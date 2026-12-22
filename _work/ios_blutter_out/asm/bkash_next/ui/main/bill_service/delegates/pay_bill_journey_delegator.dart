// lib: , url: package:bkash_next/ui/main/bill_service/delegates/pay_bill_journey_delegator.dart

// class id: 1050091, size: 0x8
class :: {
}

// class id: 12174, size: 0x18, field offset: 0x10
class PayBillJourneyDelegator extends BSJourneyDelegator {

  get _ serviceArgs(/* No info */) {
    // ** addr: 0x9aea48, size: 0x60
    // 0x9aea48: EnterFrame
    //     0x9aea48: stp             fp, lr, [SP, #-0x10]!
    //     0x9aea4c: mov             fp, SP
    // 0x9aea50: AllocStack(0x20)
    //     0x9aea50: sub             SP, SP, #0x20
    // 0x9aea54: LoadField: r0 = r1->field_f
    //     0x9aea54: ldur            x0, [x1, #0xf]
    // 0x9aea58: LoadField: r1 = r0->field_f
    //     0x9aea58: ldur            x1, [x0, #0xf]
    // 0x9aea5c: stur            x1, [fp, #-0x20]
    // 0x9aea60: LoadField: r2 = r0->field_7
    //     0x9aea60: ldur            x2, [x0, #7]
    // 0x9aea64: stur            x2, [fp, #-0x18]
    // 0x9aea68: LoadField: r3 = r0->field_1f
    //     0x9aea68: ldur            x3, [x0, #0x1f]
    // 0x9aea6c: stur            x3, [fp, #-0x10]
    // 0x9aea70: LoadField: r4 = r0->field_27
    //     0x9aea70: ldur            x4, [x0, #0x27]
    // 0x9aea74: stur            x4, [fp, #-8]
    // 0x9aea78: r0 = BillServiceArgs()
    //     0x9aea78: bl              #0x9aeaa8  ; AllocateBillServiceArgsStub -> BillServiceArgs (size=0x40)
    // 0x9aea7c: ldur            x1, [fp, #-0x20]
    // 0x9aea80: StoreField: r0->field_f = r1
    //     0x9aea80: stur            x1, [x0, #0xf]
    // 0x9aea84: ldur            x1, [fp, #-0x18]
    // 0x9aea88: StoreField: r0->field_7 = r1
    //     0x9aea88: stur            x1, [x0, #7]
    // 0x9aea8c: ldur            x1, [fp, #-8]
    // 0x9aea90: StoreField: r0->field_1f = r1
    //     0x9aea90: stur            x1, [x0, #0x1f]
    // 0x9aea94: ldur            x1, [fp, #-0x10]
    // 0x9aea98: ArrayStore: r0[0] = r1  ; List_8
    //     0x9aea98: stur            x1, [x0, #0x17]
    // 0x9aea9c: LeaveFrame
    //     0x9aea9c: mov             SP, fp
    //     0x9aeaa0: ldp             fp, lr, [SP], #0x10
    // 0x9aeaa4: ret
    //     0x9aeaa4: ret             
  }
  [closure] BillReferenceInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9aeab4, size: 0x70
    // 0x9aeab4: EnterFrame
    //     0x9aeab4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeab8: mov             fp, SP
    // 0x9aeabc: AllocStack(0x10)
    //     0x9aeabc: sub             SP, SP, #0x10
    // 0x9aeac0: ldr             x0, [fp, #0x18]
    // 0x9aeac4: LoadField: r2 = r0->field_27
    //     0x9aeac4: ldur            x2, [x0, #0x27]
    // 0x9aeac8: stur            x2, [fp, #-8]
    // 0x9aeacc: CheckStackOverflow
    //     0x9aeacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aead0: cmp             SP, x16
    //     0x9aead4: b.ls            #0x9aeb1c
    // 0x9aead8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9aead8: ldur            x1, [x2, #0x17]
    // 0x9aeadc: r0 = serviceArgs()
    //     0x9aeadc: bl              #0x9aea48  ; [package:bkash_next/ui/main/bill_service/delegates/pay_bill_journey_delegator.dart] PayBillJourneyDelegator::serviceArgs
    // 0x9aeae0: mov             x1, x0
    // 0x9aeae4: ldur            x0, [fp, #-8]
    // 0x9aeae8: stur            x1, [fp, #-0x10]
    // 0x9aeaec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9aeaec: ldur            x2, [x0, #0x17]
    // 0x9aeaf0: LoadField: r0 = r2->field_f
    //     0x9aeaf0: ldur            x0, [x2, #0xf]
    // 0x9aeaf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9aeaf4: ldur            x2, [x0, #0x17]
    // 0x9aeaf8: stur            x2, [fp, #-8]
    // 0x9aeafc: r0 = BillReferenceInputPage()
    //     0x9aeafc: bl              #0x9aeb24  ; AllocateBillReferenceInputPageStub -> BillReferenceInputPage (size=0x20)
    // 0x9aeb00: ldur            x1, [fp, #-8]
    // 0x9aeb04: ArrayStore: r0[0] = r1  ; List_8
    //     0x9aeb04: stur            x1, [x0, #0x17]
    // 0x9aeb08: ldur            x1, [fp, #-0x10]
    // 0x9aeb0c: StoreField: r0->field_f = r1
    //     0x9aeb0c: stur            x1, [x0, #0xf]
    // 0x9aeb10: LeaveFrame
    //     0x9aeb10: mov             SP, fp
    //     0x9aeb14: ldp             fp, lr, [SP], #0x10
    // 0x9aeb18: ret
    //     0x9aeb18: ret             
    // 0x9aeb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aeb20: b               #0x9aead8
  }
  _ startJourney(/* No info */) {
    // ** addr: 0x11054e4, size: 0xc0
    // 0x11054e4: EnterFrame
    //     0x11054e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11054e8: mov             fp, SP
    // 0x11054ec: AllocStack(0x28)
    //     0x11054ec: sub             SP, SP, #0x28
    // 0x11054f0: SetupParameters(PayBillJourneyDelegator this /* r1 => r1, fp-0x8 */)
    //     0x11054f0: stur            x1, [fp, #-8]
    // 0x11054f4: CheckStackOverflow
    //     0x11054f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11054f8: cmp             SP, x16
    //     0x11054fc: b.ls            #0x110559c
    // 0x1105500: r1 = 1
    //     0x1105500: movz            x1, #0x1
    // 0x1105504: r0 = AllocateContext()
    //     0x1105504: bl              #0x136de9c  ; AllocateContextStub
    // 0x1105508: mov             x3, x0
    // 0x110550c: ldur            x0, [fp, #-8]
    // 0x1105510: stur            x3, [fp, #-0x10]
    // 0x1105514: ArrayStore: r3[0] = r0  ; List_8
    //     0x1105514: stur            x0, [x3, #0x17]
    // 0x1105518: LoadField: r1 = r0->field_f
    //     0x1105518: ldur            x1, [x0, #0xf]
    // 0x110551c: LoadField: r2 = r1->field_f
    //     0x110551c: ldur            x2, [x1, #0xf]
    // 0x1105520: LoadField: r1 = r2->field_7
    //     0x1105520: ldur            x1, [x2, #7]
    // 0x1105524: mov             x2, x1
    // 0x1105528: mov             x1, x0
    // 0x110552c: r0 = sendBillerSelectionToEventStream()
    //     0x110552c: bl              #0x9ae60c  ; [package:bkash_next/ui/main/bill_service/delegates/bs_journey_delegator.dart] BSJourneyDelegator::sendBillerSelectionToEventStream
    // 0x1105530: ldur            x0, [fp, #-8]
    // 0x1105534: LoadField: r1 = r0->field_7
    //     0x1105534: ldur            x1, [x0, #7]
    // 0x1105538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1105538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110553c: r0 = of()
    //     0x110553c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1105540: ldur            x2, [fp, #-0x10]
    // 0x1105544: r1 = Function '<anonymous closure>':.
    //     0x1105544: add             x1, PP, #0x48, lsl #12  ; [pp+0x48340] AnonymousClosure: (0x9aeab4), in [package:bkash_next/ui/main/bill_service/delegates/pay_bill_journey_delegator.dart] PayBillJourneyDelegator::startJourney (0x11054e4)
    //     0x1105548: ldr             x1, [x1, #0x340]
    // 0x110554c: stur            x0, [fp, #-8]
    // 0x1105550: r0 = AllocateClosure()
    //     0x1105550: bl              #0x136e268  ; AllocateClosureStub
    // 0x1105554: r1 = Null
    //     0x1105554: mov             x1, NULL
    // 0x1105558: stur            x0, [fp, #-0x10]
    // 0x110555c: r0 = MaterialPageRoute()
    //     0x110555c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x1105560: mov             x1, x0
    // 0x1105564: ldur            x2, [fp, #-0x10]
    // 0x1105568: stur            x0, [fp, #-0x10]
    // 0x110556c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110556c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105570: r0 = MaterialPageRoute()
    //     0x1105570: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1105574: ldur            x16, [fp, #-8]
    // 0x1105578: stp             x16, NULL, [SP, #8]
    // 0x110557c: ldur            x16, [fp, #-0x10]
    // 0x1105580: str             x16, [SP]
    // 0x1105584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1105584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1105588: r0 = push()
    //     0x1105588: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x110558c: r0 = Null
    //     0x110558c: mov             x0, NULL
    // 0x1105590: LeaveFrame
    //     0x1105590: mov             SP, fp
    //     0x1105594: ldp             fp, lr, [SP], #0x10
    // 0x1105598: ret
    //     0x1105598: ret             
    // 0x110559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11055a0: b               #0x1105500
  }
}
