// lib: , url: package:play_integrity/src/play_integrity.dart

// class id: 1055608, size: 0x8
class :: {
}

// class id: 1308, size: 0x10, field offset: 0x8
class PlayIntegrity extends Object {

  _ requestPlayIntegrityToken(/* No info */) async {
    // ** addr: 0x536dd8, size: 0x4c
    // 0x536dd8: EnterFrame
    //     0x536dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x536ddc: mov             fp, SP
    // 0x536de0: AllocStack(0x18)
    //     0x536de0: sub             SP, SP, #0x18
    // 0x536de4: SetupParameters(PlayIntegrity this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x536de4: stur            NULL, [fp, #-8]
    //     0x536de8: stur            x1, [fp, #-0x10]
    //     0x536dec: stur            x2, [fp, #-0x18]
    // 0x536df0: CheckStackOverflow
    //     0x536df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536df4: cmp             SP, x16
    //     0x536df8: b.ls            #0x536e1c
    // 0x536dfc: InitAsync() -> Future<IntegrityResult>
    //     0x536dfc: add             x0, PP, #0x32, lsl #12  ; [pp+0x326f8] TypeArguments: <IntegrityResult>
    //     0x536e00: ldr             x0, [x0, #0x6f8]
    //     0x536e04: bl              #0x1d29c  ; InitAsyncStub
    // 0x536e08: ldur            x0, [fp, #-0x10]
    // 0x536e0c: LoadField: r1 = r0->field_7
    //     0x536e0c: ldur            x1, [x0, #7]
    // 0x536e10: ldur            x2, [fp, #-0x18]
    // 0x536e14: r0 = requestPlayIntegrityToken()
    //     0x536e14: bl              #0x536e24  ; [package:play_integrity_platform_interface/src/method_channel/method_channel_play_integrity.dart] MethodChannelPlayIntegrity::requestPlayIntegrityToken
    // 0x536e18: r0 = ReturnAsync()
    //     0x536e18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x536e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536e20: b               #0x536dfc
  }
}
