// lib: , url: package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart

// class id: 1048891, size: 0x8
class :: {
}

// class id: 13785, size: 0x28, field offset: 0x8
class ExpirationHandler extends Object {

  late final Timer _periodicTimer; // offset: 0x8
  late final BEyeEventStreamHandler _beyeEventStreamHandler; // offset: 0x20

  _ ExpirationHandler(/* No info */) {
    // ** addr: 0x97be70, size: 0x12c
    // 0x97be70: EnterFrame
    //     0x97be70: stp             fp, lr, [SP, #-0x10]!
    //     0x97be74: mov             fp, SP
    // 0x97be78: AllocStack(0x18)
    //     0x97be78: sub             SP, SP, #0x18
    // 0x97be7c: r0 = Sentinel
    //     0x97be7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97be80: mov             x4, x1
    // 0x97be84: stur            x1, [fp, #-8]
    // 0x97be88: stur            x3, [fp, #-0x10]
    // 0x97be8c: CheckStackOverflow
    //     0x97be8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97be90: cmp             SP, x16
    //     0x97be94: b.ls            #0x97bf94
    // 0x97be98: StoreField: r4->field_7 = r0
    //     0x97be98: stur            x0, [x4, #7]
    // 0x97be9c: StoreField: r4->field_1f = r0
    //     0x97be9c: stur            x0, [x4, #0x1f]
    // 0x97bea0: mov             x0, x3
    // 0x97bea4: stur            x0, [x4, #0xf]
    // 0x97bea8: ldurb           w16, [x4, #-1]
    // 0x97beac: ldurb           w17, [x0, #-1]
    // 0x97beb0: and             x16, x17, x16, lsr #2
    // 0x97beb4: tst             x16, HEAP, lsr #32
    // 0x97beb8: b.eq            #0x97bec0
    // 0x97bebc: r0 = WriteBarrierWrappers()
    //     0x97bebc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x97bec0: ArrayStore: r4[0] = r2  ; List_8
    //     0x97bec0: stur            x2, [x4, #0x17]
    // 0x97bec4: mov             x2, x4
    // 0x97bec8: r1 = Function '_onSetPeriodicTimer@1588391204':.
    //     0x97bec8: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc88] AnonymousClosure: (0x97bfa8), in [package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart] ExpirationHandler::_onSetPeriodicTimer (0x97bfe0)
    //     0x97becc: ldr             x1, [x1, #0xc88]
    // 0x97bed0: r0 = AllocateClosure()
    //     0x97bed0: bl              #0x136e268  ; AllocateClosureStub
    // 0x97bed4: mov             x3, x0
    // 0x97bed8: r1 = Null
    //     0x97bed8: mov             x1, NULL
    // 0x97bedc: r2 = Instance_Duration
    //     0x97bedc: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x97bee0: r0 = Timer.periodic()
    //     0x97bee0: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x97bee4: ldur            x1, [fp, #-8]
    // 0x97bee8: LoadField: r2 = r1->field_7
    //     0x97bee8: ldur            x2, [x1, #7]
    // 0x97beec: r16 = Sentinel
    //     0x97beec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97bef0: cmp             x2, x16
    // 0x97bef4: b.ne            #0x97bf80
    // 0x97bef8: ldur            x2, [fp, #-0x10]
    // 0x97befc: stur            x0, [x1, #7]
    // 0x97bf00: ldurb           w16, [x1, #-1]
    // 0x97bf04: ldurb           w17, [x0, #-1]
    // 0x97bf08: and             x16, x17, x16, lsr #2
    // 0x97bf0c: tst             x16, HEAP, lsr #32
    // 0x97bf10: b.eq            #0x97bf18
    // 0x97bf14: r0 = WriteBarrierWrappers()
    //     0x97bf14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97bf18: r0 = BEyeEventStreamHandler()
    //     0x97bf18: bl              #0x97bf9c  ; AllocateBEyeEventStreamHandlerStub -> BEyeEventStreamHandler (size=0x10)
    // 0x97bf1c: mov             x1, x0
    // 0x97bf20: ldur            x0, [fp, #-0x10]
    // 0x97bf24: StoreField: r1->field_7 = r0
    //     0x97bf24: stur            x0, [x1, #7]
    // 0x97bf28: ldur            x2, [fp, #-8]
    // 0x97bf2c: LoadField: r0 = r2->field_1f
    //     0x97bf2c: ldur            x0, [x2, #0x1f]
    // 0x97bf30: r16 = Sentinel
    //     0x97bf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97bf34: cmp             x0, x16
    // 0x97bf38: b.ne            #0x97bf6c
    // 0x97bf3c: mov             x0, x1
    // 0x97bf40: stur            x0, [x2, #0x1f]
    // 0x97bf44: ldurb           w16, [x2, #-1]
    // 0x97bf48: ldurb           w17, [x0, #-1]
    // 0x97bf4c: and             x16, x17, x16, lsr #2
    // 0x97bf50: tst             x16, HEAP, lsr #32
    // 0x97bf54: b.eq            #0x97bf5c
    // 0x97bf58: r0 = WriteBarrierWrappers()
    //     0x97bf58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97bf5c: r0 = Null
    //     0x97bf5c: mov             x0, NULL
    // 0x97bf60: LeaveFrame
    //     0x97bf60: mov             SP, fp
    //     0x97bf64: ldp             fp, lr, [SP], #0x10
    // 0x97bf68: ret
    //     0x97bf68: ret             
    // 0x97bf6c: r16 = "_beyeEventStreamHandler@1588391204"
    //     0x97bf6c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecc90] "_beyeEventStreamHandler@1588391204"
    //     0x97bf70: ldr             x16, [x16, #0xc90]
    // 0x97bf74: str             x16, [SP]
    // 0x97bf78: r0 = _throwFieldAlreadyInitialized()
    //     0x97bf78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97bf7c: brk             #0
    // 0x97bf80: r16 = "_periodicTimer@1588391204"
    //     0x97bf80: add             x16, PP, #0xec, lsl #12  ; [pp+0xecc98] "_periodicTimer@1588391204"
    //     0x97bf84: ldr             x16, [x16, #0xc98]
    // 0x97bf88: str             x16, [SP]
    // 0x97bf8c: r0 = _throwFieldAlreadyInitialized()
    //     0x97bf8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97bf90: brk             #0
    // 0x97bf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97bf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97bf98: b               #0x97be98
  }
  [closure] void _onSetPeriodicTimer(dynamic, dynamic) {
    // ** addr: 0x97bfa8, size: 0x38
    // 0x97bfa8: EnterFrame
    //     0x97bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x97bfac: mov             fp, SP
    // 0x97bfb0: ldr             x0, [fp, #0x18]
    // 0x97bfb4: LoadField: r1 = r0->field_27
    //     0x97bfb4: ldur            x1, [x0, #0x27]
    // 0x97bfb8: CheckStackOverflow
    //     0x97bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97bfbc: cmp             SP, x16
    //     0x97bfc0: b.ls            #0x97bfd8
    // 0x97bfc4: ldr             x2, [fp, #0x10]
    // 0x97bfc8: r0 = _onSetPeriodicTimer()
    //     0x97bfc8: bl              #0x97bfe0  ; [package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart] ExpirationHandler::_onSetPeriodicTimer
    // 0x97bfcc: LeaveFrame
    //     0x97bfcc: mov             SP, fp
    //     0x97bfd0: ldp             fp, lr, [SP], #0x10
    // 0x97bfd4: ret
    //     0x97bfd4: ret             
    // 0x97bfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97bfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97bfdc: b               #0x97bfc4
  }
  _ _onSetPeriodicTimer(/* No info */) {
    // ** addr: 0x97bfe0, size: 0x214
    // 0x97bfe0: EnterFrame
    //     0x97bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x97bfe4: mov             fp, SP
    // 0x97bfe8: AllocStack(0x30)
    //     0x97bfe8: sub             SP, SP, #0x30
    // 0x97bfec: SetupParameters(ExpirationHandler this /* r1 => r3, fp-0x8 */)
    //     0x97bfec: mov             x3, x1
    //     0x97bff0: stur            x1, [fp, #-8]
    // 0x97bff4: CheckStackOverflow
    //     0x97bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97bff8: cmp             SP, x16
    //     0x97bffc: b.ls            #0x97c1e0
    // 0x97c000: LoadField: r1 = r3->field_7
    //     0x97c000: ldur            x1, [x3, #7]
    // 0x97c004: r16 = Sentinel
    //     0x97c004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c008: cmp             x1, x16
    // 0x97c00c: b.eq            #0x97c1e8
    // 0x97c010: r0 = LoadClassIdInstr(r1)
    //     0x97c010: ldur            x0, [x1, #-1]
    //     0x97c014: ubfx            x0, x0, #0xc, #0x14
    // 0x97c018: r0 = GDT[cid_x0 + -0xffe]()
    //     0x97c018: sub             lr, x0, #0xffe
    //     0x97c01c: ldr             lr, [x21, lr, lsl #3]
    //     0x97c020: blr             lr
    // 0x97c024: mov             x1, x0
    // 0x97c028: ldur            x0, [fp, #-8]
    // 0x97c02c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x97c02c: ldur            x2, [x0, #0x17]
    // 0x97c030: cmp             x1, x2
    // 0x97c034: b.lt            #0x97c1d0
    // 0x97c038: LoadField: r3 = r0->field_f
    //     0x97c038: ldur            x3, [x0, #0xf]
    // 0x97c03c: stur            x3, [fp, #-0x20]
    // 0x97c040: r1 = LoadClassIdInstr(r3)
    //     0x97c040: ldur            x1, [x3, #-1]
    //     0x97c044: ubfx            x1, x1, #0xc, #0x14
    // 0x97c048: r17 = 13957
    //     0x97c048: movz            x17, #0x3685
    // 0x97c04c: cmp             x1, x17
    // 0x97c050: b.ne            #0x97c0b0
    // 0x97c054: LoadField: r2 = r3->field_f
    //     0x97c054: ldur            x2, [x3, #0xf]
    // 0x97c058: stur            x2, [fp, #-0x10]
    // 0x97c05c: r1 = <Map<String, dynamic>>
    //     0x97c05c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97c060: r0 = _StreamSinkWrapper()
    //     0x97c060: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97c064: mov             x3, x0
    // 0x97c068: ldur            x0, [fp, #-0x10]
    // 0x97c06c: stur            x3, [fp, #-0x18]
    // 0x97c070: StoreField: r3->field_f = r0
    //     0x97c070: stur            x0, [x3, #0xf]
    // 0x97c074: r1 = Null
    //     0x97c074: mov             x1, NULL
    // 0x97c078: r2 = 4
    //     0x97c078: movz            x2, #0x4
    // 0x97c07c: r0 = AllocateArray()
    //     0x97c07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97c080: r16 = "LIE.onGesturesTimeOut"
    //     0x97c080: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0x97c084: ldr             x16, [x16, #0x3e8]
    // 0x97c088: ArrayStore: r0[0] = r16  ; List_8
    //     0x97c088: stur            x16, [x0, #0x17]
    // 0x97c08c: r16 = ""
    //     0x97c08c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97c090: StoreField: r0->field_1f = r16
    //     0x97c090: stur            x16, [x0, #0x1f]
    // 0x97c094: r16 = <String, dynamic>
    //     0x97c094: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97c098: stp             x0, x16, [SP]
    // 0x97c09c: r0 = Map._fromLiteral()
    //     0x97c09c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97c0a0: ldur            x1, [fp, #-0x18]
    // 0x97c0a4: mov             x2, x0
    // 0x97c0a8: r0 = add()
    //     0x97c0a8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97c0ac: b               #0x97c1a8
    // 0x97c0b0: r17 = 13958
    //     0x97c0b0: movz            x17, #0x3686
    // 0x97c0b4: cmp             x1, x17
    // 0x97c0b8: b.ne            #0x97c118
    // 0x97c0bc: LoadField: r0 = r3->field_f
    //     0x97c0bc: ldur            x0, [x3, #0xf]
    // 0x97c0c0: stur            x0, [fp, #-0x10]
    // 0x97c0c4: r1 = <Map<String, dynamic>>
    //     0x97c0c4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97c0c8: r0 = _StreamSinkWrapper()
    //     0x97c0c8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97c0cc: mov             x3, x0
    // 0x97c0d0: ldur            x0, [fp, #-0x10]
    // 0x97c0d4: stur            x3, [fp, #-0x18]
    // 0x97c0d8: StoreField: r3->field_f = r0
    //     0x97c0d8: stur            x0, [x3, #0xf]
    // 0x97c0dc: r1 = Null
    //     0x97c0dc: mov             x1, NULL
    // 0x97c0e0: r2 = 4
    //     0x97c0e0: movz            x2, #0x4
    // 0x97c0e4: r0 = AllocateArray()
    //     0x97c0e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97c0e8: r16 = "LIE.onGesturesTimeOut"
    //     0x97c0e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0x97c0ec: ldr             x16, [x16, #0x3e8]
    // 0x97c0f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x97c0f0: stur            x16, [x0, #0x17]
    // 0x97c0f4: r16 = ""
    //     0x97c0f4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97c0f8: StoreField: r0->field_1f = r16
    //     0x97c0f8: stur            x16, [x0, #0x1f]
    // 0x97c0fc: r16 = <String, dynamic>
    //     0x97c0fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97c100: stp             x0, x16, [SP]
    // 0x97c104: r0 = Map._fromLiteral()
    //     0x97c104: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97c108: ldur            x1, [fp, #-0x18]
    // 0x97c10c: mov             x2, x0
    // 0x97c110: r0 = add()
    //     0x97c110: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97c114: b               #0x97c1a8
    // 0x97c118: r17 = 13959
    //     0x97c118: movz            x17, #0x3687
    // 0x97c11c: cmp             x1, x17
    // 0x97c120: b.ne            #0x97c180
    // 0x97c124: LoadField: r0 = r3->field_f
    //     0x97c124: ldur            x0, [x3, #0xf]
    // 0x97c128: stur            x0, [fp, #-0x10]
    // 0x97c12c: r1 = <Map<String, dynamic>>
    //     0x97c12c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97c130: r0 = _StreamSinkWrapper()
    //     0x97c130: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97c134: mov             x3, x0
    // 0x97c138: ldur            x0, [fp, #-0x10]
    // 0x97c13c: stur            x3, [fp, #-0x18]
    // 0x97c140: StoreField: r3->field_f = r0
    //     0x97c140: stur            x0, [x3, #0xf]
    // 0x97c144: r1 = Null
    //     0x97c144: mov             x1, NULL
    // 0x97c148: r2 = 4
    //     0x97c148: movz            x2, #0x4
    // 0x97c14c: r0 = AllocateArray()
    //     0x97c14c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97c150: r16 = "LIE.onGesturesTimeOut"
    //     0x97c150: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0x97c154: ldr             x16, [x16, #0x3e8]
    // 0x97c158: ArrayStore: r0[0] = r16  ; List_8
    //     0x97c158: stur            x16, [x0, #0x17]
    // 0x97c15c: r16 = ""
    //     0x97c15c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97c160: StoreField: r0->field_1f = r16
    //     0x97c160: stur            x16, [x0, #0x1f]
    // 0x97c164: r16 = <String, dynamic>
    //     0x97c164: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97c168: stp             x0, x16, [SP]
    // 0x97c16c: r0 = Map._fromLiteral()
    //     0x97c16c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97c170: ldur            x1, [fp, #-0x18]
    // 0x97c174: mov             x2, x0
    // 0x97c178: r0 = add()
    //     0x97c178: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97c17c: b               #0x97c1a8
    // 0x97c180: mov             x1, x3
    // 0x97c184: r2 = "SESSION_TIMED_OUT"
    //     0x97c184: add             x2, PP, #0x64, lsl #12  ; [pp+0x643f0] "SESSION_TIMED_OUT"
    //     0x97c188: ldr             x2, [x2, #0x3f0]
    // 0x97c18c: r0 = saveFailureReason()
    //     0x97c18c: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x97c190: ldur            x1, [fp, #-0x20]
    // 0x97c194: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97c194: ldur            x0, [x1, #0x17]
    // 0x97c198: LoadField: r2 = r0->field_27
    //     0x97c198: ldur            x2, [x0, #0x27]
    // 0x97c19c: r0 = false
    //     0x97c19c: add             x0, NULL, #0x30  ; false
    // 0x97c1a0: StoreField: r2->field_37 = r0
    //     0x97c1a0: stur            x0, [x2, #0x37]
    // 0x97c1a4: r0 = onFaceVerificationError()
    //     0x97c1a4: bl              #0x427054  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::onFaceVerificationError
    // 0x97c1a8: ldur            x0, [fp, #-8]
    // 0x97c1ac: mov             x1, x0
    // 0x97c1b0: r0 = _sendGestureTimeoutEventStream()
    //     0x97c1b0: bl              #0x97c1f4  ; [package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart] ExpirationHandler::_sendGestureTimeoutEventStream
    // 0x97c1b4: ldur            x0, [fp, #-8]
    // 0x97c1b8: LoadField: r1 = r0->field_7
    //     0x97c1b8: ldur            x1, [x0, #7]
    // 0x97c1bc: r0 = LoadClassIdInstr(r1)
    //     0x97c1bc: ldur            x0, [x1, #-1]
    //     0x97c1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x97c1c4: mov             lr, x0
    // 0x97c1c8: ldr             lr, [x21, lr, lsl #3]
    // 0x97c1cc: blr             lr
    // 0x97c1d0: r0 = Null
    //     0x97c1d0: mov             x0, NULL
    // 0x97c1d4: LeaveFrame
    //     0x97c1d4: mov             SP, fp
    //     0x97c1d8: ldp             fp, lr, [SP], #0x10
    // 0x97c1dc: ret
    //     0x97c1dc: ret             
    // 0x97c1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c1e4: b               #0x97c000
    // 0x97c1e8: r9 = _periodicTimer
    //     0x97c1e8: add             x9, PP, #0xec, lsl #12  ; [pp+0xecca0] Field <ExpirationHandler._periodicTimer@1588391204>: late final (offset: 0x8)
    //     0x97c1ec: ldr             x9, [x9, #0xca0]
    // 0x97c1f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97c1f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendGestureTimeoutEventStream(/* No info */) {
    // ** addr: 0x97c1f4, size: 0x50
    // 0x97c1f4: EnterFrame
    //     0x97c1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x97c1f8: mov             fp, SP
    // 0x97c1fc: CheckStackOverflow
    //     0x97c1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c200: cmp             SP, x16
    //     0x97c204: b.ls            #0x97c230
    // 0x97c208: LoadField: r0 = r1->field_1f
    //     0x97c208: ldur            x0, [x1, #0x1f]
    // 0x97c20c: r16 = Sentinel
    //     0x97c20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c210: cmp             x0, x16
    // 0x97c214: b.eq            #0x97c238
    // 0x97c218: mov             x1, x0
    // 0x97c21c: r0 = onGestureTimeoutEvent()
    //     0x97c21c: bl              #0x97c244  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::onGestureTimeoutEvent
    // 0x97c220: r0 = Null
    //     0x97c220: mov             x0, NULL
    // 0x97c224: LeaveFrame
    //     0x97c224: mov             SP, fp
    //     0x97c228: ldp             fp, lr, [SP], #0x10
    // 0x97c22c: ret
    //     0x97c22c: ret             
    // 0x97c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c234: b               #0x97c208
    // 0x97c238: r9 = _beyeEventStreamHandler
    //     0x97c238: add             x9, PP, #0xec, lsl #12  ; [pp+0xecca8] Field <ExpirationHandler._beyeEventStreamHandler@1588391204>: late final (offset: 0x20)
    //     0x97c23c: ldr             x9, [x9, #0xca8]
    // 0x97c240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97c240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84920, size: 0x68
    // 0xc84920: EnterFrame
    //     0xc84920: stp             fp, lr, [SP, #-0x10]!
    //     0xc84924: mov             fp, SP
    // 0xc84928: CheckStackOverflow
    //     0xc84928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8492c: cmp             SP, x16
    //     0xc84930: b.ls            #0xc84974
    // 0xc84934: LoadField: r0 = r1->field_7
    //     0xc84934: ldur            x0, [x1, #7]
    // 0xc84938: r16 = Sentinel
    //     0xc84938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8493c: cmp             x0, x16
    // 0xc84940: b.eq            #0xc8497c
    // 0xc84944: r1 = LoadClassIdInstr(r0)
    //     0xc84944: ldur            x1, [x0, #-1]
    //     0xc84948: ubfx            x1, x1, #0xc, #0x14
    // 0xc8494c: mov             x16, x0
    // 0xc84950: mov             x0, x1
    // 0xc84954: mov             x1, x16
    // 0xc84958: mov             lr, x0
    // 0xc8495c: ldr             lr, [x21, lr, lsl #3]
    // 0xc84960: blr             lr
    // 0xc84964: r0 = Null
    //     0xc84964: mov             x0, NULL
    // 0xc84968: LeaveFrame
    //     0xc84968: mov             SP, fp
    //     0xc8496c: ldp             fp, lr, [SP], #0x10
    // 0xc84970: ret
    //     0xc84970: ret             
    // 0xc84974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84978: b               #0xc84934
    // 0xc8497c: r9 = _periodicTimer
    //     0xc8497c: add             x9, PP, #0xec, lsl #12  ; [pp+0xecca0] Field <ExpirationHandler._periodicTimer@1588391204>: late final (offset: 0x8)
    //     0xc84980: ldr             x9, [x9, #0xca0]
    // 0xc84984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
