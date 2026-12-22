// lib: , url: package:biometric_auth_ios/src/biometric_auth_native_api.dart

// class id: 1048790, size: 0x8
class :: {
}

// class id: 13859, size: 0x10, field offset: 0x8
class BiometricAuthNativeApi extends Object {

  _ fetchSecret(/* No info */) async {
    // ** addr: 0x10d3560, size: 0x2cc
    // 0x10d3560: EnterFrame
    //     0x10d3560: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3564: mov             fp, SP
    // 0x10d3568: AllocStack(0x30)
    //     0x10d3568: sub             SP, SP, #0x30
    // 0x10d356c: SetupParameters(BiometricAuthNativeApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d356c: stur            NULL, [fp, #-8]
    //     0x10d3570: stur            x1, [fp, #-0x10]
    //     0x10d3574: stur            x2, [fp, #-0x18]
    // 0x10d3578: CheckStackOverflow
    //     0x10d3578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d357c: cmp             SP, x16
    //     0x10d3580: b.ls            #0x10d3820
    // 0x10d3584: InitAsync() -> Future<Secret?>
    //     0x10d3584: add             x0, PP, #0x85, lsl #12  ; [pp+0x856c0] TypeArguments: <Secret?>
    //     0x10d3588: ldr             x0, [x0, #0x6c0]
    //     0x10d358c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d3590: r1 = <Object?>
    //     0x10d3590: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d3594: r0 = BasicMessageChannel()
    //     0x10d3594: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x10d3598: mov             x3, x0
    // 0x10d359c: r0 = "dev.flutter.pigeon.BiometricAuthNativeApi.fetchSecret"
    //     0x10d359c: add             x0, PP, #0x85, lsl #12  ; [pp+0x856c8] "dev.flutter.pigeon.BiometricAuthNativeApi.fetchSecret"
    //     0x10d35a0: ldr             x0, [x0, #0x6c8]
    // 0x10d35a4: stur            x3, [fp, #-0x10]
    // 0x10d35a8: StoreField: r3->field_f = r0
    //     0x10d35a8: stur            x0, [x3, #0xf]
    // 0x10d35ac: r0 = Instance__BiometricAuthNativeApiCodec
    //     0x10d35ac: add             x0, PP, #0x85, lsl #12  ; [pp+0x85638] Obj!_BiometricAuthNativeApiCodec@1447baf1
    //     0x10d35b0: ldr             x0, [x0, #0x638]
    // 0x10d35b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d35b4: stur            x0, [x3, #0x17]
    // 0x10d35b8: r1 = Null
    //     0x10d35b8: mov             x1, NULL
    // 0x10d35bc: r2 = 2
    //     0x10d35bc: movz            x2, #0x2
    // 0x10d35c0: r0 = AllocateArray()
    //     0x10d35c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d35c4: mov             x2, x0
    // 0x10d35c8: ldur            x0, [fp, #-0x18]
    // 0x10d35cc: stur            x2, [fp, #-0x20]
    // 0x10d35d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d35d0: stur            x0, [x2, #0x17]
    // 0x10d35d4: r1 = <Object?>
    //     0x10d35d4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d35d8: r0 = AllocateGrowableArray()
    //     0x10d35d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d35dc: mov             x1, x0
    // 0x10d35e0: ldur            x0, [fp, #-0x20]
    // 0x10d35e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d35e4: stur            x0, [x1, #0x17]
    // 0x10d35e8: r0 = 2
    //     0x10d35e8: movz            x0, #0x2
    // 0x10d35ec: StoreField: r1->field_f = r0
    //     0x10d35ec: stur            x0, [x1, #0xf]
    // 0x10d35f0: mov             x2, x1
    // 0x10d35f4: ldur            x1, [fp, #-0x10]
    // 0x10d35f8: r0 = send()
    //     0x10d35f8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x10d35fc: mov             x1, x0
    // 0x10d3600: stur            x1, [fp, #-0x10]
    // 0x10d3604: r0 = Await()
    //     0x10d3604: bl              #0x1d044  ; AwaitStub
    // 0x10d3608: mov             x3, x0
    // 0x10d360c: r2 = Null
    //     0x10d360c: mov             x2, NULL
    // 0x10d3610: r1 = Null
    //     0x10d3610: mov             x1, NULL
    // 0x10d3614: stur            x3, [fp, #-0x10]
    // 0x10d3618: r4 = 60
    //     0x10d3618: movz            x4, #0x3c
    // 0x10d361c: tbz             w0, #0, #0x10d3628
    // 0x10d3620: r4 = LoadClassIdInstr(r0)
    //     0x10d3620: ldur            x4, [x0, #-1]
    //     0x10d3624: ubfx            x4, x4, #0xc, #0x14
    // 0x10d3628: sub             x4, x4, #0x5a
    // 0x10d362c: cmp             x4, #2
    // 0x10d3630: b.ls            #0x10d3644
    // 0x10d3634: r8 = List<Object?>?
    //     0x10d3634: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x10d3638: r3 = Null
    //     0x10d3638: add             x3, PP, #0x85, lsl #12  ; [pp+0x856d0] Null
    //     0x10d363c: ldr             x3, [x3, #0x6d0]
    // 0x10d3640: r0 = List<Object?>?()
    //     0x10d3640: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x10d3644: ldur            x1, [fp, #-0x10]
    // 0x10d3648: cmp             x1, NULL
    // 0x10d364c: b.eq            #0x10d36e0
    // 0x10d3650: r0 = LoadClassIdInstr(r1)
    //     0x10d3650: ldur            x0, [x1, #-1]
    //     0x10d3654: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3658: str             x1, [SP]
    // 0x10d365c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d365c: sub             lr, x0, #0x8af
    //     0x10d3660: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3664: blr             lr
    // 0x10d3668: asr             x1, x0, #1
    // 0x10d366c: tbz             w0, #0, #0x10d3674
    // 0x10d3670: LoadField: r1 = r0->field_7
    //     0x10d3670: ldur            x1, [x0, #7]
    // 0x10d3674: cmp             x1, #1
    // 0x10d3678: b.gt            #0x10d370c
    // 0x10d367c: ldur            x1, [fp, #-0x10]
    // 0x10d3680: r0 = LoadClassIdInstr(r1)
    //     0x10d3680: ldur            x0, [x1, #-1]
    //     0x10d3684: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3688: stp             xzr, x1, [SP]
    // 0x10d368c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d368c: sub             lr, x0, #0xfb3
    //     0x10d3690: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3694: blr             lr
    // 0x10d3698: mov             x3, x0
    // 0x10d369c: r2 = Null
    //     0x10d369c: mov             x2, NULL
    // 0x10d36a0: r1 = Null
    //     0x10d36a0: mov             x1, NULL
    // 0x10d36a4: stur            x3, [fp, #-0x18]
    // 0x10d36a8: r4 = 60
    //     0x10d36a8: movz            x4, #0x3c
    // 0x10d36ac: tbz             w0, #0, #0x10d36b8
    // 0x10d36b0: r4 = LoadClassIdInstr(r0)
    //     0x10d36b0: ldur            x4, [x0, #-1]
    //     0x10d36b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10d36b8: r17 = 13873
    //     0x10d36b8: movz            x17, #0x3631
    // 0x10d36bc: cmp             x4, x17
    // 0x10d36c0: b.eq            #0x10d36d8
    // 0x10d36c4: r8 = Secret?
    //     0x10d36c4: add             x8, PP, #0x85, lsl #12  ; [pp+0x856e0] Type: Secret?
    //     0x10d36c8: ldr             x8, [x8, #0x6e0]
    // 0x10d36cc: r3 = Null
    //     0x10d36cc: add             x3, PP, #0x85, lsl #12  ; [pp+0x856e8] Null
    //     0x10d36d0: ldr             x3, [x3, #0x6e8]
    // 0x10d36d4: r0 = DefaultNullableTypeTest()
    //     0x10d36d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10d36d8: ldur            x0, [fp, #-0x18]
    // 0x10d36dc: r0 = ReturnAsyncNotFuture()
    //     0x10d36dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d36e0: r0 = PlatformException()
    //     0x10d36e0: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d36e4: mov             x1, x0
    // 0x10d36e8: r0 = "channel-error"
    //     0x10d36e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x10d36ec: ldr             x0, [x0, #0x218]
    // 0x10d36f0: StoreField: r1->field_7 = r0
    //     0x10d36f0: stur            x0, [x1, #7]
    // 0x10d36f4: r0 = "Unable to establish connection on channel."
    //     0x10d36f4: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x10d36f8: ldr             x0, [x0, #0x810]
    // 0x10d36fc: StoreField: r1->field_f = r0
    //     0x10d36fc: stur            x0, [x1, #0xf]
    // 0x10d3700: mov             x0, x1
    // 0x10d3704: r0 = Throw()
    //     0x10d3704: bl              #0x136d1ac  ; ThrowStub
    // 0x10d3708: brk             #0
    // 0x10d370c: ldur            x1, [fp, #-0x10]
    // 0x10d3710: r0 = LoadClassIdInstr(r1)
    //     0x10d3710: ldur            x0, [x1, #-1]
    //     0x10d3714: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3718: stp             xzr, x1, [SP]
    // 0x10d371c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d371c: sub             lr, x0, #0xfb3
    //     0x10d3720: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3724: blr             lr
    // 0x10d3728: mov             x3, x0
    // 0x10d372c: stur            x3, [fp, #-0x18]
    // 0x10d3730: cmp             x3, NULL
    // 0x10d3734: b.eq            #0x10d3828
    // 0x10d3738: mov             x0, x3
    // 0x10d373c: r2 = Null
    //     0x10d373c: mov             x2, NULL
    // 0x10d3740: r1 = Null
    //     0x10d3740: mov             x1, NULL
    // 0x10d3744: r4 = 60
    //     0x10d3744: movz            x4, #0x3c
    // 0x10d3748: tbz             w0, #0, #0x10d3754
    // 0x10d374c: r4 = LoadClassIdInstr(r0)
    //     0x10d374c: ldur            x4, [x0, #-1]
    //     0x10d3750: ubfx            x4, x4, #0xc, #0x14
    // 0x10d3754: sub             x4, x4, #0x5e
    // 0x10d3758: cmp             x4, #1
    // 0x10d375c: b.ls            #0x10d3770
    // 0x10d3760: r8 = String
    //     0x10d3760: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d3764: r3 = Null
    //     0x10d3764: add             x3, PP, #0x85, lsl #12  ; [pp+0x856f8] Null
    //     0x10d3768: ldr             x3, [x3, #0x6f8]
    // 0x10d376c: r0 = String()
    //     0x10d376c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d3770: ldur            x1, [fp, #-0x10]
    // 0x10d3774: r0 = LoadClassIdInstr(r1)
    //     0x10d3774: ldur            x0, [x1, #-1]
    //     0x10d3778: ubfx            x0, x0, #0xc, #0x14
    // 0x10d377c: r16 = 2
    //     0x10d377c: movz            x16, #0x2
    // 0x10d3780: stp             x16, x1, [SP]
    // 0x10d3784: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d3784: sub             lr, x0, #0xfb3
    //     0x10d3788: ldr             lr, [x21, lr, lsl #3]
    //     0x10d378c: blr             lr
    // 0x10d3790: mov             x3, x0
    // 0x10d3794: r2 = Null
    //     0x10d3794: mov             x2, NULL
    // 0x10d3798: r1 = Null
    //     0x10d3798: mov             x1, NULL
    // 0x10d379c: stur            x3, [fp, #-0x20]
    // 0x10d37a0: r4 = 60
    //     0x10d37a0: movz            x4, #0x3c
    // 0x10d37a4: tbz             w0, #0, #0x10d37b0
    // 0x10d37a8: r4 = LoadClassIdInstr(r0)
    //     0x10d37a8: ldur            x4, [x0, #-1]
    //     0x10d37ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10d37b0: sub             x4, x4, #0x5e
    // 0x10d37b4: cmp             x4, #1
    // 0x10d37b8: b.ls            #0x10d37cc
    // 0x10d37bc: r8 = String?
    //     0x10d37bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d37c0: r3 = Null
    //     0x10d37c0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85708] Null
    //     0x10d37c4: ldr             x3, [x3, #0x708]
    // 0x10d37c8: r0 = String?()
    //     0x10d37c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d37cc: ldur            x0, [fp, #-0x10]
    // 0x10d37d0: r1 = LoadClassIdInstr(r0)
    //     0x10d37d0: ldur            x1, [x0, #-1]
    //     0x10d37d4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d37d8: r16 = 4
    //     0x10d37d8: movz            x16, #0x4
    // 0x10d37dc: stp             x16, x0, [SP]
    // 0x10d37e0: mov             x0, x1
    // 0x10d37e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d37e4: sub             lr, x0, #0xfb3
    //     0x10d37e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d37ec: blr             lr
    // 0x10d37f0: stur            x0, [fp, #-0x10]
    // 0x10d37f4: r0 = PlatformException()
    //     0x10d37f4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d37f8: mov             x1, x0
    // 0x10d37fc: ldur            x0, [fp, #-0x18]
    // 0x10d3800: StoreField: r1->field_7 = r0
    //     0x10d3800: stur            x0, [x1, #7]
    // 0x10d3804: ldur            x0, [fp, #-0x20]
    // 0x10d3808: StoreField: r1->field_f = r0
    //     0x10d3808: stur            x0, [x1, #0xf]
    // 0x10d380c: ldur            x0, [fp, #-0x10]
    // 0x10d3810: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d3810: stur            x0, [x1, #0x17]
    // 0x10d3814: mov             x0, x1
    // 0x10d3818: r0 = Throw()
    //     0x10d3818: bl              #0x136d1ac  ; ThrowStub
    // 0x10d381c: brk             #0
    // 0x10d3820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3824: b               #0x10d3584
    // 0x10d3828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d3828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isDeviceCapable(/* No info */) async {
    // ** addr: 0x113d858, size: 0x2d8
    // 0x113d858: EnterFrame
    //     0x113d858: stp             fp, lr, [SP, #-0x10]!
    //     0x113d85c: mov             fp, SP
    // 0x113d860: AllocStack(0x30)
    //     0x113d860: sub             SP, SP, #0x30
    // 0x113d864: SetupParameters(BiometricAuthNativeApi this /* r1 => r1, fp-0x10 */)
    //     0x113d864: stur            NULL, [fp, #-8]
    //     0x113d868: stur            x1, [fp, #-0x10]
    // 0x113d86c: CheckStackOverflow
    //     0x113d86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d870: cmp             SP, x16
    //     0x113d874: b.ls            #0x113db20
    // 0x113d878: InitAsync() -> Future<int>
    //     0x113d878: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x113d87c: bl              #0x1d29c  ; InitAsyncStub
    // 0x113d880: r1 = <Object?>
    //     0x113d880: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113d884: r0 = BasicMessageChannel()
    //     0x113d884: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113d888: mov             x1, x0
    // 0x113d88c: r0 = "dev.flutter.pigeon.BiometricAuthNativeApi.isDeviceCapable"
    //     0x113d88c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85678] "dev.flutter.pigeon.BiometricAuthNativeApi.isDeviceCapable"
    //     0x113d890: ldr             x0, [x0, #0x678]
    // 0x113d894: StoreField: r1->field_f = r0
    //     0x113d894: stur            x0, [x1, #0xf]
    // 0x113d898: r0 = Instance__BiometricAuthNativeApiCodec
    //     0x113d898: add             x0, PP, #0x85, lsl #12  ; [pp+0x85638] Obj!_BiometricAuthNativeApiCodec@1447baf1
    //     0x113d89c: ldr             x0, [x0, #0x638]
    // 0x113d8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x113d8a0: stur            x0, [x1, #0x17]
    // 0x113d8a4: r2 = Null
    //     0x113d8a4: mov             x2, NULL
    // 0x113d8a8: r0 = send()
    //     0x113d8a8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113d8ac: mov             x1, x0
    // 0x113d8b0: stur            x1, [fp, #-0x10]
    // 0x113d8b4: r0 = Await()
    //     0x113d8b4: bl              #0x1d044  ; AwaitStub
    // 0x113d8b8: mov             x3, x0
    // 0x113d8bc: r2 = Null
    //     0x113d8bc: mov             x2, NULL
    // 0x113d8c0: r1 = Null
    //     0x113d8c0: mov             x1, NULL
    // 0x113d8c4: stur            x3, [fp, #-0x10]
    // 0x113d8c8: r4 = 60
    //     0x113d8c8: movz            x4, #0x3c
    // 0x113d8cc: tbz             w0, #0, #0x113d8d8
    // 0x113d8d0: r4 = LoadClassIdInstr(r0)
    //     0x113d8d0: ldur            x4, [x0, #-1]
    //     0x113d8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x113d8d8: sub             x4, x4, #0x5a
    // 0x113d8dc: cmp             x4, #2
    // 0x113d8e0: b.ls            #0x113d8f4
    // 0x113d8e4: r8 = List<Object?>?
    //     0x113d8e4: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113d8e8: r3 = Null
    //     0x113d8e8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85680] Null
    //     0x113d8ec: ldr             x3, [x3, #0x680]
    // 0x113d8f0: r0 = List<Object?>?()
    //     0x113d8f0: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113d8f4: ldur            x1, [fp, #-0x10]
    // 0x113d8f8: cmp             x1, NULL
    // 0x113d8fc: b.eq            #0x113d9b4
    // 0x113d900: r0 = LoadClassIdInstr(r1)
    //     0x113d900: ldur            x0, [x1, #-1]
    //     0x113d904: ubfx            x0, x0, #0xc, #0x14
    // 0x113d908: str             x1, [SP]
    // 0x113d90c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113d90c: sub             lr, x0, #0x8af
    //     0x113d910: ldr             lr, [x21, lr, lsl #3]
    //     0x113d914: blr             lr
    // 0x113d918: asr             x1, x0, #1
    // 0x113d91c: tbz             w0, #0, #0x113d924
    // 0x113d920: LoadField: r1 = r0->field_7
    //     0x113d920: ldur            x1, [x0, #7]
    // 0x113d924: cmp             x1, #1
    // 0x113d928: b.gt            #0x113d9e0
    // 0x113d92c: ldur            x1, [fp, #-0x10]
    // 0x113d930: r0 = LoadClassIdInstr(r1)
    //     0x113d930: ldur            x0, [x1, #-1]
    //     0x113d934: ubfx            x0, x0, #0xc, #0x14
    // 0x113d938: stp             xzr, x1, [SP]
    // 0x113d93c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113d93c: sub             lr, x0, #0xfb3
    //     0x113d940: ldr             lr, [x21, lr, lsl #3]
    //     0x113d944: blr             lr
    // 0x113d948: cmp             x0, NULL
    // 0x113d94c: b.eq            #0x113daf4
    // 0x113d950: ldur            x1, [fp, #-0x10]
    // 0x113d954: r0 = LoadClassIdInstr(r1)
    //     0x113d954: ldur            x0, [x1, #-1]
    //     0x113d958: ubfx            x0, x0, #0xc, #0x14
    // 0x113d95c: stp             xzr, x1, [SP]
    // 0x113d960: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113d960: sub             lr, x0, #0xfb3
    //     0x113d964: ldr             lr, [x21, lr, lsl #3]
    //     0x113d968: blr             lr
    // 0x113d96c: mov             x3, x0
    // 0x113d970: r2 = Null
    //     0x113d970: mov             x2, NULL
    // 0x113d974: r1 = Null
    //     0x113d974: mov             x1, NULL
    // 0x113d978: stur            x3, [fp, #-0x18]
    // 0x113d97c: tbz             w0, #0, #0x113d9a4
    // 0x113d980: r4 = LoadClassIdInstr(r0)
    //     0x113d980: ldur            x4, [x0, #-1]
    //     0x113d984: ubfx            x4, x4, #0xc, #0x14
    // 0x113d988: sub             x4, x4, #0x3c
    // 0x113d98c: cmp             x4, #1
    // 0x113d990: b.ls            #0x113d9a4
    // 0x113d994: r8 = int?
    //     0x113d994: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x113d998: r3 = Null
    //     0x113d998: add             x3, PP, #0x85, lsl #12  ; [pp+0x85690] Null
    //     0x113d99c: ldr             x3, [x3, #0x690]
    // 0x113d9a0: r0 = int?()
    //     0x113d9a0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x113d9a4: ldur            x0, [fp, #-0x18]
    // 0x113d9a8: cmp             x0, NULL
    // 0x113d9ac: b.eq            #0x113db28
    // 0x113d9b0: r0 = ReturnAsyncNotFuture()
    //     0x113d9b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d9b4: r0 = PlatformException()
    //     0x113d9b4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113d9b8: mov             x1, x0
    // 0x113d9bc: r0 = "channel-error"
    //     0x113d9bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x113d9c0: ldr             x0, [x0, #0x218]
    // 0x113d9c4: StoreField: r1->field_7 = r0
    //     0x113d9c4: stur            x0, [x1, #7]
    // 0x113d9c8: r0 = "Unable to establish connection on channel."
    //     0x113d9c8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x113d9cc: ldr             x0, [x0, #0x810]
    // 0x113d9d0: StoreField: r1->field_f = r0
    //     0x113d9d0: stur            x0, [x1, #0xf]
    // 0x113d9d4: mov             x0, x1
    // 0x113d9d8: r0 = Throw()
    //     0x113d9d8: bl              #0x136d1ac  ; ThrowStub
    // 0x113d9dc: brk             #0
    // 0x113d9e0: ldur            x1, [fp, #-0x10]
    // 0x113d9e4: r0 = LoadClassIdInstr(r1)
    //     0x113d9e4: ldur            x0, [x1, #-1]
    //     0x113d9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x113d9ec: stp             xzr, x1, [SP]
    // 0x113d9f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113d9f0: sub             lr, x0, #0xfb3
    //     0x113d9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x113d9f8: blr             lr
    // 0x113d9fc: mov             x3, x0
    // 0x113da00: stur            x3, [fp, #-0x18]
    // 0x113da04: cmp             x3, NULL
    // 0x113da08: b.eq            #0x113db2c
    // 0x113da0c: mov             x0, x3
    // 0x113da10: r2 = Null
    //     0x113da10: mov             x2, NULL
    // 0x113da14: r1 = Null
    //     0x113da14: mov             x1, NULL
    // 0x113da18: r4 = 60
    //     0x113da18: movz            x4, #0x3c
    // 0x113da1c: tbz             w0, #0, #0x113da28
    // 0x113da20: r4 = LoadClassIdInstr(r0)
    //     0x113da20: ldur            x4, [x0, #-1]
    //     0x113da24: ubfx            x4, x4, #0xc, #0x14
    // 0x113da28: sub             x4, x4, #0x5e
    // 0x113da2c: cmp             x4, #1
    // 0x113da30: b.ls            #0x113da44
    // 0x113da34: r8 = String
    //     0x113da34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113da38: r3 = Null
    //     0x113da38: add             x3, PP, #0x85, lsl #12  ; [pp+0x856a0] Null
    //     0x113da3c: ldr             x3, [x3, #0x6a0]
    // 0x113da40: r0 = String()
    //     0x113da40: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113da44: ldur            x1, [fp, #-0x10]
    // 0x113da48: r0 = LoadClassIdInstr(r1)
    //     0x113da48: ldur            x0, [x1, #-1]
    //     0x113da4c: ubfx            x0, x0, #0xc, #0x14
    // 0x113da50: r16 = 2
    //     0x113da50: movz            x16, #0x2
    // 0x113da54: stp             x16, x1, [SP]
    // 0x113da58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113da58: sub             lr, x0, #0xfb3
    //     0x113da5c: ldr             lr, [x21, lr, lsl #3]
    //     0x113da60: blr             lr
    // 0x113da64: mov             x3, x0
    // 0x113da68: r2 = Null
    //     0x113da68: mov             x2, NULL
    // 0x113da6c: r1 = Null
    //     0x113da6c: mov             x1, NULL
    // 0x113da70: stur            x3, [fp, #-0x20]
    // 0x113da74: r4 = 60
    //     0x113da74: movz            x4, #0x3c
    // 0x113da78: tbz             w0, #0, #0x113da84
    // 0x113da7c: r4 = LoadClassIdInstr(r0)
    //     0x113da7c: ldur            x4, [x0, #-1]
    //     0x113da80: ubfx            x4, x4, #0xc, #0x14
    // 0x113da84: sub             x4, x4, #0x5e
    // 0x113da88: cmp             x4, #1
    // 0x113da8c: b.ls            #0x113daa0
    // 0x113da90: r8 = String?
    //     0x113da90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113da94: r3 = Null
    //     0x113da94: add             x3, PP, #0x85, lsl #12  ; [pp+0x856b0] Null
    //     0x113da98: ldr             x3, [x3, #0x6b0]
    // 0x113da9c: r0 = String?()
    //     0x113da9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113daa0: ldur            x0, [fp, #-0x10]
    // 0x113daa4: r1 = LoadClassIdInstr(r0)
    //     0x113daa4: ldur            x1, [x0, #-1]
    //     0x113daa8: ubfx            x1, x1, #0xc, #0x14
    // 0x113daac: r16 = 4
    //     0x113daac: movz            x16, #0x4
    // 0x113dab0: stp             x16, x0, [SP]
    // 0x113dab4: mov             x0, x1
    // 0x113dab8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113dab8: sub             lr, x0, #0xfb3
    //     0x113dabc: ldr             lr, [x21, lr, lsl #3]
    //     0x113dac0: blr             lr
    // 0x113dac4: stur            x0, [fp, #-0x10]
    // 0x113dac8: r0 = PlatformException()
    //     0x113dac8: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113dacc: mov             x1, x0
    // 0x113dad0: ldur            x0, [fp, #-0x18]
    // 0x113dad4: StoreField: r1->field_7 = r0
    //     0x113dad4: stur            x0, [x1, #7]
    // 0x113dad8: ldur            x0, [fp, #-0x20]
    // 0x113dadc: StoreField: r1->field_f = r0
    //     0x113dadc: stur            x0, [x1, #0xf]
    // 0x113dae0: ldur            x0, [fp, #-0x10]
    // 0x113dae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x113dae4: stur            x0, [x1, #0x17]
    // 0x113dae8: mov             x0, x1
    // 0x113daec: r0 = Throw()
    //     0x113daec: bl              #0x136d1ac  ; ThrowStub
    // 0x113daf0: brk             #0
    // 0x113daf4: r0 = PlatformException()
    //     0x113daf4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113daf8: mov             x1, x0
    // 0x113dafc: r0 = "null-error"
    //     0x113dafc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x113db00: ldr             x0, [x0, #0x200]
    // 0x113db04: StoreField: r1->field_7 = r0
    //     0x113db04: stur            x0, [x1, #7]
    // 0x113db08: r0 = "Host platform returned null value for non-null return value."
    //     0x113db08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x113db0c: ldr             x0, [x0, #0x208]
    // 0x113db10: StoreField: r1->field_f = r0
    //     0x113db10: stur            x0, [x1, #0xf]
    // 0x113db14: mov             x0, x1
    // 0x113db18: r0 = Throw()
    //     0x113db18: bl              #0x136d1ac  ; ThrowStub
    // 0x113db1c: brk             #0
    // 0x113db20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113db20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113db24: b               #0x113d878
    // 0x113db28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113db28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113db2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113db2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openDeviceSettings(/* No info */) async {
    // ** addr: 0x113dc34, size: 0x228
    // 0x113dc34: EnterFrame
    //     0x113dc34: stp             fp, lr, [SP, #-0x10]!
    //     0x113dc38: mov             fp, SP
    // 0x113dc3c: AllocStack(0x30)
    //     0x113dc3c: sub             SP, SP, #0x30
    // 0x113dc40: SetupParameters(BiometricAuthNativeApi this /* r1 => r1, fp-0x10 */)
    //     0x113dc40: stur            NULL, [fp, #-8]
    //     0x113dc44: stur            x1, [fp, #-0x10]
    // 0x113dc48: CheckStackOverflow
    //     0x113dc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113dc4c: cmp             SP, x16
    //     0x113dc50: b.ls            #0x113de50
    // 0x113dc54: InitAsync() -> Future<void?>
    //     0x113dc54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x113dc58: bl              #0x1d29c  ; InitAsyncStub
    // 0x113dc5c: r1 = <Object?>
    //     0x113dc5c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113dc60: r0 = BasicMessageChannel()
    //     0x113dc60: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113dc64: mov             x1, x0
    // 0x113dc68: r0 = "dev.flutter.pigeon.BiometricAuthNativeApi.openDeviceSettings"
    //     0x113dc68: add             x0, PP, #0x85, lsl #12  ; [pp+0x85630] "dev.flutter.pigeon.BiometricAuthNativeApi.openDeviceSettings"
    //     0x113dc6c: ldr             x0, [x0, #0x630]
    // 0x113dc70: StoreField: r1->field_f = r0
    //     0x113dc70: stur            x0, [x1, #0xf]
    // 0x113dc74: r0 = Instance__BiometricAuthNativeApiCodec
    //     0x113dc74: add             x0, PP, #0x85, lsl #12  ; [pp+0x85638] Obj!_BiometricAuthNativeApiCodec@1447baf1
    //     0x113dc78: ldr             x0, [x0, #0x638]
    // 0x113dc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113dc7c: stur            x0, [x1, #0x17]
    // 0x113dc80: r2 = Null
    //     0x113dc80: mov             x2, NULL
    // 0x113dc84: r0 = send()
    //     0x113dc84: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113dc88: mov             x1, x0
    // 0x113dc8c: stur            x1, [fp, #-0x10]
    // 0x113dc90: r0 = Await()
    //     0x113dc90: bl              #0x1d044  ; AwaitStub
    // 0x113dc94: mov             x3, x0
    // 0x113dc98: r2 = Null
    //     0x113dc98: mov             x2, NULL
    // 0x113dc9c: r1 = Null
    //     0x113dc9c: mov             x1, NULL
    // 0x113dca0: stur            x3, [fp, #-0x10]
    // 0x113dca4: r4 = 60
    //     0x113dca4: movz            x4, #0x3c
    // 0x113dca8: tbz             w0, #0, #0x113dcb4
    // 0x113dcac: r4 = LoadClassIdInstr(r0)
    //     0x113dcac: ldur            x4, [x0, #-1]
    //     0x113dcb0: ubfx            x4, x4, #0xc, #0x14
    // 0x113dcb4: sub             x4, x4, #0x5a
    // 0x113dcb8: cmp             x4, #2
    // 0x113dcbc: b.ls            #0x113dcd0
    // 0x113dcc0: r8 = List<Object?>?
    //     0x113dcc0: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113dcc4: r3 = Null
    //     0x113dcc4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85640] Null
    //     0x113dcc8: ldr             x3, [x3, #0x640]
    // 0x113dccc: r0 = List<Object?>?()
    //     0x113dccc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113dcd0: ldur            x1, [fp, #-0x10]
    // 0x113dcd4: cmp             x1, NULL
    // 0x113dcd8: b.eq            #0x113dd10
    // 0x113dcdc: r0 = LoadClassIdInstr(r1)
    //     0x113dcdc: ldur            x0, [x1, #-1]
    //     0x113dce0: ubfx            x0, x0, #0xc, #0x14
    // 0x113dce4: str             x1, [SP]
    // 0x113dce8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113dce8: sub             lr, x0, #0x8af
    //     0x113dcec: ldr             lr, [x21, lr, lsl #3]
    //     0x113dcf0: blr             lr
    // 0x113dcf4: asr             x1, x0, #1
    // 0x113dcf8: tbz             w0, #0, #0x113dd00
    // 0x113dcfc: LoadField: r1 = r0->field_7
    //     0x113dcfc: ldur            x1, [x0, #7]
    // 0x113dd00: cmp             x1, #1
    // 0x113dd04: b.gt            #0x113dd3c
    // 0x113dd08: r0 = Null
    //     0x113dd08: mov             x0, NULL
    // 0x113dd0c: r0 = ReturnAsyncNotFuture()
    //     0x113dd0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113dd10: r0 = PlatformException()
    //     0x113dd10: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113dd14: mov             x1, x0
    // 0x113dd18: r0 = "channel-error"
    //     0x113dd18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x113dd1c: ldr             x0, [x0, #0x218]
    // 0x113dd20: StoreField: r1->field_7 = r0
    //     0x113dd20: stur            x0, [x1, #7]
    // 0x113dd24: r0 = "Unable to establish connection on channel."
    //     0x113dd24: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x113dd28: ldr             x0, [x0, #0x810]
    // 0x113dd2c: StoreField: r1->field_f = r0
    //     0x113dd2c: stur            x0, [x1, #0xf]
    // 0x113dd30: mov             x0, x1
    // 0x113dd34: r0 = Throw()
    //     0x113dd34: bl              #0x136d1ac  ; ThrowStub
    // 0x113dd38: brk             #0
    // 0x113dd3c: ldur            x1, [fp, #-0x10]
    // 0x113dd40: r0 = LoadClassIdInstr(r1)
    //     0x113dd40: ldur            x0, [x1, #-1]
    //     0x113dd44: ubfx            x0, x0, #0xc, #0x14
    // 0x113dd48: stp             xzr, x1, [SP]
    // 0x113dd4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113dd4c: sub             lr, x0, #0xfb3
    //     0x113dd50: ldr             lr, [x21, lr, lsl #3]
    //     0x113dd54: blr             lr
    // 0x113dd58: mov             x3, x0
    // 0x113dd5c: stur            x3, [fp, #-0x18]
    // 0x113dd60: cmp             x3, NULL
    // 0x113dd64: b.eq            #0x113de58
    // 0x113dd68: mov             x0, x3
    // 0x113dd6c: r2 = Null
    //     0x113dd6c: mov             x2, NULL
    // 0x113dd70: r1 = Null
    //     0x113dd70: mov             x1, NULL
    // 0x113dd74: r4 = 60
    //     0x113dd74: movz            x4, #0x3c
    // 0x113dd78: tbz             w0, #0, #0x113dd84
    // 0x113dd7c: r4 = LoadClassIdInstr(r0)
    //     0x113dd7c: ldur            x4, [x0, #-1]
    //     0x113dd80: ubfx            x4, x4, #0xc, #0x14
    // 0x113dd84: sub             x4, x4, #0x5e
    // 0x113dd88: cmp             x4, #1
    // 0x113dd8c: b.ls            #0x113dda0
    // 0x113dd90: r8 = String
    //     0x113dd90: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113dd94: r3 = Null
    //     0x113dd94: add             x3, PP, #0x85, lsl #12  ; [pp+0x85650] Null
    //     0x113dd98: ldr             x3, [x3, #0x650]
    // 0x113dd9c: r0 = String()
    //     0x113dd9c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113dda0: ldur            x1, [fp, #-0x10]
    // 0x113dda4: r0 = LoadClassIdInstr(r1)
    //     0x113dda4: ldur            x0, [x1, #-1]
    //     0x113dda8: ubfx            x0, x0, #0xc, #0x14
    // 0x113ddac: r16 = 2
    //     0x113ddac: movz            x16, #0x2
    // 0x113ddb0: stp             x16, x1, [SP]
    // 0x113ddb4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113ddb4: sub             lr, x0, #0xfb3
    //     0x113ddb8: ldr             lr, [x21, lr, lsl #3]
    //     0x113ddbc: blr             lr
    // 0x113ddc0: mov             x3, x0
    // 0x113ddc4: r2 = Null
    //     0x113ddc4: mov             x2, NULL
    // 0x113ddc8: r1 = Null
    //     0x113ddc8: mov             x1, NULL
    // 0x113ddcc: stur            x3, [fp, #-0x20]
    // 0x113ddd0: r4 = 60
    //     0x113ddd0: movz            x4, #0x3c
    // 0x113ddd4: tbz             w0, #0, #0x113dde0
    // 0x113ddd8: r4 = LoadClassIdInstr(r0)
    //     0x113ddd8: ldur            x4, [x0, #-1]
    //     0x113dddc: ubfx            x4, x4, #0xc, #0x14
    // 0x113dde0: sub             x4, x4, #0x5e
    // 0x113dde4: cmp             x4, #1
    // 0x113dde8: b.ls            #0x113ddfc
    // 0x113ddec: r8 = String?
    //     0x113ddec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113ddf0: r3 = Null
    //     0x113ddf0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85660] Null
    //     0x113ddf4: ldr             x3, [x3, #0x660]
    // 0x113ddf8: r0 = String?()
    //     0x113ddf8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113ddfc: ldur            x0, [fp, #-0x10]
    // 0x113de00: r1 = LoadClassIdInstr(r0)
    //     0x113de00: ldur            x1, [x0, #-1]
    //     0x113de04: ubfx            x1, x1, #0xc, #0x14
    // 0x113de08: r16 = 4
    //     0x113de08: movz            x16, #0x4
    // 0x113de0c: stp             x16, x0, [SP]
    // 0x113de10: mov             x0, x1
    // 0x113de14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113de14: sub             lr, x0, #0xfb3
    //     0x113de18: ldr             lr, [x21, lr, lsl #3]
    //     0x113de1c: blr             lr
    // 0x113de20: stur            x0, [fp, #-0x10]
    // 0x113de24: r0 = PlatformException()
    //     0x113de24: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113de28: mov             x1, x0
    // 0x113de2c: ldur            x0, [fp, #-0x18]
    // 0x113de30: StoreField: r1->field_7 = r0
    //     0x113de30: stur            x0, [x1, #7]
    // 0x113de34: ldur            x0, [fp, #-0x20]
    // 0x113de38: StoreField: r1->field_f = r0
    //     0x113de38: stur            x0, [x1, #0xf]
    // 0x113de3c: ldur            x0, [fp, #-0x10]
    // 0x113de40: ArrayStore: r1[0] = r0  ; List_8
    //     0x113de40: stur            x0, [x1, #0x17]
    // 0x113de44: mov             x0, x1
    // 0x113de48: r0 = Throw()
    //     0x113de48: bl              #0x136d1ac  ; ThrowStub
    // 0x113de4c: brk             #0
    // 0x113de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113de50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113de54: b               #0x113dc54
    // 0x113de58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113de58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeSecret(/* No info */) async {
    // ** addr: 0x113df7c, size: 0x26c
    // 0x113df7c: EnterFrame
    //     0x113df7c: stp             fp, lr, [SP, #-0x10]!
    //     0x113df80: mov             fp, SP
    // 0x113df84: AllocStack(0x30)
    //     0x113df84: sub             SP, SP, #0x30
    // 0x113df88: SetupParameters(BiometricAuthNativeApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x113df88: stur            NULL, [fp, #-8]
    //     0x113df8c: stur            x1, [fp, #-0x10]
    //     0x113df90: stur            x2, [fp, #-0x18]
    // 0x113df94: CheckStackOverflow
    //     0x113df94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113df98: cmp             SP, x16
    //     0x113df9c: b.ls            #0x113e1dc
    // 0x113dfa0: InitAsync() -> Future<void?>
    //     0x113dfa0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x113dfa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x113dfa8: r1 = <Object?>
    //     0x113dfa8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113dfac: r0 = BasicMessageChannel()
    //     0x113dfac: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113dfb0: mov             x3, x0
    // 0x113dfb4: r0 = "dev.flutter.pigeon.BiometricAuthNativeApi.removeSecret"
    //     0x113dfb4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1aa0] "dev.flutter.pigeon.BiometricAuthNativeApi.removeSecret"
    //     0x113dfb8: ldr             x0, [x0, #0xaa0]
    // 0x113dfbc: stur            x3, [fp, #-0x10]
    // 0x113dfc0: StoreField: r3->field_f = r0
    //     0x113dfc0: stur            x0, [x3, #0xf]
    // 0x113dfc4: r0 = Instance__BiometricAuthNativeApiCodec
    //     0x113dfc4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85638] Obj!_BiometricAuthNativeApiCodec@1447baf1
    //     0x113dfc8: ldr             x0, [x0, #0x638]
    // 0x113dfcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x113dfcc: stur            x0, [x3, #0x17]
    // 0x113dfd0: r1 = Null
    //     0x113dfd0: mov             x1, NULL
    // 0x113dfd4: r2 = 2
    //     0x113dfd4: movz            x2, #0x2
    // 0x113dfd8: r0 = AllocateArray()
    //     0x113dfd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113dfdc: mov             x2, x0
    // 0x113dfe0: ldur            x0, [fp, #-0x18]
    // 0x113dfe4: stur            x2, [fp, #-0x20]
    // 0x113dfe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x113dfe8: stur            x0, [x2, #0x17]
    // 0x113dfec: r1 = <Object?>
    //     0x113dfec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113dff0: r0 = AllocateGrowableArray()
    //     0x113dff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113dff4: mov             x1, x0
    // 0x113dff8: ldur            x0, [fp, #-0x20]
    // 0x113dffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x113dffc: stur            x0, [x1, #0x17]
    // 0x113e000: r0 = 2
    //     0x113e000: movz            x0, #0x2
    // 0x113e004: StoreField: r1->field_f = r0
    //     0x113e004: stur            x0, [x1, #0xf]
    // 0x113e008: mov             x2, x1
    // 0x113e00c: ldur            x1, [fp, #-0x10]
    // 0x113e010: r0 = send()
    //     0x113e010: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113e014: mov             x1, x0
    // 0x113e018: stur            x1, [fp, #-0x10]
    // 0x113e01c: r0 = Await()
    //     0x113e01c: bl              #0x1d044  ; AwaitStub
    // 0x113e020: mov             x3, x0
    // 0x113e024: r2 = Null
    //     0x113e024: mov             x2, NULL
    // 0x113e028: r1 = Null
    //     0x113e028: mov             x1, NULL
    // 0x113e02c: stur            x3, [fp, #-0x10]
    // 0x113e030: r4 = 60
    //     0x113e030: movz            x4, #0x3c
    // 0x113e034: tbz             w0, #0, #0x113e040
    // 0x113e038: r4 = LoadClassIdInstr(r0)
    //     0x113e038: ldur            x4, [x0, #-1]
    //     0x113e03c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e040: sub             x4, x4, #0x5a
    // 0x113e044: cmp             x4, #2
    // 0x113e048: b.ls            #0x113e05c
    // 0x113e04c: r8 = List<Object?>?
    //     0x113e04c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113e050: r3 = Null
    //     0x113e050: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1aa8] Null
    //     0x113e054: ldr             x3, [x3, #0xaa8]
    // 0x113e058: r0 = List<Object?>?()
    //     0x113e058: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113e05c: ldur            x1, [fp, #-0x10]
    // 0x113e060: cmp             x1, NULL
    // 0x113e064: b.eq            #0x113e09c
    // 0x113e068: r0 = LoadClassIdInstr(r1)
    //     0x113e068: ldur            x0, [x1, #-1]
    //     0x113e06c: ubfx            x0, x0, #0xc, #0x14
    // 0x113e070: str             x1, [SP]
    // 0x113e074: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113e074: sub             lr, x0, #0x8af
    //     0x113e078: ldr             lr, [x21, lr, lsl #3]
    //     0x113e07c: blr             lr
    // 0x113e080: asr             x1, x0, #1
    // 0x113e084: tbz             w0, #0, #0x113e08c
    // 0x113e088: LoadField: r1 = r0->field_7
    //     0x113e088: ldur            x1, [x0, #7]
    // 0x113e08c: cmp             x1, #1
    // 0x113e090: b.gt            #0x113e0c8
    // 0x113e094: r0 = Null
    //     0x113e094: mov             x0, NULL
    // 0x113e098: r0 = ReturnAsyncNotFuture()
    //     0x113e098: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e09c: r0 = PlatformException()
    //     0x113e09c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e0a0: mov             x1, x0
    // 0x113e0a4: r0 = "channel-error"
    //     0x113e0a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x113e0a8: ldr             x0, [x0, #0x218]
    // 0x113e0ac: StoreField: r1->field_7 = r0
    //     0x113e0ac: stur            x0, [x1, #7]
    // 0x113e0b0: r0 = "Unable to establish connection on channel."
    //     0x113e0b0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x113e0b4: ldr             x0, [x0, #0x810]
    // 0x113e0b8: StoreField: r1->field_f = r0
    //     0x113e0b8: stur            x0, [x1, #0xf]
    // 0x113e0bc: mov             x0, x1
    // 0x113e0c0: r0 = Throw()
    //     0x113e0c0: bl              #0x136d1ac  ; ThrowStub
    // 0x113e0c4: brk             #0
    // 0x113e0c8: ldur            x1, [fp, #-0x10]
    // 0x113e0cc: r0 = LoadClassIdInstr(r1)
    //     0x113e0cc: ldur            x0, [x1, #-1]
    //     0x113e0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x113e0d4: stp             xzr, x1, [SP]
    // 0x113e0d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e0d8: sub             lr, x0, #0xfb3
    //     0x113e0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x113e0e0: blr             lr
    // 0x113e0e4: mov             x3, x0
    // 0x113e0e8: stur            x3, [fp, #-0x18]
    // 0x113e0ec: cmp             x3, NULL
    // 0x113e0f0: b.eq            #0x113e1e4
    // 0x113e0f4: mov             x0, x3
    // 0x113e0f8: r2 = Null
    //     0x113e0f8: mov             x2, NULL
    // 0x113e0fc: r1 = Null
    //     0x113e0fc: mov             x1, NULL
    // 0x113e100: r4 = 60
    //     0x113e100: movz            x4, #0x3c
    // 0x113e104: tbz             w0, #0, #0x113e110
    // 0x113e108: r4 = LoadClassIdInstr(r0)
    //     0x113e108: ldur            x4, [x0, #-1]
    //     0x113e10c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e110: sub             x4, x4, #0x5e
    // 0x113e114: cmp             x4, #1
    // 0x113e118: b.ls            #0x113e12c
    // 0x113e11c: r8 = String
    //     0x113e11c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113e120: r3 = Null
    //     0x113e120: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ab8] Null
    //     0x113e124: ldr             x3, [x3, #0xab8]
    // 0x113e128: r0 = String()
    //     0x113e128: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113e12c: ldur            x1, [fp, #-0x10]
    // 0x113e130: r0 = LoadClassIdInstr(r1)
    //     0x113e130: ldur            x0, [x1, #-1]
    //     0x113e134: ubfx            x0, x0, #0xc, #0x14
    // 0x113e138: r16 = 2
    //     0x113e138: movz            x16, #0x2
    // 0x113e13c: stp             x16, x1, [SP]
    // 0x113e140: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e140: sub             lr, x0, #0xfb3
    //     0x113e144: ldr             lr, [x21, lr, lsl #3]
    //     0x113e148: blr             lr
    // 0x113e14c: mov             x3, x0
    // 0x113e150: r2 = Null
    //     0x113e150: mov             x2, NULL
    // 0x113e154: r1 = Null
    //     0x113e154: mov             x1, NULL
    // 0x113e158: stur            x3, [fp, #-0x20]
    // 0x113e15c: r4 = 60
    //     0x113e15c: movz            x4, #0x3c
    // 0x113e160: tbz             w0, #0, #0x113e16c
    // 0x113e164: r4 = LoadClassIdInstr(r0)
    //     0x113e164: ldur            x4, [x0, #-1]
    //     0x113e168: ubfx            x4, x4, #0xc, #0x14
    // 0x113e16c: sub             x4, x4, #0x5e
    // 0x113e170: cmp             x4, #1
    // 0x113e174: b.ls            #0x113e188
    // 0x113e178: r8 = String?
    //     0x113e178: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113e17c: r3 = Null
    //     0x113e17c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ac8] Null
    //     0x113e180: ldr             x3, [x3, #0xac8]
    // 0x113e184: r0 = String?()
    //     0x113e184: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113e188: ldur            x0, [fp, #-0x10]
    // 0x113e18c: r1 = LoadClassIdInstr(r0)
    //     0x113e18c: ldur            x1, [x0, #-1]
    //     0x113e190: ubfx            x1, x1, #0xc, #0x14
    // 0x113e194: r16 = 4
    //     0x113e194: movz            x16, #0x4
    // 0x113e198: stp             x16, x0, [SP]
    // 0x113e19c: mov             x0, x1
    // 0x113e1a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e1a0: sub             lr, x0, #0xfb3
    //     0x113e1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x113e1a8: blr             lr
    // 0x113e1ac: stur            x0, [fp, #-0x10]
    // 0x113e1b0: r0 = PlatformException()
    //     0x113e1b0: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e1b4: mov             x1, x0
    // 0x113e1b8: ldur            x0, [fp, #-0x18]
    // 0x113e1bc: StoreField: r1->field_7 = r0
    //     0x113e1bc: stur            x0, [x1, #7]
    // 0x113e1c0: ldur            x0, [fp, #-0x20]
    // 0x113e1c4: StoreField: r1->field_f = r0
    //     0x113e1c4: stur            x0, [x1, #0xf]
    // 0x113e1c8: ldur            x0, [fp, #-0x10]
    // 0x113e1cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e1cc: stur            x0, [x1, #0x17]
    // 0x113e1d0: mov             x0, x1
    // 0x113e1d4: r0 = Throw()
    //     0x113e1d4: bl              #0x136d1ac  ; ThrowStub
    // 0x113e1d8: brk             #0
    // 0x113e1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e1e0: b               #0x113dfa0
    // 0x113e1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113e1e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSecret(/* No info */) async {
    // ** addr: 0x113e348, size: 0x278
    // 0x113e348: EnterFrame
    //     0x113e348: stp             fp, lr, [SP, #-0x10]!
    //     0x113e34c: mov             fp, SP
    // 0x113e350: AllocStack(0x38)
    //     0x113e350: sub             SP, SP, #0x38
    // 0x113e354: SetupParameters(BiometricAuthNativeApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x113e354: stur            NULL, [fp, #-8]
    //     0x113e358: stur            x1, [fp, #-0x10]
    //     0x113e35c: stur            x2, [fp, #-0x18]
    //     0x113e360: stur            x3, [fp, #-0x20]
    // 0x113e364: CheckStackOverflow
    //     0x113e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e368: cmp             SP, x16
    //     0x113e36c: b.ls            #0x113e5b4
    // 0x113e370: InitAsync() -> Future<void?>
    //     0x113e370: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x113e374: bl              #0x1d29c  ; InitAsyncStub
    // 0x113e378: r1 = <Object?>
    //     0x113e378: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113e37c: r0 = BasicMessageChannel()
    //     0x113e37c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113e380: mov             x3, x0
    // 0x113e384: r0 = "dev.flutter.pigeon.BiometricAuthNativeApi.setSecret"
    //     0x113e384: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1a68] "dev.flutter.pigeon.BiometricAuthNativeApi.setSecret"
    //     0x113e388: ldr             x0, [x0, #0xa68]
    // 0x113e38c: stur            x3, [fp, #-0x10]
    // 0x113e390: StoreField: r3->field_f = r0
    //     0x113e390: stur            x0, [x3, #0xf]
    // 0x113e394: r0 = Instance__BiometricAuthNativeApiCodec
    //     0x113e394: add             x0, PP, #0x85, lsl #12  ; [pp+0x85638] Obj!_BiometricAuthNativeApiCodec@1447baf1
    //     0x113e398: ldr             x0, [x0, #0x638]
    // 0x113e39c: ArrayStore: r3[0] = r0  ; List_8
    //     0x113e39c: stur            x0, [x3, #0x17]
    // 0x113e3a0: r1 = Null
    //     0x113e3a0: mov             x1, NULL
    // 0x113e3a4: r2 = 4
    //     0x113e3a4: movz            x2, #0x4
    // 0x113e3a8: r0 = AllocateArray()
    //     0x113e3a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113e3ac: mov             x2, x0
    // 0x113e3b0: ldur            x0, [fp, #-0x18]
    // 0x113e3b4: stur            x2, [fp, #-0x28]
    // 0x113e3b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x113e3b8: stur            x0, [x2, #0x17]
    // 0x113e3bc: ldur            x0, [fp, #-0x20]
    // 0x113e3c0: StoreField: r2->field_1f = r0
    //     0x113e3c0: stur            x0, [x2, #0x1f]
    // 0x113e3c4: r1 = <Object?>
    //     0x113e3c4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113e3c8: r0 = AllocateGrowableArray()
    //     0x113e3c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113e3cc: mov             x1, x0
    // 0x113e3d0: ldur            x0, [fp, #-0x28]
    // 0x113e3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e3d4: stur            x0, [x1, #0x17]
    // 0x113e3d8: r0 = 4
    //     0x113e3d8: movz            x0, #0x4
    // 0x113e3dc: StoreField: r1->field_f = r0
    //     0x113e3dc: stur            x0, [x1, #0xf]
    // 0x113e3e0: mov             x2, x1
    // 0x113e3e4: ldur            x1, [fp, #-0x10]
    // 0x113e3e8: r0 = send()
    //     0x113e3e8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113e3ec: mov             x1, x0
    // 0x113e3f0: stur            x1, [fp, #-0x10]
    // 0x113e3f4: r0 = Await()
    //     0x113e3f4: bl              #0x1d044  ; AwaitStub
    // 0x113e3f8: mov             x3, x0
    // 0x113e3fc: r2 = Null
    //     0x113e3fc: mov             x2, NULL
    // 0x113e400: r1 = Null
    //     0x113e400: mov             x1, NULL
    // 0x113e404: stur            x3, [fp, #-0x10]
    // 0x113e408: r4 = 60
    //     0x113e408: movz            x4, #0x3c
    // 0x113e40c: tbz             w0, #0, #0x113e418
    // 0x113e410: r4 = LoadClassIdInstr(r0)
    //     0x113e410: ldur            x4, [x0, #-1]
    //     0x113e414: ubfx            x4, x4, #0xc, #0x14
    // 0x113e418: sub             x4, x4, #0x5a
    // 0x113e41c: cmp             x4, #2
    // 0x113e420: b.ls            #0x113e434
    // 0x113e424: r8 = List<Object?>?
    //     0x113e424: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113e428: r3 = Null
    //     0x113e428: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a70] Null
    //     0x113e42c: ldr             x3, [x3, #0xa70]
    // 0x113e430: r0 = List<Object?>?()
    //     0x113e430: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113e434: ldur            x1, [fp, #-0x10]
    // 0x113e438: cmp             x1, NULL
    // 0x113e43c: b.eq            #0x113e474
    // 0x113e440: r0 = LoadClassIdInstr(r1)
    //     0x113e440: ldur            x0, [x1, #-1]
    //     0x113e444: ubfx            x0, x0, #0xc, #0x14
    // 0x113e448: str             x1, [SP]
    // 0x113e44c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113e44c: sub             lr, x0, #0x8af
    //     0x113e450: ldr             lr, [x21, lr, lsl #3]
    //     0x113e454: blr             lr
    // 0x113e458: asr             x1, x0, #1
    // 0x113e45c: tbz             w0, #0, #0x113e464
    // 0x113e460: LoadField: r1 = r0->field_7
    //     0x113e460: ldur            x1, [x0, #7]
    // 0x113e464: cmp             x1, #1
    // 0x113e468: b.gt            #0x113e4a0
    // 0x113e46c: r0 = Null
    //     0x113e46c: mov             x0, NULL
    // 0x113e470: r0 = ReturnAsyncNotFuture()
    //     0x113e470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e474: r0 = PlatformException()
    //     0x113e474: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e478: mov             x1, x0
    // 0x113e47c: r0 = "channel-error"
    //     0x113e47c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x113e480: ldr             x0, [x0, #0x218]
    // 0x113e484: StoreField: r1->field_7 = r0
    //     0x113e484: stur            x0, [x1, #7]
    // 0x113e488: r0 = "Unable to establish connection on channel."
    //     0x113e488: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x113e48c: ldr             x0, [x0, #0x810]
    // 0x113e490: StoreField: r1->field_f = r0
    //     0x113e490: stur            x0, [x1, #0xf]
    // 0x113e494: mov             x0, x1
    // 0x113e498: r0 = Throw()
    //     0x113e498: bl              #0x136d1ac  ; ThrowStub
    // 0x113e49c: brk             #0
    // 0x113e4a0: ldur            x1, [fp, #-0x10]
    // 0x113e4a4: r0 = LoadClassIdInstr(r1)
    //     0x113e4a4: ldur            x0, [x1, #-1]
    //     0x113e4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x113e4ac: stp             xzr, x1, [SP]
    // 0x113e4b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e4b0: sub             lr, x0, #0xfb3
    //     0x113e4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x113e4b8: blr             lr
    // 0x113e4bc: mov             x3, x0
    // 0x113e4c0: stur            x3, [fp, #-0x18]
    // 0x113e4c4: cmp             x3, NULL
    // 0x113e4c8: b.eq            #0x113e5bc
    // 0x113e4cc: mov             x0, x3
    // 0x113e4d0: r2 = Null
    //     0x113e4d0: mov             x2, NULL
    // 0x113e4d4: r1 = Null
    //     0x113e4d4: mov             x1, NULL
    // 0x113e4d8: r4 = 60
    //     0x113e4d8: movz            x4, #0x3c
    // 0x113e4dc: tbz             w0, #0, #0x113e4e8
    // 0x113e4e0: r4 = LoadClassIdInstr(r0)
    //     0x113e4e0: ldur            x4, [x0, #-1]
    //     0x113e4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x113e4e8: sub             x4, x4, #0x5e
    // 0x113e4ec: cmp             x4, #1
    // 0x113e4f0: b.ls            #0x113e504
    // 0x113e4f4: r8 = String
    //     0x113e4f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113e4f8: r3 = Null
    //     0x113e4f8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a80] Null
    //     0x113e4fc: ldr             x3, [x3, #0xa80]
    // 0x113e500: r0 = String()
    //     0x113e500: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113e504: ldur            x1, [fp, #-0x10]
    // 0x113e508: r0 = LoadClassIdInstr(r1)
    //     0x113e508: ldur            x0, [x1, #-1]
    //     0x113e50c: ubfx            x0, x0, #0xc, #0x14
    // 0x113e510: r16 = 2
    //     0x113e510: movz            x16, #0x2
    // 0x113e514: stp             x16, x1, [SP]
    // 0x113e518: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e518: sub             lr, x0, #0xfb3
    //     0x113e51c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e520: blr             lr
    // 0x113e524: mov             x3, x0
    // 0x113e528: r2 = Null
    //     0x113e528: mov             x2, NULL
    // 0x113e52c: r1 = Null
    //     0x113e52c: mov             x1, NULL
    // 0x113e530: stur            x3, [fp, #-0x20]
    // 0x113e534: r4 = 60
    //     0x113e534: movz            x4, #0x3c
    // 0x113e538: tbz             w0, #0, #0x113e544
    // 0x113e53c: r4 = LoadClassIdInstr(r0)
    //     0x113e53c: ldur            x4, [x0, #-1]
    //     0x113e540: ubfx            x4, x4, #0xc, #0x14
    // 0x113e544: sub             x4, x4, #0x5e
    // 0x113e548: cmp             x4, #1
    // 0x113e54c: b.ls            #0x113e560
    // 0x113e550: r8 = String?
    //     0x113e550: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113e554: r3 = Null
    //     0x113e554: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a90] Null
    //     0x113e558: ldr             x3, [x3, #0xa90]
    // 0x113e55c: r0 = String?()
    //     0x113e55c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113e560: ldur            x0, [fp, #-0x10]
    // 0x113e564: r1 = LoadClassIdInstr(r0)
    //     0x113e564: ldur            x1, [x0, #-1]
    //     0x113e568: ubfx            x1, x1, #0xc, #0x14
    // 0x113e56c: r16 = 4
    //     0x113e56c: movz            x16, #0x4
    // 0x113e570: stp             x16, x0, [SP]
    // 0x113e574: mov             x0, x1
    // 0x113e578: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e578: sub             lr, x0, #0xfb3
    //     0x113e57c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e580: blr             lr
    // 0x113e584: stur            x0, [fp, #-0x10]
    // 0x113e588: r0 = PlatformException()
    //     0x113e588: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e58c: mov             x1, x0
    // 0x113e590: ldur            x0, [fp, #-0x18]
    // 0x113e594: StoreField: r1->field_7 = r0
    //     0x113e594: stur            x0, [x1, #7]
    // 0x113e598: ldur            x0, [fp, #-0x20]
    // 0x113e59c: StoreField: r1->field_f = r0
    //     0x113e59c: stur            x0, [x1, #0xf]
    // 0x113e5a0: ldur            x0, [fp, #-0x10]
    // 0x113e5a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e5a4: stur            x0, [x1, #0x17]
    // 0x113e5a8: mov             x0, x1
    // 0x113e5ac: r0 = Throw()
    //     0x113e5ac: bl              #0x136d1ac  ; ThrowStub
    // 0x113e5b0: brk             #0
    // 0x113e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e5b8: b               #0x113e370
    // 0x113e5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113e5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13871, size: 0x8, field offset: 0x8
//   const constructor, 
class _BiometricAuthNativeApiCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d6aac, size: 0x104
    // 0x10d6aac: EnterFrame
    //     0x10d6aac: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6ab0: mov             fp, SP
    // 0x10d6ab4: AllocStack(0x18)
    //     0x10d6ab4: sub             SP, SP, #0x18
    // 0x10d6ab8: SetupParameters(_BiometricAuthNativeApiCodec this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10d6ab8: mov             x4, x1
    //     0x10d6abc: mov             x0, x3
    //     0x10d6ac0: stur            x3, [fp, #-0x18]
    //     0x10d6ac4: mov             x3, x2
    //     0x10d6ac8: stur            x1, [fp, #-8]
    //     0x10d6acc: stur            x2, [fp, #-0x10]
    // 0x10d6ad0: CheckStackOverflow
    //     0x10d6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6ad4: cmp             SP, x16
    //     0x10d6ad8: b.ls            #0x10d6ba8
    // 0x10d6adc: r1 = 60
    //     0x10d6adc: movz            x1, #0x3c
    // 0x10d6ae0: tbz             w0, #0, #0x10d6aec
    // 0x10d6ae4: r1 = LoadClassIdInstr(r0)
    //     0x10d6ae4: ldur            x1, [x0, #-1]
    //     0x10d6ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6aec: r17 = 13872
    //     0x10d6aec: movz            x17, #0x3630
    // 0x10d6af0: cmp             x1, x17
    // 0x10d6af4: b.ne            #0x10d6b20
    // 0x10d6af8: mov             x1, x3
    // 0x10d6afc: r2 = 128
    //     0x10d6afc: movz            x2, #0x80
    // 0x10d6b00: r0 = _add()
    //     0x10d6b00: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6b04: ldur            x1, [fp, #-0x18]
    // 0x10d6b08: r0 = props()
    //     0x10d6b08: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0x10d6b0c: ldur            x1, [fp, #-8]
    // 0x10d6b10: ldur            x2, [fp, #-0x10]
    // 0x10d6b14: mov             x3, x0
    // 0x10d6b18: r0 = writeValue()
    //     0x10d6b18: bl              #0x10d6aac  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] _BiometricAuthNativeApiCodec::writeValue
    // 0x10d6b1c: b               #0x10d6b98
    // 0x10d6b20: r17 = 13873
    //     0x10d6b20: movz            x17, #0x3631
    // 0x10d6b24: cmp             x1, x17
    // 0x10d6b28: b.ne            #0x10d6b54
    // 0x10d6b2c: ldur            x1, [fp, #-0x10]
    // 0x10d6b30: r2 = 129
    //     0x10d6b30: movz            x2, #0x81
    // 0x10d6b34: r0 = _add()
    //     0x10d6b34: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6b38: ldur            x1, [fp, #-0x18]
    // 0x10d6b3c: r0 = props()
    //     0x10d6b3c: bl              #0xe66684  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] PaymentHistoryFetchedState::props
    // 0x10d6b40: ldur            x1, [fp, #-8]
    // 0x10d6b44: ldur            x2, [fp, #-0x10]
    // 0x10d6b48: mov             x3, x0
    // 0x10d6b4c: r0 = writeValue()
    //     0x10d6b4c: bl              #0x10d6aac  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] _BiometricAuthNativeApiCodec::writeValue
    // 0x10d6b50: b               #0x10d6b98
    // 0x10d6b54: r17 = 13873
    //     0x10d6b54: movz            x17, #0x3631
    // 0x10d6b58: cmp             x1, x17
    // 0x10d6b5c: b.ne            #0x10d6b88
    // 0x10d6b60: ldur            x1, [fp, #-0x10]
    // 0x10d6b64: r2 = 130
    //     0x10d6b64: movz            x2, #0x82
    // 0x10d6b68: r0 = _add()
    //     0x10d6b68: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6b6c: ldur            x1, [fp, #-0x18]
    // 0x10d6b70: r0 = props()
    //     0x10d6b70: bl              #0xe66684  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] PaymentHistoryFetchedState::props
    // 0x10d6b74: ldur            x1, [fp, #-8]
    // 0x10d6b78: ldur            x2, [fp, #-0x10]
    // 0x10d6b7c: mov             x3, x0
    // 0x10d6b80: r0 = writeValue()
    //     0x10d6b80: bl              #0x10d6aac  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] _BiometricAuthNativeApiCodec::writeValue
    // 0x10d6b84: b               #0x10d6b98
    // 0x10d6b88: ldur            x1, [fp, #-8]
    // 0x10d6b8c: ldur            x2, [fp, #-0x10]
    // 0x10d6b90: ldur            x3, [fp, #-0x18]
    // 0x10d6b94: r0 = writeValue()
    //     0x10d6b94: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d6b98: r0 = Null
    //     0x10d6b98: mov             x0, NULL
    // 0x10d6b9c: LeaveFrame
    //     0x10d6b9c: mov             SP, fp
    //     0x10d6ba0: ldp             fp, lr, [SP], #0x10
    // 0x10d6ba4: ret
    //     0x10d6ba4: ret             
    // 0x10d6ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6bac: b               #0x10d6adc
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x111de08, size: 0xd0
    // 0x111de08: EnterFrame
    //     0x111de08: stp             fp, lr, [SP, #-0x10]!
    //     0x111de0c: mov             fp, SP
    // 0x111de10: mov             x0, x2
    // 0x111de14: mov             x2, x3
    // 0x111de18: CheckStackOverflow
    //     0x111de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111de1c: cmp             SP, x16
    //     0x111de20: b.ls            #0x111dec4
    // 0x111de24: cmp             x0, #0x81
    // 0x111de28: b.gt            #0x111de80
    // 0x111de2c: cmp             x0, #0x80
    // 0x111de30: b.gt            #0x111de60
    // 0x111de34: lsl             x3, x0, #1
    // 0x111de38: cmp             x3, #0x100
    // 0x111de3c: b.ne            #0x111deac
    // 0x111de40: r0 = readValue()
    //     0x111de40: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111de44: cmp             x0, NULL
    // 0x111de48: b.eq            #0x111decc
    // 0x111de4c: mov             x1, x0
    // 0x111de50: r0 = decode()
    //     0x111de50: bl              #0x111dfc8  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] Configuration::decode
    // 0x111de54: LeaveFrame
    //     0x111de54: mov             SP, fp
    //     0x111de58: ldp             fp, lr, [SP], #0x10
    // 0x111de5c: ret
    //     0x111de5c: ret             
    // 0x111de60: r0 = readValue()
    //     0x111de60: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111de64: cmp             x0, NULL
    // 0x111de68: b.eq            #0x111ded0
    // 0x111de6c: mov             x1, x0
    // 0x111de70: r0 = decode()
    //     0x111de70: bl              #0x111ded8  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] Secret::decode
    // 0x111de74: LeaveFrame
    //     0x111de74: mov             SP, fp
    //     0x111de78: ldp             fp, lr, [SP], #0x10
    // 0x111de7c: ret
    //     0x111de7c: ret             
    // 0x111de80: lsl             x3, x0, #1
    // 0x111de84: cmp             x3, #0x104
    // 0x111de88: b.ne            #0x111deac
    // 0x111de8c: r0 = readValue()
    //     0x111de8c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111de90: cmp             x0, NULL
    // 0x111de94: b.eq            #0x111ded4
    // 0x111de98: mov             x1, x0
    // 0x111de9c: r0 = decode()
    //     0x111de9c: bl              #0x111ded8  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] Secret::decode
    // 0x111dea0: LeaveFrame
    //     0x111dea0: mov             SP, fp
    //     0x111dea4: ldp             fp, lr, [SP], #0x10
    // 0x111dea8: ret
    //     0x111dea8: ret             
    // 0x111deac: mov             x3, x2
    // 0x111deb0: mov             x2, x0
    // 0x111deb4: r0 = readValueOfType()
    //     0x111deb4: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x111deb8: LeaveFrame
    //     0x111deb8: mov             SP, fp
    //     0x111debc: ldp             fp, lr, [SP], #0x10
    // 0x111dec0: ret
    //     0x111dec0: ret             
    // 0x111dec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dec8: b               #0x111de24
    // 0x111decc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111decc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ded0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ded0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ded4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ded4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13872, size: 0x28, field offset: 0x8
class Configuration extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111dfc8, size: 0x240
    // 0x111dfc8: EnterFrame
    //     0x111dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x111dfcc: mov             fp, SP
    // 0x111dfd0: AllocStack(0x30)
    //     0x111dfd0: sub             SP, SP, #0x30
    // 0x111dfd4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111dfd4: mov             x3, x1
    //     0x111dfd8: stur            x1, [fp, #-8]
    // 0x111dfdc: CheckStackOverflow
    //     0x111dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111dfe0: cmp             SP, x16
    //     0x111dfe4: b.ls            #0x111e1f0
    // 0x111dfe8: mov             x0, x3
    // 0x111dfec: r2 = Null
    //     0x111dfec: mov             x2, NULL
    // 0x111dff0: r1 = Null
    //     0x111dff0: mov             x1, NULL
    // 0x111dff4: r4 = 60
    //     0x111dff4: movz            x4, #0x3c
    // 0x111dff8: tbz             w0, #0, #0x111e004
    // 0x111dffc: r4 = LoadClassIdInstr(r0)
    //     0x111dffc: ldur            x4, [x0, #-1]
    //     0x111e000: ubfx            x4, x4, #0xc, #0x14
    // 0x111e004: sub             x4, x4, #0x5a
    // 0x111e008: cmp             x4, #2
    // 0x111e00c: b.ls            #0x111e020
    // 0x111e010: r8 = List<Object?>
    //     0x111e010: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111e014: r3 = Null
    //     0x111e014: add             x3, PP, #0x99, lsl #12  ; [pp+0x99120] Null
    //     0x111e018: ldr             x3, [x3, #0x120]
    // 0x111e01c: r0 = List<Object?>()
    //     0x111e01c: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111e020: ldur            x1, [fp, #-8]
    // 0x111e024: r0 = LoadClassIdInstr(r1)
    //     0x111e024: ldur            x0, [x1, #-1]
    //     0x111e028: ubfx            x0, x0, #0xc, #0x14
    // 0x111e02c: stp             xzr, x1, [SP]
    // 0x111e030: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e030: sub             lr, x0, #0xfb3
    //     0x111e034: ldr             lr, [x21, lr, lsl #3]
    //     0x111e038: blr             lr
    // 0x111e03c: mov             x3, x0
    // 0x111e040: stur            x3, [fp, #-0x10]
    // 0x111e044: cmp             x3, NULL
    // 0x111e048: b.eq            #0x111e1f8
    // 0x111e04c: mov             x0, x3
    // 0x111e050: r2 = Null
    //     0x111e050: mov             x2, NULL
    // 0x111e054: r1 = Null
    //     0x111e054: mov             x1, NULL
    // 0x111e058: r4 = 60
    //     0x111e058: movz            x4, #0x3c
    // 0x111e05c: tbz             w0, #0, #0x111e068
    // 0x111e060: r4 = LoadClassIdInstr(r0)
    //     0x111e060: ldur            x4, [x0, #-1]
    //     0x111e064: ubfx            x4, x4, #0xc, #0x14
    // 0x111e068: sub             x4, x4, #0x5e
    // 0x111e06c: cmp             x4, #1
    // 0x111e070: b.ls            #0x111e084
    // 0x111e074: r8 = String
    //     0x111e074: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111e078: r3 = Null
    //     0x111e078: add             x3, PP, #0x99, lsl #12  ; [pp+0x99130] Null
    //     0x111e07c: ldr             x3, [x3, #0x130]
    // 0x111e080: r0 = String()
    //     0x111e080: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111e084: ldur            x1, [fp, #-8]
    // 0x111e088: r0 = LoadClassIdInstr(r1)
    //     0x111e088: ldur            x0, [x1, #-1]
    //     0x111e08c: ubfx            x0, x0, #0xc, #0x14
    // 0x111e090: r16 = 2
    //     0x111e090: movz            x16, #0x2
    // 0x111e094: stp             x16, x1, [SP]
    // 0x111e098: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e098: sub             lr, x0, #0xfb3
    //     0x111e09c: ldr             lr, [x21, lr, lsl #3]
    //     0x111e0a0: blr             lr
    // 0x111e0a4: mov             x3, x0
    // 0x111e0a8: stur            x3, [fp, #-0x18]
    // 0x111e0ac: cmp             x3, NULL
    // 0x111e0b0: b.eq            #0x111e1fc
    // 0x111e0b4: mov             x0, x3
    // 0x111e0b8: r2 = Null
    //     0x111e0b8: mov             x2, NULL
    // 0x111e0bc: r1 = Null
    //     0x111e0bc: mov             x1, NULL
    // 0x111e0c0: r4 = 60
    //     0x111e0c0: movz            x4, #0x3c
    // 0x111e0c4: tbz             w0, #0, #0x111e0d0
    // 0x111e0c8: r4 = LoadClassIdInstr(r0)
    //     0x111e0c8: ldur            x4, [x0, #-1]
    //     0x111e0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x111e0d0: sub             x4, x4, #0x5e
    // 0x111e0d4: cmp             x4, #1
    // 0x111e0d8: b.ls            #0x111e0ec
    // 0x111e0dc: r8 = String
    //     0x111e0dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111e0e0: r3 = Null
    //     0x111e0e0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99140] Null
    //     0x111e0e4: ldr             x3, [x3, #0x140]
    // 0x111e0e8: r0 = String()
    //     0x111e0e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111e0ec: ldur            x1, [fp, #-8]
    // 0x111e0f0: r0 = LoadClassIdInstr(r1)
    //     0x111e0f0: ldur            x0, [x1, #-1]
    //     0x111e0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x111e0f8: r16 = 4
    //     0x111e0f8: movz            x16, #0x4
    // 0x111e0fc: stp             x16, x1, [SP]
    // 0x111e100: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e100: sub             lr, x0, #0xfb3
    //     0x111e104: ldr             lr, [x21, lr, lsl #3]
    //     0x111e108: blr             lr
    // 0x111e10c: mov             x3, x0
    // 0x111e110: stur            x3, [fp, #-0x20]
    // 0x111e114: cmp             x3, NULL
    // 0x111e118: b.eq            #0x111e200
    // 0x111e11c: mov             x0, x3
    // 0x111e120: r2 = Null
    //     0x111e120: mov             x2, NULL
    // 0x111e124: r1 = Null
    //     0x111e124: mov             x1, NULL
    // 0x111e128: r4 = 60
    //     0x111e128: movz            x4, #0x3c
    // 0x111e12c: tbz             w0, #0, #0x111e138
    // 0x111e130: r4 = LoadClassIdInstr(r0)
    //     0x111e130: ldur            x4, [x0, #-1]
    //     0x111e134: ubfx            x4, x4, #0xc, #0x14
    // 0x111e138: sub             x4, x4, #0x5e
    // 0x111e13c: cmp             x4, #1
    // 0x111e140: b.ls            #0x111e154
    // 0x111e144: r8 = String
    //     0x111e144: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111e148: r3 = Null
    //     0x111e148: add             x3, PP, #0x99, lsl #12  ; [pp+0x99150] Null
    //     0x111e14c: ldr             x3, [x3, #0x150]
    // 0x111e150: r0 = String()
    //     0x111e150: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111e154: ldur            x0, [fp, #-8]
    // 0x111e158: r1 = LoadClassIdInstr(r0)
    //     0x111e158: ldur            x1, [x0, #-1]
    //     0x111e15c: ubfx            x1, x1, #0xc, #0x14
    // 0x111e160: r16 = 6
    //     0x111e160: movz            x16, #0x6
    // 0x111e164: stp             x16, x0, [SP]
    // 0x111e168: mov             x0, x1
    // 0x111e16c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e16c: sub             lr, x0, #0xfb3
    //     0x111e170: ldr             lr, [x21, lr, lsl #3]
    //     0x111e174: blr             lr
    // 0x111e178: mov             x3, x0
    // 0x111e17c: stur            x3, [fp, #-8]
    // 0x111e180: cmp             x3, NULL
    // 0x111e184: b.eq            #0x111e204
    // 0x111e188: mov             x0, x3
    // 0x111e18c: r2 = Null
    //     0x111e18c: mov             x2, NULL
    // 0x111e190: r1 = Null
    //     0x111e190: mov             x1, NULL
    // 0x111e194: r4 = 60
    //     0x111e194: movz            x4, #0x3c
    // 0x111e198: tbz             w0, #0, #0x111e1a4
    // 0x111e19c: r4 = LoadClassIdInstr(r0)
    //     0x111e19c: ldur            x4, [x0, #-1]
    //     0x111e1a0: ubfx            x4, x4, #0xc, #0x14
    // 0x111e1a4: sub             x4, x4, #0x5e
    // 0x111e1a8: cmp             x4, #1
    // 0x111e1ac: b.ls            #0x111e1c0
    // 0x111e1b0: r8 = String
    //     0x111e1b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111e1b4: r3 = Null
    //     0x111e1b4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99160] Null
    //     0x111e1b8: ldr             x3, [x3, #0x160]
    // 0x111e1bc: r0 = String()
    //     0x111e1bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111e1c0: r0 = Configuration()
    //     0x111e1c0: bl              #0x10d3888  ; AllocateConfigurationStub -> Configuration (size=0x28)
    // 0x111e1c4: ldur            x1, [fp, #-0x10]
    // 0x111e1c8: StoreField: r0->field_7 = r1
    //     0x111e1c8: stur            x1, [x0, #7]
    // 0x111e1cc: ldur            x1, [fp, #-0x18]
    // 0x111e1d0: StoreField: r0->field_f = r1
    //     0x111e1d0: stur            x1, [x0, #0xf]
    // 0x111e1d4: ldur            x1, [fp, #-0x20]
    // 0x111e1d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x111e1d8: stur            x1, [x0, #0x17]
    // 0x111e1dc: ldur            x1, [fp, #-8]
    // 0x111e1e0: StoreField: r0->field_1f = r1
    //     0x111e1e0: stur            x1, [x0, #0x1f]
    // 0x111e1e4: LeaveFrame
    //     0x111e1e4: mov             SP, fp
    //     0x111e1e8: ldp             fp, lr, [SP], #0x10
    // 0x111e1ec: ret
    //     0x111e1ec: ret             
    // 0x111e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111e1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111e1f4: b               #0x111dfe8
    // 0x111e1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13873, size: 0x10, field offset: 0x8
class Secret extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111ded8, size: 0xe4
    // 0x111ded8: EnterFrame
    //     0x111ded8: stp             fp, lr, [SP, #-0x10]!
    //     0x111dedc: mov             fp, SP
    // 0x111dee0: AllocStack(0x18)
    //     0x111dee0: sub             SP, SP, #0x18
    // 0x111dee4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111dee4: mov             x3, x1
    //     0x111dee8: stur            x1, [fp, #-8]
    // 0x111deec: CheckStackOverflow
    //     0x111deec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111def0: cmp             SP, x16
    //     0x111def4: b.ls            #0x111dfb0
    // 0x111def8: mov             x0, x3
    // 0x111defc: r2 = Null
    //     0x111defc: mov             x2, NULL
    // 0x111df00: r1 = Null
    //     0x111df00: mov             x1, NULL
    // 0x111df04: r4 = 60
    //     0x111df04: movz            x4, #0x3c
    // 0x111df08: tbz             w0, #0, #0x111df14
    // 0x111df0c: r4 = LoadClassIdInstr(r0)
    //     0x111df0c: ldur            x4, [x0, #-1]
    //     0x111df10: ubfx            x4, x4, #0xc, #0x14
    // 0x111df14: sub             x4, x4, #0x5a
    // 0x111df18: cmp             x4, #2
    // 0x111df1c: b.ls            #0x111df30
    // 0x111df20: r8 = List<Object?>
    //     0x111df20: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111df24: r3 = Null
    //     0x111df24: add             x3, PP, #0x99, lsl #12  ; [pp+0x99100] Null
    //     0x111df28: ldr             x3, [x3, #0x100]
    // 0x111df2c: r0 = List<Object?>()
    //     0x111df2c: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111df30: ldur            x0, [fp, #-8]
    // 0x111df34: r1 = LoadClassIdInstr(r0)
    //     0x111df34: ldur            x1, [x0, #-1]
    //     0x111df38: ubfx            x1, x1, #0xc, #0x14
    // 0x111df3c: stp             xzr, x0, [SP]
    // 0x111df40: mov             x0, x1
    // 0x111df44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111df44: sub             lr, x0, #0xfb3
    //     0x111df48: ldr             lr, [x21, lr, lsl #3]
    //     0x111df4c: blr             lr
    // 0x111df50: mov             x3, x0
    // 0x111df54: stur            x3, [fp, #-8]
    // 0x111df58: cmp             x3, NULL
    // 0x111df5c: b.eq            #0x111dfb8
    // 0x111df60: mov             x0, x3
    // 0x111df64: r2 = Null
    //     0x111df64: mov             x2, NULL
    // 0x111df68: r1 = Null
    //     0x111df68: mov             x1, NULL
    // 0x111df6c: r4 = 60
    //     0x111df6c: movz            x4, #0x3c
    // 0x111df70: tbz             w0, #0, #0x111df7c
    // 0x111df74: r4 = LoadClassIdInstr(r0)
    //     0x111df74: ldur            x4, [x0, #-1]
    //     0x111df78: ubfx            x4, x4, #0xc, #0x14
    // 0x111df7c: sub             x4, x4, #0x5e
    // 0x111df80: cmp             x4, #1
    // 0x111df84: b.ls            #0x111df98
    // 0x111df88: r8 = String
    //     0x111df88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111df8c: r3 = Null
    //     0x111df8c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99110] Null
    //     0x111df90: ldr             x3, [x3, #0x110]
    // 0x111df94: r0 = String()
    //     0x111df94: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111df98: r0 = Secret()
    //     0x111df98: bl              #0x111dfbc  ; AllocateSecretStub -> Secret (size=0x10)
    // 0x111df9c: ldur            x1, [fp, #-8]
    // 0x111dfa0: StoreField: r0->field_7 = r1
    //     0x111dfa0: stur            x1, [x0, #7]
    // 0x111dfa4: LeaveFrame
    //     0x111dfa4: mov             SP, fp
    //     0x111dfa8: ldp             fp, lr, [SP], #0x10
    // 0x111dfac: ret
    //     0x111dfac: ret             
    // 0x111dfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dfb4: b               #0x111def8
    // 0x111dfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111dfb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
