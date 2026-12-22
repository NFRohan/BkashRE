// lib: , url: package:path_provider_foundation/messages.g.dart

// class id: 1055343, size: 0x8
class :: {
}

// class id: 1530, size: 0x18, field offset: 0x8
class PathProviderApi extends Object {

  _ getDirectoryPath(/* No info */) async {
    // ** addr: 0x162d20, size: 0x2d4
    // 0x162d20: EnterFrame
    //     0x162d20: stp             fp, lr, [SP, #-0x10]!
    //     0x162d24: mov             fp, SP
    // 0x162d28: AllocStack(0x38)
    //     0x162d28: sub             SP, SP, #0x38
    // 0x162d2c: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x162d2c: stur            NULL, [fp, #-8]
    //     0x162d30: stur            x1, [fp, #-0x10]
    //     0x162d34: stur            x2, [fp, #-0x18]
    // 0x162d38: CheckStackOverflow
    //     0x162d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162d3c: cmp             SP, x16
    //     0x162d40: b.ls            #0x162fe8
    // 0x162d44: InitAsync() -> Future<String?>
    //     0x162d44: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x162d48: bl              #0x1d29c  ; InitAsyncStub
    // 0x162d4c: r1 = Null
    //     0x162d4c: mov             x1, NULL
    // 0x162d50: r2 = 4
    //     0x162d50: movz            x2, #0x4
    // 0x162d54: r0 = AllocateArray()
    //     0x162d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x162d58: r16 = "dev.flutter.pigeon.path_provider_foundation.PathProviderApi.getDirectoryPath"
    //     0x162d58: add             x16, PP, #0x28, lsl #12  ; [pp+0x281f0] "dev.flutter.pigeon.path_provider_foundation.PathProviderApi.getDirectoryPath"
    //     0x162d5c: ldr             x16, [x16, #0x1f0]
    // 0x162d60: ArrayStore: r0[0] = r16  ; List_8
    //     0x162d60: stur            x16, [x0, #0x17]
    // 0x162d64: ldur            x1, [fp, #-0x10]
    // 0x162d68: LoadField: r2 = r1->field_f
    //     0x162d68: ldur            x2, [x1, #0xf]
    // 0x162d6c: StoreField: r0->field_1f = r2
    //     0x162d6c: stur            x2, [x0, #0x1f]
    // 0x162d70: str             x0, [SP]
    // 0x162d74: r0 = _interpolate()
    //     0x162d74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x162d78: r1 = <Object?>
    //     0x162d78: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x162d7c: stur            x0, [fp, #-0x10]
    // 0x162d80: r0 = BasicMessageChannel()
    //     0x162d80: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x162d84: mov             x3, x0
    // 0x162d88: ldur            x0, [fp, #-0x10]
    // 0x162d8c: stur            x3, [fp, #-0x20]
    // 0x162d90: StoreField: r3->field_f = r0
    //     0x162d90: stur            x0, [x3, #0xf]
    // 0x162d94: r1 = Instance__PigeonCodec
    //     0x162d94: add             x1, PP, #0x28, lsl #12  ; [pp+0x281f8] Obj!_PigeonCodec@1447baa1
    //     0x162d98: ldr             x1, [x1, #0x1f8]
    // 0x162d9c: ArrayStore: r3[0] = r1  ; List_8
    //     0x162d9c: stur            x1, [x3, #0x17]
    // 0x162da0: r1 = Null
    //     0x162da0: mov             x1, NULL
    // 0x162da4: r2 = 2
    //     0x162da4: movz            x2, #0x2
    // 0x162da8: r0 = AllocateArray()
    //     0x162da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x162dac: mov             x2, x0
    // 0x162db0: ldur            x0, [fp, #-0x18]
    // 0x162db4: stur            x2, [fp, #-0x28]
    // 0x162db8: ArrayStore: r2[0] = r0  ; List_8
    //     0x162db8: stur            x0, [x2, #0x17]
    // 0x162dbc: r1 = <Object?>
    //     0x162dbc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x162dc0: r0 = AllocateGrowableArray()
    //     0x162dc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x162dc4: mov             x1, x0
    // 0x162dc8: ldur            x0, [fp, #-0x28]
    // 0x162dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x162dcc: stur            x0, [x1, #0x17]
    // 0x162dd0: r0 = 2
    //     0x162dd0: movz            x0, #0x2
    // 0x162dd4: StoreField: r1->field_f = r0
    //     0x162dd4: stur            x0, [x1, #0xf]
    // 0x162dd8: mov             x2, x1
    // 0x162ddc: ldur            x1, [fp, #-0x20]
    // 0x162de0: r0 = send()
    //     0x162de0: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x162de4: mov             x1, x0
    // 0x162de8: stur            x1, [fp, #-0x18]
    // 0x162dec: r0 = Await()
    //     0x162dec: bl              #0x1d044  ; AwaitStub
    // 0x162df0: mov             x3, x0
    // 0x162df4: r2 = Null
    //     0x162df4: mov             x2, NULL
    // 0x162df8: r1 = Null
    //     0x162df8: mov             x1, NULL
    // 0x162dfc: stur            x3, [fp, #-0x18]
    // 0x162e00: r4 = 60
    //     0x162e00: movz            x4, #0x3c
    // 0x162e04: tbz             w0, #0, #0x162e10
    // 0x162e08: r4 = LoadClassIdInstr(r0)
    //     0x162e08: ldur            x4, [x0, #-1]
    //     0x162e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x162e10: sub             x4, x4, #0x5a
    // 0x162e14: cmp             x4, #2
    // 0x162e18: b.ls            #0x162e2c
    // 0x162e1c: r8 = List<Object?>?
    //     0x162e1c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x162e20: r3 = Null
    //     0x162e20: add             x3, PP, #0x28, lsl #12  ; [pp+0x28200] Null
    //     0x162e24: ldr             x3, [x3, #0x200]
    // 0x162e28: r0 = List<Object?>?()
    //     0x162e28: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x162e2c: ldur            x1, [fp, #-0x18]
    // 0x162e30: cmp             x1, NULL
    // 0x162e34: b.eq            #0x162ec4
    // 0x162e38: r0 = LoadClassIdInstr(r1)
    //     0x162e38: ldur            x0, [x1, #-1]
    //     0x162e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x162e40: str             x1, [SP]
    // 0x162e44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x162e44: sub             lr, x0, #0x8af
    //     0x162e48: ldr             lr, [x21, lr, lsl #3]
    //     0x162e4c: blr             lr
    // 0x162e50: asr             x1, x0, #1
    // 0x162e54: tbz             w0, #0, #0x162e5c
    // 0x162e58: LoadField: r1 = r0->field_7
    //     0x162e58: ldur            x1, [x0, #7]
    // 0x162e5c: cmp             x1, #1
    // 0x162e60: b.gt            #0x162ed4
    // 0x162e64: ldur            x1, [fp, #-0x18]
    // 0x162e68: r0 = LoadClassIdInstr(r1)
    //     0x162e68: ldur            x0, [x1, #-1]
    //     0x162e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x162e70: stp             xzr, x1, [SP]
    // 0x162e74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x162e74: sub             lr, x0, #0xfb3
    //     0x162e78: ldr             lr, [x21, lr, lsl #3]
    //     0x162e7c: blr             lr
    // 0x162e80: mov             x3, x0
    // 0x162e84: r2 = Null
    //     0x162e84: mov             x2, NULL
    // 0x162e88: r1 = Null
    //     0x162e88: mov             x1, NULL
    // 0x162e8c: stur            x3, [fp, #-0x20]
    // 0x162e90: r4 = 60
    //     0x162e90: movz            x4, #0x3c
    // 0x162e94: tbz             w0, #0, #0x162ea0
    // 0x162e98: r4 = LoadClassIdInstr(r0)
    //     0x162e98: ldur            x4, [x0, #-1]
    //     0x162e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x162ea0: sub             x4, x4, #0x5e
    // 0x162ea4: cmp             x4, #1
    // 0x162ea8: b.ls            #0x162ebc
    // 0x162eac: r8 = String?
    //     0x162eac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x162eb0: r3 = Null
    //     0x162eb0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28210] Null
    //     0x162eb4: ldr             x3, [x3, #0x210]
    // 0x162eb8: r0 = String?()
    //     0x162eb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x162ebc: ldur            x0, [fp, #-0x20]
    // 0x162ec0: r0 = ReturnAsyncNotFuture()
    //     0x162ec0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x162ec4: ldur            x1, [fp, #-0x10]
    // 0x162ec8: r0 = _createConnectionError()
    //     0x162ec8: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x162ecc: r0 = Throw()
    //     0x162ecc: bl              #0x136d1ac  ; ThrowStub
    // 0x162ed0: brk             #0
    // 0x162ed4: ldur            x1, [fp, #-0x18]
    // 0x162ed8: r0 = LoadClassIdInstr(r1)
    //     0x162ed8: ldur            x0, [x1, #-1]
    //     0x162edc: ubfx            x0, x0, #0xc, #0x14
    // 0x162ee0: stp             xzr, x1, [SP]
    // 0x162ee4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x162ee4: sub             lr, x0, #0xfb3
    //     0x162ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x162eec: blr             lr
    // 0x162ef0: mov             x3, x0
    // 0x162ef4: stur            x3, [fp, #-0x10]
    // 0x162ef8: cmp             x3, NULL
    // 0x162efc: b.eq            #0x162ff0
    // 0x162f00: mov             x0, x3
    // 0x162f04: r2 = Null
    //     0x162f04: mov             x2, NULL
    // 0x162f08: r1 = Null
    //     0x162f08: mov             x1, NULL
    // 0x162f0c: r4 = 60
    //     0x162f0c: movz            x4, #0x3c
    // 0x162f10: tbz             w0, #0, #0x162f1c
    // 0x162f14: r4 = LoadClassIdInstr(r0)
    //     0x162f14: ldur            x4, [x0, #-1]
    //     0x162f18: ubfx            x4, x4, #0xc, #0x14
    // 0x162f1c: sub             x4, x4, #0x5e
    // 0x162f20: cmp             x4, #1
    // 0x162f24: b.ls            #0x162f38
    // 0x162f28: r8 = String
    //     0x162f28: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x162f2c: r3 = Null
    //     0x162f2c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28220] Null
    //     0x162f30: ldr             x3, [x3, #0x220]
    // 0x162f34: r0 = String()
    //     0x162f34: bl              #0x1376c68  ; IsType_String_Stub
    // 0x162f38: ldur            x1, [fp, #-0x18]
    // 0x162f3c: r0 = LoadClassIdInstr(r1)
    //     0x162f3c: ldur            x0, [x1, #-1]
    //     0x162f40: ubfx            x0, x0, #0xc, #0x14
    // 0x162f44: r16 = 2
    //     0x162f44: movz            x16, #0x2
    // 0x162f48: stp             x16, x1, [SP]
    // 0x162f4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x162f4c: sub             lr, x0, #0xfb3
    //     0x162f50: ldr             lr, [x21, lr, lsl #3]
    //     0x162f54: blr             lr
    // 0x162f58: mov             x3, x0
    // 0x162f5c: r2 = Null
    //     0x162f5c: mov             x2, NULL
    // 0x162f60: r1 = Null
    //     0x162f60: mov             x1, NULL
    // 0x162f64: stur            x3, [fp, #-0x20]
    // 0x162f68: r4 = 60
    //     0x162f68: movz            x4, #0x3c
    // 0x162f6c: tbz             w0, #0, #0x162f78
    // 0x162f70: r4 = LoadClassIdInstr(r0)
    //     0x162f70: ldur            x4, [x0, #-1]
    //     0x162f74: ubfx            x4, x4, #0xc, #0x14
    // 0x162f78: sub             x4, x4, #0x5e
    // 0x162f7c: cmp             x4, #1
    // 0x162f80: b.ls            #0x162f94
    // 0x162f84: r8 = String?
    //     0x162f84: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x162f88: r3 = Null
    //     0x162f88: add             x3, PP, #0x28, lsl #12  ; [pp+0x28230] Null
    //     0x162f8c: ldr             x3, [x3, #0x230]
    // 0x162f90: r0 = String?()
    //     0x162f90: bl              #0x116c4  ; IsType_String?_Stub
    // 0x162f94: ldur            x0, [fp, #-0x18]
    // 0x162f98: r1 = LoadClassIdInstr(r0)
    //     0x162f98: ldur            x1, [x0, #-1]
    //     0x162f9c: ubfx            x1, x1, #0xc, #0x14
    // 0x162fa0: r16 = 4
    //     0x162fa0: movz            x16, #0x4
    // 0x162fa4: stp             x16, x0, [SP]
    // 0x162fa8: mov             x0, x1
    // 0x162fac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x162fac: sub             lr, x0, #0xfb3
    //     0x162fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x162fb4: blr             lr
    // 0x162fb8: stur            x0, [fp, #-0x18]
    // 0x162fbc: r0 = PlatformException()
    //     0x162fbc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x162fc0: mov             x1, x0
    // 0x162fc4: ldur            x0, [fp, #-0x10]
    // 0x162fc8: StoreField: r1->field_7 = r0
    //     0x162fc8: stur            x0, [x1, #7]
    // 0x162fcc: ldur            x0, [fp, #-0x20]
    // 0x162fd0: StoreField: r1->field_f = r0
    //     0x162fd0: stur            x0, [x1, #0xf]
    // 0x162fd4: ldur            x0, [fp, #-0x18]
    // 0x162fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x162fd8: stur            x0, [x1, #0x17]
    // 0x162fdc: mov             x0, x1
    // 0x162fe0: r0 = Throw()
    //     0x162fe0: bl              #0x136d1ac  ; ThrowStub
    // 0x162fe4: brk             #0
    // 0x162fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162fec: b               #0x162d44
    // 0x162ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x162ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13866, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d7988, size: 0xd8
    // 0x10d7988: EnterFrame
    //     0x10d7988: stp             fp, lr, [SP, #-0x10]!
    //     0x10d798c: mov             fp, SP
    // 0x10d7990: AllocStack(0x18)
    //     0x10d7990: sub             SP, SP, #0x18
    // 0x10d7994: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10d7994: mov             x4, x1
    //     0x10d7998: mov             x0, x2
    //     0x10d799c: stur            x2, [fp, #-8]
    //     0x10d79a0: stur            x3, [fp, #-0x10]
    //     0x10d79a4: stur            x1, [fp, #-0x18]
    // 0x10d79a8: CheckStackOverflow
    //     0x10d79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d79ac: cmp             SP, x16
    //     0x10d79b0: b.ls            #0x10d7a58
    // 0x10d79b4: r1 = 60
    //     0x10d79b4: movz            x1, #0x3c
    // 0x10d79b8: tbz             w3, #0, #0x10d79c4
    // 0x10d79bc: r1 = LoadClassIdInstr(r3)
    //     0x10d79bc: ldur            x1, [x3, #-1]
    //     0x10d79c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10d79c4: sub             x16, x1, #0x3c
    // 0x10d79c8: cmp             x16, #1
    // 0x10d79cc: b.hi            #0x10d79f8
    // 0x10d79d0: mov             x1, x0
    // 0x10d79d4: r2 = 4
    //     0x10d79d4: movz            x2, #0x4
    // 0x10d79d8: r0 = _add()
    //     0x10d79d8: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d79dc: ldur            x3, [fp, #-0x10]
    // 0x10d79e0: asr             x2, x3, #1
    // 0x10d79e4: tbz             w3, #0, #0x10d79ec
    // 0x10d79e8: LoadField: r2 = r3->field_7
    //     0x10d79e8: ldur            x2, [x3, #7]
    // 0x10d79ec: ldur            x1, [fp, #-8]
    // 0x10d79f0: r0 = putInt64()
    //     0x10d79f0: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d79f4: b               #0x10d7a48
    // 0x10d79f8: r17 = 19867
    //     0x10d79f8: movz            x17, #0x4d9b
    // 0x10d79fc: cmp             x1, x17
    // 0x10d7a00: b.ne            #0x10d7a3c
    // 0x10d7a04: ldur            x1, [fp, #-8]
    // 0x10d7a08: r2 = 129
    //     0x10d7a08: movz            x2, #0x81
    // 0x10d7a0c: r0 = _add()
    //     0x10d7a0c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7a10: ldur            x3, [fp, #-0x10]
    // 0x10d7a14: LoadField: r2 = r3->field_7
    //     0x10d7a14: ldur            x2, [x3, #7]
    // 0x10d7a18: adds            x0, x2, x2
    // 0x10d7a1c: b.vc            #0x10d7a28
    // 0x10d7a20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7a20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7a24: StoreField: r0->field_7 = r2
    //     0x10d7a24: stur            x2, [x0, #7]
    // 0x10d7a28: ldur            x1, [fp, #-0x18]
    // 0x10d7a2c: ldur            x2, [fp, #-8]
    // 0x10d7a30: mov             x3, x0
    // 0x10d7a34: r0 = writeValue()
    //     0x10d7a34: bl              #0x10d7988  ; [package:path_provider_foundation/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7a38: b               #0x10d7a48
    // 0x10d7a3c: ldur            x1, [fp, #-0x18]
    // 0x10d7a40: ldur            x2, [fp, #-8]
    // 0x10d7a44: r0 = writeValue()
    //     0x10d7a44: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d7a48: r0 = Null
    //     0x10d7a48: mov             x0, NULL
    // 0x10d7a4c: LeaveFrame
    //     0x10d7a4c: mov             SP, fp
    //     0x10d7a50: ldp             fp, lr, [SP], #0x10
    // 0x10d7a54: ret
    //     0x10d7a54: ret             
    // 0x10d7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7a5c: b               #0x10d79b4
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x1120388, size: 0xd8
    // 0x1120388: EnterFrame
    //     0x1120388: stp             fp, lr, [SP, #-0x10]!
    //     0x112038c: mov             fp, SP
    // 0x1120390: AllocStack(0x8)
    //     0x1120390: sub             SP, SP, #8
    // 0x1120394: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x1120394: mov             x0, x2
    //     0x1120398: mov             x2, x3
    // 0x112039c: CheckStackOverflow
    //     0x112039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11203a0: cmp             SP, x16
    //     0x11203a4: b.ls            #0x1120454
    // 0x11203a8: lsl             x3, x0, #1
    // 0x11203ac: cmp             x3, #0x102
    // 0x11203b0: b.ne            #0x112043c
    // 0x11203b4: r0 = readValue()
    //     0x11203b4: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11203b8: mov             x3, x0
    // 0x11203bc: r2 = Null
    //     0x11203bc: mov             x2, NULL
    // 0x11203c0: r1 = Null
    //     0x11203c0: mov             x1, NULL
    // 0x11203c4: stur            x3, [fp, #-8]
    // 0x11203c8: tbz             w0, #0, #0x11203f0
    // 0x11203cc: r4 = LoadClassIdInstr(r0)
    //     0x11203cc: ldur            x4, [x0, #-1]
    //     0x11203d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11203d4: sub             x4, x4, #0x3c
    // 0x11203d8: cmp             x4, #1
    // 0x11203dc: b.ls            #0x11203f0
    // 0x11203e0: r8 = int?
    //     0x11203e0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11203e4: r3 = Null
    //     0x11203e4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] Null
    //     0x11203e8: ldr             x3, [x3, #0xc0]
    // 0x11203ec: r0 = int?()
    //     0x11203ec: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11203f0: ldur            x0, [fp, #-8]
    // 0x11203f4: cmp             x0, NULL
    // 0x11203f8: b.ne            #0x1120404
    // 0x11203fc: r0 = Null
    //     0x11203fc: mov             x0, NULL
    // 0x1120400: b               #0x1120430
    // 0x1120404: r2 = const [Instance of 'DirectoryType', Instance of 'DirectoryType', Instance of 'DirectoryType', Instance of 'DirectoryType', Instance of 'DirectoryType', Instance of 'DirectoryType']
    //     0x1120404: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] List<DirectoryType>(6)
    //     0x1120408: ldr             x2, [x2, #0xd0]
    // 0x112040c: asr             x3, x0, #1
    // 0x1120410: tbz             w0, #0, #0x1120418
    // 0x1120414: LoadField: r3 = r0->field_7
    //     0x1120414: ldur            x3, [x0, #7]
    // 0x1120418: mov             x1, x3
    // 0x112041c: r0 = 6
    //     0x112041c: movz            x0, #0x6
    // 0x1120420: cmp             x1, x0
    // 0x1120424: b.hs            #0x112045c
    // 0x1120428: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1120428: add             x16, x2, x3, lsl #3
    //     0x112042c: ldur            x0, [x16, #0x17]
    // 0x1120430: LeaveFrame
    //     0x1120430: mov             SP, fp
    //     0x1120434: ldp             fp, lr, [SP], #0x10
    // 0x1120438: ret
    //     0x1120438: ret             
    // 0x112043c: mov             x3, x2
    // 0x1120440: mov             x2, x0
    // 0x1120444: r0 = readValueOfType()
    //     0x1120444: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1120448: LeaveFrame
    //     0x1120448: mov             SP, fp
    //     0x112044c: ldp             fp, lr, [SP], #0x10
    // 0x1120450: ret
    //     0x1120450: ret             
    // 0x1120454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120458: b               #0x11203a8
    // 0x112045c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112045c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19867, size: 0x18, field offset: 0x18
enum DirectoryType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92460, size: 0x60
    // 0xf92460: EnterFrame
    //     0xf92460: stp             fp, lr, [SP, #-0x10]!
    //     0xf92464: mov             fp, SP
    // 0xf92468: AllocStack(0x10)
    //     0xf92468: sub             SP, SP, #0x10
    // 0xf9246c: SetupParameters(DirectoryType this /* r1 => r0, fp-0x8 */)
    //     0xf9246c: mov             x0, x1
    //     0xf92470: stur            x1, [fp, #-8]
    // 0xf92474: CheckStackOverflow
    //     0xf92474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92478: cmp             SP, x16
    //     0xf9247c: b.ls            #0xf924b8
    // 0xf92480: r1 = Null
    //     0xf92480: mov             x1, NULL
    // 0xf92484: r2 = 4
    //     0xf92484: movz            x2, #0x4
    // 0xf92488: r0 = AllocateArray()
    //     0xf92488: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9248c: r16 = "DirectoryType."
    //     0xf9248c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b8] "DirectoryType."
    //     0xf92490: ldr             x16, [x16, #0xb8]
    // 0xf92494: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92494: stur            x16, [x0, #0x17]
    // 0xf92498: ldur            x1, [fp, #-8]
    // 0xf9249c: LoadField: r2 = r1->field_f
    //     0xf9249c: ldur            x2, [x1, #0xf]
    // 0xf924a0: StoreField: r0->field_1f = r2
    //     0xf924a0: stur            x2, [x0, #0x1f]
    // 0xf924a4: str             x0, [SP]
    // 0xf924a8: r0 = _interpolate()
    //     0xf924a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf924ac: LeaveFrame
    //     0xf924ac: mov             SP, fp
    //     0xf924b0: ldp             fp, lr, [SP], #0x10
    // 0xf924b4: ret
    //     0xf924b4: ret             
    // 0xf924b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf924b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf924bc: b               #0xf92480
  }
}
