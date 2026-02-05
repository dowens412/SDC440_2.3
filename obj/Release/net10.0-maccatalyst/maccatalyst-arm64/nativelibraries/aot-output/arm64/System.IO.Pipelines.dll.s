.subsections_via_symbols
.section __DWARF, __debug_line,regular,debug
Ldebug_line_section_start:
Ldebug_line_start:
.section __DWARF, __debug_abbrev,regular,debug
Ldebug_abbrev_start:

	.byte 1,17,1,37,8,3,8,27,8,19,11,17,1,18,1,16,6,0,0,2,46,1,3,8,135,64,8,58,15,59,15,90
	.byte 8,17,1,18,1,64,10,0,0,3,5,0,3,8,73,19,2,10,0,0,15,5,0,3,8,73,19,2,6,0,0,4
	.byte 36,0,11,11,62,11,3,8,0,0,5,2,1,3,8,11,15,0,0,17,2,0,3,8,11,15,0,0,6,13,0,3
	.byte 8,73,19,56,10,0,0,7,22,0,3,8,73,19,0,0,8,4,1,3,8,11,15,73,19,0,0,9,40,0,3,8
	.byte 28,13,0,0,10,57,1,3,8,0,0,11,52,0,3,8,73,19,2,10,0,0,12,52,0,3,8,73,19,2,6,0
	.byte 0,13,15,0,73,19,0,0,14,16,0,73,19,0,0,16,28,0,73,19,56,10,0,0,18,46,0,3,8,17,1,18
	.byte 1,0,0,0
.section __DWARF, __debug_info,regular,debug
Ldebug_info_start:

LDIFF_SYM0=Ldebug_info_end - Ldebug_info_begin
	.long LDIFF_SYM0
Ldebug_info_begin:

	.short 2
	.long 0
	.byte 8,1
	.asciz "Mono AOT Compiler 10.0.2.0 (10.0.225.61305 @Commit: 44525024595742ebe09023abe709df51de65009b)"
	.asciz "System.IO.Pipelines.dll"
	.asciz ""

	.byte 2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0
LDIFF_SYM1=Ldebug_line_start - Ldebug_line_section_start
	.long LDIFF_SYM1
LDIE_I1:

	.byte 4,1,5
	.asciz "sbyte"
LDIE_U1:

	.byte 4,1,7
	.asciz "byte"
LDIE_I2:

	.byte 4,2,5
	.asciz "short"
LDIE_U2:

	.byte 4,2,7
	.asciz "ushort"
LDIE_I4:

	.byte 4,4,5
	.asciz "int"
LDIE_U4:

	.byte 4,4,7
	.asciz "uint"
LDIE_I8:

	.byte 4,8,5
	.asciz "long"
LDIE_U8:

	.byte 4,8,7
	.asciz "ulong"
LDIE_I:

	.byte 4,8,5
	.asciz "intptr"
LDIE_U:

	.byte 4,8,7
	.asciz "uintptr"
LDIE_R4:

	.byte 4,4,4
	.asciz "float"
LDIE_R8:

	.byte 4,8,4
	.asciz "double"
LDIE_BOOLEAN:

	.byte 4,1,2
	.asciz "boolean"
LDIE_CHAR:

	.byte 4,2,8
	.asciz "char"
LDIE_STRING:

	.byte 4,8,1
	.asciz "string"
LDIE_OBJECT:

	.byte 4,8,1
	.asciz "object"
LDIE_SZARRAY:

	.byte 4,8,1
	.asciz "object"
.section __DWARF, __debug_loc,regular,debug
Ldebug_loc_start:
.section __DWARF, __debug_frame,regular,debug
	.align 3

LDIFF_SYM2=Lcie0_end - Lcie0_start
	.long LDIFF_SYM2
Lcie0_start:

	.long -1
	.byte 3
	.asciz ""

	.byte 1,120,30
	.align 3
Lcie0_end:
.text
	.align 3
jit_code_start:

	.byte 0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0
.text
	.align 4
	.no_dead_strip System_IO_Pipelines_PipeWriter_get_UnflushedBytes
System_IO_Pipelines_PipeWriter_get_UnflushedBytes:
.file 1 "<unknown>"
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0

adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1
bl _p_2
bl _p_3
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_2:
.text
	.align 4
	.no_dead_strip System_IO_Pipelines_PipeWriter__ctor
System_IO_Pipelines_PipeWriter__ctor:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd
.word 0xf9000ba0
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_3:
.text
	.align 4
	.no_dead_strip System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes
System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes:
.loc 1 1 0
.word 0xa9be7bfd
.word 0x910003fd

adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x0, [x16, #56]
.word 0xf9400011
.word 0xb4000051
bl _p_1

adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x0, [x16, #200]
.word 0xf9000fa0

adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x0, [x16, #208]
.word 0xd2801201
bl _p_4
.word 0xf9400fa1
.word 0xf9000ba0
bl _p_5
.word 0xf9400ba0
.word 0x910003bf
.word 0xa8c27bfd
.word 0xd65f03c0

Lme_4:
.text
	.align 3
jit_code_end:

	.byte 0,0,0,0
.text
	.align 3
method_addresses:
	.no_dead_strip method_addresses
bl method_addresses
bl method_addresses
bl System_IO_Pipelines_PipeWriter_get_UnflushedBytes
bl System_IO_Pipelines_PipeWriter__ctor
bl System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes
bl method_addresses
method_addresses_end:

.section __TEXT, __const
	.align 3
unbox_trampolines:
unbox_trampolines_end:

	.long 0
.text
	.align 3
unbox_trampoline_addresses:

	.long 0
.section __TEXT, __const
	.align 3
unwind_info:

	.byte 13,12,31,0,68,14,32,157,4,158,3,68,13,29

.text
	.align 4
plt:
mono_aot_System_IO_Pipelines_plt:
	.no_dead_strip plt__jit_icall_mono_threads_state_poll
plt__jit_icall_mono_threads_state_poll:
_p_1:
adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x16, [x16, #224]
br x16
.word 71
	.no_dead_strip plt_System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes
plt_System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes:
_p_2:
adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x16, [x16, #232]
br x16
.word 74
	.no_dead_strip plt__jit_icall_mono_arch_throw_exception
plt__jit_icall_mono_arch_throw_exception:
_p_3:
adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x16, [x16, #240]
br x16
.word 76
	.no_dead_strip plt_wrapper_alloc_object_AllocSmall_intptr_intptr
plt_wrapper_alloc_object_AllocSmall_intptr_intptr:
_p_4:
adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x16, [x16, #248]
br x16
.word 78
	.no_dead_strip plt_System_NotSupportedException__ctor_string
plt_System_NotSupportedException__ctor_string:
_p_5:
adrp x16, mono_aot_System_IO_Pipelines_got@PAGE+0
add x16, x16, mono_aot_System_IO_Pipelines_got@PAGEOFF
ldr x16, [x16, #256]
br x16
.word 86
plt_end:
.section __DATA, __bss
	.align 3
.lcomm mono_aot_System_IO_Pipelines_got, 264
got_end:
.section __TEXT, __const
	.align 3
Lglobals_hash:

	.short 11, 0, 0, 0, 0, 0, 0, 0
	.short 0, 0, 0, 0, 0, 0, 0, 0
	.short 0, 0, 0, 0, 0, 0, 0
.data
	.align 3
globals:
	.align 3
	.quad Lglobals_hash

	.long 0,0
.section __TEXT, __const
	.align 2
runtime_version:
	.asciz ""
.section __TEXT, __const
	.align 2
assembly_guid:
	.asciz "3DCA1360-AE28-4E3E-959E-C25AE0C56D8D"
.section __TEXT, __const
	.align 2
assembly_name:
	.asciz "System.IO.Pipelines"
.data
	.align 3
_mono_aot_file_info:

	.long 187,0
	.align 3
	.quad mono_aot_System_IO_Pipelines_got
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad jit_code_start
	.align 3
	.quad jit_code_end
	.align 3
	.quad method_addresses
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad mem_end
	.align 3
	.quad assembly_guid
	.align 3
	.quad runtime_version
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad 0
	.align 3
	.quad globals
	.align 3
	.quad assembly_name
	.align 3
	.quad plt
	.align 3
	.quad plt_end
	.align 3
	.quad unwind_info
	.align 3
	.quad unbox_trampolines
	.align 3
	.quad unbox_trampolines_end
	.align 3
	.quad unbox_trampoline_addresses

	.long 27,27,264,200,6,6,0,98
	.long 391195135,0,174,128,8,8,7,9
	.long 8388607,0,4,25,720,0,0,0
	.long 0,536,160,296,0,264,152,40
	.long 208,0,320,528,32,0,0,0
	.long 0,0,0,0,0,0,0,0
	.long 0,0,0,0,0,0,0,0
	.long 0,0,0,0,0
	.byte 242,199,227,183,222,198,144,196,65,252,210,153,245,40,75,9
	.globl _mono_aot_module_System_IO_Pipelines_info
	.align 3
_mono_aot_module_System_IO_Pipelines_info:
	.align 3
	.quad _mono_aot_file_info
.section __DWARF, __debug_info,regular,debug
LTDIE_1:

	.byte 17
	.asciz "System_Object"

	.byte 16,7
	.asciz "System_Object"

LDIFF_SYM3=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM3
LTDIE_1_POINTER:

	.byte 13
LDIFF_SYM4=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM4
LTDIE_1_REFERENCE:

	.byte 14
LDIFF_SYM5=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM5
LTDIE_0:

	.byte 5
	.asciz "System_IO_Pipelines_PipeWriter"

	.byte 16,16
LDIFF_SYM6=LTDIE_1 - Ldebug_info_start
	.long LDIFF_SYM6
	.byte 2,35,0,0,7
	.asciz "System_IO_Pipelines_PipeWriter"

LDIFF_SYM7=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM7
LTDIE_0_POINTER:

	.byte 13
LDIFF_SYM8=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM8
LTDIE_0_REFERENCE:

	.byte 14
LDIFF_SYM9=LTDIE_0 - Ldebug_info_start
	.long LDIFF_SYM9
	.byte 2
	.asciz "System.IO.Pipelines.PipeWriter:get_UnflushedBytes"
	.asciz "System_IO_Pipelines_PipeWriter_get_UnflushedBytes"

	.byte 0,0
	.asciz "System.IO.Pipelines.PipeWriter:get_UnflushedBytes"
	.quad System_IO_Pipelines_PipeWriter_get_UnflushedBytes
	.quad Lme_2

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM10=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM10
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM11=Lfde0_end - Lfde0_start
	.long LDIFF_SYM11
Lfde0_start:

	.long 0
	.align 3
	.quad System_IO_Pipelines_PipeWriter_get_UnflushedBytes

LDIFF_SYM12=Lme_2 - System_IO_Pipelines_PipeWriter_get_UnflushedBytes
	.long LDIFF_SYM12
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde0_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.IO.Pipelines.PipeWriter:.ctor"
	.asciz "System_IO_Pipelines_PipeWriter__ctor"

	.byte 0,0
	.asciz "System.IO.Pipelines.PipeWriter:.ctor"
	.quad System_IO_Pipelines_PipeWriter__ctor
	.quad Lme_3

	.byte 2,118,16,3
	.asciz "this"

LDIFF_SYM13=LDIE_I4 - Ldebug_info_start
	.long LDIFF_SYM13
	.byte 0,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM14=Lfde1_end - Lfde1_start
	.long LDIFF_SYM14
Lfde1_start:

	.long 0
	.align 3
	.quad System_IO_Pipelines_PipeWriter__ctor

LDIFF_SYM15=Lme_3 - System_IO_Pipelines_PipeWriter__ctor
	.long LDIFF_SYM15
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde1_end:

.section __DWARF, __debug_info,regular,debug

	.byte 2
	.asciz "System.IO.Pipelines.ThrowHelper:CreateNotSupportedException_UnflushedBytes"
	.asciz "System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes"

	.byte 0,0
	.asciz "System.IO.Pipelines.ThrowHelper:CreateNotSupportedException_UnflushedBytes"
	.quad System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes
	.quad Lme_4

	.byte 2,118,16,0

.section __DWARF, __debug_frame,regular,debug

LDIFF_SYM16=Lfde2_end - Lfde2_start
	.long LDIFF_SYM16
Lfde2_start:

	.long 0
	.align 3
	.quad System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes

LDIFF_SYM17=Lme_4 - System_IO_Pipelines_ThrowHelper_CreateNotSupportedException_UnflushedBytes
	.long LDIFF_SYM17
	.long 0
	.byte 12,31,0,68,14,32,157,4,158,3,68,13,29
	.align 3
Lfde2_end:

.section __DWARF, __debug_info,regular,debug

	.byte 0
Ldebug_info_end:
.text
	.align 3
mem_end:
