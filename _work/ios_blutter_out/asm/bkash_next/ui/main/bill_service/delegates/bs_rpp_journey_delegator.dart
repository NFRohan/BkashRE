// lib: , url: package:bkash_next/ui/main/bill_service/delegates/bs_rpp_journey_delegator.dart

// class id: 1050086, size: 0x8
class :: {
}

// class id: 12175, size: 0x18, field offset: 0x18
class BSRppJourneyDelegator extends PayBillJourneyDelegator {

  [closure] RppReferenceInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9ae9cc, size: 0x70
    // 0x9ae9cc: EnterFrame
    //     0x9ae9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae9d0: mov             fp, SP
    // 0x9ae9d4: AllocStack(0x10)
    //     0x9ae9d4: sub             SP, SP, #0x10
    // 0x9ae9d8: ldr             x0, [fp, #0x18]
    // 0x9ae9dc: LoadField: r2 = r0->field_27
    //     0x9ae9dc: ldur            x2, [x0, #0x27]
    // 0x9ae9e0: stur            x2, [fp, #-8]
    // 0x9ae9e4: CheckStackOverflow
    //     0x9ae9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae9e8: cmp             SP, x16
    //     0x9ae9ec: b.ls            #0x9aea34
    // 0x9ae9f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ae9f0: ldur            x1, [x2, #0x17]
    // 0x9ae9f4: r0 = serviceArgs()
    //     0x9ae9f4: bl              #0x9aea48  ; [package:bkash_next/ui/main/bill_service/delegates/pay_bill_journey_delegator.dart] PayBillJourneyDelegator::serviceArgs
    // 0x9ae9f8: mov             x1, x0
    // 0x9ae9fc: ldur            x0, [fp, #-8]
    // 0x9aea00: stur            x1, [fp, #-0x10]
    // 0x9aea04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9aea04: ldur            x2, [x0, #0x17]
    // 0x9aea08: LoadField: r0 = r2->field_f
    //     0x9aea08: ldur            x0, [x2, #0xf]
    // 0x9aea0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9aea0c: ldur            x2, [x0, #0x17]
    // 0x9aea10: stur            x2, [fp, #-8]
    // 0x9aea14: r0 = RppReferenceInputPage()
    //     0x9aea14: bl              #0x9aea3c  ; AllocateRppReferenceInputPageStub -> RppReferenceInputPage (size=0x20)
    // 0x9aea18: ldur            x1, [fp, #-8]
    // 0x9aea1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9aea1c: stur            x1, [x0, #0x17]
    // 0x9aea20: ldur            x1, [fp, #-0x10]
    // 0x9aea24: StoreField: r0->field_f = r1
    //     0x9aea24: stur            x1, [x0, #0xf]
    // 0x9aea28: LeaveFrame
    //     0x9aea28: mov             SP, fp
    //     0x9aea2c: ldp             fp, lr, [SP], #0x10
    // 0x9aea30: ret
    //     0x9aea30: ret             
    // 0x9aea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aea38: b               #0x9ae9f0
  }
  _ startJourney(/* No info */) {
    // ** addr: 0x1105424, size: 0xc0
    // 0x1105424: EnterFrame
    //     0x1105424: stp             fp, lr, [SP, #-0x10]!
    //     0x1105428: mov             fp, SP
    // 0x110542c: AllocStack(0x28)
    //     0x110542c: sub             SP, SP, #0x28
    // 0x1105430: SetupParameters(BSRppJourneyDelegator this /* r1 => r1, fp-0x8 */)
    //     0x1105430: stur            x1, [fp, #-8]
    // 0x1105434: CheckStackOverflow
    //     0x1105434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105438: cmp             SP, x16
    //     0x110543c: b.ls            #0x11054dc
    // 0x1105440: r1 = 1
    //     0x1105440: movz            x1, #0x1
    // 0x1105444: r0 = AllocateContext()
    //     0x1105444: bl              #0x136de9c  ; AllocateContextStub
    // 0x1105448: mov             x3, x0
    // 0x110544c: ldur            x0, [fp, #-8]
    // 0x1105450: stur            x3, [fp, #-0x10]
    // 0x1105454: ArrayStore: r3[0] = r0  ; List_8
    //     0x1105454: stur            x0, [x3, #0x17]
    // 0x1105458: LoadField: r1 = r0->field_f
    //     0x1105458: ldur            x1, [x0, #0xf]
    // 0x110545c: LoadField: r2 = r1->field_f
    //     0x110545c: ldur            x2, [x1, #0xf]
    // 0x1105460: LoadField: r1 = r2->field_7
    //     0x1105460: ldur            x1, [x2, #7]
    // 0x1105464: mov             x2, x1
    // 0x1105468: mov             x1, x0
    // 0x110546c: r0 = sendBillerSelectionToEventStream()
    //     0x110546c: bl              #0x9ae60c  ; [package:bkash_next/ui/main/bill_service/delegates/bs_journey_delegator.dart] BSJourneyDelegator::sendBillerSelectionToEventStream
    // 0x1105470: ldur            x0, [fp, #-8]
    // 0x1105474: LoadField: r1 = r0->field_7
    //     0x1105474: ldur            x1, [x0, #7]
    // 0x1105478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1105478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110547c: r0 = of()
    //     0x110547c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1105480: ldur            x2, [fp, #-0x10]
    // 0x1105484: r1 = Function '<anonymous closure>':.
    //     0x1105484: add             x1, PP, #0x48, lsl #12  ; [pp+0x48348] AnonymousClosure: (0x9ae9cc), in [package:bkash_next/ui/main/bill_service/delegates/bs_rpp_journey_delegator.dart] BSRppJourneyDelegator::startJourney (0x1105424)
    //     0x1105488: ldr             x1, [x1, #0x348]
    // 0x110548c: stur            x0, [fp, #-8]
    // 0x1105490: r0 = AllocateClosure()
    //     0x1105490: bl              #0x136e268  ; AllocateClosureStub
    // 0x1105494: r1 = Null
    //     0x1105494: mov             x1, NULL
    // 0x1105498: stur            x0, [fp, #-0x10]
    // 0x110549c: r0 = MaterialPageRoute()
    //     0x110549c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x11054a0: mov             x1, x0
    // 0x11054a4: ldur            x2, [fp, #-0x10]
    // 0x11054a8: stur            x0, [fp, #-0x10]
    // 0x11054ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11054ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11054b0: r0 = MaterialPageRoute()
    //     0x11054b0: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11054b4: ldur            x16, [fp, #-8]
    // 0x11054b8: stp             x16, NULL, [SP, #8]
    // 0x11054bc: ldur            x16, [fp, #-0x10]
    // 0x11054c0: str             x16, [SP]
    // 0x11054c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11054c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11054c8: r0 = push()
    //     0x11054c8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11054cc: r0 = Null
    //     0x11054cc: mov             x0, NULL
    // 0x11054d0: LeaveFrame
    //     0x11054d0: mov             SP, fp
    //     0x11054d4: ldp             fp, lr, [SP], #0x10
    // 0x11054d8: ret
    //     0x11054d8: ret             
    // 0x11054dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11054dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11054e0: b               #0x1105440
  }
}
