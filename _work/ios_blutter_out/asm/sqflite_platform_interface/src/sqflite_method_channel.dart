// lib: , url: package:sqflite_platform_interface/src/sqflite_method_channel.dart

// class id: 1056418, size: 0x8
class :: {

  static Future<Y0> invokeMethod<Y0>(String, Object?) async {
    // ** addr: 0x2420d8, size: 0xe0
    // 0x2420d8: EnterFrame
    //     0x2420d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2420dc: mov             fp, SP
    // 0x2420e0: AllocStack(0x40)
    //     0x2420e0: sub             SP, SP, #0x40
    // 0x2420e4: stur            NULL, [fp, #-8]
    // 0x2420e8: r0 = 0
    //     0x2420e8: movz            x0, #0
    // 0x2420ec: add             x1, fp, x0, lsl #2
    // 0x2420f0: ldr             x1, [x1, #0x18]
    // 0x2420f4: stur            x1, [fp, #-0x20]
    // 0x2420f8: add             x2, fp, x0, lsl #2
    // 0x2420fc: ldr             x2, [x2, #0x10]
    // 0x242100: stur            x2, [fp, #-0x18]
    // 0x242104: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x242104: ldur            x0, [x4, #0x17]
    // 0x242108: cbnz            x0, #0x242114
    // 0x24210c: r3 = Null
    //     0x24210c: mov             x3, NULL
    // 0x242110: b               #0x242120
    // 0x242114: LoadField: r0 = r4->field_27
    //     0x242114: ldur            x0, [x4, #0x27]
    // 0x242118: add             x3, fp, x0, lsl #2
    // 0x24211c: ldr             x3, [x3, #0x10]
    // 0x242120: stur            x3, [fp, #-0x10]
    // 0x242124: CheckStackOverflow
    //     0x242124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242128: cmp             SP, x16
    //     0x24212c: b.ls            #0x2421b0
    // 0x242130: mov             x0, x3
    // 0x242134: r0 = InitAsync()
    //     0x242134: bl              #0x1d29c  ; InitAsyncStub
    // 0x242138: ldur            x16, [fp, #-0x10]
    // 0x24213c: r30 = Instance_MethodChannel
    //     0x24213c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28720] Obj!MethodChannel@1444dcf1
    //     0x242140: ldr             lr, [lr, #0x720]
    // 0x242144: stp             lr, x16, [SP, #0x10]
    // 0x242148: ldur            x16, [fp, #-0x20]
    // 0x24214c: ldur            lr, [fp, #-0x18]
    // 0x242150: stp             lr, x16, [SP]
    // 0x242154: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x242154: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x242158: r0 = invokeMethod()
    //     0x242158: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x24215c: mov             x1, x0
    // 0x242160: stur            x1, [fp, #-0x18]
    // 0x242164: r0 = Await()
    //     0x242164: bl              #0x1d044  ; AwaitStub
    // 0x242168: mov             x3, x0
    // 0x24216c: stur            x3, [fp, #-0x18]
    // 0x242170: cmp             x3, NULL
    // 0x242174: b.ne            #0x2421a8
    // 0x242178: mov             x0, x3
    // 0x24217c: ldur            x1, [fp, #-0x10]
    // 0x242180: r2 = Null
    //     0x242180: mov             x2, NULL
    // 0x242184: cmp             x1, NULL
    // 0x242188: b.eq            #0x2421a8
    // 0x24218c: LoadField: r4 = r1->field_27
    //     0x24218c: ldur            x4, [x1, #0x27]
    // 0x242190: r8 = Y0
    //     0x242190: add             x8, PP, #0x28, lsl #12  ; [pp+0x28728] TypeParameter: Y0
    //     0x242194: ldr             x8, [x8, #0x728]
    // 0x242198: LoadField: r9 = r4->field_7
    //     0x242198: ldur            x9, [x4, #7]
    // 0x24219c: r3 = Null
    //     0x24219c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28730] Null
    //     0x2421a0: ldr             x3, [x3, #0x730]
    // 0x2421a4: blr             x9
    // 0x2421a8: ldur            x0, [fp, #-0x18]
    // 0x2421ac: r0 = ReturnAsync()
    //     0x2421ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2421b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2421b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2421b4: b               #0x242130
  }
}
