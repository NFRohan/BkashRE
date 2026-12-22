// lib: , url: package:flutter/src/material/adaptive_text_selection_toolbar.dart

// class id: 1052714, size: 0x8
class :: {
}

// class id: 7610, size: 0x28, field offset: 0x10
//   const constructor, 
class AdaptiveTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde0418, size: 0x204
    // 0xde0418: EnterFrame
    //     0xde0418: stp             fp, lr, [SP, #-0x10]!
    //     0xde041c: mov             fp, SP
    // 0xde0420: AllocStack(0x20)
    //     0xde0420: sub             SP, SP, #0x20
    // 0xde0424: SetupParameters(AdaptiveTextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde0424: mov             x3, x1
    //     0xde0428: mov             x0, x2
    //     0xde042c: stur            x1, [fp, #-8]
    //     0xde0430: stur            x2, [fp, #-0x10]
    // 0xde0434: CheckStackOverflow
    //     0xde0434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0438: cmp             SP, x16
    //     0xde043c: b.ls            #0xde0614
    // 0xde0440: LoadField: r2 = r3->field_f
    //     0xde0440: ldur            x2, [x3, #0xf]
    // 0xde0444: LoadField: r1 = r2->field_f
    //     0xde0444: ldur            x1, [x2, #0xf]
    // 0xde0448: cbnz            x1, #0xde045c
    // 0xde044c: r0 = Instance_SizedBox
    //     0xde044c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xde0450: LeaveFrame
    //     0xde0450: mov             SP, fp
    //     0xde0454: ldp             fp, lr, [SP], #0x10
    // 0xde0458: ret
    //     0xde0458: ret             
    // 0xde045c: mov             x1, x0
    // 0xde0460: r0 = getAdaptiveButtons()
    //     0xde0460: bl              #0xde064c  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons
    // 0xde0464: r1 = LoadClassIdInstr(r0)
    //     0xde0464: ldur            x1, [x0, #-1]
    //     0xde0468: ubfx            x1, x1, #0xc, #0x14
    // 0xde046c: mov             x16, x0
    // 0xde0470: mov             x0, x1
    // 0xde0474: mov             x1, x16
    // 0xde0478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde0478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde047c: mov             lr, x0
    // 0xde0480: ldr             lr, [x21, lr, lsl #3]
    // 0xde0484: blr             lr
    // 0xde0488: ldur            x1, [fp, #-0x10]
    // 0xde048c: stur            x0, [fp, #-0x10]
    // 0xde0490: r0 = of()
    //     0xde0490: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde0494: LoadField: r1 = r0->field_3f
    //     0xde0494: ldur            x1, [x0, #0x3f]
    // 0xde0498: LoadField: r0 = r1->field_7
    //     0xde0498: ldur            x0, [x1, #7]
    // 0xde049c: cmp             x0, #2
    // 0xde04a0: b.gt            #0xde0590
    // 0xde04a4: cmp             x0, #1
    // 0xde04a8: b.gt            #0xde0524
    // 0xde04ac: cmp             x0, #0
    // 0xde04b0: b.gt            #0xde0518
    // 0xde04b4: ldur            x1, [fp, #-8]
    // 0xde04b8: LoadField: r0 = r1->field_1f
    //     0xde04b8: ldur            x0, [x1, #0x1f]
    // 0xde04bc: LoadField: r1 = r0->field_7
    //     0xde04bc: ldur            x1, [x0, #7]
    // 0xde04c0: stur            x1, [fp, #-0x20]
    // 0xde04c4: LoadField: r2 = r0->field_f
    //     0xde04c4: ldur            x2, [x0, #0xf]
    // 0xde04c8: cmp             x2, NULL
    // 0xde04cc: b.ne            #0xde04d4
    // 0xde04d0: mov             x2, x1
    // 0xde04d4: ldur            x0, [fp, #-0x10]
    // 0xde04d8: stur            x2, [fp, #-0x18]
    // 0xde04dc: r0 = TextSelectionToolbar()
    //     0xde04dc: bl              #0xde0640  ; AllocateTextSelectionToolbarStub -> TextSelectionToolbar (size=0x30)
    // 0xde04e0: mov             x1, x0
    // 0xde04e4: ldur            x0, [fp, #-0x20]
    // 0xde04e8: StoreField: r1->field_f = r0
    //     0xde04e8: stur            x0, [x1, #0xf]
    // 0xde04ec: ldur            x0, [fp, #-0x18]
    // 0xde04f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xde04f0: stur            x0, [x1, #0x17]
    // 0xde04f4: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@649142888': static.
    //     0xde04f4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ef8] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@649142888': static. (0x23d0ee019f4)
    //     0xde04f8: ldr             x0, [x0, #0xef8]
    // 0xde04fc: StoreField: r1->field_27 = r0
    //     0xde04fc: stur            x0, [x1, #0x27]
    // 0xde0500: ldur            x0, [fp, #-0x10]
    // 0xde0504: StoreField: r1->field_1f = r0
    //     0xde0504: stur            x0, [x1, #0x1f]
    // 0xde0508: mov             x0, x1
    // 0xde050c: LeaveFrame
    //     0xde050c: mov             SP, fp
    //     0xde0510: ldp             fp, lr, [SP], #0x10
    // 0xde0514: ret
    //     0xde0514: ret             
    // 0xde0518: ldur            x1, [fp, #-8]
    // 0xde051c: ldur            x0, [fp, #-0x10]
    // 0xde0520: b               #0xde05e8
    // 0xde0524: ldur            x1, [fp, #-8]
    // 0xde0528: ldur            x0, [fp, #-0x10]
    // 0xde052c: LoadField: r2 = r1->field_1f
    //     0xde052c: ldur            x2, [x1, #0x1f]
    // 0xde0530: LoadField: r1 = r2->field_7
    //     0xde0530: ldur            x1, [x2, #7]
    // 0xde0534: stur            x1, [fp, #-0x20]
    // 0xde0538: LoadField: r3 = r2->field_f
    //     0xde0538: ldur            x3, [x2, #0xf]
    // 0xde053c: cmp             x3, NULL
    // 0xde0540: b.ne            #0xde054c
    // 0xde0544: mov             x2, x1
    // 0xde0548: b               #0xde0550
    // 0xde054c: mov             x2, x3
    // 0xde0550: stur            x2, [fp, #-0x18]
    // 0xde0554: r0 = CupertinoTextSelectionToolbar()
    //     0xde0554: bl              #0xde0634  ; AllocateCupertinoTextSelectionToolbarStub -> CupertinoTextSelectionToolbar (size=0x30)
    // 0xde0558: mov             x1, x0
    // 0xde055c: ldur            x0, [fp, #-0x20]
    // 0xde0560: StoreField: r1->field_f = r0
    //     0xde0560: stur            x0, [x1, #0xf]
    // 0xde0564: ldur            x0, [fp, #-0x18]
    // 0xde0568: ArrayStore: r1[0] = r0  ; List_8
    //     0xde0568: stur            x0, [x1, #0x17]
    // 0xde056c: ldur            x2, [fp, #-0x10]
    // 0xde0570: StoreField: r1->field_1f = r2
    //     0xde0570: stur            x2, [x1, #0x1f]
    // 0xde0574: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@493408280': static.
    //     0xde0574: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f00] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@493408280': static. (0x23d0eda51ac)
    //     0xde0578: ldr             x0, [x0, #0xf00]
    // 0xde057c: StoreField: r1->field_27 = r0
    //     0xde057c: stur            x0, [x1, #0x27]
    // 0xde0580: mov             x0, x1
    // 0xde0584: LeaveFrame
    //     0xde0584: mov             SP, fp
    //     0xde0588: ldp             fp, lr, [SP], #0x10
    // 0xde058c: ret
    //     0xde058c: ret             
    // 0xde0590: ldur            x1, [fp, #-8]
    // 0xde0594: ldur            x2, [fp, #-0x10]
    // 0xde0598: cmp             x0, #4
    // 0xde059c: b.gt            #0xde05e4
    // 0xde05a0: cmp             x0, #3
    // 0xde05a4: b.gt            #0xde05b0
    // 0xde05a8: mov             x0, x2
    // 0xde05ac: b               #0xde05e8
    // 0xde05b0: LoadField: r0 = r1->field_1f
    //     0xde05b0: ldur            x0, [x1, #0x1f]
    // 0xde05b4: LoadField: r1 = r0->field_7
    //     0xde05b4: ldur            x1, [x0, #7]
    // 0xde05b8: stur            x1, [fp, #-0x18]
    // 0xde05bc: r0 = CupertinoDesktopTextSelectionToolbar()
    //     0xde05bc: bl              #0xde0628  ; AllocateCupertinoDesktopTextSelectionToolbarStub -> CupertinoDesktopTextSelectionToolbar (size=0x20)
    // 0xde05c0: mov             x1, x0
    // 0xde05c4: ldur            x0, [fp, #-0x18]
    // 0xde05c8: StoreField: r1->field_f = r0
    //     0xde05c8: stur            x0, [x1, #0xf]
    // 0xde05cc: ldur            x0, [fp, #-0x10]
    // 0xde05d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xde05d0: stur            x0, [x1, #0x17]
    // 0xde05d4: mov             x0, x1
    // 0xde05d8: LeaveFrame
    //     0xde05d8: mov             SP, fp
    //     0xde05dc: ldp             fp, lr, [SP], #0x10
    // 0xde05e0: ret
    //     0xde05e0: ret             
    // 0xde05e4: mov             x0, x2
    // 0xde05e8: LoadField: r2 = r1->field_1f
    //     0xde05e8: ldur            x2, [x1, #0x1f]
    // 0xde05ec: LoadField: r1 = r2->field_7
    //     0xde05ec: ldur            x1, [x2, #7]
    // 0xde05f0: stur            x1, [fp, #-8]
    // 0xde05f4: r0 = DesktopTextSelectionToolbar()
    //     0xde05f4: bl              #0xde061c  ; AllocateDesktopTextSelectionToolbarStub -> DesktopTextSelectionToolbar (size=0x20)
    // 0xde05f8: ldur            x1, [fp, #-8]
    // 0xde05fc: StoreField: r0->field_f = r1
    //     0xde05fc: stur            x1, [x0, #0xf]
    // 0xde0600: ldur            x1, [fp, #-0x10]
    // 0xde0604: ArrayStore: r0[0] = r1  ; List_8
    //     0xde0604: stur            x1, [x0, #0x17]
    // 0xde0608: LeaveFrame
    //     0xde0608: mov             SP, fp
    //     0xde060c: ldp             fp, lr, [SP], #0x10
    // 0xde0610: ret
    //     0xde0610: ret             
    // 0xde0614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0618: b               #0xde0440
  }
  static _ getAdaptiveButtons(/* No info */) {
    // ** addr: 0xde064c, size: 0x310
    // 0xde064c: EnterFrame
    //     0xde064c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0650: mov             fp, SP
    // 0xde0654: AllocStack(0x70)
    //     0xde0654: sub             SP, SP, #0x70
    // 0xde0658: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde0658: stur            x1, [fp, #-8]
    //     0xde065c: stur            x2, [fp, #-0x10]
    // 0xde0660: CheckStackOverflow
    //     0xde0660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0664: cmp             SP, x16
    //     0xde0668: b.ls            #0xde094c
    // 0xde066c: r1 = 1
    //     0xde066c: movz            x1, #0x1
    // 0xde0670: r0 = AllocateContext()
    //     0xde0670: bl              #0x136de9c  ; AllocateContextStub
    // 0xde0674: ldur            x1, [fp, #-8]
    // 0xde0678: stur            x0, [fp, #-0x18]
    // 0xde067c: ArrayStore: r0[0] = r1  ; List_8
    //     0xde067c: stur            x1, [x0, #0x17]
    // 0xde0680: r0 = of()
    //     0xde0680: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde0684: LoadField: r1 = r0->field_3f
    //     0xde0684: ldur            x1, [x0, #0x3f]
    // 0xde0688: LoadField: r0 = r1->field_7
    //     0xde0688: ldur            x0, [x1, #7]
    // 0xde068c: cmp             x0, #2
    // 0xde0690: b.gt            #0xde08d4
    // 0xde0694: cmp             x0, #1
    // 0xde0698: b.gt            #0xde08a0
    // 0xde069c: r1 = <Widget>
    //     0xde069c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde06a0: r2 = 0
    //     0xde06a0: movz            x2, #0
    // 0xde06a4: r0 = _GrowableList()
    //     0xde06a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde06a8: stur            x0, [fp, #-0x28]
    // 0xde06ac: r3 = 0
    //     0xde06ac: movz            x3, #0
    // 0xde06b0: ldur            x1, [fp, #-0x10]
    // 0xde06b4: ldur            x2, [fp, #-0x18]
    // 0xde06b8: stur            x3, [fp, #-0x20]
    // 0xde06bc: CheckStackOverflow
    //     0xde06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde06c0: cmp             SP, x16
    //     0xde06c4: b.ls            #0xde0954
    // 0xde06c8: LoadField: r4 = r1->field_f
    //     0xde06c8: ldur            x4, [x1, #0xf]
    // 0xde06cc: asr             x5, x4, #1
    // 0xde06d0: cmp             x3, x5
    // 0xde06d4: b.ge            #0xde088c
    // 0xde06d8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xde06d8: ldur            x4, [x1, #0x17]
    // 0xde06dc: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0xde06dc: add             x16, x4, x3, lsl #3
    //     0xde06e0: ldur            x6, [x16, #0x17]
    // 0xde06e4: stur            x6, [fp, #-8]
    // 0xde06e8: cbnz            x3, #0xde070c
    // 0xde06ec: cmp             x5, #1
    // 0xde06f0: b.ne            #0xde0700
    // 0xde06f4: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xde06f4: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f10] Obj!_TextSelectionToolbarItemPosition@14512731
    //     0xde06f8: ldr             x4, [x4, #0xf10]
    // 0xde06fc: b               #0xde072c
    // 0xde0700: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xde0700: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f18] Obj!_TextSelectionToolbarItemPosition@14512711
    //     0xde0704: ldr             x4, [x4, #0xf18]
    // 0xde0708: b               #0xde072c
    // 0xde070c: sub             x4, x5, #1
    // 0xde0710: cmp             x3, x4
    // 0xde0714: b.ne            #0xde0724
    // 0xde0718: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xde0718: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f20] Obj!_TextSelectionToolbarItemPosition@145126f1
    //     0xde071c: ldr             x4, [x4, #0xf20]
    // 0xde0720: b               #0xde072c
    // 0xde0724: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xde0724: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f28] Obj!_TextSelectionToolbarItemPosition@145126d1
    //     0xde0728: ldr             x4, [x4, #0xf28]
    // 0xde072c: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xde072c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f18] Obj!_TextSelectionToolbarItemPosition@14512711
    //     0xde0730: ldr             x16, [x16, #0xf18]
    // 0xde0734: cmp             x4, x16
    // 0xde0738: b.eq            #0xde074c
    // 0xde073c: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xde073c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f10] Obj!_TextSelectionToolbarItemPosition@14512731
    //     0xde0740: ldr             x16, [x16, #0xf10]
    // 0xde0744: cmp             x4, x16
    // 0xde0748: b.ne            #0xde0754
    // 0xde074c: d0 = 14.500000
    //     0xde074c: fmov            d0, #14.50000000
    // 0xde0750: b               #0xde0758
    // 0xde0754: d0 = 9.500000
    //     0xde0754: fmov            d0, #9.50000000
    // 0xde0758: stur            d0, [fp, #-0x58]
    // 0xde075c: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xde075c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f20] Obj!_TextSelectionToolbarItemPosition@145126f1
    //     0xde0760: ldr             x16, [x16, #0xf20]
    // 0xde0764: cmp             x4, x16
    // 0xde0768: b.eq            #0xde077c
    // 0xde076c: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xde076c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f10] Obj!_TextSelectionToolbarItemPosition@14512731
    //     0xde0770: ldr             x16, [x16, #0xf10]
    // 0xde0774: cmp             x4, x16
    // 0xde0778: b.ne            #0xde0784
    // 0xde077c: d1 = 14.500000
    //     0xde077c: fmov            d1, #14.50000000
    // 0xde0780: b               #0xde0788
    // 0xde0784: d1 = 9.500000
    //     0xde0784: fmov            d1, #9.50000000
    // 0xde0788: stur            d1, [fp, #-0x50]
    // 0xde078c: r0 = EdgeInsetsDirectional()
    //     0xde078c: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde0790: ldur            d0, [fp, #-0x58]
    // 0xde0794: stur            x0, [fp, #-0x38]
    // 0xde0798: StoreField: r0->field_7 = d0
    //     0xde0798: stur            d0, [x0, #7]
    // 0xde079c: StoreField: r0->field_f = rZR
    //     0xde079c: stur            xzr, [x0, #0xf]
    // 0xde07a0: ldur            d0, [fp, #-0x50]
    // 0xde07a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xde07a4: stur            d0, [x0, #0x17]
    // 0xde07a8: StoreField: r0->field_1f = rZR
    //     0xde07a8: stur            xzr, [x0, #0x1f]
    // 0xde07ac: ldur            x2, [fp, #-8]
    // 0xde07b0: LoadField: r3 = r2->field_7
    //     0xde07b0: ldur            x3, [x2, #7]
    // 0xde07b4: ldur            x4, [fp, #-0x18]
    // 0xde07b8: stur            x3, [fp, #-0x30]
    // 0xde07bc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xde07bc: ldur            x1, [x4, #0x17]
    // 0xde07c0: r0 = getButtonLabel()
    //     0xde07c0: bl              #0xde0968  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xde07c4: stur            x0, [fp, #-8]
    // 0xde07c8: r0 = Text()
    //     0xde07c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xde07cc: mov             x1, x0
    // 0xde07d0: ldur            x0, [fp, #-8]
    // 0xde07d4: stur            x1, [fp, #-0x40]
    // 0xde07d8: StoreField: r1->field_f = r0
    //     0xde07d8: stur            x0, [x1, #0xf]
    // 0xde07dc: r0 = TextSelectionToolbarTextButton()
    //     0xde07dc: bl              #0xde095c  ; AllocateTextSelectionToolbarTextButtonStub -> TextSelectionToolbarTextButton (size=0x30)
    // 0xde07e0: mov             x2, x0
    // 0xde07e4: ldur            x0, [fp, #-0x40]
    // 0xde07e8: stur            x2, [fp, #-8]
    // 0xde07ec: StoreField: r2->field_f = r0
    //     0xde07ec: stur            x0, [x2, #0xf]
    // 0xde07f0: ldur            x0, [fp, #-0x38]
    // 0xde07f4: StoreField: r2->field_1f = r0
    //     0xde07f4: stur            x0, [x2, #0x1f]
    // 0xde07f8: ldur            x0, [fp, #-0x30]
    // 0xde07fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xde07fc: stur            x0, [x2, #0x17]
    // 0xde0800: r0 = Instance_AlignmentDirectional
    //     0xde0800: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xde0804: ldr             x0, [x0, #0xf30]
    // 0xde0808: StoreField: r2->field_27 = r0
    //     0xde0808: stur            x0, [x2, #0x27]
    // 0xde080c: ldur            x3, [fp, #-0x28]
    // 0xde0810: LoadField: r1 = r3->field_f
    //     0xde0810: ldur            x1, [x3, #0xf]
    // 0xde0814: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xde0814: ldur            x4, [x3, #0x17]
    // 0xde0818: LoadField: r5 = r4->field_f
    //     0xde0818: ldur            x5, [x4, #0xf]
    // 0xde081c: asr             x4, x1, #1
    // 0xde0820: stur            x4, [fp, #-0x48]
    // 0xde0824: asr             x1, x5, #1
    // 0xde0828: cmp             x4, x1
    // 0xde082c: b.ne            #0xde0838
    // 0xde0830: mov             x1, x3
    // 0xde0834: r0 = _growToNextCapacity()
    //     0xde0834: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde0838: ldur            x2, [fp, #-0x28]
    // 0xde083c: ldur            x4, [fp, #-0x20]
    // 0xde0840: ldur            x3, [fp, #-0x48]
    // 0xde0844: add             x0, x3, #1
    // 0xde0848: lsl             x1, x0, #1
    // 0xde084c: StoreField: r2->field_f = r1
    //     0xde084c: stur            x1, [x2, #0xf]
    // 0xde0850: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde0850: ldur            x1, [x2, #0x17]
    // 0xde0854: ldur            x0, [fp, #-8]
    // 0xde0858: add             x25, x1, x3, lsl #3
    // 0xde085c: add             x25, x25, #0x17
    // 0xde0860: str             x0, [x25]
    // 0xde0864: tbz             w0, #0, #0xde0880
    // 0xde0868: ldurb           w16, [x1, #-1]
    // 0xde086c: ldurb           w17, [x0, #-1]
    // 0xde0870: and             x16, x17, x16, lsr #2
    // 0xde0874: tst             x16, HEAP, lsr #32
    // 0xde0878: b.eq            #0xde0880
    // 0xde087c: r0 = ArrayWriteBarrier()
    //     0xde087c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde0880: add             x3, x4, #1
    // 0xde0884: mov             x0, x2
    // 0xde0888: b               #0xde06b0
    // 0xde088c: mov             x2, x0
    // 0xde0890: mov             x0, x2
    // 0xde0894: LeaveFrame
    //     0xde0894: mov             SP, fp
    //     0xde0898: ldp             fp, lr, [SP], #0x10
    // 0xde089c: ret
    //     0xde089c: ret             
    // 0xde08a0: r1 = Function '<anonymous closure>': static.
    //     0xde08a0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f38] AnonymousClosure: static (0xde0cf4), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xde064c)
    //     0xde08a4: ldr             x1, [x1, #0xf38]
    // 0xde08a8: r2 = Null
    //     0xde08a8: mov             x2, NULL
    // 0xde08ac: r0 = AllocateClosure()
    //     0xde08ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xde08b0: r16 = <Widget>
    //     0xde08b0: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde08b4: ldur            lr, [fp, #-0x10]
    // 0xde08b8: stp             lr, x16, [SP, #8]
    // 0xde08bc: str             x0, [SP]
    // 0xde08c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde08c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde08c4: r0 = map()
    //     0xde08c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xde08c8: LeaveFrame
    //     0xde08c8: mov             SP, fp
    //     0xde08cc: ldp             fp, lr, [SP], #0x10
    // 0xde08d0: ret
    //     0xde08d0: ret             
    // 0xde08d4: cmp             x0, #4
    // 0xde08d8: b.gt            #0xde0918
    // 0xde08dc: cmp             x0, #3
    // 0xde08e0: b.le            #0xde0918
    // 0xde08e4: ldur            x2, [fp, #-0x18]
    // 0xde08e8: r1 = Function '<anonymous closure>': static.
    //     0xde08e8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f40] AnonymousClosure: static (0xde0c84), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xde064c)
    //     0xde08ec: ldr             x1, [x1, #0xf40]
    // 0xde08f0: r0 = AllocateClosure()
    //     0xde08f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xde08f4: r16 = <Widget>
    //     0xde08f4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde08f8: ldur            lr, [fp, #-0x10]
    // 0xde08fc: stp             lr, x16, [SP, #8]
    // 0xde0900: str             x0, [SP]
    // 0xde0904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde0908: r0 = map()
    //     0xde0908: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xde090c: LeaveFrame
    //     0xde090c: mov             SP, fp
    //     0xde0910: ldp             fp, lr, [SP], #0x10
    // 0xde0914: ret
    //     0xde0914: ret             
    // 0xde0918: ldur            x2, [fp, #-0x18]
    // 0xde091c: r1 = Function '<anonymous closure>': static.
    //     0xde091c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f48] AnonymousClosure: static (0xde0b14), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xde064c)
    //     0xde0920: ldr             x1, [x1, #0xf48]
    // 0xde0924: r0 = AllocateClosure()
    //     0xde0924: bl              #0x136e268  ; AllocateClosureStub
    // 0xde0928: r16 = <Widget>
    //     0xde0928: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde092c: ldur            lr, [fp, #-0x10]
    // 0xde0930: stp             lr, x16, [SP, #8]
    // 0xde0934: str             x0, [SP]
    // 0xde0938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde093c: r0 = map()
    //     0xde093c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xde0940: LeaveFrame
    //     0xde0940: mov             SP, fp
    //     0xde0944: ldp             fp, lr, [SP], #0x10
    // 0xde0948: ret
    //     0xde0948: ret             
    // 0xde094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde094c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0950: b               #0xde066c
    // 0xde0954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0958: b               #0xde06c8
  }
  static _ getButtonLabel(/* No info */) {
    // ** addr: 0xde0968, size: 0x1ac
    // 0xde0968: EnterFrame
    //     0xde0968: stp             fp, lr, [SP, #-0x10]!
    //     0xde096c: mov             fp, SP
    // 0xde0970: AllocStack(0x18)
    //     0xde0970: sub             SP, SP, #0x18
    // 0xde0974: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde0974: mov             x0, x1
    //     0xde0978: stur            x1, [fp, #-8]
    //     0xde097c: stur            x2, [fp, #-0x10]
    // 0xde0980: CheckStackOverflow
    //     0xde0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0984: cmp             SP, x16
    //     0xde0988: b.ls            #0xde0b0c
    // 0xde098c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde098c: ldur            x1, [x2, #0x17]
    // 0xde0990: cmp             x1, NULL
    // 0xde0994: b.eq            #0xde09a8
    // 0xde0998: mov             x0, x1
    // 0xde099c: LeaveFrame
    //     0xde099c: mov             SP, fp
    //     0xde09a0: ldp             fp, lr, [SP], #0x10
    // 0xde09a4: ret
    //     0xde09a4: ret             
    // 0xde09a8: mov             x1, x0
    // 0xde09ac: r0 = of()
    //     0xde09ac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde09b0: LoadField: r1 = r0->field_3f
    //     0xde09b0: ldur            x1, [x0, #0x3f]
    // 0xde09b4: LoadField: r0 = r1->field_7
    //     0xde09b4: ldur            x0, [x1, #7]
    // 0xde09b8: cmp             x0, #2
    // 0xde09bc: b.gt            #0xde09cc
    // 0xde09c0: cmp             x0, #1
    // 0xde09c4: b.gt            #0xde09dc
    // 0xde09c8: b               #0xde09f4
    // 0xde09cc: cmp             x0, #4
    // 0xde09d0: b.gt            #0xde09f4
    // 0xde09d4: cmp             x0, #3
    // 0xde09d8: b.le            #0xde09f4
    // 0xde09dc: ldur            x1, [fp, #-8]
    // 0xde09e0: ldur            x2, [fp, #-0x10]
    // 0xde09e4: r0 = getButtonLabel()
    //     0xde09e4: bl              #0x745dbc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0xde09e8: LeaveFrame
    //     0xde09e8: mov             SP, fp
    //     0xde09ec: ldp             fp, lr, [SP], #0x10
    // 0xde09f0: ret
    //     0xde09f0: ret             
    // 0xde09f4: ldur            x0, [fp, #-0x10]
    // 0xde09f8: ldur            x1, [fp, #-8]
    // 0xde09fc: r0 = of()
    //     0xde09fc: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xde0a00: mov             x1, x0
    // 0xde0a04: ldur            x0, [fp, #-0x10]
    // 0xde0a08: LoadField: r2 = r0->field_f
    //     0xde0a08: ldur            x2, [x0, #0xf]
    // 0xde0a0c: LoadField: r0 = r2->field_7
    //     0xde0a0c: ldur            x0, [x2, #7]
    // 0xde0a10: cmp             x0, #4
    // 0xde0a14: b.gt            #0xde0aac
    // 0xde0a18: cmp             x0, #2
    // 0xde0a1c: b.gt            #0xde0a78
    // 0xde0a20: cmp             x0, #1
    // 0xde0a24: b.gt            #0xde0a60
    // 0xde0a28: cmp             x0, #0
    // 0xde0a2c: b.gt            #0xde0a48
    // 0xde0a30: r0 = LoadClassIdInstr(r1)
    //     0xde0a30: ldur            x0, [x1, #-1]
    //     0xde0a34: ubfx            x0, x0, #0xc, #0x14
    // 0xde0a38: r0 = GDT[cid_x0 + -0xffc]()
    //     0xde0a38: sub             lr, x0, #0xffc
    //     0xde0a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0a40: blr             lr
    // 0xde0a44: b               #0xde0b00
    // 0xde0a48: r0 = LoadClassIdInstr(r1)
    //     0xde0a48: ldur            x0, [x1, #-1]
    //     0xde0a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xde0a50: mov             lr, x0
    // 0xde0a54: ldr             lr, [x21, lr, lsl #3]
    // 0xde0a58: blr             lr
    // 0xde0a5c: b               #0xde0b00
    // 0xde0a60: r0 = LoadClassIdInstr(r1)
    //     0xde0a60: ldur            x0, [x1, #-1]
    //     0xde0a64: ubfx            x0, x0, #0xc, #0x14
    // 0xde0a68: r0 = GDT[cid_x0 + -0xffe]()
    //     0xde0a68: sub             lr, x0, #0xffe
    //     0xde0a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0a70: blr             lr
    // 0xde0a74: b               #0xde0b00
    // 0xde0a78: cmp             x0, #3
    // 0xde0a7c: b.gt            #0xde0a98
    // 0xde0a80: r0 = LoadClassIdInstr(r1)
    //     0xde0a80: ldur            x0, [x1, #-1]
    //     0xde0a84: ubfx            x0, x0, #0xc, #0x14
    // 0xde0a88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde0a88: sub             lr, x0, #1, lsl #12
    //     0xde0a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0a90: blr             lr
    // 0xde0a94: b               #0xde0b00
    // 0xde0a98: r16 = "Delete"
    //     0xde0a98: add             x16, PP, #0x14, lsl #12  ; [pp+0x14270] "Delete"
    //     0xde0a9c: ldr             x16, [x16, #0x270]
    // 0xde0aa0: str             x16, [SP]
    // 0xde0aa4: r0 = toUpperCase()
    //     0xde0aa4: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0xde0aa8: b               #0xde0b00
    // 0xde0aac: cmp             x0, #7
    // 0xde0ab0: b.gt            #0xde0ae8
    // 0xde0ab4: cmp             x0, #6
    // 0xde0ab8: b.gt            #0xde0adc
    // 0xde0abc: cmp             x0, #5
    // 0xde0ac0: b.gt            #0xde0ad0
    // 0xde0ac4: r0 = "Look Up"
    //     0xde0ac4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f58] "Look Up"
    //     0xde0ac8: ldr             x0, [x0, #0xf58]
    // 0xde0acc: b               #0xde0b00
    // 0xde0ad0: r0 = "Search Web"
    //     0xde0ad0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f60] "Search Web"
    //     0xde0ad4: ldr             x0, [x0, #0xf60]
    // 0xde0ad8: b               #0xde0b00
    // 0xde0adc: r0 = "Share"
    //     0xde0adc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a88] "Share"
    //     0xde0ae0: ldr             x0, [x0, #0xa88]
    // 0xde0ae4: b               #0xde0b00
    // 0xde0ae8: cmp             x0, #8
    // 0xde0aec: b.gt            #0xde0afc
    // 0xde0af0: r0 = "Scan text"
    //     0xde0af0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f68] "Scan text"
    //     0xde0af4: ldr             x0, [x0, #0xf68]
    // 0xde0af8: b               #0xde0b00
    // 0xde0afc: r0 = ""
    //     0xde0afc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xde0b00: LeaveFrame
    //     0xde0b00: mov             SP, fp
    //     0xde0b04: ldp             fp, lr, [SP], #0x10
    // 0xde0b08: ret
    //     0xde0b08: ret             
    // 0xde0b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0b10: b               #0xde098c
  }
  [closure] static DesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xde0b14, size: 0x74
    // 0xde0b14: EnterFrame
    //     0xde0b14: stp             fp, lr, [SP, #-0x10]!
    //     0xde0b18: mov             fp, SP
    // 0xde0b1c: AllocStack(0x18)
    //     0xde0b1c: sub             SP, SP, #0x18
    // 0xde0b20: ldr             x0, [fp, #0x18]
    // 0xde0b24: LoadField: r1 = r0->field_27
    //     0xde0b24: ldur            x1, [x0, #0x27]
    // 0xde0b28: CheckStackOverflow
    //     0xde0b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0b2c: cmp             SP, x16
    //     0xde0b30: b.ls            #0xde0b80
    // 0xde0b34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde0b34: ldur            x0, [x1, #0x17]
    // 0xde0b38: ldr             x2, [fp, #0x10]
    // 0xde0b3c: stur            x0, [fp, #-0x10]
    // 0xde0b40: LoadField: r3 = r2->field_7
    //     0xde0b40: ldur            x3, [x2, #7]
    // 0xde0b44: mov             x1, x0
    // 0xde0b48: stur            x3, [fp, #-8]
    // 0xde0b4c: r0 = getButtonLabel()
    //     0xde0b4c: bl              #0xde0968  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xde0b50: stur            x0, [fp, #-0x18]
    // 0xde0b54: r0 = DesktopTextSelectionToolbarButton()
    //     0xde0b54: bl              #0xde0c78  ; AllocateDesktopTextSelectionToolbarButtonStub -> DesktopTextSelectionToolbarButton (size=0x20)
    // 0xde0b58: mov             x1, x0
    // 0xde0b5c: ldur            x2, [fp, #-0x10]
    // 0xde0b60: ldur            x3, [fp, #-8]
    // 0xde0b64: ldur            x5, [fp, #-0x18]
    // 0xde0b68: stur            x0, [fp, #-8]
    // 0xde0b6c: r0 = DesktopTextSelectionToolbarButton.text()
    //     0xde0b6c: bl              #0xde0b88  ; [package:flutter/src/material/desktop_text_selection_toolbar_button.dart] DesktopTextSelectionToolbarButton::DesktopTextSelectionToolbarButton.text
    // 0xde0b70: ldur            x0, [fp, #-8]
    // 0xde0b74: LeaveFrame
    //     0xde0b74: mov             SP, fp
    //     0xde0b78: ldp             fp, lr, [SP], #0x10
    // 0xde0b7c: ret
    //     0xde0b7c: ret             
    // 0xde0b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0b84: b               #0xde0b34
  }
  [closure] static CupertinoDesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xde0c84, size: 0x64
    // 0xde0c84: EnterFrame
    //     0xde0c84: stp             fp, lr, [SP, #-0x10]!
    //     0xde0c88: mov             fp, SP
    // 0xde0c8c: AllocStack(0x10)
    //     0xde0c8c: sub             SP, SP, #0x10
    // 0xde0c90: ldr             x0, [fp, #0x18]
    // 0xde0c94: LoadField: r1 = r0->field_27
    //     0xde0c94: ldur            x1, [x0, #0x27]
    // 0xde0c98: CheckStackOverflow
    //     0xde0c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0c9c: cmp             SP, x16
    //     0xde0ca0: b.ls            #0xde0ce0
    // 0xde0ca4: ldr             x2, [fp, #0x10]
    // 0xde0ca8: LoadField: r0 = r2->field_7
    //     0xde0ca8: ldur            x0, [x2, #7]
    // 0xde0cac: stur            x0, [fp, #-8]
    // 0xde0cb0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xde0cb0: ldur            x3, [x1, #0x17]
    // 0xde0cb4: mov             x1, x3
    // 0xde0cb8: r0 = getButtonLabel()
    //     0xde0cb8: bl              #0xde0968  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xde0cbc: stur            x0, [fp, #-0x10]
    // 0xde0cc0: r0 = CupertinoDesktopTextSelectionToolbarButton()
    //     0xde0cc0: bl              #0xde0ce8  ; AllocateCupertinoDesktopTextSelectionToolbarButtonStub -> CupertinoDesktopTextSelectionToolbarButton (size=0x28)
    // 0xde0cc4: ldur            x1, [fp, #-8]
    // 0xde0cc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xde0cc8: stur            x1, [x0, #0x17]
    // 0xde0ccc: ldur            x1, [fp, #-0x10]
    // 0xde0cd0: StoreField: r0->field_f = r1
    //     0xde0cd0: stur            x1, [x0, #0xf]
    // 0xde0cd4: LeaveFrame
    //     0xde0cd4: mov             SP, fp
    //     0xde0cd8: ldp             fp, lr, [SP], #0x10
    // 0xde0cdc: ret
    //     0xde0cdc: ret             
    // 0xde0ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0ce4: b               #0xde0ca4
  }
  [closure] static CupertinoTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xde0cf4, size: 0x28
    // 0xde0cf4: EnterFrame
    //     0xde0cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xde0cf8: mov             fp, SP
    // 0xde0cfc: r0 = CupertinoTextSelectionToolbarButton()
    //     0xde0cfc: bl              #0x7453c0  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x30)
    // 0xde0d00: ldr             x1, [fp, #0x10]
    // 0xde0d04: ArrayStore: r0[0] = r1  ; List_8
    //     0xde0d04: stur            x1, [x0, #0x17]
    // 0xde0d08: LoadField: r2 = r1->field_7
    //     0xde0d08: ldur            x2, [x1, #7]
    // 0xde0d0c: StoreField: r0->field_27 = r2
    //     0xde0d0c: stur            x2, [x0, #0x27]
    // 0xde0d10: LeaveFrame
    //     0xde0d10: mov             SP, fp
    //     0xde0d14: ldp             fp, lr, [SP], #0x10
    // 0xde0d18: ret
    //     0xde0d18: ret             
  }
}
