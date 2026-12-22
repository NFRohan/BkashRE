// lib: , url: package:savings/src/ui/savings_event_stream.dart

// class id: 1056112, size: 0x8
class :: {
}

// class id: 900, size: 0x8, field offset: 0x8
abstract class SavingsEventStream extends Object {

  static void tapActivePlan(String) {
    // ** addr: 0x8dc5b0, size: 0x88
    // 0x8dc5b0: EnterFrame
    //     0x8dc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc5b4: mov             fp, SP
    // 0x8dc5b8: AllocStack(0x18)
    //     0x8dc5b8: sub             SP, SP, #0x18
    // 0x8dc5bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8dc5bc: mov             x0, x1
    //     0x8dc5c0: stur            x1, [fp, #-8]
    // 0x8dc5c4: CheckStackOverflow
    //     0x8dc5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc5c8: cmp             SP, x16
    //     0x8dc5cc: b.ls            #0x8dc630
    // 0x8dc5d0: r1 = Null
    //     0x8dc5d0: mov             x1, NULL
    // 0x8dc5d4: r2 = 4
    //     0x8dc5d4: movz            x2, #0x4
    // 0x8dc5d8: r0 = AllocateArray()
    //     0x8dc5d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dc5dc: r16 = "savingsId"
    //     0x8dc5dc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8dc5e0: ldr             x16, [x16, #0xef8]
    // 0x8dc5e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8dc5e4: stur            x16, [x0, #0x17]
    // 0x8dc5e8: ldur            x1, [fp, #-8]
    // 0x8dc5ec: StoreField: r0->field_1f = r1
    //     0x8dc5ec: stur            x1, [x0, #0x1f]
    // 0x8dc5f0: r16 = <String, String>
    //     0x8dc5f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8dc5f4: ldr             x16, [x16, #0xba8]
    // 0x8dc5f8: stp             x0, x16, [SP]
    // 0x8dc5fc: r0 = Map._fromLiteral()
    //     0x8dc5fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8dc600: str             x0, [SP]
    // 0x8dc604: r1 = Instance_SavingsScreenName
    //     0x8dc604: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89c8] Obj!SavingsScreenName@1450a3d1
    //     0x8dc608: ldr             x1, [x1, #0x9c8]
    // 0x8dc60c: r2 = Instance_SavingsActionName
    //     0x8dc60c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4c40] Obj!SavingsActionName@14509e71
    //     0x8dc610: ldr             x2, [x2, #0xc40]
    // 0x8dc614: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8dc614: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8dc618: ldr             x4, [x4, #0x8c8]
    // 0x8dc61c: r0 = _sendEventToEventStream()
    //     0x8dc61c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8dc620: r0 = Null
    //     0x8dc620: mov             x0, NULL
    // 0x8dc624: LeaveFrame
    //     0x8dc624: mov             SP, fp
    //     0x8dc628: ldp             fp, lr, [SP], #0x10
    // 0x8dc62c: ret
    //     0x8dc62c: ret             
    // 0x8dc630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc634: b               #0x8dc5d0
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x8dc638, size: 0x100
    // 0x8dc638: EnterFrame
    //     0x8dc638: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc63c: mov             fp, SP
    // 0x8dc640: AllocStack(0x28)
    //     0x8dc640: sub             SP, SP, #0x28
    // 0x8dc644: mov             x3, x1
    // 0x8dc648: mov             x0, x2
    // 0x8dc64c: stur            x1, [fp, #-0x10]
    // 0x8dc650: stur            x2, [fp, #-0x18]
    // 0x8dc654: LoadField: r1 = r4->field_1f
    //     0x8dc654: ldur            x1, [x4, #0x1f]
    // 0x8dc658: LoadField: r2 = r4->field_37
    //     0x8dc658: ldur            x2, [x4, #0x37]
    // 0x8dc65c: r16 = "additionalData"
    //     0x8dc65c: add             x16, PP, #0x35, lsl #12  ; [pp+0x354b0] "additionalData"
    //     0x8dc660: ldr             x16, [x16, #0x4b0]
    // 0x8dc664: cmp             x2, x16
    // 0x8dc668: b.ne            #0x8dc684
    // 0x8dc66c: LoadField: r2 = r4->field_3f
    //     0x8dc66c: ldur            x2, [x4, #0x3f]
    // 0x8dc670: sub             x4, x1, x2
    // 0x8dc674: add             x1, fp, x4, lsl #2
    // 0x8dc678: ldr             x1, [x1, #8]
    // 0x8dc67c: mov             x4, x1
    // 0x8dc680: b               #0x8dc688
    // 0x8dc684: r4 = Null
    //     0x8dc684: mov             x4, NULL
    // 0x8dc688: stur            x4, [fp, #-8]
    // 0x8dc68c: CheckStackOverflow
    //     0x8dc68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc690: cmp             SP, x16
    //     0x8dc694: b.ls            #0x8dc730
    // 0x8dc698: r1 = Null
    //     0x8dc698: mov             x1, NULL
    // 0x8dc69c: r2 = 8
    //     0x8dc69c: movz            x2, #0x8
    // 0x8dc6a0: r0 = AllocateArray()
    //     0x8dc6a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dc6a4: r16 = "screenName"
    //     0x8dc6a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x8dc6a8: ldr             x16, [x16, #0x498]
    // 0x8dc6ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x8dc6ac: stur            x16, [x0, #0x17]
    // 0x8dc6b0: ldur            x1, [fp, #-0x10]
    // 0x8dc6b4: LoadField: r2 = r1->field_f
    //     0x8dc6b4: ldur            x2, [x1, #0xf]
    // 0x8dc6b8: StoreField: r0->field_1f = r2
    //     0x8dc6b8: stur            x2, [x0, #0x1f]
    // 0x8dc6bc: r16 = "action"
    //     0x8dc6bc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8dc6c0: StoreField: r0->field_27 = r16
    //     0x8dc6c0: stur            x16, [x0, #0x27]
    // 0x8dc6c4: ldur            x1, [fp, #-0x18]
    // 0x8dc6c8: LoadField: r2 = r1->field_f
    //     0x8dc6c8: ldur            x2, [x1, #0xf]
    // 0x8dc6cc: StoreField: r0->field_2f = r2
    //     0x8dc6cc: stur            x2, [x0, #0x2f]
    // 0x8dc6d0: r16 = <String, String>
    //     0x8dc6d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8dc6d4: ldr             x16, [x16, #0xba8]
    // 0x8dc6d8: stp             x0, x16, [SP]
    // 0x8dc6dc: r0 = Map._fromLiteral()
    //     0x8dc6dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8dc6e0: ldur            x2, [fp, #-8]
    // 0x8dc6e4: stur            x0, [fp, #-0x10]
    // 0x8dc6e8: cmp             x2, NULL
    // 0x8dc6ec: b.eq            #0x8dc6f8
    // 0x8dc6f0: mov             x1, x0
    // 0x8dc6f4: r0 = addAll()
    //     0x8dc6f4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x8dc6f8: r0 = LoadStaticField(0x2d58)
    //     0x8dc6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8dc6fc: ldr             x0, [x0, #0x5ab0]
    // 0x8dc700: cmp             x0, NULL
    // 0x8dc704: b.eq            #0x8dc720
    // 0x8dc708: LoadField: r1 = r0->field_27
    //     0x8dc708: ldur            x1, [x0, #0x27]
    // 0x8dc70c: ldur            x16, [fp, #-0x10]
    // 0x8dc710: str             x16, [SP]
    // 0x8dc714: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8dc714: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8dc718: ldr             x4, [x4, #0x320]
    // 0x8dc71c: r0 = trackSavingsEvents()
    //     0x8dc71c: bl              #0x8dc7b8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsEvents
    // 0x8dc720: r0 = Null
    //     0x8dc720: mov             x0, NULL
    // 0x8dc724: LeaveFrame
    //     0x8dc724: mov             SP, fp
    //     0x8dc728: ldp             fp, lr, [SP], #0x10
    // 0x8dc72c: ret
    //     0x8dc72c: ret             
    // 0x8dc730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc734: b               #0x8dc698
  }
  static void tapRequestProcessingPlan(String) {
    // ** addr: 0x8dcaa8, size: 0x88
    // 0x8dcaa8: EnterFrame
    //     0x8dcaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcaac: mov             fp, SP
    // 0x8dcab0: AllocStack(0x18)
    //     0x8dcab0: sub             SP, SP, #0x18
    // 0x8dcab4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8dcab4: mov             x0, x1
    //     0x8dcab8: stur            x1, [fp, #-8]
    // 0x8dcabc: CheckStackOverflow
    //     0x8dcabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcac0: cmp             SP, x16
    //     0x8dcac4: b.ls            #0x8dcb28
    // 0x8dcac8: r1 = Null
    //     0x8dcac8: mov             x1, NULL
    // 0x8dcacc: r2 = 4
    //     0x8dcacc: movz            x2, #0x4
    // 0x8dcad0: r0 = AllocateArray()
    //     0x8dcad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dcad4: r16 = "savingsId"
    //     0x8dcad4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8dcad8: ldr             x16, [x16, #0xef8]
    // 0x8dcadc: ArrayStore: r0[0] = r16  ; List_8
    //     0x8dcadc: stur            x16, [x0, #0x17]
    // 0x8dcae0: ldur            x1, [fp, #-8]
    // 0x8dcae4: StoreField: r0->field_1f = r1
    //     0x8dcae4: stur            x1, [x0, #0x1f]
    // 0x8dcae8: r16 = <String, String>
    //     0x8dcae8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8dcaec: ldr             x16, [x16, #0xba8]
    // 0x8dcaf0: stp             x0, x16, [SP]
    // 0x8dcaf4: r0 = Map._fromLiteral()
    //     0x8dcaf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8dcaf8: str             x0, [SP]
    // 0x8dcafc: r1 = Instance_SavingsScreenName
    //     0x8dcafc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89c8] Obj!SavingsScreenName@1450a3d1
    //     0x8dcb00: ldr             x1, [x1, #0x9c8]
    // 0x8dcb04: r2 = Instance_SavingsActionName
    //     0x8dcb04: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4c58] Obj!SavingsActionName@14509e91
    //     0x8dcb08: ldr             x2, [x2, #0xc58]
    // 0x8dcb0c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8dcb0c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8dcb10: ldr             x4, [x4, #0x8c8]
    // 0x8dcb14: r0 = _sendEventToEventStream()
    //     0x8dcb14: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8dcb18: r0 = Null
    //     0x8dcb18: mov             x0, NULL
    // 0x8dcb1c: LeaveFrame
    //     0x8dcb1c: mov             SP, fp
    //     0x8dcb20: ldp             fp, lr, [SP], #0x10
    // 0x8dcb24: ret
    //     0x8dcb24: ret             
    // 0x8dcb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dcb2c: b               #0x8dcac8
  }
  static void tapClosedPlan(String) {
    // ** addr: 0x8dd5e8, size: 0x88
    // 0x8dd5e8: EnterFrame
    //     0x8dd5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd5ec: mov             fp, SP
    // 0x8dd5f0: AllocStack(0x18)
    //     0x8dd5f0: sub             SP, SP, #0x18
    // 0x8dd5f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8dd5f4: mov             x0, x1
    //     0x8dd5f8: stur            x1, [fp, #-8]
    // 0x8dd5fc: CheckStackOverflow
    //     0x8dd5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd600: cmp             SP, x16
    //     0x8dd604: b.ls            #0x8dd668
    // 0x8dd608: r1 = Null
    //     0x8dd608: mov             x1, NULL
    // 0x8dd60c: r2 = 4
    //     0x8dd60c: movz            x2, #0x4
    // 0x8dd610: r0 = AllocateArray()
    //     0x8dd610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dd614: r16 = "savingsId"
    //     0x8dd614: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8dd618: ldr             x16, [x16, #0xef8]
    // 0x8dd61c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8dd61c: stur            x16, [x0, #0x17]
    // 0x8dd620: ldur            x1, [fp, #-8]
    // 0x8dd624: StoreField: r0->field_1f = r1
    //     0x8dd624: stur            x1, [x0, #0x1f]
    // 0x8dd628: r16 = <String, String>
    //     0x8dd628: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8dd62c: ldr             x16, [x16, #0xba8]
    // 0x8dd630: stp             x0, x16, [SP]
    // 0x8dd634: r0 = Map._fromLiteral()
    //     0x8dd634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8dd638: str             x0, [SP]
    // 0x8dd63c: r1 = Instance_SavingsScreenName
    //     0x8dd63c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89c8] Obj!SavingsScreenName@1450a3d1
    //     0x8dd640: ldr             x1, [x1, #0x9c8]
    // 0x8dd644: r2 = Instance_SavingsActionName
    //     0x8dd644: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4bc0] Obj!SavingsActionName@14509eb1
    //     0x8dd648: ldr             x2, [x2, #0xbc0]
    // 0x8dd64c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8dd64c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8dd650: ldr             x4, [x4, #0x8c8]
    // 0x8dd654: r0 = _sendEventToEventStream()
    //     0x8dd654: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8dd658: r0 = Null
    //     0x8dd658: mov             x0, NULL
    // 0x8dd65c: LeaveFrame
    //     0x8dd65c: mov             SP, fp
    //     0x8dd660: ldp             fp, lr, [SP], #0x10
    // 0x8dd664: ret
    //     0x8dd664: ret             
    // 0x8dd668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd66c: b               #0x8dd608
  }
  static void tapMaturedPlan(String) {
    // ** addr: 0x8ddfa0, size: 0x88
    // 0x8ddfa0: EnterFrame
    //     0x8ddfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddfa4: mov             fp, SP
    // 0x8ddfa8: AllocStack(0x18)
    //     0x8ddfa8: sub             SP, SP, #0x18
    // 0x8ddfac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8ddfac: mov             x0, x1
    //     0x8ddfb0: stur            x1, [fp, #-8]
    // 0x8ddfb4: CheckStackOverflow
    //     0x8ddfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddfb8: cmp             SP, x16
    //     0x8ddfbc: b.ls            #0x8de020
    // 0x8ddfc0: r1 = Null
    //     0x8ddfc0: mov             x1, NULL
    // 0x8ddfc4: r2 = 4
    //     0x8ddfc4: movz            x2, #0x4
    // 0x8ddfc8: r0 = AllocateArray()
    //     0x8ddfc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ddfcc: r16 = "savingsId"
    //     0x8ddfcc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8ddfd0: ldr             x16, [x16, #0xef8]
    // 0x8ddfd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ddfd4: stur            x16, [x0, #0x17]
    // 0x8ddfd8: ldur            x1, [fp, #-8]
    // 0x8ddfdc: StoreField: r0->field_1f = r1
    //     0x8ddfdc: stur            x1, [x0, #0x1f]
    // 0x8ddfe0: r16 = <String, String>
    //     0x8ddfe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8ddfe4: ldr             x16, [x16, #0xba8]
    // 0x8ddfe8: stp             x0, x16, [SP]
    // 0x8ddfec: r0 = Map._fromLiteral()
    //     0x8ddfec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8ddff0: str             x0, [SP]
    // 0x8ddff4: r1 = Instance_SavingsScreenName
    //     0x8ddff4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89c8] Obj!SavingsScreenName@1450a3d1
    //     0x8ddff8: ldr             x1, [x1, #0x9c8]
    // 0x8ddffc: r2 = Instance_SavingsActionName
    //     0x8ddffc: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4a00] Obj!SavingsActionName@14509ed1
    //     0x8de000: ldr             x2, [x2, #0xa00]
    // 0x8de004: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8de004: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8de008: ldr             x4, [x4, #0x8c8]
    // 0x8de00c: r0 = _sendEventToEventStream()
    //     0x8de00c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8de010: r0 = Null
    //     0x8de010: mov             x0, NULL
    // 0x8de014: LeaveFrame
    //     0x8de014: mov             SP, fp
    //     0x8de018: ldp             fp, lr, [SP], #0x10
    // 0x8de01c: ret
    //     0x8de01c: ret             
    // 0x8de020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de024: b               #0x8ddfc0
  }
  static void tapOnFdrAutoRenewBottomModalProceedButton() {
    // ** addr: 0x8e0114, size: 0x50
    // 0x8e0114: EnterFrame
    //     0x8e0114: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0118: mov             fp, SP
    // 0x8e011c: AllocStack(0x8)
    //     0x8e011c: sub             SP, SP, #8
    // 0x8e0120: CheckStackOverflow
    //     0x8e0120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0124: cmp             SP, x16
    //     0x8e0128: b.ls            #0x8e015c
    // 0x8e012c: str             NULL, [SP]
    // 0x8e0130: r1 = Instance_SavingsScreenName
    //     0x8e0130: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4970] Obj!SavingsScreenName@1450a3f1
    //     0x8e0134: ldr             x1, [x1, #0x970]
    // 0x8e0138: r2 = Instance_SavingsActionName
    //     0x8e0138: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4978] Obj!SavingsActionName@14509ef1
    //     0x8e013c: ldr             x2, [x2, #0x978]
    // 0x8e0140: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8e0140: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8e0144: ldr             x4, [x4, #0x8c8]
    // 0x8e0148: r0 = _sendEventToEventStream()
    //     0x8e0148: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8e014c: r0 = Null
    //     0x8e014c: mov             x0, NULL
    // 0x8e0150: LeaveFrame
    //     0x8e0150: mov             SP, fp
    //     0x8e0154: ldp             fp, lr, [SP], #0x10
    // 0x8e0158: ret
    //     0x8e0158: ret             
    // 0x8e015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e015c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0160: b               #0x8e012c
  }
  static void tapOnFdrAutoRenewBottomModalToggleButton() {
    // ** addr: 0x8e0e20, size: 0x50
    // 0x8e0e20: EnterFrame
    //     0x8e0e20: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0e24: mov             fp, SP
    // 0x8e0e28: AllocStack(0x8)
    //     0x8e0e28: sub             SP, SP, #8
    // 0x8e0e2c: CheckStackOverflow
    //     0x8e0e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0e30: cmp             SP, x16
    //     0x8e0e34: b.ls            #0x8e0e68
    // 0x8e0e38: str             NULL, [SP]
    // 0x8e0e3c: r1 = Instance_SavingsScreenName
    //     0x8e0e3c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4970] Obj!SavingsScreenName@1450a3f1
    //     0x8e0e40: ldr             x1, [x1, #0x970]
    // 0x8e0e44: r2 = Instance_SavingsActionName
    //     0x8e0e44: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd49b0] Obj!SavingsActionName@14509f11
    //     0x8e0e48: ldr             x2, [x2, #0x9b0]
    // 0x8e0e4c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8e0e4c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8e0e50: ldr             x4, [x4, #0x8c8]
    // 0x8e0e54: r0 = _sendEventToEventStream()
    //     0x8e0e54: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8e0e58: r0 = Null
    //     0x8e0e58: mov             x0, NULL
    // 0x8e0e5c: LeaveFrame
    //     0x8e0e5c: mov             SP, fp
    //     0x8e0e60: ldp             fp, lr, [SP], #0x10
    // 0x8e0e64: ret
    //     0x8e0e64: ret             
    // 0x8e0e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0e6c: b               #0x8e0e38
  }
  static void tapFdrAutoRenewalToggleConfirmationButton(bool) {
    // ** addr: 0x8e84c8, size: 0x54
    // 0x8e84c8: EnterFrame
    //     0x8e84c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e84cc: mov             fp, SP
    // 0x8e84d0: CheckStackOverflow
    //     0x8e84d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e84d4: cmp             SP, x16
    //     0x8e84d8: b.ls            #0x8e8514
    // 0x8e84dc: tbnz            w1, #4, #0x8e84ec
    // 0x8e84e0: r2 = Instance_SavingsActionName
    //     0x8e84e0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4848] Obj!SavingsActionName@14509f51
    //     0x8e84e4: ldr             x2, [x2, #0x848]
    // 0x8e84e8: b               #0x8e84f4
    // 0x8e84ec: r2 = Instance_SavingsActionName
    //     0x8e84ec: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4850] Obj!SavingsActionName@14509f31
    //     0x8e84f0: ldr             x2, [x2, #0x850]
    // 0x8e84f4: r1 = Instance_SavingsScreenName
    //     0x8e84f4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8940] Obj!SavingsScreenName@1450a411
    //     0x8e84f8: ldr             x1, [x1, #0x940]
    // 0x8e84fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e84fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e8500: r0 = _sendEventToEventStream()
    //     0x8e8500: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8e8504: r0 = Null
    //     0x8e8504: mov             x0, NULL
    // 0x8e8508: LeaveFrame
    //     0x8e8508: mov             SP, fp
    //     0x8e850c: ldp             fp, lr, [SP], #0x10
    // 0x8e8510: ret
    //     0x8e8510: ret             
    // 0x8e8514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8518: b               #0x8e84dc
  }
  static void tapFdrAutoRenewalSwitchButton() {
    // ** addr: 0x8e9398, size: 0x44
    // 0x8e9398: EnterFrame
    //     0x8e9398: stp             fp, lr, [SP, #-0x10]!
    //     0x8e939c: mov             fp, SP
    // 0x8e93a0: CheckStackOverflow
    //     0x8e93a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e93a4: cmp             SP, x16
    //     0x8e93a8: b.ls            #0x8e93d4
    // 0x8e93ac: r1 = Instance_SavingsScreenName
    //     0x8e93ac: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8940] Obj!SavingsScreenName@1450a411
    //     0x8e93b0: ldr             x1, [x1, #0x940]
    // 0x8e93b4: r2 = Instance_SavingsActionName
    //     0x8e93b4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4870] Obj!SavingsActionName@14509f71
    //     0x8e93b8: ldr             x2, [x2, #0x870]
    // 0x8e93bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e93bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e93c0: r0 = _sendEventToEventStream()
    //     0x8e93c0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8e93c4: r0 = Null
    //     0x8e93c4: mov             x0, NULL
    // 0x8e93c8: LeaveFrame
    //     0x8e93c8: mov             SP, fp
    //     0x8e93cc: ldp             fp, lr, [SP], #0x10
    // 0x8e93d0: ret
    //     0x8e93d0: ret             
    // 0x8e93d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e93d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e93d8: b               #0x8e93ac
  }
  static void tapFdrSavingsDetailsCancelSavingsButton() {
    // ** addr: 0x8ea3e0, size: 0x44
    // 0x8ea3e0: EnterFrame
    //     0x8ea3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea3e4: mov             fp, SP
    // 0x8ea3e8: CheckStackOverflow
    //     0x8ea3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea3ec: cmp             SP, x16
    //     0x8ea3f0: b.ls            #0x8ea41c
    // 0x8ea3f4: r1 = Instance_SavingsScreenName
    //     0x8ea3f4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8940] Obj!SavingsScreenName@1450a411
    //     0x8ea3f8: ldr             x1, [x1, #0x940]
    // 0x8ea3fc: r2 = Instance_SavingsActionName
    //     0x8ea3fc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86c8] Obj!SavingsActionName@14509f91
    //     0x8ea400: ldr             x2, [x2, #0x6c8]
    // 0x8ea404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ea404: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ea408: r0 = _sendEventToEventStream()
    //     0x8ea408: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8ea40c: r0 = Null
    //     0x8ea40c: mov             x0, NULL
    // 0x8ea410: LeaveFrame
    //     0x8ea410: mov             SP, fp
    //     0x8ea414: ldp             fp, lr, [SP], #0x10
    // 0x8ea418: ret
    //     0x8ea418: ret             
    // 0x8ea41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea420: b               #0x8ea3f4
  }
  static void tapFdrSavingsDetailsReceiptButton() {
    // ** addr: 0x8ea87c, size: 0x44
    // 0x8ea87c: EnterFrame
    //     0x8ea87c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea880: mov             fp, SP
    // 0x8ea884: CheckStackOverflow
    //     0x8ea884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea888: cmp             SP, x16
    //     0x8ea88c: b.ls            #0x8ea8b8
    // 0x8ea890: r1 = Instance_SavingsScreenName
    //     0x8ea890: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8940] Obj!SavingsScreenName@1450a411
    //     0x8ea894: ldr             x1, [x1, #0x940]
    // 0x8ea898: r2 = Instance_SavingsActionName
    //     0x8ea898: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8978] Obj!SavingsActionName@14509fb1
    //     0x8ea89c: ldr             x2, [x2, #0x978]
    // 0x8ea8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ea8a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ea8a4: r0 = _sendEventToEventStream()
    //     0x8ea8a4: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8ea8a8: r0 = Null
    //     0x8ea8a8: mov             x0, NULL
    // 0x8ea8ac: LeaveFrame
    //     0x8ea8ac: mov             SP, fp
    //     0x8ea8b0: ldp             fp, lr, [SP], #0x10
    // 0x8ea8b4: ret
    //     0x8ea8b4: ret             
    // 0x8ea8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea8bc: b               #0x8ea890
  }
  static void tapFdrSavingsPlanDetailsButton(String) {
    // ** addr: 0x8eb2bc, size: 0x88
    // 0x8eb2bc: EnterFrame
    //     0x8eb2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb2c0: mov             fp, SP
    // 0x8eb2c4: AllocStack(0x18)
    //     0x8eb2c4: sub             SP, SP, #0x18
    // 0x8eb2c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8eb2c8: mov             x0, x1
    //     0x8eb2cc: stur            x1, [fp, #-8]
    // 0x8eb2d0: CheckStackOverflow
    //     0x8eb2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb2d4: cmp             SP, x16
    //     0x8eb2d8: b.ls            #0x8eb33c
    // 0x8eb2dc: r1 = Null
    //     0x8eb2dc: mov             x1, NULL
    // 0x8eb2e0: r2 = 4
    //     0x8eb2e0: movz            x2, #0x4
    // 0x8eb2e4: r0 = AllocateArray()
    //     0x8eb2e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8eb2e8: r16 = "savingsId"
    //     0x8eb2e8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8eb2ec: ldr             x16, [x16, #0xef8]
    // 0x8eb2f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8eb2f0: stur            x16, [x0, #0x17]
    // 0x8eb2f4: ldur            x1, [fp, #-8]
    // 0x8eb2f8: StoreField: r0->field_1f = r1
    //     0x8eb2f8: stur            x1, [x0, #0x1f]
    // 0x8eb2fc: r16 = <String, String>
    //     0x8eb2fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8eb300: ldr             x16, [x16, #0xba8]
    // 0x8eb304: stp             x0, x16, [SP]
    // 0x8eb308: r0 = Map._fromLiteral()
    //     0x8eb308: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8eb30c: str             x0, [SP]
    // 0x8eb310: r1 = Instance_SavingsScreenName
    //     0x8eb310: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8940] Obj!SavingsScreenName@1450a411
    //     0x8eb314: ldr             x1, [x1, #0x940]
    // 0x8eb318: r2 = Instance_SavingsActionName
    //     0x8eb318: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8990] Obj!SavingsActionName@14509fd1
    //     0x8eb31c: ldr             x2, [x2, #0x990]
    // 0x8eb320: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8eb320: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8eb324: ldr             x4, [x4, #0x8c8]
    // 0x8eb328: r0 = _sendEventToEventStream()
    //     0x8eb328: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8eb32c: r0 = Null
    //     0x8eb32c: mov             x0, NULL
    // 0x8eb330: LeaveFrame
    //     0x8eb330: mov             SP, fp
    //     0x8eb334: ldp             fp, lr, [SP], #0x10
    // 0x8eb338: ret
    //     0x8eb338: ret             
    // 0x8eb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb340: b               #0x8eb2dc
  }
  static _ tapOnFdrFIPartner(/* No info */) {
    // ** addr: 0x8ec01c, size: 0xa0
    // 0x8ec01c: EnterFrame
    //     0x8ec01c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec020: mov             fp, SP
    // 0x8ec024: AllocStack(0x20)
    //     0x8ec024: sub             SP, SP, #0x20
    // 0x8ec028: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8ec028: mov             x3, x1
    //     0x8ec02c: mov             x0, x2
    //     0x8ec030: stur            x1, [fp, #-8]
    //     0x8ec034: stur            x2, [fp, #-0x10]
    // 0x8ec038: CheckStackOverflow
    //     0x8ec038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec03c: cmp             SP, x16
    //     0x8ec040: b.ls            #0x8ec0b4
    // 0x8ec044: r1 = Null
    //     0x8ec044: mov             x1, NULL
    // 0x8ec048: r2 = 8
    //     0x8ec048: movz            x2, #0x8
    // 0x8ec04c: r0 = AllocateArray()
    //     0x8ec04c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ec050: r16 = "orgCode"
    //     0x8ec050: add             x16, PP, #0x27, lsl #12  ; [pp+0x27658] "orgCode"
    //     0x8ec054: ldr             x16, [x16, #0x658]
    // 0x8ec058: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ec058: stur            x16, [x0, #0x17]
    // 0x8ec05c: ldur            x1, [fp, #-8]
    // 0x8ec060: StoreField: r0->field_1f = r1
    //     0x8ec060: stur            x1, [x0, #0x1f]
    // 0x8ec064: r16 = "productId"
    //     0x8ec064: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x8ec068: StoreField: r0->field_27 = r16
    //     0x8ec068: stur            x16, [x0, #0x27]
    // 0x8ec06c: ldur            x1, [fp, #-0x10]
    // 0x8ec070: StoreField: r0->field_2f = r1
    //     0x8ec070: stur            x1, [x0, #0x2f]
    // 0x8ec074: r16 = <String, String>
    //     0x8ec074: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8ec078: ldr             x16, [x16, #0xba8]
    // 0x8ec07c: stp             x0, x16, [SP]
    // 0x8ec080: r0 = Map._fromLiteral()
    //     0x8ec080: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8ec084: str             x0, [SP]
    // 0x8ec088: r1 = Instance_SavingsScreenName
    //     0x8ec088: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d88] Obj!SavingsScreenName@1450a431
    //     0x8ec08c: ldr             x1, [x1, #0xd88]
    // 0x8ec090: r2 = Instance_SavingsActionName
    //     0x8ec090: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7d90] Obj!SavingsActionName@14509ff1
    //     0x8ec094: ldr             x2, [x2, #0xd90]
    // 0x8ec098: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8ec098: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8ec09c: ldr             x4, [x4, #0x8c8]
    // 0x8ec0a0: r0 = _sendEventToEventStream()
    //     0x8ec0a0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8ec0a4: r0 = Null
    //     0x8ec0a4: mov             x0, NULL
    // 0x8ec0a8: LeaveFrame
    //     0x8ec0a8: mov             SP, fp
    //     0x8ec0ac: ldp             fp, lr, [SP], #0x10
    // 0x8ec0b0: ret
    //     0x8ec0b0: ret             
    // 0x8ec0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec0b8: b               #0x8ec044
  }
  static void tapOnFdrAutoRenewButton(String) {
    // ** addr: 0x8f1878, size: 0x88
    // 0x8f1878: EnterFrame
    //     0x8f1878: stp             fp, lr, [SP, #-0x10]!
    //     0x8f187c: mov             fp, SP
    // 0x8f1880: AllocStack(0x18)
    //     0x8f1880: sub             SP, SP, #0x18
    // 0x8f1884: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f1884: mov             x0, x1
    //     0x8f1888: stur            x1, [fp, #-8]
    // 0x8f188c: CheckStackOverflow
    //     0x8f188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1890: cmp             SP, x16
    //     0x8f1894: b.ls            #0x8f18f8
    // 0x8f1898: r1 = Null
    //     0x8f1898: mov             x1, NULL
    // 0x8f189c: r2 = 4
    //     0x8f189c: movz            x2, #0x4
    // 0x8f18a0: r0 = AllocateArray()
    //     0x8f18a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f18a4: r16 = "savingsId"
    //     0x8f18a4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8f18a8: ldr             x16, [x16, #0xef8]
    // 0x8f18ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x8f18ac: stur            x16, [x0, #0x17]
    // 0x8f18b0: ldur            x1, [fp, #-8]
    // 0x8f18b4: StoreField: r0->field_1f = r1
    //     0x8f18b4: stur            x1, [x0, #0x1f]
    // 0x8f18b8: r16 = <String, String>
    //     0x8f18b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8f18bc: ldr             x16, [x16, #0xba8]
    // 0x8f18c0: stp             x0, x16, [SP]
    // 0x8f18c4: r0 = Map._fromLiteral()
    //     0x8f18c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8f18c8: str             x0, [SP]
    // 0x8f18cc: r1 = Instance_SavingsScreenName
    //     0x8f18cc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f00] Obj!SavingsScreenName@1450a451
    //     0x8f18d0: ldr             x1, [x1, #0xf00]
    // 0x8f18d4: r2 = Instance_SavingsActionName
    //     0x8f18d4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7f08] Obj!SavingsActionName@1450a011
    //     0x8f18d8: ldr             x2, [x2, #0xf08]
    // 0x8f18dc: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8f18dc: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8f18e0: ldr             x4, [x4, #0x8c8]
    // 0x8f18e4: r0 = _sendEventToEventStream()
    //     0x8f18e4: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8f18e8: r0 = Null
    //     0x8f18e8: mov             x0, NULL
    // 0x8f18ec: LeaveFrame
    //     0x8f18ec: mov             SP, fp
    //     0x8f18f0: ldp             fp, lr, [SP], #0x10
    // 0x8f18f4: ret
    //     0x8f18f4: ret             
    // 0x8f18f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f18f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f18fc: b               #0x8f1898
  }
  static void tapOnFdrETinOrTaxButton(String) {
    // ** addr: 0x8f1f80, size: 0x88
    // 0x8f1f80: EnterFrame
    //     0x8f1f80: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1f84: mov             fp, SP
    // 0x8f1f88: AllocStack(0x18)
    //     0x8f1f88: sub             SP, SP, #0x18
    // 0x8f1f8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f1f8c: mov             x0, x1
    //     0x8f1f90: stur            x1, [fp, #-8]
    // 0x8f1f94: CheckStackOverflow
    //     0x8f1f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1f98: cmp             SP, x16
    //     0x8f1f9c: b.ls            #0x8f2000
    // 0x8f1fa0: r1 = Null
    //     0x8f1fa0: mov             x1, NULL
    // 0x8f1fa4: r2 = 4
    //     0x8f1fa4: movz            x2, #0x4
    // 0x8f1fa8: r0 = AllocateArray()
    //     0x8f1fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f1fac: r16 = "savingsId"
    //     0x8f1fac: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x8f1fb0: ldr             x16, [x16, #0xef8]
    // 0x8f1fb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8f1fb4: stur            x16, [x0, #0x17]
    // 0x8f1fb8: ldur            x1, [fp, #-8]
    // 0x8f1fbc: StoreField: r0->field_1f = r1
    //     0x8f1fbc: stur            x1, [x0, #0x1f]
    // 0x8f1fc0: r16 = <String, String>
    //     0x8f1fc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8f1fc4: ldr             x16, [x16, #0xba8]
    // 0x8f1fc8: stp             x0, x16, [SP]
    // 0x8f1fcc: r0 = Map._fromLiteral()
    //     0x8f1fcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8f1fd0: str             x0, [SP]
    // 0x8f1fd4: r1 = Instance_SavingsScreenName
    //     0x8f1fd4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f00] Obj!SavingsScreenName@1450a451
    //     0x8f1fd8: ldr             x1, [x1, #0xf00]
    // 0x8f1fdc: r2 = Instance_SavingsActionName
    //     0x8f1fdc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7f30] Obj!SavingsActionName@1450a031
    //     0x8f1fe0: ldr             x2, [x2, #0xf30]
    // 0x8f1fe4: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x8f1fe4: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x8f1fe8: ldr             x4, [x4, #0x8c8]
    // 0x8f1fec: r0 = _sendEventToEventStream()
    //     0x8f1fec: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8f1ff0: r0 = Null
    //     0x8f1ff0: mov             x0, NULL
    // 0x8f1ff4: LeaveFrame
    //     0x8f1ff4: mov             SP, fp
    //     0x8f1ff8: ldp             fp, lr, [SP], #0x10
    // 0x8f1ffc: ret
    //     0x8f1ffc: ret             
    // 0x8f2000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2004: b               #0x8f1fa0
  }
  static void tapFdrCriteriaScreenProceedButton() {
    // ** addr: 0x8f553c, size: 0x44
    // 0x8f553c: EnterFrame
    //     0x8f553c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5540: mov             fp, SP
    // 0x8f5544: CheckStackOverflow
    //     0x8f5544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f5548: cmp             SP, x16
    //     0x8f554c: b.ls            #0x8f5578
    // 0x8f5550: r1 = Instance_SavingsScreenName
    //     0x8f5550: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7bd8] Obj!SavingsScreenName@1450a471
    //     0x8f5554: ldr             x1, [x1, #0xbd8]
    // 0x8f5558: r2 = Instance_SavingsActionName
    //     0x8f5558: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7308] Obj!SavingsActionName@1450a051
    //     0x8f555c: ldr             x2, [x2, #0x308]
    // 0x8f5560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f5560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f5564: r0 = _sendEventToEventStream()
    //     0x8f5564: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8f5568: r0 = Null
    //     0x8f5568: mov             x0, NULL
    // 0x8f556c: LeaveFrame
    //     0x8f556c: mov             SP, fp
    //     0x8f5570: ldp             fp, lr, [SP], #0x10
    // 0x8f5574: ret
    //     0x8f5574: ret             
    // 0x8f5578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f5578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f557c: b               #0x8f5550
  }
  static void tapAddNewNominee() {
    // ** addr: 0x8ff7bc, size: 0x44
    // 0x8ff7bc: EnterFrame
    //     0x8ff7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff7c0: mov             fp, SP
    // 0x8ff7c4: CheckStackOverflow
    //     0x8ff7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff7c8: cmp             SP, x16
    //     0x8ff7cc: b.ls            #0x8ff7f8
    // 0x8ff7d0: r1 = Instance_SavingsScreenName
    //     0x8ff7d0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96a0] Obj!SavingsScreenName@1450a491
    //     0x8ff7d4: ldr             x1, [x1, #0x6a0]
    // 0x8ff7d8: r2 = Instance_SavingsActionName
    //     0x8ff7d8: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb96a8] Obj!SavingsActionName@1450a071
    //     0x8ff7dc: ldr             x2, [x2, #0x6a8]
    // 0x8ff7e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ff7e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ff7e4: r0 = _sendEventToEventStream()
    //     0x8ff7e4: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x8ff7e8: r0 = Null
    //     0x8ff7e8: mov             x0, NULL
    // 0x8ff7ec: LeaveFrame
    //     0x8ff7ec: mov             SP, fp
    //     0x8ff7f0: ldp             fp, lr, [SP], #0x10
    // 0x8ff7f4: ret
    //     0x8ff7f4: ret             
    // 0x8ff7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff7fc: b               #0x8ff7d0
  }
  static void tapConfirmNominee() {
    // ** addr: 0x901b24, size: 0x44
    // 0x901b24: EnterFrame
    //     0x901b24: stp             fp, lr, [SP, #-0x10]!
    //     0x901b28: mov             fp, SP
    // 0x901b2c: CheckStackOverflow
    //     0x901b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901b30: cmp             SP, x16
    //     0x901b34: b.ls            #0x901b60
    // 0x901b38: r1 = Instance_SavingsScreenName
    //     0x901b38: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96a0] Obj!SavingsScreenName@1450a491
    //     0x901b3c: ldr             x1, [x1, #0x6a0]
    // 0x901b40: r2 = Instance_SavingsActionName
    //     0x901b40: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb93a0] Obj!SavingsActionName@1450a091
    //     0x901b44: ldr             x2, [x2, #0x3a0]
    // 0x901b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x901b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x901b4c: r0 = _sendEventToEventStream()
    //     0x901b4c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x901b50: r0 = Null
    //     0x901b50: mov             x0, NULL
    // 0x901b54: LeaveFrame
    //     0x901b54: mov             SP, fp
    //     0x901b58: ldp             fp, lr, [SP], #0x10
    // 0x901b5c: ret
    //     0x901b5c: ret             
    // 0x901b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901b64: b               #0x901b38
  }
  static void tapConfirmNomineeInInfoPage() {
    // ** addr: 0x9056b0, size: 0x44
    // 0x9056b0: EnterFrame
    //     0x9056b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9056b4: mov             fp, SP
    // 0x9056b8: CheckStackOverflow
    //     0x9056b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9056bc: cmp             SP, x16
    //     0x9056c0: b.ls            #0x9056ec
    // 0x9056c4: r1 = Instance_SavingsScreenName
    //     0x9056c4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9398] Obj!SavingsScreenName@1450a4b1
    //     0x9056c8: ldr             x1, [x1, #0x398]
    // 0x9056cc: r2 = Instance_SavingsActionName
    //     0x9056cc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb93a0] Obj!SavingsActionName@1450a091
    //     0x9056d0: ldr             x2, [x2, #0x3a0]
    // 0x9056d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9056d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9056d8: r0 = _sendEventToEventStream()
    //     0x9056d8: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x9056dc: r0 = Null
    //     0x9056dc: mov             x0, NULL
    // 0x9056e0: LeaveFrame
    //     0x9056e0: mov             SP, fp
    //     0x9056e4: ldp             fp, lr, [SP], #0x10
    // 0x9056e8: ret
    //     0x9056e8: ret             
    // 0x9056ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9056ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9056f0: b               #0x9056c4
  }
  static void tapToConfirmNomineeInInfoPageForVerifiedBkashUser() {
    // ** addr: 0x9056f4, size: 0x44
    // 0x9056f4: EnterFrame
    //     0x9056f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9056f8: mov             fp, SP
    // 0x9056fc: CheckStackOverflow
    //     0x9056fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905700: cmp             SP, x16
    //     0x905704: b.ls            #0x905730
    // 0x905708: r1 = Instance_SavingsScreenName
    //     0x905708: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9398] Obj!SavingsScreenName@1450a4b1
    //     0x90570c: ldr             x1, [x1, #0x398]
    // 0x905710: r2 = Instance_SavingsActionName
    //     0x905710: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb93a8] Obj!SavingsActionName@1450a0b1
    //     0x905714: ldr             x2, [x2, #0x3a8]
    // 0x905718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x905718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90571c: r0 = _sendEventToEventStream()
    //     0x90571c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x905720: r0 = Null
    //     0x905720: mov             x0, NULL
    // 0x905724: LeaveFrame
    //     0x905724: mov             SP, fp
    //     0x905728: ldp             fp, lr, [SP], #0x10
    // 0x90572c: ret
    //     0x90572c: ret             
    // 0x905730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905734: b               #0x905708
  }
  static _ tapFIPartner(/* No info */) {
    // ** addr: 0x90cef8, size: 0xa0
    // 0x90cef8: EnterFrame
    //     0x90cef8: stp             fp, lr, [SP, #-0x10]!
    //     0x90cefc: mov             fp, SP
    // 0x90cf00: AllocStack(0x20)
    //     0x90cf00: sub             SP, SP, #0x20
    // 0x90cf04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x90cf04: mov             x3, x1
    //     0x90cf08: mov             x0, x2
    //     0x90cf0c: stur            x1, [fp, #-8]
    //     0x90cf10: stur            x2, [fp, #-0x10]
    // 0x90cf14: CheckStackOverflow
    //     0x90cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cf18: cmp             SP, x16
    //     0x90cf1c: b.ls            #0x90cf90
    // 0x90cf20: r1 = Null
    //     0x90cf20: mov             x1, NULL
    // 0x90cf24: r2 = 8
    //     0x90cf24: movz            x2, #0x8
    // 0x90cf28: r0 = AllocateArray()
    //     0x90cf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90cf2c: r16 = "orgCode"
    //     0x90cf2c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27658] "orgCode"
    //     0x90cf30: ldr             x16, [x16, #0x658]
    // 0x90cf34: ArrayStore: r0[0] = r16  ; List_8
    //     0x90cf34: stur            x16, [x0, #0x17]
    // 0x90cf38: ldur            x1, [fp, #-8]
    // 0x90cf3c: StoreField: r0->field_1f = r1
    //     0x90cf3c: stur            x1, [x0, #0x1f]
    // 0x90cf40: r16 = "productId"
    //     0x90cf40: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x90cf44: StoreField: r0->field_27 = r16
    //     0x90cf44: stur            x16, [x0, #0x27]
    // 0x90cf48: ldur            x1, [fp, #-0x10]
    // 0x90cf4c: StoreField: r0->field_2f = r1
    //     0x90cf4c: stur            x1, [x0, #0x2f]
    // 0x90cf50: r16 = <String, String>
    //     0x90cf50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x90cf54: ldr             x16, [x16, #0xba8]
    // 0x90cf58: stp             x0, x16, [SP]
    // 0x90cf5c: r0 = Map._fromLiteral()
    //     0x90cf5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x90cf60: str             x0, [SP]
    // 0x90cf64: r1 = Instance_SavingsScreenName
    //     0x90cf64: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb78b8] Obj!SavingsScreenName@1450a4d1
    //     0x90cf68: ldr             x1, [x1, #0x8b8]
    // 0x90cf6c: r2 = Instance_SavingsActionName
    //     0x90cf6c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb78c0] Obj!SavingsActionName@1450a0d1
    //     0x90cf70: ldr             x2, [x2, #0x8c0]
    // 0x90cf74: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x90cf74: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x90cf78: ldr             x4, [x4, #0x8c8]
    // 0x90cf7c: r0 = _sendEventToEventStream()
    //     0x90cf7c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x90cf80: r0 = Null
    //     0x90cf80: mov             x0, NULL
    // 0x90cf84: LeaveFrame
    //     0x90cf84: mov             SP, fp
    //     0x90cf88: ldp             fp, lr, [SP], #0x10
    // 0x90cf8c: ret
    //     0x90cf8c: ret             
    // 0x90cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90cf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90cf94: b               #0x90cf20
  }
  static void tapCriteriaScreenProceedButton() {
    // ** addr: 0x90e820, size: 0x44
    // 0x90e820: EnterFrame
    //     0x90e820: stp             fp, lr, [SP, #-0x10]!
    //     0x90e824: mov             fp, SP
    // 0x90e828: CheckStackOverflow
    //     0x90e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e82c: cmp             SP, x16
    //     0x90e830: b.ls            #0x90e85c
    // 0x90e834: r1 = Instance_SavingsScreenName
    //     0x90e834: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7300] Obj!SavingsScreenName@1450a4f1
    //     0x90e838: ldr             x1, [x1, #0x300]
    // 0x90e83c: r2 = Instance_SavingsActionName
    //     0x90e83c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7308] Obj!SavingsActionName@1450a051
    //     0x90e840: ldr             x2, [x2, #0x308]
    // 0x90e844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90e844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90e848: r0 = _sendEventToEventStream()
    //     0x90e848: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x90e84c: r0 = Null
    //     0x90e84c: mov             x0, NULL
    // 0x90e850: LeaveFrame
    //     0x90e850: mov             SP, fp
    //     0x90e854: ldp             fp, lr, [SP], #0x10
    // 0x90e858: ret
    //     0x90e858: ret             
    // 0x90e85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e860: b               #0x90e834
  }
  static void tapSavingsSummaryInstallmentDateChange() {
    // ** addr: 0x914634, size: 0x44
    // 0x914634: EnterFrame
    //     0x914634: stp             fp, lr, [SP, #-0x10]!
    //     0x914638: mov             fp, SP
    // 0x91463c: CheckStackOverflow
    //     0x91463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914640: cmp             SP, x16
    //     0x914644: b.ls            #0x914670
    // 0x914648: r1 = Instance_SavingsScreenName
    //     0x914648: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7168] Obj!SavingsScreenName@1450a511
    //     0x91464c: ldr             x1, [x1, #0x168]
    // 0x914650: r2 = Instance_SavingsActionName
    //     0x914650: add             x2, PP, #0xde, lsl #12  ; [pp+0xde8a0] Obj!SavingsActionName@1450a0f1
    //     0x914654: ldr             x2, [x2, #0x8a0]
    // 0x914658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x914658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91465c: r0 = _sendEventToEventStream()
    //     0x91465c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x914660: r0 = Null
    //     0x914660: mov             x0, NULL
    // 0x914664: LeaveFrame
    //     0x914664: mov             SP, fp
    //     0x914668: ldp             fp, lr, [SP], #0x10
    // 0x91466c: ret
    //     0x91466c: ret             
    // 0x914670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914674: b               #0x914648
  }
  static void tapSavingDashboardCheckMySavingsPlanButton() {
    // ** addr: 0x916570, size: 0x44
    // 0x916570: EnterFrame
    //     0x916570: stp             fp, lr, [SP, #-0x10]!
    //     0x916574: mov             fp, SP
    // 0x916578: CheckStackOverflow
    //     0x916578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91657c: cmp             SP, x16
    //     0x916580: b.ls            #0x9165ac
    // 0x916584: r1 = Instance_SavingsScreenName
    //     0x916584: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4d0] Obj!SavingsScreenName@1450a531
    //     0x916588: ldr             x1, [x1, #0x4d0]
    // 0x91658c: r2 = Instance_SavingsActionName
    //     0x91658c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4598] Obj!SavingsActionName@1450a111
    //     0x916590: ldr             x2, [x2, #0x598]
    // 0x916594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x916594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x916598: r0 = _sendEventToEventStream()
    //     0x916598: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x91659c: r0 = Null
    //     0x91659c: mov             x0, NULL
    // 0x9165a0: LeaveFrame
    //     0x9165a0: mov             SP, fp
    //     0x9165a4: ldp             fp, lr, [SP], #0x10
    // 0x9165a8: ret
    //     0x9165a8: ret             
    // 0x9165ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9165ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9165b0: b               #0x916584
  }
  static void tapCustomizedSavingsButton() {
    // ** addr: 0x916c40, size: 0x44
    // 0x916c40: EnterFrame
    //     0x916c40: stp             fp, lr, [SP, #-0x10]!
    //     0x916c44: mov             fp, SP
    // 0x916c48: CheckStackOverflow
    //     0x916c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916c4c: cmp             SP, x16
    //     0x916c50: b.ls            #0x916c7c
    // 0x916c54: r1 = Instance_SavingsScreenName
    //     0x916c54: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4d0] Obj!SavingsScreenName@1450a531
    //     0x916c58: ldr             x1, [x1, #0x4d0]
    // 0x916c5c: r2 = Instance_SavingsActionName
    //     0x916c5c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4588] Obj!SavingsActionName@1450a131
    //     0x916c60: ldr             x2, [x2, #0x588]
    // 0x916c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x916c64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x916c68: r0 = _sendEventToEventStream()
    //     0x916c68: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x916c6c: r0 = Null
    //     0x916c6c: mov             x0, NULL
    // 0x916c70: LeaveFrame
    //     0x916c70: mov             SP, fp
    //     0x916c74: ldp             fp, lr, [SP], #0x10
    // 0x916c78: ret
    //     0x916c78: ret             
    // 0x916c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916c80: b               #0x916c54
  }
  static void tapSavingsDetailsDepositPlanButton(String) {
    // ** addr: 0x919198, size: 0x88
    // 0x919198: EnterFrame
    //     0x919198: stp             fp, lr, [SP, #-0x10]!
    //     0x91919c: mov             fp, SP
    // 0x9191a0: AllocStack(0x18)
    //     0x9191a0: sub             SP, SP, #0x18
    // 0x9191a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9191a4: mov             x0, x1
    //     0x9191a8: stur            x1, [fp, #-8]
    // 0x9191ac: CheckStackOverflow
    //     0x9191ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9191b0: cmp             SP, x16
    //     0x9191b4: b.ls            #0x919218
    // 0x9191b8: r1 = Null
    //     0x9191b8: mov             x1, NULL
    // 0x9191bc: r2 = 4
    //     0x9191bc: movz            x2, #0x4
    // 0x9191c0: r0 = AllocateArray()
    //     0x9191c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9191c4: r16 = "savingsId"
    //     0x9191c4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ef8] "savingsId"
    //     0x9191c8: ldr             x16, [x16, #0xef8]
    // 0x9191cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9191cc: stur            x16, [x0, #0x17]
    // 0x9191d0: ldur            x1, [fp, #-8]
    // 0x9191d4: StoreField: r0->field_1f = r1
    //     0x9191d4: stur            x1, [x0, #0x1f]
    // 0x9191d8: r16 = <String, String>
    //     0x9191d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9191dc: ldr             x16, [x16, #0xba8]
    // 0x9191e0: stp             x0, x16, [SP]
    // 0x9191e4: r0 = Map._fromLiteral()
    //     0x9191e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9191e8: str             x0, [SP]
    // 0x9191ec: r1 = Instance_SavingsScreenName
    //     0x9191ec: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb86c0] Obj!SavingsScreenName@1450a551
    //     0x9191f0: ldr             x1, [x1, #0x6c0]
    // 0x9191f4: r2 = Instance_SavingsActionName
    //     0x9191f4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8728] Obj!SavingsActionName@1450a151
    //     0x9191f8: ldr             x2, [x2, #0x728]
    // 0x9191fc: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x9191fc: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x919200: ldr             x4, [x4, #0x8c8]
    // 0x919204: r0 = _sendEventToEventStream()
    //     0x919204: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x919208: r0 = Null
    //     0x919208: mov             x0, NULL
    // 0x91920c: LeaveFrame
    //     0x91920c: mov             SP, fp
    //     0x919210: ldp             fp, lr, [SP], #0x10
    // 0x919214: ret
    //     0x919214: ret             
    // 0x919218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91921c: b               #0x9191b8
  }
  static void tapSavingsDetailsCancelSavingsButton() {
    // ** addr: 0x919cc8, size: 0x44
    // 0x919cc8: EnterFrame
    //     0x919cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x919ccc: mov             fp, SP
    // 0x919cd0: CheckStackOverflow
    //     0x919cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919cd4: cmp             SP, x16
    //     0x919cd8: b.ls            #0x919d04
    // 0x919cdc: r1 = Instance_SavingsScreenName
    //     0x919cdc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb86c0] Obj!SavingsScreenName@1450a551
    //     0x919ce0: ldr             x1, [x1, #0x6c0]
    // 0x919ce4: r2 = Instance_SavingsActionName
    //     0x919ce4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86c8] Obj!SavingsActionName@14509f91
    //     0x919ce8: ldr             x2, [x2, #0x6c8]
    // 0x919cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x919cec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x919cf0: r0 = _sendEventToEventStream()
    //     0x919cf0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x919cf4: r0 = Null
    //     0x919cf4: mov             x0, NULL
    // 0x919cf8: LeaveFrame
    //     0x919cf8: mov             SP, fp
    //     0x919cfc: ldp             fp, lr, [SP], #0x10
    // 0x919d00: ret
    //     0x919d00: ret             
    // 0x919d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919d08: b               #0x919cdc
  }
  static void tapSavingSchemeListItem(String) {
    // ** addr: 0x91d43c, size: 0x84
    // 0x91d43c: EnterFrame
    //     0x91d43c: stp             fp, lr, [SP, #-0x10]!
    //     0x91d440: mov             fp, SP
    // 0x91d444: AllocStack(0x18)
    //     0x91d444: sub             SP, SP, #0x18
    // 0x91d448: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x91d448: mov             x0, x1
    //     0x91d44c: stur            x1, [fp, #-8]
    // 0x91d450: CheckStackOverflow
    //     0x91d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d454: cmp             SP, x16
    //     0x91d458: b.ls            #0x91d4b8
    // 0x91d45c: r1 = Null
    //     0x91d45c: mov             x1, NULL
    // 0x91d460: r2 = 4
    //     0x91d460: movz            x2, #0x4
    // 0x91d464: r0 = AllocateArray()
    //     0x91d464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91d468: r16 = "scheme"
    //     0x91d468: ldr             x16, [PP, #0x3590]  ; [pp+0x3590] "scheme"
    // 0x91d46c: ArrayStore: r0[0] = r16  ; List_8
    //     0x91d46c: stur            x16, [x0, #0x17]
    // 0x91d470: ldur            x1, [fp, #-8]
    // 0x91d474: StoreField: r0->field_1f = r1
    //     0x91d474: stur            x1, [x0, #0x1f]
    // 0x91d478: r16 = <String, String>
    //     0x91d478: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x91d47c: ldr             x16, [x16, #0xba8]
    // 0x91d480: stp             x0, x16, [SP]
    // 0x91d484: r0 = Map._fromLiteral()
    //     0x91d484: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x91d488: str             x0, [SP]
    // 0x91d48c: r1 = Instance_SavingsScreenName
    //     0x91d48c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4568] Obj!SavingsScreenName@1450a571
    //     0x91d490: ldr             x1, [x1, #0x568]
    // 0x91d494: r2 = Instance_SavingsActionName
    //     0x91d494: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4570] Obj!SavingsActionName@1450a171
    //     0x91d498: ldr             x2, [x2, #0x570]
    // 0x91d49c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0x91d49c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0x91d4a0: ldr             x4, [x4, #0x8c8]
    // 0x91d4a4: r0 = _sendEventToEventStream()
    //     0x91d4a4: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0x91d4a8: r0 = Null
    //     0x91d4a8: mov             x0, NULL
    // 0x91d4ac: LeaveFrame
    //     0x91d4ac: mov             SP, fp
    //     0x91d4b0: ldp             fp, lr, [SP], #0x10
    // 0x91d4b4: ret
    //     0x91d4b4: ret             
    // 0x91d4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d4bc: b               #0x91d45c
  }
  static void tapPayNow() {
    // ** addr: 0xb97978, size: 0x44
    // 0xb97978: EnterFrame
    //     0xb97978: stp             fp, lr, [SP, #-0x10]!
    //     0xb9797c: mov             fp, SP
    // 0xb97980: CheckStackOverflow
    //     0xb97980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97984: cmp             SP, x16
    //     0xb97988: b.ls            #0xb979b4
    // 0xb9798c: r1 = Instance_SavingsScreenName
    //     0xb9798c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7820] Obj!SavingsScreenName@1450a591
    //     0xb97990: ldr             x1, [x1, #0x820]
    // 0xb97994: r2 = Instance_SavingsActionName
    //     0xb97994: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4f98] Obj!SavingsActionName@1450a191
    //     0xb97998: ldr             x2, [x2, #0xf98]
    // 0xb9799c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9799c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb979a0: r0 = _sendEventToEventStream()
    //     0xb979a0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xb979a4: r0 = Null
    //     0xb979a4: mov             x0, NULL
    // 0xb979a8: LeaveFrame
    //     0xb979a8: mov             SP, fp
    //     0xb979ac: ldp             fp, lr, [SP], #0x10
    // 0xb979b0: ret
    //     0xb979b0: ret             
    // 0xb979b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb979b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb979b8: b               #0xb9798c
  }
  static void completeSavingsCreateTapAndHoldConfirmation() {
    // ** addr: 0xb9b9d0, size: 0x44
    // 0xb9b9d0: EnterFrame
    //     0xb9b9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b9d4: mov             fp, SP
    // 0xb9b9d8: CheckStackOverflow
    //     0xb9b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b9dc: cmp             SP, x16
    //     0xb9b9e0: b.ls            #0xb9ba0c
    // 0xb9b9e4: r1 = Instance_SavingsScreenName
    //     0xb9b9e4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92c0] Obj!SavingsScreenName@1450a5b1
    //     0xb9b9e8: ldr             x1, [x1, #0x2c0]
    // 0xb9b9ec: r2 = Instance_SavingsActionName
    //     0xb9b9ec: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92c8] Obj!SavingsActionName@1450a1b1
    //     0xb9b9f0: ldr             x2, [x2, #0x2c8]
    // 0xb9b9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9b9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9b9f8: r0 = _sendEventToEventStream()
    //     0xb9b9f8: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xb9b9fc: r0 = Null
    //     0xb9b9fc: mov             x0, NULL
    // 0xb9ba00: LeaveFrame
    //     0xb9ba00: mov             SP, fp
    //     0xb9ba04: ldp             fp, lr, [SP], #0x10
    // 0xb9ba08: ret
    //     0xb9ba08: ret             
    // 0xb9ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ba0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ba10: b               #0xb9b9e4
  }
  static void tapSavingsCreatePinScreenProceedIcon() {
    // ** addr: 0xb9c028, size: 0x44
    // 0xb9c028: EnterFrame
    //     0xb9c028: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c02c: mov             fp, SP
    // 0xb9c030: CheckStackOverflow
    //     0xb9c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c034: cmp             SP, x16
    //     0xb9c038: b.ls            #0xb9c064
    // 0xb9c03c: r1 = Instance_SavingsScreenName
    //     0xb9c03c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92c0] Obj!SavingsScreenName@1450a5b1
    //     0xb9c040: ldr             x1, [x1, #0x2c0]
    // 0xb9c044: r2 = Instance_SavingsActionName
    //     0xb9c044: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92e0] Obj!SavingsActionName@1450a1d1
    //     0xb9c048: ldr             x2, [x2, #0x2e0]
    // 0xb9c04c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9c04c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9c050: r0 = _sendEventToEventStream()
    //     0xb9c050: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xb9c054: r0 = Null
    //     0xb9c054: mov             x0, NULL
    // 0xb9c058: LeaveFrame
    //     0xb9c058: mov             SP, fp
    //     0xb9c05c: ldp             fp, lr, [SP], #0x10
    // 0xb9c060: ret
    //     0xb9c060: ret             
    // 0xb9c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c068: b               #0xb9c03c
  }
  static void tapPlanTab(String) {
    // ** addr: 0xb9d0e8, size: 0x88
    // 0xb9d0e8: EnterFrame
    //     0xb9d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d0ec: mov             fp, SP
    // 0xb9d0f0: AllocStack(0x18)
    //     0xb9d0f0: sub             SP, SP, #0x18
    // 0xb9d0f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb9d0f4: mov             x0, x1
    //     0xb9d0f8: stur            x1, [fp, #-8]
    // 0xb9d0fc: CheckStackOverflow
    //     0xb9d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d100: cmp             SP, x16
    //     0xb9d104: b.ls            #0xb9d168
    // 0xb9d108: r1 = Null
    //     0xb9d108: mov             x1, NULL
    // 0xb9d10c: r2 = 4
    //     0xb9d10c: movz            x2, #0x4
    // 0xb9d110: r0 = AllocateArray()
    //     0xb9d110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9d114: r16 = "tabName"
    //     0xb9d114: add             x16, PP, #0x96, lsl #12  ; [pp+0x96f20] "tabName"
    //     0xb9d118: ldr             x16, [x16, #0xf20]
    // 0xb9d11c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb9d11c: stur            x16, [x0, #0x17]
    // 0xb9d120: ldur            x1, [fp, #-8]
    // 0xb9d124: StoreField: r0->field_1f = r1
    //     0xb9d124: stur            x1, [x0, #0x1f]
    // 0xb9d128: r16 = <String, String>
    //     0xb9d128: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb9d12c: ldr             x16, [x16, #0xba8]
    // 0xb9d130: stp             x0, x16, [SP]
    // 0xb9d134: r0 = Map._fromLiteral()
    //     0xb9d134: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb9d138: str             x0, [SP]
    // 0xb9d13c: r1 = Instance_SavingsScreenName
    //     0xb9d13c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89c8] Obj!SavingsScreenName@1450a3d1
    //     0xb9d140: ldr             x1, [x1, #0x9c8]
    // 0xb9d144: r2 = Instance_SavingsActionName
    //     0xb9d144: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb89d0] Obj!SavingsActionName@1450a1f1
    //     0xb9d148: ldr             x2, [x2, #0x9d0]
    // 0xb9d14c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xb9d14c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xb9d150: ldr             x4, [x4, #0x8c8]
    // 0xb9d154: r0 = _sendEventToEventStream()
    //     0xb9d154: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xb9d158: r0 = Null
    //     0xb9d158: mov             x0, NULL
    // 0xb9d15c: LeaveFrame
    //     0xb9d15c: mov             SP, fp
    //     0xb9d160: ldp             fp, lr, [SP], #0x10
    // 0xb9d164: ret
    //     0xb9d164: ret             
    // 0xb9d168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d16c: b               #0xb9d108
  }
  static void tapOnProceedButtonOnFdrSummaryPage(String) {
    // ** addr: 0xbabae4, size: 0x84
    // 0xbabae4: EnterFrame
    //     0xbabae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbabae8: mov             fp, SP
    // 0xbabaec: AllocStack(0x18)
    //     0xbabaec: sub             SP, SP, #0x18
    // 0xbabaf0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbabaf0: mov             x0, x1
    //     0xbabaf4: stur            x1, [fp, #-8]
    // 0xbabaf8: CheckStackOverflow
    //     0xbabaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabafc: cmp             SP, x16
    //     0xbabb00: b.ls            #0xbabb60
    // 0xbabb04: r1 = Null
    //     0xbabb04: mov             x1, NULL
    // 0xbabb08: r2 = 4
    //     0xbabb08: movz            x2, #0x4
    // 0xbabb0c: r0 = AllocateArray()
    //     0xbabb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbabb10: r16 = "productId"
    //     0xbabb10: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xbabb14: ArrayStore: r0[0] = r16  ; List_8
    //     0xbabb14: stur            x16, [x0, #0x17]
    // 0xbabb18: ldur            x1, [fp, #-8]
    // 0xbabb1c: StoreField: r0->field_1f = r1
    //     0xbabb1c: stur            x1, [x0, #0x1f]
    // 0xbabb20: r16 = <String, String>
    //     0xbabb20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbabb24: ldr             x16, [x16, #0xba8]
    // 0xbabb28: stp             x0, x16, [SP]
    // 0xbabb2c: r0 = Map._fromLiteral()
    //     0xbabb2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbabb30: str             x0, [SP]
    // 0xbabb34: r1 = Instance_SavingsScreenName
    //     0xbabb34: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8350] Obj!SavingsScreenName@1450a5d1
    //     0xbabb38: ldr             x1, [x1, #0x350]
    // 0xbabb3c: r2 = Instance_SavingsActionName
    //     0xbabb3c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8358] Obj!SavingsActionName@1450a211
    //     0xbabb40: ldr             x2, [x2, #0x358]
    // 0xbabb44: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xbabb44: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xbabb48: ldr             x4, [x4, #0x8c8]
    // 0xbabb4c: r0 = _sendEventToEventStream()
    //     0xbabb4c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbabb50: r0 = Null
    //     0xbabb50: mov             x0, NULL
    // 0xbabb54: LeaveFrame
    //     0xbabb54: mov             SP, fp
    //     0xbabb58: ldp             fp, lr, [SP], #0x10
    // 0xbabb5c: ret
    //     0xbabb5c: ret             
    // 0xbabb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabb64: b               #0xbabb04
  }
  static void completeFdrCreateTapAndHoldConfirmation() {
    // ** addr: 0xbafab8, size: 0x44
    // 0xbafab8: EnterFrame
    //     0xbafab8: stp             fp, lr, [SP, #-0x10]!
    //     0xbafabc: mov             fp, SP
    // 0xbafac0: CheckStackOverflow
    //     0xbafac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafac4: cmp             SP, x16
    //     0xbafac8: b.ls            #0xbafaf4
    // 0xbafacc: r1 = Instance_SavingsScreenName
    //     0xbafacc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8128] Obj!SavingsScreenName@1450a5f1
    //     0xbafad0: ldr             x1, [x1, #0x128]
    // 0xbafad4: r2 = Instance_SavingsActionName
    //     0xbafad4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8130] Obj!SavingsActionName@1450a231
    //     0xbafad8: ldr             x2, [x2, #0x130]
    // 0xbafadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafadc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafae0: r0 = _sendEventToEventStream()
    //     0xbafae0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbafae4: r0 = Null
    //     0xbafae4: mov             x0, NULL
    // 0xbafae8: LeaveFrame
    //     0xbafae8: mov             SP, fp
    //     0xbafaec: ldp             fp, lr, [SP], #0x10
    // 0xbafaf0: ret
    //     0xbafaf0: ret             
    // 0xbafaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafaf8: b               #0xbafacc
  }
  static void tapFdrCreatePinScreenProceedIcon() {
    // ** addr: 0xbb0040, size: 0x44
    // 0xbb0040: EnterFrame
    //     0xbb0040: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0044: mov             fp, SP
    // 0xbb0048: CheckStackOverflow
    //     0xbb0048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb004c: cmp             SP, x16
    //     0xbb0050: b.ls            #0xbb007c
    // 0xbb0054: r1 = Instance_SavingsScreenName
    //     0xbb0054: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8128] Obj!SavingsScreenName@1450a5f1
    //     0xbb0058: ldr             x1, [x1, #0x128]
    // 0xbb005c: r2 = Instance_SavingsActionName
    //     0xbb005c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8150] Obj!SavingsActionName@1450a251
    //     0xbb0060: ldr             x2, [x2, #0x150]
    // 0xbb0064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb0064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb0068: r0 = _sendEventToEventStream()
    //     0xbb0068: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbb006c: r0 = Null
    //     0xbb006c: mov             x0, NULL
    // 0xbb0070: LeaveFrame
    //     0xbb0070: mov             SP, fp
    //     0xbb0074: ldp             fp, lr, [SP], #0x10
    // 0xbb0078: ret
    //     0xbb0078: ret             
    // 0xbb007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb007c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0080: b               #0xbb0054
  }
  static void tapPayMissedDeposit() {
    // ** addr: 0xbb3bc8, size: 0x44
    // 0xbb3bc8: EnterFrame
    //     0xbb3bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3bcc: mov             fp, SP
    // 0xbb3bd0: CheckStackOverflow
    //     0xbb3bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3bd4: cmp             SP, x16
    //     0xbb3bd8: b.ls            #0xbb3c04
    // 0xbb3bdc: r1 = Instance_SavingsScreenName
    //     0xbb3bdc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7820] Obj!SavingsScreenName@1450a591
    //     0xbb3be0: ldr             x1, [x1, #0x820]
    // 0xbb3be4: r2 = Instance_SavingsActionName
    //     0xbb3be4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7828] Obj!SavingsActionName@1450a271
    //     0xbb3be8: ldr             x2, [x2, #0x828]
    // 0xbb3bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb3bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb3bf0: r0 = _sendEventToEventStream()
    //     0xbb3bf0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbb3bf4: r0 = Null
    //     0xbb3bf4: mov             x0, NULL
    // 0xbb3bf8: LeaveFrame
    //     0xbb3bf8: mov             SP, fp
    //     0xbb3bfc: ldp             fp, lr, [SP], #0x10
    // 0xbb3c00: ret
    //     0xbb3c00: ret             
    // 0xbb3c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3c08: b               #0xbb3bdc
  }
  static void tapMissedDepositTapAndHoldConfirm() {
    // ** addr: 0xbb40e0, size: 0x44
    // 0xbb40e0: EnterFrame
    //     0xbb40e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb40e4: mov             fp, SP
    // 0xbb40e8: CheckStackOverflow
    //     0xbb40e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb40ec: cmp             SP, x16
    //     0xbb40f0: b.ls            #0xbb411c
    // 0xbb40f4: r1 = Instance_SavingsScreenName
    //     0xbb40f4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb98a0] Obj!SavingsScreenName@1450a611
    //     0xbb40f8: ldr             x1, [x1, #0x8a0]
    // 0xbb40fc: r2 = Instance_SavingsActionName
    //     0xbb40fc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb98a8] Obj!SavingsActionName@1450a291
    //     0xbb4100: ldr             x2, [x2, #0x8a8]
    // 0xbb4104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb4104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb4108: r0 = _sendEventToEventStream()
    //     0xbb4108: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbb410c: r0 = Null
    //     0xbb410c: mov             x0, NULL
    // 0xbb4110: LeaveFrame
    //     0xbb4110: mov             SP, fp
    //     0xbb4114: ldp             fp, lr, [SP], #0x10
    // 0xbb4118: ret
    //     0xbb4118: ret             
    // 0xbb411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb411c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4120: b               #0xbb40f4
  }
  static void tapMissedDepositPinArrowButton() {
    // ** addr: 0xbb45a8, size: 0x44
    // 0xbb45a8: EnterFrame
    //     0xbb45a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb45ac: mov             fp, SP
    // 0xbb45b0: CheckStackOverflow
    //     0xbb45b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb45b4: cmp             SP, x16
    //     0xbb45b8: b.ls            #0xbb45e4
    // 0xbb45bc: r1 = Instance_SavingsScreenName
    //     0xbb45bc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb98c0] Obj!SavingsScreenName@1450a631
    //     0xbb45c0: ldr             x1, [x1, #0x8c0]
    // 0xbb45c4: r2 = Instance_SavingsActionName
    //     0xbb45c4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb98c8] Obj!SavingsActionName@1450a2b1
    //     0xbb45c8: ldr             x2, [x2, #0x8c8]
    // 0xbb45cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb45cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb45d0: r0 = _sendEventToEventStream()
    //     0xbb45d0: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbb45d4: r0 = Null
    //     0xbb45d4: mov             x0, NULL
    // 0xbb45d8: LeaveFrame
    //     0xbb45d8: mov             SP, fp
    //     0xbb45dc: ldp             fp, lr, [SP], #0x10
    // 0xbb45e0: ret
    //     0xbb45e0: ret             
    // 0xbb45e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb45e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb45e8: b               #0xbb45bc
  }
  static void tapSavingsSummaryProceedButton() {
    // ** addr: 0xbbd144, size: 0x44
    // 0xbbd144: EnterFrame
    //     0xbbd144: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd148: mov             fp, SP
    // 0xbbd14c: CheckStackOverflow
    //     0xbbd14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd150: cmp             SP, x16
    //     0xbbd154: b.ls            #0xbbd180
    // 0xbbd158: r1 = Instance_SavingsScreenName
    //     0xbbd158: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7168] Obj!SavingsScreenName@1450a511
    //     0xbbd15c: ldr             x1, [x1, #0x168]
    // 0xbbd160: r2 = Instance_SavingsActionName
    //     0xbbd160: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7170] Obj!SavingsActionName@1450a2d1
    //     0xbbd164: ldr             x2, [x2, #0x170]
    // 0xbbd168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbd168: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbd16c: r0 = _sendEventToEventStream()
    //     0xbbd16c: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xbbd170: r0 = Null
    //     0xbbd170: mov             x0, NULL
    // 0xbbd174: LeaveFrame
    //     0xbbd174: mov             SP, fp
    //     0xbbd178: ldp             fp, lr, [SP], #0x10
    // 0xbbd17c: ret
    //     0xbbd17c: ret             
    // 0xbbd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd184: b               #0xbbd158
  }
  static void tapAssistedSavingsAcceptedButton(String) {
    // ** addr: 0xe41228, size: 0x88
    // 0xe41228: EnterFrame
    //     0xe41228: stp             fp, lr, [SP, #-0x10]!
    //     0xe4122c: mov             fp, SP
    // 0xe41230: AllocStack(0x18)
    //     0xe41230: sub             SP, SP, #0x18
    // 0xe41234: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe41234: mov             x0, x1
    //     0xe41238: stur            x1, [fp, #-8]
    // 0xe4123c: CheckStackOverflow
    //     0xe4123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41240: cmp             SP, x16
    //     0xe41244: b.ls            #0xe412a8
    // 0xe41248: r1 = Null
    //     0xe41248: mov             x1, NULL
    // 0xe4124c: r2 = 4
    //     0xe4124c: movz            x2, #0x4
    // 0xe41250: r0 = AllocateArray()
    //     0xe41250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe41254: r16 = "requestId"
    //     0xe41254: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xe41258: ldr             x16, [x16, #0xfb0]
    // 0xe4125c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4125c: stur            x16, [x0, #0x17]
    // 0xe41260: ldur            x1, [fp, #-8]
    // 0xe41264: StoreField: r0->field_1f = r1
    //     0xe41264: stur            x1, [x0, #0x1f]
    // 0xe41268: r16 = <String, String>
    //     0xe41268: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe4126c: ldr             x16, [x16, #0xba8]
    // 0xe41270: stp             x0, x16, [SP]
    // 0xe41274: r0 = Map._fromLiteral()
    //     0xe41274: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe41278: str             x0, [SP]
    // 0xe4127c: r1 = Instance_SavingsScreenName
    //     0xe4127c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce00] Obj!SavingsScreenName@1450a651
    //     0xe41280: ldr             x1, [x1, #0xe00]
    // 0xe41284: r2 = Instance_SavingsActionName
    //     0xe41284: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce08] Obj!SavingsActionName@1450a2f1
    //     0xe41288: ldr             x2, [x2, #0xe08]
    // 0xe4128c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe4128c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe41290: ldr             x4, [x4, #0x8c8]
    // 0xe41294: r0 = _sendEventToEventStream()
    //     0xe41294: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe41298: r0 = Null
    //     0xe41298: mov             x0, NULL
    // 0xe4129c: LeaveFrame
    //     0xe4129c: mov             SP, fp
    //     0xe412a0: ldp             fp, lr, [SP], #0x10
    // 0xe412a4: ret
    //     0xe412a4: ret             
    // 0xe412a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe412a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe412ac: b               #0xe41248
  }
  static void tapAssistedSavingsDeclineAndReport(String) {
    // ** addr: 0xe4148c, size: 0x88
    // 0xe4148c: EnterFrame
    //     0xe4148c: stp             fp, lr, [SP, #-0x10]!
    //     0xe41490: mov             fp, SP
    // 0xe41494: AllocStack(0x18)
    //     0xe41494: sub             SP, SP, #0x18
    // 0xe41498: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe41498: mov             x0, x1
    //     0xe4149c: stur            x1, [fp, #-8]
    // 0xe414a0: CheckStackOverflow
    //     0xe414a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe414a4: cmp             SP, x16
    //     0xe414a8: b.ls            #0xe4150c
    // 0xe414ac: r1 = Null
    //     0xe414ac: mov             x1, NULL
    // 0xe414b0: r2 = 4
    //     0xe414b0: movz            x2, #0x4
    // 0xe414b4: r0 = AllocateArray()
    //     0xe414b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe414b8: r16 = "requestId"
    //     0xe414b8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xe414bc: ldr             x16, [x16, #0xfb0]
    // 0xe414c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe414c0: stur            x16, [x0, #0x17]
    // 0xe414c4: ldur            x1, [fp, #-8]
    // 0xe414c8: StoreField: r0->field_1f = r1
    //     0xe414c8: stur            x1, [x0, #0x1f]
    // 0xe414cc: r16 = <String, String>
    //     0xe414cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe414d0: ldr             x16, [x16, #0xba8]
    // 0xe414d4: stp             x0, x16, [SP]
    // 0xe414d8: r0 = Map._fromLiteral()
    //     0xe414d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe414dc: str             x0, [SP]
    // 0xe414e0: r1 = Instance_SavingsScreenName
    //     0xe414e0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce00] Obj!SavingsScreenName@1450a651
    //     0xe414e4: ldr             x1, [x1, #0xe00]
    // 0xe414e8: r2 = Instance_SavingsActionName
    //     0xe414e8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce30] Obj!SavingsActionName@1450a311
    //     0xe414ec: ldr             x2, [x2, #0xe30]
    // 0xe414f0: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe414f0: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe414f4: ldr             x4, [x4, #0x8c8]
    // 0xe414f8: r0 = _sendEventToEventStream()
    //     0xe414f8: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe414fc: r0 = Null
    //     0xe414fc: mov             x0, NULL
    // 0xe41500: LeaveFrame
    //     0xe41500: mov             SP, fp
    //     0xe41504: ldp             fp, lr, [SP], #0x10
    // 0xe41508: ret
    //     0xe41508: ret             
    // 0xe4150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41510: b               #0xe414ac
  }
  static void tapAssistedSavingsDeclineRequestOnly(String) {
    // ** addr: 0xe415a4, size: 0x88
    // 0xe415a4: EnterFrame
    //     0xe415a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe415a8: mov             fp, SP
    // 0xe415ac: AllocStack(0x18)
    //     0xe415ac: sub             SP, SP, #0x18
    // 0xe415b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe415b0: mov             x0, x1
    //     0xe415b4: stur            x1, [fp, #-8]
    // 0xe415b8: CheckStackOverflow
    //     0xe415b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe415bc: cmp             SP, x16
    //     0xe415c0: b.ls            #0xe41624
    // 0xe415c4: r1 = Null
    //     0xe415c4: mov             x1, NULL
    // 0xe415c8: r2 = 4
    //     0xe415c8: movz            x2, #0x4
    // 0xe415cc: r0 = AllocateArray()
    //     0xe415cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe415d0: r16 = "requestId"
    //     0xe415d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xe415d4: ldr             x16, [x16, #0xfb0]
    // 0xe415d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe415d8: stur            x16, [x0, #0x17]
    // 0xe415dc: ldur            x1, [fp, #-8]
    // 0xe415e0: StoreField: r0->field_1f = r1
    //     0xe415e0: stur            x1, [x0, #0x1f]
    // 0xe415e4: r16 = <String, String>
    //     0xe415e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe415e8: ldr             x16, [x16, #0xba8]
    // 0xe415ec: stp             x0, x16, [SP]
    // 0xe415f0: r0 = Map._fromLiteral()
    //     0xe415f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe415f4: str             x0, [SP]
    // 0xe415f8: r1 = Instance_SavingsScreenName
    //     0xe415f8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce00] Obj!SavingsScreenName@1450a651
    //     0xe415fc: ldr             x1, [x1, #0xe00]
    // 0xe41600: r2 = Instance_SavingsActionName
    //     0xe41600: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce38] Obj!SavingsActionName@1450a331
    //     0xe41604: ldr             x2, [x2, #0xe38]
    // 0xe41608: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe41608: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe4160c: ldr             x4, [x4, #0x8c8]
    // 0xe41610: r0 = _sendEventToEventStream()
    //     0xe41610: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe41614: r0 = Null
    //     0xe41614: mov             x0, NULL
    // 0xe41618: LeaveFrame
    //     0xe41618: mov             SP, fp
    //     0xe4161c: ldp             fp, lr, [SP], #0x10
    // 0xe41620: ret
    //     0xe41620: ret             
    // 0xe41624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41628: b               #0xe415c4
  }
  static void tapAssistedSavingsDeclineReportButton(String) {
    // ** addr: 0xe4162c, size: 0x88
    // 0xe4162c: EnterFrame
    //     0xe4162c: stp             fp, lr, [SP, #-0x10]!
    //     0xe41630: mov             fp, SP
    // 0xe41634: AllocStack(0x18)
    //     0xe41634: sub             SP, SP, #0x18
    // 0xe41638: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe41638: mov             x0, x1
    //     0xe4163c: stur            x1, [fp, #-8]
    // 0xe41640: CheckStackOverflow
    //     0xe41640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41644: cmp             SP, x16
    //     0xe41648: b.ls            #0xe416ac
    // 0xe4164c: r1 = Null
    //     0xe4164c: mov             x1, NULL
    // 0xe41650: r2 = 4
    //     0xe41650: movz            x2, #0x4
    // 0xe41654: r0 = AllocateArray()
    //     0xe41654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe41658: r16 = "requestId"
    //     0xe41658: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xe4165c: ldr             x16, [x16, #0xfb0]
    // 0xe41660: ArrayStore: r0[0] = r16  ; List_8
    //     0xe41660: stur            x16, [x0, #0x17]
    // 0xe41664: ldur            x1, [fp, #-8]
    // 0xe41668: StoreField: r0->field_1f = r1
    //     0xe41668: stur            x1, [x0, #0x1f]
    // 0xe4166c: r16 = <String, String>
    //     0xe4166c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe41670: ldr             x16, [x16, #0xba8]
    // 0xe41674: stp             x0, x16, [SP]
    // 0xe41678: r0 = Map._fromLiteral()
    //     0xe41678: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4167c: str             x0, [SP]
    // 0xe41680: r1 = Instance_SavingsScreenName
    //     0xe41680: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce00] Obj!SavingsScreenName@1450a651
    //     0xe41684: ldr             x1, [x1, #0xe00]
    // 0xe41688: r2 = Instance_SavingsActionName
    //     0xe41688: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce40] Obj!SavingsActionName@1450a351
    //     0xe4168c: ldr             x2, [x2, #0xe40]
    // 0xe41690: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe41690: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe41694: ldr             x4, [x4, #0x8c8]
    // 0xe41698: r0 = _sendEventToEventStream()
    //     0xe41698: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe4169c: r0 = Null
    //     0xe4169c: mov             x0, NULL
    // 0xe416a0: LeaveFrame
    //     0xe416a0: mov             SP, fp
    //     0xe416a4: ldp             fp, lr, [SP], #0x10
    // 0xe416a8: ret
    //     0xe416a8: ret             
    // 0xe416ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe416ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe416b0: b               #0xe4164c
  }
  static void tapOnSeeLessButtonOnFdrSummaryPage(String) {
    // ** addr: 0xe4d828, size: 0x84
    // 0xe4d828: EnterFrame
    //     0xe4d828: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d82c: mov             fp, SP
    // 0xe4d830: AllocStack(0x18)
    //     0xe4d830: sub             SP, SP, #0x18
    // 0xe4d834: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe4d834: mov             x0, x1
    //     0xe4d838: stur            x1, [fp, #-8]
    // 0xe4d83c: CheckStackOverflow
    //     0xe4d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d840: cmp             SP, x16
    //     0xe4d844: b.ls            #0xe4d8a4
    // 0xe4d848: r1 = Null
    //     0xe4d848: mov             x1, NULL
    // 0xe4d84c: r2 = 4
    //     0xe4d84c: movz            x2, #0x4
    // 0xe4d850: r0 = AllocateArray()
    //     0xe4d850: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4d854: r16 = "productId"
    //     0xe4d854: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xe4d858: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4d858: stur            x16, [x0, #0x17]
    // 0xe4d85c: ldur            x1, [fp, #-8]
    // 0xe4d860: StoreField: r0->field_1f = r1
    //     0xe4d860: stur            x1, [x0, #0x1f]
    // 0xe4d864: r16 = <String, String>
    //     0xe4d864: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe4d868: ldr             x16, [x16, #0xba8]
    // 0xe4d86c: stp             x0, x16, [SP]
    // 0xe4d870: r0 = Map._fromLiteral()
    //     0xe4d870: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4d874: str             x0, [SP]
    // 0xe4d878: r1 = Instance_SavingsScreenName
    //     0xe4d878: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8350] Obj!SavingsScreenName@1450a5d1
    //     0xe4d87c: ldr             x1, [x1, #0x350]
    // 0xe4d880: r2 = Instance_SavingsActionName
    //     0xe4d880: add             x2, PP, #0xde, lsl #12  ; [pp+0xde968] Obj!SavingsActionName@1450a371
    //     0xe4d884: ldr             x2, [x2, #0x968]
    // 0xe4d888: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe4d888: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe4d88c: ldr             x4, [x4, #0x8c8]
    // 0xe4d890: r0 = _sendEventToEventStream()
    //     0xe4d890: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe4d894: r0 = Null
    //     0xe4d894: mov             x0, NULL
    // 0xe4d898: LeaveFrame
    //     0xe4d898: mov             SP, fp
    //     0xe4d89c: ldp             fp, lr, [SP], #0x10
    // 0xe4d8a0: ret
    //     0xe4d8a0: ret             
    // 0xe4d8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d8a8: b               #0xe4d848
  }
  static void tapOnSeeMoreButtonOnFdrSummaryPage(String) {
    // ** addr: 0xe4d8ac, size: 0x84
    // 0xe4d8ac: EnterFrame
    //     0xe4d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d8b0: mov             fp, SP
    // 0xe4d8b4: AllocStack(0x18)
    //     0xe4d8b4: sub             SP, SP, #0x18
    // 0xe4d8b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe4d8b8: mov             x0, x1
    //     0xe4d8bc: stur            x1, [fp, #-8]
    // 0xe4d8c0: CheckStackOverflow
    //     0xe4d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d8c4: cmp             SP, x16
    //     0xe4d8c8: b.ls            #0xe4d928
    // 0xe4d8cc: r1 = Null
    //     0xe4d8cc: mov             x1, NULL
    // 0xe4d8d0: r2 = 4
    //     0xe4d8d0: movz            x2, #0x4
    // 0xe4d8d4: r0 = AllocateArray()
    //     0xe4d8d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4d8d8: r16 = "productId"
    //     0xe4d8d8: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xe4d8dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4d8dc: stur            x16, [x0, #0x17]
    // 0xe4d8e0: ldur            x1, [fp, #-8]
    // 0xe4d8e4: StoreField: r0->field_1f = r1
    //     0xe4d8e4: stur            x1, [x0, #0x1f]
    // 0xe4d8e8: r16 = <String, String>
    //     0xe4d8e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe4d8ec: ldr             x16, [x16, #0xba8]
    // 0xe4d8f0: stp             x0, x16, [SP]
    // 0xe4d8f4: r0 = Map._fromLiteral()
    //     0xe4d8f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4d8f8: str             x0, [SP]
    // 0xe4d8fc: r1 = Instance_SavingsScreenName
    //     0xe4d8fc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8350] Obj!SavingsScreenName@1450a5d1
    //     0xe4d900: ldr             x1, [x1, #0x350]
    // 0xe4d904: r2 = Instance_SavingsActionName
    //     0xe4d904: add             x2, PP, #0xde, lsl #12  ; [pp+0xde970] Obj!SavingsActionName@1450a391
    //     0xe4d908: ldr             x2, [x2, #0x970]
    // 0xe4d90c: r4 = const [0, 0x3, 0x1, 0x2, additionalData, 0x2, null]
    //     0xe4d90c: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb78c8] List(7) [0, 0x3, 0x1, 0x2, "additionalData", 0x2, Null]
    //     0xe4d910: ldr             x4, [x4, #0x8c8]
    // 0xe4d914: r0 = _sendEventToEventStream()
    //     0xe4d914: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe4d918: r0 = Null
    //     0xe4d918: mov             x0, NULL
    // 0xe4d91c: LeaveFrame
    //     0xe4d91c: mov             SP, fp
    //     0xe4d920: ldp             fp, lr, [SP], #0x10
    // 0xe4d924: ret
    //     0xe4d924: ret             
    // 0xe4d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d92c: b               #0xe4d8cc
  }
  static void tapAssistedSavingsButton() {
    // ** addr: 0xe59648, size: 0x44
    // 0xe59648: EnterFrame
    //     0xe59648: stp             fp, lr, [SP, #-0x10]!
    //     0xe5964c: mov             fp, SP
    // 0xe59650: CheckStackOverflow
    //     0xe59650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59654: cmp             SP, x16
    //     0xe59658: b.ls            #0xe59684
    // 0xe5965c: r1 = Instance_SavingsScreenName
    //     0xe5965c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4d0] Obj!SavingsScreenName@1450a531
    //     0xe59660: ldr             x1, [x1, #0x4d0]
    // 0xe59664: r2 = Instance_SavingsActionName
    //     0xe59664: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc4d8] Obj!SavingsActionName@1450a3b1
    //     0xe59668: ldr             x2, [x2, #0x4d8]
    // 0xe5966c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5966c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe59670: r0 = _sendEventToEventStream()
    //     0xe59670: bl              #0x8dc638  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::_sendEventToEventStream
    // 0xe59674: r0 = Null
    //     0xe59674: mov             x0, NULL
    // 0xe59678: LeaveFrame
    //     0xe59678: mov             SP, fp
    //     0xe5967c: ldp             fp, lr, [SP], #0x10
    // 0xe59680: ret
    //     0xe59680: ret             
    // 0xe59684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59688: b               #0xe5965c
  }
}

// class id: 19825, size: 0x18, field offset: 0x18
enum SavingsActionName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93180, size: 0x60
    // 0xf93180: EnterFrame
    //     0xf93180: stp             fp, lr, [SP, #-0x10]!
    //     0xf93184: mov             fp, SP
    // 0xf93188: AllocStack(0x10)
    //     0xf93188: sub             SP, SP, #0x10
    // 0xf9318c: SetupParameters(SavingsActionName this /* r1 => r0, fp-0x8 */)
    //     0xf9318c: mov             x0, x1
    //     0xf93190: stur            x1, [fp, #-8]
    // 0xf93194: CheckStackOverflow
    //     0xf93194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93198: cmp             SP, x16
    //     0xf9319c: b.ls            #0xf931d8
    // 0xf931a0: r1 = Null
    //     0xf931a0: mov             x1, NULL
    // 0xf931a4: r2 = 4
    //     0xf931a4: movz            x2, #0x4
    // 0xf931a8: r0 = AllocateArray()
    //     0xf931a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf931ac: r16 = "SavingsActionName."
    //     0xf931ac: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccdd0] "SavingsActionName."
    //     0xf931b0: ldr             x16, [x16, #0xdd0]
    // 0xf931b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf931b4: stur            x16, [x0, #0x17]
    // 0xf931b8: ldur            x1, [fp, #-8]
    // 0xf931bc: LoadField: r2 = r1->field_f
    //     0xf931bc: ldur            x2, [x1, #0xf]
    // 0xf931c0: StoreField: r0->field_1f = r2
    //     0xf931c0: stur            x2, [x0, #0x1f]
    // 0xf931c4: str             x0, [SP]
    // 0xf931c8: r0 = _interpolate()
    //     0xf931c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf931cc: LeaveFrame
    //     0xf931cc: mov             SP, fp
    //     0xf931d0: ldp             fp, lr, [SP], #0x10
    // 0xf931d4: ret
    //     0xf931d4: ret             
    // 0xf931d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf931d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf931dc: b               #0xf931a0
  }
}

// class id: 19826, size: 0x18, field offset: 0x18
enum SavingsScreenName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93120, size: 0x60
    // 0xf93120: EnterFrame
    //     0xf93120: stp             fp, lr, [SP, #-0x10]!
    //     0xf93124: mov             fp, SP
    // 0xf93128: AllocStack(0x10)
    //     0xf93128: sub             SP, SP, #0x10
    // 0xf9312c: SetupParameters(SavingsScreenName this /* r1 => r0, fp-0x8 */)
    //     0xf9312c: mov             x0, x1
    //     0xf93130: stur            x1, [fp, #-8]
    // 0xf93134: CheckStackOverflow
    //     0xf93134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93138: cmp             SP, x16
    //     0xf9313c: b.ls            #0xf93178
    // 0xf93140: r1 = Null
    //     0xf93140: mov             x1, NULL
    // 0xf93144: r2 = 4
    //     0xf93144: movz            x2, #0x4
    // 0xf93148: r0 = AllocateArray()
    //     0xf93148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9314c: r16 = "SavingsScreenName."
    //     0xf9314c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccdd8] "SavingsScreenName."
    //     0xf93150: ldr             x16, [x16, #0xdd8]
    // 0xf93154: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93154: stur            x16, [x0, #0x17]
    // 0xf93158: ldur            x1, [fp, #-8]
    // 0xf9315c: LoadField: r2 = r1->field_f
    //     0xf9315c: ldur            x2, [x1, #0xf]
    // 0xf93160: StoreField: r0->field_1f = r2
    //     0xf93160: stur            x2, [x0, #0x1f]
    // 0xf93164: str             x0, [SP]
    // 0xf93168: r0 = _interpolate()
    //     0xf93168: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9316c: LeaveFrame
    //     0xf9316c: mov             SP, fp
    //     0xf93170: ldp             fp, lr, [SP], #0x10
    // 0xf93174: ret
    //     0xf93174: ret             
    // 0xf93178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9317c: b               #0xf93140
  }
}
