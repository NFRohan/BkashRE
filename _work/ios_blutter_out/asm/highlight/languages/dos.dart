// lib: , url: package:highlight/languages/dos.dart

// class id: 1053545, size: 0x8
class :: {

  static late final Mode dos; // offset: 0x4ae0

  static Mode dos() {
    // ** addr: 0x12b26d4, size: 0x380
    // 0x12b26d4: EnterFrame
    //     0x12b26d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b26d8: mov             fp, SP
    // 0x12b26dc: AllocStack(0x50)
    //     0x12b26dc: sub             SP, SP, #0x50
    // 0x12b26e0: r0 = 4
    //     0x12b26e0: movz            x0, #0x4
    // 0x12b26e4: CheckStackOverflow
    //     0x12b26e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b26e8: cmp             SP, x16
    //     0x12b26ec: b.ls            #0x12b2a4c
    // 0x12b26f0: mov             x2, x0
    // 0x12b26f4: r1 = Null
    //     0x12b26f4: mov             x1, NULL
    // 0x12b26f8: r0 = AllocateArray()
    //     0x12b26f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b26fc: stur            x0, [fp, #-8]
    // 0x12b2700: r16 = "~contains~1~contains~1"
    //     0x12b2700: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3798] "~contains~1~contains~1"
    //     0x12b2704: ldr             x16, [x16, #0x798]
    // 0x12b2708: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2708: stur            x16, [x0, #0x17]
    // 0x12b270c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2710: ldr             x0, [x0, #0x4920]
    // 0x12b2714: r16 = Sentinel
    //     0x12b2714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2718: cmp             x0, x16
    // 0x12b271c: b.ne            #0x12b272c
    // 0x12b2720: r2 = PHRASAL_WORDS_MODE
    //     0x12b2720: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b2724: ldr             x2, [x2, #0x620]
    // 0x12b2728: r0 = InitLateFinalStaticField()
    //     0x12b2728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b272c: stur            x0, [fp, #-0x10]
    // 0x12b2730: r0 = Mode()
    //     0x12b2730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2734: mov             x3, x0
    // 0x12b2738: r0 = "doctag"
    //     0x12b2738: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b273c: ldr             x0, [x0, #0x538]
    // 0x12b2740: stur            x3, [fp, #-0x18]
    // 0x12b2744: StoreField: r3->field_4f = r0
    //     0x12b2744: stur            x0, [x3, #0x4f]
    // 0x12b2748: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b2748: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b274c: ldr             x0, [x0, #0x540]
    // 0x12b2750: StoreField: r3->field_57 = r0
    //     0x12b2750: stur            x0, [x3, #0x57]
    // 0x12b2754: StoreField: r3->field_8f = rZR
    //     0x12b2754: stur            xzr, [x3, #0x8f]
    // 0x12b2758: r1 = Null
    //     0x12b2758: mov             x1, NULL
    // 0x12b275c: r2 = 4
    //     0x12b275c: movz            x2, #0x4
    // 0x12b2760: r0 = AllocateArray()
    //     0x12b2760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2764: mov             x2, x0
    // 0x12b2768: ldur            x0, [fp, #-0x10]
    // 0x12b276c: stur            x2, [fp, #-0x20]
    // 0x12b2770: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2770: stur            x0, [x2, #0x17]
    // 0x12b2774: ldur            x0, [fp, #-0x18]
    // 0x12b2778: StoreField: r2->field_1f = r0
    //     0x12b2778: stur            x0, [x2, #0x1f]
    // 0x12b277c: r1 = <Mode?>
    //     0x12b277c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2780: ldr             x1, [x1, #0x290]
    // 0x12b2784: r0 = AllocateGrowableArray()
    //     0x12b2784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2788: mov             x1, x0
    // 0x12b278c: ldur            x0, [fp, #-0x20]
    // 0x12b2790: stur            x1, [fp, #-0x10]
    // 0x12b2794: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2794: stur            x0, [x1, #0x17]
    // 0x12b2798: r2 = 4
    //     0x12b2798: movz            x2, #0x4
    // 0x12b279c: StoreField: r1->field_f = r2
    //     0x12b279c: stur            x2, [x1, #0xf]
    // 0x12b27a0: r0 = Mode()
    //     0x12b27a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b27a4: mov             x1, x0
    // 0x12b27a8: ldur            x0, [fp, #-0x10]
    // 0x12b27ac: StoreField: r1->field_37 = r0
    //     0x12b27ac: stur            x0, [x1, #0x37]
    // 0x12b27b0: r0 = "comment"
    //     0x12b27b0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b27b4: ldr             x0, [x0, #0x778]
    // 0x12b27b8: StoreField: r1->field_4f = r0
    //     0x12b27b8: stur            x0, [x1, #0x4f]
    // 0x12b27bc: r0 = "^\\s*@\?rem\\b"
    //     0x12b27bc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37a0] "^\\s*@\?rem\\b"
    //     0x12b27c0: ldr             x0, [x0, #0x7a0]
    // 0x12b27c4: StoreField: r1->field_57 = r0
    //     0x12b27c4: stur            x0, [x1, #0x57]
    // 0x12b27c8: r0 = "$"
    //     0x12b27c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b27cc: ldr             x0, [x0, #0x2e0]
    // 0x12b27d0: StoreField: r1->field_67 = r0
    //     0x12b27d0: stur            x0, [x1, #0x67]
    // 0x12b27d4: r0 = 20
    //     0x12b27d4: movz            x0, #0x14
    // 0x12b27d8: StoreField: r1->field_8f = r0
    //     0x12b27d8: stur            x0, [x1, #0x8f]
    // 0x12b27dc: ldur            x0, [fp, #-8]
    // 0x12b27e0: StoreField: r0->field_1f = r1
    //     0x12b27e0: stur            x1, [x0, #0x1f]
    // 0x12b27e4: r16 = <String, Mode>
    //     0x12b27e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b27e8: ldr             x16, [x16, #0x318]
    // 0x12b27ec: stp             x0, x16, [SP]
    // 0x12b27f0: r0 = Map._fromLiteral()
    //     0x12b27f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b27f4: r1 = Null
    //     0x12b27f4: mov             x1, NULL
    // 0x12b27f8: r2 = 4
    //     0x12b27f8: movz            x2, #0x4
    // 0x12b27fc: stur            x0, [fp, #-8]
    // 0x12b2800: r0 = AllocateArray()
    //     0x12b2800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2804: stur            x0, [fp, #-0x10]
    // 0x12b2808: r16 = "bat"
    //     0x12b2808: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf37a8] "bat"
    //     0x12b280c: ldr             x16, [x16, #0x7a8]
    // 0x12b2810: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2810: stur            x16, [x0, #0x17]
    // 0x12b2814: r16 = "cmd"
    //     0x12b2814: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf37b0] "cmd"
    //     0x12b2818: ldr             x16, [x16, #0x7b0]
    // 0x12b281c: StoreField: r0->field_1f = r16
    //     0x12b281c: stur            x16, [x0, #0x1f]
    // 0x12b2820: r1 = <String>
    //     0x12b2820: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b2824: r0 = AllocateGrowableArray()
    //     0x12b2824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2828: mov             x3, x0
    // 0x12b282c: ldur            x0, [fp, #-0x10]
    // 0x12b2830: stur            x3, [fp, #-0x18]
    // 0x12b2834: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b2834: stur            x0, [x3, #0x17]
    // 0x12b2838: r0 = 4
    //     0x12b2838: movz            x0, #0x4
    // 0x12b283c: StoreField: r3->field_f = r0
    //     0x12b283c: stur            x0, [x3, #0xf]
    // 0x12b2840: r1 = Null
    //     0x12b2840: mov             x1, NULL
    // 0x12b2844: r2 = 8
    //     0x12b2844: movz            x2, #0x8
    // 0x12b2848: r0 = AllocateArray()
    //     0x12b2848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b284c: r16 = "keyword"
    //     0x12b284c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b2850: ldr             x16, [x16, #0x968]
    // 0x12b2854: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2854: stur            x16, [x0, #0x17]
    // 0x12b2858: r16 = "if else goto for in do call exit not exist errorlevel defined equ neq lss leq gtr geq"
    //     0x12b2858: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf37b8] "if else goto for in do call exit not exist errorlevel defined equ neq lss leq gtr geq"
    //     0x12b285c: ldr             x16, [x16, #0x7b8]
    // 0x12b2860: StoreField: r0->field_1f = r16
    //     0x12b2860: stur            x16, [x0, #0x1f]
    // 0x12b2864: r16 = "built_in"
    //     0x12b2864: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b2868: ldr             x16, [x16, #0x388]
    // 0x12b286c: StoreField: r0->field_27 = r16
    //     0x12b286c: stur            x16, [x0, #0x27]
    // 0x12b2870: r16 = "prn nul lpt3 lpt2 lpt1 con com4 com3 com2 com1 aux shift cd dir echo setlocal endlocal set pause copy append assoc at attrib break cacls cd chcp chdir chkdsk chkntfs cls cmd color comp compact convert date dir diskcomp diskcopy doskey erase fs find findstr format ftype graftabl help keyb label md mkdir mode more move path pause print popd pushd promt rd recover rem rename replace restore rmdir shiftsort start subst time title tree type ver verify vol ping net ipconfig taskkill xcopy ren del"
    //     0x12b2870: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf37c0] "prn nul lpt3 lpt2 lpt1 con com4 com3 com2 com1 aux shift cd dir echo setlocal endlocal set pause copy append assoc at attrib break cacls cd chcp chdir chkdsk chkntfs cls cmd color comp compact convert date dir diskcomp diskcopy doskey erase fs find findstr format ftype graftabl help keyb label md mkdir mode more move path pause print popd pushd promt rd recover rem rename replace restore rmdir shiftsort start subst time title tree type ver verify vol ping net ipconfig taskkill xcopy ren del"
    //     0x12b2874: ldr             x16, [x16, #0x7c0]
    // 0x12b2878: StoreField: r0->field_2f = r16
    //     0x12b2878: stur            x16, [x0, #0x2f]
    // 0x12b287c: r16 = <String, String>
    //     0x12b287c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b2880: ldr             x16, [x16, #0xba8]
    // 0x12b2884: stp             x0, x16, [SP]
    // 0x12b2888: r0 = Map._fromLiteral()
    //     0x12b2888: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b288c: stur            x0, [fp, #-0x10]
    // 0x12b2890: r0 = Mode()
    //     0x12b2890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2894: mov             x1, x0
    // 0x12b2898: r0 = "variable"
    //     0x12b2898: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12b289c: ldr             x0, [x0, #0x598]
    // 0x12b28a0: stur            x1, [fp, #-0x20]
    // 0x12b28a4: StoreField: r1->field_4f = r0
    //     0x12b28a4: stur            x0, [x1, #0x4f]
    // 0x12b28a8: r0 = "%%[^ ]|%[^ ]+\?%|![^ ]+\?!"
    //     0x12b28a8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37c8] "%%[^ ]|%[^ ]+\?%|![^ ]+\?!"
    //     0x12b28ac: ldr             x0, [x0, #0x7c8]
    // 0x12b28b0: StoreField: r1->field_57 = r0
    //     0x12b28b0: stur            x0, [x1, #0x57]
    // 0x12b28b4: r0 = Mode()
    //     0x12b28b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b28b8: mov             x1, x0
    // 0x12b28bc: r0 = "title"
    //     0x12b28bc: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b28c0: stur            x1, [fp, #-0x28]
    // 0x12b28c4: StoreField: r1->field_4f = r0
    //     0x12b28c4: stur            x0, [x1, #0x4f]
    // 0x12b28c8: r0 = "([_a-zA-Z]\\w*\\.)*([_a-zA-Z]\\w*:)\?[_a-zA-Z]\\w*"
    //     0x12b28c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24d0] "([_a-zA-Z]\\w*\\.)*([_a-zA-Z]\\w*:)\?[_a-zA-Z]\\w*"
    //     0x12b28cc: ldr             x0, [x0, #0x4d0]
    // 0x12b28d0: StoreField: r1->field_57 = r0
    //     0x12b28d0: stur            x0, [x1, #0x57]
    // 0x12b28d4: StoreField: r1->field_8f = rZR
    //     0x12b28d4: stur            xzr, [x1, #0x8f]
    // 0x12b28d8: r0 = Mode()
    //     0x12b28d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b28dc: mov             x3, x0
    // 0x12b28e0: r0 = "~contains~1~contains~1"
    //     0x12b28e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3798] "~contains~1~contains~1"
    //     0x12b28e4: ldr             x0, [x0, #0x798]
    // 0x12b28e8: stur            x3, [fp, #-0x30]
    // 0x12b28ec: StoreField: r3->field_7 = r0
    //     0x12b28ec: stur            x0, [x3, #7]
    // 0x12b28f0: r1 = Null
    //     0x12b28f0: mov             x1, NULL
    // 0x12b28f4: r2 = 4
    //     0x12b28f4: movz            x2, #0x4
    // 0x12b28f8: r0 = AllocateArray()
    //     0x12b28f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b28fc: mov             x2, x0
    // 0x12b2900: ldur            x0, [fp, #-0x28]
    // 0x12b2904: stur            x2, [fp, #-0x38]
    // 0x12b2908: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2908: stur            x0, [x2, #0x17]
    // 0x12b290c: ldur            x0, [fp, #-0x30]
    // 0x12b2910: StoreField: r2->field_1f = r0
    //     0x12b2910: stur            x0, [x2, #0x1f]
    // 0x12b2914: r1 = <Mode?>
    //     0x12b2914: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2918: ldr             x1, [x1, #0x290]
    // 0x12b291c: r0 = AllocateGrowableArray()
    //     0x12b291c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2920: mov             x1, x0
    // 0x12b2924: ldur            x0, [fp, #-0x38]
    // 0x12b2928: stur            x1, [fp, #-0x28]
    // 0x12b292c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b292c: stur            x0, [x1, #0x17]
    // 0x12b2930: r0 = 4
    //     0x12b2930: movz            x0, #0x4
    // 0x12b2934: StoreField: r1->field_f = r0
    //     0x12b2934: stur            x0, [x1, #0xf]
    // 0x12b2938: r0 = Mode()
    //     0x12b2938: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b293c: mov             x1, x0
    // 0x12b2940: ldur            x0, [fp, #-0x28]
    // 0x12b2944: stur            x1, [fp, #-0x30]
    // 0x12b2948: StoreField: r1->field_37 = r0
    //     0x12b2948: stur            x0, [x1, #0x37]
    // 0x12b294c: r0 = "function"
    //     0x12b294c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12b2950: ldr             x0, [x0, #0x5b0]
    // 0x12b2954: StoreField: r1->field_4f = r0
    //     0x12b2954: stur            x0, [x1, #0x4f]
    // 0x12b2958: r0 = "^\\s*[A-Za-z._\?][A-Za-z0-9_$#@\\x7e.\?]*(:|\\s+label)"
    //     0x12b2958: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0520] "^\\s*[A-Za-z._\?][A-Za-z0-9_$#@\\x7e.\?]*(:|\\s+label)"
    //     0x12b295c: ldr             x0, [x0, #0x520]
    // 0x12b2960: StoreField: r1->field_57 = r0
    //     0x12b2960: stur            x0, [x1, #0x57]
    // 0x12b2964: r0 = "goto:eof"
    //     0x12b2964: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37d0] "goto:eof"
    //     0x12b2968: ldr             x0, [x0, #0x7d0]
    // 0x12b296c: StoreField: r1->field_67 = r0
    //     0x12b296c: stur            x0, [x1, #0x67]
    // 0x12b2970: r0 = Mode()
    //     0x12b2970: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2974: mov             x1, x0
    // 0x12b2978: r0 = "number"
    //     0x12b2978: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b297c: ldr             x0, [x0, #0x8f0]
    // 0x12b2980: stur            x1, [fp, #-0x28]
    // 0x12b2984: StoreField: r1->field_4f = r0
    //     0x12b2984: stur            x0, [x1, #0x4f]
    // 0x12b2988: r0 = "\\b\\d+"
    //     0x12b2988: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37d8] "\\b\\d+"
    //     0x12b298c: ldr             x0, [x0, #0x7d8]
    // 0x12b2990: StoreField: r1->field_57 = r0
    //     0x12b2990: stur            x0, [x1, #0x57]
    // 0x12b2994: StoreField: r1->field_8f = rZR
    //     0x12b2994: stur            xzr, [x1, #0x8f]
    // 0x12b2998: r0 = Mode()
    //     0x12b2998: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b299c: mov             x3, x0
    // 0x12b29a0: r0 = "~contains~1~contains~1"
    //     0x12b29a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3798] "~contains~1~contains~1"
    //     0x12b29a4: ldr             x0, [x0, #0x798]
    // 0x12b29a8: stur            x3, [fp, #-0x38]
    // 0x12b29ac: StoreField: r3->field_7 = r0
    //     0x12b29ac: stur            x0, [x3, #7]
    // 0x12b29b0: r1 = Null
    //     0x12b29b0: mov             x1, NULL
    // 0x12b29b4: r2 = 8
    //     0x12b29b4: movz            x2, #0x8
    // 0x12b29b8: r0 = AllocateArray()
    //     0x12b29b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b29bc: mov             x2, x0
    // 0x12b29c0: ldur            x0, [fp, #-0x20]
    // 0x12b29c4: stur            x2, [fp, #-0x40]
    // 0x12b29c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b29c8: stur            x0, [x2, #0x17]
    // 0x12b29cc: ldur            x0, [fp, #-0x30]
    // 0x12b29d0: StoreField: r2->field_1f = r0
    //     0x12b29d0: stur            x0, [x2, #0x1f]
    // 0x12b29d4: ldur            x0, [fp, #-0x28]
    // 0x12b29d8: StoreField: r2->field_27 = r0
    //     0x12b29d8: stur            x0, [x2, #0x27]
    // 0x12b29dc: ldur            x0, [fp, #-0x38]
    // 0x12b29e0: StoreField: r2->field_2f = r0
    //     0x12b29e0: stur            x0, [x2, #0x2f]
    // 0x12b29e4: r1 = <Mode?>
    //     0x12b29e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b29e8: ldr             x1, [x1, #0x290]
    // 0x12b29ec: r0 = AllocateGrowableArray()
    //     0x12b29ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b29f0: mov             x1, x0
    // 0x12b29f4: ldur            x0, [fp, #-0x40]
    // 0x12b29f8: stur            x1, [fp, #-0x20]
    // 0x12b29fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b29fc: stur            x0, [x1, #0x17]
    // 0x12b2a00: r0 = 8
    //     0x12b2a00: movz            x0, #0x8
    // 0x12b2a04: StoreField: r1->field_f = r0
    //     0x12b2a04: stur            x0, [x1, #0xf]
    // 0x12b2a08: r0 = Mode()
    //     0x12b2a08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2a0c: ldur            x1, [fp, #-8]
    // 0x12b2a10: StoreField: r0->field_f = r1
    //     0x12b2a10: stur            x1, [x0, #0xf]
    // 0x12b2a14: ldur            x1, [fp, #-0x18]
    // 0x12b2a18: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b2a18: stur            x1, [x0, #0x17]
    // 0x12b2a1c: ldur            x1, [fp, #-0x10]
    // 0x12b2a20: StoreField: r0->field_1f = r1
    //     0x12b2a20: stur            x1, [x0, #0x1f]
    // 0x12b2a24: r1 = "\\/\\*"
    //     0x12b2a24: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12b2a28: ldr             x1, [x1, #0xbb8]
    // 0x12b2a2c: StoreField: r0->field_27 = r1
    //     0x12b2a2c: stur            x1, [x0, #0x27]
    // 0x12b2a30: r1 = true
    //     0x12b2a30: add             x1, NULL, #0x20  ; true
    // 0x12b2a34: StoreField: r0->field_2f = r1
    //     0x12b2a34: stur            x1, [x0, #0x2f]
    // 0x12b2a38: ldur            x1, [fp, #-0x20]
    // 0x12b2a3c: StoreField: r0->field_37 = r1
    //     0x12b2a3c: stur            x1, [x0, #0x37]
    // 0x12b2a40: LeaveFrame
    //     0x12b2a40: mov             SP, fp
    //     0x12b2a44: ldp             fp, lr, [SP], #0x10
    // 0x12b2a48: ret
    //     0x12b2a48: ret             
    // 0x12b2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2a50: b               #0x12b26f0
  }
}
