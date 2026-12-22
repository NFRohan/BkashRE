// lib: , url: package:bkash_next/utils/app_drawer_utils.dart

// class id: 1051406, size: 0x8
class :: {
}

// class id: 11478, size: 0x10, field offset: 0x8
class AppDrawerUtils extends Object {

  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4a4594, size: 0xd0
    // 0x4a4594: EnterFrame
    //     0x4a4594: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4598: mov             fp, SP
    // 0x4a459c: AllocStack(0x20)
    //     0x4a459c: sub             SP, SP, #0x20
    // 0x4a45a0: ldr             x0, [fp, #0x18]
    // 0x4a45a4: LoadField: r3 = r0->field_27
    //     0x4a45a4: ldur            x3, [x0, #0x27]
    // 0x4a45a8: stur            x3, [fp, #-0x10]
    // 0x4a45ac: CheckStackOverflow
    //     0x4a45ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a45b0: cmp             SP, x16
    //     0x4a45b4: b.ls            #0x4a465c
    // 0x4a45b8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4a45b8: ldur            x0, [x3, #0x17]
    // 0x4a45bc: ldr             x1, [fp, #0x10]
    // 0x4a45c0: tbnz            w1, #4, #0x4a45dc
    // 0x4a45c4: LoadField: r2 = r0->field_7
    //     0x4a45c4: ldur            x2, [x0, #7]
    // 0x4a45c8: ubfx            x2, x2, #0, #0x20
    // 0x4a45cc: add             w4, w2, #1
    // 0x4a45d0: and             w2, w4, #1
    // 0x4a45d4: ubfx            x2, x2, #0, #0x20
    // 0x4a45d8: b               #0x4a45e0
    // 0x4a45dc: r2 = 0
    //     0x4a45dc: movz            x2, #0
    // 0x4a45e0: StoreField: r0->field_7 = r2
    //     0x4a45e0: stur            x2, [x0, #7]
    // 0x4a45e4: tbnz            w1, #4, #0x4a464c
    // 0x4a45e8: cmp             x2, #1
    // 0x4a45ec: b.ne            #0x4a464c
    // 0x4a45f0: LoadField: r0 = r3->field_1f
    //     0x4a45f0: ldur            x0, [x3, #0x1f]
    // 0x4a45f4: stur            x0, [fp, #-8]
    // 0x4a45f8: cmp             x0, NULL
    // 0x4a45fc: b.eq            #0x4a464c
    // 0x4a4600: r1 = Null
    //     0x4a4600: mov             x1, NULL
    // 0x4a4604: r2 = 4
    //     0x4a4604: movz            x2, #0x4
    // 0x4a4608: r0 = AllocateArray()
    //     0x4a4608: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a460c: r16 = "screenName"
    //     0x4a460c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4a4610: ldr             x16, [x16, #0x498]
    // 0x4a4614: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a4614: stur            x16, [x0, #0x17]
    // 0x4a4618: ldur            x1, [fp, #-0x10]
    // 0x4a461c: LoadField: r2 = r1->field_27
    //     0x4a461c: ldur            x2, [x1, #0x27]
    // 0x4a4620: StoreField: r0->field_1f = r2
    //     0x4a4620: stur            x2, [x0, #0x1f]
    // 0x4a4624: r16 = <String, dynamic>
    //     0x4a4624: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4a4628: stp             x0, x16, [SP]
    // 0x4a462c: r0 = Map._fromLiteral()
    //     0x4a462c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4a4630: str             x0, [SP]
    // 0x4a4634: ldur            x1, [fp, #-8]
    // 0x4a4638: r2 = Instance_AppEvent
    //     0x4a4638: add             x2, PP, #0x52, lsl #12  ; [pp+0x52440] Obj!AppEvent@14517e71
    //     0x4a463c: ldr             x2, [x2, #0x440]
    // 0x4a4640: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4a4640: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4a4644: ldr             x4, [x4, #0xd18]
    // 0x4a4648: r0 = trackEvent()
    //     0x4a4648: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4a464c: r0 = Null
    //     0x4a464c: mov             x0, NULL
    // 0x4a4650: LeaveFrame
    //     0x4a4650: mov             SP, fp
    //     0x4a4654: ldp             fp, lr, [SP], #0x10
    // 0x4a4658: ret
    //     0x4a4658: ret             
    // 0x4a465c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a465c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4660: b               #0x4a45b8
  }
}
