// lib: , url: package:self_youth_registration/src/ui/beye/sdk_gesture_impl.dart

// class id: 1056255, size: 0x8
class :: {
}

// class id: 713, size: 0x8, field offset: 0x8
class GestureErrorInfo extends Object {
}

// class id: 13957, size: 0x18, field offset: 0x10
class AppSDKGestureImpl extends EyeGestureInterface {

  _ onGesturesCompleted(/* No info */) async {
    // ** addr: 0x1149328, size: 0x98
    // 0x1149328: EnterFrame
    //     0x1149328: stp             fp, lr, [SP, #-0x10]!
    //     0x114932c: mov             fp, SP
    // 0x1149330: AllocStack(0x30)
    //     0x1149330: sub             SP, SP, #0x30
    // 0x1149334: SetupParameters(AppSDKGestureImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1149334: stur            NULL, [fp, #-8]
    //     0x1149338: stur            x1, [fp, #-0x10]
    //     0x114933c: stur            x2, [fp, #-0x18]
    // 0x1149340: CheckStackOverflow
    //     0x1149340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149344: cmp             SP, x16
    //     0x1149348: b.ls            #0x11493b8
    // 0x114934c: InitAsync() -> Future<void?>
    //     0x114934c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1149350: bl              #0x1d29c  ; InitAsyncStub
    // 0x1149354: ldur            x0, [fp, #-0x10]
    // 0x1149358: LoadField: r2 = r0->field_f
    //     0x1149358: ldur            x2, [x0, #0xf]
    // 0x114935c: stur            x2, [fp, #-0x20]
    // 0x1149360: r1 = <Map<String, dynamic>>
    //     0x1149360: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1149364: r0 = _StreamSinkWrapper()
    //     0x1149364: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x1149368: mov             x3, x0
    // 0x114936c: ldur            x0, [fp, #-0x20]
    // 0x1149370: stur            x3, [fp, #-0x10]
    // 0x1149374: StoreField: r3->field_f = r0
    //     0x1149374: stur            x0, [x3, #0xf]
    // 0x1149378: r1 = Null
    //     0x1149378: mov             x1, NULL
    // 0x114937c: r2 = 4
    //     0x114937c: movz            x2, #0x4
    // 0x1149380: r0 = AllocateArray()
    //     0x1149380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149384: r16 = "LIE.onGesturesCompleted"
    //     0x1149384: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d18] "LIE.onGesturesCompleted"
    //     0x1149388: ldr             x16, [x16, #0xd18]
    // 0x114938c: ArrayStore: r0[0] = r16  ; List_8
    //     0x114938c: stur            x16, [x0, #0x17]
    // 0x1149390: ldur            x1, [fp, #-0x18]
    // 0x1149394: StoreField: r0->field_1f = r1
    //     0x1149394: stur            x1, [x0, #0x1f]
    // 0x1149398: r16 = <String, dynamic>
    //     0x1149398: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x114939c: stp             x0, x16, [SP]
    // 0x11493a0: r0 = Map._fromLiteral()
    //     0x11493a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11493a4: ldur            x1, [fp, #-0x10]
    // 0x11493a8: mov             x2, x0
    // 0x11493ac: r0 = add()
    //     0x11493ac: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x11493b0: r0 = Null
    //     0x11493b0: mov             x0, NULL
    // 0x11493b4: r0 = ReturnAsyncNotFuture()
    //     0x11493b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11493b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11493b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11493bc: b               #0x114934c
  }
}
