// lib: , url: package:firebase_crashlytics_platform_interface/src/method_channel/method_channel_crashlytics.dart

// class id: 1052549, size: 0x8
class :: {
}

// class id: 14126, size: 0x8, field offset: 0x8
class MethodChannelFirebaseCrashlytics extends FirebaseCrashlyticsPlatform {

  static late MethodChannel channel; // offset: 0x4408

  _ recordError(/* No info */) async {
    // ** addr: 0x562020, size: 0x1b8
    // 0x562020: EnterFrame
    //     0x562020: stp             fp, lr, [SP, #-0x10]!
    //     0x562024: mov             fp, SP
    // 0x562028: AllocStack(0xe8)
    //     0x562028: sub             SP, SP, #0xe8
    // 0x56202c: stur            NULL, [fp, #-8]
    // 0x562030: r0 = 0
    //     0x562030: movz            x0, #0
    // 0x562034: stur            x2, [fp, #-0xb0]
    // 0x562038: stur            x3, [fp, #-0xb8]
    // 0x56203c: stur            x6, [fp, #-0xc0]
    // 0x562040: stur            x7, [fp, #-0xc8]
    // 0x562044: add             x1, fp, x0, lsl #2
    // 0x562048: ldr             x1, [x1, #0x18]
    // 0x56204c: stur            x1, [fp, #-0xa8]
    // 0x562050: add             x4, fp, x0, lsl #2
    // 0x562054: ldr             x4, [x4, #0x10]
    // 0x562058: stur            x4, [fp, #-0xa0]
    // 0x56205c: CheckStackOverflow
    //     0x56205c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562060: cmp             SP, x16
    //     0x562064: b.ls            #0x5621d0
    // 0x562068: InitAsync() -> Future<void?>
    //     0x562068: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x56206c: bl              #0x1d29c  ; InitAsyncStub
    // 0x562070: ldur            x2, [fp, #-0xb0]
    // 0x562074: ldur            x1, [fp, #-0xb8]
    // 0x562078: ldur            x0, [fp, #-0xc0]
    // 0x56207c: ldur            x3, [fp, #-0xa8]
    // 0x562080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x562084: ldr             x0, [x0, #0x4408]
    // 0x562088: r16 = Sentinel
    //     0x562088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56208c: cmp             x0, x16
    // 0x562090: b.ne            #0x5620a0
    // 0x562094: r2 = channel
    //     0x562094: add             x2, PP, #0x29, lsl #12  ; [pp+0x296f8] Field <MethodChannelFirebaseCrashlytics.channel>: static late (offset: 0x4408)
    //     0x562098: ldr             x2, [x2, #0x6f8]
    // 0x56209c: r0 = InitLateStaticField()
    //     0x56209c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5620a0: r1 = Null
    //     0x5620a0: mov             x1, NULL
    // 0x5620a4: r2 = 28
    //     0x5620a4: movz            x2, #0x1c
    // 0x5620a8: r0 = AllocateArray()
    //     0x5620a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5620ac: r16 = "exception"
    //     0x5620ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29700] "exception"
    //     0x5620b0: ldr             x16, [x16, #0x700]
    // 0x5620b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5620b4: stur            x16, [x0, #0x17]
    // 0x5620b8: ldur            x1, [fp, #-0xb8]
    // 0x5620bc: StoreField: r0->field_1f = r1
    //     0x5620bc: stur            x1, [x0, #0x1f]
    // 0x5620c0: r16 = "information"
    //     0x5620c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x296e8] "information"
    //     0x5620c4: ldr             x16, [x16, #0x6e8]
    // 0x5620c8: StoreField: r0->field_27 = r16
    //     0x5620c8: stur            x16, [x0, #0x27]
    // 0x5620cc: ldur            x1, [fp, #-0xc0]
    // 0x5620d0: StoreField: r0->field_2f = r1
    //     0x5620d0: stur            x1, [x0, #0x2f]
    // 0x5620d4: r16 = "reason"
    //     0x5620d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0x5620d8: ldr             x16, [x16, #0x3a8]
    // 0x5620dc: StoreField: r0->field_37 = r16
    //     0x5620dc: stur            x16, [x0, #0x37]
    // 0x5620e0: ldur            x1, [fp, #-0xa8]
    // 0x5620e4: StoreField: r0->field_3f = r1
    //     0x5620e4: stur            x1, [x0, #0x3f]
    // 0x5620e8: r16 = "fatal"
    //     0x5620e8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] "fatal"
    //     0x5620ec: ldr             x16, [x16, #0x708]
    // 0x5620f0: StoreField: r0->field_47 = r16
    //     0x5620f0: stur            x16, [x0, #0x47]
    // 0x5620f4: r16 = false
    //     0x5620f4: add             x16, NULL, #0x30  ; false
    // 0x5620f8: StoreField: r0->field_4f = r16
    //     0x5620f8: stur            x16, [x0, #0x4f]
    // 0x5620fc: r16 = "buildId"
    //     0x5620fc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29710] "buildId"
    //     0x562100: ldr             x16, [x16, #0x710]
    // 0x562104: StoreField: r0->field_57 = r16
    //     0x562104: stur            x16, [x0, #0x57]
    // 0x562108: ldur            x1, [fp, #-0xb0]
    // 0x56210c: cmp             x1, NULL
    // 0x562110: b.ne            #0x56211c
    // 0x562114: r3 = ""
    //     0x562114: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x562118: b               #0x562120
    // 0x56211c: mov             x3, x1
    // 0x562120: ldur            x1, [fp, #-0xc8]
    // 0x562124: ldur            x2, [fp, #-0xa0]
    // 0x562128: stur            x3, [fp, #-0xa8]
    // 0x56212c: StoreField: r0->field_5f = r3
    //     0x56212c: stur            x3, [x0, #0x5f]
    // 0x562130: r16 = "loadingUnits"
    //     0x562130: add             x16, PP, #0x29, lsl #12  ; [pp+0x29718] "loadingUnits"
    //     0x562134: ldr             x16, [x16, #0x718]
    // 0x562138: StoreField: r0->field_67 = r16
    //     0x562138: stur            x16, [x0, #0x67]
    // 0x56213c: StoreField: r0->field_6f = r1
    //     0x56213c: stur            x1, [x0, #0x6f]
    // 0x562140: r16 = "stackTraceElements"
    //     0x562140: add             x16, PP, #0x29, lsl #12  ; [pp+0x29720] "stackTraceElements"
    //     0x562144: ldr             x16, [x16, #0x720]
    // 0x562148: StoreField: r0->field_77 = r16
    //     0x562148: stur            x16, [x0, #0x77]
    // 0x56214c: StoreField: r0->field_7f = r2
    //     0x56214c: stur            x2, [x0, #0x7f]
    // 0x562150: r16 = <String, dynamic>
    //     0x562150: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x562154: stp             x0, x16, [SP]
    // 0x562158: r0 = Map._fromLiteral()
    //     0x562158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x56215c: r16 = <void?>
    //     0x56215c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x562160: r30 = Instance_MethodChannel
    //     0x562160: add             lr, PP, #0x29, lsl #12  ; [pp+0x29728] Obj!MethodChannel@1444de31
    //     0x562164: ldr             lr, [lr, #0x728]
    // 0x562168: stp             lr, x16, [SP, #0x10]
    // 0x56216c: r16 = "Crashlytics#recordError"
    //     0x56216c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29730] "Crashlytics#recordError"
    //     0x562170: ldr             x16, [x16, #0x730]
    // 0x562174: stp             x0, x16, [SP]
    // 0x562178: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x562178: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x56217c: r0 = invokeMethod()
    //     0x56217c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x562180: mov             x1, x0
    // 0x562184: stur            x1, [fp, #-0xb0]
    // 0x562188: r0 = Await()
    //     0x562188: bl              #0x1d044  ; AwaitStub
    // 0x56218c: r0 = Null
    //     0x56218c: mov             x0, NULL
    // 0x562190: r0 = ReturnAsyncNotFuture()
    //     0x562190: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x562194: sub             SP, fp, #0xe8
    // 0x562198: mov             x2, x1
    // 0x56219c: mov             x1, x0
    // 0x5621a0: r0 = 60
    //     0x5621a0: movz            x0, #0x3c
    // 0x5621a4: tbz             w1, #0, #0x5621b0
    // 0x5621a8: r0 = LoadClassIdInstr(r1)
    //     0x5621a8: ldur            x0, [x1, #-1]
    //     0x5621ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5621b0: cmp             x0, #0xef0
    // 0x5621b4: b.ne            #0x5621c0
    // 0x5621b8: r0 = convertPlatformException()
    //     0x5621b8: bl              #0x5621d8  ; [package:firebase_crashlytics_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x5621bc: brk             #0
    // 0x5621c0: mov             x0, x1
    // 0x5621c4: mov             x1, x2
    // 0x5621c8: r0 = ReThrow()
    //     0x5621c8: bl              #0x136d180  ; ReThrowStub
    // 0x5621cc: brk             #0
    // 0x5621d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5621d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5621d4: b               #0x562068
  }
  static MethodChannel channel() {
    // ** addr: 0x562204, size: 0xc
    // 0x562204: r0 = Instance_MethodChannel
    //     0x562204: add             x0, PP, #0x29, lsl #12  ; [pp+0x29728] Obj!MethodChannel@1444de31
    //     0x562208: ldr             x0, [x0, #0x728]
    // 0x56220c: ret
    //     0x56220c: ret             
  }
}
