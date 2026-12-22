// lib: , url: package:npsb/src/ui/face_matching/b_eye_sdk_gesture_impl.dart

// class id: 1055174, size: 0x8
class :: {
}

// class id: 1623, size: 0x8, field offset: 0x8
class GestureErrorInfo extends Object {
}

// class id: 13958, size: 0x18, field offset: 0x10
class BEyeSDKGestureImp extends EyeGestureInterface {

  _ onGesturesCompleted(/* No info */) async {
    // ** addr: 0x1149284, size: 0xa4
    // 0x1149284: EnterFrame
    //     0x1149284: stp             fp, lr, [SP, #-0x10]!
    //     0x1149288: mov             fp, SP
    // 0x114928c: AllocStack(0x38)
    //     0x114928c: sub             SP, SP, #0x38
    // 0x1149290: SetupParameters(BEyeSDKGestureImp this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1149290: stur            NULL, [fp, #-8]
    //     0x1149294: stur            x1, [fp, #-0x10]
    //     0x1149298: stur            x2, [fp, #-0x18]
    // 0x114929c: CheckStackOverflow
    //     0x114929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11492a0: cmp             SP, x16
    //     0x11492a4: b.ls            #0x1149320
    // 0x11492a8: InitAsync() -> Future<void?>
    //     0x11492a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11492ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x11492b0: ldur            x0, [fp, #-0x10]
    // 0x11492b4: LoadField: r2 = r0->field_f
    //     0x11492b4: ldur            x2, [x0, #0xf]
    // 0x11492b8: stur            x2, [fp, #-0x20]
    // 0x11492bc: r1 = <Map<String, dynamic>>
    //     0x11492bc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x11492c0: r0 = _StreamSinkWrapper()
    //     0x11492c0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11492c4: mov             x3, x0
    // 0x11492c8: ldur            x0, [fp, #-0x20]
    // 0x11492cc: stur            x3, [fp, #-0x28]
    // 0x11492d0: StoreField: r3->field_f = r0
    //     0x11492d0: stur            x0, [x3, #0xf]
    // 0x11492d4: r1 = Null
    //     0x11492d4: mov             x1, NULL
    // 0x11492d8: r2 = 4
    //     0x11492d8: movz            x2, #0x4
    // 0x11492dc: r0 = AllocateArray()
    //     0x11492dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11492e0: r16 = "LIE.onGesturesCompleted"
    //     0x11492e0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d18] "LIE.onGesturesCompleted"
    //     0x11492e4: ldr             x16, [x16, #0xd18]
    // 0x11492e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11492e8: stur            x16, [x0, #0x17]
    // 0x11492ec: ldur            x2, [fp, #-0x18]
    // 0x11492f0: StoreField: r0->field_1f = r2
    //     0x11492f0: stur            x2, [x0, #0x1f]
    // 0x11492f4: r16 = <String, dynamic>
    //     0x11492f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11492f8: stp             x0, x16, [SP]
    // 0x11492fc: r0 = Map._fromLiteral()
    //     0x11492fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1149300: ldur            x1, [fp, #-0x28]
    // 0x1149304: mov             x2, x0
    // 0x1149308: r0 = add()
    //     0x1149308: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x114930c: ldur            x1, [fp, #-0x10]
    // 0x1149310: ldur            x2, [fp, #-0x18]
    // 0x1149314: r0 = onGesturesCompleted()
    //     0x1149314: bl              #0x11491e0  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onGesturesCompleted
    // 0x1149318: r0 = Null
    //     0x1149318: mov             x0, NULL
    // 0x114931c: r0 = ReturnAsyncNotFuture()
    //     0x114931c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1149320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149324: b               #0x11492a8
  }
}
