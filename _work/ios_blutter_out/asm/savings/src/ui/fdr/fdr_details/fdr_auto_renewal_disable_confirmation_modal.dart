// lib: , url: package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_disable_confirmation_modal.dart

// class id: 1056001, size: 0x8
class :: {
}

// class id: 5317, size: 0x20, field offset: 0x20
class _AutoRenewalDisableConfirmationModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8e705c, size: 0x120
    // 0x8e705c: EnterFrame
    //     0x8e705c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7060: mov             fp, SP
    // 0x8e7064: AllocStack(0x28)
    //     0x8e7064: sub             SP, SP, #0x28
    // 0x8e7068: SetupParameters(_AutoRenewalDisableConfirmationModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e7068: mov             x0, x1
    //     0x8e706c: stur            x1, [fp, #-8]
    // 0x8e7070: CheckStackOverflow
    //     0x8e7070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7074: cmp             SP, x16
    //     0x8e7078: b.ls            #0x8e7174
    // 0x8e707c: mov             x1, x0
    // 0x8e7080: r0 = _buildHeaderView()
    //     0x8e7080: bl              #0x8e7488  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_disable_confirmation_modal.dart] _AutoRenewalDisableConfirmationModalState::_buildHeaderView
    // 0x8e7084: stur            x0, [fp, #-0x10]
    // 0x8e7088: r0 = CustomDividerView()
    //     0x8e7088: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e708c: d0 = 1.000000
    //     0x8e708c: fmov            d0, #1.00000000
    // 0x8e7090: stur            x0, [fp, #-0x18]
    // 0x8e7094: StoreField: r0->field_f = d0
    //     0x8e7094: stur            d0, [x0, #0xf]
    // 0x8e7098: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e7098: stur            xzr, [x0, #0x17]
    // 0x8e709c: StoreField: r0->field_1f = rZR
    //     0x8e709c: stur            xzr, [x0, #0x1f]
    // 0x8e70a0: StoreField: r0->field_27 = rZR
    //     0x8e70a0: stur            xzr, [x0, #0x27]
    // 0x8e70a4: StoreField: r0->field_2f = rZR
    //     0x8e70a4: stur            xzr, [x0, #0x2f]
    // 0x8e70a8: ldur            x1, [fp, #-8]
    // 0x8e70ac: r0 = _buildBody()
    //     0x8e70ac: bl              #0x8e73e4  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_disable_confirmation_modal.dart] _AutoRenewalDisableConfirmationModalState::_buildBody
    // 0x8e70b0: ldur            x1, [fp, #-8]
    // 0x8e70b4: stur            x0, [fp, #-8]
    // 0x8e70b8: r0 = _buildProceedButton()
    //     0x8e70b8: bl              #0x8e71a0  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_disable_confirmation_modal.dart] _AutoRenewalDisableConfirmationModalState::_buildProceedButton
    // 0x8e70bc: r1 = Null
    //     0x8e70bc: mov             x1, NULL
    // 0x8e70c0: r2 = 8
    //     0x8e70c0: movz            x2, #0x8
    // 0x8e70c4: stur            x0, [fp, #-0x20]
    // 0x8e70c8: r0 = AllocateArray()
    //     0x8e70c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e70cc: mov             x2, x0
    // 0x8e70d0: ldur            x0, [fp, #-0x10]
    // 0x8e70d4: stur            x2, [fp, #-0x28]
    // 0x8e70d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e70d8: stur            x0, [x2, #0x17]
    // 0x8e70dc: ldur            x0, [fp, #-0x18]
    // 0x8e70e0: StoreField: r2->field_1f = r0
    //     0x8e70e0: stur            x0, [x2, #0x1f]
    // 0x8e70e4: ldur            x0, [fp, #-8]
    // 0x8e70e8: StoreField: r2->field_27 = r0
    //     0x8e70e8: stur            x0, [x2, #0x27]
    // 0x8e70ec: ldur            x0, [fp, #-0x20]
    // 0x8e70f0: StoreField: r2->field_2f = r0
    //     0x8e70f0: stur            x0, [x2, #0x2f]
    // 0x8e70f4: r1 = <Widget>
    //     0x8e70f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e70f8: r0 = AllocateGrowableArray()
    //     0x8e70f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e70fc: mov             x1, x0
    // 0x8e7100: ldur            x0, [fp, #-0x28]
    // 0x8e7104: stur            x1, [fp, #-8]
    // 0x8e7108: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7108: stur            x0, [x1, #0x17]
    // 0x8e710c: r0 = 8
    //     0x8e710c: movz            x0, #0x8
    // 0x8e7110: StoreField: r1->field_f = r0
    //     0x8e7110: stur            x0, [x1, #0xf]
    // 0x8e7114: r0 = Column()
    //     0x8e7114: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e7118: r1 = Instance_Axis
    //     0x8e7118: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e711c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e711c: stur            x1, [x0, #0x17]
    // 0x8e7120: r1 = Instance_MainAxisAlignment
    //     0x8e7120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e7124: ldr             x1, [x1, #0x460]
    // 0x8e7128: StoreField: r0->field_1f = r1
    //     0x8e7128: stur            x1, [x0, #0x1f]
    // 0x8e712c: r1 = Instance_MainAxisSize
    //     0x8e712c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8e7130: ldr             x1, [x1, #0x468]
    // 0x8e7134: StoreField: r0->field_27 = r1
    //     0x8e7134: stur            x1, [x0, #0x27]
    // 0x8e7138: r1 = Instance_CrossAxisAlignment
    //     0x8e7138: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8e713c: ldr             x1, [x1, #0x9b0]
    // 0x8e7140: StoreField: r0->field_2f = r1
    //     0x8e7140: stur            x1, [x0, #0x2f]
    // 0x8e7144: r1 = Instance_VerticalDirection
    //     0x8e7144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e7148: ldr             x1, [x1, #0x478]
    // 0x8e714c: StoreField: r0->field_3f = r1
    //     0x8e714c: stur            x1, [x0, #0x3f]
    // 0x8e7150: r1 = Instance_Clip
    //     0x8e7150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e7154: ldr             x1, [x1, #0x480]
    // 0x8e7158: StoreField: r0->field_4f = r1
    //     0x8e7158: stur            x1, [x0, #0x4f]
    // 0x8e715c: StoreField: r0->field_57 = rZR
    //     0x8e715c: stur            xzr, [x0, #0x57]
    // 0x8e7160: ldur            x1, [fp, #-8]
    // 0x8e7164: StoreField: r0->field_f = r1
    //     0x8e7164: stur            x1, [x0, #0xf]
    // 0x8e7168: LeaveFrame
    //     0x8e7168: mov             SP, fp
    //     0x8e716c: ldp             fp, lr, [SP], #0x10
    // 0x8e7170: ret
    //     0x8e7170: ret             
    // 0x8e7174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7178: b               #0x8e707c
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x8e71a0, size: 0x1ac
    // 0x8e71a0: EnterFrame
    //     0x8e71a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e71a4: mov             fp, SP
    // 0x8e71a8: AllocStack(0x30)
    //     0x8e71a8: sub             SP, SP, #0x30
    // 0x8e71ac: SetupParameters(_AutoRenewalDisableConfirmationModalState this /* r1 => r1, fp-0x8 */)
    //     0x8e71ac: stur            x1, [fp, #-8]
    // 0x8e71b0: CheckStackOverflow
    //     0x8e71b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e71b4: cmp             SP, x16
    //     0x8e71b8: b.ls            #0x8e7338
    // 0x8e71bc: r1 = 1
    //     0x8e71bc: movz            x1, #0x1
    // 0x8e71c0: r0 = AllocateContext()
    //     0x8e71c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e71c4: mov             x1, x0
    // 0x8e71c8: ldur            x0, [fp, #-8]
    // 0x8e71cc: stur            x1, [fp, #-0x10]
    // 0x8e71d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e71d0: stur            x0, [x1, #0x17]
    // 0x8e71d4: r0 = Radius()
    //     0x8e71d4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8e71d8: d0 = 8.000000
    //     0x8e71d8: fmov            d0, #8.00000000
    // 0x8e71dc: stur            x0, [fp, #-8]
    // 0x8e71e0: StoreField: r0->field_7 = d0
    //     0x8e71e0: stur            d0, [x0, #7]
    // 0x8e71e4: StoreField: r0->field_f = d0
    //     0x8e71e4: stur            d0, [x0, #0xf]
    // 0x8e71e8: r0 = BorderRadius()
    //     0x8e71e8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8e71ec: mov             x1, x0
    // 0x8e71f0: ldur            x0, [fp, #-8]
    // 0x8e71f4: stur            x1, [fp, #-0x18]
    // 0x8e71f8: StoreField: r1->field_7 = r0
    //     0x8e71f8: stur            x0, [x1, #7]
    // 0x8e71fc: StoreField: r1->field_f = r0
    //     0x8e71fc: stur            x0, [x1, #0xf]
    // 0x8e7200: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7200: stur            x0, [x1, #0x17]
    // 0x8e7204: StoreField: r1->field_1f = r0
    //     0x8e7204: stur            x0, [x1, #0x1f]
    // 0x8e7208: r0 = RoundedRectangleBorder()
    //     0x8e7208: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8e720c: mov             x1, x0
    // 0x8e7210: ldur            x0, [fp, #-0x18]
    // 0x8e7214: StoreField: r1->field_f = r0
    //     0x8e7214: stur            x0, [x1, #0xf]
    // 0x8e7218: r0 = Instance_BorderSide
    //     0x8e7218: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8e721c: ldr             x0, [x0, #0xde0]
    // 0x8e7220: StoreField: r1->field_7 = r0
    //     0x8e7220: stur            x0, [x1, #7]
    // 0x8e7224: r16 = 0.000000
    //     0x8e7224: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8e7228: str             x16, [SP]
    // 0x8e722c: r4 = const [0, 0x2, 0x1, 0x1, elevation, 0x1, null]
    //     0x8e722c: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc9d0] List(7) [0, 0x2, 0x1, 0x1, "elevation", 0x1, Null]
    //     0x8e7230: ldr             x4, [x4, #0x9d0]
    // 0x8e7234: r0 = styleFrom()
    //     0x8e7234: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x8e7238: mov             x3, x0
    // 0x8e723c: stur            x3, [fp, #-8]
    // 0x8e7240: r0 = LoadStaticField(0x2d44)
    //     0x8e7240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e7244: ldr             x0, [x0, #0x5a88]
    //     0x8e7248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e724c: cmp             x0, x16
    // 0x8e7250: b.eq            #0x8e7340
    // 0x8e7254: mov             x1, x0
    // 0x8e7258: r2 = "fdr.autoRenewDisableModalProceedButton"
    //     0x8e7258: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2d58] "fdr.autoRenewDisableModalProceedButton"
    //     0x8e725c: ldr             x2, [x2, #0xd58]
    // 0x8e7260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7264: r0 = text()
    //     0x8e7264: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e7268: stur            x0, [fp, #-0x18]
    // 0x8e726c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e7270: ldr             x0, [x0, #0x2140]
    // 0x8e7274: r16 = Sentinel
    //     0x8e7274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7278: cmp             x0, x16
    // 0x8e727c: b.ne            #0x8e728c
    // 0x8e7280: r2 = medium14white
    //     0x8e7280: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8e7284: ldr             x2, [x2, #0x980]
    // 0x8e7288: r0 = InitLateFinalStaticField()
    //     0x8e7288: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e728c: stur            x0, [fp, #-0x20]
    // 0x8e7290: r0 = Medium14White()
    //     0x8e7290: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x8e7294: mov             x3, x0
    // 0x8e7298: ldur            x0, [fp, #-0x18]
    // 0x8e729c: stur            x3, [fp, #-0x28]
    // 0x8e72a0: StoreField: r3->field_f = r0
    //     0x8e72a0: stur            x0, [x3, #0xf]
    // 0x8e72a4: ldur            x0, [fp, #-0x20]
    // 0x8e72a8: StoreField: r3->field_1f = r0
    //     0x8e72a8: stur            x0, [x3, #0x1f]
    // 0x8e72ac: ldur            x2, [fp, #-0x10]
    // 0x8e72b0: r1 = Function '<anonymous closure>':.
    //     0x8e72b0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2d60] AnonymousClosure: (0x8e734c), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_disable_confirmation_modal.dart] _AutoRenewalDisableConfirmationModalState::_buildProceedButton (0x8e71a0)
    //     0x8e72b4: ldr             x1, [x1, #0xd60]
    // 0x8e72b8: r0 = AllocateClosure()
    //     0x8e72b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e72bc: stur            x0, [fp, #-0x10]
    // 0x8e72c0: r0 = ElevatedButton()
    //     0x8e72c0: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x8e72c4: mov             x1, x0
    // 0x8e72c8: ldur            x0, [fp, #-0x10]
    // 0x8e72cc: stur            x1, [fp, #-0x18]
    // 0x8e72d0: StoreField: r1->field_f = r0
    //     0x8e72d0: stur            x0, [x1, #0xf]
    // 0x8e72d4: ldur            x0, [fp, #-8]
    // 0x8e72d8: StoreField: r1->field_2f = r0
    //     0x8e72d8: stur            x0, [x1, #0x2f]
    // 0x8e72dc: r0 = false
    //     0x8e72dc: add             x0, NULL, #0x30  ; false
    // 0x8e72e0: StoreField: r1->field_47 = r0
    //     0x8e72e0: stur            x0, [x1, #0x47]
    // 0x8e72e4: r0 = true
    //     0x8e72e4: add             x0, NULL, #0x20  ; true
    // 0x8e72e8: StoreField: r1->field_57 = r0
    //     0x8e72e8: stur            x0, [x1, #0x57]
    // 0x8e72ec: ldur            x0, [fp, #-0x28]
    // 0x8e72f0: StoreField: r1->field_67 = r0
    //     0x8e72f0: stur            x0, [x1, #0x67]
    // 0x8e72f4: r0 = SizedBox()
    //     0x8e72f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8e72f8: mov             x1, x0
    // 0x8e72fc: r0 = 44.000000
    //     0x8e72fc: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8e7300: ldr             x0, [x0, #0x6e8]
    // 0x8e7304: stur            x1, [fp, #-8]
    // 0x8e7308: StoreField: r1->field_1f = r0
    //     0x8e7308: stur            x0, [x1, #0x1f]
    // 0x8e730c: ldur            x0, [fp, #-0x18]
    // 0x8e7310: StoreField: r1->field_f = r0
    //     0x8e7310: stur            x0, [x1, #0xf]
    // 0x8e7314: r0 = Padding()
    //     0x8e7314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e7318: r1 = Instance_EdgeInsets
    //     0x8e7318: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e731c: ldr             x1, [x1, #0x940]
    // 0x8e7320: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7320: stur            x1, [x0, #0x17]
    // 0x8e7324: ldur            x1, [fp, #-8]
    // 0x8e7328: StoreField: r0->field_f = r1
    //     0x8e7328: stur            x1, [x0, #0xf]
    // 0x8e732c: LeaveFrame
    //     0x8e732c: mov             SP, fp
    //     0x8e7330: ldp             fp, lr, [SP], #0x10
    // 0x8e7334: ret
    //     0x8e7334: ret             
    // 0x8e7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e733c: b               #0x8e71bc
    // 0x8e7340: r9 = savingsTranslations
    //     0x8e7340: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e7344: ldr             x9, [x9, #0x4e0]
    // 0x8e7348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8e734c, size: 0x98
    // 0x8e734c: EnterFrame
    //     0x8e734c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7350: mov             fp, SP
    // 0x8e7354: AllocStack(0x18)
    //     0x8e7354: sub             SP, SP, #0x18
    // 0x8e7358: ldr             x0, [fp, #0x10]
    // 0x8e735c: LoadField: r2 = r0->field_27
    //     0x8e735c: ldur            x2, [x0, #0x27]
    // 0x8e7360: stur            x2, [fp, #-8]
    // 0x8e7364: CheckStackOverflow
    //     0x8e7364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7368: cmp             SP, x16
    //     0x8e736c: b.ls            #0x8e73d4
    // 0x8e7370: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8e7370: ldur            x0, [x2, #0x17]
    // 0x8e7374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e7374: ldur            x1, [x0, #0x17]
    // 0x8e7378: cmp             x1, NULL
    // 0x8e737c: b.eq            #0x8e73dc
    // 0x8e7380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e7380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e7384: r0 = of()
    //     0x8e7384: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8e7388: r16 = <Object?>
    //     0x8e7388: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8e738c: stp             x0, x16, [SP]
    // 0x8e7390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e7390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e7394: r0 = pop()
    //     0x8e7394: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8e7398: ldur            x0, [fp, #-8]
    // 0x8e739c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e739c: ldur            x1, [x0, #0x17]
    // 0x8e73a0: LoadField: r0 = r1->field_f
    //     0x8e73a0: ldur            x0, [x1, #0xf]
    // 0x8e73a4: cmp             x0, NULL
    // 0x8e73a8: b.eq            #0x8e73e0
    // 0x8e73ac: LoadField: r1 = r0->field_f
    //     0x8e73ac: ldur            x1, [x0, #0xf]
    // 0x8e73b0: str             x1, [SP]
    // 0x8e73b4: mov             x0, x1
    // 0x8e73b8: ClosureCall
    //     0x8e73b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8e73bc: ldur            x2, [x0, #0x37]
    //     0x8e73c0: blr             x2
    // 0x8e73c4: r0 = Null
    //     0x8e73c4: mov             x0, NULL
    // 0x8e73c8: LeaveFrame
    //     0x8e73c8: mov             SP, fp
    //     0x8e73cc: ldp             fp, lr, [SP], #0x10
    // 0x8e73d0: ret
    //     0x8e73d0: ret             
    // 0x8e73d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e73d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e73d8: b               #0x8e7370
    // 0x8e73dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e73dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e73e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e73e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8e73e4, size: 0xa4
    // 0x8e73e4: EnterFrame
    //     0x8e73e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e73e8: mov             fp, SP
    // 0x8e73ec: AllocStack(0x18)
    //     0x8e73ec: sub             SP, SP, #0x18
    // 0x8e73f0: CheckStackOverflow
    //     0x8e73f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e73f4: cmp             SP, x16
    //     0x8e73f8: b.ls            #0x8e7474
    // 0x8e73fc: r0 = LoadStaticField(0x2d44)
    //     0x8e73fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e7400: ldr             x0, [x0, #0x5a88]
    //     0x8e7404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7408: cmp             x0, x16
    // 0x8e740c: b.eq            #0x8e747c
    // 0x8e7410: mov             x1, x0
    // 0x8e7414: r2 = "fdr.autoRenewDisableModalBody"
    //     0x8e7414: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2d68] "fdr.autoRenewDisableModalBody"
    //     0x8e7418: ldr             x2, [x2, #0xd68]
    // 0x8e741c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e741c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7420: r0 = text()
    //     0x8e7420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e7424: stur            x0, [fp, #-8]
    // 0x8e7428: r0 = Regular14FoldPrimaryText()
    //     0x8e7428: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e742c: stur            x0, [fp, #-0x10]
    // 0x8e7430: r16 = Instance_StrutStyle
    //     0x8e7430: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4808] Obj!StrutStyle@14470d91
    //     0x8e7434: ldr             x16, [x16, #0x808]
    // 0x8e7438: str             x16, [SP]
    // 0x8e743c: mov             x1, x0
    // 0x8e7440: ldur            x2, [fp, #-8]
    // 0x8e7444: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e7444: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e7448: ldr             x4, [x4]
    // 0x8e744c: r0 = Regular14FoldPrimaryText()
    //     0x8e744c: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e7450: r0 = Padding()
    //     0x8e7450: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e7454: r1 = Instance_EdgeInsets
    //     0x8e7454: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e7458: ldr             x1, [x1, #0x940]
    // 0x8e745c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e745c: stur            x1, [x0, #0x17]
    // 0x8e7460: ldur            x1, [fp, #-0x10]
    // 0x8e7464: StoreField: r0->field_f = r1
    //     0x8e7464: stur            x1, [x0, #0xf]
    // 0x8e7468: LeaveFrame
    //     0x8e7468: mov             SP, fp
    //     0x8e746c: ldp             fp, lr, [SP], #0x10
    // 0x8e7470: ret
    //     0x8e7470: ret             
    // 0x8e7474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7478: b               #0x8e73fc
    // 0x8e747c: r9 = savingsTranslations
    //     0x8e747c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e7480: ldr             x9, [x9, #0x4e0]
    // 0x8e7484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8e7488, size: 0x1e8
    // 0x8e7488: EnterFrame
    //     0x8e7488: stp             fp, lr, [SP, #-0x10]!
    //     0x8e748c: mov             fp, SP
    // 0x8e7490: AllocStack(0x38)
    //     0x8e7490: sub             SP, SP, #0x38
    // 0x8e7494: SetupParameters(_AutoRenewalDisableConfirmationModalState this /* r1 => r1, fp-0x8 */)
    //     0x8e7494: stur            x1, [fp, #-8]
    // 0x8e7498: CheckStackOverflow
    //     0x8e7498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e749c: cmp             SP, x16
    //     0x8e74a0: b.ls            #0x8e765c
    // 0x8e74a4: r1 = 1
    //     0x8e74a4: movz            x1, #0x1
    // 0x8e74a8: r0 = AllocateContext()
    //     0x8e74a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e74ac: mov             x3, x0
    // 0x8e74b0: ldur            x0, [fp, #-8]
    // 0x8e74b4: stur            x3, [fp, #-0x10]
    // 0x8e74b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e74b8: stur            x0, [x3, #0x17]
    // 0x8e74bc: r0 = LoadStaticField(0x2d44)
    //     0x8e74bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e74c0: ldr             x0, [x0, #0x5a88]
    //     0x8e74c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e74c8: cmp             x0, x16
    // 0x8e74cc: b.eq            #0x8e7664
    // 0x8e74d0: mov             x1, x0
    // 0x8e74d4: r2 = "fdr.autoRenewDisableModalTitle"
    //     0x8e74d4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2d70] "fdr.autoRenewDisableModalTitle"
    //     0x8e74d8: ldr             x2, [x2, #0xd70]
    // 0x8e74dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e74dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e74e0: r0 = text()
    //     0x8e74e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e74e4: stur            x0, [fp, #-8]
    // 0x8e74e8: r0 = SemiBold16FoldPrimaryText()
    //     0x8e74e8: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8e74ec: mov             x1, x0
    // 0x8e74f0: ldur            x2, [fp, #-8]
    // 0x8e74f4: stur            x0, [fp, #-8]
    // 0x8e74f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e74f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e74fc: r0 = SemiBold16FoldPrimaryText()
    //     0x8e74fc: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8e7500: r1 = LoadStaticField(0x2d44)
    //     0x8e7500: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e7504: ldr             x1, [x1, #0x5a88]
    //     0x8e7508: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc70] "savings.close"
    //     0x8e750c: ldr             x2, [x2, #0xc70]
    // 0x8e7510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7510: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7514: r0 = text()
    //     0x8e7514: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e7518: stur            x0, [fp, #-0x18]
    // 0x8e751c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e7520: ldr             x0, [x0, #0x2128]
    // 0x8e7524: r16 = Sentinel
    //     0x8e7524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7528: cmp             x0, x16
    // 0x8e752c: b.ne            #0x8e753c
    // 0x8e7530: r2 = medium14scarlet
    //     0x8e7530: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x8e7534: ldr             x2, [x2, #0x970]
    // 0x8e7538: r0 = InitLateFinalStaticField()
    //     0x8e7538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e753c: stur            x0, [fp, #-0x20]
    // 0x8e7540: r0 = Medium14Scarlet()
    //     0x8e7540: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x8e7544: mov             x1, x0
    // 0x8e7548: ldur            x0, [fp, #-0x18]
    // 0x8e754c: stur            x1, [fp, #-0x28]
    // 0x8e7550: StoreField: r1->field_f = r0
    //     0x8e7550: stur            x0, [x1, #0xf]
    // 0x8e7554: ldur            x0, [fp, #-0x20]
    // 0x8e7558: StoreField: r1->field_1f = r0
    //     0x8e7558: stur            x0, [x1, #0x1f]
    // 0x8e755c: r0 = GestureDetector()
    //     0x8e755c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8e7560: ldur            x2, [fp, #-0x10]
    // 0x8e7564: r1 = Function '<anonymous closure>':.
    //     0x8e7564: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2d78] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x8e7568: ldr             x1, [x1, #0xd78]
    // 0x8e756c: stur            x0, [fp, #-0x10]
    // 0x8e7570: r0 = AllocateClosure()
    //     0x8e7570: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e7574: ldur            x16, [fp, #-0x28]
    // 0x8e7578: stp             x16, x0, [SP]
    // 0x8e757c: ldur            x1, [fp, #-0x10]
    // 0x8e7580: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8e7580: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8e7584: ldr             x4, [x4, #0x4e0]
    // 0x8e7588: r0 = GestureDetector()
    //     0x8e7588: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8e758c: r1 = Null
    //     0x8e758c: mov             x1, NULL
    // 0x8e7590: r2 = 6
    //     0x8e7590: movz            x2, #0x6
    // 0x8e7594: r0 = AllocateArray()
    //     0x8e7594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7598: mov             x2, x0
    // 0x8e759c: ldur            x0, [fp, #-8]
    // 0x8e75a0: stur            x2, [fp, #-0x18]
    // 0x8e75a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e75a4: stur            x0, [x2, #0x17]
    // 0x8e75a8: r16 = Instance_SizedBox
    //     0x8e75a8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!SizedBox@144769c1
    //     0x8e75ac: ldr             x16, [x16, #0xfd0]
    // 0x8e75b0: StoreField: r2->field_1f = r16
    //     0x8e75b0: stur            x16, [x2, #0x1f]
    // 0x8e75b4: ldur            x0, [fp, #-0x10]
    // 0x8e75b8: StoreField: r2->field_27 = r0
    //     0x8e75b8: stur            x0, [x2, #0x27]
    // 0x8e75bc: r1 = <Widget>
    //     0x8e75bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e75c0: r0 = AllocateGrowableArray()
    //     0x8e75c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e75c4: mov             x1, x0
    // 0x8e75c8: ldur            x0, [fp, #-0x18]
    // 0x8e75cc: stur            x1, [fp, #-8]
    // 0x8e75d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e75d0: stur            x0, [x1, #0x17]
    // 0x8e75d4: r0 = 6
    //     0x8e75d4: movz            x0, #0x6
    // 0x8e75d8: StoreField: r1->field_f = r0
    //     0x8e75d8: stur            x0, [x1, #0xf]
    // 0x8e75dc: r0 = Row()
    //     0x8e75dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e75e0: mov             x1, x0
    // 0x8e75e4: r0 = Instance_Axis
    //     0x8e75e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e75e8: stur            x1, [fp, #-0x10]
    // 0x8e75ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e75ec: stur            x0, [x1, #0x17]
    // 0x8e75f0: r0 = Instance_MainAxisAlignment
    //     0x8e75f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8e75f4: ldr             x0, [x0, #0xd88]
    // 0x8e75f8: StoreField: r1->field_1f = r0
    //     0x8e75f8: stur            x0, [x1, #0x1f]
    // 0x8e75fc: r0 = Instance_MainAxisSize
    //     0x8e75fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e7600: ldr             x0, [x0, #0xa28]
    // 0x8e7604: StoreField: r1->field_27 = r0
    //     0x8e7604: stur            x0, [x1, #0x27]
    // 0x8e7608: r0 = Instance_CrossAxisAlignment
    //     0x8e7608: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e760c: ldr             x0, [x0, #0xa50]
    // 0x8e7610: StoreField: r1->field_2f = r0
    //     0x8e7610: stur            x0, [x1, #0x2f]
    // 0x8e7614: r0 = Instance_VerticalDirection
    //     0x8e7614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e7618: ldr             x0, [x0, #0x478]
    // 0x8e761c: StoreField: r1->field_3f = r0
    //     0x8e761c: stur            x0, [x1, #0x3f]
    // 0x8e7620: r0 = Instance_Clip
    //     0x8e7620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e7624: ldr             x0, [x0, #0x480]
    // 0x8e7628: StoreField: r1->field_4f = r0
    //     0x8e7628: stur            x0, [x1, #0x4f]
    // 0x8e762c: StoreField: r1->field_57 = rZR
    //     0x8e762c: stur            xzr, [x1, #0x57]
    // 0x8e7630: ldur            x0, [fp, #-8]
    // 0x8e7634: StoreField: r1->field_f = r0
    //     0x8e7634: stur            x0, [x1, #0xf]
    // 0x8e7638: r0 = Padding()
    //     0x8e7638: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e763c: r1 = Instance_EdgeInsets
    //     0x8e763c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e7640: ldr             x1, [x1, #0x940]
    // 0x8e7644: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7644: stur            x1, [x0, #0x17]
    // 0x8e7648: ldur            x1, [fp, #-0x10]
    // 0x8e764c: StoreField: r0->field_f = r1
    //     0x8e764c: stur            x1, [x0, #0xf]
    // 0x8e7650: LeaveFrame
    //     0x8e7650: mov             SP, fp
    //     0x8e7654: ldp             fp, lr, [SP], #0x10
    // 0x8e7658: ret
    //     0x8e7658: ret             
    // 0x8e765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7660: b               #0x8e74a4
    // 0x8e7664: r9 = savingsTranslations
    //     0x8e7664: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e7668: ldr             x9, [x9, #0x4e0]
    // 0x8e766c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e766c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8554, size: 0x18, field offset: 0x10
//   const constructor, 
class AutoRenewalDisableConfirmationModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12e94, size: 0x24
    // 0xc12e94: EnterFrame
    //     0xc12e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc12e98: mov             fp, SP
    // 0xc12e9c: mov             x0, x1
    // 0xc12ea0: r1 = <AutoRenewalDisableConfirmationModal>
    //     0xc12ea0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde948] TypeArguments: <AutoRenewalDisableConfirmationModal>
    //     0xc12ea4: ldr             x1, [x1, #0x948]
    // 0xc12ea8: r0 = _AutoRenewalDisableConfirmationModalState()
    //     0xc12ea8: bl              #0xc12eb8  ; Allocate_AutoRenewalDisableConfirmationModalStateStub -> _AutoRenewalDisableConfirmationModalState (size=0x20)
    // 0xc12eac: LeaveFrame
    //     0xc12eac: mov             SP, fp
    //     0xc12eb0: ldp             fp, lr, [SP], #0x10
    // 0xc12eb4: ret
    //     0xc12eb4: ret             
  }
}
