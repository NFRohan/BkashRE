// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart

// class id: 1050873, size: 0x8
class :: {
}

// class id: 6331, size: 0x28, field offset: 0x20
class _RuleBasedRecommendationNavigatorState extends State<dynamic> {

  _ push(/* No info */) {
    // ** addr: 0x625ef8, size: 0x7c
    // 0x625ef8: EnterFrame
    //     0x625ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x625efc: mov             fp, SP
    // 0x625f00: AllocStack(0x18)
    //     0x625f00: sub             SP, SP, #0x18
    // 0x625f04: SetupParameters(_RuleBasedRecommendationNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x625f04: stur            x1, [fp, #-8]
    //     0x625f08: stur            x2, [fp, #-0x10]
    //     0x625f0c: stur            x3, [fp, #-0x18]
    // 0x625f10: CheckStackOverflow
    //     0x625f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625f14: cmp             SP, x16
    //     0x625f18: b.ls            #0x625f6c
    // 0x625f1c: r1 = 3
    //     0x625f1c: movz            x1, #0x3
    // 0x625f20: r0 = AllocateContext()
    //     0x625f20: bl              #0x136de9c  ; AllocateContextStub
    // 0x625f24: mov             x1, x0
    // 0x625f28: ldur            x0, [fp, #-8]
    // 0x625f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x625f2c: stur            x0, [x1, #0x17]
    // 0x625f30: ldur            x2, [fp, #-0x10]
    // 0x625f34: StoreField: r1->field_1f = r2
    //     0x625f34: stur            x2, [x1, #0x1f]
    // 0x625f38: ldur            x2, [fp, #-0x18]
    // 0x625f3c: StoreField: r1->field_27 = r2
    //     0x625f3c: stur            x2, [x1, #0x27]
    // 0x625f40: mov             x2, x1
    // 0x625f44: r1 = Function '<anonymous closure>':.
    //     0x625f44: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc08f8] AnonymousClosure: (0x625f74), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::push (0x625ef8)
    //     0x625f48: ldr             x1, [x1, #0x8f8]
    // 0x625f4c: r0 = AllocateClosure()
    //     0x625f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x625f50: ldur            x1, [fp, #-8]
    // 0x625f54: mov             x2, x0
    // 0x625f58: r0 = setState()
    //     0x625f58: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x625f5c: r0 = Null
    //     0x625f5c: mov             x0, NULL
    // 0x625f60: LeaveFrame
    //     0x625f60: mov             SP, fp
    //     0x625f64: ldp             fp, lr, [SP], #0x10
    // 0x625f68: ret
    //     0x625f68: ret             
    // 0x625f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625f70: b               #0x625f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x625f74, size: 0xf4
    // 0x625f74: EnterFrame
    //     0x625f74: stp             fp, lr, [SP, #-0x10]!
    //     0x625f78: mov             fp, SP
    // 0x625f7c: AllocStack(0x28)
    //     0x625f7c: sub             SP, SP, #0x28
    // 0x625f80: ldr             x0, [fp, #0x10]
    // 0x625f84: LoadField: r1 = r0->field_27
    //     0x625f84: ldur            x1, [x0, #0x27]
    // 0x625f88: CheckStackOverflow
    //     0x625f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625f8c: cmp             SP, x16
    //     0x625f90: b.ls            #0x626060
    // 0x625f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x625f94: ldur            x0, [x1, #0x17]
    // 0x625f98: LoadField: r2 = r0->field_1f
    //     0x625f98: ldur            x2, [x0, #0x1f]
    // 0x625f9c: stur            x2, [fp, #-0x18]
    // 0x625fa0: LoadField: r0 = r1->field_1f
    //     0x625fa0: ldur            x0, [x1, #0x1f]
    // 0x625fa4: stur            x0, [fp, #-0x10]
    // 0x625fa8: LoadField: r3 = r1->field_27
    //     0x625fa8: ldur            x3, [x1, #0x27]
    // 0x625fac: stur            x3, [fp, #-8]
    // 0x625fb0: r0 = _RouteEntry()
    //     0x625fb0: bl              #0x62608c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x20)
    // 0x625fb4: mov             x2, x0
    // 0x625fb8: ldur            x0, [fp, #-0x10]
    // 0x625fbc: stur            x2, [fp, #-0x20]
    // 0x625fc0: StoreField: r2->field_7 = r0
    //     0x625fc0: stur            x0, [x2, #7]
    // 0x625fc4: ldur            x0, [fp, #-8]
    // 0x625fc8: StoreField: r2->field_f = r0
    //     0x625fc8: stur            x0, [x2, #0xf]
    // 0x625fcc: r1 = <State<StatefulWidget>>
    //     0x625fcc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x625fd0: r0 = LabeledGlobalKey()
    //     0x625fd0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x625fd4: mov             x1, x0
    // 0x625fd8: ldur            x0, [fp, #-0x20]
    // 0x625fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x625fdc: stur            x1, [x0, #0x17]
    // 0x625fe0: ldur            x2, [fp, #-0x18]
    // 0x625fe4: LoadField: r1 = r2->field_f
    //     0x625fe4: ldur            x1, [x2, #0xf]
    // 0x625fe8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x625fe8: ldur            x3, [x2, #0x17]
    // 0x625fec: LoadField: r4 = r3->field_f
    //     0x625fec: ldur            x4, [x3, #0xf]
    // 0x625ff0: asr             x3, x1, #1
    // 0x625ff4: stur            x3, [fp, #-0x28]
    // 0x625ff8: asr             x1, x4, #1
    // 0x625ffc: cmp             x3, x1
    // 0x626000: b.ne            #0x62600c
    // 0x626004: mov             x1, x2
    // 0x626008: r0 = _growToNextCapacity()
    //     0x626008: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62600c: ldur            x2, [fp, #-0x18]
    // 0x626010: ldur            x3, [fp, #-0x28]
    // 0x626014: add             x4, x3, #1
    // 0x626018: lsl             x5, x4, #1
    // 0x62601c: StoreField: r2->field_f = r5
    //     0x62601c: stur            x5, [x2, #0xf]
    // 0x626020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x626020: ldur            x1, [x2, #0x17]
    // 0x626024: ldur            x0, [fp, #-0x20]
    // 0x626028: add             x25, x1, x3, lsl #3
    // 0x62602c: add             x25, x25, #0x17
    // 0x626030: str             x0, [x25]
    // 0x626034: tbz             w0, #0, #0x626050
    // 0x626038: ldurb           w16, [x1, #-1]
    // 0x62603c: ldurb           w17, [x0, #-1]
    // 0x626040: and             x16, x17, x16, lsr #2
    // 0x626044: tst             x16, HEAP, lsr #32
    // 0x626048: b.eq            #0x626050
    // 0x62604c: r0 = ArrayWriteBarrier()
    //     0x62604c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x626050: r0 = Null
    //     0x626050: mov             x0, NULL
    // 0x626054: LeaveFrame
    //     0x626054: mov             SP, fp
    //     0x626058: ldp             fp, lr, [SP], #0x10
    // 0x62605c: ret
    //     0x62605c: ret             
    // 0x626060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626064: b               #0x625f94
  }
  _ build(/* No info */) {
    // ** addr: 0x626e74, size: 0x124
    // 0x626e74: EnterFrame
    //     0x626e74: stp             fp, lr, [SP, #-0x10]!
    //     0x626e78: mov             fp, SP
    // 0x626e7c: AllocStack(0x18)
    //     0x626e7c: sub             SP, SP, #0x18
    // 0x626e80: SetupParameters(_RuleBasedRecommendationNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x626e80: stur            x1, [fp, #-8]
    //     0x626e84: stur            x2, [fp, #-0x10]
    // 0x626e88: CheckStackOverflow
    //     0x626e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626e8c: cmp             SP, x16
    //     0x626e90: b.ls            #0x626f90
    // 0x626e94: r1 = 1
    //     0x626e94: movz            x1, #0x1
    // 0x626e98: r0 = AllocateContext()
    //     0x626e98: bl              #0x136de9c  ; AllocateContextStub
    // 0x626e9c: mov             x2, x0
    // 0x626ea0: ldur            x0, [fp, #-0x10]
    // 0x626ea4: stur            x2, [fp, #-0x18]
    // 0x626ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0x626ea8: stur            x0, [x2, #0x17]
    // 0x626eac: ldur            x1, [fp, #-8]
    // 0x626eb0: r0 = _buildStackChildren()
    //     0x626eb0: bl              #0x626fa4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::_buildStackChildren
    // 0x626eb4: stur            x0, [fp, #-8]
    // 0x626eb8: r0 = Stack()
    //     0x626eb8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x626ebc: mov             x1, x0
    // 0x626ec0: r0 = Instance_AlignmentDirectional
    //     0x626ec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x626ec4: ldr             x0, [x0, #0x4b8]
    // 0x626ec8: stur            x1, [fp, #-0x10]
    // 0x626ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x626ecc: stur            x0, [x1, #0x17]
    // 0x626ed0: r0 = Instance_StackFit
    //     0x626ed0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x626ed4: ldr             x0, [x0, #0x4c0]
    // 0x626ed8: StoreField: r1->field_27 = r0
    //     0x626ed8: stur            x0, [x1, #0x27]
    // 0x626edc: r0 = Instance_Clip
    //     0x626edc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x626ee0: ldr             x0, [x0, #0x488]
    // 0x626ee4: StoreField: r1->field_2f = r0
    //     0x626ee4: stur            x0, [x1, #0x2f]
    // 0x626ee8: ldur            x2, [fp, #-8]
    // 0x626eec: StoreField: r1->field_f = r2
    //     0x626eec: stur            x2, [x1, #0xf]
    // 0x626ef0: r0 = AnimatedSize()
    //     0x626ef0: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x626ef4: mov             x1, x0
    // 0x626ef8: ldur            x0, [fp, #-0x10]
    // 0x626efc: stur            x1, [fp, #-8]
    // 0x626f00: StoreField: r1->field_f = r0
    //     0x626f00: stur            x0, [x1, #0xf]
    // 0x626f04: r0 = Instance_Alignment
    //     0x626f04: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x626f08: ldr             x0, [x0, #0x2f8]
    // 0x626f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x626f0c: stur            x0, [x1, #0x17]
    // 0x626f10: r0 = Instance_Cubic
    //     0x626f10: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d868] Obj!Cubic@14457431
    //     0x626f14: ldr             x0, [x0, #0x868]
    // 0x626f18: StoreField: r1->field_1f = r0
    //     0x626f18: stur            x0, [x1, #0x1f]
    // 0x626f1c: r0 = Instance_Duration
    //     0x626f1c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x626f20: ldr             x0, [x0, #0xb80]
    // 0x626f24: StoreField: r1->field_27 = r0
    //     0x626f24: stur            x0, [x1, #0x27]
    // 0x626f28: r0 = Instance_Clip
    //     0x626f28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x626f2c: ldr             x0, [x0, #0x488]
    // 0x626f30: StoreField: r1->field_37 = r0
    //     0x626f30: stur            x0, [x1, #0x37]
    // 0x626f34: r0 = RbrPaymentBottomSheetPageLayout()
    //     0x626f34: bl              #0x626f98  ; AllocateRbrPaymentBottomSheetPageLayoutStub -> RbrPaymentBottomSheetPageLayout (size=0x18)
    // 0x626f38: mov             x2, x0
    // 0x626f3c: ldur            x0, [fp, #-8]
    // 0x626f40: stur            x2, [fp, #-0x10]
    // 0x626f44: StoreField: r2->field_f = r0
    //     0x626f44: stur            x0, [x2, #0xf]
    // 0x626f48: r1 = Null
    //     0x626f48: mov             x1, NULL
    // 0x626f4c: r0 = PopScope()
    //     0x626f4c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x626f50: mov             x3, x0
    // 0x626f54: ldur            x0, [fp, #-0x10]
    // 0x626f58: stur            x3, [fp, #-8]
    // 0x626f5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x626f5c: stur            x0, [x3, #0x17]
    // 0x626f60: r0 = false
    //     0x626f60: add             x0, NULL, #0x30  ; false
    // 0x626f64: StoreField: r3->field_2f = r0
    //     0x626f64: stur            x0, [x3, #0x2f]
    // 0x626f68: ldur            x2, [fp, #-0x18]
    // 0x626f6c: r1 = Function '<anonymous closure>':.
    //     0x626f6c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d870] AnonymousClosure: (0x62737c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::build (0x626e74)
    //     0x626f70: ldr             x1, [x1, #0x870]
    // 0x626f74: r0 = AllocateClosure()
    //     0x626f74: bl              #0x136e268  ; AllocateClosureStub
    // 0x626f78: mov             x1, x0
    // 0x626f7c: ldur            x0, [fp, #-8]
    // 0x626f80: StoreField: r0->field_27 = r1
    //     0x626f80: stur            x1, [x0, #0x27]
    // 0x626f84: LeaveFrame
    //     0x626f84: mov             SP, fp
    //     0x626f88: ldp             fp, lr, [SP], #0x10
    // 0x626f8c: ret
    //     0x626f8c: ret             
    // 0x626f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626f94: b               #0x626e94
  }
  _ _buildStackChildren(/* No info */) {
    // ** addr: 0x626fa4, size: 0xc0
    // 0x626fa4: EnterFrame
    //     0x626fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x626fa8: mov             fp, SP
    // 0x626fac: AllocStack(0x28)
    //     0x626fac: sub             SP, SP, #0x28
    // 0x626fb0: SetupParameters(_RuleBasedRecommendationNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x626fb0: stur            x1, [fp, #-8]
    // 0x626fb4: CheckStackOverflow
    //     0x626fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626fb8: cmp             SP, x16
    //     0x626fbc: b.ls            #0x62705c
    // 0x626fc0: r1 = 1
    //     0x626fc0: movz            x1, #0x1
    // 0x626fc4: r0 = AllocateContext()
    //     0x626fc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x626fc8: mov             x2, x0
    // 0x626fcc: ldur            x0, [fp, #-8]
    // 0x626fd0: stur            x2, [fp, #-0x10]
    // 0x626fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x626fd4: stur            x0, [x2, #0x17]
    // 0x626fd8: LoadField: r1 = r0->field_1f
    //     0x626fd8: ldur            x1, [x0, #0x1f]
    // 0x626fdc: r0 = asMap()
    //     0x626fdc: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x626fe0: mov             x1, x0
    // 0x626fe4: r0 = entries()
    //     0x626fe4: bl              #0x1071b60  ; [dart:collection] MapBase::entries
    // 0x626fe8: ldur            x2, [fp, #-0x10]
    // 0x626fec: r1 = Function '<anonymous closure>':.
    //     0x626fec: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d888] AnonymousClosure: (0x627064), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::_buildStackChildren (0x626fa4)
    //     0x626ff0: ldr             x1, [x1, #0x888]
    // 0x626ff4: stur            x0, [fp, #-8]
    // 0x626ff8: r0 = AllocateClosure()
    //     0x626ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x626ffc: mov             x1, x0
    // 0x627000: ldur            x0, [fp, #-8]
    // 0x627004: r2 = LoadClassIdInstr(r0)
    //     0x627004: ldur            x2, [x0, #-1]
    //     0x627008: ubfx            x2, x2, #0xc, #0x14
    // 0x62700c: r16 = <Widget>
    //     0x62700c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x627010: stp             x0, x16, [SP, #8]
    // 0x627014: str             x1, [SP]
    // 0x627018: mov             x0, x2
    // 0x62701c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62701c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x627020: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x627020: sub             lr, x0, #0xf5f
    //     0x627024: ldr             lr, [x21, lr, lsl #3]
    //     0x627028: blr             lr
    // 0x62702c: r1 = LoadClassIdInstr(r0)
    //     0x62702c: ldur            x1, [x0, #-1]
    //     0x627030: ubfx            x1, x1, #0xc, #0x14
    // 0x627034: mov             x16, x0
    // 0x627038: mov             x0, x1
    // 0x62703c: mov             x1, x16
    // 0x627040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x627040: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x627044: mov             lr, x0
    // 0x627048: ldr             lr, [x21, lr, lsl #3]
    // 0x62704c: blr             lr
    // 0x627050: LeaveFrame
    //     0x627050: mov             SP, fp
    //     0x627054: ldp             fp, lr, [SP], #0x10
    // 0x627058: ret
    //     0x627058: ret             
    // 0x62705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62705c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627060: b               #0x626fc0
  }
  [closure] Widget <anonymous closure>(dynamic, MapEntry<int, _RouteEntry>) {
    // ** addr: 0x627064, size: 0x10c
    // 0x627064: EnterFrame
    //     0x627064: stp             fp, lr, [SP, #-0x10]!
    //     0x627068: mov             fp, SP
    // 0x62706c: AllocStack(0x18)
    //     0x62706c: sub             SP, SP, #0x18
    // 0x627070: ldr             x0, [fp, #0x18]
    // 0x627074: LoadField: r1 = r0->field_27
    //     0x627074: ldur            x1, [x0, #0x27]
    // 0x627078: CheckStackOverflow
    //     0x627078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62707c: cmp             SP, x16
    //     0x627080: b.ls            #0x627164
    // 0x627084: ldr             x0, [fp, #0x10]
    // 0x627088: LoadField: r4 = r0->field_f
    //     0x627088: ldur            x4, [x0, #0xf]
    // 0x62708c: stur            x4, [fp, #-0x10]
    // 0x627090: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x627090: ldur            x2, [x0, #0x17]
    // 0x627094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x627094: ldur            x0, [x1, #0x17]
    // 0x627098: LoadField: r1 = r0->field_1f
    //     0x627098: ldur            x1, [x0, #0x1f]
    // 0x62709c: LoadField: r3 = r1->field_f
    //     0x62709c: ldur            x3, [x1, #0xf]
    // 0x6270a0: asr             x1, x3, #1
    // 0x6270a4: sub             x3, x1, #1
    // 0x6270a8: lsl             x6, x3, #1
    // 0x6270ac: stur            x6, [fp, #-8]
    // 0x6270b0: cmp             x2, NULL
    // 0x6270b4: b.eq            #0x62716c
    // 0x6270b8: LoadField: r1 = r2->field_7
    //     0x6270b8: ldur            x1, [x2, #7]
    // 0x6270bc: LoadField: r3 = r2->field_f
    //     0x6270bc: ldur            x3, [x2, #0xf]
    // 0x6270c0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6270c0: ldur            x5, [x2, #0x17]
    // 0x6270c4: mov             x2, x1
    // 0x6270c8: mov             x1, x0
    // 0x6270cc: r0 = _buildPage()
    //     0x6270cc: bl              #0x627188  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::_buildPage
    // 0x6270d0: mov             x2, x0
    // 0x6270d4: ldur            x0, [fp, #-0x10]
    // 0x6270d8: ldur            x1, [fp, #-8]
    // 0x6270dc: stur            x2, [fp, #-0x18]
    // 0x6270e0: cmp             x0, x1
    // 0x6270e4: b.ne            #0x6270f8
    // 0x6270e8: mov             x0, x2
    // 0x6270ec: LeaveFrame
    //     0x6270ec: mov             SP, fp
    //     0x6270f0: ldp             fp, lr, [SP], #0x10
    // 0x6270f4: ret
    //     0x6270f4: ret             
    // 0x6270f8: r0 = TickerMode()
    //     0x6270f8: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x6270fc: mov             x1, x0
    // 0x627100: r0 = false
    //     0x627100: add             x0, NULL, #0x30  ; false
    // 0x627104: stur            x1, [fp, #-8]
    // 0x627108: StoreField: r1->field_f = r0
    //     0x627108: stur            x0, [x1, #0xf]
    // 0x62710c: ldur            x0, [fp, #-0x18]
    // 0x627110: ArrayStore: r1[0] = r0  ; List_8
    //     0x627110: stur            x0, [x1, #0x17]
    // 0x627114: r0 = Offstage()
    //     0x627114: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0x627118: mov             x2, x0
    // 0x62711c: r0 = true
    //     0x62711c: add             x0, NULL, #0x20  ; true
    // 0x627120: stur            x2, [fp, #-0x10]
    // 0x627124: ArrayStore: r2[0] = r0  ; List_8
    //     0x627124: stur            x0, [x2, #0x17]
    // 0x627128: ldur            x0, [fp, #-8]
    // 0x62712c: StoreField: r2->field_f = r0
    //     0x62712c: stur            x0, [x2, #0xf]
    // 0x627130: r1 = <StackParentData>
    //     0x627130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x627134: ldr             x1, [x1, #0x4f0]
    // 0x627138: r0 = Positioned()
    //     0x627138: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x62713c: r1 = 0.000000
    //     0x62713c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x627140: StoreField: r0->field_1f = r1
    //     0x627140: stur            x1, [x0, #0x1f]
    // 0x627144: StoreField: r0->field_27 = r1
    //     0x627144: stur            x1, [x0, #0x27]
    // 0x627148: StoreField: r0->field_2f = r1
    //     0x627148: stur            x1, [x0, #0x2f]
    // 0x62714c: StoreField: r0->field_37 = r1
    //     0x62714c: stur            x1, [x0, #0x37]
    // 0x627150: ldur            x1, [fp, #-0x10]
    // 0x627154: StoreField: r0->field_f = r1
    //     0x627154: stur            x1, [x0, #0xf]
    // 0x627158: LeaveFrame
    //     0x627158: mov             SP, fp
    //     0x62715c: ldp             fp, lr, [SP], #0x10
    // 0x627160: ret
    //     0x627160: ret             
    // 0x627164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627168: b               #0x627084
    // 0x62716c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x62716c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildPage(/* No info */) {
    // ** addr: 0x627188, size: 0x1d0
    // 0x627188: EnterFrame
    //     0x627188: stp             fp, lr, [SP, #-0x10]!
    //     0x62718c: mov             fp, SP
    // 0x627190: AllocStack(0x28)
    //     0x627190: sub             SP, SP, #0x28
    // 0x627194: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x627194: mov             x0, x3
    //     0x627198: stur            x2, [fp, #-8]
    //     0x62719c: stur            x3, [fp, #-0x10]
    //     0x6271a0: stur            x5, [fp, #-0x18]
    // 0x6271a4: CheckStackOverflow
    //     0x6271a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6271a8: cmp             SP, x16
    //     0x6271ac: b.ls            #0x627350
    // 0x6271b0: r16 = "RuleBasedRecommendationSheet"
    //     0x6271b0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d898] "RuleBasedRecommendationSheet"
    //     0x6271b4: ldr             x16, [x16, #0x898]
    // 0x6271b8: stp             x2, x16, [SP]
    // 0x6271bc: r0 = ==()
    //     0x6271bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6271c0: tbnz            w0, #4, #0x627230
    // 0x6271c4: ldur            x4, [fp, #-0x10]
    // 0x6271c8: ldur            x3, [fp, #-0x18]
    // 0x6271cc: mov             x0, x4
    // 0x6271d0: r2 = Null
    //     0x6271d0: mov             x2, NULL
    // 0x6271d4: r1 = Null
    //     0x6271d4: mov             x1, NULL
    // 0x6271d8: r4 = 60
    //     0x6271d8: movz            x4, #0x3c
    // 0x6271dc: tbz             w0, #0, #0x6271e8
    // 0x6271e0: r4 = LoadClassIdInstr(r0)
    //     0x6271e0: ldur            x4, [x0, #-1]
    //     0x6271e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6271e8: r17 = 11750
    //     0x6271e8: movz            x17, #0x2de6
    // 0x6271ec: cmp             x4, x17
    // 0x6271f0: b.eq            #0x627208
    // 0x6271f4: r8 = RuleBasedRecommendationArguments
    //     0x6271f4: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d8a0] Type: RuleBasedRecommendationArguments
    //     0x6271f8: ldr             x8, [x8, #0x8a0]
    // 0x6271fc: r3 = Null
    //     0x6271fc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d8a8] Null
    //     0x627200: ldr             x3, [x3, #0x8a8]
    // 0x627204: r0 = DefaultTypeTest()
    //     0x627204: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x627208: r0 = RuleBasedRecommendationSheet()
    //     0x627208: bl              #0x627370  ; AllocateRuleBasedRecommendationSheetStub -> RuleBasedRecommendationSheet (size=0x18)
    // 0x62720c: mov             x1, x0
    // 0x627210: ldur            x0, [fp, #-0x10]
    // 0x627214: StoreField: r1->field_f = r0
    //     0x627214: stur            x0, [x1, #0xf]
    // 0x627218: ldur            x2, [fp, #-0x18]
    // 0x62721c: StoreField: r1->field_7 = r2
    //     0x62721c: stur            x2, [x1, #7]
    // 0x627220: mov             x0, x1
    // 0x627224: LeaveFrame
    //     0x627224: mov             SP, fp
    //     0x627228: ldp             fp, lr, [SP], #0x10
    // 0x62722c: ret
    //     0x62722c: ret             
    // 0x627230: ldur            x0, [fp, #-0x10]
    // 0x627234: ldur            x2, [fp, #-0x18]
    // 0x627238: r16 = "LoanAgreementView"
    //     0x627238: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d8b8] "LoanAgreementView"
    //     0x62723c: ldr             x16, [x16, #0x8b8]
    // 0x627240: ldur            lr, [fp, #-8]
    // 0x627244: stp             lr, x16, [SP]
    // 0x627248: r0 = ==()
    //     0x627248: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x62724c: tbnz            w0, #4, #0x6272bc
    // 0x627250: ldur            x3, [fp, #-0x10]
    // 0x627254: ldur            x4, [fp, #-0x18]
    // 0x627258: mov             x0, x3
    // 0x62725c: r2 = Null
    //     0x62725c: mov             x2, NULL
    // 0x627260: r1 = Null
    //     0x627260: mov             x1, NULL
    // 0x627264: r4 = 60
    //     0x627264: movz            x4, #0x3c
    // 0x627268: tbz             w0, #0, #0x627274
    // 0x62726c: r4 = LoadClassIdInstr(r0)
    //     0x62726c: ldur            x4, [x0, #-1]
    //     0x627270: ubfx            x4, x4, #0xc, #0x14
    // 0x627274: r17 = 11754
    //     0x627274: movz            x17, #0x2dea
    // 0x627278: cmp             x4, x17
    // 0x62727c: b.eq            #0x627294
    // 0x627280: r8 = LoanAgreementArgs
    //     0x627280: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d8c0] Type: LoanAgreementArgs
    //     0x627284: ldr             x8, [x8, #0x8c0]
    // 0x627288: r3 = Null
    //     0x627288: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d8c8] Null
    //     0x62728c: ldr             x3, [x3, #0x8c8]
    // 0x627290: r0 = DefaultTypeTest()
    //     0x627290: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x627294: r0 = LoanAgreementView()
    //     0x627294: bl              #0x627364  ; AllocateLoanAgreementViewStub -> LoanAgreementView (size=0x18)
    // 0x627298: mov             x1, x0
    // 0x62729c: ldur            x0, [fp, #-0x10]
    // 0x6272a0: StoreField: r1->field_f = r0
    //     0x6272a0: stur            x0, [x1, #0xf]
    // 0x6272a4: ldur            x2, [fp, #-0x18]
    // 0x6272a8: StoreField: r1->field_7 = r2
    //     0x6272a8: stur            x2, [x1, #7]
    // 0x6272ac: mov             x0, x1
    // 0x6272b0: LeaveFrame
    //     0x6272b0: mov             SP, fp
    //     0x6272b4: ldp             fp, lr, [SP], #0x10
    // 0x6272b8: ret
    //     0x6272b8: ret             
    // 0x6272bc: ldur            x0, [fp, #-0x10]
    // 0x6272c0: ldur            x2, [fp, #-0x18]
    // 0x6272c4: r16 = "PayLaterInfoView"
    //     0x6272c4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d8d8] "PayLaterInfoView"
    //     0x6272c8: ldr             x16, [x16, #0x8d8]
    // 0x6272cc: ldur            lr, [fp, #-8]
    // 0x6272d0: stp             lr, x16, [SP]
    // 0x6272d4: r0 = ==()
    //     0x6272d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6272d8: tbnz            w0, #4, #0x627340
    // 0x6272dc: ldur            x3, [fp, #-0x10]
    // 0x6272e0: ldur            x4, [fp, #-0x18]
    // 0x6272e4: mov             x0, x3
    // 0x6272e8: r2 = Null
    //     0x6272e8: mov             x2, NULL
    // 0x6272ec: r1 = Null
    //     0x6272ec: mov             x1, NULL
    // 0x6272f0: r4 = 60
    //     0x6272f0: movz            x4, #0x3c
    // 0x6272f4: tbz             w0, #0, #0x627300
    // 0x6272f8: r4 = LoadClassIdInstr(r0)
    //     0x6272f8: ldur            x4, [x0, #-1]
    //     0x6272fc: ubfx            x4, x4, #0xc, #0x14
    // 0x627300: r17 = 11753
    //     0x627300: movz            x17, #0x2de9
    // 0x627304: cmp             x4, x17
    // 0x627308: b.eq            #0x627320
    // 0x62730c: r8 = PayLaterInfoArgs
    //     0x62730c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d8e0] Type: PayLaterInfoArgs
    //     0x627310: ldr             x8, [x8, #0x8e0]
    // 0x627314: r3 = Null
    //     0x627314: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d8e8] Null
    //     0x627318: ldr             x3, [x3, #0x8e8]
    // 0x62731c: r0 = DefaultTypeTest()
    //     0x62731c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x627320: r0 = PayLaterInfoView()
    //     0x627320: bl              #0x627358  ; AllocatePayLaterInfoViewStub -> PayLaterInfoView (size=0x18)
    // 0x627324: ldur            x1, [fp, #-0x10]
    // 0x627328: StoreField: r0->field_f = r1
    //     0x627328: stur            x1, [x0, #0xf]
    // 0x62732c: ldur            x1, [fp, #-0x18]
    // 0x627330: StoreField: r0->field_7 = r1
    //     0x627330: stur            x1, [x0, #7]
    // 0x627334: LeaveFrame
    //     0x627334: mov             SP, fp
    //     0x627338: ldp             fp, lr, [SP], #0x10
    // 0x62733c: ret
    //     0x62733c: ret             
    // 0x627340: r0 = Instance_SizedBox
    //     0x627340: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x627344: LeaveFrame
    //     0x627344: mov             SP, fp
    //     0x627348: ldp             fp, lr, [SP], #0x10
    // 0x62734c: ret
    //     0x62734c: ret             
    // 0x627350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627354: b               #0x6271b0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x62737c, size: 0x58
    // 0x62737c: EnterFrame
    //     0x62737c: stp             fp, lr, [SP, #-0x10]!
    //     0x627380: mov             fp, SP
    // 0x627384: ldr             x0, [fp, #0x18]
    // 0x627388: LoadField: r1 = r0->field_27
    //     0x627388: ldur            x1, [x0, #0x27]
    // 0x62738c: CheckStackOverflow
    //     0x62738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627390: cmp             SP, x16
    //     0x627394: b.ls            #0x6273cc
    // 0x627398: ldr             x0, [fp, #0x10]
    // 0x62739c: tbnz            w0, #4, #0x6273b0
    // 0x6273a0: r0 = Null
    //     0x6273a0: mov             x0, NULL
    // 0x6273a4: LeaveFrame
    //     0x6273a4: mov             SP, fp
    //     0x6273a8: ldp             fp, lr, [SP], #0x10
    // 0x6273ac: ret
    //     0x6273ac: ret             
    // 0x6273b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6273b0: ldur            x0, [x1, #0x17]
    // 0x6273b4: mov             x1, x0
    // 0x6273b8: r0 = pop()
    //     0x6273b8: bl              #0x6273d4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::pop
    // 0x6273bc: r0 = Null
    //     0x6273bc: mov             x0, NULL
    // 0x6273c0: LeaveFrame
    //     0x6273c0: mov             SP, fp
    //     0x6273c4: ldp             fp, lr, [SP], #0x10
    // 0x6273c8: ret
    //     0x6273c8: ret             
    // 0x6273cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6273cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6273d0: b               #0x627398
  }
  _ popInternal(/* No info */) {
    // ** addr: 0x627460, size: 0x78
    // 0x627460: EnterFrame
    //     0x627460: stp             fp, lr, [SP, #-0x10]!
    //     0x627464: mov             fp, SP
    // 0x627468: AllocStack(0x8)
    //     0x627468: sub             SP, SP, #8
    // 0x62746c: SetupParameters(_RuleBasedRecommendationNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x62746c: stur            x1, [fp, #-8]
    // 0x627470: CheckStackOverflow
    //     0x627470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627474: cmp             SP, x16
    //     0x627478: b.ls            #0x6274d0
    // 0x62747c: r1 = 1
    //     0x62747c: movz            x1, #0x1
    // 0x627480: r0 = AllocateContext()
    //     0x627480: bl              #0x136de9c  ; AllocateContextStub
    // 0x627484: mov             x1, x0
    // 0x627488: ldur            x0, [fp, #-8]
    // 0x62748c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62748c: stur            x0, [x1, #0x17]
    // 0x627490: LoadField: r2 = r0->field_1f
    //     0x627490: ldur            x2, [x0, #0x1f]
    // 0x627494: LoadField: r3 = r2->field_f
    //     0x627494: ldur            x3, [x2, #0xf]
    // 0x627498: asr             x2, x3, #1
    // 0x62749c: cmp             x2, #1
    // 0x6274a0: b.le            #0x6274c0
    // 0x6274a4: mov             x2, x1
    // 0x6274a8: r1 = Function '<anonymous closure>':.
    //     0x6274a8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d880] AnonymousClosure: (0x6274d8), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::popInternal (0x627460)
    //     0x6274ac: ldr             x1, [x1, #0x880]
    // 0x6274b0: r0 = AllocateClosure()
    //     0x6274b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6274b4: ldur            x1, [fp, #-8]
    // 0x6274b8: mov             x2, x0
    // 0x6274bc: r0 = setState()
    //     0x6274bc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6274c0: r0 = Null
    //     0x6274c0: mov             x0, NULL
    // 0x6274c4: LeaveFrame
    //     0x6274c4: mov             SP, fp
    //     0x6274c8: ldp             fp, lr, [SP], #0x10
    // 0x6274cc: ret
    //     0x6274cc: ret             
    // 0x6274d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6274d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6274d4: b               #0x62747c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6274d8, size: 0x68
    // 0x6274d8: EnterFrame
    //     0x6274d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6274dc: mov             fp, SP
    // 0x6274e0: ldr             x0, [fp, #0x10]
    // 0x6274e4: LoadField: r1 = r0->field_27
    //     0x6274e4: ldur            x1, [x0, #0x27]
    // 0x6274e8: CheckStackOverflow
    //     0x6274e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6274ec: cmp             SP, x16
    //     0x6274f0: b.ls            #0x627534
    // 0x6274f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6274f4: ldur            x0, [x1, #0x17]
    // 0x6274f8: LoadField: r2 = r0->field_1f
    //     0x6274f8: ldur            x2, [x0, #0x1f]
    // 0x6274fc: LoadField: r0 = r2->field_f
    //     0x6274fc: ldur            x0, [x2, #0xf]
    // 0x627500: asr             x1, x0, #1
    // 0x627504: sub             x3, x1, #1
    // 0x627508: mov             x0, x1
    // 0x62750c: mov             x1, x3
    // 0x627510: cmp             x1, x0
    // 0x627514: b.hs            #0x62753c
    // 0x627518: mov             x1, x2
    // 0x62751c: mov             x2, x3
    // 0x627520: r0 = length=()
    //     0x627520: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x627524: r0 = Null
    //     0x627524: mov             x0, NULL
    // 0x627528: LeaveFrame
    //     0x627528: mov             SP, fp
    //     0x62752c: ldp             fp, lr, [SP], #0x10
    // 0x627530: ret
    //     0x627530: ret             
    // 0x627534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627538: b               #0x6274f4
    // 0x62753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62753c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa965e4, size: 0xf4
    // 0xa965e4: EnterFrame
    //     0xa965e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa965e8: mov             fp, SP
    // 0xa965ec: AllocStack(0x20)
    //     0xa965ec: sub             SP, SP, #0x20
    // 0xa965f0: CheckStackOverflow
    //     0xa965f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa965f4: cmp             SP, x16
    //     0xa965f8: b.ls            #0xa966cc
    // 0xa965fc: LoadField: r0 = r1->field_1f
    //     0xa965fc: ldur            x0, [x1, #0x1f]
    // 0xa96600: stur            x0, [fp, #-0x10]
    // 0xa96604: LoadField: r2 = r1->field_f
    //     0xa96604: ldur            x2, [x1, #0xf]
    // 0xa96608: cmp             x2, NULL
    // 0xa9660c: b.eq            #0xa966d4
    // 0xa96610: LoadField: r1 = r2->field_f
    //     0xa96610: ldur            x1, [x2, #0xf]
    // 0xa96614: stur            x1, [fp, #-8]
    // 0xa96618: r0 = _RouteEntry()
    //     0xa96618: bl              #0x62608c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x20)
    // 0xa9661c: mov             x2, x0
    // 0xa96620: r0 = "RuleBasedRecommendationSheet"
    //     0xa96620: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d898] "RuleBasedRecommendationSheet"
    //     0xa96624: ldr             x0, [x0, #0x898]
    // 0xa96628: stur            x2, [fp, #-0x18]
    // 0xa9662c: StoreField: r2->field_7 = r0
    //     0xa9662c: stur            x0, [x2, #7]
    // 0xa96630: ldur            x0, [fp, #-8]
    // 0xa96634: StoreField: r2->field_f = r0
    //     0xa96634: stur            x0, [x2, #0xf]
    // 0xa96638: r1 = <State<StatefulWidget>>
    //     0xa96638: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xa9663c: r0 = LabeledGlobalKey()
    //     0xa9663c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa96640: mov             x1, x0
    // 0xa96644: ldur            x0, [fp, #-0x18]
    // 0xa96648: ArrayStore: r0[0] = r1  ; List_8
    //     0xa96648: stur            x1, [x0, #0x17]
    // 0xa9664c: ldur            x2, [fp, #-0x10]
    // 0xa96650: LoadField: r1 = r2->field_f
    //     0xa96650: ldur            x1, [x2, #0xf]
    // 0xa96654: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa96654: ldur            x3, [x2, #0x17]
    // 0xa96658: LoadField: r4 = r3->field_f
    //     0xa96658: ldur            x4, [x3, #0xf]
    // 0xa9665c: asr             x3, x1, #1
    // 0xa96660: stur            x3, [fp, #-0x20]
    // 0xa96664: asr             x1, x4, #1
    // 0xa96668: cmp             x3, x1
    // 0xa9666c: b.ne            #0xa96678
    // 0xa96670: mov             x1, x2
    // 0xa96674: r0 = _growToNextCapacity()
    //     0xa96674: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa96678: ldur            x2, [fp, #-0x10]
    // 0xa9667c: ldur            x3, [fp, #-0x20]
    // 0xa96680: add             x4, x3, #1
    // 0xa96684: lsl             x5, x4, #1
    // 0xa96688: StoreField: r2->field_f = r5
    //     0xa96688: stur            x5, [x2, #0xf]
    // 0xa9668c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9668c: ldur            x1, [x2, #0x17]
    // 0xa96690: ldur            x0, [fp, #-0x18]
    // 0xa96694: add             x25, x1, x3, lsl #3
    // 0xa96698: add             x25, x25, #0x17
    // 0xa9669c: str             x0, [x25]
    // 0xa966a0: tbz             w0, #0, #0xa966bc
    // 0xa966a4: ldurb           w16, [x1, #-1]
    // 0xa966a8: ldurb           w17, [x0, #-1]
    // 0xa966ac: and             x16, x17, x16, lsr #2
    // 0xa966b0: tst             x16, HEAP, lsr #32
    // 0xa966b4: b.eq            #0xa966bc
    // 0xa966b8: r0 = ArrayWriteBarrier()
    //     0xa966b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa966bc: r0 = Null
    //     0xa966bc: mov             x0, NULL
    // 0xa966c0: LeaveFrame
    //     0xa966c0: mov             SP, fp
    //     0xa966c4: ldp             fp, lr, [SP], #0x10
    // 0xa966c8: ret
    //     0xa966c8: ret             
    // 0xa966cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa966cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa966d0: b               #0xa965fc
    // 0xa966d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa966d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9372, size: 0x18, field offset: 0x10
//   const constructor, 
class RuleBasedRecommendationNavigator extends StatefulWidget {

  static _ push(/* No info */) {
    // ** addr: 0x625e70, size: 0x64
    // 0x625e70: EnterFrame
    //     0x625e70: stp             fp, lr, [SP, #-0x10]!
    //     0x625e74: mov             fp, SP
    // 0x625e78: AllocStack(0x20)
    //     0x625e78: sub             SP, SP, #0x20
    // 0x625e7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x625e7c: stur            x2, [fp, #-8]
    //     0x625e80: stur            x3, [fp, #-0x10]
    // 0x625e84: CheckStackOverflow
    //     0x625e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625e88: cmp             SP, x16
    //     0x625e8c: b.ls            #0x625ecc
    // 0x625e90: r16 = <_RuleBasedRecommendationNavigatorState>
    //     0x625e90: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d878] TypeArguments: <_RuleBasedRecommendationNavigatorState>
    //     0x625e94: ldr             x16, [x16, #0x878]
    // 0x625e98: stp             x1, x16, [SP]
    // 0x625e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625ea0: r0 = findAncestorStateOfType()
    //     0x625ea0: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x625ea4: cmp             x0, NULL
    // 0x625ea8: b.eq            #0x625ebc
    // 0x625eac: mov             x1, x0
    // 0x625eb0: ldur            x2, [fp, #-8]
    // 0x625eb4: ldur            x3, [fp, #-0x10]
    // 0x625eb8: r0 = push()
    //     0x625eb8: bl              #0x625ef8  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::push
    // 0x625ebc: r0 = Null
    //     0x625ebc: mov             x0, NULL
    // 0x625ec0: LeaveFrame
    //     0x625ec0: mov             SP, fp
    //     0x625ec4: ldp             fp, lr, [SP], #0x10
    // 0x625ec8: ret
    //     0x625ec8: ret             
    // 0x625ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625ed0: b               #0x625e90
  }
  static _ pop(/* No info */) {
    // ** addr: 0x6273d4, size: 0x8c
    // 0x6273d4: EnterFrame
    //     0x6273d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6273d8: mov             fp, SP
    // 0x6273dc: AllocStack(0x18)
    //     0x6273dc: sub             SP, SP, #0x18
    // 0x6273e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6273e0: stur            x1, [fp, #-8]
    // 0x6273e4: CheckStackOverflow
    //     0x6273e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6273e8: cmp             SP, x16
    //     0x6273ec: b.ls            #0x627458
    // 0x6273f0: r16 = <_RuleBasedRecommendationNavigatorState>
    //     0x6273f0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d878] TypeArguments: <_RuleBasedRecommendationNavigatorState>
    //     0x6273f4: ldr             x16, [x16, #0x878]
    // 0x6273f8: stp             x1, x16, [SP]
    // 0x6273fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6273fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x627400: r0 = findAncestorStateOfType()
    //     0x627400: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x627404: cmp             x0, NULL
    // 0x627408: b.eq            #0x62742c
    // 0x62740c: LoadField: r1 = r0->field_1f
    //     0x62740c: ldur            x1, [x0, #0x1f]
    // 0x627410: LoadField: r2 = r1->field_f
    //     0x627410: ldur            x2, [x1, #0xf]
    // 0x627414: asr             x1, x2, #1
    // 0x627418: cmp             x1, #1
    // 0x62741c: b.le            #0x62742c
    // 0x627420: mov             x1, x0
    // 0x627424: r0 = popInternal()
    //     0x627424: bl              #0x627460  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] _RuleBasedRecommendationNavigatorState::popInternal
    // 0x627428: b               #0x627448
    // 0x62742c: ldur            x1, [fp, #-8]
    // 0x627430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x627430: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x627434: r0 = of()
    //     0x627434: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x627438: r16 = <Object?>
    //     0x627438: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x62743c: stp             x0, x16, [SP]
    // 0x627440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x627440: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x627444: r0 = pop()
    //     0x627444: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x627448: r0 = Null
    //     0x627448: mov             x0, NULL
    // 0x62744c: LeaveFrame
    //     0x62744c: mov             SP, fp
    //     0x627450: ldp             fp, lr, [SP], #0x10
    // 0x627454: ret
    //     0x627454: ret             
    // 0x627458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62745c: b               #0x6273f0
  }
  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0xa8d77c, size: 0xec
    // 0xa8d77c: EnterFrame
    //     0xa8d77c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d780: mov             fp, SP
    // 0xa8d784: AllocStack(0x60)
    //     0xa8d784: sub             SP, SP, #0x60
    // 0xa8d788: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8d788: stur            NULL, [fp, #-8]
    //     0xa8d78c: stur            x1, [fp, #-0x10]
    //     0xa8d790: stur            x2, [fp, #-0x18]
    // 0xa8d794: CheckStackOverflow
    //     0xa8d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d798: cmp             SP, x16
    //     0xa8d79c: b.ls            #0xa8d860
    // 0xa8d7a0: r1 = 1
    //     0xa8d7a0: movz            x1, #0x1
    // 0xa8d7a4: r0 = AllocateContext()
    //     0xa8d7a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8d7a8: mov             x1, x0
    // 0xa8d7ac: ldur            x0, [fp, #-0x18]
    // 0xa8d7b0: stur            x1, [fp, #-0x20]
    // 0xa8d7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8d7b4: stur            x0, [x1, #0x17]
    // 0xa8d7b8: InitAsync() -> Future<SelectedFundSourceInfo?>
    //     0xa8d7b8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63308] TypeArguments: <SelectedFundSourceInfo?>
    //     0xa8d7bc: ldr             x0, [x0, #0x308]
    //     0xa8d7c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8d7c4: ldur            x1, [fp, #-0x10]
    // 0xa8d7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8d7c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8d7cc: r0 = _of()
    //     0xa8d7cc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa8d7d0: LoadField: r1 = r0->field_7
    //     0xa8d7d0: ldur            x1, [x0, #7]
    // 0xa8d7d4: LoadField: d0 = r1->field_f
    //     0xa8d7d4: ldur            d0, [x1, #0xf]
    // 0xa8d7d8: d1 = 0.850000
    //     0xa8d7d8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0xa8d7dc: ldr             d1, [x17, #0x310]
    // 0xa8d7e0: fmul            d2, d0, d1
    // 0xa8d7e4: stur            d2, [fp, #-0x28]
    // 0xa8d7e8: r0 = BoxConstraints()
    //     0xa8d7e8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa8d7ec: stur            x0, [fp, #-0x18]
    // 0xa8d7f0: StoreField: r0->field_7 = rZR
    //     0xa8d7f0: stur            xzr, [x0, #7]
    // 0xa8d7f4: d0 = inf
    //     0xa8d7f4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa8d7f8: StoreField: r0->field_f = d0
    //     0xa8d7f8: stur            d0, [x0, #0xf]
    // 0xa8d7fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa8d7fc: stur            xzr, [x0, #0x17]
    // 0xa8d800: ldur            d0, [fp, #-0x28]
    // 0xa8d804: StoreField: r0->field_1f = d0
    //     0xa8d804: stur            d0, [x0, #0x1f]
    // 0xa8d808: ldur            x2, [fp, #-0x20]
    // 0xa8d80c: r1 = Function '<anonymous closure>': static.
    //     0xa8d80c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63318] AnonymousClosure: static (0xa8d868), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::showBottomModalSheet (0xa8d77c)
    //     0xa8d810: ldr             x1, [x1, #0x318]
    // 0xa8d814: r0 = AllocateClosure()
    //     0xa8d814: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d818: r16 = <SelectedFundSourceInfo?>
    //     0xa8d818: add             x16, PP, #0x63, lsl #12  ; [pp+0x63308] TypeArguments: <SelectedFundSourceInfo?>
    //     0xa8d81c: ldr             x16, [x16, #0x308]
    // 0xa8d820: stp             x0, x16, [SP, #0x28]
    // 0xa8d824: ldur            x16, [fp, #-0x10]
    // 0xa8d828: r30 = false
    //     0xa8d828: add             lr, NULL, #0x30  ; false
    // 0xa8d82c: stp             lr, x16, [SP, #0x18]
    // 0xa8d830: r16 = true
    //     0xa8d830: add             x16, NULL, #0x20  ; true
    // 0xa8d834: r30 = false
    //     0xa8d834: add             lr, NULL, #0x30  ; false
    // 0xa8d838: stp             lr, x16, [SP, #8]
    // 0xa8d83c: ldur            x16, [fp, #-0x18]
    // 0xa8d840: str             x16, [SP]
    // 0xa8d844: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x5, enableDrag, 0x4, isDismissible, 0x2, isScrollControlled, 0x3, null]
    //     0xa8d844: add             x4, PP, #0x63, lsl #12  ; [pp+0x63320] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x5, "enableDrag", 0x4, "isDismissible", 0x2, "isScrollControlled", 0x3, Null]
    //     0xa8d848: ldr             x4, [x4, #0x320]
    // 0xa8d84c: r0 = showSafeModalBottomSheet()
    //     0xa8d84c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa8d850: mov             x1, x0
    // 0xa8d854: stur            x1, [fp, #-0x10]
    // 0xa8d858: r0 = Await()
    //     0xa8d858: bl              #0x1d044  ; AwaitStub
    // 0xa8d85c: r0 = ReturnAsync()
    //     0xa8d85c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa8d860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d864: b               #0xa8d7a0
  }
  [closure] static RuleBasedRecommendationNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa8d868, size: 0x34
    // 0xa8d868: EnterFrame
    //     0xa8d868: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d86c: mov             fp, SP
    // 0xa8d870: AllocStack(0x8)
    //     0xa8d870: sub             SP, SP, #8
    // 0xa8d874: ldr             x0, [fp, #0x18]
    // 0xa8d878: LoadField: r1 = r0->field_27
    //     0xa8d878: ldur            x1, [x0, #0x27]
    // 0xa8d87c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8d87c: ldur            x0, [x1, #0x17]
    // 0xa8d880: stur            x0, [fp, #-8]
    // 0xa8d884: r0 = RuleBasedRecommendationNavigator()
    //     0xa8d884: bl              #0xa8d89c  ; AllocateRuleBasedRecommendationNavigatorStub -> RuleBasedRecommendationNavigator (size=0x18)
    // 0xa8d888: ldur            x1, [fp, #-8]
    // 0xa8d88c: StoreField: r0->field_f = r1
    //     0xa8d88c: stur            x1, [x0, #0xf]
    // 0xa8d890: LeaveFrame
    //     0xa8d890: mov             SP, fp
    //     0xa8d894: ldp             fp, lr, [SP], #0x10
    // 0xa8d898: ret
    //     0xa8d898: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfb8dc, size: 0x54
    // 0xbfb8dc: EnterFrame
    //     0xbfb8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb8e0: mov             fp, SP
    // 0xbfb8e4: AllocStack(0x8)
    //     0xbfb8e4: sub             SP, SP, #8
    // 0xbfb8e8: CheckStackOverflow
    //     0xbfb8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb8ec: cmp             SP, x16
    //     0xbfb8f0: b.ls            #0xbfb928
    // 0xbfb8f4: r1 = <_RouteEntry>
    //     0xbfb8f4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af60] TypeArguments: <_RouteEntry>
    //     0xbfb8f8: ldr             x1, [x1, #0xf60]
    // 0xbfb8fc: r2 = 0
    //     0xbfb8fc: movz            x2, #0
    // 0xbfb900: r0 = _GrowableList()
    //     0xbfb900: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfb904: r1 = <RuleBasedRecommendationNavigator>
    //     0xbfb904: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af68] TypeArguments: <RuleBasedRecommendationNavigator>
    //     0xbfb908: ldr             x1, [x1, #0xf68]
    // 0xbfb90c: stur            x0, [fp, #-8]
    // 0xbfb910: r0 = _RuleBasedRecommendationNavigatorState()
    //     0xbfb910: bl              #0xbfb930  ; Allocate_RuleBasedRecommendationNavigatorStateStub -> _RuleBasedRecommendationNavigatorState (size=0x28)
    // 0xbfb914: ldur            x1, [fp, #-8]
    // 0xbfb918: StoreField: r0->field_1f = r1
    //     0xbfb918: stur            x1, [x0, #0x1f]
    // 0xbfb91c: LeaveFrame
    //     0xbfb91c: mov             SP, fp
    //     0xbfb920: ldp             fp, lr, [SP], #0x10
    // 0xbfb924: ret
    //     0xbfb924: ret             
    // 0xbfb928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb92c: b               #0xbfb8f4
  }
}

// class id: 11749, size: 0x20, field offset: 0x8
class _RouteEntry extends Object {
}
