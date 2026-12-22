// lib: , url: package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart

// class id: 1051020, size: 0x8
class :: {

  static _ getFrequencyIdEnumFromFrequencyId(/* No info */) {
    // ** addr: 0xab6a5c, size: 0x84
    // 0xab6a5c: EnterFrame
    //     0xab6a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6a60: mov             fp, SP
    // 0xab6a64: AllocStack(0x20)
    //     0xab6a64: sub             SP, SP, #0x20
    // 0xab6a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xab6a68: stur            x1, [fp, #-8]
    // 0xab6a6c: CheckStackOverflow
    //     0xab6a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6a70: cmp             SP, x16
    //     0xab6a74: b.ls            #0xab6ad8
    // 0xab6a78: r1 = 1
    //     0xab6a78: movz            x1, #0x1
    // 0xab6a7c: r0 = AllocateContext()
    //     0xab6a7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xab6a80: mov             x1, x0
    // 0xab6a84: ldur            x0, [fp, #-8]
    // 0xab6a88: ArrayStore: r1[0] = r0  ; List_8
    //     0xab6a88: stur            x0, [x1, #0x17]
    // 0xab6a8c: mov             x2, x1
    // 0xab6a90: r1 = Function '<anonymous closure>': static.
    //     0xab6a90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca88] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0xab6a94: ldr             x1, [x1, #0xa88]
    // 0xab6a98: r0 = AllocateClosure()
    //     0xab6a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xab6a9c: r16 = <FrequencyIdEnum>
    //     0xab6a9c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ca68] TypeArguments: <FrequencyIdEnum>
    //     0xab6aa0: ldr             x16, [x16, #0xa68]
    // 0xab6aa4: r30 = const [Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum']
    //     0xab6aa4: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8ca80] List<FrequencyIdEnum>(8)
    //     0xab6aa8: ldr             lr, [lr, #0xa80]
    // 0xab6aac: stp             lr, x16, [SP, #8]
    // 0xab6ab0: str             x0, [SP]
    // 0xab6ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab6ab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab6ab8: r0 = IterableExtension.firstWhereOrNull()
    //     0xab6ab8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xab6abc: cmp             x0, NULL
    // 0xab6ac0: b.ne            #0xab6acc
    // 0xab6ac4: r0 = Instance_FrequencyIdEnum
    //     0xab6ac4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8ca90] Obj!FrequencyIdEnum@14519a71
    //     0xab6ac8: ldr             x0, [x0, #0xa90]
    // 0xab6acc: LeaveFrame
    //     0xab6acc: mov             SP, fp
    //     0xab6ad0: ldp             fp, lr, [SP], #0x10
    // 0xab6ad4: ret
    //     0xab6ad4: ret             
    // 0xab6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6adc: b               #0xab6a78
  }
}

// class id: 20356, size: 0x18, field offset: 0x18
enum FrequencyIdEnum extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88a48, size: 0x60
    // 0xf88a48: EnterFrame
    //     0xf88a48: stp             fp, lr, [SP, #-0x10]!
    //     0xf88a4c: mov             fp, SP
    // 0xf88a50: AllocStack(0x10)
    //     0xf88a50: sub             SP, SP, #0x10
    // 0xf88a54: SetupParameters(FrequencyIdEnum this /* r1 => r0, fp-0x8 */)
    //     0xf88a54: mov             x0, x1
    //     0xf88a58: stur            x1, [fp, #-8]
    // 0xf88a5c: CheckStackOverflow
    //     0xf88a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88a60: cmp             SP, x16
    //     0xf88a64: b.ls            #0xf88aa0
    // 0xf88a68: r1 = Null
    //     0xf88a68: mov             x1, NULL
    // 0xf88a6c: r2 = 4
    //     0xf88a6c: movz            x2, #0x4
    // 0xf88a70: r0 = AllocateArray()
    //     0xf88a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88a74: r16 = "FrequencyIdEnum."
    //     0xf88a74: add             x16, PP, #0xae, lsl #12  ; [pp+0xae540] "FrequencyIdEnum."
    //     0xf88a78: ldr             x16, [x16, #0x540]
    // 0xf88a7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88a7c: stur            x16, [x0, #0x17]
    // 0xf88a80: ldur            x1, [fp, #-8]
    // 0xf88a84: LoadField: r2 = r1->field_f
    //     0xf88a84: ldur            x2, [x1, #0xf]
    // 0xf88a88: StoreField: r0->field_1f = r2
    //     0xf88a88: stur            x2, [x0, #0x1f]
    // 0xf88a8c: str             x0, [SP]
    // 0xf88a90: r0 = _interpolate()
    //     0xf88a90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88a94: LeaveFrame
    //     0xf88a94: mov             SP, fp
    //     0xf88a98: ldp             fp, lr, [SP], #0x10
    // 0xf88a9c: ret
    //     0xf88a9c: ret             
    // 0xf88aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88aa4: b               #0xf88a68
  }
}
