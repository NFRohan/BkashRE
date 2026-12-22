// lib: , url: package:loan/src/ui/loan_route_observer.dart

// class id: 1054678, size: 0x8
class :: {
}

// class id: 17041, size: 0x20, field offset: 0x18
class LoanRouteObserver extends RouteObserver<dynamic> {

  _ didReplace(/* No info */) {
    // ** addr: 0x10f6e18, size: 0x38
    // 0x10f6e18: EnterFrame
    //     0x10f6e18: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6e1c: mov             fp, SP
    // 0x10f6e20: CheckStackOverflow
    //     0x10f6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6e24: cmp             SP, x16
    //     0x10f6e28: b.ls            #0x10f6e48
    // 0x10f6e2c: LoadField: r0 = r2->field_1f
    //     0x10f6e2c: ldur            x0, [x2, #0x1f]
    // 0x10f6e30: LoadField: r2 = r0->field_7
    //     0x10f6e30: ldur            x2, [x0, #7]
    // 0x10f6e34: r0 = _sendScreenViewedEvent()
    //     0x10f6e34: bl              #0x10f6e50  ; [package:loan/src/ui/loan_route_observer.dart] LoanRouteObserver::_sendScreenViewedEvent
    // 0x10f6e38: r0 = Null
    //     0x10f6e38: mov             x0, NULL
    // 0x10f6e3c: LeaveFrame
    //     0x10f6e3c: mov             SP, fp
    //     0x10f6e40: ldp             fp, lr, [SP], #0x10
    // 0x10f6e44: ret
    //     0x10f6e44: ret             
    // 0x10f6e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6e4c: b               #0x10f6e2c
  }
  _ _sendScreenViewedEvent(/* No info */) {
    // ** addr: 0x10f6e50, size: 0xac
    // 0x10f6e50: EnterFrame
    //     0x10f6e50: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6e54: mov             fp, SP
    // 0x10f6e58: AllocStack(0x18)
    //     0x10f6e58: sub             SP, SP, #0x18
    // 0x10f6e5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10f6e5c: stur            x2, [fp, #-8]
    // 0x10f6e60: CheckStackOverflow
    //     0x10f6e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6e64: cmp             SP, x16
    //     0x10f6e68: b.ls            #0x10f6ef4
    // 0x10f6e6c: cmp             x2, NULL
    // 0x10f6e70: b.eq            #0x10f6ee4
    // 0x10f6e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f6e78: ldr             x0, [x0, #0x36c8]
    // 0x10f6e7c: r16 = Sentinel
    //     0x10f6e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f6e80: cmp             x0, x16
    // 0x10f6e84: b.ne            #0x10f6e94
    // 0x10f6e88: r2 = sl
    //     0x10f6e88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x10f6e8c: ldr             x2, [x2, #0xcb0]
    // 0x10f6e90: r0 = InitLateFinalStaticField()
    //     0x10f6e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10f6e94: r16 = <RequiredPropsFromApp>
    //     0x10f6e94: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x10f6e98: ldr             x16, [x16, #0x538]
    // 0x10f6e9c: stp             x0, x16, [SP]
    // 0x10f6ea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f6ea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f6ea4: r0 = call()
    //     0x10f6ea4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f6ea8: r1 = Null
    //     0x10f6ea8: mov             x1, NULL
    // 0x10f6eac: r2 = 4
    //     0x10f6eac: movz            x2, #0x4
    // 0x10f6eb0: r0 = AllocateArray()
    //     0x10f6eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f6eb4: r16 = "screenName"
    //     0x10f6eb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f6eb8: ldr             x16, [x16, #0x498]
    // 0x10f6ebc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f6ebc: stur            x16, [x0, #0x17]
    // 0x10f6ec0: ldur            x1, [fp, #-8]
    // 0x10f6ec4: StoreField: r0->field_1f = r1
    //     0x10f6ec4: stur            x1, [x0, #0x1f]
    // 0x10f6ec8: r16 = <String, dynamic>
    //     0x10f6ec8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f6ecc: stp             x0, x16, [SP]
    // 0x10f6ed0: r0 = Map._fromLiteral()
    //     0x10f6ed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f6ed4: str             x0, [SP]
    // 0x10f6ed8: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0x10f6ed8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0x10f6edc: ldr             x4, [x4, #0x2f0]
    // 0x10f6ee0: r0 = sendEventToEventStream()
    //     0x10f6ee0: bl              #0x428974  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendEventToEventStream
    // 0x10f6ee4: r0 = Null
    //     0x10f6ee4: mov             x0, NULL
    // 0x10f6ee8: LeaveFrame
    //     0x10f6ee8: mov             SP, fp
    //     0x10f6eec: ldp             fp, lr, [SP], #0x10
    // 0x10f6ef0: ret
    //     0x10f6ef0: ret             
    // 0x10f6ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6ef8: b               #0x10f6e6c
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f74ec, size: 0x90
    // 0x10f74ec: EnterFrame
    //     0x10f74ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10f74f0: mov             fp, SP
    // 0x10f74f4: AllocStack(0x18)
    //     0x10f74f4: sub             SP, SP, #0x18
    // 0x10f74f8: SetupParameters(LoanRouteObserver this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f74f8: mov             x4, x1
    //     0x10f74fc: mov             x0, x2
    //     0x10f7500: stur            x1, [fp, #-8]
    //     0x10f7504: stur            x2, [fp, #-0x10]
    // 0x10f7508: CheckStackOverflow
    //     0x10f7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f750c: cmp             SP, x16
    //     0x10f7510: b.ls            #0x10f7574
    // 0x10f7514: LoadField: r1 = r0->field_1f
    //     0x10f7514: ldur            x1, [x0, #0x1f]
    // 0x10f7518: LoadField: r2 = r1->field_7
    //     0x10f7518: ldur            x2, [x1, #7]
    // 0x10f751c: mov             x1, x4
    // 0x10f7520: r0 = _sendScreenViewedEvent()
    //     0x10f7520: bl              #0x10f6e50  ; [package:loan/src/ui/loan_route_observer.dart] LoanRouteObserver::_sendScreenViewedEvent
    // 0x10f7524: ldur            x0, [fp, #-0x10]
    // 0x10f7528: LoadField: r1 = r0->field_1f
    //     0x10f7528: ldur            x1, [x0, #0x1f]
    // 0x10f752c: LoadField: r2 = r1->field_7
    //     0x10f752c: ldur            x2, [x1, #7]
    // 0x10f7530: stur            x2, [fp, #-0x18]
    // 0x10f7534: cmp             x2, NULL
    // 0x10f7538: b.eq            #0x10f7564
    // 0x10f753c: ldur            x0, [fp, #-8]
    // 0x10f7540: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f7540: ldur            x3, [x0, #0x17]
    // 0x10f7544: stur            x3, [fp, #-0x10]
    // 0x10f7548: r1 = <String>
    //     0x10f7548: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10f754c: r0 = _StreamSinkWrapper()
    //     0x10f754c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10f7550: mov             x1, x0
    // 0x10f7554: ldur            x0, [fp, #-0x10]
    // 0x10f7558: StoreField: r1->field_f = r0
    //     0x10f7558: stur            x0, [x1, #0xf]
    // 0x10f755c: ldur            x2, [fp, #-0x18]
    // 0x10f7560: r0 = add()
    //     0x10f7560: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x10f7564: r0 = Null
    //     0x10f7564: mov             x0, NULL
    // 0x10f7568: LeaveFrame
    //     0x10f7568: mov             SP, fp
    //     0x10f756c: ldp             fp, lr, [SP], #0x10
    // 0x10f7570: ret
    //     0x10f7570: ret             
    // 0x10f7574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7578: b               #0x10f7514
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f80e4, size: 0xa4
    // 0x10f80e4: EnterFrame
    //     0x10f80e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f80e8: mov             fp, SP
    // 0x10f80ec: AllocStack(0x18)
    //     0x10f80ec: sub             SP, SP, #0x18
    // 0x10f80f0: SetupParameters(LoanRouteObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10f80f0: mov             x0, x1
    //     0x10f80f4: stur            x1, [fp, #-8]
    //     0x10f80f8: stur            x3, [fp, #-0x10]
    // 0x10f80fc: CheckStackOverflow
    //     0x10f80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8100: cmp             SP, x16
    //     0x10f8104: b.ls            #0x10f8180
    // 0x10f8108: cmp             x3, NULL
    // 0x10f810c: b.ne            #0x10f8118
    // 0x10f8110: r2 = Null
    //     0x10f8110: mov             x2, NULL
    // 0x10f8114: b               #0x10f8120
    // 0x10f8118: LoadField: r1 = r3->field_1f
    //     0x10f8118: ldur            x1, [x3, #0x1f]
    // 0x10f811c: LoadField: r2 = r1->field_7
    //     0x10f811c: ldur            x2, [x1, #7]
    // 0x10f8120: mov             x1, x0
    // 0x10f8124: r0 = _sendScreenViewedEvent()
    //     0x10f8124: bl              #0x10f6e50  ; [package:loan/src/ui/loan_route_observer.dart] LoanRouteObserver::_sendScreenViewedEvent
    // 0x10f8128: ldur            x0, [fp, #-0x10]
    // 0x10f812c: cmp             x0, NULL
    // 0x10f8130: b.eq            #0x10f8170
    // 0x10f8134: LoadField: r1 = r0->field_1f
    //     0x10f8134: ldur            x1, [x0, #0x1f]
    // 0x10f8138: LoadField: r2 = r1->field_7
    //     0x10f8138: ldur            x2, [x1, #7]
    // 0x10f813c: stur            x2, [fp, #-0x18]
    // 0x10f8140: cmp             x2, NULL
    // 0x10f8144: b.eq            #0x10f8170
    // 0x10f8148: ldur            x0, [fp, #-8]
    // 0x10f814c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f814c: ldur            x3, [x0, #0x17]
    // 0x10f8150: stur            x3, [fp, #-0x10]
    // 0x10f8154: r1 = <String>
    //     0x10f8154: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10f8158: r0 = _StreamSinkWrapper()
    //     0x10f8158: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10f815c: mov             x1, x0
    // 0x10f8160: ldur            x0, [fp, #-0x10]
    // 0x10f8164: StoreField: r1->field_f = r0
    //     0x10f8164: stur            x0, [x1, #0xf]
    // 0x10f8168: ldur            x2, [fp, #-0x18]
    // 0x10f816c: r0 = add()
    //     0x10f816c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x10f8170: r0 = Null
    //     0x10f8170: mov             x0, NULL
    // 0x10f8174: LeaveFrame
    //     0x10f8174: mov             SP, fp
    //     0x10f8178: ldp             fp, lr, [SP], #0x10
    // 0x10f817c: ret
    //     0x10f817c: ret             
    // 0x10f8180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8184: b               #0x10f8108
  }
}
