// lib: , url: package:path_provider_platform_interface/path_provider_platform_interface.dart

// class id: 1055345, size: 0x8
class :: {
}

// class id: 14062, size: 0x8, field offset: 0x8
abstract class PathProviderPlatform extends PlatformInterface {

  static late PathProviderPlatform _instance; // offset: 0xb98
  static late final Object _token; // offset: 0xb90

  static PathProviderPlatform _instance() {
    // ** addr: 0x16308c, size: 0x9c
    // 0x16308c: EnterFrame
    //     0x16308c: stp             fp, lr, [SP, #-0x10]!
    //     0x163090: mov             fp, SP
    // 0x163094: AllocStack(0x10)
    //     0x163094: sub             SP, SP, #0x10
    // 0x163098: CheckStackOverflow
    //     0x163098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16309c: cmp             SP, x16
    //     0x1630a0: b.ls            #0x163120
    // 0x1630a4: r0 = MethodChannelPathProvider()
    //     0x1630a4: bl              #0x163128  ; AllocateMethodChannelPathProviderStub -> MethodChannelPathProvider (size=0x10)
    // 0x1630a8: mov             x1, x0
    // 0x1630ac: r0 = Instance_MethodChannel
    //     0x1630ac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x1630b0: ldr             x0, [x0, #0xf38]
    // 0x1630b4: stur            x1, [fp, #-8]
    // 0x1630b8: StoreField: r1->field_7 = r0
    //     0x1630b8: stur            x0, [x1, #7]
    // 0x1630bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1630c0: ldr             x0, [x0, #0xb90]
    // 0x1630c4: r16 = Sentinel
    //     0x1630c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1630c8: cmp             x0, x16
    // 0x1630cc: b.ne            #0x1630dc
    // 0x1630d0: r2 = _token
    //     0x1630d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f50] Field <PathProviderPlatform._token@703436587>: static late final (offset: 0xb90)
    //     0x1630d4: ldr             x2, [x2, #0xf50]
    // 0x1630d8: r0 = InitLateFinalStaticField()
    //     0x1630d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1630dc: stur            x0, [fp, #-0x10]
    // 0x1630e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1630e4: ldr             x0, [x0, #0xb88]
    // 0x1630e8: r16 = Sentinel
    //     0x1630e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1630ec: cmp             x0, x16
    // 0x1630f0: b.ne            #0x163100
    // 0x1630f4: r2 = _instanceTokens
    //     0x1630f4: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1630f8: ldr             x2, [x2, #0x640]
    // 0x1630fc: r0 = InitLateFinalStaticField()
    //     0x1630fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x163100: mov             x1, x0
    // 0x163104: ldur            x2, [fp, #-8]
    // 0x163108: ldur            x3, [fp, #-0x10]
    // 0x16310c: r0 = []=()
    //     0x16310c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x163110: ldur            x0, [fp, #-8]
    // 0x163114: LeaveFrame
    //     0x163114: mov             SP, fp
    //     0x163118: ldp             fp, lr, [SP], #0x10
    // 0x16311c: ret
    //     0x16311c: ret             
    // 0x163120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163124: b               #0x1630a4
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x137278c, size: 0x6c
    // 0x137278c: EnterFrame
    //     0x137278c: stp             fp, lr, [SP, #-0x10]!
    //     0x1372790: mov             fp, SP
    // 0x1372794: AllocStack(0x8)
    //     0x1372794: sub             SP, SP, #8
    // 0x1372798: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1372798: stur            x1, [fp, #-8]
    // 0x137279c: CheckStackOverflow
    //     0x137279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13727a0: cmp             SP, x16
    //     0x13727a4: b.ls            #0x13727f0
    // 0x13727a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13727ac: ldr             x0, [x0, #0xb90]
    // 0x13727b0: r16 = Sentinel
    //     0x13727b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13727b4: cmp             x0, x16
    // 0x13727b8: b.ne            #0x13727c8
    // 0x13727bc: r2 = _token
    //     0x13727bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f50] Field <PathProviderPlatform._token@703436587>: static late final (offset: 0xb90)
    //     0x13727c0: ldr             x2, [x2, #0xf50]
    // 0x13727c4: r0 = InitLateFinalStaticField()
    //     0x13727c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13727c8: ldur            x1, [fp, #-8]
    // 0x13727cc: mov             x2, x0
    // 0x13727d0: r0 = verify()
    //     0x13727d0: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x13727d4: ldur            x1, [fp, #-8]
    // 0x13727d8: StoreStaticField(0x5cc, r1)
    //     0x13727d8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13727dc: str             x1, [x2, #0xb98]
    // 0x13727e0: r0 = Null
    //     0x13727e0: mov             x0, NULL
    // 0x13727e4: LeaveFrame
    //     0x13727e4: mov             SP, fp
    //     0x13727e8: ldp             fp, lr, [SP], #0x10
    // 0x13727ec: ret
    //     0x13727ec: ret             
    // 0x13727f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13727f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13727f4: b               #0x13727a8
  }
}
