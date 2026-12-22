// lib: , url: package:flutter/src/material/bottom_sheet.dart

// class id: 1052728, size: 0x8
class :: {

  static _ showModalBottomSheet(/* No info */) {
    // ** addr: 0x206460, size: 0x4e0
    // 0x206460: EnterFrame
    //     0x206460: stp             fp, lr, [SP, #-0x10]!
    //     0x206464: mov             fp, SP
    // 0x206468: AllocStack(0xe0)
    //     0x206468: sub             SP, SP, #0xe0
    // 0x20646c: LoadField: r0 = r4->field_1f
    //     0x20646c: ldur            x0, [x4, #0x1f]
    // 0x206470: sub             x1, x0, #4
    // 0x206474: add             x2, fp, x1, lsl #2
    // 0x206478: ldr             x2, [x2, #0x18]
    // 0x20647c: stur            x2, [fp, #-0x58]
    // 0x206480: add             x3, fp, x1, lsl #2
    // 0x206484: ldr             x3, [x3, #0x10]
    // 0x206488: stur            x3, [fp, #-0x50]
    // 0x20648c: LoadField: r1 = r4->field_37
    //     0x20648c: ldur            x1, [x4, #0x37]
    // 0x206490: r16 = "backgroundColor"
    //     0x206490: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x206494: cmp             x1, x16
    // 0x206498: b.ne            #0x2064b8
    // 0x20649c: LoadField: r1 = r4->field_3f
    //     0x20649c: ldur            x1, [x4, #0x3f]
    // 0x2064a0: sub             x5, x0, x1
    // 0x2064a4: add             x1, fp, x5, lsl #2
    // 0x2064a8: ldr             x1, [x1, #8]
    // 0x2064ac: mov             x5, x1
    // 0x2064b0: r1 = 1
    //     0x2064b0: movz            x1, #0x1
    // 0x2064b4: b               #0x2064c0
    // 0x2064b8: r5 = Null
    //     0x2064b8: mov             x5, NULL
    // 0x2064bc: r1 = 0
    //     0x2064bc: movz            x1, #0
    // 0x2064c0: stur            x5, [fp, #-0x48]
    // 0x2064c4: lsl             x6, x1, #1
    // 0x2064c8: lsl             x7, x6, #1
    // 0x2064cc: add             x8, x7, #8
    // 0x2064d0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2064d0: add             x16, x4, x8, lsl #2
    //     0x2064d4: ldur            x9, [x16, #0x17]
    // 0x2064d8: r16 = "constraints"
    //     0x2064d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x2064dc: ldr             x16, [x16, #0x4f0]
    // 0x2064e0: cmp             x9, x16
    // 0x2064e4: b.ne            #0x206514
    // 0x2064e8: add             x1, x7, #0xa
    // 0x2064ec: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x2064ec: add             x16, x4, x1, lsl #2
    //     0x2064f0: ldur            x7, [x16, #0x17]
    // 0x2064f4: sub             x1, x0, x7
    // 0x2064f8: add             x7, fp, x1, lsl #2
    // 0x2064fc: ldr             x7, [x7, #8]
    // 0x206500: add             x1, x6, #2
    // 0x206504: asr             x6, x1, #1
    // 0x206508: mov             x1, x6
    // 0x20650c: mov             x6, x7
    // 0x206510: b               #0x206518
    // 0x206514: r6 = Null
    //     0x206514: mov             x6, NULL
    // 0x206518: stur            x6, [fp, #-0x40]
    // 0x20651c: lsl             x7, x1, #1
    // 0x206520: lsl             x8, x7, #1
    // 0x206524: add             x9, x8, #8
    // 0x206528: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x206528: add             x16, x4, x9, lsl #2
    //     0x20652c: ldur            x10, [x16, #0x17]
    // 0x206530: r16 = "enableDrag"
    //     0x206530: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] "enableDrag"
    //     0x206534: ldr             x16, [x16, #0x4f8]
    // 0x206538: cmp             x10, x16
    // 0x20653c: b.ne            #0x20656c
    // 0x206540: add             x1, x8, #0xa
    // 0x206544: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x206544: add             x16, x4, x1, lsl #2
    //     0x206548: ldur            x8, [x16, #0x17]
    // 0x20654c: sub             x1, x0, x8
    // 0x206550: add             x8, fp, x1, lsl #2
    // 0x206554: ldr             x8, [x8, #8]
    // 0x206558: add             x1, x7, #2
    // 0x20655c: asr             x7, x1, #1
    // 0x206560: mov             x1, x7
    // 0x206564: mov             x7, x8
    // 0x206568: b               #0x206570
    // 0x20656c: r7 = true
    //     0x20656c: add             x7, NULL, #0x20  ; true
    // 0x206570: stur            x7, [fp, #-0x38]
    // 0x206574: lsl             x8, x1, #1
    // 0x206578: lsl             x9, x8, #1
    // 0x20657c: add             x10, x9, #8
    // 0x206580: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x206580: add             x16, x4, x10, lsl #2
    //     0x206584: ldur            x11, [x16, #0x17]
    // 0x206588: r16 = "isDismissible"
    //     0x206588: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] "isDismissible"
    //     0x20658c: ldr             x16, [x16, #0x500]
    // 0x206590: cmp             x11, x16
    // 0x206594: b.ne            #0x2065c4
    // 0x206598: add             x1, x9, #0xa
    // 0x20659c: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x20659c: add             x16, x4, x1, lsl #2
    //     0x2065a0: ldur            x9, [x16, #0x17]
    // 0x2065a4: sub             x1, x0, x9
    // 0x2065a8: add             x9, fp, x1, lsl #2
    // 0x2065ac: ldr             x9, [x9, #8]
    // 0x2065b0: add             x1, x8, #2
    // 0x2065b4: asr             x8, x1, #1
    // 0x2065b8: mov             x1, x8
    // 0x2065bc: mov             x8, x9
    // 0x2065c0: b               #0x2065c8
    // 0x2065c4: r8 = true
    //     0x2065c4: add             x8, NULL, #0x20  ; true
    // 0x2065c8: stur            x8, [fp, #-0x30]
    // 0x2065cc: lsl             x9, x1, #1
    // 0x2065d0: lsl             x10, x9, #1
    // 0x2065d4: add             x11, x10, #8
    // 0x2065d8: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x2065d8: add             x16, x4, x11, lsl #2
    //     0x2065dc: ldur            x12, [x16, #0x17]
    // 0x2065e0: r16 = "isScrollControlled"
    //     0x2065e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] "isScrollControlled"
    //     0x2065e4: ldr             x16, [x16, #0x508]
    // 0x2065e8: cmp             x12, x16
    // 0x2065ec: b.ne            #0x20661c
    // 0x2065f0: add             x1, x10, #0xa
    // 0x2065f4: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x2065f4: add             x16, x4, x1, lsl #2
    //     0x2065f8: ldur            x10, [x16, #0x17]
    // 0x2065fc: sub             x1, x0, x10
    // 0x206600: add             x10, fp, x1, lsl #2
    // 0x206604: ldr             x10, [x10, #8]
    // 0x206608: add             x1, x9, #2
    // 0x20660c: asr             x9, x1, #1
    // 0x206610: mov             x1, x9
    // 0x206614: mov             x9, x10
    // 0x206618: b               #0x206620
    // 0x20661c: r9 = false
    //     0x20661c: add             x9, NULL, #0x30  ; false
    // 0x206620: stur            x9, [fp, #-0x28]
    // 0x206624: lsl             x10, x1, #1
    // 0x206628: lsl             x11, x10, #1
    // 0x20662c: add             x12, x11, #8
    // 0x206630: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x206630: add             x16, x4, x12, lsl #2
    //     0x206634: ldur            x13, [x16, #0x17]
    // 0x206638: r16 = "routeSettings"
    //     0x206638: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f510] "routeSettings"
    //     0x20663c: ldr             x16, [x16, #0x510]
    // 0x206640: cmp             x13, x16
    // 0x206644: b.ne            #0x206674
    // 0x206648: add             x1, x11, #0xa
    // 0x20664c: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x20664c: add             x16, x4, x1, lsl #2
    //     0x206650: ldur            x11, [x16, #0x17]
    // 0x206654: sub             x1, x0, x11
    // 0x206658: add             x11, fp, x1, lsl #2
    // 0x20665c: ldr             x11, [x11, #8]
    // 0x206660: add             x1, x10, #2
    // 0x206664: asr             x10, x1, #1
    // 0x206668: mov             x1, x10
    // 0x20666c: mov             x10, x11
    // 0x206670: b               #0x206678
    // 0x206674: r10 = Null
    //     0x206674: mov             x10, NULL
    // 0x206678: stur            x10, [fp, #-0x20]
    // 0x20667c: lsl             x11, x1, #1
    // 0x206680: lsl             x12, x11, #1
    // 0x206684: add             x13, x12, #8
    // 0x206688: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x206688: add             x16, x4, x13, lsl #2
    //     0x20668c: ldur            x14, [x16, #0x17]
    // 0x206690: r16 = "scrollControlDisabledMaxHeightRatio"
    //     0x206690: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f518] "scrollControlDisabledMaxHeightRatio"
    //     0x206694: ldr             x16, [x16, #0x518]
    // 0x206698: cmp             x14, x16
    // 0x20669c: b.ne            #0x2066cc
    // 0x2066a0: add             x1, x12, #0xa
    // 0x2066a4: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x2066a4: add             x16, x4, x1, lsl #2
    //     0x2066a8: ldur            x12, [x16, #0x17]
    // 0x2066ac: sub             x1, x0, x12
    // 0x2066b0: add             x12, fp, x1, lsl #2
    // 0x2066b4: ldr             x12, [x12, #8]
    // 0x2066b8: add             x1, x11, #2
    // 0x2066bc: LoadField: d0 = r12->field_7
    //     0x2066bc: ldur            d0, [x12, #7]
    // 0x2066c0: asr             x11, x1, #1
    // 0x2066c4: mov             x1, x11
    // 0x2066c8: b               #0x2066d0
    // 0x2066cc: d0 = 0.562500
    //     0x2066cc: fmov            d0, #0.56250000
    // 0x2066d0: stur            d0, [fp, #-0x80]
    // 0x2066d4: lsl             x11, x1, #1
    // 0x2066d8: lsl             x12, x11, #1
    // 0x2066dc: add             x13, x12, #8
    // 0x2066e0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x2066e0: add             x16, x4, x13, lsl #2
    //     0x2066e4: ldur            x14, [x16, #0x17]
    // 0x2066e8: r16 = "shape"
    //     0x2066e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x2066ec: ldr             x16, [x16, #0x520]
    // 0x2066f0: cmp             x14, x16
    // 0x2066f4: b.ne            #0x206724
    // 0x2066f8: add             x1, x12, #0xa
    // 0x2066fc: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x2066fc: add             x16, x4, x1, lsl #2
    //     0x206700: ldur            x12, [x16, #0x17]
    // 0x206704: sub             x1, x0, x12
    // 0x206708: add             x12, fp, x1, lsl #2
    // 0x20670c: ldr             x12, [x12, #8]
    // 0x206710: add             x1, x11, #2
    // 0x206714: asr             x11, x1, #1
    // 0x206718: mov             x1, x11
    // 0x20671c: mov             x11, x12
    // 0x206720: b               #0x206728
    // 0x206724: r11 = Null
    //     0x206724: mov             x11, NULL
    // 0x206728: stur            x11, [fp, #-0x18]
    // 0x20672c: lsl             x12, x1, #1
    // 0x206730: lsl             x13, x12, #1
    // 0x206734: add             x14, x13, #8
    // 0x206738: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x206738: add             x16, x4, x14, lsl #2
    //     0x20673c: ldur            x19, [x16, #0x17]
    // 0x206740: r16 = "useRootNavigator"
    //     0x206740: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "useRootNavigator"
    //     0x206744: ldr             x16, [x16, #0x528]
    // 0x206748: cmp             x19, x16
    // 0x20674c: b.ne            #0x20677c
    // 0x206750: add             x1, x13, #0xa
    // 0x206754: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x206754: add             x16, x4, x1, lsl #2
    //     0x206758: ldur            x13, [x16, #0x17]
    // 0x20675c: sub             x1, x0, x13
    // 0x206760: add             x13, fp, x1, lsl #2
    // 0x206764: ldr             x13, [x13, #8]
    // 0x206768: add             x1, x12, #2
    // 0x20676c: asr             x12, x1, #1
    // 0x206770: mov             x1, x12
    // 0x206774: mov             x12, x13
    // 0x206778: b               #0x206780
    // 0x20677c: r12 = false
    //     0x20677c: add             x12, NULL, #0x30  ; false
    // 0x206780: lsl             x13, x1, #1
    // 0x206784: lsl             x1, x13, #1
    // 0x206788: add             x13, x1, #8
    // 0x20678c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x20678c: add             x16, x4, x13, lsl #2
    //     0x206790: ldur            x14, [x16, #0x17]
    // 0x206794: r16 = "useSafeArea"
    //     0x206794: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f530] "useSafeArea"
    //     0x206798: ldr             x16, [x16, #0x530]
    // 0x20679c: cmp             x14, x16
    // 0x2067a0: b.ne            #0x2067c0
    // 0x2067a4: add             x13, x1, #0xa
    // 0x2067a8: ArrayLoad: r1 = r4[r13]  ; List_8
    //     0x2067a8: add             x16, x4, x13, lsl #2
    //     0x2067ac: ldur            x1, [x16, #0x17]
    // 0x2067b0: sub             x13, x0, x1
    // 0x2067b4: add             x0, fp, x13, lsl #2
    // 0x2067b8: ldr             x0, [x0, #8]
    // 0x2067bc: b               #0x2067c4
    // 0x2067c0: r0 = false
    //     0x2067c0: add             x0, NULL, #0x30  ; false
    // 0x2067c4: stur            x0, [fp, #-0x10]
    // 0x2067c8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2067c8: ldur            x1, [x4, #0x17]
    // 0x2067cc: cbnz            x1, #0x2067d8
    // 0x2067d0: r4 = Null
    //     0x2067d0: mov             x4, NULL
    // 0x2067d4: b               #0x2067e4
    // 0x2067d8: LoadField: r1 = r4->field_27
    //     0x2067d8: ldur            x1, [x4, #0x27]
    // 0x2067dc: add             x4, fp, x1, lsl #2
    // 0x2067e0: ldr             x4, [x4, #0x10]
    // 0x2067e4: stur            x4, [fp, #-8]
    // 0x2067e8: CheckStackOverflow
    //     0x2067e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2067ec: cmp             SP, x16
    //     0x2067f0: b.ls            #0x206918
    // 0x2067f4: str             x12, [SP]
    // 0x2067f8: mov             x1, x3
    // 0x2067fc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x2067fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x206800: ldr             x4, [x4, #0x548]
    // 0x206804: r0 = of()
    //     0x206804: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x206808: ldur            x1, [fp, #-0x50]
    // 0x20680c: stur            x0, [fp, #-0x60]
    // 0x206810: r0 = of()
    //     0x206810: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x206814: ldur            x0, [fp, #-0x60]
    // 0x206818: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x206818: ldur            x2, [x0, #0x17]
    // 0x20681c: cmp             x2, NULL
    // 0x206820: b.eq            #0x206920
    // 0x206824: ldur            x1, [fp, #-0x50]
    // 0x206828: r0 = capture()
    //     0x206828: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x20682c: ldur            x1, [fp, #-0x50]
    // 0x206830: stur            x0, [fp, #-0x50]
    // 0x206834: r0 = of()
    //     0x206834: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x206838: r17 = 327
    //     0x206838: movz            x17, #0x147
    // 0x20683c: ldr             x1, [x0, x17]
    // 0x206840: LoadField: r0 = r1->field_27
    //     0x206840: ldur            x0, [x1, #0x27]
    // 0x206844: ldur            d0, [fp, #-0x80]
    // 0x206848: stur            x0, [fp, #-0x70]
    // 0x20684c: r2 = inline_Allocate_Double()
    //     0x20684c: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x206850: add             x2, x2, #0x10
    //     0x206854: cmp             x1, x2
    //     0x206858: b.ls            #0x206924
    //     0x20685c: str             x2, [THR, #0x58]  ; THR::top
    //     0x206860: sub             x2, x2, #0xf
    //     0x206864: movz            x1, #0xe15c
    //     0x206868: movk            x1, #0x3, lsl #16
    //     0x20686c: stur            x1, [x2, #-1]
    // 0x206870: dmb             ish
    // 0x206874: StoreField: r2->field_7 = d0
    //     0x206874: stur            d0, [x2, #7]
    // 0x206878: ldur            x1, [fp, #-8]
    // 0x20687c: stur            x2, [fp, #-0x68]
    // 0x206880: r0 = ModalBottomSheetRoute()
    //     0x206880: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x206884: stur            x0, [fp, #-0x78]
    // 0x206888: ldur            x16, [fp, #-0x50]
    // 0x20688c: ldur            lr, [fp, #-0x68]
    // 0x206890: stp             lr, x16, [SP, #0x50]
    // 0x206894: r16 = "Scrim"
    //     0x206894: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f550] "Scrim"
    //     0x206898: ldr             x16, [x16, #0x550]
    // 0x20689c: r30 = "Close Bottom Sheet"
    //     0x20689c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f558] "Close Bottom Sheet"
    //     0x2068a0: ldr             lr, [lr, #0x558]
    // 0x2068a4: stp             lr, x16, [SP, #0x40]
    // 0x2068a8: ldur            x16, [fp, #-0x48]
    // 0x2068ac: ldur            lr, [fp, #-0x18]
    // 0x2068b0: stp             lr, x16, [SP, #0x30]
    // 0x2068b4: ldur            x16, [fp, #-0x40]
    // 0x2068b8: ldur            lr, [fp, #-0x30]
    // 0x2068bc: stp             lr, x16, [SP, #0x20]
    // 0x2068c0: ldur            x16, [fp, #-0x70]
    // 0x2068c4: ldur            lr, [fp, #-0x38]
    // 0x2068c8: stp             lr, x16, [SP, #0x10]
    // 0x2068cc: ldur            x16, [fp, #-0x20]
    // 0x2068d0: ldur            lr, [fp, #-0x10]
    // 0x2068d4: stp             lr, x16, [SP]
    // 0x2068d8: mov             x1, x0
    // 0x2068dc: ldur            x2, [fp, #-0x58]
    // 0x2068e0: ldur            x3, [fp, #-0x28]
    // 0x2068e4: r4 = const [0, 0xf, 0xc, 0x3, backgroundColor, 0x7, barrierLabel, 0x5, barrierOnTapHint, 0x6, capturedThemes, 0x3, constraints, 0x9, enableDrag, 0xc, isDismissible, 0xa, modalBarrierColor, 0xb, scrollControlDisabledMaxHeightRatio, 0x4, settings, 0xd, shape, 0x8, useSafeArea, 0xe, null]
    //     0x2068e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f560] List(29) [0, 0xf, 0xc, 0x3, "backgroundColor", 0x7, "barrierLabel", 0x5, "barrierOnTapHint", 0x6, "capturedThemes", 0x3, "constraints", 0x9, "enableDrag", 0xc, "isDismissible", 0xa, "modalBarrierColor", 0xb, "scrollControlDisabledMaxHeightRatio", 0x4, "settings", 0xd, "shape", 0x8, "useSafeArea", 0xe, Null]
    //     0x2068e8: ldr             x4, [x4, #0x560]
    // 0x2068ec: r0 = ModalBottomSheetRoute()
    //     0x2068ec: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x2068f0: ldur            x16, [fp, #-8]
    // 0x2068f4: ldur            lr, [fp, #-0x60]
    // 0x2068f8: stp             lr, x16, [SP, #8]
    // 0x2068fc: ldur            x16, [fp, #-0x78]
    // 0x206900: str             x16, [SP]
    // 0x206904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x206904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x206908: r0 = push()
    //     0x206908: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x20690c: LeaveFrame
    //     0x20690c: mov             SP, fp
    //     0x206910: ldp             fp, lr, [SP], #0x10
    // 0x206914: ret
    //     0x206914: ret             
    // 0x206918: r0 = StackOverflowSharedWithFPURegs()
    //     0x206918: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x20691c: b               #0x2067f4
    // 0x206920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206924: SaveReg d0
    //     0x206924: str             q0, [SP, #-0x10]!
    // 0x206928: SaveReg r0
    //     0x206928: str             x0, [SP, #-8]!
    // 0x20692c: r0 = AllocateDouble()
    //     0x20692c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x206930: mov             x2, x0
    // 0x206934: RestoreReg r0
    //     0x206934: ldr             x0, [SP], #8
    // 0x206938: RestoreReg d0
    //     0x206938: ldr             q0, [SP], #0x10
    // 0x20693c: b               #0x206874
  }
  static _ showBottomSheet(/* No info */) {
    // ** addr: 0x60f494, size: 0x58
    // 0x60f494: EnterFrame
    //     0x60f494: stp             fp, lr, [SP, #-0x10]!
    //     0x60f498: mov             fp, SP
    // 0x60f49c: AllocStack(0x8)
    //     0x60f49c: sub             SP, SP, #8
    // 0x60f4a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x60f4a0: stur            x1, [fp, #-8]
    //     0x60f4a4: mov             x16, x2
    //     0x60f4a8: mov             x2, x1
    //     0x60f4ac: mov             x1, x16
    // 0x60f4b0: CheckStackOverflow
    //     0x60f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f4b4: cmp             SP, x16
    //     0x60f4b8: b.ls            #0x60f4e4
    // 0x60f4bc: r0 = of()
    //     0x60f4bc: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x60f4c0: mov             x1, x0
    // 0x60f4c4: ldur            x2, [fp, #-8]
    // 0x60f4c8: r3 = Null
    //     0x60f4c8: mov             x3, NULL
    // 0x60f4cc: r5 = Null
    //     0x60f4cc: mov             x5, NULL
    // 0x60f4d0: r6 = Null
    //     0x60f4d0: mov             x6, NULL
    // 0x60f4d4: r0 = showBottomSheet()
    //     0x60f4d4: bl              #0x439e78  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::showBottomSheet
    // 0x60f4d8: LeaveFrame
    //     0x60f4d8: mov             SP, fp
    //     0x60f4dc: ldp             fp, lr, [SP], #0x10
    // 0x60f4e0: ret
    //     0x60f4e0: ret             
    // 0x60f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f4e8: b               #0x60f4bc
  }
}

// class id: 3534, size: 0x1c8, field offset: 0x120
class ModalBottomSheetRoute<X0> extends PopupRoute<X0> {

  _ ModalBottomSheetRoute(/* No info */) {
    // ** addr: 0x206be8, size: 0x620
    // 0x206be8: EnterFrame
    //     0x206be8: stp             fp, lr, [SP, #-0x10]!
    //     0x206bec: mov             fp, SP
    // 0x206bf0: AllocStack(0x90)
    //     0x206bf0: sub             SP, SP, #0x90
    // 0x206bf4: mov             x0, x2
    // 0x206bf8: stur            x2, [fp, #-0x68]
    // 0x206bfc: mov             x2, x1
    // 0x206c00: stur            x1, [fp, #-0x60]
    // 0x206c04: stur            x3, [fp, #-0x70]
    // 0x206c08: LoadField: r1 = r4->field_1f
    //     0x206c08: ldur            x1, [x4, #0x1f]
    // 0x206c0c: LoadField: r5 = r4->field_37
    //     0x206c0c: ldur            x5, [x4, #0x37]
    // 0x206c10: r16 = "backgroundColor"
    //     0x206c10: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x206c14: cmp             x5, x16
    // 0x206c18: b.ne            #0x206c38
    // 0x206c1c: LoadField: r5 = r4->field_3f
    //     0x206c1c: ldur            x5, [x4, #0x3f]
    // 0x206c20: sub             x6, x1, x5
    // 0x206c24: add             x5, fp, x6, lsl #2
    // 0x206c28: ldr             x5, [x5, #8]
    // 0x206c2c: mov             x6, x5
    // 0x206c30: r5 = 1
    //     0x206c30: movz            x5, #0x1
    // 0x206c34: b               #0x206c40
    // 0x206c38: r6 = Null
    //     0x206c38: mov             x6, NULL
    // 0x206c3c: r5 = 0
    //     0x206c3c: movz            x5, #0
    // 0x206c40: stur            x6, [fp, #-0x58]
    // 0x206c44: lsl             x7, x5, #1
    // 0x206c48: lsl             x8, x7, #1
    // 0x206c4c: add             x9, x8, #8
    // 0x206c50: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x206c50: add             x16, x4, x9, lsl #2
    //     0x206c54: ldur            x10, [x16, #0x17]
    // 0x206c58: r16 = "barrierLabel"
    //     0x206c58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb68] "barrierLabel"
    //     0x206c5c: ldr             x16, [x16, #0xb68]
    // 0x206c60: cmp             x10, x16
    // 0x206c64: b.ne            #0x206c94
    // 0x206c68: add             x5, x8, #0xa
    // 0x206c6c: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x206c6c: add             x16, x4, x5, lsl #2
    //     0x206c70: ldur            x8, [x16, #0x17]
    // 0x206c74: sub             x5, x1, x8
    // 0x206c78: add             x8, fp, x5, lsl #2
    // 0x206c7c: ldr             x8, [x8, #8]
    // 0x206c80: add             x5, x7, #2
    // 0x206c84: asr             x7, x5, #1
    // 0x206c88: mov             x5, x7
    // 0x206c8c: mov             x7, x8
    // 0x206c90: b               #0x206c98
    // 0x206c94: r7 = Null
    //     0x206c94: mov             x7, NULL
    // 0x206c98: stur            x7, [fp, #-0x50]
    // 0x206c9c: lsl             x8, x5, #1
    // 0x206ca0: lsl             x9, x8, #1
    // 0x206ca4: add             x10, x9, #8
    // 0x206ca8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x206ca8: add             x16, x4, x10, lsl #2
    //     0x206cac: ldur            x11, [x16, #0x17]
    // 0x206cb0: r16 = "barrierOnTapHint"
    //     0x206cb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb70] "barrierOnTapHint"
    //     0x206cb4: ldr             x16, [x16, #0xb70]
    // 0x206cb8: cmp             x11, x16
    // 0x206cbc: b.ne            #0x206cec
    // 0x206cc0: add             x5, x9, #0xa
    // 0x206cc4: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x206cc4: add             x16, x4, x5, lsl #2
    //     0x206cc8: ldur            x9, [x16, #0x17]
    // 0x206ccc: sub             x5, x1, x9
    // 0x206cd0: add             x9, fp, x5, lsl #2
    // 0x206cd4: ldr             x9, [x9, #8]
    // 0x206cd8: add             x5, x8, #2
    // 0x206cdc: asr             x8, x5, #1
    // 0x206ce0: mov             x5, x8
    // 0x206ce4: mov             x8, x9
    // 0x206ce8: b               #0x206cf0
    // 0x206cec: r8 = Null
    //     0x206cec: mov             x8, NULL
    // 0x206cf0: stur            x8, [fp, #-0x48]
    // 0x206cf4: lsl             x9, x5, #1
    // 0x206cf8: lsl             x10, x9, #1
    // 0x206cfc: add             x11, x10, #8
    // 0x206d00: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x206d00: add             x16, x4, x11, lsl #2
    //     0x206d04: ldur            x12, [x16, #0x17]
    // 0x206d08: r16 = "capturedThemes"
    //     0x206d08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb78] "capturedThemes"
    //     0x206d0c: ldr             x16, [x16, #0xb78]
    // 0x206d10: cmp             x12, x16
    // 0x206d14: b.ne            #0x206d44
    // 0x206d18: add             x5, x10, #0xa
    // 0x206d1c: ArrayLoad: r10 = r4[r5]  ; List_8
    //     0x206d1c: add             x16, x4, x5, lsl #2
    //     0x206d20: ldur            x10, [x16, #0x17]
    // 0x206d24: sub             x5, x1, x10
    // 0x206d28: add             x10, fp, x5, lsl #2
    // 0x206d2c: ldr             x10, [x10, #8]
    // 0x206d30: add             x5, x9, #2
    // 0x206d34: asr             x9, x5, #1
    // 0x206d38: mov             x5, x9
    // 0x206d3c: mov             x9, x10
    // 0x206d40: b               #0x206d48
    // 0x206d44: r9 = Null
    //     0x206d44: mov             x9, NULL
    // 0x206d48: stur            x9, [fp, #-0x40]
    // 0x206d4c: lsl             x10, x5, #1
    // 0x206d50: lsl             x11, x10, #1
    // 0x206d54: add             x12, x11, #8
    // 0x206d58: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x206d58: add             x16, x4, x12, lsl #2
    //     0x206d5c: ldur            x13, [x16, #0x17]
    // 0x206d60: r16 = "constraints"
    //     0x206d60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x206d64: ldr             x16, [x16, #0x4f0]
    // 0x206d68: cmp             x13, x16
    // 0x206d6c: b.ne            #0x206d9c
    // 0x206d70: add             x5, x11, #0xa
    // 0x206d74: ArrayLoad: r11 = r4[r5]  ; List_8
    //     0x206d74: add             x16, x4, x5, lsl #2
    //     0x206d78: ldur            x11, [x16, #0x17]
    // 0x206d7c: sub             x5, x1, x11
    // 0x206d80: add             x11, fp, x5, lsl #2
    // 0x206d84: ldr             x11, [x11, #8]
    // 0x206d88: add             x5, x10, #2
    // 0x206d8c: asr             x10, x5, #1
    // 0x206d90: mov             x5, x10
    // 0x206d94: mov             x10, x11
    // 0x206d98: b               #0x206da0
    // 0x206d9c: r10 = Null
    //     0x206d9c: mov             x10, NULL
    // 0x206da0: stur            x10, [fp, #-0x38]
    // 0x206da4: lsl             x11, x5, #1
    // 0x206da8: lsl             x12, x11, #1
    // 0x206dac: add             x13, x12, #8
    // 0x206db0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x206db0: add             x16, x4, x13, lsl #2
    //     0x206db4: ldur            x14, [x16, #0x17]
    // 0x206db8: r16 = "enableDrag"
    //     0x206db8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] "enableDrag"
    //     0x206dbc: ldr             x16, [x16, #0x4f8]
    // 0x206dc0: cmp             x14, x16
    // 0x206dc4: b.ne            #0x206df4
    // 0x206dc8: add             x5, x12, #0xa
    // 0x206dcc: ArrayLoad: r12 = r4[r5]  ; List_8
    //     0x206dcc: add             x16, x4, x5, lsl #2
    //     0x206dd0: ldur            x12, [x16, #0x17]
    // 0x206dd4: sub             x5, x1, x12
    // 0x206dd8: add             x12, fp, x5, lsl #2
    // 0x206ddc: ldr             x12, [x12, #8]
    // 0x206de0: add             x5, x11, #2
    // 0x206de4: asr             x11, x5, #1
    // 0x206de8: mov             x5, x11
    // 0x206dec: mov             x11, x12
    // 0x206df0: b               #0x206df8
    // 0x206df4: r11 = true
    //     0x206df4: add             x11, NULL, #0x20  ; true
    // 0x206df8: stur            x11, [fp, #-0x30]
    // 0x206dfc: lsl             x12, x5, #1
    // 0x206e00: lsl             x13, x12, #1
    // 0x206e04: add             x14, x13, #8
    // 0x206e08: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x206e08: add             x16, x4, x14, lsl #2
    //     0x206e0c: ldur            x19, [x16, #0x17]
    // 0x206e10: r16 = "isDismissible"
    //     0x206e10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] "isDismissible"
    //     0x206e14: ldr             x16, [x16, #0x500]
    // 0x206e18: cmp             x19, x16
    // 0x206e1c: b.ne            #0x206e4c
    // 0x206e20: add             x5, x13, #0xa
    // 0x206e24: ArrayLoad: r13 = r4[r5]  ; List_8
    //     0x206e24: add             x16, x4, x5, lsl #2
    //     0x206e28: ldur            x13, [x16, #0x17]
    // 0x206e2c: sub             x5, x1, x13
    // 0x206e30: add             x13, fp, x5, lsl #2
    // 0x206e34: ldr             x13, [x13, #8]
    // 0x206e38: add             x5, x12, #2
    // 0x206e3c: asr             x12, x5, #1
    // 0x206e40: mov             x5, x12
    // 0x206e44: mov             x12, x13
    // 0x206e48: b               #0x206e50
    // 0x206e4c: r12 = true
    //     0x206e4c: add             x12, NULL, #0x20  ; true
    // 0x206e50: stur            x12, [fp, #-0x28]
    // 0x206e54: lsl             x13, x5, #1
    // 0x206e58: lsl             x14, x13, #1
    // 0x206e5c: add             x19, x14, #8
    // 0x206e60: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x206e60: add             x16, x4, x19, lsl #2
    //     0x206e64: ldur            x20, [x16, #0x17]
    // 0x206e68: r16 = "modalBarrierColor"
    //     0x206e68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb80] "modalBarrierColor"
    //     0x206e6c: ldr             x16, [x16, #0xb80]
    // 0x206e70: cmp             x20, x16
    // 0x206e74: b.ne            #0x206ea4
    // 0x206e78: add             x5, x14, #0xa
    // 0x206e7c: ArrayLoad: r14 = r4[r5]  ; List_8
    //     0x206e7c: add             x16, x4, x5, lsl #2
    //     0x206e80: ldur            x14, [x16, #0x17]
    // 0x206e84: sub             x5, x1, x14
    // 0x206e88: add             x14, fp, x5, lsl #2
    // 0x206e8c: ldr             x14, [x14, #8]
    // 0x206e90: add             x5, x13, #2
    // 0x206e94: asr             x13, x5, #1
    // 0x206e98: mov             x5, x13
    // 0x206e9c: mov             x13, x14
    // 0x206ea0: b               #0x206ea8
    // 0x206ea4: r13 = Null
    //     0x206ea4: mov             x13, NULL
    // 0x206ea8: stur            x13, [fp, #-0x20]
    // 0x206eac: lsl             x14, x5, #1
    // 0x206eb0: lsl             x19, x14, #1
    // 0x206eb4: add             x20, x19, #8
    // 0x206eb8: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x206eb8: add             x16, x4, x20, lsl #2
    //     0x206ebc: ldur            x23, [x16, #0x17]
    // 0x206ec0: r16 = "scrollControlDisabledMaxHeightRatio"
    //     0x206ec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f518] "scrollControlDisabledMaxHeightRatio"
    //     0x206ec4: ldr             x16, [x16, #0x518]
    // 0x206ec8: cmp             x23, x16
    // 0x206ecc: b.ne            #0x206efc
    // 0x206ed0: add             x5, x19, #0xa
    // 0x206ed4: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x206ed4: add             x16, x4, x5, lsl #2
    //     0x206ed8: ldur            x19, [x16, #0x17]
    // 0x206edc: sub             x5, x1, x19
    // 0x206ee0: add             x19, fp, x5, lsl #2
    // 0x206ee4: ldr             x19, [x19, #8]
    // 0x206ee8: add             x5, x14, #2
    // 0x206eec: LoadField: d0 = r19->field_7
    //     0x206eec: ldur            d0, [x19, #7]
    // 0x206ef0: asr             x14, x5, #1
    // 0x206ef4: mov             x5, x14
    // 0x206ef8: b               #0x206f00
    // 0x206efc: d0 = 0.562500
    //     0x206efc: fmov            d0, #0.56250000
    // 0x206f00: stur            d0, [fp, #-0x80]
    // 0x206f04: lsl             x14, x5, #1
    // 0x206f08: lsl             x19, x14, #1
    // 0x206f0c: add             x20, x19, #8
    // 0x206f10: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x206f10: add             x16, x4, x20, lsl #2
    //     0x206f14: ldur            x23, [x16, #0x17]
    // 0x206f18: r16 = "settings"
    //     0x206f18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x206f1c: ldr             x16, [x16, #0x8b8]
    // 0x206f20: cmp             x23, x16
    // 0x206f24: b.ne            #0x206f54
    // 0x206f28: add             x5, x19, #0xa
    // 0x206f2c: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x206f2c: add             x16, x4, x5, lsl #2
    //     0x206f30: ldur            x19, [x16, #0x17]
    // 0x206f34: sub             x5, x1, x19
    // 0x206f38: add             x19, fp, x5, lsl #2
    // 0x206f3c: ldr             x19, [x19, #8]
    // 0x206f40: add             x5, x14, #2
    // 0x206f44: asr             x14, x5, #1
    // 0x206f48: mov             x5, x14
    // 0x206f4c: mov             x14, x19
    // 0x206f50: b               #0x206f58
    // 0x206f54: r14 = Null
    //     0x206f54: mov             x14, NULL
    // 0x206f58: stur            x14, [fp, #-0x18]
    // 0x206f5c: lsl             x19, x5, #1
    // 0x206f60: lsl             x20, x19, #1
    // 0x206f64: add             x23, x20, #8
    // 0x206f68: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x206f68: add             x16, x4, x23, lsl #2
    //     0x206f6c: ldur            x24, [x16, #0x17]
    // 0x206f70: r16 = "shape"
    //     0x206f70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x206f74: ldr             x16, [x16, #0x520]
    // 0x206f78: cmp             x24, x16
    // 0x206f7c: b.ne            #0x206fac
    // 0x206f80: add             x5, x20, #0xa
    // 0x206f84: ArrayLoad: r20 = r4[r5]  ; List_8
    //     0x206f84: add             x16, x4, x5, lsl #2
    //     0x206f88: ldur            x20, [x16, #0x17]
    // 0x206f8c: sub             x5, x1, x20
    // 0x206f90: add             x20, fp, x5, lsl #2
    // 0x206f94: ldr             x20, [x20, #8]
    // 0x206f98: add             x5, x19, #2
    // 0x206f9c: asr             x19, x5, #1
    // 0x206fa0: mov             x5, x19
    // 0x206fa4: mov             x19, x20
    // 0x206fa8: b               #0x206fb0
    // 0x206fac: r19 = Null
    //     0x206fac: mov             x19, NULL
    // 0x206fb0: stur            x19, [fp, #-0x10]
    // 0x206fb4: lsl             x20, x5, #1
    // 0x206fb8: lsl             x5, x20, #1
    // 0x206fbc: add             x20, x5, #8
    // 0x206fc0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x206fc0: add             x16, x4, x20, lsl #2
    //     0x206fc4: ldur            x23, [x16, #0x17]
    // 0x206fc8: r16 = "useSafeArea"
    //     0x206fc8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f530] "useSafeArea"
    //     0x206fcc: ldr             x16, [x16, #0x530]
    // 0x206fd0: cmp             x23, x16
    // 0x206fd4: b.ne            #0x206ff8
    // 0x206fd8: add             x20, x5, #0xa
    // 0x206fdc: ArrayLoad: r5 = r4[r20]  ; List_8
    //     0x206fdc: add             x16, x4, x20, lsl #2
    //     0x206fe0: ldur            x5, [x16, #0x17]
    // 0x206fe4: sub             x4, x1, x5
    // 0x206fe8: add             x1, fp, x4, lsl #2
    // 0x206fec: ldr             x1, [x1, #8]
    // 0x206ff0: mov             x4, x1
    // 0x206ff4: b               #0x206ffc
    // 0x206ff8: r4 = false
    //     0x206ff8: add             x4, NULL, #0x30  ; false
    // 0x206ffc: stur            x4, [fp, #-8]
    // 0x207000: CheckStackOverflow
    //     0x207000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207004: cmp             SP, x16
    //     0x207008: b.ls            #0x207200
    // 0x20700c: r1 = <EdgeInsets>
    //     0x20700c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb88] TypeArguments: <EdgeInsets>
    //     0x207010: ldr             x1, [x1, #0xb88]
    // 0x207014: r0 = ValueNotifier()
    //     0x207014: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x207018: mov             x1, x0
    // 0x20701c: r0 = Instance_EdgeInsets
    //     0x20701c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x207020: stur            x1, [fp, #-0x78]
    // 0x207024: StoreField: r1->field_2f = r0
    //     0x207024: stur            x0, [x1, #0x2f]
    // 0x207028: StoreField: r1->field_7 = rZR
    //     0x207028: stur            xzr, [x1, #7]
    // 0x20702c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x20702c: stur            xzr, [x1, #0x17]
    // 0x207030: StoreField: r1->field_1f = rZR
    //     0x207030: stur            xzr, [x1, #0x1f]
    // 0x207034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x207038: ldr             x0, [x0, #0xc60]
    // 0x20703c: r16 = Sentinel
    //     0x20703c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x207040: cmp             x0, x16
    // 0x207044: b.ne            #0x207050
    // 0x207048: r2 = _emptyListeners
    //     0x207048: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x20704c: r0 = InitLateFinalStaticField()
    //     0x20704c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x207050: mov             x1, x0
    // 0x207054: ldur            x0, [fp, #-0x78]
    // 0x207058: StoreField: r0->field_f = r1
    //     0x207058: stur            x1, [x0, #0xf]
    // 0x20705c: ldur            x1, [fp, #-0x60]
    // 0x207060: r17 = 431
    //     0x207060: movz            x17, #0x1af
    // 0x207064: str             x0, [x1, x17]
    // 0x207068: ldurb           w16, [x1, #-1]
    // 0x20706c: ldurb           w17, [x0, #-1]
    // 0x207070: and             x16, x17, x16, lsr #2
    // 0x207074: tst             x16, HEAP, lsr #32
    // 0x207078: b.eq            #0x207080
    // 0x20707c: r0 = WriteBarrierWrappers()
    //     0x20707c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207080: ldur            x0, [fp, #-0x68]
    // 0x207084: r17 = 287
    //     0x207084: movz            x17, #0x11f
    // 0x207088: str             x0, [x1, x17]
    // 0x20708c: ldurb           w16, [x1, #-1]
    // 0x207090: ldurb           w17, [x0, #-1]
    // 0x207094: and             x16, x17, x16, lsr #2
    // 0x207098: tst             x16, HEAP, lsr #32
    // 0x20709c: b.eq            #0x2070a4
    // 0x2070a0: r0 = WriteBarrierWrappers()
    //     0x2070a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2070a4: ldur            x0, [fp, #-0x40]
    // 0x2070a8: r17 = 295
    //     0x2070a8: movz            x17, #0x127
    // 0x2070ac: str             x0, [x1, x17]
    // 0x2070b0: ldurb           w16, [x1, #-1]
    // 0x2070b4: ldurb           w17, [x0, #-1]
    // 0x2070b8: and             x16, x17, x16, lsr #2
    // 0x2070bc: tst             x16, HEAP, lsr #32
    // 0x2070c0: b.eq            #0x2070c8
    // 0x2070c4: r0 = WriteBarrierWrappers()
    //     0x2070c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2070c8: ldur            x0, [fp, #-0x50]
    // 0x2070cc: r17 = 439
    //     0x2070cc: movz            x17, #0x1b7
    // 0x2070d0: str             x0, [x1, x17]
    // 0x2070d4: ldurb           w16, [x1, #-1]
    // 0x2070d8: ldurb           w17, [x0, #-1]
    // 0x2070dc: and             x16, x17, x16, lsr #2
    // 0x2070e0: tst             x16, HEAP, lsr #32
    // 0x2070e4: b.eq            #0x2070ec
    // 0x2070e8: r0 = WriteBarrierWrappers()
    //     0x2070e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2070ec: ldur            x0, [fp, #-0x48]
    // 0x2070f0: r17 = 423
    //     0x2070f0: movz            x17, #0x1a7
    // 0x2070f4: str             x0, [x1, x17]
    // 0x2070f8: ldurb           w16, [x1, #-1]
    // 0x2070fc: ldurb           w17, [x0, #-1]
    // 0x207100: and             x16, x17, x16, lsr #2
    // 0x207104: tst             x16, HEAP, lsr #32
    // 0x207108: b.eq            #0x207110
    // 0x20710c: r0 = WriteBarrierWrappers()
    //     0x20710c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207110: ldur            x0, [fp, #-0x58]
    // 0x207114: r17 = 319
    //     0x207114: movz            x17, #0x13f
    // 0x207118: str             x0, [x1, x17]
    // 0x20711c: ldurb           w16, [x1, #-1]
    // 0x207120: ldurb           w17, [x0, #-1]
    // 0x207124: and             x16, x17, x16, lsr #2
    // 0x207128: tst             x16, HEAP, lsr #32
    // 0x20712c: b.eq            #0x207134
    // 0x207130: r0 = WriteBarrierWrappers()
    //     0x207130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207134: ldur            x0, [fp, #-0x10]
    // 0x207138: r17 = 335
    //     0x207138: movz            x17, #0x14f
    // 0x20713c: str             x0, [x1, x17]
    // 0x207140: ldurb           w16, [x1, #-1]
    // 0x207144: ldurb           w17, [x0, #-1]
    // 0x207148: and             x16, x17, x16, lsr #2
    // 0x20714c: tst             x16, HEAP, lsr #32
    // 0x207150: b.eq            #0x207158
    // 0x207154: r0 = WriteBarrierWrappers()
    //     0x207154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207158: ldur            x0, [fp, #-0x38]
    // 0x20715c: r17 = 351
    //     0x20715c: movz            x17, #0x15f
    // 0x207160: str             x0, [x1, x17]
    // 0x207164: ldurb           w16, [x1, #-1]
    // 0x207168: ldurb           w17, [x0, #-1]
    // 0x20716c: and             x16, x17, x16, lsr #2
    // 0x207170: tst             x16, HEAP, lsr #32
    // 0x207174: b.eq            #0x20717c
    // 0x207178: r0 = WriteBarrierWrappers()
    //     0x207178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20717c: ldur            x0, [fp, #-0x20]
    // 0x207180: r17 = 359
    //     0x207180: movz            x17, #0x167
    // 0x207184: str             x0, [x1, x17]
    // 0x207188: ldurb           w16, [x1, #-1]
    // 0x20718c: ldurb           w17, [x0, #-1]
    // 0x207190: and             x16, x17, x16, lsr #2
    // 0x207194: tst             x16, HEAP, lsr #32
    // 0x207198: b.eq            #0x2071a0
    // 0x20719c: r0 = WriteBarrierWrappers()
    //     0x20719c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2071a0: ldur            x0, [fp, #-0x28]
    // 0x2071a4: r17 = 367
    //     0x2071a4: movz            x17, #0x16f
    // 0x2071a8: str             x0, [x1, x17]
    // 0x2071ac: ldur            x0, [fp, #-0x30]
    // 0x2071b0: r17 = 375
    //     0x2071b0: movz            x17, #0x177
    // 0x2071b4: str             x0, [x1, x17]
    // 0x2071b8: ldur            x0, [fp, #-0x70]
    // 0x2071bc: r17 = 303
    //     0x2071bc: movz            x17, #0x12f
    // 0x2071c0: str             x0, [x1, x17]
    // 0x2071c4: ldur            d0, [fp, #-0x80]
    // 0x2071c8: r17 = 311
    //     0x2071c8: movz            x17, #0x137
    // 0x2071cc: str             d0, [x1, x17]
    // 0x2071d0: ldur            x0, [fp, #-8]
    // 0x2071d4: r17 = 407
    //     0x2071d4: movz            x17, #0x197
    // 0x2071d8: str             x0, [x1, x17]
    // 0x2071dc: ldur            x16, [fp, #-0x18]
    // 0x2071e0: stp             NULL, x16, [SP]
    // 0x2071e4: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x2071e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x2071e8: ldr             x4, [x4, #0xb90]
    // 0x2071ec: r0 = ModalRoute()
    //     0x2071ec: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x2071f0: r0 = Null
    //     0x2071f0: mov             x0, NULL
    // 0x2071f4: LeaveFrame
    //     0x2071f4: mov             SP, fp
    //     0x2071f8: ldp             fp, lr, [SP], #0x10
    // 0x2071fc: ret
    //     0x2071fc: ret             
    // 0x207200: r0 = StackOverflowSharedWithFPURegs()
    //     0x207200: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x207204: b               #0x20700c
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0x2e629c, size: 0xc
    // 0x2e629c: r17 = 439
    //     0x2e629c: movz            x17, #0x1b7
    // 0x2e62a0: ldr             x0, [x1, x17]
    // 0x2e62a4: ret
    //     0x2e62a4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e65ac, size: 0x4c
    // 0x2e65ac: EnterFrame
    //     0x2e65ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e65b0: mov             fp, SP
    // 0x2e65b4: AllocStack(0x8)
    //     0x2e65b4: sub             SP, SP, #8
    // 0x2e65b8: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e65b8: mov             x0, x1
    //     0x2e65bc: stur            x1, [fp, #-8]
    // 0x2e65c0: CheckStackOverflow
    //     0x2e65c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e65c4: cmp             SP, x16
    //     0x2e65c8: b.ls            #0x2e65f0
    // 0x2e65cc: r17 = 431
    //     0x2e65cc: movz            x17, #0x1af
    // 0x2e65d0: ldr             x1, [x0, x17]
    // 0x2e65d4: r0 = dispose()
    //     0x2e65d4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x2e65d8: ldur            x1, [fp, #-8]
    // 0x2e65dc: r0 = dispose()
    //     0x2e65dc: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e65e0: r0 = Null
    //     0x2e65e0: mov             x0, NULL
    // 0x2e65e4: LeaveFrame
    //     0x2e65e4: mov             SP, fp
    //     0x2e65e8: ldp             fp, lr, [SP], #0x10
    // 0x2e65ec: ret
    //     0x2e65ec: ret             
    // 0x2e65f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e65f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e65f4: b               #0x2e65cc
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x2f7570, size: 0x20
    // 0x2f7570: r17 = 359
    //     0x2f7570: movz            x17, #0x167
    // 0x2f7574: ldr             x2, [x1, x17]
    // 0x2f7578: cmp             x2, NULL
    // 0x2f757c: b.ne            #0x2f7588
    // 0x2f7580: r0 = Instance_Color
    //     0x2f7580: ldr             x0, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x2f7584: b               #0x2f758c
    // 0x2f7588: mov             x0, x2
    // 0x2f758c: ret
    //     0x2f758c: ret             
  }
  get _ barrierDismissible(/* No info */) {
    // ** addr: 0x2f75d0, size: 0xc
    // 0x2f75d0: r17 = 367
    //     0x2f75d0: movz            x17, #0x16f
    // 0x2f75d4: ldr             x0, [x1, x17]
    // 0x2f75d8: ret
    //     0x2f75d8: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32eb2c, size: 0x150
    // 0x32eb2c: EnterFrame
    //     0x32eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x32eb30: mov             fp, SP
    // 0x32eb34: AllocStack(0x28)
    //     0x32eb34: sub             SP, SP, #0x28
    // 0x32eb38: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32eb38: mov             x0, x2
    //     0x32eb3c: stur            x1, [fp, #-8]
    //     0x32eb40: stur            x2, [fp, #-0x10]
    // 0x32eb44: CheckStackOverflow
    //     0x32eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32eb48: cmp             SP, x16
    //     0x32eb4c: b.ls            #0x32ec74
    // 0x32eb50: r1 = 1
    //     0x32eb50: movz            x1, #0x1
    // 0x32eb54: r0 = AllocateContext()
    //     0x32eb54: bl              #0x136de9c  ; AllocateContextStub
    // 0x32eb58: mov             x1, x0
    // 0x32eb5c: ldur            x0, [fp, #-8]
    // 0x32eb60: ArrayStore: r1[0] = r0  ; List_8
    //     0x32eb60: stur            x0, [x1, #0x17]
    // 0x32eb64: LoadField: r3 = r0->field_7
    //     0x32eb64: ldur            x3, [x0, #7]
    // 0x32eb68: mov             x2, x1
    // 0x32eb6c: r1 = Function '<anonymous closure>':.
    //     0x32eb6c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ec8] AnonymousClosure: (0x32f514), in [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::buildPage (0x32eb2c)
    //     0x32eb70: ldr             x1, [x1, #0xec8]
    // 0x32eb74: r0 = AllocateClosureTA()
    //     0x32eb74: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x32eb78: stur            x0, [fp, #-0x18]
    // 0x32eb7c: r0 = Builder()
    //     0x32eb7c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x32eb80: mov             x1, x0
    // 0x32eb84: ldur            x0, [fp, #-0x18]
    // 0x32eb88: stur            x1, [fp, #-0x20]
    // 0x32eb8c: StoreField: r1->field_f = r0
    //     0x32eb8c: stur            x0, [x1, #0xf]
    // 0x32eb90: r0 = DisplayFeatureSubScreen()
    //     0x32eb90: bl              #0x32f508  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x20)
    // 0x32eb94: mov             x1, x0
    // 0x32eb98: ldur            x0, [fp, #-0x20]
    // 0x32eb9c: stur            x1, [fp, #-0x18]
    // 0x32eba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x32eba0: stur            x0, [x1, #0x17]
    // 0x32eba4: ldur            x0, [fp, #-8]
    // 0x32eba8: r17 = 407
    //     0x32eba8: movz            x17, #0x197
    // 0x32ebac: ldr             x2, [x0, x17]
    // 0x32ebb0: tbnz            w2, #4, #0x32ebf0
    // 0x32ebb4: r0 = SafeArea()
    //     0x32ebb4: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x32ebb8: mov             x1, x0
    // 0x32ebbc: r0 = true
    //     0x32ebbc: add             x0, NULL, #0x20  ; true
    // 0x32ebc0: StoreField: r1->field_f = r0
    //     0x32ebc0: stur            x0, [x1, #0xf]
    // 0x32ebc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x32ebc4: stur            x0, [x1, #0x17]
    // 0x32ebc8: StoreField: r1->field_1f = r0
    //     0x32ebc8: stur            x0, [x1, #0x1f]
    // 0x32ebcc: r0 = false
    //     0x32ebcc: add             x0, NULL, #0x30  ; false
    // 0x32ebd0: StoreField: r1->field_27 = r0
    //     0x32ebd0: stur            x0, [x1, #0x27]
    // 0x32ebd4: r2 = Instance_EdgeInsets
    //     0x32ebd4: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x32ebd8: StoreField: r1->field_2f = r2
    //     0x32ebd8: stur            x2, [x1, #0x2f]
    // 0x32ebdc: StoreField: r1->field_37 = r0
    //     0x32ebdc: stur            x0, [x1, #0x37]
    // 0x32ebe0: ldur            x2, [fp, #-0x18]
    // 0x32ebe4: StoreField: r1->field_3f = r2
    //     0x32ebe4: stur            x2, [x1, #0x3f]
    // 0x32ebe8: mov             x3, x1
    // 0x32ebec: b               #0x32ec28
    // 0x32ebf0: mov             x2, x1
    // 0x32ebf4: r1 = <_MediaQueryAspect>
    //     0x32ebf4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x32ebf8: ldr             x1, [x1, #0xa38]
    // 0x32ebfc: r0 = MediaQuery()
    //     0x32ebfc: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x32ec00: stur            x0, [fp, #-0x20]
    // 0x32ec04: r16 = true
    //     0x32ec04: add             x16, NULL, #0x20  ; true
    // 0x32ec08: str             x16, [SP]
    // 0x32ec0c: mov             x1, x0
    // 0x32ec10: ldur            x2, [fp, #-0x18]
    // 0x32ec14: ldur            x3, [fp, #-0x10]
    // 0x32ec18: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0x32ec18: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ed0] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0x32ec1c: ldr             x4, [x4, #0xed0]
    // 0x32ec20: r0 = MediaQuery.removePadding()
    //     0x32ec20: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x32ec24: ldur            x3, [fp, #-0x20]
    // 0x32ec28: ldur            x0, [fp, #-8]
    // 0x32ec2c: stur            x3, [fp, #-0x10]
    // 0x32ec30: r17 = 295
    //     0x32ec30: movz            x17, #0x127
    // 0x32ec34: ldr             x1, [x0, x17]
    // 0x32ec38: cmp             x1, NULL
    // 0x32ec3c: b.ne            #0x32ec48
    // 0x32ec40: r1 = Null
    //     0x32ec40: mov             x1, NULL
    // 0x32ec44: b               #0x32ec54
    // 0x32ec48: mov             x2, x3
    // 0x32ec4c: r0 = wrap()
    //     0x32ec4c: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x32ec50: mov             x1, x0
    // 0x32ec54: cmp             x1, NULL
    // 0x32ec58: b.ne            #0x32ec64
    // 0x32ec5c: ldur            x0, [fp, #-0x10]
    // 0x32ec60: b               #0x32ec68
    // 0x32ec64: mov             x0, x1
    // 0x32ec68: LeaveFrame
    //     0x32ec68: mov             SP, fp
    //     0x32ec6c: ldp             fp, lr, [SP], #0x10
    // 0x32ec70: ret
    //     0x32ec70: ret             
    // 0x32ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ec78: b               #0x32eb50
  }
  [closure] _ModalBottomSheet<X0> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x32f514, size: 0x2b4
    // 0x32f514: EnterFrame
    //     0x32f514: stp             fp, lr, [SP, #-0x10]!
    //     0x32f518: mov             fp, SP
    // 0x32f51c: AllocStack(0x50)
    //     0x32f51c: sub             SP, SP, #0x50
    // 0x32f520: ldr             x0, [fp, #0x18]
    // 0x32f524: LoadField: r2 = r0->field_27
    //     0x32f524: ldur            x2, [x0, #0x27]
    // 0x32f528: stur            x2, [fp, #-8]
    // 0x32f52c: CheckStackOverflow
    //     0x32f52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f530: cmp             SP, x16
    //     0x32f534: b.ls            #0x32f7c0
    // 0x32f538: ldr             x1, [fp, #0x10]
    // 0x32f53c: r0 = of()
    //     0x32f53c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x32f540: r17 = 327
    //     0x32f540: movz            x17, #0x147
    // 0x32f544: ldr             x2, [x0, x17]
    // 0x32f548: ldr             x1, [fp, #0x10]
    // 0x32f54c: stur            x2, [fp, #-0x10]
    // 0x32f550: r0 = of()
    //     0x32f550: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x32f554: LoadField: r1 = r0->field_57
    //     0x32f554: ldur            x1, [x0, #0x57]
    // 0x32f558: tbnz            w1, #4, #0x32f5a4
    // 0x32f55c: ldr             x0, [fp, #0x10]
    // 0x32f560: r0 = _BottomSheetDefaultsM3()
    //     0x32f560: bl              #0x32f7d4  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x80)
    // 0x32f564: mov             x1, x0
    // 0x32f568: r0 = Sentinel
    //     0x32f568: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32f56c: StoreField: r1->field_77 = r0
    //     0x32f56c: stur            x0, [x1, #0x77]
    // 0x32f570: ldr             x0, [fp, #0x10]
    // 0x32f574: StoreField: r1->field_6f = r0
    //     0x32f574: stur            x0, [x1, #0x6f]
    // 0x32f578: r0 = 1.000000
    //     0x32f578: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x32f57c: ArrayStore: r1[0] = r0  ; List_8
    //     0x32f57c: stur            x0, [x1, #0x17]
    // 0x32f580: StoreField: r1->field_37 = r0
    //     0x32f580: stur            x0, [x1, #0x37]
    // 0x32f584: r0 = Instance_RoundedRectangleBorder
    //     0x32f584: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ed8] Obj!RoundedRectangleBorder@14455811
    //     0x32f588: ldr             x0, [x0, #0xed8]
    // 0x32f58c: StoreField: r1->field_3f = r0
    //     0x32f58c: stur            x0, [x1, #0x3f]
    // 0x32f590: r0 = Instance_BoxConstraints
    //     0x32f590: add             x0, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x32f594: ldr             x0, [x0, #0xb0]
    // 0x32f598: StoreField: r1->field_67 = r0
    //     0x32f598: stur            x0, [x1, #0x67]
    // 0x32f59c: mov             x2, x1
    // 0x32f5a0: b               #0x32f5a8
    // 0x32f5a4: r2 = Instance_BottomSheetThemeData
    //     0x32f5a4: ldr             x2, [PP, #0x5578]  ; [pp+0x5578] Obj!BottomSheetThemeData@14473f41
    // 0x32f5a8: ldur            x0, [fp, #-8]
    // 0x32f5ac: stur            x2, [fp, #-0x18]
    // 0x32f5b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32f5b0: ldur            x1, [x0, #0x17]
    // 0x32f5b4: r17 = 319
    //     0x32f5b4: movz            x17, #0x13f
    // 0x32f5b8: ldr             x3, [x1, x17]
    // 0x32f5bc: cmp             x3, NULL
    // 0x32f5c0: b.ne            #0x32f5d0
    // 0x32f5c4: ldur            x4, [fp, #-0x10]
    // 0x32f5c8: LoadField: r1 = r4->field_1f
    //     0x32f5c8: ldur            x1, [x4, #0x1f]
    // 0x32f5cc: b               #0x32f5d8
    // 0x32f5d0: ldur            x4, [fp, #-0x10]
    // 0x32f5d4: mov             x1, x3
    // 0x32f5d8: cmp             x1, NULL
    // 0x32f5dc: b.ne            #0x32f644
    // 0x32f5e0: r1 = LoadClassIdInstr(r4)
    //     0x32f5e0: ldur            x1, [x4, #-1]
    //     0x32f5e4: ubfx            x1, x1, #0xc, #0x14
    // 0x32f5e8: r17 = 5070
    //     0x32f5e8: movz            x17, #0x13ce
    // 0x32f5ec: cmp             x1, x17
    // 0x32f5f0: b.ne            #0x32f600
    // 0x32f5f4: LoadField: r1 = r4->field_7
    //     0x32f5f4: ldur            x1, [x4, #7]
    // 0x32f5f8: mov             x0, x1
    // 0x32f5fc: b               #0x32f648
    // 0x32f600: mov             x1, x4
    // 0x32f604: LoadField: r0 = r1->field_77
    //     0x32f604: ldur            x0, [x1, #0x77]
    // 0x32f608: r16 = Sentinel
    //     0x32f608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32f60c: cmp             x0, x16
    // 0x32f610: b.ne            #0x32f620
    // 0x32f614: r2 = _colors
    //     0x32f614: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x32f618: ldr             x2, [x2, #0xa0]
    // 0x32f61c: r0 = InitLateFinalInstanceField()
    //     0x32f61c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x32f620: r17 = 287
    //     0x32f620: movz            x17, #0x11f
    // 0x32f624: ldr             x1, [x0, x17]
    // 0x32f628: cmp             x1, NULL
    // 0x32f62c: b.ne            #0x32f63c
    // 0x32f630: LoadField: r1 = r0->field_ef
    //     0x32f630: ldur            x1, [x0, #0xef]
    // 0x32f634: mov             x0, x1
    // 0x32f638: b               #0x32f648
    // 0x32f63c: mov             x0, x1
    // 0x32f640: b               #0x32f648
    // 0x32f644: mov             x0, x1
    // 0x32f648: cmp             x0, NULL
    // 0x32f64c: b.ne            #0x32f6bc
    // 0x32f650: ldur            x0, [fp, #-0x18]
    // 0x32f654: r1 = LoadClassIdInstr(r0)
    //     0x32f654: ldur            x1, [x0, #-1]
    //     0x32f658: ubfx            x1, x1, #0xc, #0x14
    // 0x32f65c: r17 = 5070
    //     0x32f65c: movz            x17, #0x13ce
    // 0x32f660: cmp             x1, x17
    // 0x32f664: b.ne            #0x32f674
    // 0x32f668: LoadField: r1 = r0->field_7
    //     0x32f668: ldur            x1, [x0, #7]
    // 0x32f66c: mov             x0, x1
    // 0x32f670: b               #0x32f6b4
    // 0x32f674: mov             x1, x0
    // 0x32f678: LoadField: r0 = r1->field_77
    //     0x32f678: ldur            x0, [x1, #0x77]
    // 0x32f67c: r16 = Sentinel
    //     0x32f67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32f680: cmp             x0, x16
    // 0x32f684: b.ne            #0x32f694
    // 0x32f688: r2 = _colors
    //     0x32f688: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x32f68c: ldr             x2, [x2, #0xa0]
    // 0x32f690: r0 = InitLateFinalInstanceField()
    //     0x32f690: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x32f694: r17 = 287
    //     0x32f694: movz            x17, #0x11f
    // 0x32f698: ldr             x1, [x0, x17]
    // 0x32f69c: cmp             x1, NULL
    // 0x32f6a0: b.ne            #0x32f6b0
    // 0x32f6a4: LoadField: r1 = r0->field_ef
    //     0x32f6a4: ldur            x1, [x0, #0xef]
    // 0x32f6a8: mov             x0, x1
    // 0x32f6ac: b               #0x32f6b4
    // 0x32f6b0: mov             x0, x1
    // 0x32f6b4: mov             x2, x0
    // 0x32f6b8: b               #0x32f6c0
    // 0x32f6bc: mov             x2, x0
    // 0x32f6c0: ldur            x0, [fp, #-0x10]
    // 0x32f6c4: stur            x2, [fp, #-0x48]
    // 0x32f6c8: LoadField: r1 = r0->field_37
    //     0x32f6c8: ldur            x1, [x0, #0x37]
    // 0x32f6cc: cmp             x1, NULL
    // 0x32f6d0: b.ne            #0x32f6d8
    // 0x32f6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32f6d4: ldur            x1, [x0, #0x17]
    // 0x32f6d8: cmp             x1, NULL
    // 0x32f6dc: b.ne            #0x32f6ec
    // 0x32f6e0: ldur            x1, [fp, #-0x18]
    // 0x32f6e4: LoadField: r3 = r1->field_37
    //     0x32f6e4: ldur            x3, [x1, #0x37]
    // 0x32f6e8: b               #0x32f6f0
    // 0x32f6ec: mov             x3, x1
    // 0x32f6f0: ldur            x1, [fp, #-8]
    // 0x32f6f4: stur            x3, [fp, #-0x40]
    // 0x32f6f8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x32f6f8: ldur            x4, [x1, #0x17]
    // 0x32f6fc: stur            x4, [fp, #-0x38]
    // 0x32f700: r17 = 335
    //     0x32f700: movz            x17, #0x14f
    // 0x32f704: ldr             x5, [x4, x17]
    // 0x32f708: stur            x5, [fp, #-0x30]
    // 0x32f70c: r17 = 351
    //     0x32f70c: movz            x17, #0x15f
    // 0x32f710: ldr             x6, [x4, x17]
    // 0x32f714: stur            x6, [fp, #-0x28]
    // 0x32f718: r17 = 303
    //     0x32f718: movz            x17, #0x12f
    // 0x32f71c: ldr             x7, [x4, x17]
    // 0x32f720: stur            x7, [fp, #-0x20]
    // 0x32f724: r17 = 311
    //     0x32f724: movz            x17, #0x137
    // 0x32f728: ldr             d0, [x4, x17]
    // 0x32f72c: stur            d0, [fp, #-0x50]
    // 0x32f730: r17 = 375
    //     0x32f730: movz            x17, #0x177
    // 0x32f734: ldr             x8, [x4, x17]
    // 0x32f738: stur            x8, [fp, #-0x18]
    // 0x32f73c: tbnz            w8, #4, #0x32f75c
    // 0x32f740: LoadField: r1 = r0->field_47
    //     0x32f740: ldur            x1, [x0, #0x47]
    // 0x32f744: cmp             x1, NULL
    // 0x32f748: b.ne            #0x32f754
    // 0x32f74c: r0 = false
    //     0x32f74c: add             x0, NULL, #0x30  ; false
    // 0x32f750: b               #0x32f760
    // 0x32f754: mov             x0, x1
    // 0x32f758: b               #0x32f760
    // 0x32f75c: r0 = false
    //     0x32f75c: add             x0, NULL, #0x30  ; false
    // 0x32f760: stur            x0, [fp, #-8]
    // 0x32f764: LoadField: r1 = r4->field_7
    //     0x32f764: ldur            x1, [x4, #7]
    // 0x32f768: r0 = _ModalBottomSheet()
    //     0x32f768: bl              #0x32f7c8  ; Allocate_ModalBottomSheetStub -> _ModalBottomSheet<X0> (size=0x68)
    // 0x32f76c: ldur            x1, [fp, #-0x38]
    // 0x32f770: ArrayStore: r0[0] = r1  ; List_8
    //     0x32f770: stur            x1, [x0, #0x17]
    // 0x32f774: ldur            x1, [fp, #-0x48]
    // 0x32f778: StoreField: r0->field_2f = r1
    //     0x32f778: stur            x1, [x0, #0x2f]
    // 0x32f77c: ldur            x1, [fp, #-0x40]
    // 0x32f780: StoreField: r0->field_37 = r1
    //     0x32f780: stur            x1, [x0, #0x37]
    // 0x32f784: ldur            x1, [fp, #-0x30]
    // 0x32f788: StoreField: r0->field_3f = r1
    //     0x32f788: stur            x1, [x0, #0x3f]
    // 0x32f78c: ldur            x1, [fp, #-0x28]
    // 0x32f790: StoreField: r0->field_4f = r1
    //     0x32f790: stur            x1, [x0, #0x4f]
    // 0x32f794: ldur            x1, [fp, #-0x20]
    // 0x32f798: StoreField: r0->field_1f = r1
    //     0x32f798: stur            x1, [x0, #0x1f]
    // 0x32f79c: ldur            d0, [fp, #-0x50]
    // 0x32f7a0: StoreField: r0->field_27 = d0
    //     0x32f7a0: stur            d0, [x0, #0x27]
    // 0x32f7a4: ldur            x1, [fp, #-0x18]
    // 0x32f7a8: StoreField: r0->field_57 = r1
    //     0x32f7a8: stur            x1, [x0, #0x57]
    // 0x32f7ac: ldur            x1, [fp, #-8]
    // 0x32f7b0: StoreField: r0->field_5f = r1
    //     0x32f7b0: stur            x1, [x0, #0x5f]
    // 0x32f7b4: LeaveFrame
    //     0x32f7b4: mov             SP, fp
    //     0x32f7b8: ldp             fp, lr, [SP], #0x10
    // 0x32f7bc: ret
    //     0x32f7bc: ret             
    // 0x32f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f7c4: b               #0x32f538
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0x38fe84, size: 0x74
    // 0x38fe84: EnterFrame
    //     0x38fe84: stp             fp, lr, [SP, #-0x10]!
    //     0x38fe88: mov             fp, SP
    // 0x38fe8c: AllocStack(0x8)
    //     0x38fe8c: sub             SP, SP, #8
    // 0x38fe90: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x38fe90: mov             x0, x1
    //     0x38fe94: stur            x1, [fp, #-8]
    // 0x38fe98: CheckStackOverflow
    //     0x38fe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fe9c: cmp             SP, x16
    //     0x38fea0: b.ls            #0x38feec
    // 0x38fea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38fea4: ldur            x1, [x0, #0x17]
    // 0x38fea8: cmp             x1, NULL
    // 0x38feac: b.eq            #0x38fef4
    // 0x38feb0: r0 = createAnimationController()
    //     0x38feb0: bl              #0x38fef8  ; [package:flutter/src/material/bottom_sheet.dart] BottomSheet::createAnimationController
    // 0x38feb4: mov             x2, x0
    // 0x38feb8: ldur            x1, [fp, #-8]
    // 0x38febc: r17 = 447
    //     0x38febc: movz            x17, #0x1bf
    // 0x38fec0: str             x0, [x1, x17]
    // 0x38fec4: ldurb           w16, [x1, #-1]
    // 0x38fec8: ldurb           w17, [x0, #-1]
    // 0x38fecc: and             x16, x17, x16, lsr #2
    // 0x38fed0: tst             x16, HEAP, lsr #32
    // 0x38fed4: b.eq            #0x38fedc
    // 0x38fed8: r0 = WriteBarrierWrappers()
    //     0x38fed8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38fedc: mov             x0, x2
    // 0x38fee0: LeaveFrame
    //     0x38fee0: mov             SP, fp
    //     0x38fee4: ldp             fp, lr, [SP], #0x10
    // 0x38fee8: ret
    //     0x38fee8: ret             
    // 0x38feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38feec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fef0: b               #0x38fea4
    // 0x38fef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38fef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _didChangeBarrierSemanticsClip(/* No info */) {
    // ** addr: 0x74cde0, size: 0x6c
    // 0x74cde0: EnterFrame
    //     0x74cde0: stp             fp, lr, [SP, #-0x10]!
    //     0x74cde4: mov             fp, SP
    // 0x74cde8: AllocStack(0x20)
    //     0x74cde8: sub             SP, SP, #0x20
    // 0x74cdec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74cdec: stur            x2, [fp, #-0x10]
    // 0x74cdf0: CheckStackOverflow
    //     0x74cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cdf4: cmp             SP, x16
    //     0x74cdf8: b.ls            #0x74ce44
    // 0x74cdfc: r17 = 431
    //     0x74cdfc: movz            x17, #0x1af
    // 0x74ce00: ldr             x0, [x1, x17]
    // 0x74ce04: stur            x0, [fp, #-8]
    // 0x74ce08: LoadField: r1 = r0->field_2f
    //     0x74ce08: ldur            x1, [x0, #0x2f]
    // 0x74ce0c: stp             x2, x1, [SP]
    // 0x74ce10: r0 = ==()
    //     0x74ce10: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x74ce14: tbnz            w0, #4, #0x74ce28
    // 0x74ce18: r0 = false
    //     0x74ce18: add             x0, NULL, #0x30  ; false
    // 0x74ce1c: LeaveFrame
    //     0x74ce1c: mov             SP, fp
    //     0x74ce20: ldp             fp, lr, [SP], #0x10
    // 0x74ce24: ret
    //     0x74ce24: ret             
    // 0x74ce28: ldur            x1, [fp, #-8]
    // 0x74ce2c: ldur            x2, [fp, #-0x10]
    // 0x74ce30: r0 = value=()
    //     0x74ce30: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x74ce34: r0 = true
    //     0x74ce34: add             x0, NULL, #0x20  ; true
    // 0x74ce38: LeaveFrame
    //     0x74ce38: mov             SP, fp
    //     0x74ce3c: ldp             fp, lr, [SP], #0x10
    // 0x74ce40: ret
    //     0x74ce40: ret             
    // 0x74ce44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ce44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ce48: b               #0x74cdfc
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xbd15e8, size: 0x268
    // 0xbd15e8: EnterFrame
    //     0xbd15e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd15ec: mov             fp, SP
    // 0xbd15f0: AllocStack(0x38)
    //     0xbd15f0: sub             SP, SP, #0x38
    // 0xbd15f4: SetupParameters(ModalBottomSheetRoute<X0> this /* r1 => r2, fp-0x10 */)
    //     0xbd15f4: mov             x2, x1
    //     0xbd15f8: stur            x1, [fp, #-0x10]
    // 0xbd15fc: CheckStackOverflow
    //     0xbd15fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1600: cmp             SP, x16
    //     0xbd1604: b.ls            #0xbd1844
    // 0xbd1608: r17 = 359
    //     0xbd1608: movz            x17, #0x167
    // 0xbd160c: ldr             x3, [x2, x17]
    // 0xbd1610: stur            x3, [fp, #-8]
    // 0xbd1614: cmp             x3, NULL
    // 0xbd1618: b.ne            #0xbd1624
    // 0xbd161c: r1 = Instance_Color
    //     0xbd161c: ldr             x1, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0xbd1620: b               #0xbd1628
    // 0xbd1624: mov             x1, x3
    // 0xbd1628: r0 = LoadClassIdInstr(r1)
    //     0xbd1628: ldur            x0, [x1, #-1]
    //     0xbd162c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1630: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xbd1630: sub             lr, x0, #0xfeb
    //     0xbd1634: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1638: blr             lr
    // 0xbd163c: mov             v1.16b, v0.16b
    // 0xbd1640: d0 = 0.000000
    //     0xbd1640: eor             v0.16b, v0.16b, v0.16b
    // 0xbd1644: fcmp            d1, d0
    // 0xbd1648: b.eq            #0xbd17d4
    // 0xbd164c: ldur            x2, [fp, #-0x10]
    // 0xbd1650: LoadField: r0 = r2->field_c7
    //     0xbd1650: ldur            x0, [x2, #0xc7]
    // 0xbd1654: tbz             w0, #4, #0xbd17c8
    // 0xbd1658: ldur            x3, [fp, #-8]
    // 0xbd165c: LoadField: r4 = r2->field_cf
    //     0xbd165c: ldur            x4, [x2, #0xcf]
    // 0xbd1660: stur            x4, [fp, #-0x18]
    // 0xbd1664: cmp             x4, NULL
    // 0xbd1668: b.eq            #0xbd184c
    // 0xbd166c: cmp             x3, NULL
    // 0xbd1670: b.ne            #0xbd167c
    // 0xbd1674: r1 = Instance_Color
    //     0xbd1674: ldr             x1, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0xbd1678: b               #0xbd1680
    // 0xbd167c: mov             x1, x3
    // 0xbd1680: r0 = LoadClassIdInstr(r1)
    //     0xbd1680: ldur            x0, [x1, #-1]
    //     0xbd1684: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1688: r16 = 0.000000
    //     0xbd1688: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xbd168c: str             x16, [SP]
    // 0xbd1690: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd1690: add             x4, PP, #0x40, lsl #12  ; [pp+0x400b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd1694: ldr             x4, [x4, #0xb8]
    // 0xbd1698: r0 = GDT[cid_x0 + -0xf61]()
    //     0xbd1698: sub             lr, x0, #0xf61
    //     0xbd169c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd16a0: blr             lr
    // 0xbd16a4: mov             x2, x0
    // 0xbd16a8: ldur            x0, [fp, #-8]
    // 0xbd16ac: stur            x2, [fp, #-0x20]
    // 0xbd16b0: cmp             x0, NULL
    // 0xbd16b4: b.ne            #0xbd16c0
    // 0xbd16b8: r3 = Instance_Color
    //     0xbd16b8: ldr             x3, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0xbd16bc: b               #0xbd16c4
    // 0xbd16c0: mov             x3, x0
    // 0xbd16c4: ldur            x0, [fp, #-0x10]
    // 0xbd16c8: stur            x3, [fp, #-8]
    // 0xbd16cc: r1 = <Color?>
    //     0xbd16cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xbd16d0: ldr             x1, [x1, #0x918]
    // 0xbd16d4: r0 = ColorTween()
    //     0xbd16d4: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0xbd16d8: mov             x2, x0
    // 0xbd16dc: ldur            x0, [fp, #-0x20]
    // 0xbd16e0: stur            x2, [fp, #-0x28]
    // 0xbd16e4: StoreField: r2->field_f = r0
    //     0xbd16e4: stur            x0, [x2, #0xf]
    // 0xbd16e8: ldur            x0, [fp, #-8]
    // 0xbd16ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd16ec: stur            x0, [x2, #0x17]
    // 0xbd16f0: r1 = <double>
    //     0xbd16f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbd16f4: r0 = CurveTween()
    //     0xbd16f4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xbd16f8: mov             x1, x0
    // 0xbd16fc: r0 = Instance_Cubic
    //     0xbd16fc: ldr             x0, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xbd1700: StoreField: r1->field_f = r0
    //     0xbd1700: stur            x0, [x1, #0xf]
    // 0xbd1704: mov             x2, x1
    // 0xbd1708: ldur            x1, [fp, #-0x28]
    // 0xbd170c: r0 = chain()
    //     0xbd170c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xbd1710: mov             x3, x0
    // 0xbd1714: ldur            x0, [fp, #-0x18]
    // 0xbd1718: r2 = Null
    //     0xbd1718: mov             x2, NULL
    // 0xbd171c: r1 = Null
    //     0xbd171c: mov             x1, NULL
    // 0xbd1720: stur            x3, [fp, #-8]
    // 0xbd1724: r8 = Animation<double>
    //     0xbd1724: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0xbd1728: ldr             x8, [x8, #0xc0]
    // 0xbd172c: r3 = Null
    //     0xbd172c: add             x3, PP, #0x40, lsl #12  ; [pp+0x400c8] Null
    //     0xbd1730: ldr             x3, [x3, #0xc8]
    // 0xbd1734: r0 = Animation<double>()
    //     0xbd1734: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0xbd1738: ldur            x1, [fp, #-8]
    // 0xbd173c: ldur            x2, [fp, #-0x18]
    // 0xbd1740: r0 = animate()
    //     0xbd1740: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xbd1744: mov             x1, x0
    // 0xbd1748: ldur            x0, [fp, #-0x10]
    // 0xbd174c: stur            x1, [fp, #-0x30]
    // 0xbd1750: r17 = 367
    //     0xbd1750: movz            x17, #0x16f
    // 0xbd1754: ldr             x2, [x0, x17]
    // 0xbd1758: stur            x2, [fp, #-0x28]
    // 0xbd175c: r17 = 439
    //     0xbd175c: movz            x17, #0x1b7
    // 0xbd1760: ldr             x3, [x0, x17]
    // 0xbd1764: stur            x3, [fp, #-0x20]
    // 0xbd1768: r17 = 431
    //     0xbd1768: movz            x17, #0x1af
    // 0xbd176c: ldr             x4, [x0, x17]
    // 0xbd1770: stur            x4, [fp, #-0x18]
    // 0xbd1774: r17 = 423
    //     0xbd1774: movz            x17, #0x1a7
    // 0xbd1778: ldr             x5, [x0, x17]
    // 0xbd177c: stur            x5, [fp, #-8]
    // 0xbd1780: r0 = AnimatedModalBarrier()
    //     0xbd1780: bl              #0xbd1850  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x48)
    // 0xbd1784: mov             x1, x0
    // 0xbd1788: ldur            x0, [fp, #-0x28]
    // 0xbd178c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd178c: stur            x0, [x1, #0x17]
    // 0xbd1790: ldur            x0, [fp, #-0x20]
    // 0xbd1794: StoreField: r1->field_1f = r0
    //     0xbd1794: stur            x0, [x1, #0x1f]
    // 0xbd1798: r2 = true
    //     0xbd1798: add             x2, NULL, #0x20  ; true
    // 0xbd179c: StoreField: r1->field_27 = r2
    //     0xbd179c: stur            x2, [x1, #0x27]
    // 0xbd17a0: ldur            x0, [fp, #-0x18]
    // 0xbd17a4: StoreField: r1->field_37 = r0
    //     0xbd17a4: stur            x0, [x1, #0x37]
    // 0xbd17a8: ldur            x0, [fp, #-8]
    // 0xbd17ac: StoreField: r1->field_3f = r0
    //     0xbd17ac: stur            x0, [x1, #0x3f]
    // 0xbd17b0: ldur            x0, [fp, #-0x30]
    // 0xbd17b4: StoreField: r1->field_f = r0
    //     0xbd17b4: stur            x0, [x1, #0xf]
    // 0xbd17b8: mov             x0, x1
    // 0xbd17bc: LeaveFrame
    //     0xbd17bc: mov             SP, fp
    //     0xbd17c0: ldp             fp, lr, [SP], #0x10
    // 0xbd17c4: ret
    //     0xbd17c4: ret             
    // 0xbd17c8: mov             x0, x2
    // 0xbd17cc: r2 = true
    //     0xbd17cc: add             x2, NULL, #0x20  ; true
    // 0xbd17d0: b               #0xbd17dc
    // 0xbd17d4: ldur            x0, [fp, #-0x10]
    // 0xbd17d8: r2 = true
    //     0xbd17d8: add             x2, NULL, #0x20  ; true
    // 0xbd17dc: r17 = 367
    //     0xbd17dc: movz            x17, #0x16f
    // 0xbd17e0: ldr             x1, [x0, x17]
    // 0xbd17e4: stur            x1, [fp, #-0x28]
    // 0xbd17e8: r17 = 439
    //     0xbd17e8: movz            x17, #0x1b7
    // 0xbd17ec: ldr             x3, [x0, x17]
    // 0xbd17f0: stur            x3, [fp, #-0x20]
    // 0xbd17f4: r17 = 431
    //     0xbd17f4: movz            x17, #0x1af
    // 0xbd17f8: ldr             x4, [x0, x17]
    // 0xbd17fc: stur            x4, [fp, #-0x18]
    // 0xbd1800: r17 = 423
    //     0xbd1800: movz            x17, #0x1a7
    // 0xbd1804: ldr             x5, [x0, x17]
    // 0xbd1808: stur            x5, [fp, #-8]
    // 0xbd180c: r0 = ModalBarrier()
    //     0xbd180c: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0xbd1810: ldur            x1, [fp, #-0x28]
    // 0xbd1814: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd1814: stur            x1, [x0, #0x17]
    // 0xbd1818: ldur            x1, [fp, #-0x20]
    // 0xbd181c: StoreField: r0->field_2f = r1
    //     0xbd181c: stur            x1, [x0, #0x2f]
    // 0xbd1820: r1 = true
    //     0xbd1820: add             x1, NULL, #0x20  ; true
    // 0xbd1824: StoreField: r0->field_27 = r1
    //     0xbd1824: stur            x1, [x0, #0x27]
    // 0xbd1828: ldur            x1, [fp, #-0x18]
    // 0xbd182c: StoreField: r0->field_37 = r1
    //     0xbd182c: stur            x1, [x0, #0x37]
    // 0xbd1830: ldur            x1, [fp, #-8]
    // 0xbd1834: StoreField: r0->field_3f = r1
    //     0xbd1834: stur            x1, [x0, #0x3f]
    // 0xbd1838: LeaveFrame
    //     0xbd1838: mov             SP, fp
    //     0xbd183c: ldp             fp, lr, [SP], #0x10
    // 0xbd1840: ret
    //     0xbd1840: ret             
    // 0xbd1844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1848: b               #0xbd1608
    // 0xbd184c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd184c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4101, size: 0xc0, field offset: 0x98
class _RenderBottomSheetLayoutWithSizeListener extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c0f40, size: 0x1b4
    // 0x2c0f40: EnterFrame
    //     0x2c0f40: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0f44: mov             fp, SP
    // 0x2c0f48: AllocStack(0x38)
    //     0x2c0f48: sub             SP, SP, #0x38
    // 0x2c0f4c: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c0f4c: mov             x5, x1
    //     0x2c0f50: mov             x4, x2
    //     0x2c0f54: stur            x1, [fp, #-8]
    //     0x2c0f58: stur            x2, [fp, #-0x10]
    //     0x2c0f5c: stur            x3, [fp, #-0x18]
    // 0x2c0f60: CheckStackOverflow
    //     0x2c0f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0f64: cmp             SP, x16
    //     0x2c0f68: b.ls            #0x2c10dc
    // 0x2c0f6c: mov             x0, x4
    // 0x2c0f70: r2 = Null
    //     0x2c0f70: mov             x2, NULL
    // 0x2c0f74: r1 = Null
    //     0x2c0f74: mov             x1, NULL
    // 0x2c0f78: r4 = 60
    //     0x2c0f78: movz            x4, #0x3c
    // 0x2c0f7c: tbz             w0, #0, #0x2c0f88
    // 0x2c0f80: r4 = LoadClassIdInstr(r0)
    //     0x2c0f80: ldur            x4, [x0, #-1]
    //     0x2c0f84: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0f88: r17 = -4239
    //     0x2c0f88: movn            x17, #0x108e
    // 0x2c0f8c: add             x4, x4, x17
    // 0x2c0f90: cmp             x4, #1
    // 0x2c0f94: b.ls            #0x2c0fa8
    // 0x2c0f98: r8 = BoxConstraints
    //     0x2c0f98: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c0f9c: r3 = Null
    //     0x2c0f9c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2510] Null
    //     0x2c0fa0: ldr             x3, [x3, #0x510]
    // 0x2c0fa4: r0 = BoxConstraints()
    //     0x2c0fa4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c0fa8: ldur            x0, [fp, #-8]
    // 0x2c0fac: LoadField: r3 = r0->field_8f
    //     0x2c0fac: ldur            x3, [x0, #0x8f]
    // 0x2c0fb0: stur            x3, [fp, #-0x20]
    // 0x2c0fb4: cmp             x3, NULL
    // 0x2c0fb8: b.ne            #0x2c0fcc
    // 0x2c0fbc: r0 = Null
    //     0x2c0fbc: mov             x0, NULL
    // 0x2c0fc0: LeaveFrame
    //     0x2c0fc0: mov             SP, fp
    //     0x2c0fc4: ldp             fp, lr, [SP], #0x10
    // 0x2c0fc8: ret
    //     0x2c0fc8: ret             
    // 0x2c0fcc: mov             x1, x0
    // 0x2c0fd0: ldur            x2, [fp, #-0x10]
    // 0x2c0fd4: r0 = _getConstraintsForChild()
    //     0x2c0fd4: bl              #0x2c11ac  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0x2c0fd8: ldur            x1, [fp, #-0x20]
    // 0x2c0fdc: mov             x2, x0
    // 0x2c0fe0: ldur            x3, [fp, #-0x18]
    // 0x2c0fe4: stur            x0, [fp, #-0x18]
    // 0x2c0fe8: r0 = getDryBaseline()
    //     0x2c0fe8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c0fec: stur            x0, [fp, #-0x28]
    // 0x2c0ff0: cmp             x0, NULL
    // 0x2c0ff4: b.ne            #0x2c1008
    // 0x2c0ff8: r0 = Null
    //     0x2c0ff8: mov             x0, NULL
    // 0x2c0ffc: LeaveFrame
    //     0x2c0ffc: mov             SP, fp
    //     0x2c1000: ldp             fp, lr, [SP], #0x10
    // 0x2c1004: ret
    //     0x2c1004: ret             
    // 0x2c1008: ldur            x1, [fp, #-0x18]
    // 0x2c100c: LoadField: d0 = r1->field_7
    //     0x2c100c: ldur            d0, [x1, #7]
    // 0x2c1010: LoadField: d1 = r1->field_f
    //     0x2c1010: ldur            d1, [x1, #0xf]
    // 0x2c1014: fcmp            d0, d1
    // 0x2c1018: b.lt            #0x2c1038
    // 0x2c101c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c101c: ldur            d0, [x1, #0x17]
    // 0x2c1020: LoadField: d1 = r1->field_1f
    //     0x2c1020: ldur            d1, [x1, #0x1f]
    // 0x2c1024: fcmp            d0, d1
    // 0x2c1028: b.lt            #0x2c1038
    // 0x2c102c: r0 = smallest()
    //     0x2c102c: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2c1030: mov             x3, x0
    // 0x2c1034: b               #0x2c1048
    // 0x2c1038: mov             x2, x1
    // 0x2c103c: ldur            x1, [fp, #-0x20]
    // 0x2c1040: r0 = getDryLayout()
    //     0x2c1040: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c1044: mov             x3, x0
    // 0x2c1048: ldur            x0, [fp, #-0x28]
    // 0x2c104c: ldur            x1, [fp, #-0x10]
    // 0x2c1050: stur            x3, [fp, #-0x18]
    // 0x2c1054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c1054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c1058: r0 = constrainWidth()
    //     0x2c1058: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c105c: ldur            x1, [fp, #-0x10]
    // 0x2c1060: stur            d0, [fp, #-0x30]
    // 0x2c1064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c1064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c1068: r0 = constrainHeight()
    //     0x2c1068: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c106c: stur            d0, [fp, #-0x38]
    // 0x2c1070: r0 = Size()
    //     0x2c1070: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c1074: ldur            d0, [fp, #-0x30]
    // 0x2c1078: StoreField: r0->field_7 = d0
    //     0x2c1078: stur            d0, [x0, #7]
    // 0x2c107c: ldur            d0, [fp, #-0x38]
    // 0x2c1080: StoreField: r0->field_f = d0
    //     0x2c1080: stur            d0, [x0, #0xf]
    // 0x2c1084: ldur            x1, [fp, #-8]
    // 0x2c1088: mov             x2, x0
    // 0x2c108c: ldur            x3, [fp, #-0x18]
    // 0x2c1090: r0 = _getPositionForChild()
    //     0x2c1090: bl              #0x2c10f4  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0x2c1094: LoadField: d0 = r0->field_f
    //     0x2c1094: ldur            d0, [x0, #0xf]
    // 0x2c1098: ldur            x1, [fp, #-0x28]
    // 0x2c109c: LoadField: d1 = r1->field_7
    //     0x2c109c: ldur            d1, [x1, #7]
    // 0x2c10a0: fadd            d2, d1, d0
    // 0x2c10a4: r0 = inline_Allocate_Double()
    //     0x2c10a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c10a8: add             x0, x0, #0x10
    //     0x2c10ac: cmp             x1, x0
    //     0x2c10b0: b.ls            #0x2c10e4
    //     0x2c10b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c10b8: sub             x0, x0, #0xf
    //     0x2c10bc: movz            x1, #0xe15c
    //     0x2c10c0: movk            x1, #0x3, lsl #16
    //     0x2c10c4: stur            x1, [x0, #-1]
    // 0x2c10c8: dmb             ish
    // 0x2c10cc: StoreField: r0->field_7 = d2
    //     0x2c10cc: stur            d2, [x0, #7]
    // 0x2c10d0: LeaveFrame
    //     0x2c10d0: mov             SP, fp
    //     0x2c10d4: ldp             fp, lr, [SP], #0x10
    // 0x2c10d8: ret
    //     0x2c10d8: ret             
    // 0x2c10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c10dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c10e0: b               #0x2c0f6c
    // 0x2c10e4: SaveReg d2
    //     0x2c10e4: str             q2, [SP, #-0x10]!
    // 0x2c10e8: r0 = AllocateDouble()
    //     0x2c10e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c10ec: RestoreReg d2
    //     0x2c10ec: ldr             q2, [SP], #0x10
    // 0x2c10f0: b               #0x2c10cc
  }
  _ _getPositionForChild(/* No info */) {
    // ** addr: 0x2c10f4, size: 0x40
    // 0x2c10f4: EnterFrame
    //     0x2c10f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c10f8: mov             fp, SP
    // 0x2c10fc: AllocStack(0x8)
    //     0x2c10fc: sub             SP, SP, #8
    // 0x2c1100: LoadField: d0 = r2->field_f
    //     0x2c1100: ldur            d0, [x2, #0xf]
    // 0x2c1104: LoadField: d1 = r3->field_f
    //     0x2c1104: ldur            d1, [x3, #0xf]
    // 0x2c1108: LoadField: d2 = r1->field_a7
    //     0x2c1108: ldur            d2, [x1, #0xa7]
    // 0x2c110c: fmul            d3, d1, d2
    // 0x2c1110: fsub            d1, d0, d3
    // 0x2c1114: stur            d1, [fp, #-8]
    // 0x2c1118: r0 = Offset()
    //     0x2c1118: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c111c: StoreField: r0->field_7 = rZR
    //     0x2c111c: stur            xzr, [x0, #7]
    // 0x2c1120: ldur            d0, [fp, #-8]
    // 0x2c1124: StoreField: r0->field_f = d0
    //     0x2c1124: stur            d0, [x0, #0xf]
    // 0x2c1128: LeaveFrame
    //     0x2c1128: mov             SP, fp
    //     0x2c112c: ldp             fp, lr, [SP], #0x10
    // 0x2c1130: ret
    //     0x2c1130: ret             
  }
  _ _getConstraintsForChild(/* No info */) {
    // ** addr: 0x2c11ac, size: 0x60
    // 0x2c11ac: EnterFrame
    //     0x2c11ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2c11b0: mov             fp, SP
    // 0x2c11b4: AllocStack(0x10)
    //     0x2c11b4: sub             SP, SP, #0x10
    // 0x2c11b8: LoadField: d0 = r2->field_f
    //     0x2c11b8: ldur            d0, [x2, #0xf]
    // 0x2c11bc: stur            d0, [fp, #-0x10]
    // 0x2c11c0: LoadField: r0 = r1->field_af
    //     0x2c11c0: ldur            x0, [x1, #0xaf]
    // 0x2c11c4: tbnz            w0, #4, #0x2c11d0
    // 0x2c11c8: LoadField: d1 = r2->field_1f
    //     0x2c11c8: ldur            d1, [x2, #0x1f]
    // 0x2c11cc: b               #0x2c11e0
    // 0x2c11d0: LoadField: d1 = r2->field_1f
    //     0x2c11d0: ldur            d1, [x2, #0x1f]
    // 0x2c11d4: LoadField: d2 = r1->field_b7
    //     0x2c11d4: ldur            d2, [x1, #0xb7]
    // 0x2c11d8: fmul            d3, d1, d2
    // 0x2c11dc: mov             v1.16b, v3.16b
    // 0x2c11e0: stur            d1, [fp, #-8]
    // 0x2c11e4: r0 = BoxConstraints()
    //     0x2c11e4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c11e8: ldur            d0, [fp, #-0x10]
    // 0x2c11ec: StoreField: r0->field_7 = d0
    //     0x2c11ec: stur            d0, [x0, #7]
    // 0x2c11f0: StoreField: r0->field_f = d0
    //     0x2c11f0: stur            d0, [x0, #0xf]
    // 0x2c11f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c11f4: stur            xzr, [x0, #0x17]
    // 0x2c11f8: ldur            d0, [fp, #-8]
    // 0x2c11fc: StoreField: r0->field_1f = d0
    //     0x2c11fc: stur            d0, [x0, #0x1f]
    // 0x2c1200: LeaveFrame
    //     0x2c1200: mov             SP, fp
    //     0x2c1204: ldp             fp, lr, [SP], #0x10
    // 0x2c1208: ret
    //     0x2c1208: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d330c, size: 0x24
    // 0x2d330c: EnterFrame
    //     0x2d330c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3310: mov             fp, SP
    // 0x2d3314: ldr             x2, [fp, #0x10]
    // 0x2d3318: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3318: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24c0] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d331c: ldr             x1, [x1, #0x4c0]
    // 0x2d3320: r0 = AllocateClosure()
    //     0x2d3320: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3324: LeaveFrame
    //     0x2d3324: mov             SP, fp
    //     0x2d3328: ldp             fp, lr, [SP], #0x10
    // 0x2d332c: ret
    //     0x2d332c: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8078, size: 0x24
    // 0x2d8078: EnterFrame
    //     0x2d8078: stp             fp, lr, [SP, #-0x10]!
    //     0x2d807c: mov             fp, SP
    // 0x2d8080: ldr             x2, [fp, #0x10]
    // 0x2d8084: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8084: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24d0] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d8088: ldr             x1, [x1, #0x4d0]
    // 0x2d808c: r0 = AllocateClosure()
    //     0x2d808c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8090: LeaveFrame
    //     0x2d8090: mov             SP, fp
    //     0x2d8094: ldp             fp, lr, [SP], #0x10
    // 0x2d8098: ret
    //     0x2d8098: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df5cc, size: 0x24
    // 0x2df5cc: EnterFrame
    //     0x2df5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2df5d0: mov             fp, SP
    // 0x2df5d4: ldr             x2, [fp, #0x10]
    // 0x2df5d8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df5d8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24c8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2df5dc: ldr             x1, [x1, #0x4c8]
    // 0x2df5e0: r0 = AllocateClosure()
    //     0x2df5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df5e4: LeaveFrame
    //     0x2df5e4: mov             SP, fp
    //     0x2df5e8: ldp             fp, lr, [SP], #0x10
    // 0x2df5ec: ret
    //     0x2df5ec: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e262c, size: 0x24
    // 0x2e262c: EnterFrame
    //     0x2e262c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2630: mov             fp, SP
    // 0x2e2634: ldr             x2, [fp, #0x10]
    // 0x2e2638: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2638: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24d8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e263c: ldr             x1, [x1, #0x4d8]
    // 0x2e2640: r0 = AllocateClosure()
    //     0x2e2640: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2644: LeaveFrame
    //     0x2e2644: mov             SP, fp
    //     0x2e2648: ldp             fp, lr, [SP], #0x10
    // 0x2e264c: ret
    //     0x2e264c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1b148, size: 0x324
    // 0xc1b148: EnterFrame
    //     0xc1b148: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b14c: mov             fp, SP
    // 0xc1b150: AllocStack(0x40)
    //     0xc1b150: sub             SP, SP, #0x40
    // 0xc1b154: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r3, fp-0x10 */)
    //     0xc1b154: mov             x3, x1
    //     0xc1b158: stur            x1, [fp, #-0x10]
    // 0xc1b15c: CheckStackOverflow
    //     0xc1b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b160: cmp             SP, x16
    //     0xc1b164: b.ls            #0xc1b460
    // 0xc1b168: LoadField: r4 = r3->field_3f
    //     0xc1b168: ldur            x4, [x3, #0x3f]
    // 0xc1b16c: stur            x4, [fp, #-8]
    // 0xc1b170: cmp             x4, NULL
    // 0xc1b174: b.eq            #0xc1b424
    // 0xc1b178: mov             x0, x4
    // 0xc1b17c: r2 = Null
    //     0xc1b17c: mov             x2, NULL
    // 0xc1b180: r1 = Null
    //     0xc1b180: mov             x1, NULL
    // 0xc1b184: r4 = LoadClassIdInstr(r0)
    //     0xc1b184: ldur            x4, [x0, #-1]
    //     0xc1b188: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b18c: r17 = -4239
    //     0xc1b18c: movn            x17, #0x108e
    // 0xc1b190: add             x4, x4, x17
    // 0xc1b194: cmp             x4, #1
    // 0xc1b198: b.ls            #0xc1b1ac
    // 0xc1b19c: r8 = BoxConstraints
    //     0xc1b19c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b1a0: r3 = Null
    //     0xc1b1a0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd24e0] Null
    //     0xc1b1a4: ldr             x3, [x3, #0x4e0]
    // 0xc1b1a8: r0 = BoxConstraints()
    //     0xc1b1a8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b1ac: ldur            x1, [fp, #-8]
    // 0xc1b1b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1b1b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1b1b4: r0 = constrainWidth()
    //     0xc1b1b4: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc1b1b8: ldur            x1, [fp, #-8]
    // 0xc1b1bc: stur            d0, [fp, #-0x28]
    // 0xc1b1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1b1c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1b1c4: r0 = constrainHeight()
    //     0xc1b1c4: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc1b1c8: stur            d0, [fp, #-0x30]
    // 0xc1b1cc: r0 = Size()
    //     0xc1b1cc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1b1d0: ldur            d0, [fp, #-0x28]
    // 0xc1b1d4: StoreField: r0->field_7 = d0
    //     0xc1b1d4: stur            d0, [x0, #7]
    // 0xc1b1d8: ldur            d0, [fp, #-0x30]
    // 0xc1b1dc: StoreField: r0->field_f = d0
    //     0xc1b1dc: stur            d0, [x0, #0xf]
    // 0xc1b1e0: ldur            x3, [fp, #-0x10]
    // 0xc1b1e4: stur            x0, [x3, #0x87]
    // 0xc1b1e8: ldurb           w16, [x3, #-1]
    // 0xc1b1ec: ldurb           w17, [x0, #-1]
    // 0xc1b1f0: and             x16, x17, x16, lsr #2
    // 0xc1b1f4: tst             x16, HEAP, lsr #32
    // 0xc1b1f8: b.eq            #0xc1b200
    // 0xc1b1fc: r0 = WriteBarrierWrappers()
    //     0xc1b1fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1b200: LoadField: r4 = r3->field_8f
    //     0xc1b200: ldur            x4, [x3, #0x8f]
    // 0xc1b204: stur            x4, [fp, #-0x18]
    // 0xc1b208: cmp             x4, NULL
    // 0xc1b20c: b.ne            #0xc1b220
    // 0xc1b210: r0 = Null
    //     0xc1b210: mov             x0, NULL
    // 0xc1b214: LeaveFrame
    //     0xc1b214: mov             SP, fp
    //     0xc1b218: ldp             fp, lr, [SP], #0x10
    // 0xc1b21c: ret
    //     0xc1b21c: ret             
    // 0xc1b220: LoadField: r5 = r3->field_3f
    //     0xc1b220: ldur            x5, [x3, #0x3f]
    // 0xc1b224: stur            x5, [fp, #-8]
    // 0xc1b228: cmp             x5, NULL
    // 0xc1b22c: b.eq            #0xc1b440
    // 0xc1b230: mov             x0, x5
    // 0xc1b234: r2 = Null
    //     0xc1b234: mov             x2, NULL
    // 0xc1b238: r1 = Null
    //     0xc1b238: mov             x1, NULL
    // 0xc1b23c: r4 = LoadClassIdInstr(r0)
    //     0xc1b23c: ldur            x4, [x0, #-1]
    //     0xc1b240: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b244: r17 = -4239
    //     0xc1b244: movn            x17, #0x108e
    // 0xc1b248: add             x4, x4, x17
    // 0xc1b24c: cmp             x4, #1
    // 0xc1b250: b.ls            #0xc1b264
    // 0xc1b254: r8 = BoxConstraints
    //     0xc1b254: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b258: r3 = Null
    //     0xc1b258: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd24f0] Null
    //     0xc1b25c: ldr             x3, [x3, #0x4f0]
    // 0xc1b260: r0 = BoxConstraints()
    //     0xc1b260: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b264: ldur            x1, [fp, #-0x10]
    // 0xc1b268: ldur            x2, [fp, #-8]
    // 0xc1b26c: r0 = _getConstraintsForChild()
    //     0xc1b26c: bl              #0x2c11ac  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getConstraintsForChild
    // 0xc1b270: mov             x3, x0
    // 0xc1b274: stur            x3, [fp, #-8]
    // 0xc1b278: LoadField: d0 = r3->field_7
    //     0xc1b278: ldur            d0, [x3, #7]
    // 0xc1b27c: stur            d0, [fp, #-0x30]
    // 0xc1b280: LoadField: d1 = r3->field_f
    //     0xc1b280: ldur            d1, [x3, #0xf]
    // 0xc1b284: stur            d1, [fp, #-0x28]
    // 0xc1b288: fcmp            d0, d1
    // 0xc1b28c: b.lt            #0xc1b2ac
    // 0xc1b290: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xc1b290: ldur            d2, [x3, #0x17]
    // 0xc1b294: LoadField: d3 = r3->field_1f
    //     0xc1b294: ldur            d3, [x3, #0x1f]
    // 0xc1b298: fcmp            d2, d3
    // 0xc1b29c: r16 = true
    //     0xc1b29c: add             x16, NULL, #0x20  ; true
    // 0xc1b2a0: r17 = false
    //     0xc1b2a0: add             x17, NULL, #0x30  ; false
    // 0xc1b2a4: csel            x0, x16, x17, ge
    // 0xc1b2a8: b               #0xc1b2b0
    // 0xc1b2ac: r0 = false
    //     0xc1b2ac: add             x0, NULL, #0x30  ; false
    // 0xc1b2b0: ldur            x4, [fp, #-0x18]
    // 0xc1b2b4: eor             x1, x0, #0x10
    // 0xc1b2b8: r0 = LoadClassIdInstr(r4)
    //     0xc1b2b8: ldur            x0, [x4, #-1]
    //     0xc1b2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b2c0: str             x1, [SP]
    // 0xc1b2c4: mov             x1, x4
    // 0xc1b2c8: mov             x2, x3
    // 0xc1b2cc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1b2cc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1b2d0: ldr             x4, [x4, #0x538]
    // 0xc1b2d4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1b2d4: movz            x17, #0x575c
    //     0xc1b2d8: movk            x17, #0x2, lsl #16
    //     0xc1b2dc: add             lr, x0, x17
    //     0xc1b2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b2e4: blr             lr
    // 0xc1b2e8: ldur            x3, [fp, #-0x18]
    // 0xc1b2ec: LoadField: r4 = r3->field_7
    //     0xc1b2ec: ldur            x4, [x3, #7]
    // 0xc1b2f0: stur            x4, [fp, #-0x20]
    // 0xc1b2f4: cmp             x4, NULL
    // 0xc1b2f8: b.eq            #0xc1b468
    // 0xc1b2fc: mov             x0, x4
    // 0xc1b300: r2 = Null
    //     0xc1b300: mov             x2, NULL
    // 0xc1b304: r1 = Null
    //     0xc1b304: mov             x1, NULL
    // 0xc1b308: r4 = LoadClassIdInstr(r0)
    //     0xc1b308: ldur            x4, [x0, #-1]
    //     0xc1b30c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b310: r17 = -4224
    //     0xc1b310: movn            x17, #0x107f
    // 0xc1b314: add             x4, x4, x17
    // 0xc1b318: cmp             x4, #0xc
    // 0xc1b31c: b.ls            #0xc1b334
    // 0xc1b320: r8 = BoxParentData
    //     0xc1b320: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1b324: ldr             x8, [x8, #0x988]
    // 0xc1b328: r3 = Null
    //     0xc1b328: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2500] Null
    //     0xc1b32c: ldr             x3, [x3, #0x500]
    // 0xc1b330: r0 = DefaultTypeTest()
    //     0xc1b330: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1b334: ldur            d0, [fp, #-0x30]
    // 0xc1b338: ldur            d1, [fp, #-0x28]
    // 0xc1b33c: fcmp            d0, d1
    // 0xc1b340: b.lt            #0xc1b364
    // 0xc1b344: ldur            x1, [fp, #-8]
    // 0xc1b348: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc1b348: ldur            d0, [x1, #0x17]
    // 0xc1b34c: LoadField: d1 = r1->field_1f
    //     0xc1b34c: ldur            d1, [x1, #0x1f]
    // 0xc1b350: fcmp            d0, d1
    // 0xc1b354: b.lt            #0xc1b364
    // 0xc1b358: r0 = smallest()
    //     0xc1b358: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1b35c: mov             x3, x0
    // 0xc1b360: b               #0xc1b370
    // 0xc1b364: ldur            x1, [fp, #-0x18]
    // 0xc1b368: r0 = size()
    //     0xc1b368: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b36c: mov             x3, x0
    // 0xc1b370: ldur            x2, [fp, #-0x10]
    // 0xc1b374: ldur            x0, [fp, #-0x20]
    // 0xc1b378: mov             x1, x2
    // 0xc1b37c: stur            x3, [fp, #-8]
    // 0xc1b380: r0 = size()
    //     0xc1b380: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b384: ldur            x1, [fp, #-0x10]
    // 0xc1b388: mov             x2, x0
    // 0xc1b38c: ldur            x3, [fp, #-8]
    // 0xc1b390: r0 = _getPositionForChild()
    //     0xc1b390: bl              #0x2c10f4  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_getPositionForChild
    // 0xc1b394: ldur            x1, [fp, #-0x20]
    // 0xc1b398: stur            x0, [x1, #7]
    // 0xc1b39c: ldurb           w16, [x1, #-1]
    // 0xc1b3a0: ldurb           w17, [x0, #-1]
    // 0xc1b3a4: and             x16, x17, x16, lsr #2
    // 0xc1b3a8: tst             x16, HEAP, lsr #32
    // 0xc1b3ac: b.eq            #0xc1b3b4
    // 0xc1b3b0: r0 = WriteBarrierWrappers()
    //     0xc1b3b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1b3b4: ldur            x1, [fp, #-0x10]
    // 0xc1b3b8: LoadField: r0 = r1->field_97
    //     0xc1b3b8: ldur            x0, [x1, #0x97]
    // 0xc1b3bc: ldur            x2, [fp, #-8]
    // 0xc1b3c0: LoadField: d0 = r2->field_7
    //     0xc1b3c0: ldur            d0, [x2, #7]
    // 0xc1b3c4: LoadField: d1 = r0->field_7
    //     0xc1b3c4: ldur            d1, [x0, #7]
    // 0xc1b3c8: fcmp            d0, d1
    // 0xc1b3cc: b.ne            #0xc1b3e0
    // 0xc1b3d0: LoadField: d0 = r2->field_f
    //     0xc1b3d0: ldur            d0, [x2, #0xf]
    // 0xc1b3d4: LoadField: d1 = r0->field_f
    //     0xc1b3d4: ldur            d1, [x0, #0xf]
    // 0xc1b3d8: fcmp            d0, d1
    // 0xc1b3dc: b.eq            #0xc1b414
    // 0xc1b3e0: mov             x0, x2
    // 0xc1b3e4: stur            x0, [x1, #0x97]
    // 0xc1b3e8: ldurb           w16, [x1, #-1]
    // 0xc1b3ec: ldurb           w17, [x0, #-1]
    // 0xc1b3f0: and             x16, x17, x16, lsr #2
    // 0xc1b3f4: tst             x16, HEAP, lsr #32
    // 0xc1b3f8: b.eq            #0xc1b400
    // 0xc1b3fc: r0 = WriteBarrierWrappers()
    //     0xc1b3fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1b400: LoadField: r0 = r1->field_9f
    //     0xc1b400: ldur            x0, [x1, #0x9f]
    // 0xc1b404: stp             x2, x0, [SP]
    // 0xc1b408: ClosureCall
    //     0xc1b408: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1b40c: ldur            x2, [x0, #0x37]
    //     0xc1b410: blr             x2
    // 0xc1b414: r0 = Null
    //     0xc1b414: mov             x0, NULL
    // 0xc1b418: LeaveFrame
    //     0xc1b418: mov             SP, fp
    //     0xc1b41c: ldp             fp, lr, [SP], #0x10
    // 0xc1b420: ret
    //     0xc1b420: ret             
    // 0xc1b424: r0 = StateError()
    //     0xc1b424: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b428: mov             x1, x0
    // 0xc1b42c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b42c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b430: StoreField: r1->field_f = r0
    //     0xc1b430: stur            x0, [x1, #0xf]
    // 0xc1b434: mov             x0, x1
    // 0xc1b438: r0 = Throw()
    //     0xc1b438: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b43c: brk             #0
    // 0xc1b440: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b440: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b444: r0 = StateError()
    //     0xc1b444: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b448: mov             x1, x0
    // 0xc1b44c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b44c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b450: StoreField: r1->field_f = r0
    //     0xc1b450: stur            x0, [x1, #0xf]
    // 0xc1b454: mov             x0, x1
    // 0xc1b458: r0 = Throw()
    //     0xc1b458: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b45c: brk             #0
    // 0xc1b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b464: b               #0xc1b168
    // 0xc1b468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isScrollControlled=(/* No info */) {
    // ** addr: 0xf29138, size: 0x50
    // 0xf29138: EnterFrame
    //     0xf29138: stp             fp, lr, [SP, #-0x10]!
    //     0xf2913c: mov             fp, SP
    // 0xf29140: CheckStackOverflow
    //     0xf29140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29144: cmp             SP, x16
    //     0xf29148: b.ls            #0xf29180
    // 0xf2914c: LoadField: r0 = r1->field_af
    //     0xf2914c: ldur            x0, [x1, #0xaf]
    // 0xf29150: cmp             x0, x2
    // 0xf29154: b.ne            #0xf29168
    // 0xf29158: r0 = Null
    //     0xf29158: mov             x0, NULL
    // 0xf2915c: LeaveFrame
    //     0xf2915c: mov             SP, fp
    //     0xf29160: ldp             fp, lr, [SP], #0x10
    // 0xf29164: ret
    //     0xf29164: ret             
    // 0xf29168: StoreField: r1->field_af = r2
    //     0xf29168: stur            x2, [x1, #0xaf]
    // 0xf2916c: r0 = markNeedsLayout()
    //     0xf2916c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf29170: r0 = Null
    //     0xf29170: mov             x0, NULL
    // 0xf29174: LeaveFrame
    //     0xf29174: mov             SP, fp
    //     0xf29178: ldp             fp, lr, [SP], #0x10
    // 0xf2917c: ret
    //     0xf2917c: ret             
    // 0xf29180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29184: b               #0xf2914c
  }
  set _ onChildSizeChanged=(/* No info */) {
    // ** addr: 0xf29188, size: 0x84
    // 0xf29188: EnterFrame
    //     0xf29188: stp             fp, lr, [SP, #-0x10]!
    //     0xf2918c: mov             fp, SP
    // 0xf29190: AllocStack(0x20)
    //     0xf29190: sub             SP, SP, #0x20
    // 0xf29194: SetupParameters(_RenderBottomSheetLayoutWithSizeListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf29194: mov             x0, x2
    //     0xf29198: stur            x1, [fp, #-8]
    //     0xf2919c: stur            x2, [fp, #-0x10]
    // 0xf291a0: CheckStackOverflow
    //     0xf291a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf291a4: cmp             SP, x16
    //     0xf291a8: b.ls            #0xf29204
    // 0xf291ac: LoadField: r2 = r1->field_9f
    //     0xf291ac: ldur            x2, [x1, #0x9f]
    // 0xf291b0: stp             x0, x2, [SP]
    // 0xf291b4: r0 = ==()
    //     0xf291b4: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0xf291b8: tbnz            w0, #4, #0xf291cc
    // 0xf291bc: r0 = Null
    //     0xf291bc: mov             x0, NULL
    // 0xf291c0: LeaveFrame
    //     0xf291c0: mov             SP, fp
    //     0xf291c4: ldp             fp, lr, [SP], #0x10
    // 0xf291c8: ret
    //     0xf291c8: ret             
    // 0xf291cc: ldur            x1, [fp, #-8]
    // 0xf291d0: ldur            x0, [fp, #-0x10]
    // 0xf291d4: stur            x0, [x1, #0x9f]
    // 0xf291d8: ldurb           w16, [x1, #-1]
    // 0xf291dc: ldurb           w17, [x0, #-1]
    // 0xf291e0: and             x16, x17, x16, lsr #2
    // 0xf291e4: tst             x16, HEAP, lsr #32
    // 0xf291e8: b.eq            #0xf291f0
    // 0xf291ec: r0 = WriteBarrierWrappers()
    //     0xf291ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf291f0: r0 = markNeedsLayout()
    //     0xf291f0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf291f4: r0 = Null
    //     0xf291f4: mov             x0, NULL
    // 0xf291f8: LeaveFrame
    //     0xf291f8: mov             SP, fp
    //     0xf291fc: ldp             fp, lr, [SP], #0x10
    // 0xf29200: ret
    //     0xf29200: ret             
    // 0xf29204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29208: b               #0xf291ac
  }
  _ _RenderBottomSheetLayoutWithSizeListener(/* No info */) {
    // ** addr: 0x11a29b4, size: 0xb0
    // 0x11a29b4: EnterFrame
    //     0x11a29b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a29b8: mov             fp, SP
    // 0x11a29bc: AllocStack(0x8)
    //     0x11a29bc: sub             SP, SP, #8
    // 0x11a29c0: r0 = Instance_Size
    //     0x11a29c0: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11a29c4: ldr             x0, [x0, #0x400]
    // 0x11a29c8: stur            x1, [fp, #-8]
    // 0x11a29cc: mov             x16, x3
    // 0x11a29d0: mov             x3, x1
    // 0x11a29d4: mov             x1, x16
    // 0x11a29d8: CheckStackOverflow
    //     0x11a29d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a29dc: cmp             SP, x16
    //     0x11a29e0: b.ls            #0x11a2a5c
    // 0x11a29e4: StoreField: r3->field_97 = r0
    //     0x11a29e4: stur            x0, [x3, #0x97]
    // 0x11a29e8: mov             x0, x1
    // 0x11a29ec: stur            x0, [x3, #0x9f]
    // 0x11a29f0: ldurb           w16, [x3, #-1]
    // 0x11a29f4: ldurb           w17, [x0, #-1]
    // 0x11a29f8: and             x16, x17, x16, lsr #2
    // 0x11a29fc: tst             x16, HEAP, lsr #32
    // 0x11a2a00: b.eq            #0x11a2a08
    // 0x11a2a04: r0 = WriteBarrierWrappers()
    //     0x11a2a04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a2a08: StoreField: r3->field_a7 = d0
    //     0x11a2a08: stur            d0, [x3, #0xa7]
    // 0x11a2a0c: StoreField: r3->field_af = r2
    //     0x11a2a0c: stur            x2, [x3, #0xaf]
    // 0x11a2a10: StoreField: r3->field_b7 = d1
    //     0x11a2a10: stur            d1, [x3, #0xb7]
    // 0x11a2a14: r0 = _LayoutCacheStorage()
    //     0x11a2a14: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2a18: ldur            x2, [fp, #-8]
    // 0x11a2a1c: stur            x0, [x2, #0x7f]
    // 0x11a2a20: ldurb           w16, [x2, #-1]
    // 0x11a2a24: ldurb           w17, [x0, #-1]
    // 0x11a2a28: and             x16, x17, x16, lsr #2
    // 0x11a2a2c: tst             x16, HEAP, lsr #32
    // 0x11a2a30: b.eq            #0x11a2a38
    // 0x11a2a34: r0 = WriteBarrierWrappers()
    //     0x11a2a34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a2a38: mov             x1, x2
    // 0x11a2a3c: r0 = RenderObject()
    //     0x11a2a3c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2a40: ldur            x1, [fp, #-8]
    // 0x11a2a44: r2 = Null
    //     0x11a2a44: mov             x2, NULL
    // 0x11a2a48: r0 = child=()
    //     0x11a2a48: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2a4c: r0 = Null
    //     0x11a2a4c: mov             x0, NULL
    // 0x11a2a50: LeaveFrame
    //     0x11a2a50: mov             SP, fp
    //     0x11a2a54: ldp             fp, lr, [SP], #0x10
    // 0x11a2a58: ret
    //     0x11a2a58: ret             
    // 0x11a2a5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a2a5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a2a60: b               #0x11a29e4
  }
}

// class id: 5071, size: 0x80, field offset: 0x70
class _BottomSheetDefaultsM3 extends BottomSheetThemeData {

  late final ColorScheme _colors; // offset: 0x78

  ColorScheme _colors(_BottomSheetDefaultsM3) {
    // ** addr: 0x32f7e0, size: 0x3c
    // 0x32f7e0: EnterFrame
    //     0x32f7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32f7e4: mov             fp, SP
    // 0x32f7e8: CheckStackOverflow
    //     0x32f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f7ec: cmp             SP, x16
    //     0x32f7f0: b.ls            #0x32f814
    // 0x32f7f4: ldr             x0, [fp, #0x10]
    // 0x32f7f8: LoadField: r1 = r0->field_6f
    //     0x32f7f8: ldur            x1, [x0, #0x6f]
    // 0x32f7fc: r0 = of()
    //     0x32f7fc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x32f800: LoadField: r1 = r0->field_77
    //     0x32f800: ldur            x1, [x0, #0x77]
    // 0x32f804: mov             x0, x1
    // 0x32f808: LeaveFrame
    //     0x32f808: mov             SP, fp
    //     0x32f80c: ldp             fp, lr, [SP], #0x10
    // 0x32f810: ret
    //     0x32f810: ret             
    // 0x32f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f818: b               #0x32f7f4
  }
}

// class id: 5906, size: 0x28, field offset: 0x20
class _ModalBottomSheetState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x74c9ac, size: 0x1d0
    // 0x74c9ac: EnterFrame
    //     0x74c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x74c9b0: mov             fp, SP
    // 0x74c9b4: AllocStack(0x60)
    //     0x74c9b4: sub             SP, SP, #0x60
    // 0x74c9b8: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x74c9b8: mov             x0, x1
    //     0x74c9bc: stur            x1, [fp, #-8]
    //     0x74c9c0: mov             x1, x2
    //     0x74c9c4: stur            x2, [fp, #-0x10]
    // 0x74c9c8: CheckStackOverflow
    //     0x74c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c9cc: cmp             SP, x16
    //     0x74c9d0: b.ls            #0x74cb6c
    // 0x74c9d4: r1 = 3
    //     0x74c9d4: movz            x1, #0x3
    // 0x74c9d8: r0 = AllocateContext()
    //     0x74c9d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x74c9dc: mov             x2, x0
    // 0x74c9e0: ldur            x0, [fp, #-8]
    // 0x74c9e4: stur            x2, [fp, #-0x18]
    // 0x74c9e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x74c9e8: stur            x0, [x2, #0x17]
    // 0x74c9ec: ldur            x1, [fp, #-0x10]
    // 0x74c9f0: StoreField: r2->field_1f = r1
    //     0x74c9f0: stur            x1, [x2, #0x1f]
    // 0x74c9f4: r0 = of()
    //     0x74c9f4: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x74c9f8: ldur            x1, [fp, #-8]
    // 0x74c9fc: mov             x2, x0
    // 0x74ca00: r0 = _getRouteLabel()
    //     0x74ca00: bl              #0x74cb88  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getRouteLabel
    // 0x74ca04: ldur            x2, [fp, #-0x18]
    // 0x74ca08: stur            x0, [x2, #0x27]
    // 0x74ca0c: ldurb           w16, [x2, #-1]
    // 0x74ca10: ldurb           w17, [x0, #-1]
    // 0x74ca14: and             x16, x17, x16, lsr #2
    // 0x74ca18: tst             x16, HEAP, lsr #32
    // 0x74ca1c: b.eq            #0x74ca24
    // 0x74ca20: r0 = WriteBarrierWrappers()
    //     0x74ca20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74ca24: ldur            x0, [fp, #-8]
    // 0x74ca28: LoadField: r1 = r0->field_f
    //     0x74ca28: ldur            x1, [x0, #0xf]
    // 0x74ca2c: cmp             x1, NULL
    // 0x74ca30: b.eq            #0x74cb74
    // 0x74ca34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x74ca34: ldur            x3, [x1, #0x17]
    // 0x74ca38: LoadField: r4 = r3->field_cf
    //     0x74ca38: ldur            x4, [x3, #0xcf]
    // 0x74ca3c: stur            x4, [fp, #-0x58]
    // 0x74ca40: cmp             x4, NULL
    // 0x74ca44: b.eq            #0x74cb78
    // 0x74ca48: r17 = 447
    //     0x74ca48: movz            x17, #0x1bf
    // 0x74ca4c: ldr             x5, [x3, x17]
    // 0x74ca50: stur            x5, [fp, #-0x50]
    // 0x74ca54: r17 = 287
    //     0x74ca54: movz            x17, #0x11f
    // 0x74ca58: ldr             x6, [x3, x17]
    // 0x74ca5c: stur            x6, [fp, #-0x48]
    // 0x74ca60: LoadField: r3 = r1->field_2f
    //     0x74ca60: ldur            x3, [x1, #0x2f]
    // 0x74ca64: stur            x3, [fp, #-0x40]
    // 0x74ca68: LoadField: r7 = r1->field_37
    //     0x74ca68: ldur            x7, [x1, #0x37]
    // 0x74ca6c: stur            x7, [fp, #-0x38]
    // 0x74ca70: LoadField: r8 = r1->field_3f
    //     0x74ca70: ldur            x8, [x1, #0x3f]
    // 0x74ca74: stur            x8, [fp, #-0x30]
    // 0x74ca78: LoadField: r9 = r1->field_4f
    //     0x74ca78: ldur            x9, [x1, #0x4f]
    // 0x74ca7c: stur            x9, [fp, #-0x28]
    // 0x74ca80: LoadField: r10 = r1->field_57
    //     0x74ca80: ldur            x10, [x1, #0x57]
    // 0x74ca84: stur            x10, [fp, #-0x20]
    // 0x74ca88: LoadField: r11 = r1->field_5f
    //     0x74ca88: ldur            x11, [x1, #0x5f]
    // 0x74ca8c: stur            x11, [fp, #-0x10]
    // 0x74ca90: r0 = BottomSheet()
    //     0x74ca90: bl              #0x74cb7c  ; AllocateBottomSheetStub -> BottomSheet (size=0x88)
    // 0x74ca94: mov             x3, x0
    // 0x74ca98: ldur            x0, [fp, #-0x50]
    // 0x74ca9c: stur            x3, [fp, #-0x60]
    // 0x74caa0: StoreField: r3->field_f = r0
    //     0x74caa0: stur            x0, [x3, #0xf]
    // 0x74caa4: ldur            x0, [fp, #-0x20]
    // 0x74caa8: StoreField: r3->field_27 = r0
    //     0x74caa8: stur            x0, [x3, #0x27]
    // 0x74caac: ldur            x0, [fp, #-0x10]
    // 0x74cab0: StoreField: r3->field_2f = r0
    //     0x74cab0: stur            x0, [x3, #0x2f]
    // 0x74cab4: ldur            x2, [fp, #-8]
    // 0x74cab8: r1 = Function 'handleDragStart':.
    //     0x74cab8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb32a8] AnonymousClosure: (0x74d03c), of [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState<C1X0>
    //     0x74cabc: ldr             x1, [x1, #0x2a8]
    // 0x74cac0: r0 = AllocateClosure()
    //     0x74cac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74cac4: mov             x1, x0
    // 0x74cac8: ldur            x0, [fp, #-0x60]
    // 0x74cacc: StoreField: r0->field_47 = r1
    //     0x74cacc: stur            x1, [x0, #0x47]
    // 0x74cad0: ldur            x2, [fp, #-8]
    // 0x74cad4: r1 = Function 'handleDragEnd':.
    //     0x74cad4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb32b0] AnonymousClosure: (0x74cefc), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd (0x74cf84)
    //     0x74cad8: ldr             x1, [x1, #0x2b0]
    // 0x74cadc: r0 = AllocateClosure()
    //     0x74cadc: bl              #0x136e268  ; AllocateClosureStub
    // 0x74cae0: mov             x1, x0
    // 0x74cae4: ldur            x0, [fp, #-0x60]
    // 0x74cae8: StoreField: r0->field_4f = r1
    //     0x74cae8: stur            x1, [x0, #0x4f]
    // 0x74caec: ldur            x1, [fp, #-0x40]
    // 0x74caf0: StoreField: r0->field_57 = r1
    //     0x74caf0: stur            x1, [x0, #0x57]
    // 0x74caf4: ldur            x1, [fp, #-0x38]
    // 0x74caf8: StoreField: r0->field_67 = r1
    //     0x74caf8: stur            x1, [x0, #0x67]
    // 0x74cafc: ldur            x1, [fp, #-0x30]
    // 0x74cb00: StoreField: r0->field_6f = r1
    //     0x74cb00: stur            x1, [x0, #0x6f]
    // 0x74cb04: ldur            x1, [fp, #-0x28]
    // 0x74cb08: StoreField: r0->field_7f = r1
    //     0x74cb08: stur            x1, [x0, #0x7f]
    // 0x74cb0c: ldur            x2, [fp, #-0x18]
    // 0x74cb10: r1 = Function '<anonymous closure>':.
    //     0x74cb10: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb32b8] AnonymousClosure: (0x74ce84), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x74c9ac)
    //     0x74cb14: ldr             x1, [x1, #0x2b8]
    // 0x74cb18: r0 = AllocateClosure()
    //     0x74cb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x74cb1c: mov             x1, x0
    // 0x74cb20: ldur            x0, [fp, #-0x60]
    // 0x74cb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x74cb24: stur            x1, [x0, #0x17]
    // 0x74cb28: ldur            x1, [fp, #-0x48]
    // 0x74cb2c: StoreField: r0->field_1f = r1
    //     0x74cb2c: stur            x1, [x0, #0x1f]
    // 0x74cb30: ldur            x2, [fp, #-0x18]
    // 0x74cb34: r1 = Function '<anonymous closure>':.
    //     0x74cb34: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb32c0] AnonymousClosure: (0x74cc0c), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x74c9ac)
    //     0x74cb38: ldr             x1, [x1, #0x2c0]
    // 0x74cb3c: r0 = AllocateClosure()
    //     0x74cb3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74cb40: stur            x0, [fp, #-8]
    // 0x74cb44: r0 = AnimatedBuilder()
    //     0x74cb44: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x74cb48: ldur            x1, [fp, #-8]
    // 0x74cb4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x74cb4c: stur            x1, [x0, #0x17]
    // 0x74cb50: ldur            x1, [fp, #-0x60]
    // 0x74cb54: StoreField: r0->field_1f = r1
    //     0x74cb54: stur            x1, [x0, #0x1f]
    // 0x74cb58: ldur            x1, [fp, #-0x58]
    // 0x74cb5c: StoreField: r0->field_f = r1
    //     0x74cb5c: stur            x1, [x0, #0xf]
    // 0x74cb60: LeaveFrame
    //     0x74cb60: mov             SP, fp
    //     0x74cb64: ldp             fp, lr, [SP], #0x10
    // 0x74cb68: ret
    //     0x74cb68: ret             
    // 0x74cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cb70: b               #0x74c9d4
    // 0x74cb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cb74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74cb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cb78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRouteLabel(/* No info */) {
    // ** addr: 0x74cb88, size: 0x84
    // 0x74cb88: EnterFrame
    //     0x74cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x74cb8c: mov             fp, SP
    // 0x74cb90: CheckStackOverflow
    //     0x74cb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cb94: cmp             SP, x16
    //     0x74cb98: b.ls            #0x74cc00
    // 0x74cb9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74cb9c: ldur            x0, [x1, #0x17]
    // 0x74cba0: cmp             x0, NULL
    // 0x74cba4: b.eq            #0x74cc08
    // 0x74cba8: mov             x1, x0
    // 0x74cbac: r0 = of()
    //     0x74cbac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74cbb0: LoadField: r1 = r0->field_3f
    //     0x74cbb0: ldur            x1, [x0, #0x3f]
    // 0x74cbb4: LoadField: r2 = r1->field_7
    //     0x74cbb4: ldur            x2, [x1, #7]
    // 0x74cbb8: cmp             x2, #2
    // 0x74cbbc: b.gt            #0x74cbcc
    // 0x74cbc0: cmp             x2, #1
    // 0x74cbc4: b.gt            #0x74cbdc
    // 0x74cbc8: b               #0x74cbec
    // 0x74cbcc: cmp             x2, #4
    // 0x74cbd0: b.gt            #0x74cbec
    // 0x74cbd4: cmp             x2, #3
    // 0x74cbd8: b.le            #0x74cbec
    // 0x74cbdc: r0 = ""
    //     0x74cbdc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x74cbe0: LeaveFrame
    //     0x74cbe0: mov             SP, fp
    //     0x74cbe4: ldp             fp, lr, [SP], #0x10
    // 0x74cbe8: ret
    //     0x74cbe8: ret             
    // 0x74cbec: r0 = "Dialog"
    //     0x74cbec: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb32e8] "Dialog"
    //     0x74cbf0: ldr             x0, [x0, #0x2e8]
    // 0x74cbf4: LeaveFrame
    //     0x74cbf4: mov             SP, fp
    //     0x74cbf8: ldp             fp, lr, [SP], #0x10
    // 0x74cbfc: ret
    //     0x74cbfc: ret             
    // 0x74cc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cc04: b               #0x74cb9c
    // 0x74cc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cc08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x74cc0c, size: 0x15c
    // 0x74cc0c: EnterFrame
    //     0x74cc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x74cc10: mov             fp, SP
    // 0x74cc14: AllocStack(0x58)
    //     0x74cc14: sub             SP, SP, #0x58
    // 0x74cc18: ldr             x0, [fp, #0x20]
    // 0x74cc1c: LoadField: r2 = r0->field_27
    //     0x74cc1c: ldur            x2, [x0, #0x27]
    // 0x74cc20: stur            x2, [fp, #-0x10]
    // 0x74cc24: CheckStackOverflow
    //     0x74cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cc28: cmp             SP, x16
    //     0x74cc2c: b.ls            #0x74cd54
    // 0x74cc30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x74cc30: ldur            x0, [x2, #0x17]
    // 0x74cc34: LoadField: r3 = r0->field_1f
    //     0x74cc34: ldur            x3, [x0, #0x1f]
    // 0x74cc38: stur            x3, [fp, #-8]
    // 0x74cc3c: LoadField: r1 = r0->field_f
    //     0x74cc3c: ldur            x1, [x0, #0xf]
    // 0x74cc40: cmp             x1, NULL
    // 0x74cc44: b.eq            #0x74cd5c
    // 0x74cc48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74cc48: ldur            x0, [x1, #0x17]
    // 0x74cc4c: LoadField: r1 = r0->field_cf
    //     0x74cc4c: ldur            x1, [x0, #0xcf]
    // 0x74cc50: cmp             x1, NULL
    // 0x74cc54: b.eq            #0x74cd60
    // 0x74cc58: r0 = value()
    //     0x74cc58: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x74cc5c: LoadField: d0 = r0->field_7
    //     0x74cc5c: ldur            d0, [x0, #7]
    // 0x74cc60: ldur            x1, [fp, #-8]
    // 0x74cc64: r0 = LoadClassIdInstr(r1)
    //     0x74cc64: ldur            x0, [x1, #-1]
    //     0x74cc68: ubfx            x0, x0, #0xc, #0x14
    // 0x74cc6c: mov             lr, x0
    // 0x74cc70: ldr             lr, [x21, lr, lsl #3]
    // 0x74cc74: blr             lr
    // 0x74cc78: ldur            x2, [fp, #-0x10]
    // 0x74cc7c: stur            d0, [fp, #-0x30]
    // 0x74cc80: LoadField: r0 = r2->field_27
    //     0x74cc80: ldur            x0, [x2, #0x27]
    // 0x74cc84: stur            x0, [fp, #-0x18]
    // 0x74cc88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x74cc88: ldur            x1, [x2, #0x17]
    // 0x74cc8c: LoadField: r3 = r1->field_f
    //     0x74cc8c: ldur            x3, [x1, #0xf]
    // 0x74cc90: cmp             x3, NULL
    // 0x74cc94: b.eq            #0x74cd64
    // 0x74cc98: LoadField: r4 = r3->field_1f
    //     0x74cc98: ldur            x4, [x3, #0x1f]
    // 0x74cc9c: stur            x4, [fp, #-8]
    // 0x74cca0: LoadField: d1 = r3->field_27
    //     0x74cca0: ldur            d1, [x3, #0x27]
    // 0x74cca4: stur            d1, [fp, #-0x28]
    // 0x74cca8: r1 = Function '<anonymous closure>':.
    //     0x74cca8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb32c8] AnonymousClosure: (0x74cd74), in [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::build (0x74c9ac)
    //     0x74ccac: ldr             x1, [x1, #0x2c8]
    // 0x74ccb0: r0 = AllocateClosure()
    //     0x74ccb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ccb4: stur            x0, [fp, #-0x10]
    // 0x74ccb8: r0 = _BottomSheetLayoutWithSizeListener()
    //     0x74ccb8: bl              #0x74cd68  ; Allocate_BottomSheetLayoutWithSizeListenerStub -> _BottomSheetLayoutWithSizeListener (size=0x38)
    // 0x74ccbc: mov             x1, x0
    // 0x74ccc0: ldur            x0, [fp, #-0x10]
    // 0x74ccc4: stur            x1, [fp, #-0x20]
    // 0x74ccc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x74ccc8: stur            x0, [x1, #0x17]
    // 0x74cccc: ldur            d0, [fp, #-0x30]
    // 0x74ccd0: StoreField: r1->field_1f = d0
    //     0x74ccd0: stur            d0, [x1, #0x1f]
    // 0x74ccd4: ldur            x0, [fp, #-8]
    // 0x74ccd8: StoreField: r1->field_27 = r0
    //     0x74ccd8: stur            x0, [x1, #0x27]
    // 0x74ccdc: ldur            d0, [fp, #-0x28]
    // 0x74cce0: StoreField: r1->field_2f = d0
    //     0x74cce0: stur            d0, [x1, #0x2f]
    // 0x74cce4: ldr             x0, [fp, #0x10]
    // 0x74cce8: StoreField: r1->field_f = r0
    //     0x74cce8: stur            x0, [x1, #0xf]
    // 0x74ccec: r0 = ClipRect()
    //     0x74ccec: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x74ccf0: mov             x1, x0
    // 0x74ccf4: r0 = Instance_Clip
    //     0x74ccf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x74ccf8: ldr             x0, [x0, #0x488]
    // 0x74ccfc: stur            x1, [fp, #-8]
    // 0x74cd00: StoreField: r1->field_1f = r0
    //     0x74cd00: stur            x0, [x1, #0x1f]
    // 0x74cd04: ldur            x0, [fp, #-0x20]
    // 0x74cd08: StoreField: r1->field_f = r0
    //     0x74cd08: stur            x0, [x1, #0xf]
    // 0x74cd0c: r0 = Semantics()
    //     0x74cd0c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x74cd10: stur            x0, [fp, #-0x10]
    // 0x74cd14: r16 = true
    //     0x74cd14: add             x16, NULL, #0x20  ; true
    // 0x74cd18: r30 = true
    //     0x74cd18: add             lr, NULL, #0x20  ; true
    // 0x74cd1c: stp             lr, x16, [SP, #0x18]
    // 0x74cd20: ldur            x16, [fp, #-0x18]
    // 0x74cd24: r30 = true
    //     0x74cd24: add             lr, NULL, #0x20  ; true
    // 0x74cd28: stp             lr, x16, [SP, #8]
    // 0x74cd2c: ldur            x16, [fp, #-8]
    // 0x74cd30: str             x16, [SP]
    // 0x74cd34: mov             x1, x0
    // 0x74cd38: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x4, label, 0x3, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0x74cd38: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb32d0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x4, "label", 0x3, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0x74cd3c: ldr             x4, [x4, #0x2d0]
    // 0x74cd40: r0 = Semantics()
    //     0x74cd40: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x74cd44: ldur            x0, [fp, #-0x10]
    // 0x74cd48: LeaveFrame
    //     0x74cd48: mov             SP, fp
    //     0x74cd4c: ldp             fp, lr, [SP], #0x10
    // 0x74cd50: ret
    //     0x74cd50: ret             
    // 0x74cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cd58: b               #0x74cc30
    // 0x74cd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74cd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74cd64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74cd64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x74cd74, size: 0x6c
    // 0x74cd74: EnterFrame
    //     0x74cd74: stp             fp, lr, [SP, #-0x10]!
    //     0x74cd78: mov             fp, SP
    // 0x74cd7c: AllocStack(0x8)
    //     0x74cd7c: sub             SP, SP, #8
    // 0x74cd80: ldr             x0, [fp, #0x18]
    // 0x74cd84: LoadField: r1 = r0->field_27
    //     0x74cd84: ldur            x1, [x0, #0x27]
    // 0x74cd88: CheckStackOverflow
    //     0x74cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cd8c: cmp             SP, x16
    //     0x74cd90: b.ls            #0x74cdd4
    // 0x74cd94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74cd94: ldur            x0, [x1, #0x17]
    // 0x74cd98: LoadField: r1 = r0->field_f
    //     0x74cd98: ldur            x1, [x0, #0xf]
    // 0x74cd9c: cmp             x1, NULL
    // 0x74cda0: b.eq            #0x74cddc
    // 0x74cda4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x74cda4: ldur            x3, [x1, #0x17]
    // 0x74cda8: mov             x1, x0
    // 0x74cdac: ldr             x2, [fp, #0x10]
    // 0x74cdb0: stur            x3, [fp, #-8]
    // 0x74cdb4: r0 = _getNewClipDetails()
    //     0x74cdb4: bl              #0x74ce4c  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::_getNewClipDetails
    // 0x74cdb8: ldur            x1, [fp, #-8]
    // 0x74cdbc: mov             x2, x0
    // 0x74cdc0: r0 = _didChangeBarrierSemanticsClip()
    //     0x74cdc0: bl              #0x74cde0  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::_didChangeBarrierSemanticsClip
    // 0x74cdc4: r0 = Null
    //     0x74cdc4: mov             x0, NULL
    // 0x74cdc8: LeaveFrame
    //     0x74cdc8: mov             SP, fp
    //     0x74cdcc: ldp             fp, lr, [SP], #0x10
    // 0x74cdd0: ret
    //     0x74cdd0: ret             
    // 0x74cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cdd8: b               #0x74cd94
    // 0x74cddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNewClipDetails(/* No info */) {
    // ** addr: 0x74ce4c, size: 0x38
    // 0x74ce4c: EnterFrame
    //     0x74ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0x74ce50: mov             fp, SP
    // 0x74ce54: AllocStack(0x8)
    //     0x74ce54: sub             SP, SP, #8
    // 0x74ce58: LoadField: d0 = r2->field_f
    //     0x74ce58: ldur            d0, [x2, #0xf]
    // 0x74ce5c: stur            d0, [fp, #-8]
    // 0x74ce60: r0 = EdgeInsets()
    //     0x74ce60: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x74ce64: StoreField: r0->field_7 = rZR
    //     0x74ce64: stur            xzr, [x0, #7]
    // 0x74ce68: StoreField: r0->field_f = rZR
    //     0x74ce68: stur            xzr, [x0, #0xf]
    // 0x74ce6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x74ce6c: stur            xzr, [x0, #0x17]
    // 0x74ce70: ldur            d0, [fp, #-8]
    // 0x74ce74: StoreField: r0->field_1f = d0
    //     0x74ce74: stur            d0, [x0, #0x1f]
    // 0x74ce78: LeaveFrame
    //     0x74ce78: mov             SP, fp
    //     0x74ce7c: ldp             fp, lr, [SP], #0x10
    // 0x74ce80: ret
    //     0x74ce80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74ce84, size: 0x78
    // 0x74ce84: EnterFrame
    //     0x74ce84: stp             fp, lr, [SP, #-0x10]!
    //     0x74ce88: mov             fp, SP
    // 0x74ce8c: AllocStack(0x18)
    //     0x74ce8c: sub             SP, SP, #0x18
    // 0x74ce90: ldr             x0, [fp, #0x10]
    // 0x74ce94: LoadField: r2 = r0->field_27
    //     0x74ce94: ldur            x2, [x0, #0x27]
    // 0x74ce98: stur            x2, [fp, #-8]
    // 0x74ce9c: CheckStackOverflow
    //     0x74ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cea0: cmp             SP, x16
    //     0x74cea4: b.ls            #0x74cef0
    // 0x74cea8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x74cea8: ldur            x0, [x2, #0x17]
    // 0x74ceac: LoadField: r1 = r0->field_f
    //     0x74ceac: ldur            x1, [x0, #0xf]
    // 0x74ceb0: cmp             x1, NULL
    // 0x74ceb4: b.eq            #0x74cef8
    // 0x74ceb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74ceb8: ldur            x0, [x1, #0x17]
    // 0x74cebc: mov             x1, x0
    // 0x74cec0: r0 = isCurrent()
    //     0x74cec0: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x74cec4: tbnz            w0, #4, #0x74cee0
    // 0x74cec8: ldur            x0, [fp, #-8]
    // 0x74cecc: LoadField: r1 = r0->field_1f
    //     0x74cecc: ldur            x1, [x0, #0x1f]
    // 0x74ced0: r16 = <Object?>
    //     0x74ced0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x74ced4: stp             x1, x16, [SP]
    // 0x74ced8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74ced8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74cedc: r0 = pop()
    //     0x74cedc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x74cee0: r0 = Null
    //     0x74cee0: mov             x0, NULL
    // 0x74cee4: LeaveFrame
    //     0x74cee4: mov             SP, fp
    //     0x74cee8: ldp             fp, lr, [SP], #0x10
    // 0x74ceec: ret
    //     0x74ceec: ret             
    // 0x74cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cef4: b               #0x74cea8
    // 0x74cef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDragEnd(dynamic, DragEndDetails, {bool? isClosing}) {
    // ** addr: 0x74cefc, size: 0x88
    // 0x74cefc: EnterFrame
    //     0x74cefc: stp             fp, lr, [SP, #-0x10]!
    //     0x74cf00: mov             fp, SP
    // 0x74cf04: AllocStack(0x8)
    //     0x74cf04: sub             SP, SP, #8
    // 0x74cf08: LoadField: r0 = r4->field_1f
    //     0x74cf08: ldur            x0, [x4, #0x1f]
    // 0x74cf0c: sub             x1, x0, #4
    // 0x74cf10: add             x2, fp, x1, lsl #2
    // 0x74cf14: ldr             x2, [x2, #0x18]
    // 0x74cf18: add             x3, fp, x1, lsl #2
    // 0x74cf1c: ldr             x3, [x3, #0x10]
    // 0x74cf20: LoadField: r1 = r4->field_37
    //     0x74cf20: ldur            x1, [x4, #0x37]
    // 0x74cf24: r16 = "isClosing"
    //     0x74cf24: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb32d8] "isClosing"
    //     0x74cf28: ldr             x16, [x16, #0x2d8]
    // 0x74cf2c: cmp             x1, x16
    // 0x74cf30: b.ne            #0x74cf48
    // 0x74cf34: LoadField: r1 = r4->field_3f
    //     0x74cf34: ldur            x1, [x4, #0x3f]
    // 0x74cf38: sub             x4, x0, x1
    // 0x74cf3c: add             x0, fp, x4, lsl #2
    // 0x74cf40: ldr             x0, [x0, #8]
    // 0x74cf44: b               #0x74cf4c
    // 0x74cf48: r0 = Null
    //     0x74cf48: mov             x0, NULL
    // 0x74cf4c: LoadField: r1 = r2->field_27
    //     0x74cf4c: ldur            x1, [x2, #0x27]
    // 0x74cf50: CheckStackOverflow
    //     0x74cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cf54: cmp             SP, x16
    //     0x74cf58: b.ls            #0x74cf7c
    // 0x74cf5c: str             x0, [SP]
    // 0x74cf60: mov             x2, x3
    // 0x74cf64: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0x74cf64: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb32e0] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0x74cf68: ldr             x4, [x4, #0x2e0]
    // 0x74cf6c: r0 = handleDragEnd()
    //     0x74cf6c: bl              #0x74cf84  ; [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState::handleDragEnd
    // 0x74cf70: LeaveFrame
    //     0x74cf70: mov             SP, fp
    //     0x74cf74: ldp             fp, lr, [SP], #0x10
    // 0x74cf78: ret
    //     0x74cf78: ret             
    // 0x74cf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cf80: b               #0x74cf5c
  }
  _ handleDragEnd(/* No info */) {
    // ** addr: 0x74cf84, size: 0xac
    // 0x74cf84: EnterFrame
    //     0x74cf84: stp             fp, lr, [SP, #-0x10]!
    //     0x74cf88: mov             fp, SP
    // 0x74cf8c: AllocStack(0x10)
    //     0x74cf8c: sub             SP, SP, #0x10
    // 0x74cf90: SetupParameters(_ModalBottomSheetState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x74cf90: mov             x0, x1
    //     0x74cf94: stur            x1, [fp, #-8]
    // 0x74cf98: CheckStackOverflow
    //     0x74cf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cf9c: cmp             SP, x16
    //     0x74cfa0: b.ls            #0x74d020
    // 0x74cfa4: LoadField: r1 = r0->field_f
    //     0x74cfa4: ldur            x1, [x0, #0xf]
    // 0x74cfa8: cmp             x1, NULL
    // 0x74cfac: b.eq            #0x74d028
    // 0x74cfb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74cfb0: ldur            x2, [x1, #0x17]
    // 0x74cfb4: LoadField: r1 = r2->field_cf
    //     0x74cfb4: ldur            x1, [x2, #0xcf]
    // 0x74cfb8: cmp             x1, NULL
    // 0x74cfbc: b.eq            #0x74d02c
    // 0x74cfc0: r0 = value()
    //     0x74cfc0: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x74cfc4: LoadField: d0 = r0->field_7
    //     0x74cfc4: ldur            d0, [x0, #7]
    // 0x74cfc8: stur            d0, [fp, #-0x10]
    // 0x74cfcc: r1 = <double>
    //     0x74cfcc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x74cfd0: r0 = Split()
    //     0x74cfd0: bl              #0x74d030  ; AllocateSplitStub -> Split (size=0x28)
    // 0x74cfd4: ldur            d0, [fp, #-0x10]
    // 0x74cfd8: StoreField: r0->field_f = d0
    //     0x74cfd8: stur            d0, [x0, #0xf]
    // 0x74cfdc: r1 = Instance__Linear
    //     0x74cfdc: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x74cfe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x74cfe0: stur            x1, [x0, #0x17]
    // 0x74cfe4: r1 = Instance_Cubic
    //     0x74cfe4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b898] Obj!Cubic@14457461
    //     0x74cfe8: ldr             x1, [x1, #0x898]
    // 0x74cfec: StoreField: r0->field_1f = r1
    //     0x74cfec: stur            x1, [x0, #0x1f]
    // 0x74cff0: ldur            x1, [fp, #-8]
    // 0x74cff4: stur            x0, [x1, #0x1f]
    // 0x74cff8: ldurb           w16, [x1, #-1]
    // 0x74cffc: ldurb           w17, [x0, #-1]
    // 0x74d000: and             x16, x17, x16, lsr #2
    // 0x74d004: tst             x16, HEAP, lsr #32
    // 0x74d008: b.eq            #0x74d010
    // 0x74d00c: r0 = WriteBarrierWrappers()
    //     0x74d00c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x74d010: r0 = Null
    //     0x74d010: mov             x0, NULL
    // 0x74d014: LeaveFrame
    //     0x74d014: mov             SP, fp
    //     0x74d018: ldp             fp, lr, [SP], #0x10
    // 0x74d01c: ret
    //     0x74d01c: ret             
    // 0x74d020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d024: b               #0x74cfa4
    // 0x74d028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x74d03c, size: 0x18
    // 0x74d03c: r1 = Instance__Linear
    //     0x74d03c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x74d040: ldr             x2, [SP, #8]
    // 0x74d044: LoadField: r3 = r2->field_27
    //     0x74d044: ldur            x3, [x2, #0x27]
    // 0x74d048: StoreField: r3->field_1f = r1
    //     0x74d048: stur            x1, [x3, #0x1f]
    // 0x74d04c: r0 = Null
    //     0x74d04c: mov             x0, NULL
    // 0x74d050: ret
    //     0x74d050: ret             
  }
}

// class id: 5907, size: 0x30, field offset: 0x20
class _BottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x74ba34, size: 0x738
    // 0x74ba34: EnterFrame
    //     0x74ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x74ba38: mov             fp, SP
    // 0x74ba3c: AllocStack(0x80)
    //     0x74ba3c: sub             SP, SP, #0x80
    // 0x74ba40: SetupParameters(_BottomSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x74ba40: mov             x0, x2
    //     0x74ba44: stur            x2, [fp, #-0x10]
    //     0x74ba48: mov             x2, x1
    //     0x74ba4c: stur            x1, [fp, #-8]
    // 0x74ba50: CheckStackOverflow
    //     0x74ba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ba54: cmp             SP, x16
    //     0x74ba58: b.ls            #0x74c154
    // 0x74ba5c: mov             x1, x0
    // 0x74ba60: r0 = of()
    //     0x74ba60: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ba64: r17 = 327
    //     0x74ba64: movz            x17, #0x147
    // 0x74ba68: ldr             x2, [x0, x17]
    // 0x74ba6c: ldur            x1, [fp, #-0x10]
    // 0x74ba70: stur            x2, [fp, #-0x18]
    // 0x74ba74: r0 = of()
    //     0x74ba74: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ba78: LoadField: r1 = r0->field_57
    //     0x74ba78: ldur            x1, [x0, #0x57]
    // 0x74ba7c: tbnz            w1, #4, #0x74bac8
    // 0x74ba80: ldur            x0, [fp, #-0x10]
    // 0x74ba84: r0 = _BottomSheetDefaultsM3()
    //     0x74ba84: bl              #0x32f7d4  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x80)
    // 0x74ba88: mov             x1, x0
    // 0x74ba8c: r0 = Sentinel
    //     0x74ba8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74ba90: StoreField: r1->field_77 = r0
    //     0x74ba90: stur            x0, [x1, #0x77]
    // 0x74ba94: ldur            x0, [fp, #-0x10]
    // 0x74ba98: StoreField: r1->field_6f = r0
    //     0x74ba98: stur            x0, [x1, #0x6f]
    // 0x74ba9c: r2 = 1.000000
    //     0x74ba9c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x74baa0: ArrayStore: r1[0] = r2  ; List_8
    //     0x74baa0: stur            x2, [x1, #0x17]
    // 0x74baa4: StoreField: r1->field_37 = r2
    //     0x74baa4: stur            x2, [x1, #0x37]
    // 0x74baa8: r3 = Instance_RoundedRectangleBorder
    //     0x74baa8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ed8] Obj!RoundedRectangleBorder@14455811
    //     0x74baac: ldr             x3, [x3, #0xed8]
    // 0x74bab0: StoreField: r1->field_3f = r3
    //     0x74bab0: stur            x3, [x1, #0x3f]
    // 0x74bab4: r3 = Instance_BoxConstraints
    //     0x74bab4: add             x3, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x74bab8: ldr             x3, [x3, #0xb0]
    // 0x74babc: StoreField: r1->field_67 = r3
    //     0x74babc: stur            x3, [x1, #0x67]
    // 0x74bac0: mov             x4, x1
    // 0x74bac4: b               #0x74bad4
    // 0x74bac8: ldur            x0, [fp, #-0x10]
    // 0x74bacc: r2 = 1.000000
    //     0x74bacc: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x74bad0: r4 = Instance_BottomSheetThemeData
    //     0x74bad0: ldr             x4, [PP, #0x5578]  ; [pp+0x5578] Obj!BottomSheetThemeData@14473f41
    // 0x74bad4: ldur            x3, [fp, #-8]
    // 0x74bad8: stur            x4, [fp, #-0x28]
    // 0x74badc: LoadField: r1 = r3->field_f
    //     0x74badc: ldur            x1, [x3, #0xf]
    // 0x74bae0: cmp             x1, NULL
    // 0x74bae4: b.eq            #0x74c15c
    // 0x74bae8: LoadField: r5 = r1->field_7f
    //     0x74bae8: ldur            x5, [x1, #0x7f]
    // 0x74baec: cmp             x5, NULL
    // 0x74baf0: b.ne            #0x74bb20
    // 0x74baf4: ldur            x6, [fp, #-0x18]
    // 0x74baf8: r5 = LoadClassIdInstr(r6)
    //     0x74baf8: ldur            x5, [x6, #-1]
    //     0x74bafc: ubfx            x5, x5, #0xc, #0x14
    // 0x74bb00: r17 = 5070
    //     0x74bb00: movz            x17, #0x13ce
    // 0x74bb04: cmp             x5, x17
    // 0x74bb08: b.ne            #0x74bb14
    // 0x74bb0c: LoadField: r5 = r6->field_67
    //     0x74bb0c: ldur            x5, [x6, #0x67]
    // 0x74bb10: b               #0x74bb24
    // 0x74bb14: r5 = Instance_BoxConstraints
    //     0x74bb14: add             x5, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x74bb18: ldr             x5, [x5, #0xb0]
    // 0x74bb1c: b               #0x74bb24
    // 0x74bb20: ldur            x6, [fp, #-0x18]
    // 0x74bb24: cmp             x5, NULL
    // 0x74bb28: b.ne            #0x74bb50
    // 0x74bb2c: r5 = LoadClassIdInstr(r4)
    //     0x74bb2c: ldur            x5, [x4, #-1]
    //     0x74bb30: ubfx            x5, x5, #0xc, #0x14
    // 0x74bb34: r17 = 5070
    //     0x74bb34: movz            x17, #0x13ce
    // 0x74bb38: cmp             x5, x17
    // 0x74bb3c: b.ne            #0x74bb48
    // 0x74bb40: LoadField: r5 = r4->field_67
    //     0x74bb40: ldur            x5, [x4, #0x67]
    // 0x74bb44: b               #0x74bb50
    // 0x74bb48: r5 = Instance_BoxConstraints
    //     0x74bb48: add             x5, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0x74bb4c: ldr             x5, [x5, #0xb0]
    // 0x74bb50: stur            x5, [fp, #-0x20]
    // 0x74bb54: LoadField: r7 = r1->field_57
    //     0x74bb54: ldur            x7, [x1, #0x57]
    // 0x74bb58: cmp             x7, NULL
    // 0x74bb5c: b.ne            #0x74bbc4
    // 0x74bb60: r1 = LoadClassIdInstr(r6)
    //     0x74bb60: ldur            x1, [x6, #-1]
    //     0x74bb64: ubfx            x1, x1, #0xc, #0x14
    // 0x74bb68: r17 = 5070
    //     0x74bb68: movz            x17, #0x13ce
    // 0x74bb6c: cmp             x1, x17
    // 0x74bb70: b.ne            #0x74bb80
    // 0x74bb74: LoadField: r1 = r6->field_7
    //     0x74bb74: ldur            x1, [x6, #7]
    // 0x74bb78: mov             x0, x1
    // 0x74bb7c: b               #0x74bbc8
    // 0x74bb80: mov             x1, x6
    // 0x74bb84: LoadField: r0 = r1->field_77
    //     0x74bb84: ldur            x0, [x1, #0x77]
    // 0x74bb88: r16 = Sentinel
    //     0x74bb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74bb8c: cmp             x0, x16
    // 0x74bb90: b.ne            #0x74bba0
    // 0x74bb94: r2 = _colors
    //     0x74bb94: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x74bb98: ldr             x2, [x2, #0xa0]
    // 0x74bb9c: r0 = InitLateFinalInstanceField()
    //     0x74bb9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74bba0: r17 = 287
    //     0x74bba0: movz            x17, #0x11f
    // 0x74bba4: ldr             x1, [x0, x17]
    // 0x74bba8: cmp             x1, NULL
    // 0x74bbac: b.ne            #0x74bbbc
    // 0x74bbb0: LoadField: r1 = r0->field_ef
    //     0x74bbb0: ldur            x1, [x0, #0xef]
    // 0x74bbb4: mov             x0, x1
    // 0x74bbb8: b               #0x74bbc8
    // 0x74bbbc: mov             x0, x1
    // 0x74bbc0: b               #0x74bbc8
    // 0x74bbc4: mov             x0, x7
    // 0x74bbc8: cmp             x0, NULL
    // 0x74bbcc: b.ne            #0x74bc3c
    // 0x74bbd0: ldur            x0, [fp, #-0x28]
    // 0x74bbd4: r1 = LoadClassIdInstr(r0)
    //     0x74bbd4: ldur            x1, [x0, #-1]
    //     0x74bbd8: ubfx            x1, x1, #0xc, #0x14
    // 0x74bbdc: r17 = 5070
    //     0x74bbdc: movz            x17, #0x13ce
    // 0x74bbe0: cmp             x1, x17
    // 0x74bbe4: b.ne            #0x74bbf4
    // 0x74bbe8: LoadField: r1 = r0->field_7
    //     0x74bbe8: ldur            x1, [x0, #7]
    // 0x74bbec: mov             x0, x1
    // 0x74bbf0: b               #0x74bc34
    // 0x74bbf4: mov             x1, x0
    // 0x74bbf8: LoadField: r0 = r1->field_77
    //     0x74bbf8: ldur            x0, [x1, #0x77]
    // 0x74bbfc: r16 = Sentinel
    //     0x74bbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74bc00: cmp             x0, x16
    // 0x74bc04: b.ne            #0x74bc14
    // 0x74bc08: r2 = _colors
    //     0x74bc08: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0x74bc0c: ldr             x2, [x2, #0xa0]
    // 0x74bc10: r0 = InitLateFinalInstanceField()
    //     0x74bc10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74bc14: r17 = 287
    //     0x74bc14: movz            x17, #0x11f
    // 0x74bc18: ldr             x1, [x0, x17]
    // 0x74bc1c: cmp             x1, NULL
    // 0x74bc20: b.ne            #0x74bc30
    // 0x74bc24: LoadField: r1 = r0->field_ef
    //     0x74bc24: ldur            x1, [x0, #0xef]
    // 0x74bc28: mov             x0, x1
    // 0x74bc2c: b               #0x74bc34
    // 0x74bc30: mov             x0, x1
    // 0x74bc34: mov             x1, x0
    // 0x74bc38: b               #0x74bc40
    // 0x74bc3c: mov             x1, x0
    // 0x74bc40: ldur            x0, [fp, #-0x18]
    // 0x74bc44: stur            x1, [fp, #-0x60]
    // 0x74bc48: r2 = LoadClassIdInstr(r0)
    //     0x74bc48: ldur            x2, [x0, #-1]
    //     0x74bc4c: ubfx            x2, x2, #0xc, #0x14
    // 0x74bc50: r17 = 5070
    //     0x74bc50: movz            x17, #0x13ce
    // 0x74bc54: cmp             x2, x17
    // 0x74bc58: b.ne            #0x74bc64
    // 0x74bc5c: LoadField: r3 = r0->field_f
    //     0x74bc5c: ldur            x3, [x0, #0xf]
    // 0x74bc60: b               #0x74bc6c
    // 0x74bc64: r3 = Instance_Color
    //     0x74bc64: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74bc68: ldr             x3, [x3, #0x8b8]
    // 0x74bc6c: cmp             x3, NULL
    // 0x74bc70: b.ne            #0x74bca4
    // 0x74bc74: ldur            x4, [fp, #-0x28]
    // 0x74bc78: r3 = LoadClassIdInstr(r4)
    //     0x74bc78: ldur            x3, [x4, #-1]
    //     0x74bc7c: ubfx            x3, x3, #0xc, #0x14
    // 0x74bc80: r17 = 5070
    //     0x74bc80: movz            x17, #0x13ce
    // 0x74bc84: cmp             x3, x17
    // 0x74bc88: b.ne            #0x74bc94
    // 0x74bc8c: LoadField: r3 = r4->field_f
    //     0x74bc8c: ldur            x3, [x4, #0xf]
    // 0x74bc90: b               #0x74bc9c
    // 0x74bc94: r3 = Instance_Color
    //     0x74bc94: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74bc98: ldr             x3, [x3, #0x8b8]
    // 0x74bc9c: mov             x5, x3
    // 0x74bca0: b               #0x74bcac
    // 0x74bca4: ldur            x4, [fp, #-0x28]
    // 0x74bca8: mov             x5, x3
    // 0x74bcac: ldur            x3, [fp, #-8]
    // 0x74bcb0: stur            x5, [fp, #-0x58]
    // 0x74bcb4: LoadField: r6 = r3->field_f
    //     0x74bcb4: ldur            x6, [x3, #0xf]
    // 0x74bcb8: stur            x6, [fp, #-0x50]
    // 0x74bcbc: cmp             x6, NULL
    // 0x74bcc0: b.eq            #0x74c160
    // 0x74bcc4: r17 = 5070
    //     0x74bcc4: movz            x17, #0x13ce
    // 0x74bcc8: cmp             x2, x17
    // 0x74bccc: b.ne            #0x74bcd8
    // 0x74bcd0: LoadField: r2 = r0->field_2f
    //     0x74bcd0: ldur            x2, [x0, #0x2f]
    // 0x74bcd4: b               #0x74bce0
    // 0x74bcd8: r2 = Instance_Color
    //     0x74bcd8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74bcdc: ldr             x2, [x2, #0x8b8]
    // 0x74bce0: cmp             x2, NULL
    // 0x74bce4: b.ne            #0x74bd0c
    // 0x74bce8: r2 = LoadClassIdInstr(r4)
    //     0x74bce8: ldur            x2, [x4, #-1]
    //     0x74bcec: ubfx            x2, x2, #0xc, #0x14
    // 0x74bcf0: r17 = 5070
    //     0x74bcf0: movz            x17, #0x13ce
    // 0x74bcf4: cmp             x2, x17
    // 0x74bcf8: b.ne            #0x74bd04
    // 0x74bcfc: LoadField: r2 = r4->field_2f
    //     0x74bcfc: ldur            x2, [x4, #0x2f]
    // 0x74bd00: b               #0x74bd0c
    // 0x74bd04: r2 = Instance_Color
    //     0x74bd04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74bd08: ldr             x2, [x2, #0x8b8]
    // 0x74bd0c: stur            x2, [fp, #-0x48]
    // 0x74bd10: LoadField: r7 = r6->field_67
    //     0x74bd10: ldur            x7, [x6, #0x67]
    // 0x74bd14: cmp             x7, NULL
    // 0x74bd18: b.ne            #0x74bd20
    // 0x74bd1c: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x74bd1c: ldur            x7, [x0, #0x17]
    // 0x74bd20: cmp             x7, NULL
    // 0x74bd24: b.ne            #0x74bd2c
    // 0x74bd28: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x74bd28: ldur            x7, [x4, #0x17]
    // 0x74bd2c: cmp             x7, NULL
    // 0x74bd30: b.ne            #0x74bd3c
    // 0x74bd34: d0 = 0.000000
    //     0x74bd34: eor             v0.16b, v0.16b, v0.16b
    // 0x74bd38: b               #0x74bd40
    // 0x74bd3c: LoadField: d0 = r7->field_7
    //     0x74bd3c: ldur            d0, [x7, #7]
    // 0x74bd40: stur            d0, [fp, #-0x70]
    // 0x74bd44: LoadField: r7 = r6->field_6f
    //     0x74bd44: ldur            x7, [x6, #0x6f]
    // 0x74bd48: cmp             x7, NULL
    // 0x74bd4c: b.ne            #0x74bd54
    // 0x74bd50: LoadField: r7 = r0->field_3f
    //     0x74bd50: ldur            x7, [x0, #0x3f]
    // 0x74bd54: cmp             x7, NULL
    // 0x74bd58: b.ne            #0x74bd68
    // 0x74bd5c: LoadField: r7 = r4->field_3f
    //     0x74bd5c: ldur            x7, [x4, #0x3f]
    // 0x74bd60: mov             x4, x7
    // 0x74bd64: b               #0x74bd6c
    // 0x74bd68: mov             x4, x7
    // 0x74bd6c: stur            x4, [fp, #-0x40]
    // 0x74bd70: LoadField: r7 = r0->field_5f
    //     0x74bd70: ldur            x7, [x0, #0x5f]
    // 0x74bd74: cmp             x7, NULL
    // 0x74bd78: b.ne            #0x74bd84
    // 0x74bd7c: r7 = Instance_Clip
    //     0x74bd7c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x74bd80: ldr             x7, [x7, #0x480]
    // 0x74bd84: stur            x7, [fp, #-0x38]
    // 0x74bd88: LoadField: r8 = r6->field_2f
    //     0x74bd88: ldur            x8, [x6, #0x2f]
    // 0x74bd8c: cmp             x8, NULL
    // 0x74bd90: b.ne            #0x74bdc0
    // 0x74bd94: LoadField: r8 = r6->field_27
    //     0x74bd94: ldur            x8, [x6, #0x27]
    // 0x74bd98: tbnz            w8, #4, #0x74bdb8
    // 0x74bd9c: LoadField: r8 = r0->field_47
    //     0x74bd9c: ldur            x8, [x0, #0x47]
    // 0x74bda0: cmp             x8, NULL
    // 0x74bda4: b.ne            #0x74bdb0
    // 0x74bda8: r0 = false
    //     0x74bda8: add             x0, NULL, #0x30  ; false
    // 0x74bdac: b               #0x74bdc4
    // 0x74bdb0: mov             x0, x8
    // 0x74bdb4: b               #0x74bdc4
    // 0x74bdb8: r0 = false
    //     0x74bdb8: add             x0, NULL, #0x30  ; false
    // 0x74bdbc: b               #0x74bdc4
    // 0x74bdc0: mov             x0, x8
    // 0x74bdc4: stur            x0, [fp, #-0x30]
    // 0x74bdc8: tbnz            w0, #4, #0x74be90
    // 0x74bdcc: ArrayLoad: r8 = r6[0]  ; List_8
    //     0x74bdcc: ldur            x8, [x6, #0x17]
    // 0x74bdd0: stur            x8, [fp, #-0x28]
    // 0x74bdd4: LoadField: r9 = r3->field_27
    //     0x74bdd4: ldur            x9, [x3, #0x27]
    // 0x74bdd8: stur            x9, [fp, #-0x18]
    // 0x74bddc: r0 = _DragHandle()
    //     0x74bddc: bl              #0x74c178  ; Allocate_DragHandleStub -> _DragHandle (size=0x38)
    // 0x74bde0: mov             x3, x0
    // 0x74bde4: ldur            x0, [fp, #-0x28]
    // 0x74bde8: stur            x3, [fp, #-0x68]
    // 0x74bdec: StoreField: r3->field_f = r0
    //     0x74bdec: stur            x0, [x3, #0xf]
    // 0x74bdf0: ldur            x2, [fp, #-8]
    // 0x74bdf4: r1 = Function '_handleDragHandleHover@529001611':.
    //     0x74bdf4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2460] AnonymousClosure: (0x74c878), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover (0x74c8b0)
    //     0x74bdf8: ldr             x1, [x1, #0x460]
    // 0x74bdfc: r0 = AllocateClosure()
    //     0x74bdfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x74be00: mov             x1, x0
    // 0x74be04: ldur            x0, [fp, #-0x68]
    // 0x74be08: ArrayStore: r0[0] = r1  ; List_8
    //     0x74be08: stur            x1, [x0, #0x17]
    // 0x74be0c: ldur            x1, [fp, #-0x18]
    // 0x74be10: StoreField: r0->field_1f = r1
    //     0x74be10: stur            x1, [x0, #0x1f]
    // 0x74be14: ldur            x1, [fp, #-0x50]
    // 0x74be18: LoadField: r2 = r1->field_27
    //     0x74be18: ldur            x2, [x1, #0x27]
    // 0x74be1c: tbz             w2, #4, #0x74be88
    // 0x74be20: r0 = _BottomSheetGestureDetector()
    //     0x74be20: bl              #0x74c16c  ; Allocate_BottomSheetGestureDetectorStub -> _BottomSheetGestureDetector (size=0x30)
    // 0x74be24: mov             x3, x0
    // 0x74be28: ldur            x0, [fp, #-0x68]
    // 0x74be2c: stur            x3, [fp, #-0x18]
    // 0x74be30: StoreField: r3->field_f = r0
    //     0x74be30: stur            x0, [x3, #0xf]
    // 0x74be34: ldur            x2, [fp, #-8]
    // 0x74be38: r1 = Function '_handleDragStart@529001611':.
    //     0x74be38: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2468] AnonymousClosure: (0x74c758), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x74c790)
    //     0x74be3c: ldr             x1, [x1, #0x468]
    // 0x74be40: r0 = AllocateClosure()
    //     0x74be40: bl              #0x136e268  ; AllocateClosureStub
    // 0x74be44: mov             x1, x0
    // 0x74be48: ldur            x0, [fp, #-0x18]
    // 0x74be4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x74be4c: stur            x1, [x0, #0x17]
    // 0x74be50: ldur            x2, [fp, #-8]
    // 0x74be54: r1 = Function '_handleDragUpdate@529001611':.
    //     0x74be54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2470] AnonymousClosure: (0x74c640), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate (0x74c678)
    //     0x74be58: ldr             x1, [x1, #0x470]
    // 0x74be5c: r0 = AllocateClosure()
    //     0x74be5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74be60: mov             x1, x0
    // 0x74be64: ldur            x0, [fp, #-0x18]
    // 0x74be68: StoreField: r0->field_1f = r1
    //     0x74be68: stur            x1, [x0, #0x1f]
    // 0x74be6c: ldur            x2, [fp, #-8]
    // 0x74be70: r1 = Function '_handleDragEnd@529001611':.
    //     0x74be70: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2478] AnonymousClosure: (0x74c224), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x74c25c)
    //     0x74be74: ldr             x1, [x1, #0x478]
    // 0x74be78: r0 = AllocateClosure()
    //     0x74be78: bl              #0x136e268  ; AllocateClosureStub
    // 0x74be7c: mov             x1, x0
    // 0x74be80: ldur            x0, [fp, #-0x18]
    // 0x74be84: StoreField: r0->field_27 = r1
    //     0x74be84: stur            x1, [x0, #0x27]
    // 0x74be88: mov             x1, x0
    // 0x74be8c: b               #0x74be94
    // 0x74be90: r1 = Null
    //     0x74be90: mov             x1, NULL
    // 0x74be94: ldur            x2, [fp, #-8]
    // 0x74be98: ldur            x0, [fp, #-0x30]
    // 0x74be9c: stur            x1, [fp, #-0x28]
    // 0x74bea0: LoadField: r3 = r2->field_1f
    //     0x74bea0: ldur            x3, [x2, #0x1f]
    // 0x74bea4: stur            x3, [fp, #-0x18]
    // 0x74bea8: tbz             w0, #4, #0x74bed4
    // 0x74beac: ldur            x0, [fp, #-0x50]
    // 0x74beb0: LoadField: r1 = r0->field_1f
    //     0x74beb0: ldur            x1, [x0, #0x1f]
    // 0x74beb4: ldur            x16, [fp, #-0x10]
    // 0x74beb8: stp             x16, x1, [SP]
    // 0x74bebc: mov             x0, x1
    // 0x74bec0: ClosureCall
    //     0x74bec0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74bec4: ldur            x2, [x0, #0x37]
    //     0x74bec8: blr             x2
    // 0x74becc: mov             x9, x0
    // 0x74bed0: b               #0x74bf9c
    // 0x74bed4: ldur            x0, [fp, #-0x50]
    // 0x74bed8: cmp             x1, NULL
    // 0x74bedc: b.eq            #0x74c164
    // 0x74bee0: LoadField: r2 = r0->field_1f
    //     0x74bee0: ldur            x2, [x0, #0x1f]
    // 0x74bee4: ldur            x16, [fp, #-0x10]
    // 0x74bee8: stp             x16, x2, [SP]
    // 0x74beec: mov             x0, x2
    // 0x74bef0: ClosureCall
    //     0x74bef0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74bef4: ldur            x2, [x0, #0x37]
    //     0x74bef8: blr             x2
    // 0x74befc: stur            x0, [fp, #-0x10]
    // 0x74bf00: r0 = Padding()
    //     0x74bf00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x74bf04: mov             x3, x0
    // 0x74bf08: r0 = Instance_EdgeInsets
    //     0x74bf08: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2480] Obj!EdgeInsets@14451a81
    //     0x74bf0c: ldr             x0, [x0, #0x480]
    // 0x74bf10: stur            x3, [fp, #-0x30]
    // 0x74bf14: ArrayStore: r3[0] = r0  ; List_8
    //     0x74bf14: stur            x0, [x3, #0x17]
    // 0x74bf18: ldur            x0, [fp, #-0x10]
    // 0x74bf1c: StoreField: r3->field_f = r0
    //     0x74bf1c: stur            x0, [x3, #0xf]
    // 0x74bf20: r1 = Null
    //     0x74bf20: mov             x1, NULL
    // 0x74bf24: r2 = 4
    //     0x74bf24: movz            x2, #0x4
    // 0x74bf28: r0 = AllocateArray()
    //     0x74bf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74bf2c: mov             x2, x0
    // 0x74bf30: ldur            x0, [fp, #-0x28]
    // 0x74bf34: stur            x2, [fp, #-0x10]
    // 0x74bf38: ArrayStore: r2[0] = r0  ; List_8
    //     0x74bf38: stur            x0, [x2, #0x17]
    // 0x74bf3c: ldur            x0, [fp, #-0x30]
    // 0x74bf40: StoreField: r2->field_1f = r0
    //     0x74bf40: stur            x0, [x2, #0x1f]
    // 0x74bf44: r1 = <Widget>
    //     0x74bf44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x74bf48: r0 = AllocateGrowableArray()
    //     0x74bf48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x74bf4c: mov             x1, x0
    // 0x74bf50: ldur            x0, [fp, #-0x10]
    // 0x74bf54: stur            x1, [fp, #-0x28]
    // 0x74bf58: ArrayStore: r1[0] = r0  ; List_8
    //     0x74bf58: stur            x0, [x1, #0x17]
    // 0x74bf5c: r0 = 4
    //     0x74bf5c: movz            x0, #0x4
    // 0x74bf60: StoreField: r1->field_f = r0
    //     0x74bf60: stur            x0, [x1, #0xf]
    // 0x74bf64: r0 = Stack()
    //     0x74bf64: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x74bf68: mov             x1, x0
    // 0x74bf6c: r0 = Instance_Alignment
    //     0x74bf6c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x74bf70: ldr             x0, [x0, #0x2f8]
    // 0x74bf74: ArrayStore: r1[0] = r0  ; List_8
    //     0x74bf74: stur            x0, [x1, #0x17]
    // 0x74bf78: r0 = Instance_StackFit
    //     0x74bf78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x74bf7c: ldr             x0, [x0, #0x4c0]
    // 0x74bf80: StoreField: r1->field_27 = r0
    //     0x74bf80: stur            x0, [x1, #0x27]
    // 0x74bf84: r0 = Instance_Clip
    //     0x74bf84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x74bf88: ldr             x0, [x0, #0x488]
    // 0x74bf8c: StoreField: r1->field_2f = r0
    //     0x74bf8c: stur            x0, [x1, #0x2f]
    // 0x74bf90: ldur            x0, [fp, #-0x28]
    // 0x74bf94: StoreField: r1->field_f = r0
    //     0x74bf94: stur            x0, [x1, #0xf]
    // 0x74bf98: mov             x9, x1
    // 0x74bf9c: ldur            x8, [fp, #-0x20]
    // 0x74bfa0: ldur            x3, [fp, #-0x60]
    // 0x74bfa4: ldur            x4, [fp, #-0x58]
    // 0x74bfa8: ldur            x5, [fp, #-0x48]
    // 0x74bfac: ldur            d0, [fp, #-0x70]
    // 0x74bfb0: ldur            x6, [fp, #-0x40]
    // 0x74bfb4: ldur            x7, [fp, #-0x38]
    // 0x74bfb8: ldur            x0, [fp, #-0x18]
    // 0x74bfbc: ldur            x2, [fp, #-8]
    // 0x74bfc0: stur            x9, [fp, #-0x10]
    // 0x74bfc4: r1 = Function 'extentChanged':.
    //     0x74bfc4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2488] AnonymousClosure: (0x74c184), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::extentChanged (0x74c1bc)
    //     0x74bfc8: ldr             x1, [x1, #0x488]
    // 0x74bfcc: r0 = AllocateClosure()
    //     0x74bfcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x74bfd0: r1 = <DraggableScrollableNotification>
    //     0x74bfd0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b148] TypeArguments: <DraggableScrollableNotification>
    //     0x74bfd4: ldr             x1, [x1, #0x148]
    // 0x74bfd8: stur            x0, [fp, #-0x28]
    // 0x74bfdc: r0 = NotificationListener()
    //     0x74bfdc: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x74bfe0: mov             x1, x0
    // 0x74bfe4: ldur            x0, [fp, #-0x28]
    // 0x74bfe8: stur            x1, [fp, #-0x30]
    // 0x74bfec: StoreField: r1->field_1f = r0
    //     0x74bfec: stur            x0, [x1, #0x1f]
    // 0x74bff0: ldur            x0, [fp, #-0x10]
    // 0x74bff4: StoreField: r1->field_f = r0
    //     0x74bff4: stur            x0, [x1, #0xf]
    // 0x74bff8: r0 = Material()
    //     0x74bff8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x74bffc: mov             x1, x0
    // 0x74c000: r0 = Instance_MaterialType
    //     0x74c000: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x74c004: ldr             x0, [x0, #0xac0]
    // 0x74c008: stur            x1, [fp, #-0x10]
    // 0x74c00c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74c00c: stur            x0, [x1, #0x17]
    // 0x74c010: ldur            d0, [fp, #-0x70]
    // 0x74c014: StoreField: r1->field_27 = d0
    //     0x74c014: stur            d0, [x1, #0x27]
    // 0x74c018: ldur            x0, [fp, #-0x60]
    // 0x74c01c: StoreField: r1->field_2f = r0
    //     0x74c01c: stur            x0, [x1, #0x2f]
    // 0x74c020: ldur            x0, [fp, #-0x48]
    // 0x74c024: StoreField: r1->field_37 = r0
    //     0x74c024: stur            x0, [x1, #0x37]
    // 0x74c028: ldur            x0, [fp, #-0x58]
    // 0x74c02c: StoreField: r1->field_3f = r0
    //     0x74c02c: stur            x0, [x1, #0x3f]
    // 0x74c030: ldur            x0, [fp, #-0x40]
    // 0x74c034: StoreField: r1->field_4f = r0
    //     0x74c034: stur            x0, [x1, #0x4f]
    // 0x74c038: r0 = true
    //     0x74c038: add             x0, NULL, #0x20  ; true
    // 0x74c03c: StoreField: r1->field_57 = r0
    //     0x74c03c: stur            x0, [x1, #0x57]
    // 0x74c040: ldur            x0, [fp, #-0x38]
    // 0x74c044: StoreField: r1->field_5f = r0
    //     0x74c044: stur            x0, [x1, #0x5f]
    // 0x74c048: r0 = Instance_Duration
    //     0x74c048: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x74c04c: ldr             x0, [x0, #0x4e8]
    // 0x74c050: StoreField: r1->field_67 = r0
    //     0x74c050: stur            x0, [x1, #0x67]
    // 0x74c054: ldur            x0, [fp, #-0x30]
    // 0x74c058: StoreField: r1->field_f = r0
    //     0x74c058: stur            x0, [x1, #0xf]
    // 0x74c05c: r0 = false
    //     0x74c05c: add             x0, NULL, #0x30  ; false
    // 0x74c060: StoreField: r1->field_1f = r0
    //     0x74c060: stur            x0, [x1, #0x1f]
    // 0x74c064: ldur            x0, [fp, #-0x18]
    // 0x74c068: StoreField: r1->field_7 = r0
    //     0x74c068: stur            x0, [x1, #7]
    // 0x74c06c: ldur            x0, [fp, #-0x20]
    // 0x74c070: cmp             x0, NULL
    // 0x74c074: b.eq            #0x74c0c0
    // 0x74c078: r0 = ConstrainedBox()
    //     0x74c078: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x74c07c: mov             x1, x0
    // 0x74c080: ldur            x0, [fp, #-0x20]
    // 0x74c084: stur            x1, [fp, #-0x18]
    // 0x74c088: ArrayStore: r1[0] = r0  ; List_8
    //     0x74c088: stur            x0, [x1, #0x17]
    // 0x74c08c: ldur            x0, [fp, #-0x10]
    // 0x74c090: StoreField: r1->field_f = r0
    //     0x74c090: stur            x0, [x1, #0xf]
    // 0x74c094: r0 = Align()
    //     0x74c094: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x74c098: mov             x1, x0
    // 0x74c09c: r0 = Instance_Alignment
    //     0x74c09c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x74c0a0: ldr             x0, [x0, #0x660]
    // 0x74c0a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x74c0a4: stur            x0, [x1, #0x17]
    // 0x74c0a8: r0 = 1.000000
    //     0x74c0a8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x74c0ac: StoreField: r1->field_27 = r0
    //     0x74c0ac: stur            x0, [x1, #0x27]
    // 0x74c0b0: ldur            x0, [fp, #-0x18]
    // 0x74c0b4: StoreField: r1->field_f = r0
    //     0x74c0b4: stur            x0, [x1, #0xf]
    // 0x74c0b8: mov             x0, x1
    // 0x74c0bc: b               #0x74c0c4
    // 0x74c0c0: mov             x0, x1
    // 0x74c0c4: ldur            x2, [fp, #-8]
    // 0x74c0c8: stur            x0, [fp, #-0x10]
    // 0x74c0cc: LoadField: r1 = r2->field_f
    //     0x74c0cc: ldur            x1, [x2, #0xf]
    // 0x74c0d0: cmp             x1, NULL
    // 0x74c0d4: b.eq            #0x74c168
    // 0x74c0d8: LoadField: r3 = r1->field_27
    //     0x74c0d8: ldur            x3, [x1, #0x27]
    // 0x74c0dc: tbnz            w3, #4, #0x74c148
    // 0x74c0e0: r0 = _BottomSheetGestureDetector()
    //     0x74c0e0: bl              #0x74c16c  ; Allocate_BottomSheetGestureDetectorStub -> _BottomSheetGestureDetector (size=0x30)
    // 0x74c0e4: mov             x3, x0
    // 0x74c0e8: ldur            x0, [fp, #-0x10]
    // 0x74c0ec: stur            x3, [fp, #-0x18]
    // 0x74c0f0: StoreField: r3->field_f = r0
    //     0x74c0f0: stur            x0, [x3, #0xf]
    // 0x74c0f4: ldur            x2, [fp, #-8]
    // 0x74c0f8: r1 = Function '_handleDragStart@529001611':.
    //     0x74c0f8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2468] AnonymousClosure: (0x74c758), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x74c790)
    //     0x74c0fc: ldr             x1, [x1, #0x468]
    // 0x74c100: r0 = AllocateClosure()
    //     0x74c100: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c104: mov             x1, x0
    // 0x74c108: ldur            x0, [fp, #-0x18]
    // 0x74c10c: ArrayStore: r0[0] = r1  ; List_8
    //     0x74c10c: stur            x1, [x0, #0x17]
    // 0x74c110: ldur            x2, [fp, #-8]
    // 0x74c114: r1 = Function '_handleDragUpdate@529001611':.
    //     0x74c114: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2470] AnonymousClosure: (0x74c640), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate (0x74c678)
    //     0x74c118: ldr             x1, [x1, #0x470]
    // 0x74c11c: r0 = AllocateClosure()
    //     0x74c11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c120: mov             x1, x0
    // 0x74c124: ldur            x0, [fp, #-0x18]
    // 0x74c128: StoreField: r0->field_1f = r1
    //     0x74c128: stur            x1, [x0, #0x1f]
    // 0x74c12c: ldur            x2, [fp, #-8]
    // 0x74c130: r1 = Function '_handleDragEnd@529001611':.
    //     0x74c130: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2478] AnonymousClosure: (0x74c224), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x74c25c)
    //     0x74c134: ldr             x1, [x1, #0x478]
    // 0x74c138: r0 = AllocateClosure()
    //     0x74c138: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c13c: ldur            x1, [fp, #-0x18]
    // 0x74c140: StoreField: r1->field_27 = r0
    //     0x74c140: stur            x0, [x1, #0x27]
    // 0x74c144: mov             x0, x1
    // 0x74c148: LeaveFrame
    //     0x74c148: mov             SP, fp
    //     0x74c14c: ldp             fp, lr, [SP], #0x10
    // 0x74c150: ret
    //     0x74c150: ret             
    // 0x74c154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c158: b               #0x74ba5c
    // 0x74c15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool extentChanged(dynamic, DraggableScrollableNotification) {
    // ** addr: 0x74c184, size: 0x38
    // 0x74c184: EnterFrame
    //     0x74c184: stp             fp, lr, [SP, #-0x10]!
    //     0x74c188: mov             fp, SP
    // 0x74c18c: ldr             x0, [fp, #0x18]
    // 0x74c190: LoadField: r1 = r0->field_27
    //     0x74c190: ldur            x1, [x0, #0x27]
    // 0x74c194: CheckStackOverflow
    //     0x74c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c198: cmp             SP, x16
    //     0x74c19c: b.ls            #0x74c1b4
    // 0x74c1a0: ldr             x2, [fp, #0x10]
    // 0x74c1a4: r0 = extentChanged()
    //     0x74c1a4: bl              #0x74c1bc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::extentChanged
    // 0x74c1a8: LeaveFrame
    //     0x74c1a8: mov             SP, fp
    //     0x74c1ac: ldp             fp, lr, [SP], #0x10
    // 0x74c1b0: ret
    //     0x74c1b0: ret             
    // 0x74c1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c1b8: b               #0x74c1a0
  }
  _ extentChanged(/* No info */) {
    // ** addr: 0x74c1bc, size: 0x68
    // 0x74c1bc: EnterFrame
    //     0x74c1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x74c1c0: mov             fp, SP
    // 0x74c1c4: AllocStack(0x8)
    //     0x74c1c4: sub             SP, SP, #8
    // 0x74c1c8: CheckStackOverflow
    //     0x74c1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c1cc: cmp             SP, x16
    //     0x74c1d0: b.ls            #0x74c218
    // 0x74c1d4: LoadField: d0 = r2->field_f
    //     0x74c1d4: ldur            d0, [x2, #0xf]
    // 0x74c1d8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x74c1d8: ldur            d1, [x2, #0x17]
    // 0x74c1dc: fcmp            d0, d1
    // 0x74c1e0: b.ne            #0x74c208
    // 0x74c1e4: LoadField: r0 = r1->field_f
    //     0x74c1e4: ldur            x0, [x1, #0xf]
    // 0x74c1e8: cmp             x0, NULL
    // 0x74c1ec: b.eq            #0x74c220
    // 0x74c1f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74c1f0: ldur            x1, [x0, #0x17]
    // 0x74c1f4: str             x1, [SP]
    // 0x74c1f8: mov             x0, x1
    // 0x74c1fc: ClosureCall
    //     0x74c1fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74c200: ldur            x2, [x0, #0x37]
    //     0x74c204: blr             x2
    // 0x74c208: r0 = false
    //     0x74c208: add             x0, NULL, #0x30  ; false
    // 0x74c20c: LeaveFrame
    //     0x74c20c: mov             SP, fp
    //     0x74c210: ldp             fp, lr, [SP], #0x10
    // 0x74c214: ret
    //     0x74c214: ret             
    // 0x74c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c21c: b               #0x74c1d4
    // 0x74c220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x74c224, size: 0x38
    // 0x74c224: EnterFrame
    //     0x74c224: stp             fp, lr, [SP, #-0x10]!
    //     0x74c228: mov             fp, SP
    // 0x74c22c: ldr             x0, [fp, #0x18]
    // 0x74c230: LoadField: r1 = r0->field_27
    //     0x74c230: ldur            x1, [x0, #0x27]
    // 0x74c234: CheckStackOverflow
    //     0x74c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c238: cmp             SP, x16
    //     0x74c23c: b.ls            #0x74c254
    // 0x74c240: ldr             x2, [fp, #0x10]
    // 0x74c244: r0 = _handleDragEnd()
    //     0x74c244: bl              #0x74c25c  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd
    // 0x74c248: LeaveFrame
    //     0x74c248: mov             SP, fp
    //     0x74c24c: ldp             fp, lr, [SP], #0x10
    // 0x74c250: ret
    //     0x74c250: ret             
    // 0x74c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c258: b               #0x74c240
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x74c25c, size: 0x2a0
    // 0x74c25c: EnterFrame
    //     0x74c25c: stp             fp, lr, [SP, #-0x10]!
    //     0x74c260: mov             fp, SP
    // 0x74c264: AllocStack(0x40)
    //     0x74c264: sub             SP, SP, #0x40
    // 0x74c268: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74c268: stur            x1, [fp, #-8]
    //     0x74c26c: stur            x2, [fp, #-0x10]
    // 0x74c270: CheckStackOverflow
    //     0x74c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c274: cmp             SP, x16
    //     0x74c278: b.ls            #0x74c4ac
    // 0x74c27c: r1 = 1
    //     0x74c27c: movz            x1, #0x1
    // 0x74c280: r0 = AllocateContext()
    //     0x74c280: bl              #0x136de9c  ; AllocateContextStub
    // 0x74c284: mov             x2, x0
    // 0x74c288: ldur            x0, [fp, #-8]
    // 0x74c28c: stur            x2, [fp, #-0x18]
    // 0x74c290: ArrayStore: r2[0] = r0  ; List_8
    //     0x74c290: stur            x0, [x2, #0x17]
    // 0x74c294: mov             x1, x0
    // 0x74c298: r0 = _dismissUnderway()
    //     0x74c298: bl              #0x74c598  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_dismissUnderway
    // 0x74c29c: tbnz            w0, #4, #0x74c2b0
    // 0x74c2a0: r0 = Null
    //     0x74c2a0: mov             x0, NULL
    // 0x74c2a4: LeaveFrame
    //     0x74c2a4: mov             SP, fp
    //     0x74c2a8: ldp             fp, lr, [SP], #0x10
    // 0x74c2ac: ret
    //     0x74c2ac: ret             
    // 0x74c2b0: ldur            x0, [fp, #-0x10]
    // 0x74c2b4: ldur            x2, [fp, #-0x18]
    // 0x74c2b8: r1 = Function '<anonymous closure>':.
    //     0x74c2b8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2490] AnonymousClosure: (0x74c5f8), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragEnd (0x74c25c)
    //     0x74c2bc: ldr             x1, [x1, #0x490]
    // 0x74c2c0: r0 = AllocateClosure()
    //     0x74c2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c2c4: ldur            x1, [fp, #-8]
    // 0x74c2c8: mov             x2, x0
    // 0x74c2cc: r0 = setState()
    //     0x74c2cc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74c2d0: ldur            x0, [fp, #-0x10]
    // 0x74c2d4: LoadField: r1 = r0->field_f
    //     0x74c2d4: ldur            x1, [x0, #0xf]
    // 0x74c2d8: LoadField: r2 = r1->field_7
    //     0x74c2d8: ldur            x2, [x1, #7]
    // 0x74c2dc: LoadField: d0 = r2->field_f
    //     0x74c2dc: ldur            d0, [x2, #0xf]
    // 0x74c2e0: d1 = 700.000000
    //     0x74c2e0: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5db38] IMM: double(700) from 0x4085e00000000000
    //     0x74c2e4: ldr             d1, [x17, #0xb38]
    // 0x74c2e8: fcmp            d0, d1
    // 0x74c2ec: b.le            #0x74c3b4
    // 0x74c2f0: ldur            x2, [fp, #-8]
    // 0x74c2f4: fneg            d1, d0
    // 0x74c2f8: mov             x1, x2
    // 0x74c2fc: stur            d1, [fp, #-0x20]
    // 0x74c300: r0 = _childHeight()
    //     0x74c300: bl              #0x74c4fc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0x74c304: mov             v1.16b, v0.16b
    // 0x74c308: ldur            d0, [fp, #-0x20]
    // 0x74c30c: fdiv            d2, d0, d1
    // 0x74c310: ldur            x0, [fp, #-8]
    // 0x74c314: stur            d2, [fp, #-0x28]
    // 0x74c318: LoadField: r1 = r0->field_f
    //     0x74c318: ldur            x1, [x0, #0xf]
    // 0x74c31c: cmp             x1, NULL
    // 0x74c320: b.eq            #0x74c4b4
    // 0x74c324: LoadField: r2 = r1->field_f
    //     0x74c324: ldur            x2, [x1, #0xf]
    // 0x74c328: cmp             x2, NULL
    // 0x74c32c: b.eq            #0x74c4b8
    // 0x74c330: LoadField: r1 = r2->field_57
    //     0x74c330: ldur            x1, [x2, #0x57]
    // 0x74c334: r16 = Sentinel
    //     0x74c334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74c338: cmp             x1, x16
    // 0x74c33c: b.eq            #0x74c4bc
    // 0x74c340: LoadField: d0 = r1->field_7
    //     0x74c340: ldur            d0, [x1, #7]
    // 0x74c344: d1 = 0.000000
    //     0x74c344: eor             v1.16b, v1.16b, v1.16b
    // 0x74c348: fcmp            d0, d1
    // 0x74c34c: b.le            #0x74c390
    // 0x74c350: r1 = inline_Allocate_Double()
    //     0x74c350: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x74c354: add             x1, x1, #0x10
    //     0x74c358: cmp             x3, x1
    //     0x74c35c: b.ls            #0x74c4c4
    //     0x74c360: str             x1, [THR, #0x58]  ; THR::top
    //     0x74c364: sub             x1, x1, #0xf
    //     0x74c368: movz            x3, #0xe15c
    //     0x74c36c: movk            x3, #0x3, lsl #16
    //     0x74c370: stur            x3, [x1, #-1]
    // 0x74c374: dmb             ish
    // 0x74c378: StoreField: r1->field_7 = d2
    //     0x74c378: stur            d2, [x1, #7]
    // 0x74c37c: str             x1, [SP]
    // 0x74c380: mov             x1, x2
    // 0x74c384: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x74c384: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x74c388: ldr             x4, [x4, #0x4e0]
    // 0x74c38c: r0 = fling()
    //     0x74c38c: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x74c390: ldur            d0, [fp, #-0x28]
    // 0x74c394: d1 = 0.000000
    //     0x74c394: eor             v1.16b, v1.16b, v1.16b
    // 0x74c398: fcmp            d1, d0
    // 0x74c39c: b.le            #0x74c3a8
    // 0x74c3a0: r0 = true
    //     0x74c3a0: add             x0, NULL, #0x20  ; true
    // 0x74c3a4: b               #0x74c3ac
    // 0x74c3a8: r0 = false
    //     0x74c3a8: add             x0, NULL, #0x30  ; false
    // 0x74c3ac: mov             x2, x0
    // 0x74c3b0: b               #0x74c430
    // 0x74c3b4: ldur            x0, [fp, #-8]
    // 0x74c3b8: d1 = 0.000000
    //     0x74c3b8: eor             v1.16b, v1.16b, v1.16b
    // 0x74c3bc: d0 = 0.500000
    //     0x74c3bc: fmov            d0, #0.50000000
    // 0x74c3c0: LoadField: r1 = r0->field_f
    //     0x74c3c0: ldur            x1, [x0, #0xf]
    // 0x74c3c4: cmp             x1, NULL
    // 0x74c3c8: b.eq            #0x74c4e0
    // 0x74c3cc: LoadField: r2 = r1->field_f
    //     0x74c3cc: ldur            x2, [x1, #0xf]
    // 0x74c3d0: cmp             x2, NULL
    // 0x74c3d4: b.eq            #0x74c4e4
    // 0x74c3d8: LoadField: r1 = r2->field_57
    //     0x74c3d8: ldur            x1, [x2, #0x57]
    // 0x74c3dc: r16 = Sentinel
    //     0x74c3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74c3e0: cmp             x1, x16
    // 0x74c3e4: b.eq            #0x74c4e8
    // 0x74c3e8: LoadField: d2 = r1->field_7
    //     0x74c3e8: ldur            d2, [x1, #7]
    // 0x74c3ec: fcmp            d0, d2
    // 0x74c3f0: b.le            #0x74c41c
    // 0x74c3f4: fcmp            d2, d1
    // 0x74c3f8: b.le            #0x74c414
    // 0x74c3fc: r16 = -1.000000
    //     0x74c3fc: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x74c400: str             x16, [SP]
    // 0x74c404: mov             x1, x2
    // 0x74c408: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x74c408: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x74c40c: ldr             x4, [x4, #0x4e0]
    // 0x74c410: r0 = fling()
    //     0x74c410: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x74c414: r0 = true
    //     0x74c414: add             x0, NULL, #0x20  ; true
    // 0x74c418: b               #0x74c42c
    // 0x74c41c: mov             x1, x2
    // 0x74c420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74c420: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74c424: r0 = forward()
    //     0x74c424: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x74c428: r0 = false
    //     0x74c428: add             x0, NULL, #0x30  ; false
    // 0x74c42c: mov             x2, x0
    // 0x74c430: ldur            x1, [fp, #-8]
    // 0x74c434: stur            x2, [fp, #-0x18]
    // 0x74c438: LoadField: r0 = r1->field_f
    //     0x74c438: ldur            x0, [x1, #0xf]
    // 0x74c43c: cmp             x0, NULL
    // 0x74c440: b.eq            #0x74c4f0
    // 0x74c444: LoadField: r3 = r0->field_4f
    //     0x74c444: ldur            x3, [x0, #0x4f]
    // 0x74c448: cmp             x3, NULL
    // 0x74c44c: b.eq            #0x74c4f4
    // 0x74c450: ldur            x16, [fp, #-0x10]
    // 0x74c454: stp             x16, x3, [SP, #8]
    // 0x74c458: str             x2, [SP]
    // 0x74c45c: mov             x0, x3
    // 0x74c460: ClosureCall
    //     0x74c460: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2498] List(7) [0, 0x3, 0x3, 0x2, "isClosing", 0x2, Null]
    //     0x74c464: ldr             x4, [x4, #0x498]
    //     0x74c468: ldur            x2, [x0, #0x37]
    //     0x74c46c: blr             x2
    // 0x74c470: ldur            x0, [fp, #-0x18]
    // 0x74c474: tbnz            w0, #4, #0x74c49c
    // 0x74c478: ldur            x0, [fp, #-8]
    // 0x74c47c: LoadField: r1 = r0->field_f
    //     0x74c47c: ldur            x1, [x0, #0xf]
    // 0x74c480: cmp             x1, NULL
    // 0x74c484: b.eq            #0x74c4f8
    // 0x74c488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74c488: ldur            x0, [x1, #0x17]
    // 0x74c48c: str             x0, [SP]
    // 0x74c490: ClosureCall
    //     0x74c490: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74c494: ldur            x2, [x0, #0x37]
    //     0x74c498: blr             x2
    // 0x74c49c: r0 = Null
    //     0x74c49c: mov             x0, NULL
    // 0x74c4a0: LeaveFrame
    //     0x74c4a0: mov             SP, fp
    //     0x74c4a4: ldp             fp, lr, [SP], #0x10
    // 0x74c4a8: ret
    //     0x74c4a8: ret             
    // 0x74c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c4b0: b               #0x74c27c
    // 0x74c4b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74c4b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74c4b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74c4b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74c4bc: r9 = _value
    //     0x74c4bc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x74c4c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x74c4c0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x74c4c4: stp             q1, q2, [SP, #-0x20]!
    // 0x74c4c8: stp             x0, x2, [SP, #-0x10]!
    // 0x74c4cc: r0 = AllocateDouble()
    //     0x74c4cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74c4d0: mov             x1, x0
    // 0x74c4d4: ldp             x0, x2, [SP], #0x10
    // 0x74c4d8: ldp             q1, q2, [SP], #0x20
    // 0x74c4dc: b               #0x74c378
    // 0x74c4e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74c4e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74c4e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74c4e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74c4e8: r9 = _value
    //     0x74c4e8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x74c4ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x74c4ec: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x74c4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c4f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x74c4f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x74c4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c4f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _childHeight(/* No info */) {
    // ** addr: 0x74c4fc, size: 0x9c
    // 0x74c4fc: EnterFrame
    //     0x74c4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x74c500: mov             fp, SP
    // 0x74c504: AllocStack(0x8)
    //     0x74c504: sub             SP, SP, #8
    // 0x74c508: CheckStackOverflow
    //     0x74c508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c50c: cmp             SP, x16
    //     0x74c510: b.ls            #0x74c588
    // 0x74c514: LoadField: r0 = r1->field_1f
    //     0x74c514: ldur            x0, [x1, #0x1f]
    // 0x74c518: mov             x1, x0
    // 0x74c51c: r0 = _currentElement()
    //     0x74c51c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x74c520: cmp             x0, NULL
    // 0x74c524: b.eq            #0x74c590
    // 0x74c528: mov             x1, x0
    // 0x74c52c: r0 = findRenderObject()
    //     0x74c52c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x74c530: mov             x3, x0
    // 0x74c534: stur            x3, [fp, #-8]
    // 0x74c538: cmp             x3, NULL
    // 0x74c53c: b.eq            #0x74c594
    // 0x74c540: mov             x0, x3
    // 0x74c544: r2 = Null
    //     0x74c544: mov             x2, NULL
    // 0x74c548: r1 = Null
    //     0x74c548: mov             x1, NULL
    // 0x74c54c: r4 = LoadClassIdInstr(r0)
    //     0x74c54c: ldur            x4, [x0, #-1]
    //     0x74c550: ubfx            x4, x4, #0xc, #0x14
    // 0x74c554: sub             x4, x4, #0xfaf
    // 0x74c558: cmp             x4, #0xae
    // 0x74c55c: b.ls            #0x74c570
    // 0x74c560: r8 = RenderBox
    //     0x74c560: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x74c564: r3 = Null
    //     0x74c564: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd24a0] Null
    //     0x74c568: ldr             x3, [x3, #0x4a0]
    // 0x74c56c: r0 = RenderBox()
    //     0x74c56c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x74c570: ldur            x1, [fp, #-8]
    // 0x74c574: r0 = size()
    //     0x74c574: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x74c578: LoadField: d0 = r0->field_f
    //     0x74c578: ldur            d0, [x0, #0xf]
    // 0x74c57c: LeaveFrame
    //     0x74c57c: mov             SP, fp
    //     0x74c580: ldp             fp, lr, [SP], #0x10
    // 0x74c584: ret
    //     0x74c584: ret             
    // 0x74c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c58c: b               #0x74c514
    // 0x74c590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissUnderway(/* No info */) {
    // ** addr: 0x74c598, size: 0x60
    // 0x74c598: EnterFrame
    //     0x74c598: stp             fp, lr, [SP, #-0x10]!
    //     0x74c59c: mov             fp, SP
    // 0x74c5a0: LoadField: r2 = r1->field_f
    //     0x74c5a0: ldur            x2, [x1, #0xf]
    // 0x74c5a4: cmp             x2, NULL
    // 0x74c5a8: b.eq            #0x74c5e8
    // 0x74c5ac: LoadField: r1 = r2->field_f
    //     0x74c5ac: ldur            x1, [x2, #0xf]
    // 0x74c5b0: cmp             x1, NULL
    // 0x74c5b4: b.eq            #0x74c5ec
    // 0x74c5b8: LoadField: r2 = r1->field_6f
    //     0x74c5b8: ldur            x2, [x1, #0x6f]
    // 0x74c5bc: r16 = Sentinel
    //     0x74c5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74c5c0: cmp             x2, x16
    // 0x74c5c4: b.eq            #0x74c5f0
    // 0x74c5c8: r16 = Instance_AnimationStatus
    //     0x74c5c8: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x74c5cc: cmp             x2, x16
    // 0x74c5d0: r16 = true
    //     0x74c5d0: add             x16, NULL, #0x20  ; true
    // 0x74c5d4: r17 = false
    //     0x74c5d4: add             x17, NULL, #0x30  ; false
    // 0x74c5d8: csel            x0, x16, x17, eq
    // 0x74c5dc: LeaveFrame
    //     0x74c5dc: mov             SP, fp
    //     0x74c5e0: ldp             fp, lr, [SP], #0x10
    // 0x74c5e4: ret
    //     0x74c5e4: ret             
    // 0x74c5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c5f0: r9 = _status
    //     0x74c5f0: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x74c5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74c5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74c5f8, size: 0x48
    // 0x74c5f8: EnterFrame
    //     0x74c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x74c5fc: mov             fp, SP
    // 0x74c600: ldr             x0, [fp, #0x10]
    // 0x74c604: LoadField: r1 = r0->field_27
    //     0x74c604: ldur            x1, [x0, #0x27]
    // 0x74c608: CheckStackOverflow
    //     0x74c608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c60c: cmp             SP, x16
    //     0x74c610: b.ls            #0x74c638
    // 0x74c614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74c614: ldur            x0, [x1, #0x17]
    // 0x74c618: LoadField: r1 = r0->field_27
    //     0x74c618: ldur            x1, [x0, #0x27]
    // 0x74c61c: r2 = Instance_WidgetState
    //     0x74c61c: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x74c620: ldr             x2, [x2, #0xea0]
    // 0x74c624: r0 = remove()
    //     0x74c624: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x74c628: r0 = Null
    //     0x74c628: mov             x0, NULL
    // 0x74c62c: LeaveFrame
    //     0x74c62c: mov             SP, fp
    //     0x74c630: ldp             fp, lr, [SP], #0x10
    // 0x74c634: ret
    //     0x74c634: ret             
    // 0x74c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c63c: b               #0x74c614
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x74c640, size: 0x38
    // 0x74c640: EnterFrame
    //     0x74c640: stp             fp, lr, [SP, #-0x10]!
    //     0x74c644: mov             fp, SP
    // 0x74c648: ldr             x0, [fp, #0x18]
    // 0x74c64c: LoadField: r1 = r0->field_27
    //     0x74c64c: ldur            x1, [x0, #0x27]
    // 0x74c650: CheckStackOverflow
    //     0x74c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c654: cmp             SP, x16
    //     0x74c658: b.ls            #0x74c670
    // 0x74c65c: ldr             x2, [fp, #0x10]
    // 0x74c660: r0 = _handleDragUpdate()
    //     0x74c660: bl              #0x74c678  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragUpdate
    // 0x74c664: LeaveFrame
    //     0x74c664: mov             SP, fp
    //     0x74c668: ldp             fp, lr, [SP], #0x10
    // 0x74c66c: ret
    //     0x74c66c: ret             
    // 0x74c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c674: b               #0x74c65c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x74c678, size: 0xe0
    // 0x74c678: EnterFrame
    //     0x74c678: stp             fp, lr, [SP, #-0x10]!
    //     0x74c67c: mov             fp, SP
    // 0x74c680: AllocStack(0x18)
    //     0x74c680: sub             SP, SP, #0x18
    // 0x74c684: CheckStackOverflow
    //     0x74c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c688: cmp             SP, x16
    //     0x74c68c: b.ls            #0x74c734
    // 0x74c690: LoadField: r0 = r1->field_f
    //     0x74c690: ldur            x0, [x1, #0xf]
    // 0x74c694: cmp             x0, NULL
    // 0x74c698: b.eq            #0x74c73c
    // 0x74c69c: LoadField: r3 = r0->field_f
    //     0x74c69c: ldur            x3, [x0, #0xf]
    // 0x74c6a0: stur            x3, [fp, #-0x18]
    // 0x74c6a4: cmp             x3, NULL
    // 0x74c6a8: b.eq            #0x74c740
    // 0x74c6ac: LoadField: r0 = r3->field_6f
    //     0x74c6ac: ldur            x0, [x3, #0x6f]
    // 0x74c6b0: r16 = Sentinel
    //     0x74c6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74c6b4: cmp             x0, x16
    // 0x74c6b8: b.eq            #0x74c744
    // 0x74c6bc: r16 = Instance_AnimationStatus
    //     0x74c6bc: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x74c6c0: cmp             x0, x16
    // 0x74c6c4: b.ne            #0x74c6d8
    // 0x74c6c8: r0 = Null
    //     0x74c6c8: mov             x0, NULL
    // 0x74c6cc: LeaveFrame
    //     0x74c6cc: mov             SP, fp
    //     0x74c6d0: ldp             fp, lr, [SP], #0x10
    // 0x74c6d4: ret
    //     0x74c6d4: ret             
    // 0x74c6d8: LoadField: r0 = r3->field_57
    //     0x74c6d8: ldur            x0, [x3, #0x57]
    // 0x74c6dc: r16 = Sentinel
    //     0x74c6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74c6e0: cmp             x0, x16
    // 0x74c6e4: b.eq            #0x74c74c
    // 0x74c6e8: stur            x0, [fp, #-0x10]
    // 0x74c6ec: LoadField: r4 = r2->field_27
    //     0x74c6ec: ldur            x4, [x2, #0x27]
    // 0x74c6f0: stur            x4, [fp, #-8]
    // 0x74c6f4: cmp             x4, NULL
    // 0x74c6f8: b.eq            #0x74c754
    // 0x74c6fc: r0 = _childHeight()
    //     0x74c6fc: bl              #0x74c4fc  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_childHeight
    // 0x74c700: ldur            x0, [fp, #-8]
    // 0x74c704: LoadField: d1 = r0->field_7
    //     0x74c704: ldur            d1, [x0, #7]
    // 0x74c708: fdiv            d2, d1, d0
    // 0x74c70c: ldur            x0, [fp, #-0x10]
    // 0x74c710: LoadField: d0 = r0->field_7
    //     0x74c710: ldur            d0, [x0, #7]
    // 0x74c714: fsub            d1, d0, d2
    // 0x74c718: ldur            x1, [fp, #-0x18]
    // 0x74c71c: mov             v0.16b, v1.16b
    // 0x74c720: r0 = value=()
    //     0x74c720: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x74c724: r0 = Null
    //     0x74c724: mov             x0, NULL
    // 0x74c728: LeaveFrame
    //     0x74c728: mov             SP, fp
    //     0x74c72c: ldp             fp, lr, [SP], #0x10
    // 0x74c730: ret
    //     0x74c730: ret             
    // 0x74c734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c738: b               #0x74c690
    // 0x74c73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c73c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c744: r9 = _status
    //     0x74c744: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x74c748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74c748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74c74c: r9 = _value
    //     0x74c74c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x74c750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74c750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74c754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x74c758, size: 0x38
    // 0x74c758: EnterFrame
    //     0x74c758: stp             fp, lr, [SP, #-0x10]!
    //     0x74c75c: mov             fp, SP
    // 0x74c760: ldr             x0, [fp, #0x18]
    // 0x74c764: LoadField: r1 = r0->field_27
    //     0x74c764: ldur            x1, [x0, #0x27]
    // 0x74c768: CheckStackOverflow
    //     0x74c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c76c: cmp             SP, x16
    //     0x74c770: b.ls            #0x74c788
    // 0x74c774: ldr             x2, [fp, #0x10]
    // 0x74c778: r0 = _handleDragStart()
    //     0x74c778: bl              #0x74c790  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart
    // 0x74c77c: LeaveFrame
    //     0x74c77c: mov             SP, fp
    //     0x74c780: ldp             fp, lr, [SP], #0x10
    // 0x74c784: ret
    //     0x74c784: ret             
    // 0x74c788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c78c: b               #0x74c774
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x74c790, size: 0xa0
    // 0x74c790: EnterFrame
    //     0x74c790: stp             fp, lr, [SP, #-0x10]!
    //     0x74c794: mov             fp, SP
    // 0x74c798: AllocStack(0x20)
    //     0x74c798: sub             SP, SP, #0x20
    // 0x74c79c: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74c79c: stur            x1, [fp, #-8]
    //     0x74c7a0: stur            x2, [fp, #-0x10]
    // 0x74c7a4: CheckStackOverflow
    //     0x74c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c7a8: cmp             SP, x16
    //     0x74c7ac: b.ls            #0x74c820
    // 0x74c7b0: r1 = 1
    //     0x74c7b0: movz            x1, #0x1
    // 0x74c7b4: r0 = AllocateContext()
    //     0x74c7b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x74c7b8: mov             x1, x0
    // 0x74c7bc: ldur            x0, [fp, #-8]
    // 0x74c7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x74c7c0: stur            x0, [x1, #0x17]
    // 0x74c7c4: mov             x2, x1
    // 0x74c7c8: r1 = Function '<anonymous closure>':.
    //     0x74c7c8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24b0] AnonymousClosure: (0x74c830), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragStart (0x74c790)
    //     0x74c7cc: ldr             x1, [x1, #0x4b0]
    // 0x74c7d0: r0 = AllocateClosure()
    //     0x74c7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c7d4: ldur            x1, [fp, #-8]
    // 0x74c7d8: mov             x2, x0
    // 0x74c7dc: r0 = setState()
    //     0x74c7dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74c7e0: ldur            x0, [fp, #-8]
    // 0x74c7e4: LoadField: r1 = r0->field_f
    //     0x74c7e4: ldur            x1, [x0, #0xf]
    // 0x74c7e8: cmp             x1, NULL
    // 0x74c7ec: b.eq            #0x74c828
    // 0x74c7f0: LoadField: r0 = r1->field_47
    //     0x74c7f0: ldur            x0, [x1, #0x47]
    // 0x74c7f4: cmp             x0, NULL
    // 0x74c7f8: b.eq            #0x74c82c
    // 0x74c7fc: ldur            x16, [fp, #-0x10]
    // 0x74c800: stp             x16, x0, [SP]
    // 0x74c804: ClosureCall
    //     0x74c804: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74c808: ldur            x2, [x0, #0x37]
    //     0x74c80c: blr             x2
    // 0x74c810: r0 = Null
    //     0x74c810: mov             x0, NULL
    // 0x74c814: LeaveFrame
    //     0x74c814: mov             SP, fp
    //     0x74c818: ldp             fp, lr, [SP], #0x10
    // 0x74c81c: ret
    //     0x74c81c: ret             
    // 0x74c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c824: b               #0x74c7b0
    // 0x74c828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c82c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x74c82c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74c830, size: 0x48
    // 0x74c830: EnterFrame
    //     0x74c830: stp             fp, lr, [SP, #-0x10]!
    //     0x74c834: mov             fp, SP
    // 0x74c838: ldr             x0, [fp, #0x10]
    // 0x74c83c: LoadField: r1 = r0->field_27
    //     0x74c83c: ldur            x1, [x0, #0x27]
    // 0x74c840: CheckStackOverflow
    //     0x74c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c844: cmp             SP, x16
    //     0x74c848: b.ls            #0x74c870
    // 0x74c84c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74c84c: ldur            x0, [x1, #0x17]
    // 0x74c850: LoadField: r1 = r0->field_27
    //     0x74c850: ldur            x1, [x0, #0x27]
    // 0x74c854: r2 = Instance_WidgetState
    //     0x74c854: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x74c858: ldr             x2, [x2, #0xea0]
    // 0x74c85c: r0 = add()
    //     0x74c85c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x74c860: r0 = Null
    //     0x74c860: mov             x0, NULL
    // 0x74c864: LeaveFrame
    //     0x74c864: mov             SP, fp
    //     0x74c868: ldp             fp, lr, [SP], #0x10
    // 0x74c86c: ret
    //     0x74c86c: ret             
    // 0x74c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c874: b               #0x74c84c
  }
  [closure] void _handleDragHandleHover(dynamic, bool) {
    // ** addr: 0x74c878, size: 0x38
    // 0x74c878: EnterFrame
    //     0x74c878: stp             fp, lr, [SP, #-0x10]!
    //     0x74c87c: mov             fp, SP
    // 0x74c880: ldr             x0, [fp, #0x18]
    // 0x74c884: LoadField: r1 = r0->field_27
    //     0x74c884: ldur            x1, [x0, #0x27]
    // 0x74c888: CheckStackOverflow
    //     0x74c888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c88c: cmp             SP, x16
    //     0x74c890: b.ls            #0x74c8a8
    // 0x74c894: ldr             x2, [fp, #0x10]
    // 0x74c898: r0 = _handleDragHandleHover()
    //     0x74c898: bl              #0x74c8b0  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0x74c89c: LeaveFrame
    //     0x74c89c: mov             SP, fp
    //     0x74c8a0: ldp             fp, lr, [SP], #0x10
    // 0x74c8a4: ret
    //     0x74c8a4: ret             
    // 0x74c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c8ac: b               #0x74c894
  }
  _ _handleDragHandleHover(/* No info */) {
    // ** addr: 0x74c8b0, size: 0x94
    // 0x74c8b0: EnterFrame
    //     0x74c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x74c8b4: mov             fp, SP
    // 0x74c8b8: AllocStack(0x18)
    //     0x74c8b8: sub             SP, SP, #0x18
    // 0x74c8bc: SetupParameters(_BottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74c8bc: stur            x1, [fp, #-8]
    //     0x74c8c0: stur            x2, [fp, #-0x10]
    // 0x74c8c4: CheckStackOverflow
    //     0x74c8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c8c8: cmp             SP, x16
    //     0x74c8cc: b.ls            #0x74c93c
    // 0x74c8d0: r1 = 2
    //     0x74c8d0: movz            x1, #0x2
    // 0x74c8d4: r0 = AllocateContext()
    //     0x74c8d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x74c8d8: mov             x3, x0
    // 0x74c8dc: ldur            x0, [fp, #-8]
    // 0x74c8e0: stur            x3, [fp, #-0x18]
    // 0x74c8e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x74c8e4: stur            x0, [x3, #0x17]
    // 0x74c8e8: ldur            x4, [fp, #-0x10]
    // 0x74c8ec: StoreField: r3->field_1f = r4
    //     0x74c8ec: stur            x4, [x3, #0x1f]
    // 0x74c8f0: LoadField: r1 = r0->field_27
    //     0x74c8f0: ldur            x1, [x0, #0x27]
    // 0x74c8f4: r2 = Instance_WidgetState
    //     0x74c8f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74c8f8: ldr             x2, [x2, #0x958]
    // 0x74c8fc: r0 = contains()
    //     0x74c8fc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74c900: mov             x1, x0
    // 0x74c904: ldur            x0, [fp, #-0x10]
    // 0x74c908: cmp             x0, x1
    // 0x74c90c: b.eq            #0x74c92c
    // 0x74c910: ldur            x2, [fp, #-0x18]
    // 0x74c914: r1 = Function '<anonymous closure>':.
    //     0x74c914: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd24b8] AnonymousClosure: (0x74c944), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover (0x74c8b0)
    //     0x74c918: ldr             x1, [x1, #0x4b8]
    // 0x74c91c: r0 = AllocateClosure()
    //     0x74c91c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74c920: ldur            x1, [fp, #-8]
    // 0x74c924: mov             x2, x0
    // 0x74c928: r0 = setState()
    //     0x74c928: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74c92c: r0 = Null
    //     0x74c92c: mov             x0, NULL
    // 0x74c930: LeaveFrame
    //     0x74c930: mov             SP, fp
    //     0x74c934: ldp             fp, lr, [SP], #0x10
    // 0x74c938: ret
    //     0x74c938: ret             
    // 0x74c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c940: b               #0x74c8d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74c944, size: 0x68
    // 0x74c944: EnterFrame
    //     0x74c944: stp             fp, lr, [SP, #-0x10]!
    //     0x74c948: mov             fp, SP
    // 0x74c94c: ldr             x0, [fp, #0x10]
    // 0x74c950: LoadField: r1 = r0->field_27
    //     0x74c950: ldur            x1, [x0, #0x27]
    // 0x74c954: CheckStackOverflow
    //     0x74c954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c958: cmp             SP, x16
    //     0x74c95c: b.ls            #0x74c9a4
    // 0x74c960: LoadField: r0 = r1->field_1f
    //     0x74c960: ldur            x0, [x1, #0x1f]
    // 0x74c964: tbnz            w0, #4, #0x74c980
    // 0x74c968: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74c968: ldur            x0, [x1, #0x17]
    // 0x74c96c: LoadField: r1 = r0->field_27
    //     0x74c96c: ldur            x1, [x0, #0x27]
    // 0x74c970: r2 = Instance_WidgetState
    //     0x74c970: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74c974: ldr             x2, [x2, #0x958]
    // 0x74c978: r0 = add()
    //     0x74c978: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x74c97c: b               #0x74c994
    // 0x74c980: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74c980: ldur            x0, [x1, #0x17]
    // 0x74c984: LoadField: r1 = r0->field_27
    //     0x74c984: ldur            x1, [x0, #0x27]
    // 0x74c988: r2 = Instance_WidgetState
    //     0x74c988: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74c98c: ldr             x2, [x2, #0x958]
    // 0x74c990: r0 = remove()
    //     0x74c990: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x74c994: r0 = Null
    //     0x74c994: mov             x0, NULL
    // 0x74c998: LeaveFrame
    //     0x74c998: mov             SP, fp
    //     0x74c99c: ldp             fp, lr, [SP], #0x10
    // 0x74c9a0: ret
    //     0x74c9a0: ret             
    // 0x74c9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c9a8: b               #0x74c960
  }
  _ _BottomSheetState(/* No info */) {
    // ** addr: 0xc06234, size: 0xa8
    // 0xc06234: EnterFrame
    //     0xc06234: stp             fp, lr, [SP, #-0x10]!
    //     0xc06238: mov             fp, SP
    // 0xc0623c: AllocStack(0x8)
    //     0xc0623c: sub             SP, SP, #8
    // 0xc06240: SetupParameters(_BottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc06240: mov             x0, x1
    //     0xc06244: stur            x1, [fp, #-8]
    // 0xc06248: r1 = <State<StatefulWidget>>
    //     0xc06248: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0624c: r0 = LabeledGlobalKey()
    //     0xc0624c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc06250: mov             x1, x0
    // 0xc06254: r0 = "BottomSheet child"
    //     0xc06254: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc84e8] "BottomSheet child"
    //     0xc06258: ldr             x0, [x0, #0x4e8]
    // 0xc0625c: StoreField: r1->field_f = r0
    //     0xc0625c: stur            x0, [x1, #0xf]
    // 0xc06260: mov             x0, x1
    // 0xc06264: ldur            x2, [fp, #-8]
    // 0xc06268: stur            x0, [x2, #0x1f]
    // 0xc0626c: ldurb           w16, [x2, #-1]
    // 0xc06270: ldurb           w17, [x0, #-1]
    // 0xc06274: and             x16, x17, x16, lsr #2
    // 0xc06278: tst             x16, HEAP, lsr #32
    // 0xc0627c: b.eq            #0xc06284
    // 0xc06280: r0 = WriteBarrierWrappers()
    //     0xc06280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc06284: r1 = <WidgetState>
    //     0xc06284: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xc06288: ldr             x1, [x1, #0xd08]
    // 0xc0628c: r0 = _Set()
    //     0xc0628c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc06290: r1 = _Uint32List
    //     0xc06290: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc06294: StoreField: r0->field_2f = r1
    //     0xc06294: stur            x1, [x0, #0x2f]
    // 0xc06298: StoreField: r0->field_f = rZR
    //     0xc06298: stur            xzr, [x0, #0xf]
    // 0xc0629c: r1 = const []
    //     0xc0629c: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc062a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xc062a0: stur            x1, [x0, #0x17]
    // 0xc062a4: StoreField: r0->field_1f = rZR
    //     0xc062a4: stur            xzr, [x0, #0x1f]
    // 0xc062a8: StoreField: r0->field_27 = rZR
    //     0xc062a8: stur            xzr, [x0, #0x27]
    // 0xc062ac: ldur            x1, [fp, #-8]
    // 0xc062b0: stur            x0, [x1, #0x27]
    // 0xc062b4: ldurb           w16, [x1, #-1]
    // 0xc062b8: ldurb           w17, [x0, #-1]
    // 0xc062bc: and             x16, x17, x16, lsr #2
    // 0xc062c0: tst             x16, HEAP, lsr #32
    // 0xc062c4: b.eq            #0xc062cc
    // 0xc062c8: r0 = WriteBarrierWrappers()
    //     0xc062c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc062cc: r0 = Null
    //     0xc062cc: mov             x0, NULL
    // 0xc062d0: LeaveFrame
    //     0xc062d0: mov             SP, fp
    //     0xc062d4: ldp             fp, lr, [SP], #0x10
    // 0xc062d8: ret
    //     0xc062d8: ret             
  }
}

// class id: 6963, size: 0x38, field offset: 0x18
//   const constructor, 
class _BottomSheetLayoutWithSizeListener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29080, size: 0xb8
    // 0xf29080: EnterFrame
    //     0xf29080: stp             fp, lr, [SP, #-0x10]!
    //     0xf29084: mov             fp, SP
    // 0xf29088: AllocStack(0x10)
    //     0xf29088: sub             SP, SP, #0x10
    // 0xf2908c: SetupParameters(_BottomSheetLayoutWithSizeListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2908c: mov             x4, x1
    //     0xf29090: stur            x1, [fp, #-8]
    //     0xf29094: stur            x3, [fp, #-0x10]
    // 0xf29098: CheckStackOverflow
    //     0xf29098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2909c: cmp             SP, x16
    //     0xf290a0: b.ls            #0xf29130
    // 0xf290a4: mov             x0, x3
    // 0xf290a8: r2 = Null
    //     0xf290a8: mov             x2, NULL
    // 0xf290ac: r1 = Null
    //     0xf290ac: mov             x1, NULL
    // 0xf290b0: r4 = 60
    //     0xf290b0: movz            x4, #0x3c
    // 0xf290b4: tbz             w0, #0, #0xf290c0
    // 0xf290b8: r4 = LoadClassIdInstr(r0)
    //     0xf290b8: ldur            x4, [x0, #-1]
    //     0xf290bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf290c0: r17 = 4101
    //     0xf290c0: movz            x17, #0x1005
    // 0xf290c4: cmp             x4, x17
    // 0xf290c8: b.eq            #0xf290e0
    // 0xf290cc: r8 = _RenderBottomSheetLayoutWithSizeListener
    //     0xf290cc: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc84c8] Type: _RenderBottomSheetLayoutWithSizeListener
    //     0xf290d0: ldr             x8, [x8, #0x4c8]
    // 0xf290d4: r3 = Null
    //     0xf290d4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc84d0] Null
    //     0xf290d8: ldr             x3, [x3, #0x4d0]
    // 0xf290dc: r0 = DefaultTypeTest()
    //     0xf290dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf290e0: ldur            x0, [fp, #-8]
    // 0xf290e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf290e4: ldur            x2, [x0, #0x17]
    // 0xf290e8: ldur            x1, [fp, #-0x10]
    // 0xf290ec: r0 = onChildSizeChanged=()
    //     0xf290ec: bl              #0xf29188  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::onChildSizeChanged=
    // 0xf290f0: ldur            x0, [fp, #-8]
    // 0xf290f4: LoadField: d0 = r0->field_1f
    //     0xf290f4: ldur            d0, [x0, #0x1f]
    // 0xf290f8: ldur            x1, [fp, #-0x10]
    // 0xf290fc: r0 = spacing=()
    //     0xf290fc: bl              #0xf28928  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::spacing=
    // 0xf29100: ldur            x0, [fp, #-8]
    // 0xf29104: LoadField: r2 = r0->field_27
    //     0xf29104: ldur            x2, [x0, #0x27]
    // 0xf29108: ldur            x1, [fp, #-0x10]
    // 0xf2910c: r0 = isScrollControlled=()
    //     0xf2910c: bl              #0xf29138  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::isScrollControlled=
    // 0xf29110: ldur            x0, [fp, #-8]
    // 0xf29114: LoadField: d0 = r0->field_2f
    //     0xf29114: ldur            d0, [x0, #0x2f]
    // 0xf29118: ldur            x1, [fp, #-0x10]
    // 0xf2911c: r0 = spacing=()
    //     0xf2911c: bl              #0xf24b74  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0xf29120: r0 = Null
    //     0xf29120: mov             x0, NULL
    // 0xf29124: LeaveFrame
    //     0xf29124: mov             SP, fp
    //     0xf29128: ldp             fp, lr, [SP], #0x10
    // 0xf2912c: ret
    //     0xf2912c: ret             
    // 0xf29130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29134: b               #0xf290a4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2944, size: 0x70
    // 0x11a2944: EnterFrame
    //     0x11a2944: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2948: mov             fp, SP
    // 0x11a294c: AllocStack(0x20)
    //     0x11a294c: sub             SP, SP, #0x20
    // 0x11a2950: CheckStackOverflow
    //     0x11a2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2954: cmp             SP, x16
    //     0x11a2958: b.ls            #0x11a29ac
    // 0x11a295c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a295c: ldur            x3, [x1, #0x17]
    // 0x11a2960: stur            x3, [fp, #-0x10]
    // 0x11a2964: LoadField: d0 = r1->field_1f
    //     0x11a2964: ldur            d0, [x1, #0x1f]
    // 0x11a2968: stur            d0, [fp, #-0x20]
    // 0x11a296c: LoadField: r2 = r1->field_27
    //     0x11a296c: ldur            x2, [x1, #0x27]
    // 0x11a2970: stur            x2, [fp, #-8]
    // 0x11a2974: LoadField: d1 = r1->field_2f
    //     0x11a2974: ldur            d1, [x1, #0x2f]
    // 0x11a2978: stur            d1, [fp, #-0x18]
    // 0x11a297c: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0x11a297c: bl              #0x11a2a64  ; Allocate_RenderBottomSheetLayoutWithSizeListenerStub -> _RenderBottomSheetLayoutWithSizeListener (size=0xc0)
    // 0x11a2980: mov             x1, x0
    // 0x11a2984: ldur            d0, [fp, #-0x20]
    // 0x11a2988: ldur            x2, [fp, #-8]
    // 0x11a298c: ldur            x3, [fp, #-0x10]
    // 0x11a2990: ldur            d1, [fp, #-0x18]
    // 0x11a2994: stur            x0, [fp, #-8]
    // 0x11a2998: r0 = _RenderBottomSheetLayoutWithSizeListener()
    //     0x11a2998: bl              #0x11a29b4  ; [package:flutter/src/material/bottom_sheet.dart] _RenderBottomSheetLayoutWithSizeListener::_RenderBottomSheetLayoutWithSizeListener
    // 0x11a299c: ldur            x0, [fp, #-8]
    // 0x11a29a0: LeaveFrame
    //     0x11a29a0: mov             SP, fp
    //     0x11a29a4: ldp             fp, lr, [SP], #0x10
    // 0x11a29a8: ret
    //     0x11a29a8: ret             
    // 0x11a29ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a29ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a29b0: b               #0x11a295c
  }
}

// class id: 7601, size: 0x30, field offset: 0x10
//   const constructor, 
class _BottomSheetGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde146c, size: 0xf4
    // 0xde146c: EnterFrame
    //     0xde146c: stp             fp, lr, [SP, #-0x10]!
    //     0xde1470: mov             fp, SP
    // 0xde1474: AllocStack(0x30)
    //     0xde1474: sub             SP, SP, #0x30
    // 0xde1478: SetupParameters(_BottomSheetGestureDetector this /* r1 => r1, fp-0x8 */)
    //     0xde1478: stur            x1, [fp, #-8]
    // 0xde147c: CheckStackOverflow
    //     0xde147c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1480: cmp             SP, x16
    //     0xde1484: b.ls            #0xde1558
    // 0xde1488: r1 = 1
    //     0xde1488: movz            x1, #0x1
    // 0xde148c: r0 = AllocateContext()
    //     0xde148c: bl              #0x136de9c  ; AllocateContextStub
    // 0xde1490: mov             x3, x0
    // 0xde1494: ldur            x0, [fp, #-8]
    // 0xde1498: stur            x3, [fp, #-0x10]
    // 0xde149c: ArrayStore: r3[0] = r0  ; List_8
    //     0xde149c: stur            x0, [x3, #0x17]
    // 0xde14a0: r1 = Null
    //     0xde14a0: mov             x1, NULL
    // 0xde14a4: r2 = 4
    //     0xde14a4: movz            x2, #0x4
    // 0xde14a8: r0 = AllocateArray()
    //     0xde14a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde14ac: stur            x0, [fp, #-0x18]
    // 0xde14b0: r16 = VerticalDragGestureRecognizer
    //     0xde14b0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86568] Type: VerticalDragGestureRecognizer
    //     0xde14b4: ldr             x16, [x16, #0x568]
    // 0xde14b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xde14b8: stur            x16, [x0, #0x17]
    // 0xde14bc: r1 = <VerticalDragGestureRecognizer>
    //     0xde14bc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86550] TypeArguments: <VerticalDragGestureRecognizer>
    //     0xde14c0: ldr             x1, [x1, #0x550]
    // 0xde14c4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xde14c4: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xde14c8: r1 = Function '<anonymous closure>':.
    //     0xde14c8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcc60] AnonymousClosure: (0xde15f0), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetGestureDetector::build (0xde146c)
    //     0xde14cc: ldr             x1, [x1, #0xc60]
    // 0xde14d0: r2 = Null
    //     0xde14d0: mov             x2, NULL
    // 0xde14d4: stur            x0, [fp, #-0x20]
    // 0xde14d8: r0 = AllocateClosure()
    //     0xde14d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xde14dc: mov             x1, x0
    // 0xde14e0: ldur            x0, [fp, #-0x20]
    // 0xde14e4: StoreField: r0->field_f = r1
    //     0xde14e4: stur            x1, [x0, #0xf]
    // 0xde14e8: ldur            x2, [fp, #-0x10]
    // 0xde14ec: r1 = Function '<anonymous closure>':.
    //     0xde14ec: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcc68] AnonymousClosure: (0xde1560), in [package:flutter/src/material/bottom_sheet.dart] _BottomSheetGestureDetector::build (0xde146c)
    //     0xde14f0: ldr             x1, [x1, #0xc68]
    // 0xde14f4: r0 = AllocateClosure()
    //     0xde14f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xde14f8: mov             x1, x0
    // 0xde14fc: ldur            x0, [fp, #-0x20]
    // 0xde1500: ArrayStore: r0[0] = r1  ; List_8
    //     0xde1500: stur            x1, [x0, #0x17]
    // 0xde1504: ldur            x1, [fp, #-0x18]
    // 0xde1508: StoreField: r1->field_1f = r0
    //     0xde1508: stur            x0, [x1, #0x1f]
    // 0xde150c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xde150c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xde1510: ldr             x16, [x16, #0x9d0]
    // 0xde1514: stp             x1, x16, [SP]
    // 0xde1518: r0 = Map._fromLiteral()
    //     0xde1518: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xde151c: mov             x1, x0
    // 0xde1520: ldur            x0, [fp, #-8]
    // 0xde1524: stur            x1, [fp, #-0x18]
    // 0xde1528: LoadField: r2 = r0->field_f
    //     0xde1528: ldur            x2, [x0, #0xf]
    // 0xde152c: stur            x2, [fp, #-0x10]
    // 0xde1530: r0 = RawGestureDetector()
    //     0xde1530: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0xde1534: ldur            x1, [fp, #-0x10]
    // 0xde1538: StoreField: r0->field_f = r1
    //     0xde1538: stur            x1, [x0, #0xf]
    // 0xde153c: ldur            x1, [fp, #-0x18]
    // 0xde1540: ArrayStore: r0[0] = r1  ; List_8
    //     0xde1540: stur            x1, [x0, #0x17]
    // 0xde1544: r1 = true
    //     0xde1544: add             x1, NULL, #0x20  ; true
    // 0xde1548: StoreField: r0->field_27 = r1
    //     0xde1548: stur            x1, [x0, #0x27]
    // 0xde154c: LeaveFrame
    //     0xde154c: mov             SP, fp
    //     0xde1550: ldp             fp, lr, [SP], #0x10
    // 0xde1554: ret
    //     0xde1554: ret             
    // 0xde1558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde155c: b               #0xde1488
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0xde1560, size: 0x90
    // 0xde1560: EnterFrame
    //     0xde1560: stp             fp, lr, [SP, #-0x10]!
    //     0xde1564: mov             fp, SP
    // 0xde1568: r1 = true
    //     0xde1568: add             x1, NULL, #0x20  ; true
    // 0xde156c: ldr             x2, [fp, #0x18]
    // 0xde1570: LoadField: r3 = r2->field_27
    //     0xde1570: ldur            x3, [x2, #0x27]
    // 0xde1574: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xde1574: ldur            x2, [x3, #0x17]
    // 0xde1578: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xde1578: ldur            x0, [x2, #0x17]
    // 0xde157c: ldr             x3, [fp, #0x10]
    // 0xde1580: stur            x0, [x3, #0x57]
    // 0xde1584: ldurb           w16, [x3, #-1]
    // 0xde1588: ldurb           w17, [x0, #-1]
    // 0xde158c: and             x16, x17, x16, lsr #2
    // 0xde1590: tst             x16, HEAP, lsr #32
    // 0xde1594: b.eq            #0xde159c
    // 0xde1598: r0 = WriteBarrierWrappers()
    //     0xde1598: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xde159c: LoadField: r0 = r2->field_1f
    //     0xde159c: ldur            x0, [x2, #0x1f]
    // 0xde15a0: stur            x0, [x3, #0x5f]
    // 0xde15a4: ldurb           w16, [x3, #-1]
    // 0xde15a8: ldurb           w17, [x0, #-1]
    // 0xde15ac: and             x16, x17, x16, lsr #2
    // 0xde15b0: tst             x16, HEAP, lsr #32
    // 0xde15b4: b.eq            #0xde15bc
    // 0xde15b8: r0 = WriteBarrierWrappers()
    //     0xde15b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xde15bc: LoadField: r0 = r2->field_27
    //     0xde15bc: ldur            x0, [x2, #0x27]
    // 0xde15c0: stur            x0, [x3, #0x67]
    // 0xde15c4: ldurb           w16, [x3, #-1]
    // 0xde15c8: ldurb           w17, [x0, #-1]
    // 0xde15cc: and             x16, x17, x16, lsr #2
    // 0xde15d0: tst             x16, HEAP, lsr #32
    // 0xde15d4: b.eq            #0xde15dc
    // 0xde15d8: r0 = WriteBarrierWrappers()
    //     0xde15d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xde15dc: StoreField: r3->field_8f = r1
    //     0xde15dc: stur            x1, [x3, #0x8f]
    // 0xde15e0: r0 = Null
    //     0xde15e0: mov             x0, NULL
    // 0xde15e4: LeaveFrame
    //     0xde15e4: mov             SP, fp
    //     0xde15e8: ldp             fp, lr, [SP], #0x10
    // 0xde15ec: ret
    //     0xde15ec: ret             
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xde15f0, size: 0x44
    // 0xde15f0: EnterFrame
    //     0xde15f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde15f4: mov             fp, SP
    // 0xde15f8: AllocStack(0x8)
    //     0xde15f8: sub             SP, SP, #8
    // 0xde15fc: CheckStackOverflow
    //     0xde15fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1600: cmp             SP, x16
    //     0xde1604: b.ls            #0xde162c
    // 0xde1608: r0 = VerticalDragGestureRecognizer()
    //     0xde1608: bl              #0xde1634  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x118)
    // 0xde160c: mov             x1, x0
    // 0xde1610: r2 = Null
    //     0xde1610: mov             x2, NULL
    // 0xde1614: stur            x0, [fp, #-8]
    // 0xde1618: r0 = DragGestureRecognizer()
    //     0xde1618: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xde161c: ldur            x0, [fp, #-8]
    // 0xde1620: LeaveFrame
    //     0xde1620: mov             SP, fp
    //     0xde1624: ldp             fp, lr, [SP], #0x10
    // 0xde1628: ret
    //     0xde1628: ret             
    // 0xde162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde162c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1630: b               #0xde1608
  }
}

// class id: 7602, size: 0x38, field offset: 0x10
//   const constructor, 
class _DragHandle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde0f04, size: 0x4d0
    // 0xde0f04: EnterFrame
    //     0xde0f04: stp             fp, lr, [SP, #-0x10]!
    //     0xde0f08: mov             fp, SP
    // 0xde0f0c: AllocStack(0x90)
    //     0xde0f0c: sub             SP, SP, #0x90
    // 0xde0f10: SetupParameters(_DragHandle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde0f10: mov             x0, x1
    //     0xde0f14: stur            x1, [fp, #-8]
    //     0xde0f18: mov             x1, x2
    //     0xde0f1c: stur            x2, [fp, #-0x10]
    // 0xde0f20: CheckStackOverflow
    //     0xde0f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0f24: cmp             SP, x16
    //     0xde0f28: b.ls            #0xde1368
    // 0xde0f2c: r1 = 1
    //     0xde0f2c: movz            x1, #0x1
    // 0xde0f30: r0 = AllocateContext()
    //     0xde0f30: bl              #0x136de9c  ; AllocateContextStub
    // 0xde0f34: mov             x2, x0
    // 0xde0f38: ldur            x0, [fp, #-8]
    // 0xde0f3c: stur            x2, [fp, #-0x18]
    // 0xde0f40: ArrayStore: r2[0] = r0  ; List_8
    //     0xde0f40: stur            x0, [x2, #0x17]
    // 0xde0f44: ldur            x1, [fp, #-0x10]
    // 0xde0f48: r0 = of()
    //     0xde0f48: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde0f4c: r17 = 327
    //     0xde0f4c: movz            x17, #0x147
    // 0xde0f50: ldr             x1, [x0, x17]
    // 0xde0f54: stur            x1, [fp, #-0x20]
    // 0xde0f58: r0 = _BottomSheetDefaultsM3()
    //     0xde0f58: bl              #0x32f7d4  ; Allocate_BottomSheetDefaultsM3Stub -> _BottomSheetDefaultsM3 (size=0x80)
    // 0xde0f5c: mov             x2, x0
    // 0xde0f60: r0 = Sentinel
    //     0xde0f60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde0f64: stur            x2, [fp, #-0x38]
    // 0xde0f68: StoreField: r2->field_77 = r0
    //     0xde0f68: stur            x0, [x2, #0x77]
    // 0xde0f6c: ldur            x1, [fp, #-0x10]
    // 0xde0f70: StoreField: r2->field_6f = r1
    //     0xde0f70: stur            x1, [x2, #0x6f]
    // 0xde0f74: r0 = 1.000000
    //     0xde0f74: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde0f78: ArrayStore: r2[0] = r0  ; List_8
    //     0xde0f78: stur            x0, [x2, #0x17]
    // 0xde0f7c: StoreField: r2->field_37 = r0
    //     0xde0f7c: stur            x0, [x2, #0x37]
    // 0xde0f80: r0 = Instance_RoundedRectangleBorder
    //     0xde0f80: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ed8] Obj!RoundedRectangleBorder@14455811
    //     0xde0f84: ldr             x0, [x0, #0xed8]
    // 0xde0f88: StoreField: r2->field_3f = r0
    //     0xde0f88: stur            x0, [x2, #0x3f]
    // 0xde0f8c: r0 = Instance_BoxConstraints
    //     0xde0f8c: add             x0, PP, #0x40, lsl #12  ; [pp+0x400b0] Obj!BoxConstraints@1444e451
    //     0xde0f90: ldr             x0, [x0, #0xb0]
    // 0xde0f94: StoreField: r2->field_67 = r0
    //     0xde0f94: stur            x0, [x2, #0x67]
    // 0xde0f98: ldur            x0, [fp, #-0x20]
    // 0xde0f9c: r3 = LoadClassIdInstr(r0)
    //     0xde0f9c: ldur            x3, [x0, #-1]
    //     0xde0fa0: ubfx            x3, x3, #0xc, #0x14
    // 0xde0fa4: stur            x3, [fp, #-0x30]
    // 0xde0fa8: r17 = 5070
    //     0xde0fa8: movz            x17, #0x13ce
    // 0xde0fac: cmp             x3, x17
    // 0xde0fb0: b.ne            #0xde0fbc
    // 0xde0fb4: LoadField: r4 = r0->field_57
    //     0xde0fb4: ldur            x4, [x0, #0x57]
    // 0xde0fb8: b               #0xde0fc4
    // 0xde0fbc: r4 = Instance_Size
    //     0xde0fbc: add             x4, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0xde0fc0: ldr             x4, [x4, #0xa8]
    // 0xde0fc4: cmp             x4, NULL
    // 0xde0fc8: b.ne            #0xde0fd8
    // 0xde0fcc: r5 = Instance_Size
    //     0xde0fcc: add             x5, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@14504fe1
    //     0xde0fd0: ldr             x5, [x5, #0xa8]
    // 0xde0fd4: b               #0xde0fdc
    // 0xde0fd8: mov             x5, x4
    // 0xde0fdc: ldur            x4, [fp, #-8]
    // 0xde0fe0: stur            x5, [fp, #-0x28]
    // 0xde0fe4: r0 = of()
    //     0xde0fe4: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xde0fe8: ldur            x0, [fp, #-8]
    // 0xde0fec: LoadField: r1 = r0->field_f
    //     0xde0fec: ldur            x1, [x0, #0xf]
    // 0xde0ff0: ldur            x2, [fp, #-0x28]
    // 0xde0ff4: stur            x1, [fp, #-0x10]
    // 0xde0ff8: LoadField: d0 = r2->field_7
    //     0xde0ff8: ldur            d0, [x2, #7]
    // 0xde0ffc: stur            d0, [fp, #-0x68]
    // 0xde1000: d1 = 48.000000
    //     0xde1000: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xde1004: fmax            v2.2d, v0.2d, v1.2d
    // 0xde1008: stur            d2, [fp, #-0x60]
    // 0xde100c: LoadField: d3 = r2->field_f
    //     0xde100c: ldur            d3, [x2, #0xf]
    // 0xde1010: stur            d3, [fp, #-0x58]
    // 0xde1014: fmax            v4.2d, v3.2d, v1.2d
    // 0xde1018: stur            d4, [fp, #-0x50]
    // 0xde101c: d1 = 2.000000
    //     0xde101c: fmov            d1, #2.00000000
    // 0xde1020: fdiv            d5, d3, d1
    // 0xde1024: stur            d5, [fp, #-0x48]
    // 0xde1028: r0 = Radius()
    //     0xde1028: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde102c: ldur            d0, [fp, #-0x48]
    // 0xde1030: stur            x0, [fp, #-0x28]
    // 0xde1034: StoreField: r0->field_7 = d0
    //     0xde1034: stur            d0, [x0, #7]
    // 0xde1038: StoreField: r0->field_f = d0
    //     0xde1038: stur            d0, [x0, #0xf]
    // 0xde103c: r0 = BorderRadius()
    //     0xde103c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xde1040: mov             x1, x0
    // 0xde1044: ldur            x0, [fp, #-0x28]
    // 0xde1048: stur            x1, [fp, #-0x40]
    // 0xde104c: StoreField: r1->field_7 = r0
    //     0xde104c: stur            x0, [x1, #7]
    // 0xde1050: StoreField: r1->field_f = r0
    //     0xde1050: stur            x0, [x1, #0xf]
    // 0xde1054: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1054: stur            x0, [x1, #0x17]
    // 0xde1058: StoreField: r1->field_1f = r0
    //     0xde1058: stur            x0, [x1, #0x1f]
    // 0xde105c: ldur            x0, [fp, #-8]
    // 0xde1060: LoadField: r2 = r0->field_1f
    //     0xde1060: ldur            x2, [x0, #0x1f]
    // 0xde1064: stur            x2, [fp, #-0x28]
    // 0xde1068: r16 = <Color?>
    //     0xde1068: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xde106c: ldr             x16, [x16, #0x918]
    // 0xde1070: stp             NULL, x16, [SP, #8]
    // 0xde1074: str             x2, [SP]
    // 0xde1078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde1078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde107c: r0 = resolveAs()
    //     0xde107c: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xde1080: ldur            x0, [fp, #-0x30]
    // 0xde1084: r17 = 5070
    //     0xde1084: movz            x17, #0x13ce
    // 0xde1088: cmp             x0, x17
    // 0xde108c: b.ne            #0xde109c
    // 0xde1090: ldur            x1, [fp, #-0x20]
    // 0xde1094: LoadField: r0 = r1->field_4f
    //     0xde1094: ldur            x0, [x1, #0x4f]
    // 0xde1098: b               #0xde10dc
    // 0xde109c: ldur            x1, [fp, #-0x20]
    // 0xde10a0: LoadField: r0 = r1->field_77
    //     0xde10a0: ldur            x0, [x1, #0x77]
    // 0xde10a4: r16 = Sentinel
    //     0xde10a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde10a8: cmp             x0, x16
    // 0xde10ac: b.ne            #0xde10bc
    // 0xde10b0: r2 = _colors
    //     0xde10b0: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xde10b4: ldr             x2, [x2, #0xa0]
    // 0xde10b8: r0 = InitLateFinalInstanceField()
    //     0xde10b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde10bc: r17 = 319
    //     0xde10bc: movz            x17, #0x13f
    // 0xde10c0: ldr             x1, [x0, x17]
    // 0xde10c4: cmp             x1, NULL
    // 0xde10c8: b.ne            #0xde10d8
    // 0xde10cc: LoadField: r1 = r0->field_f7
    //     0xde10cc: ldur            x1, [x0, #0xf7]
    // 0xde10d0: mov             x0, x1
    // 0xde10d4: b               #0xde10dc
    // 0xde10d8: mov             x0, x1
    // 0xde10dc: r16 = <Color?>
    //     0xde10dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xde10e0: ldr             x16, [x16, #0x918]
    // 0xde10e4: stp             x0, x16, [SP, #8]
    // 0xde10e8: ldur            x16, [fp, #-0x28]
    // 0xde10ec: str             x16, [SP]
    // 0xde10f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde10f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde10f4: r0 = resolveAs()
    //     0xde10f4: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xde10f8: cmp             x0, NULL
    // 0xde10fc: b.ne            #0xde1148
    // 0xde1100: ldur            x1, [fp, #-0x38]
    // 0xde1104: LoadField: r0 = r1->field_77
    //     0xde1104: ldur            x0, [x1, #0x77]
    // 0xde1108: r16 = Sentinel
    //     0xde1108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde110c: cmp             x0, x16
    // 0xde1110: b.ne            #0xde1120
    // 0xde1114: r2 = _colors
    //     0xde1114: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xde1118: ldr             x2, [x2, #0xa0]
    // 0xde111c: r0 = InitLateFinalInstanceField()
    //     0xde111c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde1120: r17 = 319
    //     0xde1120: movz            x17, #0x13f
    // 0xde1124: ldr             x1, [x0, x17]
    // 0xde1128: cmp             x1, NULL
    // 0xde112c: b.ne            #0xde113c
    // 0xde1130: LoadField: r1 = r0->field_f7
    //     0xde1130: ldur            x1, [x0, #0xf7]
    // 0xde1134: mov             x0, x1
    // 0xde1138: b               #0xde1140
    // 0xde113c: mov             x0, x1
    // 0xde1140: mov             x1, x0
    // 0xde1144: b               #0xde114c
    // 0xde1148: mov             x1, x0
    // 0xde114c: ldur            x0, [fp, #-0x40]
    // 0xde1150: ldur            d1, [fp, #-0x60]
    // 0xde1154: ldur            d3, [fp, #-0x50]
    // 0xde1158: ldur            d0, [fp, #-0x68]
    // 0xde115c: ldur            d2, [fp, #-0x58]
    // 0xde1160: stur            x1, [fp, #-8]
    // 0xde1164: r0 = BoxDecoration()
    //     0xde1164: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xde1168: mov             x1, x0
    // 0xde116c: ldur            x0, [fp, #-8]
    // 0xde1170: stur            x1, [fp, #-0x28]
    // 0xde1174: StoreField: r1->field_7 = r0
    //     0xde1174: stur            x0, [x1, #7]
    // 0xde1178: ldur            x0, [fp, #-0x40]
    // 0xde117c: StoreField: r1->field_1f = r0
    //     0xde117c: stur            x0, [x1, #0x1f]
    // 0xde1180: r0 = Instance_BoxShape
    //     0xde1180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xde1184: ldr             x0, [x0, #0xe08]
    // 0xde1188: StoreField: r1->field_3f = r0
    //     0xde1188: stur            x0, [x1, #0x3f]
    // 0xde118c: ldur            d0, [fp, #-0x58]
    // 0xde1190: r0 = inline_Allocate_Double()
    //     0xde1190: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde1194: add             x0, x0, #0x10
    //     0xde1198: cmp             x2, x0
    //     0xde119c: b.ls            #0xde1370
    //     0xde11a0: str             x0, [THR, #0x58]  ; THR::top
    //     0xde11a4: sub             x0, x0, #0xf
    //     0xde11a8: movz            x2, #0xe15c
    //     0xde11ac: movk            x2, #0x3, lsl #16
    //     0xde11b0: stur            x2, [x0, #-1]
    // 0xde11b4: dmb             ish
    // 0xde11b8: StoreField: r0->field_7 = d0
    //     0xde11b8: stur            d0, [x0, #7]
    // 0xde11bc: ldur            d0, [fp, #-0x68]
    // 0xde11c0: stur            x0, [fp, #-0x20]
    // 0xde11c4: r2 = inline_Allocate_Double()
    //     0xde11c4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xde11c8: add             x2, x2, #0x10
    //     0xde11cc: cmp             x3, x2
    //     0xde11d0: b.ls            #0xde1388
    //     0xde11d4: str             x2, [THR, #0x58]  ; THR::top
    //     0xde11d8: sub             x2, x2, #0xf
    //     0xde11dc: movz            x3, #0xe15c
    //     0xde11e0: movk            x3, #0x3, lsl #16
    //     0xde11e4: stur            x3, [x2, #-1]
    // 0xde11e8: dmb             ish
    // 0xde11ec: StoreField: r2->field_7 = d0
    //     0xde11ec: stur            d0, [x2, #7]
    // 0xde11f0: stur            x2, [fp, #-8]
    // 0xde11f4: r0 = Container()
    //     0xde11f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xde11f8: stur            x0, [fp, #-0x38]
    // 0xde11fc: ldur            x16, [fp, #-0x20]
    // 0xde1200: ldur            lr, [fp, #-8]
    // 0xde1204: stp             lr, x16, [SP, #8]
    // 0xde1208: ldur            x16, [fp, #-0x28]
    // 0xde120c: str             x16, [SP]
    // 0xde1210: mov             x1, x0
    // 0xde1214: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xde1214: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xde1218: ldr             x4, [x4, #0xa48]
    // 0xde121c: r0 = Container()
    //     0xde121c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde1220: r0 = Center()
    //     0xde1220: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xde1224: mov             x1, x0
    // 0xde1228: r0 = Instance_Alignment
    //     0xde1228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde122c: ldr             x0, [x0, #0x6d8]
    // 0xde1230: stur            x1, [fp, #-0x20]
    // 0xde1234: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1234: stur            x0, [x1, #0x17]
    // 0xde1238: ldur            x0, [fp, #-0x38]
    // 0xde123c: StoreField: r1->field_f = r0
    //     0xde123c: stur            x0, [x1, #0xf]
    // 0xde1240: ldur            d0, [fp, #-0x60]
    // 0xde1244: r0 = inline_Allocate_Double()
    //     0xde1244: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde1248: add             x0, x0, #0x10
    //     0xde124c: cmp             x2, x0
    //     0xde1250: b.ls            #0xde13a4
    //     0xde1254: str             x0, [THR, #0x58]  ; THR::top
    //     0xde1258: sub             x0, x0, #0xf
    //     0xde125c: movz            x2, #0xe15c
    //     0xde1260: movk            x2, #0x3, lsl #16
    //     0xde1264: stur            x2, [x0, #-1]
    // 0xde1268: dmb             ish
    // 0xde126c: StoreField: r0->field_7 = d0
    //     0xde126c: stur            d0, [x0, #7]
    // 0xde1270: stur            x0, [fp, #-8]
    // 0xde1274: r0 = SizedBox()
    //     0xde1274: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde1278: mov             x1, x0
    // 0xde127c: ldur            x0, [fp, #-8]
    // 0xde1280: stur            x1, [fp, #-0x28]
    // 0xde1284: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1284: stur            x0, [x1, #0x17]
    // 0xde1288: ldur            d0, [fp, #-0x50]
    // 0xde128c: r0 = inline_Allocate_Double()
    //     0xde128c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xde1290: add             x0, x0, #0x10
    //     0xde1294: cmp             x2, x0
    //     0xde1298: b.ls            #0xde13bc
    //     0xde129c: str             x0, [THR, #0x58]  ; THR::top
    //     0xde12a0: sub             x0, x0, #0xf
    //     0xde12a4: movz            x2, #0xe15c
    //     0xde12a8: movk            x2, #0x3, lsl #16
    //     0xde12ac: stur            x2, [x0, #-1]
    // 0xde12b0: dmb             ish
    // 0xde12b4: StoreField: r0->field_7 = d0
    //     0xde12b4: stur            d0, [x0, #7]
    // 0xde12b8: StoreField: r1->field_1f = r0
    //     0xde12b8: stur            x0, [x1, #0x1f]
    // 0xde12bc: ldur            x0, [fp, #-0x20]
    // 0xde12c0: StoreField: r1->field_f = r0
    //     0xde12c0: stur            x0, [x1, #0xf]
    // 0xde12c4: r0 = Semantics()
    //     0xde12c4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde12c8: stur            x0, [fp, #-8]
    // 0xde12cc: r16 = "Dismiss"
    //     0xde12cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "Dismiss"
    //     0xde12d0: ldr             x16, [x16, #0xa58]
    // 0xde12d4: r30 = true
    //     0xde12d4: add             lr, NULL, #0x20  ; true
    // 0xde12d8: stp             lr, x16, [SP, #0x18]
    // 0xde12dc: r16 = true
    //     0xde12dc: add             x16, NULL, #0x20  ; true
    // 0xde12e0: ldur            lr, [fp, #-0x10]
    // 0xde12e4: stp             lr, x16, [SP, #8]
    // 0xde12e8: ldur            x16, [fp, #-0x28]
    // 0xde12ec: str             x16, [SP]
    // 0xde12f0: mov             x1, x0
    // 0xde12f4: r4 = const [0, 0x6, 0x5, 0x1, button, 0x3, child, 0x5, container, 0x2, label, 0x1, onTap, 0x4, null]
    //     0xde12f4: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdcc48] List(15) [0, 0x6, 0x5, 0x1, "button", 0x3, "child", 0x5, "container", 0x2, "label", 0x1, "onTap", 0x4, Null]
    //     0xde12f8: ldr             x4, [x4, #0xc48]
    // 0xde12fc: r0 = Semantics()
    //     0xde12fc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde1300: ldur            x2, [fp, #-0x18]
    // 0xde1304: r1 = Function '<anonymous closure>':.
    //     0xde1304: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcc50] AnonymousClosure: (0xde1420), in [package:flutter/src/material/bottom_sheet.dart] _DragHandle::build (0xde0f04)
    //     0xde1308: ldr             x1, [x1, #0xc50]
    // 0xde130c: r0 = AllocateClosure()
    //     0xde130c: bl              #0x136e268  ; AllocateClosureStub
    // 0xde1310: stur            x0, [fp, #-0x10]
    // 0xde1314: r0 = MouseRegion()
    //     0xde1314: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0xde1318: mov             x3, x0
    // 0xde131c: ldur            x0, [fp, #-0x10]
    // 0xde1320: stur            x3, [fp, #-0x20]
    // 0xde1324: ArrayStore: r3[0] = r0  ; List_8
    //     0xde1324: stur            x0, [x3, #0x17]
    // 0xde1328: ldur            x2, [fp, #-0x18]
    // 0xde132c: r1 = Function '<anonymous closure>':.
    //     0xde132c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcc58] AnonymousClosure: (0xde13d4), in [package:flutter/src/material/bottom_sheet.dart] _DragHandle::build (0xde0f04)
    //     0xde1330: ldr             x1, [x1, #0xc58]
    // 0xde1334: r0 = AllocateClosure()
    //     0xde1334: bl              #0x136e268  ; AllocateClosureStub
    // 0xde1338: mov             x1, x0
    // 0xde133c: ldur            x0, [fp, #-0x20]
    // 0xde1340: StoreField: r0->field_27 = r1
    //     0xde1340: stur            x1, [x0, #0x27]
    // 0xde1344: r1 = Instance__DeferringMouseCursor
    //     0xde1344: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xde1348: StoreField: r0->field_2f = r1
    //     0xde1348: stur            x1, [x0, #0x2f]
    // 0xde134c: r1 = true
    //     0xde134c: add             x1, NULL, #0x20  ; true
    // 0xde1350: StoreField: r0->field_37 = r1
    //     0xde1350: stur            x1, [x0, #0x37]
    // 0xde1354: ldur            x1, [fp, #-8]
    // 0xde1358: StoreField: r0->field_f = r1
    //     0xde1358: stur            x1, [x0, #0xf]
    // 0xde135c: LeaveFrame
    //     0xde135c: mov             SP, fp
    //     0xde1360: ldp             fp, lr, [SP], #0x10
    // 0xde1364: ret
    //     0xde1364: ret             
    // 0xde1368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde136c: b               #0xde0f2c
    // 0xde1370: SaveReg d0
    //     0xde1370: str             q0, [SP, #-0x10]!
    // 0xde1374: SaveReg r1
    //     0xde1374: str             x1, [SP, #-8]!
    // 0xde1378: r0 = AllocateDouble()
    //     0xde1378: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde137c: RestoreReg r1
    //     0xde137c: ldr             x1, [SP], #8
    // 0xde1380: RestoreReg d0
    //     0xde1380: ldr             q0, [SP], #0x10
    // 0xde1384: b               #0xde11b8
    // 0xde1388: SaveReg d0
    //     0xde1388: str             q0, [SP, #-0x10]!
    // 0xde138c: stp             x0, x1, [SP, #-0x10]!
    // 0xde1390: r0 = AllocateDouble()
    //     0xde1390: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde1394: mov             x2, x0
    // 0xde1398: ldp             x0, x1, [SP], #0x10
    // 0xde139c: RestoreReg d0
    //     0xde139c: ldr             q0, [SP], #0x10
    // 0xde13a0: b               #0xde11ec
    // 0xde13a4: SaveReg d0
    //     0xde13a4: str             q0, [SP, #-0x10]!
    // 0xde13a8: SaveReg r1
    //     0xde13a8: str             x1, [SP, #-8]!
    // 0xde13ac: r0 = AllocateDouble()
    //     0xde13ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde13b0: RestoreReg r1
    //     0xde13b0: ldr             x1, [SP], #8
    // 0xde13b4: RestoreReg d0
    //     0xde13b4: ldr             q0, [SP], #0x10
    // 0xde13b8: b               #0xde126c
    // 0xde13bc: SaveReg d0
    //     0xde13bc: str             q0, [SP, #-0x10]!
    // 0xde13c0: SaveReg r1
    //     0xde13c0: str             x1, [SP, #-8]!
    // 0xde13c4: r0 = AllocateDouble()
    //     0xde13c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde13c8: RestoreReg r1
    //     0xde13c8: ldr             x1, [SP], #8
    // 0xde13cc: RestoreReg d0
    //     0xde13cc: ldr             q0, [SP], #0x10
    // 0xde13d0: b               #0xde12b4
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0xde13d4, size: 0x4c
    // 0xde13d4: EnterFrame
    //     0xde13d4: stp             fp, lr, [SP, #-0x10]!
    //     0xde13d8: mov             fp, SP
    // 0xde13dc: ldr             x0, [fp, #0x18]
    // 0xde13e0: LoadField: r1 = r0->field_27
    //     0xde13e0: ldur            x1, [x0, #0x27]
    // 0xde13e4: CheckStackOverflow
    //     0xde13e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde13e8: cmp             SP, x16
    //     0xde13ec: b.ls            #0xde1418
    // 0xde13f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde13f0: ldur            x0, [x1, #0x17]
    // 0xde13f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde13f4: ldur            x1, [x0, #0x17]
    // 0xde13f8: LoadField: r0 = r1->field_27
    //     0xde13f8: ldur            x0, [x1, #0x27]
    // 0xde13fc: mov             x1, x0
    // 0xde1400: r2 = false
    //     0xde1400: add             x2, NULL, #0x30  ; false
    // 0xde1404: r0 = _handleDragHandleHover()
    //     0xde1404: bl              #0x74c8b0  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0xde1408: r0 = Null
    //     0xde1408: mov             x0, NULL
    // 0xde140c: LeaveFrame
    //     0xde140c: mov             SP, fp
    //     0xde1410: ldp             fp, lr, [SP], #0x10
    // 0xde1414: ret
    //     0xde1414: ret             
    // 0xde1418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde141c: b               #0xde13f0
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0xde1420, size: 0x4c
    // 0xde1420: EnterFrame
    //     0xde1420: stp             fp, lr, [SP, #-0x10]!
    //     0xde1424: mov             fp, SP
    // 0xde1428: ldr             x0, [fp, #0x18]
    // 0xde142c: LoadField: r1 = r0->field_27
    //     0xde142c: ldur            x1, [x0, #0x27]
    // 0xde1430: CheckStackOverflow
    //     0xde1430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1434: cmp             SP, x16
    //     0xde1438: b.ls            #0xde1464
    // 0xde143c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde143c: ldur            x0, [x1, #0x17]
    // 0xde1440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde1440: ldur            x1, [x0, #0x17]
    // 0xde1444: LoadField: r0 = r1->field_27
    //     0xde1444: ldur            x0, [x1, #0x27]
    // 0xde1448: mov             x1, x0
    // 0xde144c: r2 = true
    //     0xde144c: add             x2, NULL, #0x20  ; true
    // 0xde1450: r0 = _handleDragHandleHover()
    //     0xde1450: bl              #0x74c8b0  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_handleDragHandleHover
    // 0xde1454: r0 = Null
    //     0xde1454: mov             x0, NULL
    // 0xde1458: LeaveFrame
    //     0xde1458: mov             SP, fp
    //     0xde145c: ldp             fp, lr, [SP], #0x10
    // 0xde1460: ret
    //     0xde1460: ret             
    // 0xde1464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1468: b               #0xde143c
  }
}

// class id: 9029, size: 0x68, field offset: 0x10
//   const constructor, 
class _ModalBottomSheet<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc062e8, size: 0x44
    // 0xc062e8: EnterFrame
    //     0xc062e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc062ec: mov             fp, SP
    // 0xc062f0: LoadField: r2 = r1->field_f
    //     0xc062f0: ldur            x2, [x1, #0xf]
    // 0xc062f4: r1 = Null
    //     0xc062f4: mov             x1, NULL
    // 0xc062f8: r3 = <_ModalBottomSheet<X0>, X0>
    //     0xc062f8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b890] TypeArguments: <_ModalBottomSheet<X0>, X0>
    //     0xc062fc: ldr             x3, [x3, #0x890]
    // 0xc06300: r30 = InstantiateTypeArgumentsStub
    //     0xc06300: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06304: LoadField: r30 = r30->field_7
    //     0xc06304: ldur            lr, [lr, #7]
    // 0xc06308: blr             lr
    // 0xc0630c: mov             x1, x0
    // 0xc06310: r0 = _ModalBottomSheetState()
    //     0xc06310: bl              #0xc0632c  ; Allocate_ModalBottomSheetStateStub -> _ModalBottomSheetState<C1X0> (size=0x28)
    // 0xc06314: r1 = Instance_Cubic
    //     0xc06314: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b898] Obj!Cubic@14457461
    //     0xc06318: ldr             x1, [x1, #0x898]
    // 0xc0631c: StoreField: r0->field_1f = r1
    //     0xc0631c: stur            x1, [x0, #0x1f]
    // 0xc06320: LeaveFrame
    //     0xc06320: mov             SP, fp
    //     0xc06324: ldp             fp, lr, [SP], #0x10
    // 0xc06328: ret
    //     0xc06328: ret             
  }
}

// class id: 9030, size: 0x88, field offset: 0x10
//   const constructor, 
class BottomSheet extends StatefulWidget {

  static _ createAnimationController(/* No info */) {
    // ** addr: 0x38fef8, size: 0x6c
    // 0x38fef8: EnterFrame
    //     0x38fef8: stp             fp, lr, [SP, #-0x10]!
    //     0x38fefc: mov             fp, SP
    // 0x38ff00: AllocStack(0x20)
    //     0x38ff00: sub             SP, SP, #0x20
    // 0x38ff04: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x38ff04: mov             x2, x1
    //     0x38ff08: stur            x1, [fp, #-8]
    // 0x38ff0c: CheckStackOverflow
    //     0x38ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ff10: cmp             SP, x16
    //     0x38ff14: b.ls            #0x38ff5c
    // 0x38ff18: r1 = <double>
    //     0x38ff18: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x38ff1c: r0 = AnimationController()
    //     0x38ff1c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x38ff20: stur            x0, [fp, #-0x10]
    // 0x38ff24: r16 = Instance_Duration
    //     0x38ff24: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x38ff28: ldr             x16, [x16, #0x810]
    // 0x38ff2c: r30 = Instance_Duration
    //     0x38ff2c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x38ff30: ldr             lr, [lr, #0x4e8]
    // 0x38ff34: stp             lr, x16, [SP]
    // 0x38ff38: mov             x1, x0
    // 0x38ff3c: ldur            x2, [fp, #-8]
    // 0x38ff40: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x38ff40: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x38ff44: ldr             x4, [x4, #0xd8]
    // 0x38ff48: r0 = AnimationController()
    //     0x38ff48: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x38ff4c: ldur            x0, [fp, #-0x10]
    // 0x38ff50: LeaveFrame
    //     0x38ff50: mov             SP, fp
    //     0x38ff54: ldp             fp, lr, [SP], #0x10
    // 0x38ff58: ret
    //     0x38ff58: ret             
    // 0x38ff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ff5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ff60: b               #0x38ff18
  }
  _ createState(/* No info */) {
    // ** addr: 0xc061ec, size: 0x48
    // 0xc061ec: EnterFrame
    //     0xc061ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc061f0: mov             fp, SP
    // 0xc061f4: AllocStack(0x8)
    //     0xc061f4: sub             SP, SP, #8
    // 0xc061f8: CheckStackOverflow
    //     0xc061f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc061fc: cmp             SP, x16
    //     0xc06200: b.ls            #0xc0622c
    // 0xc06204: r1 = <BottomSheet>
    //     0xc06204: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc84e0] TypeArguments: <BottomSheet>
    //     0xc06208: ldr             x1, [x1, #0x4e0]
    // 0xc0620c: r0 = _BottomSheetState()
    //     0xc0620c: bl              #0xc062dc  ; Allocate_BottomSheetStateStub -> _BottomSheetState (size=0x30)
    // 0xc06210: mov             x1, x0
    // 0xc06214: stur            x0, [fp, #-8]
    // 0xc06218: r0 = _BottomSheetState()
    //     0xc06218: bl              #0xc06234  ; [package:flutter/src/material/bottom_sheet.dart] _BottomSheetState::_BottomSheetState
    // 0xc0621c: ldur            x0, [fp, #-8]
    // 0xc06220: LeaveFrame
    //     0xc06220: mov             SP, fp
    //     0xc06224: ldp             fp, lr, [SP], #0x10
    // 0xc06228: ret
    //     0xc06228: ret             
    // 0xc0622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06230: b               #0xc06204
  }
}
