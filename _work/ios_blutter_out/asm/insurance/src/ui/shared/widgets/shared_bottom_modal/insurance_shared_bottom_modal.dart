// lib: , url: package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal.dart

// class id: 1054174, size: 0x8
class :: {
}

// class id: 7427, size: 0x68, field offset: 0x10
//   const constructor, 
class InsuranceSharedBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0de04, size: 0x20c
    // 0xe0de04: EnterFrame
    //     0xe0de04: stp             fp, lr, [SP, #-0x10]!
    //     0xe0de08: mov             fp, SP
    // 0xe0de0c: AllocStack(0x20)
    //     0xe0de0c: sub             SP, SP, #0x20
    // 0xe0de10: SetupParameters(InsuranceSharedBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xe0de10: mov             x0, x1
    //     0xe0de14: stur            x1, [fp, #-8]
    // 0xe0de18: CheckStackOverflow
    //     0xe0de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0de1c: cmp             SP, x16
    //     0xe0de20: b.ls            #0xe0e008
    // 0xe0de24: mov             x1, x0
    // 0xe0de28: r0 = _buildHeader()
    //     0xe0de28: bl              #0xe0e080  ; [package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal.dart] InsuranceSharedBottomModal::_buildHeader
    // 0xe0de2c: r1 = Null
    //     0xe0de2c: mov             x1, NULL
    // 0xe0de30: r2 = 2
    //     0xe0de30: movz            x2, #0x2
    // 0xe0de34: stur            x0, [fp, #-0x10]
    // 0xe0de38: r0 = AllocateArray()
    //     0xe0de38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0de3c: mov             x2, x0
    // 0xe0de40: ldur            x0, [fp, #-0x10]
    // 0xe0de44: stur            x2, [fp, #-0x18]
    // 0xe0de48: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0de48: stur            x0, [x2, #0x17]
    // 0xe0de4c: r1 = <Widget>
    //     0xe0de4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0de50: r0 = AllocateGrowableArray()
    //     0xe0de50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0de54: mov             x1, x0
    // 0xe0de58: ldur            x0, [fp, #-0x18]
    // 0xe0de5c: stur            x1, [fp, #-0x10]
    // 0xe0de60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0de60: stur            x0, [x1, #0x17]
    // 0xe0de64: r0 = 2
    //     0xe0de64: movz            x0, #0x2
    // 0xe0de68: StoreField: r1->field_f = r0
    //     0xe0de68: stur            x0, [x1, #0xf]
    // 0xe0de6c: r0 = CustomDividerView()
    //     0xe0de6c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe0de70: d0 = 1.000000
    //     0xe0de70: fmov            d0, #1.00000000
    // 0xe0de74: stur            x0, [fp, #-0x18]
    // 0xe0de78: StoreField: r0->field_f = d0
    //     0xe0de78: stur            d0, [x0, #0xf]
    // 0xe0de7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0de7c: stur            xzr, [x0, #0x17]
    // 0xe0de80: StoreField: r0->field_1f = rZR
    //     0xe0de80: stur            xzr, [x0, #0x1f]
    // 0xe0de84: StoreField: r0->field_27 = rZR
    //     0xe0de84: stur            xzr, [x0, #0x27]
    // 0xe0de88: StoreField: r0->field_2f = rZR
    //     0xe0de88: stur            xzr, [x0, #0x2f]
    // 0xe0de8c: ldur            x1, [fp, #-0x10]
    // 0xe0de90: r0 = _growToNextCapacity()
    //     0xe0de90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0de94: ldur            x2, [fp, #-0x10]
    // 0xe0de98: r0 = 4
    //     0xe0de98: movz            x0, #0x4
    // 0xe0de9c: StoreField: r2->field_f = r0
    //     0xe0de9c: stur            x0, [x2, #0xf]
    // 0xe0dea0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe0dea0: ldur            x3, [x2, #0x17]
    // 0xe0dea4: mov             x1, x3
    // 0xe0dea8: ldur            x0, [fp, #-0x18]
    // 0xe0deac: add             x25, x1, #0x1f
    // 0xe0deb0: str             x0, [x25]
    // 0xe0deb4: tbz             w0, #0, #0xe0ded0
    // 0xe0deb8: ldurb           w16, [x1, #-1]
    // 0xe0debc: ldurb           w17, [x0, #-1]
    // 0xe0dec0: and             x16, x17, x16, lsr #2
    // 0xe0dec4: tst             x16, HEAP, lsr #32
    // 0xe0dec8: b.eq            #0xe0ded0
    // 0xe0decc: r0 = ArrayWriteBarrier()
    //     0xe0decc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0ded0: ldur            x0, [fp, #-8]
    // 0xe0ded4: LoadField: r4 = r0->field_37
    //     0xe0ded4: ldur            x4, [x0, #0x37]
    // 0xe0ded8: stur            x4, [fp, #-0x18]
    // 0xe0dedc: LoadField: r1 = r3->field_f
    //     0xe0dedc: ldur            x1, [x3, #0xf]
    // 0xe0dee0: cmp             x1, #4
    // 0xe0dee4: b.ne            #0xe0def0
    // 0xe0dee8: mov             x1, x2
    // 0xe0deec: r0 = _growToNextCapacity()
    //     0xe0deec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0def0: ldur            x2, [fp, #-0x10]
    // 0xe0def4: r0 = 6
    //     0xe0def4: movz            x0, #0x6
    // 0xe0def8: StoreField: r2->field_f = r0
    //     0xe0def8: stur            x0, [x2, #0xf]
    // 0xe0defc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0defc: ldur            x1, [x2, #0x17]
    // 0xe0df00: ldur            x0, [fp, #-0x18]
    // 0xe0df04: add             x25, x1, #0x27
    // 0xe0df08: str             x0, [x25]
    // 0xe0df0c: tbz             w0, #0, #0xe0df28
    // 0xe0df10: ldurb           w16, [x1, #-1]
    // 0xe0df14: ldurb           w17, [x0, #-1]
    // 0xe0df18: and             x16, x17, x16, lsr #2
    // 0xe0df1c: tst             x16, HEAP, lsr #32
    // 0xe0df20: b.eq            #0xe0df28
    // 0xe0df24: r0 = ArrayWriteBarrier()
    //     0xe0df24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0df28: ldur            x1, [fp, #-8]
    // 0xe0df2c: r0 = _buildFooter()
    //     0xe0df2c: bl              #0xe0e010  ; [package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal.dart] InsuranceSharedBottomModal::_buildFooter
    // 0xe0df30: mov             x2, x0
    // 0xe0df34: ldur            x0, [fp, #-0x10]
    // 0xe0df38: stur            x2, [fp, #-8]
    // 0xe0df3c: LoadField: r1 = r0->field_f
    //     0xe0df3c: ldur            x1, [x0, #0xf]
    // 0xe0df40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0df40: ldur            x3, [x0, #0x17]
    // 0xe0df44: LoadField: r4 = r3->field_f
    //     0xe0df44: ldur            x4, [x3, #0xf]
    // 0xe0df48: asr             x3, x1, #1
    // 0xe0df4c: stur            x3, [fp, #-0x20]
    // 0xe0df50: asr             x1, x4, #1
    // 0xe0df54: cmp             x3, x1
    // 0xe0df58: b.ne            #0xe0df64
    // 0xe0df5c: mov             x1, x0
    // 0xe0df60: r0 = _growToNextCapacity()
    //     0xe0df60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0df64: ldur            x2, [fp, #-0x10]
    // 0xe0df68: ldur            x3, [fp, #-0x20]
    // 0xe0df6c: add             x0, x3, #1
    // 0xe0df70: lsl             x1, x0, #1
    // 0xe0df74: StoreField: r2->field_f = r1
    //     0xe0df74: stur            x1, [x2, #0xf]
    // 0xe0df78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0df78: ldur            x1, [x2, #0x17]
    // 0xe0df7c: ldur            x0, [fp, #-8]
    // 0xe0df80: add             x25, x1, x3, lsl #3
    // 0xe0df84: add             x25, x25, #0x17
    // 0xe0df88: str             x0, [x25]
    // 0xe0df8c: tbz             w0, #0, #0xe0dfa8
    // 0xe0df90: ldurb           w16, [x1, #-1]
    // 0xe0df94: ldurb           w17, [x0, #-1]
    // 0xe0df98: and             x16, x17, x16, lsr #2
    // 0xe0df9c: tst             x16, HEAP, lsr #32
    // 0xe0dfa0: b.eq            #0xe0dfa8
    // 0xe0dfa4: r0 = ArrayWriteBarrier()
    //     0xe0dfa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0dfa8: r0 = Column()
    //     0xe0dfa8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0dfac: r1 = Instance_Axis
    //     0xe0dfac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0dfb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0dfb0: stur            x1, [x0, #0x17]
    // 0xe0dfb4: r1 = Instance_MainAxisAlignment
    //     0xe0dfb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0dfb8: ldr             x1, [x1, #0x460]
    // 0xe0dfbc: StoreField: r0->field_1f = r1
    //     0xe0dfbc: stur            x1, [x0, #0x1f]
    // 0xe0dfc0: r1 = Instance_MainAxisSize
    //     0xe0dfc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe0dfc4: ldr             x1, [x1, #0x468]
    // 0xe0dfc8: StoreField: r0->field_27 = r1
    //     0xe0dfc8: stur            x1, [x0, #0x27]
    // 0xe0dfcc: r1 = Instance_CrossAxisAlignment
    //     0xe0dfcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0dfd0: ldr             x1, [x1, #0x470]
    // 0xe0dfd4: StoreField: r0->field_2f = r1
    //     0xe0dfd4: stur            x1, [x0, #0x2f]
    // 0xe0dfd8: r1 = Instance_VerticalDirection
    //     0xe0dfd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0dfdc: ldr             x1, [x1, #0x478]
    // 0xe0dfe0: StoreField: r0->field_3f = r1
    //     0xe0dfe0: stur            x1, [x0, #0x3f]
    // 0xe0dfe4: r1 = Instance_Clip
    //     0xe0dfe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0dfe8: ldr             x1, [x1, #0x480]
    // 0xe0dfec: StoreField: r0->field_4f = r1
    //     0xe0dfec: stur            x1, [x0, #0x4f]
    // 0xe0dff0: StoreField: r0->field_57 = rZR
    //     0xe0dff0: stur            xzr, [x0, #0x57]
    // 0xe0dff4: ldur            x1, [fp, #-0x10]
    // 0xe0dff8: StoreField: r0->field_f = r1
    //     0xe0dff8: stur            x1, [x0, #0xf]
    // 0xe0dffc: LeaveFrame
    //     0xe0dffc: mov             SP, fp
    //     0xe0e000: ldp             fp, lr, [SP], #0x10
    // 0xe0e004: ret
    //     0xe0e004: ret             
    // 0xe0e008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e00c: b               #0xe0de24
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0xe0e010, size: 0x64
    // 0xe0e010: EnterFrame
    //     0xe0e010: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e014: mov             fp, SP
    // 0xe0e018: AllocStack(0x10)
    //     0xe0e018: sub             SP, SP, #0x10
    // 0xe0e01c: LoadField: r0 = r1->field_57
    //     0xe0e01c: ldur            x0, [x1, #0x57]
    // 0xe0e020: cmp             x0, NULL
    // 0xe0e024: b.eq            #0xe0e034
    // 0xe0e028: LeaveFrame
    //     0xe0e028: mov             SP, fp
    //     0xe0e02c: ldp             fp, lr, [SP], #0x10
    // 0xe0e030: ret
    //     0xe0e030: ret             
    // 0xe0e034: LoadField: r0 = r1->field_5f
    //     0xe0e034: ldur            x0, [x1, #0x5f]
    // 0xe0e038: tbnz            w0, #4, #0xe0e064
    // 0xe0e03c: LoadField: r0 = r1->field_3f
    //     0xe0e03c: ldur            x0, [x1, #0x3f]
    // 0xe0e040: stur            x0, [fp, #-0x10]
    // 0xe0e044: LoadField: r2 = r1->field_47
    //     0xe0e044: ldur            x2, [x1, #0x47]
    // 0xe0e048: stur            x2, [fp, #-8]
    // 0xe0e04c: r0 = InsuranceSharedBottomModalFooter()
    //     0xe0e04c: bl              #0xe0e074  ; AllocateInsuranceSharedBottomModalFooterStub -> InsuranceSharedBottomModalFooter (size=0x20)
    // 0xe0e050: ldur            x1, [fp, #-0x10]
    // 0xe0e054: StoreField: r0->field_f = r1
    //     0xe0e054: stur            x1, [x0, #0xf]
    // 0xe0e058: ldur            x1, [fp, #-8]
    // 0xe0e05c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e05c: stur            x1, [x0, #0x17]
    // 0xe0e060: b               #0xe0e068
    // 0xe0e064: r0 = Instance_SizedBox
    //     0xe0e064: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe0e068: LeaveFrame
    //     0xe0e068: mov             SP, fp
    //     0xe0e06c: ldp             fp, lr, [SP], #0x10
    // 0xe0e070: ret
    //     0xe0e070: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xe0e080, size: 0x2c
    // 0xe0e080: EnterFrame
    //     0xe0e080: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e084: mov             fp, SP
    // 0xe0e088: AllocStack(0x8)
    //     0xe0e088: sub             SP, SP, #8
    // 0xe0e08c: LoadField: r0 = r1->field_f
    //     0xe0e08c: ldur            x0, [x1, #0xf]
    // 0xe0e090: stur            x0, [fp, #-8]
    // 0xe0e094: r0 = InsuranceSharedBottomModalHeader()
    //     0xe0e094: bl              #0xdfbf8c  ; AllocateInsuranceSharedBottomModalHeaderStub -> InsuranceSharedBottomModalHeader (size=0x38)
    // 0xe0e098: ldur            x1, [fp, #-8]
    // 0xe0e09c: StoreField: r0->field_f = r1
    //     0xe0e09c: stur            x1, [x0, #0xf]
    // 0xe0e0a0: LeaveFrame
    //     0xe0e0a0: mov             SP, fp
    //     0xe0e0a4: ldp             fp, lr, [SP], #0x10
    // 0xe0e0a8: ret
    //     0xe0e0a8: ret             
  }
}
