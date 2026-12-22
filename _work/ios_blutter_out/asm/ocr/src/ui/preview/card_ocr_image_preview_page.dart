// lib: , url: package:ocr/src/ui/preview/card_ocr_image_preview_page.dart

// class id: 1055312, size: 0x8
class :: {
}

// class id: 7283, size: 0x38, field offset: 0x10
//   const constructor, 
class _BottomInstructionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3765c, size: 0x240
    // 0xe3765c: EnterFrame
    //     0xe3765c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37660: mov             fp, SP
    // 0xe37664: AllocStack(0x50)
    //     0xe37664: sub             SP, SP, #0x50
    // 0xe37668: SetupParameters(_BottomInstructionSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe37668: stur            x1, [fp, #-8]
    //     0xe3766c: stur            x2, [fp, #-0x10]
    // 0xe37670: CheckStackOverflow
    //     0xe37670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37674: cmp             SP, x16
    //     0xe37678: b.ls            #0xe37894
    // 0xe3767c: r1 = 1
    //     0xe3767c: movz            x1, #0x1
    // 0xe37680: r0 = AllocateContext()
    //     0xe37680: bl              #0x136de9c  ; AllocateContextStub
    // 0xe37684: mov             x1, x0
    // 0xe37688: ldur            x0, [fp, #-8]
    // 0xe3768c: stur            x1, [fp, #-0x18]
    // 0xe37690: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37690: stur            x0, [x1, #0x17]
    // 0xe37694: r16 = <OcrConfiguration>
    //     0xe37694: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe37698: ldr             x16, [x16, #0xbc8]
    // 0xe3769c: ldur            lr, [fp, #-0x10]
    // 0xe376a0: stp             lr, x16, [SP]
    // 0xe376a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe376a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe376a8: r0 = of()
    //     0xe376a8: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xe376ac: LoadField: r1 = r0->field_f
    //     0xe376ac: ldur            x1, [x0, #0xf]
    // 0xe376b0: LoadField: r2 = r1->field_7
    //     0xe376b0: ldur            x2, [x1, #7]
    // 0xe376b4: stur            x2, [fp, #-0x20]
    // 0xe376b8: LoadField: r1 = r0->field_5f
    //     0xe376b8: ldur            x1, [x0, #0x5f]
    // 0xe376bc: stur            x1, [fp, #-0x10]
    // 0xe376c0: r0 = SizedBox()
    //     0xe376c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe376c4: mov             x1, x0
    // 0xe376c8: r0 = 14.000000
    //     0xe376c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe376cc: ldr             x0, [x0, #0xc18]
    // 0xe376d0: stur            x1, [fp, #-0x30]
    // 0xe376d4: StoreField: r1->field_1f = r0
    //     0xe376d4: stur            x0, [x1, #0x1f]
    // 0xe376d8: ldur            x2, [fp, #-0x20]
    // 0xe376dc: LoadField: r3 = r2->field_f
    //     0xe376dc: ldur            x3, [x2, #0xf]
    // 0xe376e0: ldur            x4, [fp, #-8]
    // 0xe376e4: stur            x3, [fp, #-0x28]
    // 0xe376e8: LoadField: r5 = r4->field_f
    //     0xe376e8: ldur            x5, [x4, #0xf]
    // 0xe376ec: LoadField: r4 = r5->field_7f
    //     0xe376ec: ldur            x4, [x5, #0x7f]
    // 0xe376f0: stur            x4, [fp, #-8]
    // 0xe376f4: r0 = Text()
    //     0xe376f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe376f8: mov             x1, x0
    // 0xe376fc: ldur            x0, [fp, #-0x28]
    // 0xe37700: stur            x1, [fp, #-0x38]
    // 0xe37704: StoreField: r1->field_f = r0
    //     0xe37704: stur            x0, [x1, #0xf]
    // 0xe37708: ldur            x0, [fp, #-8]
    // 0xe3770c: StoreField: r1->field_1f = r0
    //     0xe3770c: stur            x0, [x1, #0x1f]
    // 0xe37710: r0 = SizedBox()
    //     0xe37710: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe37714: mov             x1, x0
    // 0xe37718: r0 = 24.000000
    //     0xe37718: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe3771c: ldr             x0, [x0, #0x110]
    // 0xe37720: stur            x1, [fp, #-0x40]
    // 0xe37724: StoreField: r1->field_1f = r0
    //     0xe37724: stur            x0, [x1, #0x1f]
    // 0xe37728: ldur            x0, [fp, #-0x20]
    // 0xe3772c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3772c: ldur            x2, [x0, #0x17]
    // 0xe37730: stur            x2, [fp, #-0x28]
    // 0xe37734: LoadField: r3 = r0->field_1f
    //     0xe37734: ldur            x3, [x0, #0x1f]
    // 0xe37738: stur            x3, [fp, #-8]
    // 0xe3773c: r0 = OcrImagePreviewCtaView()
    //     0xe3773c: bl              #0xe3789c  ; AllocateOcrImagePreviewCtaViewStub -> OcrImagePreviewCtaView (size=0x40)
    // 0xe37740: d0 = 24.000000
    //     0xe37740: fmov            d0, #24.00000000
    // 0xe37744: stur            x0, [fp, #-0x20]
    // 0xe37748: StoreField: r0->field_27 = d0
    //     0xe37748: stur            d0, [x0, #0x27]
    // 0xe3774c: ldur            x1, [fp, #-0x28]
    // 0xe37750: StoreField: r0->field_2f = r1
    //     0xe37750: stur            x1, [x0, #0x2f]
    // 0xe37754: ldur            x1, [fp, #-8]
    // 0xe37758: StoreField: r0->field_37 = r1
    //     0xe37758: stur            x1, [x0, #0x37]
    // 0xe3775c: ldur            x2, [fp, #-0x18]
    // 0xe37760: r1 = Function '<anonymous closure>':.
    //     0xe37760: add             x1, PP, #0xde, lsl #12  ; [pp+0xded58] AnonymousClosure: (0xe378a8), in [package:ocr/src/ui/preview/card_ocr_image_preview_page.dart] _BottomInstructionSection::build (0xe3765c)
    //     0xe37764: ldr             x1, [x1, #0xd58]
    // 0xe37768: r0 = AllocateClosure()
    //     0xe37768: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3776c: mov             x1, x0
    // 0xe37770: ldur            x0, [fp, #-0x20]
    // 0xe37774: StoreField: r0->field_1f = r1
    //     0xe37774: stur            x1, [x0, #0x1f]
    // 0xe37778: d0 = 110.000000
    //     0xe37778: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe3777c: ldr             d0, [x17, #0xb40]
    // 0xe37780: ArrayStore: r0[0] = d0  ; List_8
    //     0xe37780: stur            d0, [x0, #0x17]
    // 0xe37784: r1 = Instance_StadiumBorder
    //     0xe37784: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe37788: ldr             x1, [x1, #0xd68]
    // 0xe3778c: StoreField: r0->field_f = r1
    //     0xe3778c: stur            x1, [x0, #0xf]
    // 0xe37790: r0 = SizedBox()
    //     0xe37790: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe37794: mov             x3, x0
    // 0xe37798: r0 = 14.000000
    //     0xe37798: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe3779c: ldr             x0, [x0, #0xc18]
    // 0xe377a0: stur            x3, [fp, #-8]
    // 0xe377a4: StoreField: r3->field_1f = r0
    //     0xe377a4: stur            x0, [x3, #0x1f]
    // 0xe377a8: r1 = Null
    //     0xe377a8: mov             x1, NULL
    // 0xe377ac: r2 = 10
    //     0xe377ac: movz            x2, #0xa
    // 0xe377b0: r0 = AllocateArray()
    //     0xe377b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe377b4: mov             x2, x0
    // 0xe377b8: ldur            x0, [fp, #-0x30]
    // 0xe377bc: stur            x2, [fp, #-0x18]
    // 0xe377c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe377c0: stur            x0, [x2, #0x17]
    // 0xe377c4: ldur            x0, [fp, #-0x38]
    // 0xe377c8: StoreField: r2->field_1f = r0
    //     0xe377c8: stur            x0, [x2, #0x1f]
    // 0xe377cc: ldur            x0, [fp, #-0x40]
    // 0xe377d0: StoreField: r2->field_27 = r0
    //     0xe377d0: stur            x0, [x2, #0x27]
    // 0xe377d4: ldur            x0, [fp, #-0x20]
    // 0xe377d8: StoreField: r2->field_2f = r0
    //     0xe377d8: stur            x0, [x2, #0x2f]
    // 0xe377dc: ldur            x0, [fp, #-8]
    // 0xe377e0: StoreField: r2->field_37 = r0
    //     0xe377e0: stur            x0, [x2, #0x37]
    // 0xe377e4: r1 = <Widget>
    //     0xe377e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe377e8: r0 = AllocateGrowableArray()
    //     0xe377e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe377ec: mov             x1, x0
    // 0xe377f0: ldur            x0, [fp, #-0x18]
    // 0xe377f4: stur            x1, [fp, #-8]
    // 0xe377f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe377f8: stur            x0, [x1, #0x17]
    // 0xe377fc: r0 = 10
    //     0xe377fc: movz            x0, #0xa
    // 0xe37800: StoreField: r1->field_f = r0
    //     0xe37800: stur            x0, [x1, #0xf]
    // 0xe37804: r0 = Column()
    //     0xe37804: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe37808: mov             x1, x0
    // 0xe3780c: r0 = Instance_Axis
    //     0xe3780c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe37810: stur            x1, [fp, #-0x18]
    // 0xe37814: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37814: stur            x0, [x1, #0x17]
    // 0xe37818: r0 = Instance_MainAxisAlignment
    //     0xe37818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3781c: ldr             x0, [x0, #0x460]
    // 0xe37820: StoreField: r1->field_1f = r0
    //     0xe37820: stur            x0, [x1, #0x1f]
    // 0xe37824: r0 = Instance_MainAxisSize
    //     0xe37824: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe37828: ldr             x0, [x0, #0x468]
    // 0xe3782c: StoreField: r1->field_27 = r0
    //     0xe3782c: stur            x0, [x1, #0x27]
    // 0xe37830: r0 = Instance_CrossAxisAlignment
    //     0xe37830: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe37834: ldr             x0, [x0, #0xa50]
    // 0xe37838: StoreField: r1->field_2f = r0
    //     0xe37838: stur            x0, [x1, #0x2f]
    // 0xe3783c: r0 = Instance_VerticalDirection
    //     0xe3783c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe37840: ldr             x0, [x0, #0x478]
    // 0xe37844: StoreField: r1->field_3f = r0
    //     0xe37844: stur            x0, [x1, #0x3f]
    // 0xe37848: r0 = Instance_Clip
    //     0xe37848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3784c: ldr             x0, [x0, #0x480]
    // 0xe37850: StoreField: r1->field_4f = r0
    //     0xe37850: stur            x0, [x1, #0x4f]
    // 0xe37854: StoreField: r1->field_57 = rZR
    //     0xe37854: stur            xzr, [x1, #0x57]
    // 0xe37858: ldur            x0, [fp, #-8]
    // 0xe3785c: StoreField: r1->field_f = r0
    //     0xe3785c: stur            x0, [x1, #0xf]
    // 0xe37860: r0 = Container()
    //     0xe37860: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe37864: stur            x0, [fp, #-8]
    // 0xe37868: ldur            x16, [fp, #-0x10]
    // 0xe3786c: ldur            lr, [fp, #-0x18]
    // 0xe37870: stp             lr, x16, [SP]
    // 0xe37874: mov             x1, x0
    // 0xe37878: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe37878: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe3787c: ldr             x4, [x4, #0xe80]
    // 0xe37880: r0 = Container()
    //     0xe37880: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe37884: ldur            x0, [fp, #-8]
    // 0xe37888: LeaveFrame
    //     0xe37888: mov             SP, fp
    //     0xe3788c: ldp             fp, lr, [SP], #0x10
    // 0xe37890: ret
    //     0xe37890: ret             
    // 0xe37894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37898: b               #0xe3767c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe378a8, size: 0x60
    // 0xe378a8: EnterFrame
    //     0xe378a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe378ac: mov             fp, SP
    // 0xe378b0: ldr             x0, [fp, #0x10]
    // 0xe378b4: LoadField: r1 = r0->field_27
    //     0xe378b4: ldur            x1, [x0, #0x27]
    // 0xe378b8: CheckStackOverflow
    //     0xe378b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe378bc: cmp             SP, x16
    //     0xe378c0: b.ls            #0xe37900
    // 0xe378c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe378c4: ldur            x0, [x1, #0x17]
    // 0xe378c8: LoadField: r1 = r0->field_f
    //     0xe378c8: ldur            x1, [x0, #0xf]
    // 0xe378cc: LoadField: r2 = r1->field_a7
    //     0xe378cc: ldur            x2, [x1, #0xa7]
    // 0xe378d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe378d0: ldur            x1, [x0, #0x17]
    // 0xe378d4: r0 = LoadClassIdInstr(r2)
    //     0xe378d4: ldur            x0, [x2, #-1]
    //     0xe378d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe378dc: mov             x16, x1
    // 0xe378e0: mov             x1, x2
    // 0xe378e4: mov             x2, x16
    // 0xe378e8: r0 = GDT[cid_x0 + -0x8a0]()
    //     0xe378e8: sub             lr, x0, #0x8a0
    //     0xe378ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe378f0: blr             lr
    // 0xe378f4: LeaveFrame
    //     0xe378f4: mov             SP, fp
    //     0xe378f8: ldp             fp, lr, [SP], #0x10
    // 0xe378fc: ret
    //     0xe378fc: ret             
    // 0xe37900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37904: b               #0xe378c4
  }
}

// class id: 7284, size: 0x28, field offset: 0x10
//   const constructor, 
class CardOcrImagePreviewPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3720c, size: 0x58
    // 0xe3720c: EnterFrame
    //     0xe3720c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37210: mov             fp, SP
    // 0xe37214: AllocStack(0x8)
    //     0xe37214: sub             SP, SP, #8
    // 0xe37218: SetupParameters(CardOcrImagePreviewPage this /* r1 => r1, fp-0x8 */)
    //     0xe37218: stur            x1, [fp, #-8]
    // 0xe3721c: r1 = 1
    //     0xe3721c: movz            x1, #0x1
    // 0xe37220: r0 = AllocateContext()
    //     0xe37220: bl              #0x136de9c  ; AllocateContextStub
    // 0xe37224: mov             x1, x0
    // 0xe37228: ldur            x0, [fp, #-8]
    // 0xe3722c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3722c: stur            x0, [x1, #0x17]
    // 0xe37230: mov             x2, x1
    // 0xe37234: r1 = Function '<anonymous closure>':.
    //     0xe37234: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5418] AnonymousClosure: (0xe37264), in [package:ocr/src/ui/preview/card_ocr_image_preview_page.dart] CardOcrImagePreviewPage::build (0xe3720c)
    //     0xe37238: ldr             x1, [x1, #0x418]
    // 0xe3723c: r0 = AllocateClosure()
    //     0xe3723c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe37240: r1 = <BoxConstraints>
    //     0xe37240: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe37244: ldr             x1, [x1, #0x7d0]
    // 0xe37248: stur            x0, [fp, #-8]
    // 0xe3724c: r0 = LayoutBuilder()
    //     0xe3724c: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe37250: ldur            x1, [fp, #-8]
    // 0xe37254: ArrayStore: r0[0] = r1  ; List_8
    //     0xe37254: stur            x1, [x0, #0x17]
    // 0xe37258: LeaveFrame
    //     0xe37258: mov             SP, fp
    //     0xe3725c: ldp             fp, lr, [SP], #0x10
    // 0xe37260: ret
    //     0xe37260: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe37264, size: 0x3ec
    // 0xe37264: EnterFrame
    //     0xe37264: stp             fp, lr, [SP, #-0x10]!
    //     0xe37268: mov             fp, SP
    // 0xe3726c: AllocStack(0x48)
    //     0xe3726c: sub             SP, SP, #0x48
    // 0xe37270: ldr             x0, [fp, #0x20]
    // 0xe37274: LoadField: r2 = r0->field_27
    //     0xe37274: ldur            x2, [x0, #0x27]
    // 0xe37278: stur            x2, [fp, #-8]
    // 0xe3727c: CheckStackOverflow
    //     0xe3727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37280: cmp             SP, x16
    //     0xe37284: b.ls            #0xe375fc
    // 0xe37288: ldr             x1, [fp, #0x10]
    // 0xe3728c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3728c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe37290: r0 = constrainWidth()
    //     0xe37290: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xe37294: ldr             x1, [fp, #0x10]
    // 0xe37298: stur            d0, [fp, #-0x30]
    // 0xe3729c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3729c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe372a0: r0 = constrainHeight()
    //     0xe372a0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xe372a4: ldr             x1, [fp, #0x10]
    // 0xe372a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe372a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe372ac: r0 = constrainWidth()
    //     0xe372ac: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xe372b0: ldr             x1, [fp, #0x10]
    // 0xe372b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe372b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe372b8: r0 = constrainHeight()
    //     0xe372b8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xe372bc: ldur            x0, [fp, #-8]
    // 0xe372c0: stur            d0, [fp, #-0x40]
    // 0xe372c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe372c4: ldur            x1, [x0, #0x17]
    // 0xe372c8: LoadField: d1 = r1->field_1f
    //     0xe372c8: ldur            d1, [x1, #0x1f]
    // 0xe372cc: ldur            d2, [fp, #-0x30]
    // 0xe372d0: fmul            d3, d2, d1
    // 0xe372d4: fsub            d1, d0, d3
    // 0xe372d8: stur            d1, [fp, #-0x38]
    // 0xe372dc: LoadField: r2 = r1->field_f
    //     0xe372dc: ldur            x2, [x1, #0xf]
    // 0xe372e0: LoadField: r3 = r2->field_bf
    //     0xe372e0: ldur            x3, [x2, #0xbf]
    // 0xe372e4: tbnz            w3, #4, #0xe372f4
    // 0xe372e8: r2 = Instance_MainAxisAlignment
    //     0xe372e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe372ec: ldr             x2, [x2, #0xf58]
    // 0xe372f0: b               #0xe372fc
    // 0xe372f4: r2 = Instance_MainAxisAlignment
    //     0xe372f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe372f8: ldr             x2, [x2, #0x460]
    // 0xe372fc: stur            x2, [fp, #-0x18]
    // 0xe37300: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe37300: ldur            x3, [x1, #0x17]
    // 0xe37304: stur            x3, [fp, #-0x10]
    // 0xe37308: r0 = Image()
    //     0xe37308: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe3730c: stur            x0, [fp, #-0x20]
    // 0xe37310: r16 = Instance_BoxFit
    //     0xe37310: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe37314: ldr             x16, [x16, #0xf38]
    // 0xe37318: str             x16, [SP]
    // 0xe3731c: mov             x1, x0
    // 0xe37320: ldur            x2, [fp, #-0x10]
    // 0xe37324: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xe37324: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xe37328: ldr             x4, [x4, #0xbc8]
    // 0xe3732c: r0 = Image.memory()
    //     0xe3732c: bl              #0x8ae594  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xe37330: ldur            x0, [fp, #-8]
    // 0xe37334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe37334: ldur            x1, [x0, #0x17]
    // 0xe37338: LoadField: r2 = r1->field_f
    //     0xe37338: ldur            x2, [x1, #0xf]
    // 0xe3733c: LoadField: r1 = r2->field_bf
    //     0xe3733c: ldur            x1, [x2, #0xbf]
    // 0xe37340: tbnz            w1, #4, #0xe37350
    // 0xe37344: r6 = Instance_SizedBox
    //     0xe37344: add             x6, PP, #0xd5, lsl #12  ; [pp+0xd5420] Obj!SizedBox@14476ed1
    //     0xe37348: ldr             x6, [x6, #0x420]
    // 0xe3734c: b               #0xe3736c
    // 0xe37350: r0 = Container()
    //     0xe37350: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe37354: mov             x1, x0
    // 0xe37358: stur            x0, [fp, #-0x10]
    // 0xe3735c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3735c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe37360: r0 = Container()
    //     0xe37360: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe37364: ldur            x6, [fp, #-0x10]
    // 0xe37368: ldur            x0, [fp, #-8]
    // 0xe3736c: ldur            x4, [fp, #-0x18]
    // 0xe37370: ldur            x3, [fp, #-0x20]
    // 0xe37374: r5 = 4
    //     0xe37374: movz            x5, #0x4
    // 0xe37378: mov             x2, x5
    // 0xe3737c: stur            x6, [fp, #-0x10]
    // 0xe37380: r1 = Null
    //     0xe37380: mov             x1, NULL
    // 0xe37384: r0 = AllocateArray()
    //     0xe37384: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe37388: mov             x2, x0
    // 0xe3738c: ldur            x0, [fp, #-0x20]
    // 0xe37390: stur            x2, [fp, #-0x28]
    // 0xe37394: ArrayStore: r2[0] = r0  ; List_8
    //     0xe37394: stur            x0, [x2, #0x17]
    // 0xe37398: ldur            x0, [fp, #-0x10]
    // 0xe3739c: StoreField: r2->field_1f = r0
    //     0xe3739c: stur            x0, [x2, #0x1f]
    // 0xe373a0: r1 = <Widget>
    //     0xe373a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe373a4: r0 = AllocateGrowableArray()
    //     0xe373a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe373a8: mov             x1, x0
    // 0xe373ac: ldur            x0, [fp, #-0x28]
    // 0xe373b0: stur            x1, [fp, #-0x10]
    // 0xe373b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe373b4: stur            x0, [x1, #0x17]
    // 0xe373b8: r2 = 4
    //     0xe373b8: movz            x2, #0x4
    // 0xe373bc: StoreField: r1->field_f = r2
    //     0xe373bc: stur            x2, [x1, #0xf]
    // 0xe373c0: r0 = Column()
    //     0xe373c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe373c4: mov             x1, x0
    // 0xe373c8: r0 = Instance_Axis
    //     0xe373c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe373cc: stur            x1, [fp, #-0x20]
    // 0xe373d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe373d0: stur            x0, [x1, #0x17]
    // 0xe373d4: ldur            x0, [fp, #-0x18]
    // 0xe373d8: StoreField: r1->field_1f = r0
    //     0xe373d8: stur            x0, [x1, #0x1f]
    // 0xe373dc: r0 = Instance_MainAxisSize
    //     0xe373dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe373e0: ldr             x0, [x0, #0xa28]
    // 0xe373e4: StoreField: r1->field_27 = r0
    //     0xe373e4: stur            x0, [x1, #0x27]
    // 0xe373e8: r0 = Instance_CrossAxisAlignment
    //     0xe373e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe373ec: ldr             x0, [x0, #0xa50]
    // 0xe373f0: StoreField: r1->field_2f = r0
    //     0xe373f0: stur            x0, [x1, #0x2f]
    // 0xe373f4: r0 = Instance_VerticalDirection
    //     0xe373f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe373f8: ldr             x0, [x0, #0x478]
    // 0xe373fc: StoreField: r1->field_3f = r0
    //     0xe373fc: stur            x0, [x1, #0x3f]
    // 0xe37400: r0 = Instance_Clip
    //     0xe37400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe37404: ldr             x0, [x0, #0x480]
    // 0xe37408: StoreField: r1->field_4f = r0
    //     0xe37408: stur            x0, [x1, #0x4f]
    // 0xe3740c: StoreField: r1->field_57 = rZR
    //     0xe3740c: stur            xzr, [x1, #0x57]
    // 0xe37410: ldur            x0, [fp, #-0x10]
    // 0xe37414: StoreField: r1->field_f = r0
    //     0xe37414: stur            x0, [x1, #0xf]
    // 0xe37418: ldur            x0, [fp, #-8]
    // 0xe3741c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3741c: ldur            x2, [x0, #0x17]
    // 0xe37420: LoadField: r0 = r2->field_f
    //     0xe37420: ldur            x0, [x2, #0xf]
    // 0xe37424: stur            x0, [fp, #-0x10]
    // 0xe37428: LoadField: r3 = r0->field_b7
    //     0xe37428: ldur            x3, [x0, #0xb7]
    // 0xe3742c: r16 = Instance_OcrType
    //     0xe3742c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe37430: ldr             x16, [x16, #0x5f8]
    // 0xe37434: cmp             x3, x16
    // 0xe37438: b.ne            #0xe37458
    // 0xe3743c: ldur            d0, [fp, #-0x38]
    // 0xe37440: d1 = 0.000000
    //     0xe37440: eor             v1.16b, v1.16b, v1.16b
    // 0xe37444: fcmp            d1, d0
    // 0xe37448: b.le            #0xe37450
    // 0xe3744c: d0 = 0.000000
    //     0xe3744c: eor             v0.16b, v0.16b, v0.16b
    // 0xe37450: mov             v2.16b, v0.16b
    // 0xe37454: b               #0xe3745c
    // 0xe37458: d2 = 0.000000
    //     0xe37458: eor             v2.16b, v2.16b, v2.16b
    // 0xe3745c: ldur            d1, [fp, #-0x30]
    // 0xe37460: ldur            d0, [fp, #-0x40]
    // 0xe37464: stur            d2, [fp, #-0x38]
    // 0xe37468: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe37468: ldur            x3, [x2, #0x17]
    // 0xe3746c: stur            x3, [fp, #-8]
    // 0xe37470: r0 = _BottomInstructionSection()
    //     0xe37470: bl              #0xe37650  ; Allocate_BottomInstructionSectionStub -> _BottomInstructionSection (size=0x38)
    // 0xe37474: d0 = 14.000000
    //     0xe37474: fmov            d0, #14.00000000
    // 0xe37478: stur            x0, [fp, #-0x18]
    // 0xe3747c: StoreField: r0->field_1f = d0
    //     0xe3747c: stur            d0, [x0, #0x1f]
    // 0xe37480: d1 = 24.000000
    //     0xe37480: fmov            d1, #24.00000000
    // 0xe37484: StoreField: r0->field_27 = d1
    //     0xe37484: stur            d1, [x0, #0x27]
    // 0xe37488: StoreField: r0->field_2f = d0
    //     0xe37488: stur            d0, [x0, #0x2f]
    // 0xe3748c: ldur            x1, [fp, #-0x10]
    // 0xe37490: StoreField: r0->field_f = r1
    //     0xe37490: stur            x1, [x0, #0xf]
    // 0xe37494: ldur            x1, [fp, #-8]
    // 0xe37498: ArrayStore: r0[0] = r1  ; List_8
    //     0xe37498: stur            x1, [x0, #0x17]
    // 0xe3749c: r1 = <StackParentData>
    //     0xe3749c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe374a0: ldr             x1, [x1, #0x4f0]
    // 0xe374a4: r0 = Positioned()
    //     0xe374a4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe374a8: mov             x3, x0
    // 0xe374ac: r0 = 0.000000
    //     0xe374ac: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe374b0: stur            x3, [fp, #-8]
    // 0xe374b4: StoreField: r3->field_1f = r0
    //     0xe374b4: stur            x0, [x3, #0x1f]
    // 0xe374b8: StoreField: r3->field_2f = r0
    //     0xe374b8: stur            x0, [x3, #0x2f]
    // 0xe374bc: ldur            d0, [fp, #-0x38]
    // 0xe374c0: r0 = inline_Allocate_Double()
    //     0xe374c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe374c4: add             x0, x0, #0x10
    //     0xe374c8: cmp             x1, x0
    //     0xe374cc: b.ls            #0xe37604
    //     0xe374d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe374d4: sub             x0, x0, #0xf
    //     0xe374d8: movz            x1, #0xe15c
    //     0xe374dc: movk            x1, #0x3, lsl #16
    //     0xe374e0: stur            x1, [x0, #-1]
    // 0xe374e4: dmb             ish
    // 0xe374e8: StoreField: r0->field_7 = d0
    //     0xe374e8: stur            d0, [x0, #7]
    // 0xe374ec: StoreField: r3->field_37 = r0
    //     0xe374ec: stur            x0, [x3, #0x37]
    // 0xe374f0: ldur            x0, [fp, #-0x18]
    // 0xe374f4: StoreField: r3->field_f = r0
    //     0xe374f4: stur            x0, [x3, #0xf]
    // 0xe374f8: r1 = Null
    //     0xe374f8: mov             x1, NULL
    // 0xe374fc: r2 = 4
    //     0xe374fc: movz            x2, #0x4
    // 0xe37500: r0 = AllocateArray()
    //     0xe37500: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe37504: mov             x2, x0
    // 0xe37508: ldur            x0, [fp, #-0x20]
    // 0xe3750c: stur            x2, [fp, #-0x10]
    // 0xe37510: ArrayStore: r2[0] = r0  ; List_8
    //     0xe37510: stur            x0, [x2, #0x17]
    // 0xe37514: ldur            x0, [fp, #-8]
    // 0xe37518: StoreField: r2->field_1f = r0
    //     0xe37518: stur            x0, [x2, #0x1f]
    // 0xe3751c: r1 = <Widget>
    //     0xe3751c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe37520: r0 = AllocateGrowableArray()
    //     0xe37520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe37524: mov             x1, x0
    // 0xe37528: ldur            x0, [fp, #-0x10]
    // 0xe3752c: stur            x1, [fp, #-8]
    // 0xe37530: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37530: stur            x0, [x1, #0x17]
    // 0xe37534: r0 = 4
    //     0xe37534: movz            x0, #0x4
    // 0xe37538: StoreField: r1->field_f = r0
    //     0xe37538: stur            x0, [x1, #0xf]
    // 0xe3753c: r0 = Stack()
    //     0xe3753c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe37540: mov             x1, x0
    // 0xe37544: r0 = Instance_Alignment
    //     0xe37544: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xe37548: ldr             x0, [x0, #0x2f8]
    // 0xe3754c: stur            x1, [fp, #-0x10]
    // 0xe37550: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37550: stur            x0, [x1, #0x17]
    // 0xe37554: r0 = Instance_StackFit
    //     0xe37554: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe37558: ldr             x0, [x0, #0x4c0]
    // 0xe3755c: StoreField: r1->field_27 = r0
    //     0xe3755c: stur            x0, [x1, #0x27]
    // 0xe37560: r0 = Instance_Clip
    //     0xe37560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe37564: ldr             x0, [x0, #0x488]
    // 0xe37568: StoreField: r1->field_2f = r0
    //     0xe37568: stur            x0, [x1, #0x2f]
    // 0xe3756c: ldur            x0, [fp, #-8]
    // 0xe37570: StoreField: r1->field_f = r0
    //     0xe37570: stur            x0, [x1, #0xf]
    // 0xe37574: ldur            d0, [fp, #-0x30]
    // 0xe37578: r0 = inline_Allocate_Double()
    //     0xe37578: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe3757c: add             x0, x0, #0x10
    //     0xe37580: cmp             x2, x0
    //     0xe37584: b.ls            #0xe3761c
    //     0xe37588: str             x0, [THR, #0x58]  ; THR::top
    //     0xe3758c: sub             x0, x0, #0xf
    //     0xe37590: movz            x2, #0xe15c
    //     0xe37594: movk            x2, #0x3, lsl #16
    //     0xe37598: stur            x2, [x0, #-1]
    // 0xe3759c: dmb             ish
    // 0xe375a0: StoreField: r0->field_7 = d0
    //     0xe375a0: stur            d0, [x0, #7]
    // 0xe375a4: stur            x0, [fp, #-8]
    // 0xe375a8: r0 = SizedBox()
    //     0xe375a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe375ac: ldur            x1, [fp, #-8]
    // 0xe375b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe375b0: stur            x1, [x0, #0x17]
    // 0xe375b4: ldur            d0, [fp, #-0x40]
    // 0xe375b8: r1 = inline_Allocate_Double()
    //     0xe375b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe375bc: add             x1, x1, #0x10
    //     0xe375c0: cmp             x2, x1
    //     0xe375c4: b.ls            #0xe37634
    //     0xe375c8: str             x1, [THR, #0x58]  ; THR::top
    //     0xe375cc: sub             x1, x1, #0xf
    //     0xe375d0: movz            x2, #0xe15c
    //     0xe375d4: movk            x2, #0x3, lsl #16
    //     0xe375d8: stur            x2, [x1, #-1]
    // 0xe375dc: dmb             ish
    // 0xe375e0: StoreField: r1->field_7 = d0
    //     0xe375e0: stur            d0, [x1, #7]
    // 0xe375e4: StoreField: r0->field_1f = r1
    //     0xe375e4: stur            x1, [x0, #0x1f]
    // 0xe375e8: ldur            x1, [fp, #-0x10]
    // 0xe375ec: StoreField: r0->field_f = r1
    //     0xe375ec: stur            x1, [x0, #0xf]
    // 0xe375f0: LeaveFrame
    //     0xe375f0: mov             SP, fp
    //     0xe375f4: ldp             fp, lr, [SP], #0x10
    // 0xe375f8: ret
    //     0xe375f8: ret             
    // 0xe375fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe375fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37600: b               #0xe37288
    // 0xe37604: SaveReg d0
    //     0xe37604: str             q0, [SP, #-0x10]!
    // 0xe37608: SaveReg r3
    //     0xe37608: str             x3, [SP, #-8]!
    // 0xe3760c: r0 = AllocateDouble()
    //     0xe3760c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe37610: RestoreReg r3
    //     0xe37610: ldr             x3, [SP], #8
    // 0xe37614: RestoreReg d0
    //     0xe37614: ldr             q0, [SP], #0x10
    // 0xe37618: b               #0xe374e8
    // 0xe3761c: SaveReg d0
    //     0xe3761c: str             q0, [SP, #-0x10]!
    // 0xe37620: SaveReg r1
    //     0xe37620: str             x1, [SP, #-8]!
    // 0xe37624: r0 = AllocateDouble()
    //     0xe37624: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe37628: RestoreReg r1
    //     0xe37628: ldr             x1, [SP], #8
    // 0xe3762c: RestoreReg d0
    //     0xe3762c: ldr             q0, [SP], #0x10
    // 0xe37630: b               #0xe375a0
    // 0xe37634: SaveReg d0
    //     0xe37634: str             q0, [SP, #-0x10]!
    // 0xe37638: SaveReg r0
    //     0xe37638: str             x0, [SP, #-8]!
    // 0xe3763c: r0 = AllocateDouble()
    //     0xe3763c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe37640: mov             x1, x0
    // 0xe37644: RestoreReg r0
    //     0xe37644: ldr             x0, [SP], #8
    // 0xe37648: RestoreReg d0
    //     0xe37648: ldr             q0, [SP], #0x10
    // 0xe3764c: b               #0xe375e0
  }
}
