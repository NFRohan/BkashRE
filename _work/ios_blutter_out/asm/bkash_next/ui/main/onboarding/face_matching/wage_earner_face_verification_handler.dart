// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart

// class id: 1050682, size: 0x8
class :: {
}

// class id: 13960, size: 0x40, field offset: 0x10
class WageEarnerFaceVerificationHandler extends EyeGestureInterface {

  _ saveFailureReason(/* No info */) {
    // ** addr: 0x3ff78c, size: 0x58
    // 0x3ff78c: EnterFrame
    //     0x3ff78c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff790: mov             fp, SP
    // 0x3ff794: mov             x3, x2
    // 0x3ff798: CheckStackOverflow
    //     0x3ff798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff79c: cmp             SP, x16
    //     0x3ff7a0: b.ls            #0x3ff7dc
    // 0x3ff7a4: LoadField: r0 = r1->field_f
    //     0x3ff7a4: ldur            x0, [x1, #0xf]
    // 0x3ff7a8: cmp             x0, NULL
    // 0x3ff7ac: b.eq            #0x3ff7cc
    // 0x3ff7b0: LoadField: r2 = r0->field_b7
    //     0x3ff7b0: ldur            x2, [x0, #0xb7]
    // 0x3ff7b4: LoadField: r0 = r1->field_2f
    //     0x3ff7b4: ldur            x0, [x1, #0x2f]
    // 0x3ff7b8: LoadField: r1 = r0->field_2f
    //     0x3ff7b8: ldur            x1, [x0, #0x2f]
    // 0x3ff7bc: mov             x16, x1
    // 0x3ff7c0: mov             x1, x2
    // 0x3ff7c4: mov             x2, x16
    // 0x3ff7c8: r0 = []=()
    //     0x3ff7c8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3ff7cc: r0 = Null
    //     0x3ff7cc: mov             x0, NULL
    // 0x3ff7d0: LeaveFrame
    //     0x3ff7d0: mov             SP, fp
    //     0x3ff7d4: ldp             fp, lr, [SP], #0x10
    // 0x3ff7d8: ret
    //     0x3ff7d8: ret             
    // 0x3ff7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff7e0: b               #0x3ff7a4
  }
  _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x426d28, size: 0x48
    // 0x426d28: EnterFrame
    //     0x426d28: stp             fp, lr, [SP, #-0x10]!
    //     0x426d2c: mov             fp, SP
    // 0x426d30: mov             x0, x1
    // 0x426d34: mov             x1, x2
    // 0x426d38: CheckStackOverflow
    //     0x426d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426d3c: cmp             SP, x16
    //     0x426d40: b.ls            #0x426d68
    // 0x426d44: r2 = Instance_BEyeFeatureType
    //     0x426d44: add             x2, PP, #0x64, lsl #12  ; [pp+0x64220] Obj!BEyeFeatureType@1451a1f1
    //     0x426d48: ldr             x2, [x2, #0x220]
    // 0x426d4c: r3 = "/face_verification_home"
    //     0x426d4c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b290] "/face_verification_home"
    //     0x426d50: ldr             x3, [x3, #0x290]
    // 0x426d54: r0 = sendSdkLevelEvents()
    //     0x426d54: bl              #0x426d70  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::sendSdkLevelEvents
    // 0x426d58: r0 = Null
    //     0x426d58: mov             x0, NULL
    // 0x426d5c: LeaveFrame
    //     0x426d5c: mov             SP, fp
    //     0x426d60: ldp             fp, lr, [SP], #0x10
    // 0x426d64: ret
    //     0x426d64: ret             
    // 0x426d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426d6c: b               #0x426d44
  }
  _ onFaceVerificationError(/* No info */) {
    // ** addr: 0x427054, size: 0x54
    // 0x427054: EnterFrame
    //     0x427054: stp             fp, lr, [SP, #-0x10]!
    //     0x427058: mov             fp, SP
    // 0x42705c: AllocStack(0x10)
    //     0x42705c: sub             SP, SP, #0x10
    // 0x427060: CheckStackOverflow
    //     0x427060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427064: cmp             SP, x16
    //     0x427068: b.ls            #0x4270a0
    // 0x42706c: LoadField: r0 = r1->field_2f
    //     0x42706c: ldur            x0, [x1, #0x2f]
    // 0x427070: LoadField: r1 = r0->field_57
    //     0x427070: ldur            x1, [x0, #0x57]
    // 0x427074: r16 = true
    //     0x427074: add             x16, NULL, #0x20  ; true
    // 0x427078: stp             x16, x1, [SP]
    // 0x42707c: mov             x0, x1
    // 0x427080: ClosureCall
    //     0x427080: add             x4, PP, #0x55, lsl #12  ; [pp+0x55000] List(7) [0, 0x2, 0x2, 0x1, "isBeyePluginError", 0x1, Null]
    //     0x427084: ldr             x4, [x4]
    //     0x427088: ldur            x2, [x0, #0x37]
    //     0x42708c: blr             x2
    // 0x427090: r0 = Null
    //     0x427090: mov             x0, NULL
    // 0x427094: LeaveFrame
    //     0x427094: mov             SP, fp
    //     0x427098: ldp             fp, lr, [SP], #0x10
    // 0x42709c: ret
    //     0x42709c: ret             
    // 0x4270a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4270a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4270a4: b               #0x42706c
  }
  _ onGesturesCompleted(/* No info */) async {
    // ** addr: 0x1149198, size: 0x48
    // 0x1149198: EnterFrame
    //     0x1149198: stp             fp, lr, [SP, #-0x10]!
    //     0x114919c: mov             fp, SP
    // 0x11491a0: AllocStack(0x18)
    //     0x11491a0: sub             SP, SP, #0x18
    // 0x11491a4: SetupParameters(WageEarnerFaceVerificationHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11491a4: stur            NULL, [fp, #-8]
    //     0x11491a8: stur            x1, [fp, #-0x10]
    //     0x11491ac: stur            x2, [fp, #-0x18]
    // 0x11491b0: CheckStackOverflow
    //     0x11491b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11491b4: cmp             SP, x16
    //     0x11491b8: b.ls            #0x11491d8
    // 0x11491bc: InitAsync() -> Future<void?>
    //     0x11491bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11491c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11491c4: ldur            x1, [fp, #-0x10]
    // 0x11491c8: ldur            x2, [fp, #-0x18]
    // 0x11491cc: r0 = onGesturesCompleted()
    //     0x11491cc: bl              #0x11491e0  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGesturesCompleted
    // 0x11491d0: r0 = Null
    //     0x11491d0: mov             x0, NULL
    // 0x11491d4: r0 = ReturnAsyncNotFuture()
    //     0x11491d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11491d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11491d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11491dc: b               #0x11491bc
  }
  _ onGesturesTimeOut(/* No info */) {
    // ** addr: 0x1149c38, size: 0x60
    // 0x1149c38: EnterFrame
    //     0x1149c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1149c3c: mov             fp, SP
    // 0x1149c40: AllocStack(0x8)
    //     0x1149c40: sub             SP, SP, #8
    // 0x1149c44: SetupParameters(WageEarnerFaceVerificationHandler this /* r1 => r0, fp-0x8 */)
    //     0x1149c44: mov             x0, x1
    //     0x1149c48: stur            x1, [fp, #-8]
    // 0x1149c4c: CheckStackOverflow
    //     0x1149c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149c50: cmp             SP, x16
    //     0x1149c54: b.ls            #0x1149c90
    // 0x1149c58: mov             x1, x0
    // 0x1149c5c: r2 = "SESSION_TIMED_OUT"
    //     0x1149c5c: add             x2, PP, #0x64, lsl #12  ; [pp+0x643f0] "SESSION_TIMED_OUT"
    //     0x1149c60: ldr             x2, [x2, #0x3f0]
    // 0x1149c64: r0 = saveFailureReason()
    //     0x1149c64: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x1149c68: ldur            x1, [fp, #-8]
    // 0x1149c6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1149c6c: ldur            x0, [x1, #0x17]
    // 0x1149c70: LoadField: r2 = r0->field_27
    //     0x1149c70: ldur            x2, [x0, #0x27]
    // 0x1149c74: r0 = false
    //     0x1149c74: add             x0, NULL, #0x30  ; false
    // 0x1149c78: StoreField: r2->field_37 = r0
    //     0x1149c78: stur            x0, [x2, #0x37]
    // 0x1149c7c: r0 = onFaceVerificationError()
    //     0x1149c7c: bl              #0x427054  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::onFaceVerificationError
    // 0x1149c80: r0 = Null
    //     0x1149c80: mov             x0, NULL
    // 0x1149c84: LeaveFrame
    //     0x1149c84: mov             SP, fp
    //     0x1149c88: ldp             fp, lr, [SP], #0x10
    // 0x1149c8c: ret
    //     0x1149c8c: ret             
    // 0x1149c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149c94: b               #0x1149c58
  }
}
