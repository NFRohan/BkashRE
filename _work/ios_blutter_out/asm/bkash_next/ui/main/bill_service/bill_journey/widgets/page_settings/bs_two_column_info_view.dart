// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_two_column_info_view.dart

// class id: 1050072, size: 0x8
class :: {
}

// class id: 8407, size: 0x18, field offset: 0x10
class BSTwoColumnInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfdb94, size: 0x88
    // 0xcfdb94: EnterFrame
    //     0xcfdb94: stp             fp, lr, [SP, #-0x10]!
    //     0xcfdb98: mov             fp, SP
    // 0xcfdb9c: AllocStack(0x8)
    //     0xcfdb9c: sub             SP, SP, #8
    // 0xcfdba0: CheckStackOverflow
    //     0xcfdba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdba4: cmp             SP, x16
    //     0xcfdba8: b.ls            #0xcfdc14
    // 0xcfdbac: r0 = _buildItems()
    //     0xcfdbac: bl              #0xcfdc1c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_two_column_info_view.dart] BSTwoColumnInfoView::_buildItems
    // 0xcfdbb0: stur            x0, [fp, #-8]
    // 0xcfdbb4: r0 = Column()
    //     0xcfdbb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcfdbb8: r1 = Instance_Axis
    //     0xcfdbb8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcfdbbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfdbbc: stur            x1, [x0, #0x17]
    // 0xcfdbc0: r1 = Instance_MainAxisAlignment
    //     0xcfdbc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfdbc4: ldr             x1, [x1, #0x460]
    // 0xcfdbc8: StoreField: r0->field_1f = r1
    //     0xcfdbc8: stur            x1, [x0, #0x1f]
    // 0xcfdbcc: r1 = Instance_MainAxisSize
    //     0xcfdbcc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfdbd0: ldr             x1, [x1, #0xa28]
    // 0xcfdbd4: StoreField: r0->field_27 = r1
    //     0xcfdbd4: stur            x1, [x0, #0x27]
    // 0xcfdbd8: r1 = Instance_CrossAxisAlignment
    //     0xcfdbd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfdbdc: ldr             x1, [x1, #0x470]
    // 0xcfdbe0: StoreField: r0->field_2f = r1
    //     0xcfdbe0: stur            x1, [x0, #0x2f]
    // 0xcfdbe4: r1 = Instance_VerticalDirection
    //     0xcfdbe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfdbe8: ldr             x1, [x1, #0x478]
    // 0xcfdbec: StoreField: r0->field_3f = r1
    //     0xcfdbec: stur            x1, [x0, #0x3f]
    // 0xcfdbf0: r1 = Instance_Clip
    //     0xcfdbf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfdbf4: ldr             x1, [x1, #0x480]
    // 0xcfdbf8: StoreField: r0->field_4f = r1
    //     0xcfdbf8: stur            x1, [x0, #0x4f]
    // 0xcfdbfc: StoreField: r0->field_57 = rZR
    //     0xcfdbfc: stur            xzr, [x0, #0x57]
    // 0xcfdc00: ldur            x1, [fp, #-8]
    // 0xcfdc04: StoreField: r0->field_f = r1
    //     0xcfdc04: stur            x1, [x0, #0xf]
    // 0xcfdc08: LeaveFrame
    //     0xcfdc08: mov             SP, fp
    //     0xcfdc0c: ldp             fp, lr, [SP], #0x10
    // 0xcfdc10: ret
    //     0xcfdc10: ret             
    // 0xcfdc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfdc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfdc18: b               #0xcfdbac
  }
  _ _buildItems(/* No info */) {
    // ** addr: 0xcfdc1c, size: 0x20c
    // 0xcfdc1c: EnterFrame
    //     0xcfdc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfdc20: mov             fp, SP
    // 0xcfdc24: AllocStack(0x40)
    //     0xcfdc24: sub             SP, SP, #0x40
    // 0xcfdc28: SetupParameters(BSTwoColumnInfoView this /* r1 => r0, fp-0x8 */)
    //     0xcfdc28: mov             x0, x1
    //     0xcfdc2c: stur            x1, [fp, #-8]
    // 0xcfdc30: CheckStackOverflow
    //     0xcfdc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdc34: cmp             SP, x16
    //     0xcfdc38: b.ls            #0xcfde18
    // 0xcfdc3c: r1 = <Widget>
    //     0xcfdc3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfdc40: r2 = 0
    //     0xcfdc40: movz            x2, #0
    // 0xcfdc44: r0 = _GrowableList()
    //     0xcfdc44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfdc48: mov             x2, x0
    // 0xcfdc4c: ldur            x1, [fp, #-8]
    // 0xcfdc50: stur            x2, [fp, #-0x20]
    // 0xcfdc54: LoadField: r3 = r1->field_f
    //     0xcfdc54: ldur            x3, [x1, #0xf]
    // 0xcfdc58: stur            x3, [fp, #-0x18]
    // 0xcfdc5c: r4 = 0
    //     0xcfdc5c: movz            x4, #0
    // 0xcfdc60: stur            x4, [fp, #-0x10]
    // 0xcfdc64: CheckStackOverflow
    //     0xcfdc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdc68: cmp             SP, x16
    //     0xcfdc6c: b.ls            #0xcfde20
    // 0xcfdc70: r0 = LoadClassIdInstr(r3)
    //     0xcfdc70: ldur            x0, [x3, #-1]
    //     0xcfdc74: ubfx            x0, x0, #0xc, #0x14
    // 0xcfdc78: str             x3, [SP]
    // 0xcfdc7c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xcfdc7c: sub             lr, x0, #0x8af
    //     0xcfdc80: ldr             lr, [x21, lr, lsl #3]
    //     0xcfdc84: blr             lr
    // 0xcfdc88: asr             x1, x0, #1
    // 0xcfdc8c: tbz             w0, #0, #0xcfdc94
    // 0xcfdc90: LoadField: r1 = r0->field_7
    //     0xcfdc90: ldur            x1, [x0, #7]
    // 0xcfdc94: ldur            x2, [fp, #-0x10]
    // 0xcfdc98: cmp             x2, x1
    // 0xcfdc9c: b.ge            #0xcfde08
    // 0xcfdca0: ldur            x3, [fp, #-0x20]
    // 0xcfdca4: ldur            x4, [fp, #-0x18]
    // 0xcfdca8: adds            x0, x2, x2
    // 0xcfdcac: b.vc            #0xcfdcb8
    // 0xcfdcb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfdcb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfdcb4: StoreField: r0->field_7 = r2
    //     0xcfdcb4: stur            x2, [x0, #7]
    // 0xcfdcb8: r1 = LoadClassIdInstr(r4)
    //     0xcfdcb8: ldur            x1, [x4, #-1]
    //     0xcfdcbc: ubfx            x1, x1, #0xc, #0x14
    // 0xcfdcc0: stp             x0, x4, [SP]
    // 0xcfdcc4: mov             x0, x1
    // 0xcfdcc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xcfdcc8: sub             lr, x0, #0xfb3
    //     0xcfdccc: ldr             lr, [x21, lr, lsl #3]
    //     0xcfdcd0: blr             lr
    // 0xcfdcd4: ldur            x1, [fp, #-8]
    // 0xcfdcd8: mov             x2, x0
    // 0xcfdcdc: r0 = _buildCell()
    //     0xcfdcdc: bl              #0xcfde28  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_two_column_info_view.dart] BSTwoColumnInfoView::_buildCell
    // 0xcfdce0: mov             x2, x0
    // 0xcfdce4: ldur            x0, [fp, #-0x20]
    // 0xcfdce8: stur            x2, [fp, #-0x30]
    // 0xcfdcec: LoadField: r1 = r0->field_f
    //     0xcfdcec: ldur            x1, [x0, #0xf]
    // 0xcfdcf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcfdcf0: ldur            x3, [x0, #0x17]
    // 0xcfdcf4: LoadField: r4 = r3->field_f
    //     0xcfdcf4: ldur            x4, [x3, #0xf]
    // 0xcfdcf8: asr             x3, x1, #1
    // 0xcfdcfc: stur            x3, [fp, #-0x28]
    // 0xcfdd00: asr             x1, x4, #1
    // 0xcfdd04: cmp             x3, x1
    // 0xcfdd08: b.ne            #0xcfdd14
    // 0xcfdd0c: mov             x1, x0
    // 0xcfdd10: r0 = _growToNextCapacity()
    //     0xcfdd10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcfdd14: ldur            x2, [fp, #-0x20]
    // 0xcfdd18: ldur            x4, [fp, #-0x10]
    // 0xcfdd1c: ldur            x5, [fp, #-0x18]
    // 0xcfdd20: ldur            x3, [fp, #-0x28]
    // 0xcfdd24: add             x0, x3, #1
    // 0xcfdd28: lsl             x1, x0, #1
    // 0xcfdd2c: StoreField: r2->field_f = r1
    //     0xcfdd2c: stur            x1, [x2, #0xf]
    // 0xcfdd30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcfdd30: ldur            x1, [x2, #0x17]
    // 0xcfdd34: ldur            x0, [fp, #-0x30]
    // 0xcfdd38: add             x25, x1, x3, lsl #3
    // 0xcfdd3c: add             x25, x25, #0x17
    // 0xcfdd40: str             x0, [x25]
    // 0xcfdd44: tbz             w0, #0, #0xcfdd60
    // 0xcfdd48: ldurb           w16, [x1, #-1]
    // 0xcfdd4c: ldurb           w17, [x0, #-1]
    // 0xcfdd50: and             x16, x17, x16, lsr #2
    // 0xcfdd54: tst             x16, HEAP, lsr #32
    // 0xcfdd58: b.eq            #0xcfdd60
    // 0xcfdd5c: r0 = ArrayWriteBarrier()
    //     0xcfdd5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfdd60: r0 = LoadClassIdInstr(r5)
    //     0xcfdd60: ldur            x0, [x5, #-1]
    //     0xcfdd64: ubfx            x0, x0, #0xc, #0x14
    // 0xcfdd68: str             x5, [SP]
    // 0xcfdd6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xcfdd6c: sub             lr, x0, #0x8af
    //     0xcfdd70: ldr             lr, [x21, lr, lsl #3]
    //     0xcfdd74: blr             lr
    // 0xcfdd78: asr             x1, x0, #1
    // 0xcfdd7c: tbz             w0, #0, #0xcfdd84
    // 0xcfdd80: LoadField: r1 = r0->field_7
    //     0xcfdd80: ldur            x1, [x0, #7]
    // 0xcfdd84: sub             x0, x1, #1
    // 0xcfdd88: ldur            x2, [fp, #-0x10]
    // 0xcfdd8c: cmp             x2, x0
    // 0xcfdd90: b.eq            #0xcfddec
    // 0xcfdd94: ldur            x0, [fp, #-0x20]
    // 0xcfdd98: LoadField: r1 = r0->field_f
    //     0xcfdd98: ldur            x1, [x0, #0xf]
    // 0xcfdd9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcfdd9c: ldur            x3, [x0, #0x17]
    // 0xcfdda0: LoadField: r4 = r3->field_f
    //     0xcfdda0: ldur            x4, [x3, #0xf]
    // 0xcfdda4: asr             x3, x1, #1
    // 0xcfdda8: stur            x3, [fp, #-0x28]
    // 0xcfddac: asr             x1, x4, #1
    // 0xcfddb0: cmp             x3, x1
    // 0xcfddb4: b.ne            #0xcfddc0
    // 0xcfddb8: mov             x1, x0
    // 0xcfddbc: r0 = _growToNextCapacity()
    //     0xcfddbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcfddc0: ldur            x0, [fp, #-0x20]
    // 0xcfddc4: ldur            x1, [fp, #-0x28]
    // 0xcfddc8: add             x2, x1, #1
    // 0xcfddcc: lsl             x3, x2, #1
    // 0xcfddd0: StoreField: r0->field_f = r3
    //     0xcfddd0: stur            x3, [x0, #0xf]
    // 0xcfddd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfddd4: ldur            x2, [x0, #0x17]
    // 0xcfddd8: add             x3, x2, x1, lsl #3
    // 0xcfdddc: r16 = Instance_SizedBox
    //     0xcfdddc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xcfdde0: ldr             x16, [x16, #0x450]
    // 0xcfdde4: ArrayStore: r3[0] = r16  ; List_8
    //     0xcfdde4: stur            x16, [x3, #0x17]
    // 0xcfdde8: b               #0xcfddf0
    // 0xcfddec: ldur            x0, [fp, #-0x20]
    // 0xcfddf0: ldur            x1, [fp, #-0x10]
    // 0xcfddf4: add             x4, x1, #1
    // 0xcfddf8: ldur            x1, [fp, #-8]
    // 0xcfddfc: mov             x2, x0
    // 0xcfde00: ldur            x3, [fp, #-0x18]
    // 0xcfde04: b               #0xcfdc60
    // 0xcfde08: ldur            x0, [fp, #-0x20]
    // 0xcfde0c: LeaveFrame
    //     0xcfde0c: mov             SP, fp
    //     0xcfde10: ldp             fp, lr, [SP], #0x10
    // 0xcfde14: ret
    //     0xcfde14: ret             
    // 0xcfde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfde18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfde1c: b               #0xcfdc3c
    // 0xcfde20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfde20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfde24: b               #0xcfdc70
  }
  _ _buildCell(/* No info */) {
    // ** addr: 0xcfde28, size: 0x1a4
    // 0xcfde28: EnterFrame
    //     0xcfde28: stp             fp, lr, [SP, #-0x10]!
    //     0xcfde2c: mov             fp, SP
    // 0xcfde30: AllocStack(0x20)
    //     0xcfde30: sub             SP, SP, #0x20
    // 0xcfde34: SetupParameters(BSTwoColumnInfoView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcfde34: stur            x1, [fp, #-8]
    //     0xcfde38: stur            x2, [fp, #-0x10]
    // 0xcfde3c: CheckStackOverflow
    //     0xcfde3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfde40: cmp             SP, x16
    //     0xcfde44: b.ls            #0xcfdfc4
    // 0xcfde48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfde4c: ldr             x0, [x0, #0x2ed8]
    // 0xcfde50: r16 = Sentinel
    //     0xcfde50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfde54: cmp             x0, x16
    // 0xcfde58: b.ne            #0xcfde68
    // 0xcfde5c: r2 = allTranslations
    //     0xcfde5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcfde60: ldr             x2, [x2, #0x5f0]
    // 0xcfde64: r0 = InitLateStaticField()
    //     0xcfde64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcfde68: mov             x1, x0
    // 0xcfde6c: r2 = "payBill.appliances"
    //     0xcfde6c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd04f0] "payBill.appliances"
    //     0xcfde70: ldr             x2, [x2, #0x4f0]
    // 0xcfde74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfde74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfde78: r0 = text()
    //     0xcfde78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcfde7c: stur            x0, [fp, #-0x18]
    // 0xcfde80: r0 = Medium14FoldPrimaryText()
    //     0xcfde80: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcfde84: mov             x1, x0
    // 0xcfde88: ldur            x2, [fp, #-0x18]
    // 0xcfde8c: stur            x0, [fp, #-0x18]
    // 0xcfde90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfde90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfde94: r0 = Medium14FoldPrimaryText()
    //     0xcfde94: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcfde98: r1 = <FlexParentData>
    //     0xcfde98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcfde9c: ldr             x1, [x1, #0x498]
    // 0xcfdea0: r0 = Expanded()
    //     0xcfdea0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcfdea4: mov             x3, x0
    // 0xcfdea8: r0 = 3
    //     0xcfdea8: movz            x0, #0x3
    // 0xcfdeac: stur            x3, [fp, #-0x20]
    // 0xcfdeb0: StoreField: r3->field_1f = r0
    //     0xcfdeb0: stur            x0, [x3, #0x1f]
    // 0xcfdeb4: r0 = Instance_FlexFit
    //     0xcfdeb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcfdeb8: ldr             x0, [x0, #0xe78]
    // 0xcfdebc: StoreField: r3->field_27 = r0
    //     0xcfdebc: stur            x0, [x3, #0x27]
    // 0xcfdec0: ldur            x0, [fp, #-0x18]
    // 0xcfdec4: StoreField: r3->field_f = r0
    //     0xcfdec4: stur            x0, [x3, #0xf]
    // 0xcfdec8: ldur            x1, [fp, #-8]
    // 0xcfdecc: ldur            x2, [fp, #-0x10]
    // 0xcfded0: r0 = _getKeyValueWiseText()
    //     0xcfded0: bl              #0xcfdfcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_two_column_info_view.dart] BSTwoColumnInfoView::_getKeyValueWiseText
    // 0xcfded4: stur            x0, [fp, #-8]
    // 0xcfded8: r0 = Medium14FoldPrimaryText()
    //     0xcfded8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcfdedc: mov             x1, x0
    // 0xcfdee0: ldur            x2, [fp, #-8]
    // 0xcfdee4: stur            x0, [fp, #-8]
    // 0xcfdee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfdee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfdeec: r0 = Medium14FoldPrimaryText()
    //     0xcfdeec: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcfdef0: r1 = <FlexParentData>
    //     0xcfdef0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcfdef4: ldr             x1, [x1, #0x498]
    // 0xcfdef8: r0 = Flexible()
    //     0xcfdef8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xcfdefc: mov             x3, x0
    // 0xcfdf00: r0 = 2
    //     0xcfdf00: movz            x0, #0x2
    // 0xcfdf04: stur            x3, [fp, #-0x10]
    // 0xcfdf08: StoreField: r3->field_1f = r0
    //     0xcfdf08: stur            x0, [x3, #0x1f]
    // 0xcfdf0c: r0 = Instance_FlexFit
    //     0xcfdf0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xcfdf10: ldr             x0, [x0, #0x4a0]
    // 0xcfdf14: StoreField: r3->field_27 = r0
    //     0xcfdf14: stur            x0, [x3, #0x27]
    // 0xcfdf18: ldur            x0, [fp, #-8]
    // 0xcfdf1c: StoreField: r3->field_f = r0
    //     0xcfdf1c: stur            x0, [x3, #0xf]
    // 0xcfdf20: r1 = Null
    //     0xcfdf20: mov             x1, NULL
    // 0xcfdf24: r2 = 4
    //     0xcfdf24: movz            x2, #0x4
    // 0xcfdf28: r0 = AllocateArray()
    //     0xcfdf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfdf2c: mov             x2, x0
    // 0xcfdf30: ldur            x0, [fp, #-0x20]
    // 0xcfdf34: stur            x2, [fp, #-8]
    // 0xcfdf38: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfdf38: stur            x0, [x2, #0x17]
    // 0xcfdf3c: ldur            x0, [fp, #-0x10]
    // 0xcfdf40: StoreField: r2->field_1f = r0
    //     0xcfdf40: stur            x0, [x2, #0x1f]
    // 0xcfdf44: r1 = <Widget>
    //     0xcfdf44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfdf48: r0 = AllocateGrowableArray()
    //     0xcfdf48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfdf4c: mov             x1, x0
    // 0xcfdf50: ldur            x0, [fp, #-8]
    // 0xcfdf54: stur            x1, [fp, #-0x10]
    // 0xcfdf58: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfdf58: stur            x0, [x1, #0x17]
    // 0xcfdf5c: r0 = 4
    //     0xcfdf5c: movz            x0, #0x4
    // 0xcfdf60: StoreField: r1->field_f = r0
    //     0xcfdf60: stur            x0, [x1, #0xf]
    // 0xcfdf64: r0 = Row()
    //     0xcfdf64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcfdf68: r1 = Instance_Axis
    //     0xcfdf68: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcfdf6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfdf6c: stur            x1, [x0, #0x17]
    // 0xcfdf70: r1 = Instance_MainAxisAlignment
    //     0xcfdf70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcfdf74: ldr             x1, [x1, #0xd88]
    // 0xcfdf78: StoreField: r0->field_1f = r1
    //     0xcfdf78: stur            x1, [x0, #0x1f]
    // 0xcfdf7c: r1 = Instance_MainAxisSize
    //     0xcfdf7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfdf80: ldr             x1, [x1, #0xa28]
    // 0xcfdf84: StoreField: r0->field_27 = r1
    //     0xcfdf84: stur            x1, [x0, #0x27]
    // 0xcfdf88: r1 = Instance_CrossAxisAlignment
    //     0xcfdf88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcfdf8c: ldr             x1, [x1, #0xa50]
    // 0xcfdf90: StoreField: r0->field_2f = r1
    //     0xcfdf90: stur            x1, [x0, #0x2f]
    // 0xcfdf94: r1 = Instance_VerticalDirection
    //     0xcfdf94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfdf98: ldr             x1, [x1, #0x478]
    // 0xcfdf9c: StoreField: r0->field_3f = r1
    //     0xcfdf9c: stur            x1, [x0, #0x3f]
    // 0xcfdfa0: r1 = Instance_Clip
    //     0xcfdfa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfdfa4: ldr             x1, [x1, #0x480]
    // 0xcfdfa8: StoreField: r0->field_4f = r1
    //     0xcfdfa8: stur            x1, [x0, #0x4f]
    // 0xcfdfac: StoreField: r0->field_57 = rZR
    //     0xcfdfac: stur            xzr, [x0, #0x57]
    // 0xcfdfb0: ldur            x1, [fp, #-0x10]
    // 0xcfdfb4: StoreField: r0->field_f = r1
    //     0xcfdfb4: stur            x1, [x0, #0xf]
    // 0xcfdfb8: LeaveFrame
    //     0xcfdfb8: mov             SP, fp
    //     0xcfdfbc: ldp             fp, lr, [SP], #0x10
    // 0xcfdfc0: ret
    //     0xcfdfc0: ret             
    // 0xcfdfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfdfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfdfc8: b               #0xcfde48
  }
  _ _getKeyValueWiseText(/* No info */) {
    // ** addr: 0xcfdfcc, size: 0xbc
    // 0xcfdfcc: EnterFrame
    //     0xcfdfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfdfd0: mov             fp, SP
    // 0xcfdfd4: AllocStack(0x20)
    //     0xcfdfd4: sub             SP, SP, #0x20
    // 0xcfdfd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfdfd8: stur            x2, [fp, #-8]
    // 0xcfdfdc: CheckStackOverflow
    //     0xcfdfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdfe0: cmp             SP, x16
    //     0xcfdfe4: b.ls            #0xcfe080
    // 0xcfdfe8: LoadField: r1 = r2->field_f
    //     0xcfdfe8: ldur            x1, [x2, #0xf]
    // 0xcfdfec: r0 = StringExtension.splitByColon()
    //     0xcfdfec: bl              #0xcfe190  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::StringExtension.splitByColon
    // 0xcfdff0: cmp             x0, NULL
    // 0xcfdff4: b.ne            #0xcfe000
    // 0xcfdff8: r3 = ""
    //     0xcfdff8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfdffc: b               #0xcfe004
    // 0xcfe000: mov             x3, x0
    // 0xcfe004: ldur            x0, [fp, #-8]
    // 0xcfe008: stur            x3, [fp, #-0x10]
    // 0xcfe00c: r1 = Null
    //     0xcfe00c: mov             x1, NULL
    // 0xcfe010: r2 = 6
    //     0xcfe010: movz            x2, #0x6
    // 0xcfe014: r0 = AllocateArray()
    //     0xcfe014: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfe018: mov             x2, x0
    // 0xcfe01c: ldur            x0, [fp, #-0x10]
    // 0xcfe020: stur            x2, [fp, #-0x18]
    // 0xcfe024: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfe024: stur            x0, [x2, #0x17]
    // 0xcfe028: r16 = " x "
    //     0xcfe028: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd04f8] " x "
    //     0xcfe02c: ldr             x16, [x16, #0x4f8]
    // 0xcfe030: StoreField: r2->field_1f = r16
    //     0xcfe030: stur            x16, [x2, #0x1f]
    // 0xcfe034: ldur            x0, [fp, #-8]
    // 0xcfe038: LoadField: r1 = r0->field_7
    //     0xcfe038: ldur            x1, [x0, #7]
    // 0xcfe03c: r0 = StringExtension.toTitleCase()
    //     0xcfe03c: bl              #0xcfe088  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::StringExtension.toTitleCase
    // 0xcfe040: ldur            x1, [fp, #-0x18]
    // 0xcfe044: add             x25, x1, #0x27
    // 0xcfe048: str             x0, [x25]
    // 0xcfe04c: tbz             w0, #0, #0xcfe068
    // 0xcfe050: ldurb           w16, [x1, #-1]
    // 0xcfe054: ldurb           w17, [x0, #-1]
    // 0xcfe058: and             x16, x17, x16, lsr #2
    // 0xcfe05c: tst             x16, HEAP, lsr #32
    // 0xcfe060: b.eq            #0xcfe068
    // 0xcfe064: r0 = ArrayWriteBarrier()
    //     0xcfe064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfe068: ldur            x16, [fp, #-0x18]
    // 0xcfe06c: str             x16, [SP]
    // 0xcfe070: r0 = _interpolate()
    //     0xcfe070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcfe074: LeaveFrame
    //     0xcfe074: mov             SP, fp
    //     0xcfe078: ldp             fp, lr, [SP], #0x10
    // 0xcfe07c: ret
    //     0xcfe07c: ret             
    // 0xcfe080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfe080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfe084: b               #0xcfdfe8
  }
}
