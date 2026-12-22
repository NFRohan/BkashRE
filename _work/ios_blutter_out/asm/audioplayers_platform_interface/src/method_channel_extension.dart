// lib: , url: package:audioplayers_platform_interface/src/method_channel_extension.dart

// class id: 1048690, size: 0x8
class :: {

  static Future<Y0?> StandardMethodChannel.compute<Y0>(Map<String, dynamic>) async {
    // ** addr: 0x8b50ec, size: 0xc0
    // 0x8b50ec: EnterFrame
    //     0x8b50ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8b50f0: mov             fp, SP
    // 0x8b50f4: AllocStack(0x40)
    //     0x8b50f4: sub             SP, SP, #0x40
    // 0x8b50f8: stur            NULL, [fp, #-8]
    // 0x8b50fc: r0 = 0
    //     0x8b50fc: movz            x0, #0
    // 0x8b5100: add             x5, fp, x0, lsl #2
    // 0x8b5104: ldr             x5, [x5, #0x10]
    // 0x8b5108: stur            x5, [fp, #-0x18]
    // 0x8b510c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8b510c: ldur            x0, [x4, #0x17]
    // 0x8b5110: cbnz            x0, #0x8b511c
    // 0x8b5114: r0 = Null
    //     0x8b5114: mov             x0, NULL
    // 0x8b5118: b               #0x8b512c
    // 0x8b511c: LoadField: r0 = r4->field_27
    //     0x8b511c: ldur            x0, [x4, #0x27]
    // 0x8b5120: add             x1, fp, x0, lsl #2
    // 0x8b5124: ldr             x1, [x1, #0x10]
    // 0x8b5128: mov             x0, x1
    // 0x8b512c: stur            x0, [fp, #-0x10]
    // 0x8b5130: CheckStackOverflow
    //     0x8b5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5134: cmp             SP, x16
    //     0x8b5138: b.ls            #0x8b51a4
    // 0x8b513c: mov             x1, x0
    // 0x8b5140: r2 = Null
    //     0x8b5140: mov             x2, NULL
    // 0x8b5144: r3 = <Y0?>
    //     0x8b5144: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe94e8] TypeArguments: <Y0?>
    //     0x8b5148: ldr             x3, [x3, #0x4e8]
    // 0x8b514c: r0 = Null
    //     0x8b514c: mov             x0, NULL
    // 0x8b5150: cmp             x2, x0
    // 0x8b5154: b.ne            #0x8b5160
    // 0x8b5158: cmp             x1, x0
    // 0x8b515c: b.eq            #0x8b516c
    // 0x8b5160: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x8b5160: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x8b5164: LoadField: r30 = r30->field_7
    //     0x8b5164: ldur            lr, [lr, #7]
    // 0x8b5168: blr             lr
    // 0x8b516c: mov             x1, x0
    // 0x8b5170: stur            x1, [fp, #-0x20]
    // 0x8b5174: r0 = InitAsync()
    //     0x8b5174: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5178: ldur            x16, [fp, #-0x10]
    // 0x8b517c: r30 = Instance_MethodChannel
    //     0x8b517c: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe94b8] Obj!MethodChannel@1444df31
    //     0x8b5180: ldr             lr, [lr, #0x4b8]
    // 0x8b5184: stp             lr, x16, [SP, #0x10]
    // 0x8b5188: r16 = "getCurrentPosition"
    //     0x8b5188: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe94d8] "getCurrentPosition"
    //     0x8b518c: ldr             x16, [x16, #0x4d8]
    // 0x8b5190: ldur            lr, [fp, #-0x18]
    // 0x8b5194: stp             lr, x16, [SP]
    // 0x8b5198: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b5198: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b519c: r0 = invokeMethod()
    //     0x8b519c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x8b51a0: r0 = ReturnAsync()
    //     0x8b51a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b51a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b51a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b51a8: b               #0x8b513c
  }
  static _ StandardMethodChannel.call(/* No info */) async {
    // ** addr: 0x8b53c4, size: 0x84
    // 0x8b53c4: EnterFrame
    //     0x8b53c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b53c8: mov             fp, SP
    // 0x8b53cc: AllocStack(0x40)
    //     0x8b53cc: sub             SP, SP, #0x40
    // 0x8b53d0: stur            NULL, [fp, #-8]
    // 0x8b53d4: stur            x1, [fp, #-0x18]
    // 0x8b53d8: stur            x2, [fp, #-0x20]
    // 0x8b53dc: LoadField: r0 = r4->field_1f
    //     0x8b53dc: ldur            x0, [x4, #0x1f]
    // 0x8b53e0: sub             x3, x0, #4
    // 0x8b53e4: cmp             x3, #2
    // 0x8b53e8: b.lt            #0x8b53fc
    // 0x8b53ec: add             x0, fp, x3, lsl #2
    // 0x8b53f0: ldr             x0, [x0, #8]
    // 0x8b53f4: mov             x3, x0
    // 0x8b53f8: b               #0x8b5404
    // 0x8b53fc: r3 = _ConstMap len:0
    //     0x8b53fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8b5400: ldr             x3, [x3, #0x470]
    // 0x8b5404: stur            x3, [fp, #-0x10]
    // 0x8b5408: CheckStackOverflow
    //     0x8b5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b540c: cmp             SP, x16
    //     0x8b5410: b.ls            #0x8b5440
    // 0x8b5414: InitAsync() -> Future<void?>
    //     0x8b5414: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b5418: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b541c: r16 = <void?>
    //     0x8b541c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8b5420: ldur            lr, [fp, #-0x18]
    // 0x8b5424: stp             lr, x16, [SP, #0x10]
    // 0x8b5428: ldur            x16, [fp, #-0x20]
    // 0x8b542c: ldur            lr, [fp, #-0x10]
    // 0x8b5430: stp             lr, x16, [SP]
    // 0x8b5434: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b5434: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b5438: r0 = invokeMethod()
    //     0x8b5438: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x8b543c: r0 = ReturnAsync()
    //     0x8b543c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5444: b               #0x8b5414
  }
}
