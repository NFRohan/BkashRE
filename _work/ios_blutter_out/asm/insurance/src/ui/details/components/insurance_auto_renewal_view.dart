// lib: , url: package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart

// class id: 1054033, size: 0x8
class :: {
}

// class id: 7488, size: 0x28, field offset: 0x10
//   const constructor, 
class InsuranceAutoRenewalView extends StatelessWidget {

  get _ _policyPurchaseDetailsSettings(/* No info */) {
    // ** addr: 0x7e757c, size: 0x80
    // 0x7e757c: EnterFrame
    //     0x7e757c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7580: mov             fp, SP
    // 0x7e7584: AllocStack(0x10)
    //     0x7e7584: sub             SP, SP, #0x10
    // 0x7e7588: CheckStackOverflow
    //     0x7e7588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e758c: cmp             SP, x16
    //     0x7e7590: b.ls            #0x7e75e8
    // 0x7e7594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e7598: ldr             x0, [x0, #0x50b8]
    // 0x7e759c: r16 = Sentinel
    //     0x7e759c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e75a0: cmp             x0, x16
    // 0x7e75a4: b.ne            #0x7e75b4
    // 0x7e75a8: r2 = sl
    //     0x7e75a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e75ac: ldr             x2, [x2, #0xcf0]
    // 0x7e75b0: r0 = InitLateFinalStaticField()
    //     0x7e75b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e75b4: r16 = <InsuranceDataContainer>
    //     0x7e75b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e75b8: ldr             x16, [x16, #0xd60]
    // 0x7e75bc: stp             x0, x16, [SP]
    // 0x7e75c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e75c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e75c4: r0 = call()
    //     0x7e75c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e75c8: LoadField: r1 = r0->field_7
    //     0x7e75c8: ldur            x1, [x0, #7]
    // 0x7e75cc: r16 = Sentinel
    //     0x7e75cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e75d0: cmp             x1, x16
    // 0x7e75d4: b.eq            #0x7e75f0
    // 0x7e75d8: LoadField: r0 = r1->field_1f
    //     0x7e75d8: ldur            x0, [x1, #0x1f]
    // 0x7e75dc: LeaveFrame
    //     0x7e75dc: mov             SP, fp
    //     0x7e75e0: ldp             fp, lr, [SP], #0x10
    // 0x7e75e4: ret
    //     0x7e75e4: ret             
    // 0x7e75e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e75e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e75ec: b               #0x7e7594
    // 0x7e75f0: r9 = insuranceUISettings
    //     0x7e75f0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e75f4: ldr             x9, [x9, #0x4e8]
    // 0x7e75f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e75f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xdf6e7c, size: 0x1a8
    // 0xdf6e7c: EnterFrame
    //     0xdf6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6e80: mov             fp, SP
    // 0xdf6e84: AllocStack(0x18)
    //     0xdf6e84: sub             SP, SP, #0x18
    // 0xdf6e88: SetupParameters(InsuranceAutoRenewalView this /* r1 => r0, fp-0x8 */)
    //     0xdf6e88: mov             x0, x1
    //     0xdf6e8c: stur            x1, [fp, #-8]
    // 0xdf6e90: CheckStackOverflow
    //     0xdf6e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6e94: cmp             SP, x16
    //     0xdf6e98: b.ls            #0xdf701c
    // 0xdf6e9c: mov             x1, x0
    // 0xdf6ea0: r0 = _buildTextView()
    //     0xdf6ea0: bl              #0xdf7180  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_buildTextView
    // 0xdf6ea4: ldur            x1, [fp, #-8]
    // 0xdf6ea8: stur            x0, [fp, #-8]
    // 0xdf6eac: r0 = _buildToggleButtonView()
    //     0xdf6eac: bl              #0xdf7024  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_buildToggleButtonView
    // 0xdf6eb0: r1 = Null
    //     0xdf6eb0: mov             x1, NULL
    // 0xdf6eb4: r2 = 6
    //     0xdf6eb4: movz            x2, #0x6
    // 0xdf6eb8: stur            x0, [fp, #-0x10]
    // 0xdf6ebc: r0 = AllocateArray()
    //     0xdf6ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf6ec0: mov             x2, x0
    // 0xdf6ec4: ldur            x0, [fp, #-8]
    // 0xdf6ec8: stur            x2, [fp, #-0x18]
    // 0xdf6ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6ecc: stur            x0, [x2, #0x17]
    // 0xdf6ed0: r16 = Instance_SizedBox
    //     0xdf6ed0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xdf6ed4: ldr             x16, [x16, #0x960]
    // 0xdf6ed8: StoreField: r2->field_1f = r16
    //     0xdf6ed8: stur            x16, [x2, #0x1f]
    // 0xdf6edc: ldur            x0, [fp, #-0x10]
    // 0xdf6ee0: StoreField: r2->field_27 = r0
    //     0xdf6ee0: stur            x0, [x2, #0x27]
    // 0xdf6ee4: r1 = <Widget>
    //     0xdf6ee4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf6ee8: r0 = AllocateGrowableArray()
    //     0xdf6ee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6eec: mov             x1, x0
    // 0xdf6ef0: ldur            x0, [fp, #-0x18]
    // 0xdf6ef4: stur            x1, [fp, #-8]
    // 0xdf6ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6ef8: stur            x0, [x1, #0x17]
    // 0xdf6efc: r0 = 6
    //     0xdf6efc: movz            x0, #0x6
    // 0xdf6f00: StoreField: r1->field_f = r0
    //     0xdf6f00: stur            x0, [x1, #0xf]
    // 0xdf6f04: r0 = Row()
    //     0xdf6f04: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf6f08: mov             x3, x0
    // 0xdf6f0c: r0 = Instance_Axis
    //     0xdf6f0c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf6f10: stur            x3, [fp, #-0x10]
    // 0xdf6f14: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf6f14: stur            x0, [x3, #0x17]
    // 0xdf6f18: r0 = Instance_MainAxisAlignment
    //     0xdf6f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6f1c: ldr             x0, [x0, #0x460]
    // 0xdf6f20: StoreField: r3->field_1f = r0
    //     0xdf6f20: stur            x0, [x3, #0x1f]
    // 0xdf6f24: r1 = Instance_MainAxisSize
    //     0xdf6f24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf6f28: ldr             x1, [x1, #0xa28]
    // 0xdf6f2c: StoreField: r3->field_27 = r1
    //     0xdf6f2c: stur            x1, [x3, #0x27]
    // 0xdf6f30: r1 = Instance_CrossAxisAlignment
    //     0xdf6f30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf6f34: ldr             x1, [x1, #0x470]
    // 0xdf6f38: StoreField: r3->field_2f = r1
    //     0xdf6f38: stur            x1, [x3, #0x2f]
    // 0xdf6f3c: r4 = Instance_VerticalDirection
    //     0xdf6f3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf6f40: ldr             x4, [x4, #0x478]
    // 0xdf6f44: StoreField: r3->field_3f = r4
    //     0xdf6f44: stur            x4, [x3, #0x3f]
    // 0xdf6f48: r5 = Instance_Clip
    //     0xdf6f48: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf6f4c: ldr             x5, [x5, #0x480]
    // 0xdf6f50: StoreField: r3->field_4f = r5
    //     0xdf6f50: stur            x5, [x3, #0x4f]
    // 0xdf6f54: StoreField: r3->field_57 = rZR
    //     0xdf6f54: stur            xzr, [x3, #0x57]
    // 0xdf6f58: ldur            x1, [fp, #-8]
    // 0xdf6f5c: StoreField: r3->field_f = r1
    //     0xdf6f5c: stur            x1, [x3, #0xf]
    // 0xdf6f60: r1 = Null
    //     0xdf6f60: mov             x1, NULL
    // 0xdf6f64: r2 = 2
    //     0xdf6f64: movz            x2, #0x2
    // 0xdf6f68: r0 = AllocateArray()
    //     0xdf6f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf6f6c: mov             x2, x0
    // 0xdf6f70: ldur            x0, [fp, #-0x10]
    // 0xdf6f74: stur            x2, [fp, #-8]
    // 0xdf6f78: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6f78: stur            x0, [x2, #0x17]
    // 0xdf6f7c: r1 = <Widget>
    //     0xdf6f7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf6f80: r0 = AllocateGrowableArray()
    //     0xdf6f80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6f84: mov             x1, x0
    // 0xdf6f88: ldur            x0, [fp, #-8]
    // 0xdf6f8c: stur            x1, [fp, #-0x10]
    // 0xdf6f90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6f90: stur            x0, [x1, #0x17]
    // 0xdf6f94: r0 = 2
    //     0xdf6f94: movz            x0, #0x2
    // 0xdf6f98: StoreField: r1->field_f = r0
    //     0xdf6f98: stur            x0, [x1, #0xf]
    // 0xdf6f9c: r0 = Column()
    //     0xdf6f9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf6fa0: mov             x1, x0
    // 0xdf6fa4: r0 = Instance_Axis
    //     0xdf6fa4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf6fa8: stur            x1, [fp, #-8]
    // 0xdf6fac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6fac: stur            x0, [x1, #0x17]
    // 0xdf6fb0: r0 = Instance_MainAxisAlignment
    //     0xdf6fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6fb4: ldr             x0, [x0, #0x460]
    // 0xdf6fb8: StoreField: r1->field_1f = r0
    //     0xdf6fb8: stur            x0, [x1, #0x1f]
    // 0xdf6fbc: r0 = Instance_MainAxisSize
    //     0xdf6fbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf6fc0: ldr             x0, [x0, #0x468]
    // 0xdf6fc4: StoreField: r1->field_27 = r0
    //     0xdf6fc4: stur            x0, [x1, #0x27]
    // 0xdf6fc8: r0 = Instance_CrossAxisAlignment
    //     0xdf6fc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf6fcc: ldr             x0, [x0, #0xa50]
    // 0xdf6fd0: StoreField: r1->field_2f = r0
    //     0xdf6fd0: stur            x0, [x1, #0x2f]
    // 0xdf6fd4: r0 = Instance_VerticalDirection
    //     0xdf6fd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf6fd8: ldr             x0, [x0, #0x478]
    // 0xdf6fdc: StoreField: r1->field_3f = r0
    //     0xdf6fdc: stur            x0, [x1, #0x3f]
    // 0xdf6fe0: r0 = Instance_Clip
    //     0xdf6fe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf6fe4: ldr             x0, [x0, #0x480]
    // 0xdf6fe8: StoreField: r1->field_4f = r0
    //     0xdf6fe8: stur            x0, [x1, #0x4f]
    // 0xdf6fec: StoreField: r1->field_57 = rZR
    //     0xdf6fec: stur            xzr, [x1, #0x57]
    // 0xdf6ff0: ldur            x0, [fp, #-0x10]
    // 0xdf6ff4: StoreField: r1->field_f = r0
    //     0xdf6ff4: stur            x0, [x1, #0xf]
    // 0xdf6ff8: r0 = Padding()
    //     0xdf6ff8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf6ffc: r1 = Instance_EdgeInsets
    //     0xdf6ffc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dd0] Obj!EdgeInsets@144513c1
    //     0xdf7000: ldr             x1, [x1, #0xdd0]
    // 0xdf7004: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7004: stur            x1, [x0, #0x17]
    // 0xdf7008: ldur            x1, [fp, #-8]
    // 0xdf700c: StoreField: r0->field_f = r1
    //     0xdf700c: stur            x1, [x0, #0xf]
    // 0xdf7010: LeaveFrame
    //     0xdf7010: mov             SP, fp
    //     0xdf7014: ldp             fp, lr, [SP], #0x10
    // 0xdf7018: ret
    //     0xdf7018: ret             
    // 0xdf701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf701c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7020: b               #0xdf6e9c
  }
  _ _buildToggleButtonView(/* No info */) {
    // ** addr: 0xdf7024, size: 0xd4
    // 0xdf7024: EnterFrame
    //     0xdf7024: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7028: mov             fp, SP
    // 0xdf702c: AllocStack(0x28)
    //     0xdf702c: sub             SP, SP, #0x28
    // 0xdf7030: SetupParameters(InsuranceAutoRenewalView this /* r1 => r1, fp-0x8 */)
    //     0xdf7030: stur            x1, [fp, #-8]
    // 0xdf7034: CheckStackOverflow
    //     0xdf7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7038: cmp             SP, x16
    //     0xdf703c: b.ls            #0xdf70f0
    // 0xdf7040: r1 = 1
    //     0xdf7040: movz            x1, #0x1
    // 0xdf7044: r0 = AllocateContext()
    //     0xdf7044: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf7048: mov             x1, x0
    // 0xdf704c: ldur            x0, [fp, #-8]
    // 0xdf7050: stur            x1, [fp, #-0x10]
    // 0xdf7054: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7054: stur            x0, [x1, #0x17]
    // 0xdf7058: LoadField: r2 = r0->field_f
    //     0xdf7058: ldur            x2, [x0, #0xf]
    // 0xdf705c: r0 = LoadClassIdInstr(r2)
    //     0xdf705c: ldur            x0, [x2, #-1]
    //     0xdf7060: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7064: r16 = "Y"
    //     0xdf7064: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xdf7068: stp             x16, x2, [SP]
    // 0xdf706c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdf706c: movz            x17, #0x4c28
    //     0xdf7070: movk            x17, #0x1, lsl #16
    //     0xdf7074: add             lr, x0, x17
    //     0xdf7078: ldr             lr, [x21, lr, lsl #3]
    //     0xdf707c: blr             lr
    // 0xdf7080: stur            x0, [fp, #-8]
    // 0xdf7084: r0 = CupertinoSwitch()
    //     0xdf7084: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0xdf7088: mov             x3, x0
    // 0xdf708c: ldur            x0, [fp, #-8]
    // 0xdf7090: stur            x3, [fp, #-0x18]
    // 0xdf7094: StoreField: r3->field_f = r0
    //     0xdf7094: stur            x0, [x3, #0xf]
    // 0xdf7098: ldur            x2, [fp, #-0x10]
    // 0xdf709c: r1 = Function '<anonymous closure>':.
    //     0xdf709c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1e8] AnonymousClosure: (0xdf70f8), in [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_buildToggleButtonView (0xdf7024)
    //     0xdf70a0: ldr             x1, [x1, #0x1e8]
    // 0xdf70a4: r0 = AllocateClosure()
    //     0xdf70a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf70a8: mov             x1, x0
    // 0xdf70ac: ldur            x0, [fp, #-0x18]
    // 0xdf70b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf70b0: stur            x1, [x0, #0x17]
    // 0xdf70b4: r1 = Instance_Color
    //     0xdf70b4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdf70b8: StoreField: r0->field_2f = r1
    //     0xdf70b8: stur            x1, [x0, #0x2f]
    // 0xdf70bc: r1 = false
    //     0xdf70bc: add             x1, NULL, #0x30  ; false
    // 0xdf70c0: StoreField: r0->field_a7 = r1
    //     0xdf70c0: stur            x1, [x0, #0xa7]
    // 0xdf70c4: r1 = Instance_DragStartBehavior
    //     0xdf70c4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdf70c8: StoreField: r0->field_b7 = r1
    //     0xdf70c8: stur            x1, [x0, #0xb7]
    // 0xdf70cc: r1 = Instance_Color
    //     0xdf70cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf70d0: ldr             x1, [x1, #0x958]
    // 0xdf70d4: StoreField: r0->field_1f = r1
    //     0xdf70d4: stur            x1, [x0, #0x1f]
    // 0xdf70d8: r1 = Instance_Color
    //     0xdf70d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdf70dc: ldr             x1, [x1, #0x950]
    // 0xdf70e0: StoreField: r0->field_27 = r1
    //     0xdf70e0: stur            x1, [x0, #0x27]
    // 0xdf70e4: LeaveFrame
    //     0xdf70e4: mov             SP, fp
    //     0xdf70e8: ldp             fp, lr, [SP], #0x10
    // 0xdf70ec: ret
    //     0xdf70ec: ret             
    // 0xdf70f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf70f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf70f4: b               #0xdf7040
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xdf70f8, size: 0x88
    // 0xdf70f8: EnterFrame
    //     0xdf70f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf70fc: mov             fp, SP
    // 0xdf7100: AllocStack(0x10)
    //     0xdf7100: sub             SP, SP, #0x10
    // 0xdf7104: ldr             x0, [fp, #0x18]
    // 0xdf7108: LoadField: r1 = r0->field_27
    //     0xdf7108: ldur            x1, [x0, #0x27]
    // 0xdf710c: CheckStackOverflow
    //     0xdf710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7110: cmp             SP, x16
    //     0xdf7114: b.ls            #0xdf7178
    // 0xdf7118: ldr             x0, [fp, #0x10]
    // 0xdf711c: tbnz            w0, #4, #0xdf7144
    // 0xdf7120: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf7120: ldur            x0, [x1, #0x17]
    // 0xdf7124: LoadField: r1 = r0->field_1f
    //     0xdf7124: ldur            x1, [x0, #0x1f]
    // 0xdf7128: r16 = "Y"
    //     0xdf7128: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xdf712c: stp             x16, x1, [SP]
    // 0xdf7130: mov             x0, x1
    // 0xdf7134: ClosureCall
    //     0xdf7134: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf7138: ldur            x2, [x0, #0x37]
    //     0xdf713c: blr             x2
    // 0xdf7140: b               #0xdf7168
    // 0xdf7144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf7144: ldur            x0, [x1, #0x17]
    // 0xdf7148: LoadField: r1 = r0->field_1f
    //     0xdf7148: ldur            x1, [x0, #0x1f]
    // 0xdf714c: r16 = "N"
    //     0xdf714c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0xdf7150: ldr             x16, [x16, #0x430]
    // 0xdf7154: stp             x16, x1, [SP]
    // 0xdf7158: mov             x0, x1
    // 0xdf715c: ClosureCall
    //     0xdf715c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf7160: ldur            x2, [x0, #0x37]
    //     0xdf7164: blr             x2
    // 0xdf7168: r0 = Null
    //     0xdf7168: mov             x0, NULL
    // 0xdf716c: LeaveFrame
    //     0xdf716c: mov             SP, fp
    //     0xdf7170: ldp             fp, lr, [SP], #0x10
    // 0xdf7174: ret
    //     0xdf7174: ret             
    // 0xdf7178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf717c: b               #0xdf7118
  }
  _ _buildTextView(/* No info */) {
    // ** addr: 0xdf7180, size: 0x3dc
    // 0xdf7180: EnterFrame
    //     0xdf7180: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7184: mov             fp, SP
    // 0xdf7188: AllocStack(0x50)
    //     0xdf7188: sub             SP, SP, #0x50
    // 0xdf718c: SetupParameters(InsuranceAutoRenewalView this /* r1 => r0, fp-0x8 */)
    //     0xdf718c: mov             x0, x1
    //     0xdf7190: stur            x1, [fp, #-8]
    // 0xdf7194: CheckStackOverflow
    //     0xdf7194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7198: cmp             SP, x16
    //     0xdf719c: b.ls            #0xdf753c
    // 0xdf71a0: mov             x1, x0
    // 0xdf71a4: r0 = _policyPurchaseDetailsSettings()
    //     0xdf71a4: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xdf71a8: LoadField: r1 = r0->field_4f
    //     0xdf71a8: ldur            x1, [x0, #0x4f]
    // 0xdf71ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf71ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf71b0: r0 = fetchLocalizedText()
    //     0xdf71b0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf71b4: stur            x0, [fp, #-0x10]
    // 0xdf71b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf71bc: ldr             x0, [x0, #0x2110]
    // 0xdf71c0: r16 = Sentinel
    //     0xdf71c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf71c4: cmp             x0, x16
    // 0xdf71c8: b.ne            #0xdf71d8
    // 0xdf71cc: r2 = medium14greyishBrown
    //     0xdf71cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf71d0: ldr             x2, [x2, #0x5d8]
    // 0xdf71d4: r0 = InitLateFinalStaticField()
    //     0xdf71d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf71d8: stur            x0, [fp, #-0x18]
    // 0xdf71dc: r16 = 1.500000
    //     0xdf71dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf71e0: ldr             x16, [x16, #0xb30]
    // 0xdf71e4: str             x16, [SP]
    // 0xdf71e8: mov             x1, x0
    // 0xdf71ec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf71ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf71f0: ldr             x4, [x4, #0xb48]
    // 0xdf71f4: r0 = copyWith()
    //     0xdf71f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf71f8: stur            x0, [fp, #-0x20]
    // 0xdf71fc: r0 = Text()
    //     0xdf71fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf7200: mov             x1, x0
    // 0xdf7204: ldur            x0, [fp, #-0x10]
    // 0xdf7208: stur            x1, [fp, #-0x28]
    // 0xdf720c: StoreField: r1->field_f = r0
    //     0xdf720c: stur            x0, [x1, #0xf]
    // 0xdf7210: ldur            x0, [fp, #-0x20]
    // 0xdf7214: StoreField: r1->field_1f = r0
    //     0xdf7214: stur            x0, [x1, #0x1f]
    // 0xdf7218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf721c: ldr             x0, [x0, #0x50b8]
    // 0xdf7220: r16 = Sentinel
    //     0xdf7220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7224: cmp             x0, x16
    // 0xdf7228: b.ne            #0xdf7238
    // 0xdf722c: r2 = sl
    //     0xdf722c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf7230: ldr             x2, [x2, #0xcf0]
    // 0xdf7234: r0 = InitLateFinalStaticField()
    //     0xdf7234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf7238: stur            x0, [fp, #-0x10]
    // 0xdf723c: r16 = <InsuranceDataContainer>
    //     0xdf723c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf7240: ldr             x16, [x16, #0xd60]
    // 0xdf7244: stp             x0, x16, [SP]
    // 0xdf7248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf7248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf724c: r0 = call()
    //     0xdf724c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf7250: LoadField: r1 = r0->field_7
    //     0xdf7250: ldur            x1, [x0, #7]
    // 0xdf7254: r16 = Sentinel
    //     0xdf7254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7258: cmp             x1, x16
    // 0xdf725c: b.eq            #0xdf7544
    // 0xdf7260: LoadField: r0 = r1->field_1f
    //     0xdf7260: ldur            x0, [x1, #0x1f]
    // 0xdf7264: LoadField: r1 = r0->field_57
    //     0xdf7264: ldur            x1, [x0, #0x57]
    // 0xdf7268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf726c: r0 = fetchLocalizedText()
    //     0xdf726c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf7270: stur            x0, [fp, #-0x20]
    // 0xdf7274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf7278: ldr             x0, [x0, #0x2168]
    // 0xdf727c: r16 = Sentinel
    //     0xdf727c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7280: cmp             x0, x16
    // 0xdf7284: b.ne            #0xdf7294
    // 0xdf7288: r2 = regular14greyishBrown
    //     0xdf7288: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdf728c: ldr             x2, [x2, #0xd58]
    // 0xdf7290: r0 = InitLateFinalStaticField()
    //     0xdf7290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf7294: stur            x0, [fp, #-0x30]
    // 0xdf7298: r16 = 1.500000
    //     0xdf7298: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf729c: ldr             x16, [x16, #0xb30]
    // 0xdf72a0: str             x16, [SP]
    // 0xdf72a4: mov             x1, x0
    // 0xdf72a8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf72a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf72ac: ldr             x4, [x4, #0xb48]
    // 0xdf72b0: r0 = copyWith()
    //     0xdf72b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf72b4: stur            x0, [fp, #-0x38]
    // 0xdf72b8: r0 = Text()
    //     0xdf72b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf72bc: mov             x1, x0
    // 0xdf72c0: ldur            x0, [fp, #-0x20]
    // 0xdf72c4: stur            x1, [fp, #-0x40]
    // 0xdf72c8: StoreField: r1->field_f = r0
    //     0xdf72c8: stur            x0, [x1, #0xf]
    // 0xdf72cc: ldur            x0, [fp, #-0x38]
    // 0xdf72d0: StoreField: r1->field_1f = r0
    //     0xdf72d0: stur            x0, [x1, #0x1f]
    // 0xdf72d4: r16 = <InsuranceDataContainer>
    //     0xdf72d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf72d8: ldr             x16, [x16, #0xd60]
    // 0xdf72dc: ldur            lr, [fp, #-0x10]
    // 0xdf72e0: stp             lr, x16, [SP]
    // 0xdf72e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf72e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf72e8: r0 = call()
    //     0xdf72e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf72ec: LoadField: r1 = r0->field_7
    //     0xdf72ec: ldur            x1, [x0, #7]
    // 0xdf72f0: r16 = Sentinel
    //     0xdf72f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf72f4: cmp             x1, x16
    // 0xdf72f8: b.eq            #0xdf7550
    // 0xdf72fc: LoadField: r0 = r1->field_1f
    //     0xdf72fc: ldur            x0, [x1, #0x1f]
    // 0xdf7300: LoadField: r1 = r0->field_5f
    //     0xdf7300: ldur            x1, [x0, #0x5f]
    // 0xdf7304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7308: r0 = fetchLocalizedText()
    //     0xdf7308: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf730c: stur            x0, [fp, #-0x10]
    // 0xdf7310: r16 = 1.500000
    //     0xdf7310: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf7314: ldr             x16, [x16, #0xb30]
    // 0xdf7318: str             x16, [SP]
    // 0xdf731c: ldur            x1, [fp, #-0x30]
    // 0xdf7320: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf7320: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf7324: ldr             x4, [x4, #0xb48]
    // 0xdf7328: r0 = copyWith()
    //     0xdf7328: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf732c: stur            x0, [fp, #-0x20]
    // 0xdf7330: r0 = Text()
    //     0xdf7330: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf7334: mov             x2, x0
    // 0xdf7338: ldur            x0, [fp, #-0x10]
    // 0xdf733c: stur            x2, [fp, #-0x30]
    // 0xdf7340: StoreField: r2->field_f = r0
    //     0xdf7340: stur            x0, [x2, #0xf]
    // 0xdf7344: ldur            x0, [fp, #-0x20]
    // 0xdf7348: StoreField: r2->field_1f = r0
    //     0xdf7348: stur            x0, [x2, #0x1f]
    // 0xdf734c: ldur            x0, [fp, #-8]
    // 0xdf7350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf7350: ldur            x1, [x0, #0x17]
    // 0xdf7354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7358: r0 = fetchLocalizedText()
    //     0xdf7358: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf735c: stur            x0, [fp, #-8]
    // 0xdf7360: r16 = 1.500000
    //     0xdf7360: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf7364: ldr             x16, [x16, #0xb30]
    // 0xdf7368: str             x16, [SP]
    // 0xdf736c: ldur            x1, [fp, #-0x18]
    // 0xdf7370: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf7370: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf7374: ldr             x4, [x4, #0xb48]
    // 0xdf7378: r0 = copyWith()
    //     0xdf7378: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf737c: stur            x0, [fp, #-0x10]
    // 0xdf7380: r0 = Text()
    //     0xdf7380: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf7384: mov             x3, x0
    // 0xdf7388: ldur            x0, [fp, #-8]
    // 0xdf738c: stur            x3, [fp, #-0x18]
    // 0xdf7390: StoreField: r3->field_f = r0
    //     0xdf7390: stur            x0, [x3, #0xf]
    // 0xdf7394: ldur            x0, [fp, #-0x10]
    // 0xdf7398: StoreField: r3->field_1f = r0
    //     0xdf7398: stur            x0, [x3, #0x1f]
    // 0xdf739c: r1 = Null
    //     0xdf739c: mov             x1, NULL
    // 0xdf73a0: r2 = 6
    //     0xdf73a0: movz            x2, #0x6
    // 0xdf73a4: r0 = AllocateArray()
    //     0xdf73a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf73a8: mov             x2, x0
    // 0xdf73ac: ldur            x0, [fp, #-0x30]
    // 0xdf73b0: stur            x2, [fp, #-8]
    // 0xdf73b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf73b4: stur            x0, [x2, #0x17]
    // 0xdf73b8: r16 = Instance_SizedBox
    //     0xdf73b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdf73bc: ldr             x16, [x16, #0x4b0]
    // 0xdf73c0: StoreField: r2->field_1f = r16
    //     0xdf73c0: stur            x16, [x2, #0x1f]
    // 0xdf73c4: ldur            x0, [fp, #-0x18]
    // 0xdf73c8: StoreField: r2->field_27 = r0
    //     0xdf73c8: stur            x0, [x2, #0x27]
    // 0xdf73cc: r1 = <Widget>
    //     0xdf73cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf73d0: r0 = AllocateGrowableArray()
    //     0xdf73d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf73d4: mov             x1, x0
    // 0xdf73d8: ldur            x0, [fp, #-8]
    // 0xdf73dc: stur            x1, [fp, #-0x10]
    // 0xdf73e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf73e0: stur            x0, [x1, #0x17]
    // 0xdf73e4: r0 = 6
    //     0xdf73e4: movz            x0, #0x6
    // 0xdf73e8: StoreField: r1->field_f = r0
    //     0xdf73e8: stur            x0, [x1, #0xf]
    // 0xdf73ec: r0 = Row()
    //     0xdf73ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf73f0: mov             x3, x0
    // 0xdf73f4: r0 = Instance_Axis
    //     0xdf73f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf73f8: stur            x3, [fp, #-8]
    // 0xdf73fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf73fc: stur            x0, [x3, #0x17]
    // 0xdf7400: r0 = Instance_MainAxisAlignment
    //     0xdf7400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf7404: ldr             x0, [x0, #0x460]
    // 0xdf7408: StoreField: r3->field_1f = r0
    //     0xdf7408: stur            x0, [x3, #0x1f]
    // 0xdf740c: r1 = Instance_MainAxisSize
    //     0xdf740c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf7410: ldr             x1, [x1, #0xa28]
    // 0xdf7414: StoreField: r3->field_27 = r1
    //     0xdf7414: stur            x1, [x3, #0x27]
    // 0xdf7418: r1 = Instance_CrossAxisAlignment
    //     0xdf7418: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf741c: ldr             x1, [x1, #0xa50]
    // 0xdf7420: StoreField: r3->field_2f = r1
    //     0xdf7420: stur            x1, [x3, #0x2f]
    // 0xdf7424: r4 = Instance_VerticalDirection
    //     0xdf7424: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf7428: ldr             x4, [x4, #0x478]
    // 0xdf742c: StoreField: r3->field_3f = r4
    //     0xdf742c: stur            x4, [x3, #0x3f]
    // 0xdf7430: r5 = Instance_Clip
    //     0xdf7430: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf7434: ldr             x5, [x5, #0x480]
    // 0xdf7438: StoreField: r3->field_4f = r5
    //     0xdf7438: stur            x5, [x3, #0x4f]
    // 0xdf743c: StoreField: r3->field_57 = rZR
    //     0xdf743c: stur            xzr, [x3, #0x57]
    // 0xdf7440: ldur            x1, [fp, #-0x10]
    // 0xdf7444: StoreField: r3->field_f = r1
    //     0xdf7444: stur            x1, [x3, #0xf]
    // 0xdf7448: r1 = Null
    //     0xdf7448: mov             x1, NULL
    // 0xdf744c: r2 = 10
    //     0xdf744c: movz            x2, #0xa
    // 0xdf7450: r0 = AllocateArray()
    //     0xdf7450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf7454: mov             x2, x0
    // 0xdf7458: ldur            x0, [fp, #-0x28]
    // 0xdf745c: stur            x2, [fp, #-0x10]
    // 0xdf7460: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7460: stur            x0, [x2, #0x17]
    // 0xdf7464: r16 = Instance_SizedBox
    //     0xdf7464: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdf7468: ldr             x16, [x16, #0xa48]
    // 0xdf746c: StoreField: r2->field_1f = r16
    //     0xdf746c: stur            x16, [x2, #0x1f]
    // 0xdf7470: ldur            x0, [fp, #-0x40]
    // 0xdf7474: StoreField: r2->field_27 = r0
    //     0xdf7474: stur            x0, [x2, #0x27]
    // 0xdf7478: r16 = Instance_SizedBox
    //     0xdf7478: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdf747c: ldr             x16, [x16, #0xad8]
    // 0xdf7480: StoreField: r2->field_2f = r16
    //     0xdf7480: stur            x16, [x2, #0x2f]
    // 0xdf7484: ldur            x0, [fp, #-8]
    // 0xdf7488: StoreField: r2->field_37 = r0
    //     0xdf7488: stur            x0, [x2, #0x37]
    // 0xdf748c: r1 = <Widget>
    //     0xdf748c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7490: r0 = AllocateGrowableArray()
    //     0xdf7490: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7494: mov             x1, x0
    // 0xdf7498: ldur            x0, [fp, #-0x10]
    // 0xdf749c: stur            x1, [fp, #-8]
    // 0xdf74a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf74a0: stur            x0, [x1, #0x17]
    // 0xdf74a4: r0 = 10
    //     0xdf74a4: movz            x0, #0xa
    // 0xdf74a8: StoreField: r1->field_f = r0
    //     0xdf74a8: stur            x0, [x1, #0xf]
    // 0xdf74ac: r0 = Column()
    //     0xdf74ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf74b0: mov             x2, x0
    // 0xdf74b4: r0 = Instance_Axis
    //     0xdf74b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf74b8: stur            x2, [fp, #-0x10]
    // 0xdf74bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf74bc: stur            x0, [x2, #0x17]
    // 0xdf74c0: r0 = Instance_MainAxisAlignment
    //     0xdf74c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf74c4: ldr             x0, [x0, #0x460]
    // 0xdf74c8: StoreField: r2->field_1f = r0
    //     0xdf74c8: stur            x0, [x2, #0x1f]
    // 0xdf74cc: r0 = Instance_MainAxisSize
    //     0xdf74cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf74d0: ldr             x0, [x0, #0x468]
    // 0xdf74d4: StoreField: r2->field_27 = r0
    //     0xdf74d4: stur            x0, [x2, #0x27]
    // 0xdf74d8: r0 = Instance_CrossAxisAlignment
    //     0xdf74d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf74dc: ldr             x0, [x0, #0x470]
    // 0xdf74e0: StoreField: r2->field_2f = r0
    //     0xdf74e0: stur            x0, [x2, #0x2f]
    // 0xdf74e4: r0 = Instance_VerticalDirection
    //     0xdf74e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf74e8: ldr             x0, [x0, #0x478]
    // 0xdf74ec: StoreField: r2->field_3f = r0
    //     0xdf74ec: stur            x0, [x2, #0x3f]
    // 0xdf74f0: r0 = Instance_Clip
    //     0xdf74f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf74f4: ldr             x0, [x0, #0x480]
    // 0xdf74f8: StoreField: r2->field_4f = r0
    //     0xdf74f8: stur            x0, [x2, #0x4f]
    // 0xdf74fc: StoreField: r2->field_57 = rZR
    //     0xdf74fc: stur            xzr, [x2, #0x57]
    // 0xdf7500: ldur            x0, [fp, #-8]
    // 0xdf7504: StoreField: r2->field_f = r0
    //     0xdf7504: stur            x0, [x2, #0xf]
    // 0xdf7508: r1 = <FlexParentData>
    //     0xdf7508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf750c: ldr             x1, [x1, #0x498]
    // 0xdf7510: r0 = Expanded()
    //     0xdf7510: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf7514: r1 = 1
    //     0xdf7514: movz            x1, #0x1
    // 0xdf7518: StoreField: r0->field_1f = r1
    //     0xdf7518: stur            x1, [x0, #0x1f]
    // 0xdf751c: r1 = Instance_FlexFit
    //     0xdf751c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf7520: ldr             x1, [x1, #0xe78]
    // 0xdf7524: StoreField: r0->field_27 = r1
    //     0xdf7524: stur            x1, [x0, #0x27]
    // 0xdf7528: ldur            x1, [fp, #-0x10]
    // 0xdf752c: StoreField: r0->field_f = r1
    //     0xdf752c: stur            x1, [x0, #0xf]
    // 0xdf7530: LeaveFrame
    //     0xdf7530: mov             SP, fp
    //     0xdf7534: ldp             fp, lr, [SP], #0x10
    // 0xdf7538: ret
    //     0xdf7538: ret             
    // 0xdf753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf753c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7540: b               #0xdf71a0
    // 0xdf7544: r9 = insuranceUISettings
    //     0xdf7544: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf7548: ldr             x9, [x9, #0x4e8]
    // 0xdf754c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf754c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf7550: r9 = insuranceUISettings
    //     0xdf7550: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf7554: ldr             x9, [x9, #0x4e8]
    // 0xdf7558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf7558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
