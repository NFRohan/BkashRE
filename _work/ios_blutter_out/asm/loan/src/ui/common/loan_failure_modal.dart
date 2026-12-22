// lib: , url: package:loan/src/ui/common/loan_failure_modal.dart

// class id: 1054617, size: 0x8
class :: {
}

// class id: 3614, size: 0x218, field offset: 0x208
class LoanFailureModal extends ConfirmationModal {

  _ LoanFailureModal(/* No info */) {
    // ** addr: 0xb5c7c4, size: 0x2e0
    // 0xb5c7c4: EnterFrame
    //     0xb5c7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c7c8: mov             fp, SP
    // 0xb5c7cc: AllocStack(0x70)
    //     0xb5c7cc: sub             SP, SP, #0x70
    // 0xb5c7d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */])
    //     0xb5c7d0: stur            x2, [fp, #-0x10]
    //     0xb5c7d4: mov             x16, x3
    //     0xb5c7d8: mov             x3, x2
    //     0xb5c7dc: mov             x2, x16
    //     0xb5c7e0: mov             x0, x5
    //     0xb5c7e4: stur            x5, [fp, #-0x20]
    //     0xb5c7e8: mov             x5, x6
    //     0xb5c7ec: stur            x1, [fp, #-8]
    //     0xb5c7f0: stur            x2, [fp, #-0x18]
    //     0xb5c7f4: stur            x6, [fp, #-0x28]
    // 0xb5c7f8: CheckStackOverflow
    //     0xb5c7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c7fc: cmp             SP, x16
    //     0xb5c800: b.ls            #0xb5ca90
    // 0xb5c804: r0 = SizedBox()
    //     0xb5c804: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xb5c808: mov             x1, x0
    // 0xb5c80c: r0 = 24.000000
    //     0xb5c80c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xb5c810: ldr             x0, [x0, #0x110]
    // 0xb5c814: stur            x1, [fp, #-0x30]
    // 0xb5c818: StoreField: r1->field_1f = r0
    //     0xb5c818: stur            x0, [x1, #0x1f]
    // 0xb5c81c: r0 = CustomDividerView()
    //     0xb5c81c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xb5c820: d0 = 1.000000
    //     0xb5c820: fmov            d0, #1.00000000
    // 0xb5c824: stur            x0, [fp, #-0x38]
    // 0xb5c828: StoreField: r0->field_f = d0
    //     0xb5c828: stur            d0, [x0, #0xf]
    // 0xb5c82c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5c82c: stur            xzr, [x0, #0x17]
    // 0xb5c830: StoreField: r0->field_1f = rZR
    //     0xb5c830: stur            xzr, [x0, #0x1f]
    // 0xb5c834: StoreField: r0->field_27 = rZR
    //     0xb5c834: stur            xzr, [x0, #0x27]
    // 0xb5c838: StoreField: r0->field_2f = rZR
    //     0xb5c838: stur            xzr, [x0, #0x2f]
    // 0xb5c83c: r0 = CustomDividerView()
    //     0xb5c83c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xb5c840: mov             x3, x0
    // 0xb5c844: d0 = 1.000000
    //     0xb5c844: fmov            d0, #1.00000000
    // 0xb5c848: stur            x3, [fp, #-0x40]
    // 0xb5c84c: StoreField: r3->field_f = d0
    //     0xb5c84c: stur            d0, [x3, #0xf]
    // 0xb5c850: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb5c850: stur            xzr, [x3, #0x17]
    // 0xb5c854: StoreField: r3->field_1f = rZR
    //     0xb5c854: stur            xzr, [x3, #0x1f]
    // 0xb5c858: StoreField: r3->field_27 = rZR
    //     0xb5c858: stur            xzr, [x3, #0x27]
    // 0xb5c85c: StoreField: r3->field_2f = rZR
    //     0xb5c85c: stur            xzr, [x3, #0x2f]
    // 0xb5c860: r0 = LoadStaticField(0x29e0)
    //     0xb5c860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5c864: ldr             x0, [x0, #0x53c0]
    //     0xb5c868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c86c: cmp             x0, x16
    // 0xb5c870: b.eq            #0xb5ca98
    // 0xb5c874: mov             x1, x0
    // 0xb5c878: r2 = "borrowMoney.global.pleaseTryAgainLater"
    //     0xb5c878: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5a8] "borrowMoney.global.pleaseTryAgainLater"
    //     0xb5c87c: ldr             x2, [x2, #0x5a8]
    // 0xb5c880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c884: r0 = text()
    //     0xb5c884: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5c888: stur            x0, [fp, #-0x48]
    // 0xb5c88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5c890: ldr             x0, [x0, #0x20a0]
    // 0xb5c894: r16 = Sentinel
    //     0xb5c894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c898: cmp             x0, x16
    // 0xb5c89c: b.ne            #0xb5c8ac
    // 0xb5c8a0: r2 = medium16greyishBrown
    //     0xb5c8a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xb5c8a4: ldr             x2, [x2, #0xd68]
    // 0xb5c8a8: r0 = InitLateFinalStaticField()
    //     0xb5c8a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5c8ac: stur            x0, [fp, #-0x50]
    // 0xb5c8b0: r0 = Medium16GreyishBrown()
    //     0xb5c8b0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xb5c8b4: mov             x3, x0
    // 0xb5c8b8: ldur            x0, [fp, #-0x48]
    // 0xb5c8bc: stur            x3, [fp, #-0x58]
    // 0xb5c8c0: StoreField: r3->field_f = r0
    //     0xb5c8c0: stur            x0, [x3, #0xf]
    // 0xb5c8c4: ldur            x0, [fp, #-0x50]
    // 0xb5c8c8: StoreField: r3->field_1f = r0
    //     0xb5c8c8: stur            x0, [x3, #0x1f]
    // 0xb5c8cc: r1 = Null
    //     0xb5c8cc: mov             x1, NULL
    // 0xb5c8d0: r2 = 2
    //     0xb5c8d0: movz            x2, #0x2
    // 0xb5c8d4: r0 = AllocateArray()
    //     0xb5c8d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5c8d8: mov             x2, x0
    // 0xb5c8dc: ldur            x0, [fp, #-0x58]
    // 0xb5c8e0: stur            x2, [fp, #-0x48]
    // 0xb5c8e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5c8e4: stur            x0, [x2, #0x17]
    // 0xb5c8e8: r1 = <Widget>
    //     0xb5c8e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xb5c8ec: r0 = AllocateGrowableArray()
    //     0xb5c8ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5c8f0: mov             x1, x0
    // 0xb5c8f4: ldur            x0, [fp, #-0x48]
    // 0xb5c8f8: stur            x1, [fp, #-0x50]
    // 0xb5c8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5c8fc: stur            x0, [x1, #0x17]
    // 0xb5c900: r0 = 2
    //     0xb5c900: movz            x0, #0x2
    // 0xb5c904: StoreField: r1->field_f = r0
    //     0xb5c904: stur            x0, [x1, #0xf]
    // 0xb5c908: r0 = Column()
    //     0xb5c908: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xb5c90c: mov             x1, x0
    // 0xb5c910: r0 = Instance_Axis
    //     0xb5c910: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xb5c914: stur            x1, [fp, #-0x48]
    // 0xb5c918: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5c918: stur            x0, [x1, #0x17]
    // 0xb5c91c: r0 = Instance_MainAxisAlignment
    //     0xb5c91c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xb5c920: ldr             x0, [x0, #0x460]
    // 0xb5c924: StoreField: r1->field_1f = r0
    //     0xb5c924: stur            x0, [x1, #0x1f]
    // 0xb5c928: r0 = Instance_MainAxisSize
    //     0xb5c928: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xb5c92c: ldr             x0, [x0, #0xa28]
    // 0xb5c930: StoreField: r1->field_27 = r0
    //     0xb5c930: stur            x0, [x1, #0x27]
    // 0xb5c934: r0 = Instance_CrossAxisAlignment
    //     0xb5c934: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xb5c938: ldr             x0, [x0, #0x470]
    // 0xb5c93c: StoreField: r1->field_2f = r0
    //     0xb5c93c: stur            x0, [x1, #0x2f]
    // 0xb5c940: r0 = Instance_VerticalDirection
    //     0xb5c940: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xb5c944: ldr             x0, [x0, #0x478]
    // 0xb5c948: StoreField: r1->field_3f = r0
    //     0xb5c948: stur            x0, [x1, #0x3f]
    // 0xb5c94c: r0 = Instance_Clip
    //     0xb5c94c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xb5c950: ldr             x0, [x0, #0x480]
    // 0xb5c954: StoreField: r1->field_4f = r0
    //     0xb5c954: stur            x0, [x1, #0x4f]
    // 0xb5c958: StoreField: r1->field_57 = rZR
    //     0xb5c958: stur            xzr, [x1, #0x57]
    // 0xb5c95c: ldur            x0, [fp, #-0x50]
    // 0xb5c960: StoreField: r1->field_f = r0
    //     0xb5c960: stur            x0, [x1, #0xf]
    // 0xb5c964: r0 = Padding()
    //     0xb5c964: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xb5c968: mov             x1, x0
    // 0xb5c96c: r0 = Instance_EdgeInsets
    //     0xb5c96c: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb5b0] Obj!EdgeInsets@14452a41
    //     0xb5c970: ldr             x0, [x0, #0x5b0]
    // 0xb5c974: stur            x1, [fp, #-0x50]
    // 0xb5c978: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5c978: stur            x0, [x1, #0x17]
    // 0xb5c97c: ldur            x0, [fp, #-0x48]
    // 0xb5c980: StoreField: r1->field_f = r0
    //     0xb5c980: stur            x0, [x1, #0xf]
    // 0xb5c984: r0 = CustomDividerView()
    //     0xb5c984: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xb5c988: d0 = 1.000000
    //     0xb5c988: fmov            d0, #1.00000000
    // 0xb5c98c: stur            x0, [fp, #-0x48]
    // 0xb5c990: StoreField: r0->field_f = d0
    //     0xb5c990: stur            d0, [x0, #0xf]
    // 0xb5c994: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5c994: stur            xzr, [x0, #0x17]
    // 0xb5c998: StoreField: r0->field_1f = rZR
    //     0xb5c998: stur            xzr, [x0, #0x1f]
    // 0xb5c99c: StoreField: r0->field_27 = rZR
    //     0xb5c99c: stur            xzr, [x0, #0x27]
    // 0xb5c9a0: StoreField: r0->field_2f = rZR
    //     0xb5c9a0: stur            xzr, [x0, #0x2f]
    // 0xb5c9a4: r1 = Null
    //     0xb5c9a4: mov             x1, NULL
    // 0xb5c9a8: r2 = 10
    //     0xb5c9a8: movz            x2, #0xa
    // 0xb5c9ac: r0 = AllocateArray()
    //     0xb5c9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5c9b0: mov             x2, x0
    // 0xb5c9b4: ldur            x0, [fp, #-0x30]
    // 0xb5c9b8: stur            x2, [fp, #-0x58]
    // 0xb5c9bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5c9bc: stur            x0, [x2, #0x17]
    // 0xb5c9c0: ldur            x0, [fp, #-0x38]
    // 0xb5c9c4: StoreField: r2->field_1f = r0
    //     0xb5c9c4: stur            x0, [x2, #0x1f]
    // 0xb5c9c8: ldur            x0, [fp, #-0x40]
    // 0xb5c9cc: StoreField: r2->field_27 = r0
    //     0xb5c9cc: stur            x0, [x2, #0x27]
    // 0xb5c9d0: ldur            x0, [fp, #-0x50]
    // 0xb5c9d4: StoreField: r2->field_2f = r0
    //     0xb5c9d4: stur            x0, [x2, #0x2f]
    // 0xb5c9d8: ldur            x0, [fp, #-0x48]
    // 0xb5c9dc: StoreField: r2->field_37 = r0
    //     0xb5c9dc: stur            x0, [x2, #0x37]
    // 0xb5c9e0: r1 = <Widget?>
    //     0xb5c9e0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xb5c9e4: ldr             x1, [x1, #0x9d8]
    // 0xb5c9e8: r0 = AllocateGrowableArray()
    //     0xb5c9e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5c9ec: mov             x1, x0
    // 0xb5c9f0: ldur            x0, [fp, #-0x58]
    // 0xb5c9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5c9f4: stur            x0, [x1, #0x17]
    // 0xb5c9f8: r0 = 10
    //     0xb5c9f8: movz            x0, #0xa
    // 0xb5c9fc: StoreField: r1->field_f = r0
    //     0xb5c9fc: stur            x0, [x1, #0xf]
    // 0xb5ca00: mov             x0, x1
    // 0xb5ca04: ldur            x1, [fp, #-8]
    // 0xb5ca08: r17 = 527
    //     0xb5ca08: movz            x17, #0x20f
    // 0xb5ca0c: str             x0, [x1, x17]
    // 0xb5ca10: ldurb           w16, [x1, #-1]
    // 0xb5ca14: ldurb           w17, [x0, #-1]
    // 0xb5ca18: and             x16, x17, x16, lsr #2
    // 0xb5ca1c: tst             x16, HEAP, lsr #32
    // 0xb5ca20: b.eq            #0xb5ca28
    // 0xb5ca24: r0 = WriteBarrierWrappers()
    //     0xb5ca24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ca28: ldur            x0, [fp, #-0x20]
    // 0xb5ca2c: r17 = 519
    //     0xb5ca2c: movz            x17, #0x207
    // 0xb5ca30: str             x0, [x1, x17]
    // 0xb5ca34: ldurb           w16, [x1, #-1]
    // 0xb5ca38: ldurb           w17, [x0, #-1]
    // 0xb5ca3c: and             x16, x17, x16, lsr #2
    // 0xb5ca40: tst             x16, HEAP, lsr #32
    // 0xb5ca44: b.eq            #0xb5ca4c
    // 0xb5ca48: r0 = WriteBarrierWrappers()
    //     0xb5ca48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ca4c: r16 = true
    //     0xb5ca4c: add             x16, NULL, #0x20  ; true
    // 0xb5ca50: r30 = Instance_BoxFit
    //     0xb5ca50: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xb5ca54: ldr             lr, [lr, #0xbb8]
    // 0xb5ca58: stp             lr, x16, [SP, #8]
    // 0xb5ca5c: r16 = 44.000000
    //     0xb5ca5c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xb5ca60: ldr             x16, [x16, #0x6e8]
    // 0xb5ca64: str             x16, [SP]
    // 0xb5ca68: ldur            x2, [fp, #-0x18]
    // 0xb5ca6c: ldur            x3, [fp, #-0x10]
    // 0xb5ca70: ldur            x5, [fp, #-0x28]
    // 0xb5ca74: r4 = const [0, 0x7, 0x3, 0x4, isLogoShapeCircle, 0x4, logoImageFit, 0x5, logoSize, 0x6, null]
    //     0xb5ca74: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb5b8] List(11) [0, 0x7, 0x3, 0x4, "isLogoShapeCircle", 0x4, "logoImageFit", 0x5, "logoSize", 0x6, Null]
    //     0xb5ca78: ldr             x4, [x4, #0x5b8]
    // 0xb5ca7c: r0 = ConfirmationModal()
    //     0xb5ca7c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb5ca80: r0 = Null
    //     0xb5ca80: mov             x0, NULL
    // 0xb5ca84: LeaveFrame
    //     0xb5ca84: mov             SP, fp
    //     0xb5ca88: ldp             fp, lr, [SP], #0x10
    // 0xb5ca8c: ret
    //     0xb5ca8c: ret             
    // 0xb5ca90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ca90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ca94: b               #0xb5c804
    // 0xb5ca98: r9 = loanTranslations
    //     0xb5ca98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5ca9c: ldr             x9, [x9, #0xcb8]
    // 0xb5caa0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb5caa0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3d50, size: 0x40
    // 0xbd3d50: EnterFrame
    //     0xbd3d50: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3d54: mov             fp, SP
    // 0xbd3d58: AllocStack(0x8)
    //     0xbd3d58: sub             SP, SP, #8
    // 0xbd3d5c: SetupParameters(LoanFailureModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3d5c: stur            x1, [fp, #-8]
    // 0xbd3d60: r1 = 1
    //     0xbd3d60: movz            x1, #0x1
    // 0xbd3d64: r0 = AllocateContext()
    //     0xbd3d64: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3d68: mov             x1, x0
    // 0xbd3d6c: ldur            x0, [fp, #-8]
    // 0xbd3d70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3d70: stur            x0, [x1, #0x17]
    // 0xbd3d74: mov             x2, x1
    // 0xbd3d78: r1 = Function '<anonymous closure>':.
    //     0xbd3d78: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda60] AnonymousClosure: (0xbd3d90), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::onWillPop (0xbd3e4c)
    //     0xbd3d7c: ldr             x1, [x1, #0xa60]
    // 0xbd3d80: r0 = AllocateClosure()
    //     0xbd3d80: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3d84: LeaveFrame
    //     0xbd3d84: mov             SP, fp
    //     0xbd3d88: ldp             fp, lr, [SP], #0x10
    // 0xbd3d8c: ret
    //     0xbd3d8c: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8e10, size: 0x11c
    // 0xbe8e10: EnterFrame
    //     0xbe8e10: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8e14: mov             fp, SP
    // 0xbe8e18: AllocStack(0x20)
    //     0xbe8e18: sub             SP, SP, #0x20
    // 0xbe8e1c: SetupParameters(LoanFailureModal this /* r1 => r3, fp-0x10 */)
    //     0xbe8e1c: mov             x3, x1
    //     0xbe8e20: stur            x1, [fp, #-0x10]
    // 0xbe8e24: CheckStackOverflow
    //     0xbe8e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8e28: cmp             SP, x16
    //     0xbe8e2c: b.ls            #0xbe8f18
    // 0xbe8e30: r0 = LoadStaticField(0x29e0)
    //     0xbe8e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8e34: ldr             x0, [x0, #0x53c0]
    //     0xbe8e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8e3c: cmp             x0, x16
    // 0xbe8e40: b.eq            #0xbe8f20
    // 0xbe8e44: r1 = Null
    //     0xbe8e44: mov             x1, NULL
    // 0xbe8e48: r2 = 4
    //     0xbe8e48: movz            x2, #0x4
    // 0xbe8e4c: stur            x0, [fp, #-8]
    // 0xbe8e50: r0 = AllocateArray()
    //     0xbe8e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe8e54: r16 = "featureName"
    //     0xbe8e54: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xbe8e58: ldr             x16, [x16, #0x4e8]
    // 0xbe8e5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe8e5c: stur            x16, [x0, #0x17]
    // 0xbe8e60: ldur            x1, [fp, #-0x10]
    // 0xbe8e64: r17 = 519
    //     0xbe8e64: movz            x17, #0x207
    // 0xbe8e68: ldr             x2, [x1, x17]
    // 0xbe8e6c: StoreField: r0->field_1f = r2
    //     0xbe8e6c: stur            x2, [x0, #0x1f]
    // 0xbe8e70: r16 = <String, dynamic>
    //     0xbe8e70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbe8e74: stp             x0, x16, [SP]
    // 0xbe8e78: r0 = Map._fromLiteral()
    //     0xbe8e78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe8e7c: str             x0, [SP]
    // 0xbe8e80: ldur            x1, [fp, #-8]
    // 0xbe8e84: r2 = "borrowMoney.global.loanFailureTitle"
    //     0xbe8e84: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcda50] "borrowMoney.global.loanFailureTitle"
    //     0xbe8e88: ldr             x2, [x2, #0xa50]
    // 0xbe8e8c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xbe8e8c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xbe8e90: ldr             x4, [x4, #0xe0]
    // 0xbe8e94: r0 = text()
    //     0xbe8e94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8e98: stur            x0, [fp, #-8]
    // 0xbe8e9c: r0 = MultiStyleText()
    //     0xbe8e9c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8ea0: mov             x1, x0
    // 0xbe8ea4: ldur            x0, [fp, #-8]
    // 0xbe8ea8: stur            x1, [fp, #-0x10]
    // 0xbe8eac: StoreField: r1->field_f = r0
    //     0xbe8eac: stur            x0, [x1, #0xf]
    // 0xbe8eb0: d0 = 1.000000
    //     0xbe8eb0: fmov            d0, #1.00000000
    // 0xbe8eb4: StoreField: r1->field_27 = d0
    //     0xbe8eb4: stur            d0, [x1, #0x27]
    // 0xbe8eb8: d0 = 22.000000
    //     0xbe8eb8: fmov            d0, #22.00000000
    // 0xbe8ebc: StoreField: r1->field_2f = d0
    //     0xbe8ebc: stur            d0, [x1, #0x2f]
    // 0xbe8ec0: r0 = Instance_TextAlign
    //     0xbe8ec0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8ec4: StoreField: r1->field_37 = r0
    //     0xbe8ec4: stur            x0, [x1, #0x37]
    // 0xbe8ec8: r0 = XmlBasedHeaderText()
    //     0xbe8ec8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8ecc: mov             x1, x0
    // 0xbe8ed0: ldur            x0, [fp, #-0x10]
    // 0xbe8ed4: stur            x1, [fp, #-8]
    // 0xbe8ed8: StoreField: r1->field_7 = r0
    //     0xbe8ed8: stur            x0, [x1, #7]
    // 0xbe8edc: r0 = ConfirmationHeading()
    //     0xbe8edc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8ee0: ldur            x1, [fp, #-8]
    // 0xbe8ee4: StoreField: r0->field_1f = r1
    //     0xbe8ee4: stur            x1, [x0, #0x1f]
    // 0xbe8ee8: r1 = Instance_EdgeInsets
    //     0xbe8ee8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda58] Obj!EdgeInsets@14452c51
    //     0xbe8eec: ldr             x1, [x1, #0xa58]
    // 0xbe8ef0: StoreField: r0->field_f = r1
    //     0xbe8ef0: stur            x1, [x0, #0xf]
    // 0xbe8ef4: d0 = 44.000000
    //     0xbe8ef4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8ef8: ldr             d0, [x17, #0xe10]
    // 0xbe8efc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8efc: stur            d0, [x0, #0x17]
    // 0xbe8f00: r1 = Instance__ConfirmationType
    //     0xbe8f00: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe8f04: ldr             x1, [x1, #0x9e8]
    // 0xbe8f08: StoreField: r0->field_27 = r1
    //     0xbe8f08: stur            x1, [x0, #0x27]
    // 0xbe8f0c: LeaveFrame
    //     0xbe8f0c: mov             SP, fp
    //     0xbe8f10: ldp             fp, lr, [SP], #0x10
    // 0xbe8f14: ret
    //     0xbe8f14: ret             
    // 0xbe8f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8f1c: b               #0xbe8e30
    // 0xbe8f20: r9 = loanTranslations
    //     0xbe8f20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xbe8f24: ldr             x9, [x9, #0xcb8]
    // 0xbe8f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc830a8, size: 0x40
    // 0xc830a8: EnterFrame
    //     0xc830a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc830ac: mov             fp, SP
    // 0xc830b0: AllocStack(0x8)
    //     0xc830b0: sub             SP, SP, #8
    // 0xc830b4: SetupParameters(LoanFailureModal this /* r1 => r1, fp-0x8 */)
    //     0xc830b4: stur            x1, [fp, #-8]
    // 0xc830b8: r1 = 1
    //     0xc830b8: movz            x1, #0x1
    // 0xc830bc: r0 = AllocateContext()
    //     0xc830bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc830c0: mov             x1, x0
    // 0xc830c4: ldur            x0, [fp, #-8]
    // 0xc830c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc830c8: stur            x0, [x1, #0x17]
    // 0xc830cc: mov             x2, x1
    // 0xc830d0: r1 = Function '<anonymous closure>':.
    //     0xc830d0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda68] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc830d4: ldr             x1, [x1, #0xa68]
    // 0xc830d8: r0 = AllocateClosure()
    //     0xc830d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc830dc: LeaveFrame
    //     0xc830dc: mov             SP, fp
    //     0xc830e0: ldp             fp, lr, [SP], #0x10
    // 0xc830e4: ret
    //     0xc830e4: ret             
  }
}
