// lib: , url: package:play_integrity_platform_interface/src/method_channel/method_channel_play_integrity.dart

// class id: 1055610, size: 0x8
class :: {
}

// class id: 14056, size: 0x8, field offset: 0x8
class MethodChannelPlayIntegrity extends PlayIntegrityPlatform {

  _ requestPlayIntegrityToken(/* No info */) async {
    // ** addr: 0x536e24, size: 0xac
    // 0x536e24: EnterFrame
    //     0x536e24: stp             fp, lr, [SP, #-0x10]!
    //     0x536e28: mov             fp, SP
    // 0x536e2c: AllocStack(0x38)
    //     0x536e2c: sub             SP, SP, #0x38
    // 0x536e30: SetupParameters(MethodChannelPlayIntegrity this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x536e30: stur            NULL, [fp, #-8]
    //     0x536e34: stur            x1, [fp, #-0x10]
    //     0x536e38: stur            x2, [fp, #-0x18]
    // 0x536e3c: CheckStackOverflow
    //     0x536e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536e40: cmp             SP, x16
    //     0x536e44: b.ls            #0x536ec8
    // 0x536e48: InitAsync() -> Future<IntegrityResult>
    //     0x536e48: add             x0, PP, #0x32, lsl #12  ; [pp+0x326f8] TypeArguments: <IntegrityResult>
    //     0x536e4c: ldr             x0, [x0, #0x6f8]
    //     0x536e50: bl              #0x1d29c  ; InitAsyncStub
    // 0x536e54: r1 = Null
    //     0x536e54: mov             x1, NULL
    // 0x536e58: r2 = 4
    //     0x536e58: movz            x2, #0x4
    // 0x536e5c: r0 = AllocateArray()
    //     0x536e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x536e60: r16 = "nonce"
    //     0x536e60: add             x16, PP, #0x32, lsl #12  ; [pp+0x32700] "nonce"
    //     0x536e64: ldr             x16, [x16, #0x700]
    // 0x536e68: ArrayStore: r0[0] = r16  ; List_8
    //     0x536e68: stur            x16, [x0, #0x17]
    // 0x536e6c: ldur            x1, [fp, #-0x18]
    // 0x536e70: StoreField: r0->field_1f = r1
    //     0x536e70: stur            x1, [x0, #0x1f]
    // 0x536e74: r16 = <String, String>
    //     0x536e74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x536e78: ldr             x16, [x16, #0xba8]
    // 0x536e7c: stp             x0, x16, [SP]
    // 0x536e80: r0 = Map._fromLiteral()
    //     0x536e80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x536e84: r16 = <IntegrityResult>
    //     0x536e84: add             x16, PP, #0x32, lsl #12  ; [pp+0x326f8] TypeArguments: <IntegrityResult>
    //     0x536e88: ldr             x16, [x16, #0x6f8]
    // 0x536e8c: r30 = Instance_MethodChannel
    //     0x536e8c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32708] Obj!MethodChannel@1444de11
    //     0x536e90: ldr             lr, [lr, #0x708]
    // 0x536e94: stp             lr, x16, [SP, #0x10]
    // 0x536e98: r16 = "requestPlayIntegrityToken"
    //     0x536e98: add             x16, PP, #0x32, lsl #12  ; [pp+0x32710] "requestPlayIntegrityToken"
    //     0x536e9c: ldr             x16, [x16, #0x710]
    // 0x536ea0: stp             x0, x16, [SP]
    // 0x536ea4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x536ea4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x536ea8: r0 = invokeMethod()
    //     0x536ea8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x536eac: mov             x1, x0
    // 0x536eb0: stur            x1, [fp, #-0x18]
    // 0x536eb4: r0 = Await()
    //     0x536eb4: bl              #0x1d044  ; AwaitStub
    // 0x536eb8: cmp             x0, NULL
    // 0x536ebc: b.ne            #0x536ec4
    // 0x536ec0: r0 = IntegrityResult()
    //     0x536ec0: bl              #0x536ed0  ; AllocateIntegrityResultStub -> IntegrityResult (size=0x8)
    // 0x536ec4: r0 = ReturnAsync()
    //     0x536ec4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x536ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536ecc: b               #0x536e48
  }
}
