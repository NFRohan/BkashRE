// lib: , url: package:savings/src/ui/installment_plan/installment_plan_page.dart

// class id: 1056044, size: 0x8
class :: {
}

// class id: 5301, size: 0x88, field offset: 0x20
class _InstallmentPlanPageState extends State<dynamic> {

  late SavingsDepositPlanCubit _savingsDepositPlanCubit; // offset: 0x38
  late TextEditingController _fromFilterController; // offset: 0x20
  late TextEditingController _toFilterController; // offset: 0x28
  late List<Plan> _depositPlanList; // offset: 0x40
  late String _autoDeductionTime; // offset: 0x48
  late SavingsDataContainer _dataContainer; // offset: 0x30
  late List<String> _eligibleYears; // offset: 0x50
  late List<String> _eligibleFromMonthRange; // offset: 0x58
  late List<String> _eligibleToMonthRange; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x8f9d0c, size: 0x80
    // 0x8f9d0c: EnterFrame
    //     0x8f9d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9d10: mov             fp, SP
    // 0x8f9d14: AllocStack(0x10)
    //     0x8f9d14: sub             SP, SP, #0x10
    // 0x8f9d18: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f9d18: stur            x1, [fp, #-8]
    // 0x8f9d1c: r1 = 1
    //     0x8f9d1c: movz            x1, #0x1
    // 0x8f9d20: r0 = AllocateContext()
    //     0x8f9d20: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f9d24: mov             x1, x0
    // 0x8f9d28: ldur            x0, [fp, #-8]
    // 0x8f9d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9d2c: stur            x0, [x1, #0x17]
    // 0x8f9d30: LoadField: r3 = r0->field_37
    //     0x8f9d30: ldur            x3, [x0, #0x37]
    // 0x8f9d34: r16 = Sentinel
    //     0x8f9d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f9d38: cmp             x3, x16
    // 0x8f9d3c: b.eq            #0x8f9d80
    // 0x8f9d40: mov             x2, x1
    // 0x8f9d44: stur            x3, [fp, #-0x10]
    // 0x8f9d48: r1 = Function '<anonymous closure>':.
    //     0x8f9d48: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7578] AnonymousClosure: (0x8f9dd8), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::build (0x8f9d0c)
    //     0x8f9d4c: ldr             x1, [x1, #0x578]
    // 0x8f9d50: r0 = AllocateClosure()
    //     0x8f9d50: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9d54: r1 = <SavingsDepositPlanCubit, SavingsDepositPlanState>
    //     0x8f9d54: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7580] TypeArguments: <SavingsDepositPlanCubit, SavingsDepositPlanState>
    //     0x8f9d58: ldr             x1, [x1, #0x580]
    // 0x8f9d5c: stur            x0, [fp, #-8]
    // 0x8f9d60: r0 = BlocBuilder()
    //     0x8f9d60: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f9d64: ldur            x1, [fp, #-8]
    // 0x8f9d68: StoreField: r0->field_27 = r1
    //     0x8f9d68: stur            x1, [x0, #0x27]
    // 0x8f9d6c: ldur            x1, [fp, #-0x10]
    // 0x8f9d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f9d70: stur            x1, [x0, #0x17]
    // 0x8f9d74: LeaveFrame
    //     0x8f9d74: mov             SP, fp
    //     0x8f9d78: ldp             fp, lr, [SP], #0x10
    // 0x8f9d7c: ret
    //     0x8f9d7c: ret             
    // 0x8f9d80: r9 = _savingsDepositPlanCubit
    //     0x8f9d80: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7588] Field <_InstallmentPlanPageState@7882052842._savingsDepositPlanCubit@7882052842>: late (offset: 0x38)
    //     0x8f9d84: ldr             x9, [x9, #0x588]
    // 0x8f9d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsDepositPlanState) {
    // ** addr: 0x8f9dd8, size: 0x208
    // 0x8f9dd8: EnterFrame
    //     0x8f9dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9ddc: mov             fp, SP
    // 0x8f9de0: AllocStack(0x18)
    //     0x8f9de0: sub             SP, SP, #0x18
    // 0x8f9de4: ldr             x0, [fp, #0x20]
    // 0x8f9de8: LoadField: r2 = r0->field_27
    //     0x8f9de8: ldur            x2, [x0, #0x27]
    // 0x8f9dec: stur            x2, [fp, #-0x18]
    // 0x8f9df0: CheckStackOverflow
    //     0x8f9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9df4: cmp             SP, x16
    //     0x8f9df8: b.ls            #0x8f9fb4
    // 0x8f9dfc: ldr             x0, [fp, #0x10]
    // 0x8f9e00: r1 = LoadClassIdInstr(r0)
    //     0x8f9e00: ldur            x1, [x0, #-1]
    //     0x8f9e04: ubfx            x1, x1, #0xc, #0x14
    // 0x8f9e08: r17 = 14342
    //     0x8f9e08: movz            x17, #0x3806
    // 0x8f9e0c: cmp             x1, x17
    // 0x8f9e10: b.ne            #0x8f9f1c
    // 0x8f9e14: r1 = true
    //     0x8f9e14: add             x1, NULL, #0x20  ; true
    // 0x8f9e18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f9e18: ldur            x3, [x2, #0x17]
    // 0x8f9e1c: stur            x3, [fp, #-0x10]
    // 0x8f9e20: StoreField: r3->field_7f = r1
    //     0x8f9e20: stur            x1, [x3, #0x7f]
    // 0x8f9e24: LoadField: r1 = r0->field_7
    //     0x8f9e24: ldur            x1, [x0, #7]
    // 0x8f9e28: LoadField: r4 = r1->field_27
    //     0x8f9e28: ldur            x4, [x1, #0x27]
    // 0x8f9e2c: mov             x0, x4
    // 0x8f9e30: stur            x0, [x3, #0x3f]
    // 0x8f9e34: ldurb           w16, [x3, #-1]
    // 0x8f9e38: ldurb           w17, [x0, #-1]
    // 0x8f9e3c: and             x16, x17, x16, lsr #2
    // 0x8f9e40: tst             x16, HEAP, lsr #32
    // 0x8f9e44: b.eq            #0x8f9e4c
    // 0x8f9e48: r0 = WriteBarrierWrappers()
    //     0x8f9e48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f9e4c: LoadField: r0 = r1->field_7
    //     0x8f9e4c: ldur            x0, [x1, #7]
    // 0x8f9e50: stur            x0, [x3, #0x47]
    // 0x8f9e54: ldurb           w16, [x3, #-1]
    // 0x8f9e58: ldurb           w17, [x0, #-1]
    // 0x8f9e5c: and             x16, x17, x16, lsr #2
    // 0x8f9e60: tst             x16, HEAP, lsr #32
    // 0x8f9e64: b.eq            #0x8f9e6c
    // 0x8f9e68: r0 = WriteBarrierWrappers()
    //     0x8f9e68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f9e6c: LoadField: r0 = r3->field_1f
    //     0x8f9e6c: ldur            x0, [x3, #0x1f]
    // 0x8f9e70: r16 = Sentinel
    //     0x8f9e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f9e74: cmp             x0, x16
    // 0x8f9e78: b.eq            #0x8f9fbc
    // 0x8f9e7c: mov             x1, x4
    // 0x8f9e80: stur            x0, [fp, #-8]
    // 0x8f9e84: r0 = first()
    //     0x8f9e84: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f9e88: ldur            x1, [fp, #-0x10]
    // 0x8f9e8c: mov             x2, x0
    // 0x8f9e90: r0 = _getInitialSelectedFilter()
    //     0x8f9e90: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0x8f9e94: ldur            x1, [fp, #-8]
    // 0x8f9e98: mov             x2, x0
    // 0x8f9e9c: r0 = text=()
    //     0x8f9e9c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x8f9ea0: ldur            x0, [fp, #-0x18]
    // 0x8f9ea4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f9ea4: ldur            x2, [x0, #0x17]
    // 0x8f9ea8: stur            x2, [fp, #-0x10]
    // 0x8f9eac: LoadField: r3 = r2->field_27
    //     0x8f9eac: ldur            x3, [x2, #0x27]
    // 0x8f9eb0: r16 = Sentinel
    //     0x8f9eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f9eb4: cmp             x3, x16
    // 0x8f9eb8: b.eq            #0x8f9fc8
    // 0x8f9ebc: stur            x3, [fp, #-8]
    // 0x8f9ec0: LoadField: r1 = r2->field_3f
    //     0x8f9ec0: ldur            x1, [x2, #0x3f]
    // 0x8f9ec4: r16 = Sentinel
    //     0x8f9ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f9ec8: cmp             x1, x16
    // 0x8f9ecc: b.eq            #0x8f9fd4
    // 0x8f9ed0: r0 = last()
    //     0x8f9ed0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f9ed4: ldur            x1, [fp, #-0x10]
    // 0x8f9ed8: mov             x2, x0
    // 0x8f9edc: r0 = _getInitialSelectedFilter()
    //     0x8f9edc: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0x8f9ee0: ldur            x1, [fp, #-8]
    // 0x8f9ee4: mov             x2, x0
    // 0x8f9ee8: r0 = text=()
    //     0x8f9ee8: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x8f9eec: ldur            x2, [fp, #-0x18]
    // 0x8f9ef0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f9ef0: ldur            x1, [x2, #0x17]
    // 0x8f9ef4: r0 = _getBody()
    //     0x8f9ef4: bl              #0x8f9fe0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getBody
    // 0x8f9ef8: stur            x0, [fp, #-8]
    // 0x8f9efc: r0 = ColoredBox()
    //     0x8f9efc: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8f9f00: r3 = Instance_Color
    //     0x8f9f00: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f9f04: ArrayStore: r0[0] = r3  ; List_8
    //     0x8f9f04: stur            x3, [x0, #0x17]
    // 0x8f9f08: ldur            x1, [fp, #-8]
    // 0x8f9f0c: StoreField: r0->field_f = r1
    //     0x8f9f0c: stur            x1, [x0, #0xf]
    // 0x8f9f10: LeaveFrame
    //     0x8f9f10: mov             SP, fp
    //     0x8f9f14: ldp             fp, lr, [SP], #0x10
    // 0x8f9f18: ret
    //     0x8f9f18: ret             
    // 0x8f9f1c: r3 = Instance_Color
    //     0x8f9f1c: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f9f20: r17 = 14341
    //     0x8f9f20: movz            x17, #0x3805
    // 0x8f9f24: cmp             x1, x17
    // 0x8f9f28: b.ne            #0x8f9f90
    // 0x8f9f2c: r1 = false
    //     0x8f9f2c: add             x1, NULL, #0x30  ; false
    // 0x8f9f30: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8f9f30: ldur            x4, [x2, #0x17]
    // 0x8f9f34: StoreField: r4->field_7f = r1
    //     0x8f9f34: stur            x1, [x4, #0x7f]
    // 0x8f9f38: LoadField: r1 = r0->field_7
    //     0x8f9f38: ldur            x1, [x0, #7]
    // 0x8f9f3c: LoadField: r0 = r1->field_27
    //     0x8f9f3c: ldur            x0, [x1, #0x27]
    // 0x8f9f40: stur            x0, [x4, #0x3f]
    // 0x8f9f44: ldurb           w16, [x4, #-1]
    // 0x8f9f48: ldurb           w17, [x0, #-1]
    // 0x8f9f4c: and             x16, x17, x16, lsr #2
    // 0x8f9f50: tst             x16, HEAP, lsr #32
    // 0x8f9f54: b.eq            #0x8f9f5c
    // 0x8f9f58: r0 = WriteBarrierWrappers()
    //     0x8f9f58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f9f5c: mov             x1, x4
    // 0x8f9f60: r0 = _getBody()
    //     0x8f9f60: bl              #0x8f9fe0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getBody
    // 0x8f9f64: stur            x0, [fp, #-8]
    // 0x8f9f68: r0 = ColoredBox()
    //     0x8f9f68: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8f9f6c: mov             x1, x0
    // 0x8f9f70: r0 = Instance_Color
    //     0x8f9f70: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f9f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9f74: stur            x0, [x1, #0x17]
    // 0x8f9f78: ldur            x0, [fp, #-8]
    // 0x8f9f7c: StoreField: r1->field_f = r0
    //     0x8f9f7c: stur            x0, [x1, #0xf]
    // 0x8f9f80: mov             x0, x1
    // 0x8f9f84: LeaveFrame
    //     0x8f9f84: mov             SP, fp
    //     0x8f9f88: ldp             fp, lr, [SP], #0x10
    // 0x8f9f8c: ret
    //     0x8f9f8c: ret             
    // 0x8f9f90: r0 = Container()
    //     0x8f9f90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f9f94: mov             x1, x0
    // 0x8f9f98: stur            x0, [fp, #-8]
    // 0x8f9f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f9f9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f9fa0: r0 = Container()
    //     0x8f9fa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f9fa4: ldur            x0, [fp, #-8]
    // 0x8f9fa8: LeaveFrame
    //     0x8f9fa8: mov             SP, fp
    //     0x8f9fac: ldp             fp, lr, [SP], #0x10
    // 0x8f9fb0: ret
    //     0x8f9fb0: ret             
    // 0x8f9fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9fb8: b               #0x8f9dfc
    // 0x8f9fbc: r9 = _fromFilterController
    //     0x8f9fbc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8f9fc0: ldr             x9, [x9, #0x590]
    // 0x8f9fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f9fc8: r9 = _toFilterController
    //     0x8f9fc8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8f9fcc: ldr             x9, [x9, #0x598]
    // 0x8f9fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f9fd4: r9 = _depositPlanList
    //     0x8f9fd4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8f9fd8: ldr             x9, [x9, #0x5a0]
    // 0x8f9fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x8f9fe0, size: 0x3f0
    // 0x8f9fe0: EnterFrame
    //     0x8f9fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9fe4: mov             fp, SP
    // 0x8f9fe8: AllocStack(0x50)
    //     0x8f9fe8: sub             SP, SP, #0x50
    // 0x8f9fec: SetupParameters(_InstallmentPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f9fec: mov             x0, x1
    //     0x8f9ff0: stur            x1, [fp, #-8]
    // 0x8f9ff4: CheckStackOverflow
    //     0x8f9ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9ff8: cmp             SP, x16
    //     0x8f9ffc: b.ls            #0x8fa3bc
    // 0x8fa000: mov             x1, x0
    // 0x8fa004: r0 = _headerWidget()
    //     0x8fa004: bl              #0x8fd678  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_headerWidget
    // 0x8fa008: stur            x0, [fp, #-0x10]
    // 0x8fa00c: r0 = CustomDividerView()
    //     0x8fa00c: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8fa010: d0 = 2.000000
    //     0x8fa010: fmov            d0, #2.00000000
    // 0x8fa014: stur            x0, [fp, #-0x18]
    // 0x8fa018: StoreField: r0->field_f = d0
    //     0x8fa018: stur            d0, [x0, #0xf]
    // 0x8fa01c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8fa01c: stur            xzr, [x0, #0x17]
    // 0x8fa020: StoreField: r0->field_1f = rZR
    //     0x8fa020: stur            xzr, [x0, #0x1f]
    // 0x8fa024: StoreField: r0->field_27 = rZR
    //     0x8fa024: stur            xzr, [x0, #0x27]
    // 0x8fa028: StoreField: r0->field_2f = rZR
    //     0x8fa028: stur            xzr, [x0, #0x2f]
    // 0x8fa02c: ldur            x3, [fp, #-8]
    // 0x8fa030: LoadField: r2 = r3->field_47
    //     0x8fa030: ldur            x2, [x3, #0x47]
    // 0x8fa034: r16 = Sentinel
    //     0x8fa034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa038: cmp             x2, x16
    // 0x8fa03c: b.eq            #0x8fa3c4
    // 0x8fa040: mov             x1, x3
    // 0x8fa044: r0 = _createInstallmentSummary()
    //     0x8fa044: bl              #0x8fd53c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createInstallmentSummary
    // 0x8fa048: ldur            x1, [fp, #-8]
    // 0x8fa04c: stur            x0, [fp, #-0x20]
    // 0x8fa050: r0 = _createInstallmentMessage()
    //     0x8fa050: bl              #0x8fd2c8  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createInstallmentMessage
    // 0x8fa054: stur            x0, [fp, #-0x28]
    // 0x8fa058: r0 = CustomDividerView()
    //     0x8fa058: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8fa05c: d0 = 2.000000
    //     0x8fa05c: fmov            d0, #2.00000000
    // 0x8fa060: stur            x0, [fp, #-0x30]
    // 0x8fa064: StoreField: r0->field_f = d0
    //     0x8fa064: stur            d0, [x0, #0xf]
    // 0x8fa068: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8fa068: stur            xzr, [x0, #0x17]
    // 0x8fa06c: StoreField: r0->field_1f = rZR
    //     0x8fa06c: stur            xzr, [x0, #0x1f]
    // 0x8fa070: StoreField: r0->field_27 = rZR
    //     0x8fa070: stur            xzr, [x0, #0x27]
    // 0x8fa074: StoreField: r0->field_2f = rZR
    //     0x8fa074: stur            xzr, [x0, #0x2f]
    // 0x8fa078: ldur            x1, [fp, #-8]
    // 0x8fa07c: r0 = _createFilterSegment()
    //     0x8fa07c: bl              #0x8fb544  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createFilterSegment
    // 0x8fa080: ldur            x1, [fp, #-8]
    // 0x8fa084: stur            x0, [fp, #-0x38]
    // 0x8fa088: r0 = _createDepositProgressSegment()
    //     0x8fa088: bl              #0x8fa4e4  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createDepositProgressSegment
    // 0x8fa08c: r1 = Null
    //     0x8fa08c: mov             x1, NULL
    // 0x8fa090: r2 = 12
    //     0x8fa090: movz            x2, #0xc
    // 0x8fa094: stur            x0, [fp, #-0x40]
    // 0x8fa098: r0 = AllocateArray()
    //     0x8fa098: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fa09c: mov             x2, x0
    // 0x8fa0a0: ldur            x0, [fp, #-0x20]
    // 0x8fa0a4: stur            x2, [fp, #-0x48]
    // 0x8fa0a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fa0a8: stur            x0, [x2, #0x17]
    // 0x8fa0ac: ldur            x0, [fp, #-0x28]
    // 0x8fa0b0: StoreField: r2->field_1f = r0
    //     0x8fa0b0: stur            x0, [x2, #0x1f]
    // 0x8fa0b4: r16 = Instance_SizedBox
    //     0x8fa0b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8fa0b8: ldr             x16, [x16, #0x7f0]
    // 0x8fa0bc: StoreField: r2->field_27 = r16
    //     0x8fa0bc: stur            x16, [x2, #0x27]
    // 0x8fa0c0: ldur            x0, [fp, #-0x30]
    // 0x8fa0c4: StoreField: r2->field_2f = r0
    //     0x8fa0c4: stur            x0, [x2, #0x2f]
    // 0x8fa0c8: ldur            x0, [fp, #-0x38]
    // 0x8fa0cc: StoreField: r2->field_37 = r0
    //     0x8fa0cc: stur            x0, [x2, #0x37]
    // 0x8fa0d0: ldur            x0, [fp, #-0x40]
    // 0x8fa0d4: StoreField: r2->field_3f = r0
    //     0x8fa0d4: stur            x0, [x2, #0x3f]
    // 0x8fa0d8: r1 = <Widget>
    //     0x8fa0d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fa0dc: r0 = AllocateGrowableArray()
    //     0x8fa0dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fa0e0: mov             x2, x0
    // 0x8fa0e4: ldur            x0, [fp, #-0x48]
    // 0x8fa0e8: stur            x2, [fp, #-0x20]
    // 0x8fa0ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fa0ec: stur            x0, [x2, #0x17]
    // 0x8fa0f0: r0 = 12
    //     0x8fa0f0: movz            x0, #0xc
    // 0x8fa0f4: StoreField: r2->field_f = r0
    //     0x8fa0f4: stur            x0, [x2, #0xf]
    // 0x8fa0f8: ldur            x1, [fp, #-8]
    // 0x8fa0fc: r0 = _isMissedPaymentAvailable()
    //     0x8fa0fc: bl              #0x8fa48c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_isMissedPaymentAvailable
    // 0x8fa100: tbnz            w0, #4, #0x8fa194
    // 0x8fa104: ldur            x1, [fp, #-0x20]
    // 0x8fa108: r0 = SizedBox()
    //     0x8fa108: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8fa10c: mov             x2, x0
    // 0x8fa110: r0 = 40.000000
    //     0x8fa110: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x8fa114: ldr             x0, [x0, #0xb48]
    // 0x8fa118: stur            x2, [fp, #-0x28]
    // 0x8fa11c: StoreField: r2->field_1f = r0
    //     0x8fa11c: stur            x0, [x2, #0x1f]
    // 0x8fa120: ldur            x0, [fp, #-0x20]
    // 0x8fa124: LoadField: r1 = r0->field_f
    //     0x8fa124: ldur            x1, [x0, #0xf]
    // 0x8fa128: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fa128: ldur            x3, [x0, #0x17]
    // 0x8fa12c: LoadField: r4 = r3->field_f
    //     0x8fa12c: ldur            x4, [x3, #0xf]
    // 0x8fa130: asr             x3, x1, #1
    // 0x8fa134: stur            x3, [fp, #-0x50]
    // 0x8fa138: asr             x1, x4, #1
    // 0x8fa13c: cmp             x3, x1
    // 0x8fa140: b.ne            #0x8fa14c
    // 0x8fa144: mov             x1, x0
    // 0x8fa148: r0 = _growToNextCapacity()
    //     0x8fa148: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fa14c: ldur            x2, [fp, #-0x20]
    // 0x8fa150: ldur            x3, [fp, #-0x50]
    // 0x8fa154: add             x0, x3, #1
    // 0x8fa158: lsl             x1, x0, #1
    // 0x8fa15c: StoreField: r2->field_f = r1
    //     0x8fa15c: stur            x1, [x2, #0xf]
    // 0x8fa160: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fa160: ldur            x1, [x2, #0x17]
    // 0x8fa164: ldur            x0, [fp, #-0x28]
    // 0x8fa168: add             x25, x1, x3, lsl #3
    // 0x8fa16c: add             x25, x25, #0x17
    // 0x8fa170: str             x0, [x25]
    // 0x8fa174: tbz             w0, #0, #0x8fa190
    // 0x8fa178: ldurb           w16, [x1, #-1]
    // 0x8fa17c: ldurb           w17, [x0, #-1]
    // 0x8fa180: and             x16, x17, x16, lsr #2
    // 0x8fa184: tst             x16, HEAP, lsr #32
    // 0x8fa188: b.eq            #0x8fa190
    // 0x8fa18c: r0 = ArrayWriteBarrier()
    //     0x8fa18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fa190: b               #0x8fa198
    // 0x8fa194: ldur            x2, [fp, #-0x20]
    // 0x8fa198: ldur            x1, [fp, #-0x10]
    // 0x8fa19c: ldur            x0, [fp, #-0x18]
    // 0x8fa1a0: r0 = Column()
    //     0x8fa1a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8fa1a4: mov             x1, x0
    // 0x8fa1a8: r0 = Instance_Axis
    //     0x8fa1a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8fa1ac: stur            x1, [fp, #-0x28]
    // 0x8fa1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fa1b0: stur            x0, [x1, #0x17]
    // 0x8fa1b4: r2 = Instance_MainAxisAlignment
    //     0x8fa1b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fa1b8: ldr             x2, [x2, #0x460]
    // 0x8fa1bc: StoreField: r1->field_1f = r2
    //     0x8fa1bc: stur            x2, [x1, #0x1f]
    // 0x8fa1c0: r3 = Instance_MainAxisSize
    //     0x8fa1c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fa1c4: ldr             x3, [x3, #0xa28]
    // 0x8fa1c8: StoreField: r1->field_27 = r3
    //     0x8fa1c8: stur            x3, [x1, #0x27]
    // 0x8fa1cc: r4 = Instance_CrossAxisAlignment
    //     0x8fa1cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8fa1d0: ldr             x4, [x4, #0x470]
    // 0x8fa1d4: StoreField: r1->field_2f = r4
    //     0x8fa1d4: stur            x4, [x1, #0x2f]
    // 0x8fa1d8: r4 = Instance_VerticalDirection
    //     0x8fa1d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fa1dc: ldr             x4, [x4, #0x478]
    // 0x8fa1e0: StoreField: r1->field_3f = r4
    //     0x8fa1e0: stur            x4, [x1, #0x3f]
    // 0x8fa1e4: r5 = Instance_Clip
    //     0x8fa1e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fa1e8: ldr             x5, [x5, #0x480]
    // 0x8fa1ec: StoreField: r1->field_4f = r5
    //     0x8fa1ec: stur            x5, [x1, #0x4f]
    // 0x8fa1f0: StoreField: r1->field_57 = rZR
    //     0x8fa1f0: stur            xzr, [x1, #0x57]
    // 0x8fa1f4: ldur            x6, [fp, #-0x20]
    // 0x8fa1f8: StoreField: r1->field_f = r6
    //     0x8fa1f8: stur            x6, [x1, #0xf]
    // 0x8fa1fc: r0 = SingleChildScrollView()
    //     0x8fa1fc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8fa200: mov             x2, x0
    // 0x8fa204: r0 = Instance_Axis
    //     0x8fa204: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8fa208: stur            x2, [fp, #-0x20]
    // 0x8fa20c: StoreField: r2->field_f = r0
    //     0x8fa20c: stur            x0, [x2, #0xf]
    // 0x8fa210: r1 = false
    //     0x8fa210: add             x1, NULL, #0x30  ; false
    // 0x8fa214: ArrayStore: r2[0] = r1  ; List_8
    //     0x8fa214: stur            x1, [x2, #0x17]
    // 0x8fa218: ldur            x1, [fp, #-0x28]
    // 0x8fa21c: StoreField: r2->field_3f = r1
    //     0x8fa21c: stur            x1, [x2, #0x3f]
    // 0x8fa220: r1 = Instance_DragStartBehavior
    //     0x8fa220: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8fa224: StoreField: r2->field_47 = r1
    //     0x8fa224: stur            x1, [x2, #0x47]
    // 0x8fa228: r3 = Instance_Clip
    //     0x8fa228: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8fa22c: ldr             x3, [x3, #0x488]
    // 0x8fa230: StoreField: r2->field_4f = r3
    //     0x8fa230: stur            x3, [x2, #0x4f]
    // 0x8fa234: r1 = Instance_HitTestBehavior
    //     0x8fa234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8fa238: ldr             x1, [x1, #0x490]
    // 0x8fa23c: StoreField: r2->field_57 = r1
    //     0x8fa23c: stur            x1, [x2, #0x57]
    // 0x8fa240: r1 = <FlexParentData>
    //     0x8fa240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8fa244: ldr             x1, [x1, #0x498]
    // 0x8fa248: r0 = Expanded()
    //     0x8fa248: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8fa24c: mov             x3, x0
    // 0x8fa250: r0 = 1
    //     0x8fa250: movz            x0, #0x1
    // 0x8fa254: stur            x3, [fp, #-0x28]
    // 0x8fa258: StoreField: r3->field_1f = r0
    //     0x8fa258: stur            x0, [x3, #0x1f]
    // 0x8fa25c: r0 = Instance_FlexFit
    //     0x8fa25c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8fa260: ldr             x0, [x0, #0xe78]
    // 0x8fa264: StoreField: r3->field_27 = r0
    //     0x8fa264: stur            x0, [x3, #0x27]
    // 0x8fa268: ldur            x0, [fp, #-0x20]
    // 0x8fa26c: StoreField: r3->field_f = r0
    //     0x8fa26c: stur            x0, [x3, #0xf]
    // 0x8fa270: r1 = Null
    //     0x8fa270: mov             x1, NULL
    // 0x8fa274: r2 = 6
    //     0x8fa274: movz            x2, #0x6
    // 0x8fa278: r0 = AllocateArray()
    //     0x8fa278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fa27c: mov             x2, x0
    // 0x8fa280: ldur            x0, [fp, #-0x10]
    // 0x8fa284: stur            x2, [fp, #-0x20]
    // 0x8fa288: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fa288: stur            x0, [x2, #0x17]
    // 0x8fa28c: ldur            x0, [fp, #-0x18]
    // 0x8fa290: StoreField: r2->field_1f = r0
    //     0x8fa290: stur            x0, [x2, #0x1f]
    // 0x8fa294: ldur            x0, [fp, #-0x28]
    // 0x8fa298: StoreField: r2->field_27 = r0
    //     0x8fa298: stur            x0, [x2, #0x27]
    // 0x8fa29c: r1 = <Widget>
    //     0x8fa29c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fa2a0: r0 = AllocateGrowableArray()
    //     0x8fa2a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fa2a4: mov             x1, x0
    // 0x8fa2a8: ldur            x0, [fp, #-0x20]
    // 0x8fa2ac: stur            x1, [fp, #-0x10]
    // 0x8fa2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fa2b0: stur            x0, [x1, #0x17]
    // 0x8fa2b4: r0 = 6
    //     0x8fa2b4: movz            x0, #0x6
    // 0x8fa2b8: StoreField: r1->field_f = r0
    //     0x8fa2b8: stur            x0, [x1, #0xf]
    // 0x8fa2bc: r0 = Column()
    //     0x8fa2bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8fa2c0: mov             x2, x0
    // 0x8fa2c4: r0 = Instance_Axis
    //     0x8fa2c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8fa2c8: stur            x2, [fp, #-0x18]
    // 0x8fa2cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fa2cc: stur            x0, [x2, #0x17]
    // 0x8fa2d0: r0 = Instance_MainAxisAlignment
    //     0x8fa2d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fa2d4: ldr             x0, [x0, #0x460]
    // 0x8fa2d8: StoreField: r2->field_1f = r0
    //     0x8fa2d8: stur            x0, [x2, #0x1f]
    // 0x8fa2dc: r0 = Instance_MainAxisSize
    //     0x8fa2dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fa2e0: ldr             x0, [x0, #0xa28]
    // 0x8fa2e4: StoreField: r2->field_27 = r0
    //     0x8fa2e4: stur            x0, [x2, #0x27]
    // 0x8fa2e8: r0 = Instance_CrossAxisAlignment
    //     0x8fa2e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8fa2ec: ldr             x0, [x0, #0xa50]
    // 0x8fa2f0: StoreField: r2->field_2f = r0
    //     0x8fa2f0: stur            x0, [x2, #0x2f]
    // 0x8fa2f4: r0 = Instance_VerticalDirection
    //     0x8fa2f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fa2f8: ldr             x0, [x0, #0x478]
    // 0x8fa2fc: StoreField: r2->field_3f = r0
    //     0x8fa2fc: stur            x0, [x2, #0x3f]
    // 0x8fa300: r0 = Instance_Clip
    //     0x8fa300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fa304: ldr             x0, [x0, #0x480]
    // 0x8fa308: StoreField: r2->field_4f = r0
    //     0x8fa308: stur            x0, [x2, #0x4f]
    // 0x8fa30c: StoreField: r2->field_57 = rZR
    //     0x8fa30c: stur            xzr, [x2, #0x57]
    // 0x8fa310: ldur            x0, [fp, #-0x10]
    // 0x8fa314: StoreField: r2->field_f = r0
    //     0x8fa314: stur            x0, [x2, #0xf]
    // 0x8fa318: ldur            x1, [fp, #-8]
    // 0x8fa31c: r0 = _isMissedPaymentAvailable()
    //     0x8fa31c: bl              #0x8fa48c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_isMissedPaymentAvailable
    // 0x8fa320: tbnz            w0, #4, #0x8fa3ac
    // 0x8fa324: ldur            x0, [fp, #-0x18]
    // 0x8fa328: ldur            x1, [fp, #-8]
    // 0x8fa32c: r0 = _buildFooter()
    //     0x8fa32c: bl              #0x8fa3d0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_buildFooter
    // 0x8fa330: r1 = Null
    //     0x8fa330: mov             x1, NULL
    // 0x8fa334: r2 = 4
    //     0x8fa334: movz            x2, #0x4
    // 0x8fa338: stur            x0, [fp, #-8]
    // 0x8fa33c: r0 = AllocateArray()
    //     0x8fa33c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fa340: mov             x2, x0
    // 0x8fa344: ldur            x0, [fp, #-0x18]
    // 0x8fa348: stur            x2, [fp, #-0x10]
    // 0x8fa34c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fa34c: stur            x0, [x2, #0x17]
    // 0x8fa350: ldur            x0, [fp, #-8]
    // 0x8fa354: StoreField: r2->field_1f = r0
    //     0x8fa354: stur            x0, [x2, #0x1f]
    // 0x8fa358: r1 = <Widget>
    //     0x8fa358: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fa35c: r0 = AllocateGrowableArray()
    //     0x8fa35c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fa360: mov             x1, x0
    // 0x8fa364: ldur            x0, [fp, #-0x10]
    // 0x8fa368: stur            x1, [fp, #-8]
    // 0x8fa36c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fa36c: stur            x0, [x1, #0x17]
    // 0x8fa370: r0 = 4
    //     0x8fa370: movz            x0, #0x4
    // 0x8fa374: StoreField: r1->field_f = r0
    //     0x8fa374: stur            x0, [x1, #0xf]
    // 0x8fa378: r0 = Stack()
    //     0x8fa378: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8fa37c: r1 = Instance_AlignmentDirectional
    //     0x8fa37c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8fa380: ldr             x1, [x1, #0x4b8]
    // 0x8fa384: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fa384: stur            x1, [x0, #0x17]
    // 0x8fa388: r1 = Instance_StackFit
    //     0x8fa388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8fa38c: ldr             x1, [x1, #0x4c0]
    // 0x8fa390: StoreField: r0->field_27 = r1
    //     0x8fa390: stur            x1, [x0, #0x27]
    // 0x8fa394: r1 = Instance_Clip
    //     0x8fa394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8fa398: ldr             x1, [x1, #0x488]
    // 0x8fa39c: StoreField: r0->field_2f = r1
    //     0x8fa39c: stur            x1, [x0, #0x2f]
    // 0x8fa3a0: ldur            x1, [fp, #-8]
    // 0x8fa3a4: StoreField: r0->field_f = r1
    //     0x8fa3a4: stur            x1, [x0, #0xf]
    // 0x8fa3a8: b               #0x8fa3b0
    // 0x8fa3ac: ldur            x0, [fp, #-0x18]
    // 0x8fa3b0: LeaveFrame
    //     0x8fa3b0: mov             SP, fp
    //     0x8fa3b4: ldp             fp, lr, [SP], #0x10
    // 0x8fa3b8: ret
    //     0x8fa3b8: ret             
    // 0x8fa3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa3c0: b               #0x8fa000
    // 0x8fa3c4: r9 = _autoDeductionTime
    //     0x8fa3c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a8] Field <_InstallmentPlanPageState@7882052842._autoDeductionTime@7882052842>: late (offset: 0x48)
    //     0x8fa3c8: ldr             x9, [x9, #0x5a8]
    // 0x8fa3cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8fa3cc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8fa3d0, size: 0xbc
    // 0x8fa3d0: EnterFrame
    //     0x8fa3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa3d4: mov             fp, SP
    // 0x8fa3d8: AllocStack(0x18)
    //     0x8fa3d8: sub             SP, SP, #0x18
    // 0x8fa3dc: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x8fa3dc: mov             x3, x1
    //     0x8fa3e0: stur            x1, [fp, #-8]
    // 0x8fa3e4: CheckStackOverflow
    //     0x8fa3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa3e8: cmp             SP, x16
    //     0x8fa3ec: b.ls            #0x8fa474
    // 0x8fa3f0: r0 = LoadStaticField(0x2d44)
    //     0x8fa3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fa3f4: ldr             x0, [x0, #0x5a88]
    //     0x8fa3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa3fc: cmp             x0, x16
    // 0x8fa400: b.eq            #0x8fa47c
    // 0x8fa404: mov             x1, x0
    // 0x8fa408: r2 = "missedDepositPlan.missedInstallmentCTA"
    //     0x8fa408: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb75b0] "missedDepositPlan.missedInstallmentCTA"
    //     0x8fa40c: ldr             x2, [x2, #0x5b0]
    // 0x8fa410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fa410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fa414: r0 = text()
    //     0x8fa414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fa418: mov             x1, x0
    // 0x8fa41c: ldur            x0, [fp, #-8]
    // 0x8fa420: stur            x1, [fp, #-0x18]
    // 0x8fa424: LoadField: r2 = r0->field_6f
    //     0x8fa424: ldur            x2, [x0, #0x6f]
    // 0x8fa428: stur            x2, [fp, #-0x10]
    // 0x8fa42c: cmp             x2, NULL
    // 0x8fa430: b.eq            #0x8fa488
    // 0x8fa434: r0 = ProceedButton()
    //     0x8fa434: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8fa438: mov             x1, x0
    // 0x8fa43c: ldur            x0, [fp, #-0x18]
    // 0x8fa440: stur            x1, [fp, #-8]
    // 0x8fa444: StoreField: r1->field_f = r0
    //     0x8fa444: stur            x0, [x1, #0xf]
    // 0x8fa448: ldur            x0, [fp, #-0x10]
    // 0x8fa44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fa44c: stur            x0, [x1, #0x17]
    // 0x8fa450: r0 = Align()
    //     0x8fa450: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8fa454: r1 = Instance_Alignment
    //     0x8fa454: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8fa458: ldr             x1, [x1, #0x660]
    // 0x8fa45c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fa45c: stur            x1, [x0, #0x17]
    // 0x8fa460: ldur            x1, [fp, #-8]
    // 0x8fa464: StoreField: r0->field_f = r1
    //     0x8fa464: stur            x1, [x0, #0xf]
    // 0x8fa468: LeaveFrame
    //     0x8fa468: mov             SP, fp
    //     0x8fa46c: ldp             fp, lr, [SP], #0x10
    // 0x8fa470: ret
    //     0x8fa470: ret             
    // 0x8fa474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa478: b               #0x8fa3f0
    // 0x8fa47c: r9 = savingsTranslations
    //     0x8fa47c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fa480: ldr             x9, [x9, #0x4e0]
    // 0x8fa484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fa484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fa488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fa488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isMissedPaymentAvailable(/* No info */) {
    // ** addr: 0x8fa48c, size: 0x58
    // 0x8fa48c: LoadField: r2 = r1->field_2f
    //     0x8fa48c: ldur            x2, [x1, #0x2f]
    // 0x8fa490: r16 = Sentinel
    //     0x8fa490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa494: cmp             x2, x16
    // 0x8fa498: b.eq            #0x8fa4d0
    // 0x8fa49c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fa49c: ldur            x1, [x2, #0x17]
    // 0x8fa4a0: cmp             x1, NULL
    // 0x8fa4a4: b.ne            #0x8fa4b0
    // 0x8fa4a8: r1 = Null
    //     0x8fa4a8: mov             x1, NULL
    // 0x8fa4ac: b               #0x8fa4b8
    // 0x8fa4b0: LoadField: r2 = r1->field_7f
    //     0x8fa4b0: ldur            x2, [x1, #0x7f]
    // 0x8fa4b4: mov             x1, x2
    // 0x8fa4b8: cmp             x1, NULL
    // 0x8fa4bc: b.ne            #0x8fa4c8
    // 0x8fa4c0: r0 = false
    //     0x8fa4c0: add             x0, NULL, #0x30  ; false
    // 0x8fa4c4: b               #0x8fa4cc
    // 0x8fa4c8: mov             x0, x1
    // 0x8fa4cc: ret
    //     0x8fa4cc: ret             
    // 0x8fa4d0: EnterFrame
    //     0x8fa4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa4d4: mov             fp, SP
    // 0x8fa4d8: r9 = _dataContainer
    //     0x8fa4d8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fa4dc: ldr             x9, [x9, #0x5b8]
    // 0x8fa4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fa4e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createDepositProgressSegment(/* No info */) {
    // ** addr: 0x8fa4e4, size: 0xec
    // 0x8fa4e4: EnterFrame
    //     0x8fa4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa4e8: mov             fp, SP
    // 0x8fa4ec: AllocStack(0x20)
    //     0x8fa4ec: sub             SP, SP, #0x20
    // 0x8fa4f0: SetupParameters(_InstallmentPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x8fa4f0: mov             x0, x1
    //     0x8fa4f4: stur            x1, [fp, #-8]
    // 0x8fa4f8: CheckStackOverflow
    //     0x8fa4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa4fc: cmp             SP, x16
    //     0x8fa500: b.ls            #0x8fa5c8
    // 0x8fa504: mov             x1, x0
    // 0x8fa508: r0 = _generateProgressBarComponentList()
    //     0x8fa508: bl              #0x8fa8e0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_generateProgressBarComponentList
    // 0x8fa50c: r1 = Instance_MaterialColor
    //     0x8fa50c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x8fa510: ldr             x1, [x1, #0x198]
    // 0x8fa514: stur            x0, [fp, #-0x10]
    // 0x8fa518: r0 = shade100()
    //     0x8fa518: bl              #0x8fa884  ; [package:flutter/src/material/colors.dart] MaterialColor::shade100
    // 0x8fa51c: ldur            x1, [fp, #-8]
    // 0x8fa520: stur            x0, [fp, #-0x18]
    // 0x8fa524: LoadField: r2 = r1->field_7f
    //     0x8fa524: ldur            x2, [x1, #0x7f]
    // 0x8fa528: tbnz            w2, #4, #0x8fa538
    // 0x8fa52c: r0 = _getInitialVisibleComponent()
    //     0x8fa52c: bl              #0x8fa5d0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getInitialVisibleComponent
    // 0x8fa530: mov             x2, x0
    // 0x8fa534: b               #0x8fa53c
    // 0x8fa538: r2 = 0
    //     0x8fa538: movz            x2, #0
    // 0x8fa53c: ldur            x1, [fp, #-0x10]
    // 0x8fa540: ldur            x0, [fp, #-0x18]
    // 0x8fa544: stur            x2, [fp, #-0x20]
    // 0x8fa548: r0 = ProgressBar()
    //     0x8fa548: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0x8fa54c: ldur            x1, [fp, #-0x10]
    // 0x8fa550: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fa550: stur            x1, [x0, #0x17]
    // 0x8fa554: r1 = Instance_ProgressBarType
    //     0x8fa554: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0x8fa558: ldr             x1, [x1, #0x5c0]
    // 0x8fa55c: StoreField: r0->field_27 = r1
    //     0x8fa55c: stur            x1, [x0, #0x27]
    // 0x8fa560: ldur            x1, [fp, #-0x20]
    // 0x8fa564: StoreField: r0->field_2f = r1
    //     0x8fa564: stur            x1, [x0, #0x2f]
    // 0x8fa568: ldur            x1, [fp, #-0x18]
    // 0x8fa56c: StoreField: r0->field_47 = r1
    //     0x8fa56c: stur            x1, [x0, #0x47]
    // 0x8fa570: d0 = 25.000000
    //     0x8fa570: fmov            d0, #25.00000000
    // 0x8fa574: StoreField: r0->field_4f = d0
    //     0x8fa574: stur            d0, [x0, #0x4f]
    // 0x8fa578: d0 = 0.150000
    //     0x8fa578: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x8fa57c: StoreField: r0->field_57 = d0
    //     0x8fa57c: stur            d0, [x0, #0x57]
    // 0x8fa580: d0 = 0.450000
    //     0x8fa580: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x8fa584: ldr             d0, [x17, #0x498]
    // 0x8fa588: StoreField: r0->field_5f = d0
    //     0x8fa588: stur            d0, [x0, #0x5f]
    // 0x8fa58c: r1 = Instance_Rect
    //     0x8fa58c: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x8fa590: StoreField: r0->field_37 = r1
    //     0x8fa590: stur            x1, [x0, #0x37]
    // 0x8fa594: r1 = Instance_AutoScrollPosition
    //     0x8fa594: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0x8fa598: ldr             x1, [x1, #0x5c8]
    // 0x8fa59c: StoreField: r0->field_1f = r1
    //     0x8fa59c: stur            x1, [x0, #0x1f]
    // 0x8fa5a0: d0 = 3.000000
    //     0x8fa5a0: fmov            d0, #3.00000000
    // 0x8fa5a4: StoreField: r0->field_67 = d0
    //     0x8fa5a4: stur            d0, [x0, #0x67]
    // 0x8fa5a8: r1 = true
    //     0x8fa5a8: add             x1, NULL, #0x20  ; true
    // 0x8fa5ac: StoreField: r0->field_6f = r1
    //     0x8fa5ac: stur            x1, [x0, #0x6f]
    // 0x8fa5b0: d0 = 8.000000
    //     0x8fa5b0: fmov            d0, #8.00000000
    // 0x8fa5b4: StoreField: r0->field_77 = d0
    //     0x8fa5b4: stur            d0, [x0, #0x77]
    // 0x8fa5b8: StoreField: r0->field_7f = rZR
    //     0x8fa5b8: stur            xzr, [x0, #0x7f]
    // 0x8fa5bc: LeaveFrame
    //     0x8fa5bc: mov             SP, fp
    //     0x8fa5c0: ldp             fp, lr, [SP], #0x10
    // 0x8fa5c4: ret
    //     0x8fa5c4: ret             
    // 0x8fa5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa5cc: b               #0x8fa504
  }
  _ _getInitialVisibleComponent(/* No info */) {
    // ** addr: 0x8fa5d0, size: 0xc0
    // 0x8fa5d0: EnterFrame
    //     0x8fa5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa5d4: mov             fp, SP
    // 0x8fa5d8: AllocStack(0x20)
    //     0x8fa5d8: sub             SP, SP, #0x20
    // 0x8fa5dc: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fa5dc: stur            x1, [fp, #-8]
    // 0x8fa5e0: CheckStackOverflow
    //     0x8fa5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa5e4: cmp             SP, x16
    //     0x8fa5e8: b.ls            #0x8fa67c
    // 0x8fa5ec: r1 = 1
    //     0x8fa5ec: movz            x1, #0x1
    // 0x8fa5f0: r0 = AllocateContext()
    //     0x8fa5f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fa5f4: mov             x3, x0
    // 0x8fa5f8: ldur            x0, [fp, #-8]
    // 0x8fa5fc: stur            x3, [fp, #-0x18]
    // 0x8fa600: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fa600: stur            x0, [x3, #0x17]
    // 0x8fa604: LoadField: r4 = r0->field_3f
    //     0x8fa604: ldur            x4, [x0, #0x3f]
    // 0x8fa608: r16 = Sentinel
    //     0x8fa608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa60c: cmp             x4, x16
    // 0x8fa610: b.eq            #0x8fa684
    // 0x8fa614: mov             x2, x3
    // 0x8fa618: stur            x4, [fp, #-0x10]
    // 0x8fa61c: r1 = Function '<anonymous closure>':.
    //     0x8fa61c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75d0] AnonymousClosure: (0x8fa6e4), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getInitialVisibleComponent (0x8fa5d0)
    //     0x8fa620: ldr             x1, [x1, #0x5d0]
    // 0x8fa624: r0 = AllocateClosure()
    //     0x8fa624: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fa628: ldur            x2, [fp, #-0x18]
    // 0x8fa62c: r1 = Function '<anonymous closure>':.
    //     0x8fa62c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75d8] AnonymousClosure: (0x8fa690), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getInitialVisibleComponent (0x8fa5d0)
    //     0x8fa630: ldr             x1, [x1, #0x5d8]
    // 0x8fa634: stur            x0, [fp, #-8]
    // 0x8fa638: r0 = AllocateClosure()
    //     0x8fa638: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fa63c: str             x0, [SP]
    // 0x8fa640: ldur            x1, [fp, #-0x10]
    // 0x8fa644: ldur            x2, [fp, #-8]
    // 0x8fa648: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8fa648: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8fa64c: ldr             x4, [x4, #0xd0]
    // 0x8fa650: r0 = firstWhere()
    //     0x8fa650: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fa654: ldur            x1, [fp, #-0x10]
    // 0x8fa658: mov             x2, x0
    // 0x8fa65c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fa65c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fa660: r0 = indexOf()
    //     0x8fa660: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x8fa664: cmp             x0, #3
    // 0x8fa668: b.ge            #0x8fa670
    // 0x8fa66c: r0 = 3
    //     0x8fa66c: movz            x0, #0x3
    // 0x8fa670: LeaveFrame
    //     0x8fa670: mov             SP, fp
    //     0x8fa674: ldp             fp, lr, [SP], #0x10
    // 0x8fa678: ret
    //     0x8fa678: ret             
    // 0x8fa67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa680: b               #0x8fa5ec
    // 0x8fa684: r9 = _depositPlanList
    //     0x8fa684: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fa688: ldr             x9, [x9, #0x5a0]
    // 0x8fa68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fa68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Plan <anonymous closure>(dynamic) {
    // ** addr: 0x8fa690, size: 0x54
    // 0x8fa690: EnterFrame
    //     0x8fa690: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa694: mov             fp, SP
    // 0x8fa698: ldr             x0, [fp, #0x10]
    // 0x8fa69c: LoadField: r1 = r0->field_27
    //     0x8fa69c: ldur            x1, [x0, #0x27]
    // 0x8fa6a0: CheckStackOverflow
    //     0x8fa6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa6a4: cmp             SP, x16
    //     0x8fa6a8: b.ls            #0x8fa6d0
    // 0x8fa6ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fa6ac: ldur            x0, [x1, #0x17]
    // 0x8fa6b0: LoadField: r1 = r0->field_3f
    //     0x8fa6b0: ldur            x1, [x0, #0x3f]
    // 0x8fa6b4: r16 = Sentinel
    //     0x8fa6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa6b8: cmp             x1, x16
    // 0x8fa6bc: b.eq            #0x8fa6d8
    // 0x8fa6c0: r0 = last()
    //     0x8fa6c0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fa6c4: LeaveFrame
    //     0x8fa6c4: mov             SP, fp
    //     0x8fa6c8: ldp             fp, lr, [SP], #0x10
    // 0x8fa6cc: ret
    //     0x8fa6cc: ret             
    // 0x8fa6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa6d4: b               #0x8fa6ac
    // 0x8fa6d8: r9 = _depositPlanList
    //     0x8fa6d8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fa6dc: ldr             x9, [x9, #0x5a0]
    // 0x8fa6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fa6e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Plan) {
    // ** addr: 0x8fa6e4, size: 0x54
    // 0x8fa6e4: EnterFrame
    //     0x8fa6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa6e8: mov             fp, SP
    // 0x8fa6ec: CheckStackOverflow
    //     0x8fa6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa6f0: cmp             SP, x16
    //     0x8fa6f4: b.ls            #0x8fa730
    // 0x8fa6f8: ldr             x0, [fp, #0x10]
    // 0x8fa6fc: LoadField: r2 = r0->field_2f
    //     0x8fa6fc: ldur            x2, [x0, #0x2f]
    // 0x8fa700: r1 = Null
    //     0x8fa700: mov             x1, NULL
    // 0x8fa704: r0 = PlanStatus.fromString()
    //     0x8fa704: bl              #0x8fa738  ; [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString
    // 0x8fa708: r16 = Instance_PlanStatus
    //     0x8fa708: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75e0] Obj!PlanStatus@14509d11
    //     0x8fa70c: ldr             x16, [x16, #0x5e0]
    // 0x8fa710: cmp             x0, x16
    // 0x8fa714: r16 = true
    //     0x8fa714: add             x16, NULL, #0x20  ; true
    // 0x8fa718: r17 = false
    //     0x8fa718: add             x17, NULL, #0x30  ; false
    // 0x8fa71c: csel            x1, x16, x17, eq
    // 0x8fa720: mov             x0, x1
    // 0x8fa724: LeaveFrame
    //     0x8fa724: mov             SP, fp
    //     0x8fa728: ldp             fp, lr, [SP], #0x10
    // 0x8fa72c: ret
    //     0x8fa72c: ret             
    // 0x8fa730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa734: b               #0x8fa6f8
  }
  _ _generateProgressBarComponentList(/* No info */) {
    // ** addr: 0x8fa8e0, size: 0x174
    // 0x8fa8e0: EnterFrame
    //     0x8fa8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa8e4: mov             fp, SP
    // 0x8fa8e8: AllocStack(0x38)
    //     0x8fa8e8: sub             SP, SP, #0x38
    // 0x8fa8ec: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fa8ec: stur            x1, [fp, #-8]
    // 0x8fa8f0: CheckStackOverflow
    //     0x8fa8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa8f4: cmp             SP, x16
    //     0x8fa8f8: b.ls            #0x8faa34
    // 0x8fa8fc: r1 = 2
    //     0x8fa8fc: movz            x1, #0x2
    // 0x8fa900: r0 = AllocateContext()
    //     0x8fa900: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fa904: mov             x3, x0
    // 0x8fa908: ldur            x0, [fp, #-8]
    // 0x8fa90c: stur            x3, [fp, #-0x10]
    // 0x8fa910: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fa910: stur            x0, [x3, #0x17]
    // 0x8fa914: r1 = <ProgressBarComponent>
    //     0x8fa914: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0x8fa918: ldr             x1, [x1, #0x600]
    // 0x8fa91c: r2 = 0
    //     0x8fa91c: movz            x2, #0
    // 0x8fa920: r0 = _GrowableList()
    //     0x8fa920: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fa924: ldur            x3, [fp, #-0x10]
    // 0x8fa928: stur            x0, [x3, #0x1f]
    // 0x8fa92c: ldurb           w16, [x3, #-1]
    // 0x8fa930: ldurb           w17, [x0, #-1]
    // 0x8fa934: and             x16, x17, x16, lsr #2
    // 0x8fa938: tst             x16, HEAP, lsr #32
    // 0x8fa93c: b.eq            #0x8fa944
    // 0x8fa940: r0 = WriteBarrierWrappers()
    //     0x8fa940: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8fa944: ldur            x0, [fp, #-8]
    // 0x8fa948: LoadField: r4 = r0->field_3f
    //     0x8fa948: ldur            x4, [x0, #0x3f]
    // 0x8fa94c: r16 = Sentinel
    //     0x8fa94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fa950: cmp             x4, x16
    // 0x8fa954: b.eq            #0x8faa3c
    // 0x8fa958: mov             x2, x3
    // 0x8fa95c: stur            x4, [fp, #-0x18]
    // 0x8fa960: r1 = Function '<anonymous closure>':.
    //     0x8fa960: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7608] AnonymousClosure: (0x8faa54), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_generateProgressBarComponentList (0x8fa8e0)
    //     0x8fa964: ldr             x1, [x1, #0x608]
    // 0x8fa968: r0 = AllocateClosure()
    //     0x8fa968: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fa96c: mov             x3, x0
    // 0x8fa970: ldur            x2, [fp, #-0x18]
    // 0x8fa974: stur            x3, [fp, #-0x28]
    // 0x8fa978: LoadField: r4 = r2->field_f
    //     0x8fa978: ldur            x4, [x2, #0xf]
    // 0x8fa97c: stur            x4, [fp, #-8]
    // 0x8fa980: asr             x0, x4, #1
    // 0x8fa984: r5 = 0
    //     0x8fa984: movz            x5, #0
    // 0x8fa988: stur            x5, [fp, #-0x20]
    // 0x8fa98c: CheckStackOverflow
    //     0x8fa98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa990: cmp             SP, x16
    //     0x8fa994: b.ls            #0x8faa48
    // 0x8fa998: cmp             x5, x0
    // 0x8fa99c: b.ge            #0x8faa00
    // 0x8fa9a0: mov             x1, x5
    // 0x8fa9a4: cmp             x1, x0
    // 0x8fa9a8: b.hs            #0x8faa50
    // 0x8fa9ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fa9ac: ldur            x0, [x2, #0x17]
    // 0x8fa9b0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8fa9b0: add             x16, x0, x5, lsl #3
    //     0x8fa9b4: ldur            x1, [x16, #0x17]
    // 0x8fa9b8: stp             x1, x3, [SP]
    // 0x8fa9bc: mov             x0, x3
    // 0x8fa9c0: ClosureCall
    //     0x8fa9c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8fa9c4: ldur            x2, [x0, #0x37]
    //     0x8fa9c8: blr             x2
    // 0x8fa9cc: ldur            x1, [fp, #-0x18]
    // 0x8fa9d0: LoadField: r0 = r1->field_f
    //     0x8fa9d0: ldur            x0, [x1, #0xf]
    // 0x8fa9d4: ldur            x2, [fp, #-8]
    // 0x8fa9d8: cmp             x0, x2
    // 0x8fa9dc: b.ne            #0x8faa18
    // 0x8fa9e0: ldur            x3, [fp, #-0x20]
    // 0x8fa9e4: add             x5, x3, #1
    // 0x8fa9e8: asr             x3, x0, #1
    // 0x8fa9ec: mov             x0, x3
    // 0x8fa9f0: ldur            x3, [fp, #-0x28]
    // 0x8fa9f4: mov             x4, x2
    // 0x8fa9f8: mov             x2, x1
    // 0x8fa9fc: b               #0x8fa988
    // 0x8faa00: ldur            x0, [fp, #-0x10]
    // 0x8faa04: LoadField: r1 = r0->field_1f
    //     0x8faa04: ldur            x1, [x0, #0x1f]
    // 0x8faa08: mov             x0, x1
    // 0x8faa0c: LeaveFrame
    //     0x8faa0c: mov             SP, fp
    //     0x8faa10: ldp             fp, lr, [SP], #0x10
    // 0x8faa14: ret
    //     0x8faa14: ret             
    // 0x8faa18: r0 = ConcurrentModificationError()
    //     0x8faa18: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8faa1c: mov             x1, x0
    // 0x8faa20: ldur            x0, [fp, #-0x18]
    // 0x8faa24: StoreField: r1->field_f = r0
    //     0x8faa24: stur            x0, [x1, #0xf]
    // 0x8faa28: mov             x0, x1
    // 0x8faa2c: r0 = Throw()
    //     0x8faa2c: bl              #0x136d1ac  ; ThrowStub
    // 0x8faa30: brk             #0
    // 0x8faa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8faa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8faa38: b               #0x8fa8fc
    // 0x8faa3c: r9 = _depositPlanList
    //     0x8faa3c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8faa40: ldr             x9, [x9, #0x5a0]
    // 0x8faa44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8faa44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8faa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8faa48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8faa4c: b               #0x8fa998
    // 0x8faa50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8faa50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Plan) {
    // ** addr: 0x8faa54, size: 0x364
    // 0x8faa54: EnterFrame
    //     0x8faa54: stp             fp, lr, [SP, #-0x10]!
    //     0x8faa58: mov             fp, SP
    // 0x8faa5c: AllocStack(0x50)
    //     0x8faa5c: sub             SP, SP, #0x50
    // 0x8faa60: ldr             x0, [fp, #0x18]
    // 0x8faa64: LoadField: r1 = r0->field_27
    //     0x8faa64: ldur            x1, [x0, #0x27]
    // 0x8faa68: stur            x1, [fp, #-0x18]
    // 0x8faa6c: CheckStackOverflow
    //     0x8faa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8faa70: cmp             SP, x16
    //     0x8faa74: b.ls            #0x8fadb0
    // 0x8faa78: LoadField: r0 = r1->field_1f
    //     0x8faa78: ldur            x0, [x1, #0x1f]
    // 0x8faa7c: ldr             x2, [fp, #0x10]
    // 0x8faa80: stur            x0, [fp, #-0x10]
    // 0x8faa84: LoadField: r3 = r2->field_7
    //     0x8faa84: ldur            x3, [x2, #7]
    // 0x8faa88: stur            x3, [fp, #-8]
    // 0x8faa8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8faa90: ldr             x0, [x0, #0x2110]
    // 0x8faa94: r16 = Sentinel
    //     0x8faa94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8faa98: cmp             x0, x16
    // 0x8faa9c: b.ne            #0x8faaac
    // 0x8faaa0: r2 = medium14greyishBrown
    //     0x8faaa0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8faaa4: ldr             x2, [x2, #0x5d8]
    // 0x8faaa8: r0 = InitLateFinalStaticField()
    //     0x8faaa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8faaac: stur            x0, [fp, #-0x20]
    // 0x8faab0: r0 = Medium14GreyishBrown()
    //     0x8faab0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8faab4: mov             x1, x0
    // 0x8faab8: ldur            x0, [fp, #-8]
    // 0x8faabc: stur            x1, [fp, #-0x28]
    // 0x8faac0: StoreField: r1->field_f = r0
    //     0x8faac0: stur            x0, [x1, #0xf]
    // 0x8faac4: ldur            x0, [fp, #-0x20]
    // 0x8faac8: StoreField: r1->field_1f = r0
    //     0x8faac8: stur            x0, [x1, #0x1f]
    // 0x8faacc: ldr             x2, [fp, #0x10]
    // 0x8faad0: LoadField: r0 = r2->field_f
    //     0x8faad0: ldur            x0, [x2, #0xf]
    // 0x8faad4: stur            x0, [fp, #-8]
    // 0x8faad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8faadc: ldr             x0, [x0, #0x2248]
    // 0x8faae0: r16 = Sentinel
    //     0x8faae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8faae4: cmp             x0, x16
    // 0x8faae8: b.ne            #0x8faaf8
    // 0x8faaec: r2 = regular12brownishGrey
    //     0x8faaec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8faaf0: ldr             x2, [x2, #0x968]
    // 0x8faaf4: r0 = InitLateFinalStaticField()
    //     0x8faaf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8faaf8: stur            x0, [fp, #-0x20]
    // 0x8faafc: r0 = Regular12BrownishGrey()
    //     0x8faafc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x8fab00: mov             x3, x0
    // 0x8fab04: ldur            x0, [fp, #-8]
    // 0x8fab08: stur            x3, [fp, #-0x30]
    // 0x8fab0c: StoreField: r3->field_f = r0
    //     0x8fab0c: stur            x0, [x3, #0xf]
    // 0x8fab10: ldur            x0, [fp, #-0x20]
    // 0x8fab14: StoreField: r3->field_1f = r0
    //     0x8fab14: stur            x0, [x3, #0x1f]
    // 0x8fab18: ldur            x0, [fp, #-0x18]
    // 0x8fab1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fab1c: ldur            x1, [x0, #0x17]
    // 0x8fab20: ldr             x2, [fp, #0x10]
    // 0x8fab24: r0 = _getRightTitle()
    //     0x8fab24: bl              #0x8fb404  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getRightTitle
    // 0x8fab28: mov             x3, x0
    // 0x8fab2c: ldur            x0, [fp, #-0x18]
    // 0x8fab30: stur            x3, [fp, #-8]
    // 0x8fab34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fab34: ldur            x1, [x0, #0x17]
    // 0x8fab38: ldr             x2, [fp, #0x10]
    // 0x8fab3c: r0 = _getDepositStatusText()
    //     0x8fab3c: bl              #0x8fae74  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getDepositStatusText
    // 0x8fab40: ldr             x2, [fp, #0x10]
    // 0x8fab44: stur            x0, [fp, #-0x38]
    // 0x8fab48: LoadField: r1 = r2->field_2f
    //     0x8fab48: ldur            x1, [x2, #0x2f]
    // 0x8fab4c: stur            x1, [fp, #-0x20]
    // 0x8fab50: r1 = 1
    //     0x8fab50: movz            x1, #0x1
    // 0x8fab54: r0 = AllocateContext()
    //     0x8fab54: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fab58: mov             x1, x0
    // 0x8fab5c: ldur            x0, [fp, #-0x20]
    // 0x8fab60: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fab60: stur            x0, [x1, #0x17]
    // 0x8fab64: mov             x2, x1
    // 0x8fab68: r1 = Function '<anonymous closure>': static.
    //     0x8fab68: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8fab6c: ldr             x1, [x1, #0x5e8]
    // 0x8fab70: r0 = AllocateClosure()
    //     0x8fab70: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fab74: mov             x2, x0
    // 0x8fab78: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8fab78: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8fab7c: ldr             x1, [x1, #0x5f0]
    // 0x8fab80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fab80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fab84: r0 = firstWhere()
    //     0x8fab84: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fab88: LoadField: r1 = r0->field_7
    //     0x8fab88: ldur            x1, [x0, #7]
    // 0x8fab8c: cmp             x1, #3
    // 0x8fab90: b.gt            #0x8fabb8
    // 0x8fab94: cmp             x1, #1
    // 0x8fab98: b.gt            #0x8faba8
    // 0x8fab9c: cmp             x1, #0
    // 0x8faba0: b.gt            #0x8fabd4
    // 0x8faba4: b               #0x8fabc8
    // 0x8faba8: cmp             x1, #2
    // 0x8fabac: b.gt            #0x8fabd4
    // 0x8fabb0: r1 = Instance_Color
    //     0x8fabb0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8fabb4: b               #0x8fabdc
    // 0x8fabb8: cmp             x1, #5
    // 0x8fabbc: b.gt            #0x8fabd4
    // 0x8fabc0: cmp             x1, #4
    // 0x8fabc4: b.gt            #0x8fabd4
    // 0x8fabc8: r1 = Instance_MaterialColor
    //     0x8fabc8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x8fabcc: ldr             x1, [x1, #0x198]
    // 0x8fabd0: b               #0x8fabdc
    // 0x8fabd4: r1 = Instance_MaterialColor
    //     0x8fabd4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8fabd8: ldr             x1, [x1, #0xa98]
    // 0x8fabdc: ldur            x0, [fp, #-0x20]
    // 0x8fabe0: stur            x1, [fp, #-0x40]
    // 0x8fabe4: r1 = 1
    //     0x8fabe4: movz            x1, #0x1
    // 0x8fabe8: r0 = AllocateContext()
    //     0x8fabe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fabec: mov             x1, x0
    // 0x8fabf0: ldur            x0, [fp, #-0x20]
    // 0x8fabf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fabf4: stur            x0, [x1, #0x17]
    // 0x8fabf8: mov             x2, x1
    // 0x8fabfc: r1 = Function '<anonymous closure>': static.
    //     0x8fabfc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8fac00: ldr             x1, [x1, #0x5e8]
    // 0x8fac04: r0 = AllocateClosure()
    //     0x8fac04: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fac08: mov             x2, x0
    // 0x8fac0c: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8fac0c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8fac10: ldr             x1, [x1, #0x5f0]
    // 0x8fac14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fac14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fac18: r0 = firstWhere()
    //     0x8fac18: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fac1c: LoadField: r1 = r0->field_7
    //     0x8fac1c: ldur            x1, [x0, #7]
    // 0x8fac20: cmp             x1, #3
    // 0x8fac24: b.gt            #0x8fac58
    // 0x8fac28: cmp             x1, #1
    // 0x8fac2c: b.gt            #0x8fac44
    // 0x8fac30: cmp             x1, #0
    // 0x8fac34: b.le            #0x8fac58
    // 0x8fac38: r8 = Instance_Color
    //     0x8fac38: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8fac3c: ldr             x8, [x8, #0x8b8]
    // 0x8fac40: b               #0x8fac60
    // 0x8fac44: cmp             x1, #2
    // 0x8fac48: b.gt            #0x8fac58
    // 0x8fac4c: r8 = Instance_MaterialColor
    //     0x8fac4c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x8fac50: ldr             x8, [x8, #0x198]
    // 0x8fac54: b               #0x8fac60
    // 0x8fac58: r8 = Instance_Color
    //     0x8fac58: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8fac5c: ldr             x8, [x8, #0x8b8]
    // 0x8fac60: ldur            x1, [fp, #-0x18]
    // 0x8fac64: ldur            x7, [fp, #-0x10]
    // 0x8fac68: ldur            x6, [fp, #-0x28]
    // 0x8fac6c: ldur            x5, [fp, #-0x30]
    // 0x8fac70: ldur            x4, [fp, #-8]
    // 0x8fac74: ldur            x3, [fp, #-0x38]
    // 0x8fac78: ldur            x0, [fp, #-0x40]
    // 0x8fac7c: stur            x8, [fp, #-0x20]
    // 0x8fac80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8fac80: ldur            x2, [x1, #0x17]
    // 0x8fac84: mov             x1, x2
    // 0x8fac88: ldr             x2, [fp, #0x10]
    // 0x8fac8c: r0 = _getLineColor()
    //     0x8fac8c: bl              #0x8fadb8  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getLineColor
    // 0x8fac90: stur            x0, [fp, #-0x18]
    // 0x8fac94: r0 = ProgressBarComponent()
    //     0x8fac94: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0x8fac98: mov             x3, x0
    // 0x8fac9c: ldur            x0, [fp, #-0x28]
    // 0x8faca0: stur            x3, [fp, #-0x48]
    // 0x8faca4: StoreField: r3->field_7 = r0
    //     0x8faca4: stur            x0, [x3, #7]
    // 0x8faca8: ldur            x0, [fp, #-0x30]
    // 0x8facac: StoreField: r3->field_f = r0
    //     0x8facac: stur            x0, [x3, #0xf]
    // 0x8facb0: ldur            x0, [fp, #-8]
    // 0x8facb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8facb4: stur            x0, [x3, #0x17]
    // 0x8facb8: ldur            x0, [fp, #-0x38]
    // 0x8facbc: StoreField: r3->field_1f = r0
    //     0x8facbc: stur            x0, [x3, #0x1f]
    // 0x8facc0: r0 = false
    //     0x8facc0: add             x0, NULL, #0x30  ; false
    // 0x8facc4: StoreField: r3->field_3f = r0
    //     0x8facc4: stur            x0, [x3, #0x3f]
    // 0x8facc8: r1 = "doubly-circle"
    //     0x8facc8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0x8faccc: ldr             x1, [x1, #0x610]
    // 0x8facd0: StoreField: r3->field_47 = r1
    //     0x8facd0: stur            x1, [x3, #0x47]
    // 0x8facd4: d0 = 14.000000
    //     0x8facd4: fmov            d0, #14.00000000
    // 0x8facd8: StoreField: r3->field_4f = d0
    //     0x8facd8: stur            d0, [x3, #0x4f]
    // 0x8facdc: ldur            x1, [fp, #-0x20]
    // 0x8face0: StoreField: r3->field_57 = r1
    //     0x8face0: stur            x1, [x3, #0x57]
    // 0x8face4: d0 = 8.000000
    //     0x8face4: fmov            d0, #8.00000000
    // 0x8face8: StoreField: r3->field_5f = d0
    //     0x8face8: stur            d0, [x3, #0x5f]
    // 0x8facec: ldur            x1, [fp, #-0x40]
    // 0x8facf0: StoreField: r3->field_67 = r1
    //     0x8facf0: stur            x1, [x3, #0x67]
    // 0x8facf4: ldur            x1, [fp, #-0x18]
    // 0x8facf8: StoreField: r3->field_2f = r1
    //     0x8facf8: stur            x1, [x3, #0x2f]
    // 0x8facfc: StoreField: r3->field_77 = r0
    //     0x8facfc: stur            x0, [x3, #0x77]
    // 0x8fad00: ldur            x4, [fp, #-0x10]
    // 0x8fad04: LoadField: r2 = r4->field_7
    //     0x8fad04: ldur            x2, [x4, #7]
    // 0x8fad08: mov             x0, x3
    // 0x8fad0c: r1 = Null
    //     0x8fad0c: mov             x1, NULL
    // 0x8fad10: cmp             x2, NULL
    // 0x8fad14: b.eq            #0x8fad30
    // 0x8fad18: LoadField: r4 = r2->field_27
    //     0x8fad18: ldur            x4, [x2, #0x27]
    // 0x8fad1c: r8 = X0
    //     0x8fad1c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8fad20: LoadField: r9 = r4->field_7
    //     0x8fad20: ldur            x9, [x4, #7]
    // 0x8fad24: r3 = Null
    //     0x8fad24: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7618] Null
    //     0x8fad28: ldr             x3, [x3, #0x618]
    // 0x8fad2c: blr             x9
    // 0x8fad30: ldur            x0, [fp, #-0x10]
    // 0x8fad34: LoadField: r1 = r0->field_f
    //     0x8fad34: ldur            x1, [x0, #0xf]
    // 0x8fad38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fad38: ldur            x2, [x0, #0x17]
    // 0x8fad3c: LoadField: r3 = r2->field_f
    //     0x8fad3c: ldur            x3, [x2, #0xf]
    // 0x8fad40: asr             x2, x1, #1
    // 0x8fad44: stur            x2, [fp, #-0x50]
    // 0x8fad48: asr             x1, x3, #1
    // 0x8fad4c: cmp             x2, x1
    // 0x8fad50: b.ne            #0x8fad5c
    // 0x8fad54: mov             x1, x0
    // 0x8fad58: r0 = _growToNextCapacity()
    //     0x8fad58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fad5c: ldur            x2, [fp, #-0x10]
    // 0x8fad60: ldur            x3, [fp, #-0x50]
    // 0x8fad64: add             x4, x3, #1
    // 0x8fad68: lsl             x5, x4, #1
    // 0x8fad6c: StoreField: r2->field_f = r5
    //     0x8fad6c: stur            x5, [x2, #0xf]
    // 0x8fad70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fad70: ldur            x1, [x2, #0x17]
    // 0x8fad74: ldur            x0, [fp, #-0x48]
    // 0x8fad78: add             x25, x1, x3, lsl #3
    // 0x8fad7c: add             x25, x25, #0x17
    // 0x8fad80: str             x0, [x25]
    // 0x8fad84: tbz             w0, #0, #0x8fada0
    // 0x8fad88: ldurb           w16, [x1, #-1]
    // 0x8fad8c: ldurb           w17, [x0, #-1]
    // 0x8fad90: and             x16, x17, x16, lsr #2
    // 0x8fad94: tst             x16, HEAP, lsr #32
    // 0x8fad98: b.eq            #0x8fada0
    // 0x8fad9c: r0 = ArrayWriteBarrier()
    //     0x8fad9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fada0: r0 = Null
    //     0x8fada0: mov             x0, NULL
    // 0x8fada4: LeaveFrame
    //     0x8fada4: mov             SP, fp
    //     0x8fada8: ldp             fp, lr, [SP], #0x10
    // 0x8fadac: ret
    //     0x8fadac: ret             
    // 0x8fadb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fadb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fadb4: b               #0x8faa78
  }
  _ _getLineColor(/* No info */) {
    // ** addr: 0x8fadb8, size: 0xbc
    // 0x8fadb8: EnterFrame
    //     0x8fadb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fadbc: mov             fp, SP
    // 0x8fadc0: AllocStack(0x8)
    //     0x8fadc0: sub             SP, SP, #8
    // 0x8fadc4: CheckStackOverflow
    //     0x8fadc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fadc8: cmp             SP, x16
    //     0x8fadcc: b.ls            #0x8fae68
    // 0x8fadd0: LoadField: r0 = r2->field_2f
    //     0x8fadd0: ldur            x0, [x2, #0x2f]
    // 0x8fadd4: stur            x0, [fp, #-8]
    // 0x8fadd8: r1 = 1
    //     0x8fadd8: movz            x1, #0x1
    // 0x8faddc: r0 = AllocateContext()
    //     0x8faddc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fade0: mov             x1, x0
    // 0x8fade4: ldur            x0, [fp, #-8]
    // 0x8fade8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fade8: stur            x0, [x1, #0x17]
    // 0x8fadec: mov             x2, x1
    // 0x8fadf0: r1 = Function '<anonymous closure>': static.
    //     0x8fadf0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8fadf4: ldr             x1, [x1, #0x5e8]
    // 0x8fadf8: r0 = AllocateClosure()
    //     0x8fadf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fadfc: mov             x2, x0
    // 0x8fae00: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8fae00: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8fae04: ldr             x1, [x1, #0x5f0]
    // 0x8fae08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fae08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fae0c: r0 = firstWhere()
    //     0x8fae0c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fae10: r16 = Instance_PlanStatus
    //     0x8fae10: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75e0] Obj!PlanStatus@14509d11
    //     0x8fae14: ldr             x16, [x16, #0x5e0]
    // 0x8fae18: cmp             x0, x16
    // 0x8fae1c: b.eq            #0x8fae30
    // 0x8fae20: r16 = Instance_PlanStatus
    //     0x8fae20: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7628] Obj!PlanStatus@14509c51
    //     0x8fae24: ldr             x16, [x16, #0x628]
    // 0x8fae28: cmp             x0, x16
    // 0x8fae2c: b.ne            #0x8fae44
    // 0x8fae30: r0 = Instance_Color
    //     0x8fae30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8fae34: ldr             x0, [x0, #0x950]
    // 0x8fae38: LeaveFrame
    //     0x8fae38: mov             SP, fp
    //     0x8fae3c: ldp             fp, lr, [SP], #0x10
    // 0x8fae40: ret
    //     0x8fae40: ret             
    // 0x8fae44: r1 = _ConstMap len:10
    //     0x8fae44: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7630] Map<int, Color>(10)
    //     0x8fae48: ldr             x1, [x1, #0x630]
    // 0x8fae4c: r2 = 200
    //     0x8fae4c: movz            x2, #0xc8
    // 0x8fae50: r0 = []()
    //     0x8fae50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8fae54: cmp             x0, NULL
    // 0x8fae58: b.eq            #0x8fae70
    // 0x8fae5c: LeaveFrame
    //     0x8fae5c: mov             SP, fp
    //     0x8fae60: ldp             fp, lr, [SP], #0x10
    // 0x8fae64: ret
    //     0x8fae64: ret             
    // 0x8fae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fae68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fae6c: b               #0x8fadd0
    // 0x8fae70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fae70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDepositStatusText(/* No info */) {
    // ** addr: 0x8fae74, size: 0x1e4
    // 0x8fae74: EnterFrame
    //     0x8fae74: stp             fp, lr, [SP, #-0x10]!
    //     0x8fae78: mov             fp, SP
    // 0x8fae7c: AllocStack(0x20)
    //     0x8fae7c: sub             SP, SP, #0x20
    // 0x8fae80: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8fae80: stur            x1, [fp, #-0x10]
    //     0x8fae84: stur            x2, [fp, #-0x18]
    // 0x8fae88: CheckStackOverflow
    //     0x8fae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fae8c: cmp             SP, x16
    //     0x8fae90: b.ls            #0x8fb050
    // 0x8fae94: LoadField: r0 = r2->field_2f
    //     0x8fae94: ldur            x0, [x2, #0x2f]
    // 0x8fae98: stur            x0, [fp, #-8]
    // 0x8fae9c: r1 = 1
    //     0x8fae9c: movz            x1, #0x1
    // 0x8faea0: r0 = AllocateContext()
    //     0x8faea0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8faea4: mov             x1, x0
    // 0x8faea8: ldur            x0, [fp, #-8]
    // 0x8faeac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8faeac: stur            x0, [x1, #0x17]
    // 0x8faeb0: mov             x2, x1
    // 0x8faeb4: r1 = Function '<anonymous closure>': static.
    //     0x8faeb4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8faeb8: ldr             x1, [x1, #0x5e8]
    // 0x8faebc: r0 = AllocateClosure()
    //     0x8faebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8faec0: mov             x2, x0
    // 0x8faec4: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8faec4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8faec8: ldr             x1, [x1, #0x5f0]
    // 0x8faecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8faecc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8faed0: r0 = firstWhere()
    //     0x8faed0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8faed4: r16 = Instance_PlanStatus
    //     0x8faed4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7638] Obj!PlanStatus@14509cd1
    //     0x8faed8: ldr             x16, [x16, #0x638]
    // 0x8faedc: cmp             x0, x16
    // 0x8faee0: b.ne            #0x8faf44
    // 0x8faee4: ldur            x1, [fp, #-0x18]
    // 0x8faee8: LoadField: r0 = r1->field_37
    //     0x8faee8: ldur            x0, [x1, #0x37]
    // 0x8faeec: mov             x1, x0
    // 0x8faef0: r0 = getLocalizedText()
    //     0x8faef0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8faef4: stur            x0, [fp, #-8]
    // 0x8faef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8faefc: ldr             x0, [x0, #0x2258]
    // 0x8faf00: r16 = Sentinel
    //     0x8faf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8faf04: cmp             x0, x16
    // 0x8faf08: b.ne            #0x8faf18
    // 0x8faf0c: r2 = regular12scarlet
    //     0x8faf0c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0x8faf10: ldr             x2, [x2, #0xfe8]
    // 0x8faf14: r0 = InitLateFinalStaticField()
    //     0x8faf14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8faf18: stur            x0, [fp, #-0x20]
    // 0x8faf1c: r0 = Regular12Scarlet()
    //     0x8faf1c: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0x8faf20: mov             x1, x0
    // 0x8faf24: ldur            x0, [fp, #-8]
    // 0x8faf28: StoreField: r1->field_f = r0
    //     0x8faf28: stur            x0, [x1, #0xf]
    // 0x8faf2c: ldur            x0, [fp, #-0x20]
    // 0x8faf30: StoreField: r1->field_1f = r0
    //     0x8faf30: stur            x0, [x1, #0x1f]
    // 0x8faf34: mov             x0, x1
    // 0x8faf38: LeaveFrame
    //     0x8faf38: mov             SP, fp
    //     0x8faf3c: ldp             fp, lr, [SP], #0x10
    // 0x8faf40: ret
    //     0x8faf40: ret             
    // 0x8faf44: ldur            x1, [fp, #-0x18]
    // 0x8faf48: r16 = Instance_PlanStatus
    //     0x8faf48: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7640] Obj!PlanStatus@14509c91
    //     0x8faf4c: ldr             x16, [x16, #0x640]
    // 0x8faf50: cmp             x0, x16
    // 0x8faf54: b.ne            #0x8fafd4
    // 0x8faf58: LoadField: r0 = r1->field_37
    //     0x8faf58: ldur            x0, [x1, #0x37]
    // 0x8faf5c: mov             x1, x0
    // 0x8faf60: r0 = getLocalizedText()
    //     0x8faf60: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8faf64: stur            x0, [fp, #-8]
    // 0x8faf68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8faf6c: ldr             x0, [x0, #0x2248]
    // 0x8faf70: r16 = Sentinel
    //     0x8faf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8faf74: cmp             x0, x16
    // 0x8faf78: b.ne            #0x8faf88
    // 0x8faf7c: r2 = regular12brownishGrey
    //     0x8faf7c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8faf80: ldr             x2, [x2, #0x968]
    // 0x8faf84: r0 = InitLateFinalStaticField()
    //     0x8faf84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8faf88: stur            x0, [fp, #-0x20]
    // 0x8faf8c: r0 = AutoSizeText()
    //     0x8faf8c: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x8faf90: mov             x1, x0
    // 0x8faf94: ldur            x0, [fp, #-8]
    // 0x8faf98: ArrayStore: r1[0] = r0  ; List_8
    //     0x8faf98: stur            x0, [x1, #0x17]
    // 0x8faf9c: ldur            x0, [fp, #-0x20]
    // 0x8fafa0: StoreField: r1->field_27 = r0
    //     0x8fafa0: stur            x0, [x1, #0x27]
    // 0x8fafa4: d0 = 12.000000
    //     0x8fafa4: fmov            d0, #12.00000000
    // 0x8fafa8: StoreField: r1->field_37 = d0
    //     0x8fafa8: stur            d0, [x1, #0x37]
    // 0x8fafac: d0 = inf
    //     0x8fafac: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8fafb0: StoreField: r1->field_3f = d0
    //     0x8fafb0: stur            d0, [x1, #0x3f]
    // 0x8fafb4: d0 = 1.000000
    //     0x8fafb4: fmov            d0, #1.00000000
    // 0x8fafb8: StoreField: r1->field_47 = d0
    //     0x8fafb8: stur            d0, [x1, #0x47]
    // 0x8fafbc: r0 = true
    //     0x8fafbc: add             x0, NULL, #0x20  ; true
    // 0x8fafc0: StoreField: r1->field_7f = r0
    //     0x8fafc0: stur            x0, [x1, #0x7f]
    // 0x8fafc4: mov             x0, x1
    // 0x8fafc8: LeaveFrame
    //     0x8fafc8: mov             SP, fp
    //     0x8fafcc: ldp             fp, lr, [SP], #0x10
    // 0x8fafd0: ret
    //     0x8fafd0: ret             
    // 0x8fafd4: r16 = Instance_PlanStatus
    //     0x8fafd4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7648] Obj!PlanStatus@14509c71
    //     0x8fafd8: ldr             x16, [x16, #0x648]
    // 0x8fafdc: cmp             x0, x16
    // 0x8fafe0: b.ne            #0x8faffc
    // 0x8fafe4: LoadField: r2 = r1->field_37
    //     0x8fafe4: ldur            x2, [x1, #0x37]
    // 0x8fafe8: ldur            x1, [fp, #-0x10]
    // 0x8fafec: r0 = _getInProgressStatusText()
    //     0x8fafec: bl              #0x8fb058  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getInProgressStatusText
    // 0x8faff0: LeaveFrame
    //     0x8faff0: mov             SP, fp
    //     0x8faff4: ldp             fp, lr, [SP], #0x10
    // 0x8faff8: ret
    //     0x8faff8: ret             
    // 0x8faffc: LoadField: r0 = r1->field_37
    //     0x8faffc: ldur            x0, [x1, #0x37]
    // 0x8fb000: mov             x1, x0
    // 0x8fb004: r0 = getLocalizedText()
    //     0x8fb004: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fb008: stur            x0, [fp, #-8]
    // 0x8fb00c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fb010: ldr             x0, [x0, #0x2248]
    // 0x8fb014: r16 = Sentinel
    //     0x8fb014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb018: cmp             x0, x16
    // 0x8fb01c: b.ne            #0x8fb02c
    // 0x8fb020: r2 = regular12brownishGrey
    //     0x8fb020: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8fb024: ldr             x2, [x2, #0x968]
    // 0x8fb028: r0 = InitLateFinalStaticField()
    //     0x8fb028: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fb02c: stur            x0, [fp, #-0x10]
    // 0x8fb030: r0 = Regular12BrownishGrey()
    //     0x8fb030: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x8fb034: ldur            x1, [fp, #-8]
    // 0x8fb038: StoreField: r0->field_f = r1
    //     0x8fb038: stur            x1, [x0, #0xf]
    // 0x8fb03c: ldur            x1, [fp, #-0x10]
    // 0x8fb040: StoreField: r0->field_1f = r1
    //     0x8fb040: stur            x1, [x0, #0x1f]
    // 0x8fb044: LeaveFrame
    //     0x8fb044: mov             SP, fp
    //     0x8fb048: ldp             fp, lr, [SP], #0x10
    // 0x8fb04c: ret
    //     0x8fb04c: ret             
    // 0x8fb050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb054: b               #0x8fae94
  }
  _ _getInProgressStatusText(/* No info */) {
    // ** addr: 0x8fb058, size: 0x1b8
    // 0x8fb058: EnterFrame
    //     0x8fb058: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb05c: mov             fp, SP
    // 0x8fb060: AllocStack(0x30)
    //     0x8fb060: sub             SP, SP, #0x30
    // 0x8fb064: SetupParameters(_InstallmentPlanPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x8fb064: stur            x1, [fp, #-8]
    //     0x8fb068: mov             x16, x2
    //     0x8fb06c: mov             x2, x1
    //     0x8fb070: mov             x1, x16
    // 0x8fb074: CheckStackOverflow
    //     0x8fb074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb078: cmp             SP, x16
    //     0x8fb07c: b.ls            #0x8fb208
    // 0x8fb080: r0 = getLocalizedText()
    //     0x8fb080: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fb084: stur            x0, [fp, #-0x10]
    // 0x8fb088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fb08c: ldr             x0, [x0, #0x2248]
    // 0x8fb090: r16 = Sentinel
    //     0x8fb090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb094: cmp             x0, x16
    // 0x8fb098: b.ne            #0x8fb0a8
    // 0x8fb09c: r2 = regular12brownishGrey
    //     0x8fb09c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8fb0a0: ldr             x2, [x2, #0x968]
    // 0x8fb0a4: r0 = InitLateFinalStaticField()
    //     0x8fb0a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fb0a8: stur            x0, [fp, #-0x18]
    // 0x8fb0ac: r0 = AutoSizeText()
    //     0x8fb0ac: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x8fb0b0: mov             x1, x0
    // 0x8fb0b4: ldur            x0, [fp, #-0x10]
    // 0x8fb0b8: stur            x1, [fp, #-0x20]
    // 0x8fb0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb0bc: stur            x0, [x1, #0x17]
    // 0x8fb0c0: ldur            x0, [fp, #-0x18]
    // 0x8fb0c4: StoreField: r1->field_27 = r0
    //     0x8fb0c4: stur            x0, [x1, #0x27]
    // 0x8fb0c8: d0 = 12.000000
    //     0x8fb0c8: fmov            d0, #12.00000000
    // 0x8fb0cc: StoreField: r1->field_37 = d0
    //     0x8fb0cc: stur            d0, [x1, #0x37]
    // 0x8fb0d0: d0 = inf
    //     0x8fb0d0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8fb0d4: StoreField: r1->field_3f = d0
    //     0x8fb0d4: stur            d0, [x1, #0x3f]
    // 0x8fb0d8: d0 = 1.000000
    //     0x8fb0d8: fmov            d0, #1.00000000
    // 0x8fb0dc: StoreField: r1->field_47 = d0
    //     0x8fb0dc: stur            d0, [x1, #0x47]
    // 0x8fb0e0: r0 = true
    //     0x8fb0e0: add             x0, NULL, #0x20  ; true
    // 0x8fb0e4: StoreField: r1->field_7f = r0
    //     0x8fb0e4: stur            x0, [x1, #0x7f]
    // 0x8fb0e8: r0 = Image()
    //     0x8fb0e8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8fb0ec: stur            x0, [fp, #-0x10]
    // 0x8fb0f0: r16 = 19.000000
    //     0x8fb0f0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0x8fb0f4: ldr             x16, [x16, #0xf58]
    // 0x8fb0f8: r30 = 19.000000
    //     0x8fb0f8: add             lr, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0x8fb0fc: ldr             lr, [lr, #0xf58]
    // 0x8fb100: stp             lr, x16, [SP]
    // 0x8fb104: mov             x1, x0
    // 0x8fb108: r2 = "packages/savings/assets/savings/info.png"
    //     0x8fb108: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0x8fb10c: ldr             x2, [x2, #0x270]
    // 0x8fb110: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8fb110: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8fb114: ldr             x4, [x4, #0x4d0]
    // 0x8fb118: r0 = Image.asset()
    //     0x8fb118: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x8fb11c: r1 = Null
    //     0x8fb11c: mov             x1, NULL
    // 0x8fb120: r2 = 6
    //     0x8fb120: movz            x2, #0x6
    // 0x8fb124: r0 = AllocateArray()
    //     0x8fb124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fb128: mov             x2, x0
    // 0x8fb12c: ldur            x0, [fp, #-0x20]
    // 0x8fb130: stur            x2, [fp, #-0x18]
    // 0x8fb134: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fb134: stur            x0, [x2, #0x17]
    // 0x8fb138: r16 = Instance_SizedBox
    //     0x8fb138: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x8fb13c: ldr             x16, [x16, #0xd68]
    // 0x8fb140: StoreField: r2->field_1f = r16
    //     0x8fb140: stur            x16, [x2, #0x1f]
    // 0x8fb144: ldur            x0, [fp, #-0x10]
    // 0x8fb148: StoreField: r2->field_27 = r0
    //     0x8fb148: stur            x0, [x2, #0x27]
    // 0x8fb14c: r1 = <Widget>
    //     0x8fb14c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fb150: r0 = AllocateGrowableArray()
    //     0x8fb150: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fb154: mov             x1, x0
    // 0x8fb158: ldur            x0, [fp, #-0x18]
    // 0x8fb15c: stur            x1, [fp, #-0x10]
    // 0x8fb160: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb160: stur            x0, [x1, #0x17]
    // 0x8fb164: r0 = 6
    //     0x8fb164: movz            x0, #0x6
    // 0x8fb168: StoreField: r1->field_f = r0
    //     0x8fb168: stur            x0, [x1, #0xf]
    // 0x8fb16c: r0 = Row()
    //     0x8fb16c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8fb170: mov             x1, x0
    // 0x8fb174: r0 = Instance_Axis
    //     0x8fb174: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8fb178: stur            x1, [fp, #-0x18]
    // 0x8fb17c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb17c: stur            x0, [x1, #0x17]
    // 0x8fb180: r0 = Instance_MainAxisAlignment
    //     0x8fb180: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fb184: ldr             x0, [x0, #0x460]
    // 0x8fb188: StoreField: r1->field_1f = r0
    //     0x8fb188: stur            x0, [x1, #0x1f]
    // 0x8fb18c: r0 = Instance_MainAxisSize
    //     0x8fb18c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fb190: ldr             x0, [x0, #0xa28]
    // 0x8fb194: StoreField: r1->field_27 = r0
    //     0x8fb194: stur            x0, [x1, #0x27]
    // 0x8fb198: r0 = Instance_CrossAxisAlignment
    //     0x8fb198: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8fb19c: ldr             x0, [x0, #0xa50]
    // 0x8fb1a0: StoreField: r1->field_2f = r0
    //     0x8fb1a0: stur            x0, [x1, #0x2f]
    // 0x8fb1a4: r0 = Instance_VerticalDirection
    //     0x8fb1a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fb1a8: ldr             x0, [x0, #0x478]
    // 0x8fb1ac: StoreField: r1->field_3f = r0
    //     0x8fb1ac: stur            x0, [x1, #0x3f]
    // 0x8fb1b0: r0 = Instance_Clip
    //     0x8fb1b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fb1b4: ldr             x0, [x0, #0x480]
    // 0x8fb1b8: StoreField: r1->field_4f = r0
    //     0x8fb1b8: stur            x0, [x1, #0x4f]
    // 0x8fb1bc: StoreField: r1->field_57 = rZR
    //     0x8fb1bc: stur            xzr, [x1, #0x57]
    // 0x8fb1c0: ldur            x0, [fp, #-0x10]
    // 0x8fb1c4: StoreField: r1->field_f = r0
    //     0x8fb1c4: stur            x0, [x1, #0xf]
    // 0x8fb1c8: r0 = GestureDetector()
    //     0x8fb1c8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8fb1cc: ldur            x2, [fp, #-8]
    // 0x8fb1d0: r1 = Function '_showInProgressInformationModal@7882052842':.
    //     0x8fb1d0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7650] AnonymousClosure: (0x8fb210), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showInProgressInformationModal (0x8fb244)
    //     0x8fb1d4: ldr             x1, [x1, #0x650]
    // 0x8fb1d8: stur            x0, [fp, #-8]
    // 0x8fb1dc: r0 = AllocateClosure()
    //     0x8fb1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fb1e0: ldur            x16, [fp, #-0x18]
    // 0x8fb1e4: stp             x16, x0, [SP]
    // 0x8fb1e8: ldur            x1, [fp, #-8]
    // 0x8fb1ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8fb1ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8fb1f0: ldr             x4, [x4, #0x4e0]
    // 0x8fb1f4: r0 = GestureDetector()
    //     0x8fb1f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8fb1f8: ldur            x0, [fp, #-8]
    // 0x8fb1fc: LeaveFrame
    //     0x8fb1fc: mov             SP, fp
    //     0x8fb200: ldp             fp, lr, [SP], #0x10
    // 0x8fb204: ret
    //     0x8fb204: ret             
    // 0x8fb208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb20c: b               #0x8fb080
  }
  [closure] Future<void> _showInProgressInformationModal(dynamic) {
    // ** addr: 0x8fb210, size: 0x34
    // 0x8fb210: EnterFrame
    //     0x8fb210: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb214: mov             fp, SP
    // 0x8fb218: ldr             x0, [fp, #0x10]
    // 0x8fb21c: LoadField: r1 = r0->field_27
    //     0x8fb21c: ldur            x1, [x0, #0x27]
    // 0x8fb220: CheckStackOverflow
    //     0x8fb220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb224: cmp             SP, x16
    //     0x8fb228: b.ls            #0x8fb23c
    // 0x8fb22c: r0 = _showInProgressInformationModal()
    //     0x8fb22c: bl              #0x8fb244  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showInProgressInformationModal
    // 0x8fb230: LeaveFrame
    //     0x8fb230: mov             SP, fp
    //     0x8fb234: ldp             fp, lr, [SP], #0x10
    // 0x8fb238: ret
    //     0x8fb238: ret             
    // 0x8fb23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb240: b               #0x8fb22c
  }
  _ _showInProgressInformationModal(/* No info */) async {
    // ** addr: 0x8fb244, size: 0xdc
    // 0x8fb244: EnterFrame
    //     0x8fb244: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb248: mov             fp, SP
    // 0x8fb24c: AllocStack(0x38)
    //     0x8fb24c: sub             SP, SP, #0x38
    // 0x8fb250: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x10 */)
    //     0x8fb250: stur            NULL, [fp, #-8]
    //     0x8fb254: stur            x1, [fp, #-0x10]
    // 0x8fb258: CheckStackOverflow
    //     0x8fb258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb25c: cmp             SP, x16
    //     0x8fb260: b.ls            #0x8fb2fc
    // 0x8fb264: InitAsync() -> Future<void?>
    //     0x8fb264: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8fb268: bl              #0x1d29c  ; InitAsyncStub
    // 0x8fb26c: ldur            x0, [fp, #-0x10]
    // 0x8fb270: LoadField: r1 = r0->field_2f
    //     0x8fb270: ldur            x1, [x0, #0x2f]
    // 0x8fb274: r16 = Sentinel
    //     0x8fb274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb278: cmp             x1, x16
    // 0x8fb27c: b.eq            #0x8fb304
    // 0x8fb280: LoadField: r2 = r1->field_6f
    //     0x8fb280: ldur            x2, [x1, #0x6f]
    // 0x8fb284: r16 = Sentinel
    //     0x8fb284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb288: cmp             x2, x16
    // 0x8fb28c: b.eq            #0x8fb310
    // 0x8fb290: LoadField: r1 = r2->field_f
    //     0x8fb290: ldur            x1, [x2, #0xf]
    // 0x8fb294: stur            x1, [fp, #-0x18]
    // 0x8fb298: r1 = 1
    //     0x8fb298: movz            x1, #0x1
    // 0x8fb29c: r0 = AllocateContext()
    //     0x8fb29c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fb2a0: mov             x3, x0
    // 0x8fb2a4: ldur            x0, [fp, #-0x18]
    // 0x8fb2a8: stur            x3, [fp, #-0x20]
    // 0x8fb2ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fb2ac: stur            x0, [x3, #0x17]
    // 0x8fb2b0: ldur            x0, [fp, #-0x10]
    // 0x8fb2b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8fb2b4: ldur            x4, [x0, #0x17]
    // 0x8fb2b8: stur            x4, [fp, #-0x18]
    // 0x8fb2bc: cmp             x4, NULL
    // 0x8fb2c0: b.eq            #0x8fb31c
    // 0x8fb2c4: mov             x2, x3
    // 0x8fb2c8: r1 = Function '<anonymous closure>':.
    //     0x8fb2c8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7658] AnonymousClosure: (0x8fb320), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showInProgressInformationModal (0x8fb244)
    //     0x8fb2cc: ldr             x1, [x1, #0x658]
    // 0x8fb2d0: r0 = AllocateClosure()
    //     0x8fb2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fb2d4: stp             x0, NULL, [SP, #8]
    // 0x8fb2d8: ldur            x16, [fp, #-0x18]
    // 0x8fb2dc: str             x16, [SP]
    // 0x8fb2e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fb2e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fb2e4: r0 = showSafeModalBottomSheet()
    //     0x8fb2e4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8fb2e8: mov             x1, x0
    // 0x8fb2ec: stur            x1, [fp, #-0x10]
    // 0x8fb2f0: r0 = Await()
    //     0x8fb2f0: bl              #0x1d044  ; AwaitStub
    // 0x8fb2f4: r0 = Null
    //     0x8fb2f4: mov             x0, NULL
    // 0x8fb2f8: r0 = ReturnAsyncNotFuture()
    //     0x8fb2f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8fb2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb300: b               #0x8fb264
    // 0x8fb304: r9 = _dataContainer
    //     0x8fb304: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fb308: ldr             x9, [x9, #0x5b8]
    // 0x8fb30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb310: r9 = savingsDepositPlanSettings
    //     0x8fb310: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8fb314: ldr             x9, [x9, #0x660]
    // 0x8fb318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fb31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8fb320, size: 0xd8
    // 0x8fb320: EnterFrame
    //     0x8fb320: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb324: mov             fp, SP
    // 0x8fb328: AllocStack(0x10)
    //     0x8fb328: sub             SP, SP, #0x10
    // 0x8fb32c: ldr             x0, [fp, #0x18]
    // 0x8fb330: LoadField: r3 = r0->field_27
    //     0x8fb330: ldur            x3, [x0, #0x27]
    // 0x8fb334: stur            x3, [fp, #-8]
    // 0x8fb338: CheckStackOverflow
    //     0x8fb338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb33c: cmp             SP, x16
    //     0x8fb340: b.ls            #0x8fb3f0
    // 0x8fb344: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8fb344: ldur            x0, [x3, #0x17]
    // 0x8fb348: cmp             x0, NULL
    // 0x8fb34c: b.ne            #0x8fb358
    // 0x8fb350: r0 = Null
    //     0x8fb350: mov             x0, NULL
    // 0x8fb354: b               #0x8fb360
    // 0x8fb358: LoadField: r1 = r0->field_7
    //     0x8fb358: ldur            x1, [x0, #7]
    // 0x8fb35c: mov             x0, x1
    // 0x8fb360: cmp             x0, NULL
    // 0x8fb364: b.ne            #0x8fb380
    // 0x8fb368: r1 = <LocalizationMessage>
    //     0x8fb368: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8fb36c: ldr             x1, [x1, #0x68]
    // 0x8fb370: r2 = 0
    //     0x8fb370: movz            x2, #0
    // 0x8fb374: r0 = _GrowableList()
    //     0x8fb374: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fb378: mov             x3, x0
    // 0x8fb37c: b               #0x8fb384
    // 0x8fb380: mov             x3, x0
    // 0x8fb384: ldur            x0, [fp, #-8]
    // 0x8fb388: stur            x3, [fp, #-0x10]
    // 0x8fb38c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fb38c: ldur            x1, [x0, #0x17]
    // 0x8fb390: cmp             x1, NULL
    // 0x8fb394: b.ne            #0x8fb3a0
    // 0x8fb398: r0 = Null
    //     0x8fb398: mov             x0, NULL
    // 0x8fb39c: b               #0x8fb3a4
    // 0x8fb3a0: LoadField: r0 = r1->field_f
    //     0x8fb3a0: ldur            x0, [x1, #0xf]
    // 0x8fb3a4: cmp             x0, NULL
    // 0x8fb3a8: b.ne            #0x8fb3c4
    // 0x8fb3ac: r1 = <LocalizationMessage>
    //     0x8fb3ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8fb3b0: ldr             x1, [x1, #0x68]
    // 0x8fb3b4: r2 = 0
    //     0x8fb3b4: movz            x2, #0
    // 0x8fb3b8: r0 = _GrowableList()
    //     0x8fb3b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fb3bc: mov             x1, x0
    // 0x8fb3c0: b               #0x8fb3c8
    // 0x8fb3c4: mov             x1, x0
    // 0x8fb3c8: ldur            x0, [fp, #-0x10]
    // 0x8fb3cc: stur            x1, [fp, #-8]
    // 0x8fb3d0: r0 = SavingsInfoBottomSheet()
    //     0x8fb3d0: bl              #0x8fb3f8  ; AllocateSavingsInfoBottomSheetStub -> SavingsInfoBottomSheet (size=0x20)
    // 0x8fb3d4: ldur            x1, [fp, #-0x10]
    // 0x8fb3d8: StoreField: r0->field_f = r1
    //     0x8fb3d8: stur            x1, [x0, #0xf]
    // 0x8fb3dc: ldur            x1, [fp, #-8]
    // 0x8fb3e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fb3e0: stur            x1, [x0, #0x17]
    // 0x8fb3e4: LeaveFrame
    //     0x8fb3e4: mov             SP, fp
    //     0x8fb3e8: ldp             fp, lr, [SP], #0x10
    // 0x8fb3ec: ret
    //     0x8fb3ec: ret             
    // 0x8fb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb3f4: b               #0x8fb344
  }
  _ _getRightTitle(/* No info */) {
    // ** addr: 0x8fb404, size: 0x140
    // 0x8fb404: EnterFrame
    //     0x8fb404: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb408: mov             fp, SP
    // 0x8fb40c: AllocStack(0x28)
    //     0x8fb40c: sub             SP, SP, #0x28
    // 0x8fb410: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8fb410: stur            x2, [fp, #-0x10]
    // 0x8fb414: CheckStackOverflow
    //     0x8fb414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb418: cmp             SP, x16
    //     0x8fb41c: b.ls            #0x8fb53c
    // 0x8fb420: LoadField: r0 = r2->field_2f
    //     0x8fb420: ldur            x0, [x2, #0x2f]
    // 0x8fb424: stur            x0, [fp, #-8]
    // 0x8fb428: r1 = 1
    //     0x8fb428: movz            x1, #0x1
    // 0x8fb42c: r0 = AllocateContext()
    //     0x8fb42c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fb430: mov             x1, x0
    // 0x8fb434: ldur            x0, [fp, #-8]
    // 0x8fb438: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb438: stur            x0, [x1, #0x17]
    // 0x8fb43c: mov             x2, x1
    // 0x8fb440: r1 = Function '<anonymous closure>': static.
    //     0x8fb440: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8fb444: ldr             x1, [x1, #0x5e8]
    // 0x8fb448: r0 = AllocateClosure()
    //     0x8fb448: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fb44c: mov             x2, x0
    // 0x8fb450: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8fb450: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8fb454: ldr             x1, [x1, #0x5f0]
    // 0x8fb458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fb458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fb45c: r0 = firstWhere()
    //     0x8fb45c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fb460: r16 = Instance_PlanStatus
    //     0x8fb460: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7628] Obj!PlanStatus@14509c51
    //     0x8fb464: ldr             x16, [x16, #0x628]
    // 0x8fb468: cmp             x0, x16
    // 0x8fb46c: b.ne            #0x8fb4dc
    // 0x8fb470: ldur            x0, [fp, #-0x10]
    // 0x8fb474: LoadField: r1 = r0->field_47
    //     0x8fb474: ldur            x1, [x0, #0x47]
    // 0x8fb478: cmp             x1, NULL
    // 0x8fb47c: b.ne            #0x8fb488
    // 0x8fb480: r0 = ""
    //     0x8fb480: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fb484: b               #0x8fb48c
    // 0x8fb488: mov             x0, x1
    // 0x8fb48c: stur            x0, [fp, #-8]
    // 0x8fb490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fb494: ldr             x0, [x0, #0x2110]
    // 0x8fb498: r16 = Sentinel
    //     0x8fb498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb49c: cmp             x0, x16
    // 0x8fb4a0: b.ne            #0x8fb4b0
    // 0x8fb4a4: r2 = medium14greyishBrown
    //     0x8fb4a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8fb4a8: ldr             x2, [x2, #0x5d8]
    // 0x8fb4ac: r0 = InitLateFinalStaticField()
    //     0x8fb4ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fb4b0: stur            x0, [fp, #-0x18]
    // 0x8fb4b4: r0 = Medium14GreyishBrown()
    //     0x8fb4b4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8fb4b8: mov             x1, x0
    // 0x8fb4bc: ldur            x0, [fp, #-8]
    // 0x8fb4c0: StoreField: r1->field_f = r0
    //     0x8fb4c0: stur            x0, [x1, #0xf]
    // 0x8fb4c4: ldur            x0, [fp, #-0x18]
    // 0x8fb4c8: StoreField: r1->field_1f = r0
    //     0x8fb4c8: stur            x0, [x1, #0x1f]
    // 0x8fb4cc: mov             x0, x1
    // 0x8fb4d0: LeaveFrame
    //     0x8fb4d0: mov             SP, fp
    //     0x8fb4d4: ldp             fp, lr, [SP], #0x10
    // 0x8fb4d8: ret
    //     0x8fb4d8: ret             
    // 0x8fb4dc: ldur            x0, [fp, #-0x10]
    // 0x8fb4e0: LoadField: r1 = r0->field_27
    //     0x8fb4e0: ldur            x1, [x0, #0x27]
    // 0x8fb4e4: r16 = "৳"
    //     0x8fb4e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8fb4e8: ldr             x16, [x16, #0x88]
    // 0x8fb4ec: stp             x1, x16, [SP]
    // 0x8fb4f0: r0 = +()
    //     0x8fb4f0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8fb4f4: stur            x0, [fp, #-8]
    // 0x8fb4f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fb4fc: ldr             x0, [x0, #0x2110]
    // 0x8fb500: r16 = Sentinel
    //     0x8fb500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb504: cmp             x0, x16
    // 0x8fb508: b.ne            #0x8fb518
    // 0x8fb50c: r2 = medium14greyishBrown
    //     0x8fb50c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8fb510: ldr             x2, [x2, #0x5d8]
    // 0x8fb514: r0 = InitLateFinalStaticField()
    //     0x8fb514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fb518: stur            x0, [fp, #-0x10]
    // 0x8fb51c: r0 = Medium14GreyishBrown()
    //     0x8fb51c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8fb520: ldur            x1, [fp, #-8]
    // 0x8fb524: StoreField: r0->field_f = r1
    //     0x8fb524: stur            x1, [x0, #0xf]
    // 0x8fb528: ldur            x1, [fp, #-0x10]
    // 0x8fb52c: StoreField: r0->field_1f = r1
    //     0x8fb52c: stur            x1, [x0, #0x1f]
    // 0x8fb530: LeaveFrame
    //     0x8fb530: mov             SP, fp
    //     0x8fb534: ldp             fp, lr, [SP], #0x10
    // 0x8fb538: ret
    //     0x8fb538: ret             
    // 0x8fb53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb540: b               #0x8fb420
  }
  _ _createFilterSegment(/* No info */) {
    // ** addr: 0x8fb544, size: 0x458
    // 0x8fb544: EnterFrame
    //     0x8fb544: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb548: mov             fp, SP
    // 0x8fb54c: AllocStack(0x48)
    //     0x8fb54c: sub             SP, SP, #0x48
    // 0x8fb550: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x8fb550: mov             x3, x1
    //     0x8fb554: stur            x1, [fp, #-8]
    // 0x8fb558: CheckStackOverflow
    //     0x8fb558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb55c: cmp             SP, x16
    //     0x8fb560: b.ls            #0x8fb964
    // 0x8fb564: r0 = LoadStaticField(0x2d44)
    //     0x8fb564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fb568: ldr             x0, [x0, #0x5a88]
    //     0x8fb56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb570: cmp             x0, x16
    // 0x8fb574: b.eq            #0x8fb96c
    // 0x8fb578: mov             x1, x0
    // 0x8fb57c: r2 = "installmentPlan.depositPlanFilterLabel"
    //     0x8fb57c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7668] "installmentPlan.depositPlanFilterLabel"
    //     0x8fb580: ldr             x2, [x2, #0x668]
    // 0x8fb584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fb584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fb588: r0 = text()
    //     0x8fb588: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fb58c: stur            x0, [fp, #-0x10]
    // 0x8fb590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fb594: ldr             x0, [x0, #0x21f8]
    // 0x8fb598: r16 = Sentinel
    //     0x8fb598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb59c: cmp             x0, x16
    // 0x8fb5a0: b.ne            #0x8fb5b0
    // 0x8fb5a4: r2 = medium12brownishGrey
    //     0x8fb5a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8fb5a8: ldr             x2, [x2, #0xe28]
    // 0x8fb5ac: r0 = InitLateFinalStaticField()
    //     0x8fb5ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fb5b0: stur            x0, [fp, #-0x18]
    // 0x8fb5b4: r0 = Medium12BrownishGrey()
    //     0x8fb5b4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8fb5b8: mov             x1, x0
    // 0x8fb5bc: ldur            x0, [fp, #-0x10]
    // 0x8fb5c0: stur            x1, [fp, #-0x20]
    // 0x8fb5c4: StoreField: r1->field_f = r0
    //     0x8fb5c4: stur            x0, [x1, #0xf]
    // 0x8fb5c8: ldur            x0, [fp, #-0x18]
    // 0x8fb5cc: StoreField: r1->field_1f = r0
    //     0x8fb5cc: stur            x0, [x1, #0x1f]
    // 0x8fb5d0: r0 = Padding()
    //     0x8fb5d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fb5d4: mov             x1, x0
    // 0x8fb5d8: r0 = Instance_EdgeInsets
    //     0x8fb5d8: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x8fb5dc: ldr             x0, [x0, #0x9b0]
    // 0x8fb5e0: stur            x1, [fp, #-0x10]
    // 0x8fb5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb5e4: stur            x0, [x1, #0x17]
    // 0x8fb5e8: ldur            x0, [fp, #-0x20]
    // 0x8fb5ec: StoreField: r1->field_f = r0
    //     0x8fb5ec: stur            x0, [x1, #0xf]
    // 0x8fb5f0: r0 = Radius()
    //     0x8fb5f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8fb5f4: d0 = 2.000000
    //     0x8fb5f4: fmov            d0, #2.00000000
    // 0x8fb5f8: stur            x0, [fp, #-0x18]
    // 0x8fb5fc: StoreField: r0->field_7 = d0
    //     0x8fb5fc: stur            d0, [x0, #7]
    // 0x8fb600: StoreField: r0->field_f = d0
    //     0x8fb600: stur            d0, [x0, #0xf]
    // 0x8fb604: r0 = BorderRadius()
    //     0x8fb604: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8fb608: mov             x1, x0
    // 0x8fb60c: ldur            x0, [fp, #-0x18]
    // 0x8fb610: stur            x1, [fp, #-0x20]
    // 0x8fb614: StoreField: r1->field_7 = r0
    //     0x8fb614: stur            x0, [x1, #7]
    // 0x8fb618: StoreField: r1->field_f = r0
    //     0x8fb618: stur            x0, [x1, #0xf]
    // 0x8fb61c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb61c: stur            x0, [x1, #0x17]
    // 0x8fb620: StoreField: r1->field_1f = r0
    //     0x8fb620: stur            x0, [x1, #0x1f]
    // 0x8fb624: r0 = BoxDecoration()
    //     0x8fb624: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8fb628: mov             x3, x0
    // 0x8fb62c: r0 = Instance_Color
    //     0x8fb62c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8fb630: ldr             x0, [x0, #0xa70]
    // 0x8fb634: stur            x3, [fp, #-0x18]
    // 0x8fb638: StoreField: r3->field_7 = r0
    //     0x8fb638: stur            x0, [x3, #7]
    // 0x8fb63c: ldur            x0, [fp, #-0x20]
    // 0x8fb640: StoreField: r3->field_1f = r0
    //     0x8fb640: stur            x0, [x3, #0x1f]
    // 0x8fb644: r0 = Instance_BoxShape
    //     0x8fb644: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8fb648: ldr             x0, [x0, #0xe08]
    // 0x8fb64c: StoreField: r3->field_3f = r0
    //     0x8fb64c: stur            x0, [x3, #0x3f]
    // 0x8fb650: r1 = LoadStaticField(0x2d44)
    //     0x8fb650: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fb654: ldr             x1, [x1, #0x5a88]
    //     0x8fb658: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7670] "installmentPlan.from"
    //     0x8fb65c: ldr             x2, [x2, #0x670]
    // 0x8fb660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fb660: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fb664: r0 = text()
    //     0x8fb664: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fb668: mov             x2, x0
    // 0x8fb66c: ldur            x0, [fp, #-8]
    // 0x8fb670: stur            x2, [fp, #-0x28]
    // 0x8fb674: LoadField: r3 = r0->field_1f
    //     0x8fb674: ldur            x3, [x0, #0x1f]
    // 0x8fb678: r16 = Sentinel
    //     0x8fb678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb67c: cmp             x3, x16
    // 0x8fb680: b.eq            #0x8fb978
    // 0x8fb684: stur            x3, [fp, #-0x20]
    // 0x8fb688: LoadField: r1 = r0->field_3f
    //     0x8fb688: ldur            x1, [x0, #0x3f]
    // 0x8fb68c: r16 = Sentinel
    //     0x8fb68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb690: cmp             x1, x16
    // 0x8fb694: b.eq            #0x8fb984
    // 0x8fb698: r0 = first()
    //     0x8fb698: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fb69c: ldur            x1, [fp, #-8]
    // 0x8fb6a0: ldur            x2, [fp, #-0x28]
    // 0x8fb6a4: ldur            x3, [fp, #-0x20]
    // 0x8fb6a8: mov             x5, x0
    // 0x8fb6ac: r6 = Instance_DateSelectorID
    //     0x8fb6ac: add             x6, PP, #0xb7, lsl #12  ; [pp+0xb7678] Obj!DateSelectorID@14509d91
    //     0x8fb6b0: ldr             x6, [x6, #0x678]
    // 0x8fb6b4: r0 = _createDateSelector()
    //     0x8fb6b4: bl              #0x8fb99c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createDateSelector
    // 0x8fb6b8: r1 = <FlexParentData>
    //     0x8fb6b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8fb6bc: ldr             x1, [x1, #0x498]
    // 0x8fb6c0: stur            x0, [fp, #-0x20]
    // 0x8fb6c4: r0 = Expanded()
    //     0x8fb6c4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8fb6c8: mov             x1, x0
    // 0x8fb6cc: r0 = 1
    //     0x8fb6cc: movz            x0, #0x1
    // 0x8fb6d0: stur            x1, [fp, #-0x28]
    // 0x8fb6d4: StoreField: r1->field_1f = r0
    //     0x8fb6d4: stur            x0, [x1, #0x1f]
    // 0x8fb6d8: r2 = Instance_FlexFit
    //     0x8fb6d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8fb6dc: ldr             x2, [x2, #0xe78]
    // 0x8fb6e0: StoreField: r1->field_27 = r2
    //     0x8fb6e0: stur            x2, [x1, #0x27]
    // 0x8fb6e4: ldur            x3, [fp, #-0x20]
    // 0x8fb6e8: StoreField: r1->field_f = r3
    //     0x8fb6e8: stur            x3, [x1, #0xf]
    // 0x8fb6ec: r0 = VerticalDivider()
    //     0x8fb6ec: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0x8fb6f0: mov             x1, x0
    // 0x8fb6f4: r0 = 1.000000
    //     0x8fb6f4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8fb6f8: stur            x1, [fp, #-0x20]
    // 0x8fb6fc: StoreField: r1->field_f = r0
    //     0x8fb6fc: stur            x0, [x1, #0xf]
    // 0x8fb700: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb700: stur            x0, [x1, #0x17]
    // 0x8fb704: r0 = Instance_Color
    //     0x8fb704: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8fb708: ldr             x0, [x0, #0x950]
    // 0x8fb70c: StoreField: r1->field_2f = r0
    //     0x8fb70c: stur            x0, [x1, #0x2f]
    // 0x8fb710: r0 = Padding()
    //     0x8fb710: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fb714: mov             x3, x0
    // 0x8fb718: r0 = Instance_EdgeInsets
    //     0x8fb718: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7680] Obj!EdgeInsets@14451d81
    //     0x8fb71c: ldr             x0, [x0, #0x680]
    // 0x8fb720: stur            x3, [fp, #-0x30]
    // 0x8fb724: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fb724: stur            x0, [x3, #0x17]
    // 0x8fb728: ldur            x0, [fp, #-0x20]
    // 0x8fb72c: StoreField: r3->field_f = r0
    //     0x8fb72c: stur            x0, [x3, #0xf]
    // 0x8fb730: r1 = LoadStaticField(0x2d44)
    //     0x8fb730: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fb734: ldr             x1, [x1, #0x5a88]
    //     0x8fb738: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7688] "installmentPlan.to"
    //     0x8fb73c: ldr             x2, [x2, #0x688]
    // 0x8fb740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fb740: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fb744: r0 = text()
    //     0x8fb744: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fb748: mov             x2, x0
    // 0x8fb74c: ldur            x0, [fp, #-8]
    // 0x8fb750: stur            x2, [fp, #-0x38]
    // 0x8fb754: LoadField: r3 = r0->field_27
    //     0x8fb754: ldur            x3, [x0, #0x27]
    // 0x8fb758: r16 = Sentinel
    //     0x8fb758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb75c: cmp             x3, x16
    // 0x8fb760: b.eq            #0x8fb990
    // 0x8fb764: stur            x3, [fp, #-0x20]
    // 0x8fb768: LoadField: r1 = r0->field_3f
    //     0x8fb768: ldur            x1, [x0, #0x3f]
    // 0x8fb76c: r0 = last()
    //     0x8fb76c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fb770: ldur            x1, [fp, #-8]
    // 0x8fb774: ldur            x2, [fp, #-0x38]
    // 0x8fb778: ldur            x3, [fp, #-0x20]
    // 0x8fb77c: mov             x5, x0
    // 0x8fb780: r6 = Instance_DateSelectorID
    //     0x8fb780: add             x6, PP, #0xb7, lsl #12  ; [pp+0xb7690] Obj!DateSelectorID@14509d71
    //     0x8fb784: ldr             x6, [x6, #0x690]
    // 0x8fb788: r0 = _createDateSelector()
    //     0x8fb788: bl              #0x8fb99c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createDateSelector
    // 0x8fb78c: r1 = <FlexParentData>
    //     0x8fb78c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8fb790: ldr             x1, [x1, #0x498]
    // 0x8fb794: stur            x0, [fp, #-8]
    // 0x8fb798: r0 = Expanded()
    //     0x8fb798: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8fb79c: mov             x3, x0
    // 0x8fb7a0: r0 = 1
    //     0x8fb7a0: movz            x0, #0x1
    // 0x8fb7a4: stur            x3, [fp, #-0x20]
    // 0x8fb7a8: StoreField: r3->field_1f = r0
    //     0x8fb7a8: stur            x0, [x3, #0x1f]
    // 0x8fb7ac: r0 = Instance_FlexFit
    //     0x8fb7ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8fb7b0: ldr             x0, [x0, #0xe78]
    // 0x8fb7b4: StoreField: r3->field_27 = r0
    //     0x8fb7b4: stur            x0, [x3, #0x27]
    // 0x8fb7b8: ldur            x0, [fp, #-8]
    // 0x8fb7bc: StoreField: r3->field_f = r0
    //     0x8fb7bc: stur            x0, [x3, #0xf]
    // 0x8fb7c0: r1 = Null
    //     0x8fb7c0: mov             x1, NULL
    // 0x8fb7c4: r2 = 6
    //     0x8fb7c4: movz            x2, #0x6
    // 0x8fb7c8: r0 = AllocateArray()
    //     0x8fb7c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fb7cc: mov             x2, x0
    // 0x8fb7d0: ldur            x0, [fp, #-0x28]
    // 0x8fb7d4: stur            x2, [fp, #-8]
    // 0x8fb7d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fb7d8: stur            x0, [x2, #0x17]
    // 0x8fb7dc: ldur            x0, [fp, #-0x30]
    // 0x8fb7e0: StoreField: r2->field_1f = r0
    //     0x8fb7e0: stur            x0, [x2, #0x1f]
    // 0x8fb7e4: ldur            x0, [fp, #-0x20]
    // 0x8fb7e8: StoreField: r2->field_27 = r0
    //     0x8fb7e8: stur            x0, [x2, #0x27]
    // 0x8fb7ec: r1 = <Widget>
    //     0x8fb7ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fb7f0: r0 = AllocateGrowableArray()
    //     0x8fb7f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fb7f4: mov             x1, x0
    // 0x8fb7f8: ldur            x0, [fp, #-8]
    // 0x8fb7fc: stur            x1, [fp, #-0x20]
    // 0x8fb800: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb800: stur            x0, [x1, #0x17]
    // 0x8fb804: r0 = 6
    //     0x8fb804: movz            x0, #0x6
    // 0x8fb808: StoreField: r1->field_f = r0
    //     0x8fb808: stur            x0, [x1, #0xf]
    // 0x8fb80c: r0 = Row()
    //     0x8fb80c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8fb810: mov             x1, x0
    // 0x8fb814: r0 = Instance_Axis
    //     0x8fb814: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8fb818: stur            x1, [fp, #-8]
    // 0x8fb81c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb81c: stur            x0, [x1, #0x17]
    // 0x8fb820: r0 = Instance_MainAxisAlignment
    //     0x8fb820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fb824: ldr             x0, [x0, #0x460]
    // 0x8fb828: StoreField: r1->field_1f = r0
    //     0x8fb828: stur            x0, [x1, #0x1f]
    // 0x8fb82c: r2 = Instance_MainAxisSize
    //     0x8fb82c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fb830: ldr             x2, [x2, #0xa28]
    // 0x8fb834: StoreField: r1->field_27 = r2
    //     0x8fb834: stur            x2, [x1, #0x27]
    // 0x8fb838: r3 = Instance_CrossAxisAlignment
    //     0x8fb838: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8fb83c: ldr             x3, [x3, #0xa50]
    // 0x8fb840: StoreField: r1->field_2f = r3
    //     0x8fb840: stur            x3, [x1, #0x2f]
    // 0x8fb844: r3 = Instance_VerticalDirection
    //     0x8fb844: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fb848: ldr             x3, [x3, #0x478]
    // 0x8fb84c: StoreField: r1->field_3f = r3
    //     0x8fb84c: stur            x3, [x1, #0x3f]
    // 0x8fb850: r4 = Instance_Clip
    //     0x8fb850: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fb854: ldr             x4, [x4, #0x480]
    // 0x8fb858: StoreField: r1->field_4f = r4
    //     0x8fb858: stur            x4, [x1, #0x4f]
    // 0x8fb85c: StoreField: r1->field_57 = rZR
    //     0x8fb85c: stur            xzr, [x1, #0x57]
    // 0x8fb860: ldur            x5, [fp, #-0x20]
    // 0x8fb864: StoreField: r1->field_f = r5
    //     0x8fb864: stur            x5, [x1, #0xf]
    // 0x8fb868: r0 = IntrinsicHeight()
    //     0x8fb868: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x8fb86c: mov             x1, x0
    // 0x8fb870: ldur            x0, [fp, #-8]
    // 0x8fb874: stur            x1, [fp, #-0x20]
    // 0x8fb878: StoreField: r1->field_f = r0
    //     0x8fb878: stur            x0, [x1, #0xf]
    // 0x8fb87c: r0 = Container()
    //     0x8fb87c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8fb880: stur            x0, [fp, #-8]
    // 0x8fb884: ldur            x16, [fp, #-0x18]
    // 0x8fb888: ldur            lr, [fp, #-0x20]
    // 0x8fb88c: stp             lr, x16, [SP]
    // 0x8fb890: mov             x1, x0
    // 0x8fb894: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8fb894: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8fb898: ldr             x4, [x4, #0xaa0]
    // 0x8fb89c: r0 = Container()
    //     0x8fb89c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8fb8a0: r0 = Padding()
    //     0x8fb8a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fb8a4: mov             x3, x0
    // 0x8fb8a8: r0 = Instance_EdgeInsets
    //     0x8fb8a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x8fb8ac: ldr             x0, [x0, #0xdb0]
    // 0x8fb8b0: stur            x3, [fp, #-0x18]
    // 0x8fb8b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fb8b4: stur            x0, [x3, #0x17]
    // 0x8fb8b8: ldur            x0, [fp, #-8]
    // 0x8fb8bc: StoreField: r3->field_f = r0
    //     0x8fb8bc: stur            x0, [x3, #0xf]
    // 0x8fb8c0: r1 = Null
    //     0x8fb8c0: mov             x1, NULL
    // 0x8fb8c4: r2 = 4
    //     0x8fb8c4: movz            x2, #0x4
    // 0x8fb8c8: r0 = AllocateArray()
    //     0x8fb8c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fb8cc: mov             x2, x0
    // 0x8fb8d0: ldur            x0, [fp, #-0x10]
    // 0x8fb8d4: stur            x2, [fp, #-8]
    // 0x8fb8d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fb8d8: stur            x0, [x2, #0x17]
    // 0x8fb8dc: ldur            x0, [fp, #-0x18]
    // 0x8fb8e0: StoreField: r2->field_1f = r0
    //     0x8fb8e0: stur            x0, [x2, #0x1f]
    // 0x8fb8e4: r1 = <Widget>
    //     0x8fb8e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fb8e8: r0 = AllocateGrowableArray()
    //     0x8fb8e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fb8ec: mov             x1, x0
    // 0x8fb8f0: ldur            x0, [fp, #-8]
    // 0x8fb8f4: stur            x1, [fp, #-0x10]
    // 0x8fb8f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fb8f8: stur            x0, [x1, #0x17]
    // 0x8fb8fc: r0 = 4
    //     0x8fb8fc: movz            x0, #0x4
    // 0x8fb900: StoreField: r1->field_f = r0
    //     0x8fb900: stur            x0, [x1, #0xf]
    // 0x8fb904: r0 = Column()
    //     0x8fb904: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8fb908: r1 = Instance_Axis
    //     0x8fb908: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8fb90c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fb90c: stur            x1, [x0, #0x17]
    // 0x8fb910: r1 = Instance_MainAxisAlignment
    //     0x8fb910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fb914: ldr             x1, [x1, #0x460]
    // 0x8fb918: StoreField: r0->field_1f = r1
    //     0x8fb918: stur            x1, [x0, #0x1f]
    // 0x8fb91c: r1 = Instance_MainAxisSize
    //     0x8fb91c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fb920: ldr             x1, [x1, #0xa28]
    // 0x8fb924: StoreField: r0->field_27 = r1
    //     0x8fb924: stur            x1, [x0, #0x27]
    // 0x8fb928: r1 = Instance_CrossAxisAlignment
    //     0x8fb928: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8fb92c: ldr             x1, [x1, #0x470]
    // 0x8fb930: StoreField: r0->field_2f = r1
    //     0x8fb930: stur            x1, [x0, #0x2f]
    // 0x8fb934: r1 = Instance_VerticalDirection
    //     0x8fb934: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fb938: ldr             x1, [x1, #0x478]
    // 0x8fb93c: StoreField: r0->field_3f = r1
    //     0x8fb93c: stur            x1, [x0, #0x3f]
    // 0x8fb940: r1 = Instance_Clip
    //     0x8fb940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fb944: ldr             x1, [x1, #0x480]
    // 0x8fb948: StoreField: r0->field_4f = r1
    //     0x8fb948: stur            x1, [x0, #0x4f]
    // 0x8fb94c: StoreField: r0->field_57 = rZR
    //     0x8fb94c: stur            xzr, [x0, #0x57]
    // 0x8fb950: ldur            x1, [fp, #-0x10]
    // 0x8fb954: StoreField: r0->field_f = r1
    //     0x8fb954: stur            x1, [x0, #0xf]
    // 0x8fb958: LeaveFrame
    //     0x8fb958: mov             SP, fp
    //     0x8fb95c: ldp             fp, lr, [SP], #0x10
    // 0x8fb960: ret
    //     0x8fb960: ret             
    // 0x8fb964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb968: b               #0x8fb564
    // 0x8fb96c: r9 = savingsTranslations
    //     0x8fb96c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fb970: ldr             x9, [x9, #0x4e0]
    // 0x8fb974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb978: r9 = _fromFilterController
    //     0x8fb978: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8fb97c: ldr             x9, [x9, #0x590]
    // 0x8fb980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb984: r9 = _depositPlanList
    //     0x8fb984: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fb988: ldr             x9, [x9, #0x5a0]
    // 0x8fb98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb990: r9 = _toFilterController
    //     0x8fb990: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8fb994: ldr             x9, [x9, #0x598]
    // 0x8fb998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createDateSelector(/* No info */) {
    // ** addr: 0x8fb99c, size: 0x140
    // 0x8fb99c: EnterFrame
    //     0x8fb99c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb9a0: mov             fp, SP
    // 0x8fb9a4: AllocStack(0x38)
    //     0x8fb9a4: sub             SP, SP, #0x38
    // 0x8fb9a8: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x8fb9a8: mov             x0, x2
    //     0x8fb9ac: stur            x2, [fp, #-0x10]
    //     0x8fb9b0: mov             x2, x5
    //     0x8fb9b4: stur            x1, [fp, #-8]
    //     0x8fb9b8: stur            x3, [fp, #-0x18]
    //     0x8fb9bc: stur            x5, [fp, #-0x20]
    //     0x8fb9c0: stur            x6, [fp, #-0x28]
    // 0x8fb9c4: CheckStackOverflow
    //     0x8fb9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb9c8: cmp             SP, x16
    //     0x8fb9cc: b.ls            #0x8fbad4
    // 0x8fb9d0: r1 = 4
    //     0x8fb9d0: movz            x1, #0x4
    // 0x8fb9d4: r0 = AllocateContext()
    //     0x8fb9d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fb9d8: ldur            x1, [fp, #-8]
    // 0x8fb9dc: stur            x0, [fp, #-0x30]
    // 0x8fb9e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fb9e0: stur            x1, [x0, #0x17]
    // 0x8fb9e4: ldur            x3, [fp, #-0x18]
    // 0x8fb9e8: StoreField: r0->field_1f = r3
    //     0x8fb9e8: stur            x3, [x0, #0x1f]
    // 0x8fb9ec: ldur            x2, [fp, #-0x20]
    // 0x8fb9f0: StoreField: r0->field_27 = r2
    //     0x8fb9f0: stur            x2, [x0, #0x27]
    // 0x8fb9f4: ldur            x4, [fp, #-0x28]
    // 0x8fb9f8: StoreField: r0->field_2f = r4
    //     0x8fb9f8: stur            x4, [x0, #0x2f]
    // 0x8fb9fc: r0 = _getInitialSelectedFilter()
    //     0x8fb9fc: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0x8fba00: r1 = <AssetBundleImageKey>
    //     0x8fba00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x8fba04: ldr             x1, [x1, #0xf30]
    // 0x8fba08: stur            x0, [fp, #-8]
    // 0x8fba0c: r0 = AssetImage()
    //     0x8fba0c: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x8fba10: mov             x1, x0
    // 0x8fba14: r0 = "packages/savings/assets/savings/calendar.png"
    //     0x8fba14: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7698] "packages/savings/assets/savings/calendar.png"
    //     0x8fba18: ldr             x0, [x0, #0x698]
    // 0x8fba1c: stur            x1, [fp, #-0x20]
    // 0x8fba20: StoreField: r1->field_f = r0
    //     0x8fba20: stur            x0, [x1, #0xf]
    // 0x8fba24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fba28: ldr             x0, [x0, #0x20a0]
    // 0x8fba2c: r16 = Sentinel
    //     0x8fba2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fba30: cmp             x0, x16
    // 0x8fba34: b.ne            #0x8fba44
    // 0x8fba38: r2 = medium16greyishBrown
    //     0x8fba38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8fba3c: ldr             x2, [x2, #0xd68]
    // 0x8fba40: r0 = InitLateFinalStaticField()
    //     0x8fba40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fba44: stur            x0, [fp, #-0x28]
    // 0x8fba48: r0 = TextFieldWithAction()
    //     0x8fba48: bl              #0x8efd58  ; AllocateTextFieldWithActionStub -> TextFieldWithAction (size=0x80)
    // 0x8fba4c: mov             x3, x0
    // 0x8fba50: ldur            x0, [fp, #-0x10]
    // 0x8fba54: stur            x3, [fp, #-0x38]
    // 0x8fba58: StoreField: r3->field_f = r0
    //     0x8fba58: stur            x0, [x3, #0xf]
    // 0x8fba5c: ldur            x0, [fp, #-8]
    // 0x8fba60: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fba60: stur            x0, [x3, #0x17]
    // 0x8fba64: r0 = true
    //     0x8fba64: add             x0, NULL, #0x20  ; true
    // 0x8fba68: StoreField: r3->field_1f = r0
    //     0x8fba68: stur            x0, [x3, #0x1f]
    // 0x8fba6c: ldur            x1, [fp, #-0x18]
    // 0x8fba70: StoreField: r3->field_4f = r1
    //     0x8fba70: stur            x1, [x3, #0x4f]
    // 0x8fba74: r1 = false
    //     0x8fba74: add             x1, NULL, #0x30  ; false
    // 0x8fba78: StoreField: r3->field_27 = r1
    //     0x8fba78: stur            x1, [x3, #0x27]
    // 0x8fba7c: StoreField: r3->field_2f = r0
    //     0x8fba7c: stur            x0, [x3, #0x2f]
    // 0x8fba80: StoreField: r3->field_37 = r1
    //     0x8fba80: stur            x1, [x3, #0x37]
    // 0x8fba84: ldur            x2, [fp, #-0x30]
    // 0x8fba88: r1 = Function '<anonymous closure>':.
    //     0x8fba88: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb76a0] AnonymousClosure: (0x8fbadc), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_createDateSelector (0x8fb99c)
    //     0x8fba8c: ldr             x1, [x1, #0x6a0]
    // 0x8fba90: r0 = AllocateClosure()
    //     0x8fba90: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fba94: mov             x1, x0
    // 0x8fba98: ldur            x0, [fp, #-0x38]
    // 0x8fba9c: StoreField: r0->field_3f = r1
    //     0x8fba9c: stur            x1, [x0, #0x3f]
    // 0x8fbaa0: ldur            x1, [fp, #-0x20]
    // 0x8fbaa4: StoreField: r0->field_47 = r1
    //     0x8fbaa4: stur            x1, [x0, #0x47]
    // 0x8fbaa8: ldur            x1, [fp, #-0x28]
    // 0x8fbaac: StoreField: r0->field_67 = r1
    //     0x8fbaac: stur            x1, [x0, #0x67]
    // 0x8fbab0: r0 = Padding()
    //     0x8fbab0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fbab4: r1 = Instance_EdgeInsets
    //     0x8fbab4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0x8fbab8: ldr             x1, [x1, #0x368]
    // 0x8fbabc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fbabc: stur            x1, [x0, #0x17]
    // 0x8fbac0: ldur            x1, [fp, #-0x38]
    // 0x8fbac4: StoreField: r0->field_f = r1
    //     0x8fbac4: stur            x1, [x0, #0xf]
    // 0x8fbac8: LeaveFrame
    //     0x8fbac8: mov             SP, fp
    //     0x8fbacc: ldp             fp, lr, [SP], #0x10
    // 0x8fbad0: ret
    //     0x8fbad0: ret             
    // 0x8fbad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbad8: b               #0x8fb9d0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8fbadc, size: 0x5c
    // 0x8fbadc: EnterFrame
    //     0x8fbadc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbae0: mov             fp, SP
    // 0x8fbae4: ldr             x0, [fp, #0x10]
    // 0x8fbae8: LoadField: r1 = r0->field_27
    //     0x8fbae8: ldur            x1, [x0, #0x27]
    // 0x8fbaec: CheckStackOverflow
    //     0x8fbaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbaf0: cmp             SP, x16
    //     0x8fbaf4: b.ls            #0x8fbb2c
    // 0x8fbaf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fbaf8: ldur            x0, [x1, #0x17]
    // 0x8fbafc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fbafc: ldur            x2, [x0, #0x17]
    // 0x8fbb00: cmp             x2, NULL
    // 0x8fbb04: b.eq            #0x8fbb34
    // 0x8fbb08: LoadField: r3 = r1->field_1f
    //     0x8fbb08: ldur            x3, [x1, #0x1f]
    // 0x8fbb0c: LoadField: r5 = r1->field_27
    //     0x8fbb0c: ldur            x5, [x1, #0x27]
    // 0x8fbb10: LoadField: r6 = r1->field_2f
    //     0x8fbb10: ldur            x6, [x1, #0x2f]
    // 0x8fbb14: mov             x1, x0
    // 0x8fbb18: r0 = _showMonthYearSelector()
    //     0x8fbb18: bl              #0x8fbb38  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMonthYearSelector
    // 0x8fbb1c: r0 = Null
    //     0x8fbb1c: mov             x0, NULL
    // 0x8fbb20: LeaveFrame
    //     0x8fbb20: mov             SP, fp
    //     0x8fbb24: ldp             fp, lr, [SP], #0x10
    // 0x8fbb28: ret
    //     0x8fbb28: ret             
    // 0x8fbb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbb30: b               #0x8fbaf8
    // 0x8fbb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fbb34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMonthYearSelector(/* No info */) async {
    // ** addr: 0x8fbb38, size: 0x348
    // 0x8fbb38: EnterFrame
    //     0x8fbb38: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbb3c: mov             fp, SP
    // 0x8fbb40: AllocStack(0x68)
    //     0x8fbb40: sub             SP, SP, #0x68
    // 0x8fbb44: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x8fbb44: stur            NULL, [fp, #-8]
    //     0x8fbb48: stur            x1, [fp, #-0x10]
    //     0x8fbb4c: stur            x2, [fp, #-0x18]
    //     0x8fbb50: stur            x3, [fp, #-0x20]
    //     0x8fbb54: stur            x5, [fp, #-0x28]
    //     0x8fbb58: stur            x6, [fp, #-0x30]
    // 0x8fbb5c: CheckStackOverflow
    //     0x8fbb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbb60: cmp             SP, x16
    //     0x8fbb64: b.ls            #0x8fbe24
    // 0x8fbb68: r1 = 4
    //     0x8fbb68: movz            x1, #0x4
    // 0x8fbb6c: r0 = AllocateContext()
    //     0x8fbb6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fbb70: mov             x2, x0
    // 0x8fbb74: ldur            x1, [fp, #-0x10]
    // 0x8fbb78: stur            x2, [fp, #-0x38]
    // 0x8fbb7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x8fbb7c: stur            x1, [x2, #0x17]
    // 0x8fbb80: ldur            x0, [fp, #-0x20]
    // 0x8fbb84: StoreField: r2->field_1f = r0
    //     0x8fbb84: stur            x0, [x2, #0x1f]
    // 0x8fbb88: ldur            x0, [fp, #-0x30]
    // 0x8fbb8c: StoreField: r2->field_27 = r0
    //     0x8fbb8c: stur            x0, [x2, #0x27]
    // 0x8fbb90: InitAsync() -> Future<void?>
    //     0x8fbb90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8fbb94: bl              #0x1d29c  ; InitAsyncStub
    // 0x8fbb98: r0 = LoadStaticField(0x2d44)
    //     0x8fbb98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fbb9c: ldr             x0, [x0, #0x5a88]
    //     0x8fbba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbba4: cmp             x0, x16
    // 0x8fbba8: b.eq            #0x8fbe2c
    // 0x8fbbac: mov             x1, x0
    // 0x8fbbb0: r2 = "installmentPlan.datePickerHeader"
    //     0x8fbbb0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76a8] "installmentPlan.datePickerHeader"
    //     0x8fbbb4: ldr             x2, [x2, #0x6a8]
    // 0x8fbbb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fbbb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fbbbc: r0 = text()
    //     0x8fbbbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fbbc0: stur            x0, [fp, #-0x20]
    // 0x8fbbc4: r1 = LoadStaticField(0x2d44)
    //     0x8fbbc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fbbc8: ldr             x1, [x1, #0x5a88]
    //     0x8fbbcc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76b0] "installmentPlan.cancel"
    //     0x8fbbd0: ldr             x2, [x2, #0x6b0]
    // 0x8fbbd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fbbd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fbbd8: r0 = text()
    //     0x8fbbd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fbbdc: stur            x0, [fp, #-0x30]
    // 0x8fbbe0: r1 = LoadStaticField(0x2d44)
    //     0x8fbbe0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fbbe4: ldr             x1, [x1, #0x5a88]
    //     0x8fbbe8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76b8] "installmentPlan.ok"
    //     0x8fbbec: ldr             x2, [x2, #0x6b8]
    // 0x8fbbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fbbf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fbbf4: r0 = text()
    //     0x8fbbf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fbbf8: mov             x3, x0
    // 0x8fbbfc: ldur            x0, [fp, #-0x28]
    // 0x8fbc00: stur            x3, [fp, #-0x40]
    // 0x8fbc04: LoadField: r1 = r0->field_1f
    //     0x8fbc04: ldur            x1, [x0, #0x1f]
    // 0x8fbc08: r16 = 6
    //     0x8fbc08: movz            x16, #0x6
    // 0x8fbc0c: str             x16, [SP]
    // 0x8fbc10: r2 = 0
    //     0x8fbc10: movz            x2, #0
    // 0x8fbc14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fbc14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fbc18: r0 = substring()
    //     0x8fbc18: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8fbc1c: mov             x1, x0
    // 0x8fbc20: ldur            x0, [fp, #-0x28]
    // 0x8fbc24: stur            x1, [fp, #-0x50]
    // 0x8fbc28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fbc28: ldur            x2, [x0, #0x17]
    // 0x8fbc2c: stur            x2, [fp, #-0x48]
    // 0x8fbc30: r0 = MonthYearPickerUITexts()
    //     0x8fbc30: bl              #0x8f095c  ; AllocateMonthYearPickerUITextsStub -> MonthYearPickerUITexts (size=0x30)
    // 0x8fbc34: mov             x1, x0
    // 0x8fbc38: ldur            x0, [fp, #-0x20]
    // 0x8fbc3c: StoreField: r1->field_7 = r0
    //     0x8fbc3c: stur            x0, [x1, #7]
    // 0x8fbc40: ldur            x0, [fp, #-0x30]
    // 0x8fbc44: StoreField: r1->field_f = r0
    //     0x8fbc44: stur            x0, [x1, #0xf]
    // 0x8fbc48: ldur            x0, [fp, #-0x40]
    // 0x8fbc4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fbc4c: stur            x0, [x1, #0x17]
    // 0x8fbc50: ldur            x0, [fp, #-0x50]
    // 0x8fbc54: StoreField: r1->field_1f = r0
    //     0x8fbc54: stur            x0, [x1, #0x1f]
    // 0x8fbc58: ldur            x0, [fp, #-0x48]
    // 0x8fbc5c: StoreField: r1->field_27 = r0
    //     0x8fbc5c: stur            x0, [x1, #0x27]
    // 0x8fbc60: mov             x0, x1
    // 0x8fbc64: ldur            x2, [fp, #-0x38]
    // 0x8fbc68: stur            x0, [x2, #0x2f]
    // 0x8fbc6c: ldurb           w16, [x2, #-1]
    // 0x8fbc70: ldurb           w17, [x0, #-1]
    // 0x8fbc74: and             x16, x17, x16, lsr #2
    // 0x8fbc78: tst             x16, HEAP, lsr #32
    // 0x8fbc7c: b.eq            #0x8fbc84
    // 0x8fbc80: r0 = WriteBarrierWrappers()
    //     0x8fbc80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8fbc84: ldur            x0, [fp, #-0x10]
    // 0x8fbc88: LoadField: r1 = r0->field_7f
    //     0x8fbc88: ldur            x1, [x0, #0x7f]
    // 0x8fbc8c: tbnz            w1, #4, #0x8fbcd0
    // 0x8fbc90: LoadField: r1 = r0->field_3f
    //     0x8fbc90: ldur            x1, [x0, #0x3f]
    // 0x8fbc94: r16 = Sentinel
    //     0x8fbc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbc98: cmp             x1, x16
    // 0x8fbc9c: b.eq            #0x8fbe38
    // 0x8fbca0: r0 = first()
    //     0x8fbca0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fbca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fbca4: ldur            x2, [x0, #0x17]
    // 0x8fbca8: ldur            x0, [fp, #-0x10]
    // 0x8fbcac: stur            x2, [fp, #-0x20]
    // 0x8fbcb0: LoadField: r1 = r0->field_3f
    //     0x8fbcb0: ldur            x1, [x0, #0x3f]
    // 0x8fbcb4: r0 = last()
    //     0x8fbcb4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fbcb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fbcb8: ldur            x3, [x0, #0x17]
    // 0x8fbcbc: ldur            x1, [fp, #-0x10]
    // 0x8fbcc0: ldur            x2, [fp, #-0x20]
    // 0x8fbcc4: r0 = _calculateEligibleYears()
    //     0x8fbcc4: bl              #0x8fc4e0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_calculateEligibleYears
    // 0x8fbcc8: ldur            x2, [fp, #-0x10]
    // 0x8fbccc: b               #0x8fbce4
    // 0x8fbcd0: mov             x2, x0
    // 0x8fbcd4: LoadField: r0 = r2->field_4f
    //     0x8fbcd4: ldur            x0, [x2, #0x4f]
    // 0x8fbcd8: r16 = Sentinel
    //     0x8fbcd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbcdc: cmp             x0, x16
    // 0x8fbce0: b.eq            #0x8fbe44
    // 0x8fbce4: stur            x0, [x2, #0x4f]
    // 0x8fbce8: ldurb           w16, [x2, #-1]
    // 0x8fbcec: ldurb           w17, [x0, #-1]
    // 0x8fbcf0: and             x16, x17, x16, lsr #2
    // 0x8fbcf4: tst             x16, HEAP, lsr #32
    // 0x8fbcf8: b.eq            #0x8fbd00
    // 0x8fbcfc: r0 = WriteBarrierWrappers()
    //     0x8fbcfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8fbd00: LoadField: r0 = r2->field_7f
    //     0x8fbd00: ldur            x0, [x2, #0x7f]
    // 0x8fbd04: tbnz            w0, #4, #0x8fbd48
    // 0x8fbd08: LoadField: r1 = r2->field_3f
    //     0x8fbd08: ldur            x1, [x2, #0x3f]
    // 0x8fbd0c: r16 = Sentinel
    //     0x8fbd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbd10: cmp             x1, x16
    // 0x8fbd14: b.eq            #0x8fbe50
    // 0x8fbd18: r0 = first()
    //     0x8fbd18: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fbd1c: LoadField: r1 = r0->field_1f
    //     0x8fbd1c: ldur            x1, [x0, #0x1f]
    // 0x8fbd20: r16 = 6
    //     0x8fbd20: movz            x16, #0x6
    // 0x8fbd24: str             x16, [SP]
    // 0x8fbd28: r2 = 0
    //     0x8fbd28: movz            x2, #0
    // 0x8fbd2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fbd2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fbd30: r0 = substring()
    //     0x8fbd30: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8fbd34: ldur            x1, [fp, #-0x10]
    // 0x8fbd38: mov             x2, x0
    // 0x8fbd3c: r0 = _getFromMonthRange()
    //     0x8fbd3c: bl              #0x8fc11c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getFromMonthRange
    // 0x8fbd40: ldur            x2, [fp, #-0x10]
    // 0x8fbd44: b               #0x8fbd58
    // 0x8fbd48: LoadField: r0 = r2->field_57
    //     0x8fbd48: ldur            x0, [x2, #0x57]
    // 0x8fbd4c: r16 = Sentinel
    //     0x8fbd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbd50: cmp             x0, x16
    // 0x8fbd54: b.eq            #0x8fbe5c
    // 0x8fbd58: stur            x0, [x2, #0x57]
    // 0x8fbd5c: ldurb           w16, [x2, #-1]
    // 0x8fbd60: ldurb           w17, [x0, #-1]
    // 0x8fbd64: and             x16, x17, x16, lsr #2
    // 0x8fbd68: tst             x16, HEAP, lsr #32
    // 0x8fbd6c: b.eq            #0x8fbd74
    // 0x8fbd70: r0 = WriteBarrierWrappers()
    //     0x8fbd70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8fbd74: LoadField: r0 = r2->field_7f
    //     0x8fbd74: ldur            x0, [x2, #0x7f]
    // 0x8fbd78: tbnz            w0, #4, #0x8fbdbc
    // 0x8fbd7c: LoadField: r1 = r2->field_3f
    //     0x8fbd7c: ldur            x1, [x2, #0x3f]
    // 0x8fbd80: r16 = Sentinel
    //     0x8fbd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbd84: cmp             x1, x16
    // 0x8fbd88: b.eq            #0x8fbe68
    // 0x8fbd8c: r0 = last()
    //     0x8fbd8c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fbd90: LoadField: r1 = r0->field_1f
    //     0x8fbd90: ldur            x1, [x0, #0x1f]
    // 0x8fbd94: r16 = 6
    //     0x8fbd94: movz            x16, #0x6
    // 0x8fbd98: str             x16, [SP]
    // 0x8fbd9c: r2 = 0
    //     0x8fbd9c: movz            x2, #0
    // 0x8fbda0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fbda0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fbda4: r0 = substring()
    //     0x8fbda4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8fbda8: ldur            x1, [fp, #-0x10]
    // 0x8fbdac: mov             x2, x0
    // 0x8fbdb0: r0 = _getToMonthRange()
    //     0x8fbdb0: bl              #0x8fbe80  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getToMonthRange
    // 0x8fbdb4: ldur            x1, [fp, #-0x10]
    // 0x8fbdb8: b               #0x8fbdd0
    // 0x8fbdbc: mov             x1, x2
    // 0x8fbdc0: LoadField: r0 = r1->field_5f
    //     0x8fbdc0: ldur            x0, [x1, #0x5f]
    // 0x8fbdc4: r16 = Sentinel
    //     0x8fbdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fbdc8: cmp             x0, x16
    // 0x8fbdcc: b.eq            #0x8fbe74
    // 0x8fbdd0: stur            x0, [x1, #0x5f]
    // 0x8fbdd4: ldurb           w16, [x1, #-1]
    // 0x8fbdd8: ldurb           w17, [x0, #-1]
    // 0x8fbddc: and             x16, x17, x16, lsr #2
    // 0x8fbde0: tst             x16, HEAP, lsr #32
    // 0x8fbde4: b.eq            #0x8fbdec
    // 0x8fbde8: r0 = WriteBarrierWrappers()
    //     0x8fbde8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8fbdec: ldur            x2, [fp, #-0x38]
    // 0x8fbdf0: r1 = Function '<anonymous closure>':.
    //     0x8fbdf0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb76c0] AnonymousClosure: (0x8fc64c), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMonthYearSelector (0x8fbb38)
    //     0x8fbdf4: ldr             x1, [x1, #0x6c0]
    // 0x8fbdf8: r0 = AllocateClosure()
    //     0x8fbdf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fbdfc: stp             x0, NULL, [SP, #8]
    // 0x8fbe00: ldur            x16, [fp, #-0x18]
    // 0x8fbe04: str             x16, [SP]
    // 0x8fbe08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fbe08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fbe0c: r0 = showDialog()
    //     0x8fbe0c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8fbe10: mov             x1, x0
    // 0x8fbe14: stur            x1, [fp, #-0x10]
    // 0x8fbe18: r0 = Await()
    //     0x8fbe18: bl              #0x1d044  ; AwaitStub
    // 0x8fbe1c: r0 = Null
    //     0x8fbe1c: mov             x0, NULL
    // 0x8fbe20: r0 = ReturnAsyncNotFuture()
    //     0x8fbe20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8fbe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbe24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbe28: b               #0x8fbb68
    // 0x8fbe2c: r9 = savingsTranslations
    //     0x8fbe2c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fbe30: ldr             x9, [x9, #0x4e0]
    // 0x8fbe34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe38: r9 = _depositPlanList
    //     0x8fbe38: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fbe3c: ldr             x9, [x9, #0x5a0]
    // 0x8fbe40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe44: r9 = _eligibleYears
    //     0x8fbe44: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76c8] Field <_InstallmentPlanPageState@7882052842._eligibleYears@7882052842>: late (offset: 0x50)
    //     0x8fbe48: ldr             x9, [x9, #0x6c8]
    // 0x8fbe4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe50: r9 = _depositPlanList
    //     0x8fbe50: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fbe54: ldr             x9, [x9, #0x5a0]
    // 0x8fbe58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe5c: r9 = _eligibleFromMonthRange
    //     0x8fbe5c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d0] Field <_InstallmentPlanPageState@7882052842._eligibleFromMonthRange@7882052842>: late (offset: 0x58)
    //     0x8fbe60: ldr             x9, [x9, #0x6d0]
    // 0x8fbe64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe68: r9 = _depositPlanList
    //     0x8fbe68: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0x8fbe6c: ldr             x9, [x9, #0x5a0]
    // 0x8fbe70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fbe74: r9 = _eligibleToMonthRange
    //     0x8fbe74: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d8] Field <_InstallmentPlanPageState@7882052842._eligibleToMonthRange@7882052842>: late (offset: 0x60)
    //     0x8fbe78: ldr             x9, [x9, #0x6d8]
    // 0x8fbe7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fbe7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getToMonthRange(/* No info */) {
    // ** addr: 0x8fbe80, size: 0x29c
    // 0x8fbe80: EnterFrame
    //     0x8fbe80: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbe84: mov             fp, SP
    // 0x8fbe88: AllocStack(0x48)
    //     0x8fbe88: sub             SP, SP, #0x48
    // 0x8fbe8c: CheckStackOverflow
    //     0x8fbe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbe90: cmp             SP, x16
    //     0x8fbe94: b.ls            #0x8fc10c
    // 0x8fbe98: r0 = LoadClassIdInstr(r2)
    //     0x8fbe98: ldur            x0, [x2, #-1]
    //     0x8fbe9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbea0: str             x2, [SP]
    // 0x8fbea4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fbea4: sub             lr, x0, #0xffa
    //     0x8fbea8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbeac: blr             lr
    // 0x8fbeb0: r1 = <String>
    //     0x8fbeb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8fbeb4: r2 = 0
    //     0x8fbeb4: movz            x2, #0
    // 0x8fbeb8: stur            x0, [fp, #-8]
    // 0x8fbebc: r0 = _GrowableList()
    //     0x8fbebc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fbec0: stur            x0, [fp, #-0x28]
    // 0x8fbec4: r1 = 0
    //     0x8fbec4: movz            x1, #0
    // 0x8fbec8: r2 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8fbec8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8fbecc: ldr             x2, [x2, #0x680]
    // 0x8fbed0: CheckStackOverflow
    //     0x8fbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbed4: cmp             SP, x16
    //     0x8fbed8: b.ls            #0x8fc114
    // 0x8fbedc: cmp             x1, #0xc
    // 0x8fbee0: b.ge            #0x8fc0fc
    // 0x8fbee4: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x8fbee4: add             x16, x2, x1, lsl #3
    //     0x8fbee8: ldur            x3, [x16, #0x17]
    // 0x8fbeec: stur            x3, [fp, #-0x20]
    // 0x8fbef0: add             x4, x1, #1
    // 0x8fbef4: stur            x4, [fp, #-0x18]
    // 0x8fbef8: LoadField: r5 = r3->field_7
    //     0x8fbef8: ldur            x5, [x3, #7]
    // 0x8fbefc: mov             x1, x3
    // 0x8fbf00: stur            x5, [fp, #-0x10]
    // 0x8fbf04: r0 = _firstNonWhitespace()
    //     0x8fbf04: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8fbf08: mov             x2, x0
    // 0x8fbf0c: ldur            x0, [fp, #-0x10]
    // 0x8fbf10: stur            x2, [fp, #-0x38]
    // 0x8fbf14: asr             x3, x0, #1
    // 0x8fbf18: stur            x3, [fp, #-0x30]
    // 0x8fbf1c: cmp             x3, x2
    // 0x8fbf20: b.ne            #0x8fbf2c
    // 0x8fbf24: r0 = ""
    //     0x8fbf24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fbf28: b               #0x8fbf8c
    // 0x8fbf2c: ldur            x1, [fp, #-0x20]
    // 0x8fbf30: r0 = _lastNonWhitespace()
    //     0x8fbf30: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8fbf34: add             x2, x0, #1
    // 0x8fbf38: ldur            x3, [fp, #-0x38]
    // 0x8fbf3c: cbnz            x3, #0x8fbf54
    // 0x8fbf40: ldur            x4, [fp, #-0x30]
    // 0x8fbf44: cmp             x2, x4
    // 0x8fbf48: b.ne            #0x8fbf58
    // 0x8fbf4c: ldur            x0, [fp, #-0x20]
    // 0x8fbf50: b               #0x8fbf8c
    // 0x8fbf54: ldur            x4, [fp, #-0x30]
    // 0x8fbf58: adds            x0, x3, x3
    // 0x8fbf5c: b.vc            #0x8fbf68
    // 0x8fbf60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fbf60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fbf64: StoreField: r0->field_7 = r3
    //     0x8fbf64: stur            x3, [x0, #7]
    // 0x8fbf68: mov             x3, x0
    // 0x8fbf6c: adds            x0, x2, x2
    // 0x8fbf70: b.vc            #0x8fbf7c
    // 0x8fbf74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fbf74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fbf78: StoreField: r0->field_7 = r2
    //     0x8fbf78: stur            x2, [x0, #7]
    // 0x8fbf7c: ldur            x1, [fp, #-0x20]
    // 0x8fbf80: mov             x2, x3
    // 0x8fbf84: mov             x3, x0
    // 0x8fbf88: r0 = _substringUnchecked()
    //     0x8fbf88: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8fbf8c: ldur            x1, [fp, #-0x28]
    // 0x8fbf90: r2 = LoadClassIdInstr(r0)
    //     0x8fbf90: ldur            x2, [x0, #-1]
    //     0x8fbf94: ubfx            x2, x2, #0xc, #0x14
    // 0x8fbf98: str             x0, [SP]
    // 0x8fbf9c: mov             x0, x2
    // 0x8fbfa0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fbfa0: sub             lr, x0, #0xffa
    //     0x8fbfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbfa8: blr             lr
    // 0x8fbfac: mov             x2, x0
    // 0x8fbfb0: ldur            x0, [fp, #-0x28]
    // 0x8fbfb4: stur            x2, [fp, #-0x10]
    // 0x8fbfb8: LoadField: r1 = r0->field_f
    //     0x8fbfb8: ldur            x1, [x0, #0xf]
    // 0x8fbfbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fbfbc: ldur            x3, [x0, #0x17]
    // 0x8fbfc0: LoadField: r4 = r3->field_f
    //     0x8fbfc0: ldur            x4, [x3, #0xf]
    // 0x8fbfc4: asr             x3, x1, #1
    // 0x8fbfc8: stur            x3, [fp, #-0x38]
    // 0x8fbfcc: asr             x1, x4, #1
    // 0x8fbfd0: cmp             x3, x1
    // 0x8fbfd4: b.ne            #0x8fbfe0
    // 0x8fbfd8: mov             x1, x0
    // 0x8fbfdc: r0 = _growToNextCapacity()
    //     0x8fbfdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fbfe0: ldur            x2, [fp, #-0x28]
    // 0x8fbfe4: ldur            x4, [fp, #-0x30]
    // 0x8fbfe8: ldur            x3, [fp, #-0x38]
    // 0x8fbfec: add             x0, x3, #1
    // 0x8fbff0: lsl             x1, x0, #1
    // 0x8fbff4: StoreField: r2->field_f = r1
    //     0x8fbff4: stur            x1, [x2, #0xf]
    // 0x8fbff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fbff8: ldur            x1, [x2, #0x17]
    // 0x8fbffc: ldur            x0, [fp, #-0x10]
    // 0x8fc000: add             x25, x1, x3, lsl #3
    // 0x8fc004: add             x25, x25, #0x17
    // 0x8fc008: str             x0, [x25]
    // 0x8fc00c: tbz             w0, #0, #0x8fc028
    // 0x8fc010: ldurb           w16, [x1, #-1]
    // 0x8fc014: ldurb           w17, [x0, #-1]
    // 0x8fc018: and             x16, x17, x16, lsr #2
    // 0x8fc01c: tst             x16, HEAP, lsr #32
    // 0x8fc020: b.eq            #0x8fc028
    // 0x8fc024: r0 = ArrayWriteBarrier()
    //     0x8fc024: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fc028: ldur            x1, [fp, #-0x20]
    // 0x8fc02c: r0 = _firstNonWhitespace()
    //     0x8fc02c: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8fc030: mov             x2, x0
    // 0x8fc034: ldur            x0, [fp, #-0x30]
    // 0x8fc038: stur            x2, [fp, #-0x38]
    // 0x8fc03c: cmp             x0, x2
    // 0x8fc040: b.ne            #0x8fc04c
    // 0x8fc044: r0 = ""
    //     0x8fc044: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fc048: b               #0x8fc0a8
    // 0x8fc04c: ldur            x1, [fp, #-0x20]
    // 0x8fc050: r0 = _lastNonWhitespace()
    //     0x8fc050: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8fc054: add             x2, x0, #1
    // 0x8fc058: ldur            x3, [fp, #-0x38]
    // 0x8fc05c: cbnz            x3, #0x8fc074
    // 0x8fc060: ldur            x0, [fp, #-0x30]
    // 0x8fc064: cmp             x2, x0
    // 0x8fc068: b.ne            #0x8fc074
    // 0x8fc06c: ldur            x0, [fp, #-0x20]
    // 0x8fc070: b               #0x8fc0a8
    // 0x8fc074: adds            x0, x3, x3
    // 0x8fc078: b.vc            #0x8fc084
    // 0x8fc07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc080: StoreField: r0->field_7 = r3
    //     0x8fc080: stur            x3, [x0, #7]
    // 0x8fc084: mov             x3, x0
    // 0x8fc088: adds            x0, x2, x2
    // 0x8fc08c: b.vc            #0x8fc098
    // 0x8fc090: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc090: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc094: StoreField: r0->field_7 = r2
    //     0x8fc094: stur            x2, [x0, #7]
    // 0x8fc098: ldur            x1, [fp, #-0x20]
    // 0x8fc09c: mov             x2, x3
    // 0x8fc0a0: mov             x3, x0
    // 0x8fc0a4: r0 = _substringUnchecked()
    //     0x8fc0a4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8fc0a8: r1 = LoadClassIdInstr(r0)
    //     0x8fc0a8: ldur            x1, [x0, #-1]
    //     0x8fc0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc0b0: str             x0, [SP]
    // 0x8fc0b4: mov             x0, x1
    // 0x8fc0b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fc0b8: sub             lr, x0, #0xffa
    //     0x8fc0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc0c0: blr             lr
    // 0x8fc0c4: r1 = LoadClassIdInstr(r0)
    //     0x8fc0c4: ldur            x1, [x0, #-1]
    //     0x8fc0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc0cc: ldur            x16, [fp, #-8]
    // 0x8fc0d0: stp             x16, x0, [SP]
    // 0x8fc0d4: mov             x0, x1
    // 0x8fc0d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8fc0d8: movz            x17, #0x4c28
    //     0x8fc0dc: movk            x17, #0x1, lsl #16
    //     0x8fc0e0: add             lr, x0, x17
    //     0x8fc0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc0e8: blr             lr
    // 0x8fc0ec: tbz             w0, #4, #0x8fc0fc
    // 0x8fc0f0: ldur            x1, [fp, #-0x18]
    // 0x8fc0f4: ldur            x0, [fp, #-0x28]
    // 0x8fc0f8: b               #0x8fbec8
    // 0x8fc0fc: ldur            x0, [fp, #-0x28]
    // 0x8fc100: LeaveFrame
    //     0x8fc100: mov             SP, fp
    //     0x8fc104: ldp             fp, lr, [SP], #0x10
    // 0x8fc108: ret
    //     0x8fc108: ret             
    // 0x8fc10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc110: b               #0x8fbe98
    // 0x8fc114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc118: b               #0x8fbedc
  }
  _ _getFromMonthRange(/* No info */) {
    // ** addr: 0x8fc11c, size: 0x3c4
    // 0x8fc11c: EnterFrame
    //     0x8fc11c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc120: mov             fp, SP
    // 0x8fc124: AllocStack(0x60)
    //     0x8fc124: sub             SP, SP, #0x60
    // 0x8fc128: CheckStackOverflow
    //     0x8fc128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc12c: cmp             SP, x16
    //     0x8fc130: b.ls            #0x8fc4d0
    // 0x8fc134: r0 = LoadClassIdInstr(r2)
    //     0x8fc134: ldur            x0, [x2, #-1]
    //     0x8fc138: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc13c: str             x2, [SP]
    // 0x8fc140: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fc140: sub             lr, x0, #0xffa
    //     0x8fc144: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc148: blr             lr
    // 0x8fc14c: r1 = <String>
    //     0x8fc14c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8fc150: r2 = 0
    //     0x8fc150: movz            x2, #0
    // 0x8fc154: stur            x0, [fp, #-8]
    // 0x8fc158: r0 = _GrowableList()
    //     0x8fc158: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fc15c: mov             x2, x0
    // 0x8fc160: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8fc160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8fc164: ldr             x0, [x0, #0x680]
    // 0x8fc168: stur            x2, [fp, #-0x10]
    // 0x8fc16c: LoadField: r1 = r0->field_7
    //     0x8fc16c: ldur            x1, [x0, #7]
    // 0x8fc170: r0 = ReversedListIterable()
    //     0x8fc170: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x8fc174: mov             x1, x0
    // 0x8fc178: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8fc178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8fc17c: ldr             x0, [x0, #0x680]
    // 0x8fc180: StoreField: r1->field_f = r0
    //     0x8fc180: stur            x0, [x1, #0xf]
    // 0x8fc184: r0 = iterator()
    //     0x8fc184: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x8fc188: mov             x1, x0
    // 0x8fc18c: stur            x1, [fp, #-0x30]
    // 0x8fc190: LoadField: r2 = r1->field_f
    //     0x8fc190: ldur            x2, [x1, #0xf]
    // 0x8fc194: stur            x2, [fp, #-0x28]
    // 0x8fc198: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8fc198: ldur            x3, [x1, #0x17]
    // 0x8fc19c: stur            x3, [fp, #-0x20]
    // 0x8fc1a0: LoadField: r4 = r1->field_7
    //     0x8fc1a0: ldur            x4, [x1, #7]
    // 0x8fc1a4: stur            x4, [fp, #-0x18]
    // 0x8fc1a8: ldur            x5, [fp, #-0x10]
    // 0x8fc1ac: CheckStackOverflow
    //     0x8fc1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc1b0: cmp             SP, x16
    //     0x8fc1b4: b.ls            #0x8fc4d8
    // 0x8fc1b8: r0 = LoadClassIdInstr(r2)
    //     0x8fc1b8: ldur            x0, [x2, #-1]
    //     0x8fc1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc1c0: str             x2, [SP]
    // 0x8fc1c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8fc1c4: sub             lr, x0, #0x8af
    //     0x8fc1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc1cc: blr             lr
    // 0x8fc1d0: asr             x1, x0, #1
    // 0x8fc1d4: tbz             w0, #0, #0x8fc1dc
    // 0x8fc1d8: LoadField: r1 = r0->field_7
    //     0x8fc1d8: ldur            x1, [x0, #7]
    // 0x8fc1dc: ldur            x3, [fp, #-0x20]
    // 0x8fc1e0: cmp             x3, x1
    // 0x8fc1e4: b.ne            #0x8fc4b0
    // 0x8fc1e8: ldur            x4, [fp, #-0x30]
    // 0x8fc1ec: LoadField: r2 = r4->field_1f
    //     0x8fc1ec: ldur            x2, [x4, #0x1f]
    // 0x8fc1f0: cmp             x2, x1
    // 0x8fc1f4: b.ge            #0x8fc498
    // 0x8fc1f8: ldur            x5, [fp, #-0x28]
    // 0x8fc1fc: r0 = LoadClassIdInstr(r5)
    //     0x8fc1fc: ldur            x0, [x5, #-1]
    //     0x8fc200: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc204: mov             x1, x5
    // 0x8fc208: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x8fc208: movz            x17, #0x814b
    //     0x8fc20c: movk            x17, #0x2, lsl #16
    //     0x8fc210: add             lr, x0, x17
    //     0x8fc214: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc218: blr             lr
    // 0x8fc21c: mov             x4, x0
    // 0x8fc220: ldur            x3, [fp, #-0x30]
    // 0x8fc224: stur            x4, [fp, #-0x38]
    // 0x8fc228: stur            x0, [x3, #0x27]
    // 0x8fc22c: tbz             w0, #0, #0x8fc248
    // 0x8fc230: ldurb           w16, [x3, #-1]
    // 0x8fc234: ldurb           w17, [x0, #-1]
    // 0x8fc238: and             x16, x17, x16, lsr #2
    // 0x8fc23c: tst             x16, HEAP, lsr #32
    // 0x8fc240: b.eq            #0x8fc248
    // 0x8fc244: r0 = WriteBarrierWrappers()
    //     0x8fc244: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8fc248: LoadField: r0 = r3->field_1f
    //     0x8fc248: ldur            x0, [x3, #0x1f]
    // 0x8fc24c: add             x1, x0, #1
    // 0x8fc250: StoreField: r3->field_1f = r1
    //     0x8fc250: stur            x1, [x3, #0x1f]
    // 0x8fc254: cmp             x4, NULL
    // 0x8fc258: b.ne            #0x8fc288
    // 0x8fc25c: mov             x0, x4
    // 0x8fc260: ldur            x2, [fp, #-0x18]
    // 0x8fc264: r1 = Null
    //     0x8fc264: mov             x1, NULL
    // 0x8fc268: cmp             x2, NULL
    // 0x8fc26c: b.eq            #0x8fc288
    // 0x8fc270: LoadField: r4 = r2->field_27
    //     0x8fc270: ldur            x4, [x2, #0x27]
    // 0x8fc274: r8 = X0
    //     0x8fc274: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8fc278: LoadField: r9 = r4->field_7
    //     0x8fc278: ldur            x9, [x4, #7]
    // 0x8fc27c: r3 = Null
    //     0x8fc27c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb76f8] Null
    //     0x8fc280: ldr             x3, [x3, #0x6f8]
    // 0x8fc284: blr             x9
    // 0x8fc288: ldur            x0, [fp, #-0x38]
    // 0x8fc28c: LoadField: r2 = r0->field_7
    //     0x8fc28c: ldur            x2, [x0, #7]
    // 0x8fc290: mov             x1, x0
    // 0x8fc294: stur            x2, [fp, #-0x40]
    // 0x8fc298: r0 = _firstNonWhitespace()
    //     0x8fc298: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8fc29c: mov             x2, x0
    // 0x8fc2a0: ldur            x0, [fp, #-0x40]
    // 0x8fc2a4: stur            x2, [fp, #-0x50]
    // 0x8fc2a8: asr             x3, x0, #1
    // 0x8fc2ac: stur            x3, [fp, #-0x48]
    // 0x8fc2b0: cmp             x3, x2
    // 0x8fc2b4: b.ne            #0x8fc2c0
    // 0x8fc2b8: r0 = ""
    //     0x8fc2b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fc2bc: b               #0x8fc320
    // 0x8fc2c0: ldur            x1, [fp, #-0x38]
    // 0x8fc2c4: r0 = _lastNonWhitespace()
    //     0x8fc2c4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8fc2c8: add             x2, x0, #1
    // 0x8fc2cc: ldur            x3, [fp, #-0x50]
    // 0x8fc2d0: cbnz            x3, #0x8fc2e8
    // 0x8fc2d4: ldur            x4, [fp, #-0x48]
    // 0x8fc2d8: cmp             x2, x4
    // 0x8fc2dc: b.ne            #0x8fc2ec
    // 0x8fc2e0: ldur            x0, [fp, #-0x38]
    // 0x8fc2e4: b               #0x8fc320
    // 0x8fc2e8: ldur            x4, [fp, #-0x48]
    // 0x8fc2ec: adds            x0, x3, x3
    // 0x8fc2f0: b.vc            #0x8fc2fc
    // 0x8fc2f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc2f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc2f8: StoreField: r0->field_7 = r3
    //     0x8fc2f8: stur            x3, [x0, #7]
    // 0x8fc2fc: mov             x3, x0
    // 0x8fc300: adds            x0, x2, x2
    // 0x8fc304: b.vc            #0x8fc310
    // 0x8fc308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc30c: StoreField: r0->field_7 = r2
    //     0x8fc30c: stur            x2, [x0, #7]
    // 0x8fc310: ldur            x1, [fp, #-0x38]
    // 0x8fc314: mov             x2, x3
    // 0x8fc318: mov             x3, x0
    // 0x8fc31c: r0 = _substringUnchecked()
    //     0x8fc31c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8fc320: ldur            x1, [fp, #-0x10]
    // 0x8fc324: r2 = LoadClassIdInstr(r0)
    //     0x8fc324: ldur            x2, [x0, #-1]
    //     0x8fc328: ubfx            x2, x2, #0xc, #0x14
    // 0x8fc32c: str             x0, [SP]
    // 0x8fc330: mov             x0, x2
    // 0x8fc334: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fc334: sub             lr, x0, #0xffa
    //     0x8fc338: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc33c: blr             lr
    // 0x8fc340: mov             x2, x0
    // 0x8fc344: ldur            x0, [fp, #-0x10]
    // 0x8fc348: stur            x2, [fp, #-0x40]
    // 0x8fc34c: LoadField: r1 = r0->field_f
    //     0x8fc34c: ldur            x1, [x0, #0xf]
    // 0x8fc350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fc350: ldur            x3, [x0, #0x17]
    // 0x8fc354: LoadField: r4 = r3->field_f
    //     0x8fc354: ldur            x4, [x3, #0xf]
    // 0x8fc358: asr             x3, x1, #1
    // 0x8fc35c: stur            x3, [fp, #-0x50]
    // 0x8fc360: asr             x1, x4, #1
    // 0x8fc364: cmp             x3, x1
    // 0x8fc368: b.ne            #0x8fc374
    // 0x8fc36c: mov             x1, x0
    // 0x8fc370: r0 = _growToNextCapacity()
    //     0x8fc370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fc374: ldur            x2, [fp, #-0x10]
    // 0x8fc378: ldur            x4, [fp, #-0x48]
    // 0x8fc37c: ldur            x3, [fp, #-0x50]
    // 0x8fc380: add             x0, x3, #1
    // 0x8fc384: lsl             x1, x0, #1
    // 0x8fc388: StoreField: r2->field_f = r1
    //     0x8fc388: stur            x1, [x2, #0xf]
    // 0x8fc38c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fc38c: ldur            x1, [x2, #0x17]
    // 0x8fc390: ldur            x0, [fp, #-0x40]
    // 0x8fc394: add             x25, x1, x3, lsl #3
    // 0x8fc398: add             x25, x25, #0x17
    // 0x8fc39c: str             x0, [x25]
    // 0x8fc3a0: tbz             w0, #0, #0x8fc3bc
    // 0x8fc3a4: ldurb           w16, [x1, #-1]
    // 0x8fc3a8: ldurb           w17, [x0, #-1]
    // 0x8fc3ac: and             x16, x17, x16, lsr #2
    // 0x8fc3b0: tst             x16, HEAP, lsr #32
    // 0x8fc3b4: b.eq            #0x8fc3bc
    // 0x8fc3b8: r0 = ArrayWriteBarrier()
    //     0x8fc3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fc3bc: ldur            x1, [fp, #-0x38]
    // 0x8fc3c0: r0 = _firstNonWhitespace()
    //     0x8fc3c0: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8fc3c4: mov             x2, x0
    // 0x8fc3c8: ldur            x0, [fp, #-0x48]
    // 0x8fc3cc: stur            x2, [fp, #-0x50]
    // 0x8fc3d0: cmp             x0, x2
    // 0x8fc3d4: b.ne            #0x8fc3e0
    // 0x8fc3d8: r0 = ""
    //     0x8fc3d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fc3dc: b               #0x8fc43c
    // 0x8fc3e0: ldur            x1, [fp, #-0x38]
    // 0x8fc3e4: r0 = _lastNonWhitespace()
    //     0x8fc3e4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8fc3e8: add             x2, x0, #1
    // 0x8fc3ec: ldur            x3, [fp, #-0x50]
    // 0x8fc3f0: cbnz            x3, #0x8fc408
    // 0x8fc3f4: ldur            x0, [fp, #-0x48]
    // 0x8fc3f8: cmp             x2, x0
    // 0x8fc3fc: b.ne            #0x8fc408
    // 0x8fc400: ldur            x0, [fp, #-0x38]
    // 0x8fc404: b               #0x8fc43c
    // 0x8fc408: adds            x0, x3, x3
    // 0x8fc40c: b.vc            #0x8fc418
    // 0x8fc410: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc410: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc414: StoreField: r0->field_7 = r3
    //     0x8fc414: stur            x3, [x0, #7]
    // 0x8fc418: mov             x3, x0
    // 0x8fc41c: adds            x0, x2, x2
    // 0x8fc420: b.vc            #0x8fc42c
    // 0x8fc424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc428: StoreField: r0->field_7 = r2
    //     0x8fc428: stur            x2, [x0, #7]
    // 0x8fc42c: ldur            x1, [fp, #-0x38]
    // 0x8fc430: mov             x2, x3
    // 0x8fc434: mov             x3, x0
    // 0x8fc438: r0 = _substringUnchecked()
    //     0x8fc438: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8fc43c: r1 = LoadClassIdInstr(r0)
    //     0x8fc43c: ldur            x1, [x0, #-1]
    //     0x8fc440: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc444: str             x0, [SP]
    // 0x8fc448: mov             x0, x1
    // 0x8fc44c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fc44c: sub             lr, x0, #0xffa
    //     0x8fc450: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc454: blr             lr
    // 0x8fc458: r1 = LoadClassIdInstr(r0)
    //     0x8fc458: ldur            x1, [x0, #-1]
    //     0x8fc45c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc460: ldur            x16, [fp, #-8]
    // 0x8fc464: stp             x16, x0, [SP]
    // 0x8fc468: mov             x0, x1
    // 0x8fc46c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8fc46c: movz            x17, #0x4c28
    //     0x8fc470: movk            x17, #0x1, lsl #16
    //     0x8fc474: add             lr, x0, x17
    //     0x8fc478: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc47c: blr             lr
    // 0x8fc480: tbz             w0, #4, #0x8fc4a0
    // 0x8fc484: ldur            x1, [fp, #-0x30]
    // 0x8fc488: ldur            x4, [fp, #-0x18]
    // 0x8fc48c: ldur            x2, [fp, #-0x28]
    // 0x8fc490: ldur            x3, [fp, #-0x20]
    // 0x8fc494: b               #0x8fc1a8
    // 0x8fc498: mov             x0, x4
    // 0x8fc49c: StoreField: r0->field_27 = rNULL
    //     0x8fc49c: stur            NULL, [x0, #0x27]
    // 0x8fc4a0: ldur            x0, [fp, #-0x10]
    // 0x8fc4a4: LeaveFrame
    //     0x8fc4a4: mov             SP, fp
    //     0x8fc4a8: ldp             fp, lr, [SP], #0x10
    // 0x8fc4ac: ret
    //     0x8fc4ac: ret             
    // 0x8fc4b0: ldur            x0, [fp, #-0x28]
    // 0x8fc4b4: r0 = ConcurrentModificationError()
    //     0x8fc4b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8fc4b8: mov             x1, x0
    // 0x8fc4bc: ldur            x0, [fp, #-0x28]
    // 0x8fc4c0: StoreField: r1->field_f = r0
    //     0x8fc4c0: stur            x0, [x1, #0xf]
    // 0x8fc4c4: mov             x0, x1
    // 0x8fc4c8: r0 = Throw()
    //     0x8fc4c8: bl              #0x136d1ac  ; ThrowStub
    // 0x8fc4cc: brk             #0
    // 0x8fc4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc4d4: b               #0x8fc134
    // 0x8fc4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc4dc: b               #0x8fc1b8
  }
  _ _calculateEligibleYears(/* No info */) {
    // ** addr: 0x8fc4e0, size: 0x16c
    // 0x8fc4e0: EnterFrame
    //     0x8fc4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc4e4: mov             fp, SP
    // 0x8fc4e8: AllocStack(0x30)
    //     0x8fc4e8: sub             SP, SP, #0x30
    // 0x8fc4ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8fc4ec: mov             x0, x3
    //     0x8fc4f0: stur            x3, [fp, #-0x10]
    //     0x8fc4f4: mov             x3, x2
    //     0x8fc4f8: stur            x2, [fp, #-8]
    // 0x8fc4fc: CheckStackOverflow
    //     0x8fc4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc500: cmp             SP, x16
    //     0x8fc504: b.ls            #0x8fc63c
    // 0x8fc508: r1 = <String>
    //     0x8fc508: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8fc50c: r2 = 0
    //     0x8fc50c: movz            x2, #0
    // 0x8fc510: r0 = _GrowableList()
    //     0x8fc510: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fc514: ldur            x1, [fp, #-8]
    // 0x8fc518: stur            x0, [fp, #-8]
    // 0x8fc51c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fc51c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fc520: r0 = parse()
    //     0x8fc520: bl              #0x31594  ; [dart:core] int::parse
    // 0x8fc524: ldur            x1, [fp, #-0x10]
    // 0x8fc528: stur            x0, [fp, #-0x18]
    // 0x8fc52c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fc52c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fc530: r0 = parse()
    //     0x8fc530: bl              #0x31594  ; [dart:core] int::parse
    // 0x8fc534: mov             x2, x0
    // 0x8fc538: stur            x2, [fp, #-0x20]
    // 0x8fc53c: ldur            x4, [fp, #-0x18]
    // 0x8fc540: ldur            x3, [fp, #-8]
    // 0x8fc544: stur            x4, [fp, #-0x18]
    // 0x8fc548: CheckStackOverflow
    //     0x8fc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc54c: cmp             SP, x16
    //     0x8fc550: b.ls            #0x8fc644
    // 0x8fc554: cmp             x4, x2
    // 0x8fc558: b.gt            #0x8fc628
    // 0x8fc55c: adds            x0, x4, x4
    // 0x8fc560: b.vc            #0x8fc56c
    // 0x8fc564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8fc564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8fc568: StoreField: r0->field_7 = r4
    //     0x8fc568: stur            x4, [x0, #7]
    // 0x8fc56c: r1 = 60
    //     0x8fc56c: movz            x1, #0x3c
    // 0x8fc570: tbz             w0, #0, #0x8fc57c
    // 0x8fc574: r1 = LoadClassIdInstr(r0)
    //     0x8fc574: ldur            x1, [x0, #-1]
    //     0x8fc578: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc57c: str             x0, [SP]
    // 0x8fc580: mov             x0, x1
    // 0x8fc584: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8fc584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8fc588: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8fc588: movz            x17, #0xfbc9
    //     0x8fc58c: add             lr, x0, x17
    //     0x8fc590: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc594: blr             lr
    // 0x8fc598: mov             x2, x0
    // 0x8fc59c: ldur            x0, [fp, #-8]
    // 0x8fc5a0: stur            x2, [fp, #-0x10]
    // 0x8fc5a4: LoadField: r1 = r0->field_f
    //     0x8fc5a4: ldur            x1, [x0, #0xf]
    // 0x8fc5a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fc5a8: ldur            x3, [x0, #0x17]
    // 0x8fc5ac: LoadField: r4 = r3->field_f
    //     0x8fc5ac: ldur            x4, [x3, #0xf]
    // 0x8fc5b0: asr             x3, x1, #1
    // 0x8fc5b4: stur            x3, [fp, #-0x28]
    // 0x8fc5b8: asr             x1, x4, #1
    // 0x8fc5bc: cmp             x3, x1
    // 0x8fc5c0: b.ne            #0x8fc5cc
    // 0x8fc5c4: mov             x1, x0
    // 0x8fc5c8: r0 = _growToNextCapacity()
    //     0x8fc5c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fc5cc: ldur            x2, [fp, #-8]
    // 0x8fc5d0: ldur            x4, [fp, #-0x18]
    // 0x8fc5d4: ldur            x3, [fp, #-0x28]
    // 0x8fc5d8: add             x5, x3, #1
    // 0x8fc5dc: lsl             x6, x5, #1
    // 0x8fc5e0: StoreField: r2->field_f = r6
    //     0x8fc5e0: stur            x6, [x2, #0xf]
    // 0x8fc5e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fc5e4: ldur            x1, [x2, #0x17]
    // 0x8fc5e8: ldur            x0, [fp, #-0x10]
    // 0x8fc5ec: add             x25, x1, x3, lsl #3
    // 0x8fc5f0: add             x25, x25, #0x17
    // 0x8fc5f4: str             x0, [x25]
    // 0x8fc5f8: tbz             w0, #0, #0x8fc614
    // 0x8fc5fc: ldurb           w16, [x1, #-1]
    // 0x8fc600: ldurb           w17, [x0, #-1]
    // 0x8fc604: and             x16, x17, x16, lsr #2
    // 0x8fc608: tst             x16, HEAP, lsr #32
    // 0x8fc60c: b.eq            #0x8fc614
    // 0x8fc610: r0 = ArrayWriteBarrier()
    //     0x8fc610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fc614: add             x0, x4, #1
    // 0x8fc618: mov             x4, x0
    // 0x8fc61c: mov             x3, x2
    // 0x8fc620: ldur            x2, [fp, #-0x20]
    // 0x8fc624: b               #0x8fc544
    // 0x8fc628: mov             x2, x3
    // 0x8fc62c: mov             x0, x2
    // 0x8fc630: LeaveFrame
    //     0x8fc630: mov             SP, fp
    //     0x8fc634: ldp             fp, lr, [SP], #0x10
    // 0x8fc638: ret
    //     0x8fc638: ret             
    // 0x8fc63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc640: b               #0x8fc508
    // 0x8fc644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc648: b               #0x8fc554
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8fc64c, size: 0xe4
    // 0x8fc64c: EnterFrame
    //     0x8fc64c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc650: mov             fp, SP
    // 0x8fc654: AllocStack(0x30)
    //     0x8fc654: sub             SP, SP, #0x30
    // 0x8fc658: ldr             x0, [fp, #0x18]
    // 0x8fc65c: LoadField: r3 = r0->field_27
    //     0x8fc65c: ldur            x3, [x0, #0x27]
    // 0x8fc660: stur            x3, [fp, #-8]
    // 0x8fc664: CheckStackOverflow
    //     0x8fc664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc668: cmp             SP, x16
    //     0x8fc66c: b.ls            #0x8fc728
    // 0x8fc670: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8fc670: ldur            x1, [x3, #0x17]
    // 0x8fc674: LoadField: r2 = r3->field_27
    //     0x8fc674: ldur            x2, [x3, #0x27]
    // 0x8fc678: r0 = _getFromYearEligibleMonths()
    //     0x8fc678: bl              #0x8fc9d0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getFromYearEligibleMonths
    // 0x8fc67c: mov             x3, x0
    // 0x8fc680: ldur            x0, [fp, #-8]
    // 0x8fc684: stur            x3, [fp, #-0x10]
    // 0x8fc688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fc688: ldur            x1, [x0, #0x17]
    // 0x8fc68c: LoadField: r2 = r0->field_27
    //     0x8fc68c: ldur            x2, [x0, #0x27]
    // 0x8fc690: r0 = _getToYearEligibleMonths()
    //     0x8fc690: bl              #0x8fc8cc  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getToYearEligibleMonths
    // 0x8fc694: mov             x3, x0
    // 0x8fc698: ldur            x0, [fp, #-8]
    // 0x8fc69c: stur            x3, [fp, #-0x18]
    // 0x8fc6a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fc6a0: ldur            x1, [x0, #0x17]
    // 0x8fc6a4: LoadField: r2 = r0->field_27
    //     0x8fc6a4: ldur            x2, [x0, #0x27]
    // 0x8fc6a8: r0 = _getEligibleYears()
    //     0x8fc6a8: bl              #0x8fc730  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getEligibleYears
    // 0x8fc6ac: ldur            x2, [fp, #-8]
    // 0x8fc6b0: stur            x0, [fp, #-0x28]
    // 0x8fc6b4: LoadField: r1 = r2->field_2f
    //     0x8fc6b4: ldur            x1, [x2, #0x2f]
    // 0x8fc6b8: stur            x1, [fp, #-0x20]
    // 0x8fc6bc: r0 = MonthAndYearPicker()
    //     0x8fc6bc: bl              #0x8f0a4c  ; AllocateMonthAndYearPickerStub -> MonthAndYearPicker (size=0x38)
    // 0x8fc6c0: mov             x3, x0
    // 0x8fc6c4: ldur            x0, [fp, #-0x28]
    // 0x8fc6c8: stur            x3, [fp, #-0x30]
    // 0x8fc6cc: StoreField: r3->field_1f = r0
    //     0x8fc6cc: stur            x0, [x3, #0x1f]
    // 0x8fc6d0: ldur            x0, [fp, #-0x10]
    // 0x8fc6d4: StoreField: r3->field_27 = r0
    //     0x8fc6d4: stur            x0, [x3, #0x27]
    // 0x8fc6d8: ldur            x0, [fp, #-0x18]
    // 0x8fc6dc: StoreField: r3->field_2f = r0
    //     0x8fc6dc: stur            x0, [x3, #0x2f]
    // 0x8fc6e0: ldur            x0, [fp, #-0x20]
    // 0x8fc6e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fc6e4: stur            x0, [x3, #0x17]
    // 0x8fc6e8: ldur            x2, [fp, #-8]
    // 0x8fc6ec: r1 = Function '<anonymous closure>':.
    //     0x8fc6ec: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb76e0] AnonymousClosure: (0x8fcad0), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMonthYearSelector (0x8fbb38)
    //     0x8fc6f0: ldr             x1, [x1, #0x6e0]
    // 0x8fc6f4: r0 = AllocateClosure()
    //     0x8fc6f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fc6f8: mov             x1, x0
    // 0x8fc6fc: ldur            x0, [fp, #-0x30]
    // 0x8fc700: StoreField: r0->field_f = r1
    //     0x8fc700: stur            x1, [x0, #0xf]
    // 0x8fc704: r0 = Center()
    //     0x8fc704: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8fc708: r1 = Instance_Alignment
    //     0x8fc708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8fc70c: ldr             x1, [x1, #0x6d8]
    // 0x8fc710: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fc710: stur            x1, [x0, #0x17]
    // 0x8fc714: ldur            x1, [fp, #-0x30]
    // 0x8fc718: StoreField: r0->field_f = r1
    //     0x8fc718: stur            x1, [x0, #0xf]
    // 0x8fc71c: LeaveFrame
    //     0x8fc71c: mov             SP, fp
    //     0x8fc720: ldp             fp, lr, [SP], #0x10
    // 0x8fc724: ret
    //     0x8fc724: ret             
    // 0x8fc728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc72c: b               #0x8fc670
  }
  _ _getEligibleYears(/* No info */) {
    // ** addr: 0x8fc730, size: 0x19c
    // 0x8fc730: EnterFrame
    //     0x8fc730: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc734: mov             fp, SP
    // 0x8fc738: AllocStack(0x10)
    //     0x8fc738: sub             SP, SP, #0x10
    // 0x8fc73c: SetupParameters(_InstallmentPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x8fc73c: mov             x0, x1
    //     0x8fc740: stur            x1, [fp, #-8]
    // 0x8fc744: CheckStackOverflow
    //     0x8fc744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc748: cmp             SP, x16
    //     0x8fc74c: b.ls            #0x8fc888
    // 0x8fc750: LoadField: r1 = r2->field_7
    //     0x8fc750: ldur            x1, [x2, #7]
    // 0x8fc754: cmp             x1, #1
    // 0x8fc758: b.gt            #0x8fc868
    // 0x8fc75c: cmp             x1, #0
    // 0x8fc760: b.gt            #0x8fc7e4
    // 0x8fc764: LoadField: r1 = r0->field_4f
    //     0x8fc764: ldur            x1, [x0, #0x4f]
    // 0x8fc768: r16 = Sentinel
    //     0x8fc768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc76c: cmp             x1, x16
    // 0x8fc770: b.eq            #0x8fc890
    // 0x8fc774: r0 = first()
    //     0x8fc774: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fc778: mov             x4, x0
    // 0x8fc77c: ldur            x3, [fp, #-8]
    // 0x8fc780: stur            x4, [fp, #-0x10]
    // 0x8fc784: LoadField: r0 = r3->field_27
    //     0x8fc784: ldur            x0, [x3, #0x27]
    // 0x8fc788: r16 = Sentinel
    //     0x8fc788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc78c: cmp             x0, x16
    // 0x8fc790: b.eq            #0x8fc89c
    // 0x8fc794: LoadField: r1 = r0->field_2f
    //     0x8fc794: ldur            x1, [x0, #0x2f]
    // 0x8fc798: LoadField: r0 = r1->field_7
    //     0x8fc798: ldur            x0, [x1, #7]
    // 0x8fc79c: r1 = LoadClassIdInstr(r0)
    //     0x8fc79c: ldur            x1, [x0, #-1]
    //     0x8fc7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc7a4: mov             x16, x0
    // 0x8fc7a8: mov             x0, x1
    // 0x8fc7ac: mov             x1, x16
    // 0x8fc7b0: r2 = " "
    //     0x8fc7b0: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fc7b4: mov             lr, x0
    // 0x8fc7b8: ldr             lr, [x21, lr, lsl #3]
    // 0x8fc7bc: blr             lr
    // 0x8fc7c0: mov             x1, x0
    // 0x8fc7c4: r0 = last()
    //     0x8fc7c4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fc7c8: ldur            x1, [fp, #-8]
    // 0x8fc7cc: ldur            x2, [fp, #-0x10]
    // 0x8fc7d0: mov             x3, x0
    // 0x8fc7d4: r0 = _calculateEligibleYears()
    //     0x8fc7d4: bl              #0x8fc4e0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_calculateEligibleYears
    // 0x8fc7d8: LeaveFrame
    //     0x8fc7d8: mov             SP, fp
    //     0x8fc7dc: ldp             fp, lr, [SP], #0x10
    // 0x8fc7e0: ret
    //     0x8fc7e0: ret             
    // 0x8fc7e4: mov             x3, x0
    // 0x8fc7e8: LoadField: r0 = r3->field_1f
    //     0x8fc7e8: ldur            x0, [x3, #0x1f]
    // 0x8fc7ec: r16 = Sentinel
    //     0x8fc7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc7f0: cmp             x0, x16
    // 0x8fc7f4: b.eq            #0x8fc8a8
    // 0x8fc7f8: LoadField: r1 = r0->field_2f
    //     0x8fc7f8: ldur            x1, [x0, #0x2f]
    // 0x8fc7fc: LoadField: r0 = r1->field_7
    //     0x8fc7fc: ldur            x0, [x1, #7]
    // 0x8fc800: r1 = LoadClassIdInstr(r0)
    //     0x8fc800: ldur            x1, [x0, #-1]
    //     0x8fc804: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc808: mov             x16, x0
    // 0x8fc80c: mov             x0, x1
    // 0x8fc810: mov             x1, x16
    // 0x8fc814: r2 = " "
    //     0x8fc814: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fc818: mov             lr, x0
    // 0x8fc81c: ldr             lr, [x21, lr, lsl #3]
    // 0x8fc820: blr             lr
    // 0x8fc824: mov             x1, x0
    // 0x8fc828: r0 = last()
    //     0x8fc828: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fc82c: mov             x2, x0
    // 0x8fc830: ldur            x0, [fp, #-8]
    // 0x8fc834: stur            x2, [fp, #-0x10]
    // 0x8fc838: LoadField: r1 = r0->field_4f
    //     0x8fc838: ldur            x1, [x0, #0x4f]
    // 0x8fc83c: r16 = Sentinel
    //     0x8fc83c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc840: cmp             x1, x16
    // 0x8fc844: b.eq            #0x8fc8b4
    // 0x8fc848: r0 = last()
    //     0x8fc848: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fc84c: ldur            x1, [fp, #-8]
    // 0x8fc850: ldur            x2, [fp, #-0x10]
    // 0x8fc854: mov             x3, x0
    // 0x8fc858: r0 = _calculateEligibleYears()
    //     0x8fc858: bl              #0x8fc4e0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_calculateEligibleYears
    // 0x8fc85c: LeaveFrame
    //     0x8fc85c: mov             SP, fp
    //     0x8fc860: ldp             fp, lr, [SP], #0x10
    // 0x8fc864: ret
    //     0x8fc864: ret             
    // 0x8fc868: mov             x1, x0
    // 0x8fc86c: LoadField: r0 = r1->field_4f
    //     0x8fc86c: ldur            x0, [x1, #0x4f]
    // 0x8fc870: r16 = Sentinel
    //     0x8fc870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc874: cmp             x0, x16
    // 0x8fc878: b.eq            #0x8fc8c0
    // 0x8fc87c: LeaveFrame
    //     0x8fc87c: mov             SP, fp
    //     0x8fc880: ldp             fp, lr, [SP], #0x10
    // 0x8fc884: ret
    //     0x8fc884: ret             
    // 0x8fc888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc88c: b               #0x8fc750
    // 0x8fc890: r9 = _eligibleYears
    //     0x8fc890: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76c8] Field <_InstallmentPlanPageState@7882052842._eligibleYears@7882052842>: late (offset: 0x50)
    //     0x8fc894: ldr             x9, [x9, #0x6c8]
    // 0x8fc898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc89c: r9 = _toFilterController
    //     0x8fc89c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8fc8a0: ldr             x9, [x9, #0x598]
    // 0x8fc8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc8a8: r9 = _fromFilterController
    //     0x8fc8a8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8fc8ac: ldr             x9, [x9, #0x590]
    // 0x8fc8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc8b4: r9 = _eligibleYears
    //     0x8fc8b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76c8] Field <_InstallmentPlanPageState@7882052842._eligibleYears@7882052842>: late (offset: 0x50)
    //     0x8fc8b8: ldr             x9, [x9, #0x6c8]
    // 0x8fc8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc8c0: r9 = _eligibleYears
    //     0x8fc8c0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76c8] Field <_InstallmentPlanPageState@7882052842._eligibleYears@7882052842>: late (offset: 0x50)
    //     0x8fc8c4: ldr             x9, [x9, #0x6c8]
    // 0x8fc8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc8c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getToYearEligibleMonths(/* No info */) {
    // ** addr: 0x8fc8cc, size: 0x104
    // 0x8fc8cc: EnterFrame
    //     0x8fc8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc8d0: mov             fp, SP
    // 0x8fc8d4: AllocStack(0x8)
    //     0x8fc8d4: sub             SP, SP, #8
    // 0x8fc8d8: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x8fc8d8: mov             x3, x1
    //     0x8fc8dc: stur            x1, [fp, #-8]
    // 0x8fc8e0: CheckStackOverflow
    //     0x8fc8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc8e4: cmp             SP, x16
    //     0x8fc8e8: b.ls            #0x8fc9a4
    // 0x8fc8ec: LoadField: r0 = r2->field_7
    //     0x8fc8ec: ldur            x0, [x2, #7]
    // 0x8fc8f0: cmp             x0, #1
    // 0x8fc8f4: b.gt            #0x8fc984
    // 0x8fc8f8: cmp             x0, #0
    // 0x8fc8fc: b.gt            #0x8fc964
    // 0x8fc900: LoadField: r0 = r3->field_27
    //     0x8fc900: ldur            x0, [x3, #0x27]
    // 0x8fc904: r16 = Sentinel
    //     0x8fc904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc908: cmp             x0, x16
    // 0x8fc90c: b.eq            #0x8fc9ac
    // 0x8fc910: LoadField: r1 = r0->field_2f
    //     0x8fc910: ldur            x1, [x0, #0x2f]
    // 0x8fc914: LoadField: r0 = r1->field_7
    //     0x8fc914: ldur            x0, [x1, #7]
    // 0x8fc918: r1 = LoadClassIdInstr(r0)
    //     0x8fc918: ldur            x1, [x0, #-1]
    //     0x8fc91c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fc920: mov             x16, x0
    // 0x8fc924: mov             x0, x1
    // 0x8fc928: mov             x1, x16
    // 0x8fc92c: r2 = " "
    //     0x8fc92c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fc930: mov             lr, x0
    // 0x8fc934: ldr             lr, [x21, lr, lsl #3]
    // 0x8fc938: blr             lr
    // 0x8fc93c: mov             x1, x0
    // 0x8fc940: r0 = first()
    //     0x8fc940: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fc944: mov             x1, x0
    // 0x8fc948: r0 = trim()
    //     0x8fc948: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8fc94c: ldur            x1, [fp, #-8]
    // 0x8fc950: mov             x2, x0
    // 0x8fc954: r0 = _getToMonthRange()
    //     0x8fc954: bl              #0x8fbe80  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getToMonthRange
    // 0x8fc958: LeaveFrame
    //     0x8fc958: mov             SP, fp
    //     0x8fc95c: ldp             fp, lr, [SP], #0x10
    // 0x8fc960: ret
    //     0x8fc960: ret             
    // 0x8fc964: mov             x1, x3
    // 0x8fc968: LoadField: r0 = r1->field_5f
    //     0x8fc968: ldur            x0, [x1, #0x5f]
    // 0x8fc96c: r16 = Sentinel
    //     0x8fc96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc970: cmp             x0, x16
    // 0x8fc974: b.eq            #0x8fc9b8
    // 0x8fc978: LeaveFrame
    //     0x8fc978: mov             SP, fp
    //     0x8fc97c: ldp             fp, lr, [SP], #0x10
    // 0x8fc980: ret
    //     0x8fc980: ret             
    // 0x8fc984: mov             x1, x3
    // 0x8fc988: LoadField: r0 = r1->field_5f
    //     0x8fc988: ldur            x0, [x1, #0x5f]
    // 0x8fc98c: r16 = Sentinel
    //     0x8fc98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fc990: cmp             x0, x16
    // 0x8fc994: b.eq            #0x8fc9c4
    // 0x8fc998: LeaveFrame
    //     0x8fc998: mov             SP, fp
    //     0x8fc99c: ldp             fp, lr, [SP], #0x10
    // 0x8fc9a0: ret
    //     0x8fc9a0: ret             
    // 0x8fc9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc9a8: b               #0x8fc8ec
    // 0x8fc9ac: r9 = _toFilterController
    //     0x8fc9ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8fc9b0: ldr             x9, [x9, #0x598]
    // 0x8fc9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc9b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc9b8: r9 = _eligibleToMonthRange
    //     0x8fc9b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d8] Field <_InstallmentPlanPageState@7882052842._eligibleToMonthRange@7882052842>: late (offset: 0x60)
    //     0x8fc9bc: ldr             x9, [x9, #0x6d8]
    // 0x8fc9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fc9c4: r9 = _eligibleToMonthRange
    //     0x8fc9c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d8] Field <_InstallmentPlanPageState@7882052842._eligibleToMonthRange@7882052842>: late (offset: 0x60)
    //     0x8fc9c8: ldr             x9, [x9, #0x6d8]
    // 0x8fc9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fc9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFromYearEligibleMonths(/* No info */) {
    // ** addr: 0x8fc9d0, size: 0x100
    // 0x8fc9d0: EnterFrame
    //     0x8fc9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc9d4: mov             fp, SP
    // 0x8fc9d8: AllocStack(0x8)
    //     0x8fc9d8: sub             SP, SP, #8
    // 0x8fc9dc: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x8fc9dc: mov             x3, x1
    //     0x8fc9e0: stur            x1, [fp, #-8]
    // 0x8fc9e4: CheckStackOverflow
    //     0x8fc9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc9e8: cmp             SP, x16
    //     0x8fc9ec: b.ls            #0x8fcaa4
    // 0x8fc9f0: LoadField: r0 = r2->field_7
    //     0x8fc9f0: ldur            x0, [x2, #7]
    // 0x8fc9f4: cmp             x0, #1
    // 0x8fc9f8: b.gt            #0x8fca84
    // 0x8fc9fc: cmp             x0, #0
    // 0x8fca00: b.gt            #0x8fca20
    // 0x8fca04: LoadField: r0 = r3->field_57
    //     0x8fca04: ldur            x0, [x3, #0x57]
    // 0x8fca08: r16 = Sentinel
    //     0x8fca08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fca0c: cmp             x0, x16
    // 0x8fca10: b.eq            #0x8fcaac
    // 0x8fca14: LeaveFrame
    //     0x8fca14: mov             SP, fp
    //     0x8fca18: ldp             fp, lr, [SP], #0x10
    // 0x8fca1c: ret
    //     0x8fca1c: ret             
    // 0x8fca20: LoadField: r0 = r3->field_1f
    //     0x8fca20: ldur            x0, [x3, #0x1f]
    // 0x8fca24: r16 = Sentinel
    //     0x8fca24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fca28: cmp             x0, x16
    // 0x8fca2c: b.eq            #0x8fcab8
    // 0x8fca30: LoadField: r1 = r0->field_2f
    //     0x8fca30: ldur            x1, [x0, #0x2f]
    // 0x8fca34: LoadField: r0 = r1->field_7
    //     0x8fca34: ldur            x0, [x1, #7]
    // 0x8fca38: r1 = LoadClassIdInstr(r0)
    //     0x8fca38: ldur            x1, [x0, #-1]
    //     0x8fca3c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fca40: mov             x16, x0
    // 0x8fca44: mov             x0, x1
    // 0x8fca48: mov             x1, x16
    // 0x8fca4c: r2 = " "
    //     0x8fca4c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fca50: mov             lr, x0
    // 0x8fca54: ldr             lr, [x21, lr, lsl #3]
    // 0x8fca58: blr             lr
    // 0x8fca5c: mov             x1, x0
    // 0x8fca60: r0 = first()
    //     0x8fca60: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fca64: mov             x1, x0
    // 0x8fca68: r0 = trim()
    //     0x8fca68: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8fca6c: ldur            x1, [fp, #-8]
    // 0x8fca70: mov             x2, x0
    // 0x8fca74: r0 = _getFromMonthRange()
    //     0x8fca74: bl              #0x8fc11c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getFromMonthRange
    // 0x8fca78: LeaveFrame
    //     0x8fca78: mov             SP, fp
    //     0x8fca7c: ldp             fp, lr, [SP], #0x10
    // 0x8fca80: ret
    //     0x8fca80: ret             
    // 0x8fca84: mov             x1, x3
    // 0x8fca88: LoadField: r0 = r1->field_57
    //     0x8fca88: ldur            x0, [x1, #0x57]
    // 0x8fca8c: r16 = Sentinel
    //     0x8fca8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fca90: cmp             x0, x16
    // 0x8fca94: b.eq            #0x8fcac4
    // 0x8fca98: LeaveFrame
    //     0x8fca98: mov             SP, fp
    //     0x8fca9c: ldp             fp, lr, [SP], #0x10
    // 0x8fcaa0: ret
    //     0x8fcaa0: ret             
    // 0x8fcaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fcaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fcaa8: b               #0x8fc9f0
    // 0x8fcaac: r9 = _eligibleFromMonthRange
    //     0x8fcaac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d0] Field <_InstallmentPlanPageState@7882052842._eligibleFromMonthRange@7882052842>: late (offset: 0x58)
    //     0x8fcab0: ldr             x9, [x9, #0x6d0]
    // 0x8fcab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcab8: r9 = _fromFilterController
    //     0x8fcab8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8fcabc: ldr             x9, [x9, #0x590]
    // 0x8fcac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcac4: r9 = _eligibleFromMonthRange
    //     0x8fcac4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76d0] Field <_InstallmentPlanPageState@7882052842._eligibleFromMonthRange@7882052842>: late (offset: 0x58)
    //     0x8fcac8: ldr             x9, [x9, #0x6d0]
    // 0x8fcacc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcacc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MonthYear) {
    // ** addr: 0x8fcad0, size: 0xac
    // 0x8fcad0: EnterFrame
    //     0x8fcad0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fcad4: mov             fp, SP
    // 0x8fcad8: AllocStack(0x20)
    //     0x8fcad8: sub             SP, SP, #0x20
    // 0x8fcadc: ldr             x0, [fp, #0x18]
    // 0x8fcae0: LoadField: r3 = r0->field_27
    //     0x8fcae0: ldur            x3, [x0, #0x27]
    // 0x8fcae4: stur            x3, [fp, #-0x18]
    // 0x8fcae8: CheckStackOverflow
    //     0x8fcae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fcaec: cmp             SP, x16
    //     0x8fcaf0: b.ls            #0x8fcb74
    // 0x8fcaf4: LoadField: r0 = r3->field_1f
    //     0x8fcaf4: ldur            x0, [x3, #0x1f]
    // 0x8fcaf8: ldr             x4, [fp, #0x10]
    // 0x8fcafc: stur            x0, [fp, #-0x10]
    // 0x8fcb00: LoadField: r5 = r4->field_7
    //     0x8fcb00: ldur            x5, [x4, #7]
    // 0x8fcb04: stur            x5, [fp, #-8]
    // 0x8fcb08: r1 = Null
    //     0x8fcb08: mov             x1, NULL
    // 0x8fcb0c: r2 = 6
    //     0x8fcb0c: movz            x2, #0x6
    // 0x8fcb10: r0 = AllocateArray()
    //     0x8fcb10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fcb14: mov             x1, x0
    // 0x8fcb18: ldur            x0, [fp, #-8]
    // 0x8fcb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fcb1c: stur            x0, [x1, #0x17]
    // 0x8fcb20: r16 = " "
    //     0x8fcb20: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fcb24: StoreField: r1->field_1f = r16
    //     0x8fcb24: stur            x16, [x1, #0x1f]
    // 0x8fcb28: ldr             x0, [fp, #0x10]
    // 0x8fcb2c: LoadField: r2 = r0->field_f
    //     0x8fcb2c: ldur            x2, [x0, #0xf]
    // 0x8fcb30: StoreField: r1->field_27 = r2
    //     0x8fcb30: stur            x2, [x1, #0x27]
    // 0x8fcb34: str             x1, [SP]
    // 0x8fcb38: r0 = _interpolate()
    //     0x8fcb38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8fcb3c: ldur            x1, [fp, #-0x10]
    // 0x8fcb40: mov             x2, x0
    // 0x8fcb44: r0 = text=()
    //     0x8fcb44: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x8fcb48: ldur            x0, [fp, #-0x18]
    // 0x8fcb4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fcb4c: ldur            x1, [x0, #0x17]
    // 0x8fcb50: r0 = _isValidFilterApplied()
    //     0x8fcb50: bl              #0x8fd248  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_isValidFilterApplied
    // 0x8fcb54: tbnz            w0, #4, #0x8fcb64
    // 0x8fcb58: ldur            x0, [fp, #-0x18]
    // 0x8fcb5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fcb5c: ldur            x1, [x0, #0x17]
    // 0x8fcb60: r0 = _applyDepositFilter()
    //     0x8fcb60: bl              #0x8fcb7c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_applyDepositFilter
    // 0x8fcb64: r0 = Null
    //     0x8fcb64: mov             x0, NULL
    // 0x8fcb68: LeaveFrame
    //     0x8fcb68: mov             SP, fp
    //     0x8fcb6c: ldp             fp, lr, [SP], #0x10
    // 0x8fcb70: ret
    //     0x8fcb70: ret             
    // 0x8fcb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fcb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fcb78: b               #0x8fcaf4
  }
  _ _applyDepositFilter(/* No info */) {
    // ** addr: 0x8fcb7c, size: 0x1a8
    // 0x8fcb7c: EnterFrame
    //     0x8fcb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fcb80: mov             fp, SP
    // 0x8fcb84: AllocStack(0x20)
    //     0x8fcb84: sub             SP, SP, #0x20
    // 0x8fcb88: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x10 */)
    //     0x8fcb88: mov             x3, x1
    //     0x8fcb8c: stur            x1, [fp, #-0x10]
    // 0x8fcb90: CheckStackOverflow
    //     0x8fcb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fcb94: cmp             SP, x16
    //     0x8fcb98: b.ls            #0x8fccf0
    // 0x8fcb9c: LoadField: r4 = r3->field_37
    //     0x8fcb9c: ldur            x4, [x3, #0x37]
    // 0x8fcba0: r16 = Sentinel
    //     0x8fcba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcba4: cmp             x4, x16
    // 0x8fcba8: b.eq            #0x8fccf8
    // 0x8fcbac: stur            x4, [fp, #-8]
    // 0x8fcbb0: LoadField: r0 = r3->field_1f
    //     0x8fcbb0: ldur            x0, [x3, #0x1f]
    // 0x8fcbb4: r16 = Sentinel
    //     0x8fcbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcbb8: cmp             x0, x16
    // 0x8fcbbc: b.eq            #0x8fcd04
    // 0x8fcbc0: LoadField: r1 = r0->field_2f
    //     0x8fcbc0: ldur            x1, [x0, #0x2f]
    // 0x8fcbc4: LoadField: r0 = r1->field_7
    //     0x8fcbc4: ldur            x0, [x1, #7]
    // 0x8fcbc8: r1 = LoadClassIdInstr(r0)
    //     0x8fcbc8: ldur            x1, [x0, #-1]
    //     0x8fcbcc: ubfx            x1, x1, #0xc, #0x14
    // 0x8fcbd0: mov             x16, x0
    // 0x8fcbd4: mov             x0, x1
    // 0x8fcbd8: mov             x1, x16
    // 0x8fcbdc: r2 = " "
    //     0x8fcbdc: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fcbe0: mov             lr, x0
    // 0x8fcbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x8fcbe8: blr             lr
    // 0x8fcbec: mov             x2, x0
    // 0x8fcbf0: LoadField: r0 = r2->field_f
    //     0x8fcbf0: ldur            x0, [x2, #0xf]
    // 0x8fcbf4: asr             x1, x0, #1
    // 0x8fcbf8: mov             x0, x1
    // 0x8fcbfc: r1 = 1
    //     0x8fcbfc: movz            x1, #0x1
    // 0x8fcc00: cmp             x1, x0
    // 0x8fcc04: b.hs            #0x8fcd10
    // 0x8fcc08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fcc08: ldur            x0, [x2, #0x17]
    // 0x8fcc0c: LoadField: r3 = r0->field_1f
    //     0x8fcc0c: ldur            x3, [x0, #0x1f]
    // 0x8fcc10: ldur            x4, [fp, #-0x10]
    // 0x8fcc14: stur            x3, [fp, #-0x18]
    // 0x8fcc18: LoadField: r0 = r4->field_27
    //     0x8fcc18: ldur            x0, [x4, #0x27]
    // 0x8fcc1c: r16 = Sentinel
    //     0x8fcc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcc20: cmp             x0, x16
    // 0x8fcc24: b.eq            #0x8fcd14
    // 0x8fcc28: LoadField: r1 = r0->field_2f
    //     0x8fcc28: ldur            x1, [x0, #0x2f]
    // 0x8fcc2c: LoadField: r0 = r1->field_7
    //     0x8fcc2c: ldur            x0, [x1, #7]
    // 0x8fcc30: r1 = LoadClassIdInstr(r0)
    //     0x8fcc30: ldur            x1, [x0, #-1]
    //     0x8fcc34: ubfx            x1, x1, #0xc, #0x14
    // 0x8fcc38: mov             x16, x0
    // 0x8fcc3c: mov             x0, x1
    // 0x8fcc40: mov             x1, x16
    // 0x8fcc44: r2 = " "
    //     0x8fcc44: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fcc48: mov             lr, x0
    // 0x8fcc4c: ldr             lr, [x21, lr, lsl #3]
    // 0x8fcc50: blr             lr
    // 0x8fcc54: mov             x2, x0
    // 0x8fcc58: LoadField: r0 = r2->field_f
    //     0x8fcc58: ldur            x0, [x2, #0xf]
    // 0x8fcc5c: asr             x1, x0, #1
    // 0x8fcc60: mov             x0, x1
    // 0x8fcc64: r1 = 1
    //     0x8fcc64: movz            x1, #0x1
    // 0x8fcc68: cmp             x1, x0
    // 0x8fcc6c: b.hs            #0x8fcd20
    // 0x8fcc70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fcc70: ldur            x0, [x2, #0x17]
    // 0x8fcc74: LoadField: r3 = r0->field_1f
    //     0x8fcc74: ldur            x3, [x0, #0x1f]
    // 0x8fcc78: ldur            x1, [fp, #-0x10]
    // 0x8fcc7c: ldur            x2, [fp, #-0x18]
    // 0x8fcc80: r0 = _calculateEligibleYears()
    //     0x8fcc80: bl              #0x8fc4e0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_calculateEligibleYears
    // 0x8fcc84: mov             x3, x0
    // 0x8fcc88: ldur            x0, [fp, #-0x10]
    // 0x8fcc8c: stur            x3, [fp, #-0x18]
    // 0x8fcc90: LoadField: r2 = r0->field_1f
    //     0x8fcc90: ldur            x2, [x0, #0x1f]
    // 0x8fcc94: mov             x1, x0
    // 0x8fcc98: r0 = _getMonthInUpperCase()
    //     0x8fcc98: bl              #0x8fd1d0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getMonthInUpperCase
    // 0x8fcc9c: ldur            x1, [fp, #-0x10]
    // 0x8fcca0: mov             x2, x0
    // 0x8fcca4: r0 = _getFromMonthRange()
    //     0x8fcca4: bl              #0x8fc11c  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getFromMonthRange
    // 0x8fcca8: mov             x3, x0
    // 0x8fccac: ldur            x0, [fp, #-0x10]
    // 0x8fccb0: stur            x3, [fp, #-0x20]
    // 0x8fccb4: LoadField: r2 = r0->field_27
    //     0x8fccb4: ldur            x2, [x0, #0x27]
    // 0x8fccb8: mov             x1, x0
    // 0x8fccbc: r0 = _getMonthInUpperCase()
    //     0x8fccbc: bl              #0x8fd1d0  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getMonthInUpperCase
    // 0x8fccc0: ldur            x1, [fp, #-0x10]
    // 0x8fccc4: mov             x2, x0
    // 0x8fccc8: r0 = _getToMonthRange()
    //     0x8fccc8: bl              #0x8fbe80  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_getToMonthRange
    // 0x8fcccc: ldur            x1, [fp, #-8]
    // 0x8fccd0: ldur            x2, [fp, #-0x20]
    // 0x8fccd4: mov             x3, x0
    // 0x8fccd8: ldur            x5, [fp, #-0x18]
    // 0x8fccdc: r0 = applyDepositPlanFilter()
    //     0x8fccdc: bl              #0x8fcd24  ; [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::applyDepositPlanFilter
    // 0x8fcce0: r0 = Null
    //     0x8fcce0: mov             x0, NULL
    // 0x8fcce4: LeaveFrame
    //     0x8fcce4: mov             SP, fp
    //     0x8fcce8: ldp             fp, lr, [SP], #0x10
    // 0x8fccec: ret
    //     0x8fccec: ret             
    // 0x8fccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fccf4: b               #0x8fcb9c
    // 0x8fccf8: r9 = _savingsDepositPlanCubit
    //     0x8fccf8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7588] Field <_InstallmentPlanPageState@7882052842._savingsDepositPlanCubit@7882052842>: late (offset: 0x38)
    //     0x8fccfc: ldr             x9, [x9, #0x588]
    // 0x8fcd00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcd00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcd04: r9 = _fromFilterController
    //     0x8fcd04: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8fcd08: ldr             x9, [x9, #0x590]
    // 0x8fcd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcd0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcd10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd14: r9 = _toFilterController
    //     0x8fcd14: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8fcd18: ldr             x9, [x9, #0x598]
    // 0x8fcd1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcd1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcd20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMonthInUpperCase(/* No info */) {
    // ** addr: 0x8fd1d0, size: 0x78
    // 0x8fd1d0: EnterFrame
    //     0x8fd1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd1d4: mov             fp, SP
    // 0x8fd1d8: AllocStack(0x8)
    //     0x8fd1d8: sub             SP, SP, #8
    // 0x8fd1dc: CheckStackOverflow
    //     0x8fd1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd1e0: cmp             SP, x16
    //     0x8fd1e4: b.ls            #0x8fd240
    // 0x8fd1e8: LoadField: r0 = r2->field_2f
    //     0x8fd1e8: ldur            x0, [x2, #0x2f]
    // 0x8fd1ec: LoadField: r1 = r0->field_7
    //     0x8fd1ec: ldur            x1, [x0, #7]
    // 0x8fd1f0: r0 = LoadClassIdInstr(r1)
    //     0x8fd1f0: ldur            x0, [x1, #-1]
    //     0x8fd1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fd1f8: r2 = " "
    //     0x8fd1f8: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8fd1fc: mov             lr, x0
    // 0x8fd200: ldr             lr, [x21, lr, lsl #3]
    // 0x8fd204: blr             lr
    // 0x8fd208: mov             x1, x0
    // 0x8fd20c: r0 = first()
    //     0x8fd20c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8fd210: mov             x1, x0
    // 0x8fd214: r0 = trim()
    //     0x8fd214: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8fd218: r1 = LoadClassIdInstr(r0)
    //     0x8fd218: ldur            x1, [x0, #-1]
    //     0x8fd21c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fd220: str             x0, [SP]
    // 0x8fd224: mov             x0, x1
    // 0x8fd228: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fd228: sub             lr, x0, #0xffa
    //     0x8fd22c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd230: blr             lr
    // 0x8fd234: LeaveFrame
    //     0x8fd234: mov             SP, fp
    //     0x8fd238: ldp             fp, lr, [SP], #0x10
    // 0x8fd23c: ret
    //     0x8fd23c: ret             
    // 0x8fd240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd244: b               #0x8fd1e8
  }
  _ _isValidFilterApplied(/* No info */) {
    // ** addr: 0x8fd248, size: 0x80
    // 0x8fd248: EnterFrame
    //     0x8fd248: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd24c: mov             fp, SP
    // 0x8fd250: LoadField: r2 = r1->field_27
    //     0x8fd250: ldur            x2, [x1, #0x27]
    // 0x8fd254: r16 = Sentinel
    //     0x8fd254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd258: cmp             x2, x16
    // 0x8fd25c: b.eq            #0x8fd2b0
    // 0x8fd260: LoadField: r3 = r2->field_2f
    //     0x8fd260: ldur            x3, [x2, #0x2f]
    // 0x8fd264: LoadField: r2 = r3->field_7
    //     0x8fd264: ldur            x2, [x3, #7]
    // 0x8fd268: LoadField: r3 = r2->field_7
    //     0x8fd268: ldur            x3, [x2, #7]
    // 0x8fd26c: cbz             x3, #0x8fd2a0
    // 0x8fd270: LoadField: r2 = r1->field_1f
    //     0x8fd270: ldur            x2, [x1, #0x1f]
    // 0x8fd274: r16 = Sentinel
    //     0x8fd274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd278: cmp             x2, x16
    // 0x8fd27c: b.eq            #0x8fd2bc
    // 0x8fd280: LoadField: r1 = r2->field_2f
    //     0x8fd280: ldur            x1, [x2, #0x2f]
    // 0x8fd284: LoadField: r2 = r1->field_7
    //     0x8fd284: ldur            x2, [x1, #7]
    // 0x8fd288: LoadField: r1 = r2->field_7
    //     0x8fd288: ldur            x1, [x2, #7]
    // 0x8fd28c: cbz             x1, #0x8fd2a0
    // 0x8fd290: r0 = true
    //     0x8fd290: add             x0, NULL, #0x20  ; true
    // 0x8fd294: LeaveFrame
    //     0x8fd294: mov             SP, fp
    //     0x8fd298: ldp             fp, lr, [SP], #0x10
    // 0x8fd29c: ret
    //     0x8fd29c: ret             
    // 0x8fd2a0: r0 = false
    //     0x8fd2a0: add             x0, NULL, #0x30  ; false
    // 0x8fd2a4: LeaveFrame
    //     0x8fd2a4: mov             SP, fp
    //     0x8fd2a8: ldp             fp, lr, [SP], #0x10
    // 0x8fd2ac: ret
    //     0x8fd2ac: ret             
    // 0x8fd2b0: r9 = _toFilterController
    //     0x8fd2b0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0x8fd2b4: ldr             x9, [x9, #0x598]
    // 0x8fd2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd2bc: r9 = _fromFilterController
    //     0x8fd2bc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0x8fd2c0: ldr             x9, [x9, #0x590]
    // 0x8fd2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createInstallmentMessage(/* No info */) {
    // ** addr: 0x8fd2c8, size: 0x274
    // 0x8fd2c8: EnterFrame
    //     0x8fd2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd2cc: mov             fp, SP
    // 0x8fd2d0: AllocStack(0x30)
    //     0x8fd2d0: sub             SP, SP, #0x30
    // 0x8fd2d4: CheckStackOverflow
    //     0x8fd2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd2d8: cmp             SP, x16
    //     0x8fd2dc: b.ls            #0x8fd51c
    // 0x8fd2e0: LoadField: r0 = r1->field_2f
    //     0x8fd2e0: ldur            x0, [x1, #0x2f]
    // 0x8fd2e4: r16 = Sentinel
    //     0x8fd2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd2e8: cmp             x0, x16
    // 0x8fd2ec: b.eq            #0x8fd524
    // 0x8fd2f0: LoadField: r1 = r0->field_6f
    //     0x8fd2f0: ldur            x1, [x0, #0x6f]
    // 0x8fd2f4: r16 = Sentinel
    //     0x8fd2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd2f8: cmp             x1, x16
    // 0x8fd2fc: b.eq            #0x8fd530
    // 0x8fd300: LoadField: r0 = r1->field_7
    //     0x8fd300: ldur            x0, [x1, #7]
    // 0x8fd304: stur            x0, [fp, #-0x10]
    // 0x8fd308: LoadField: r1 = r0->field_f
    //     0x8fd308: ldur            x1, [x0, #0xf]
    // 0x8fd30c: stur            x1, [fp, #-8]
    // 0x8fd310: r0 = CachedNetworkImageWidget()
    //     0x8fd310: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8fd314: mov             x1, x0
    // 0x8fd318: ldur            x0, [fp, #-8]
    // 0x8fd31c: stur            x1, [fp, #-0x18]
    // 0x8fd320: StoreField: r1->field_1f = r0
    //     0x8fd320: stur            x0, [x1, #0x1f]
    // 0x8fd324: r0 = 32.000000
    //     0x8fd324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x8fd328: ldr             x0, [x0, #0xc48]
    // 0x8fd32c: StoreField: r1->field_f = r0
    //     0x8fd32c: stur            x0, [x1, #0xf]
    // 0x8fd330: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fd330: stur            x0, [x1, #0x17]
    // 0x8fd334: r0 = "assets/fallback_tile_image.png"
    //     0x8fd334: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x8fd338: ldr             x0, [x0, #0xa90]
    // 0x8fd33c: StoreField: r1->field_27 = r0
    //     0x8fd33c: stur            x0, [x1, #0x27]
    // 0x8fd340: r0 = true
    //     0x8fd340: add             x0, NULL, #0x20  ; true
    // 0x8fd344: StoreField: r1->field_37 = r0
    //     0x8fd344: stur            x0, [x1, #0x37]
    // 0x8fd348: r0 = Instance_BoxFit
    //     0x8fd348: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x8fd34c: ldr             x0, [x0, #0xf38]
    // 0x8fd350: StoreField: r1->field_3f = r0
    //     0x8fd350: stur            x0, [x1, #0x3f]
    // 0x8fd354: r0 = Padding()
    //     0x8fd354: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fd358: mov             x2, x0
    // 0x8fd35c: r0 = Instance_EdgeInsets
    //     0x8fd35c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8fd360: ldr             x0, [x0, #0xfd0]
    // 0x8fd364: stur            x2, [fp, #-8]
    // 0x8fd368: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fd368: stur            x0, [x2, #0x17]
    // 0x8fd36c: ldur            x0, [fp, #-0x18]
    // 0x8fd370: StoreField: r2->field_f = r0
    //     0x8fd370: stur            x0, [x2, #0xf]
    // 0x8fd374: ldur            x0, [fp, #-0x10]
    // 0x8fd378: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fd378: ldur            x1, [x0, #0x17]
    // 0x8fd37c: r0 = getLocalizedText()
    //     0x8fd37c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fd380: stur            x0, [fp, #-0x10]
    // 0x8fd384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fd388: ldr             x0, [x0, #0x21f8]
    // 0x8fd38c: r16 = Sentinel
    //     0x8fd38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd390: cmp             x0, x16
    // 0x8fd394: b.ne            #0x8fd3a4
    // 0x8fd398: r2 = medium12brownishGrey
    //     0x8fd398: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8fd39c: ldr             x2, [x2, #0xe28]
    // 0x8fd3a0: r0 = InitLateFinalStaticField()
    //     0x8fd3a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fd3a4: r16 = 1.500000
    //     0x8fd3a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8fd3a8: ldr             x16, [x16, #0xb30]
    // 0x8fd3ac: str             x16, [SP]
    // 0x8fd3b0: mov             x1, x0
    // 0x8fd3b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8fd3b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8fd3b8: ldr             x4, [x4, #0xb48]
    // 0x8fd3bc: r0 = copyWith()
    //     0x8fd3bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8fd3c0: stur            x0, [fp, #-0x18]
    // 0x8fd3c4: r0 = Text()
    //     0x8fd3c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8fd3c8: mov             x1, x0
    // 0x8fd3cc: ldur            x0, [fp, #-0x10]
    // 0x8fd3d0: stur            x1, [fp, #-0x20]
    // 0x8fd3d4: StoreField: r1->field_f = r0
    //     0x8fd3d4: stur            x0, [x1, #0xf]
    // 0x8fd3d8: ldur            x0, [fp, #-0x18]
    // 0x8fd3dc: StoreField: r1->field_1f = r0
    //     0x8fd3dc: stur            x0, [x1, #0x1f]
    // 0x8fd3e0: r0 = Padding()
    //     0x8fd3e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fd3e4: mov             x2, x0
    // 0x8fd3e8: r0 = Instance_EdgeInsets
    //     0x8fd3e8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7708] Obj!EdgeInsets@144525f1
    //     0x8fd3ec: ldr             x0, [x0, #0x708]
    // 0x8fd3f0: stur            x2, [fp, #-0x10]
    // 0x8fd3f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fd3f4: stur            x0, [x2, #0x17]
    // 0x8fd3f8: ldur            x0, [fp, #-0x20]
    // 0x8fd3fc: StoreField: r2->field_f = r0
    //     0x8fd3fc: stur            x0, [x2, #0xf]
    // 0x8fd400: r1 = <FlexParentData>
    //     0x8fd400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8fd404: ldr             x1, [x1, #0x498]
    // 0x8fd408: r0 = Expanded()
    //     0x8fd408: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8fd40c: mov             x3, x0
    // 0x8fd410: r0 = 1
    //     0x8fd410: movz            x0, #0x1
    // 0x8fd414: stur            x3, [fp, #-0x18]
    // 0x8fd418: StoreField: r3->field_1f = r0
    //     0x8fd418: stur            x0, [x3, #0x1f]
    // 0x8fd41c: r0 = Instance_FlexFit
    //     0x8fd41c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8fd420: ldr             x0, [x0, #0xe78]
    // 0x8fd424: StoreField: r3->field_27 = r0
    //     0x8fd424: stur            x0, [x3, #0x27]
    // 0x8fd428: ldur            x0, [fp, #-0x10]
    // 0x8fd42c: StoreField: r3->field_f = r0
    //     0x8fd42c: stur            x0, [x3, #0xf]
    // 0x8fd430: r1 = Null
    //     0x8fd430: mov             x1, NULL
    // 0x8fd434: r2 = 4
    //     0x8fd434: movz            x2, #0x4
    // 0x8fd438: r0 = AllocateArray()
    //     0x8fd438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fd43c: mov             x2, x0
    // 0x8fd440: ldur            x0, [fp, #-8]
    // 0x8fd444: stur            x2, [fp, #-0x10]
    // 0x8fd448: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fd448: stur            x0, [x2, #0x17]
    // 0x8fd44c: ldur            x0, [fp, #-0x18]
    // 0x8fd450: StoreField: r2->field_1f = r0
    //     0x8fd450: stur            x0, [x2, #0x1f]
    // 0x8fd454: r1 = <Widget>
    //     0x8fd454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fd458: r0 = AllocateGrowableArray()
    //     0x8fd458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fd45c: mov             x1, x0
    // 0x8fd460: ldur            x0, [fp, #-0x10]
    // 0x8fd464: stur            x1, [fp, #-8]
    // 0x8fd468: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fd468: stur            x0, [x1, #0x17]
    // 0x8fd46c: r0 = 4
    //     0x8fd46c: movz            x0, #0x4
    // 0x8fd470: StoreField: r1->field_f = r0
    //     0x8fd470: stur            x0, [x1, #0xf]
    // 0x8fd474: r0 = Row()
    //     0x8fd474: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8fd478: mov             x1, x0
    // 0x8fd47c: r0 = Instance_Axis
    //     0x8fd47c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8fd480: stur            x1, [fp, #-0x10]
    // 0x8fd484: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fd484: stur            x0, [x1, #0x17]
    // 0x8fd488: r0 = Instance_MainAxisAlignment
    //     0x8fd488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8fd48c: ldr             x0, [x0, #0x460]
    // 0x8fd490: StoreField: r1->field_1f = r0
    //     0x8fd490: stur            x0, [x1, #0x1f]
    // 0x8fd494: r0 = Instance_MainAxisSize
    //     0x8fd494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8fd498: ldr             x0, [x0, #0xa28]
    // 0x8fd49c: StoreField: r1->field_27 = r0
    //     0x8fd49c: stur            x0, [x1, #0x27]
    // 0x8fd4a0: r0 = Instance_CrossAxisAlignment
    //     0x8fd4a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8fd4a4: ldr             x0, [x0, #0xa50]
    // 0x8fd4a8: StoreField: r1->field_2f = r0
    //     0x8fd4a8: stur            x0, [x1, #0x2f]
    // 0x8fd4ac: r0 = Instance_VerticalDirection
    //     0x8fd4ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fd4b0: ldr             x0, [x0, #0x478]
    // 0x8fd4b4: StoreField: r1->field_3f = r0
    //     0x8fd4b4: stur            x0, [x1, #0x3f]
    // 0x8fd4b8: r0 = Instance_Clip
    //     0x8fd4b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fd4bc: ldr             x0, [x0, #0x480]
    // 0x8fd4c0: StoreField: r1->field_4f = r0
    //     0x8fd4c0: stur            x0, [x1, #0x4f]
    // 0x8fd4c4: StoreField: r1->field_57 = rZR
    //     0x8fd4c4: stur            xzr, [x1, #0x57]
    // 0x8fd4c8: ldur            x0, [fp, #-8]
    // 0x8fd4cc: StoreField: r1->field_f = r0
    //     0x8fd4cc: stur            x0, [x1, #0xf]
    // 0x8fd4d0: r0 = Container()
    //     0x8fd4d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8fd4d4: stur            x0, [fp, #-8]
    // 0x8fd4d8: r16 = Instance_Color
    //     0x8fd4d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8fd4dc: ldr             x16, [x16, #0xa70]
    // 0x8fd4e0: ldur            lr, [fp, #-0x10]
    // 0x8fd4e4: stp             lr, x16, [SP]
    // 0x8fd4e8: mov             x1, x0
    // 0x8fd4ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x8fd4ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x8fd4f0: ldr             x4, [x4, #0xe80]
    // 0x8fd4f4: r0 = Container()
    //     0x8fd4f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8fd4f8: r0 = Padding()
    //     0x8fd4f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fd4fc: r1 = Instance_EdgeInsets
    //     0x8fd4fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8fd500: ldr             x1, [x1, #0x58]
    // 0x8fd504: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fd504: stur            x1, [x0, #0x17]
    // 0x8fd508: ldur            x1, [fp, #-8]
    // 0x8fd50c: StoreField: r0->field_f = r1
    //     0x8fd50c: stur            x1, [x0, #0xf]
    // 0x8fd510: LeaveFrame
    //     0x8fd510: mov             SP, fp
    //     0x8fd514: ldp             fp, lr, [SP], #0x10
    // 0x8fd518: ret
    //     0x8fd518: ret             
    // 0x8fd51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd520: b               #0x8fd2e0
    // 0x8fd524: r9 = _dataContainer
    //     0x8fd524: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fd528: ldr             x9, [x9, #0x5b8]
    // 0x8fd52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd530: r9 = savingsDepositPlanSettings
    //     0x8fd530: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8fd534: ldr             x9, [x9, #0x660]
    // 0x8fd538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createInstallmentSummary(/* No info */) {
    // ** addr: 0x8fd53c, size: 0x13c
    // 0x8fd53c: EnterFrame
    //     0x8fd53c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd540: mov             fp, SP
    // 0x8fd544: AllocStack(0x28)
    //     0x8fd544: sub             SP, SP, #0x28
    // 0x8fd548: SetupParameters(_InstallmentPlanPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8fd548: mov             x3, x1
    //     0x8fd54c: mov             x0, x2
    //     0x8fd550: stur            x1, [fp, #-8]
    //     0x8fd554: stur            x2, [fp, #-0x10]
    // 0x8fd558: CheckStackOverflow
    //     0x8fd558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd55c: cmp             SP, x16
    //     0x8fd560: b.ls            #0x8fd64c
    // 0x8fd564: LoadField: r1 = r3->field_2f
    //     0x8fd564: ldur            x1, [x3, #0x2f]
    // 0x8fd568: r16 = Sentinel
    //     0x8fd568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd56c: cmp             x1, x16
    // 0x8fd570: b.eq            #0x8fd654
    // 0x8fd574: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8fd574: ldur            x2, [x1, #0x17]
    // 0x8fd578: cmp             x2, NULL
    // 0x8fd57c: b.ne            #0x8fd588
    // 0x8fd580: r2 = Null
    //     0x8fd580: mov             x2, NULL
    // 0x8fd584: b               #0x8fd590
    // 0x8fd588: LoadField: r4 = r2->field_77
    //     0x8fd588: ldur            x4, [x2, #0x77]
    // 0x8fd58c: LoadField: r2 = r4->field_7
    //     0x8fd58c: ldur            x2, [x4, #7]
    // 0x8fd590: r0 = getTermSettings()
    //     0x8fd590: bl              #0x6ecf18  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings
    // 0x8fd594: LoadField: r1 = r0->field_f
    //     0x8fd594: ldur            x1, [x0, #0xf]
    // 0x8fd598: r0 = getLocalizedText()
    //     0x8fd598: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fd59c: mov             x2, x0
    // 0x8fd5a0: ldur            x0, [fp, #-8]
    // 0x8fd5a4: stur            x2, [fp, #-0x18]
    // 0x8fd5a8: LoadField: r1 = r0->field_2f
    //     0x8fd5a8: ldur            x1, [x0, #0x2f]
    // 0x8fd5ac: LoadField: r0 = r1->field_97
    //     0x8fd5ac: ldur            x0, [x1, #0x97]
    // 0x8fd5b0: r16 = Sentinel
    //     0x8fd5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd5b4: cmp             x0, x16
    // 0x8fd5b8: b.eq            #0x8fd660
    // 0x8fd5bc: LoadField: r1 = r0->field_f
    //     0x8fd5bc: ldur            x1, [x0, #0xf]
    // 0x8fd5c0: LoadField: r0 = r1->field_7
    //     0x8fd5c0: ldur            x0, [x1, #7]
    // 0x8fd5c4: mov             x1, x0
    // 0x8fd5c8: r0 = getLocalizedText()
    //     0x8fd5c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fd5cc: mov             x3, x0
    // 0x8fd5d0: stur            x3, [fp, #-8]
    // 0x8fd5d4: r0 = LoadStaticField(0x2d44)
    //     0x8fd5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fd5d8: ldr             x0, [x0, #0x5a88]
    //     0x8fd5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd5e0: cmp             x0, x16
    // 0x8fd5e4: b.eq            #0x8fd66c
    // 0x8fd5e8: mov             x1, x0
    // 0x8fd5ec: r2 = "installmentPlan.autoDeductionTime"
    //     0x8fd5ec: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7710] "installmentPlan.autoDeductionTime"
    //     0x8fd5f0: ldr             x2, [x2, #0x710]
    // 0x8fd5f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fd5f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fd5f8: r0 = text()
    //     0x8fd5f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fd5fc: stur            x0, [fp, #-0x20]
    // 0x8fd600: r0 = DoubleColRowDataModel()
    //     0x8fd600: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0x8fd604: mov             x1, x0
    // 0x8fd608: ldur            x0, [fp, #-8]
    // 0x8fd60c: stur            x1, [fp, #-0x28]
    // 0x8fd610: StoreField: r1->field_7 = r0
    //     0x8fd610: stur            x0, [x1, #7]
    // 0x8fd614: ldur            x0, [fp, #-0x18]
    // 0x8fd618: StoreField: r1->field_f = r0
    //     0x8fd618: stur            x0, [x1, #0xf]
    // 0x8fd61c: ldur            x0, [fp, #-0x20]
    // 0x8fd620: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fd620: stur            x0, [x1, #0x17]
    // 0x8fd624: ldur            x0, [fp, #-0x10]
    // 0x8fd628: StoreField: r1->field_1f = r0
    //     0x8fd628: stur            x0, [x1, #0x1f]
    // 0x8fd62c: r0 = DoubleColRowWidget()
    //     0x8fd62c: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0x8fd630: ldur            x1, [fp, #-0x28]
    // 0x8fd634: StoreField: r0->field_f = r1
    //     0x8fd634: stur            x1, [x0, #0xf]
    // 0x8fd638: r1 = false
    //     0x8fd638: add             x1, NULL, #0x30  ; false
    // 0x8fd63c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fd63c: stur            x1, [x0, #0x17]
    // 0x8fd640: LeaveFrame
    //     0x8fd640: mov             SP, fp
    //     0x8fd644: ldp             fp, lr, [SP], #0x10
    // 0x8fd648: ret
    //     0x8fd648: ret             
    // 0x8fd64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd650: b               #0x8fd564
    // 0x8fd654: r9 = _dataContainer
    //     0x8fd654: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fd658: ldr             x9, [x9, #0x5b8]
    // 0x8fd65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd660: r9 = selectedSchemeSettings
    //     0x8fd660: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8fd664: ldr             x9, [x9, #0x150]
    // 0x8fd668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd66c: r9 = savingsTranslations
    //     0x8fd66c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fd670: ldr             x9, [x9, #0x4e0]
    // 0x8fd674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _headerWidget(/* No info */) {
    // ** addr: 0x8fd678, size: 0xc4
    // 0x8fd678: EnterFrame
    //     0x8fd678: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd67c: mov             fp, SP
    // 0x8fd680: AllocStack(0x18)
    //     0x8fd680: sub             SP, SP, #0x18
    // 0x8fd684: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fd684: stur            x1, [fp, #-8]
    // 0x8fd688: CheckStackOverflow
    //     0x8fd688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd68c: cmp             SP, x16
    //     0x8fd690: b.ls            #0x8fd71c
    // 0x8fd694: r1 = 1
    //     0x8fd694: movz            x1, #0x1
    // 0x8fd698: r0 = AllocateContext()
    //     0x8fd698: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fd69c: mov             x2, x0
    // 0x8fd6a0: ldur            x0, [fp, #-8]
    // 0x8fd6a4: stur            x2, [fp, #-0x10]
    // 0x8fd6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fd6a8: stur            x0, [x2, #0x17]
    // 0x8fd6ac: LoadField: r1 = r0->field_2f
    //     0x8fd6ac: ldur            x1, [x0, #0x2f]
    // 0x8fd6b0: r16 = Sentinel
    //     0x8fd6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd6b4: cmp             x1, x16
    // 0x8fd6b8: b.eq            #0x8fd724
    // 0x8fd6bc: LoadField: r0 = r1->field_6f
    //     0x8fd6bc: ldur            x0, [x1, #0x6f]
    // 0x8fd6c0: r16 = Sentinel
    //     0x8fd6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd6c4: cmp             x0, x16
    // 0x8fd6c8: b.eq            #0x8fd730
    // 0x8fd6cc: LoadField: r1 = r0->field_7
    //     0x8fd6cc: ldur            x1, [x0, #7]
    // 0x8fd6d0: LoadField: r0 = r1->field_7
    //     0x8fd6d0: ldur            x0, [x1, #7]
    // 0x8fd6d4: mov             x1, x0
    // 0x8fd6d8: r0 = getLocalizedText()
    //     0x8fd6d8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fd6dc: stur            x0, [fp, #-8]
    // 0x8fd6e0: r0 = SavingsHeaderWidget()
    //     0x8fd6e0: bl              #0x8fd73c  ; AllocateSavingsHeaderWidgetStub -> SavingsHeaderWidget (size=0x28)
    // 0x8fd6e4: mov             x3, x0
    // 0x8fd6e8: ldur            x0, [fp, #-8]
    // 0x8fd6ec: stur            x3, [fp, #-0x18]
    // 0x8fd6f0: StoreField: r3->field_f = r0
    //     0x8fd6f0: stur            x0, [x3, #0xf]
    // 0x8fd6f4: ldur            x2, [fp, #-0x10]
    // 0x8fd6f8: r1 = Function '<anonymous closure>':.
    //     0x8fd6f8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7728] AnonymousClosure: (0x8fd748), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_headerWidget (0x8fd678)
    //     0x8fd6fc: ldr             x1, [x1, #0x728]
    // 0x8fd700: r0 = AllocateClosure()
    //     0x8fd700: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fd704: mov             x1, x0
    // 0x8fd708: ldur            x0, [fp, #-0x18]
    // 0x8fd70c: StoreField: r0->field_1f = r1
    //     0x8fd70c: stur            x1, [x0, #0x1f]
    // 0x8fd710: LeaveFrame
    //     0x8fd710: mov             SP, fp
    //     0x8fd714: ldp             fp, lr, [SP], #0x10
    // 0x8fd718: ret
    //     0x8fd718: ret             
    // 0x8fd71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd720: b               #0x8fd694
    // 0x8fd724: r9 = _dataContainer
    //     0x8fd724: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fd728: ldr             x9, [x9, #0x5b8]
    // 0x8fd72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd730: r9 = savingsDepositPlanSettings
    //     0x8fd730: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8fd734: ldr             x9, [x9, #0x660]
    // 0x8fd738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8fd748, size: 0x60
    // 0x8fd748: EnterFrame
    //     0x8fd748: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd74c: mov             fp, SP
    // 0x8fd750: AllocStack(0x18)
    //     0x8fd750: sub             SP, SP, #0x18
    // 0x8fd754: stur            NULL, [fp, #-8]
    // 0x8fd758: r0 = 0
    //     0x8fd758: movz            x0, #0
    // 0x8fd75c: add             x1, fp, x0, lsl #2
    // 0x8fd760: ldr             x1, [x1, #0x10]
    // 0x8fd764: LoadField: r2 = r1->field_27
    //     0x8fd764: ldur            x2, [x1, #0x27]
    // 0x8fd768: stur            x2, [fp, #-0x10]
    // 0x8fd76c: CheckStackOverflow
    //     0x8fd76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd770: cmp             SP, x16
    //     0x8fd774: b.ls            #0x8fd7a0
    // 0x8fd778: InitAsync() -> Future<void?>
    //     0x8fd778: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8fd77c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8fd780: ldur            x0, [fp, #-0x10]
    // 0x8fd784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fd784: ldur            x1, [x0, #0x17]
    // 0x8fd788: r0 = _showDepositPlanInformationModal()
    //     0x8fd788: bl              #0x8fd7a8  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showDepositPlanInformationModal
    // 0x8fd78c: mov             x1, x0
    // 0x8fd790: stur            x1, [fp, #-0x18]
    // 0x8fd794: r0 = Await()
    //     0x8fd794: bl              #0x1d044  ; AwaitStub
    // 0x8fd798: r0 = Null
    //     0x8fd798: mov             x0, NULL
    // 0x8fd79c: r0 = ReturnAsyncNotFuture()
    //     0x8fd79c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8fd7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd7a4: b               #0x8fd778
  }
  _ _showDepositPlanInformationModal(/* No info */) async {
    // ** addr: 0x8fd7a8, size: 0xdc
    // 0x8fd7a8: EnterFrame
    //     0x8fd7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd7ac: mov             fp, SP
    // 0x8fd7b0: AllocStack(0x38)
    //     0x8fd7b0: sub             SP, SP, #0x38
    // 0x8fd7b4: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x10 */)
    //     0x8fd7b4: stur            NULL, [fp, #-8]
    //     0x8fd7b8: stur            x1, [fp, #-0x10]
    // 0x8fd7bc: CheckStackOverflow
    //     0x8fd7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd7c0: cmp             SP, x16
    //     0x8fd7c4: b.ls            #0x8fd860
    // 0x8fd7c8: InitAsync() -> Future<void?>
    //     0x8fd7c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8fd7cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x8fd7d0: ldur            x0, [fp, #-0x10]
    // 0x8fd7d4: LoadField: r1 = r0->field_2f
    //     0x8fd7d4: ldur            x1, [x0, #0x2f]
    // 0x8fd7d8: r16 = Sentinel
    //     0x8fd7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd7dc: cmp             x1, x16
    // 0x8fd7e0: b.eq            #0x8fd868
    // 0x8fd7e4: LoadField: r2 = r1->field_6f
    //     0x8fd7e4: ldur            x2, [x1, #0x6f]
    // 0x8fd7e8: r16 = Sentinel
    //     0x8fd7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd7ec: cmp             x2, x16
    // 0x8fd7f0: b.eq            #0x8fd874
    // 0x8fd7f4: LoadField: r1 = r2->field_7
    //     0x8fd7f4: ldur            x1, [x2, #7]
    // 0x8fd7f8: stur            x1, [fp, #-0x18]
    // 0x8fd7fc: r1 = 1
    //     0x8fd7fc: movz            x1, #0x1
    // 0x8fd800: r0 = AllocateContext()
    //     0x8fd800: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fd804: mov             x3, x0
    // 0x8fd808: ldur            x0, [fp, #-0x18]
    // 0x8fd80c: stur            x3, [fp, #-0x20]
    // 0x8fd810: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fd810: stur            x0, [x3, #0x17]
    // 0x8fd814: ldur            x0, [fp, #-0x10]
    // 0x8fd818: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8fd818: ldur            x4, [x0, #0x17]
    // 0x8fd81c: stur            x4, [fp, #-0x18]
    // 0x8fd820: cmp             x4, NULL
    // 0x8fd824: b.eq            #0x8fd880
    // 0x8fd828: mov             x2, x3
    // 0x8fd82c: r1 = Function '<anonymous closure>':.
    //     0x8fd82c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7730] AnonymousClosure: (0x8fd884), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showDepositPlanInformationModal (0x8fd7a8)
    //     0x8fd830: ldr             x1, [x1, #0x730]
    // 0x8fd834: r0 = AllocateClosure()
    //     0x8fd834: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fd838: stp             x0, NULL, [SP, #8]
    // 0x8fd83c: ldur            x16, [fp, #-0x18]
    // 0x8fd840: str             x16, [SP]
    // 0x8fd844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fd844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fd848: r0 = showSafeModalBottomSheet()
    //     0x8fd848: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8fd84c: mov             x1, x0
    // 0x8fd850: stur            x1, [fp, #-0x10]
    // 0x8fd854: r0 = Await()
    //     0x8fd854: bl              #0x1d044  ; AwaitStub
    // 0x8fd858: r0 = Null
    //     0x8fd858: mov             x0, NULL
    // 0x8fd85c: r0 = ReturnAsyncNotFuture()
    //     0x8fd85c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8fd860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd864: b               #0x8fd7c8
    // 0x8fd868: r9 = _dataContainer
    //     0x8fd868: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75b8] Field <_InstallmentPlanPageState@7882052842._dataContainer@7882052842>: late (offset: 0x30)
    //     0x8fd86c: ldr             x9, [x9, #0x5b8]
    // 0x8fd870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd874: r9 = savingsDepositPlanSettings
    //     0x8fd874: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8fd878: ldr             x9, [x9, #0x660]
    // 0x8fd87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fd87c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fd880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fd880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8fd884, size: 0x48
    // 0x8fd884: EnterFrame
    //     0x8fd884: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd888: mov             fp, SP
    // 0x8fd88c: AllocStack(0x10)
    //     0x8fd88c: sub             SP, SP, #0x10
    // 0x8fd890: ldr             x0, [fp, #0x18]
    // 0x8fd894: LoadField: r1 = r0->field_27
    //     0x8fd894: ldur            x1, [x0, #0x27]
    // 0x8fd898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fd898: ldur            x0, [x1, #0x17]
    // 0x8fd89c: LoadField: r1 = r0->field_7
    //     0x8fd89c: ldur            x1, [x0, #7]
    // 0x8fd8a0: stur            x1, [fp, #-0x10]
    // 0x8fd8a4: LoadField: r2 = r0->field_1f
    //     0x8fd8a4: ldur            x2, [x0, #0x1f]
    // 0x8fd8a8: stur            x2, [fp, #-8]
    // 0x8fd8ac: r0 = SavingsInfoBottomSheet()
    //     0x8fd8ac: bl              #0x8fb3f8  ; AllocateSavingsInfoBottomSheetStub -> SavingsInfoBottomSheet (size=0x20)
    // 0x8fd8b0: ldur            x1, [fp, #-0x10]
    // 0x8fd8b4: StoreField: r0->field_f = r1
    //     0x8fd8b4: stur            x1, [x0, #0xf]
    // 0x8fd8b8: ldur            x1, [fp, #-8]
    // 0x8fd8bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fd8bc: stur            x1, [x0, #0x17]
    // 0x8fd8c0: LeaveFrame
    //     0x8fd8c0: mov             SP, fp
    //     0x8fd8c4: ldp             fp, lr, [SP], #0x10
    // 0x8fd8c8: ret
    //     0x8fd8c8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb3184, size: 0x260
    // 0xbb3184: EnterFrame
    //     0xbb3184: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3188: mov             fp, SP
    // 0xbb318c: AllocStack(0x28)
    //     0xbb318c: sub             SP, SP, #0x28
    // 0xbb3190: SetupParameters(_InstallmentPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xbb3190: mov             x0, x1
    //     0xbb3194: stur            x1, [fp, #-8]
    // 0xbb3198: CheckStackOverflow
    //     0xbb3198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb319c: cmp             SP, x16
    //     0xbb31a0: b.ls            #0xbb33d4
    // 0xbb31a4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb31a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb31a8: ldr             x1, [x1, #0xaf8]
    // 0xbb31ac: r0 = ProceedButtonBloc()
    //     0xbb31ac: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbb31b0: mov             x1, x0
    // 0xbb31b4: stur            x0, [fp, #-0x10]
    // 0xbb31b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb31b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb31bc: r0 = ProceedButtonBloc()
    //     0xbb31bc: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbb31c0: ldur            x0, [fp, #-0x10]
    // 0xbb31c4: ldur            x2, [fp, #-8]
    // 0xbb31c8: stur            x0, [x2, #0x6f]
    // 0xbb31cc: ldurb           w16, [x2, #-1]
    // 0xbb31d0: ldurb           w17, [x0, #-1]
    // 0xbb31d4: and             x16, x17, x16, lsr #2
    // 0xbb31d8: tst             x16, HEAP, lsr #32
    // 0xbb31dc: b.eq            #0xbb31e4
    // 0xbb31e0: r0 = WriteBarrierWrappers()
    //     0xbb31e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb31e4: mov             x1, x2
    // 0xbb31e8: r0 = _initProceedButtonListener()
    //     0xbb31e8: bl              #0xbb3870  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_initProceedButtonListener
    // 0xbb31ec: ldur            x0, [fp, #-8]
    // 0xbb31f0: LoadField: r1 = r0->field_6f
    //     0xbb31f0: ldur            x1, [x0, #0x6f]
    // 0xbb31f4: stur            x1, [fp, #-0x10]
    // 0xbb31f8: cmp             x1, NULL
    // 0xbb31fc: b.eq            #0xbb3214
    // 0xbb3200: r0 = ProceedButtonSetEnabled()
    //     0xbb3200: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbb3204: ldur            x1, [fp, #-0x10]
    // 0xbb3208: mov             x2, x0
    // 0xbb320c: r0 = add()
    //     0xbb320c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb3210: ldur            x0, [fp, #-8]
    // 0xbb3214: r1 = <TextEditingValue>
    //     0xbb3214: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb3218: r0 = TextEditingController()
    //     0xbb3218: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb321c: mov             x1, x0
    // 0xbb3220: stur            x0, [fp, #-0x10]
    // 0xbb3224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb3224: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb3228: r0 = TextEditingController()
    //     0xbb3228: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb322c: ldur            x0, [fp, #-0x10]
    // 0xbb3230: ldur            x2, [fp, #-8]
    // 0xbb3234: stur            x0, [x2, #0x1f]
    // 0xbb3238: ldurb           w16, [x2, #-1]
    // 0xbb323c: ldurb           w17, [x0, #-1]
    // 0xbb3240: and             x16, x17, x16, lsr #2
    // 0xbb3244: tst             x16, HEAP, lsr #32
    // 0xbb3248: b.eq            #0xbb3250
    // 0xbb324c: r0 = WriteBarrierWrappers()
    //     0xbb324c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb3250: r1 = <TextEditingValue>
    //     0xbb3250: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb3254: r0 = TextEditingController()
    //     0xbb3254: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb3258: mov             x1, x0
    // 0xbb325c: stur            x0, [fp, #-0x10]
    // 0xbb3260: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb3260: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb3264: r0 = TextEditingController()
    //     0xbb3264: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb3268: ldur            x0, [fp, #-0x10]
    // 0xbb326c: ldur            x1, [fp, #-8]
    // 0xbb3270: stur            x0, [x1, #0x27]
    // 0xbb3274: ldurb           w16, [x1, #-1]
    // 0xbb3278: ldurb           w17, [x0, #-1]
    // 0xbb327c: and             x16, x17, x16, lsr #2
    // 0xbb3280: tst             x16, HEAP, lsr #32
    // 0xbb3284: b.eq            #0xbb328c
    // 0xbb3288: r0 = WriteBarrierWrappers()
    //     0xbb3288: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb328c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb328c: ldur            x0, [x1, #0x17]
    // 0xbb3290: cmp             x0, NULL
    // 0xbb3294: b.eq            #0xbb33dc
    // 0xbb3298: r16 = <SavingsDataContainer>
    //     0xbb3298: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb329c: ldr             x16, [x16, #0xaf8]
    // 0xbb32a0: stp             x0, x16, [SP]
    // 0xbb32a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb32a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb32a8: r0 = ReadContext.read()
    //     0xbb32a8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb32ac: ldur            x1, [fp, #-8]
    // 0xbb32b0: stur            x0, [x1, #0x2f]
    // 0xbb32b4: ldurb           w16, [x1, #-1]
    // 0xbb32b8: ldurb           w17, [x0, #-1]
    // 0xbb32bc: and             x16, x17, x16, lsr #2
    // 0xbb32c0: tst             x16, HEAP, lsr #32
    // 0xbb32c4: b.eq            #0xbb32cc
    // 0xbb32c8: r0 = WriteBarrierWrappers()
    //     0xbb32c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb32cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb32cc: ldur            x0, [x1, #0x17]
    // 0xbb32d0: cmp             x0, NULL
    // 0xbb32d4: b.eq            #0xbb33e0
    // 0xbb32d8: r16 = <LoadingBloc>
    //     0xbb32d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbb32dc: ldr             x16, [x16, #0x1b0]
    // 0xbb32e0: stp             x0, x16, [SP]
    // 0xbb32e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb32e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb32e8: r0 = of()
    //     0xbb32e8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb32ec: ldur            x2, [fp, #-8]
    // 0xbb32f0: stur            x0, [x2, #0x67]
    // 0xbb32f4: ldurb           w16, [x2, #-1]
    // 0xbb32f8: ldurb           w17, [x0, #-1]
    // 0xbb32fc: and             x16, x17, x16, lsr #2
    // 0xbb3300: tst             x16, HEAP, lsr #32
    // 0xbb3304: b.eq            #0xbb330c
    // 0xbb3308: r0 = WriteBarrierWrappers()
    //     0xbb3308: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb330c: LoadField: r0 = r2->field_2f
    //     0xbb330c: ldur            x0, [x2, #0x2f]
    // 0xbb3310: LoadField: r3 = r0->field_7
    //     0xbb3310: ldur            x3, [x0, #7]
    // 0xbb3314: stur            x3, [fp, #-0x10]
    // 0xbb3318: r1 = <SavingsDepositPlanState>
    //     0xbb3318: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7738] TypeArguments: <SavingsDepositPlanState>
    //     0xbb331c: ldr             x1, [x1, #0x738]
    // 0xbb3320: r0 = SavingsDepositPlanCubit()
    //     0xbb3320: bl              #0xbb3864  ; AllocateSavingsDepositPlanCubitStub -> SavingsDepositPlanCubit (size=0x40)
    // 0xbb3324: mov             x1, x0
    // 0xbb3328: r0 = Sentinel
    //     0xbb3328: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb332c: stur            x1, [fp, #-0x18]
    // 0xbb3330: StoreField: r1->field_37 = r0
    //     0xbb3330: stur            x0, [x1, #0x37]
    // 0xbb3334: ldur            x0, [fp, #-0x10]
    // 0xbb3338: StoreField: r1->field_2f = r0
    //     0xbb3338: stur            x0, [x1, #0x2f]
    // 0xbb333c: r0 = SavingsDepositPlanInitialState()
    //     0xbb333c: bl              #0xbb3858  ; AllocateSavingsDepositPlanInitialStateStub -> SavingsDepositPlanInitialState (size=0x8)
    // 0xbb3340: ldur            x1, [fp, #-0x18]
    // 0xbb3344: mov             x2, x0
    // 0xbb3348: r0 = BlocBase()
    //     0xbb3348: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb334c: ldur            x0, [fp, #-0x18]
    // 0xbb3350: ldur            x1, [fp, #-8]
    // 0xbb3354: stur            x0, [x1, #0x37]
    // 0xbb3358: ldurb           w16, [x1, #-1]
    // 0xbb335c: ldurb           w17, [x0, #-1]
    // 0xbb3360: and             x16, x17, x16, lsr #2
    // 0xbb3364: tst             x16, HEAP, lsr #32
    // 0xbb3368: b.eq            #0xbb3370
    // 0xbb336c: r0 = WriteBarrierWrappers()
    //     0xbb336c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3370: LoadField: r0 = r1->field_67
    //     0xbb3370: ldur            x0, [x1, #0x67]
    // 0xbb3374: stur            x0, [fp, #-0x10]
    // 0xbb3378: r0 = LoadingStartedEvent()
    //     0xbb3378: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbb337c: ldur            x1, [fp, #-0x10]
    // 0xbb3380: mov             x2, x0
    // 0xbb3384: r0 = add()
    //     0xbb3384: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb3388: ldur            x0, [fp, #-8]
    // 0xbb338c: LoadField: r1 = r0->field_37
    //     0xbb338c: ldur            x1, [x0, #0x37]
    // 0xbb3390: LoadField: r2 = r0->field_2f
    //     0xbb3390: ldur            x2, [x0, #0x2f]
    // 0xbb3394: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb3394: ldur            x0, [x2, #0x17]
    // 0xbb3398: cmp             x0, NULL
    // 0xbb339c: b.ne            #0xbb33a8
    // 0xbb33a0: r2 = Null
    //     0xbb33a0: mov             x2, NULL
    // 0xbb33a4: b               #0xbb33ac
    // 0xbb33a8: LoadField: r2 = r0->field_27
    //     0xbb33a8: ldur            x2, [x0, #0x27]
    // 0xbb33ac: cmp             x2, NULL
    // 0xbb33b0: b.ne            #0xbb33b8
    // 0xbb33b4: r2 = ""
    //     0xbb33b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb33b8: cmp             x0, NULL
    // 0xbb33bc: b.eq            #0xbb33c0
    // 0xbb33c0: r0 = getSavingsDepositPlan()
    //     0xbb33c0: bl              #0xbb33e4  ; [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::getSavingsDepositPlan
    // 0xbb33c4: r0 = Null
    //     0xbb33c4: mov             x0, NULL
    // 0xbb33c8: LeaveFrame
    //     0xbb33c8: mov             SP, fp
    //     0xbb33cc: ldp             fp, lr, [SP], #0x10
    // 0xbb33d0: ret
    //     0xbb33d0: ret             
    // 0xbb33d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb33d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb33d8: b               #0xbb31a4
    // 0xbb33dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb33dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb33e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb33e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xbb3870, size: 0xbc
    // 0xbb3870: EnterFrame
    //     0xbb3870: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3874: mov             fp, SP
    // 0xbb3878: AllocStack(0x20)
    //     0xbb3878: sub             SP, SP, #0x20
    // 0xbb387c: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb387c: stur            x1, [fp, #-8]
    // 0xbb3880: CheckStackOverflow
    //     0xbb3880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3884: cmp             SP, x16
    //     0xbb3888: b.ls            #0xbb3924
    // 0xbb388c: r1 = 1
    //     0xbb388c: movz            x1, #0x1
    // 0xbb3890: r0 = AllocateContext()
    //     0xbb3890: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb3894: mov             x1, x0
    // 0xbb3898: ldur            x0, [fp, #-8]
    // 0xbb389c: stur            x1, [fp, #-0x10]
    // 0xbb38a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb38a0: stur            x0, [x1, #0x17]
    // 0xbb38a4: LoadField: r2 = r0->field_6f
    //     0xbb38a4: ldur            x2, [x0, #0x6f]
    // 0xbb38a8: cmp             x2, NULL
    // 0xbb38ac: b.ne            #0xbb38bc
    // 0xbb38b0: mov             x1, x0
    // 0xbb38b4: r0 = Null
    //     0xbb38b4: mov             x0, NULL
    // 0xbb38b8: b               #0xbb38f8
    // 0xbb38bc: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xbb38bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xbb38c0: ldr             x16, [x16, #0xda8]
    // 0xbb38c4: stp             x2, x16, [SP]
    // 0xbb38c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb38c8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb38cc: r0 = BlocExtensions.behaviorStream()
    //     0xbb38cc: bl              #0xb97684  ; [package:savings/src/utils/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb38d0: ldur            x2, [fp, #-0x10]
    // 0xbb38d4: r1 = Function '<anonymous closure>':.
    //     0xbb38d4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7808] AnonymousClosure: (0xbb392c), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_initProceedButtonListener (0xbb3870)
    //     0xbb38d8: ldr             x1, [x1, #0x808]
    // 0xbb38dc: stur            x0, [fp, #-0x10]
    // 0xbb38e0: r0 = AllocateClosure()
    //     0xbb38e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb38e4: ldur            x1, [fp, #-0x10]
    // 0xbb38e8: mov             x2, x0
    // 0xbb38ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb38ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb38f0: r0 = listen()
    //     0xbb38f0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb38f4: ldur            x1, [fp, #-8]
    // 0xbb38f8: stur            x0, [x1, #0x77]
    // 0xbb38fc: ldurb           w16, [x1, #-1]
    // 0xbb3900: ldurb           w17, [x0, #-1]
    // 0xbb3904: and             x16, x17, x16, lsr #2
    // 0xbb3908: tst             x16, HEAP, lsr #32
    // 0xbb390c: b.eq            #0xbb3914
    // 0xbb3910: r0 = WriteBarrierWrappers()
    //     0xbb3910: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3914: r0 = Null
    //     0xbb3914: mov             x0, NULL
    // 0xbb3918: LeaveFrame
    //     0xbb3918: mov             SP, fp
    //     0xbb391c: ldp             fp, lr, [SP], #0x10
    // 0xbb3920: ret
    //     0xbb3920: ret             
    // 0xbb3924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3928: b               #0xbb388c
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xbb392c, size: 0x8c
    // 0xbb392c: EnterFrame
    //     0xbb392c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3930: mov             fp, SP
    // 0xbb3934: AllocStack(0x10)
    //     0xbb3934: sub             SP, SP, #0x10
    // 0xbb3938: ldr             x0, [fp, #0x18]
    // 0xbb393c: LoadField: r1 = r0->field_27
    //     0xbb393c: ldur            x1, [x0, #0x27]
    // 0xbb3940: stur            x1, [fp, #-8]
    // 0xbb3944: CheckStackOverflow
    //     0xbb3944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3948: cmp             SP, x16
    //     0xbb394c: b.ls            #0xbb39b0
    // 0xbb3950: ldr             x0, [fp, #0x10]
    // 0xbb3954: r2 = LoadClassIdInstr(r0)
    //     0xbb3954: ldur            x2, [x0, #-1]
    //     0xbb3958: ubfx            x2, x2, #0xc, #0x14
    // 0xbb395c: r17 = 15247
    //     0xbb395c: movz            x17, #0x3b8f
    // 0xbb3960: cmp             x2, x17
    // 0xbb3964: b.ne            #0xbb39a0
    // 0xbb3968: r0 = tapPayMissedDeposit()
    //     0xbb3968: bl              #0xbb3bc8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapPayMissedDeposit
    // 0xbb396c: ldur            x0, [fp, #-8]
    // 0xbb3970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3970: ldur            x1, [x0, #0x17]
    // 0xbb3974: LoadField: r2 = r1->field_6f
    //     0xbb3974: ldur            x2, [x1, #0x6f]
    // 0xbb3978: stur            x2, [fp, #-0x10]
    // 0xbb397c: cmp             x2, NULL
    // 0xbb3980: b.eq            #0xbb3998
    // 0xbb3984: r0 = ProceedButtonSetEnabled()
    //     0xbb3984: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbb3988: ldur            x1, [fp, #-0x10]
    // 0xbb398c: mov             x2, x0
    // 0xbb3990: r0 = add()
    //     0xbb3990: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb3994: ldur            x0, [fp, #-8]
    // 0xbb3998: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3998: ldur            x1, [x0, #0x17]
    // 0xbb399c: r0 = _showMissedDepositListBottomSheet()
    //     0xbb399c: bl              #0xbb39b8  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMissedDepositListBottomSheet
    // 0xbb39a0: r0 = Null
    //     0xbb39a0: mov             x0, NULL
    // 0xbb39a4: LeaveFrame
    //     0xbb39a4: mov             SP, fp
    //     0xbb39a8: ldp             fp, lr, [SP], #0x10
    // 0xbb39ac: ret
    //     0xbb39ac: ret             
    // 0xbb39b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb39b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb39b4: b               #0xbb3950
  }
  _ _showMissedDepositListBottomSheet(/* No info */) async {
    // ** addr: 0xbb39b8, size: 0x104
    // 0xbb39b8: EnterFrame
    //     0xbb39b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb39bc: mov             fp, SP
    // 0xbb39c0: AllocStack(0x38)
    //     0xbb39c0: sub             SP, SP, #0x38
    // 0xbb39c4: SetupParameters(_InstallmentPlanPageState this /* r1 => r1, fp-0x10 */)
    //     0xbb39c4: stur            NULL, [fp, #-8]
    //     0xbb39c8: stur            x1, [fp, #-0x10]
    // 0xbb39cc: CheckStackOverflow
    //     0xbb39cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb39d0: cmp             SP, x16
    //     0xbb39d4: b.ls            #0xbb3aa4
    // 0xbb39d8: r1 = 2
    //     0xbb39d8: movz            x1, #0x2
    // 0xbb39dc: r0 = AllocateContext()
    //     0xbb39dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb39e0: mov             x2, x0
    // 0xbb39e4: ldur            x1, [fp, #-0x10]
    // 0xbb39e8: stur            x2, [fp, #-0x18]
    // 0xbb39ec: ArrayStore: r2[0] = r1  ; List_8
    //     0xbb39ec: stur            x1, [x2, #0x17]
    // 0xbb39f0: InitAsync() -> Future<void?>
    //     0xbb39f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb39f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb39f8: ldur            x0, [fp, #-0x10]
    // 0xbb39fc: LoadField: r3 = r0->field_3f
    //     0xbb39fc: ldur            x3, [x0, #0x3f]
    // 0xbb3a00: r16 = Sentinel
    //     0xbb3a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3a04: cmp             x3, x16
    // 0xbb3a08: b.eq            #0xbb3aac
    // 0xbb3a0c: ldur            x2, [fp, #-0x18]
    // 0xbb3a10: stur            x3, [fp, #-0x20]
    // 0xbb3a14: r1 = Function '<anonymous closure>':.
    //     0xbb3a14: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7810] AnonymousClosure: (0xbb3b3c), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMissedDepositListBottomSheet (0xbb39b8)
    //     0xbb3a18: ldr             x1, [x1, #0x810]
    // 0xbb3a1c: r0 = AllocateClosure()
    //     0xbb3a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb3a20: ldur            x1, [fp, #-0x20]
    // 0xbb3a24: mov             x2, x0
    // 0xbb3a28: r0 = where()
    //     0xbb3a28: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbb3a2c: LoadField: r1 = r0->field_7
    //     0xbb3a2c: ldur            x1, [x0, #7]
    // 0xbb3a30: mov             x2, x0
    // 0xbb3a34: r0 = _GrowableList.of()
    //     0xbb3a34: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbb3a38: ldur            x3, [fp, #-0x18]
    // 0xbb3a3c: stur            x0, [x3, #0x1f]
    // 0xbb3a40: ldurb           w16, [x3, #-1]
    // 0xbb3a44: ldurb           w17, [x0, #-1]
    // 0xbb3a48: and             x16, x17, x16, lsr #2
    // 0xbb3a4c: tst             x16, HEAP, lsr #32
    // 0xbb3a50: b.eq            #0xbb3a58
    // 0xbb3a54: r0 = WriteBarrierWrappers()
    //     0xbb3a54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb3a58: ldur            x0, [fp, #-0x10]
    // 0xbb3a5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb3a5c: ldur            x4, [x0, #0x17]
    // 0xbb3a60: stur            x4, [fp, #-0x20]
    // 0xbb3a64: cmp             x4, NULL
    // 0xbb3a68: b.eq            #0xbb3ab8
    // 0xbb3a6c: mov             x2, x3
    // 0xbb3a70: r1 = Function '<anonymous closure>':.
    //     0xbb3a70: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7818] AnonymousClosure: (0xbb3abc), in [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_showMissedDepositListBottomSheet (0xbb39b8)
    //     0xbb3a74: ldr             x1, [x1, #0x818]
    // 0xbb3a78: r0 = AllocateClosure()
    //     0xbb3a78: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb3a7c: stp             x0, NULL, [SP, #8]
    // 0xbb3a80: ldur            x16, [fp, #-0x20]
    // 0xbb3a84: str             x16, [SP]
    // 0xbb3a88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb3a88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb3a8c: r0 = showSafeModalBottomSheet()
    //     0xbb3a8c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xbb3a90: mov             x1, x0
    // 0xbb3a94: stur            x1, [fp, #-0x10]
    // 0xbb3a98: r0 = Await()
    //     0xbb3a98: bl              #0x1d044  ; AwaitStub
    // 0xbb3a9c: r0 = Null
    //     0xbb3a9c: mov             x0, NULL
    // 0xbb3aa0: r0 = ReturnAsyncNotFuture()
    //     0xbb3aa0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb3aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3aa8: b               #0xbb39d8
    // 0xbb3aac: r9 = _depositPlanList
    //     0xbb3aac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb75a0] Field <_InstallmentPlanPageState@7882052842._depositPlanList@7882052842>: late (offset: 0x40)
    //     0xbb3ab0: ldr             x9, [x9, #0x5a0]
    // 0xbb3ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb3ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb3ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb3ab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MissedDepositListBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb3abc, size: 0x74
    // 0xbb3abc: EnterFrame
    //     0xbb3abc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3ac0: mov             fp, SP
    // 0xbb3ac4: AllocStack(0x10)
    //     0xbb3ac4: sub             SP, SP, #0x10
    // 0xbb3ac8: ldr             x0, [fp, #0x18]
    // 0xbb3acc: LoadField: r1 = r0->field_27
    //     0xbb3acc: ldur            x1, [x0, #0x27]
    // 0xbb3ad0: CheckStackOverflow
    //     0xbb3ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3ad4: cmp             SP, x16
    //     0xbb3ad8: b.ls            #0xbb3b28
    // 0xbb3adc: LoadField: r0 = r1->field_1f
    //     0xbb3adc: ldur            x0, [x1, #0x1f]
    // 0xbb3ae0: stur            x0, [fp, #-0x10]
    // 0xbb3ae4: LoadField: r2 = r0->field_7
    //     0xbb3ae4: ldur            x2, [x0, #7]
    // 0xbb3ae8: mov             x1, x2
    // 0xbb3aec: stur            x2, [fp, #-8]
    // 0xbb3af0: r0 = ReversedListIterable()
    //     0xbb3af0: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xbb3af4: mov             x1, x0
    // 0xbb3af8: ldur            x0, [fp, #-0x10]
    // 0xbb3afc: StoreField: r1->field_f = r0
    //     0xbb3afc: stur            x0, [x1, #0xf]
    // 0xbb3b00: mov             x2, x1
    // 0xbb3b04: ldur            x1, [fp, #-8]
    // 0xbb3b08: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xbb3b08: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xbb3b0c: stur            x0, [fp, #-8]
    // 0xbb3b10: r0 = MissedDepositListBottomSheet()
    //     0xbb3b10: bl              #0xbb3b30  ; AllocateMissedDepositListBottomSheetStub -> MissedDepositListBottomSheet (size=0x18)
    // 0xbb3b14: ldur            x1, [fp, #-8]
    // 0xbb3b18: StoreField: r0->field_f = r1
    //     0xbb3b18: stur            x1, [x0, #0xf]
    // 0xbb3b1c: LeaveFrame
    //     0xbb3b1c: mov             SP, fp
    //     0xbb3b20: ldp             fp, lr, [SP], #0x10
    // 0xbb3b24: ret
    //     0xbb3b24: ret             
    // 0xbb3b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3b2c: b               #0xbb3adc
  }
  [closure] bool <anonymous closure>(dynamic, Plan) {
    // ** addr: 0xbb3b3c, size: 0x8c
    // 0xbb3b3c: EnterFrame
    //     0xbb3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3b40: mov             fp, SP
    // 0xbb3b44: AllocStack(0x8)
    //     0xbb3b44: sub             SP, SP, #8
    // 0xbb3b48: CheckStackOverflow
    //     0xbb3b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3b4c: cmp             SP, x16
    //     0xbb3b50: b.ls            #0xbb3bc0
    // 0xbb3b54: ldr             x0, [fp, #0x10]
    // 0xbb3b58: LoadField: r1 = r0->field_2f
    //     0xbb3b58: ldur            x1, [x0, #0x2f]
    // 0xbb3b5c: stur            x1, [fp, #-8]
    // 0xbb3b60: r1 = 1
    //     0xbb3b60: movz            x1, #0x1
    // 0xbb3b64: r0 = AllocateContext()
    //     0xbb3b64: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb3b68: mov             x1, x0
    // 0xbb3b6c: ldur            x0, [fp, #-8]
    // 0xbb3b70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb3b70: stur            x0, [x1, #0x17]
    // 0xbb3b74: mov             x2, x1
    // 0xbb3b78: r1 = Function '<anonymous closure>': static.
    //     0xbb3b78: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0xbb3b7c: ldr             x1, [x1, #0x5e8]
    // 0xbb3b80: r0 = AllocateClosure()
    //     0xbb3b80: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb3b84: mov             x2, x0
    // 0xbb3b88: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0xbb3b88: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0xbb3b8c: ldr             x1, [x1, #0x5f0]
    // 0xbb3b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb3b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb3b94: r0 = firstWhere()
    //     0xbb3b94: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xbb3b98: r16 = Instance_PlanStatus
    //     0xbb3b98: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7638] Obj!PlanStatus@14509cd1
    //     0xbb3b9c: ldr             x16, [x16, #0x638]
    // 0xbb3ba0: cmp             x0, x16
    // 0xbb3ba4: r16 = true
    //     0xbb3ba4: add             x16, NULL, #0x20  ; true
    // 0xbb3ba8: r17 = false
    //     0xbb3ba8: add             x17, NULL, #0x30  ; false
    // 0xbb3bac: csel            x1, x16, x17, eq
    // 0xbb3bb0: mov             x0, x1
    // 0xbb3bb4: LeaveFrame
    //     0xbb3bb4: mov             SP, fp
    //     0xbb3bb8: ldp             fp, lr, [SP], #0x10
    // 0xbb3bbc: ret
    //     0xbb3bbc: ret             
    // 0xbb3bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3bc4: b               #0xbb3b54
  }
  _ _InstallmentPlanPageState(/* No info */) {
    // ** addr: 0xc13498, size: 0x3c
    // 0xc13498: r3 = Sentinel
    //     0xc13498: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1349c: r2 = true
    //     0xc1349c: add             x2, NULL, #0x20  ; true
    // 0xc134a0: StoreField: r1->field_1f = r3
    //     0xc134a0: stur            x3, [x1, #0x1f]
    // 0xc134a4: StoreField: r1->field_27 = r3
    //     0xc134a4: stur            x3, [x1, #0x27]
    // 0xc134a8: StoreField: r1->field_2f = r3
    //     0xc134a8: stur            x3, [x1, #0x2f]
    // 0xc134ac: StoreField: r1->field_37 = r3
    //     0xc134ac: stur            x3, [x1, #0x37]
    // 0xc134b0: StoreField: r1->field_3f = r3
    //     0xc134b0: stur            x3, [x1, #0x3f]
    // 0xc134b4: StoreField: r1->field_47 = r3
    //     0xc134b4: stur            x3, [x1, #0x47]
    // 0xc134b8: StoreField: r1->field_4f = r3
    //     0xc134b8: stur            x3, [x1, #0x4f]
    // 0xc134bc: StoreField: r1->field_57 = r3
    //     0xc134bc: stur            x3, [x1, #0x57]
    // 0xc134c0: StoreField: r1->field_5f = r3
    //     0xc134c0: stur            x3, [x1, #0x5f]
    // 0xc134c4: StoreField: r1->field_67 = r3
    //     0xc134c4: stur            x3, [x1, #0x67]
    // 0xc134c8: StoreField: r1->field_7f = r2
    //     0xc134c8: stur            x2, [x1, #0x7f]
    // 0xc134cc: r0 = Null
    //     0xc134cc: mov             x0, NULL
    // 0xc134d0: ret
    //     0xc134d0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabe0c, size: 0xe0
    // 0xcabe0c: EnterFrame
    //     0xcabe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcabe10: mov             fp, SP
    // 0xcabe14: AllocStack(0x8)
    //     0xcabe14: sub             SP, SP, #8
    // 0xcabe18: SetupParameters(_InstallmentPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xcabe18: mov             x0, x1
    //     0xcabe1c: stur            x1, [fp, #-8]
    // 0xcabe20: CheckStackOverflow
    //     0xcabe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabe24: cmp             SP, x16
    //     0xcabe28: b.ls            #0xcabec0
    // 0xcabe2c: LoadField: r1 = r0->field_1f
    //     0xcabe2c: ldur            x1, [x0, #0x1f]
    // 0xcabe30: r16 = Sentinel
    //     0xcabe30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabe34: cmp             x1, x16
    // 0xcabe38: b.eq            #0xcabec8
    // 0xcabe3c: r0 = dispose()
    //     0xcabe3c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcabe40: ldur            x0, [fp, #-8]
    // 0xcabe44: LoadField: r1 = r0->field_27
    //     0xcabe44: ldur            x1, [x0, #0x27]
    // 0xcabe48: r16 = Sentinel
    //     0xcabe48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabe4c: cmp             x1, x16
    // 0xcabe50: b.eq            #0xcabed4
    // 0xcabe54: r0 = dispose()
    //     0xcabe54: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcabe58: ldur            x0, [fp, #-8]
    // 0xcabe5c: LoadField: r1 = r0->field_37
    //     0xcabe5c: ldur            x1, [x0, #0x37]
    // 0xcabe60: r16 = Sentinel
    //     0xcabe60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabe64: cmp             x1, x16
    // 0xcabe68: b.eq            #0xcabee0
    // 0xcabe6c: r0 = close()
    //     0xcabe6c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabe70: ldur            x2, [fp, #-8]
    // 0xcabe74: LoadField: r1 = r2->field_77
    //     0xcabe74: ldur            x1, [x2, #0x77]
    // 0xcabe78: cmp             x1, NULL
    // 0xcabe7c: b.ne            #0xcabe88
    // 0xcabe80: mov             x0, x2
    // 0xcabe84: b               #0xcabea0
    // 0xcabe88: r0 = LoadClassIdInstr(r1)
    //     0xcabe88: ldur            x0, [x1, #-1]
    //     0xcabe8c: ubfx            x0, x0, #0xc, #0x14
    // 0xcabe90: mov             lr, x0
    // 0xcabe94: ldr             lr, [x21, lr, lsl #3]
    // 0xcabe98: blr             lr
    // 0xcabe9c: ldur            x0, [fp, #-8]
    // 0xcabea0: LoadField: r1 = r0->field_6f
    //     0xcabea0: ldur            x1, [x0, #0x6f]
    // 0xcabea4: cmp             x1, NULL
    // 0xcabea8: b.eq            #0xcabeb0
    // 0xcabeac: r0 = close()
    //     0xcabeac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabeb0: r0 = Null
    //     0xcabeb0: mov             x0, NULL
    // 0xcabeb4: LeaveFrame
    //     0xcabeb4: mov             SP, fp
    //     0xcabeb8: ldp             fp, lr, [SP], #0x10
    // 0xcabebc: ret
    //     0xcabebc: ret             
    // 0xcabec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabec4: b               #0xcabe2c
    // 0xcabec8: r9 = _fromFilterController
    //     0xcabec8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7590] Field <_InstallmentPlanPageState@7882052842._fromFilterController@7882052842>: late (offset: 0x20)
    //     0xcabecc: ldr             x9, [x9, #0x590]
    // 0xcabed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabed4: r9 = _toFilterController
    //     0xcabed4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7598] Field <_InstallmentPlanPageState@7882052842._toFilterController@7882052842>: late (offset: 0x28)
    //     0xcabed8: ldr             x9, [x9, #0x598]
    // 0xcabedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabedc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabee0: r9 = _savingsDepositPlanCubit
    //     0xcabee0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7588] Field <_InstallmentPlanPageState@7882052842._savingsDepositPlanCubit@7882052842>: late (offset: 0x38)
    //     0xcabee4: ldr             x9, [x9, #0x588]
    // 0xcabee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8539, size: 0x10, field offset: 0x10
//   const constructor, 
class InstallmentPlanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13450, size: 0x48
    // 0xc13450: EnterFrame
    //     0xc13450: stp             fp, lr, [SP, #-0x10]!
    //     0xc13454: mov             fp, SP
    // 0xc13458: AllocStack(0x8)
    //     0xc13458: sub             SP, SP, #8
    // 0xc1345c: CheckStackOverflow
    //     0xc1345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13460: cmp             SP, x16
    //     0xc13464: b.ls            #0xc13490
    // 0xc13468: r1 = <InstallmentPlanPage>
    //     0xc13468: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e830] TypeArguments: <InstallmentPlanPage>
    //     0xc1346c: ldr             x1, [x1, #0x830]
    // 0xc13470: r0 = _InstallmentPlanPageState()
    //     0xc13470: bl              #0xc134d4  ; Allocate_InstallmentPlanPageStateStub -> _InstallmentPlanPageState (size=0x88)
    // 0xc13474: mov             x1, x0
    // 0xc13478: stur            x0, [fp, #-8]
    // 0xc1347c: r0 = _InstallmentPlanPageState()
    //     0xc1347c: bl              #0xc13498  ; [package:savings/src/ui/installment_plan/installment_plan_page.dart] _InstallmentPlanPageState::_InstallmentPlanPageState
    // 0xc13480: ldur            x0, [fp, #-8]
    // 0xc13484: LeaveFrame
    //     0xc13484: mov             SP, fp
    //     0xc13488: ldp             fp, lr, [SP], #0x10
    // 0xc1348c: ret
    //     0xc1348c: ret             
    // 0xc13490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13494: b               #0xc13468
  }
}
