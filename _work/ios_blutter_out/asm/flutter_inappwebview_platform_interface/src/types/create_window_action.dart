// lib: , url: package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart

// class id: 1053232, size: 0x8
class :: {
}

// class id: 3324, size: 0x98, field offset: 0x70
class CreateWindowAction extends NavigationAction {

  static _ fromMap(/* No info */) {
    // ** addr: 0x18839c, size: 0x960
    // 0x18839c: EnterFrame
    //     0x18839c: stp             fp, lr, [SP, #-0x10]!
    //     0x1883a0: mov             fp, SP
    // 0x1883a4: AllocStack(0x58)
    //     0x1883a4: sub             SP, SP, #0x58
    // 0x1883a8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1883a8: mov             x3, x1
    //     0x1883ac: stur            x1, [fp, #-8]
    // 0x1883b0: CheckStackOverflow
    //     0x1883b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883b4: cmp             SP, x16
    //     0x1883b8: b.ls            #0x188cf0
    // 0x1883bc: r0 = LoadClassIdInstr(r3)
    //     0x1883bc: ldur            x0, [x3, #-1]
    //     0x1883c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1883c4: mov             x1, x3
    // 0x1883c8: r2 = "request"
    //     0x1883c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x1883cc: ldr             x2, [x2, #0x478]
    // 0x1883d0: mov             lr, x0
    // 0x1883d4: ldr             lr, [x21, lr, lsl #3]
    // 0x1883d8: blr             lr
    // 0x1883dc: cmp             x0, NULL
    // 0x1883e0: b.ne            #0x1883ec
    // 0x1883e4: r4 = Null
    //     0x1883e4: mov             x4, NULL
    // 0x1883e8: b               #0x188410
    // 0x1883ec: r16 = <String, dynamic>
    //     0x1883ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1883f0: stp             x0, x16, [SP]
    // 0x1883f4: r4 = 0
    //     0x1883f4: movz            x4, #0
    // 0x1883f8: ldr             x0, [SP]
    // 0x1883fc: r16 = 2461257873860
    //     0x1883fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc90] IMM: 0x23d0e66b9c4
    //     0x188400: add             x16, x16, #0xc90
    // 0x188404: ldp             lr, x5, [x16]
    // 0x188408: blr             lr
    // 0x18840c: mov             x4, x0
    // 0x188410: ldur            x3, [fp, #-8]
    // 0x188414: mov             x0, x4
    // 0x188418: stur            x4, [fp, #-0x10]
    // 0x18841c: r2 = Null
    //     0x18841c: mov             x2, NULL
    // 0x188420: r1 = Null
    //     0x188420: mov             x1, NULL
    // 0x188424: r8 = Map<String, dynamic>?
    //     0x188424: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188428: ldr             x8, [x8, #0x748]
    // 0x18842c: r3 = Null
    //     0x18842c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dca0] Null
    //     0x188430: ldr             x3, [x3, #0xca0]
    // 0x188434: r0 = Map<String, dynamic>?()
    //     0x188434: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188438: ldur            x1, [fp, #-0x10]
    // 0x18843c: r0 = fromMap()
    //     0x18843c: bl              #0x179600  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0x188440: mov             x3, x0
    // 0x188444: stur            x3, [fp, #-0x10]
    // 0x188448: cmp             x3, NULL
    // 0x18844c: b.eq            #0x188cf8
    // 0x188450: ldur            x4, [fp, #-8]
    // 0x188454: r0 = LoadClassIdInstr(r4)
    //     0x188454: ldur            x0, [x4, #-1]
    //     0x188458: ubfx            x0, x0, #0xc, #0x14
    // 0x18845c: mov             x1, x4
    // 0x188460: r2 = "isForMainFrame"
    //     0x188460: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x188464: ldr             x2, [x2, #0xcb0]
    // 0x188468: mov             lr, x0
    // 0x18846c: ldr             lr, [x21, lr, lsl #3]
    // 0x188470: blr             lr
    // 0x188474: mov             x3, x0
    // 0x188478: r2 = Null
    //     0x188478: mov             x2, NULL
    // 0x18847c: r1 = Null
    //     0x18847c: mov             x1, NULL
    // 0x188480: stur            x3, [fp, #-0x18]
    // 0x188484: r4 = 60
    //     0x188484: movz            x4, #0x3c
    // 0x188488: tbz             w0, #0, #0x188494
    // 0x18848c: r4 = LoadClassIdInstr(r0)
    //     0x18848c: ldur            x4, [x0, #-1]
    //     0x188490: ubfx            x4, x4, #0xc, #0x14
    // 0x188494: cmp             x4, #0x3f
    // 0x188498: b.eq            #0x1884ac
    // 0x18849c: r8 = bool
    //     0x18849c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1884a0: r3 = Null
    //     0x1884a0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] Null
    //     0x1884a4: ldr             x3, [x3, #0xcb8]
    // 0x1884a8: r0 = bool()
    //     0x1884a8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1884ac: ldur            x3, [fp, #-8]
    // 0x1884b0: r0 = LoadClassIdInstr(r3)
    //     0x1884b0: ldur            x0, [x3, #-1]
    //     0x1884b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1884b8: mov             x1, x3
    // 0x1884bc: r2 = "isDialog"
    //     0x1884bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] "isDialog"
    //     0x1884c0: ldr             x2, [x2, #0xcc8]
    // 0x1884c4: mov             lr, x0
    // 0x1884c8: ldr             lr, [x21, lr, lsl #3]
    // 0x1884cc: blr             lr
    // 0x1884d0: mov             x3, x0
    // 0x1884d4: r2 = Null
    //     0x1884d4: mov             x2, NULL
    // 0x1884d8: r1 = Null
    //     0x1884d8: mov             x1, NULL
    // 0x1884dc: stur            x3, [fp, #-0x20]
    // 0x1884e0: r4 = 60
    //     0x1884e0: movz            x4, #0x3c
    // 0x1884e4: tbz             w0, #0, #0x1884f0
    // 0x1884e8: r4 = LoadClassIdInstr(r0)
    //     0x1884e8: ldur            x4, [x0, #-1]
    //     0x1884ec: ubfx            x4, x4, #0xc, #0x14
    // 0x1884f0: cmp             x4, #0x3f
    // 0x1884f4: b.eq            #0x188508
    // 0x1884f8: r8 = bool?
    //     0x1884f8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1884fc: r3 = Null
    //     0x1884fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] Null
    //     0x188500: ldr             x3, [x3, #0xcd0]
    // 0x188504: r0 = bool?()
    //     0x188504: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x188508: ldur            x3, [fp, #-8]
    // 0x18850c: r0 = LoadClassIdInstr(r3)
    //     0x18850c: ldur            x0, [x3, #-1]
    //     0x188510: ubfx            x0, x0, #0xc, #0x14
    // 0x188514: mov             x1, x3
    // 0x188518: r2 = "windowFeatures"
    //     0x188518: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "windowFeatures"
    //     0x18851c: ldr             x2, [x2, #0xce0]
    // 0x188520: mov             lr, x0
    // 0x188524: ldr             lr, [x21, lr, lsl #3]
    // 0x188528: blr             lr
    // 0x18852c: cmp             x0, NULL
    // 0x188530: b.ne            #0x18853c
    // 0x188534: r4 = Null
    //     0x188534: mov             x4, NULL
    // 0x188538: b               #0x188560
    // 0x18853c: r16 = <String, dynamic>
    //     0x18853c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188540: stp             x0, x16, [SP]
    // 0x188544: r4 = 0
    //     0x188544: movz            x4, #0
    // 0x188548: ldr             x0, [SP]
    // 0x18854c: r16 = 2461257873860
    //     0x18854c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce8] IMM: 0x23d0e66b9c4
    //     0x188550: add             x16, x16, #0xce8
    // 0x188554: ldp             lr, x5, [x16]
    // 0x188558: blr             lr
    // 0x18855c: mov             x4, x0
    // 0x188560: ldur            x3, [fp, #-8]
    // 0x188564: mov             x0, x4
    // 0x188568: stur            x4, [fp, #-0x28]
    // 0x18856c: r2 = Null
    //     0x18856c: mov             x2, NULL
    // 0x188570: r1 = Null
    //     0x188570: mov             x1, NULL
    // 0x188574: r8 = Map<String, dynamic>?
    //     0x188574: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188578: ldr             x8, [x8, #0x748]
    // 0x18857c: r3 = Null
    //     0x18857c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] Null
    //     0x188580: ldr             x3, [x3, #0xcf8]
    // 0x188584: r0 = Map<String, dynamic>?()
    //     0x188584: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188588: ldur            x1, [fp, #-0x28]
    // 0x18858c: r0 = fromMap()
    //     0x18858c: bl              #0x18a24c  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] IOSWKWindowFeatures::fromMap
    // 0x188590: mov             x4, x0
    // 0x188594: ldur            x3, [fp, #-8]
    // 0x188598: stur            x4, [fp, #-0x28]
    // 0x18859c: r0 = LoadClassIdInstr(r3)
    //     0x18859c: ldur            x0, [x3, #-1]
    //     0x1885a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1885a4: mov             x1, x3
    // 0x1885a8: r2 = "isDialog"
    //     0x1885a8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] "isDialog"
    //     0x1885ac: ldr             x2, [x2, #0xcc8]
    // 0x1885b0: mov             lr, x0
    // 0x1885b4: ldr             lr, [x21, lr, lsl #3]
    // 0x1885b8: blr             lr
    // 0x1885bc: mov             x3, x0
    // 0x1885c0: r2 = Null
    //     0x1885c0: mov             x2, NULL
    // 0x1885c4: r1 = Null
    //     0x1885c4: mov             x1, NULL
    // 0x1885c8: stur            x3, [fp, #-0x30]
    // 0x1885cc: r4 = 60
    //     0x1885cc: movz            x4, #0x3c
    // 0x1885d0: tbz             w0, #0, #0x1885dc
    // 0x1885d4: r4 = LoadClassIdInstr(r0)
    //     0x1885d4: ldur            x4, [x0, #-1]
    //     0x1885d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1885dc: cmp             x4, #0x3f
    // 0x1885e0: b.eq            #0x1885f4
    // 0x1885e4: r8 = bool?
    //     0x1885e4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1885e8: r3 = Null
    //     0x1885e8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd08] Null
    //     0x1885ec: ldr             x3, [x3, #0xd08]
    // 0x1885f0: r0 = bool?()
    //     0x1885f0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1885f4: ldur            x3, [fp, #-8]
    // 0x1885f8: r0 = LoadClassIdInstr(r3)
    //     0x1885f8: ldur            x0, [x3, #-1]
    //     0x1885fc: ubfx            x0, x0, #0xc, #0x14
    // 0x188600: mov             x1, x3
    // 0x188604: r2 = "windowFeatures"
    //     0x188604: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "windowFeatures"
    //     0x188608: ldr             x2, [x2, #0xce0]
    // 0x18860c: mov             lr, x0
    // 0x188610: ldr             lr, [x21, lr, lsl #3]
    // 0x188614: blr             lr
    // 0x188618: cmp             x0, NULL
    // 0x18861c: b.ne            #0x188628
    // 0x188620: r4 = Null
    //     0x188620: mov             x4, NULL
    // 0x188624: b               #0x18864c
    // 0x188628: r16 = <String, dynamic>
    //     0x188628: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18862c: stp             x0, x16, [SP]
    // 0x188630: r4 = 0
    //     0x188630: movz            x4, #0
    // 0x188634: ldr             x0, [SP]
    // 0x188638: r16 = 2461257873860
    //     0x188638: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd18] IMM: 0x23d0e66b9c4
    //     0x18863c: add             x16, x16, #0xd18
    // 0x188640: ldp             lr, x5, [x16]
    // 0x188644: blr             lr
    // 0x188648: mov             x4, x0
    // 0x18864c: ldur            x3, [fp, #-8]
    // 0x188650: mov             x0, x4
    // 0x188654: stur            x4, [fp, #-0x38]
    // 0x188658: r2 = Null
    //     0x188658: mov             x2, NULL
    // 0x18865c: r1 = Null
    //     0x18865c: mov             x1, NULL
    // 0x188660: r8 = Map<String, dynamic>?
    //     0x188660: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188664: ldr             x8, [x8, #0x748]
    // 0x188668: r3 = Null
    //     0x188668: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd28] Null
    //     0x18866c: ldr             x3, [x3, #0xd28]
    // 0x188670: r0 = Map<String, dynamic>?()
    //     0x188670: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188674: ldur            x1, [fp, #-0x38]
    // 0x188678: r0 = fromMap()
    //     0x188678: bl              #0x189ed8  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::fromMap
    // 0x18867c: mov             x4, x0
    // 0x188680: ldur            x3, [fp, #-8]
    // 0x188684: stur            x4, [fp, #-0x38]
    // 0x188688: r0 = LoadClassIdInstr(r3)
    //     0x188688: ldur            x0, [x3, #-1]
    //     0x18868c: ubfx            x0, x0, #0xc, #0x14
    // 0x188690: mov             x1, x3
    // 0x188694: r2 = "windowId"
    //     0x188694: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x188698: ldr             x2, [x2, #0xee8]
    // 0x18869c: mov             lr, x0
    // 0x1886a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1886a4: blr             lr
    // 0x1886a8: mov             x3, x0
    // 0x1886ac: r2 = Null
    //     0x1886ac: mov             x2, NULL
    // 0x1886b0: r1 = Null
    //     0x1886b0: mov             x1, NULL
    // 0x1886b4: stur            x3, [fp, #-0x40]
    // 0x1886b8: tbz             w0, #0, #0x1886e0
    // 0x1886bc: r4 = LoadClassIdInstr(r0)
    //     0x1886bc: ldur            x4, [x0, #-1]
    //     0x1886c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1886c4: sub             x4, x4, #0x3c
    // 0x1886c8: cmp             x4, #1
    // 0x1886cc: b.ls            #0x1886e0
    // 0x1886d0: r8 = int
    //     0x1886d0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1886d4: r3 = Null
    //     0x1886d4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd38] Null
    //     0x1886d8: ldr             x3, [x3, #0xd38]
    // 0x1886dc: r0 = int()
    //     0x1886dc: bl              #0x137819c  ; IsType_int_Stub
    // 0x1886e0: ldur            x0, [fp, #-0x40]
    // 0x1886e4: asr             x1, x0, #1
    // 0x1886e8: tbz             w0, #0, #0x1886f0
    // 0x1886ec: LoadField: r1 = r0->field_7
    //     0x1886ec: ldur            x1, [x0, #7]
    // 0x1886f0: stur            x1, [fp, #-0x48]
    // 0x1886f4: r0 = CreateWindowAction()
    //     0x1886f4: bl              #0x189ecc  ; AllocateCreateWindowActionStub -> CreateWindowAction (size=0x98)
    // 0x1886f8: stur            x0, [fp, #-0x40]
    // 0x1886fc: ldur            x16, [fp, #-0x38]
    // 0x188700: str             x16, [SP, #8]
    // 0x188704: ldur            x1, [fp, #-0x48]
    // 0x188708: str             x1, [SP]
    // 0x18870c: mov             x1, x0
    // 0x188710: ldur            x2, [fp, #-0x20]
    // 0x188714: ldur            x3, [fp, #-0x28]
    // 0x188718: ldur            x5, [fp, #-0x30]
    // 0x18871c: ldur            x6, [fp, #-0x18]
    // 0x188720: ldur            x7, [fp, #-0x10]
    // 0x188724: r0 = CreateWindowAction()
    //     0x188724: bl              #0x1899fc  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::CreateWindowAction
    // 0x188728: ldur            x3, [fp, #-8]
    // 0x18872c: r0 = LoadClassIdInstr(r3)
    //     0x18872c: ldur            x0, [x3, #-1]
    //     0x188730: ubfx            x0, x0, #0xc, #0x14
    // 0x188734: mov             x1, x3
    // 0x188738: r2 = "hasGesture"
    //     0x188738: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x18873c: ldr             x2, [x2, #0xd48]
    // 0x188740: mov             lr, x0
    // 0x188744: ldr             lr, [x21, lr, lsl #3]
    // 0x188748: blr             lr
    // 0x18874c: mov             x3, x0
    // 0x188750: r2 = Null
    //     0x188750: mov             x2, NULL
    // 0x188754: r1 = Null
    //     0x188754: mov             x1, NULL
    // 0x188758: stur            x3, [fp, #-0x10]
    // 0x18875c: r4 = 60
    //     0x18875c: movz            x4, #0x3c
    // 0x188760: tbz             w0, #0, #0x18876c
    // 0x188764: r4 = LoadClassIdInstr(r0)
    //     0x188764: ldur            x4, [x0, #-1]
    //     0x188768: ubfx            x4, x4, #0xc, #0x14
    // 0x18876c: cmp             x4, #0x3f
    // 0x188770: b.eq            #0x188784
    // 0x188774: r8 = bool?
    //     0x188774: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x188778: r3 = Null
    //     0x188778: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd50] Null
    //     0x18877c: ldr             x3, [x3, #0xd50]
    // 0x188780: r0 = bool?()
    //     0x188780: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x188784: ldur            x3, [fp, #-0x40]
    // 0x188788: ldur            x0, [fp, #-0x10]
    // 0x18878c: StoreField: r3->field_7 = r0
    //     0x18878c: stur            x0, [x3, #7]
    // 0x188790: ldur            x4, [fp, #-8]
    // 0x188794: r0 = LoadClassIdInstr(r4)
    //     0x188794: ldur            x0, [x4, #-1]
    //     0x188798: ubfx            x0, x0, #0xc, #0x14
    // 0x18879c: mov             x1, x4
    // 0x1887a0: r2 = "hasGesture"
    //     0x1887a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x1887a4: ldr             x2, [x2, #0xd48]
    // 0x1887a8: mov             lr, x0
    // 0x1887ac: ldr             lr, [x21, lr, lsl #3]
    // 0x1887b0: blr             lr
    // 0x1887b4: mov             x3, x0
    // 0x1887b8: r2 = Null
    //     0x1887b8: mov             x2, NULL
    // 0x1887bc: r1 = Null
    //     0x1887bc: mov             x1, NULL
    // 0x1887c0: stur            x3, [fp, #-0x10]
    // 0x1887c4: r4 = 60
    //     0x1887c4: movz            x4, #0x3c
    // 0x1887c8: tbz             w0, #0, #0x1887d4
    // 0x1887cc: r4 = LoadClassIdInstr(r0)
    //     0x1887cc: ldur            x4, [x0, #-1]
    //     0x1887d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1887d4: cmp             x4, #0x3f
    // 0x1887d8: b.eq            #0x1887ec
    // 0x1887dc: r8 = bool?
    //     0x1887dc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1887e0: r3 = Null
    //     0x1887e0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd60] Null
    //     0x1887e4: ldr             x3, [x3, #0xd60]
    // 0x1887e8: r0 = bool?()
    //     0x1887e8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1887ec: ldur            x3, [fp, #-0x40]
    // 0x1887f0: ldur            x0, [fp, #-0x10]
    // 0x1887f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1887f4: stur            x0, [x3, #0x17]
    // 0x1887f8: ldur            x4, [fp, #-8]
    // 0x1887fc: r0 = LoadClassIdInstr(r4)
    //     0x1887fc: ldur            x0, [x4, #-1]
    //     0x188800: ubfx            x0, x0, #0xc, #0x14
    // 0x188804: mov             x1, x4
    // 0x188808: r2 = "isRedirect"
    //     0x188808: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x18880c: ldr             x2, [x2, #0xea8]
    // 0x188810: mov             lr, x0
    // 0x188814: ldr             lr, [x21, lr, lsl #3]
    // 0x188818: blr             lr
    // 0x18881c: mov             x3, x0
    // 0x188820: r2 = Null
    //     0x188820: mov             x2, NULL
    // 0x188824: r1 = Null
    //     0x188824: mov             x1, NULL
    // 0x188828: stur            x3, [fp, #-0x10]
    // 0x18882c: r4 = 60
    //     0x18882c: movz            x4, #0x3c
    // 0x188830: tbz             w0, #0, #0x18883c
    // 0x188834: r4 = LoadClassIdInstr(r0)
    //     0x188834: ldur            x4, [x0, #-1]
    //     0x188838: ubfx            x4, x4, #0xc, #0x14
    // 0x18883c: cmp             x4, #0x3f
    // 0x188840: b.eq            #0x188854
    // 0x188844: r8 = bool?
    //     0x188844: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x188848: r3 = Null
    //     0x188848: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd70] Null
    //     0x18884c: ldr             x3, [x3, #0xd70]
    // 0x188850: r0 = bool?()
    //     0x188850: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x188854: ldur            x3, [fp, #-0x40]
    // 0x188858: ldur            x0, [fp, #-0x10]
    // 0x18885c: StoreField: r3->field_f = r0
    //     0x18885c: stur            x0, [x3, #0xf]
    // 0x188860: ldur            x4, [fp, #-8]
    // 0x188864: r0 = LoadClassIdInstr(r4)
    //     0x188864: ldur            x0, [x4, #-1]
    //     0x188868: ubfx            x0, x0, #0xc, #0x14
    // 0x18886c: mov             x1, x4
    // 0x188870: r2 = "isRedirect"
    //     0x188870: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x188874: ldr             x2, [x2, #0xea8]
    // 0x188878: mov             lr, x0
    // 0x18887c: ldr             lr, [x21, lr, lsl #3]
    // 0x188880: blr             lr
    // 0x188884: mov             x3, x0
    // 0x188888: r2 = Null
    //     0x188888: mov             x2, NULL
    // 0x18888c: r1 = Null
    //     0x18888c: mov             x1, NULL
    // 0x188890: stur            x3, [fp, #-0x10]
    // 0x188894: r4 = 60
    //     0x188894: movz            x4, #0x3c
    // 0x188898: tbz             w0, #0, #0x1888a4
    // 0x18889c: r4 = LoadClassIdInstr(r0)
    //     0x18889c: ldur            x4, [x0, #-1]
    //     0x1888a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1888a4: cmp             x4, #0x3f
    // 0x1888a8: b.eq            #0x1888bc
    // 0x1888ac: r8 = bool?
    //     0x1888ac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1888b0: r3 = Null
    //     0x1888b0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd80] Null
    //     0x1888b4: ldr             x3, [x3, #0xd80]
    // 0x1888b8: r0 = bool?()
    //     0x1888b8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1888bc: ldur            x3, [fp, #-0x40]
    // 0x1888c0: ldur            x0, [fp, #-0x10]
    // 0x1888c4: StoreField: r3->field_3f = r0
    //     0x1888c4: stur            x0, [x3, #0x3f]
    // 0x1888c8: ldur            x4, [fp, #-8]
    // 0x1888cc: r0 = LoadClassIdInstr(r4)
    //     0x1888cc: ldur            x0, [x4, #-1]
    //     0x1888d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1888d4: mov             x1, x4
    // 0x1888d8: r2 = "navigationType"
    //     0x1888d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x1888dc: ldr             x2, [x2, #0xd90]
    // 0x1888e0: mov             lr, x0
    // 0x1888e4: ldr             lr, [x21, lr, lsl #3]
    // 0x1888e8: blr             lr
    // 0x1888ec: mov             x3, x0
    // 0x1888f0: r2 = Null
    //     0x1888f0: mov             x2, NULL
    // 0x1888f4: r1 = Null
    //     0x1888f4: mov             x1, NULL
    // 0x1888f8: stur            x3, [fp, #-0x10]
    // 0x1888fc: tbz             w0, #0, #0x188924
    // 0x188900: r4 = LoadClassIdInstr(r0)
    //     0x188900: ldur            x4, [x0, #-1]
    //     0x188904: ubfx            x4, x4, #0xc, #0x14
    // 0x188908: sub             x4, x4, #0x3c
    // 0x18890c: cmp             x4, #1
    // 0x188910: b.ls            #0x188924
    // 0x188914: r8 = int?
    //     0x188914: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x188918: r3 = Null
    //     0x188918: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd98] Null
    //     0x18891c: ldr             x3, [x3, #0xd98]
    // 0x188920: r0 = int?()
    //     0x188920: bl              #0x1378160  ; IsType_int?_Stub
    // 0x188924: ldur            x1, [fp, #-0x10]
    // 0x188928: r0 = fromNativeValue()
    //     0x188928: bl              #0x189878  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] IOSWKNavigationType::fromNativeValue
    // 0x18892c: ldur            x3, [fp, #-0x40]
    // 0x188930: stur            x0, [x3, #0x2f]
    // 0x188934: ldurb           w16, [x3, #-1]
    // 0x188938: ldurb           w17, [x0, #-1]
    // 0x18893c: and             x16, x17, x16, lsr #2
    // 0x188940: tst             x16, HEAP, lsr #32
    // 0x188944: b.eq            #0x18894c
    // 0x188948: r0 = WriteBarrierWrappers()
    //     0x188948: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x18894c: ldur            x4, [fp, #-8]
    // 0x188950: r0 = LoadClassIdInstr(r4)
    //     0x188950: ldur            x0, [x4, #-1]
    //     0x188954: ubfx            x0, x0, #0xc, #0x14
    // 0x188958: mov             x1, x4
    // 0x18895c: r2 = "navigationType"
    //     0x18895c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x188960: ldr             x2, [x2, #0xd90]
    // 0x188964: mov             lr, x0
    // 0x188968: ldr             lr, [x21, lr, lsl #3]
    // 0x18896c: blr             lr
    // 0x188970: mov             x3, x0
    // 0x188974: r2 = Null
    //     0x188974: mov             x2, NULL
    // 0x188978: r1 = Null
    //     0x188978: mov             x1, NULL
    // 0x18897c: stur            x3, [fp, #-0x10]
    // 0x188980: tbz             w0, #0, #0x1889a8
    // 0x188984: r4 = LoadClassIdInstr(r0)
    //     0x188984: ldur            x4, [x0, #-1]
    //     0x188988: ubfx            x4, x4, #0xc, #0x14
    // 0x18898c: sub             x4, x4, #0x3c
    // 0x188990: cmp             x4, #1
    // 0x188994: b.ls            #0x1889a8
    // 0x188998: r8 = int?
    //     0x188998: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18899c: r3 = Null
    //     0x18899c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dda8] Null
    //     0x1889a0: ldr             x3, [x3, #0xda8]
    // 0x1889a4: r0 = int?()
    //     0x1889a4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1889a8: ldur            x1, [fp, #-0x10]
    // 0x1889ac: r0 = fromNativeValue()
    //     0x1889ac: bl              #0x18925c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0x1889b0: ldur            x3, [fp, #-0x40]
    // 0x1889b4: stur            x0, [x3, #0x47]
    // 0x1889b8: ldurb           w16, [x3, #-1]
    // 0x1889bc: ldurb           w17, [x0, #-1]
    // 0x1889c0: and             x16, x17, x16, lsr #2
    // 0x1889c4: tst             x16, HEAP, lsr #32
    // 0x1889c8: b.eq            #0x1889d0
    // 0x1889cc: r0 = WriteBarrierWrappers()
    //     0x1889cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1889d0: ldur            x4, [fp, #-8]
    // 0x1889d4: r0 = LoadClassIdInstr(r4)
    //     0x1889d4: ldur            x0, [x4, #-1]
    //     0x1889d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1889dc: mov             x1, x4
    // 0x1889e0: r2 = "sourceFrame"
    //     0x1889e0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x1889e4: ldr             x2, [x2, #0xdb8]
    // 0x1889e8: mov             lr, x0
    // 0x1889ec: ldr             lr, [x21, lr, lsl #3]
    // 0x1889f0: blr             lr
    // 0x1889f4: cmp             x0, NULL
    // 0x1889f8: b.ne            #0x188a04
    // 0x1889fc: r5 = Null
    //     0x1889fc: mov             x5, NULL
    // 0x188a00: b               #0x188a28
    // 0x188a04: r16 = <String, dynamic>
    //     0x188a04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188a08: stp             x0, x16, [SP]
    // 0x188a0c: r4 = 0
    //     0x188a0c: movz            x4, #0
    // 0x188a10: ldr             x0, [SP]
    // 0x188a14: r16 = 2461257873860
    //     0x188a14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddc0] IMM: 0x23d0e66b9c4
    //     0x188a18: add             x16, x16, #0xdc0
    // 0x188a1c: ldp             lr, x5, [x16]
    // 0x188a20: blr             lr
    // 0x188a24: mov             x5, x0
    // 0x188a28: ldur            x4, [fp, #-8]
    // 0x188a2c: ldur            x3, [fp, #-0x40]
    // 0x188a30: mov             x0, x5
    // 0x188a34: stur            x5, [fp, #-0x10]
    // 0x188a38: r2 = Null
    //     0x188a38: mov             x2, NULL
    // 0x188a3c: r1 = Null
    //     0x188a3c: mov             x1, NULL
    // 0x188a40: r8 = Map<String, dynamic>?
    //     0x188a40: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188a44: ldr             x8, [x8, #0x748]
    // 0x188a48: r3 = Null
    //     0x188a48: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddd0] Null
    //     0x188a4c: ldr             x3, [x3, #0xdd0]
    // 0x188a50: r0 = Map<String, dynamic>?()
    //     0x188a50: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188a54: ldur            x1, [fp, #-0x10]
    // 0x188a58: r0 = fromMap()
    //     0x188a58: bl              #0x188d44  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0x188a5c: ldur            x3, [fp, #-0x40]
    // 0x188a60: stur            x0, [x3, #0x1f]
    // 0x188a64: ldurb           w16, [x3, #-1]
    // 0x188a68: ldurb           w17, [x0, #-1]
    // 0x188a6c: and             x16, x17, x16, lsr #2
    // 0x188a70: tst             x16, HEAP, lsr #32
    // 0x188a74: b.eq            #0x188a7c
    // 0x188a78: r0 = WriteBarrierWrappers()
    //     0x188a78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x188a7c: ldur            x4, [fp, #-8]
    // 0x188a80: r0 = LoadClassIdInstr(r4)
    //     0x188a80: ldur            x0, [x4, #-1]
    //     0x188a84: ubfx            x0, x0, #0xc, #0x14
    // 0x188a88: mov             x1, x4
    // 0x188a8c: r2 = "sourceFrame"
    //     0x188a8c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x188a90: ldr             x2, [x2, #0xdb8]
    // 0x188a94: mov             lr, x0
    // 0x188a98: ldr             lr, [x21, lr, lsl #3]
    // 0x188a9c: blr             lr
    // 0x188aa0: cmp             x0, NULL
    // 0x188aa4: b.ne            #0x188ab0
    // 0x188aa8: r5 = Null
    //     0x188aa8: mov             x5, NULL
    // 0x188aac: b               #0x188ad4
    // 0x188ab0: r16 = <String, dynamic>
    //     0x188ab0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188ab4: stp             x0, x16, [SP]
    // 0x188ab8: r4 = 0
    //     0x188ab8: movz            x4, #0
    // 0x188abc: ldr             x0, [SP]
    // 0x188ac0: r16 = 2461257873860
    //     0x188ac0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dde0] IMM: 0x23d0e66b9c4
    //     0x188ac4: add             x16, x16, #0xde0
    // 0x188ac8: ldp             lr, x5, [x16]
    // 0x188acc: blr             lr
    // 0x188ad0: mov             x5, x0
    // 0x188ad4: ldur            x4, [fp, #-8]
    // 0x188ad8: ldur            x3, [fp, #-0x40]
    // 0x188adc: mov             x0, x5
    // 0x188ae0: stur            x5, [fp, #-0x10]
    // 0x188ae4: r2 = Null
    //     0x188ae4: mov             x2, NULL
    // 0x188ae8: r1 = Null
    //     0x188ae8: mov             x1, NULL
    // 0x188aec: r8 = Map<String, dynamic>?
    //     0x188aec: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188af0: ldr             x8, [x8, #0x748]
    // 0x188af4: r3 = Null
    //     0x188af4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] Null
    //     0x188af8: ldr             x3, [x3, #0xdf0]
    // 0x188afc: r0 = Map<String, dynamic>?()
    //     0x188afc: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188b00: ldur            x1, [fp, #-0x10]
    // 0x188b04: r0 = fromMap()
    //     0x188b04: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x188b08: ldur            x3, [fp, #-0x40]
    // 0x188b0c: stur            x0, [x3, #0x5f]
    // 0x188b10: ldurb           w16, [x3, #-1]
    // 0x188b14: ldurb           w17, [x0, #-1]
    // 0x188b18: and             x16, x17, x16, lsr #2
    // 0x188b1c: tst             x16, HEAP, lsr #32
    // 0x188b20: b.eq            #0x188b28
    // 0x188b24: r0 = WriteBarrierWrappers()
    //     0x188b24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x188b28: ldur            x4, [fp, #-8]
    // 0x188b2c: r0 = LoadClassIdInstr(r4)
    //     0x188b2c: ldur            x0, [x4, #-1]
    //     0x188b30: ubfx            x0, x0, #0xc, #0x14
    // 0x188b34: mov             x1, x4
    // 0x188b38: r2 = "targetFrame"
    //     0x188b38: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x188b3c: ldr             x2, [x2, #0xe00]
    // 0x188b40: mov             lr, x0
    // 0x188b44: ldr             lr, [x21, lr, lsl #3]
    // 0x188b48: blr             lr
    // 0x188b4c: cmp             x0, NULL
    // 0x188b50: b.ne            #0x188b5c
    // 0x188b54: r5 = Null
    //     0x188b54: mov             x5, NULL
    // 0x188b58: b               #0x188b80
    // 0x188b5c: r16 = <String, dynamic>
    //     0x188b5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188b60: stp             x0, x16, [SP]
    // 0x188b64: r4 = 0
    //     0x188b64: movz            x4, #0
    // 0x188b68: ldr             x0, [SP]
    // 0x188b6c: r16 = 2461257873860
    //     0x188b6c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de08] IMM: 0x23d0e66b9c4
    //     0x188b70: add             x16, x16, #0xe08
    // 0x188b74: ldp             lr, x5, [x16]
    // 0x188b78: blr             lr
    // 0x188b7c: mov             x5, x0
    // 0x188b80: ldur            x4, [fp, #-8]
    // 0x188b84: ldur            x3, [fp, #-0x40]
    // 0x188b88: mov             x0, x5
    // 0x188b8c: stur            x5, [fp, #-0x10]
    // 0x188b90: r2 = Null
    //     0x188b90: mov             x2, NULL
    // 0x188b94: r1 = Null
    //     0x188b94: mov             x1, NULL
    // 0x188b98: r8 = Map<String, dynamic>?
    //     0x188b98: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188b9c: ldr             x8, [x8, #0x748]
    // 0x188ba0: r3 = Null
    //     0x188ba0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de18] Null
    //     0x188ba4: ldr             x3, [x3, #0xe18]
    // 0x188ba8: r0 = Map<String, dynamic>?()
    //     0x188ba8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188bac: ldur            x1, [fp, #-0x10]
    // 0x188bb0: r0 = fromMap()
    //     0x188bb0: bl              #0x188d44  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0x188bb4: ldur            x3, [fp, #-0x40]
    // 0x188bb8: stur            x0, [x3, #0x27]
    // 0x188bbc: ldurb           w16, [x3, #-1]
    // 0x188bc0: ldurb           w17, [x0, #-1]
    // 0x188bc4: and             x16, x17, x16, lsr #2
    // 0x188bc8: tst             x16, HEAP, lsr #32
    // 0x188bcc: b.eq            #0x188bd4
    // 0x188bd0: r0 = WriteBarrierWrappers()
    //     0x188bd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x188bd4: ldur            x4, [fp, #-8]
    // 0x188bd8: r0 = LoadClassIdInstr(r4)
    //     0x188bd8: ldur            x0, [x4, #-1]
    //     0x188bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x188be0: mov             x1, x4
    // 0x188be4: r2 = "targetFrame"
    //     0x188be4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x188be8: ldr             x2, [x2, #0xe00]
    // 0x188bec: mov             lr, x0
    // 0x188bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x188bf4: blr             lr
    // 0x188bf8: cmp             x0, NULL
    // 0x188bfc: b.ne            #0x188c08
    // 0x188c00: r5 = Null
    //     0x188c00: mov             x5, NULL
    // 0x188c04: b               #0x188c2c
    // 0x188c08: r16 = <String, dynamic>
    //     0x188c08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188c0c: stp             x0, x16, [SP]
    // 0x188c10: r4 = 0
    //     0x188c10: movz            x4, #0
    // 0x188c14: ldr             x0, [SP]
    // 0x188c18: r16 = 2461257873860
    //     0x188c18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de28] IMM: 0x23d0e66b9c4
    //     0x188c1c: add             x16, x16, #0xe28
    // 0x188c20: ldp             lr, x5, [x16]
    // 0x188c24: blr             lr
    // 0x188c28: mov             x5, x0
    // 0x188c2c: ldur            x4, [fp, #-8]
    // 0x188c30: ldur            x3, [fp, #-0x40]
    // 0x188c34: mov             x0, x5
    // 0x188c38: stur            x5, [fp, #-0x10]
    // 0x188c3c: r2 = Null
    //     0x188c3c: mov             x2, NULL
    // 0x188c40: r1 = Null
    //     0x188c40: mov             x1, NULL
    // 0x188c44: r8 = Map<String, dynamic>?
    //     0x188c44: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188c48: ldr             x8, [x8, #0x748]
    // 0x188c4c: r3 = Null
    //     0x188c4c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de38] Null
    //     0x188c50: ldr             x3, [x3, #0xe38]
    // 0x188c54: r0 = Map<String, dynamic>?()
    //     0x188c54: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188c58: ldur            x1, [fp, #-0x10]
    // 0x188c5c: r0 = fromMap()
    //     0x188c5c: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x188c60: ldur            x3, [fp, #-0x40]
    // 0x188c64: stur            x0, [x3, #0x67]
    // 0x188c68: ldurb           w16, [x3, #-1]
    // 0x188c6c: ldurb           w17, [x0, #-1]
    // 0x188c70: and             x16, x17, x16, lsr #2
    // 0x188c74: tst             x16, HEAP, lsr #32
    // 0x188c78: b.eq            #0x188c80
    // 0x188c7c: r0 = WriteBarrierWrappers()
    //     0x188c7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x188c80: ldur            x1, [fp, #-8]
    // 0x188c84: r0 = LoadClassIdInstr(r1)
    //     0x188c84: ldur            x0, [x1, #-1]
    //     0x188c88: ubfx            x0, x0, #0xc, #0x14
    // 0x188c8c: r2 = "shouldPerformDownload"
    //     0x188c8c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de48] "shouldPerformDownload"
    //     0x188c90: ldr             x2, [x2, #0xe48]
    // 0x188c94: mov             lr, x0
    // 0x188c98: ldr             lr, [x21, lr, lsl #3]
    // 0x188c9c: blr             lr
    // 0x188ca0: mov             x3, x0
    // 0x188ca4: r2 = Null
    //     0x188ca4: mov             x2, NULL
    // 0x188ca8: r1 = Null
    //     0x188ca8: mov             x1, NULL
    // 0x188cac: stur            x3, [fp, #-8]
    // 0x188cb0: r4 = 60
    //     0x188cb0: movz            x4, #0x3c
    // 0x188cb4: tbz             w0, #0, #0x188cc0
    // 0x188cb8: r4 = LoadClassIdInstr(r0)
    //     0x188cb8: ldur            x4, [x0, #-1]
    //     0x188cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x188cc0: cmp             x4, #0x3f
    // 0x188cc4: b.eq            #0x188cd8
    // 0x188cc8: r8 = bool?
    //     0x188cc8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x188ccc: r3 = Null
    //     0x188ccc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de50] Null
    //     0x188cd0: ldr             x3, [x3, #0xe50]
    // 0x188cd4: r0 = bool?()
    //     0x188cd4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x188cd8: ldur            x0, [fp, #-0x40]
    // 0x188cdc: ldur            x1, [fp, #-8]
    // 0x188ce0: StoreField: r0->field_57 = r1
    //     0x188ce0: stur            x1, [x0, #0x57]
    // 0x188ce4: LeaveFrame
    //     0x188ce4: mov             SP, fp
    //     0x188ce8: ldp             fp, lr, [SP], #0x10
    // 0x188cec: ret
    //     0x188cec: ret             
    // 0x188cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188cf4: b               #0x1883bc
    // 0x188cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(CreateWindowAction) {
    // ** addr: 0x188d14, size: 0x48
    // 0x188d14: EnterFrame
    //     0x188d14: stp             fp, lr, [SP, #-0x10]!
    //     0x188d18: mov             fp, SP
    // 0x188d1c: CheckStackOverflow
    //     0x188d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d20: cmp             SP, x16
    //     0x188d24: b.ls            #0x188d3c
    // 0x188d28: ldr             x1, [fp, #0x10]
    // 0x188d2c: r0 = toMap()
    //     0x188d2c: bl              #0x11f3c88  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::toMap
    // 0x188d30: LeaveFrame
    //     0x188d30: mov             SP, fp
    //     0x188d34: ldp             fp, lr, [SP], #0x10
    // 0x188d38: ret
    //     0x188d38: ret             
    // 0x188d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188d40: b               #0x188d28
  }
  _ CreateWindowAction(/* No info */) {
    // ** addr: 0x1899fc, size: 0x120
    // 0x1899fc: EnterFrame
    //     0x1899fc: stp             fp, lr, [SP, #-0x10]!
    //     0x189a00: mov             fp, SP
    // 0x189a04: AllocStack(0x48)
    //     0x189a04: sub             SP, SP, #0x48
    // 0x189a08: SetupParameters(CreateWindowAction this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x189a08: mov             x4, x1
    //     0x189a0c: mov             x0, x3
    //     0x189a10: stur            x1, [fp, #-8]
    // 0x189a14: CheckStackOverflow
    //     0x189a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189a18: cmp             SP, x16
    //     0x189a1c: b.ls            #0x189b14
    // 0x189a20: StoreField: r4->field_6f = r2
    //     0x189a20: stur            x2, [x4, #0x6f]
    // 0x189a24: stur            x0, [x4, #0x77]
    // 0x189a28: ldurb           w16, [x4, #-1]
    // 0x189a2c: ldurb           w17, [x0, #-1]
    // 0x189a30: and             x16, x17, x16, lsr #2
    // 0x189a34: tst             x16, HEAP, lsr #32
    // 0x189a38: b.eq            #0x189a40
    // 0x189a3c: r0 = WriteBarrierWrappers()
    //     0x189a3c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x189a40: StoreField: r4->field_7f = r5
    //     0x189a40: stur            x5, [x4, #0x7f]
    // 0x189a44: ldr             x0, [fp, #0x18]
    // 0x189a48: stur            x0, [x4, #0x87]
    // 0x189a4c: ldurb           w16, [x4, #-1]
    // 0x189a50: ldurb           w17, [x0, #-1]
    // 0x189a54: and             x16, x17, x16, lsr #2
    // 0x189a58: tst             x16, HEAP, lsr #32
    // 0x189a5c: b.eq            #0x189a64
    // 0x189a60: r0 = WriteBarrierWrappers()
    //     0x189a60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x189a64: ldr             x0, [fp, #0x10]
    // 0x189a68: StoreField: r4->field_8f = r0
    //     0x189a68: stur            x0, [x4, #0x8f]
    // 0x189a6c: stp             x6, NULL, [SP, #0x30]
    // 0x189a70: stp             NULL, NULL, [SP, #0x20]
    // 0x189a74: stp             NULL, x7, [SP, #0x10]
    // 0x189a78: stp             NULL, NULL, [SP]
    // 0x189a7c: mov             x1, x4
    // 0x189a80: r2 = Null
    //     0x189a80: mov             x2, NULL
    // 0x189a84: r3 = Null
    //     0x189a84: mov             x3, NULL
    // 0x189a88: r5 = Null
    //     0x189a88: mov             x5, NULL
    // 0x189a8c: r6 = Null
    //     0x189a8c: mov             x6, NULL
    // 0x189a90: r7 = Null
    //     0x189a90: mov             x7, NULL
    // 0x189a94: r0 = NavigationAction()
    //     0x189a94: bl              #0x189c68  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::NavigationAction
    // 0x189a98: ldur            x0, [fp, #-8]
    // 0x189a9c: LoadField: r1 = r0->field_7f
    //     0x189a9c: ldur            x1, [x0, #0x7f]
    // 0x189aa0: cmp             x1, NULL
    // 0x189aa4: b.ne            #0x189aac
    // 0x189aa8: LoadField: r1 = r0->field_6f
    //     0x189aa8: ldur            x1, [x0, #0x6f]
    // 0x189aac: StoreField: r0->field_7f = r1
    //     0x189aac: stur            x1, [x0, #0x7f]
    // 0x189ab0: LoadField: r1 = r0->field_87
    //     0x189ab0: ldur            x1, [x0, #0x87]
    // 0x189ab4: cmp             x1, NULL
    // 0x189ab8: b.ne            #0x189ae0
    // 0x189abc: LoadField: r1 = r0->field_77
    //     0x189abc: ldur            x1, [x0, #0x77]
    // 0x189ac0: cmp             x1, NULL
    // 0x189ac4: b.ne            #0x189ad0
    // 0x189ac8: r1 = Null
    //     0x189ac8: mov             x1, NULL
    // 0x189acc: b               #0x189ad8
    // 0x189ad0: r0 = toMap()
    //     0x189ad0: bl              #0x189b1c  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0x189ad4: mov             x1, x0
    // 0x189ad8: r0 = fromMap()
    //     0x189ad8: bl              #0x189ed8  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::fromMap
    // 0x189adc: b               #0x189ae4
    // 0x189ae0: mov             x0, x1
    // 0x189ae4: ldur            x1, [fp, #-8]
    // 0x189ae8: stur            x0, [x1, #0x87]
    // 0x189aec: ldurb           w16, [x1, #-1]
    // 0x189af0: ldurb           w17, [x0, #-1]
    // 0x189af4: and             x16, x17, x16, lsr #2
    // 0x189af8: tst             x16, HEAP, lsr #32
    // 0x189afc: b.eq            #0x189b04
    // 0x189b00: r0 = WriteBarrierWrappers()
    //     0x189b00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x189b04: r0 = Null
    //     0x189b04: mov             x0, NULL
    // 0x189b08: LeaveFrame
    //     0x189b08: mov             SP, fp
    //     0x189b0c: ldp             fp, lr, [SP], #0x10
    // 0x189b10: ret
    //     0x189b10: ret             
    // 0x189b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189b18: b               #0x189a20
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05300, size: 0x164
    // 0xf05300: EnterFrame
    //     0xf05300: stp             fp, lr, [SP, #-0x10]!
    //     0xf05304: mov             fp, SP
    // 0xf05308: AllocStack(0x8)
    //     0xf05308: sub             SP, SP, #8
    // 0xf0530c: CheckStackOverflow
    //     0xf0530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05310: cmp             SP, x16
    //     0xf05314: b.ls            #0xf0545c
    // 0xf05318: r1 = Null
    //     0xf05318: mov             x1, NULL
    // 0xf0531c: r2 = 46
    //     0xf0531c: movz            x2, #0x2e
    // 0xf05320: r0 = AllocateArray()
    //     0xf05320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf05324: mov             x2, x0
    // 0xf05328: r16 = "CreateWindowAction{request: "
    //     0xf05328: add             x16, PP, #0x41, lsl #12  ; [pp+0x41390] "CreateWindowAction{request: "
    //     0xf0532c: ldr             x16, [x16, #0x390]
    // 0xf05330: ArrayStore: r2[0] = r16  ; List_8
    //     0xf05330: stur            x16, [x2, #0x17]
    // 0xf05334: ldr             x0, [fp, #0x10]
    // 0xf05338: LoadField: r1 = r0->field_4f
    //     0xf05338: ldur            x1, [x0, #0x4f]
    // 0xf0533c: StoreField: r2->field_1f = r1
    //     0xf0533c: stur            x1, [x2, #0x1f]
    // 0xf05340: r16 = ", isForMainFrame: "
    //     0xf05340: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff0] ", isForMainFrame: "
    //     0xf05344: ldr             x16, [x16, #0xff0]
    // 0xf05348: StoreField: r2->field_27 = r16
    //     0xf05348: stur            x16, [x2, #0x27]
    // 0xf0534c: LoadField: r1 = r0->field_37
    //     0xf0534c: ldur            x1, [x0, #0x37]
    // 0xf05350: StoreField: r2->field_2f = r1
    //     0xf05350: stur            x1, [x2, #0x2f]
    // 0xf05354: r16 = ", hasGesture: "
    //     0xf05354: add             x16, PP, #0x41, lsl #12  ; [pp+0x41398] ", hasGesture: "
    //     0xf05358: ldr             x16, [x16, #0x398]
    // 0xf0535c: StoreField: r2->field_37 = r16
    //     0xf0535c: stur            x16, [x2, #0x37]
    // 0xf05360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf05360: ldur            x1, [x0, #0x17]
    // 0xf05364: StoreField: r2->field_3f = r1
    //     0xf05364: stur            x1, [x2, #0x3f]
    // 0xf05368: r16 = ", isRedirect: "
    //     0xf05368: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff8] ", isRedirect: "
    //     0xf0536c: ldr             x16, [x16, #0xff8]
    // 0xf05370: StoreField: r2->field_47 = r16
    //     0xf05370: stur            x16, [x2, #0x47]
    // 0xf05374: LoadField: r1 = r0->field_3f
    //     0xf05374: ldur            x1, [x0, #0x3f]
    // 0xf05378: StoreField: r2->field_4f = r1
    //     0xf05378: stur            x1, [x2, #0x4f]
    // 0xf0537c: r16 = ", navigationType: "
    //     0xf0537c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41308] ", navigationType: "
    //     0xf05380: ldr             x16, [x16, #0x308]
    // 0xf05384: StoreField: r2->field_57 = r16
    //     0xf05384: stur            x16, [x2, #0x57]
    // 0xf05388: LoadField: r1 = r0->field_47
    //     0xf05388: ldur            x1, [x0, #0x47]
    // 0xf0538c: StoreField: r2->field_5f = r1
    //     0xf0538c: stur            x1, [x2, #0x5f]
    // 0xf05390: r16 = ", sourceFrame: "
    //     0xf05390: add             x16, PP, #0x41, lsl #12  ; [pp+0x41320] ", sourceFrame: "
    //     0xf05394: ldr             x16, [x16, #0x320]
    // 0xf05398: StoreField: r2->field_67 = r16
    //     0xf05398: stur            x16, [x2, #0x67]
    // 0xf0539c: LoadField: r1 = r0->field_5f
    //     0xf0539c: ldur            x1, [x0, #0x5f]
    // 0xf053a0: StoreField: r2->field_6f = r1
    //     0xf053a0: stur            x1, [x2, #0x6f]
    // 0xf053a4: r16 = ", targetFrame: "
    //     0xf053a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41328] ", targetFrame: "
    //     0xf053a8: ldr             x16, [x16, #0x328]
    // 0xf053ac: StoreField: r2->field_77 = r16
    //     0xf053ac: stur            x16, [x2, #0x77]
    // 0xf053b0: LoadField: r1 = r0->field_67
    //     0xf053b0: ldur            x1, [x0, #0x67]
    // 0xf053b4: StoreField: r2->field_7f = r1
    //     0xf053b4: stur            x1, [x2, #0x7f]
    // 0xf053b8: r16 = ", shouldPerformDownload: "
    //     0xf053b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] ", shouldPerformDownload: "
    //     0xf053bc: ldr             x16, [x16, #0x318]
    // 0xf053c0: StoreField: r2->field_87 = r16
    //     0xf053c0: stur            x16, [x2, #0x87]
    // 0xf053c4: LoadField: r1 = r0->field_57
    //     0xf053c4: ldur            x1, [x0, #0x57]
    // 0xf053c8: StoreField: r2->field_8f = r1
    //     0xf053c8: stur            x1, [x2, #0x8f]
    // 0xf053cc: r16 = ", isDialog: "
    //     0xf053cc: add             x16, PP, #0x41, lsl #12  ; [pp+0x413a0] ", isDialog: "
    //     0xf053d0: ldr             x16, [x16, #0x3a0]
    // 0xf053d4: StoreField: r2->field_97 = r16
    //     0xf053d4: stur            x16, [x2, #0x97]
    // 0xf053d8: LoadField: r1 = r0->field_7f
    //     0xf053d8: ldur            x1, [x0, #0x7f]
    // 0xf053dc: StoreField: r2->field_9f = r1
    //     0xf053dc: stur            x1, [x2, #0x9f]
    // 0xf053e0: r16 = ", windowFeatures: "
    //     0xf053e0: add             x16, PP, #0x41, lsl #12  ; [pp+0x413a8] ", windowFeatures: "
    //     0xf053e4: ldr             x16, [x16, #0x3a8]
    // 0xf053e8: StoreField: r2->field_a7 = r16
    //     0xf053e8: stur            x16, [x2, #0xa7]
    // 0xf053ec: LoadField: r1 = r0->field_87
    //     0xf053ec: ldur            x1, [x0, #0x87]
    // 0xf053f0: StoreField: r2->field_af = r1
    //     0xf053f0: stur            x1, [x2, #0xaf]
    // 0xf053f4: r16 = ", windowId: "
    //     0xf053f4: add             x16, PP, #0x41, lsl #12  ; [pp+0x413b0] ", windowId: "
    //     0xf053f8: ldr             x16, [x16, #0x3b0]
    // 0xf053fc: StoreField: r2->field_b7 = r16
    //     0xf053fc: stur            x16, [x2, #0xb7]
    // 0xf05400: LoadField: r3 = r0->field_8f
    //     0xf05400: ldur            x3, [x0, #0x8f]
    // 0xf05404: adds            x0, x3, x3
    // 0xf05408: b.vc            #0xf05414
    // 0xf0540c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0540c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05410: StoreField: r0->field_7 = r3
    //     0xf05410: stur            x3, [x0, #7]
    // 0xf05414: mov             x1, x2
    // 0xf05418: add             x25, x1, #0xbf
    // 0xf0541c: str             x0, [x25]
    // 0xf05420: tbz             w0, #0, #0xf0543c
    // 0xf05424: ldurb           w16, [x1, #-1]
    // 0xf05428: ldurb           w17, [x0, #-1]
    // 0xf0542c: and             x16, x17, x16, lsr #2
    // 0xf05430: tst             x16, HEAP, lsr #32
    // 0xf05434: b.eq            #0xf0543c
    // 0xf05438: r0 = ArrayWriteBarrier()
    //     0xf05438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0543c: r16 = "}"
    //     0xf0543c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05440: ldr             x16, [x16, #0xc58]
    // 0xf05444: StoreField: r2->field_c7 = r16
    //     0xf05444: stur            x16, [x2, #0xc7]
    // 0xf05448: str             x2, [SP]
    // 0xf0544c: r0 = _interpolate()
    //     0xf0544c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05450: LeaveFrame
    //     0xf05450: mov             SP, fp
    //     0xf05454: ldp             fp, lr, [SP], #0x10
    // 0xf05458: ret
    //     0xf05458: ret             
    // 0xf0545c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0545c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05460: b               #0xf05318
  }
  Map<String, dynamic> toMap(CreateWindowAction) {
    // ** addr: 0x11f3c88, size: 0x29c
    // 0x11f3c88: EnterFrame
    //     0x11f3c88: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3c8c: mov             fp, SP
    // 0x11f3c90: AllocStack(0x20)
    //     0x11f3c90: sub             SP, SP, #0x20
    // 0x11f3c94: SetupParameters(CreateWindowAction this /* r1 => r0, fp-0x8 */)
    //     0x11f3c94: mov             x0, x1
    //     0x11f3c98: stur            x1, [fp, #-8]
    // 0x11f3c9c: CheckStackOverflow
    //     0x11f3c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3ca0: cmp             SP, x16
    //     0x11f3ca4: b.ls            #0x11f3f1c
    // 0x11f3ca8: r1 = Null
    //     0x11f3ca8: mov             x1, NULL
    // 0x11f3cac: r2 = 44
    //     0x11f3cac: movz            x2, #0x2c
    // 0x11f3cb0: r0 = AllocateArray()
    //     0x11f3cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f3cb4: stur            x0, [fp, #-0x10]
    // 0x11f3cb8: r16 = "request"
    //     0x11f3cb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x11f3cbc: ldr             x16, [x16, #0x478]
    // 0x11f3cc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f3cc0: stur            x16, [x0, #0x17]
    // 0x11f3cc4: ldur            x2, [fp, #-8]
    // 0x11f3cc8: LoadField: r1 = r2->field_4f
    //     0x11f3cc8: ldur            x1, [x2, #0x4f]
    // 0x11f3ccc: r0 = toMap()
    //     0x11f3ccc: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x11f3cd0: ldur            x1, [fp, #-0x10]
    // 0x11f3cd4: add             x25, x1, #0x1f
    // 0x11f3cd8: str             x0, [x25]
    // 0x11f3cdc: tbz             w0, #0, #0x11f3cf8
    // 0x11f3ce0: ldurb           w16, [x1, #-1]
    // 0x11f3ce4: ldurb           w17, [x0, #-1]
    // 0x11f3ce8: and             x16, x17, x16, lsr #2
    // 0x11f3cec: tst             x16, HEAP, lsr #32
    // 0x11f3cf0: b.eq            #0x11f3cf8
    // 0x11f3cf4: r0 = ArrayWriteBarrier()
    //     0x11f3cf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3cf8: ldur            x2, [fp, #-0x10]
    // 0x11f3cfc: r16 = "isForMainFrame"
    //     0x11f3cfc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x11f3d00: ldr             x16, [x16, #0xcb0]
    // 0x11f3d04: StoreField: r2->field_27 = r16
    //     0x11f3d04: stur            x16, [x2, #0x27]
    // 0x11f3d08: ldur            x3, [fp, #-8]
    // 0x11f3d0c: LoadField: r0 = r3->field_37
    //     0x11f3d0c: ldur            x0, [x3, #0x37]
    // 0x11f3d10: StoreField: r2->field_2f = r0
    //     0x11f3d10: stur            x0, [x2, #0x2f]
    // 0x11f3d14: r16 = "hasGesture"
    //     0x11f3d14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x11f3d18: ldr             x16, [x16, #0xd48]
    // 0x11f3d1c: StoreField: r2->field_37 = r16
    //     0x11f3d1c: stur            x16, [x2, #0x37]
    // 0x11f3d20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11f3d20: ldur            x0, [x3, #0x17]
    // 0x11f3d24: StoreField: r2->field_3f = r0
    //     0x11f3d24: stur            x0, [x2, #0x3f]
    // 0x11f3d28: r16 = "isRedirect"
    //     0x11f3d28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x11f3d2c: ldr             x16, [x16, #0xea8]
    // 0x11f3d30: StoreField: r2->field_47 = r16
    //     0x11f3d30: stur            x16, [x2, #0x47]
    // 0x11f3d34: LoadField: r0 = r3->field_3f
    //     0x11f3d34: ldur            x0, [x3, #0x3f]
    // 0x11f3d38: StoreField: r2->field_4f = r0
    //     0x11f3d38: stur            x0, [x2, #0x4f]
    // 0x11f3d3c: r16 = "navigationType"
    //     0x11f3d3c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd90] "navigationType"
    //     0x11f3d40: ldr             x16, [x16, #0xd90]
    // 0x11f3d44: StoreField: r2->field_57 = r16
    //     0x11f3d44: stur            x16, [x2, #0x57]
    // 0x11f3d48: LoadField: r0 = r3->field_47
    //     0x11f3d48: ldur            x0, [x3, #0x47]
    // 0x11f3d4c: cmp             x0, NULL
    // 0x11f3d50: b.ne            #0x11f3d5c
    // 0x11f3d54: r0 = Null
    //     0x11f3d54: mov             x0, NULL
    // 0x11f3d58: b               #0x11f3d70
    // 0x11f3d5c: LoadField: r4 = r0->field_f
    //     0x11f3d5c: ldur            x4, [x0, #0xf]
    // 0x11f3d60: adds            x0, x4, x4
    // 0x11f3d64: b.vc            #0x11f3d70
    // 0x11f3d68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f3d68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f3d6c: StoreField: r0->field_7 = r4
    //     0x11f3d6c: stur            x4, [x0, #7]
    // 0x11f3d70: mov             x1, x2
    // 0x11f3d74: add             x25, x1, #0x5f
    // 0x11f3d78: str             x0, [x25]
    // 0x11f3d7c: tbz             w0, #0, #0x11f3d98
    // 0x11f3d80: ldurb           w16, [x1, #-1]
    // 0x11f3d84: ldurb           w17, [x0, #-1]
    // 0x11f3d88: and             x16, x17, x16, lsr #2
    // 0x11f3d8c: tst             x16, HEAP, lsr #32
    // 0x11f3d90: b.eq            #0x11f3d98
    // 0x11f3d94: r0 = ArrayWriteBarrier()
    //     0x11f3d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3d98: r16 = "sourceFrame"
    //     0x11f3d98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "sourceFrame"
    //     0x11f3d9c: ldr             x16, [x16, #0xdb8]
    // 0x11f3da0: StoreField: r2->field_67 = r16
    //     0x11f3da0: stur            x16, [x2, #0x67]
    // 0x11f3da4: LoadField: r1 = r3->field_5f
    //     0x11f3da4: ldur            x1, [x3, #0x5f]
    // 0x11f3da8: cmp             x1, NULL
    // 0x11f3dac: b.ne            #0x11f3db8
    // 0x11f3db0: r0 = Null
    //     0x11f3db0: mov             x0, NULL
    // 0x11f3db4: b               #0x11f3dc4
    // 0x11f3db8: r0 = toMap()
    //     0x11f3db8: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x11f3dbc: ldur            x3, [fp, #-8]
    // 0x11f3dc0: ldur            x2, [fp, #-0x10]
    // 0x11f3dc4: mov             x1, x2
    // 0x11f3dc8: add             x25, x1, #0x6f
    // 0x11f3dcc: str             x0, [x25]
    // 0x11f3dd0: tbz             w0, #0, #0x11f3dec
    // 0x11f3dd4: ldurb           w16, [x1, #-1]
    // 0x11f3dd8: ldurb           w17, [x0, #-1]
    // 0x11f3ddc: and             x16, x17, x16, lsr #2
    // 0x11f3de0: tst             x16, HEAP, lsr #32
    // 0x11f3de4: b.eq            #0x11f3dec
    // 0x11f3de8: r0 = ArrayWriteBarrier()
    //     0x11f3de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3dec: r16 = "targetFrame"
    //     0x11f3dec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de00] "targetFrame"
    //     0x11f3df0: ldr             x16, [x16, #0xe00]
    // 0x11f3df4: StoreField: r2->field_77 = r16
    //     0x11f3df4: stur            x16, [x2, #0x77]
    // 0x11f3df8: LoadField: r1 = r3->field_67
    //     0x11f3df8: ldur            x1, [x3, #0x67]
    // 0x11f3dfc: cmp             x1, NULL
    // 0x11f3e00: b.ne            #0x11f3e0c
    // 0x11f3e04: r0 = Null
    //     0x11f3e04: mov             x0, NULL
    // 0x11f3e08: b               #0x11f3e18
    // 0x11f3e0c: r0 = toMap()
    //     0x11f3e0c: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x11f3e10: ldur            x3, [fp, #-8]
    // 0x11f3e14: ldur            x2, [fp, #-0x10]
    // 0x11f3e18: mov             x1, x2
    // 0x11f3e1c: add             x25, x1, #0x7f
    // 0x11f3e20: str             x0, [x25]
    // 0x11f3e24: tbz             w0, #0, #0x11f3e40
    // 0x11f3e28: ldurb           w16, [x1, #-1]
    // 0x11f3e2c: ldurb           w17, [x0, #-1]
    // 0x11f3e30: and             x16, x17, x16, lsr #2
    // 0x11f3e34: tst             x16, HEAP, lsr #32
    // 0x11f3e38: b.eq            #0x11f3e40
    // 0x11f3e3c: r0 = ArrayWriteBarrier()
    //     0x11f3e3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3e40: r16 = "shouldPerformDownload"
    //     0x11f3e40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de48] "shouldPerformDownload"
    //     0x11f3e44: ldr             x16, [x16, #0xe48]
    // 0x11f3e48: StoreField: r2->field_87 = r16
    //     0x11f3e48: stur            x16, [x2, #0x87]
    // 0x11f3e4c: LoadField: r0 = r3->field_57
    //     0x11f3e4c: ldur            x0, [x3, #0x57]
    // 0x11f3e50: StoreField: r2->field_8f = r0
    //     0x11f3e50: stur            x0, [x2, #0x8f]
    // 0x11f3e54: r16 = "isDialog"
    //     0x11f3e54: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] "isDialog"
    //     0x11f3e58: ldr             x16, [x16, #0xcc8]
    // 0x11f3e5c: StoreField: r2->field_97 = r16
    //     0x11f3e5c: stur            x16, [x2, #0x97]
    // 0x11f3e60: LoadField: r0 = r3->field_7f
    //     0x11f3e60: ldur            x0, [x3, #0x7f]
    // 0x11f3e64: StoreField: r2->field_9f = r0
    //     0x11f3e64: stur            x0, [x2, #0x9f]
    // 0x11f3e68: r16 = "windowFeatures"
    //     0x11f3e68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "windowFeatures"
    //     0x11f3e6c: ldr             x16, [x16, #0xce0]
    // 0x11f3e70: StoreField: r2->field_a7 = r16
    //     0x11f3e70: stur            x16, [x2, #0xa7]
    // 0x11f3e74: LoadField: r1 = r3->field_87
    //     0x11f3e74: ldur            x1, [x3, #0x87]
    // 0x11f3e78: cmp             x1, NULL
    // 0x11f3e7c: b.ne            #0x11f3e88
    // 0x11f3e80: r0 = Null
    //     0x11f3e80: mov             x0, NULL
    // 0x11f3e84: b               #0x11f3e94
    // 0x11f3e88: r0 = toMap()
    //     0x11f3e88: bl              #0x189b1c  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0x11f3e8c: ldur            x3, [fp, #-8]
    // 0x11f3e90: ldur            x2, [fp, #-0x10]
    // 0x11f3e94: mov             x1, x2
    // 0x11f3e98: add             x25, x1, #0xaf
    // 0x11f3e9c: str             x0, [x25]
    // 0x11f3ea0: tbz             w0, #0, #0x11f3ebc
    // 0x11f3ea4: ldurb           w16, [x1, #-1]
    // 0x11f3ea8: ldurb           w17, [x0, #-1]
    // 0x11f3eac: and             x16, x17, x16, lsr #2
    // 0x11f3eb0: tst             x16, HEAP, lsr #32
    // 0x11f3eb4: b.eq            #0x11f3ebc
    // 0x11f3eb8: r0 = ArrayWriteBarrier()
    //     0x11f3eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3ebc: r16 = "windowId"
    //     0x11f3ebc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x11f3ec0: ldr             x16, [x16, #0xee8]
    // 0x11f3ec4: StoreField: r2->field_b7 = r16
    //     0x11f3ec4: stur            x16, [x2, #0xb7]
    // 0x11f3ec8: LoadField: r4 = r3->field_8f
    //     0x11f3ec8: ldur            x4, [x3, #0x8f]
    // 0x11f3ecc: adds            x0, x4, x4
    // 0x11f3ed0: b.vc            #0x11f3edc
    // 0x11f3ed4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f3ed4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f3ed8: StoreField: r0->field_7 = r4
    //     0x11f3ed8: stur            x4, [x0, #7]
    // 0x11f3edc: mov             x1, x2
    // 0x11f3ee0: add             x25, x1, #0xbf
    // 0x11f3ee4: str             x0, [x25]
    // 0x11f3ee8: tbz             w0, #0, #0x11f3f04
    // 0x11f3eec: ldurb           w16, [x1, #-1]
    // 0x11f3ef0: ldurb           w17, [x0, #-1]
    // 0x11f3ef4: and             x16, x17, x16, lsr #2
    // 0x11f3ef8: tst             x16, HEAP, lsr #32
    // 0x11f3efc: b.eq            #0x11f3f04
    // 0x11f3f00: r0 = ArrayWriteBarrier()
    //     0x11f3f00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f3f04: r16 = <String, dynamic>
    //     0x11f3f04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11f3f08: stp             x2, x16, [SP]
    // 0x11f3f0c: r0 = Map._fromLiteral()
    //     0x11f3f0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f3f10: LeaveFrame
    //     0x11f3f10: mov             SP, fp
    //     0x11f3f14: ldp             fp, lr, [SP], #0x10
    // 0x11f3f18: ret
    //     0x11f3f18: ret             
    // 0x11f3f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3f20: b               #0x11f3ca8
  }
}
