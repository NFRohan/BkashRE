// lib: , url: package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart

// class id: 1056372, size: 0x8
class :: {
}

// class id: 14045, size: 0x8, field offset: 0x8
abstract class SharedPreferencesStorePlatform extends PlatformInterface {

  static late SharedPreferencesStorePlatform _instance; // offset: 0x1c38
  static late final Object _token; // offset: 0x1c30

  static SharedPreferencesStorePlatform _instance() {
    // ** addr: 0x140090, size: 0x90
    // 0x140090: EnterFrame
    //     0x140090: stp             fp, lr, [SP, #-0x10]!
    //     0x140094: mov             fp, SP
    // 0x140098: AllocStack(0x10)
    //     0x140098: sub             SP, SP, #0x10
    // 0x14009c: CheckStackOverflow
    //     0x14009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1400a0: cmp             SP, x16
    //     0x1400a4: b.ls            #0x140118
    // 0x1400a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1400ac: ldr             x0, [x0, #0x1c30]
    // 0x1400b0: r16 = Sentinel
    //     0x1400b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1400b4: cmp             x0, x16
    // 0x1400b8: b.ne            #0x1400c8
    // 0x1400bc: r2 = _token
    //     0x1400bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <SharedPreferencesStorePlatform._token@704045225>: static late final (offset: 0x1c30)
    //     0x1400c0: ldr             x2, [x2, #0xf98]
    // 0x1400c4: r0 = InitLateFinalStaticField()
    //     0x1400c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1400c8: stur            x0, [fp, #-8]
    // 0x1400cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1400d0: ldr             x0, [x0, #0xb88]
    // 0x1400d4: r16 = Sentinel
    //     0x1400d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1400d8: cmp             x0, x16
    // 0x1400dc: b.ne            #0x1400ec
    // 0x1400e0: r2 = _instanceTokens
    //     0x1400e0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1400e4: ldr             x2, [x2, #0x640]
    // 0x1400e8: r0 = InitLateFinalStaticField()
    //     0x1400e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1400ec: stur            x0, [fp, #-0x10]
    // 0x1400f0: r0 = MethodChannelSharedPreferencesStore()
    //     0x1400f0: bl              #0x140120  ; AllocateMethodChannelSharedPreferencesStoreStub -> MethodChannelSharedPreferencesStore (size=0x8)
    // 0x1400f4: ldur            x1, [fp, #-0x10]
    // 0x1400f8: mov             x2, x0
    // 0x1400fc: ldur            x3, [fp, #-8]
    // 0x140100: stur            x0, [fp, #-8]
    // 0x140104: r0 = []=()
    //     0x140104: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x140108: ldur            x0, [fp, #-8]
    // 0x14010c: LeaveFrame
    //     0x14010c: mov             SP, fp
    //     0x140110: ldp             fp, lr, [SP], #0x10
    // 0x140114: ret
    //     0x140114: ret             
    // 0x140118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14011c: b               #0x1400a8
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x137247c, size: 0x6c
    // 0x137247c: EnterFrame
    //     0x137247c: stp             fp, lr, [SP, #-0x10]!
    //     0x1372480: mov             fp, SP
    // 0x1372484: AllocStack(0x8)
    //     0x1372484: sub             SP, SP, #8
    // 0x1372488: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1372488: stur            x1, [fp, #-8]
    // 0x137248c: CheckStackOverflow
    //     0x137248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372490: cmp             SP, x16
    //     0x1372494: b.ls            #0x13724e0
    // 0x1372498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x137249c: ldr             x0, [x0, #0x1c30]
    // 0x13724a0: r16 = Sentinel
    //     0x13724a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13724a4: cmp             x0, x16
    // 0x13724a8: b.ne            #0x13724b8
    // 0x13724ac: r2 = _token
    //     0x13724ac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <SharedPreferencesStorePlatform._token@704045225>: static late final (offset: 0x1c30)
    //     0x13724b0: ldr             x2, [x2, #0xf98]
    // 0x13724b4: r0 = InitLateFinalStaticField()
    //     0x13724b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13724b8: ldur            x1, [fp, #-8]
    // 0x13724bc: mov             x2, x0
    // 0x13724c0: r0 = verify()
    //     0x13724c0: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x13724c4: ldur            x1, [fp, #-8]
    // 0x13724c8: StoreStaticField(0xe1c, r1)
    //     0x13724c8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13724cc: str             x1, [x2, #0x1c38]
    // 0x13724d0: r0 = Null
    //     0x13724d0: mov             x0, NULL
    // 0x13724d4: LeaveFrame
    //     0x13724d4: mov             SP, fp
    //     0x13724d8: ldp             fp, lr, [SP], #0x10
    // 0x13724dc: ret
    //     0x13724dc: ret             
    // 0x13724e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13724e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13724e4: b               #0x1372498
  }
}
