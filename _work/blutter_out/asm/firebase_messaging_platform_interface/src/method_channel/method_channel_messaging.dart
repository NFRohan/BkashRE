// lib: , url: package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart

// class id: 1052864, size: 0x8
class :: {

  static void _firebaseMessagingCallbackDispatcher() {
    // ** addr: 0xa375c4, size: -0x1
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1c0e1c8, size: 0x234
    // 0x1c0e1c8: EnterFrame
    //     0x1c0e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0e1cc: mov             fp, SP
    // 0x1c0e1d0: AllocStack(0xb8)
    //     0x1c0e1d0: sub             SP, SP, #0xb8
    // 0x1c0e1d4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1c0e1d4: stur            NULL, [fp, #-8]
    //     0x1c0e1d8: movz            x0, #0
    //     0x1c0e1dc: add             x1, fp, w0, sxtw #2
    //     0x1c0e1e0: ldr             x1, [x1, #0x18]
    //     0x1c0e1e4: add             x2, fp, w0, sxtw #2
    //     0x1c0e1e8: ldr             x2, [x2, #0x10]
    //     0x1c0e1ec: stur            x2, [fp, #-0x78]
    //     0x1c0e1f0: ldur            w3, [x1, #0x17]
    //     0x1c0e1f4: add             x3, x3, HEAP, lsl #32
    //     0x1c0e1f8: stur            x3, [fp, #-0x70]
    // 0x1c0e1fc: CheckStackOverflow
    //     0x1c0e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0e200: cmp             SP, x16
    //     0x1c0e204: b.ls            #0x1c0e3f0
    // 0x1c0e208: InitAsync() -> Future<Null?>?
    //     0x1c0e208: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c0e20c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c0e210: ldur            x1, [fp, #-0x78]
    // 0x1c0e214: LoadField: r2 = r1->field_7
    //     0x1c0e214: ldur            w2, [x1, #7]
    // 0x1c0e218: DecompressPointer r2
    //     0x1c0e218: add             x2, x2, HEAP, lsl #32
    // 0x1c0e21c: stur            x2, [fp, #-0x80]
    // 0x1c0e220: r0 = LoadClassIdInstr(r2)
    //     0x1c0e220: ldur            x0, [x2, #-1]
    //     0x1c0e224: ubfx            x0, x0, #0xc, #0x14
    // 0x1c0e228: r16 = "MessagingBackground#onMessage"
    //     0x1c0e228: ldr             x16, [PP, #0x7b40]  ; [pp+0x7b40] "MessagingBackground#onMessage"
    // 0x1c0e22c: stp             x16, x2, [SP]
    // 0x1c0e230: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1c0e230: movz            x17, #0x618b
    //     0x1c0e234: add             lr, x0, x17
    //     0x1c0e238: ldr             lr, [x21, lr, lsl #3]
    //     0x1c0e23c: blr             lr
    // 0x1c0e240: tbnz            w0, #4, #0x1c0e3a4
    // 0x1c0e244: ldur            x0, [fp, #-0x78]
    // 0x1c0e248: LoadField: r1 = r0->field_b
    //     0x1c0e248: ldur            w1, [x0, #0xb]
    // 0x1c0e24c: DecompressPointer r1
    //     0x1c0e24c: add             x1, x1, HEAP, lsl #32
    // 0x1c0e250: stur            x1, [fp, #-0x88]
    // 0x1c0e254: r16 = "userCallbackHandle"
    //     0x1c0e254: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] "userCallbackHandle"
    // 0x1c0e258: stp             x16, x1, [SP]
    // 0x1c0e25c: r4 = 0
    //     0x1c0e25c: movz            x4, #0
    // 0x1c0e260: ldr             x0, [SP, #8]
    // 0x1c0e264: r16 = 2240717208416
    //     0x1c0e264: add             x16, PP, #7, lsl #12  ; [pp+0x7b50] IMM: 0x209b5273b60
    //     0x1c0e268: add             x16, x16, #0xb50
    // 0x1c0e26c: ldp             lr, x5, [x16]
    // 0x1c0e270: blr             lr
    // 0x1c0e274: mov             x3, x0
    // 0x1c0e278: r2 = Null
    //     0x1c0e278: mov             x2, NULL
    // 0x1c0e27c: r1 = Null
    //     0x1c0e27c: mov             x1, NULL
    // 0x1c0e280: stur            x3, [fp, #-0x90]
    // 0x1c0e284: branchIfSmi(r0, 0x1c0e2a8)
    //     0x1c0e284: tbz             w0, #0, #0x1c0e2a8
    // 0x1c0e288: r4 = LoadClassIdInstr(r0)
    //     0x1c0e288: ldur            x4, [x0, #-1]
    //     0x1c0e28c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c0e290: sub             x4, x4, #0x3c
    // 0x1c0e294: cmp             x4, #1
    // 0x1c0e298: b.ls            #0x1c0e2a8
    // 0x1c0e29c: r8 = int
    //     0x1c0e29c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c0e2a0: r3 = Null
    //     0x1c0e2a0: ldr             x3, [PP, #0x7b60]  ; [pp+0x7b60] Null
    // 0x1c0e2a4: r0 = int()
    //     0x1c0e2a4: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c0e2a8: ldur            x0, [fp, #-0x90]
    // 0x1c0e2ac: r1 = LoadInt32Instr(r0)
    //     0x1c0e2ac: sbfx            x1, x0, #1, #0x1f
    //     0x1c0e2b0: tbz             w0, #0, #0x1c0e2b8
    //     0x1c0e2b4: ldur            x1, [x0, #7]
    // 0x1c0e2b8: stur            x1, [fp, #-0x98]
    // 0x1c0e2bc: r0 = ut()
    //     0x1c0e2bc: bl              #0x1bc84d4  ; AllocateutStub -> ut (size=0x10)
    // 0x1c0e2c0: mov             x1, x0
    // 0x1c0e2c4: ldur            x0, [fp, #-0x98]
    // 0x1c0e2c8: StoreField: r1->field_7 = r0
    //     0x1c0e2c8: stur            x0, [x1, #7]
    // 0x1c0e2cc: r0 = call 0xa9e150
    //     0x1c0e2cc: bl              #0xa9e150
    // 0x1c0e2d0: mov             x3, x0
    // 0x1c0e2d4: stur            x3, [fp, #-0x90]
    // 0x1c0e2d8: cmp             w3, NULL
    // 0x1c0e2dc: b.eq            #0x1c0e3f8
    // 0x1c0e2e0: mov             x0, x3
    // 0x1c0e2e4: r2 = Null
    //     0x1c0e2e4: mov             x2, NULL
    // 0x1c0e2e8: r1 = Null
    //     0x1c0e2e8: mov             x1, NULL
    // 0x1c0e2ec: r8 = (dynamic this, aZc) => Future<void?>
    //     0x1c0e2ec: ldr             x8, [PP, #0x7b70]  ; [pp+0x7b70] FunctionType: (dynamic this, aZc) => Future<void?>
    // 0x1c0e2f0: r3 = Null
    //     0x1c0e2f0: ldr             x3, [PP, #0x7b78]  ; [pp+0x7b78] Null
    // 0x1c0e2f4: r0 = DefaultTypeTest()
    //     0x1c0e2f4: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c0e2f8: ldur            x16, [fp, #-0x88]
    // 0x1c0e2fc: r30 = "message"
    //     0x1c0e2fc: ldr             lr, [PP, #0x7b88]  ; [pp+0x7b88] "message"
    // 0x1c0e300: stp             lr, x16, [SP]
    // 0x1c0e304: r4 = 0
    //     0x1c0e304: movz            x4, #0
    // 0x1c0e308: ldr             x0, [SP, #8]
    // 0x1c0e30c: r16 = 2240717208416
    //     0x1c0e30c: add             x16, PP, #7, lsl #12  ; [pp+0x7b90] IMM: 0x209b5273b60
    //     0x1c0e310: add             x16, x16, #0xb90
    // 0x1c0e314: ldp             lr, x5, [x16]
    // 0x1c0e318: blr             lr
    // 0x1c0e31c: mov             x3, x0
    // 0x1c0e320: r2 = Null
    //     0x1c0e320: mov             x2, NULL
    // 0x1c0e324: r1 = Null
    //     0x1c0e324: mov             x1, NULL
    // 0x1c0e328: stur            x3, [fp, #-0x88]
    // 0x1c0e32c: r8 = Map
    //     0x1c0e32c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1c0e330: r3 = Null
    //     0x1c0e330: ldr             x3, [PP, #0x7ba0]  ; [pp+0x7ba0] Null
    // 0x1c0e334: r0 = Map()
    //     0x1c0e334: bl              #0x1e396d8  ; IsType_Map_Stub
    // 0x1c0e338: ldur            x2, [fp, #-0x88]
    // 0x1c0e33c: r1 = <String, dynamic>
    //     0x1c0e33c: ldr             x1, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1c0e340: r0 = call 0x976320
    //     0x1c0e340: bl              #0x976320
    // 0x1c0e344: mov             x2, x0
    // 0x1c0e348: r1 = Null
    //     0x1c0e348: mov             x1, NULL
    // 0x1c0e34c: stur            x0, [fp, #-0x88]
    // 0x1c0e350: r0 = call 0xa9ce94
    //     0x1c0e350: bl              #0xa9ce94
    // 0x1c0e354: mov             x1, x0
    // 0x1c0e358: stur            x1, [fp, #-0xa0]
    // 0x1c0e35c: ldur            x16, [fp, #-0x90]
    // 0x1c0e360: stp             x1, x16, [SP]
    // 0x1c0e364: ldur            x0, [fp, #-0x90]
    // 0x1c0e368: ClosureCall
    //     0x1c0e368: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1c0e36c: ldur            x2, [x0, #0x1f]
    //     0x1c0e370: blr             x2
    // 0x1c0e374: mov             x1, x0
    // 0x1c0e378: stur            x1, [fp, #-0xa8]
    // 0x1c0e37c: r0 = Await()
    //     0x1c0e37c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c0e380: b               #0x1c0e39c
    // 0x1c0e384: sub             SP, fp, #0xb8
    // 0x1c0e388: stur            x0, [fp, #-0x70]
    // 0x1c0e38c: r1 = "FlutterFire Messaging: An error occurred in your background messaging handler:"
    //     0x1c0e38c: ldr             x1, [PP, #0x7bb0]  ; [pp+0x7bb0] "FlutterFire Messaging: An error occurred in your background messaging handler:"
    // 0x1c0e390: r0 = call 0x9bca08
    //     0x1c0e390: bl              #0x9bca08
    // 0x1c0e394: ldur            x1, [fp, #-0x70]
    // 0x1c0e398: r0 = call 0x9bca08
    //     0x1c0e398: bl              #0x9bca08
    // 0x1c0e39c: r0 = Null
    //     0x1c0e39c: mov             x0, NULL
    // 0x1c0e3a0: r0 = ReturnAsyncNotFuture()
    //     0x1c0e3a0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c0e3a4: ldur            x0, [fp, #-0x80]
    // 0x1c0e3a8: r1 = Null
    //     0x1c0e3a8: mov             x1, NULL
    // 0x1c0e3ac: r2 = 4
    //     0x1c0e3ac: movz            x2, #0x4
    // 0x1c0e3b0: r0 = AllocateArray()
    //     0x1c0e3b0: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c0e3b4: mov             x1, x0
    // 0x1c0e3b8: ldur            x0, [fp, #-0x80]
    // 0x1c0e3bc: StoreField: r1->field_f = r0
    //     0x1c0e3bc: stur            w0, [x1, #0xf]
    // 0x1c0e3c0: r16 = " has not been implemented"
    //     0x1c0e3c0: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] " has not been implemented"
    // 0x1c0e3c4: StoreField: r1->field_13 = r16
    //     0x1c0e3c4: stur            w16, [x1, #0x13]
    // 0x1c0e3c8: str             x1, [SP]
    // 0x1c0e3cc: r0 = _interpolate()
    //     0x1c0e3cc: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c0e3d0: stur            x0, [fp, #-0x70]
    // 0x1c0e3d4: r0 = pa()
    //     0x1c0e3d4: bl              #0x1be3ec0  ; AllocatepaStub -> pa (size=0x10)
    // 0x1c0e3d8: mov             x1, x0
    // 0x1c0e3dc: ldur            x0, [fp, #-0x70]
    // 0x1c0e3e0: StoreField: r1->field_b = r0
    //     0x1c0e3e0: stur            w0, [x1, #0xb]
    // 0x1c0e3e4: mov             x0, x1
    // 0x1c0e3e8: r0 = Throw()
    //     0x1c0e3e8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c0e3ec: brk             #0
    // 0x1c0e3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0e3f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0e3f4: b               #0x1c0e208
    // 0x1c0e3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0e3f8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _firebaseMessagingCallbackDispatcher(dynamic) {
    // ** addr: 0xa9e260, size: -0x1
  }
}

// class id: 15139, size: 0xc, field offset: 0xc
class YYc extends ZYc {

  static late Rb<String> cgv; // offset: 0x22ec

  [closure] static Future<void> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1c0e614, size: 0x2fc
    // 0x1c0e614: EnterFrame
    //     0x1c0e614: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0e618: mov             fp, SP
    // 0x1c0e61c: AllocStack(0x38)
    //     0x1c0e61c: sub             SP, SP, #0x38
    // 0x1c0e620: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c0e620: stur            NULL, [fp, #-8]
    //     0x1c0e624: movz            x0, #0
    //     0x1c0e628: add             x1, fp, w0, sxtw #2
    //     0x1c0e62c: ldr             x1, [x1, #0x18]
    //     0x1c0e630: add             x2, fp, w0, sxtw #2
    //     0x1c0e634: ldr             x2, [x2, #0x10]
    //     0x1c0e638: stur            x2, [fp, #-0x18]
    //     0x1c0e63c: ldur            w3, [x1, #0x17]
    //     0x1c0e640: add             x3, x3, HEAP, lsl #32
    //     0x1c0e644: stur            x3, [fp, #-0x10]
    // 0x1c0e648: CheckStackOverflow
    //     0x1c0e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0e64c: cmp             SP, x16
    //     0x1c0e650: b.ls            #0x1c0e908
    // 0x1c0e654: InitAsync() -> Future<void?>
    //     0x1c0e654: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c0e658: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c0e65c: ldur            x0, [fp, #-0x18]
    // 0x1c0e660: LoadField: r1 = r0->field_7
    //     0x1c0e660: ldur            w1, [x0, #7]
    // 0x1c0e664: DecompressPointer r1
    //     0x1c0e664: add             x1, x1, HEAP, lsl #32
    // 0x1c0e668: stur            x1, [fp, #-0x10]
    // 0x1c0e66c: r16 = "Messaging#onTokenRefresh"
    //     0x1c0e66c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22340] "Messaging#onTokenRefresh"
    //     0x1c0e670: ldr             x16, [x16, #0x340]
    // 0x1c0e674: stp             x1, x16, [SP]
    // 0x1c0e678: r0 = call 0x170fe04
    //     0x1c0e678: bl              #0x170fe04
    // 0x1c0e67c: tbnz            w0, #4, #0x1c0e704
    // 0x1c0e680: ldur            x0, [fp, #-0x18]
    // 0x1c0e684: r0 = InitLateStaticField(0x22ec) // [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] YYc::cgv
    //     0x1c0e684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c0e688: ldr             x0, [x0, #0x45d8]
    //     0x1c0e68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c0e690: cmp             w0, w16
    //     0x1c0e694: b.ne            #0x1c0e6a4
    //     0x1c0e698: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] Field <YYc.cgv>: static late (offset: 0x22ec)
    //     0x1c0e69c: ldr             x2, [x2, #0x308]
    //     0x1c0e6a0: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c0e6a4: mov             x3, x0
    // 0x1c0e6a8: ldur            x0, [fp, #-0x18]
    // 0x1c0e6ac: stur            x3, [fp, #-0x28]
    // 0x1c0e6b0: LoadField: r4 = r0->field_b
    //     0x1c0e6b0: ldur            w4, [x0, #0xb]
    // 0x1c0e6b4: DecompressPointer r4
    //     0x1c0e6b4: add             x4, x4, HEAP, lsl #32
    // 0x1c0e6b8: mov             x0, x4
    // 0x1c0e6bc: stur            x4, [fp, #-0x20]
    // 0x1c0e6c0: r2 = Null
    //     0x1c0e6c0: mov             x2, NULL
    // 0x1c0e6c4: r1 = Null
    //     0x1c0e6c4: mov             x1, NULL
    // 0x1c0e6c8: r4 = 60
    //     0x1c0e6c8: movz            x4, #0x3c
    // 0x1c0e6cc: branchIfSmi(r0, 0x1c0e6d8)
    //     0x1c0e6cc: tbz             w0, #0, #0x1c0e6d8
    // 0x1c0e6d0: r4 = LoadClassIdInstr(r0)
    //     0x1c0e6d0: ldur            x4, [x0, #-1]
    //     0x1c0e6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c0e6d8: sub             x4, x4, #0x5e
    // 0x1c0e6dc: cmp             x4, #1
    // 0x1c0e6e0: b.ls            #0x1c0e6f4
    // 0x1c0e6e4: r8 = String
    //     0x1c0e6e4: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c0e6e8: r3 = Null
    //     0x1c0e6e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22348] Null
    //     0x1c0e6ec: ldr             x3, [x3, #0x348]
    // 0x1c0e6f0: r0 = String()
    //     0x1c0e6f0: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c0e6f4: ldur            x1, [fp, #-0x28]
    // 0x1c0e6f8: ldur            x2, [fp, #-0x20]
    // 0x1c0e6fc: r0 = call 0x9223d4
    //     0x1c0e6fc: bl              #0x9223d4
    // 0x1c0e700: b               #0x1c0e830
    // 0x1c0e704: ldur            x0, [fp, #-0x18]
    // 0x1c0e708: r16 = "Messaging#onMessage"
    //     0x1c0e708: add             x16, PP, #0x22, lsl #12  ; [pp+0x22358] "Messaging#onMessage"
    //     0x1c0e70c: ldr             x16, [x16, #0x358]
    // 0x1c0e710: ldur            lr, [fp, #-0x10]
    // 0x1c0e714: stp             lr, x16, [SP]
    // 0x1c0e718: r0 = call 0x170fe04
    //     0x1c0e718: bl              #0x170fe04
    // 0x1c0e71c: tbnz            w0, #4, #0x1c0e79c
    // 0x1c0e720: ldur            x0, [fp, #-0x18]
    // 0x1c0e724: LoadField: r3 = r0->field_b
    //     0x1c0e724: ldur            w3, [x0, #0xb]
    // 0x1c0e728: DecompressPointer r3
    //     0x1c0e728: add             x3, x3, HEAP, lsl #32
    // 0x1c0e72c: mov             x0, x3
    // 0x1c0e730: stur            x3, [fp, #-0x20]
    // 0x1c0e734: r2 = Null
    //     0x1c0e734: mov             x2, NULL
    // 0x1c0e738: r1 = Null
    //     0x1c0e738: mov             x1, NULL
    // 0x1c0e73c: r8 = Map
    //     0x1c0e73c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1c0e740: r3 = Null
    //     0x1c0e740: add             x3, PP, #0x22, lsl #12  ; [pp+0x22360] Null
    //     0x1c0e744: ldr             x3, [x3, #0x360]
    // 0x1c0e748: r0 = Map()
    //     0x1c0e748: bl              #0x1e396d8  ; IsType_Map_Stub
    // 0x1c0e74c: ldur            x2, [fp, #-0x20]
    // 0x1c0e750: r1 = <String, dynamic>
    //     0x1c0e750: ldr             x1, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1c0e754: r0 = call 0x976320
    //     0x1c0e754: bl              #0x976320
    // 0x1c0e758: stur            x0, [fp, #-0x20]
    // 0x1c0e75c: r0 = InitLateStaticField(0x22d4) // [WvE] ZYc::vVn
    //     0x1c0e75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c0e760: ldr             x0, [x0, #0x45a8]
    //     0x1c0e764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c0e768: cmp             w0, w16
    //     0x1c0e76c: b.ne            #0x1c0e77c
    //     0x1c0e770: add             x2, PP, #0x22, lsl #12  ; [pp+0x22370] Field <ZYc.vVn>: static late final (offset: 0x22d4)
    //     0x1c0e774: ldr             x2, [x2, #0x370]
    //     0x1c0e778: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1c0e77c: ldur            x2, [fp, #-0x20]
    // 0x1c0e780: r1 = Null
    //     0x1c0e780: mov             x1, NULL
    // 0x1c0e784: stur            x0, [fp, #-0x20]
    // 0x1c0e788: r0 = call 0xa9ce94
    //     0x1c0e788: bl              #0xa9ce94
    // 0x1c0e78c: ldur            x1, [fp, #-0x20]
    // 0x1c0e790: mov             x2, x0
    // 0x1c0e794: r0 = call 0x9223d4
    //     0x1c0e794: bl              #0x9223d4
    // 0x1c0e798: b               #0x1c0e830
    // 0x1c0e79c: ldur            x0, [fp, #-0x18]
    // 0x1c0e7a0: r16 = "Messaging#onMessageOpenedApp"
    //     0x1c0e7a0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22378] "Messaging#onMessageOpenedApp"
    //     0x1c0e7a4: ldr             x16, [x16, #0x378]
    // 0x1c0e7a8: ldur            lr, [fp, #-0x10]
    // 0x1c0e7ac: stp             lr, x16, [SP]
    // 0x1c0e7b0: r0 = call 0x170fe04
    //     0x1c0e7b0: bl              #0x170fe04
    // 0x1c0e7b4: tbnz            w0, #4, #0x1c0e838
    // 0x1c0e7b8: ldur            x0, [fp, #-0x18]
    // 0x1c0e7bc: LoadField: r3 = r0->field_b
    //     0x1c0e7bc: ldur            w3, [x0, #0xb]
    // 0x1c0e7c0: DecompressPointer r3
    //     0x1c0e7c0: add             x3, x3, HEAP, lsl #32
    // 0x1c0e7c4: mov             x0, x3
    // 0x1c0e7c8: stur            x3, [fp, #-0x20]
    // 0x1c0e7cc: r2 = Null
    //     0x1c0e7cc: mov             x2, NULL
    // 0x1c0e7d0: r1 = Null
    //     0x1c0e7d0: mov             x1, NULL
    // 0x1c0e7d4: r8 = Map
    //     0x1c0e7d4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1c0e7d8: r3 = Null
    //     0x1c0e7d8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22380] Null
    //     0x1c0e7dc: ldr             x3, [x3, #0x380]
    // 0x1c0e7e0: r0 = Map()
    //     0x1c0e7e0: bl              #0x1e396d8  ; IsType_Map_Stub
    // 0x1c0e7e4: ldur            x2, [fp, #-0x20]
    // 0x1c0e7e8: r1 = <String, dynamic>
    //     0x1c0e7e8: ldr             x1, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1c0e7ec: r0 = call 0x976320
    //     0x1c0e7ec: bl              #0x976320
    // 0x1c0e7f0: stur            x0, [fp, #-0x20]
    // 0x1c0e7f4: r0 = InitLateStaticField(0x22d8) // [WvE] ZYc::wVn
    //     0x1c0e7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c0e7f8: ldr             x0, [x0, #0x45b0]
    //     0x1c0e7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c0e800: cmp             w0, w16
    //     0x1c0e804: b.ne            #0x1c0e814
    //     0x1c0e808: add             x2, PP, #0x22, lsl #12  ; [pp+0x22390] Field <ZYc.wVn>: static late final (offset: 0x22d8)
    //     0x1c0e80c: ldr             x2, [x2, #0x390]
    //     0x1c0e810: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1c0e814: ldur            x2, [fp, #-0x20]
    // 0x1c0e818: r1 = Null
    //     0x1c0e818: mov             x1, NULL
    // 0x1c0e81c: stur            x0, [fp, #-0x20]
    // 0x1c0e820: r0 = call 0xa9ce94
    //     0x1c0e820: bl              #0xa9ce94
    // 0x1c0e824: ldur            x1, [fp, #-0x20]
    // 0x1c0e828: mov             x2, x0
    // 0x1c0e82c: r0 = call 0x9223d4
    //     0x1c0e82c: bl              #0x9223d4
    // 0x1c0e830: r0 = Null
    //     0x1c0e830: mov             x0, NULL
    // 0x1c0e834: r0 = ReturnAsyncNotFuture()
    //     0x1c0e834: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c0e838: ldur            x0, [fp, #-0x18]
    // 0x1c0e83c: r16 = "Messaging#onBackgroundMessage"
    //     0x1c0e83c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22398] "Messaging#onBackgroundMessage"
    //     0x1c0e840: ldr             x16, [x16, #0x398]
    // 0x1c0e844: ldur            lr, [fp, #-0x10]
    // 0x1c0e848: stp             lr, x16, [SP]
    // 0x1c0e84c: r0 = call 0x170fe04
    //     0x1c0e84c: bl              #0x170fe04
    // 0x1c0e850: tbnz            w0, #4, #0x1c0e8bc
    // 0x1c0e854: ldur            x0, [fp, #-0x18]
    // 0x1c0e858: LoadField: r3 = r0->field_b
    //     0x1c0e858: ldur            w3, [x0, #0xb]
    // 0x1c0e85c: DecompressPointer r3
    //     0x1c0e85c: add             x3, x3, HEAP, lsl #32
    // 0x1c0e860: mov             x0, x3
    // 0x1c0e864: stur            x3, [fp, #-0x20]
    // 0x1c0e868: r2 = Null
    //     0x1c0e868: mov             x2, NULL
    // 0x1c0e86c: r1 = Null
    //     0x1c0e86c: mov             x1, NULL
    // 0x1c0e870: r8 = Map
    //     0x1c0e870: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1c0e874: r3 = Null
    //     0x1c0e874: add             x3, PP, #0x22, lsl #12  ; [pp+0x223a0] Null
    //     0x1c0e878: ldr             x3, [x3, #0x3a0]
    // 0x1c0e87c: r0 = Map()
    //     0x1c0e87c: bl              #0x1e396d8  ; IsType_Map_Stub
    // 0x1c0e880: ldur            x2, [fp, #-0x20]
    // 0x1c0e884: r1 = <String, dynamic>
    //     0x1c0e884: ldr             x1, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1c0e888: r0 = call 0x976320
    //     0x1c0e888: bl              #0x976320
    // 0x1c0e88c: r1 = LoadStaticField(0x22dc)
    //     0x1c0e88c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1c0e890: ldr             x1, [x1, #0x45b8]
    // 0x1c0e894: cmp             w1, NULL
    // 0x1c0e898: b.ne            #0x1c0e8a4
    // 0x1c0e89c: r0 = Null
    //     0x1c0e89c: mov             x0, NULL
    // 0x1c0e8a0: b               #0x1c0e8b8
    // 0x1c0e8a4: mov             x2, x0
    // 0x1c0e8a8: r1 = Null
    //     0x1c0e8a8: mov             x1, NULL
    // 0x1c0e8ac: r0 = call 0xa9ce94
    //     0x1c0e8ac: bl              #0xa9ce94
    // 0x1c0e8b0: str             x0, [SP]
    // 0x1c0e8b4: r0 = firebaseMessagingBackgroundHandler()
    //     0x1c0e8b4: bl              #0x1be6dd4  ; [package:bkash_next/config/env.dart] ::firebaseMessagingBackgroundHandler
    // 0x1c0e8b8: r0 = ReturnAsync()
    //     0x1c0e8b8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c0e8bc: ldur            x0, [fp, #-0x10]
    // 0x1c0e8c0: r1 = Null
    //     0x1c0e8c0: mov             x1, NULL
    // 0x1c0e8c4: r2 = 4
    //     0x1c0e8c4: movz            x2, #0x4
    // 0x1c0e8c8: r0 = AllocateArray()
    //     0x1c0e8c8: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c0e8cc: mov             x1, x0
    // 0x1c0e8d0: ldur            x0, [fp, #-0x10]
    // 0x1c0e8d4: StoreField: r1->field_f = r0
    //     0x1c0e8d4: stur            w0, [x1, #0xf]
    // 0x1c0e8d8: r16 = " has not been implemented"
    //     0x1c0e8d8: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] " has not been implemented"
    // 0x1c0e8dc: StoreField: r1->field_13 = r16
    //     0x1c0e8dc: stur            w16, [x1, #0x13]
    // 0x1c0e8e0: str             x1, [SP]
    // 0x1c0e8e4: r0 = _interpolate()
    //     0x1c0e8e4: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c0e8e8: stur            x0, [fp, #-0x10]
    // 0x1c0e8ec: r0 = pa()
    //     0x1c0e8ec: bl              #0x1be3ec0  ; AllocatepaStub -> pa (size=0x10)
    // 0x1c0e8f0: mov             x1, x0
    // 0x1c0e8f4: ldur            x0, [fp, #-0x10]
    // 0x1c0e8f8: StoreField: r1->field_b = r0
    //     0x1c0e8f8: stur            w0, [x1, #0xb]
    // 0x1c0e8fc: mov             x0, x1
    // 0x1c0e900: r0 = Throw()
    //     0x1c0e900: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c0e904: brk             #0
    // 0x1c0e908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0e908: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0e90c: b               #0x1c0e654
  }
}
