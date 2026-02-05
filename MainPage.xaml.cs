namespace SDC440_2._3;

public partial class MainPage : ContentPage
{
    public MainPage()
    {
        InitializeComponent();
    }

    private async void OnAdditionClicked(object sender, EventArgs e)
    {
        var first = txtFirstValue.Text?.Trim();
        var second = txtSecondValue.Text?.Trim();

        if (string.IsNullOrEmpty(first) || string.IsNullOrEmpty(second))
        {
            lblMessage.Text = "Please enter values for both fields to get the sum";
            return;
        }

        if (!double.TryParse(first, out var firstNum) || !double.TryParse(second, out var secondNum))
        {
            lblMessage.Text = "Please enter valid numeric values.";
            return;
        }

        lblMessage.Text = "";

        await Navigation.PushAsync(new ResultPage(firstNum, secondNum, "addition"));
    }

    private async void OnSubtractionClicked(object sender, EventArgs e)
    {
        var first = txtFirstValue.Text?.Trim();
        var second = txtSecondValue.Text?.Trim();

        if (string.IsNullOrEmpty(first) || string.IsNullOrEmpty(second))
        {
            lblMessage.Text = "Please enter values for both fields to get the difference";
            return;
        }

        if (!double.TryParse(first, out var firstNum) || !double.TryParse(second, out var secondNum))
        {
            lblMessage.Text = "Please enter valid numeric values.";
            return;
        }

        lblMessage.Text = "";

        await Navigation.PushAsync(new ResultPage(firstNum, secondNum, "subtraction"));
    }
}
