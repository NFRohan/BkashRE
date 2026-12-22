// lib: , url: package:play_integrity_platform_interface/src/platform_interface/platform_play_integrity.dart

// class id: 1055611, size: 0x8
class :: {
}

// class id: 14055, size: 0x8, field offset: 0x8
abstract class PlayIntegrityPlatform extends PlatformInterface {

  static late PlayIntegrityPlatform _instance; // offset: 0x2e50
  static late final Object _token; // offset: 0x2e48

  static PlayIntegrityPlatform _instance() {
    // ** addr: 0x536b88, size: 0x90
    // 0x536b88: EnterFrame
    //     0x536b88: stp             fp, lr, [SP, #-0x10]!
    //     0x536b8c: mov             fp, SP
    // 0x536b90: AllocStack(0x10)
    //     0x536b90: sub             SP, SP, #0x10
    // 0x536b94: CheckStackOverflow
    //     0x536b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536b98: cmp             SP, x16
    //     0x536b9c: b.ls            #0x536c10
    // 0x536ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x536ba4: ldr             x0, [x0, #0x2e48]
    // 0x536ba8: r16 = Sentinel
    //     0x536ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536bac: cmp             x0, x16
    // 0x536bb0: b.ne            #0x536bc0
    // 0x536bb4: r2 = _token
    //     0x536bb4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e30] Field <PlayIntegrityPlatform._token@2821345086>: static late final (offset: 0x2e48)
    //     0x536bb8: ldr             x2, [x2, #0xe30]
    // 0x536bbc: r0 = InitLateFinalStaticField()
    //     0x536bbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x536bc0: stur            x0, [fp, #-8]
    // 0x536bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x536bc8: ldr             x0, [x0, #0xb88]
    // 0x536bcc: r16 = Sentinel
    //     0x536bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536bd0: cmp             x0, x16
    // 0x536bd4: b.ne            #0x536be4
    // 0x536bd8: r2 = _instanceTokens
    //     0x536bd8: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x536bdc: ldr             x2, [x2, #0x640]
    // 0x536be0: r0 = InitLateFinalStaticField()
    //     0x536be0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x536be4: stur            x0, [fp, #-0x10]
    // 0x536be8: r0 = MethodChannelPlayIntegrity()
    //     0x536be8: bl              #0x536c18  ; AllocateMethodChannelPlayIntegrityStub -> MethodChannelPlayIntegrity (size=0x8)
    // 0x536bec: ldur            x1, [fp, #-0x10]
    // 0x536bf0: mov             x2, x0
    // 0x536bf4: ldur            x3, [fp, #-8]
    // 0x536bf8: stur            x0, [fp, #-8]
    // 0x536bfc: r0 = []=()
    //     0x536bfc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x536c00: ldur            x0, [fp, #-8]
    // 0x536c04: LeaveFrame
    //     0x536c04: mov             SP, fp
    //     0x536c08: ldp             fp, lr, [SP], #0x10
    // 0x536c0c: ret
    //     0x536c0c: ret             
    // 0x536c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536c14: b               #0x536ba0
  }
}
