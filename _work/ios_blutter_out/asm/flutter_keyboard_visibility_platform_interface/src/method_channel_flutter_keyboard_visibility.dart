// lib: , url: package:flutter_keyboard_visibility_platform_interface/src/method_channel_flutter_keyboard_visibility.dart

// class id: 1053340, size: 0x8
class :: {
}

// class id: 14084, size: 0x18, field offset: 0x8
class MethodChannelFlutterKeyboardVisibility extends FlutterKeyboardVisibilityPlatform {

  late final Stream<bool> _onChange; // offset: 0x10

  Stream<bool> _onChange(MethodChannelFlutterKeyboardVisibility) {
    // ** addr: 0x9cf31c, size: 0x68
    // 0x9cf31c: EnterFrame
    //     0x9cf31c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf320: mov             fp, SP
    // 0x9cf324: AllocStack(0x20)
    //     0x9cf324: sub             SP, SP, #0x20
    // 0x9cf328: CheckStackOverflow
    //     0x9cf328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf32c: cmp             SP, x16
    //     0x9cf330: b.ls            #0x9cf37c
    // 0x9cf334: r1 = Instance_EventChannel
    //     0x9cf334: add             x1, PP, #0x54, lsl #12  ; [pp+0x54758] Obj!EventChannel@1444da71
    //     0x9cf338: ldr             x1, [x1, #0x758]
    // 0x9cf33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cf33c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cf340: r0 = receiveBroadcastStream()
    //     0x9cf340: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x9cf344: r1 = Function '<anonymous closure>':.
    //     0x9cf344: add             x1, PP, #0x54, lsl #12  ; [pp+0x54760] AnonymousClosure: (0x9cf384), in [package:flutter_keyboard_visibility_platform_interface/src/method_channel_flutter_keyboard_visibility.dart] MethodChannelFlutterKeyboardVisibility::_onChange (0x9cf31c)
    //     0x9cf348: ldr             x1, [x1, #0x760]
    // 0x9cf34c: r2 = Null
    //     0x9cf34c: mov             x2, NULL
    // 0x9cf350: stur            x0, [fp, #-8]
    // 0x9cf354: r0 = AllocateClosure()
    //     0x9cf354: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cf358: r16 = <bool>
    //     0x9cf358: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9cf35c: ldur            lr, [fp, #-8]
    // 0x9cf360: stp             lr, x16, [SP, #8]
    // 0x9cf364: str             x0, [SP]
    // 0x9cf368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cf368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cf36c: r0 = map()
    //     0x9cf36c: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9cf370: LeaveFrame
    //     0x9cf370: mov             SP, fp
    //     0x9cf374: ldp             fp, lr, [SP], #0x10
    // 0x9cf378: ret
    //     0x9cf378: ret             
    // 0x9cf37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf380: b               #0x9cf334
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9cf384, size: 0x5c
    // 0x9cf384: EnterFrame
    //     0x9cf384: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf388: mov             fp, SP
    // 0x9cf38c: ldr             x0, [fp, #0x10]
    // 0x9cf390: r2 = Null
    //     0x9cf390: mov             x2, NULL
    // 0x9cf394: r1 = Null
    //     0x9cf394: mov             x1, NULL
    // 0x9cf398: tbz             w0, #0, #0x9cf3c0
    // 0x9cf39c: r4 = LoadClassIdInstr(r0)
    //     0x9cf39c: ldur            x4, [x0, #-1]
    //     0x9cf3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9cf3a4: sub             x4, x4, #0x3c
    // 0x9cf3a8: cmp             x4, #1
    // 0x9cf3ac: b.ls            #0x9cf3c0
    // 0x9cf3b0: r8 = int
    //     0x9cf3b0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x9cf3b4: r3 = Null
    //     0x9cf3b4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54768] Null
    //     0x9cf3b8: ldr             x3, [x3, #0x768]
    // 0x9cf3bc: r0 = int()
    //     0x9cf3bc: bl              #0x137819c  ; IsType_int_Stub
    // 0x9cf3c0: ldr             x1, [fp, #0x10]
    // 0x9cf3c4: cmp             x1, #2
    // 0x9cf3c8: r16 = true
    //     0x9cf3c8: add             x16, NULL, #0x20  ; true
    // 0x9cf3cc: r17 = false
    //     0x9cf3cc: add             x17, NULL, #0x30  ; false
    // 0x9cf3d0: csel            x0, x16, x17, eq
    // 0x9cf3d4: LeaveFrame
    //     0x9cf3d4: mov             SP, fp
    //     0x9cf3d8: ldp             fp, lr, [SP], #0x10
    // 0x9cf3dc: ret
    //     0x9cf3dc: ret             
  }
  _ MethodChannelFlutterKeyboardVisibility(/* No info */) {
    // ** addr: 0x9cf420, size: 0x9c
    // 0x9cf420: EnterFrame
    //     0x9cf420: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf424: mov             fp, SP
    // 0x9cf428: AllocStack(0x10)
    //     0x9cf428: sub             SP, SP, #0x10
    // 0x9cf42c: r2 = Instance_EventChannel
    //     0x9cf42c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54758] Obj!EventChannel@1444da71
    //     0x9cf430: ldr             x2, [x2, #0x758]
    // 0x9cf434: r0 = Sentinel
    //     0x9cf434: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf438: stur            x1, [fp, #-8]
    // 0x9cf43c: CheckStackOverflow
    //     0x9cf43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf440: cmp             SP, x16
    //     0x9cf444: b.ls            #0x9cf4b4
    // 0x9cf448: StoreField: r1->field_7 = r2
    //     0x9cf448: stur            x2, [x1, #7]
    // 0x9cf44c: StoreField: r1->field_f = r0
    //     0x9cf44c: stur            x0, [x1, #0xf]
    // 0x9cf450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf454: ldr             x0, [x0, #0x1d40]
    // 0x9cf458: r16 = Sentinel
    //     0x9cf458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf45c: cmp             x0, x16
    // 0x9cf460: b.ne            #0x9cf470
    // 0x9cf464: r2 = _token
    //     0x9cf464: add             x2, PP, #0x54, lsl #12  ; [pp+0x54788] Field <FlutterKeyboardVisibilityPlatform._token@755391782>: static late final (offset: 0x1d40)
    //     0x9cf468: ldr             x2, [x2, #0x788]
    // 0x9cf46c: r0 = InitLateFinalStaticField()
    //     0x9cf46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf470: stur            x0, [fp, #-0x10]
    // 0x9cf474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf478: ldr             x0, [x0, #0xb88]
    // 0x9cf47c: r16 = Sentinel
    //     0x9cf47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf480: cmp             x0, x16
    // 0x9cf484: b.ne            #0x9cf494
    // 0x9cf488: r2 = _instanceTokens
    //     0x9cf488: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x9cf48c: ldr             x2, [x2, #0x640]
    // 0x9cf490: r0 = InitLateFinalStaticField()
    //     0x9cf490: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf494: mov             x1, x0
    // 0x9cf498: ldur            x2, [fp, #-8]
    // 0x9cf49c: ldur            x3, [fp, #-0x10]
    // 0x9cf4a0: r0 = []=()
    //     0x9cf4a0: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x9cf4a4: r0 = Null
    //     0x9cf4a4: mov             x0, NULL
    // 0x9cf4a8: LeaveFrame
    //     0x9cf4a8: mov             SP, fp
    //     0x9cf4ac: ldp             fp, lr, [SP], #0x10
    // 0x9cf4b0: ret
    //     0x9cf4b0: ret             
    // 0x9cf4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf4b8: b               #0x9cf448
  }
}
