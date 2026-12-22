// lib: , url: package:pointer_interceptor_platform_interface/src/pointer_interceptor_platform.dart

// class id: 1055618, size: 0x8
class :: {
}

// class id: 14052, size: 0x8, field offset: 0x8
abstract class PointerInterceptorPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xba0
  static late PointerInterceptorPlatform _instance; // offset: 0xba8

  static PointerInterceptorPlatform _instance() {
    // ** addr: 0xe3f770, size: 0x90
    // 0xe3f770: EnterFrame
    //     0xe3f770: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f774: mov             fp, SP
    // 0xe3f778: AllocStack(0x10)
    //     0xe3f778: sub             SP, SP, #0x10
    // 0xe3f77c: CheckStackOverflow
    //     0xe3f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f780: cmp             SP, x16
    //     0xe3f784: b.ls            #0xe3f7f8
    // 0xe3f788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3f78c: ldr             x0, [x0, #0xba0]
    // 0xe3f790: r16 = Sentinel
    //     0xe3f790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3f794: cmp             x0, x16
    // 0xe3f798: b.ne            #0xe3f7a8
    // 0xe3f79c: r2 = _token
    //     0xe3f79c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e80] Field <PointerInterceptorPlatform._token@6077383653>: static late final (offset: 0xba0)
    //     0xe3f7a0: ldr             x2, [x2, #0xe80]
    // 0xe3f7a4: r0 = InitLateFinalStaticField()
    //     0xe3f7a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3f7a8: stur            x0, [fp, #-8]
    // 0xe3f7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3f7b0: ldr             x0, [x0, #0xb88]
    // 0xe3f7b4: r16 = Sentinel
    //     0xe3f7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3f7b8: cmp             x0, x16
    // 0xe3f7bc: b.ne            #0xe3f7cc
    // 0xe3f7c0: r2 = _instanceTokens
    //     0xe3f7c0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0xe3f7c4: ldr             x2, [x2, #0x640]
    // 0xe3f7c8: r0 = InitLateFinalStaticField()
    //     0xe3f7c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3f7cc: stur            x0, [fp, #-0x10]
    // 0xe3f7d0: r0 = DefaultPointerInterceptor()
    //     0xe3f7d0: bl              #0xe3f800  ; AllocateDefaultPointerInterceptorStub -> DefaultPointerInterceptor (size=0x8)
    // 0xe3f7d4: ldur            x1, [fp, #-0x10]
    // 0xe3f7d8: mov             x2, x0
    // 0xe3f7dc: ldur            x3, [fp, #-8]
    // 0xe3f7e0: stur            x0, [fp, #-8]
    // 0xe3f7e4: r0 = []=()
    //     0xe3f7e4: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xe3f7e8: ldur            x0, [fp, #-8]
    // 0xe3f7ec: LeaveFrame
    //     0xe3f7ec: mov             SP, fp
    //     0xe3f7f0: ldp             fp, lr, [SP], #0x10
    // 0xe3f7f4: ret
    //     0xe3f7f4: ret             
    // 0xe3f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f7fc: b               #0xe3f788
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1372660, size: 0x6c
    // 0x1372660: EnterFrame
    //     0x1372660: stp             fp, lr, [SP, #-0x10]!
    //     0x1372664: mov             fp, SP
    // 0x1372668: AllocStack(0x8)
    //     0x1372668: sub             SP, SP, #8
    // 0x137266c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x137266c: stur            x1, [fp, #-8]
    // 0x1372670: CheckStackOverflow
    //     0x1372670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372674: cmp             SP, x16
    //     0x1372678: b.ls            #0x13726c4
    // 0x137267c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372680: ldr             x0, [x0, #0xba0]
    // 0x1372684: r16 = Sentinel
    //     0x1372684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372688: cmp             x0, x16
    // 0x137268c: b.ne            #0x137269c
    // 0x1372690: r2 = _token
    //     0x1372690: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e80] Field <PointerInterceptorPlatform._token@6077383653>: static late final (offset: 0xba0)
    //     0x1372694: ldr             x2, [x2, #0xe80]
    // 0x1372698: r0 = InitLateFinalStaticField()
    //     0x1372698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x137269c: ldur            x1, [fp, #-8]
    // 0x13726a0: mov             x2, x0
    // 0x13726a4: r0 = verify()
    //     0x13726a4: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x13726a8: ldur            x1, [fp, #-8]
    // 0x13726ac: StoreStaticField(0x5d4, r1)
    //     0x13726ac: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13726b0: str             x1, [x2, #0xba8]
    // 0x13726b4: r0 = Null
    //     0x13726b4: mov             x0, NULL
    // 0x13726b8: LeaveFrame
    //     0x13726b8: mov             SP, fp
    //     0x13726bc: ldp             fp, lr, [SP], #0x10
    // 0x13726c0: ret
    //     0x13726c0: ret             
    // 0x13726c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13726c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13726c8: b               #0x137267c
  }
}
