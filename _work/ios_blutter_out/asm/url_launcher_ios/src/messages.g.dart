// lib: , url: package:url_launcher_ios/src/messages.g.dart

// class id: 1056562, size: 0x8
class :: {
}

// class id: 417, size: 0x18, field offset: 0x8
class UrlLauncherApi extends Object {

  _ canLaunchUrl(/* No info */) async {
    // ** addr: 0x10d5b44, size: 0x338
    // 0x10d5b44: EnterFrame
    //     0x10d5b44: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5b48: mov             fp, SP
    // 0x10d5b4c: AllocStack(0x38)
    //     0x10d5b4c: sub             SP, SP, #0x38
    // 0x10d5b50: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d5b50: stur            NULL, [fp, #-8]
    //     0x10d5b54: stur            x1, [fp, #-0x10]
    //     0x10d5b58: stur            x2, [fp, #-0x18]
    // 0x10d5b5c: CheckStackOverflow
    //     0x10d5b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5b60: cmp             SP, x16
    //     0x10d5b64: b.ls            #0x10d5e6c
    // 0x10d5b68: InitAsync() -> Future<LaunchResult>
    //     0x10d5b68: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1d8] TypeArguments: <LaunchResult>
    //     0x10d5b6c: ldr             x0, [x0, #0x1d8]
    //     0x10d5b70: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d5b74: r1 = Null
    //     0x10d5b74: mov             x1, NULL
    // 0x10d5b78: r2 = 4
    //     0x10d5b78: movz            x2, #0x4
    // 0x10d5b7c: r0 = AllocateArray()
    //     0x10d5b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5b80: r16 = "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.canLaunchUrl"
    //     0x10d5b80: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2a0] "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.canLaunchUrl"
    //     0x10d5b84: ldr             x16, [x16, #0x2a0]
    // 0x10d5b88: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d5b88: stur            x16, [x0, #0x17]
    // 0x10d5b8c: ldur            x1, [fp, #-0x10]
    // 0x10d5b90: LoadField: r2 = r1->field_f
    //     0x10d5b90: ldur            x2, [x1, #0xf]
    // 0x10d5b94: StoreField: r0->field_1f = r2
    //     0x10d5b94: stur            x2, [x0, #0x1f]
    // 0x10d5b98: str             x0, [SP]
    // 0x10d5b9c: r0 = _interpolate()
    //     0x10d5b9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d5ba0: r1 = <Object?>
    //     0x10d5ba0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d5ba4: stur            x0, [fp, #-0x10]
    // 0x10d5ba8: r0 = BasicMessageChannel()
    //     0x10d5ba8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x10d5bac: mov             x3, x0
    // 0x10d5bb0: ldur            x0, [fp, #-0x10]
    // 0x10d5bb4: stur            x3, [fp, #-0x20]
    // 0x10d5bb8: StoreField: r3->field_f = r0
    //     0x10d5bb8: stur            x0, [x3, #0xf]
    // 0x10d5bbc: r1 = Instance__PigeonCodec
    //     0x10d5bbc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c1e8] Obj!_PigeonCodec@1447ba71
    //     0x10d5bc0: ldr             x1, [x1, #0x1e8]
    // 0x10d5bc4: ArrayStore: r3[0] = r1  ; List_8
    //     0x10d5bc4: stur            x1, [x3, #0x17]
    // 0x10d5bc8: r1 = Null
    //     0x10d5bc8: mov             x1, NULL
    // 0x10d5bcc: r2 = 2
    //     0x10d5bcc: movz            x2, #0x2
    // 0x10d5bd0: r0 = AllocateArray()
    //     0x10d5bd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5bd4: mov             x2, x0
    // 0x10d5bd8: ldur            x0, [fp, #-0x18]
    // 0x10d5bdc: stur            x2, [fp, #-0x28]
    // 0x10d5be0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d5be0: stur            x0, [x2, #0x17]
    // 0x10d5be4: r1 = <Object?>
    //     0x10d5be4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d5be8: r0 = AllocateGrowableArray()
    //     0x10d5be8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d5bec: mov             x1, x0
    // 0x10d5bf0: ldur            x0, [fp, #-0x28]
    // 0x10d5bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5bf4: stur            x0, [x1, #0x17]
    // 0x10d5bf8: r0 = 2
    //     0x10d5bf8: movz            x0, #0x2
    // 0x10d5bfc: StoreField: r1->field_f = r0
    //     0x10d5bfc: stur            x0, [x1, #0xf]
    // 0x10d5c00: mov             x2, x1
    // 0x10d5c04: ldur            x1, [fp, #-0x20]
    // 0x10d5c08: r0 = send()
    //     0x10d5c08: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x10d5c0c: mov             x1, x0
    // 0x10d5c10: stur            x1, [fp, #-0x18]
    // 0x10d5c14: r0 = Await()
    //     0x10d5c14: bl              #0x1d044  ; AwaitStub
    // 0x10d5c18: mov             x3, x0
    // 0x10d5c1c: r2 = Null
    //     0x10d5c1c: mov             x2, NULL
    // 0x10d5c20: r1 = Null
    //     0x10d5c20: mov             x1, NULL
    // 0x10d5c24: stur            x3, [fp, #-0x18]
    // 0x10d5c28: r4 = 60
    //     0x10d5c28: movz            x4, #0x3c
    // 0x10d5c2c: tbz             w0, #0, #0x10d5c38
    // 0x10d5c30: r4 = LoadClassIdInstr(r0)
    //     0x10d5c30: ldur            x4, [x0, #-1]
    //     0x10d5c34: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5c38: sub             x4, x4, #0x5a
    // 0x10d5c3c: cmp             x4, #2
    // 0x10d5c40: b.ls            #0x10d5c54
    // 0x10d5c44: r8 = List<Object?>?
    //     0x10d5c44: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x10d5c48: r3 = Null
    //     0x10d5c48: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2a8] Null
    //     0x10d5c4c: ldr             x3, [x3, #0x2a8]
    // 0x10d5c50: r0 = List<Object?>?()
    //     0x10d5c50: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x10d5c54: ldur            x1, [fp, #-0x18]
    // 0x10d5c58: cmp             x1, NULL
    // 0x10d5c5c: b.eq            #0x10d5d1c
    // 0x10d5c60: r0 = LoadClassIdInstr(r1)
    //     0x10d5c60: ldur            x0, [x1, #-1]
    //     0x10d5c64: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5c68: str             x1, [SP]
    // 0x10d5c6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d5c6c: sub             lr, x0, #0x8af
    //     0x10d5c70: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5c74: blr             lr
    // 0x10d5c78: asr             x1, x0, #1
    // 0x10d5c7c: tbz             w0, #0, #0x10d5c84
    // 0x10d5c80: LoadField: r1 = r0->field_7
    //     0x10d5c80: ldur            x1, [x0, #7]
    // 0x10d5c84: cmp             x1, #1
    // 0x10d5c88: b.gt            #0x10d5d2c
    // 0x10d5c8c: ldur            x1, [fp, #-0x18]
    // 0x10d5c90: r0 = LoadClassIdInstr(r1)
    //     0x10d5c90: ldur            x0, [x1, #-1]
    //     0x10d5c94: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5c98: stp             xzr, x1, [SP]
    // 0x10d5c9c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5c9c: sub             lr, x0, #0xfb3
    //     0x10d5ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5ca4: blr             lr
    // 0x10d5ca8: cmp             x0, NULL
    // 0x10d5cac: b.eq            #0x10d5e40
    // 0x10d5cb0: ldur            x1, [fp, #-0x18]
    // 0x10d5cb4: r0 = LoadClassIdInstr(r1)
    //     0x10d5cb4: ldur            x0, [x1, #-1]
    //     0x10d5cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5cbc: stp             xzr, x1, [SP]
    // 0x10d5cc0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5cc0: sub             lr, x0, #0xfb3
    //     0x10d5cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5cc8: blr             lr
    // 0x10d5ccc: mov             x3, x0
    // 0x10d5cd0: r2 = Null
    //     0x10d5cd0: mov             x2, NULL
    // 0x10d5cd4: r1 = Null
    //     0x10d5cd4: mov             x1, NULL
    // 0x10d5cd8: stur            x3, [fp, #-0x20]
    // 0x10d5cdc: r4 = 60
    //     0x10d5cdc: movz            x4, #0x3c
    // 0x10d5ce0: tbz             w0, #0, #0x10d5cec
    // 0x10d5ce4: r4 = LoadClassIdInstr(r0)
    //     0x10d5ce4: ldur            x4, [x0, #-1]
    //     0x10d5ce8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5cec: r17 = 19792
    //     0x10d5cec: movz            x17, #0x4d50
    // 0x10d5cf0: cmp             x4, x17
    // 0x10d5cf4: b.eq            #0x10d5d0c
    // 0x10d5cf8: r8 = LaunchResult?
    //     0x10d5cf8: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c200] Type: LaunchResult?
    //     0x10d5cfc: ldr             x8, [x8, #0x200]
    // 0x10d5d00: r3 = Null
    //     0x10d5d00: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2b8] Null
    //     0x10d5d04: ldr             x3, [x3, #0x2b8]
    // 0x10d5d08: r0 = DefaultNullableTypeTest()
    //     0x10d5d08: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10d5d0c: ldur            x0, [fp, #-0x20]
    // 0x10d5d10: cmp             x0, NULL
    // 0x10d5d14: b.eq            #0x10d5e74
    // 0x10d5d18: r0 = ReturnAsyncNotFuture()
    //     0x10d5d18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d5d1c: ldur            x1, [fp, #-0x10]
    // 0x10d5d20: r0 = _createConnectionError()
    //     0x10d5d20: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x10d5d24: r0 = Throw()
    //     0x10d5d24: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5d28: brk             #0
    // 0x10d5d2c: ldur            x1, [fp, #-0x18]
    // 0x10d5d30: r0 = LoadClassIdInstr(r1)
    //     0x10d5d30: ldur            x0, [x1, #-1]
    //     0x10d5d34: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5d38: stp             xzr, x1, [SP]
    // 0x10d5d3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5d3c: sub             lr, x0, #0xfb3
    //     0x10d5d40: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5d44: blr             lr
    // 0x10d5d48: mov             x3, x0
    // 0x10d5d4c: stur            x3, [fp, #-0x10]
    // 0x10d5d50: cmp             x3, NULL
    // 0x10d5d54: b.eq            #0x10d5e78
    // 0x10d5d58: mov             x0, x3
    // 0x10d5d5c: r2 = Null
    //     0x10d5d5c: mov             x2, NULL
    // 0x10d5d60: r1 = Null
    //     0x10d5d60: mov             x1, NULL
    // 0x10d5d64: r4 = 60
    //     0x10d5d64: movz            x4, #0x3c
    // 0x10d5d68: tbz             w0, #0, #0x10d5d74
    // 0x10d5d6c: r4 = LoadClassIdInstr(r0)
    //     0x10d5d6c: ldur            x4, [x0, #-1]
    //     0x10d5d70: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5d74: sub             x4, x4, #0x5e
    // 0x10d5d78: cmp             x4, #1
    // 0x10d5d7c: b.ls            #0x10d5d90
    // 0x10d5d80: r8 = String
    //     0x10d5d80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d5d84: r3 = Null
    //     0x10d5d84: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Null
    //     0x10d5d88: ldr             x3, [x3, #0x2c8]
    // 0x10d5d8c: r0 = String()
    //     0x10d5d8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d5d90: ldur            x1, [fp, #-0x18]
    // 0x10d5d94: r0 = LoadClassIdInstr(r1)
    //     0x10d5d94: ldur            x0, [x1, #-1]
    //     0x10d5d98: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5d9c: r16 = 2
    //     0x10d5d9c: movz            x16, #0x2
    // 0x10d5da0: stp             x16, x1, [SP]
    // 0x10d5da4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5da4: sub             lr, x0, #0xfb3
    //     0x10d5da8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5dac: blr             lr
    // 0x10d5db0: mov             x3, x0
    // 0x10d5db4: r2 = Null
    //     0x10d5db4: mov             x2, NULL
    // 0x10d5db8: r1 = Null
    //     0x10d5db8: mov             x1, NULL
    // 0x10d5dbc: stur            x3, [fp, #-0x20]
    // 0x10d5dc0: r4 = 60
    //     0x10d5dc0: movz            x4, #0x3c
    // 0x10d5dc4: tbz             w0, #0, #0x10d5dd0
    // 0x10d5dc8: r4 = LoadClassIdInstr(r0)
    //     0x10d5dc8: ldur            x4, [x0, #-1]
    //     0x10d5dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5dd0: sub             x4, x4, #0x5e
    // 0x10d5dd4: cmp             x4, #1
    // 0x10d5dd8: b.ls            #0x10d5dec
    // 0x10d5ddc: r8 = String?
    //     0x10d5ddc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d5de0: r3 = Null
    //     0x10d5de0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2d8] Null
    //     0x10d5de4: ldr             x3, [x3, #0x2d8]
    // 0x10d5de8: r0 = String?()
    //     0x10d5de8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d5dec: ldur            x0, [fp, #-0x18]
    // 0x10d5df0: r1 = LoadClassIdInstr(r0)
    //     0x10d5df0: ldur            x1, [x0, #-1]
    //     0x10d5df4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d5df8: r16 = 4
    //     0x10d5df8: movz            x16, #0x4
    // 0x10d5dfc: stp             x16, x0, [SP]
    // 0x10d5e00: mov             x0, x1
    // 0x10d5e04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5e04: sub             lr, x0, #0xfb3
    //     0x10d5e08: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5e0c: blr             lr
    // 0x10d5e10: stur            x0, [fp, #-0x18]
    // 0x10d5e14: r0 = PlatformException()
    //     0x10d5e14: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5e18: mov             x1, x0
    // 0x10d5e1c: ldur            x0, [fp, #-0x10]
    // 0x10d5e20: StoreField: r1->field_7 = r0
    //     0x10d5e20: stur            x0, [x1, #7]
    // 0x10d5e24: ldur            x0, [fp, #-0x20]
    // 0x10d5e28: StoreField: r1->field_f = r0
    //     0x10d5e28: stur            x0, [x1, #0xf]
    // 0x10d5e2c: ldur            x0, [fp, #-0x18]
    // 0x10d5e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5e30: stur            x0, [x1, #0x17]
    // 0x10d5e34: mov             x0, x1
    // 0x10d5e38: r0 = Throw()
    //     0x10d5e38: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5e3c: brk             #0
    // 0x10d5e40: r0 = PlatformException()
    //     0x10d5e40: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5e44: mov             x1, x0
    // 0x10d5e48: r0 = "null-error"
    //     0x10d5e48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x10d5e4c: ldr             x0, [x0, #0x200]
    // 0x10d5e50: StoreField: r1->field_7 = r0
    //     0x10d5e50: stur            x0, [x1, #7]
    // 0x10d5e54: r0 = "Host platform returned null value for non-null return value."
    //     0x10d5e54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x10d5e58: ldr             x0, [x0, #0x208]
    // 0x10d5e5c: StoreField: r1->field_f = r0
    //     0x10d5e5c: stur            x0, [x1, #0xf]
    // 0x10d5e60: mov             x0, x1
    // 0x10d5e64: r0 = Throw()
    //     0x10d5e64: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5e68: brk             #0
    // 0x10d5e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5e70: b               #0x10d5b68
    // 0x10d5e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d5e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d5e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d5e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ launchUrl(/* No info */) async {
    // ** addr: 0x114ae00, size: 0x344
    // 0x114ae00: EnterFrame
    //     0x114ae00: stp             fp, lr, [SP, #-0x10]!
    //     0x114ae04: mov             fp, SP
    // 0x114ae08: AllocStack(0x40)
    //     0x114ae08: sub             SP, SP, #0x40
    // 0x114ae0c: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x114ae0c: stur            NULL, [fp, #-8]
    //     0x114ae10: stur            x1, [fp, #-0x10]
    //     0x114ae14: stur            x2, [fp, #-0x18]
    //     0x114ae18: stur            x3, [fp, #-0x20]
    // 0x114ae1c: CheckStackOverflow
    //     0x114ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ae20: cmp             SP, x16
    //     0x114ae24: b.ls            #0x114b134
    // 0x114ae28: InitAsync() -> Future<LaunchResult>
    //     0x114ae28: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1d8] TypeArguments: <LaunchResult>
    //     0x114ae2c: ldr             x0, [x0, #0x1d8]
    //     0x114ae30: bl              #0x1d29c  ; InitAsyncStub
    // 0x114ae34: r1 = Null
    //     0x114ae34: mov             x1, NULL
    // 0x114ae38: r2 = 4
    //     0x114ae38: movz            x2, #0x4
    // 0x114ae3c: r0 = AllocateArray()
    //     0x114ae3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114ae40: r16 = "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.launchUrl"
    //     0x114ae40: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1e0] "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.launchUrl"
    //     0x114ae44: ldr             x16, [x16, #0x1e0]
    // 0x114ae48: ArrayStore: r0[0] = r16  ; List_8
    //     0x114ae48: stur            x16, [x0, #0x17]
    // 0x114ae4c: ldur            x1, [fp, #-0x10]
    // 0x114ae50: LoadField: r2 = r1->field_f
    //     0x114ae50: ldur            x2, [x1, #0xf]
    // 0x114ae54: StoreField: r0->field_1f = r2
    //     0x114ae54: stur            x2, [x0, #0x1f]
    // 0x114ae58: str             x0, [SP]
    // 0x114ae5c: r0 = _interpolate()
    //     0x114ae5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114ae60: r1 = <Object?>
    //     0x114ae60: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114ae64: stur            x0, [fp, #-0x10]
    // 0x114ae68: r0 = BasicMessageChannel()
    //     0x114ae68: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114ae6c: mov             x3, x0
    // 0x114ae70: ldur            x0, [fp, #-0x10]
    // 0x114ae74: stur            x3, [fp, #-0x28]
    // 0x114ae78: StoreField: r3->field_f = r0
    //     0x114ae78: stur            x0, [x3, #0xf]
    // 0x114ae7c: r1 = Instance__PigeonCodec
    //     0x114ae7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c1e8] Obj!_PigeonCodec@1447ba71
    //     0x114ae80: ldr             x1, [x1, #0x1e8]
    // 0x114ae84: ArrayStore: r3[0] = r1  ; List_8
    //     0x114ae84: stur            x1, [x3, #0x17]
    // 0x114ae88: r1 = Null
    //     0x114ae88: mov             x1, NULL
    // 0x114ae8c: r2 = 4
    //     0x114ae8c: movz            x2, #0x4
    // 0x114ae90: r0 = AllocateArray()
    //     0x114ae90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114ae94: mov             x2, x0
    // 0x114ae98: ldur            x0, [fp, #-0x18]
    // 0x114ae9c: stur            x2, [fp, #-0x30]
    // 0x114aea0: ArrayStore: r2[0] = r0  ; List_8
    //     0x114aea0: stur            x0, [x2, #0x17]
    // 0x114aea4: ldur            x0, [fp, #-0x20]
    // 0x114aea8: StoreField: r2->field_1f = r0
    //     0x114aea8: stur            x0, [x2, #0x1f]
    // 0x114aeac: r1 = <Object?>
    //     0x114aeac: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114aeb0: r0 = AllocateGrowableArray()
    //     0x114aeb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x114aeb4: mov             x1, x0
    // 0x114aeb8: ldur            x0, [fp, #-0x30]
    // 0x114aebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x114aebc: stur            x0, [x1, #0x17]
    // 0x114aec0: r0 = 4
    //     0x114aec0: movz            x0, #0x4
    // 0x114aec4: StoreField: r1->field_f = r0
    //     0x114aec4: stur            x0, [x1, #0xf]
    // 0x114aec8: mov             x2, x1
    // 0x114aecc: ldur            x1, [fp, #-0x28]
    // 0x114aed0: r0 = send()
    //     0x114aed0: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114aed4: mov             x1, x0
    // 0x114aed8: stur            x1, [fp, #-0x18]
    // 0x114aedc: r0 = Await()
    //     0x114aedc: bl              #0x1d044  ; AwaitStub
    // 0x114aee0: mov             x3, x0
    // 0x114aee4: r2 = Null
    //     0x114aee4: mov             x2, NULL
    // 0x114aee8: r1 = Null
    //     0x114aee8: mov             x1, NULL
    // 0x114aeec: stur            x3, [fp, #-0x18]
    // 0x114aef0: r4 = 60
    //     0x114aef0: movz            x4, #0x3c
    // 0x114aef4: tbz             w0, #0, #0x114af00
    // 0x114aef8: r4 = LoadClassIdInstr(r0)
    //     0x114aef8: ldur            x4, [x0, #-1]
    //     0x114aefc: ubfx            x4, x4, #0xc, #0x14
    // 0x114af00: sub             x4, x4, #0x5a
    // 0x114af04: cmp             x4, #2
    // 0x114af08: b.ls            #0x114af1c
    // 0x114af0c: r8 = List<Object?>?
    //     0x114af0c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114af10: r3 = Null
    //     0x114af10: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c1f0] Null
    //     0x114af14: ldr             x3, [x3, #0x1f0]
    // 0x114af18: r0 = List<Object?>?()
    //     0x114af18: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114af1c: ldur            x1, [fp, #-0x18]
    // 0x114af20: cmp             x1, NULL
    // 0x114af24: b.eq            #0x114afe4
    // 0x114af28: r0 = LoadClassIdInstr(r1)
    //     0x114af28: ldur            x0, [x1, #-1]
    //     0x114af2c: ubfx            x0, x0, #0xc, #0x14
    // 0x114af30: str             x1, [SP]
    // 0x114af34: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114af34: sub             lr, x0, #0x8af
    //     0x114af38: ldr             lr, [x21, lr, lsl #3]
    //     0x114af3c: blr             lr
    // 0x114af40: asr             x1, x0, #1
    // 0x114af44: tbz             w0, #0, #0x114af4c
    // 0x114af48: LoadField: r1 = r0->field_7
    //     0x114af48: ldur            x1, [x0, #7]
    // 0x114af4c: cmp             x1, #1
    // 0x114af50: b.gt            #0x114aff4
    // 0x114af54: ldur            x1, [fp, #-0x18]
    // 0x114af58: r0 = LoadClassIdInstr(r1)
    //     0x114af58: ldur            x0, [x1, #-1]
    //     0x114af5c: ubfx            x0, x0, #0xc, #0x14
    // 0x114af60: stp             xzr, x1, [SP]
    // 0x114af64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114af64: sub             lr, x0, #0xfb3
    //     0x114af68: ldr             lr, [x21, lr, lsl #3]
    //     0x114af6c: blr             lr
    // 0x114af70: cmp             x0, NULL
    // 0x114af74: b.eq            #0x114b108
    // 0x114af78: ldur            x1, [fp, #-0x18]
    // 0x114af7c: r0 = LoadClassIdInstr(r1)
    //     0x114af7c: ldur            x0, [x1, #-1]
    //     0x114af80: ubfx            x0, x0, #0xc, #0x14
    // 0x114af84: stp             xzr, x1, [SP]
    // 0x114af88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114af88: sub             lr, x0, #0xfb3
    //     0x114af8c: ldr             lr, [x21, lr, lsl #3]
    //     0x114af90: blr             lr
    // 0x114af94: mov             x3, x0
    // 0x114af98: r2 = Null
    //     0x114af98: mov             x2, NULL
    // 0x114af9c: r1 = Null
    //     0x114af9c: mov             x1, NULL
    // 0x114afa0: stur            x3, [fp, #-0x20]
    // 0x114afa4: r4 = 60
    //     0x114afa4: movz            x4, #0x3c
    // 0x114afa8: tbz             w0, #0, #0x114afb4
    // 0x114afac: r4 = LoadClassIdInstr(r0)
    //     0x114afac: ldur            x4, [x0, #-1]
    //     0x114afb0: ubfx            x4, x4, #0xc, #0x14
    // 0x114afb4: r17 = 19792
    //     0x114afb4: movz            x17, #0x4d50
    // 0x114afb8: cmp             x4, x17
    // 0x114afbc: b.eq            #0x114afd4
    // 0x114afc0: r8 = LaunchResult?
    //     0x114afc0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c200] Type: LaunchResult?
    //     0x114afc4: ldr             x8, [x8, #0x200]
    // 0x114afc8: r3 = Null
    //     0x114afc8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c208] Null
    //     0x114afcc: ldr             x3, [x3, #0x208]
    // 0x114afd0: r0 = DefaultNullableTypeTest()
    //     0x114afd0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x114afd4: ldur            x0, [fp, #-0x20]
    // 0x114afd8: cmp             x0, NULL
    // 0x114afdc: b.eq            #0x114b13c
    // 0x114afe0: r0 = ReturnAsyncNotFuture()
    //     0x114afe0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114afe4: ldur            x1, [fp, #-0x10]
    // 0x114afe8: r0 = _createConnectionError()
    //     0x114afe8: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114afec: r0 = Throw()
    //     0x114afec: bl              #0x136d1ac  ; ThrowStub
    // 0x114aff0: brk             #0
    // 0x114aff4: ldur            x1, [fp, #-0x18]
    // 0x114aff8: r0 = LoadClassIdInstr(r1)
    //     0x114aff8: ldur            x0, [x1, #-1]
    //     0x114affc: ubfx            x0, x0, #0xc, #0x14
    // 0x114b000: stp             xzr, x1, [SP]
    // 0x114b004: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b004: sub             lr, x0, #0xfb3
    //     0x114b008: ldr             lr, [x21, lr, lsl #3]
    //     0x114b00c: blr             lr
    // 0x114b010: mov             x3, x0
    // 0x114b014: stur            x3, [fp, #-0x10]
    // 0x114b018: cmp             x3, NULL
    // 0x114b01c: b.eq            #0x114b140
    // 0x114b020: mov             x0, x3
    // 0x114b024: r2 = Null
    //     0x114b024: mov             x2, NULL
    // 0x114b028: r1 = Null
    //     0x114b028: mov             x1, NULL
    // 0x114b02c: r4 = 60
    //     0x114b02c: movz            x4, #0x3c
    // 0x114b030: tbz             w0, #0, #0x114b03c
    // 0x114b034: r4 = LoadClassIdInstr(r0)
    //     0x114b034: ldur            x4, [x0, #-1]
    //     0x114b038: ubfx            x4, x4, #0xc, #0x14
    // 0x114b03c: sub             x4, x4, #0x5e
    // 0x114b040: cmp             x4, #1
    // 0x114b044: b.ls            #0x114b058
    // 0x114b048: r8 = String
    //     0x114b048: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114b04c: r3 = Null
    //     0x114b04c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c218] Null
    //     0x114b050: ldr             x3, [x3, #0x218]
    // 0x114b054: r0 = String()
    //     0x114b054: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114b058: ldur            x1, [fp, #-0x18]
    // 0x114b05c: r0 = LoadClassIdInstr(r1)
    //     0x114b05c: ldur            x0, [x1, #-1]
    //     0x114b060: ubfx            x0, x0, #0xc, #0x14
    // 0x114b064: r16 = 2
    //     0x114b064: movz            x16, #0x2
    // 0x114b068: stp             x16, x1, [SP]
    // 0x114b06c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b06c: sub             lr, x0, #0xfb3
    //     0x114b070: ldr             lr, [x21, lr, lsl #3]
    //     0x114b074: blr             lr
    // 0x114b078: mov             x3, x0
    // 0x114b07c: r2 = Null
    //     0x114b07c: mov             x2, NULL
    // 0x114b080: r1 = Null
    //     0x114b080: mov             x1, NULL
    // 0x114b084: stur            x3, [fp, #-0x20]
    // 0x114b088: r4 = 60
    //     0x114b088: movz            x4, #0x3c
    // 0x114b08c: tbz             w0, #0, #0x114b098
    // 0x114b090: r4 = LoadClassIdInstr(r0)
    //     0x114b090: ldur            x4, [x0, #-1]
    //     0x114b094: ubfx            x4, x4, #0xc, #0x14
    // 0x114b098: sub             x4, x4, #0x5e
    // 0x114b09c: cmp             x4, #1
    // 0x114b0a0: b.ls            #0x114b0b4
    // 0x114b0a4: r8 = String?
    //     0x114b0a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114b0a8: r3 = Null
    //     0x114b0a8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c228] Null
    //     0x114b0ac: ldr             x3, [x3, #0x228]
    // 0x114b0b0: r0 = String?()
    //     0x114b0b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114b0b4: ldur            x0, [fp, #-0x18]
    // 0x114b0b8: r1 = LoadClassIdInstr(r0)
    //     0x114b0b8: ldur            x1, [x0, #-1]
    //     0x114b0bc: ubfx            x1, x1, #0xc, #0x14
    // 0x114b0c0: r16 = 4
    //     0x114b0c0: movz            x16, #0x4
    // 0x114b0c4: stp             x16, x0, [SP]
    // 0x114b0c8: mov             x0, x1
    // 0x114b0cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b0cc: sub             lr, x0, #0xfb3
    //     0x114b0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x114b0d4: blr             lr
    // 0x114b0d8: stur            x0, [fp, #-0x18]
    // 0x114b0dc: r0 = PlatformException()
    //     0x114b0dc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114b0e0: mov             x1, x0
    // 0x114b0e4: ldur            x0, [fp, #-0x10]
    // 0x114b0e8: StoreField: r1->field_7 = r0
    //     0x114b0e8: stur            x0, [x1, #7]
    // 0x114b0ec: ldur            x0, [fp, #-0x20]
    // 0x114b0f0: StoreField: r1->field_f = r0
    //     0x114b0f0: stur            x0, [x1, #0xf]
    // 0x114b0f4: ldur            x0, [fp, #-0x18]
    // 0x114b0f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x114b0f8: stur            x0, [x1, #0x17]
    // 0x114b0fc: mov             x0, x1
    // 0x114b100: r0 = Throw()
    //     0x114b100: bl              #0x136d1ac  ; ThrowStub
    // 0x114b104: brk             #0
    // 0x114b108: r0 = PlatformException()
    //     0x114b108: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114b10c: mov             x1, x0
    // 0x114b110: r0 = "null-error"
    //     0x114b110: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x114b114: ldr             x0, [x0, #0x200]
    // 0x114b118: StoreField: r1->field_7 = r0
    //     0x114b118: stur            x0, [x1, #7]
    // 0x114b11c: r0 = "Host platform returned null value for non-null return value."
    //     0x114b11c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x114b120: ldr             x0, [x0, #0x208]
    // 0x114b124: StoreField: r1->field_f = r0
    //     0x114b124: stur            x0, [x1, #0xf]
    // 0x114b128: mov             x0, x1
    // 0x114b12c: r0 = Throw()
    //     0x114b12c: bl              #0x136d1ac  ; ThrowStub
    // 0x114b130: brk             #0
    // 0x114b134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b138: b               #0x114ae28
    // 0x114b13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114b13c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114b140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114b140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openUrlInSafariViewController(/* No info */) async {
    // ** addr: 0x114b238, size: 0x338
    // 0x114b238: EnterFrame
    //     0x114b238: stp             fp, lr, [SP, #-0x10]!
    //     0x114b23c: mov             fp, SP
    // 0x114b240: AllocStack(0x38)
    //     0x114b240: sub             SP, SP, #0x38
    // 0x114b244: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114b244: stur            NULL, [fp, #-8]
    //     0x114b248: stur            x1, [fp, #-0x10]
    //     0x114b24c: stur            x2, [fp, #-0x18]
    // 0x114b250: CheckStackOverflow
    //     0x114b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b254: cmp             SP, x16
    //     0x114b258: b.ls            #0x114b560
    // 0x114b25c: InitAsync() -> Future<InAppLoadResult>
    //     0x114b25c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c248] TypeArguments: <InAppLoadResult>
    //     0x114b260: ldr             x0, [x0, #0x248]
    //     0x114b264: bl              #0x1d29c  ; InitAsyncStub
    // 0x114b268: r1 = Null
    //     0x114b268: mov             x1, NULL
    // 0x114b26c: r2 = 4
    //     0x114b26c: movz            x2, #0x4
    // 0x114b270: r0 = AllocateArray()
    //     0x114b270: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114b274: r16 = "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.openUrlInSafariViewController"
    //     0x114b274: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c250] "dev.flutter.pigeon.url_launcher_ios.UrlLauncherApi.openUrlInSafariViewController"
    //     0x114b278: ldr             x16, [x16, #0x250]
    // 0x114b27c: ArrayStore: r0[0] = r16  ; List_8
    //     0x114b27c: stur            x16, [x0, #0x17]
    // 0x114b280: ldur            x1, [fp, #-0x10]
    // 0x114b284: LoadField: r2 = r1->field_f
    //     0x114b284: ldur            x2, [x1, #0xf]
    // 0x114b288: StoreField: r0->field_1f = r2
    //     0x114b288: stur            x2, [x0, #0x1f]
    // 0x114b28c: str             x0, [SP]
    // 0x114b290: r0 = _interpolate()
    //     0x114b290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114b294: r1 = <Object?>
    //     0x114b294: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114b298: stur            x0, [fp, #-0x10]
    // 0x114b29c: r0 = BasicMessageChannel()
    //     0x114b29c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114b2a0: mov             x3, x0
    // 0x114b2a4: ldur            x0, [fp, #-0x10]
    // 0x114b2a8: stur            x3, [fp, #-0x20]
    // 0x114b2ac: StoreField: r3->field_f = r0
    //     0x114b2ac: stur            x0, [x3, #0xf]
    // 0x114b2b0: r1 = Instance__PigeonCodec
    //     0x114b2b0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c1e8] Obj!_PigeonCodec@1447ba71
    //     0x114b2b4: ldr             x1, [x1, #0x1e8]
    // 0x114b2b8: ArrayStore: r3[0] = r1  ; List_8
    //     0x114b2b8: stur            x1, [x3, #0x17]
    // 0x114b2bc: r1 = Null
    //     0x114b2bc: mov             x1, NULL
    // 0x114b2c0: r2 = 2
    //     0x114b2c0: movz            x2, #0x2
    // 0x114b2c4: r0 = AllocateArray()
    //     0x114b2c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114b2c8: mov             x2, x0
    // 0x114b2cc: ldur            x0, [fp, #-0x18]
    // 0x114b2d0: stur            x2, [fp, #-0x28]
    // 0x114b2d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x114b2d4: stur            x0, [x2, #0x17]
    // 0x114b2d8: r1 = <Object?>
    //     0x114b2d8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114b2dc: r0 = AllocateGrowableArray()
    //     0x114b2dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x114b2e0: mov             x1, x0
    // 0x114b2e4: ldur            x0, [fp, #-0x28]
    // 0x114b2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x114b2e8: stur            x0, [x1, #0x17]
    // 0x114b2ec: r0 = 2
    //     0x114b2ec: movz            x0, #0x2
    // 0x114b2f0: StoreField: r1->field_f = r0
    //     0x114b2f0: stur            x0, [x1, #0xf]
    // 0x114b2f4: mov             x2, x1
    // 0x114b2f8: ldur            x1, [fp, #-0x20]
    // 0x114b2fc: r0 = send()
    //     0x114b2fc: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114b300: mov             x1, x0
    // 0x114b304: stur            x1, [fp, #-0x18]
    // 0x114b308: r0 = Await()
    //     0x114b308: bl              #0x1d044  ; AwaitStub
    // 0x114b30c: mov             x3, x0
    // 0x114b310: r2 = Null
    //     0x114b310: mov             x2, NULL
    // 0x114b314: r1 = Null
    //     0x114b314: mov             x1, NULL
    // 0x114b318: stur            x3, [fp, #-0x18]
    // 0x114b31c: r4 = 60
    //     0x114b31c: movz            x4, #0x3c
    // 0x114b320: tbz             w0, #0, #0x114b32c
    // 0x114b324: r4 = LoadClassIdInstr(r0)
    //     0x114b324: ldur            x4, [x0, #-1]
    //     0x114b328: ubfx            x4, x4, #0xc, #0x14
    // 0x114b32c: sub             x4, x4, #0x5a
    // 0x114b330: cmp             x4, #2
    // 0x114b334: b.ls            #0x114b348
    // 0x114b338: r8 = List<Object?>?
    //     0x114b338: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114b33c: r3 = Null
    //     0x114b33c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c258] Null
    //     0x114b340: ldr             x3, [x3, #0x258]
    // 0x114b344: r0 = List<Object?>?()
    //     0x114b344: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114b348: ldur            x1, [fp, #-0x18]
    // 0x114b34c: cmp             x1, NULL
    // 0x114b350: b.eq            #0x114b410
    // 0x114b354: r0 = LoadClassIdInstr(r1)
    //     0x114b354: ldur            x0, [x1, #-1]
    //     0x114b358: ubfx            x0, x0, #0xc, #0x14
    // 0x114b35c: str             x1, [SP]
    // 0x114b360: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114b360: sub             lr, x0, #0x8af
    //     0x114b364: ldr             lr, [x21, lr, lsl #3]
    //     0x114b368: blr             lr
    // 0x114b36c: asr             x1, x0, #1
    // 0x114b370: tbz             w0, #0, #0x114b378
    // 0x114b374: LoadField: r1 = r0->field_7
    //     0x114b374: ldur            x1, [x0, #7]
    // 0x114b378: cmp             x1, #1
    // 0x114b37c: b.gt            #0x114b420
    // 0x114b380: ldur            x1, [fp, #-0x18]
    // 0x114b384: r0 = LoadClassIdInstr(r1)
    //     0x114b384: ldur            x0, [x1, #-1]
    //     0x114b388: ubfx            x0, x0, #0xc, #0x14
    // 0x114b38c: stp             xzr, x1, [SP]
    // 0x114b390: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b390: sub             lr, x0, #0xfb3
    //     0x114b394: ldr             lr, [x21, lr, lsl #3]
    //     0x114b398: blr             lr
    // 0x114b39c: cmp             x0, NULL
    // 0x114b3a0: b.eq            #0x114b534
    // 0x114b3a4: ldur            x1, [fp, #-0x18]
    // 0x114b3a8: r0 = LoadClassIdInstr(r1)
    //     0x114b3a8: ldur            x0, [x1, #-1]
    //     0x114b3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x114b3b0: stp             xzr, x1, [SP]
    // 0x114b3b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b3b4: sub             lr, x0, #0xfb3
    //     0x114b3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x114b3bc: blr             lr
    // 0x114b3c0: mov             x3, x0
    // 0x114b3c4: r2 = Null
    //     0x114b3c4: mov             x2, NULL
    // 0x114b3c8: r1 = Null
    //     0x114b3c8: mov             x1, NULL
    // 0x114b3cc: stur            x3, [fp, #-0x20]
    // 0x114b3d0: r4 = 60
    //     0x114b3d0: movz            x4, #0x3c
    // 0x114b3d4: tbz             w0, #0, #0x114b3e0
    // 0x114b3d8: r4 = LoadClassIdInstr(r0)
    //     0x114b3d8: ldur            x4, [x0, #-1]
    //     0x114b3dc: ubfx            x4, x4, #0xc, #0x14
    // 0x114b3e0: r17 = 19791
    //     0x114b3e0: movz            x17, #0x4d4f
    // 0x114b3e4: cmp             x4, x17
    // 0x114b3e8: b.eq            #0x114b400
    // 0x114b3ec: r8 = InAppLoadResult?
    //     0x114b3ec: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c268] Type: InAppLoadResult?
    //     0x114b3f0: ldr             x8, [x8, #0x268]
    // 0x114b3f4: r3 = Null
    //     0x114b3f4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c270] Null
    //     0x114b3f8: ldr             x3, [x3, #0x270]
    // 0x114b3fc: r0 = DefaultNullableTypeTest()
    //     0x114b3fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x114b400: ldur            x0, [fp, #-0x20]
    // 0x114b404: cmp             x0, NULL
    // 0x114b408: b.eq            #0x114b568
    // 0x114b40c: r0 = ReturnAsyncNotFuture()
    //     0x114b40c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114b410: ldur            x1, [fp, #-0x10]
    // 0x114b414: r0 = _createConnectionError()
    //     0x114b414: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114b418: r0 = Throw()
    //     0x114b418: bl              #0x136d1ac  ; ThrowStub
    // 0x114b41c: brk             #0
    // 0x114b420: ldur            x1, [fp, #-0x18]
    // 0x114b424: r0 = LoadClassIdInstr(r1)
    //     0x114b424: ldur            x0, [x1, #-1]
    //     0x114b428: ubfx            x0, x0, #0xc, #0x14
    // 0x114b42c: stp             xzr, x1, [SP]
    // 0x114b430: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b430: sub             lr, x0, #0xfb3
    //     0x114b434: ldr             lr, [x21, lr, lsl #3]
    //     0x114b438: blr             lr
    // 0x114b43c: mov             x3, x0
    // 0x114b440: stur            x3, [fp, #-0x10]
    // 0x114b444: cmp             x3, NULL
    // 0x114b448: b.eq            #0x114b56c
    // 0x114b44c: mov             x0, x3
    // 0x114b450: r2 = Null
    //     0x114b450: mov             x2, NULL
    // 0x114b454: r1 = Null
    //     0x114b454: mov             x1, NULL
    // 0x114b458: r4 = 60
    //     0x114b458: movz            x4, #0x3c
    // 0x114b45c: tbz             w0, #0, #0x114b468
    // 0x114b460: r4 = LoadClassIdInstr(r0)
    //     0x114b460: ldur            x4, [x0, #-1]
    //     0x114b464: ubfx            x4, x4, #0xc, #0x14
    // 0x114b468: sub             x4, x4, #0x5e
    // 0x114b46c: cmp             x4, #1
    // 0x114b470: b.ls            #0x114b484
    // 0x114b474: r8 = String
    //     0x114b474: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114b478: r3 = Null
    //     0x114b478: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c280] Null
    //     0x114b47c: ldr             x3, [x3, #0x280]
    // 0x114b480: r0 = String()
    //     0x114b480: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114b484: ldur            x1, [fp, #-0x18]
    // 0x114b488: r0 = LoadClassIdInstr(r1)
    //     0x114b488: ldur            x0, [x1, #-1]
    //     0x114b48c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b490: r16 = 2
    //     0x114b490: movz            x16, #0x2
    // 0x114b494: stp             x16, x1, [SP]
    // 0x114b498: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b498: sub             lr, x0, #0xfb3
    //     0x114b49c: ldr             lr, [x21, lr, lsl #3]
    //     0x114b4a0: blr             lr
    // 0x114b4a4: mov             x3, x0
    // 0x114b4a8: r2 = Null
    //     0x114b4a8: mov             x2, NULL
    // 0x114b4ac: r1 = Null
    //     0x114b4ac: mov             x1, NULL
    // 0x114b4b0: stur            x3, [fp, #-0x20]
    // 0x114b4b4: r4 = 60
    //     0x114b4b4: movz            x4, #0x3c
    // 0x114b4b8: tbz             w0, #0, #0x114b4c4
    // 0x114b4bc: r4 = LoadClassIdInstr(r0)
    //     0x114b4bc: ldur            x4, [x0, #-1]
    //     0x114b4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x114b4c4: sub             x4, x4, #0x5e
    // 0x114b4c8: cmp             x4, #1
    // 0x114b4cc: b.ls            #0x114b4e0
    // 0x114b4d0: r8 = String?
    //     0x114b4d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114b4d4: r3 = Null
    //     0x114b4d4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c290] Null
    //     0x114b4d8: ldr             x3, [x3, #0x290]
    // 0x114b4dc: r0 = String?()
    //     0x114b4dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114b4e0: ldur            x0, [fp, #-0x18]
    // 0x114b4e4: r1 = LoadClassIdInstr(r0)
    //     0x114b4e4: ldur            x1, [x0, #-1]
    //     0x114b4e8: ubfx            x1, x1, #0xc, #0x14
    // 0x114b4ec: r16 = 4
    //     0x114b4ec: movz            x16, #0x4
    // 0x114b4f0: stp             x16, x0, [SP]
    // 0x114b4f4: mov             x0, x1
    // 0x114b4f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114b4f8: sub             lr, x0, #0xfb3
    //     0x114b4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x114b500: blr             lr
    // 0x114b504: stur            x0, [fp, #-0x18]
    // 0x114b508: r0 = PlatformException()
    //     0x114b508: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114b50c: mov             x1, x0
    // 0x114b510: ldur            x0, [fp, #-0x10]
    // 0x114b514: StoreField: r1->field_7 = r0
    //     0x114b514: stur            x0, [x1, #7]
    // 0x114b518: ldur            x0, [fp, #-0x20]
    // 0x114b51c: StoreField: r1->field_f = r0
    //     0x114b51c: stur            x0, [x1, #0xf]
    // 0x114b520: ldur            x0, [fp, #-0x18]
    // 0x114b524: ArrayStore: r1[0] = r0  ; List_8
    //     0x114b524: stur            x0, [x1, #0x17]
    // 0x114b528: mov             x0, x1
    // 0x114b52c: r0 = Throw()
    //     0x114b52c: bl              #0x136d1ac  ; ThrowStub
    // 0x114b530: brk             #0
    // 0x114b534: r0 = PlatformException()
    //     0x114b534: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114b538: mov             x1, x0
    // 0x114b53c: r0 = "null-error"
    //     0x114b53c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x114b540: ldr             x0, [x0, #0x200]
    // 0x114b544: StoreField: r1->field_7 = r0
    //     0x114b544: stur            x0, [x1, #7]
    // 0x114b548: r0 = "Host platform returned null value for non-null return value."
    //     0x114b548: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x114b54c: ldr             x0, [x0, #0x208]
    // 0x114b550: StoreField: r1->field_f = r0
    //     0x114b550: stur            x0, [x1, #0xf]
    // 0x114b554: mov             x0, x1
    // 0x114b558: r0 = Throw()
    //     0x114b558: bl              #0x136d1ac  ; ThrowStub
    // 0x114b55c: brk             #0
    // 0x114b560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b564: b               #0x114b25c
    // 0x114b568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114b568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114b56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114b56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13863, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d88a4, size: 0x11c
    // 0x10d88a4: EnterFrame
    //     0x10d88a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d88a8: mov             fp, SP
    // 0x10d88ac: AllocStack(0x18)
    //     0x10d88ac: sub             SP, SP, #0x18
    // 0x10d88b0: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10d88b0: mov             x4, x1
    //     0x10d88b4: mov             x0, x2
    //     0x10d88b8: stur            x2, [fp, #-8]
    //     0x10d88bc: stur            x3, [fp, #-0x10]
    //     0x10d88c0: stur            x1, [fp, #-0x18]
    // 0x10d88c4: CheckStackOverflow
    //     0x10d88c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d88c8: cmp             SP, x16
    //     0x10d88cc: b.ls            #0x10d89b8
    // 0x10d88d0: r1 = 60
    //     0x10d88d0: movz            x1, #0x3c
    // 0x10d88d4: tbz             w3, #0, #0x10d88e0
    // 0x10d88d8: r1 = LoadClassIdInstr(r3)
    //     0x10d88d8: ldur            x1, [x3, #-1]
    //     0x10d88dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10d88e0: sub             x16, x1, #0x3c
    // 0x10d88e4: cmp             x16, #1
    // 0x10d88e8: b.hi            #0x10d8914
    // 0x10d88ec: mov             x1, x0
    // 0x10d88f0: r2 = 4
    //     0x10d88f0: movz            x2, #0x4
    // 0x10d88f4: r0 = _add()
    //     0x10d88f4: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d88f8: ldur            x3, [fp, #-0x10]
    // 0x10d88fc: asr             x2, x3, #1
    // 0x10d8900: tbz             w3, #0, #0x10d8908
    // 0x10d8904: LoadField: r2 = r3->field_7
    //     0x10d8904: ldur            x2, [x3, #7]
    // 0x10d8908: ldur            x1, [fp, #-8]
    // 0x10d890c: r0 = putInt64()
    //     0x10d890c: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d8910: b               #0x10d89a8
    // 0x10d8914: r17 = 19792
    //     0x10d8914: movz            x17, #0x4d50
    // 0x10d8918: cmp             x1, x17
    // 0x10d891c: b.ne            #0x10d8958
    // 0x10d8920: ldur            x1, [fp, #-8]
    // 0x10d8924: r2 = 129
    //     0x10d8924: movz            x2, #0x81
    // 0x10d8928: r0 = _add()
    //     0x10d8928: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d892c: ldur            x3, [fp, #-0x10]
    // 0x10d8930: LoadField: r2 = r3->field_7
    //     0x10d8930: ldur            x2, [x3, #7]
    // 0x10d8934: adds            x0, x2, x2
    // 0x10d8938: b.vc            #0x10d8944
    // 0x10d893c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d893c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d8940: StoreField: r0->field_7 = r2
    //     0x10d8940: stur            x2, [x0, #7]
    // 0x10d8944: ldur            x1, [fp, #-0x18]
    // 0x10d8948: ldur            x2, [fp, #-8]
    // 0x10d894c: mov             x3, x0
    // 0x10d8950: r0 = writeValue()
    //     0x10d8950: bl              #0x10d88a4  ; [package:url_launcher_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d8954: b               #0x10d89a8
    // 0x10d8958: r17 = 19791
    //     0x10d8958: movz            x17, #0x4d4f
    // 0x10d895c: cmp             x1, x17
    // 0x10d8960: b.ne            #0x10d899c
    // 0x10d8964: ldur            x1, [fp, #-8]
    // 0x10d8968: r2 = 130
    //     0x10d8968: movz            x2, #0x82
    // 0x10d896c: r0 = _add()
    //     0x10d896c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d8970: ldur            x3, [fp, #-0x10]
    // 0x10d8974: LoadField: r2 = r3->field_7
    //     0x10d8974: ldur            x2, [x3, #7]
    // 0x10d8978: adds            x0, x2, x2
    // 0x10d897c: b.vc            #0x10d8988
    // 0x10d8980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d8980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d8984: StoreField: r0->field_7 = r2
    //     0x10d8984: stur            x2, [x0, #7]
    // 0x10d8988: ldur            x1, [fp, #-0x18]
    // 0x10d898c: ldur            x2, [fp, #-8]
    // 0x10d8990: mov             x3, x0
    // 0x10d8994: r0 = writeValue()
    //     0x10d8994: bl              #0x10d88a4  ; [package:url_launcher_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d8998: b               #0x10d89a8
    // 0x10d899c: ldur            x1, [fp, #-0x18]
    // 0x10d89a0: ldur            x2, [fp, #-8]
    // 0x10d89a4: r0 = writeValue()
    //     0x10d89a4: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d89a8: r0 = Null
    //     0x10d89a8: mov             x0, NULL
    // 0x10d89ac: LeaveFrame
    //     0x10d89ac: mov             SP, fp
    //     0x10d89b0: ldp             fp, lr, [SP], #0x10
    // 0x10d89b4: ret
    //     0x10d89b4: ret             
    // 0x10d89b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d89b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d89bc: b               #0x10d88d0
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x1121fbc, size: 0x178
    // 0x1121fbc: EnterFrame
    //     0x1121fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1121fc0: mov             fp, SP
    // 0x1121fc4: AllocStack(0x8)
    //     0x1121fc4: sub             SP, SP, #8
    // 0x1121fc8: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x1121fc8: mov             x0, x2
    //     0x1121fcc: mov             x2, x3
    // 0x1121fd0: CheckStackOverflow
    //     0x1121fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121fd4: cmp             SP, x16
    //     0x1121fd8: b.ls            #0x1122124
    // 0x1121fdc: cmp             x0, #0x81
    // 0x1121fe0: b.gt            #0x1122078
    // 0x1121fe4: lsl             x3, x0, #1
    // 0x1121fe8: cmp             x3, #0x102
    // 0x1121fec: b.ne            #0x112210c
    // 0x1121ff0: r0 = readValue()
    //     0x1121ff0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1121ff4: mov             x3, x0
    // 0x1121ff8: r2 = Null
    //     0x1121ff8: mov             x2, NULL
    // 0x1121ffc: r1 = Null
    //     0x1121ffc: mov             x1, NULL
    // 0x1122000: stur            x3, [fp, #-8]
    // 0x1122004: tbz             w0, #0, #0x112202c
    // 0x1122008: r4 = LoadClassIdInstr(r0)
    //     0x1122008: ldur            x4, [x0, #-1]
    //     0x112200c: ubfx            x4, x4, #0xc, #0x14
    // 0x1122010: sub             x4, x4, #0x3c
    // 0x1122014: cmp             x4, #1
    // 0x1122018: b.ls            #0x112202c
    // 0x112201c: r8 = int?
    //     0x112201c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1122020: r3 = Null
    //     0x1122020: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4ce00] Null
    //     0x1122024: ldr             x3, [x3, #0xe00]
    // 0x1122028: r0 = int?()
    //     0x1122028: bl              #0x1378160  ; IsType_int?_Stub
    // 0x112202c: ldur            x0, [fp, #-8]
    // 0x1122030: cmp             x0, NULL
    // 0x1122034: b.ne            #0x1122040
    // 0x1122038: r0 = Null
    //     0x1122038: mov             x0, NULL
    // 0x112203c: b               #0x112206c
    // 0x1122040: r2 = const [Instance of 'LaunchResult', Instance of 'LaunchResult', Instance of 'LaunchResult']
    //     0x1122040: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce10] List<LaunchResult>(3)
    //     0x1122044: ldr             x2, [x2, #0xe10]
    // 0x1122048: asr             x3, x0, #1
    // 0x112204c: tbz             w0, #0, #0x1122054
    // 0x1122050: LoadField: r3 = r0->field_7
    //     0x1122050: ldur            x3, [x0, #7]
    // 0x1122054: mov             x1, x3
    // 0x1122058: r0 = 3
    //     0x1122058: movz            x0, #0x3
    // 0x112205c: cmp             x1, x0
    // 0x1122060: b.hs            #0x112212c
    // 0x1122064: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1122064: add             x16, x2, x3, lsl #3
    //     0x1122068: ldur            x0, [x16, #0x17]
    // 0x112206c: LeaveFrame
    //     0x112206c: mov             SP, fp
    //     0x1122070: ldp             fp, lr, [SP], #0x10
    // 0x1122074: ret
    //     0x1122074: ret             
    // 0x1122078: lsl             x3, x0, #1
    // 0x112207c: cmp             x3, #0x104
    // 0x1122080: b.ne            #0x112210c
    // 0x1122084: r0 = readValue()
    //     0x1122084: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1122088: mov             x3, x0
    // 0x112208c: r2 = Null
    //     0x112208c: mov             x2, NULL
    // 0x1122090: r1 = Null
    //     0x1122090: mov             x1, NULL
    // 0x1122094: stur            x3, [fp, #-8]
    // 0x1122098: tbz             w0, #0, #0x11220c0
    // 0x112209c: r4 = LoadClassIdInstr(r0)
    //     0x112209c: ldur            x4, [x0, #-1]
    //     0x11220a0: ubfx            x4, x4, #0xc, #0x14
    // 0x11220a4: sub             x4, x4, #0x3c
    // 0x11220a8: cmp             x4, #1
    // 0x11220ac: b.ls            #0x11220c0
    // 0x11220b0: r8 = int?
    //     0x11220b0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11220b4: r3 = Null
    //     0x11220b4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4ce18] Null
    //     0x11220b8: ldr             x3, [x3, #0xe18]
    // 0x11220bc: r0 = int?()
    //     0x11220bc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11220c0: ldur            x0, [fp, #-8]
    // 0x11220c4: cmp             x0, NULL
    // 0x11220c8: b.ne            #0x11220d4
    // 0x11220cc: r0 = Null
    //     0x11220cc: mov             x0, NULL
    // 0x11220d0: b               #0x1122100
    // 0x11220d4: r2 = const [Instance of 'InAppLoadResult', Instance of 'InAppLoadResult', Instance of 'InAppLoadResult', Instance of 'InAppLoadResult']
    //     0x11220d4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce28] List<InAppLoadResult>(4)
    //     0x11220d8: ldr             x2, [x2, #0xe28]
    // 0x11220dc: asr             x3, x0, #1
    // 0x11220e0: tbz             w0, #0, #0x11220e8
    // 0x11220e4: LoadField: r3 = r0->field_7
    //     0x11220e4: ldur            x3, [x0, #7]
    // 0x11220e8: mov             x1, x3
    // 0x11220ec: r0 = 4
    //     0x11220ec: movz            x0, #0x4
    // 0x11220f0: cmp             x1, x0
    // 0x11220f4: b.hs            #0x1122130
    // 0x11220f8: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x11220f8: add             x16, x2, x3, lsl #3
    //     0x11220fc: ldur            x0, [x16, #0x17]
    // 0x1122100: LeaveFrame
    //     0x1122100: mov             SP, fp
    //     0x1122104: ldp             fp, lr, [SP], #0x10
    // 0x1122108: ret
    //     0x1122108: ret             
    // 0x112210c: mov             x3, x2
    // 0x1122110: mov             x2, x0
    // 0x1122114: r0 = readValueOfType()
    //     0x1122114: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1122118: LeaveFrame
    //     0x1122118: mov             SP, fp
    //     0x112211c: ldp             fp, lr, [SP], #0x10
    // 0x1122120: ret
    //     0x1122120: ret             
    // 0x1122124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1122124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1122128: b               #0x1121fdc
    // 0x112212c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112212c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1122130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1122130: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19791, size: 0x18, field offset: 0x18
enum InAppLoadResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93ba0, size: 0x60
    // 0xf93ba0: EnterFrame
    //     0xf93ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf93ba4: mov             fp, SP
    // 0xf93ba8: AllocStack(0x10)
    //     0xf93ba8: sub             SP, SP, #0x10
    // 0xf93bac: SetupParameters(InAppLoadResult this /* r1 => r0, fp-0x8 */)
    //     0xf93bac: mov             x0, x1
    //     0xf93bb0: stur            x1, [fp, #-8]
    // 0xf93bb4: CheckStackOverflow
    //     0xf93bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93bb8: cmp             SP, x16
    //     0xf93bbc: b.ls            #0xf93bf8
    // 0xf93bc0: r1 = Null
    //     0xf93bc0: mov             x1, NULL
    // 0xf93bc4: r2 = 4
    //     0xf93bc4: movz            x2, #0x4
    // 0xf93bc8: r0 = AllocateArray()
    //     0xf93bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93bcc: r16 = "InAppLoadResult."
    //     0xf93bcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f438] "InAppLoadResult."
    //     0xf93bd0: ldr             x16, [x16, #0x438]
    // 0xf93bd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93bd4: stur            x16, [x0, #0x17]
    // 0xf93bd8: ldur            x1, [fp, #-8]
    // 0xf93bdc: LoadField: r2 = r1->field_f
    //     0xf93bdc: ldur            x2, [x1, #0xf]
    // 0xf93be0: StoreField: r0->field_1f = r2
    //     0xf93be0: stur            x2, [x0, #0x1f]
    // 0xf93be4: str             x0, [SP]
    // 0xf93be8: r0 = _interpolate()
    //     0xf93be8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93bec: LeaveFrame
    //     0xf93bec: mov             SP, fp
    //     0xf93bf0: ldp             fp, lr, [SP], #0x10
    // 0xf93bf4: ret
    //     0xf93bf4: ret             
    // 0xf93bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93bfc: b               #0xf93bc0
  }
}

// class id: 19792, size: 0x18, field offset: 0x18
enum LaunchResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93b40, size: 0x60
    // 0xf93b40: EnterFrame
    //     0xf93b40: stp             fp, lr, [SP, #-0x10]!
    //     0xf93b44: mov             fp, SP
    // 0xf93b48: AllocStack(0x10)
    //     0xf93b48: sub             SP, SP, #0x10
    // 0xf93b4c: SetupParameters(LaunchResult this /* r1 => r0, fp-0x8 */)
    //     0xf93b4c: mov             x0, x1
    //     0xf93b50: stur            x1, [fp, #-8]
    // 0xf93b54: CheckStackOverflow
    //     0xf93b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93b58: cmp             SP, x16
    //     0xf93b5c: b.ls            #0xf93b98
    // 0xf93b60: r1 = Null
    //     0xf93b60: mov             x1, NULL
    // 0xf93b64: r2 = 4
    //     0xf93b64: movz            x2, #0x4
    // 0xf93b68: r0 = AllocateArray()
    //     0xf93b68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93b6c: r16 = "LaunchResult."
    //     0xf93b6c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f430] "LaunchResult."
    //     0xf93b70: ldr             x16, [x16, #0x430]
    // 0xf93b74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93b74: stur            x16, [x0, #0x17]
    // 0xf93b78: ldur            x1, [fp, #-8]
    // 0xf93b7c: LoadField: r2 = r1->field_f
    //     0xf93b7c: ldur            x2, [x1, #0xf]
    // 0xf93b80: StoreField: r0->field_1f = r2
    //     0xf93b80: stur            x2, [x0, #0x1f]
    // 0xf93b84: str             x0, [SP]
    // 0xf93b88: r0 = _interpolate()
    //     0xf93b88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93b8c: LeaveFrame
    //     0xf93b8c: mov             SP, fp
    //     0xf93b90: ldp             fp, lr, [SP], #0x10
    // 0xf93b94: ret
    //     0xf93b94: ret             
    // 0xf93b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93b9c: b               #0xf93b60
  }
}
