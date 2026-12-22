// lib: , url: package:flutter_local_notifications/src/callback_dispatcher.dart

// class id: 1053341, size: 0x8
class :: {

  static void callbackDispatcher() {
    // ** addr: 0x1372df8, size: 0x78
    // 0x1372df8: EnterFrame
    //     0x1372df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1372dfc: mov             fp, SP
    // 0x1372e00: AllocStack(0x20)
    //     0x1372e00: sub             SP, SP, #0x20
    // 0x1372e04: CheckStackOverflow
    //     0x1372e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372e08: cmp             SP, x16
    //     0x1372e0c: b.ls            #0x1372e68
    // 0x1372e10: r0 = ensureInitialized()
    //     0x1372e10: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x1372e14: r16 = <int>
    //     0x1372e14: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1372e18: r30 = Instance_MethodChannel
    //     0x1372e18: ldr             lr, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1444de51
    // 0x1372e1c: stp             lr, x16, [SP, #8]
    // 0x1372e20: r16 = "getCallbackHandle"
    //     0x1372e20: ldr             x16, [PP, #0x68]  ; [pp+0x68] "getCallbackHandle"
    // 0x1372e24: str             x16, [SP]
    // 0x1372e28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372e28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372e2c: r0 = invokeMethod()
    //     0x1372e2c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1372e30: r1 = Function '<anonymous closure>': static.
    //     0x1372e30: ldr             x1, [PP, #0x70]  ; [pp+0x70] AnonymousClosure: static (0x1372e70), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1372df8)
    // 0x1372e34: r2 = Null
    //     0x1372e34: mov             x2, NULL
    // 0x1372e38: stur            x0, [fp, #-8]
    // 0x1372e3c: r0 = AllocateClosure()
    //     0x1372e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1372e40: r16 = <Null?>
    //     0x1372e40: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1372e44: ldur            lr, [fp, #-8]
    // 0x1372e48: stp             lr, x16, [SP, #8]
    // 0x1372e4c: str             x0, [SP]
    // 0x1372e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372e50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372e54: r0 = then()
    //     0x1372e54: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x1372e58: r0 = Null
    //     0x1372e58: mov             x0, NULL
    // 0x1372e5c: LeaveFrame
    //     0x1372e5c: mov             SP, fp
    //     0x1372e60: ldp             fp, lr, [SP], #0x10
    // 0x1372e64: ret
    //     0x1372e64: ret             
    // 0x1372e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372e6c: b               #0x1372e10
  }
  [closure] static Null <anonymous closure>(dynamic, int?) {
    // ** addr: 0x1372e70, size: 0x14c
    // 0x1372e70: EnterFrame
    //     0x1372e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1372e74: mov             fp, SP
    // 0x1372e78: AllocStack(0x30)
    //     0x1372e78: sub             SP, SP, #0x30
    // 0x1372e7c: ldr             x0, [fp, #0x18]
    // 0x1372e80: LoadField: r1 = r0->field_27
    //     0x1372e80: ldur            x1, [x0, #0x27]
    // 0x1372e84: stur            x1, [fp, #-8]
    // 0x1372e88: CheckStackOverflow
    //     0x1372e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372e8c: cmp             SP, x16
    //     0x1372e90: b.ls            #0x1372fb4
    // 0x1372e94: r1 = 1
    //     0x1372e94: movz            x1, #0x1
    // 0x1372e98: r0 = AllocateContext()
    //     0x1372e98: bl              #0x136de9c  ; AllocateContextStub
    // 0x1372e9c: mov             x1, x0
    // 0x1372ea0: ldur            x0, [fp, #-8]
    // 0x1372ea4: stur            x1, [fp, #-0x18]
    // 0x1372ea8: StoreField: r1->field_f = r0
    //     0x1372ea8: stur            x0, [x1, #0xf]
    // 0x1372eac: ldr             x0, [fp, #0x10]
    // 0x1372eb0: cmp             x0, NULL
    // 0x1372eb4: b.ne            #0x1372ec4
    // 0x1372eb8: mov             x2, x1
    // 0x1372ebc: r0 = Null
    //     0x1372ebc: mov             x0, NULL
    // 0x1372ec0: b               #0x1372f0c
    // 0x1372ec4: asr             x2, x0, #1
    // 0x1372ec8: tbz             w0, #0, #0x1372ed0
    // 0x1372ecc: LoadField: r2 = r0->field_7
    //     0x1372ecc: ldur            x2, [x0, #7]
    // 0x1372ed0: stur            x2, [fp, #-0x10]
    // 0x1372ed4: r0 = CallbackHandle()
    //     0x1372ed4: bl              #0x6ca0c  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x1372ed8: mov             x1, x0
    // 0x1372edc: ldur            x0, [fp, #-0x10]
    // 0x1372ee0: StoreField: r1->field_7 = r0
    //     0x1372ee0: stur            x0, [x1, #7]
    // 0x1372ee4: r0 = getCallbackFromHandle()
    //     0x1372ee4: bl              #0x200f38  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x1372ee8: mov             x3, x0
    // 0x1372eec: r2 = Null
    //     0x1372eec: mov             x2, NULL
    // 0x1372ef0: r1 = Null
    //     0x1372ef0: mov             x1, NULL
    // 0x1372ef4: stur            x3, [fp, #-8]
    // 0x1372ef8: r8 = ((dynamic this, NotificationResponse) => void?)?
    //     0x1372ef8: ldr             x8, [PP, #0x80]  ; [pp+0x80] FunctionType: ((dynamic this, NotificationResponse) => void?)?
    // 0x1372efc: r3 = Null
    //     0x1372efc: ldr             x3, [PP, #0x88]  ; [pp+0x88] Null
    // 0x1372f00: r0 = DefaultNullableTypeTest()
    //     0x1372f00: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1372f04: ldur            x0, [fp, #-8]
    // 0x1372f08: ldur            x2, [fp, #-0x18]
    // 0x1372f0c: stur            x0, [x2, #0x17]
    // 0x1372f10: ldurb           w16, [x2, #-1]
    // 0x1372f14: ldurb           w17, [x0, #-1]
    // 0x1372f18: and             x16, x17, x16, lsr #2
    // 0x1372f1c: tst             x16, HEAP, lsr #32
    // 0x1372f20: b.eq            #0x1372f28
    // 0x1372f24: r0 = WriteBarrierWrappers()
    //     0x1372f24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372f28: r1 = Instance_EventChannel
    //     0x1372f28: ldr             x1, [PP, #0x98]  ; [pp+0x98] Obj!EventChannel@1444dad1
    // 0x1372f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1372f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1372f30: r0 = receiveBroadcastStream()
    //     0x1372f30: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x1372f34: r1 = Function '<anonymous closure>': static.
    //     0x1372f34: ldr             x1, [PP, #0xa8]  ; [pp+0xa8] AnonymousClosure: static (0x13731ec), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1372df8)
    // 0x1372f38: r2 = Null
    //     0x1372f38: mov             x2, NULL
    // 0x1372f3c: stur            x0, [fp, #-8]
    // 0x1372f40: r0 = AllocateClosure()
    //     0x1372f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1372f44: r16 = <Map>
    //     0x1372f44: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x1372f48: ldur            lr, [fp, #-8]
    // 0x1372f4c: stp             lr, x16, [SP, #8]
    // 0x1372f50: str             x0, [SP]
    // 0x1372f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372f54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372f58: r0 = map()
    //     0x1372f58: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x1372f5c: r1 = Function '<anonymous closure>': static.
    //     0x1372f5c: ldr             x1, [PP, #0xb8]  ; [pp+0xb8] AnonymousClosure: static (0x13731ac), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1372df8)
    // 0x1372f60: r2 = Null
    //     0x1372f60: mov             x2, NULL
    // 0x1372f64: stur            x0, [fp, #-8]
    // 0x1372f68: r0 = AllocateClosure()
    //     0x1372f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x1372f6c: r16 = <Map<String, dynamic>>
    //     0x1372f6c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1372f70: ldur            lr, [fp, #-8]
    // 0x1372f74: stp             lr, x16, [SP, #8]
    // 0x1372f78: str             x0, [SP]
    // 0x1372f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372f80: r0 = map()
    //     0x1372f80: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x1372f84: ldur            x2, [fp, #-0x18]
    // 0x1372f88: r1 = Function '<anonymous closure>': static.
    //     0x1372f88: ldr             x1, [PP, #0xc8]  ; [pp+0xc8] AnonymousClosure: static (0x1372fbc), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1372df8)
    // 0x1372f8c: stur            x0, [fp, #-8]
    // 0x1372f90: r0 = AllocateClosure()
    //     0x1372f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1372f94: ldur            x1, [fp, #-8]
    // 0x1372f98: mov             x2, x0
    // 0x1372f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1372f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1372fa0: r0 = listen()
    //     0x1372fa0: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x1372fa4: r0 = Null
    //     0x1372fa4: mov             x0, NULL
    // 0x1372fa8: LeaveFrame
    //     0x1372fa8: mov             SP, fp
    //     0x1372fac: ldp             fp, lr, [SP], #0x10
    // 0x1372fb0: ret
    //     0x1372fb0: ret             
    // 0x1372fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372fb8: b               #0x1372e94
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1372fbc, size: 0x1f0
    // 0x1372fbc: EnterFrame
    //     0x1372fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1372fc0: mov             fp, SP
    // 0x1372fc4: AllocStack(0x20)
    //     0x1372fc4: sub             SP, SP, #0x20
    // 0x1372fc8: ldr             x0, [fp, #0x18]
    // 0x1372fcc: LoadField: r3 = r0->field_27
    //     0x1372fcc: ldur            x3, [x0, #0x27]
    // 0x1372fd0: stur            x3, [fp, #-8]
    // 0x1372fd4: CheckStackOverflow
    //     0x1372fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372fd8: cmp             SP, x16
    //     0x1372fdc: b.ls            #0x13731a4
    // 0x1372fe0: ldr             x4, [fp, #0x10]
    // 0x1372fe4: r0 = LoadClassIdInstr(r4)
    //     0x1372fe4: ldur            x0, [x4, #-1]
    //     0x1372fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1372fec: mov             x1, x4
    // 0x1372ff0: r2 = "notificationId"
    //     0x1372ff0: ldr             x2, [PP, #0xd8]  ; [pp+0xd8] "notificationId"
    // 0x1372ff4: mov             lr, x0
    // 0x1372ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x1372ffc: blr             lr
    // 0x1373000: mov             x3, x0
    // 0x1373004: stur            x3, [fp, #-0x10]
    // 0x1373008: cmp             x3, NULL
    // 0x137300c: b.ne            #0x1373030
    // 0x1373010: mov             x0, x3
    // 0x1373014: r2 = Null
    //     0x1373014: mov             x2, NULL
    // 0x1373018: r1 = Null
    //     0x1373018: mov             x1, NULL
    // 0x137301c: cmp             x0, NULL
    // 0x1373020: b.ne            #0x1373030
    // 0x1373024: r8 = Object
    //     0x1373024: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1373028: r3 = Null
    //     0x1373028: ldr             x3, [PP, #0xe8]  ; [pp+0xe8] Null
    // 0x137302c: r0 = Object()
    //     0x137302c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1373030: ldur            x1, [fp, #-0x10]
    // 0x1373034: r0 = 60
    //     0x1373034: movz            x0, #0x3c
    // 0x1373038: tbz             w1, #0, #0x1373044
    // 0x137303c: r0 = LoadClassIdInstr(r1)
    //     0x137303c: ldur            x0, [x1, #-1]
    //     0x1373040: ubfx            x0, x0, #0xc, #0x14
    // 0x1373044: sub             x16, x0, #0x3c
    // 0x1373048: cmp             x16, #1
    // 0x137304c: b.ls            #0x1373064
    // 0x1373050: sub             x16, x0, #0x5e
    // 0x1373054: cmp             x16, #1
    // 0x1373058: b.hi            #0x1373064
    // 0x137305c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137305c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1373060: r0 = parse()
    //     0x1373060: bl              #0x31594  ; [dart:core] int::parse
    // 0x1373064: ldur            x0, [fp, #-8]
    // 0x1373068: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1373068: ldur            x3, [x0, #0x17]
    // 0x137306c: stur            x3, [fp, #-0x10]
    // 0x1373070: cmp             x3, NULL
    // 0x1373074: b.eq            #0x1373194
    // 0x1373078: ldr             x4, [fp, #0x10]
    // 0x137307c: r0 = LoadClassIdInstr(r4)
    //     0x137307c: ldur            x0, [x4, #-1]
    //     0x1373080: ubfx            x0, x0, #0xc, #0x14
    // 0x1373084: mov             x1, x4
    // 0x1373088: r2 = "actionId"
    //     0x1373088: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] "actionId"
    // 0x137308c: mov             lr, x0
    // 0x1373090: ldr             lr, [x21, lr, lsl #3]
    // 0x1373094: blr             lr
    // 0x1373098: r2 = Null
    //     0x1373098: mov             x2, NULL
    // 0x137309c: r1 = Null
    //     0x137309c: mov             x1, NULL
    // 0x13730a0: r4 = 60
    //     0x13730a0: movz            x4, #0x3c
    // 0x13730a4: tbz             w0, #0, #0x13730b0
    // 0x13730a8: r4 = LoadClassIdInstr(r0)
    //     0x13730a8: ldur            x4, [x0, #-1]
    //     0x13730ac: ubfx            x4, x4, #0xc, #0x14
    // 0x13730b0: sub             x4, x4, #0x5e
    // 0x13730b4: cmp             x4, #1
    // 0x13730b8: b.ls            #0x13730c8
    // 0x13730bc: r8 = String?
    //     0x13730bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x13730c0: r3 = Null
    //     0x13730c0: ldr             x3, [PP, #0x108]  ; [pp+0x108] Null
    // 0x13730c4: r0 = String?()
    //     0x13730c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x13730c8: ldr             x3, [fp, #0x10]
    // 0x13730cc: r0 = LoadClassIdInstr(r3)
    //     0x13730cc: ldur            x0, [x3, #-1]
    //     0x13730d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13730d4: mov             x1, x3
    // 0x13730d8: r2 = "input"
    //     0x13730d8: ldr             x2, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x13730dc: mov             lr, x0
    // 0x13730e0: ldr             lr, [x21, lr, lsl #3]
    // 0x13730e4: blr             lr
    // 0x13730e8: r2 = Null
    //     0x13730e8: mov             x2, NULL
    // 0x13730ec: r1 = Null
    //     0x13730ec: mov             x1, NULL
    // 0x13730f0: r4 = 60
    //     0x13730f0: movz            x4, #0x3c
    // 0x13730f4: tbz             w0, #0, #0x1373100
    // 0x13730f8: r4 = LoadClassIdInstr(r0)
    //     0x13730f8: ldur            x4, [x0, #-1]
    //     0x13730fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1373100: sub             x4, x4, #0x5e
    // 0x1373104: cmp             x4, #1
    // 0x1373108: b.ls            #0x1373118
    // 0x137310c: r8 = String?
    //     0x137310c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1373110: r3 = Null
    //     0x1373110: ldr             x3, [PP, #0x120]  ; [pp+0x120] Null
    // 0x1373114: r0 = String?()
    //     0x1373114: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1373118: ldr             x1, [fp, #0x10]
    // 0x137311c: r0 = LoadClassIdInstr(r1)
    //     0x137311c: ldur            x0, [x1, #-1]
    //     0x1373120: ubfx            x0, x0, #0xc, #0x14
    // 0x1373124: r2 = "payload"
    //     0x1373124: ldr             x2, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x1373128: mov             lr, x0
    // 0x137312c: ldr             lr, [x21, lr, lsl #3]
    // 0x1373130: blr             lr
    // 0x1373134: mov             x3, x0
    // 0x1373138: r2 = Null
    //     0x1373138: mov             x2, NULL
    // 0x137313c: r1 = Null
    //     0x137313c: mov             x1, NULL
    // 0x1373140: stur            x3, [fp, #-8]
    // 0x1373144: r4 = 60
    //     0x1373144: movz            x4, #0x3c
    // 0x1373148: tbz             w0, #0, #0x1373154
    // 0x137314c: r4 = LoadClassIdInstr(r0)
    //     0x137314c: ldur            x4, [x0, #-1]
    //     0x1373150: ubfx            x4, x4, #0xc, #0x14
    // 0x1373154: sub             x4, x4, #0x5e
    // 0x1373158: cmp             x4, #1
    // 0x137315c: b.ls            #0x137316c
    // 0x1373160: r8 = String?
    //     0x1373160: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1373164: r3 = Null
    //     0x1373164: ldr             x3, [PP, #0x138]  ; [pp+0x138] Null
    // 0x1373168: r0 = String?()
    //     0x1373168: bl              #0x116c4  ; IsType_String?_Stub
    // 0x137316c: r0 = NotificationResponse()
    //     0x137316c: bl              #0x5652f8  ; AllocateNotificationResponseStub -> NotificationResponse (size=0x10)
    // 0x1373170: mov             x1, x0
    // 0x1373174: ldur            x0, [fp, #-8]
    // 0x1373178: StoreField: r1->field_7 = r0
    //     0x1373178: stur            x0, [x1, #7]
    // 0x137317c: ldur            x16, [fp, #-0x10]
    // 0x1373180: stp             x1, x16, [SP]
    // 0x1373184: ldur            x0, [fp, #-0x10]
    // 0x1373188: ClosureCall
    //     0x1373188: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x137318c: ldur            x2, [x0, #0x37]
    //     0x1373190: blr             x2
    // 0x1373194: r0 = Null
    //     0x1373194: mov             x0, NULL
    // 0x1373198: LeaveFrame
    //     0x1373198: mov             SP, fp
    //     0x137319c: ldp             fp, lr, [SP], #0x10
    // 0x13731a0: ret
    //     0x13731a0: ret             
    // 0x13731a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13731a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13731a8: b               #0x1372fe0
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x13731ac, size: 0x40
    // 0x13731ac: EnterFrame
    //     0x13731ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13731b0: mov             fp, SP
    // 0x13731b4: AllocStack(0x10)
    //     0x13731b4: sub             SP, SP, #0x10
    // 0x13731b8: CheckStackOverflow
    //     0x13731b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13731bc: cmp             SP, x16
    //     0x13731c0: b.ls            #0x13731e4
    // 0x13731c4: r16 = <dynamic, dynamic, String, dynamic>
    //     0x13731c4: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] TypeArguments: <dynamic, dynamic, String, dynamic>
    // 0x13731c8: ldr             lr, [fp, #0x10]
    // 0x13731cc: stp             lr, x16, [SP]
    // 0x13731d0: r4 = const [0x4, 0x1, 0x1, 0x1, null]
    //     0x13731d0: ldr             x4, [PP, #0x1d8]  ; [pp+0x1d8] List(5) [0x4, 0x1, 0x1, 0x1, Null]
    // 0x13731d4: r0 = castFrom()
    //     0x13731d4: bl              #0x15cdc4  ; [dart:core] Map::castFrom
    // 0x13731d8: LeaveFrame
    //     0x13731d8: mov             SP, fp
    //     0x13731dc: ldp             fp, lr, [SP], #0x10
    // 0x13731e0: ret
    //     0x13731e0: ret             
    // 0x13731e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13731e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13731e8: b               #0x13731c4
  }
  [closure] static Map<dynamic, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x13731ec, size: 0x30
    // 0x13731ec: EnterFrame
    //     0x13731ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13731f0: mov             fp, SP
    // 0x13731f4: ldr             x0, [fp, #0x10]
    // 0x13731f8: r2 = Null
    //     0x13731f8: mov             x2, NULL
    // 0x13731fc: r1 = Null
    //     0x13731fc: mov             x1, NULL
    // 0x1373200: r8 = Map
    //     0x1373200: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1373204: r3 = Null
    //     0x1373204: ldr             x3, [PP, #0x1f8]  ; [pp+0x1f8] Null
    // 0x1373208: r0 = Map()
    //     0x1373208: bl              #0x1379910  ; IsType_Map_Stub
    // 0x137320c: ldr             x0, [fp, #0x10]
    // 0x1373210: LeaveFrame
    //     0x1373210: mov             SP, fp
    //     0x1373214: ldp             fp, lr, [SP], #0x10
    // 0x1373218: ret
    //     0x1373218: ret             
  }
  [closure] static void callbackDispatcher(dynamic) {
    // ** addr: 0x137321c, size: 0x2c
    // 0x137321c: EnterFrame
    //     0x137321c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373220: mov             fp, SP
    // 0x1373224: CheckStackOverflow
    //     0x1373224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373228: cmp             SP, x16
    //     0x137322c: b.ls            #0x1373240
    // 0x1373230: r0 = callbackDispatcher()
    //     0x1373230: bl              #0x1372df8  ; [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher
    // 0x1373234: LeaveFrame
    //     0x1373234: mov             SP, fp
    //     0x1373238: ldp             fp, lr, [SP], #0x10
    // 0x137323c: ret
    //     0x137323c: ret             
    // 0x1373240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373244: b               #0x1373230
  }
}
