// lib: , url: package:http2/src/flowcontrol/stream_queues.dart

// class id: 1053761, size: 0x8
class :: {
}

// class id: 2669, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _StreamMessageQueueIn&Object&TerminatableMixin&ClosableMixin&CancellableMixin extends _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
     with CancellableMixin {

  [closure] void cancel(dynamic) {
    // ** addr: 0xa37474, size: 0x34
    // 0xa37474: EnterFrame
    //     0xa37474: stp             fp, lr, [SP, #-0x10]!
    //     0xa37478: mov             fp, SP
    // 0xa3747c: ldr             x0, [fp, #0x10]
    // 0xa37480: LoadField: r1 = r0->field_27
    //     0xa37480: ldur            x1, [x0, #0x27]
    // 0xa37484: CheckStackOverflow
    //     0xa37484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37488: cmp             SP, x16
    //     0xa3748c: b.ls            #0xa374a0
    // 0xa37490: r0 = cancel()
    //     0xa37490: bl              #0xa374a8  ; [package:http2/src/flowcontrol/stream_queues.dart] _StreamMessageQueueIn&Object&TerminatableMixin&ClosableMixin&CancellableMixin::cancel
    // 0xa37494: LeaveFrame
    //     0xa37494: mov             SP, fp
    //     0xa37498: ldp             fp, lr, [SP], #0x10
    // 0xa3749c: ret
    //     0xa3749c: ret             
    // 0xa374a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa374a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa374a4: b               #0xa37490
  }
  _ cancel(/* No info */) {
    // ** addr: 0xa374a8, size: 0x4c
    // 0xa374a8: EnterFrame
    //     0xa374a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa374ac: mov             fp, SP
    // 0xa374b0: CheckStackOverflow
    //     0xa374b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa374b4: cmp             SP, x16
    //     0xa374b8: b.ls            #0xa374ec
    // 0xa374bc: LoadField: r0 = r1->field_1f
    //     0xa374bc: ldur            x0, [x1, #0x1f]
    // 0xa374c0: tbz             w0, #4, #0xa374dc
    // 0xa374c4: r0 = true
    //     0xa374c4: add             x0, NULL, #0x20  ; true
    // 0xa374c8: StoreField: r1->field_1f = r0
    //     0xa374c8: stur            x0, [x1, #0x1f]
    // 0xa374cc: LoadField: r0 = r1->field_27
    //     0xa374cc: ldur            x0, [x1, #0x27]
    // 0xa374d0: mov             x1, x0
    // 0xa374d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa374d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa374d8: r0 = complete()
    //     0xa374d8: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0xa374dc: r0 = Null
    //     0xa374dc: mov             x0, NULL
    // 0xa374e0: LeaveFrame
    //     0xa374e0: mov             SP, fp
    //     0xa374e4: ldp             fp, lr, [SP], #0x10
    // 0xa374e8: ret
    //     0xa374e8: ret             
    // 0xa374ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa374ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa374f0: b               #0xa374bc
  }
}

// class id: 2670, size: 0x58, field offset: 0x30
class StreamMessageQueueIn extends _StreamMessageQueueIn&Object&TerminatableMixin&ClosableMixin&CancellableMixin {

  _ forceDispatchIncomingMessages(/* No info */) {
    // ** addr: 0xa33540, size: 0x1fc
    // 0xa33540: EnterFrame
    //     0xa33540: stp             fp, lr, [SP, #-0x10]!
    //     0xa33544: mov             fp, SP
    // 0xa33548: AllocStack(0x40)
    //     0xa33548: sub             SP, SP, #0x40
    // 0xa3354c: SetupParameters(StreamMessageQueueIn this /* r1 => r0, fp-0x28 */)
    //     0xa3354c: mov             x0, x1
    //     0xa33550: stur            x1, [fp, #-0x28]
    // 0xa33554: CheckStackOverflow
    //     0xa33554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33558: cmp             SP, x16
    //     0xa3355c: b.ls            #0xa3372c
    // 0xa33560: LoadField: r2 = r0->field_3f
    //     0xa33560: ldur            x2, [x0, #0x3f]
    // 0xa33564: stur            x2, [fp, #-0x20]
    // 0xa33568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33568: ldur            x1, [x0, #0x17]
    // 0xa3356c: LoadField: r3 = r1->field_f
    //     0xa3356c: ldur            x3, [x1, #0xf]
    // 0xa33570: stur            x3, [fp, #-0x18]
    // 0xa33574: LoadField: r4 = r0->field_47
    //     0xa33574: ldur            x4, [x0, #0x47]
    // 0xa33578: stur            x4, [fp, #-0x10]
    // 0xa3357c: LoadField: r5 = r0->field_4f
    //     0xa3357c: ldur            x5, [x0, #0x4f]
    // 0xa33580: stur            x5, [fp, #-8]
    // 0xa33584: CheckStackOverflow
    //     0xa33584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33588: cmp             SP, x16
    //     0xa3358c: b.ls            #0xa33734
    // 0xa33590: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa33590: ldur            x1, [x2, #0x17]
    // 0xa33594: LoadField: r6 = r2->field_1f
    //     0xa33594: ldur            x6, [x2, #0x1f]
    // 0xa33598: cmp             x1, x6
    // 0xa3359c: b.eq            #0xa336fc
    // 0xa335a0: mov             x1, x2
    // 0xa335a4: r0 = removeFirst()
    //     0xa335a4: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa335a8: stur            x0, [fp, #-0x40]
    // 0xa335ac: r1 = 60
    //     0xa335ac: movz            x1, #0x3c
    // 0xa335b0: tbz             w0, #0, #0xa335bc
    // 0xa335b4: r1 = LoadClassIdInstr(r0)
    //     0xa335b4: ldur            x1, [x0, #-1]
    //     0xa335b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa335bc: cmp             x1, #0xa67
    // 0xa335c0: b.ne            #0xa33610
    // 0xa335c4: ldur            x1, [fp, #-0x10]
    // 0xa335c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa335c8: ldur            x2, [x0, #0x17]
    // 0xa335cc: stur            x2, [fp, #-0x38]
    // 0xa335d0: LoadField: r3 = r0->field_f
    //     0xa335d0: ldur            x3, [x0, #0xf]
    // 0xa335d4: stur            x3, [fp, #-0x30]
    // 0xa335d8: r0 = HeadersStreamMessage()
    //     0xa335d8: bl              #0xa337c8  ; AllocateHeadersStreamMessageStub -> HeadersStreamMessage (size=0x18)
    // 0xa335dc: mov             x1, x0
    // 0xa335e0: ldur            x0, [fp, #-0x38]
    // 0xa335e4: StoreField: r1->field_f = r0
    //     0xa335e4: stur            x0, [x1, #0xf]
    // 0xa335e8: ldur            x0, [fp, #-0x30]
    // 0xa335ec: StoreField: r1->field_7 = r0
    //     0xa335ec: stur            x0, [x1, #7]
    // 0xa335f0: ldur            x0, [fp, #-0x10]
    // 0xa335f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa335f4: ldur            x2, [x0, #0x17]
    // 0xa335f8: cmp             x2, #4
    // 0xa335fc: b.ge            #0xa3370c
    // 0xa33600: mov             x2, x1
    // 0xa33604: mov             x1, x0
    // 0xa33608: r0 = _add()
    //     0xa33608: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xa3360c: b               #0xa33690
    // 0xa33610: cmp             x1, #0xa66
    // 0xa33614: b.ne            #0xa33690
    // 0xa33618: ldur            x2, [fp, #-0x40]
    // 0xa3361c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa3361c: ldur            x3, [x2, #0x17]
    // 0xa33620: stur            x3, [fp, #-0x30]
    // 0xa33624: r0 = LoadClassIdInstr(r3)
    //     0xa33624: ldur            x0, [x3, #-1]
    //     0xa33628: ubfx            x0, x0, #0xc, #0x14
    // 0xa3362c: mov             x1, x3
    // 0xa33630: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa33630: movz            x17, #0x7602
    //     0xa33634: movk            x17, #0x2, lsl #16
    //     0xa33638: add             lr, x0, x17
    //     0xa3363c: ldr             lr, [x21, lr, lsl #3]
    //     0xa33640: blr             lr
    // 0xa33644: tbnz            w0, #4, #0xa33690
    // 0xa33648: ldur            x0, [fp, #-0x40]
    // 0xa3364c: ldur            x1, [fp, #-0x30]
    // 0xa33650: ldur            x2, [fp, #-0x10]
    // 0xa33654: LoadField: r3 = r0->field_f
    //     0xa33654: ldur            x3, [x0, #0xf]
    // 0xa33658: stur            x3, [fp, #-0x38]
    // 0xa3365c: r0 = DataStreamMessage()
    //     0xa3365c: bl              #0xa337bc  ; AllocateDataStreamMessageStub -> DataStreamMessage (size=0x18)
    // 0xa33660: mov             x1, x0
    // 0xa33664: ldur            x0, [fp, #-0x30]
    // 0xa33668: StoreField: r1->field_f = r0
    //     0xa33668: stur            x0, [x1, #0xf]
    // 0xa3366c: ldur            x0, [fp, #-0x38]
    // 0xa33670: StoreField: r1->field_7 = r0
    //     0xa33670: stur            x0, [x1, #7]
    // 0xa33674: ldur            x0, [fp, #-0x10]
    // 0xa33678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa33678: ldur            x2, [x0, #0x17]
    // 0xa3367c: cmp             x2, #4
    // 0xa33680: b.ge            #0xa3371c
    // 0xa33684: mov             x2, x1
    // 0xa33688: mov             x1, x0
    // 0xa3368c: r0 = _add()
    //     0xa3368c: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xa33690: ldur            x0, [fp, #-0x40]
    // 0xa33694: LoadField: r1 = r0->field_f
    //     0xa33694: ldur            x1, [x0, #0xf]
    // 0xa33698: tbnz            w1, #4, #0xa336e4
    // 0xa3369c: ldur            x0, [fp, #-0x28]
    // 0xa336a0: LoadField: r1 = r0->field_f
    //     0xa336a0: ldur            x1, [x0, #0xf]
    // 0xa336a4: tbnz            w1, #4, #0xa336e4
    // 0xa336a8: ldur            x2, [fp, #-0x18]
    // 0xa336ac: LoadField: r1 = r2->field_f
    //     0xa336ac: ldur            x1, [x2, #0xf]
    // 0xa336b0: tst             x1, #0x1e
    // 0xa336b4: b.ne            #0xa336e4
    // 0xa336b8: ldur            x3, [fp, #-0x20]
    // 0xa336bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa336bc: ldur            x1, [x3, #0x17]
    // 0xa336c0: LoadField: r4 = r3->field_1f
    //     0xa336c0: ldur            x4, [x3, #0x1f]
    // 0xa336c4: cmp             x1, x4
    // 0xa336c8: b.ne            #0xa336e4
    // 0xa336cc: ldur            x1, [fp, #-0x10]
    // 0xa336d0: r0 = close()
    //     0xa336d0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa336d4: ldur            x1, [fp, #-8]
    // 0xa336d8: r0 = close()
    //     0xa336d8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa336dc: ldur            x1, [fp, #-0x28]
    // 0xa336e0: r0 = closeWithValue()
    //     0xa336e0: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0xa336e4: ldur            x0, [fp, #-0x28]
    // 0xa336e8: ldur            x2, [fp, #-0x20]
    // 0xa336ec: ldur            x4, [fp, #-0x10]
    // 0xa336f0: ldur            x5, [fp, #-8]
    // 0xa336f4: ldur            x3, [fp, #-0x18]
    // 0xa336f8: b               #0xa33584
    // 0xa336fc: r0 = Null
    //     0xa336fc: mov             x0, NULL
    // 0xa33700: LeaveFrame
    //     0xa33700: mov             SP, fp
    //     0xa33704: ldp             fp, lr, [SP], #0x10
    // 0xa33708: ret
    //     0xa33708: ret             
    // 0xa3370c: ldur            x1, [fp, #-0x10]
    // 0xa33710: r0 = _badEventState()
    //     0xa33710: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xa33714: r0 = Throw()
    //     0xa33714: bl              #0x136d1ac  ; ThrowStub
    // 0xa33718: brk             #0
    // 0xa3371c: ldur            x1, [fp, #-0x10]
    // 0xa33720: r0 = _badEventState()
    //     0xa33720: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xa33724: r0 = Throw()
    //     0xa33724: bl              #0x136d1ac  ; ThrowStub
    // 0xa33728: brk             #0
    // 0xa3372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3372c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33730: b               #0xa33560
    // 0xa33734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33738: b               #0xa33590
  }
  _ enqueueMessage(/* No info */) {
    // ** addr: 0xa33a7c, size: 0x70
    // 0xa33a7c: EnterFrame
    //     0xa33a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33a80: mov             fp, SP
    // 0xa33a84: AllocStack(0x10)
    //     0xa33a84: sub             SP, SP, #0x10
    // 0xa33a88: SetupParameters(StreamMessageQueueIn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa33a88: stur            x1, [fp, #-8]
    //     0xa33a8c: stur            x2, [fp, #-0x10]
    // 0xa33a90: CheckStackOverflow
    //     0xa33a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33a94: cmp             SP, x16
    //     0xa33a98: b.ls            #0xa33ae4
    // 0xa33a9c: r1 = 2
    //     0xa33a9c: movz            x1, #0x2
    // 0xa33aa0: r0 = AllocateContext()
    //     0xa33aa0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa33aa4: mov             x1, x0
    // 0xa33aa8: ldur            x0, [fp, #-8]
    // 0xa33aac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa33aac: stur            x0, [x1, #0x17]
    // 0xa33ab0: ldur            x2, [fp, #-0x10]
    // 0xa33ab4: StoreField: r1->field_1f = r2
    //     0xa33ab4: stur            x2, [x1, #0x1f]
    // 0xa33ab8: mov             x2, x1
    // 0xa33abc: r1 = Function '<anonymous closure>':.
    //     0xa33abc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1bc0] AnonymousClosure: (0xa33aec), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::enqueueMessage (0xa33a7c)
    //     0xa33ac0: ldr             x1, [x1, #0xbc0]
    // 0xa33ac4: r0 = AllocateClosure()
    //     0xa33ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa33ac8: ldur            x1, [fp, #-8]
    // 0xa33acc: mov             x2, x0
    // 0xa33ad0: r0 = ensureNotClosingSync()
    //     0xa33ad0: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa33ad4: r0 = Null
    //     0xa33ad4: mov             x0, NULL
    // 0xa33ad8: LeaveFrame
    //     0xa33ad8: mov             SP, fp
    //     0xa33adc: ldp             fp, lr, [SP], #0x10
    // 0xa33ae0: ret
    //     0xa33ae0: ret             
    // 0xa33ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33ae8: b               #0xa33a9c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa33aec, size: 0x134
    // 0xa33aec: EnterFrame
    //     0xa33aec: stp             fp, lr, [SP, #-0x10]!
    //     0xa33af0: mov             fp, SP
    // 0xa33af4: AllocStack(0x20)
    //     0xa33af4: sub             SP, SP, #0x20
    // 0xa33af8: ldr             x0, [fp, #0x10]
    // 0xa33afc: LoadField: r1 = r0->field_27
    //     0xa33afc: ldur            x1, [x0, #0x27]
    // 0xa33b00: stur            x1, [fp, #-0x18]
    // 0xa33b04: CheckStackOverflow
    //     0xa33b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33b08: cmp             SP, x16
    //     0xa33b0c: b.ls            #0xa33c18
    // 0xa33b10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa33b10: ldur            x0, [x1, #0x17]
    // 0xa33b14: stur            x0, [fp, #-0x10]
    // 0xa33b18: LoadField: r2 = r0->field_7
    //     0xa33b18: ldur            x2, [x0, #7]
    // 0xa33b1c: tbz             w2, #4, #0xa33c08
    // 0xa33b20: LoadField: r2 = r1->field_1f
    //     0xa33b20: ldur            x2, [x1, #0x1f]
    // 0xa33b24: r3 = LoadClassIdInstr(r2)
    //     0xa33b24: ldur            x3, [x2, #-1]
    //     0xa33b28: ubfx            x3, x3, #0xc, #0x14
    // 0xa33b2c: cmp             x3, #0xa65
    // 0xa33b30: b.ne            #0xa33b74
    // 0xa33b34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa33b34: ldur            x1, [x2, #0x17]
    // 0xa33b38: stur            x1, [fp, #-8]
    // 0xa33b3c: r0 = TransportStreamPush()
    //     0xa33b3c: bl              #0xa341ec  ; AllocateTransportStreamPushStub -> TransportStreamPush (size=0x10)
    // 0xa33b40: mov             x1, x0
    // 0xa33b44: ldur            x0, [fp, #-8]
    // 0xa33b48: StoreField: r1->field_7 = r0
    //     0xa33b48: stur            x0, [x1, #7]
    // 0xa33b4c: ldur            x0, [fp, #-0x10]
    // 0xa33b50: LoadField: r2 = r0->field_4f
    //     0xa33b50: ldur            x2, [x0, #0x4f]
    // 0xa33b54: mov             x16, x1
    // 0xa33b58: mov             x1, x2
    // 0xa33b5c: mov             x2, x16
    // 0xa33b60: r0 = add()
    //     0xa33b60: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa33b64: r0 = Null
    //     0xa33b64: mov             x0, NULL
    // 0xa33b68: LeaveFrame
    //     0xa33b68: mov             SP, fp
    //     0xa33b6c: ldp             fp, lr, [SP], #0x10
    // 0xa33b70: ret
    //     0xa33b70: ret             
    // 0xa33b74: cmp             x3, #0xa66
    // 0xa33b78: b.ne            #0xa33bb8
    // 0xa33b7c: LoadField: r3 = r0->field_2f
    //     0xa33b7c: ldur            x3, [x0, #0x2f]
    // 0xa33b80: stur            x3, [fp, #-8]
    // 0xa33b84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa33b84: ldur            x0, [x2, #0x17]
    // 0xa33b88: r2 = LoadClassIdInstr(r0)
    //     0xa33b88: ldur            x2, [x0, #-1]
    //     0xa33b8c: ubfx            x2, x2, #0xc, #0x14
    // 0xa33b90: str             x0, [SP]
    // 0xa33b94: mov             x0, x2
    // 0xa33b98: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa33b98: sub             lr, x0, #0x8af
    //     0xa33b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa33ba0: blr             lr
    // 0xa33ba4: asr             x2, x0, #1
    // 0xa33ba8: tbz             w0, #0, #0xa33bb0
    // 0xa33bac: LoadField: r2 = r0->field_7
    //     0xa33bac: ldur            x2, [x0, #7]
    // 0xa33bb0: ldur            x1, [fp, #-8]
    // 0xa33bb4: r0 = gotData()
    //     0xa33bb4: bl              #0xa34178  ; [package:http2/src/flowcontrol/window_handler.dart] IncomingWindowHandler::gotData
    // 0xa33bb8: ldur            x0, [fp, #-0x18]
    // 0xa33bbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33bbc: ldur            x1, [x0, #0x17]
    // 0xa33bc0: LoadField: r2 = r1->field_3f
    //     0xa33bc0: ldur            x2, [x1, #0x3f]
    // 0xa33bc4: LoadField: r1 = r0->field_1f
    //     0xa33bc4: ldur            x1, [x0, #0x1f]
    // 0xa33bc8: mov             x16, x1
    // 0xa33bcc: mov             x1, x2
    // 0xa33bd0: mov             x2, x16
    // 0xa33bd4: r0 = _add()
    //     0xa33bd4: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0xa33bd8: ldur            x0, [fp, #-0x18]
    // 0xa33bdc: LoadField: r1 = r0->field_1f
    //     0xa33bdc: ldur            x1, [x0, #0x1f]
    // 0xa33be0: LoadField: r2 = r1->field_f
    //     0xa33be0: ldur            x2, [x1, #0xf]
    // 0xa33be4: tbnz            w2, #4, #0xa33bf0
    // 0xa33be8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33be8: ldur            x1, [x0, #0x17]
    // 0xa33bec: r0 = startClosing()
    //     0xa33bec: bl              #0xa32578  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::startClosing
    // 0xa33bf0: ldur            x0, [fp, #-0x18]
    // 0xa33bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33bf4: ldur            x1, [x0, #0x17]
    // 0xa33bf8: r0 = _tryDispatch()
    //     0xa33bf8: bl              #0xa33cf0  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryDispatch
    // 0xa33bfc: ldur            x0, [fp, #-0x18]
    // 0xa33c00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33c00: ldur            x1, [x0, #0x17]
    // 0xa33c04: r0 = _tryUpdateBufferIndicator()
    //     0xa33c04: bl              #0xa33c20  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryUpdateBufferIndicator
    // 0xa33c08: r0 = Null
    //     0xa33c08: mov             x0, NULL
    // 0xa33c0c: LeaveFrame
    //     0xa33c0c: mov             SP, fp
    //     0xa33c10: ldp             fp, lr, [SP], #0x10
    // 0xa33c14: ret
    //     0xa33c14: ret             
    // 0xa33c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33c1c: b               #0xa33b10
  }
  _ _tryUpdateBufferIndicator(/* No info */) {
    // ** addr: 0xa33c20, size: 0x9c
    // 0xa33c20: EnterFrame
    //     0xa33c20: stp             fp, lr, [SP, #-0x10]!
    //     0xa33c24: mov             fp, SP
    // 0xa33c28: AllocStack(0x18)
    //     0xa33c28: sub             SP, SP, #0x18
    // 0xa33c2c: SetupParameters(StreamMessageQueueIn this /* r1 => r0, fp-0x10 */)
    //     0xa33c2c: mov             x0, x1
    //     0xa33c30: stur            x1, [fp, #-0x10]
    // 0xa33c34: CheckStackOverflow
    //     0xa33c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33c38: cmp             SP, x16
    //     0xa33c3c: b.ls            #0xa33cb4
    // 0xa33c40: LoadField: r2 = r0->field_47
    //     0xa33c40: ldur            x2, [x0, #0x47]
    // 0xa33c44: mov             x1, x2
    // 0xa33c48: stur            x2, [fp, #-8]
    // 0xa33c4c: r0 = isPaused()
    //     0xa33c4c: bl              #0xfac8d8  ; [dart:async] _StreamController::isPaused
    // 0xa33c50: tbnz            w0, #4, #0xa33c5c
    // 0xa33c54: ldur            x0, [fp, #-0x10]
    // 0xa33c58: b               #0xa33c74
    // 0xa33c5c: ldur            x0, [fp, #-0x10]
    // 0xa33c60: LoadField: r1 = r0->field_3f
    //     0xa33c60: ldur            x1, [x0, #0x3f]
    // 0xa33c64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa33c64: ldur            x2, [x1, #0x17]
    // 0xa33c68: LoadField: r3 = r1->field_1f
    //     0xa33c68: ldur            x3, [x1, #0x1f]
    // 0xa33c6c: cmp             x2, x3
    // 0xa33c70: b.eq            #0xa33c80
    // 0xa33c74: LoadField: r1 = r0->field_37
    //     0xa33c74: ldur            x1, [x0, #0x37]
    // 0xa33c78: r0 = dispose()
    //     0xa33c78: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa33c7c: b               #0xa33ca4
    // 0xa33c80: LoadField: r2 = r0->field_37
    //     0xa33c80: ldur            x2, [x0, #0x37]
    // 0xa33c84: stur            x2, [fp, #-0x18]
    // 0xa33c88: LoadField: r0 = r2->field_f
    //     0xa33c88: ldur            x0, [x2, #0xf]
    // 0xa33c8c: tbnz            w0, #4, #0xa33ca4
    // 0xa33c90: ldur            x1, [fp, #-8]
    // 0xa33c94: r0 = isPaused()
    //     0xa33c94: bl              #0xfac8d8  ; [dart:async] _StreamController::isPaused
    // 0xa33c98: tbz             w0, #4, #0xa33ca4
    // 0xa33c9c: ldur            x1, [fp, #-0x18]
    // 0xa33ca0: r0 = markUnBuffered()
    //     0xa33ca0: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa33ca4: r0 = Null
    //     0xa33ca4: mov             x0, NULL
    // 0xa33ca8: LeaveFrame
    //     0xa33ca8: mov             SP, fp
    //     0xa33cac: ldp             fp, lr, [SP], #0x10
    // 0xa33cb0: ret
    //     0xa33cb0: ret             
    // 0xa33cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33cb8: b               #0xa33c40
  }
  [closure] void _tryUpdateBufferIndicator(dynamic) {
    // ** addr: 0xa33cbc, size: 0x34
    // 0xa33cbc: EnterFrame
    //     0xa33cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa33cc0: mov             fp, SP
    // 0xa33cc4: ldr             x0, [fp, #0x10]
    // 0xa33cc8: LoadField: r1 = r0->field_27
    //     0xa33cc8: ldur            x1, [x0, #0x27]
    // 0xa33ccc: CheckStackOverflow
    //     0xa33ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33cd0: cmp             SP, x16
    //     0xa33cd4: b.ls            #0xa33ce8
    // 0xa33cd8: r0 = _tryUpdateBufferIndicator()
    //     0xa33cd8: bl              #0xa33c20  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryUpdateBufferIndicator
    // 0xa33cdc: LeaveFrame
    //     0xa33cdc: mov             SP, fp
    //     0xa33ce0: ldp             fp, lr, [SP], #0x10
    // 0xa33ce4: ret
    //     0xa33ce4: ret             
    // 0xa33ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33cec: b               #0xa33cd8
  }
  _ _tryDispatch(/* No info */) {
    // ** addr: 0xa33cf0, size: 0x360
    // 0xa33cf0: EnterFrame
    //     0xa33cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa33cf4: mov             fp, SP
    // 0xa33cf8: AllocStack(0x68)
    //     0xa33cf8: sub             SP, SP, #0x68
    // 0xa33cfc: SetupParameters(StreamMessageQueueIn this /* r1 => r3, fp-0x50 */)
    //     0xa33cfc: mov             x3, x1
    //     0xa33d00: stur            x1, [fp, #-0x50]
    // 0xa33d04: CheckStackOverflow
    //     0xa33d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33d08: cmp             SP, x16
    //     0xa33d0c: b.ls            #0xa3403c
    // 0xa33d10: LoadField: r4 = r3->field_3f
    //     0xa33d10: ldur            x4, [x3, #0x3f]
    // 0xa33d14: stur            x4, [fp, #-0x48]
    // 0xa33d18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa33d18: ldur            x0, [x3, #0x17]
    // 0xa33d1c: LoadField: r5 = r0->field_f
    //     0xa33d1c: ldur            x5, [x0, #0xf]
    // 0xa33d20: stur            x5, [fp, #-0x40]
    // 0xa33d24: LoadField: r6 = r3->field_47
    //     0xa33d24: ldur            x6, [x3, #0x47]
    // 0xa33d28: stur            x6, [fp, #-0x38]
    // 0xa33d2c: LoadField: r7 = r3->field_4f
    //     0xa33d2c: ldur            x7, [x3, #0x4f]
    // 0xa33d30: stur            x7, [fp, #-0x30]
    // 0xa33d34: LoadField: r0 = r3->field_2f
    //     0xa33d34: ldur            x0, [x3, #0x2f]
    // 0xa33d38: LoadField: r8 = r0->field_f
    //     0xa33d38: ldur            x8, [x0, #0xf]
    // 0xa33d3c: stur            x8, [fp, #-0x28]
    // 0xa33d40: LoadField: r9 = r0->field_7
    //     0xa33d40: ldur            x9, [x0, #7]
    // 0xa33d44: stur            x9, [fp, #-0x20]
    // 0xa33d48: ArrayLoad: r10 = r0[0]  ; List_8
    //     0xa33d48: ldur            x10, [x0, #0x17]
    // 0xa33d4c: stur            x10, [fp, #-0x18]
    // 0xa33d50: CheckStackOverflow
    //     0xa33d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33d54: cmp             SP, x16
    //     0xa33d58: b.ls            #0xa34044
    // 0xa33d5c: LoadField: r0 = r3->field_7
    //     0xa33d5c: ldur            x0, [x3, #7]
    // 0xa33d60: tbz             w0, #4, #0xa34000
    // 0xa33d64: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa33d64: ldur            x2, [x4, #0x17]
    // 0xa33d68: LoadField: r0 = r4->field_1f
    //     0xa33d68: ldur            x0, [x4, #0x1f]
    // 0xa33d6c: cmp             x2, x0
    // 0xa33d70: b.eq            #0xa34000
    // 0xa33d74: LoadField: r11 = r3->field_1f
    //     0xa33d74: ldur            x11, [x3, #0x1f]
    // 0xa33d78: stur            x11, [fp, #-0x10]
    // 0xa33d7c: cmp             x2, x0
    // 0xa33d80: b.eq            #0xa34030
    // 0xa33d84: LoadField: r12 = r4->field_f
    //     0xa33d84: ldur            x12, [x4, #0xf]
    // 0xa33d88: LoadField: r0 = r12->field_f
    //     0xa33d88: ldur            x0, [x12, #0xf]
    // 0xa33d8c: asr             x1, x0, #1
    // 0xa33d90: mov             x0, x1
    // 0xa33d94: mov             x1, x2
    // 0xa33d98: cmp             x1, x0
    // 0xa33d9c: b.hs            #0xa3404c
    // 0xa33da0: ArrayLoad: r13 = r12[r2]  ; List_8
    //     0xa33da0: add             x16, x12, x2, lsl #3
    //     0xa33da4: ldur            x13, [x16, #0x17]
    // 0xa33da8: stur            x13, [fp, #-8]
    // 0xa33dac: cmp             x13, NULL
    // 0xa33db0: b.ne            #0xa33df0
    // 0xa33db4: mov             x0, x13
    // 0xa33db8: r2 = Null
    //     0xa33db8: mov             x2, NULL
    // 0xa33dbc: r1 = Null
    //     0xa33dbc: mov             x1, NULL
    // 0xa33dc0: r4 = 60
    //     0xa33dc0: movz            x4, #0x3c
    // 0xa33dc4: tbz             w0, #0, #0xa33dd0
    // 0xa33dc8: r4 = LoadClassIdInstr(r0)
    //     0xa33dc8: ldur            x4, [x0, #-1]
    //     0xa33dcc: ubfx            x4, x4, #0xc, #0x14
    // 0xa33dd0: sub             x4, x4, #0xa63
    // 0xa33dd4: cmp             x4, #4
    // 0xa33dd8: b.ls            #0xa33df0
    // 0xa33ddc: r8 = Message
    //     0xa33ddc: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc1bc8] Type: Message
    //     0xa33de0: ldr             x8, [x8, #0xbc8]
    // 0xa33de4: r3 = Null
    //     0xa33de4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1bd0] Null
    //     0xa33de8: ldr             x3, [x3, #0xbd0]
    // 0xa33dec: r0 = Message()
    //     0xa33dec: bl              #0xa2b96c  ; IsType_Message_Stub
    // 0xa33df0: ldur            x0, [fp, #-0x10]
    // 0xa33df4: tbnz            w0, #4, #0xa33e04
    // 0xa33df8: ldur            x1, [fp, #-0x48]
    // 0xa33dfc: r0 = removeFirst()
    //     0xa33dfc: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa33e00: b               #0xa33f88
    // 0xa33e04: ldur            x0, [fp, #-8]
    // 0xa33e08: r2 = 60
    //     0xa33e08: movz            x2, #0x3c
    // 0xa33e0c: tbz             w0, #0, #0xa33e18
    // 0xa33e10: r2 = LoadClassIdInstr(r0)
    //     0xa33e10: ldur            x2, [x0, #-1]
    //     0xa33e14: ubfx            x2, x2, #0xc, #0x14
    // 0xa33e18: stur            x2, [fp, #-0x58]
    // 0xa33e1c: cmp             x2, #0xa67
    // 0xa33e20: b.eq            #0xa33e2c
    // 0xa33e24: cmp             x2, #0xa66
    // 0xa33e28: b.ne            #0xa34000
    // 0xa33e2c: ldur            x3, [fp, #-0x38]
    // 0xa33e30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa33e30: ldur            x1, [x3, #0x17]
    // 0xa33e34: tbz             w1, #0, #0xa34000
    // 0xa33e38: tbz             w1, #0, #0xa33e50
    // 0xa33e3c: mov             x1, x3
    // 0xa33e40: r0 = _subscription()
    //     0xa33e40: bl              #0xa6184  ; [dart:async] _StreamController::_subscription
    // 0xa33e44: LoadField: r1 = r0->field_2f
    //     0xa33e44: ldur            x1, [x0, #0x2f]
    // 0xa33e48: tbz             w1, #2, #0xa33e54
    // 0xa33e4c: b               #0xa34000
    // 0xa33e50: tbz             w1, #1, #0xa34000
    // 0xa33e54: ldur            x0, [fp, #-0x58]
    // 0xa33e58: ldur            x1, [fp, #-0x48]
    // 0xa33e5c: r0 = removeFirst()
    //     0xa33e5c: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa33e60: ldur            x0, [fp, #-0x58]
    // 0xa33e64: cmp             x0, #0xa67
    // 0xa33e68: b.ne            #0xa33ebc
    // 0xa33e6c: ldur            x1, [fp, #-0x38]
    // 0xa33e70: ldur            x0, [fp, #-8]
    // 0xa33e74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa33e74: ldur            x2, [x0, #0x17]
    // 0xa33e78: stur            x2, [fp, #-0x60]
    // 0xa33e7c: LoadField: r3 = r0->field_f
    //     0xa33e7c: ldur            x3, [x0, #0xf]
    // 0xa33e80: stur            x3, [fp, #-0x10]
    // 0xa33e84: r0 = HeadersStreamMessage()
    //     0xa33e84: bl              #0xa337c8  ; AllocateHeadersStreamMessageStub -> HeadersStreamMessage (size=0x18)
    // 0xa33e88: mov             x1, x0
    // 0xa33e8c: ldur            x0, [fp, #-0x60]
    // 0xa33e90: StoreField: r1->field_f = r0
    //     0xa33e90: stur            x0, [x1, #0xf]
    // 0xa33e94: ldur            x0, [fp, #-0x10]
    // 0xa33e98: StoreField: r1->field_7 = r0
    //     0xa33e98: stur            x0, [x1, #7]
    // 0xa33e9c: ldur            x0, [fp, #-0x38]
    // 0xa33ea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa33ea0: ldur            x2, [x0, #0x17]
    // 0xa33ea4: cmp             x2, #4
    // 0xa33ea8: b.ge            #0xa34010
    // 0xa33eac: mov             x2, x1
    // 0xa33eb0: mov             x1, x0
    // 0xa33eb4: r0 = _add()
    //     0xa33eb4: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xa33eb8: b               #0xa33f88
    // 0xa33ebc: cmp             x0, #0xa66
    // 0xa33ec0: b.ne            #0xa33f88
    // 0xa33ec4: ldur            x2, [fp, #-8]
    // 0xa33ec8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa33ec8: ldur            x3, [x2, #0x17]
    // 0xa33ecc: stur            x3, [fp, #-0x10]
    // 0xa33ed0: r0 = LoadClassIdInstr(r3)
    //     0xa33ed0: ldur            x0, [x3, #-1]
    //     0xa33ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xa33ed8: mov             x1, x3
    // 0xa33edc: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa33edc: movz            x17, #0x7602
    //     0xa33ee0: movk            x17, #0x2, lsl #16
    //     0xa33ee4: add             lr, x0, x17
    //     0xa33ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa33eec: blr             lr
    // 0xa33ef0: tbnz            w0, #4, #0xa33f88
    // 0xa33ef4: ldur            x1, [fp, #-0x10]
    // 0xa33ef8: ldur            x2, [fp, #-0x38]
    // 0xa33efc: ldur            x0, [fp, #-8]
    // 0xa33f00: LoadField: r3 = r0->field_f
    //     0xa33f00: ldur            x3, [x0, #0xf]
    // 0xa33f04: stur            x3, [fp, #-0x60]
    // 0xa33f08: r0 = DataStreamMessage()
    //     0xa33f08: bl              #0xa337bc  ; AllocateDataStreamMessageStub -> DataStreamMessage (size=0x18)
    // 0xa33f0c: mov             x1, x0
    // 0xa33f10: ldur            x0, [fp, #-0x10]
    // 0xa33f14: StoreField: r1->field_f = r0
    //     0xa33f14: stur            x0, [x1, #0xf]
    // 0xa33f18: ldur            x2, [fp, #-0x60]
    // 0xa33f1c: StoreField: r1->field_7 = r2
    //     0xa33f1c: stur            x2, [x1, #7]
    // 0xa33f20: ldur            x3, [fp, #-0x38]
    // 0xa33f24: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa33f24: ldur            x2, [x3, #0x17]
    // 0xa33f28: cmp             x2, #4
    // 0xa33f2c: b.ge            #0xa34020
    // 0xa33f30: mov             x2, x1
    // 0xa33f34: mov             x1, x3
    // 0xa33f38: r0 = _add()
    //     0xa33f38: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xa33f3c: ldur            x0, [fp, #-0x10]
    // 0xa33f40: r1 = LoadClassIdInstr(r0)
    //     0xa33f40: ldur            x1, [x0, #-1]
    //     0xa33f44: ubfx            x1, x1, #0xc, #0x14
    // 0xa33f48: str             x0, [SP]
    // 0xa33f4c: mov             x0, x1
    // 0xa33f50: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa33f50: sub             lr, x0, #0x8af
    //     0xa33f54: ldr             lr, [x21, lr, lsl #3]
    //     0xa33f58: blr             lr
    // 0xa33f5c: asr             x3, x0, #1
    // 0xa33f60: tbz             w0, #0, #0xa33f68
    // 0xa33f64: LoadField: r3 = r0->field_7
    //     0xa33f64: ldur            x3, [x0, #7]
    // 0xa33f68: ldur            x1, [fp, #-0x28]
    // 0xa33f6c: mov             x2, x3
    // 0xa33f70: stur            x3, [fp, #-0x58]
    // 0xa33f74: r0 = increment()
    //     0xa33f74: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa33f78: ldur            x1, [fp, #-0x20]
    // 0xa33f7c: ldur            x2, [fp, #-0x58]
    // 0xa33f80: ldur            x3, [fp, #-0x18]
    // 0xa33f84: r0 = writeWindowUpdate()
    //     0xa33f84: bl              #0xa340b0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeWindowUpdate
    // 0xa33f88: ldur            x0, [fp, #-8]
    // 0xa33f8c: LoadField: r1 = r0->field_f
    //     0xa33f8c: ldur            x1, [x0, #0xf]
    // 0xa33f90: tbnz            w1, #4, #0xa33fdc
    // 0xa33f94: ldur            x0, [fp, #-0x50]
    // 0xa33f98: LoadField: r1 = r0->field_f
    //     0xa33f98: ldur            x1, [x0, #0xf]
    // 0xa33f9c: tbnz            w1, #4, #0xa33fdc
    // 0xa33fa0: ldur            x2, [fp, #-0x40]
    // 0xa33fa4: LoadField: r1 = r2->field_f
    //     0xa33fa4: ldur            x1, [x2, #0xf]
    // 0xa33fa8: tst             x1, #0x1e
    // 0xa33fac: b.ne            #0xa33fdc
    // 0xa33fb0: ldur            x3, [fp, #-0x48]
    // 0xa33fb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa33fb4: ldur            x1, [x3, #0x17]
    // 0xa33fb8: LoadField: r4 = r3->field_1f
    //     0xa33fb8: ldur            x4, [x3, #0x1f]
    // 0xa33fbc: cmp             x1, x4
    // 0xa33fc0: b.ne            #0xa33fdc
    // 0xa33fc4: ldur            x1, [fp, #-0x38]
    // 0xa33fc8: r0 = close()
    //     0xa33fc8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa33fcc: ldur            x1, [fp, #-0x30]
    // 0xa33fd0: r0 = close()
    //     0xa33fd0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa33fd4: ldur            x1, [fp, #-0x50]
    // 0xa33fd8: r0 = closeWithValue()
    //     0xa33fd8: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0xa33fdc: ldur            x3, [fp, #-0x50]
    // 0xa33fe0: ldur            x4, [fp, #-0x48]
    // 0xa33fe4: ldur            x6, [fp, #-0x38]
    // 0xa33fe8: ldur            x7, [fp, #-0x30]
    // 0xa33fec: ldur            x8, [fp, #-0x28]
    // 0xa33ff0: ldur            x9, [fp, #-0x20]
    // 0xa33ff4: ldur            x10, [fp, #-0x18]
    // 0xa33ff8: ldur            x5, [fp, #-0x40]
    // 0xa33ffc: b               #0xa33d50
    // 0xa34000: r0 = Null
    //     0xa34000: mov             x0, NULL
    // 0xa34004: LeaveFrame
    //     0xa34004: mov             SP, fp
    //     0xa34008: ldp             fp, lr, [SP], #0x10
    // 0xa3400c: ret
    //     0xa3400c: ret             
    // 0xa34010: ldur            x1, [fp, #-0x38]
    // 0xa34014: r0 = _badEventState()
    //     0xa34014: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xa34018: r0 = Throw()
    //     0xa34018: bl              #0x136d1ac  ; ThrowStub
    // 0xa3401c: brk             #0
    // 0xa34020: ldur            x1, [fp, #-0x38]
    // 0xa34024: r0 = _badEventState()
    //     0xa34024: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xa34028: r0 = Throw()
    //     0xa34028: bl              #0x136d1ac  ; ThrowStub
    // 0xa3402c: brk             #0
    // 0xa34030: r0 = noElement()
    //     0xa34030: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xa34034: r0 = Throw()
    //     0xa34034: bl              #0x136d1ac  ; ThrowStub
    // 0xa34038: brk             #0
    // 0xa3403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3403c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34040: b               #0xa33d10
    // 0xa34044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34048: b               #0xa33d5c
    // 0xa3404c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3404c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ StreamMessageQueueIn(/* No info */) {
    // ** addr: 0xa37148, size: 0x2c0
    // 0xa37148: EnterFrame
    //     0xa37148: stp             fp, lr, [SP, #-0x10]!
    //     0xa3714c: mov             fp, SP
    // 0xa37150: AllocStack(0x38)
    //     0xa37150: sub             SP, SP, #0x38
    // 0xa37154: SetupParameters(StreamMessageQueueIn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa37154: mov             x0, x2
    //     0xa37158: stur            x1, [fp, #-8]
    //     0xa3715c: stur            x2, [fp, #-0x10]
    // 0xa37160: CheckStackOverflow
    //     0xa37160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37164: cmp             SP, x16
    //     0xa37168: b.ls            #0xa37400
    // 0xa3716c: r1 = 1
    //     0xa3716c: movz            x1, #0x1
    // 0xa37170: r0 = AllocateContext()
    //     0xa37170: bl              #0x136de9c  ; AllocateContextStub
    // 0xa37174: ldur            x1, [fp, #-8]
    // 0xa37178: stur            x0, [fp, #-0x18]
    // 0xa3717c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa3717c: stur            x1, [x0, #0x17]
    // 0xa37180: r0 = BufferIndicator()
    //     0xa37180: bl              #0xa2e0ec  ; AllocateBufferIndicatorStub -> BufferIndicator (size=0x18)
    // 0xa37184: mov             x2, x0
    // 0xa37188: r0 = true
    //     0xa37188: add             x0, NULL, #0x20  ; true
    // 0xa3718c: stur            x2, [fp, #-0x20]
    // 0xa37190: StoreField: r2->field_f = r0
    //     0xa37190: stur            x0, [x2, #0xf]
    // 0xa37194: r16 = true
    //     0xa37194: add             x16, NULL, #0x20  ; true
    // 0xa37198: str             x16, [SP]
    // 0xa3719c: r1 = Null
    //     0xa3719c: mov             x1, NULL
    // 0xa371a0: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa371a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa371a4: ldr             x4, [x4, #0x848]
    // 0xa371a8: r0 = StreamController.broadcast()
    //     0xa371a8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa371ac: ldur            x2, [fp, #-0x20]
    // 0xa371b0: stur            x0, [x2, #7]
    // 0xa371b4: ldurb           w16, [x2, #-1]
    // 0xa371b8: ldurb           w17, [x0, #-1]
    // 0xa371bc: and             x16, x17, x16, lsr #2
    // 0xa371c0: tst             x16, HEAP, lsr #32
    // 0xa371c4: b.eq            #0xa371cc
    // 0xa371c8: r0 = WriteBarrierWrappers()
    //     0xa371c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa371cc: mov             x0, x2
    // 0xa371d0: ldur            x3, [fp, #-8]
    // 0xa371d4: stur            x0, [x3, #0x37]
    // 0xa371d8: ldurb           w16, [x3, #-1]
    // 0xa371dc: ldurb           w17, [x0, #-1]
    // 0xa371e0: and             x16, x17, x16, lsr #2
    // 0xa371e4: tst             x16, HEAP, lsr #32
    // 0xa371e8: b.eq            #0xa371f0
    // 0xa371ec: r0 = WriteBarrierWrappers()
    //     0xa371ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa371f0: r1 = <Message>
    //     0xa371f0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d28] TypeArguments: <Message>
    //     0xa371f4: ldr             x1, [x1, #0xd28]
    // 0xa371f8: r0 = ListQueue()
    //     0xa371f8: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xa371fc: mov             x1, x0
    // 0xa37200: stur            x0, [fp, #-0x28]
    // 0xa37204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa37208: r0 = ListQueue()
    //     0xa37208: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xa3720c: ldur            x0, [fp, #-0x28]
    // 0xa37210: ldur            x2, [fp, #-8]
    // 0xa37214: stur            x0, [x2, #0x3f]
    // 0xa37218: ldurb           w16, [x2, #-1]
    // 0xa3721c: ldurb           w17, [x0, #-1]
    // 0xa37220: and             x16, x17, x16, lsr #2
    // 0xa37224: tst             x16, HEAP, lsr #32
    // 0xa37228: b.eq            #0xa37230
    // 0xa3722c: r0 = WriteBarrierWrappers()
    //     0xa3722c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa37230: r1 = <StreamMessage>
    //     0xa37230: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa37234: ldr             x1, [x1, #0xc98]
    // 0xa37238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3723c: r0 = StreamController()
    //     0xa3723c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa37240: mov             x3, x0
    // 0xa37244: ldur            x2, [fp, #-8]
    // 0xa37248: stur            x3, [fp, #-0x28]
    // 0xa3724c: stur            x0, [x2, #0x47]
    // 0xa37250: ldurb           w16, [x2, #-1]
    // 0xa37254: ldurb           w17, [x0, #-1]
    // 0xa37258: and             x16, x17, x16, lsr #2
    // 0xa3725c: tst             x16, HEAP, lsr #32
    // 0xa37260: b.eq            #0xa37268
    // 0xa37264: r0 = WriteBarrierWrappers()
    //     0xa37264: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa37268: r1 = <TransportStreamPush>
    //     0xa37268: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d50] TypeArguments: <TransportStreamPush>
    //     0xa3726c: ldr             x1, [x1, #0xd50]
    // 0xa37270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa37274: r0 = StreamController()
    //     0xa37274: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa37278: mov             x3, x0
    // 0xa3727c: ldur            x2, [fp, #-8]
    // 0xa37280: stur            x3, [fp, #-0x30]
    // 0xa37284: stur            x0, [x2, #0x4f]
    // 0xa37288: ldurb           w16, [x2, #-1]
    // 0xa3728c: ldurb           w17, [x0, #-1]
    // 0xa37290: and             x16, x17, x16, lsr #2
    // 0xa37294: tst             x16, HEAP, lsr #32
    // 0xa37298: b.eq            #0xa372a0
    // 0xa3729c: r0 = WriteBarrierWrappers()
    //     0xa3729c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa372a0: ldur            x0, [fp, #-0x10]
    // 0xa372a4: stur            x0, [x2, #0x2f]
    // 0xa372a8: ldurb           w16, [x2, #-1]
    // 0xa372ac: ldurb           w17, [x0, #-1]
    // 0xa372b0: and             x16, x17, x16, lsr #2
    // 0xa372b4: tst             x16, HEAP, lsr #32
    // 0xa372b8: b.eq            #0xa372c0
    // 0xa372bc: r0 = WriteBarrierWrappers()
    //     0xa372bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa372c0: r0 = false
    //     0xa372c0: add             x0, NULL, #0x30  ; false
    // 0xa372c4: StoreField: r2->field_1f = r0
    //     0xa372c4: stur            x0, [x2, #0x1f]
    // 0xa372c8: r1 = <void?>
    //     0xa372c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa372cc: r0 = Completer.sync()
    //     0xa372cc: bl              #0x974c0  ; [dart:async] Completer::Completer.sync
    // 0xa372d0: ldur            x2, [fp, #-8]
    // 0xa372d4: stur            x0, [x2, #0x27]
    // 0xa372d8: ldurb           w16, [x2, #-1]
    // 0xa372dc: ldurb           w17, [x0, #-1]
    // 0xa372e0: and             x16, x17, x16, lsr #2
    // 0xa372e4: tst             x16, HEAP, lsr #32
    // 0xa372e8: b.eq            #0xa372f0
    // 0xa372ec: r0 = WriteBarrierWrappers()
    //     0xa372ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa372f0: mov             x1, x2
    // 0xa372f4: r0 = _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin()
    //     0xa372f4: bl              #0xa2b7b4  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
    // 0xa372f8: ldur            x1, [fp, #-0x20]
    // 0xa372fc: r0 = dispose()
    //     0xa372fc: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa37300: ldur            x2, [fp, #-0x18]
    // 0xa37304: r1 = Function '<anonymous closure>':.
    //     0xa37304: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d58] AnonymousClosure: (0xa37408), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::StreamMessageQueueIn (0xa37148)
    //     0xa37308: ldr             x1, [x1, #0xd58]
    // 0xa3730c: r0 = AllocateClosure()
    //     0xa3730c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37310: ldur            x3, [fp, #-0x28]
    // 0xa37314: stur            x0, [x3, #0x27]
    // 0xa37318: ldurb           w16, [x3, #-1]
    // 0xa3731c: ldurb           w17, [x0, #-1]
    // 0xa37320: and             x16, x17, x16, lsr #2
    // 0xa37324: tst             x16, HEAP, lsr #32
    // 0xa37328: b.eq            #0xa37330
    // 0xa3732c: r0 = WriteBarrierWrappers()
    //     0xa3732c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa37330: ldur            x2, [fp, #-8]
    // 0xa37334: r1 = Function '_tryUpdateBufferIndicator@6438130049':.
    //     0xa37334: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d60] AnonymousClosure: (0xa33cbc), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryUpdateBufferIndicator (0xa33c20)
    //     0xa37338: ldr             x1, [x1, #0xd60]
    // 0xa3733c: r0 = AllocateClosure()
    //     0xa3733c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37340: ldur            x3, [fp, #-0x28]
    // 0xa37344: stur            x0, [x3, #0x2f]
    // 0xa37348: ldurb           w16, [x3, #-1]
    // 0xa3734c: ldurb           w17, [x0, #-1]
    // 0xa37350: and             x16, x17, x16, lsr #2
    // 0xa37354: tst             x16, HEAP, lsr #32
    // 0xa37358: b.eq            #0xa37360
    // 0xa3735c: r0 = WriteBarrierWrappers()
    //     0xa3735c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa37360: ldur            x2, [fp, #-0x18]
    // 0xa37364: r1 = Function '<anonymous closure>':.
    //     0xa37364: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d68] AnonymousClosure: (0xa37408), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::StreamMessageQueueIn (0xa37148)
    //     0xa37368: ldr             x1, [x1, #0xd68]
    // 0xa3736c: r0 = AllocateClosure()
    //     0xa3736c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa37370: ldur            x3, [fp, #-0x28]
    // 0xa37374: stur            x0, [x3, #0x37]
    // 0xa37378: ldurb           w16, [x3, #-1]
    // 0xa3737c: ldurb           w17, [x0, #-1]
    // 0xa37380: and             x16, x17, x16, lsr #2
    // 0xa37384: tst             x16, HEAP, lsr #32
    // 0xa37388: b.eq            #0xa37390
    // 0xa3738c: r0 = WriteBarrierWrappers()
    //     0xa3738c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa37390: ldur            x2, [fp, #-8]
    // 0xa37394: r1 = Function 'cancel':.
    //     0xa37394: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d70] AnonymousClosure: (0xa37474), in [package:http2/src/flowcontrol/stream_queues.dart] _StreamMessageQueueIn&Object&TerminatableMixin&ClosableMixin&CancellableMixin::cancel (0xa374a8)
    //     0xa37398: ldr             x1, [x1, #0xd70]
    // 0xa3739c: r0 = AllocateClosure()
    //     0xa3739c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa373a0: ldur            x1, [fp, #-0x28]
    // 0xa373a4: stur            x0, [x1, #0x3f]
    // 0xa373a8: ldurb           w16, [x1, #-1]
    // 0xa373ac: ldurb           w17, [x0, #-1]
    // 0xa373b0: and             x16, x17, x16, lsr #2
    // 0xa373b4: tst             x16, HEAP, lsr #32
    // 0xa373b8: b.eq            #0xa373c0
    // 0xa373bc: r0 = WriteBarrierWrappers()
    //     0xa373bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa373c0: ldur            x2, [fp, #-0x18]
    // 0xa373c4: r1 = Function '<anonymous closure>':.
    //     0xa373c4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d78] AnonymousClosure: (0xa37408), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::StreamMessageQueueIn (0xa37148)
    //     0xa373c8: ldr             x1, [x1, #0xd78]
    // 0xa373cc: r0 = AllocateClosure()
    //     0xa373cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa373d0: ldur            x1, [fp, #-0x30]
    // 0xa373d4: stur            x0, [x1, #0x27]
    // 0xa373d8: ldurb           w16, [x1, #-1]
    // 0xa373dc: ldurb           w17, [x0, #-1]
    // 0xa373e0: and             x16, x17, x16, lsr #2
    // 0xa373e4: tst             x16, HEAP, lsr #32
    // 0xa373e8: b.eq            #0xa373f0
    // 0xa373ec: r0 = WriteBarrierWrappers()
    //     0xa373ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa373f0: r0 = Null
    //     0xa373f0: mov             x0, NULL
    // 0xa373f4: LeaveFrame
    //     0xa373f4: mov             SP, fp
    //     0xa373f8: ldp             fp, lr, [SP], #0x10
    // 0xa373fc: ret
    //     0xa373fc: ret             
    // 0xa37400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37404: b               #0xa3716c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa37408, size: 0x6c
    // 0xa37408: EnterFrame
    //     0xa37408: stp             fp, lr, [SP, #-0x10]!
    //     0xa3740c: mov             fp, SP
    // 0xa37410: AllocStack(0x8)
    //     0xa37410: sub             SP, SP, #8
    // 0xa37414: ldr             x0, [fp, #0x10]
    // 0xa37418: LoadField: r2 = r0->field_27
    //     0xa37418: ldur            x2, [x0, #0x27]
    // 0xa3741c: stur            x2, [fp, #-8]
    // 0xa37420: CheckStackOverflow
    //     0xa37420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37424: cmp             SP, x16
    //     0xa37428: b.ls            #0xa3746c
    // 0xa3742c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3742c: ldur            x1, [x2, #0x17]
    // 0xa37430: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37430: ldur            x0, [x1, #0x17]
    // 0xa37434: LoadField: r3 = r0->field_f
    //     0xa37434: ldur            x3, [x0, #0xf]
    // 0xa37438: LoadField: r0 = r3->field_f
    //     0xa37438: ldur            x0, [x3, #0xf]
    // 0xa3743c: tst             x0, #0x1e
    // 0xa37440: b.ne            #0xa3745c
    // 0xa37444: LoadField: r0 = r1->field_7
    //     0xa37444: ldur            x0, [x1, #7]
    // 0xa37448: tbz             w0, #4, #0xa3745c
    // 0xa3744c: r0 = _tryDispatch()
    //     0xa3744c: bl              #0xa33cf0  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryDispatch
    // 0xa37450: ldur            x0, [fp, #-8]
    // 0xa37454: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa37454: ldur            x1, [x0, #0x17]
    // 0xa37458: r0 = _tryUpdateBufferIndicator()
    //     0xa37458: bl              #0xa33c20  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::_tryUpdateBufferIndicator
    // 0xa3745c: r0 = Null
    //     0xa3745c: mov             x0, NULL
    // 0xa37460: LeaveFrame
    //     0xa37460: mov             SP, fp
    //     0xa37464: ldp             fp, lr, [SP], #0x10
    // 0xa37468: ret
    //     0xa37468: ret             
    // 0xa3746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3746c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37470: b               #0xa3742c
  }
  get _ messages(/* No info */) {
    // ** addr: 0xa3d510, size: 0x34
    // 0xa3d510: EnterFrame
    //     0xa3d510: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d514: mov             fp, SP
    // 0xa3d518: AllocStack(0x8)
    //     0xa3d518: sub             SP, SP, #8
    // 0xa3d51c: LoadField: r0 = r1->field_47
    //     0xa3d51c: ldur            x0, [x1, #0x47]
    // 0xa3d520: stur            x0, [fp, #-8]
    // 0xa3d524: r1 = <StreamMessage>
    //     0xa3d524: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa3d528: ldr             x1, [x1, #0xc98]
    // 0xa3d52c: r0 = _ControllerStream()
    //     0xa3d52c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa3d530: ldur            x1, [fp, #-8]
    // 0xa3d534: StoreField: r0->field_f = r1
    //     0xa3d534: stur            x1, [x0, #0xf]
    // 0xa3d538: LeaveFrame
    //     0xa3d538: mov             SP, fp
    //     0xa3d53c: ldp             fp, lr, [SP], #0x10
    // 0xa3d540: ret
    //     0xa3d540: ret             
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc164, size: 0x9c
    // 0x11fc164: EnterFrame
    //     0x11fc164: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc168: mov             fp, SP
    // 0x11fc16c: AllocStack(0x10)
    //     0x11fc16c: sub             SP, SP, #0x10
    // 0x11fc170: SetupParameters(StreamMessageQueueIn this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11fc170: mov             x0, x1
    //     0x11fc174: stur            x1, [fp, #-8]
    //     0x11fc178: stur            x2, [fp, #-0x10]
    // 0x11fc17c: CheckStackOverflow
    //     0x11fc17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc180: cmp             SP, x16
    //     0x11fc184: b.ls            #0x11fc1f8
    // 0x11fc188: LoadField: r1 = r0->field_3f
    //     0x11fc188: ldur            x1, [x0, #0x3f]
    // 0x11fc18c: r0 = clear()
    //     0x11fc18c: bl              #0x6e484  ; [dart:collection] ListQueue::clear
    // 0x11fc190: ldur            x0, [fp, #-8]
    // 0x11fc194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11fc194: ldur            x1, [x0, #0x17]
    // 0x11fc198: LoadField: r2 = r1->field_f
    //     0x11fc198: ldur            x2, [x1, #0xf]
    // 0x11fc19c: LoadField: r1 = r2->field_f
    //     0x11fc19c: ldur            x1, [x2, #0xf]
    // 0x11fc1a0: tst             x1, #0x1e
    // 0x11fc1a4: b.ne            #0x11fc1e8
    // 0x11fc1a8: ldur            x3, [fp, #-0x10]
    // 0x11fc1ac: cmp             x3, NULL
    // 0x11fc1b0: b.eq            #0x11fc1c4
    // 0x11fc1b4: LoadField: r1 = r0->field_47
    //     0x11fc1b4: ldur            x1, [x0, #0x47]
    // 0x11fc1b8: mov             x2, x3
    // 0x11fc1bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fc1bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fc1c0: r0 = addError()
    //     0x11fc1c0: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x11fc1c4: ldur            x0, [fp, #-8]
    // 0x11fc1c8: LoadField: r1 = r0->field_47
    //     0x11fc1c8: ldur            x1, [x0, #0x47]
    // 0x11fc1cc: r0 = close()
    //     0x11fc1cc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11fc1d0: ldur            x0, [fp, #-8]
    // 0x11fc1d4: LoadField: r1 = r0->field_4f
    //     0x11fc1d4: ldur            x1, [x0, #0x4f]
    // 0x11fc1d8: r0 = close()
    //     0x11fc1d8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11fc1dc: ldur            x1, [fp, #-8]
    // 0x11fc1e0: ldur            x2, [fp, #-0x10]
    // 0x11fc1e4: r0 = closeWithError()
    //     0x11fc1e4: bl              #0x11fc094  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithError
    // 0x11fc1e8: r0 = Null
    //     0x11fc1e8: mov             x0, NULL
    // 0x11fc1ec: LeaveFrame
    //     0x11fc1ec: mov             SP, fp
    //     0x11fc1f0: ldp             fp, lr, [SP], #0x10
    // 0x11fc1f4: ret
    //     0x11fc1f4: ret             
    // 0x11fc1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc1fc: b               #0x11fc188
  }
}

// class id: 2671, size: 0x50, field offset: 0x20
class StreamMessageQueueOut extends _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin {

  _ enqueueMessage(/* No info */) {
    // ** addr: 0xa362dc, size: 0x12c
    // 0xa362dc: EnterFrame
    //     0xa362dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa362e0: mov             fp, SP
    // 0xa362e4: AllocStack(0x28)
    //     0xa362e4: sub             SP, SP, #0x28
    // 0xa362e8: SetupParameters(StreamMessageQueueOut this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa362e8: mov             x3, x1
    //     0xa362ec: mov             x0, x2
    //     0xa362f0: stur            x1, [fp, #-0x10]
    //     0xa362f4: stur            x2, [fp, #-0x18]
    // 0xa362f8: CheckStackOverflow
    //     0xa362f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa362fc: cmp             SP, x16
    //     0xa36300: b.ls            #0xa36400
    // 0xa36304: r4 = LoadClassIdInstr(r0)
    //     0xa36304: ldur            x4, [x0, #-1]
    //     0xa36308: ubfx            x4, x4, #0xc, #0x14
    // 0xa3630c: stur            x4, [fp, #-8]
    // 0xa36310: cmp             x4, #0xa64
    // 0xa36314: b.eq            #0xa36334
    // 0xa36318: r1 = Function '<anonymous closure>':.
    //     0xa36318: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1cc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa3631c: ldr             x1, [x1, #0xcc8]
    // 0xa36320: r2 = Null
    //     0xa36320: mov             x2, NULL
    // 0xa36324: r0 = AllocateClosure()
    //     0xa36324: bl              #0x136e268  ; AllocateClosureStub
    // 0xa36328: ldur            x1, [fp, #-0x10]
    // 0xa3632c: mov             x2, x0
    // 0xa36330: r0 = ensureNotClosingSync()
    //     0xa36330: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa36334: ldur            x0, [fp, #-0x10]
    // 0xa36338: LoadField: r1 = r0->field_7
    //     0xa36338: ldur            x1, [x0, #7]
    // 0xa3633c: tbz             w1, #4, #0xa363f0
    // 0xa36340: ldur            x2, [fp, #-0x18]
    // 0xa36344: LoadField: r1 = r2->field_f
    //     0xa36344: ldur            x1, [x2, #0xf]
    // 0xa36348: tbnz            w1, #4, #0xa36354
    // 0xa3634c: mov             x1, x0
    // 0xa36350: r0 = startClosing()
    //     0xa36350: bl              #0xa32578  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::startClosing
    // 0xa36354: ldur            x0, [fp, #-8]
    // 0xa36358: cmp             x0, #0xa66
    // 0xa3635c: b.ne            #0xa363b0
    // 0xa36360: ldur            x1, [fp, #-0x10]
    // 0xa36364: ldur            x2, [fp, #-0x18]
    // 0xa36368: LoadField: r3 = r1->field_3f
    //     0xa36368: ldur            x3, [x1, #0x3f]
    // 0xa3636c: stur            x3, [fp, #-8]
    // 0xa36370: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa36370: ldur            x0, [x2, #0x17]
    // 0xa36374: r4 = LoadClassIdInstr(r0)
    //     0xa36374: ldur            x4, [x0, #-1]
    //     0xa36378: ubfx            x4, x4, #0xc, #0x14
    // 0xa3637c: str             x0, [SP]
    // 0xa36380: mov             x0, x4
    // 0xa36384: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa36384: sub             lr, x0, #0x8af
    //     0xa36388: ldr             lr, [x21, lr, lsl #3]
    //     0xa3638c: blr             lr
    // 0xa36390: asr             x1, x0, #1
    // 0xa36394: tbz             w0, #0, #0xa3639c
    // 0xa36398: LoadField: r1 = r0->field_7
    //     0xa36398: ldur            x1, [x0, #7]
    // 0xa3639c: ldur            x0, [fp, #-8]
    // 0xa363a0: add             x2, x0, x1
    // 0xa363a4: ldur            x0, [fp, #-0x10]
    // 0xa363a8: StoreField: r0->field_3f = r2
    //     0xa363a8: stur            x2, [x0, #0x3f]
    // 0xa363ac: b               #0xa363b4
    // 0xa363b0: ldur            x0, [fp, #-0x10]
    // 0xa363b4: LoadField: r3 = r0->field_37
    //     0xa363b4: ldur            x3, [x0, #0x37]
    // 0xa363b8: mov             x1, x3
    // 0xa363bc: ldur            x2, [fp, #-0x18]
    // 0xa363c0: stur            x3, [fp, #-0x20]
    // 0xa363c4: r0 = _add()
    //     0xa363c4: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0xa363c8: ldur            x1, [fp, #-0x10]
    // 0xa363cc: r0 = _trySendData()
    //     0xa363cc: bl              #0xa36408  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::_trySendData
    // 0xa363d0: ldur            x0, [fp, #-0x20]
    // 0xa363d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa363d4: ldur            x1, [x0, #0x17]
    // 0xa363d8: LoadField: r2 = r0->field_1f
    //     0xa363d8: ldur            x2, [x0, #0x1f]
    // 0xa363dc: cmp             x1, x2
    // 0xa363e0: b.eq            #0xa363f0
    // 0xa363e4: ldur            x0, [fp, #-0x10]
    // 0xa363e8: LoadField: r1 = r0->field_2f
    //     0xa363e8: ldur            x1, [x0, #0x2f]
    // 0xa363ec: r0 = dispose()
    //     0xa363ec: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa363f0: r0 = Null
    //     0xa363f0: mov             x0, NULL
    // 0xa363f4: LeaveFrame
    //     0xa363f4: mov             SP, fp
    //     0xa363f8: ldp             fp, lr, [SP], #0x10
    // 0xa363fc: ret
    //     0xa363fc: ret             
    // 0xa36400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36404: b               #0xa36304
  }
  _ _trySendData(/* No info */) {
    // ** addr: 0xa36408, size: 0x5d4
    // 0xa36408: EnterFrame
    //     0xa36408: stp             fp, lr, [SP, #-0x10]!
    //     0xa3640c: mov             fp, SP
    // 0xa36410: AllocStack(0x78)
    //     0xa36410: sub             SP, SP, #0x78
    // 0xa36414: SetupParameters(StreamMessageQueueOut this /* r1 => r3, fp-0x38 */)
    //     0xa36414: mov             x3, x1
    //     0xa36418: stur            x1, [fp, #-0x38]
    // 0xa3641c: CheckStackOverflow
    //     0xa3641c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36420: cmp             SP, x16
    //     0xa36424: b.ls            #0xa369c8
    // 0xa36428: LoadField: r4 = r3->field_37
    //     0xa36428: ldur            x4, [x3, #0x37]
    // 0xa3642c: stur            x4, [fp, #-0x30]
    // 0xa36430: LoadField: r0 = r4->field_1f
    //     0xa36430: ldur            x0, [x4, #0x1f]
    // 0xa36434: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa36434: ldur            x1, [x4, #0x17]
    // 0xa36438: sub             x2, x0, x1
    // 0xa3643c: LoadField: r0 = r4->field_f
    //     0xa3643c: ldur            x0, [x4, #0xf]
    // 0xa36440: LoadField: r1 = r0->field_f
    //     0xa36440: ldur            x1, [x0, #0xf]
    // 0xa36444: asr             x0, x1, #1
    // 0xa36448: sub             x1, x0, #1
    // 0xa3644c: and             x5, x2, x1
    // 0xa36450: stur            x5, [fp, #-0x28]
    // 0xa36454: LoadField: r6 = r3->field_27
    //     0xa36454: ldur            x6, [x3, #0x27]
    // 0xa36458: stur            x6, [fp, #-0x20]
    // 0xa3645c: LoadField: r0 = r3->field_1f
    //     0xa3645c: ldur            x0, [x3, #0x1f]
    // 0xa36460: LoadField: r7 = r0->field_7
    //     0xa36460: ldur            x7, [x0, #7]
    // 0xa36464: stur            x7, [fp, #-0x18]
    // 0xa36468: LoadField: r8 = r0->field_f
    //     0xa36468: ldur            x8, [x0, #0xf]
    // 0xa3646c: stur            x8, [fp, #-0x10]
    // 0xa36470: CheckStackOverflow
    //     0xa36470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36474: cmp             SP, x16
    //     0xa36478: b.ls            #0xa369d0
    // 0xa3647c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa3647c: ldur            x2, [x4, #0x17]
    // 0xa36480: LoadField: r0 = r4->field_1f
    //     0xa36480: ldur            x0, [x4, #0x1f]
    // 0xa36484: cmp             x2, x0
    // 0xa36488: b.eq            #0xa368f8
    // 0xa3648c: cmp             x2, x0
    // 0xa36490: b.eq            #0xa369bc
    // 0xa36494: LoadField: r9 = r4->field_f
    //     0xa36494: ldur            x9, [x4, #0xf]
    // 0xa36498: LoadField: r0 = r9->field_f
    //     0xa36498: ldur            x0, [x9, #0xf]
    // 0xa3649c: asr             x1, x0, #1
    // 0xa364a0: mov             x0, x1
    // 0xa364a4: mov             x1, x2
    // 0xa364a8: cmp             x1, x0
    // 0xa364ac: b.hs            #0xa369d8
    // 0xa364b0: ArrayLoad: r10 = r9[r2]  ; List_8
    //     0xa364b0: add             x16, x9, x2, lsl #3
    //     0xa364b4: ldur            x10, [x16, #0x17]
    // 0xa364b8: stur            x10, [fp, #-8]
    // 0xa364bc: cmp             x10, NULL
    // 0xa364c0: b.ne            #0xa36500
    // 0xa364c4: mov             x0, x10
    // 0xa364c8: r2 = Null
    //     0xa364c8: mov             x2, NULL
    // 0xa364cc: r1 = Null
    //     0xa364cc: mov             x1, NULL
    // 0xa364d0: r4 = 60
    //     0xa364d0: movz            x4, #0x3c
    // 0xa364d4: tbz             w0, #0, #0xa364e0
    // 0xa364d8: r4 = LoadClassIdInstr(r0)
    //     0xa364d8: ldur            x4, [x0, #-1]
    //     0xa364dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa364e0: sub             x4, x4, #0xa63
    // 0xa364e4: cmp             x4, #4
    // 0xa364e8: b.ls            #0xa36500
    // 0xa364ec: r8 = Message
    //     0xa364ec: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc1bc8] Type: Message
    //     0xa364f0: ldr             x8, [x8, #0xbc8]
    // 0xa364f4: r3 = Null
    //     0xa364f4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1cd0] Null
    //     0xa364f8: ldr             x3, [x3, #0xcd0]
    // 0xa364fc: r0 = Message()
    //     0xa364fc: bl              #0xa2b96c  ; IsType_Message_Stub
    // 0xa36500: ldur            x0, [fp, #-8]
    // 0xa36504: r1 = 60
    //     0xa36504: movz            x1, #0x3c
    // 0xa36508: tbz             w0, #0, #0xa36514
    // 0xa3650c: r1 = LoadClassIdInstr(r0)
    //     0xa3650c: ldur            x1, [x0, #-1]
    //     0xa36510: ubfx            x1, x1, #0xc, #0x14
    // 0xa36514: cmp             x1, #0xa67
    // 0xa36518: b.ne            #0xa36564
    // 0xa3651c: ldur            x2, [fp, #-0x20]
    // 0xa36520: ldur            x1, [fp, #-0x30]
    // 0xa36524: r0 = removeFirst()
    //     0xa36524: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa36528: r1 = 2
    //     0xa36528: movz            x1, #0x2
    // 0xa3652c: r0 = AllocateContext()
    //     0xa3652c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa36530: mov             x1, x0
    // 0xa36534: ldur            x0, [fp, #-0x20]
    // 0xa36538: ArrayStore: r1[0] = r0  ; List_8
    //     0xa36538: stur            x0, [x1, #0x17]
    // 0xa3653c: ldur            x2, [fp, #-8]
    // 0xa36540: StoreField: r1->field_1f = r2
    //     0xa36540: stur            x2, [x1, #0x1f]
    // 0xa36544: mov             x2, x1
    // 0xa36548: r1 = Function '<anonymous closure>':.
    //     0xa36548: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a50] AnonymousClosure: (0xa326d0), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage (0xa325f4)
    //     0xa3654c: ldr             x1, [x1, #0xa50]
    // 0xa36550: r0 = AllocateClosure()
    //     0xa36550: bl              #0x136e268  ; AllocateClosureStub
    // 0xa36554: ldur            x1, [fp, #-0x20]
    // 0xa36558: mov             x2, x0
    // 0xa3655c: r0 = ensureNotClosingSync()
    //     0xa3655c: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa36560: b               #0xa368dc
    // 0xa36564: mov             x2, x0
    // 0xa36568: cmp             x1, #0xa66
    // 0xa3656c: b.ne            #0xa3688c
    // 0xa36570: ldur            x3, [fp, #-0x18]
    // 0xa36574: LoadField: r4 = r3->field_7
    //     0xa36574: ldur            x4, [x3, #7]
    // 0xa36578: stur            x4, [fp, #-0x40]
    // 0xa3657c: cmp             x4, #0
    // 0xa36580: b.le            #0xa36590
    // 0xa36584: mov             x0, x2
    // 0xa36588: mov             x2, x4
    // 0xa3658c: b               #0xa365bc
    // 0xa36590: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa36590: ldur            x1, [x2, #0x17]
    // 0xa36594: r0 = LoadClassIdInstr(r1)
    //     0xa36594: ldur            x0, [x1, #-1]
    //     0xa36598: ubfx            x0, x0, #0xc, #0x14
    // 0xa3659c: r0 = GDT[cid_x0 + 0x27515]()
    //     0xa3659c: movz            x17, #0x7515
    //     0xa365a0: movk            x17, #0x2, lsl #16
    //     0xa365a4: add             lr, x0, x17
    //     0xa365a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa365ac: blr             lr
    // 0xa365b0: tbnz            w0, #4, #0xa368f8
    // 0xa365b4: ldur            x2, [fp, #-0x40]
    // 0xa365b8: ldur            x0, [fp, #-8]
    // 0xa365bc: ldur            x1, [fp, #-0x30]
    // 0xa365c0: r0 = removeFirst()
    //     0xa365c0: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa365c4: ldur            x1, [fp, #-8]
    // 0xa365c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa365c8: ldur            x2, [x1, #0x17]
    // 0xa365cc: stur            x2, [fp, #-0x48]
    // 0xa365d0: r0 = LoadClassIdInstr(r2)
    //     0xa365d0: ldur            x0, [x2, #-1]
    //     0xa365d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa365d8: str             x2, [SP]
    // 0xa365dc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa365dc: sub             lr, x0, #0x8af
    //     0xa365e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa365e4: blr             lr
    // 0xa365e8: asr             x1, x0, #1
    // 0xa365ec: tbz             w0, #0, #0xa365f4
    // 0xa365f0: LoadField: r1 = r0->field_7
    //     0xa365f0: ldur            x1, [x0, #7]
    // 0xa365f4: ldur            x2, [fp, #-0x40]
    // 0xa365f8: cmp             x1, x2
    // 0xa365fc: b.le            #0xa367a4
    // 0xa36600: ldur            x3, [fp, #-0x48]
    // 0xa36604: r0 = LoadClassIdInstr(r3)
    //     0xa36604: ldur            x0, [x3, #-1]
    //     0xa36608: ubfx            x0, x0, #0xc, #0x14
    // 0xa3660c: sub             x16, x0, #0x74
    // 0xa36610: cmp             x16, #3
    // 0xa36614: b.hi            #0xa36698
    // 0xa36618: r0 = LoadClassIdInstr(r3)
    //     0xa36618: ldur            x0, [x3, #-1]
    //     0xa3661c: ubfx            x0, x0, #0xc, #0x14
    // 0xa36620: mov             x1, x3
    // 0xa36624: r0 = GDT[cid_x0 + -0xf21]()
    //     0xa36624: sub             lr, x0, #0xf21
    //     0xa36628: ldr             lr, [x21, lr, lsl #3]
    //     0xa3662c: blr             lr
    // 0xa36630: mov             x2, x0
    // 0xa36634: ldur            x1, [fp, #-0x48]
    // 0xa36638: stur            x2, [fp, #-0x50]
    // 0xa3663c: r0 = LoadClassIdInstr(r1)
    //     0xa3663c: ldur            x0, [x1, #-1]
    //     0xa36640: ubfx            x0, x0, #0xc, #0x14
    // 0xa36644: str             x1, [SP]
    // 0xa36648: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xa36648: sub             lr, x0, #0xd0c
    //     0xa3664c: ldr             lr, [x21, lr, lsl #3]
    //     0xa36650: blr             lr
    // 0xa36654: mov             x3, x0
    // 0xa36658: ldur            x2, [fp, #-0x40]
    // 0xa3665c: adds            x0, x2, x2
    // 0xa36660: b.vc            #0xa3666c
    // 0xa36664: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa36664: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa36668: StoreField: r0->field_7 = r2
    //     0xa36668: stur            x2, [x0, #7]
    // 0xa3666c: ldur            x1, [fp, #-0x50]
    // 0xa36670: r4 = LoadClassIdInstr(r1)
    //     0xa36670: ldur            x4, [x1, #-1]
    //     0xa36674: ubfx            x4, x4, #0xc, #0x14
    // 0xa36678: stp             x0, x3, [SP]
    // 0xa3667c: mov             x0, x4
    // 0xa36680: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xa36680: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xa36684: mov             lr, x0
    // 0xa36688: ldr             lr, [x21, lr, lsl #3]
    // 0xa3668c: blr             lr
    // 0xa36690: mov             x4, x0
    // 0xa36694: b               #0xa366e4
    // 0xa36698: mov             x4, x3
    // 0xa3669c: mov             x3, x2
    // 0xa366a0: adds            x0, x3, x3
    // 0xa366a4: b.vc            #0xa366b0
    // 0xa366a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa366a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa366ac: StoreField: r0->field_7 = r3
    //     0xa366ac: stur            x3, [x0, #7]
    // 0xa366b0: r1 = LoadClassIdInstr(r4)
    //     0xa366b0: ldur            x1, [x4, #-1]
    //     0xa366b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa366b8: str             x0, [SP]
    // 0xa366bc: mov             x0, x1
    // 0xa366c0: mov             x1, x4
    // 0xa366c4: r2 = 0
    //     0xa366c4: movz            x2, #0
    // 0xa366c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa366c8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa366cc: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa366cc: movz            x17, #0x1e5a
    //     0xa366d0: movk            x17, #0x3, lsl #16
    //     0xa366d4: add             lr, x0, x17
    //     0xa366d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa366dc: blr             lr
    // 0xa366e0: mov             x4, x0
    // 0xa366e4: ldur            x1, [fp, #-0x48]
    // 0xa366e8: ldur            x2, [fp, #-0x40]
    // 0xa366ec: ldur            x3, [fp, #-8]
    // 0xa366f0: stur            x4, [fp, #-0x50]
    // 0xa366f4: r0 = LoadClassIdInstr(r1)
    //     0xa366f4: ldur            x0, [x1, #-1]
    //     0xa366f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa366fc: str             x1, [SP]
    // 0xa36700: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa36700: sub             lr, x0, #0x8af
    //     0xa36704: ldr             lr, [x21, lr, lsl #3]
    //     0xa36708: blr             lr
    // 0xa3670c: asr             x1, x0, #1
    // 0xa36710: tbz             w0, #0, #0xa36718
    // 0xa36714: LoadField: r1 = r0->field_7
    //     0xa36714: ldur            x1, [x0, #7]
    // 0xa36718: ldur            x2, [fp, #-0x40]
    // 0xa3671c: sub             x3, x1, x2
    // 0xa36720: ldur            x1, [fp, #-0x48]
    // 0xa36724: r0 = viewOrSublist()
    //     0xa36724: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa36728: mov             x1, x0
    // 0xa3672c: ldur            x0, [fp, #-8]
    // 0xa36730: stur            x1, [fp, #-0x58]
    // 0xa36734: LoadField: r2 = r0->field_7
    //     0xa36734: ldur            x2, [x0, #7]
    // 0xa36738: stur            x2, [fp, #-0x40]
    // 0xa3673c: r0 = DataMessage()
    //     0xa3673c: bl              #0xa2c4c0  ; AllocateDataMessageStub -> DataMessage (size=0x20)
    // 0xa36740: mov             x1, x0
    // 0xa36744: ldur            x0, [fp, #-0x50]
    // 0xa36748: stur            x1, [fp, #-0x68]
    // 0xa3674c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3674c: stur            x0, [x1, #0x17]
    // 0xa36750: ldur            x2, [fp, #-0x40]
    // 0xa36754: StoreField: r1->field_7 = r2
    //     0xa36754: stur            x2, [x1, #7]
    // 0xa36758: r3 = false
    //     0xa36758: add             x3, NULL, #0x30  ; false
    // 0xa3675c: StoreField: r1->field_f = r3
    //     0xa3675c: stur            x3, [x1, #0xf]
    // 0xa36760: ldur            x4, [fp, #-8]
    // 0xa36764: LoadField: r5 = r4->field_f
    //     0xa36764: ldur            x5, [x4, #0xf]
    // 0xa36768: stur            x5, [fp, #-0x60]
    // 0xa3676c: r0 = DataMessage()
    //     0xa3676c: bl              #0xa2c4c0  ; AllocateDataMessageStub -> DataMessage (size=0x20)
    // 0xa36770: mov             x1, x0
    // 0xa36774: ldur            x0, [fp, #-0x58]
    // 0xa36778: ArrayStore: r1[0] = r0  ; List_8
    //     0xa36778: stur            x0, [x1, #0x17]
    // 0xa3677c: ldur            x0, [fp, #-0x40]
    // 0xa36780: StoreField: r1->field_7 = r0
    //     0xa36780: stur            x0, [x1, #7]
    // 0xa36784: ldur            x0, [fp, #-0x60]
    // 0xa36788: StoreField: r1->field_f = r0
    //     0xa36788: stur            x0, [x1, #0xf]
    // 0xa3678c: mov             x2, x1
    // 0xa36790: ldur            x1, [fp, #-0x30]
    // 0xa36794: r0 = addFirst()
    //     0xa36794: bl              #0x6564c  ; [dart:collection] ListQueue::addFirst
    // 0xa36798: ldur            x4, [fp, #-0x68]
    // 0xa3679c: ldur            x3, [fp, #-0x50]
    // 0xa367a0: b               #0xa367ac
    // 0xa367a4: ldur            x4, [fp, #-8]
    // 0xa367a8: ldur            x3, [fp, #-0x48]
    // 0xa367ac: ldur            x2, [fp, #-0x38]
    // 0xa367b0: ldur            x1, [fp, #-0x18]
    // 0xa367b4: stur            x4, [fp, #-0x48]
    // 0xa367b8: stur            x3, [fp, #-0x50]
    // 0xa367bc: LoadField: r5 = r2->field_47
    //     0xa367bc: ldur            x5, [x2, #0x47]
    // 0xa367c0: stur            x5, [fp, #-0x40]
    // 0xa367c4: r0 = LoadClassIdInstr(r3)
    //     0xa367c4: ldur            x0, [x3, #-1]
    //     0xa367c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa367cc: str             x3, [SP]
    // 0xa367d0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa367d0: sub             lr, x0, #0x8af
    //     0xa367d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa367d8: blr             lr
    // 0xa367dc: asr             x1, x0, #1
    // 0xa367e0: tbz             w0, #0, #0xa367e8
    // 0xa367e4: LoadField: r1 = r0->field_7
    //     0xa367e4: ldur            x1, [x0, #7]
    // 0xa367e8: ldur            x0, [fp, #-0x40]
    // 0xa367ec: add             x2, x0, x1
    // 0xa367f0: ldur            x1, [fp, #-0x38]
    // 0xa367f4: StoreField: r1->field_47 = r2
    //     0xa367f4: stur            x2, [x1, #0x47]
    // 0xa367f8: ldur            x0, [fp, #-0x50]
    // 0xa367fc: r2 = LoadClassIdInstr(r0)
    //     0xa367fc: ldur            x2, [x0, #-1]
    //     0xa36800: ubfx            x2, x2, #0xc, #0x14
    // 0xa36804: str             x0, [SP]
    // 0xa36808: mov             x0, x2
    // 0xa3680c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3680c: sub             lr, x0, #0x8af
    //     0xa36810: ldr             lr, [x21, lr, lsl #3]
    //     0xa36814: blr             lr
    // 0xa36818: asr             x1, x0, #1
    // 0xa3681c: tbz             w0, #0, #0xa36824
    // 0xa36820: LoadField: r1 = r0->field_7
    //     0xa36820: ldur            x1, [x0, #7]
    // 0xa36824: neg             x2, x1
    // 0xa36828: ldur            x1, [fp, #-0x18]
    // 0xa3682c: r0 = increment()
    //     0xa3682c: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xa36830: ldur            x0, [fp, #-0x18]
    // 0xa36834: LoadField: r1 = r0->field_7
    //     0xa36834: ldur            x1, [x0, #7]
    // 0xa36838: cmp             x1, #0
    // 0xa3683c: b.gt            #0xa36848
    // 0xa36840: ldur            x1, [fp, #-0x10]
    // 0xa36844: r0 = dispose()
    //     0xa36844: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa36848: ldur            x1, [fp, #-0x20]
    // 0xa3684c: ldur            x0, [fp, #-0x48]
    // 0xa36850: r1 = 2
    //     0xa36850: movz            x1, #0x2
    // 0xa36854: r0 = AllocateContext()
    //     0xa36854: bl              #0x136de9c  ; AllocateContextStub
    // 0xa36858: mov             x1, x0
    // 0xa3685c: ldur            x0, [fp, #-0x20]
    // 0xa36860: ArrayStore: r1[0] = r0  ; List_8
    //     0xa36860: stur            x0, [x1, #0x17]
    // 0xa36864: ldur            x2, [fp, #-0x48]
    // 0xa36868: StoreField: r1->field_1f = r2
    //     0xa36868: stur            x2, [x1, #0x1f]
    // 0xa3686c: mov             x2, x1
    // 0xa36870: r1 = Function '<anonymous closure>':.
    //     0xa36870: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a50] AnonymousClosure: (0xa326d0), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage (0xa325f4)
    //     0xa36874: ldr             x1, [x1, #0xa50]
    // 0xa36878: r0 = AllocateClosure()
    //     0xa36878: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3687c: ldur            x1, [fp, #-0x20]
    // 0xa36880: mov             x2, x0
    // 0xa36884: r0 = ensureNotClosingSync()
    //     0xa36884: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa36888: b               #0xa368dc
    // 0xa3688c: mov             x4, x2
    // 0xa36890: cmp             x1, #0xa64
    // 0xa36894: b.ne            #0xa3693c
    // 0xa36898: ldur            x0, [fp, #-0x20]
    // 0xa3689c: ldur            x1, [fp, #-0x30]
    // 0xa368a0: r0 = removeFirst()
    //     0xa368a0: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa368a4: r1 = 2
    //     0xa368a4: movz            x1, #0x2
    // 0xa368a8: r0 = AllocateContext()
    //     0xa368a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa368ac: mov             x1, x0
    // 0xa368b0: ldur            x0, [fp, #-0x20]
    // 0xa368b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa368b4: stur            x0, [x1, #0x17]
    // 0xa368b8: ldur            x3, [fp, #-8]
    // 0xa368bc: StoreField: r1->field_1f = r3
    //     0xa368bc: stur            x3, [x1, #0x1f]
    // 0xa368c0: mov             x2, x1
    // 0xa368c4: r1 = Function '<anonymous closure>':.
    //     0xa368c4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a50] AnonymousClosure: (0xa326d0), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage (0xa325f4)
    //     0xa368c8: ldr             x1, [x1, #0xa50]
    // 0xa368cc: r0 = AllocateClosure()
    //     0xa368cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa368d0: ldur            x1, [fp, #-0x20]
    // 0xa368d4: mov             x2, x0
    // 0xa368d8: r0 = ensureNotClosingSync()
    //     0xa368d8: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa368dc: ldur            x3, [fp, #-0x38]
    // 0xa368e0: ldur            x4, [fp, #-0x30]
    // 0xa368e4: ldur            x6, [fp, #-0x20]
    // 0xa368e8: ldur            x8, [fp, #-0x10]
    // 0xa368ec: ldur            x7, [fp, #-0x18]
    // 0xa368f0: ldur            x5, [fp, #-0x28]
    // 0xa368f4: b               #0xa36470
    // 0xa368f8: ldur            x0, [fp, #-0x28]
    // 0xa368fc: cmp             x0, #0
    // 0xa36900: b.le            #0xa36924
    // 0xa36904: ldur            x0, [fp, #-0x30]
    // 0xa36908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa36908: ldur            x1, [x0, #0x17]
    // 0xa3690c: LoadField: r2 = r0->field_1f
    //     0xa3690c: ldur            x2, [x0, #0x1f]
    // 0xa36910: cmp             x1, x2
    // 0xa36914: b.ne            #0xa36924
    // 0xa36918: ldur            x0, [fp, #-0x38]
    // 0xa3691c: LoadField: r1 = r0->field_2f
    //     0xa3691c: ldur            x1, [x0, #0x2f]
    // 0xa36920: r0 = markUnBuffered()
    //     0xa36920: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa36924: ldur            x1, [fp, #-0x38]
    // 0xa36928: r0 = onCheckForClose()
    //     0xa36928: bl              #0x131bfb0  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::onCheckForClose
    // 0xa3692c: r0 = Null
    //     0xa3692c: mov             x0, NULL
    // 0xa36930: LeaveFrame
    //     0xa36930: mov             SP, fp
    //     0xa36934: ldp             fp, lr, [SP], #0x10
    // 0xa36938: ret
    //     0xa36938: ret             
    // 0xa3693c: mov             x3, x4
    // 0xa36940: r1 = Null
    //     0xa36940: mov             x1, NULL
    // 0xa36944: r2 = 4
    //     0xa36944: movz            x2, #0x4
    // 0xa36948: r0 = AllocateArray()
    //     0xa36948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3694c: stur            x0, [fp, #-0x10]
    // 0xa36950: r16 = "Unknown messages type: "
    //     0xa36950: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ce0] "Unknown messages type: "
    //     0xa36954: ldr             x16, [x16, #0xce0]
    // 0xa36958: ArrayStore: r0[0] = r16  ; List_8
    //     0xa36958: stur            x16, [x0, #0x17]
    // 0xa3695c: ldur            x16, [fp, #-8]
    // 0xa36960: str             x16, [SP]
    // 0xa36964: r0 = runtimeType()
    //     0xa36964: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xa36968: ldur            x1, [fp, #-0x10]
    // 0xa3696c: add             x25, x1, #0x1f
    // 0xa36970: str             x0, [x25]
    // 0xa36974: tbz             w0, #0, #0xa36990
    // 0xa36978: ldurb           w16, [x1, #-1]
    // 0xa3697c: ldurb           w17, [x0, #-1]
    // 0xa36980: and             x16, x17, x16, lsr #2
    // 0xa36984: tst             x16, HEAP, lsr #32
    // 0xa36988: b.eq            #0xa36990
    // 0xa3698c: r0 = ArrayWriteBarrier()
    //     0xa3698c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa36990: ldur            x16, [fp, #-0x10]
    // 0xa36994: str             x16, [SP]
    // 0xa36998: r0 = _interpolate()
    //     0xa36998: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa3699c: stur            x0, [fp, #-8]
    // 0xa369a0: r0 = StateError()
    //     0xa369a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa369a4: mov             x1, x0
    // 0xa369a8: ldur            x0, [fp, #-8]
    // 0xa369ac: StoreField: r1->field_f = r0
    //     0xa369ac: stur            x0, [x1, #0xf]
    // 0xa369b0: mov             x0, x1
    // 0xa369b4: r0 = Throw()
    //     0xa369b4: bl              #0x136d1ac  ; ThrowStub
    // 0xa369b8: brk             #0
    // 0xa369bc: r0 = noElement()
    //     0xa369bc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xa369c0: r0 = Throw()
    //     0xa369c0: bl              #0x136d1ac  ; ThrowStub
    // 0xa369c4: brk             #0
    // 0xa369c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa369c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa369cc: b               #0xa36428
    // 0xa369d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa369d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa369d4: b               #0xa3647c
    // 0xa369d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa369d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ StreamMessageQueueOut(/* No info */) {
    // ** addr: 0xa36f2c, size: 0x1c8
    // 0xa36f2c: EnterFrame
    //     0xa36f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36f30: mov             fp, SP
    // 0xa36f34: AllocStack(0x38)
    //     0xa36f34: sub             SP, SP, #0x38
    // 0xa36f38: SetupParameters(StreamMessageQueueOut this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa36f38: stur            x1, [fp, #-8]
    //     0xa36f3c: mov             x16, x2
    //     0xa36f40: mov             x2, x1
    //     0xa36f44: mov             x1, x16
    //     0xa36f48: mov             x0, x3
    //     0xa36f4c: stur            x1, [fp, #-0x10]
    //     0xa36f50: stur            x3, [fp, #-0x18]
    // 0xa36f54: CheckStackOverflow
    //     0xa36f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36f58: cmp             SP, x16
    //     0xa36f5c: b.ls            #0xa370ec
    // 0xa36f60: r1 = 1
    //     0xa36f60: movz            x1, #0x1
    // 0xa36f64: r0 = AllocateContext()
    //     0xa36f64: bl              #0x136de9c  ; AllocateContextStub
    // 0xa36f68: ldur            x1, [fp, #-8]
    // 0xa36f6c: stur            x0, [fp, #-0x20]
    // 0xa36f70: ArrayStore: r0[0] = r1  ; List_8
    //     0xa36f70: stur            x1, [x0, #0x17]
    // 0xa36f74: StoreField: r1->field_3f = rZR
    //     0xa36f74: stur            xzr, [x1, #0x3f]
    // 0xa36f78: StoreField: r1->field_47 = rZR
    //     0xa36f78: stur            xzr, [x1, #0x47]
    // 0xa36f7c: r0 = BufferIndicator()
    //     0xa36f7c: bl              #0xa2e0ec  ; AllocateBufferIndicatorStub -> BufferIndicator (size=0x18)
    // 0xa36f80: mov             x2, x0
    // 0xa36f84: r0 = true
    //     0xa36f84: add             x0, NULL, #0x20  ; true
    // 0xa36f88: stur            x2, [fp, #-0x28]
    // 0xa36f8c: StoreField: r2->field_f = r0
    //     0xa36f8c: stur            x0, [x2, #0xf]
    // 0xa36f90: r16 = true
    //     0xa36f90: add             x16, NULL, #0x20  ; true
    // 0xa36f94: str             x16, [SP]
    // 0xa36f98: r1 = Null
    //     0xa36f98: mov             x1, NULL
    // 0xa36f9c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa36f9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa36fa0: ldr             x4, [x4, #0x848]
    // 0xa36fa4: r0 = StreamController.broadcast()
    //     0xa36fa4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa36fa8: ldur            x2, [fp, #-0x28]
    // 0xa36fac: stur            x0, [x2, #7]
    // 0xa36fb0: ldurb           w16, [x2, #-1]
    // 0xa36fb4: ldurb           w17, [x0, #-1]
    // 0xa36fb8: and             x16, x17, x16, lsr #2
    // 0xa36fbc: tst             x16, HEAP, lsr #32
    // 0xa36fc0: b.eq            #0xa36fc8
    // 0xa36fc4: r0 = WriteBarrierWrappers()
    //     0xa36fc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa36fc8: mov             x0, x2
    // 0xa36fcc: ldur            x3, [fp, #-8]
    // 0xa36fd0: stur            x0, [x3, #0x2f]
    // 0xa36fd4: ldurb           w16, [x3, #-1]
    // 0xa36fd8: ldurb           w17, [x0, #-1]
    // 0xa36fdc: and             x16, x17, x16, lsr #2
    // 0xa36fe0: tst             x16, HEAP, lsr #32
    // 0xa36fe4: b.eq            #0xa36fec
    // 0xa36fe8: r0 = WriteBarrierWrappers()
    //     0xa36fe8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa36fec: r1 = <Message>
    //     0xa36fec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d28] TypeArguments: <Message>
    //     0xa36ff0: ldr             x1, [x1, #0xd28]
    // 0xa36ff4: r0 = ListQueue()
    //     0xa36ff4: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xa36ff8: mov             x1, x0
    // 0xa36ffc: stur            x0, [fp, #-0x30]
    // 0xa37000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa37000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa37004: r0 = ListQueue()
    //     0xa37004: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xa37008: ldur            x0, [fp, #-0x30]
    // 0xa3700c: ldur            x1, [fp, #-8]
    // 0xa37010: stur            x0, [x1, #0x37]
    // 0xa37014: ldurb           w16, [x1, #-1]
    // 0xa37018: ldurb           w17, [x0, #-1]
    // 0xa3701c: and             x16, x17, x16, lsr #2
    // 0xa37020: tst             x16, HEAP, lsr #32
    // 0xa37024: b.eq            #0xa3702c
    // 0xa37028: r0 = WriteBarrierWrappers()
    //     0xa37028: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3702c: ldur            x0, [fp, #-0x10]
    // 0xa37030: stur            x0, [x1, #0x1f]
    // 0xa37034: ldurb           w16, [x1, #-1]
    // 0xa37038: ldurb           w17, [x0, #-1]
    // 0xa3703c: and             x16, x17, x16, lsr #2
    // 0xa37040: tst             x16, HEAP, lsr #32
    // 0xa37044: b.eq            #0xa3704c
    // 0xa37048: r0 = WriteBarrierWrappers()
    //     0xa37048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3704c: ldur            x0, [fp, #-0x18]
    // 0xa37050: stur            x0, [x1, #0x27]
    // 0xa37054: ldurb           w16, [x1, #-1]
    // 0xa37058: ldurb           w17, [x0, #-1]
    // 0xa3705c: and             x16, x17, x16, lsr #2
    // 0xa37060: tst             x16, HEAP, lsr #32
    // 0xa37064: b.eq            #0xa3706c
    // 0xa37068: r0 = WriteBarrierWrappers()
    //     0xa37068: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3706c: r0 = _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin()
    //     0xa3706c: bl              #0xa2b7b4  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
    // 0xa37070: ldur            x0, [fp, #-0x10]
    // 0xa37074: LoadField: r2 = r0->field_f
    //     0xa37074: ldur            x2, [x0, #0xf]
    // 0xa37078: stur            x2, [fp, #-0x18]
    // 0xa3707c: LoadField: r0 = r2->field_7
    //     0xa3707c: ldur            x0, [x2, #7]
    // 0xa37080: stur            x0, [fp, #-8]
    // 0xa37084: r1 = Null
    //     0xa37084: mov             x1, NULL
    // 0xa37088: r0 = _BroadcastStream()
    //     0xa37088: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa3708c: mov             x3, x0
    // 0xa37090: ldur            x0, [fp, #-8]
    // 0xa37094: stur            x3, [fp, #-0x10]
    // 0xa37098: StoreField: r3->field_f = r0
    //     0xa37098: stur            x0, [x3, #0xf]
    // 0xa3709c: ldur            x2, [fp, #-0x20]
    // 0xa370a0: r1 = Function '<anonymous closure>':.
    //     0xa370a0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d48] AnonymousClosure: (0xa370f4), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::StreamMessageQueueOut (0xa36f2c)
    //     0xa370a4: ldr             x1, [x1, #0xd48]
    // 0xa370a8: r0 = AllocateClosure()
    //     0xa370a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa370ac: ldur            x1, [fp, #-0x10]
    // 0xa370b0: mov             x2, x0
    // 0xa370b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa370b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa370b8: r0 = listen()
    //     0xa370b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa370bc: ldur            x0, [fp, #-0x18]
    // 0xa370c0: LoadField: r1 = r0->field_f
    //     0xa370c0: ldur            x1, [x0, #0xf]
    // 0xa370c4: tbnz            w1, #4, #0xa370d4
    // 0xa370c8: ldur            x1, [fp, #-0x28]
    // 0xa370cc: r0 = dispose()
    //     0xa370cc: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xa370d0: b               #0xa370dc
    // 0xa370d4: ldur            x1, [fp, #-0x28]
    // 0xa370d8: r0 = markUnBuffered()
    //     0xa370d8: bl              #0xa2e06c  ; [package:http2/src/async_utils/async_utils.dart] BufferIndicator::markUnBuffered
    // 0xa370dc: r0 = Null
    //     0xa370dc: mov             x0, NULL
    // 0xa370e0: LeaveFrame
    //     0xa370e0: mov             SP, fp
    //     0xa370e4: ldp             fp, lr, [SP], #0x10
    // 0xa370e8: ret
    //     0xa370e8: ret             
    // 0xa370ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa370ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa370f0: b               #0xa36f60
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa370f4, size: 0x48
    // 0xa370f4: EnterFrame
    //     0xa370f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa370f8: mov             fp, SP
    // 0xa370fc: ldr             x0, [fp, #0x18]
    // 0xa37100: LoadField: r1 = r0->field_27
    //     0xa37100: ldur            x1, [x0, #0x27]
    // 0xa37104: CheckStackOverflow
    //     0xa37104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37108: cmp             SP, x16
    //     0xa3710c: b.ls            #0xa37134
    // 0xa37110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa37110: ldur            x0, [x1, #0x17]
    // 0xa37114: LoadField: r1 = r0->field_7
    //     0xa37114: ldur            x1, [x0, #7]
    // 0xa37118: tbz             w1, #4, #0xa37124
    // 0xa3711c: mov             x1, x0
    // 0xa37120: r0 = _trySendData()
    //     0xa37120: bl              #0xa36408  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueOut::_trySendData
    // 0xa37124: r0 = Null
    //     0xa37124: mov             x0, NULL
    // 0xa37128: LeaveFrame
    //     0xa37128: mov             SP, fp
    //     0xa3712c: ldp             fp, lr, [SP], #0x10
    // 0xa37130: ret
    //     0xa37130: ret             
    // 0xa37134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37138: b               #0xa37110
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc118, size: 0x4c
    // 0x11fc118: EnterFrame
    //     0x11fc118: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc11c: mov             fp, SP
    // 0x11fc120: AllocStack(0x8)
    //     0x11fc120: sub             SP, SP, #8
    // 0x11fc124: SetupParameters(StreamMessageQueueOut this /* r1 => r0, fp-0x8 */)
    //     0x11fc124: mov             x0, x1
    //     0x11fc128: stur            x1, [fp, #-8]
    // 0x11fc12c: CheckStackOverflow
    //     0x11fc12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc130: cmp             SP, x16
    //     0x11fc134: b.ls            #0x11fc15c
    // 0x11fc138: LoadField: r1 = r0->field_37
    //     0x11fc138: ldur            x1, [x0, #0x37]
    // 0x11fc13c: r0 = clear()
    //     0x11fc13c: bl              #0x6e484  ; [dart:collection] ListQueue::clear
    // 0x11fc140: ldur            x1, [fp, #-8]
    // 0x11fc144: r2 = Null
    //     0x11fc144: mov             x2, NULL
    // 0x11fc148: r0 = closeWithError()
    //     0x11fc148: bl              #0x11fc094  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithError
    // 0x11fc14c: r0 = Null
    //     0x11fc14c: mov             x0, NULL
    // 0x11fc150: LeaveFrame
    //     0x11fc150: mov             SP, fp
    //     0x11fc154: ldp             fp, lr, [SP], #0x10
    // 0x11fc158: ret
    //     0x11fc158: ret             
    // 0x11fc15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc160: b               #0x11fc138
  }
  _ onCheckForClose(/* No info */) {
    // ** addr: 0x131bfb0, size: 0x4c
    // 0x131bfb0: EnterFrame
    //     0x131bfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x131bfb4: mov             fp, SP
    // 0x131bfb8: CheckStackOverflow
    //     0x131bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bfbc: cmp             SP, x16
    //     0x131bfc0: b.ls            #0x131bff4
    // 0x131bfc4: LoadField: r0 = r1->field_f
    //     0x131bfc4: ldur            x0, [x1, #0xf]
    // 0x131bfc8: tbnz            w0, #4, #0x131bfe4
    // 0x131bfcc: LoadField: r0 = r1->field_37
    //     0x131bfcc: ldur            x0, [x1, #0x37]
    // 0x131bfd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131bfd0: ldur            x2, [x0, #0x17]
    // 0x131bfd4: LoadField: r3 = r0->field_1f
    //     0x131bfd4: ldur            x3, [x0, #0x1f]
    // 0x131bfd8: cmp             x2, x3
    // 0x131bfdc: b.ne            #0x131bfe4
    // 0x131bfe0: r0 = closeWithValue()
    //     0x131bfe0: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0x131bfe4: r0 = Null
    //     0x131bfe4: mov             x0, NULL
    // 0x131bfe8: LeaveFrame
    //     0x131bfe8: mov             SP, fp
    //     0x131bfec: ldp             fp, lr, [SP], #0x10
    // 0x131bff0: ret
    //     0x131bff0: ret             
    // 0x131bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bff8: b               #0x131bfc4
  }
}
