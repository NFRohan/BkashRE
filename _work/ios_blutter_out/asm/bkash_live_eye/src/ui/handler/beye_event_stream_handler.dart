// lib: , url: package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart

// class id: 1048889, size: 0x8
class :: {
}

// class id: 13789, size: 0x10, field offset: 0x8
class BEyeEventStreamHandler extends Object {

  late final LiveEyeInterface liveEyeInterface; // offset: 0x8

  _ onCameraInitializationErrorEvent(/* No info */) {
    // ** addr: 0x426a6c, size: 0x3c
    // 0x426a6c: EnterFrame
    //     0x426a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x426a70: mov             fp, SP
    // 0x426a74: CheckStackOverflow
    //     0x426a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426a78: cmp             SP, x16
    //     0x426a7c: b.ls            #0x426aa0
    // 0x426a80: r2 = "cameraBroken"
    //     0x426a80: add             x2, PP, #0xec, lsl #12  ; [pp+0xecce8] "cameraBroken"
    //     0x426a84: ldr             x2, [x2, #0xce8]
    // 0x426a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x426a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x426a8c: r0 = _sendEventToEventStream()
    //     0x426a8c: bl              #0x426aa8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x426a90: r0 = Null
    //     0x426a90: mov             x0, NULL
    // 0x426a94: LeaveFrame
    //     0x426a94: mov             SP, fp
    //     0x426a98: ldp             fp, lr, [SP], #0x10
    // 0x426a9c: ret
    //     0x426a9c: ret             
    // 0x426aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426aa4: b               #0x426a80
  }
  _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x426aa8, size: 0x280
    // 0x426aa8: EnterFrame
    //     0x426aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x426aac: mov             fp, SP
    // 0x426ab0: AllocStack(0x40)
    //     0x426ab0: sub             SP, SP, #0x40
    // 0x426ab4: mov             x3, x2
    // 0x426ab8: stur            x2, [fp, #-0x18]
    // 0x426abc: LoadField: r0 = r4->field_1f
    //     0x426abc: ldur            x0, [x4, #0x1f]
    // 0x426ac0: LoadField: r2 = r4->field_37
    //     0x426ac0: ldur            x2, [x4, #0x37]
    // 0x426ac4: r16 = "eventData"
    //     0x426ac4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x426ac8: ldr             x16, [x16, #0x468]
    // 0x426acc: cmp             x2, x16
    // 0x426ad0: b.ne            #0x426aec
    // 0x426ad4: LoadField: r2 = r4->field_3f
    //     0x426ad4: ldur            x2, [x4, #0x3f]
    // 0x426ad8: sub             x4, x0, x2
    // 0x426adc: add             x0, fp, x4, lsl #2
    // 0x426ae0: ldr             x0, [x0, #8]
    // 0x426ae4: mov             x2, x0
    // 0x426ae8: b               #0x426af0
    // 0x426aec: r2 = Null
    //     0x426aec: mov             x2, NULL
    // 0x426af0: stur            x2, [fp, #-0x10]
    // 0x426af4: CheckStackOverflow
    //     0x426af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426af8: cmp             SP, x16
    //     0x426afc: b.ls            #0x426d14
    // 0x426b00: LoadField: r0 = r1->field_7
    //     0x426b00: ldur            x0, [x1, #7]
    // 0x426b04: r16 = Sentinel
    //     0x426b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x426b08: cmp             x0, x16
    // 0x426b0c: b.eq            #0x426d1c
    // 0x426b10: stur            x0, [fp, #-8]
    // 0x426b14: r1 = LoadClassIdInstr(r0)
    //     0x426b14: ldur            x1, [x0, #-1]
    //     0x426b18: ubfx            x1, x1, #0xc, #0x14
    // 0x426b1c: r17 = 13957
    //     0x426b1c: movz            x17, #0x3685
    // 0x426b20: cmp             x1, x17
    // 0x426b24: b.ne            #0x426ba0
    // 0x426b28: r0 = BEyeEventStreamData()
    //     0x426b28: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0x426b2c: ldur            x3, [fp, #-0x18]
    // 0x426b30: stur            x0, [fp, #-0x28]
    // 0x426b34: StoreField: r0->field_7 = r3
    //     0x426b34: stur            x3, [x0, #7]
    // 0x426b38: ldur            x2, [fp, #-0x10]
    // 0x426b3c: StoreField: r0->field_f = r2
    //     0x426b3c: stur            x2, [x0, #0xf]
    // 0x426b40: ldur            x4, [fp, #-8]
    // 0x426b44: LoadField: r2 = r4->field_f
    //     0x426b44: ldur            x2, [x4, #0xf]
    // 0x426b48: stur            x2, [fp, #-0x20]
    // 0x426b4c: r1 = <Map<String, dynamic>>
    //     0x426b4c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x426b50: r0 = _StreamSinkWrapper()
    //     0x426b50: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426b54: mov             x3, x0
    // 0x426b58: ldur            x0, [fp, #-0x20]
    // 0x426b5c: stur            x3, [fp, #-0x30]
    // 0x426b60: StoreField: r3->field_f = r0
    //     0x426b60: stur            x0, [x3, #0xf]
    // 0x426b64: r1 = Null
    //     0x426b64: mov             x1, NULL
    // 0x426b68: r2 = 4
    //     0x426b68: movz            x2, #0x4
    // 0x426b6c: r0 = AllocateArray()
    //     0x426b6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426b70: r16 = "LIE.onEventStreamTrigger"
    //     0x426b70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0x426b74: ldr             x16, [x16, #0x458]
    // 0x426b78: ArrayStore: r0[0] = r16  ; List_8
    //     0x426b78: stur            x16, [x0, #0x17]
    // 0x426b7c: ldur            x1, [fp, #-0x28]
    // 0x426b80: StoreField: r0->field_1f = r1
    //     0x426b80: stur            x1, [x0, #0x1f]
    // 0x426b84: r16 = <String, dynamic>
    //     0x426b84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426b88: stp             x0, x16, [SP]
    // 0x426b8c: r0 = Map._fromLiteral()
    //     0x426b8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426b90: ldur            x1, [fp, #-0x30]
    // 0x426b94: mov             x2, x0
    // 0x426b98: r0 = add()
    //     0x426b98: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426b9c: b               #0x426d04
    // 0x426ba0: mov             x4, x0
    // 0x426ba4: r17 = 13958
    //     0x426ba4: movz            x17, #0x3686
    // 0x426ba8: cmp             x1, x17
    // 0x426bac: b.ne            #0x426c38
    // 0x426bb0: r0 = BEyeEventStreamData()
    //     0x426bb0: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0x426bb4: ldur            x3, [fp, #-0x18]
    // 0x426bb8: stur            x0, [fp, #-0x28]
    // 0x426bbc: StoreField: r0->field_7 = r3
    //     0x426bbc: stur            x3, [x0, #7]
    // 0x426bc0: ldur            x2, [fp, #-0x10]
    // 0x426bc4: StoreField: r0->field_f = r2
    //     0x426bc4: stur            x2, [x0, #0xf]
    // 0x426bc8: ldur            x4, [fp, #-8]
    // 0x426bcc: LoadField: r5 = r4->field_f
    //     0x426bcc: ldur            x5, [x4, #0xf]
    // 0x426bd0: stur            x5, [fp, #-0x20]
    // 0x426bd4: r1 = <Map<String, dynamic>>
    //     0x426bd4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x426bd8: r0 = _StreamSinkWrapper()
    //     0x426bd8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426bdc: mov             x3, x0
    // 0x426be0: ldur            x0, [fp, #-0x20]
    // 0x426be4: stur            x3, [fp, #-0x30]
    // 0x426be8: StoreField: r3->field_f = r0
    //     0x426be8: stur            x0, [x3, #0xf]
    // 0x426bec: r1 = Null
    //     0x426bec: mov             x1, NULL
    // 0x426bf0: r2 = 4
    //     0x426bf0: movz            x2, #0x4
    // 0x426bf4: r0 = AllocateArray()
    //     0x426bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426bf8: r16 = "LIE.onEventStreamTrigger"
    //     0x426bf8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0x426bfc: ldr             x16, [x16, #0x458]
    // 0x426c00: ArrayStore: r0[0] = r16  ; List_8
    //     0x426c00: stur            x16, [x0, #0x17]
    // 0x426c04: ldur            x1, [fp, #-0x28]
    // 0x426c08: StoreField: r0->field_1f = r1
    //     0x426c08: stur            x1, [x0, #0x1f]
    // 0x426c0c: r16 = <String, dynamic>
    //     0x426c0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426c10: stp             x0, x16, [SP]
    // 0x426c14: r0 = Map._fromLiteral()
    //     0x426c14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426c18: ldur            x1, [fp, #-0x30]
    // 0x426c1c: mov             x2, x0
    // 0x426c20: r0 = add()
    //     0x426c20: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426c24: ldur            x1, [fp, #-8]
    // 0x426c28: ldur            x2, [fp, #-0x10]
    // 0x426c2c: ldur            x3, [fp, #-0x18]
    // 0x426c30: r0 = onEventStream()
    //     0x426c30: bl              #0x114ef7c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onEventStream
    // 0x426c34: b               #0x426d04
    // 0x426c38: r17 = 13959
    //     0x426c38: movz            x17, #0x3687
    // 0x426c3c: cmp             x1, x17
    // 0x426c40: b.ne            #0x426cd8
    // 0x426c44: ldur            x3, [fp, #-0x18]
    // 0x426c48: ldur            x2, [fp, #-0x10]
    // 0x426c4c: ldur            x1, [fp, #-8]
    // 0x426c50: r0 = BEyeEventStreamData()
    //     0x426c50: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0x426c54: ldur            x3, [fp, #-0x18]
    // 0x426c58: stur            x0, [fp, #-0x28]
    // 0x426c5c: StoreField: r0->field_7 = r3
    //     0x426c5c: stur            x3, [x0, #7]
    // 0x426c60: ldur            x2, [fp, #-0x10]
    // 0x426c64: StoreField: r0->field_f = r2
    //     0x426c64: stur            x2, [x0, #0xf]
    // 0x426c68: ldur            x4, [fp, #-8]
    // 0x426c6c: LoadField: r5 = r4->field_f
    //     0x426c6c: ldur            x5, [x4, #0xf]
    // 0x426c70: stur            x5, [fp, #-0x20]
    // 0x426c74: r1 = <Map<String, dynamic>>
    //     0x426c74: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x426c78: r0 = _StreamSinkWrapper()
    //     0x426c78: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426c7c: mov             x3, x0
    // 0x426c80: ldur            x0, [fp, #-0x20]
    // 0x426c84: stur            x3, [fp, #-0x30]
    // 0x426c88: StoreField: r3->field_f = r0
    //     0x426c88: stur            x0, [x3, #0xf]
    // 0x426c8c: r1 = Null
    //     0x426c8c: mov             x1, NULL
    // 0x426c90: r2 = 4
    //     0x426c90: movz            x2, #0x4
    // 0x426c94: r0 = AllocateArray()
    //     0x426c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426c98: r16 = "LIE.onEventStreamTrigger"
    //     0x426c98: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0x426c9c: ldr             x16, [x16, #0x458]
    // 0x426ca0: ArrayStore: r0[0] = r16  ; List_8
    //     0x426ca0: stur            x16, [x0, #0x17]
    // 0x426ca4: ldur            x1, [fp, #-0x28]
    // 0x426ca8: StoreField: r0->field_1f = r1
    //     0x426ca8: stur            x1, [x0, #0x1f]
    // 0x426cac: r16 = <String, dynamic>
    //     0x426cac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426cb0: stp             x0, x16, [SP]
    // 0x426cb4: r0 = Map._fromLiteral()
    //     0x426cb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426cb8: ldur            x1, [fp, #-0x30]
    // 0x426cbc: mov             x2, x0
    // 0x426cc0: r0 = add()
    //     0x426cc0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426cc4: ldur            x1, [fp, #-8]
    // 0x426cc8: ldur            x2, [fp, #-0x10]
    // 0x426ccc: ldur            x3, [fp, #-0x18]
    // 0x426cd0: r0 = onEventStream()
    //     0x426cd0: bl              #0x114ef7c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onEventStream
    // 0x426cd4: b               #0x426d04
    // 0x426cd8: ldur            x0, [fp, #-0x18]
    // 0x426cdc: ldur            x1, [fp, #-0x10]
    // 0x426ce0: r0 = BEyeEventStreamData()
    //     0x426ce0: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0x426ce4: mov             x1, x0
    // 0x426ce8: ldur            x0, [fp, #-0x18]
    // 0x426cec: StoreField: r1->field_7 = r0
    //     0x426cec: stur            x0, [x1, #7]
    // 0x426cf0: ldur            x0, [fp, #-0x10]
    // 0x426cf4: StoreField: r1->field_f = r0
    //     0x426cf4: stur            x0, [x1, #0xf]
    // 0x426cf8: mov             x2, x1
    // 0x426cfc: ldur            x1, [fp, #-8]
    // 0x426d00: r0 = _sendEventToEventStream()
    //     0x426d00: bl              #0x426d28  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::_sendEventToEventStream
    // 0x426d04: r0 = Null
    //     0x426d04: mov             x0, NULL
    // 0x426d08: LeaveFrame
    //     0x426d08: mov             SP, fp
    //     0x426d0c: ldp             fp, lr, [SP], #0x10
    // 0x426d10: ret
    //     0x426d10: ret             
    // 0x426d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426d18: b               #0x426b00
    // 0x426d1c: r9 = liveEyeInterface
    //     0x426d1c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc70] Field <BEyeEventStreamHandler.liveEyeInterface>: late final (offset: 0x8)
    //     0x426d20: ldr             x9, [x9, #0xc70]
    // 0x426d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x426d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCameraPermissionDeniedEvent(/* No info */) {
    // ** addr: 0x97aef8, size: 0x3c
    // 0x97aef8: EnterFrame
    //     0x97aef8: stp             fp, lr, [SP, #-0x10]!
    //     0x97aefc: mov             fp, SP
    // 0x97af00: CheckStackOverflow
    //     0x97af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97af04: cmp             SP, x16
    //     0x97af08: b.ls            #0x97af2c
    // 0x97af0c: r2 = "cameraPermissionDenied"
    //     0x97af0c: add             x2, PP, #0xec, lsl #12  ; [pp+0xecc30] "cameraPermissionDenied"
    //     0x97af10: ldr             x2, [x2, #0xc30]
    // 0x97af14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97af14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97af18: r0 = _sendEventToEventStream()
    //     0x97af18: bl              #0x426aa8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x97af1c: r0 = Null
    //     0x97af1c: mov             x0, NULL
    // 0x97af20: LeaveFrame
    //     0x97af20: mov             SP, fp
    //     0x97af24: ldp             fp, lr, [SP], #0x10
    // 0x97af28: ret
    //     0x97af28: ret             
    // 0x97af2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97af2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97af30: b               #0x97af0c
  }
  _ onGestureTimeoutEvent(/* No info */) {
    // ** addr: 0x97c244, size: 0x3c
    // 0x97c244: EnterFrame
    //     0x97c244: stp             fp, lr, [SP, #-0x10]!
    //     0x97c248: mov             fp, SP
    // 0x97c24c: CheckStackOverflow
    //     0x97c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c250: cmp             SP, x16
    //     0x97c254: b.ls            #0x97c278
    // 0x97c258: r2 = "gestureOnTimeout"
    //     0x97c258: add             x2, PP, #0xec, lsl #12  ; [pp+0xeccb0] "gestureOnTimeout"
    //     0x97c25c: ldr             x2, [x2, #0xcb0]
    // 0x97c260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c264: r0 = _sendEventToEventStream()
    //     0x97c264: bl              #0x426aa8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x97c268: r0 = Null
    //     0x97c268: mov             x0, NULL
    // 0x97c26c: LeaveFrame
    //     0x97c26c: mov             SP, fp
    //     0x97c270: ldp             fp, lr, [SP], #0x10
    // 0x97c274: ret
    //     0x97c274: ret             
    // 0x97c278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c27c: b               #0x97c258
  }
  _ onFaceImageSubmissionEvent(/* No info */) {
    // ** addr: 0x9906f4, size: 0x3c
    // 0x9906f4: EnterFrame
    //     0x9906f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9906f8: mov             fp, SP
    // 0x9906fc: CheckStackOverflow
    //     0x9906fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990700: cmp             SP, x16
    //     0x990704: b.ls            #0x990728
    // 0x990708: r2 = "faceImageOnSubmission"
    //     0x990708: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebc68] "faceImageOnSubmission"
    //     0x99070c: ldr             x2, [x2, #0xc68]
    // 0x990710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x990710: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x990714: r0 = _sendEventToEventStream()
    //     0x990714: bl              #0x426aa8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x990718: r0 = Null
    //     0x990718: mov             x0, NULL
    // 0x99071c: LeaveFrame
    //     0x99071c: mov             SP, fp
    //     0x990720: ldp             fp, lr, [SP], #0x10
    // 0x990724: ret
    //     0x990724: ret             
    // 0x990728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99072c: b               #0x990708
  }
  _ onGestureSuccessEvent(/* No info */) {
    // ** addr: 0x99139c, size: 0x48
    // 0x99139c: EnterFrame
    //     0x99139c: stp             fp, lr, [SP, #-0x10]!
    //     0x9913a0: mov             fp, SP
    // 0x9913a4: AllocStack(0x8)
    //     0x9913a4: sub             SP, SP, #8
    // 0x9913a8: CheckStackOverflow
    //     0x9913a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9913ac: cmp             SP, x16
    //     0x9913b0: b.ls            #0x9913dc
    // 0x9913b4: str             x2, [SP]
    // 0x9913b8: r2 = "gestureOnSuccess"
    //     0x9913b8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebca0] "gestureOnSuccess"
    //     0x9913bc: ldr             x2, [x2, #0xca0]
    // 0x9913c0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9913c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9913c4: ldr             x4, [x4, #0xd18]
    // 0x9913c8: r0 = _sendEventToEventStream()
    //     0x9913c8: bl              #0x426aa8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x9913cc: r0 = Null
    //     0x9913cc: mov             x0, NULL
    // 0x9913d0: LeaveFrame
    //     0x9913d0: mov             SP, fp
    //     0x9913d4: ldp             fp, lr, [SP], #0x10
    // 0x9913d8: ret
    //     0x9913d8: ret             
    // 0x9913dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9913dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9913e0: b               #0x9913b4
  }
}
