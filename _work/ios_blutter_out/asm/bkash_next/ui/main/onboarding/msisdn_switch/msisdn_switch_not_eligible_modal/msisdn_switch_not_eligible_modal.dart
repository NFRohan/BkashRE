// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/msisdn_switch_not_eligible_modal.dart

// class id: 1050701, size: 0x8
class :: {
}

// class id: 8151, size: 0x20, field offset: 0x10
//   const constructor, 
class MsisdnSwitchNotEligibleModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd44b4c, size: 0x1c8
    // 0xd44b4c: EnterFrame
    //     0xd44b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd44b50: mov             fp, SP
    // 0xd44b54: AllocStack(0x30)
    //     0xd44b54: sub             SP, SP, #0x30
    // 0xd44b58: SetupParameters(MsisdnSwitchNotEligibleModal this /* r1 => r0, fp-0x10 */)
    //     0xd44b58: mov             x0, x1
    //     0xd44b5c: stur            x1, [fp, #-0x10]
    // 0xd44b60: CheckStackOverflow
    //     0xd44b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44b64: cmp             SP, x16
    //     0xd44b68: b.ls            #0xd44d0c
    // 0xd44b6c: LoadField: r2 = r0->field_f
    //     0xd44b6c: ldur            x2, [x0, #0xf]
    // 0xd44b70: stur            x2, [fp, #-8]
    // 0xd44b74: cmp             x2, NULL
    // 0xd44b78: b.ne            #0xd44b84
    // 0xd44b7c: r1 = Null
    //     0xd44b7c: mov             x1, NULL
    // 0xd44b80: b               #0xd44b88
    // 0xd44b84: LoadField: r1 = r2->field_f
    //     0xd44b84: ldur            x1, [x2, #0xf]
    // 0xd44b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd44b88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd44b8c: r0 = fetchLocalizedText()
    //     0xd44b8c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd44b90: stur            x0, [fp, #-0x18]
    // 0xd44b94: r0 = MsisdnSwitchNotEligibleModalHeader()
    //     0xd44b94: bl              #0xd44d20  ; AllocateMsisdnSwitchNotEligibleModalHeaderStub -> MsisdnSwitchNotEligibleModalHeader (size=0x18)
    // 0xd44b98: mov             x1, x0
    // 0xd44b9c: ldur            x0, [fp, #-0x18]
    // 0xd44ba0: stur            x1, [fp, #-0x20]
    // 0xd44ba4: StoreField: r1->field_f = r0
    //     0xd44ba4: stur            x0, [x1, #0xf]
    // 0xd44ba8: r0 = CustomDividerView()
    //     0xd44ba8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd44bac: d0 = 2.000000
    //     0xd44bac: fmov            d0, #2.00000000
    // 0xd44bb0: stur            x0, [fp, #-0x18]
    // 0xd44bb4: StoreField: r0->field_f = d0
    //     0xd44bb4: stur            d0, [x0, #0xf]
    // 0xd44bb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd44bb8: stur            xzr, [x0, #0x17]
    // 0xd44bbc: StoreField: r0->field_1f = rZR
    //     0xd44bbc: stur            xzr, [x0, #0x1f]
    // 0xd44bc0: StoreField: r0->field_27 = rZR
    //     0xd44bc0: stur            xzr, [x0, #0x27]
    // 0xd44bc4: StoreField: r0->field_2f = rZR
    //     0xd44bc4: stur            xzr, [x0, #0x2f]
    // 0xd44bc8: ldur            x2, [fp, #-8]
    // 0xd44bcc: cmp             x2, NULL
    // 0xd44bd0: b.ne            #0xd44bdc
    // 0xd44bd4: r1 = Null
    //     0xd44bd4: mov             x1, NULL
    // 0xd44bd8: b               #0xd44be0
    // 0xd44bdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd44bdc: ldur            x1, [x2, #0x17]
    // 0xd44be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd44be0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd44be4: r0 = fetchLocalizedText()
    //     0xd44be4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd44be8: mov             x1, x0
    // 0xd44bec: ldur            x0, [fp, #-8]
    // 0xd44bf0: stur            x1, [fp, #-0x28]
    // 0xd44bf4: cmp             x0, NULL
    // 0xd44bf8: b.ne            #0xd44c04
    // 0xd44bfc: r0 = Null
    //     0xd44bfc: mov             x0, NULL
    // 0xd44c00: b               #0xd44c0c
    // 0xd44c04: LoadField: r2 = r0->field_7
    //     0xd44c04: ldur            x2, [x0, #7]
    // 0xd44c08: mov             x0, x2
    // 0xd44c0c: cmp             x0, NULL
    // 0xd44c10: b.ne            #0xd44c1c
    // 0xd44c14: r4 = ""
    //     0xd44c14: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd44c18: b               #0xd44c20
    // 0xd44c1c: mov             x4, x0
    // 0xd44c20: ldur            x3, [fp, #-0x10]
    // 0xd44c24: ldur            x2, [fp, #-0x20]
    // 0xd44c28: ldur            x0, [fp, #-0x18]
    // 0xd44c2c: stur            x4, [fp, #-8]
    // 0xd44c30: r0 = MsisdnSwitchNotEligibleDescription()
    //     0xd44c30: bl              #0xd44d14  ; AllocateMsisdnSwitchNotEligibleDescriptionStub -> MsisdnSwitchNotEligibleDescription (size=0x20)
    // 0xd44c34: mov             x3, x0
    // 0xd44c38: ldur            x0, [fp, #-0x28]
    // 0xd44c3c: stur            x3, [fp, #-0x30]
    // 0xd44c40: StoreField: r3->field_f = r0
    //     0xd44c40: stur            x0, [x3, #0xf]
    // 0xd44c44: ldur            x0, [fp, #-8]
    // 0xd44c48: ArrayStore: r3[0] = r0  ; List_8
    //     0xd44c48: stur            x0, [x3, #0x17]
    // 0xd44c4c: ldur            x0, [fp, #-0x10]
    // 0xd44c50: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd44c50: ldur            x4, [x0, #0x17]
    // 0xd44c54: stur            x4, [fp, #-8]
    // 0xd44c58: r1 = Null
    //     0xd44c58: mov             x1, NULL
    // 0xd44c5c: r2 = 8
    //     0xd44c5c: movz            x2, #0x8
    // 0xd44c60: r0 = AllocateArray()
    //     0xd44c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd44c64: mov             x2, x0
    // 0xd44c68: ldur            x0, [fp, #-0x20]
    // 0xd44c6c: stur            x2, [fp, #-0x10]
    // 0xd44c70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd44c70: stur            x0, [x2, #0x17]
    // 0xd44c74: ldur            x0, [fp, #-0x18]
    // 0xd44c78: StoreField: r2->field_1f = r0
    //     0xd44c78: stur            x0, [x2, #0x1f]
    // 0xd44c7c: ldur            x0, [fp, #-0x30]
    // 0xd44c80: StoreField: r2->field_27 = r0
    //     0xd44c80: stur            x0, [x2, #0x27]
    // 0xd44c84: ldur            x0, [fp, #-8]
    // 0xd44c88: StoreField: r2->field_2f = r0
    //     0xd44c88: stur            x0, [x2, #0x2f]
    // 0xd44c8c: r1 = <Widget>
    //     0xd44c8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd44c90: r0 = AllocateGrowableArray()
    //     0xd44c90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd44c94: mov             x1, x0
    // 0xd44c98: ldur            x0, [fp, #-0x10]
    // 0xd44c9c: stur            x1, [fp, #-8]
    // 0xd44ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd44ca0: stur            x0, [x1, #0x17]
    // 0xd44ca4: r0 = 8
    //     0xd44ca4: movz            x0, #0x8
    // 0xd44ca8: StoreField: r1->field_f = r0
    //     0xd44ca8: stur            x0, [x1, #0xf]
    // 0xd44cac: r0 = Column()
    //     0xd44cac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd44cb0: r1 = Instance_Axis
    //     0xd44cb0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd44cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd44cb4: stur            x1, [x0, #0x17]
    // 0xd44cb8: r1 = Instance_MainAxisAlignment
    //     0xd44cb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd44cbc: ldr             x1, [x1, #0x460]
    // 0xd44cc0: StoreField: r0->field_1f = r1
    //     0xd44cc0: stur            x1, [x0, #0x1f]
    // 0xd44cc4: r1 = Instance_MainAxisSize
    //     0xd44cc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd44cc8: ldr             x1, [x1, #0x468]
    // 0xd44ccc: StoreField: r0->field_27 = r1
    //     0xd44ccc: stur            x1, [x0, #0x27]
    // 0xd44cd0: r1 = Instance_CrossAxisAlignment
    //     0xd44cd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd44cd4: ldr             x1, [x1, #0xa50]
    // 0xd44cd8: StoreField: r0->field_2f = r1
    //     0xd44cd8: stur            x1, [x0, #0x2f]
    // 0xd44cdc: r1 = Instance_VerticalDirection
    //     0xd44cdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd44ce0: ldr             x1, [x1, #0x478]
    // 0xd44ce4: StoreField: r0->field_3f = r1
    //     0xd44ce4: stur            x1, [x0, #0x3f]
    // 0xd44ce8: r1 = Instance_Clip
    //     0xd44ce8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd44cec: ldr             x1, [x1, #0x480]
    // 0xd44cf0: StoreField: r0->field_4f = r1
    //     0xd44cf0: stur            x1, [x0, #0x4f]
    // 0xd44cf4: StoreField: r0->field_57 = rZR
    //     0xd44cf4: stur            xzr, [x0, #0x57]
    // 0xd44cf8: ldur            x1, [fp, #-8]
    // 0xd44cfc: StoreField: r0->field_f = r1
    //     0xd44cfc: stur            x1, [x0, #0xf]
    // 0xd44d00: LeaveFrame
    //     0xd44d00: mov             SP, fp
    //     0xd44d04: ldp             fp, lr, [SP], #0x10
    // 0xd44d08: ret
    //     0xd44d08: ret             
    // 0xd44d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44d10: b               #0xd44b6c
  }
}
