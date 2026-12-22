// lib: , url: package:loan/src/ui/pay_later/plan_details/components/plan_details_body.dart

// class id: 1054717, size: 0x8
class :: {
}

// class id: 5515, size: 0x28, field offset: 0x20
class _PlanDetailsBodyState extends State<dynamic> {

  late bool _showRepaymentBreakdown; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x873e54, size: 0x408
    // 0x873e54: EnterFrame
    //     0x873e54: stp             fp, lr, [SP, #-0x10]!
    //     0x873e58: mov             fp, SP
    // 0x873e5c: AllocStack(0x40)
    //     0x873e5c: sub             SP, SP, #0x40
    // 0x873e60: SetupParameters(_PlanDetailsBodyState this /* r1 => r0, fp-0x18 */)
    //     0x873e60: mov             x0, x1
    //     0x873e64: stur            x1, [fp, #-0x18]
    // 0x873e68: CheckStackOverflow
    //     0x873e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873e6c: cmp             SP, x16
    //     0x873e70: b.ls            #0x87423c
    // 0x873e74: LoadField: r1 = r0->field_f
    //     0x873e74: ldur            x1, [x0, #0xf]
    // 0x873e78: cmp             x1, NULL
    // 0x873e7c: b.eq            #0x874244
    // 0x873e80: LoadField: r2 = r1->field_f
    //     0x873e80: ldur            x2, [x1, #0xf]
    // 0x873e84: stur            x2, [fp, #-0x10]
    // 0x873e88: LoadField: r1 = r2->field_4f
    //     0x873e88: ldur            x1, [x2, #0x4f]
    // 0x873e8c: stur            x1, [fp, #-8]
    // 0x873e90: r0 = _LoanFromSection()
    //     0x873e90: bl              #0x8742f8  ; Allocate_LoanFromSectionStub -> _LoanFromSection (size=0x18)
    // 0x873e94: mov             x1, x0
    // 0x873e98: ldur            x0, [fp, #-8]
    // 0x873e9c: stur            x1, [fp, #-0x20]
    // 0x873ea0: StoreField: r1->field_f = r0
    //     0x873ea0: stur            x0, [x1, #0xf]
    // 0x873ea4: ldur            x2, [fp, #-0x18]
    // 0x873ea8: LoadField: r0 = r2->field_1f
    //     0x873ea8: ldur            x0, [x2, #0x1f]
    // 0x873eac: r16 = Sentinel
    //     0x873eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x873eb0: cmp             x0, x16
    // 0x873eb4: b.eq            #0x874248
    // 0x873eb8: stur            x0, [fp, #-8]
    // 0x873ebc: r0 = RepaymentPlanSection()
    //     0x873ebc: bl              #0x8742c8  ; AllocateRepaymentPlanSectionStub -> RepaymentPlanSection (size=0x28)
    // 0x873ec0: mov             x3, x0
    // 0x873ec4: ldur            x0, [fp, #-0x10]
    // 0x873ec8: stur            x3, [fp, #-0x28]
    // 0x873ecc: StoreField: r3->field_f = r0
    //     0x873ecc: stur            x0, [x3, #0xf]
    // 0x873ed0: ldur            x2, [fp, #-0x18]
    // 0x873ed4: r1 = Function '_toggleRepaymentBreakDown@7155352366':.
    //     0x873ed4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6578] AnonymousClosure: (0x874304), in [package:loan/src/ui/pay_later/plan_details/components/plan_details_body.dart] _PlanDetailsBodyState::_toggleRepaymentBreakDown (0x874338)
    //     0x873ed8: ldr             x1, [x1, #0x578]
    // 0x873edc: r0 = AllocateClosure()
    //     0x873edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x873ee0: mov             x1, x0
    // 0x873ee4: ldur            x0, [fp, #-0x28]
    // 0x873ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0x873ee8: stur            x1, [x0, #0x17]
    // 0x873eec: ldur            x3, [fp, #-8]
    // 0x873ef0: StoreField: r0->field_1f = r3
    //     0x873ef0: stur            x3, [x0, #0x1f]
    // 0x873ef4: r1 = Null
    //     0x873ef4: mov             x1, NULL
    // 0x873ef8: r2 = 6
    //     0x873ef8: movz            x2, #0x6
    // 0x873efc: r0 = AllocateArray()
    //     0x873efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873f00: mov             x2, x0
    // 0x873f04: ldur            x0, [fp, #-0x20]
    // 0x873f08: stur            x2, [fp, #-0x30]
    // 0x873f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x873f0c: stur            x0, [x2, #0x17]
    // 0x873f10: r16 = Instance_CustomDividerView
    //     0x873f10: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x873f14: ldr             x16, [x16, #0xa58]
    // 0x873f18: StoreField: r2->field_1f = r16
    //     0x873f18: stur            x16, [x2, #0x1f]
    // 0x873f1c: ldur            x0, [fp, #-0x28]
    // 0x873f20: StoreField: r2->field_27 = r0
    //     0x873f20: stur            x0, [x2, #0x27]
    // 0x873f24: r1 = <Widget>
    //     0x873f24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x873f28: r0 = AllocateGrowableArray()
    //     0x873f28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873f2c: mov             x1, x0
    // 0x873f30: ldur            x0, [fp, #-0x30]
    // 0x873f34: stur            x1, [fp, #-0x28]
    // 0x873f38: ArrayStore: r1[0] = r0  ; List_8
    //     0x873f38: stur            x0, [x1, #0x17]
    // 0x873f3c: r0 = 6
    //     0x873f3c: movz            x0, #0x6
    // 0x873f40: StoreField: r1->field_f = r0
    //     0x873f40: stur            x0, [x1, #0xf]
    // 0x873f44: ldur            x0, [fp, #-8]
    // 0x873f48: tbnz            w0, #4, #0x873fc8
    // 0x873f4c: ldur            x0, [fp, #-0x10]
    // 0x873f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x873f50: ldur            x2, [x0, #0x17]
    // 0x873f54: stur            x2, [fp, #-0x20]
    // 0x873f58: LoadField: r3 = r0->field_37
    //     0x873f58: ldur            x3, [x0, #0x37]
    // 0x873f5c: stur            x3, [fp, #-8]
    // 0x873f60: r0 = RepaymentPlanBreakdownView()
    //     0x873f60: bl              #0x874298  ; AllocateRepaymentPlanBreakdownViewStub -> RepaymentPlanBreakdownView (size=0x20)
    // 0x873f64: mov             x3, x0
    // 0x873f68: ldur            x0, [fp, #-0x20]
    // 0x873f6c: stur            x3, [fp, #-0x10]
    // 0x873f70: StoreField: r3->field_f = r0
    //     0x873f70: stur            x0, [x3, #0xf]
    // 0x873f74: ldur            x0, [fp, #-8]
    // 0x873f78: ArrayStore: r3[0] = r0  ; List_8
    //     0x873f78: stur            x0, [x3, #0x17]
    // 0x873f7c: r1 = Null
    //     0x873f7c: mov             x1, NULL
    // 0x873f80: r2 = 4
    //     0x873f80: movz            x2, #0x4
    // 0x873f84: r0 = AllocateArray()
    //     0x873f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873f88: stur            x0, [fp, #-8]
    // 0x873f8c: r16 = Instance_CustomDividerView
    //     0x873f8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x873f90: ldr             x16, [x16, #0xdd0]
    // 0x873f94: ArrayStore: r0[0] = r16  ; List_8
    //     0x873f94: stur            x16, [x0, #0x17]
    // 0x873f98: ldur            x1, [fp, #-0x10]
    // 0x873f9c: StoreField: r0->field_1f = r1
    //     0x873f9c: stur            x1, [x0, #0x1f]
    // 0x873fa0: r1 = <Widget>
    //     0x873fa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x873fa4: r0 = AllocateGrowableArray()
    //     0x873fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873fa8: mov             x1, x0
    // 0x873fac: ldur            x0, [fp, #-8]
    // 0x873fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x873fb0: stur            x0, [x1, #0x17]
    // 0x873fb4: r0 = 4
    //     0x873fb4: movz            x0, #0x4
    // 0x873fb8: StoreField: r1->field_f = r0
    //     0x873fb8: stur            x0, [x1, #0xf]
    // 0x873fbc: mov             x2, x1
    // 0x873fc0: ldur            x1, [fp, #-0x28]
    // 0x873fc4: r0 = addAll()
    //     0x873fc4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x873fc8: ldur            x0, [fp, #-0x18]
    // 0x873fcc: LoadField: r1 = r0->field_f
    //     0x873fcc: ldur            x1, [x0, #0xf]
    // 0x873fd0: cmp             x1, NULL
    // 0x873fd4: b.eq            #0x874254
    // 0x873fd8: LoadField: r2 = r1->field_f
    //     0x873fd8: ldur            x2, [x1, #0xf]
    // 0x873fdc: LoadField: r1 = r2->field_27
    //     0x873fdc: ldur            x1, [x2, #0x27]
    // 0x873fe0: stur            x1, [fp, #-8]
    // 0x873fe4: LoadField: r2 = r1->field_f
    //     0x873fe4: ldur            x2, [x1, #0xf]
    // 0x873fe8: cbz             x2, #0x87404c
    // 0x873fec: r0 = PlanDeductionView()
    //     0x873fec: bl              #0x87428c  ; AllocatePlanDeductionViewStub -> PlanDeductionView (size=0x18)
    // 0x873ff0: mov             x3, x0
    // 0x873ff4: ldur            x0, [fp, #-8]
    // 0x873ff8: stur            x3, [fp, #-0x10]
    // 0x873ffc: StoreField: r3->field_f = r0
    //     0x873ffc: stur            x0, [x3, #0xf]
    // 0x874000: r1 = Null
    //     0x874000: mov             x1, NULL
    // 0x874004: r2 = 4
    //     0x874004: movz            x2, #0x4
    // 0x874008: r0 = AllocateArray()
    //     0x874008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87400c: stur            x0, [fp, #-8]
    // 0x874010: r16 = Instance_CustomDividerView
    //     0x874010: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x874014: ldr             x16, [x16, #0xa58]
    // 0x874018: ArrayStore: r0[0] = r16  ; List_8
    //     0x874018: stur            x16, [x0, #0x17]
    // 0x87401c: ldur            x1, [fp, #-0x10]
    // 0x874020: StoreField: r0->field_1f = r1
    //     0x874020: stur            x1, [x0, #0x1f]
    // 0x874024: r1 = <Widget>
    //     0x874024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874028: r0 = AllocateGrowableArray()
    //     0x874028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87402c: mov             x1, x0
    // 0x874030: ldur            x0, [fp, #-8]
    // 0x874034: ArrayStore: r1[0] = r0  ; List_8
    //     0x874034: stur            x0, [x1, #0x17]
    // 0x874038: r0 = 4
    //     0x874038: movz            x0, #0x4
    // 0x87403c: StoreField: r1->field_f = r0
    //     0x87403c: stur            x0, [x1, #0xf]
    // 0x874040: mov             x2, x1
    // 0x874044: ldur            x1, [fp, #-0x28]
    // 0x874048: r0 = addAll()
    //     0x874048: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x87404c: ldur            x0, [fp, #-0x28]
    // 0x874050: LoadField: r1 = r0->field_f
    //     0x874050: ldur            x1, [x0, #0xf]
    // 0x874054: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x874054: ldur            x2, [x0, #0x17]
    // 0x874058: LoadField: r3 = r2->field_f
    //     0x874058: ldur            x3, [x2, #0xf]
    // 0x87405c: asr             x2, x1, #1
    // 0x874060: stur            x2, [fp, #-0x38]
    // 0x874064: asr             x1, x3, #1
    // 0x874068: cmp             x2, x1
    // 0x87406c: b.ne            #0x874078
    // 0x874070: mov             x1, x0
    // 0x874074: r0 = _growToNextCapacity()
    //     0x874074: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x874078: ldur            x2, [fp, #-0x18]
    // 0x87407c: ldur            x1, [fp, #-0x28]
    // 0x874080: ldur            x0, [fp, #-0x38]
    // 0x874084: add             x3, x0, #1
    // 0x874088: stur            x3, [fp, #-0x40]
    // 0x87408c: lsl             x4, x3, #1
    // 0x874090: StoreField: r1->field_f = r4
    //     0x874090: stur            x4, [x1, #0xf]
    // 0x874094: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x874094: ldur            x4, [x1, #0x17]
    // 0x874098: stur            x4, [fp, #-0x20]
    // 0x87409c: add             x5, x4, x0, lsl #3
    // 0x8740a0: r16 = Instance_CustomDividerView
    //     0x8740a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8740a4: ldr             x16, [x16, #0xdd0]
    // 0x8740a8: ArrayStore: r5[0] = r16  ; List_8
    //     0x8740a8: stur            x16, [x5, #0x17]
    // 0x8740ac: LoadField: r0 = r2->field_f
    //     0x8740ac: ldur            x0, [x2, #0xf]
    // 0x8740b0: cmp             x0, NULL
    // 0x8740b4: b.eq            #0x874258
    // 0x8740b8: LoadField: r2 = r0->field_f
    //     0x8740b8: ldur            x2, [x0, #0xf]
    // 0x8740bc: LoadField: r5 = r2->field_4f
    //     0x8740bc: ldur            x5, [x2, #0x4f]
    // 0x8740c0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x8740c0: ldur            x2, [x5, #0x17]
    // 0x8740c4: stur            x2, [fp, #-0x10]
    // 0x8740c8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x8740c8: ldur            x5, [x0, #0x17]
    // 0x8740cc: stur            x5, [fp, #-8]
    // 0x8740d0: r0 = PayLaterTncView()
    //     0x8740d0: bl              #0x874280  ; AllocatePayLaterTncViewStub -> PayLaterTncView (size=0x20)
    // 0x8740d4: mov             x2, x0
    // 0x8740d8: ldur            x0, [fp, #-0x10]
    // 0x8740dc: stur            x2, [fp, #-0x18]
    // 0x8740e0: StoreField: r2->field_f = r0
    //     0x8740e0: stur            x0, [x2, #0xf]
    // 0x8740e4: ldur            x0, [fp, #-8]
    // 0x8740e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8740e8: stur            x0, [x2, #0x17]
    // 0x8740ec: ldur            x0, [fp, #-0x20]
    // 0x8740f0: LoadField: r1 = r0->field_f
    //     0x8740f0: ldur            x1, [x0, #0xf]
    // 0x8740f4: asr             x0, x1, #1
    // 0x8740f8: ldur            x3, [fp, #-0x40]
    // 0x8740fc: cmp             x3, x0
    // 0x874100: b.ne            #0x87410c
    // 0x874104: ldur            x1, [fp, #-0x28]
    // 0x874108: r0 = _growToNextCapacity()
    //     0x874108: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87410c: ldur            x2, [fp, #-0x40]
    // 0x874110: ldur            x3, [fp, #-0x28]
    // 0x874114: add             x4, x2, #1
    // 0x874118: stur            x4, [fp, #-0x38]
    // 0x87411c: lsl             x0, x4, #1
    // 0x874120: StoreField: r3->field_f = r0
    //     0x874120: stur            x0, [x3, #0xf]
    // 0x874124: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x874124: ldur            x5, [x3, #0x17]
    // 0x874128: mov             x1, x5
    // 0x87412c: ldur            x0, [fp, #-0x18]
    // 0x874130: add             x25, x1, x2, lsl #3
    // 0x874134: add             x25, x25, #0x17
    // 0x874138: str             x0, [x25]
    // 0x87413c: tbz             w0, #0, #0x874158
    // 0x874140: ldurb           w16, [x1, #-1]
    // 0x874144: ldurb           w17, [x0, #-1]
    // 0x874148: and             x16, x17, x16, lsr #2
    // 0x87414c: tst             x16, HEAP, lsr #32
    // 0x874150: b.eq            #0x874158
    // 0x874154: r0 = ArrayWriteBarrier()
    //     0x874154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x874158: LoadField: r0 = r5->field_f
    //     0x874158: ldur            x0, [x5, #0xf]
    // 0x87415c: asr             x1, x0, #1
    // 0x874160: cmp             x4, x1
    // 0x874164: b.ne            #0x874170
    // 0x874168: mov             x1, x3
    // 0x87416c: r0 = _growToNextCapacity()
    //     0x87416c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x874170: ldur            x1, [fp, #-0x38]
    // 0x874174: ldur            x0, [fp, #-0x28]
    // 0x874178: add             x2, x1, #1
    // 0x87417c: lsl             x3, x2, #1
    // 0x874180: StoreField: r0->field_f = r3
    //     0x874180: stur            x3, [x0, #0xf]
    // 0x874184: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x874184: ldur            x2, [x0, #0x17]
    // 0x874188: add             x3, x2, x1, lsl #3
    // 0x87418c: r16 = Instance_SizedBox
    //     0x87418c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x874190: ldr             x16, [x16, #0x988]
    // 0x874194: ArrayStore: r3[0] = r16  ; List_8
    //     0x874194: stur            x16, [x3, #0x17]
    // 0x874198: r0 = Column()
    //     0x874198: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87419c: mov             x1, x0
    // 0x8741a0: r0 = Instance_Axis
    //     0x8741a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8741a4: stur            x1, [fp, #-8]
    // 0x8741a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8741a8: stur            x0, [x1, #0x17]
    // 0x8741ac: r2 = Instance_MainAxisAlignment
    //     0x8741ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8741b0: ldr             x2, [x2, #0x460]
    // 0x8741b4: StoreField: r1->field_1f = r2
    //     0x8741b4: stur            x2, [x1, #0x1f]
    // 0x8741b8: r2 = Instance_MainAxisSize
    //     0x8741b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8741bc: ldr             x2, [x2, #0xa28]
    // 0x8741c0: StoreField: r1->field_27 = r2
    //     0x8741c0: stur            x2, [x1, #0x27]
    // 0x8741c4: r2 = Instance_CrossAxisAlignment
    //     0x8741c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8741c8: ldr             x2, [x2, #0xa50]
    // 0x8741cc: StoreField: r1->field_2f = r2
    //     0x8741cc: stur            x2, [x1, #0x2f]
    // 0x8741d0: r2 = Instance_VerticalDirection
    //     0x8741d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8741d4: ldr             x2, [x2, #0x478]
    // 0x8741d8: StoreField: r1->field_3f = r2
    //     0x8741d8: stur            x2, [x1, #0x3f]
    // 0x8741dc: r2 = Instance_Clip
    //     0x8741dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8741e0: ldr             x2, [x2, #0x480]
    // 0x8741e4: StoreField: r1->field_4f = r2
    //     0x8741e4: stur            x2, [x1, #0x4f]
    // 0x8741e8: StoreField: r1->field_57 = rZR
    //     0x8741e8: stur            xzr, [x1, #0x57]
    // 0x8741ec: ldur            x2, [fp, #-0x28]
    // 0x8741f0: StoreField: r1->field_f = r2
    //     0x8741f0: stur            x2, [x1, #0xf]
    // 0x8741f4: r0 = SingleChildScrollView()
    //     0x8741f4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8741f8: r1 = Instance_Axis
    //     0x8741f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8741fc: StoreField: r0->field_f = r1
    //     0x8741fc: stur            x1, [x0, #0xf]
    // 0x874200: r1 = false
    //     0x874200: add             x1, NULL, #0x30  ; false
    // 0x874204: ArrayStore: r0[0] = r1  ; List_8
    //     0x874204: stur            x1, [x0, #0x17]
    // 0x874208: ldur            x1, [fp, #-8]
    // 0x87420c: StoreField: r0->field_3f = r1
    //     0x87420c: stur            x1, [x0, #0x3f]
    // 0x874210: r1 = Instance_DragStartBehavior
    //     0x874210: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x874214: StoreField: r0->field_47 = r1
    //     0x874214: stur            x1, [x0, #0x47]
    // 0x874218: r1 = Instance_Clip
    //     0x874218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x87421c: ldr             x1, [x1, #0x488]
    // 0x874220: StoreField: r0->field_4f = r1
    //     0x874220: stur            x1, [x0, #0x4f]
    // 0x874224: r1 = Instance_HitTestBehavior
    //     0x874224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x874228: ldr             x1, [x1, #0x490]
    // 0x87422c: StoreField: r0->field_57 = r1
    //     0x87422c: stur            x1, [x0, #0x57]
    // 0x874230: LeaveFrame
    //     0x874230: mov             SP, fp
    //     0x874234: ldp             fp, lr, [SP], #0x10
    // 0x874238: ret
    //     0x874238: ret             
    // 0x87423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87423c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874240: b               #0x873e74
    // 0x874244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x874248: r9 = _showRepaymentBreakdown
    //     0x874248: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6580] Field <_PlanDetailsBodyState@7155352366._showRepaymentBreakdown@7155352366>: late (offset: 0x20)
    //     0x87424c: ldr             x9, [x9, #0x580]
    // 0x874250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x874250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x874254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x874258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleRepaymentBreakDown(dynamic) {
    // ** addr: 0x874304, size: 0x34
    // 0x874304: EnterFrame
    //     0x874304: stp             fp, lr, [SP, #-0x10]!
    //     0x874308: mov             fp, SP
    // 0x87430c: ldr             x0, [fp, #0x10]
    // 0x874310: LoadField: r1 = r0->field_27
    //     0x874310: ldur            x1, [x0, #0x27]
    // 0x874314: CheckStackOverflow
    //     0x874314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874318: cmp             SP, x16
    //     0x87431c: b.ls            #0x874330
    // 0x874320: r0 = _toggleRepaymentBreakDown()
    //     0x874320: bl              #0x874338  ; [package:loan/src/ui/pay_later/plan_details/components/plan_details_body.dart] _PlanDetailsBodyState::_toggleRepaymentBreakDown
    // 0x874324: LeaveFrame
    //     0x874324: mov             SP, fp
    //     0x874328: ldp             fp, lr, [SP], #0x10
    // 0x87432c: ret
    //     0x87432c: ret             
    // 0x874330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874334: b               #0x874320
  }
  _ _toggleRepaymentBreakDown(/* No info */) {
    // ** addr: 0x874338, size: 0x84
    // 0x874338: EnterFrame
    //     0x874338: stp             fp, lr, [SP, #-0x10]!
    //     0x87433c: mov             fp, SP
    // 0x874340: AllocStack(0x10)
    //     0x874340: sub             SP, SP, #0x10
    // 0x874344: SetupParameters(_PlanDetailsBodyState this /* r1 => r1, fp-0x8 */)
    //     0x874344: stur            x1, [fp, #-8]
    // 0x874348: CheckStackOverflow
    //     0x874348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87434c: cmp             SP, x16
    //     0x874350: b.ls            #0x8743b0
    // 0x874354: r1 = 1
    //     0x874354: movz            x1, #0x1
    // 0x874358: r0 = AllocateContext()
    //     0x874358: bl              #0x136de9c  ; AllocateContextStub
    // 0x87435c: mov             x2, x0
    // 0x874360: ldur            x0, [fp, #-8]
    // 0x874364: stur            x2, [fp, #-0x10]
    // 0x874368: ArrayStore: r2[0] = r0  ; List_8
    //     0x874368: stur            x0, [x2, #0x17]
    // 0x87436c: LoadField: r1 = r0->field_f
    //     0x87436c: ldur            x1, [x0, #0xf]
    // 0x874370: cmp             x1, NULL
    // 0x874374: b.eq            #0x8743b8
    // 0x874378: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x874378: ldur            x3, [x1, #0x17]
    // 0x87437c: LoadField: r1 = r3->field_f
    //     0x87437c: ldur            x1, [x3, #0xf]
    // 0x874380: r0 = tapOnRepaymentPlanBreakdownView()
    //     0x874380: bl              #0x8743bc  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnRepaymentPlanBreakdownView
    // 0x874384: ldur            x2, [fp, #-0x10]
    // 0x874388: r1 = Function '<anonymous closure>':.
    //     0x874388: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6588] AnonymousClosure: (0x874404), in [package:loan/src/ui/pay_later/plan_details/components/plan_details_body.dart] _PlanDetailsBodyState::_toggleRepaymentBreakDown (0x874338)
    //     0x87438c: ldr             x1, [x1, #0x588]
    // 0x874390: r0 = AllocateClosure()
    //     0x874390: bl              #0x136e268  ; AllocateClosureStub
    // 0x874394: ldur            x1, [fp, #-8]
    // 0x874398: mov             x2, x0
    // 0x87439c: r0 = setState()
    //     0x87439c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8743a0: r0 = Null
    //     0x8743a0: mov             x0, NULL
    // 0x8743a4: LeaveFrame
    //     0x8743a4: mov             SP, fp
    //     0x8743a8: ldp             fp, lr, [SP], #0x10
    // 0x8743ac: ret
    //     0x8743ac: ret             
    // 0x8743b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8743b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8743b4: b               #0x874354
    // 0x8743b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8743b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x874404, size: 0x40
    // 0x874404: ldr             x1, [SP]
    // 0x874408: LoadField: r2 = r1->field_27
    //     0x874408: ldur            x2, [x1, #0x27]
    // 0x87440c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x87440c: ldur            x1, [x2, #0x17]
    // 0x874410: LoadField: r2 = r1->field_1f
    //     0x874410: ldur            x2, [x1, #0x1f]
    // 0x874414: r16 = Sentinel
    //     0x874414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874418: cmp             x2, x16
    // 0x87441c: b.eq            #0x874430
    // 0x874420: eor             x3, x2, #0x10
    // 0x874424: StoreField: r1->field_1f = r3
    //     0x874424: stur            x3, [x1, #0x1f]
    // 0x874428: r0 = Null
    //     0x874428: mov             x0, NULL
    // 0x87442c: ret
    //     0x87442c: ret             
    // 0x874430: EnterFrame
    //     0x874430: stp             fp, lr, [SP, #-0x10]!
    //     0x874434: mov             fp, SP
    // 0x874438: r9 = _showRepaymentBreakdown
    //     0x874438: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6580] Field <_PlanDetailsBodyState@7155352366._showRepaymentBreakdown@7155352366>: late (offset: 0x20)
    //     0x87443c: ldr             x9, [x9, #0x580]
    // 0x874440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x874440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5eed4, size: 0x40
    // 0xb5eed4: LoadField: r2 = r1->field_f
    //     0xb5eed4: ldur            x2, [x1, #0xf]
    // 0xb5eed8: cmp             x2, NULL
    // 0xb5eedc: b.eq            #0xb5ef08
    // 0xb5eee0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb5eee0: ldur            x3, [x2, #0x17]
    // 0xb5eee4: r16 = Instance_LoanFeatureType
    //     0xb5eee4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0xb5eee8: ldr             x16, [x16, #0xa50]
    // 0xb5eeec: cmp             x3, x16
    // 0xb5eef0: r16 = true
    //     0xb5eef0: add             x16, NULL, #0x20  ; true
    // 0xb5eef4: r17 = false
    //     0xb5eef4: add             x17, NULL, #0x30  ; false
    // 0xb5eef8: csel            x2, x16, x17, eq
    // 0xb5eefc: StoreField: r1->field_1f = r2
    //     0xb5eefc: stur            x2, [x1, #0x1f]
    // 0xb5ef00: r0 = Null
    //     0xb5ef00: mov             x0, NULL
    // 0xb5ef04: ret
    //     0xb5ef04: ret             
    // 0xb5ef08: EnterFrame
    //     0xb5ef08: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ef0c: mov             fp, SP
    // 0xb5ef10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ef10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7358, size: 0x18, field offset: 0x10
//   const constructor, 
class _LoanFromSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1c23c, size: 0x22c
    // 0xe1c23c: EnterFrame
    //     0xe1c23c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c240: mov             fp, SP
    // 0xe1c244: AllocStack(0x40)
    //     0xe1c244: sub             SP, SP, #0x40
    // 0xe1c248: SetupParameters(_LoanFromSection this /* r1 => r1, fp-0x8 */)
    //     0xe1c248: stur            x1, [fp, #-8]
    // 0xe1c24c: CheckStackOverflow
    //     0xe1c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c250: cmp             SP, x16
    //     0xe1c254: b.ls            #0xe1c454
    // 0xe1c258: r0 = EdgeInsets()
    //     0xe1c258: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe1c25c: mov             x3, x0
    // 0xe1c260: d0 = 17.000000
    //     0xe1c260: fmov            d0, #17.00000000
    // 0xe1c264: stur            x3, [fp, #-0x10]
    // 0xe1c268: StoreField: r3->field_7 = d0
    //     0xe1c268: stur            d0, [x3, #7]
    // 0xe1c26c: d1 = 15.000000
    //     0xe1c26c: fmov            d1, #15.00000000
    // 0xe1c270: StoreField: r3->field_f = d1
    //     0xe1c270: stur            d1, [x3, #0xf]
    // 0xe1c274: ArrayStore: r3[0] = d0  ; List_8
    //     0xe1c274: stur            d0, [x3, #0x17]
    // 0xe1c278: StoreField: r3->field_1f = d1
    //     0xe1c278: stur            d1, [x3, #0x1f]
    // 0xe1c27c: r0 = LoadStaticField(0x29e0)
    //     0xe1c27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1c280: ldr             x0, [x0, #0x53c0]
    //     0xe1c284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1c288: cmp             x0, x16
    // 0xe1c28c: b.eq            #0xe1c45c
    // 0xe1c290: mov             x1, x0
    // 0xe1c294: r2 = "global.loanFrom"
    //     0xe1c294: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd30] "global.loanFrom"
    //     0xe1c298: ldr             x2, [x2, #0xd30]
    // 0xe1c29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1c29c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1c2a0: r0 = text()
    //     0xe1c2a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1c2a4: stur            x0, [fp, #-0x18]
    // 0xe1c2a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1c2ac: ldr             x0, [x0, #0x21f8]
    // 0xe1c2b0: r16 = Sentinel
    //     0xe1c2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1c2b4: cmp             x0, x16
    // 0xe1c2b8: b.ne            #0xe1c2c8
    // 0xe1c2bc: r2 = medium12brownishGrey
    //     0xe1c2bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe1c2c0: ldr             x2, [x2, #0xe28]
    // 0xe1c2c4: r0 = InitLateFinalStaticField()
    //     0xe1c2c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1c2c8: stur            x0, [fp, #-0x20]
    // 0xe1c2cc: r0 = Medium12BrownishGrey()
    //     0xe1c2cc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe1c2d0: mov             x1, x0
    // 0xe1c2d4: ldur            x0, [fp, #-0x18]
    // 0xe1c2d8: stur            x1, [fp, #-0x28]
    // 0xe1c2dc: StoreField: r1->field_f = r0
    //     0xe1c2dc: stur            x0, [x1, #0xf]
    // 0xe1c2e0: ldur            x0, [fp, #-0x20]
    // 0xe1c2e4: StoreField: r1->field_1f = r0
    //     0xe1c2e4: stur            x0, [x1, #0x1f]
    // 0xe1c2e8: ldur            x0, [fp, #-8]
    // 0xe1c2ec: LoadField: r2 = r0->field_f
    //     0xe1c2ec: ldur            x2, [x0, #0xf]
    // 0xe1c2f0: stur            x2, [fp, #-0x18]
    // 0xe1c2f4: LoadField: r0 = r2->field_f
    //     0xe1c2f4: ldur            x0, [x2, #0xf]
    // 0xe1c2f8: stur            x0, [fp, #-8]
    // 0xe1c2fc: r0 = CachedNetworkImageWidget()
    //     0xe1c2fc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe1c300: mov             x1, x0
    // 0xe1c304: ldur            x0, [fp, #-8]
    // 0xe1c308: stur            x1, [fp, #-0x20]
    // 0xe1c30c: StoreField: r1->field_1f = r0
    //     0xe1c30c: stur            x0, [x1, #0x1f]
    // 0xe1c310: r0 = 36.000000
    //     0xe1c310: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xe1c314: ldr             x0, [x0, #0x408]
    // 0xe1c318: StoreField: r1->field_f = r0
    //     0xe1c318: stur            x0, [x1, #0xf]
    // 0xe1c31c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c31c: stur            x0, [x1, #0x17]
    // 0xe1c320: r0 = "assets/fallback_tile_image.png"
    //     0xe1c320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe1c324: ldr             x0, [x0, #0xa90]
    // 0xe1c328: StoreField: r1->field_27 = r0
    //     0xe1c328: stur            x0, [x1, #0x27]
    // 0xe1c32c: r0 = true
    //     0xe1c32c: add             x0, NULL, #0x20  ; true
    // 0xe1c330: StoreField: r1->field_37 = r0
    //     0xe1c330: stur            x0, [x1, #0x37]
    // 0xe1c334: ldur            x0, [fp, #-0x18]
    // 0xe1c338: LoadField: r2 = r0->field_7
    //     0xe1c338: ldur            x2, [x0, #7]
    // 0xe1c33c: stur            x2, [fp, #-8]
    // 0xe1c340: r0 = Regular14GreyishBrown()
    //     0xe1c340: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe1c344: mov             x1, x0
    // 0xe1c348: ldur            x2, [fp, #-8]
    // 0xe1c34c: stur            x0, [fp, #-8]
    // 0xe1c350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1c350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1c354: r0 = Regular14GreyishBrown()
    //     0xe1c354: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe1c358: r1 = Null
    //     0xe1c358: mov             x1, NULL
    // 0xe1c35c: r2 = 10
    //     0xe1c35c: movz            x2, #0xa
    // 0xe1c360: r0 = AllocateArray()
    //     0xe1c360: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1c364: mov             x2, x0
    // 0xe1c368: ldur            x0, [fp, #-0x28]
    // 0xe1c36c: stur            x2, [fp, #-0x18]
    // 0xe1c370: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1c370: stur            x0, [x2, #0x17]
    // 0xe1c374: r16 = Instance_Spacer
    //     0xe1c374: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe1c378: ldr             x16, [x16, #0x9b0]
    // 0xe1c37c: StoreField: r2->field_1f = r16
    //     0xe1c37c: stur            x16, [x2, #0x1f]
    // 0xe1c380: ldur            x0, [fp, #-0x20]
    // 0xe1c384: StoreField: r2->field_27 = r0
    //     0xe1c384: stur            x0, [x2, #0x27]
    // 0xe1c388: r16 = Instance_SizedBox
    //     0xe1c388: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe1c38c: ldr             x16, [x16, #0x748]
    // 0xe1c390: StoreField: r2->field_2f = r16
    //     0xe1c390: stur            x16, [x2, #0x2f]
    // 0xe1c394: ldur            x0, [fp, #-8]
    // 0xe1c398: StoreField: r2->field_37 = r0
    //     0xe1c398: stur            x0, [x2, #0x37]
    // 0xe1c39c: r1 = <Widget>
    //     0xe1c39c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1c3a0: r0 = AllocateGrowableArray()
    //     0xe1c3a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1c3a4: mov             x1, x0
    // 0xe1c3a8: ldur            x0, [fp, #-0x18]
    // 0xe1c3ac: stur            x1, [fp, #-8]
    // 0xe1c3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c3b0: stur            x0, [x1, #0x17]
    // 0xe1c3b4: r0 = 10
    //     0xe1c3b4: movz            x0, #0xa
    // 0xe1c3b8: StoreField: r1->field_f = r0
    //     0xe1c3b8: stur            x0, [x1, #0xf]
    // 0xe1c3bc: r0 = Row()
    //     0xe1c3bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1c3c0: mov             x1, x0
    // 0xe1c3c4: r0 = Instance_Axis
    //     0xe1c3c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1c3c8: stur            x1, [fp, #-0x18]
    // 0xe1c3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c3cc: stur            x0, [x1, #0x17]
    // 0xe1c3d0: r0 = Instance_MainAxisAlignment
    //     0xe1c3d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1c3d4: ldr             x0, [x0, #0x460]
    // 0xe1c3d8: StoreField: r1->field_1f = r0
    //     0xe1c3d8: stur            x0, [x1, #0x1f]
    // 0xe1c3dc: r0 = Instance_MainAxisSize
    //     0xe1c3dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1c3e0: ldr             x0, [x0, #0xa28]
    // 0xe1c3e4: StoreField: r1->field_27 = r0
    //     0xe1c3e4: stur            x0, [x1, #0x27]
    // 0xe1c3e8: r0 = Instance_CrossAxisAlignment
    //     0xe1c3e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1c3ec: ldr             x0, [x0, #0xa50]
    // 0xe1c3f0: StoreField: r1->field_2f = r0
    //     0xe1c3f0: stur            x0, [x1, #0x2f]
    // 0xe1c3f4: r0 = Instance_VerticalDirection
    //     0xe1c3f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1c3f8: ldr             x0, [x0, #0x478]
    // 0xe1c3fc: StoreField: r1->field_3f = r0
    //     0xe1c3fc: stur            x0, [x1, #0x3f]
    // 0xe1c400: r0 = Instance_Clip
    //     0xe1c400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1c404: ldr             x0, [x0, #0x480]
    // 0xe1c408: StoreField: r1->field_4f = r0
    //     0xe1c408: stur            x0, [x1, #0x4f]
    // 0xe1c40c: StoreField: r1->field_57 = rZR
    //     0xe1c40c: stur            xzr, [x1, #0x57]
    // 0xe1c410: ldur            x0, [fp, #-8]
    // 0xe1c414: StoreField: r1->field_f = r0
    //     0xe1c414: stur            x0, [x1, #0xf]
    // 0xe1c418: r0 = Container()
    //     0xe1c418: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1c41c: stur            x0, [fp, #-8]
    // 0xe1c420: ldur            x16, [fp, #-0x10]
    // 0xe1c424: r30 = Instance_Color
    //     0xe1c424: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1c428: stp             lr, x16, [SP, #8]
    // 0xe1c42c: ldur            x16, [fp, #-0x18]
    // 0xe1c430: str             x16, [SP]
    // 0xe1c434: mov             x1, x0
    // 0xe1c438: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe1c438: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe1c43c: ldr             x4, [x4, #0x800]
    // 0xe1c440: r0 = Container()
    //     0xe1c440: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1c444: ldur            x0, [fp, #-8]
    // 0xe1c448: LeaveFrame
    //     0xe1c448: mov             SP, fp
    //     0xe1c44c: ldp             fp, lr, [SP], #0x10
    // 0xe1c450: ret
    //     0xe1c450: ret             
    // 0xe1c454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c458: b               #0xe1c258
    // 0xe1c45c: r9 = loanTranslations
    //     0xe1c45c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1c460: ldr             x9, [x9, #0xcb8]
    // 0xe1c464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1c464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8714, size: 0x20, field offset: 0x10
//   const constructor, 
class PlanDetailsBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e78c, size: 0x2c
    // 0xc0e78c: EnterFrame
    //     0xc0e78c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e790: mov             fp, SP
    // 0xc0e794: mov             x0, x1
    // 0xc0e798: r1 = <PlanDetailsBody>
    //     0xc0e798: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd6f8] TypeArguments: <PlanDetailsBody>
    //     0xc0e79c: ldr             x1, [x1, #0x6f8]
    // 0xc0e7a0: r0 = _PlanDetailsBodyState()
    //     0xc0e7a0: bl              #0xc0e7b8  ; Allocate_PlanDetailsBodyStateStub -> _PlanDetailsBodyState (size=0x28)
    // 0xc0e7a4: r1 = Sentinel
    //     0xc0e7a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e7a8: StoreField: r0->field_1f = r1
    //     0xc0e7a8: stur            x1, [x0, #0x1f]
    // 0xc0e7ac: LeaveFrame
    //     0xc0e7ac: mov             SP, fp
    //     0xc0e7b0: ldp             fp, lr, [SP], #0x10
    // 0xc0e7b4: ret
    //     0xc0e7b4: ret             
  }
}
