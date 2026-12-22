// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart

// class id: 1051374, size: 0x8
class :: {
}

// class id: 7858, size: 0x48, field offset: 0x10
//   const constructor, 
class FundSourceSection extends StatelessWidget {

  [closure] void _onSelectFundSource(dynamic, SelectedFundSource) {
    // ** addr: 0x6aac80, size: 0x38
    // 0x6aac80: EnterFrame
    //     0x6aac80: stp             fp, lr, [SP, #-0x10]!
    //     0x6aac84: mov             fp, SP
    // 0x6aac88: ldr             x0, [fp, #0x18]
    // 0x6aac8c: LoadField: r1 = r0->field_27
    //     0x6aac8c: ldur            x1, [x0, #0x27]
    // 0x6aac90: CheckStackOverflow
    //     0x6aac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aac94: cmp             SP, x16
    //     0x6aac98: b.ls            #0x6aacb0
    // 0x6aac9c: ldr             x2, [fp, #0x10]
    // 0x6aaca0: r0 = _onSelectFundSource()
    //     0x6aaca0: bl              #0x6aad84  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_onSelectFundSource
    // 0x6aaca4: LeaveFrame
    //     0x6aaca4: mov             SP, fp
    //     0x6aaca8: ldp             fp, lr, [SP], #0x10
    // 0x6aacac: ret
    //     0x6aacac: ret             
    // 0x6aacb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aacb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aacb4: b               #0x6aac9c
  }
  _ _onSelectFundSource(/* No info */) {
    // ** addr: 0x6aad84, size: 0x70
    // 0x6aad84: EnterFrame
    //     0x6aad84: stp             fp, lr, [SP, #-0x10]!
    //     0x6aad88: mov             fp, SP
    // 0x6aad8c: AllocStack(0x10)
    //     0x6aad8c: sub             SP, SP, #0x10
    // 0x6aad90: SetupParameters(FundSourceSection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6aad90: mov             x3, x1
    //     0x6aad94: mov             x0, x2
    //     0x6aad98: stur            x1, [fp, #-8]
    //     0x6aad9c: stur            x2, [fp, #-0x10]
    // 0x6aada0: CheckStackOverflow
    //     0x6aada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aada4: cmp             SP, x16
    //     0x6aada8: b.ls            #0x6aadec
    // 0x6aadac: LoadField: r1 = r3->field_f
    //     0x6aadac: ldur            x1, [x3, #0xf]
    // 0x6aadb0: LoadField: r2 = r0->field_7
    //     0x6aadb0: ldur            x2, [x0, #7]
    // 0x6aadb4: LoadField: r4 = r2->field_7
    //     0x6aadb4: ldur            x4, [x2, #7]
    // 0x6aadb8: mov             x2, x4
    // 0x6aadbc: r0 = add()
    //     0x6aadbc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6aadc0: ldur            x0, [fp, #-8]
    // 0x6aadc4: LoadField: r1 = r0->field_37
    //     0x6aadc4: ldur            x1, [x0, #0x37]
    // 0x6aadc8: LoadField: r0 = r1->field_f
    //     0x6aadc8: ldur            x0, [x1, #0xf]
    // 0x6aadcc: ldur            x1, [fp, #-0x10]
    // 0x6aadd0: LoadField: r2 = r1->field_f
    //     0x6aadd0: ldur            x2, [x1, #0xf]
    // 0x6aadd4: mov             x1, x0
    // 0x6aadd8: r0 = add()
    //     0x6aadd8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6aaddc: r0 = Null
    //     0x6aaddc: mov             x0, NULL
    // 0x6aade0: LeaveFrame
    //     0x6aade0: mov             SP, fp
    //     0x6aade4: ldp             fp, lr, [SP], #0x10
    // 0x6aade8: ret
    //     0x6aade8: ret             
    // 0x6aadec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aadec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aadf0: b               #0x6aadac
  }
  _ build(/* No info */) {
    // ** addr: 0xd9bdac, size: 0x3a8
    // 0xd9bdac: EnterFrame
    //     0xd9bdac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bdb0: mov             fp, SP
    // 0xd9bdb4: AllocStack(0x48)
    //     0xd9bdb4: sub             SP, SP, #0x48
    // 0xd9bdb8: SetupParameters(FundSourceSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9bdb8: stur            x1, [fp, #-8]
    //     0xd9bdbc: stur            x2, [fp, #-0x10]
    // 0xd9bdc0: CheckStackOverflow
    //     0xd9bdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9bdc4: cmp             SP, x16
    //     0xd9bdc8: b.ls            #0xd9c14c
    // 0xd9bdcc: r1 = 2
    //     0xd9bdcc: movz            x1, #0x2
    // 0xd9bdd0: r0 = AllocateContext()
    //     0xd9bdd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9bdd4: mov             x1, x0
    // 0xd9bdd8: ldur            x0, [fp, #-8]
    // 0xd9bddc: stur            x1, [fp, #-0x18]
    // 0xd9bde0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bde0: stur            x0, [x1, #0x17]
    // 0xd9bde4: ldur            x2, [fp, #-0x10]
    // 0xd9bde8: StoreField: r1->field_1f = r2
    //     0xd9bde8: stur            x2, [x1, #0x1f]
    // 0xd9bdec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9bdf0: ldr             x0, [x0, #0x2ed8]
    // 0xd9bdf4: r16 = Sentinel
    //     0xd9bdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9bdf8: cmp             x0, x16
    // 0xd9bdfc: b.ne            #0xd9be0c
    // 0xd9be00: r2 = allTranslations
    //     0xd9be00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9be04: ldr             x2, [x2, #0x5f0]
    // 0xd9be08: r0 = InitLateStaticField()
    //     0xd9be08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9be0c: mov             x1, x0
    // 0xd9be10: r2 = "fundSource.selectFundSource"
    //     0xd9be10: add             x2, PP, #0xad, lsl #12  ; [pp+0xadc78] "fundSource.selectFundSource"
    //     0xd9be14: ldr             x2, [x2, #0xc78]
    // 0xd9be18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9be18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9be1c: r0 = text()
    //     0xd9be1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9be20: stur            x0, [fp, #-0x10]
    // 0xd9be24: r0 = CustomLabelView()
    //     0xd9be24: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xd9be28: mov             x3, x0
    // 0xd9be2c: ldur            x0, [fp, #-0x10]
    // 0xd9be30: stur            x3, [fp, #-0x20]
    // 0xd9be34: StoreField: r3->field_f = r0
    //     0xd9be34: stur            x0, [x3, #0xf]
    // 0xd9be38: r0 = Instance_TextAlign
    //     0xd9be38: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd9be3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9be3c: stur            x0, [x3, #0x17]
    // 0xd9be40: r1 = LoadStaticField(0x176c)
    //     0xd9be40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd9be44: ldr             x1, [x1, #0x2ed8]
    //     0xd9be48: add             x2, PP, #0xad, lsl #12  ; [pp+0xadc80] "home.seeAll"
    //     0xd9be4c: ldr             x2, [x2, #0xc80]
    // 0xd9be50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9be50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9be54: r0 = text()
    //     0xd9be54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9be58: stur            x0, [fp, #-0x10]
    // 0xd9be5c: r0 = Medium12Cerise()
    //     0xd9be5c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd9be60: mov             x1, x0
    // 0xd9be64: ldur            x2, [fp, #-0x10]
    // 0xd9be68: stur            x0, [fp, #-0x10]
    // 0xd9be6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9be6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9be70: r0 = Medium12Cerise()
    //     0xd9be70: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd9be74: r0 = ColoredBox()
    //     0xd9be74: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd9be78: mov             x1, x0
    // 0xd9be7c: r0 = Instance_Color
    //     0xd9be7c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd9be80: stur            x1, [fp, #-0x28]
    // 0xd9be84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9be84: stur            x0, [x1, #0x17]
    // 0xd9be88: ldur            x0, [fp, #-0x10]
    // 0xd9be8c: StoreField: r1->field_f = r0
    //     0xd9be8c: stur            x0, [x1, #0xf]
    // 0xd9be90: r0 = InkWell()
    //     0xd9be90: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd9be94: mov             x3, x0
    // 0xd9be98: ldur            x0, [fp, #-0x28]
    // 0xd9be9c: stur            x3, [fp, #-0x10]
    // 0xd9bea0: StoreField: r3->field_f = r0
    //     0xd9bea0: stur            x0, [x3, #0xf]
    // 0xd9bea4: ldur            x2, [fp, #-0x18]
    // 0xd9bea8: r1 = Function '<anonymous closure>':.
    //     0xd9bea8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc88] AnonymousClosure: (0xd9c160), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::build (0xd9bdac)
    //     0xd9beac: ldr             x1, [x1, #0xc88]
    // 0xd9beb0: r0 = AllocateClosure()
    //     0xd9beb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9beb4: mov             x1, x0
    // 0xd9beb8: ldur            x0, [fp, #-0x10]
    // 0xd9bebc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9bebc: stur            x1, [x0, #0x17]
    // 0xd9bec0: r1 = true
    //     0xd9bec0: add             x1, NULL, #0x20  ; true
    // 0xd9bec4: StoreField: r0->field_87 = r1
    //     0xd9bec4: stur            x1, [x0, #0x87]
    // 0xd9bec8: r2 = Instance_BoxShape
    //     0xd9bec8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9becc: ldr             x2, [x2, #0xe08]
    // 0xd9bed0: StoreField: r0->field_8f = r2
    //     0xd9bed0: stur            x2, [x0, #0x8f]
    // 0xd9bed4: StoreField: r0->field_df = r1
    //     0xd9bed4: stur            x1, [x0, #0xdf]
    // 0xd9bed8: r2 = false
    //     0xd9bed8: add             x2, NULL, #0x30  ; false
    // 0xd9bedc: StoreField: r0->field_e7 = r2
    //     0xd9bedc: stur            x2, [x0, #0xe7]
    // 0xd9bee0: r17 = 263
    //     0xd9bee0: movz            x17, #0x107
    // 0xd9bee4: str             x1, [x0, x17]
    // 0xd9bee8: StoreField: r0->field_f7 = r2
    //     0xd9bee8: stur            x2, [x0, #0xf7]
    // 0xd9beec: r1 = Null
    //     0xd9beec: mov             x1, NULL
    // 0xd9bef0: r2 = 4
    //     0xd9bef0: movz            x2, #0x4
    // 0xd9bef4: r0 = AllocateArray()
    //     0xd9bef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9bef8: mov             x2, x0
    // 0xd9befc: ldur            x0, [fp, #-0x20]
    // 0xd9bf00: stur            x2, [fp, #-0x18]
    // 0xd9bf04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9bf04: stur            x0, [x2, #0x17]
    // 0xd9bf08: ldur            x0, [fp, #-0x10]
    // 0xd9bf0c: StoreField: r2->field_1f = r0
    //     0xd9bf0c: stur            x0, [x2, #0x1f]
    // 0xd9bf10: r1 = <Widget>
    //     0xd9bf10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9bf14: r0 = AllocateGrowableArray()
    //     0xd9bf14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9bf18: mov             x1, x0
    // 0xd9bf1c: ldur            x0, [fp, #-0x18]
    // 0xd9bf20: stur            x1, [fp, #-0x10]
    // 0xd9bf24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bf24: stur            x0, [x1, #0x17]
    // 0xd9bf28: r0 = 4
    //     0xd9bf28: movz            x0, #0x4
    // 0xd9bf2c: StoreField: r1->field_f = r0
    //     0xd9bf2c: stur            x0, [x1, #0xf]
    // 0xd9bf30: r0 = Row()
    //     0xd9bf30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9bf34: mov             x1, x0
    // 0xd9bf38: r0 = Instance_Axis
    //     0xd9bf38: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9bf3c: stur            x1, [fp, #-0x18]
    // 0xd9bf40: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bf40: stur            x0, [x1, #0x17]
    // 0xd9bf44: r0 = Instance_MainAxisAlignment
    //     0xd9bf44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd9bf48: ldr             x0, [x0, #0xd88]
    // 0xd9bf4c: StoreField: r1->field_1f = r0
    //     0xd9bf4c: stur            x0, [x1, #0x1f]
    // 0xd9bf50: r0 = Instance_MainAxisSize
    //     0xd9bf50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9bf54: ldr             x0, [x0, #0xa28]
    // 0xd9bf58: StoreField: r1->field_27 = r0
    //     0xd9bf58: stur            x0, [x1, #0x27]
    // 0xd9bf5c: r0 = Instance_CrossAxisAlignment
    //     0xd9bf5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9bf60: ldr             x0, [x0, #0xa50]
    // 0xd9bf64: StoreField: r1->field_2f = r0
    //     0xd9bf64: stur            x0, [x1, #0x2f]
    // 0xd9bf68: r0 = Instance_VerticalDirection
    //     0xd9bf68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9bf6c: ldr             x0, [x0, #0x478]
    // 0xd9bf70: StoreField: r1->field_3f = r0
    //     0xd9bf70: stur            x0, [x1, #0x3f]
    // 0xd9bf74: r2 = Instance_Clip
    //     0xd9bf74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9bf78: ldr             x2, [x2, #0x480]
    // 0xd9bf7c: StoreField: r1->field_4f = r2
    //     0xd9bf7c: stur            x2, [x1, #0x4f]
    // 0xd9bf80: StoreField: r1->field_57 = rZR
    //     0xd9bf80: stur            xzr, [x1, #0x57]
    // 0xd9bf84: ldur            x3, [fp, #-0x10]
    // 0xd9bf88: StoreField: r1->field_f = r3
    //     0xd9bf88: stur            x3, [x1, #0xf]
    // 0xd9bf8c: r0 = Padding()
    //     0xd9bf8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9bf90: mov             x1, x0
    // 0xd9bf94: r0 = Instance_EdgeInsets
    //     0xd9bf94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd9bf98: ldr             x0, [x0, #0x4e8]
    // 0xd9bf9c: stur            x1, [fp, #-0x38]
    // 0xd9bfa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bfa0: stur            x0, [x1, #0x17]
    // 0xd9bfa4: ldur            x0, [fp, #-0x18]
    // 0xd9bfa8: StoreField: r1->field_f = r0
    //     0xd9bfa8: stur            x0, [x1, #0xf]
    // 0xd9bfac: ldur            x0, [fp, #-8]
    // 0xd9bfb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9bfb0: ldur            x2, [x0, #0x17]
    // 0xd9bfb4: stur            x2, [fp, #-0x30]
    // 0xd9bfb8: LoadField: r3 = r0->field_f
    //     0xd9bfb8: ldur            x3, [x0, #0xf]
    // 0xd9bfbc: stur            x3, [fp, #-0x28]
    // 0xd9bfc0: LoadField: r4 = r0->field_27
    //     0xd9bfc0: ldur            x4, [x0, #0x27]
    // 0xd9bfc4: stur            x4, [fp, #-0x20]
    // 0xd9bfc8: LoadField: r5 = r0->field_2f
    //     0xd9bfc8: ldur            x5, [x0, #0x2f]
    // 0xd9bfcc: stur            x5, [fp, #-0x18]
    // 0xd9bfd0: LoadField: r6 = r0->field_37
    //     0xd9bfd0: ldur            x6, [x0, #0x37]
    // 0xd9bfd4: stur            x6, [fp, #-0x10]
    // 0xd9bfd8: r0 = FundSourceListView()
    //     0xd9bfd8: bl              #0xd9c154  ; AllocateFundSourceListViewStub -> FundSourceListView (size=0x38)
    // 0xd9bfdc: mov             x1, x0
    // 0xd9bfe0: ldur            x0, [fp, #-0x30]
    // 0xd9bfe4: stur            x1, [fp, #-0x40]
    // 0xd9bfe8: StoreField: r1->field_f = r0
    //     0xd9bfe8: stur            x0, [x1, #0xf]
    // 0xd9bfec: ldur            x0, [fp, #-0x28]
    // 0xd9bff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bff0: stur            x0, [x1, #0x17]
    // 0xd9bff4: ldur            x0, [fp, #-0x20]
    // 0xd9bff8: StoreField: r1->field_1f = r0
    //     0xd9bff8: stur            x0, [x1, #0x1f]
    // 0xd9bffc: ldur            x0, [fp, #-0x18]
    // 0xd9c000: StoreField: r1->field_27 = r0
    //     0xd9c000: stur            x0, [x1, #0x27]
    // 0xd9c004: ldur            x0, [fp, #-0x10]
    // 0xd9c008: StoreField: r1->field_2f = r0
    //     0xd9c008: stur            x0, [x1, #0x2f]
    // 0xd9c00c: r0 = SizedBox()
    //     0xd9c00c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9c010: mov             x1, x0
    // 0xd9c014: r0 = 35.000000
    //     0xd9c014: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0xd9c018: ldr             x0, [x0, #0xd70]
    // 0xd9c01c: stur            x1, [fp, #-0x10]
    // 0xd9c020: StoreField: r1->field_1f = r0
    //     0xd9c020: stur            x0, [x1, #0x1f]
    // 0xd9c024: ldur            x0, [fp, #-0x40]
    // 0xd9c028: StoreField: r1->field_f = r0
    //     0xd9c028: stur            x0, [x1, #0xf]
    // 0xd9c02c: r0 = Padding()
    //     0xd9c02c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9c030: mov             x1, x0
    // 0xd9c034: r0 = Instance_EdgeInsets
    //     0xd9c034: add             x0, PP, #0x60, lsl #12  ; [pp+0x60960] Obj!EdgeInsets@144511b1
    //     0xd9c038: ldr             x0, [x0, #0x960]
    // 0xd9c03c: stur            x1, [fp, #-0x18]
    // 0xd9c040: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c040: stur            x0, [x1, #0x17]
    // 0xd9c044: ldur            x0, [fp, #-0x10]
    // 0xd9c048: StoreField: r1->field_f = r0
    //     0xd9c048: stur            x0, [x1, #0xf]
    // 0xd9c04c: r0 = IntrinsicHeight()
    //     0xd9c04c: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xd9c050: mov             x1, x0
    // 0xd9c054: ldur            x0, [fp, #-0x18]
    // 0xd9c058: stur            x1, [fp, #-0x10]
    // 0xd9c05c: StoreField: r1->field_f = r0
    //     0xd9c05c: stur            x0, [x1, #0xf]
    // 0xd9c060: ldur            x0, [fp, #-8]
    // 0xd9c064: LoadField: r2 = r0->field_3f
    //     0xd9c064: ldur            x2, [x0, #0x3f]
    // 0xd9c068: tbnz            w2, #4, #0xd9c074
    // 0xd9c06c: d0 = 4.000000
    //     0xd9c06c: fmov            d0, #4.00000000
    // 0xd9c070: b               #0xd9c078
    // 0xd9c074: d0 = 1.000000
    //     0xd9c074: fmov            d0, #1.00000000
    // 0xd9c078: ldur            x0, [fp, #-0x38]
    // 0xd9c07c: stur            d0, [fp, #-0x48]
    // 0xd9c080: r0 = CustomDividerView()
    //     0xd9c080: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd9c084: ldur            d0, [fp, #-0x48]
    // 0xd9c088: stur            x0, [fp, #-8]
    // 0xd9c08c: StoreField: r0->field_f = d0
    //     0xd9c08c: stur            d0, [x0, #0xf]
    // 0xd9c090: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9c090: stur            xzr, [x0, #0x17]
    // 0xd9c094: StoreField: r0->field_1f = rZR
    //     0xd9c094: stur            xzr, [x0, #0x1f]
    // 0xd9c098: StoreField: r0->field_27 = rZR
    //     0xd9c098: stur            xzr, [x0, #0x27]
    // 0xd9c09c: StoreField: r0->field_2f = rZR
    //     0xd9c09c: stur            xzr, [x0, #0x2f]
    // 0xd9c0a0: r1 = Null
    //     0xd9c0a0: mov             x1, NULL
    // 0xd9c0a4: r2 = 6
    //     0xd9c0a4: movz            x2, #0x6
    // 0xd9c0a8: r0 = AllocateArray()
    //     0xd9c0a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9c0ac: mov             x2, x0
    // 0xd9c0b0: ldur            x0, [fp, #-0x38]
    // 0xd9c0b4: stur            x2, [fp, #-0x18]
    // 0xd9c0b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9c0b8: stur            x0, [x2, #0x17]
    // 0xd9c0bc: ldur            x0, [fp, #-0x10]
    // 0xd9c0c0: StoreField: r2->field_1f = r0
    //     0xd9c0c0: stur            x0, [x2, #0x1f]
    // 0xd9c0c4: ldur            x0, [fp, #-8]
    // 0xd9c0c8: StoreField: r2->field_27 = r0
    //     0xd9c0c8: stur            x0, [x2, #0x27]
    // 0xd9c0cc: r1 = <Widget>
    //     0xd9c0cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9c0d0: r0 = AllocateGrowableArray()
    //     0xd9c0d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9c0d4: mov             x1, x0
    // 0xd9c0d8: ldur            x0, [fp, #-0x18]
    // 0xd9c0dc: stur            x1, [fp, #-8]
    // 0xd9c0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c0e0: stur            x0, [x1, #0x17]
    // 0xd9c0e4: r0 = 6
    //     0xd9c0e4: movz            x0, #0x6
    // 0xd9c0e8: StoreField: r1->field_f = r0
    //     0xd9c0e8: stur            x0, [x1, #0xf]
    // 0xd9c0ec: r0 = Column()
    //     0xd9c0ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9c0f0: r1 = Instance_Axis
    //     0xd9c0f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9c0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9c0f4: stur            x1, [x0, #0x17]
    // 0xd9c0f8: r1 = Instance_MainAxisAlignment
    //     0xd9c0f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9c0fc: ldr             x1, [x1, #0x460]
    // 0xd9c100: StoreField: r0->field_1f = r1
    //     0xd9c100: stur            x1, [x0, #0x1f]
    // 0xd9c104: r1 = Instance_MainAxisSize
    //     0xd9c104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9c108: ldr             x1, [x1, #0x468]
    // 0xd9c10c: StoreField: r0->field_27 = r1
    //     0xd9c10c: stur            x1, [x0, #0x27]
    // 0xd9c110: r1 = Instance_CrossAxisAlignment
    //     0xd9c110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9c114: ldr             x1, [x1, #0x470]
    // 0xd9c118: StoreField: r0->field_2f = r1
    //     0xd9c118: stur            x1, [x0, #0x2f]
    // 0xd9c11c: r1 = Instance_VerticalDirection
    //     0xd9c11c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9c120: ldr             x1, [x1, #0x478]
    // 0xd9c124: StoreField: r0->field_3f = r1
    //     0xd9c124: stur            x1, [x0, #0x3f]
    // 0xd9c128: r1 = Instance_Clip
    //     0xd9c128: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9c12c: ldr             x1, [x1, #0x480]
    // 0xd9c130: StoreField: r0->field_4f = r1
    //     0xd9c130: stur            x1, [x0, #0x4f]
    // 0xd9c134: StoreField: r0->field_57 = rZR
    //     0xd9c134: stur            xzr, [x0, #0x57]
    // 0xd9c138: ldur            x1, [fp, #-8]
    // 0xd9c13c: StoreField: r0->field_f = r1
    //     0xd9c13c: stur            x1, [x0, #0xf]
    // 0xd9c140: LeaveFrame
    //     0xd9c140: mov             SP, fp
    //     0xd9c144: ldp             fp, lr, [SP], #0x10
    // 0xd9c148: ret
    //     0xd9c148: ret             
    // 0xd9c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c150: b               #0xd9bdcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9c160, size: 0x98
    // 0xd9c160: EnterFrame
    //     0xd9c160: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c164: mov             fp, SP
    // 0xd9c168: AllocStack(0x28)
    //     0xd9c168: sub             SP, SP, #0x28
    // 0xd9c16c: ldr             x0, [fp, #0x10]
    // 0xd9c170: LoadField: r2 = r0->field_27
    //     0xd9c170: ldur            x2, [x0, #0x27]
    // 0xd9c174: stur            x2, [fp, #-0x18]
    // 0xd9c178: CheckStackOverflow
    //     0xd9c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c17c: cmp             SP, x16
    //     0xd9c180: b.ls            #0xd9c1f0
    // 0xd9c184: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd9c184: ldur            x0, [x2, #0x17]
    // 0xd9c188: stur            x0, [fp, #-0x10]
    // 0xd9c18c: LoadField: r3 = r2->field_1f
    //     0xd9c18c: ldur            x3, [x2, #0x1f]
    // 0xd9c190: mov             x1, x0
    // 0xd9c194: stur            x3, [fp, #-8]
    // 0xd9c198: r0 = _selectedFundSource()
    //     0xd9c198: bl              #0xd9c4a0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_selectedFundSource
    // 0xd9c19c: mov             x3, x0
    // 0xd9c1a0: ldur            x0, [fp, #-0x18]
    // 0xd9c1a4: stur            x3, [fp, #-0x28]
    // 0xd9c1a8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd9c1a8: ldur            x4, [x0, #0x17]
    // 0xd9c1ac: ldur            x2, [fp, #-0x10]
    // 0xd9c1b0: stur            x4, [fp, #-0x20]
    // 0xd9c1b4: r1 = Function '_onSelectFundSource@5104096633':.
    //     0xd9c1b4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc90] AnonymousClosure: (0x6aac80), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_onSelectFundSource (0x6aad84)
    //     0xd9c1b8: ldr             x1, [x1, #0xc90]
    // 0xd9c1bc: r0 = AllocateClosure()
    //     0xd9c1bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9c1c0: ldur            x1, [fp, #-0x20]
    // 0xd9c1c4: ldur            x2, [fp, #-8]
    // 0xd9c1c8: mov             x3, x0
    // 0xd9c1cc: ldur            x5, [fp, #-0x28]
    // 0xd9c1d0: r0 = _showFundSourcesBottomSheet()
    //     0xd9c1d0: bl              #0xd9c2cc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_showFundSourcesBottomSheet
    // 0xd9c1d4: ldur            x0, [fp, #-0x18]
    // 0xd9c1d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9c1d8: ldur            x1, [x0, #0x17]
    // 0xd9c1dc: r0 = _sendSeeAllButtonEventStream()
    //     0xd9c1dc: bl              #0xd9c1f8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_sendSeeAllButtonEventStream
    // 0xd9c1e0: r0 = Null
    //     0xd9c1e0: mov             x0, NULL
    // 0xd9c1e4: LeaveFrame
    //     0xd9c1e4: mov             SP, fp
    //     0xd9c1e8: ldp             fp, lr, [SP], #0x10
    // 0xd9c1ec: ret
    //     0xd9c1ec: ret             
    // 0xd9c1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c1f4: b               #0xd9c184
  }
  _ _sendSeeAllButtonEventStream(/* No info */) {
    // ** addr: 0xd9c1f8, size: 0xd4
    // 0xd9c1f8: EnterFrame
    //     0xd9c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c1fc: mov             fp, SP
    // 0xd9c200: AllocStack(0x20)
    //     0xd9c200: sub             SP, SP, #0x20
    // 0xd9c204: SetupParameters(FundSourceSection this /* r1 => r1, fp-0x8 */)
    //     0xd9c204: stur            x1, [fp, #-8]
    // 0xd9c208: CheckStackOverflow
    //     0xd9c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c20c: cmp             SP, x16
    //     0xd9c210: b.ls            #0xd9c2c4
    // 0xd9c214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9c218: ldr             x0, [x0, #0x2a98]
    // 0xd9c21c: r16 = Sentinel
    //     0xd9c21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9c220: cmp             x0, x16
    // 0xd9c224: b.ne            #0xd9c234
    // 0xd9c228: r2 = sl
    //     0xd9c228: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9c22c: ldr             x2, [x2, #0x478]
    // 0xd9c230: r0 = InitLateStaticField()
    //     0xd9c230: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9c234: r16 = <AppStateBloc>
    //     0xd9c234: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9c238: ldr             x16, [x16, #0xa60]
    // 0xd9c23c: stp             x0, x16, [SP]
    // 0xd9c240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9c240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9c244: r0 = call()
    //     0xd9c244: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9c248: LoadField: r3 = r0->field_97
    //     0xd9c248: ldur            x3, [x0, #0x97]
    // 0xd9c24c: stur            x3, [fp, #-0x10]
    // 0xd9c250: cmp             x3, NULL
    // 0xd9c254: b.eq            #0xd9c2b4
    // 0xd9c258: ldur            x0, [fp, #-8]
    // 0xd9c25c: r1 = Null
    //     0xd9c25c: mov             x1, NULL
    // 0xd9c260: r2 = 8
    //     0xd9c260: movz            x2, #0x8
    // 0xd9c264: r0 = AllocateArray()
    //     0xd9c264: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9c268: r16 = "screenName"
    //     0xd9c268: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd9c26c: ldr             x16, [x16, #0x498]
    // 0xd9c270: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9c270: stur            x16, [x0, #0x17]
    // 0xd9c274: ldur            x1, [fp, #-8]
    // 0xd9c278: LoadField: r2 = r1->field_27
    //     0xd9c278: ldur            x2, [x1, #0x27]
    // 0xd9c27c: StoreField: r0->field_1f = r2
    //     0xd9c27c: stur            x2, [x0, #0x1f]
    // 0xd9c280: r16 = "action"
    //     0xd9c280: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd9c284: StoreField: r0->field_27 = r16
    //     0xd9c284: stur            x16, [x0, #0x27]
    // 0xd9c288: r16 = "TapOnSeeAllButton"
    //     0xd9c288: add             x16, PP, #0xad, lsl #12  ; [pp+0xadc98] "TapOnSeeAllButton"
    //     0xd9c28c: ldr             x16, [x16, #0xc98]
    // 0xd9c290: StoreField: r0->field_2f = r16
    //     0xd9c290: stur            x16, [x0, #0x2f]
    // 0xd9c294: r16 = <String, dynamic>
    //     0xd9c294: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd9c298: stp             x0, x16, [SP]
    // 0xd9c29c: r0 = Map._fromLiteral()
    //     0xd9c29c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd9c2a0: str             x0, [SP]
    // 0xd9c2a4: ldur            x1, [fp, #-0x10]
    // 0xd9c2a8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd9c2a8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd9c2ac: ldr             x4, [x4, #0x320]
    // 0xd9c2b0: r0 = trackPassthroughPayment()
    //     0xd9c2b0: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0xd9c2b4: r0 = Null
    //     0xd9c2b4: mov             x0, NULL
    // 0xd9c2b8: LeaveFrame
    //     0xd9c2b8: mov             SP, fp
    //     0xd9c2bc: ldp             fp, lr, [SP], #0x10
    // 0xd9c2c0: ret
    //     0xd9c2c0: ret             
    // 0xd9c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c2c8: b               #0xd9c214
  }
  _ _showFundSourcesBottomSheet(/* No info */) {
    // ** addr: 0xd9c2cc, size: 0x144
    // 0xd9c2cc: EnterFrame
    //     0xd9c2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c2d0: mov             fp, SP
    // 0xd9c2d4: AllocStack(0x60)
    //     0xd9c2d4: sub             SP, SP, #0x60
    // 0xd9c2d8: SetupParameters(FundSourceSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd9c2d8: mov             x0, x1
    //     0xd9c2dc: stur            x1, [fp, #-8]
    //     0xd9c2e0: mov             x1, x2
    //     0xd9c2e4: stur            x2, [fp, #-0x10]
    //     0xd9c2e8: stur            x3, [fp, #-0x18]
    //     0xd9c2ec: stur            x5, [fp, #-0x20]
    // 0xd9c2f0: CheckStackOverflow
    //     0xd9c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c2f4: cmp             SP, x16
    //     0xd9c2f8: b.ls            #0xd9c408
    // 0xd9c2fc: r1 = 3
    //     0xd9c2fc: movz            x1, #0x3
    // 0xd9c300: r0 = AllocateContext()
    //     0xd9c300: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9c304: mov             x2, x0
    // 0xd9c308: ldur            x0, [fp, #-8]
    // 0xd9c30c: stur            x2, [fp, #-0x28]
    // 0xd9c310: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9c310: stur            x0, [x2, #0x17]
    // 0xd9c314: ldur            x1, [fp, #-0x18]
    // 0xd9c318: StoreField: r2->field_1f = r1
    //     0xd9c318: stur            x1, [x2, #0x1f]
    // 0xd9c31c: ldur            x1, [fp, #-0x20]
    // 0xd9c320: StoreField: r2->field_27 = r1
    //     0xd9c320: stur            x1, [x2, #0x27]
    // 0xd9c324: LoadField: r1 = r0->field_3f
    //     0xd9c324: ldur            x1, [x0, #0x3f]
    // 0xd9c328: tbnz            w1, #4, #0xd9c35c
    // 0xd9c32c: r1 = Function '<anonymous closure>':.
    //     0xd9c32c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadca0] AnonymousClosure: (0xd9c41c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_showFundSourcesBottomSheet (0xd9c2cc)
    //     0xd9c330: ldr             x1, [x1, #0xca0]
    // 0xd9c334: r0 = AllocateClosure()
    //     0xd9c334: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9c338: r16 = <void?>
    //     0xd9c338: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd9c33c: stp             x0, x16, [SP, #0x10]
    // 0xd9c340: ldur            x16, [fp, #-0x10]
    // 0xd9c344: r30 = true
    //     0xd9c344: add             lr, NULL, #0x20  ; true
    // 0xd9c348: stp             lr, x16, [SP]
    // 0xd9c34c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd9c34c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd9c350: ldr             x4, [x4, #0x988]
    // 0xd9c354: r0 = showSafeModalBottomSheet()
    //     0xd9c354: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd9c358: b               #0xd9c3f8
    // 0xd9c35c: ldur            x1, [fp, #-0x10]
    // 0xd9c360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9c360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9c364: r0 = of()
    //     0xd9c364: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd9c368: mov             x1, x0
    // 0xd9c36c: ldur            x0, [fp, #-8]
    // 0xd9c370: stur            x1, [fp, #-0x40]
    // 0xd9c374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9c374: ldur            x2, [x0, #0x17]
    // 0xd9c378: ldur            x3, [fp, #-0x28]
    // 0xd9c37c: stur            x2, [fp, #-0x38]
    // 0xd9c380: LoadField: r4 = r3->field_1f
    //     0xd9c380: ldur            x4, [x3, #0x1f]
    // 0xd9c384: stur            x4, [fp, #-0x30]
    // 0xd9c388: LoadField: r5 = r3->field_27
    //     0xd9c388: ldur            x5, [x3, #0x27]
    // 0xd9c38c: stur            x5, [fp, #-0x20]
    // 0xd9c390: LoadField: r3 = r0->field_37
    //     0xd9c390: ldur            x3, [x0, #0x37]
    // 0xd9c394: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xd9c394: ldur            x6, [x3, #0x17]
    // 0xd9c398: stur            x6, [fp, #-0x18]
    // 0xd9c39c: LoadField: r3 = r0->field_1f
    //     0xd9c39c: ldur            x3, [x0, #0x1f]
    // 0xd9c3a0: stur            x3, [fp, #-0x10]
    // 0xd9c3a4: r0 = FundSourceBottomSheetArguments()
    //     0xd9c3a4: bl              #0xd9c410  ; AllocateFundSourceBottomSheetArgumentsStub -> FundSourceBottomSheetArguments (size=0x30)
    // 0xd9c3a8: mov             x1, x0
    // 0xd9c3ac: ldur            x0, [fp, #-0x18]
    // 0xd9c3b0: StoreField: r1->field_7 = r0
    //     0xd9c3b0: stur            x0, [x1, #7]
    // 0xd9c3b4: ldur            x0, [fp, #-0x38]
    // 0xd9c3b8: StoreField: r1->field_f = r0
    //     0xd9c3b8: stur            x0, [x1, #0xf]
    // 0xd9c3bc: ldur            x0, [fp, #-0x30]
    // 0xd9c3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c3c0: stur            x0, [x1, #0x17]
    // 0xd9c3c4: ldur            x0, [fp, #-0x20]
    // 0xd9c3c8: StoreField: r1->field_1f = r0
    //     0xd9c3c8: stur            x0, [x1, #0x1f]
    // 0xd9c3cc: ldur            x0, [fp, #-0x10]
    // 0xd9c3d0: StoreField: r1->field_27 = r0
    //     0xd9c3d0: stur            x0, [x1, #0x27]
    // 0xd9c3d4: r16 = <Object?>
    //     0xd9c3d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd9c3d8: ldur            lr, [fp, #-0x40]
    // 0xd9c3dc: stp             lr, x16, [SP, #0x10]
    // 0xd9c3e0: r16 = "FundSourceBottomSheet"
    //     0xd9c3e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xadca8] "FundSourceBottomSheet"
    //     0xd9c3e4: ldr             x16, [x16, #0xca8]
    // 0xd9c3e8: stp             x1, x16, [SP]
    // 0xd9c3ec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd9c3ec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd9c3f0: ldr             x4, [x4, #0xf58]
    // 0xd9c3f4: r0 = pushNamed()
    //     0xd9c3f4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd9c3f8: r0 = Null
    //     0xd9c3f8: mov             x0, NULL
    // 0xd9c3fc: LeaveFrame
    //     0xd9c3fc: mov             SP, fp
    //     0xd9c400: ldp             fp, lr, [SP], #0x10
    // 0xd9c404: ret
    //     0xd9c404: ret             
    // 0xd9c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c40c: b               #0xd9c2fc
  }
  [closure] FundSourceBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd9c41c, size: 0x84
    // 0xd9c41c: EnterFrame
    //     0xd9c41c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c420: mov             fp, SP
    // 0xd9c424: AllocStack(0x28)
    //     0xd9c424: sub             SP, SP, #0x28
    // 0xd9c428: ldr             x0, [fp, #0x18]
    // 0xd9c42c: LoadField: r1 = r0->field_27
    //     0xd9c42c: ldur            x1, [x0, #0x27]
    // 0xd9c430: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9c430: ldur            x0, [x1, #0x17]
    // 0xd9c434: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9c434: ldur            x2, [x0, #0x17]
    // 0xd9c438: stur            x2, [fp, #-0x28]
    // 0xd9c43c: LoadField: r3 = r1->field_1f
    //     0xd9c43c: ldur            x3, [x1, #0x1f]
    // 0xd9c440: stur            x3, [fp, #-0x20]
    // 0xd9c444: LoadField: r4 = r1->field_27
    //     0xd9c444: ldur            x4, [x1, #0x27]
    // 0xd9c448: stur            x4, [fp, #-0x18]
    // 0xd9c44c: LoadField: r1 = r0->field_37
    //     0xd9c44c: ldur            x1, [x0, #0x37]
    // 0xd9c450: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xd9c450: ldur            x5, [x1, #0x17]
    // 0xd9c454: stur            x5, [fp, #-0x10]
    // 0xd9c458: LoadField: r1 = r0->field_1f
    //     0xd9c458: ldur            x1, [x0, #0x1f]
    // 0xd9c45c: stur            x1, [fp, #-8]
    // 0xd9c460: r0 = FundSourceBottomSheet()
    //     0xd9c460: bl              #0x5b7b24  ; AllocateFundSourceBottomSheetStub -> FundSourceBottomSheet (size=0x40)
    // 0xd9c464: ldur            x1, [fp, #-0x10]
    // 0xd9c468: StoreField: r0->field_f = r1
    //     0xd9c468: stur            x1, [x0, #0xf]
    // 0xd9c46c: ldur            x1, [fp, #-0x28]
    // 0xd9c470: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9c470: stur            x1, [x0, #0x17]
    // 0xd9c474: ldur            x1, [fp, #-0x20]
    // 0xd9c478: StoreField: r0->field_1f = r1
    //     0xd9c478: stur            x1, [x0, #0x1f]
    // 0xd9c47c: ldur            x1, [fp, #-0x18]
    // 0xd9c480: StoreField: r0->field_27 = r1
    //     0xd9c480: stur            x1, [x0, #0x27]
    // 0xd9c484: ldur            x1, [fp, #-8]
    // 0xd9c488: StoreField: r0->field_2f = r1
    //     0xd9c488: stur            x1, [x0, #0x2f]
    // 0xd9c48c: r1 = true
    //     0xd9c48c: add             x1, NULL, #0x20  ; true
    // 0xd9c490: StoreField: r0->field_37 = r1
    //     0xd9c490: stur            x1, [x0, #0x37]
    // 0xd9c494: LeaveFrame
    //     0xd9c494: mov             SP, fp
    //     0xd9c498: ldp             fp, lr, [SP], #0x10
    // 0xd9c49c: ret
    //     0xd9c49c: ret             
  }
  get _ _selectedFundSource(/* No info */) {
    // ** addr: 0xd9c4a0, size: 0x104
    // 0xd9c4a0: EnterFrame
    //     0xd9c4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c4a4: mov             fp, SP
    // 0xd9c4a8: AllocStack(0x10)
    //     0xd9c4a8: sub             SP, SP, #0x10
    // 0xd9c4ac: SetupParameters(FundSourceSection this /* r1 => r1, fp-0x8 */)
    //     0xd9c4ac: stur            x1, [fp, #-8]
    // 0xd9c4b0: CheckStackOverflow
    //     0xd9c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c4b4: cmp             SP, x16
    //     0xd9c4b8: b.ls            #0xd9c59c
    // 0xd9c4bc: r1 = 1
    //     0xd9c4bc: movz            x1, #0x1
    // 0xd9c4c0: r0 = AllocateContext()
    //     0xd9c4c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9c4c4: mov             x1, x0
    // 0xd9c4c8: ldur            x0, [fp, #-8]
    // 0xd9c4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c4cc: stur            x0, [x1, #0x17]
    // 0xd9c4d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9c4d0: ldur            x3, [x0, #0x17]
    // 0xd9c4d4: mov             x2, x1
    // 0xd9c4d8: stur            x3, [fp, #-0x10]
    // 0xd9c4dc: r1 = Function '<anonymous closure>':.
    //     0xd9c4dc: add             x1, PP, #0xad, lsl #12  ; [pp+0xadcb0] AnonymousClosure: (0xd9c5a4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_selectedFundSource (0xd9c4a0)
    //     0xd9c4e0: ldr             x1, [x1, #0xcb0]
    // 0xd9c4e4: r0 = AllocateClosure()
    //     0xd9c4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9c4e8: ldur            x1, [fp, #-0x10]
    // 0xd9c4ec: mov             x2, x0
    // 0xd9c4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9c4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9c4f4: r0 = firstWhere()
    //     0xd9c4f4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd9c4f8: mov             x3, x0
    // 0xd9c4fc: ldur            x0, [fp, #-8]
    // 0xd9c500: stur            x3, [fp, #-0x10]
    // 0xd9c504: LoadField: r1 = r0->field_37
    //     0xd9c504: ldur            x1, [x0, #0x37]
    // 0xd9c508: LoadField: r0 = r1->field_f
    //     0xd9c508: ldur            x0, [x1, #0xf]
    // 0xd9c50c: LoadField: r1 = r0->field_27
    //     0xd9c50c: ldur            x1, [x0, #0x27]
    // 0xd9c510: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd9c510: ldur            x4, [x1, #0x17]
    // 0xd9c514: stur            x4, [fp, #-8]
    // 0xd9c518: r16 = Instance__Empty
    //     0xd9c518: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xd9c51c: ldr             x16, [x16, #0xe08]
    // 0xd9c520: cmp             x4, x16
    // 0xd9c524: b.ne            #0xd9c534
    // 0xd9c528: mov             x0, x3
    // 0xd9c52c: r1 = Null
    //     0xd9c52c: mov             x1, NULL
    // 0xd9c530: b               #0xd9c578
    // 0xd9c534: mov             x0, x4
    // 0xd9c538: r2 = Null
    //     0xd9c538: mov             x2, NULL
    // 0xd9c53c: r1 = Null
    //     0xd9c53c: mov             x1, NULL
    // 0xd9c540: r4 = 60
    //     0xd9c540: movz            x4, #0x3c
    // 0xd9c544: tbz             w0, #0, #0xd9c550
    // 0xd9c548: r4 = LoadClassIdInstr(r0)
    //     0xd9c548: ldur            x4, [x0, #-1]
    //     0xd9c54c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9c550: r17 = 10630
    //     0xd9c550: movz            x17, #0x2986
    // 0xd9c554: cmp             x4, x17
    // 0xd9c558: b.eq            #0xd9c570
    // 0xd9c55c: r8 = SavedCard?
    //     0xd9c55c: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8ff38] Type: SavedCard?
    //     0xd9c560: ldr             x8, [x8, #0xf38]
    // 0xd9c564: r3 = Null
    //     0xd9c564: add             x3, PP, #0xad, lsl #12  ; [pp+0xadcb8] Null
    //     0xd9c568: ldr             x3, [x3, #0xcb8]
    // 0xd9c56c: r0 = SavedCard?()
    //     0xd9c56c: bl              #0x4dd64c  ; IsType_SavedCard?_Stub
    // 0xd9c570: ldur            x1, [fp, #-8]
    // 0xd9c574: ldur            x0, [fp, #-0x10]
    // 0xd9c578: stur            x1, [fp, #-8]
    // 0xd9c57c: r0 = SelectedFundSource()
    //     0xd9c57c: bl              #0x6aadf4  ; AllocateSelectedFundSourceStub -> SelectedFundSource (size=0x18)
    // 0xd9c580: ldur            x1, [fp, #-0x10]
    // 0xd9c584: StoreField: r0->field_7 = r1
    //     0xd9c584: stur            x1, [x0, #7]
    // 0xd9c588: ldur            x1, [fp, #-8]
    // 0xd9c58c: StoreField: r0->field_f = r1
    //     0xd9c58c: stur            x1, [x0, #0xf]
    // 0xd9c590: LeaveFrame
    //     0xd9c590: mov             SP, fp
    //     0xd9c594: ldp             fp, lr, [SP], #0x10
    // 0xd9c598: ret
    //     0xd9c598: ret             
    // 0xd9c59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c5a0: b               #0xd9c4bc
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0xd9c5a4, size: 0x64
    // 0xd9c5a4: EnterFrame
    //     0xd9c5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c5a8: mov             fp, SP
    // 0xd9c5ac: AllocStack(0x8)
    //     0xd9c5ac: sub             SP, SP, #8
    // 0xd9c5b0: ldr             x0, [fp, #0x18]
    // 0xd9c5b4: LoadField: r1 = r0->field_27
    //     0xd9c5b4: ldur            x1, [x0, #0x27]
    // 0xd9c5b8: CheckStackOverflow
    //     0xd9c5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c5bc: cmp             SP, x16
    //     0xd9c5c0: b.ls            #0xd9c600
    // 0xd9c5c4: ldr             x0, [fp, #0x10]
    // 0xd9c5c8: LoadField: r2 = r0->field_7
    //     0xd9c5c8: ldur            x2, [x0, #7]
    // 0xd9c5cc: stur            x2, [fp, #-8]
    // 0xd9c5d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9c5d0: ldur            x0, [x1, #0x17]
    // 0xd9c5d4: LoadField: r1 = r0->field_f
    //     0xd9c5d4: ldur            x1, [x0, #0xf]
    // 0xd9c5d8: r0 = value()
    //     0xd9c5d8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd9c5dc: ldur            x1, [fp, #-8]
    // 0xd9c5e0: cmp             x1, x0
    // 0xd9c5e4: r16 = true
    //     0xd9c5e4: add             x16, NULL, #0x20  ; true
    // 0xd9c5e8: r17 = false
    //     0xd9c5e8: add             x17, NULL, #0x30  ; false
    // 0xd9c5ec: csel            x2, x16, x17, eq
    // 0xd9c5f0: mov             x0, x2
    // 0xd9c5f4: LeaveFrame
    //     0xd9c5f4: mov             SP, fp
    //     0xd9c5f8: ldp             fp, lr, [SP], #0x10
    // 0xd9c5fc: ret
    //     0xd9c5fc: ret             
    // 0xd9c600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c604: b               #0xd9c5c4
  }
}

// class id: 11481, size: 0x20, field offset: 0x8
//   const constructor, 
class VisaPassThroughFundSourceArguments extends Object {
}
