// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart

// class id: 1052649, size: 0x8
class :: {
}

// class id: 5933, size: 0x28, field offset: 0x20
class _CupertinoDesktopTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x73c164, size: 0x2c0
    // 0x73c164: EnterFrame
    //     0x73c164: stp             fp, lr, [SP, #-0x10]!
    //     0x73c168: mov             fp, SP
    // 0x73c16c: AllocStack(0x30)
    //     0x73c16c: sub             SP, SP, #0x30
    // 0x73c170: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x73c170: mov             x0, x2
    //     0x73c174: stur            x2, [fp, #-0x18]
    //     0x73c178: mov             x2, x1
    //     0x73c17c: stur            x1, [fp, #-0x10]
    // 0x73c180: CheckStackOverflow
    //     0x73c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c184: cmp             SP, x16
    //     0x73c188: b.ls            #0x73c414
    // 0x73c18c: LoadField: r1 = r2->field_f
    //     0x73c18c: ldur            x1, [x2, #0xf]
    // 0x73c190: cmp             x1, NULL
    // 0x73c194: b.eq            #0x73c41c
    // 0x73c198: LoadField: r3 = r1->field_f
    //     0x73c198: ldur            x3, [x1, #0xf]
    // 0x73c19c: stur            x3, [fp, #-8]
    // 0x73c1a0: LoadField: r1 = r2->field_1f
    //     0x73c1a0: ldur            x1, [x2, #0x1f]
    // 0x73c1a4: tbnz            w1, #4, #0x73c210
    // 0x73c1a8: mov             x1, x0
    // 0x73c1ac: r0 = of()
    //     0x73c1ac: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x73c1b0: r1 = LoadClassIdInstr(r0)
    //     0x73c1b0: ldur            x1, [x0, #-1]
    //     0x73c1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x73c1b8: r17 = 4733
    //     0x73c1b8: movz            x17, #0x127d
    // 0x73c1bc: cmp             x1, x17
    // 0x73c1c0: b.ne            #0x73c1e0
    // 0x73c1c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73c1c4: ldur            x1, [x0, #0x17]
    // 0x73c1c8: cmp             x1, NULL
    // 0x73c1cc: b.ne            #0x73c1d8
    // 0x73c1d0: r0 = Instance_Color
    //     0x73c1d0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73c1d4: b               #0x73c208
    // 0x73c1d8: mov             x0, x1
    // 0x73c1dc: b               #0x73c208
    // 0x73c1e0: LoadField: r1 = r0->field_57
    //     0x73c1e0: ldur            x1, [x0, #0x57]
    // 0x73c1e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73c1e4: ldur            x2, [x1, #0x17]
    // 0x73c1e8: cmp             x2, NULL
    // 0x73c1ec: b.ne            #0x73c204
    // 0x73c1f0: LoadField: r1 = r0->field_4f
    //     0x73c1f0: ldur            x1, [x0, #0x4f]
    // 0x73c1f4: LoadField: r0 = r1->field_77
    //     0x73c1f4: ldur            x0, [x1, #0x77]
    // 0x73c1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73c1f8: ldur            x1, [x0, #0x17]
    // 0x73c1fc: mov             x0, x1
    // 0x73c200: b               #0x73c208
    // 0x73c204: mov             x0, x2
    // 0x73c208: mov             x1, x0
    // 0x73c20c: b               #0x73c224
    // 0x73c210: ldur            x2, [fp, #-0x18]
    // 0x73c214: r1 = Instance_CupertinoDynamicColor
    //     0x73c214: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3410] Obj!CupertinoDynamicColor@144753f1
    //     0x73c218: ldr             x1, [x1, #0x410]
    // 0x73c21c: r0 = resolveFrom()
    //     0x73c21c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73c220: mov             x1, x0
    // 0x73c224: ldur            x2, [fp, #-0x10]
    // 0x73c228: ldur            x0, [fp, #-8]
    // 0x73c22c: str             x1, [SP]
    // 0x73c230: r1 = Instance_TextStyle
    //     0x73c230: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f50] Obj!TextStyle@1446bc51
    //     0x73c234: ldr             x1, [x1, #0xf50]
    // 0x73c238: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x73c238: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x73c23c: ldr             x4, [x4, #0xac8]
    // 0x73c240: r0 = copyWith()
    //     0x73c240: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x73c244: stur            x0, [fp, #-0x20]
    // 0x73c248: r0 = Text()
    //     0x73c248: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x73c24c: mov             x2, x0
    // 0x73c250: ldur            x0, [fp, #-8]
    // 0x73c254: stur            x2, [fp, #-0x28]
    // 0x73c258: StoreField: r2->field_f = r0
    //     0x73c258: stur            x0, [x2, #0xf]
    // 0x73c25c: ldur            x0, [fp, #-0x20]
    // 0x73c260: StoreField: r2->field_1f = r0
    //     0x73c260: stur            x0, [x2, #0x1f]
    // 0x73c264: r0 = Instance_TextOverflow
    //     0x73c264: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x73c268: ldr             x0, [x0, #0xa40]
    // 0x73c26c: StoreField: r2->field_4f = r0
    //     0x73c26c: stur            x0, [x2, #0x4f]
    // 0x73c270: ldur            x0, [fp, #-0x10]
    // 0x73c274: LoadField: r1 = r0->field_1f
    //     0x73c274: ldur            x1, [x0, #0x1f]
    // 0x73c278: tbnz            w1, #4, #0x73c2e8
    // 0x73c27c: ldur            x1, [fp, #-0x18]
    // 0x73c280: r0 = of()
    //     0x73c280: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x73c284: r1 = LoadClassIdInstr(r0)
    //     0x73c284: ldur            x1, [x0, #-1]
    //     0x73c288: ubfx            x1, x1, #0xc, #0x14
    // 0x73c28c: r17 = 4733
    //     0x73c28c: movz            x17, #0x127d
    // 0x73c290: cmp             x1, x17
    // 0x73c294: b.ne            #0x73c2b8
    // 0x73c298: LoadField: r1 = r0->field_f
    //     0x73c298: ldur            x1, [x0, #0xf]
    // 0x73c29c: cmp             x1, NULL
    // 0x73c2a0: b.ne            #0x73c2b0
    // 0x73c2a4: LoadField: r1 = r0->field_47
    //     0x73c2a4: ldur            x1, [x0, #0x47]
    // 0x73c2a8: LoadField: r0 = r1->field_f
    //     0x73c2a8: ldur            x0, [x1, #0xf]
    // 0x73c2ac: b               #0x73c2e0
    // 0x73c2b0: mov             x0, x1
    // 0x73c2b4: b               #0x73c2e0
    // 0x73c2b8: LoadField: r1 = r0->field_57
    //     0x73c2b8: ldur            x1, [x0, #0x57]
    // 0x73c2bc: LoadField: r2 = r1->field_f
    //     0x73c2bc: ldur            x2, [x1, #0xf]
    // 0x73c2c0: cmp             x2, NULL
    // 0x73c2c4: b.ne            #0x73c2dc
    // 0x73c2c8: LoadField: r1 = r0->field_4f
    //     0x73c2c8: ldur            x1, [x0, #0x4f]
    // 0x73c2cc: LoadField: r0 = r1->field_77
    //     0x73c2cc: ldur            x0, [x1, #0x77]
    // 0x73c2d0: LoadField: r1 = r0->field_f
    //     0x73c2d0: ldur            x1, [x0, #0xf]
    // 0x73c2d4: mov             x0, x1
    // 0x73c2d8: b               #0x73c2e0
    // 0x73c2dc: mov             x0, x2
    // 0x73c2e0: mov             x1, x0
    // 0x73c2e4: b               #0x73c2ec
    // 0x73c2e8: r1 = Null
    //     0x73c2e8: mov             x1, NULL
    // 0x73c2ec: ldur            x2, [fp, #-0x10]
    // 0x73c2f0: ldur            x0, [fp, #-0x28]
    // 0x73c2f4: stur            x1, [fp, #-0x18]
    // 0x73c2f8: LoadField: r3 = r2->field_f
    //     0x73c2f8: ldur            x3, [x2, #0xf]
    // 0x73c2fc: cmp             x3, NULL
    // 0x73c300: b.eq            #0x73c420
    // 0x73c304: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x73c304: ldur            x4, [x3, #0x17]
    // 0x73c308: stur            x4, [fp, #-8]
    // 0x73c30c: r0 = CupertinoButton()
    //     0x73c30c: bl              #0x73c448  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0xa8)
    // 0x73c310: mov             x3, x0
    // 0x73c314: ldur            x0, [fp, #-0x28]
    // 0x73c318: stur            x3, [fp, #-0x20]
    // 0x73c31c: StoreField: r3->field_f = r0
    //     0x73c31c: stur            x0, [x3, #0xf]
    // 0x73c320: r0 = Instance_CupertinoButtonSize
    //     0x73c320: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x73c324: ldr             x0, [x0, #0x3c8]
    // 0x73c328: StoreField: r3->field_67 = r0
    //     0x73c328: stur            x0, [x3, #0x67]
    // 0x73c32c: r0 = Instance_EdgeInsets
    //     0x73c32c: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb35f8] Obj!EdgeInsets@14451a21
    //     0x73c330: ldr             x0, [x0, #0x5f8]
    // 0x73c334: ArrayStore: r3[0] = r0  ; List_8
    //     0x73c334: stur            x0, [x3, #0x17]
    // 0x73c338: ldur            x0, [fp, #-0x18]
    // 0x73c33c: StoreField: r3->field_1f = r0
    //     0x73c33c: stur            x0, [x3, #0x1f]
    // 0x73c340: r0 = Instance_CupertinoDynamicColor
    //     0x73c340: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3600] Obj!CupertinoDynamicColor@14475391
    //     0x73c344: ldr             x0, [x0, #0x600]
    // 0x73c348: StoreField: r3->field_27 = r0
    //     0x73c348: stur            x0, [x3, #0x27]
    // 0x73c34c: r0 = 0.000000
    //     0x73c34c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x73c350: StoreField: r3->field_47 = r0
    //     0x73c350: stur            x0, [x3, #0x47]
    // 0x73c354: d0 = 0.700000
    //     0x73c354: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x73c358: ldr             d0, [x17, #0xbd8]
    // 0x73c35c: StoreField: r3->field_57 = d0
    //     0x73c35c: stur            d0, [x3, #0x57]
    // 0x73c360: r0 = Instance_BorderRadius
    //     0x73c360: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x73c364: ldr             x0, [x0, #0x350]
    // 0x73c368: StoreField: r3->field_5f = r0
    //     0x73c368: stur            x0, [x3, #0x5f]
    // 0x73c36c: r0 = Instance_Alignment
    //     0x73c36c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x73c370: ldr             x0, [x0, #0x88]
    // 0x73c374: StoreField: r3->field_6f = r0
    //     0x73c374: stur            x0, [x3, #0x6f]
    // 0x73c378: r0 = false
    //     0x73c378: add             x0, NULL, #0x30  ; false
    // 0x73c37c: StoreField: r3->field_8f = r0
    //     0x73c37c: stur            x0, [x3, #0x8f]
    // 0x73c380: ldur            x0, [fp, #-8]
    // 0x73c384: StoreField: r3->field_37 = r0
    //     0x73c384: stur            x0, [x3, #0x37]
    // 0x73c388: r0 = Instance__CupertinoButtonStyle
    //     0x73c388: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb33d0] Obj!_CupertinoButtonStyle@14513e11
    //     0x73c38c: ldr             x0, [x0, #0x3d0]
    // 0x73c390: StoreField: r3->field_9f = r0
    //     0x73c390: stur            x0, [x3, #0x9f]
    // 0x73c394: ldur            x2, [fp, #-0x10]
    // 0x73c398: r1 = Function '_onEnter@480085015':.
    //     0x73c398: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3608] AnonymousClosure: (0x73c50c), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x73c544)
    //     0x73c39c: ldr             x1, [x1, #0x608]
    // 0x73c3a0: r0 = AllocateClosure()
    //     0x73c3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c3a4: stur            x0, [fp, #-8]
    // 0x73c3a8: r0 = MouseRegion()
    //     0x73c3a8: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x73c3ac: mov             x3, x0
    // 0x73c3b0: ldur            x0, [fp, #-8]
    // 0x73c3b4: stur            x3, [fp, #-0x18]
    // 0x73c3b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x73c3b8: stur            x0, [x3, #0x17]
    // 0x73c3bc: ldur            x2, [fp, #-0x10]
    // 0x73c3c0: r1 = Function '_onExit@480085015':.
    //     0x73c3c0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3610] AnonymousClosure: (0x73c454), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x73c48c)
    //     0x73c3c4: ldr             x1, [x1, #0x610]
    // 0x73c3c8: r0 = AllocateClosure()
    //     0x73c3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c3cc: mov             x1, x0
    // 0x73c3d0: ldur            x0, [fp, #-0x18]
    // 0x73c3d4: StoreField: r0->field_27 = r1
    //     0x73c3d4: stur            x1, [x0, #0x27]
    // 0x73c3d8: r1 = Instance__DeferringMouseCursor
    //     0x73c3d8: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x73c3dc: StoreField: r0->field_2f = r1
    //     0x73c3dc: stur            x1, [x0, #0x2f]
    // 0x73c3e0: r1 = true
    //     0x73c3e0: add             x1, NULL, #0x20  ; true
    // 0x73c3e4: StoreField: r0->field_37 = r1
    //     0x73c3e4: stur            x1, [x0, #0x37]
    // 0x73c3e8: ldur            x1, [fp, #-0x20]
    // 0x73c3ec: StoreField: r0->field_f = r1
    //     0x73c3ec: stur            x1, [x0, #0xf]
    // 0x73c3f0: r0 = SizedBox()
    //     0x73c3f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x73c3f4: r1 = inf
    //     0x73c3f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x73c3f8: ldr             x1, [x1, #0xbb8]
    // 0x73c3fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x73c3fc: stur            x1, [x0, #0x17]
    // 0x73c400: ldur            x1, [fp, #-0x18]
    // 0x73c404: StoreField: r0->field_f = r1
    //     0x73c404: stur            x1, [x0, #0xf]
    // 0x73c408: LeaveFrame
    //     0x73c408: mov             SP, fp
    //     0x73c40c: ldp             fp, lr, [SP], #0x10
    // 0x73c410: ret
    //     0x73c410: ret             
    // 0x73c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c418: b               #0x73c18c
    // 0x73c41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73c420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExit(dynamic, PointerExitEvent) {
    // ** addr: 0x73c454, size: 0x38
    // 0x73c454: EnterFrame
    //     0x73c454: stp             fp, lr, [SP, #-0x10]!
    //     0x73c458: mov             fp, SP
    // 0x73c45c: ldr             x0, [fp, #0x18]
    // 0x73c460: LoadField: r1 = r0->field_27
    //     0x73c460: ldur            x1, [x0, #0x27]
    // 0x73c464: CheckStackOverflow
    //     0x73c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c468: cmp             SP, x16
    //     0x73c46c: b.ls            #0x73c484
    // 0x73c470: ldr             x2, [fp, #0x10]
    // 0x73c474: r0 = _onExit()
    //     0x73c474: bl              #0x73c48c  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit
    // 0x73c478: LeaveFrame
    //     0x73c478: mov             SP, fp
    //     0x73c47c: ldp             fp, lr, [SP], #0x10
    // 0x73c480: ret
    //     0x73c480: ret             
    // 0x73c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c488: b               #0x73c470
  }
  _ _onExit(/* No info */) {
    // ** addr: 0x73c48c, size: 0x64
    // 0x73c48c: EnterFrame
    //     0x73c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c490: mov             fp, SP
    // 0x73c494: AllocStack(0x8)
    //     0x73c494: sub             SP, SP, #8
    // 0x73c498: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x73c498: stur            x1, [fp, #-8]
    // 0x73c49c: CheckStackOverflow
    //     0x73c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c4a0: cmp             SP, x16
    //     0x73c4a4: b.ls            #0x73c4e8
    // 0x73c4a8: r1 = 1
    //     0x73c4a8: movz            x1, #0x1
    // 0x73c4ac: r0 = AllocateContext()
    //     0x73c4ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x73c4b0: mov             x1, x0
    // 0x73c4b4: ldur            x0, [fp, #-8]
    // 0x73c4b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x73c4b8: stur            x0, [x1, #0x17]
    // 0x73c4bc: mov             x2, x1
    // 0x73c4c0: r1 = Function '<anonymous closure>':.
    //     0x73c4c0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3618] AnonymousClosure: (0x73c4f0), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x73c48c)
    //     0x73c4c4: ldr             x1, [x1, #0x618]
    // 0x73c4c8: r0 = AllocateClosure()
    //     0x73c4c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c4cc: ldur            x1, [fp, #-8]
    // 0x73c4d0: mov             x2, x0
    // 0x73c4d4: r0 = setState()
    //     0x73c4d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73c4d8: r0 = Null
    //     0x73c4d8: mov             x0, NULL
    // 0x73c4dc: LeaveFrame
    //     0x73c4dc: mov             SP, fp
    //     0x73c4e0: ldp             fp, lr, [SP], #0x10
    // 0x73c4e4: ret
    //     0x73c4e4: ret             
    // 0x73c4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c4ec: b               #0x73c4a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73c4f0, size: 0x1c
    // 0x73c4f0: r1 = false
    //     0x73c4f0: add             x1, NULL, #0x30  ; false
    // 0x73c4f4: ldr             x2, [SP]
    // 0x73c4f8: LoadField: r3 = r2->field_27
    //     0x73c4f8: ldur            x3, [x2, #0x27]
    // 0x73c4fc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x73c4fc: ldur            x2, [x3, #0x17]
    // 0x73c500: StoreField: r2->field_1f = r1
    //     0x73c500: stur            x1, [x2, #0x1f]
    // 0x73c504: r0 = Null
    //     0x73c504: mov             x0, NULL
    // 0x73c508: ret
    //     0x73c508: ret             
  }
  [closure] void _onEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x73c50c, size: 0x38
    // 0x73c50c: EnterFrame
    //     0x73c50c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c510: mov             fp, SP
    // 0x73c514: ldr             x0, [fp, #0x18]
    // 0x73c518: LoadField: r1 = r0->field_27
    //     0x73c518: ldur            x1, [x0, #0x27]
    // 0x73c51c: CheckStackOverflow
    //     0x73c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c520: cmp             SP, x16
    //     0x73c524: b.ls            #0x73c53c
    // 0x73c528: ldr             x2, [fp, #0x10]
    // 0x73c52c: r0 = _onEnter()
    //     0x73c52c: bl              #0x73c544  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter
    // 0x73c530: LeaveFrame
    //     0x73c530: mov             SP, fp
    //     0x73c534: ldp             fp, lr, [SP], #0x10
    // 0x73c538: ret
    //     0x73c538: ret             
    // 0x73c53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c540: b               #0x73c528
  }
  _ _onEnter(/* No info */) {
    // ** addr: 0x73c544, size: 0x64
    // 0x73c544: EnterFrame
    //     0x73c544: stp             fp, lr, [SP, #-0x10]!
    //     0x73c548: mov             fp, SP
    // 0x73c54c: AllocStack(0x8)
    //     0x73c54c: sub             SP, SP, #8
    // 0x73c550: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x73c550: stur            x1, [fp, #-8]
    // 0x73c554: CheckStackOverflow
    //     0x73c554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c558: cmp             SP, x16
    //     0x73c55c: b.ls            #0x73c5a0
    // 0x73c560: r1 = 1
    //     0x73c560: movz            x1, #0x1
    // 0x73c564: r0 = AllocateContext()
    //     0x73c564: bl              #0x136de9c  ; AllocateContextStub
    // 0x73c568: mov             x1, x0
    // 0x73c56c: ldur            x0, [fp, #-8]
    // 0x73c570: ArrayStore: r1[0] = r0  ; List_8
    //     0x73c570: stur            x0, [x1, #0x17]
    // 0x73c574: mov             x2, x1
    // 0x73c578: r1 = Function '<anonymous closure>':.
    //     0x73c578: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3620] AnonymousClosure: (0x73c5a8), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _SuccessContentState::initState (0xa4e798)
    //     0x73c57c: ldr             x1, [x1, #0x620]
    // 0x73c580: r0 = AllocateClosure()
    //     0x73c580: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c584: ldur            x1, [fp, #-8]
    // 0x73c588: mov             x2, x0
    // 0x73c58c: r0 = setState()
    //     0x73c58c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73c590: r0 = Null
    //     0x73c590: mov             x0, NULL
    // 0x73c594: LeaveFrame
    //     0x73c594: mov             SP, fp
    //     0x73c598: ldp             fp, lr, [SP], #0x10
    // 0x73c59c: ret
    //     0x73c59c: ret             
    // 0x73c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c5a4: b               #0x73c560
  }
}

// class id: 9049, size: 0x28, field offset: 0x10
//   const constructor, 
class CupertinoDesktopTextSelectionToolbarButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05b04, size: 0x2c
    // 0xc05b04: EnterFrame
    //     0xc05b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b08: mov             fp, SP
    // 0xc05b0c: mov             x0, x1
    // 0xc05b10: r1 = <CupertinoDesktopTextSelectionToolbarButton>
    //     0xc05b10: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb78] TypeArguments: <CupertinoDesktopTextSelectionToolbarButton>
    //     0xc05b14: ldr             x1, [x1, #0xb78]
    // 0xc05b18: r0 = _CupertinoDesktopTextSelectionToolbarButtonState()
    //     0xc05b18: bl              #0xc05b30  ; Allocate_CupertinoDesktopTextSelectionToolbarButtonStateStub -> _CupertinoDesktopTextSelectionToolbarButtonState (size=0x28)
    // 0xc05b1c: r1 = false
    //     0xc05b1c: add             x1, NULL, #0x30  ; false
    // 0xc05b20: StoreField: r0->field_1f = r1
    //     0xc05b20: stur            x1, [x0, #0x1f]
    // 0xc05b24: LeaveFrame
    //     0xc05b24: mov             SP, fp
    //     0xc05b28: ldp             fp, lr, [SP], #0x10
    // 0xc05b2c: ret
    //     0xc05b2c: ret             
  }
}
