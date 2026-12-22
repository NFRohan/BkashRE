// lib: , url: package:bkash_next/domain/bill_service/entities/pay_bill/settings/bs_extended_parameters.dart

// class id: 1049328, size: 0x8
class :: {
}

// class id: 20458, size: 0x18, field offset: 0x18
enum BSExtendedParameter extends _Enum {

  _Mint field_8;

  static _ fromString(/* No info */) {
    // ** addr: 0x509fa4, size: 0x74
    // 0x509fa4: EnterFrame
    //     0x509fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x509fa8: mov             fp, SP
    // 0x509fac: AllocStack(0x20)
    //     0x509fac: sub             SP, SP, #0x20
    // 0x509fb0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x509fb0: stur            x1, [fp, #-8]
    // 0x509fb4: CheckStackOverflow
    //     0x509fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509fb8: cmp             SP, x16
    //     0x509fbc: b.ls            #0x50a010
    // 0x509fc0: r1 = 1
    //     0x509fc0: movz            x1, #0x1
    // 0x509fc4: r0 = AllocateContext()
    //     0x509fc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x509fc8: mov             x1, x0
    // 0x509fcc: ldur            x0, [fp, #-8]
    // 0x509fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x509fd0: stur            x0, [x1, #0x17]
    // 0x509fd4: mov             x2, x1
    // 0x509fd8: r1 = Function '<anonymous closure>': static.
    //     0x509fd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x333b0] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x509fdc: ldr             x1, [x1, #0x3b0]
    // 0x509fe0: r0 = AllocateClosure()
    //     0x509fe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x509fe4: r16 = <BSExtendedParameter>
    //     0x509fe4: add             x16, PP, #0x33, lsl #12  ; [pp+0x333a0] TypeArguments: <BSExtendedParameter>
    //     0x509fe8: ldr             x16, [x16, #0x3a0]
    // 0x509fec: r30 = const [Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter', Instance of 'BSExtendedParameter']
    //     0x509fec: add             lr, PP, #0x33, lsl #12  ; [pp+0x333b8] List<BSExtendedParameter>(17)
    //     0x509ff0: ldr             lr, [lr, #0x3b8]
    // 0x509ff4: stp             lr, x16, [SP, #8]
    // 0x509ff8: str             x0, [SP]
    // 0x509ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x509ffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50a000: r0 = IterableExtension.firstWhereOrNull()
    //     0x50a000: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x50a004: LeaveFrame
    //     0x50a004: mov             SP, fp
    //     0x50a008: ldp             fp, lr, [SP], #0x10
    // 0x50a00c: ret
    //     0x50a00c: ret             
    // 0x50a010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50a010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50a014: b               #0x509fc0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf86c84, size: 0x60
    // 0xf86c84: EnterFrame
    //     0xf86c84: stp             fp, lr, [SP, #-0x10]!
    //     0xf86c88: mov             fp, SP
    // 0xf86c8c: AllocStack(0x10)
    //     0xf86c8c: sub             SP, SP, #0x10
    // 0xf86c90: SetupParameters(BSExtendedParameter this /* r1 => r0, fp-0x8 */)
    //     0xf86c90: mov             x0, x1
    //     0xf86c94: stur            x1, [fp, #-8]
    // 0xf86c98: CheckStackOverflow
    //     0xf86c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86c9c: cmp             SP, x16
    //     0xf86ca0: b.ls            #0xf86cdc
    // 0xf86ca4: r1 = Null
    //     0xf86ca4: mov             x1, NULL
    // 0xf86ca8: r2 = 4
    //     0xf86ca8: movz            x2, #0x4
    // 0xf86cac: r0 = AllocateArray()
    //     0xf86cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86cb0: r16 = "BSExtendedParameter."
    //     0xf86cb0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48210] "BSExtendedParameter."
    //     0xf86cb4: ldr             x16, [x16, #0x210]
    // 0xf86cb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86cb8: stur            x16, [x0, #0x17]
    // 0xf86cbc: ldur            x1, [fp, #-8]
    // 0xf86cc0: LoadField: r2 = r1->field_f
    //     0xf86cc0: ldur            x2, [x1, #0xf]
    // 0xf86cc4: StoreField: r0->field_1f = r2
    //     0xf86cc4: stur            x2, [x0, #0x1f]
    // 0xf86cc8: str             x0, [SP]
    // 0xf86ccc: r0 = _interpolate()
    //     0xf86ccc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86cd0: LeaveFrame
    //     0xf86cd0: mov             SP, fp
    //     0xf86cd4: ldp             fp, lr, [SP], #0x10
    // 0xf86cd8: ret
    //     0xf86cd8: ret             
    // 0xf86cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86ce0: b               #0xf86ca4
  }
}
