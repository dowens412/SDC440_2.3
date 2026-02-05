namespace SDC440_2._3;

public partial class ResultPage : ContentPage
{
    private readonly double _first;
    private readonly double _second;
    private readonly string _operation;

    public ResultPage(double first, double second, string operation)
    {
        InitializeComponent();

        _first = first;
        _second = second;
        _operation = operation;

        lblNumbers.Text = $"The numbers entered are {_first} and {_second}.";

        if (_operation == "addition")
        {
            var sum = _first + _second;
            lblResult.Text = $"The sum of the numbers is {sum}";
        }
        else
        {
            var diff = _first - _second;
            lblResult.Text = $"The difference of the numbers is {diff}";
        }
    }

    private async void OnGoBackClicked(object sender, EventArgs e)
    {
        await Navigation.PopAsync();
    }
}
