// lib: , url: package:highlight/languages/irpf90.dart

// class id: 1053582, size: 0x8
class :: {

  static late final Mode irpf90; // offset: 0x4bf8

  static Mode irpf90() {
    // ** addr: 0x12a27bc, size: 0x4d8
    // 0x12a27bc: EnterFrame
    //     0x12a27bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a27c0: mov             fp, SP
    // 0x12a27c4: AllocStack(0x58)
    //     0x12a27c4: sub             SP, SP, #0x58
    // 0x12a27c8: CheckStackOverflow
    //     0x12a27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a27cc: cmp             SP, x16
    //     0x12a27d0: b.ls            #0x12a2c8c
    // 0x12a27d4: r16 = <String, Mode>
    //     0x12a27d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a27d8: ldr             x16, [x16, #0x318]
    // 0x12a27dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a27e0: stp             lr, x16, [SP]
    // 0x12a27e4: r0 = Map._fromLiteral()
    //     0x12a27e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a27e8: r1 = Null
    //     0x12a27e8: mov             x1, NULL
    // 0x12a27ec: r2 = 12
    //     0x12a27ec: movz            x2, #0xc
    // 0x12a27f0: stur            x0, [fp, #-8]
    // 0x12a27f4: r0 = AllocateArray()
    //     0x12a27f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a27f8: r16 = "literal"
    //     0x12a27f8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a27fc: ldr             x16, [x16, #0xd00]
    // 0x12a2800: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a2800: stur            x16, [x0, #0x17]
    // 0x12a2804: r16 = ".False. .True."
    //     0x12a2804: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d28] ".False. .True."
    //     0x12a2808: ldr             x16, [x16, #0xd28]
    // 0x12a280c: StoreField: r0->field_1f = r16
    //     0x12a280c: stur            x16, [x0, #0x1f]
    // 0x12a2810: r16 = "keyword"
    //     0x12a2810: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a2814: ldr             x16, [x16, #0x968]
    // 0x12a2818: StoreField: r0->field_27 = r16
    //     0x12a2818: stur            x16, [x0, #0x27]
    // 0x12a281c: r16 = "kind do while private call intrinsic where elsewhere type endtype endmodule endselect endinterface end enddo endif if forall endforall only contains default return stop then public subroutine|10 function program .and. .or. .not. .le. .eq. .ge. .gt. .lt. goto save else use module select case access blank direct exist file fmt form formatted iostat name named nextrec number opened rec recl sequential status unformatted unit continue format pause cycle exit c_null_char c_alert c_backspace c_form_feed flush wait decimal round iomsg synchronous nopass non_overridable pass protected volatile abstract extends import non_intrinsic value deferred generic final enumerator class associate bind enum c_int c_short c_long c_long_long c_signed_char c_size_t c_int8_t c_int16_t c_int32_t c_int64_t c_int_least8_t c_int_least16_t c_int_least32_t c_int_least64_t c_int_fast8_t c_int_fast16_t c_int_fast32_t c_int_fast64_t c_intmax_t C_intptr_t c_float c_double c_long_double c_float_complex c_double_complex c_long_double_complex c_bool c_char c_null_ptr c_null_funptr c_new_line c_carriage_return c_horizontal_tab c_vertical_tab iso_c_binding c_loc c_funloc c_associated  c_f_pointer c_ptr c_funptr iso_fortran_env character_storage_size error_unit file_storage_size input_unit iostat_end iostat_eor numeric_storage_size output_unit c_f_procpointer ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode newunit contiguous recursive pad position action delim readwrite eor advance nml interface procedure namelist include sequence elemental pure integer real character complex logical dimension allocatable|10 parameter external implicit|10 none double precision assign intent optional pointer target in out common equivalence data begin_provider &begin_provider end_provider begin_shell end_shell begin_template end_template subst assert touch soft_touch provide no_dep free irp_if irp_else irp_endif irp_write irp_read"
    //     0x12a281c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d30] "kind do while private call intrinsic where elsewhere type endtype endmodule endselect endinterface end enddo endif if forall endforall only contains default return stop then public subroutine|10 function program .and. .or. .not. .le. .eq. .ge. .gt. .lt. goto save else use module select case access blank direct exist file fmt form formatted iostat name named nextrec number opened rec recl sequential status unformatted unit continue format pause cycle exit c_null_char c_alert c_backspace c_form_feed flush wait decimal round iomsg synchronous nopass non_overridable pass protected volatile abstract extends import non_intrinsic value deferred generic final enumerator class associate bind enum c_int c_short c_long c_long_long c_signed_char c_size_t c_int8_t c_int16_t c_int32_t c_int64_t c_int_least8_t c_int_least16_t c_int_least32_t c_int_least64_t c_int_fast8_t c_int_fast16_t c_int_fast32_t c_int_fast64_t c_intmax_t C_intptr_t c_float c_double c_long_double c_float_complex c_double_complex c_long_double_complex c_bool c_char c_null_ptr c_null_funptr c_new_line c_carriage_return c_horizontal_tab c_vertical_tab iso_c_binding c_loc c_funloc c_associated  c_f_pointer c_ptr c_funptr iso_fortran_env character_storage_size error_unit file_storage_size input_unit iostat_end iostat_eor numeric_storage_size output_unit c_f_procpointer ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode newunit contiguous recursive pad position action delim readwrite eor advance nml interface procedure namelist include sequence elemental pure integer real character complex logical dimension allocatable|10 parameter external implicit|10 none double precision assign intent optional pointer target in out common equivalence data begin_provider &begin_provider end_provider begin_shell end_shell begin_template end_template subst assert touch soft_touch provide no_dep free irp_if irp_else irp_endif irp_write irp_read"
    //     0x12a2820: ldr             x16, [x16, #0xd30]
    // 0x12a2824: StoreField: r0->field_2f = r16
    //     0x12a2824: stur            x16, [x0, #0x2f]
    // 0x12a2828: r16 = "built_in"
    //     0x12a2828: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a282c: ldr             x16, [x16, #0x388]
    // 0x12a2830: StoreField: r0->field_37 = r16
    //     0x12a2830: stur            x16, [x0, #0x37]
    // 0x12a2834: r16 = "alog alog10 amax0 amax1 amin0 amin1 amod cabs ccos cexp clog csin csqrt dabs dacos dasin datan datan2 dcos dcosh ddim dexp dint dlog dlog10 dmax1 dmin1 dmod dnint dsign dsin dsinh dsqrt dtan dtanh float iabs idim idint idnint ifix isign max0 max1 min0 min1 sngl algama cdabs cdcos cdexp cdlog cdsin cdsqrt cqabs cqcos cqexp cqlog cqsin cqsqrt dcmplx dconjg derf derfc dfloat dgamma dimag dlgama iqint qabs qacos qasin qatan qatan2 qcmplx qconjg qcos qcosh qdim qerf qerfc qexp qgamma qimag qlgama qlog qlog10 qmax1 qmin1 qmod qnint qsign qsin qsinh qsqrt qtan qtanh abs acos aimag aint anint asin atan atan2 char cmplx conjg cos cosh exp ichar index int log log10 max min nint sign sin sinh sqrt tan tanh print write dim lge lgt lle llt mod nullify allocate deallocate adjustl adjustr all allocated any associated bit_size btest ceiling count cshift date_and_time digits dot_product eoshift epsilon exponent floor fraction huge iand ibclr ibits ibset ieor ior ishft ishftc lbound len_trim matmul maxexponent maxloc maxval merge minexponent minloc minval modulo mvbits nearest pack present product radix random_number random_seed range repeat reshape rrspacing scale scan selected_int_kind selected_real_kind set_exponent shape size spacing spread sum system_clock tiny transpose trim ubound unpack verify achar iachar transfer dble entry dprod cpu_time command_argument_count get_command get_command_argument get_environment_variable is_iostat_end ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode is_iostat_eor move_alloc new_line selected_char_kind same_type_as extends_type_ofacosh asinh atanh bessel_j0 bessel_j1 bessel_jn bessel_y0 bessel_y1 bessel_yn erf erfc erfc_scaled gamma log_gamma hypot norm2 atomic_define atomic_ref execute_command_line leadz trailz storage_size merge_bits bge bgt ble blt dshiftl dshiftr findloc iall iany iparity image_index lcobound ucobound maskl maskr num_images parity popcnt poppar shifta shiftl shiftr this_image IRP_ALIGN irp_here"
    //     0x12a2834: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d38] "alog alog10 amax0 amax1 amin0 amin1 amod cabs ccos cexp clog csin csqrt dabs dacos dasin datan datan2 dcos dcosh ddim dexp dint dlog dlog10 dmax1 dmin1 dmod dnint dsign dsin dsinh dsqrt dtan dtanh float iabs idim idint idnint ifix isign max0 max1 min0 min1 sngl algama cdabs cdcos cdexp cdlog cdsin cdsqrt cqabs cqcos cqexp cqlog cqsin cqsqrt dcmplx dconjg derf derfc dfloat dgamma dimag dlgama iqint qabs qacos qasin qatan qatan2 qcmplx qconjg qcos qcosh qdim qerf qerfc qexp qgamma qimag qlgama qlog qlog10 qmax1 qmin1 qmod qnint qsign qsin qsinh qsqrt qtan qtanh abs acos aimag aint anint asin atan atan2 char cmplx conjg cos cosh exp ichar index int log log10 max min nint sign sin sinh sqrt tan tanh print write dim lge lgt lle llt mod nullify allocate deallocate adjustl adjustr all allocated any associated bit_size btest ceiling count cshift date_and_time digits dot_product eoshift epsilon exponent floor fraction huge iand ibclr ibits ibset ieor ior ishft ishftc lbound len_trim matmul maxexponent maxloc maxval merge minexponent minloc minval modulo mvbits nearest pack present product radix random_number random_seed range repeat reshape rrspacing scale scan selected_int_kind selected_real_kind set_exponent shape size spacing spread sum system_clock tiny transpose trim ubound unpack verify achar iachar transfer dble entry dprod cpu_time command_argument_count get_command get_command_argument get_environment_variable is_iostat_end ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode is_iostat_eor move_alloc new_line selected_char_kind same_type_as extends_type_ofacosh asinh atanh bessel_j0 bessel_j1 bessel_jn bessel_y0 bessel_y1 bessel_yn erf erfc erfc_scaled gamma log_gamma hypot norm2 atomic_define atomic_ref execute_command_line leadz trailz storage_size merge_bits bge bgt ble blt dshiftl dshiftr findloc iall iany iparity image_index lcobound ucobound maskl maskr num_images parity popcnt poppar shifta shiftl shiftr this_image IRP_ALIGN irp_here"
    //     0x12a2838: ldr             x16, [x16, #0xd38]
    // 0x12a283c: StoreField: r0->field_3f = r16
    //     0x12a283c: stur            x16, [x0, #0x3f]
    // 0x12a2840: r16 = <String, String>
    //     0x12a2840: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a2844: ldr             x16, [x16, #0xba8]
    // 0x12a2848: stp             x0, x16, [SP]
    // 0x12a284c: r0 = Map._fromLiteral()
    //     0x12a284c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a2850: stur            x0, [fp, #-0x10]
    // 0x12a2854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a2858: ldr             x0, [x0, #0x4908]
    // 0x12a285c: r16 = Sentinel
    //     0x12a285c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a2860: cmp             x0, x16
    // 0x12a2864: b.ne            #0x12a2874
    // 0x12a2868: r2 = BACKSLASH_ESCAPE
    //     0x12a2868: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a286c: ldr             x2, [x2, #0x4f0]
    // 0x12a2870: r0 = InitLateFinalStaticField()
    //     0x12a2870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a2874: r1 = Null
    //     0x12a2874: mov             x1, NULL
    // 0x12a2878: r2 = 2
    //     0x12a2878: movz            x2, #0x2
    // 0x12a287c: stur            x0, [fp, #-0x18]
    // 0x12a2880: r0 = AllocateArray()
    //     0x12a2880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2884: mov             x2, x0
    // 0x12a2888: ldur            x0, [fp, #-0x18]
    // 0x12a288c: stur            x2, [fp, #-0x20]
    // 0x12a2890: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2890: stur            x0, [x2, #0x17]
    // 0x12a2894: r1 = <Mode?>
    //     0x12a2894: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2898: ldr             x1, [x1, #0x290]
    // 0x12a289c: r0 = AllocateGrowableArray()
    //     0x12a289c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a28a0: mov             x1, x0
    // 0x12a28a4: ldur            x0, [fp, #-0x20]
    // 0x12a28a8: stur            x1, [fp, #-0x28]
    // 0x12a28ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a28ac: stur            x0, [x1, #0x17]
    // 0x12a28b0: r2 = 2
    //     0x12a28b0: movz            x2, #0x2
    // 0x12a28b4: StoreField: r1->field_f = r2
    //     0x12a28b4: stur            x2, [x1, #0xf]
    // 0x12a28b8: r0 = Mode()
    //     0x12a28b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a28bc: mov             x3, x0
    // 0x12a28c0: r0 = "\\n"
    //     0x12a28c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12a28c4: ldr             x0, [x0, #0x2b8]
    // 0x12a28c8: stur            x3, [fp, #-0x20]
    // 0x12a28cc: StoreField: r3->field_27 = r0
    //     0x12a28cc: stur            x0, [x3, #0x27]
    // 0x12a28d0: ldur            x1, [fp, #-0x28]
    // 0x12a28d4: StoreField: r3->field_37 = r1
    //     0x12a28d4: stur            x1, [x3, #0x37]
    // 0x12a28d8: r4 = "string"
    //     0x12a28d8: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a28dc: StoreField: r3->field_4f = r4
    //     0x12a28dc: stur            x4, [x3, #0x4f]
    // 0x12a28e0: r1 = "\'"
    //     0x12a28e0: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12a28e4: StoreField: r3->field_57 = r1
    //     0x12a28e4: stur            x1, [x3, #0x57]
    // 0x12a28e8: StoreField: r3->field_67 = r1
    //     0x12a28e8: stur            x1, [x3, #0x67]
    // 0x12a28ec: StoreField: r3->field_8f = rZR
    //     0x12a28ec: stur            xzr, [x3, #0x8f]
    // 0x12a28f0: r1 = Null
    //     0x12a28f0: mov             x1, NULL
    // 0x12a28f4: r2 = 2
    //     0x12a28f4: movz            x2, #0x2
    // 0x12a28f8: r0 = AllocateArray()
    //     0x12a28f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a28fc: mov             x2, x0
    // 0x12a2900: ldur            x0, [fp, #-0x18]
    // 0x12a2904: stur            x2, [fp, #-0x28]
    // 0x12a2908: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2908: stur            x0, [x2, #0x17]
    // 0x12a290c: r1 = <Mode?>
    //     0x12a290c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2910: ldr             x1, [x1, #0x290]
    // 0x12a2914: r0 = AllocateGrowableArray()
    //     0x12a2914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2918: mov             x1, x0
    // 0x12a291c: ldur            x0, [fp, #-0x28]
    // 0x12a2920: stur            x1, [fp, #-0x18]
    // 0x12a2924: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2924: stur            x0, [x1, #0x17]
    // 0x12a2928: r0 = 2
    //     0x12a2928: movz            x0, #0x2
    // 0x12a292c: StoreField: r1->field_f = r0
    //     0x12a292c: stur            x0, [x1, #0xf]
    // 0x12a2930: r0 = Mode()
    //     0x12a2930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2934: mov             x1, x0
    // 0x12a2938: r0 = "\\n"
    //     0x12a2938: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12a293c: ldr             x0, [x0, #0x2b8]
    // 0x12a2940: stur            x1, [fp, #-0x28]
    // 0x12a2944: StoreField: r1->field_27 = r0
    //     0x12a2944: stur            x0, [x1, #0x27]
    // 0x12a2948: ldur            x0, [fp, #-0x18]
    // 0x12a294c: StoreField: r1->field_37 = r0
    //     0x12a294c: stur            x0, [x1, #0x37]
    // 0x12a2950: r0 = "string"
    //     0x12a2950: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a2954: StoreField: r1->field_4f = r0
    //     0x12a2954: stur            x0, [x1, #0x4f]
    // 0x12a2958: r0 = "\""
    //     0x12a2958: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a295c: ldr             x0, [x0, #0xd78]
    // 0x12a2960: StoreField: r1->field_57 = r0
    //     0x12a2960: stur            x0, [x1, #0x57]
    // 0x12a2964: StoreField: r1->field_67 = r0
    //     0x12a2964: stur            x0, [x1, #0x67]
    // 0x12a2968: StoreField: r1->field_8f = rZR
    //     0x12a2968: stur            xzr, [x1, #0x8f]
    // 0x12a296c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a2970: ldr             x0, [x0, #0x4970]
    // 0x12a2974: r16 = Sentinel
    //     0x12a2974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a2978: cmp             x0, x16
    // 0x12a297c: b.ne            #0x12a298c
    // 0x12a2980: r2 = UNDERSCORE_TITLE_MODE
    //     0x12a2980: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12a2984: ldr             x2, [x2, #0x1a0]
    // 0x12a2988: r0 = InitLateFinalStaticField()
    //     0x12a2988: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a298c: stur            x0, [fp, #-0x18]
    // 0x12a2990: r0 = Mode()
    //     0x12a2990: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2994: mov             x3, x0
    // 0x12a2998: r0 = "params"
    //     0x12a2998: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12a299c: ldr             x0, [x0, #0xea8]
    // 0x12a29a0: stur            x3, [fp, #-0x30]
    // 0x12a29a4: StoreField: r3->field_4f = r0
    //     0x12a29a4: stur            x0, [x3, #0x4f]
    // 0x12a29a8: r0 = "\\("
    //     0x12a29a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a29ac: ldr             x0, [x0, #0x3f0]
    // 0x12a29b0: StoreField: r3->field_57 = r0
    //     0x12a29b0: stur            x0, [x3, #0x57]
    // 0x12a29b4: r0 = "\\)"
    //     0x12a29b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a29b8: ldr             x0, [x0, #0x3f8]
    // 0x12a29bc: StoreField: r3->field_67 = r0
    //     0x12a29bc: stur            x0, [x3, #0x67]
    // 0x12a29c0: r1 = Null
    //     0x12a29c0: mov             x1, NULL
    // 0x12a29c4: r2 = 4
    //     0x12a29c4: movz            x2, #0x4
    // 0x12a29c8: r0 = AllocateArray()
    //     0x12a29c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a29cc: mov             x2, x0
    // 0x12a29d0: ldur            x0, [fp, #-0x18]
    // 0x12a29d4: stur            x2, [fp, #-0x38]
    // 0x12a29d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a29d8: stur            x0, [x2, #0x17]
    // 0x12a29dc: ldur            x0, [fp, #-0x30]
    // 0x12a29e0: StoreField: r2->field_1f = r0
    //     0x12a29e0: stur            x0, [x2, #0x1f]
    // 0x12a29e4: r1 = <Mode?>
    //     0x12a29e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a29e8: ldr             x1, [x1, #0x290]
    // 0x12a29ec: r0 = AllocateGrowableArray()
    //     0x12a29ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a29f0: mov             x1, x0
    // 0x12a29f4: ldur            x0, [fp, #-0x38]
    // 0x12a29f8: stur            x1, [fp, #-0x18]
    // 0x12a29fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a29fc: stur            x0, [x1, #0x17]
    // 0x12a2a00: r2 = 4
    //     0x12a2a00: movz            x2, #0x4
    // 0x12a2a04: StoreField: r1->field_f = r2
    //     0x12a2a04: stur            x2, [x1, #0xf]
    // 0x12a2a08: r0 = Mode()
    //     0x12a2a08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2a0c: mov             x1, x0
    // 0x12a2a10: r0 = "[${=\\n]"
    //     0x12a2a10: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d40] "[${=\\n]"
    //     0x12a2a14: ldr             x0, [x0, #0xd40]
    // 0x12a2a18: stur            x1, [fp, #-0x30]
    // 0x12a2a1c: StoreField: r1->field_27 = r0
    //     0x12a2a1c: stur            x0, [x1, #0x27]
    // 0x12a2a20: ldur            x0, [fp, #-0x18]
    // 0x12a2a24: StoreField: r1->field_37 = r0
    //     0x12a2a24: stur            x0, [x1, #0x37]
    // 0x12a2a28: r0 = "function"
    //     0x12a2a28: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a2a2c: ldr             x0, [x0, #0x5b0]
    // 0x12a2a30: StoreField: r1->field_4f = r0
    //     0x12a2a30: stur            x0, [x1, #0x4f]
    // 0x12a2a34: r0 = "subroutine function program"
    //     0x12a2a34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d48] "subroutine function program"
    //     0x12a2a38: ldr             x0, [x0, #0xd48]
    // 0x12a2a3c: StoreField: r1->field_5f = r0
    //     0x12a2a3c: stur            x0, [x1, #0x5f]
    // 0x12a2a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a2a44: ldr             x0, [x0, #0x4920]
    // 0x12a2a48: r16 = Sentinel
    //     0x12a2a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a2a4c: cmp             x0, x16
    // 0x12a2a50: b.ne            #0x12a2a60
    // 0x12a2a54: r2 = PHRASAL_WORDS_MODE
    //     0x12a2a54: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a2a58: ldr             x2, [x2, #0x620]
    // 0x12a2a5c: r0 = InitLateFinalStaticField()
    //     0x12a2a5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a2a60: stur            x0, [fp, #-0x18]
    // 0x12a2a64: r0 = Mode()
    //     0x12a2a64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2a68: mov             x3, x0
    // 0x12a2a6c: r0 = "doctag"
    //     0x12a2a6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a2a70: ldr             x0, [x0, #0x538]
    // 0x12a2a74: stur            x3, [fp, #-0x38]
    // 0x12a2a78: StoreField: r3->field_4f = r0
    //     0x12a2a78: stur            x0, [x3, #0x4f]
    // 0x12a2a7c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a2a7c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a2a80: ldr             x4, [x4, #0x540]
    // 0x12a2a84: StoreField: r3->field_57 = r4
    //     0x12a2a84: stur            x4, [x3, #0x57]
    // 0x12a2a88: StoreField: r3->field_8f = rZR
    //     0x12a2a88: stur            xzr, [x3, #0x8f]
    // 0x12a2a8c: r1 = Null
    //     0x12a2a8c: mov             x1, NULL
    // 0x12a2a90: r2 = 4
    //     0x12a2a90: movz            x2, #0x4
    // 0x12a2a94: r0 = AllocateArray()
    //     0x12a2a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2a98: mov             x2, x0
    // 0x12a2a9c: ldur            x0, [fp, #-0x18]
    // 0x12a2aa0: stur            x2, [fp, #-0x40]
    // 0x12a2aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2aa4: stur            x0, [x2, #0x17]
    // 0x12a2aa8: ldur            x1, [fp, #-0x38]
    // 0x12a2aac: StoreField: r2->field_1f = r1
    //     0x12a2aac: stur            x1, [x2, #0x1f]
    // 0x12a2ab0: r1 = <Mode?>
    //     0x12a2ab0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2ab4: ldr             x1, [x1, #0x290]
    // 0x12a2ab8: r0 = AllocateGrowableArray()
    //     0x12a2ab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2abc: mov             x1, x0
    // 0x12a2ac0: ldur            x0, [fp, #-0x40]
    // 0x12a2ac4: stur            x1, [fp, #-0x38]
    // 0x12a2ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2ac8: stur            x0, [x1, #0x17]
    // 0x12a2acc: r2 = 4
    //     0x12a2acc: movz            x2, #0x4
    // 0x12a2ad0: StoreField: r1->field_f = r2
    //     0x12a2ad0: stur            x2, [x1, #0xf]
    // 0x12a2ad4: r0 = Mode()
    //     0x12a2ad4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2ad8: mov             x1, x0
    // 0x12a2adc: ldur            x0, [fp, #-0x38]
    // 0x12a2ae0: stur            x1, [fp, #-0x40]
    // 0x12a2ae4: StoreField: r1->field_37 = r0
    //     0x12a2ae4: stur            x0, [x1, #0x37]
    // 0x12a2ae8: r0 = "comment"
    //     0x12a2ae8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a2aec: ldr             x0, [x0, #0x778]
    // 0x12a2af0: StoreField: r1->field_4f = r0
    //     0x12a2af0: stur            x0, [x1, #0x4f]
    // 0x12a2af4: r2 = "!"
    //     0x12a2af4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x12a2af8: ldr             x2, [x2, #0x6b0]
    // 0x12a2afc: StoreField: r1->field_57 = r2
    //     0x12a2afc: stur            x2, [x1, #0x57]
    // 0x12a2b00: r2 = "$"
    //     0x12a2b00: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a2b04: ldr             x2, [x2, #0x2e0]
    // 0x12a2b08: StoreField: r1->field_67 = r2
    //     0x12a2b08: stur            x2, [x1, #0x67]
    // 0x12a2b0c: StoreField: r1->field_8f = rZR
    //     0x12a2b0c: stur            xzr, [x1, #0x8f]
    // 0x12a2b10: r0 = Mode()
    //     0x12a2b10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2b14: mov             x3, x0
    // 0x12a2b18: r0 = "doctag"
    //     0x12a2b18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a2b1c: ldr             x0, [x0, #0x538]
    // 0x12a2b20: stur            x3, [fp, #-0x38]
    // 0x12a2b24: StoreField: r3->field_4f = r0
    //     0x12a2b24: stur            x0, [x3, #0x4f]
    // 0x12a2b28: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a2b28: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a2b2c: ldr             x0, [x0, #0x540]
    // 0x12a2b30: StoreField: r3->field_57 = r0
    //     0x12a2b30: stur            x0, [x3, #0x57]
    // 0x12a2b34: StoreField: r3->field_8f = rZR
    //     0x12a2b34: stur            xzr, [x3, #0x8f]
    // 0x12a2b38: r1 = Null
    //     0x12a2b38: mov             x1, NULL
    // 0x12a2b3c: r2 = 4
    //     0x12a2b3c: movz            x2, #0x4
    // 0x12a2b40: r0 = AllocateArray()
    //     0x12a2b40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2b44: mov             x2, x0
    // 0x12a2b48: ldur            x0, [fp, #-0x18]
    // 0x12a2b4c: stur            x2, [fp, #-0x48]
    // 0x12a2b50: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2b50: stur            x0, [x2, #0x17]
    // 0x12a2b54: ldur            x0, [fp, #-0x38]
    // 0x12a2b58: StoreField: r2->field_1f = r0
    //     0x12a2b58: stur            x0, [x2, #0x1f]
    // 0x12a2b5c: r1 = <Mode?>
    //     0x12a2b5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2b60: ldr             x1, [x1, #0x290]
    // 0x12a2b64: r0 = AllocateGrowableArray()
    //     0x12a2b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2b68: mov             x1, x0
    // 0x12a2b6c: ldur            x0, [fp, #-0x48]
    // 0x12a2b70: stur            x1, [fp, #-0x18]
    // 0x12a2b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2b74: stur            x0, [x1, #0x17]
    // 0x12a2b78: r0 = 4
    //     0x12a2b78: movz            x0, #0x4
    // 0x12a2b7c: StoreField: r1->field_f = r0
    //     0x12a2b7c: stur            x0, [x1, #0xf]
    // 0x12a2b80: r0 = Mode()
    //     0x12a2b80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2b84: mov             x1, x0
    // 0x12a2b88: ldur            x0, [fp, #-0x18]
    // 0x12a2b8c: stur            x1, [fp, #-0x38]
    // 0x12a2b90: StoreField: r1->field_37 = r0
    //     0x12a2b90: stur            x0, [x1, #0x37]
    // 0x12a2b94: r0 = "comment"
    //     0x12a2b94: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a2b98: ldr             x0, [x0, #0x778]
    // 0x12a2b9c: StoreField: r1->field_4f = r0
    //     0x12a2b9c: stur            x0, [x1, #0x4f]
    // 0x12a2ba0: r0 = "begin_doc"
    //     0x12a2ba0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d50] "begin_doc"
    //     0x12a2ba4: ldr             x0, [x0, #0xd50]
    // 0x12a2ba8: StoreField: r1->field_57 = r0
    //     0x12a2ba8: stur            x0, [x1, #0x57]
    // 0x12a2bac: r0 = "end_doc"
    //     0x12a2bac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d58] "end_doc"
    //     0x12a2bb0: ldr             x0, [x0, #0xd58]
    // 0x12a2bb4: StoreField: r1->field_67 = r0
    //     0x12a2bb4: stur            x0, [x1, #0x67]
    // 0x12a2bb8: r0 = 20
    //     0x12a2bb8: movz            x0, #0x14
    // 0x12a2bbc: StoreField: r1->field_8f = r0
    //     0x12a2bbc: stur            x0, [x1, #0x8f]
    // 0x12a2bc0: r0 = Mode()
    //     0x12a2bc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2bc4: mov             x3, x0
    // 0x12a2bc8: r0 = "number"
    //     0x12a2bc8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a2bcc: ldr             x0, [x0, #0x8f0]
    // 0x12a2bd0: stur            x3, [fp, #-0x18]
    // 0x12a2bd4: StoreField: r3->field_4f = r0
    //     0x12a2bd4: stur            x0, [x3, #0x4f]
    // 0x12a2bd8: r0 = "(\?=\\b|\\+|\\-|\\.)(\?=\\.\\d|\\d)(\?:\\d+)\?(\?:\\.\?\\d*)(\?:[de][+-]\?\\d+)\?\\b\\.\?"
    //     0x12a2bd8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d60] "(\?=\\b|\\+|\\-|\\.)(\?=\\.\\d|\\d)(\?:\\d+)\?(\?:\\.\?\\d*)(\?:[de][+-]\?\\d+)\?\\b\\.\?"
    //     0x12a2bdc: ldr             x0, [x0, #0xd60]
    // 0x12a2be0: StoreField: r3->field_57 = r0
    //     0x12a2be0: stur            x0, [x3, #0x57]
    // 0x12a2be4: StoreField: r3->field_8f = rZR
    //     0x12a2be4: stur            xzr, [x3, #0x8f]
    // 0x12a2be8: r1 = Null
    //     0x12a2be8: mov             x1, NULL
    // 0x12a2bec: r2 = 12
    //     0x12a2bec: movz            x2, #0xc
    // 0x12a2bf0: r0 = AllocateArray()
    //     0x12a2bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2bf4: mov             x2, x0
    // 0x12a2bf8: ldur            x0, [fp, #-0x20]
    // 0x12a2bfc: stur            x2, [fp, #-0x48]
    // 0x12a2c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2c00: stur            x0, [x2, #0x17]
    // 0x12a2c04: ldur            x0, [fp, #-0x28]
    // 0x12a2c08: StoreField: r2->field_1f = r0
    //     0x12a2c08: stur            x0, [x2, #0x1f]
    // 0x12a2c0c: ldur            x0, [fp, #-0x30]
    // 0x12a2c10: StoreField: r2->field_27 = r0
    //     0x12a2c10: stur            x0, [x2, #0x27]
    // 0x12a2c14: ldur            x0, [fp, #-0x40]
    // 0x12a2c18: StoreField: r2->field_2f = r0
    //     0x12a2c18: stur            x0, [x2, #0x2f]
    // 0x12a2c1c: ldur            x0, [fp, #-0x38]
    // 0x12a2c20: StoreField: r2->field_37 = r0
    //     0x12a2c20: stur            x0, [x2, #0x37]
    // 0x12a2c24: ldur            x0, [fp, #-0x18]
    // 0x12a2c28: StoreField: r2->field_3f = r0
    //     0x12a2c28: stur            x0, [x2, #0x3f]
    // 0x12a2c2c: r1 = <Mode?>
    //     0x12a2c2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2c30: ldr             x1, [x1, #0x290]
    // 0x12a2c34: r0 = AllocateGrowableArray()
    //     0x12a2c34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2c38: mov             x1, x0
    // 0x12a2c3c: ldur            x0, [fp, #-0x48]
    // 0x12a2c40: stur            x1, [fp, #-0x18]
    // 0x12a2c44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2c44: stur            x0, [x1, #0x17]
    // 0x12a2c48: r0 = 12
    //     0x12a2c48: movz            x0, #0xc
    // 0x12a2c4c: StoreField: r1->field_f = r0
    //     0x12a2c4c: stur            x0, [x1, #0xf]
    // 0x12a2c50: r0 = Mode()
    //     0x12a2c50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2c54: ldur            x1, [fp, #-8]
    // 0x12a2c58: StoreField: r0->field_f = r1
    //     0x12a2c58: stur            x1, [x0, #0xf]
    // 0x12a2c5c: ldur            x1, [fp, #-0x10]
    // 0x12a2c60: StoreField: r0->field_1f = r1
    //     0x12a2c60: stur            x1, [x0, #0x1f]
    // 0x12a2c64: r1 = "\\/\\*"
    //     0x12a2c64: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12a2c68: ldr             x1, [x1, #0xbb8]
    // 0x12a2c6c: StoreField: r0->field_27 = r1
    //     0x12a2c6c: stur            x1, [x0, #0x27]
    // 0x12a2c70: r1 = true
    //     0x12a2c70: add             x1, NULL, #0x20  ; true
    // 0x12a2c74: StoreField: r0->field_2f = r1
    //     0x12a2c74: stur            x1, [x0, #0x2f]
    // 0x12a2c78: ldur            x1, [fp, #-0x18]
    // 0x12a2c7c: StoreField: r0->field_37 = r1
    //     0x12a2c7c: stur            x1, [x0, #0x37]
    // 0x12a2c80: LeaveFrame
    //     0x12a2c80: mov             SP, fp
    //     0x12a2c84: ldp             fp, lr, [SP], #0x10
    // 0x12a2c88: ret
    //     0x12a2c88: ret             
    // 0x12a2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a2c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a2c90: b               #0x12a27d4
  }
}
