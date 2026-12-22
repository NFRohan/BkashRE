// lib: , url: package:biometric_auth_platform_interface/src/biometric_auth_platform.dart

// class id: 1048791, size: 0x8
class :: {
}

// class id: 14144, size: 0x8, field offset: 0x8
abstract class BiometricAuthPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xdb8
  static late BiometricAuthPlatform _instance; // offset: 0xdc0

  static BiometricAuthPlatform _instance() {
    // ** addr: 0x41fe6c, size: 0x90
    // 0x41fe6c: EnterFrame
    //     0x41fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x41fe70: mov             fp, SP
    // 0x41fe74: AllocStack(0x10)
    //     0x41fe74: sub             SP, SP, #0x10
    // 0x41fe78: CheckStackOverflow
    //     0x41fe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fe7c: cmp             SP, x16
    //     0x41fe80: b.ls            #0x41fef4
    // 0x41fe84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41fe88: ldr             x0, [x0, #0xdb8]
    // 0x41fe8c: r16 = Sentinel
    //     0x41fe8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41fe90: cmp             x0, x16
    // 0x41fe94: b.ne            #0x41fea4
    // 0x41fe98: r2 = _token
    //     0x41fe98: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f40] Field <BiometricAuthPlatform._token@87502284>: static late final (offset: 0xdb8)
    //     0x41fe9c: ldr             x2, [x2, #0xf40]
    // 0x41fea0: r0 = InitLateFinalStaticField()
    //     0x41fea0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41fea4: stur            x0, [fp, #-8]
    // 0x41fea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41feac: ldr             x0, [x0, #0xb88]
    // 0x41feb0: r16 = Sentinel
    //     0x41feb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41feb4: cmp             x0, x16
    // 0x41feb8: b.ne            #0x41fec8
    // 0x41febc: r2 = _instanceTokens
    //     0x41febc: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x41fec0: ldr             x2, [x2, #0x640]
    // 0x41fec4: r0 = InitLateFinalStaticField()
    //     0x41fec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41fec8: stur            x0, [fp, #-0x10]
    // 0x41fecc: r0 = DefaultBiometricPlatformImpl()
    //     0x41fecc: bl              #0x41fefc  ; AllocateDefaultBiometricPlatformImplStub -> DefaultBiometricPlatformImpl (size=0x8)
    // 0x41fed0: ldur            x1, [fp, #-0x10]
    // 0x41fed4: mov             x2, x0
    // 0x41fed8: ldur            x3, [fp, #-8]
    // 0x41fedc: stur            x0, [fp, #-8]
    // 0x41fee0: r0 = []=()
    //     0x41fee0: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x41fee4: ldur            x0, [fp, #-8]
    // 0x41fee8: LeaveFrame
    //     0x41fee8: mov             SP, fp
    //     0x41feec: ldp             fp, lr, [SP], #0x10
    // 0x41fef0: ret
    //     0x41fef0: ret             
    // 0x41fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fef8: b               #0x41fe84
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1372c98, size: 0x6c
    // 0x1372c98: EnterFrame
    //     0x1372c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1372c9c: mov             fp, SP
    // 0x1372ca0: AllocStack(0x8)
    //     0x1372ca0: sub             SP, SP, #8
    // 0x1372ca4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1372ca4: stur            x1, [fp, #-8]
    // 0x1372ca8: CheckStackOverflow
    //     0x1372ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372cac: cmp             SP, x16
    //     0x1372cb0: b.ls            #0x1372cfc
    // 0x1372cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372cb8: ldr             x0, [x0, #0xdb8]
    // 0x1372cbc: r16 = Sentinel
    //     0x1372cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372cc0: cmp             x0, x16
    // 0x1372cc4: b.ne            #0x1372cd4
    // 0x1372cc8: r2 = _token
    //     0x1372cc8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f40] Field <BiometricAuthPlatform._token@87502284>: static late final (offset: 0xdb8)
    //     0x1372ccc: ldr             x2, [x2, #0xf40]
    // 0x1372cd0: r0 = InitLateFinalStaticField()
    //     0x1372cd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372cd4: ldur            x1, [fp, #-8]
    // 0x1372cd8: mov             x2, x0
    // 0x1372cdc: r0 = verifyToken()
    //     0x1372cdc: bl              #0x44a5ec  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0x1372ce0: ldur            x1, [fp, #-8]
    // 0x1372ce4: StoreStaticField(0x6e0, r1)
    //     0x1372ce4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1372ce8: str             x1, [x2, #0xdc0]
    // 0x1372cec: r0 = Null
    //     0x1372cec: mov             x0, NULL
    // 0x1372cf0: LeaveFrame
    //     0x1372cf0: mov             SP, fp
    //     0x1372cf4: ldp             fp, lr, [SP], #0x10
    // 0x1372cf8: ret
    //     0x1372cf8: ret             
    // 0x1372cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372d00: b               #0x1372cb4
  }
}
