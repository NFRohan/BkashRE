// lib: , url: package:highlight/languages/fortran.dart

// class id: 1053558, size: 0x8
class :: {

  static late final Mode fortran; // offset: 0x4b48

  static Mode fortran() {
    // ** addr: 0x12ac3b4, size: 0x470
    // 0x12ac3b4: EnterFrame
    //     0x12ac3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ac3b8: mov             fp, SP
    // 0x12ac3bc: AllocStack(0x58)
    //     0x12ac3bc: sub             SP, SP, #0x58
    // 0x12ac3c0: CheckStackOverflow
    //     0x12ac3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ac3c4: cmp             SP, x16
    //     0x12ac3c8: b.ls            #0x12ac81c
    // 0x12ac3cc: r16 = <String, Mode>
    //     0x12ac3cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12ac3d0: ldr             x16, [x16, #0x318]
    // 0x12ac3d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12ac3d8: stp             lr, x16, [SP]
    // 0x12ac3dc: r0 = Map._fromLiteral()
    //     0x12ac3dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ac3e0: r1 = Null
    //     0x12ac3e0: mov             x1, NULL
    // 0x12ac3e4: r2 = 4
    //     0x12ac3e4: movz            x2, #0x4
    // 0x12ac3e8: stur            x0, [fp, #-8]
    // 0x12ac3ec: r0 = AllocateArray()
    //     0x12ac3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac3f0: stur            x0, [fp, #-0x10]
    // 0x12ac3f4: r16 = "f90"
    //     0x12ac3f4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3420] "f90"
    //     0x12ac3f8: ldr             x16, [x16, #0x420]
    // 0x12ac3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ac3fc: stur            x16, [x0, #0x17]
    // 0x12ac400: r16 = "f95"
    //     0x12ac400: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3428] "f95"
    //     0x12ac404: ldr             x16, [x16, #0x428]
    // 0x12ac408: StoreField: r0->field_1f = r16
    //     0x12ac408: stur            x16, [x0, #0x1f]
    // 0x12ac40c: r1 = <String>
    //     0x12ac40c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12ac410: r0 = AllocateGrowableArray()
    //     0x12ac410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac414: mov             x3, x0
    // 0x12ac418: ldur            x0, [fp, #-0x10]
    // 0x12ac41c: stur            x3, [fp, #-0x18]
    // 0x12ac420: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ac420: stur            x0, [x3, #0x17]
    // 0x12ac424: r0 = 4
    //     0x12ac424: movz            x0, #0x4
    // 0x12ac428: StoreField: r3->field_f = r0
    //     0x12ac428: stur            x0, [x3, #0xf]
    // 0x12ac42c: r1 = Null
    //     0x12ac42c: mov             x1, NULL
    // 0x12ac430: r2 = 12
    //     0x12ac430: movz            x2, #0xc
    // 0x12ac434: r0 = AllocateArray()
    //     0x12ac434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac438: r16 = "literal"
    //     0x12ac438: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ac43c: ldr             x16, [x16, #0xd00]
    // 0x12ac440: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ac440: stur            x16, [x0, #0x17]
    // 0x12ac444: r16 = ".False. .True."
    //     0x12ac444: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d28] ".False. .True."
    //     0x12ac448: ldr             x16, [x16, #0xd28]
    // 0x12ac44c: StoreField: r0->field_1f = r16
    //     0x12ac44c: stur            x16, [x0, #0x1f]
    // 0x12ac450: r16 = "keyword"
    //     0x12ac450: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ac454: ldr             x16, [x16, #0x968]
    // 0x12ac458: StoreField: r0->field_27 = r16
    //     0x12ac458: stur            x16, [x0, #0x27]
    // 0x12ac45c: r16 = "kind do while private call intrinsic where elsewhere type endtype endmodule endselect endinterface end enddo endif if forall endforall only contains default return stop then block endblock public subroutine|10 function program .and. .or. .not. .le. .eq. .ge. .gt. .lt. goto save else use module select case access blank direct exist file fmt form formatted iostat name named nextrec number opened rec recl sequential status unformatted unit continue format pause cycle exit c_null_char c_alert c_backspace c_form_feed flush wait decimal round iomsg synchronous nopass non_overridable pass protected volatile abstract extends import non_intrinsic value deferred generic final enumerator class associate bind enum c_int c_short c_long c_long_long c_signed_char c_size_t c_int8_t c_int16_t c_int32_t c_int64_t c_int_least8_t c_int_least16_t c_int_least32_t c_int_least64_t c_int_fast8_t c_int_fast16_t c_int_fast32_t c_int_fast64_t c_intmax_t C_intptr_t c_float c_double c_long_double c_float_complex c_double_complex c_long_double_complex c_bool c_char c_null_ptr c_null_funptr c_new_line c_carriage_return c_horizontal_tab c_vertical_tab iso_c_binding c_loc c_funloc c_associated  c_f_pointer c_ptr c_funptr iso_fortran_env character_storage_size error_unit file_storage_size input_unit iostat_end iostat_eor numeric_storage_size output_unit c_f_procpointer ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode newunit contiguous recursive pad position action delim readwrite eor advance nml interface procedure namelist include sequence elemental pure integer real character complex logical dimension allocatable|10 parameter external implicit|10 none double precision assign intent optional pointer target in out common equivalence data"
    //     0x12ac45c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3430] "kind do while private call intrinsic where elsewhere type endtype endmodule endselect endinterface end enddo endif if forall endforall only contains default return stop then block endblock public subroutine|10 function program .and. .or. .not. .le. .eq. .ge. .gt. .lt. goto save else use module select case access blank direct exist file fmt form formatted iostat name named nextrec number opened rec recl sequential status unformatted unit continue format pause cycle exit c_null_char c_alert c_backspace c_form_feed flush wait decimal round iomsg synchronous nopass non_overridable pass protected volatile abstract extends import non_intrinsic value deferred generic final enumerator class associate bind enum c_int c_short c_long c_long_long c_signed_char c_size_t c_int8_t c_int16_t c_int32_t c_int64_t c_int_least8_t c_int_least16_t c_int_least32_t c_int_least64_t c_int_fast8_t c_int_fast16_t c_int_fast32_t c_int_fast64_t c_intmax_t C_intptr_t c_float c_double c_long_double c_float_complex c_double_complex c_long_double_complex c_bool c_char c_null_ptr c_null_funptr c_new_line c_carriage_return c_horizontal_tab c_vertical_tab iso_c_binding c_loc c_funloc c_associated  c_f_pointer c_ptr c_funptr iso_fortran_env character_storage_size error_unit file_storage_size input_unit iostat_end iostat_eor numeric_storage_size output_unit c_f_procpointer ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode newunit contiguous recursive pad position action delim readwrite eor advance nml interface procedure namelist include sequence elemental pure integer real character complex logical dimension allocatable|10 parameter external implicit|10 none double precision assign intent optional pointer target in out common equivalence data"
    //     0x12ac460: ldr             x16, [x16, #0x430]
    // 0x12ac464: StoreField: r0->field_2f = r16
    //     0x12ac464: stur            x16, [x0, #0x2f]
    // 0x12ac468: r16 = "built_in"
    //     0x12ac468: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12ac46c: ldr             x16, [x16, #0x388]
    // 0x12ac470: StoreField: r0->field_37 = r16
    //     0x12ac470: stur            x16, [x0, #0x37]
    // 0x12ac474: r16 = "alog alog10 amax0 amax1 amin0 amin1 amod cabs ccos cexp clog csin csqrt dabs dacos dasin datan datan2 dcos dcosh ddim dexp dint dlog dlog10 dmax1 dmin1 dmod dnint dsign dsin dsinh dsqrt dtan dtanh float iabs idim idint idnint ifix isign max0 max1 min0 min1 sngl algama cdabs cdcos cdexp cdlog cdsin cdsqrt cqabs cqcos cqexp cqlog cqsin cqsqrt dcmplx dconjg derf derfc dfloat dgamma dimag dlgama iqint qabs qacos qasin qatan qatan2 qcmplx qconjg qcos qcosh qdim qerf qerfc qexp qgamma qimag qlgama qlog qlog10 qmax1 qmin1 qmod qnint qsign qsin qsinh qsqrt qtan qtanh abs acos aimag aint anint asin atan atan2 char cmplx conjg cos cosh exp ichar index int log log10 max min nint sign sin sinh sqrt tan tanh print write dim lge lgt lle llt mod nullify allocate deallocate adjustl adjustr all allocated any associated bit_size btest ceiling count cshift date_and_time digits dot_product eoshift epsilon exponent floor fraction huge iand ibclr ibits ibset ieor ior ishft ishftc lbound len_trim matmul maxexponent maxloc maxval merge minexponent minloc minval modulo mvbits nearest pack present product radix random_number random_seed range repeat reshape rrspacing scale scan selected_int_kind selected_real_kind set_exponent shape size spacing spread sum system_clock tiny transpose trim ubound unpack verify achar iachar transfer dble entry dprod cpu_time command_argument_count get_command get_command_argument get_environment_variable is_iostat_end ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode is_iostat_eor move_alloc new_line selected_char_kind same_type_as extends_type_ofacosh asinh atanh bessel_j0 bessel_j1 bessel_jn bessel_y0 bessel_y1 bessel_yn erf erfc erfc_scaled gamma log_gamma hypot norm2 atomic_define atomic_ref execute_command_line leadz trailz storage_size merge_bits bge bgt ble blt dshiftl dshiftr findloc iall iany iparity image_index lcobound ucobound maskl maskr num_images parity popcnt poppar shifta shiftl shiftr this_image"
    //     0x12ac474: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3438] "alog alog10 amax0 amax1 amin0 amin1 amod cabs ccos cexp clog csin csqrt dabs dacos dasin datan datan2 dcos dcosh ddim dexp dint dlog dlog10 dmax1 dmin1 dmod dnint dsign dsin dsinh dsqrt dtan dtanh float iabs idim idint idnint ifix isign max0 max1 min0 min1 sngl algama cdabs cdcos cdexp cdlog cdsin cdsqrt cqabs cqcos cqexp cqlog cqsin cqsqrt dcmplx dconjg derf derfc dfloat dgamma dimag dlgama iqint qabs qacos qasin qatan qatan2 qcmplx qconjg qcos qcosh qdim qerf qerfc qexp qgamma qimag qlgama qlog qlog10 qmax1 qmin1 qmod qnint qsign qsin qsinh qsqrt qtan qtanh abs acos aimag aint anint asin atan atan2 char cmplx conjg cos cosh exp ichar index int log log10 max min nint sign sin sinh sqrt tan tanh print write dim lge lgt lle llt mod nullify allocate deallocate adjustl adjustr all allocated any associated bit_size btest ceiling count cshift date_and_time digits dot_product eoshift epsilon exponent floor fraction huge iand ibclr ibits ibset ieor ior ishft ishftc lbound len_trim matmul maxexponent maxloc maxval merge minexponent minloc minval modulo mvbits nearest pack present product radix random_number random_seed range repeat reshape rrspacing scale scan selected_int_kind selected_real_kind set_exponent shape size spacing spread sum system_clock tiny transpose trim ubound unpack verify achar iachar transfer dble entry dprod cpu_time command_argument_count get_command get_command_argument get_environment_variable is_iostat_end ieee_arithmetic ieee_support_underflow_control ieee_get_underflow_mode ieee_set_underflow_mode is_iostat_eor move_alloc new_line selected_char_kind same_type_as extends_type_ofacosh asinh atanh bessel_j0 bessel_j1 bessel_jn bessel_y0 bessel_y1 bessel_yn erf erfc erfc_scaled gamma log_gamma hypot norm2 atomic_define atomic_ref execute_command_line leadz trailz storage_size merge_bits bge bgt ble blt dshiftl dshiftr findloc iall iany iparity image_index lcobound ucobound maskl maskr num_images parity popcnt poppar shifta shiftl shiftr this_image"
    //     0x12ac478: ldr             x16, [x16, #0x438]
    // 0x12ac47c: StoreField: r0->field_3f = r16
    //     0x12ac47c: stur            x16, [x0, #0x3f]
    // 0x12ac480: r16 = <String, String>
    //     0x12ac480: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ac484: ldr             x16, [x16, #0xba8]
    // 0x12ac488: stp             x0, x16, [SP]
    // 0x12ac48c: r0 = Map._fromLiteral()
    //     0x12ac48c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ac490: stur            x0, [fp, #-0x10]
    // 0x12ac494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac498: ldr             x0, [x0, #0x4908]
    // 0x12ac49c: r16 = Sentinel
    //     0x12ac49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac4a0: cmp             x0, x16
    // 0x12ac4a4: b.ne            #0x12ac4b4
    // 0x12ac4a8: r2 = BACKSLASH_ESCAPE
    //     0x12ac4a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12ac4ac: ldr             x2, [x2, #0x4f0]
    // 0x12ac4b0: r0 = InitLateFinalStaticField()
    //     0x12ac4b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac4b4: r1 = Null
    //     0x12ac4b4: mov             x1, NULL
    // 0x12ac4b8: r2 = 2
    //     0x12ac4b8: movz            x2, #0x2
    // 0x12ac4bc: stur            x0, [fp, #-0x20]
    // 0x12ac4c0: r0 = AllocateArray()
    //     0x12ac4c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac4c4: mov             x2, x0
    // 0x12ac4c8: ldur            x0, [fp, #-0x20]
    // 0x12ac4cc: stur            x2, [fp, #-0x28]
    // 0x12ac4d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac4d0: stur            x0, [x2, #0x17]
    // 0x12ac4d4: r1 = <Mode?>
    //     0x12ac4d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac4d8: ldr             x1, [x1, #0x290]
    // 0x12ac4dc: r0 = AllocateGrowableArray()
    //     0x12ac4dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac4e0: mov             x1, x0
    // 0x12ac4e4: ldur            x0, [fp, #-0x28]
    // 0x12ac4e8: stur            x1, [fp, #-0x30]
    // 0x12ac4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac4ec: stur            x0, [x1, #0x17]
    // 0x12ac4f0: r2 = 2
    //     0x12ac4f0: movz            x2, #0x2
    // 0x12ac4f4: StoreField: r1->field_f = r2
    //     0x12ac4f4: stur            x2, [x1, #0xf]
    // 0x12ac4f8: r0 = Mode()
    //     0x12ac4f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac4fc: mov             x3, x0
    // 0x12ac500: r0 = "\\n"
    //     0x12ac500: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12ac504: ldr             x0, [x0, #0x2b8]
    // 0x12ac508: stur            x3, [fp, #-0x28]
    // 0x12ac50c: StoreField: r3->field_27 = r0
    //     0x12ac50c: stur            x0, [x3, #0x27]
    // 0x12ac510: ldur            x1, [fp, #-0x30]
    // 0x12ac514: StoreField: r3->field_37 = r1
    //     0x12ac514: stur            x1, [x3, #0x37]
    // 0x12ac518: r4 = "string"
    //     0x12ac518: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ac51c: StoreField: r3->field_4f = r4
    //     0x12ac51c: stur            x4, [x3, #0x4f]
    // 0x12ac520: r1 = "\'"
    //     0x12ac520: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12ac524: StoreField: r3->field_57 = r1
    //     0x12ac524: stur            x1, [x3, #0x57]
    // 0x12ac528: StoreField: r3->field_67 = r1
    //     0x12ac528: stur            x1, [x3, #0x67]
    // 0x12ac52c: StoreField: r3->field_8f = rZR
    //     0x12ac52c: stur            xzr, [x3, #0x8f]
    // 0x12ac530: r1 = Null
    //     0x12ac530: mov             x1, NULL
    // 0x12ac534: r2 = 2
    //     0x12ac534: movz            x2, #0x2
    // 0x12ac538: r0 = AllocateArray()
    //     0x12ac538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac53c: mov             x2, x0
    // 0x12ac540: ldur            x0, [fp, #-0x20]
    // 0x12ac544: stur            x2, [fp, #-0x30]
    // 0x12ac548: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac548: stur            x0, [x2, #0x17]
    // 0x12ac54c: r1 = <Mode?>
    //     0x12ac54c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac550: ldr             x1, [x1, #0x290]
    // 0x12ac554: r0 = AllocateGrowableArray()
    //     0x12ac554: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac558: mov             x1, x0
    // 0x12ac55c: ldur            x0, [fp, #-0x30]
    // 0x12ac560: stur            x1, [fp, #-0x20]
    // 0x12ac564: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac564: stur            x0, [x1, #0x17]
    // 0x12ac568: r0 = 2
    //     0x12ac568: movz            x0, #0x2
    // 0x12ac56c: StoreField: r1->field_f = r0
    //     0x12ac56c: stur            x0, [x1, #0xf]
    // 0x12ac570: r0 = Mode()
    //     0x12ac570: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac574: mov             x1, x0
    // 0x12ac578: r0 = "\\n"
    //     0x12ac578: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12ac57c: ldr             x0, [x0, #0x2b8]
    // 0x12ac580: stur            x1, [fp, #-0x30]
    // 0x12ac584: StoreField: r1->field_27 = r0
    //     0x12ac584: stur            x0, [x1, #0x27]
    // 0x12ac588: ldur            x0, [fp, #-0x20]
    // 0x12ac58c: StoreField: r1->field_37 = r0
    //     0x12ac58c: stur            x0, [x1, #0x37]
    // 0x12ac590: r0 = "string"
    //     0x12ac590: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ac594: StoreField: r1->field_4f = r0
    //     0x12ac594: stur            x0, [x1, #0x4f]
    // 0x12ac598: r0 = "\""
    //     0x12ac598: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12ac59c: ldr             x0, [x0, #0xd78]
    // 0x12ac5a0: StoreField: r1->field_57 = r0
    //     0x12ac5a0: stur            x0, [x1, #0x57]
    // 0x12ac5a4: StoreField: r1->field_67 = r0
    //     0x12ac5a4: stur            x0, [x1, #0x67]
    // 0x12ac5a8: StoreField: r1->field_8f = rZR
    //     0x12ac5a8: stur            xzr, [x1, #0x8f]
    // 0x12ac5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac5b0: ldr             x0, [x0, #0x4970]
    // 0x12ac5b4: r16 = Sentinel
    //     0x12ac5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac5b8: cmp             x0, x16
    // 0x12ac5bc: b.ne            #0x12ac5cc
    // 0x12ac5c0: r2 = UNDERSCORE_TITLE_MODE
    //     0x12ac5c0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12ac5c4: ldr             x2, [x2, #0x1a0]
    // 0x12ac5c8: r0 = InitLateFinalStaticField()
    //     0x12ac5c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac5cc: stur            x0, [fp, #-0x20]
    // 0x12ac5d0: r0 = Mode()
    //     0x12ac5d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac5d4: mov             x3, x0
    // 0x12ac5d8: r0 = "params"
    //     0x12ac5d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12ac5dc: ldr             x0, [x0, #0xea8]
    // 0x12ac5e0: stur            x3, [fp, #-0x38]
    // 0x12ac5e4: StoreField: r3->field_4f = r0
    //     0x12ac5e4: stur            x0, [x3, #0x4f]
    // 0x12ac5e8: r0 = "\\("
    //     0x12ac5e8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12ac5ec: ldr             x0, [x0, #0x3f0]
    // 0x12ac5f0: StoreField: r3->field_57 = r0
    //     0x12ac5f0: stur            x0, [x3, #0x57]
    // 0x12ac5f4: r0 = "\\)"
    //     0x12ac5f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12ac5f8: ldr             x0, [x0, #0x3f8]
    // 0x12ac5fc: StoreField: r3->field_67 = r0
    //     0x12ac5fc: stur            x0, [x3, #0x67]
    // 0x12ac600: r1 = Null
    //     0x12ac600: mov             x1, NULL
    // 0x12ac604: r2 = 4
    //     0x12ac604: movz            x2, #0x4
    // 0x12ac608: r0 = AllocateArray()
    //     0x12ac608: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac60c: mov             x2, x0
    // 0x12ac610: ldur            x0, [fp, #-0x20]
    // 0x12ac614: stur            x2, [fp, #-0x40]
    // 0x12ac618: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac618: stur            x0, [x2, #0x17]
    // 0x12ac61c: ldur            x0, [fp, #-0x38]
    // 0x12ac620: StoreField: r2->field_1f = r0
    //     0x12ac620: stur            x0, [x2, #0x1f]
    // 0x12ac624: r1 = <Mode?>
    //     0x12ac624: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac628: ldr             x1, [x1, #0x290]
    // 0x12ac62c: r0 = AllocateGrowableArray()
    //     0x12ac62c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac630: mov             x1, x0
    // 0x12ac634: ldur            x0, [fp, #-0x40]
    // 0x12ac638: stur            x1, [fp, #-0x20]
    // 0x12ac63c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac63c: stur            x0, [x1, #0x17]
    // 0x12ac640: r2 = 4
    //     0x12ac640: movz            x2, #0x4
    // 0x12ac644: StoreField: r1->field_f = r2
    //     0x12ac644: stur            x2, [x1, #0xf]
    // 0x12ac648: r0 = Mode()
    //     0x12ac648: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac64c: mov             x1, x0
    // 0x12ac650: r0 = "[${=\\n]"
    //     0x12ac650: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d40] "[${=\\n]"
    //     0x12ac654: ldr             x0, [x0, #0xd40]
    // 0x12ac658: stur            x1, [fp, #-0x38]
    // 0x12ac65c: StoreField: r1->field_27 = r0
    //     0x12ac65c: stur            x0, [x1, #0x27]
    // 0x12ac660: ldur            x0, [fp, #-0x20]
    // 0x12ac664: StoreField: r1->field_37 = r0
    //     0x12ac664: stur            x0, [x1, #0x37]
    // 0x12ac668: r0 = "function"
    //     0x12ac668: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12ac66c: ldr             x0, [x0, #0x5b0]
    // 0x12ac670: StoreField: r1->field_4f = r0
    //     0x12ac670: stur            x0, [x1, #0x4f]
    // 0x12ac674: r0 = "subroutine function program"
    //     0x12ac674: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d48] "subroutine function program"
    //     0x12ac678: ldr             x0, [x0, #0xd48]
    // 0x12ac67c: StoreField: r1->field_5f = r0
    //     0x12ac67c: stur            x0, [x1, #0x5f]
    // 0x12ac680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac684: ldr             x0, [x0, #0x4920]
    // 0x12ac688: r16 = Sentinel
    //     0x12ac688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac68c: cmp             x0, x16
    // 0x12ac690: b.ne            #0x12ac6a0
    // 0x12ac694: r2 = PHRASAL_WORDS_MODE
    //     0x12ac694: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12ac698: ldr             x2, [x2, #0x620]
    // 0x12ac69c: r0 = InitLateFinalStaticField()
    //     0x12ac69c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac6a0: stur            x0, [fp, #-0x20]
    // 0x12ac6a4: r0 = Mode()
    //     0x12ac6a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac6a8: mov             x3, x0
    // 0x12ac6ac: r0 = "doctag"
    //     0x12ac6ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ac6b0: ldr             x0, [x0, #0x538]
    // 0x12ac6b4: stur            x3, [fp, #-0x40]
    // 0x12ac6b8: StoreField: r3->field_4f = r0
    //     0x12ac6b8: stur            x0, [x3, #0x4f]
    // 0x12ac6bc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ac6bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ac6c0: ldr             x0, [x0, #0x540]
    // 0x12ac6c4: StoreField: r3->field_57 = r0
    //     0x12ac6c4: stur            x0, [x3, #0x57]
    // 0x12ac6c8: StoreField: r3->field_8f = rZR
    //     0x12ac6c8: stur            xzr, [x3, #0x8f]
    // 0x12ac6cc: r1 = Null
    //     0x12ac6cc: mov             x1, NULL
    // 0x12ac6d0: r2 = 4
    //     0x12ac6d0: movz            x2, #0x4
    // 0x12ac6d4: r0 = AllocateArray()
    //     0x12ac6d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac6d8: mov             x2, x0
    // 0x12ac6dc: ldur            x0, [fp, #-0x20]
    // 0x12ac6e0: stur            x2, [fp, #-0x48]
    // 0x12ac6e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac6e4: stur            x0, [x2, #0x17]
    // 0x12ac6e8: ldur            x0, [fp, #-0x40]
    // 0x12ac6ec: StoreField: r2->field_1f = r0
    //     0x12ac6ec: stur            x0, [x2, #0x1f]
    // 0x12ac6f0: r1 = <Mode?>
    //     0x12ac6f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac6f4: ldr             x1, [x1, #0x290]
    // 0x12ac6f8: r0 = AllocateGrowableArray()
    //     0x12ac6f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac6fc: mov             x1, x0
    // 0x12ac700: ldur            x0, [fp, #-0x48]
    // 0x12ac704: stur            x1, [fp, #-0x20]
    // 0x12ac708: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac708: stur            x0, [x1, #0x17]
    // 0x12ac70c: r0 = 4
    //     0x12ac70c: movz            x0, #0x4
    // 0x12ac710: StoreField: r1->field_f = r0
    //     0x12ac710: stur            x0, [x1, #0xf]
    // 0x12ac714: r0 = Mode()
    //     0x12ac714: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac718: mov             x1, x0
    // 0x12ac71c: ldur            x0, [fp, #-0x20]
    // 0x12ac720: stur            x1, [fp, #-0x40]
    // 0x12ac724: StoreField: r1->field_37 = r0
    //     0x12ac724: stur            x0, [x1, #0x37]
    // 0x12ac728: r0 = "comment"
    //     0x12ac728: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12ac72c: ldr             x0, [x0, #0x778]
    // 0x12ac730: StoreField: r1->field_4f = r0
    //     0x12ac730: stur            x0, [x1, #0x4f]
    // 0x12ac734: r0 = "!"
    //     0x12ac734: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x12ac738: ldr             x0, [x0, #0x6b0]
    // 0x12ac73c: StoreField: r1->field_57 = r0
    //     0x12ac73c: stur            x0, [x1, #0x57]
    // 0x12ac740: r0 = "$"
    //     0x12ac740: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ac744: ldr             x0, [x0, #0x2e0]
    // 0x12ac748: StoreField: r1->field_67 = r0
    //     0x12ac748: stur            x0, [x1, #0x67]
    // 0x12ac74c: StoreField: r1->field_8f = rZR
    //     0x12ac74c: stur            xzr, [x1, #0x8f]
    // 0x12ac750: r0 = Mode()
    //     0x12ac750: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac754: mov             x3, x0
    // 0x12ac758: r0 = "number"
    //     0x12ac758: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12ac75c: ldr             x0, [x0, #0x8f0]
    // 0x12ac760: stur            x3, [fp, #-0x20]
    // 0x12ac764: StoreField: r3->field_4f = r0
    //     0x12ac764: stur            x0, [x3, #0x4f]
    // 0x12ac768: r0 = "(\?=\\b|\\+|\\-|\\.)(\?=\\.\\d|\\d)(\?:\\d+)\?(\?:\\.\?\\d*)(\?:[de][+-]\?\\d+)\?\\b\\.\?"
    //     0x12ac768: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d60] "(\?=\\b|\\+|\\-|\\.)(\?=\\.\\d|\\d)(\?:\\d+)\?(\?:\\.\?\\d*)(\?:[de][+-]\?\\d+)\?\\b\\.\?"
    //     0x12ac76c: ldr             x0, [x0, #0xd60]
    // 0x12ac770: StoreField: r3->field_57 = r0
    //     0x12ac770: stur            x0, [x3, #0x57]
    // 0x12ac774: StoreField: r3->field_8f = rZR
    //     0x12ac774: stur            xzr, [x3, #0x8f]
    // 0x12ac778: r1 = Null
    //     0x12ac778: mov             x1, NULL
    // 0x12ac77c: r2 = 10
    //     0x12ac77c: movz            x2, #0xa
    // 0x12ac780: r0 = AllocateArray()
    //     0x12ac780: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac784: mov             x2, x0
    // 0x12ac788: ldur            x0, [fp, #-0x28]
    // 0x12ac78c: stur            x2, [fp, #-0x48]
    // 0x12ac790: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac790: stur            x0, [x2, #0x17]
    // 0x12ac794: ldur            x0, [fp, #-0x30]
    // 0x12ac798: StoreField: r2->field_1f = r0
    //     0x12ac798: stur            x0, [x2, #0x1f]
    // 0x12ac79c: ldur            x0, [fp, #-0x38]
    // 0x12ac7a0: StoreField: r2->field_27 = r0
    //     0x12ac7a0: stur            x0, [x2, #0x27]
    // 0x12ac7a4: ldur            x0, [fp, #-0x40]
    // 0x12ac7a8: StoreField: r2->field_2f = r0
    //     0x12ac7a8: stur            x0, [x2, #0x2f]
    // 0x12ac7ac: ldur            x0, [fp, #-0x20]
    // 0x12ac7b0: StoreField: r2->field_37 = r0
    //     0x12ac7b0: stur            x0, [x2, #0x37]
    // 0x12ac7b4: r1 = <Mode?>
    //     0x12ac7b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac7b8: ldr             x1, [x1, #0x290]
    // 0x12ac7bc: r0 = AllocateGrowableArray()
    //     0x12ac7bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac7c0: mov             x1, x0
    // 0x12ac7c4: ldur            x0, [fp, #-0x48]
    // 0x12ac7c8: stur            x1, [fp, #-0x20]
    // 0x12ac7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac7cc: stur            x0, [x1, #0x17]
    // 0x12ac7d0: r0 = 10
    //     0x12ac7d0: movz            x0, #0xa
    // 0x12ac7d4: StoreField: r1->field_f = r0
    //     0x12ac7d4: stur            x0, [x1, #0xf]
    // 0x12ac7d8: r0 = Mode()
    //     0x12ac7d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac7dc: ldur            x1, [fp, #-8]
    // 0x12ac7e0: StoreField: r0->field_f = r1
    //     0x12ac7e0: stur            x1, [x0, #0xf]
    // 0x12ac7e4: ldur            x1, [fp, #-0x18]
    // 0x12ac7e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ac7e8: stur            x1, [x0, #0x17]
    // 0x12ac7ec: ldur            x1, [fp, #-0x10]
    // 0x12ac7f0: StoreField: r0->field_1f = r1
    //     0x12ac7f0: stur            x1, [x0, #0x1f]
    // 0x12ac7f4: r1 = "\\/\\*"
    //     0x12ac7f4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12ac7f8: ldr             x1, [x1, #0xbb8]
    // 0x12ac7fc: StoreField: r0->field_27 = r1
    //     0x12ac7fc: stur            x1, [x0, #0x27]
    // 0x12ac800: r1 = true
    //     0x12ac800: add             x1, NULL, #0x20  ; true
    // 0x12ac804: StoreField: r0->field_2f = r1
    //     0x12ac804: stur            x1, [x0, #0x2f]
    // 0x12ac808: ldur            x1, [fp, #-0x20]
    // 0x12ac80c: StoreField: r0->field_37 = r1
    //     0x12ac80c: stur            x1, [x0, #0x37]
    // 0x12ac810: LeaveFrame
    //     0x12ac810: mov             SP, fp
    //     0x12ac814: ldp             fp, lr, [SP], #0x10
    // 0x12ac818: ret
    //     0x12ac818: ret             
    // 0x12ac81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ac81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ac820: b               #0x12ac3cc
  }
}
