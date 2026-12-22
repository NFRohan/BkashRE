// lib: , url: package:bkash_next/ui/main/bill_service/delegates/bs_journey_delegator.dart

// class id: 1050085, size: 0x8
class :: {
}

// class id: 12172, size: 0x10, field offset: 0x8
abstract class BSJourneyDelegator extends Object {

  _ sendBillerSelectionToEventStream(/* No info */) {
    // ** addr: 0x9ae60c, size: 0x94
    // 0x9ae60c: EnterFrame
    //     0x9ae60c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae610: mov             fp, SP
    // 0x9ae614: AllocStack(0x20)
    //     0x9ae614: sub             SP, SP, #0x20
    // 0x9ae618: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ae618: stur            x2, [fp, #-8]
    // 0x9ae61c: CheckStackOverflow
    //     0x9ae61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae620: cmp             SP, x16
    //     0x9ae624: b.ls            #0x9ae698
    // 0x9ae628: r0 = sharedInstance()
    //     0x9ae628: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9ae62c: LoadField: r3 = r0->field_97
    //     0x9ae62c: ldur            x3, [x0, #0x97]
    // 0x9ae630: stur            x3, [fp, #-0x10]
    // 0x9ae634: cmp             x3, NULL
    // 0x9ae638: b.eq            #0x9ae688
    // 0x9ae63c: ldur            x0, [fp, #-8]
    // 0x9ae640: r1 = Null
    //     0x9ae640: mov             x1, NULL
    // 0x9ae644: r2 = 4
    //     0x9ae644: movz            x2, #0x4
    // 0x9ae648: r0 = AllocateArray()
    //     0x9ae648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ae64c: r16 = "billerId"
    //     0x9ae64c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27748] "billerId"
    //     0x9ae650: ldr             x16, [x16, #0x748]
    // 0x9ae654: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ae654: stur            x16, [x0, #0x17]
    // 0x9ae658: ldur            x1, [fp, #-8]
    // 0x9ae65c: StoreField: r0->field_1f = r1
    //     0x9ae65c: stur            x1, [x0, #0x1f]
    // 0x9ae660: r16 = <String, dynamic>
    //     0x9ae660: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ae664: stp             x0, x16, [SP]
    // 0x9ae668: r0 = Map._fromLiteral()
    //     0x9ae668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ae66c: str             x0, [SP]
    // 0x9ae670: ldur            x1, [fp, #-0x10]
    // 0x9ae674: r2 = Instance_AppEvent
    //     0x9ae674: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x9ae678: ldr             x2, [x2, #0x310]
    // 0x9ae67c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9ae67c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9ae680: ldr             x4, [x4, #0xd18]
    // 0x9ae684: r0 = trackEvent()
    //     0x9ae684: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9ae688: r0 = Null
    //     0x9ae688: mov             x0, NULL
    // 0x9ae68c: LeaveFrame
    //     0x9ae68c: mov             SP, fp
    //     0x9ae690: ldp             fp, lr, [SP], #0x10
    // 0x9ae694: ret
    //     0x9ae694: ret             
    // 0x9ae698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae69c: b               #0x9ae628
  }
}
