// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart

// class id: 1053303, size: 0x8
class :: {
}

// class id: 3236, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSNSURLProtectionSpaceProxyType extends Object {

  static late final Set<IOSNSURLProtectionSpaceProxyType> values; // offset: 0x1538
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x187c70, size: 0xb8
    // 0x187c70: EnterFrame
    //     0x187c70: stp             fp, lr, [SP, #-0x10]!
    //     0x187c74: mov             fp, SP
    // 0x187c78: AllocStack(0x48)
    //     0x187c78: sub             SP, SP, #0x48
    // 0x187c7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x187c7c: stur            x1, [fp, #-0x40]
    // 0x187c80: CheckStackOverflow
    //     0x187c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187c84: cmp             SP, x16
    //     0x187c88: b.ls            #0x187d20
    // 0x187c8c: r1 = 1
    //     0x187c8c: movz            x1, #0x1
    // 0x187c90: r0 = AllocateContext()
    //     0x187c90: bl              #0x136de9c  ; AllocateContextStub
    // 0x187c94: mov             x1, x0
    // 0x187c98: ldur            x0, [fp, #-0x40]
    // 0x187c9c: stur            x1, [fp, #-0x48]
    // 0x187ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x187ca0: stur            x0, [x1, #0x17]
    // 0x187ca4: cmp             x0, NULL
    // 0x187ca8: b.eq            #0x187d10
    // 0x187cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x187cb0: ldr             x0, [x0, #0x1538]
    // 0x187cb4: r16 = Sentinel
    //     0x187cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x187cb8: cmp             x0, x16
    // 0x187cbc: b.ne            #0x187ccc
    // 0x187cc0: r2 = values
    //     0x187cc0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dba0] Field <IOSNSURLProtectionSpaceProxyType.values>: static late final (offset: 0x1538)
    //     0x187cc4: ldr             x2, [x2, #0xba0]
    // 0x187cc8: r0 = InitLateFinalStaticField()
    //     0x187cc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x187ccc: ldur            x2, [fp, #-0x48]
    // 0x187cd0: r1 = Function '<anonymous closure>': static.
    //     0x187cd0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dba8] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x187cd4: ldr             x1, [x1, #0xba8]
    // 0x187cd8: stur            x0, [fp, #-0x40]
    // 0x187cdc: r0 = AllocateClosure()
    //     0x187cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x187ce0: ldur            x1, [fp, #-0x40]
    // 0x187ce4: mov             x2, x0
    // 0x187ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187ce8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187cec: r0 = firstWhere()
    //     0x187cec: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x187cf0: LeaveFrame
    //     0x187cf0: mov             SP, fp
    //     0x187cf4: ldp             fp, lr, [SP], #0x10
    // 0x187cf8: ret
    //     0x187cf8: ret             
    // 0x187cfc: sub             SP, fp, #0x48
    // 0x187d00: r0 = Null
    //     0x187d00: mov             x0, NULL
    // 0x187d04: LeaveFrame
    //     0x187d04: mov             SP, fp
    //     0x187d08: ldp             fp, lr, [SP], #0x10
    // 0x187d0c: ret
    //     0x187d0c: ret             
    // 0x187d10: r0 = Null
    //     0x187d10: mov             x0, NULL
    // 0x187d14: LeaveFrame
    //     0x187d14: mov             SP, fp
    //     0x187d18: ldp             fp, lr, [SP], #0x10
    // 0x187d1c: ret
    //     0x187d1c: ret             
    // 0x187d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187d24: b               #0x187c8c
  }
  static Set<IOSNSURLProtectionSpaceProxyType> values() {
    // ** addr: 0x187d48, size: 0x94
    // 0x187d48: EnterFrame
    //     0x187d48: stp             fp, lr, [SP, #-0x10]!
    //     0x187d4c: mov             fp, SP
    // 0x187d50: AllocStack(0x8)
    //     0x187d50: sub             SP, SP, #8
    // 0x187d54: r0 = 8
    //     0x187d54: movz            x0, #0x8
    // 0x187d58: CheckStackOverflow
    //     0x187d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187d5c: cmp             SP, x16
    //     0x187d60: b.ls            #0x187dd4
    // 0x187d64: mov             x2, x0
    // 0x187d68: r1 = Null
    //     0x187d68: mov             x1, NULL
    // 0x187d6c: r0 = AllocateArray()
    //     0x187d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x187d70: stur            x0, [fp, #-8]
    // 0x187d74: r16 = Instance_IOSNSURLProtectionSpaceProxyType
    //     0x187d74: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] Obj!IOSNSURLProtectionSpaceProxyType@1444b281
    //     0x187d78: ldr             x16, [x16, #0xbb0]
    // 0x187d7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x187d7c: stur            x16, [x0, #0x17]
    // 0x187d80: r16 = Instance_IOSNSURLProtectionSpaceProxyType
    //     0x187d80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] Obj!IOSNSURLProtectionSpaceProxyType@1444b261
    //     0x187d84: ldr             x16, [x16, #0xbb8]
    // 0x187d88: StoreField: r0->field_1f = r16
    //     0x187d88: stur            x16, [x0, #0x1f]
    // 0x187d8c: r16 = Instance_IOSNSURLProtectionSpaceProxyType
    //     0x187d8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbc0] Obj!IOSNSURLProtectionSpaceProxyType@1444b241
    //     0x187d90: ldr             x16, [x16, #0xbc0]
    // 0x187d94: StoreField: r0->field_27 = r16
    //     0x187d94: stur            x16, [x0, #0x27]
    // 0x187d98: r16 = Instance_IOSNSURLProtectionSpaceProxyType
    //     0x187d98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] Obj!IOSNSURLProtectionSpaceProxyType@1444b221
    //     0x187d9c: ldr             x16, [x16, #0xbc8]
    // 0x187da0: StoreField: r0->field_2f = r16
    //     0x187da0: stur            x16, [x0, #0x2f]
    // 0x187da4: r1 = <IOSNSURLProtectionSpaceProxyType>
    //     0x187da4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] TypeArguments: <IOSNSURLProtectionSpaceProxyType>
    //     0x187da8: ldr             x1, [x1, #0xbd0]
    // 0x187dac: r0 = AllocateGrowableArray()
    //     0x187dac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x187db0: mov             x1, x0
    // 0x187db4: ldur            x0, [fp, #-8]
    // 0x187db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x187db8: stur            x0, [x1, #0x17]
    // 0x187dbc: r0 = 8
    //     0x187dbc: movz            x0, #0x8
    // 0x187dc0: StoreField: r1->field_f = r0
    //     0x187dc0: stur            x0, [x1, #0xf]
    // 0x187dc4: r0 = toSet()
    //     0x187dc4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x187dc8: LeaveFrame
    //     0x187dc8: mov             SP, fp
    //     0x187dcc: ldp             fp, lr, [SP], #0x10
    // 0x187dd0: ret
    //     0x187dd0: ret             
    // 0x187dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187dd8: b               #0x187d64
  }
}

// class id: 3237, size: 0x18, field offset: 0x8
//   const constructor, 
class URLProtectionSpaceProxyType extends Object {

  static late final Set<URLProtectionSpaceProxyType> values; // offset: 0x1530
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x187abc, size: 0xb8
    // 0x187abc: EnterFrame
    //     0x187abc: stp             fp, lr, [SP, #-0x10]!
    //     0x187ac0: mov             fp, SP
    // 0x187ac4: AllocStack(0x48)
    //     0x187ac4: sub             SP, SP, #0x48
    // 0x187ac8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x187ac8: stur            x1, [fp, #-0x40]
    // 0x187acc: CheckStackOverflow
    //     0x187acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187ad0: cmp             SP, x16
    //     0x187ad4: b.ls            #0x187b6c
    // 0x187ad8: r1 = 1
    //     0x187ad8: movz            x1, #0x1
    // 0x187adc: r0 = AllocateContext()
    //     0x187adc: bl              #0x136de9c  ; AllocateContextStub
    // 0x187ae0: mov             x1, x0
    // 0x187ae4: ldur            x0, [fp, #-0x40]
    // 0x187ae8: stur            x1, [fp, #-0x48]
    // 0x187aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x187aec: stur            x0, [x1, #0x17]
    // 0x187af0: cmp             x0, NULL
    // 0x187af4: b.eq            #0x187b5c
    // 0x187af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x187afc: ldr             x0, [x0, #0x1530]
    // 0x187b00: r16 = Sentinel
    //     0x187b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x187b04: cmp             x0, x16
    // 0x187b08: b.ne            #0x187b18
    // 0x187b0c: r2 = values
    //     0x187b0c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db68] Field <URLProtectionSpaceProxyType.values>: static late final (offset: 0x1530)
    //     0x187b10: ldr             x2, [x2, #0xb68]
    // 0x187b14: r0 = InitLateFinalStaticField()
    //     0x187b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x187b18: ldur            x2, [fp, #-0x48]
    // 0x187b1c: r1 = Function '<anonymous closure>': static.
    //     0x187b1c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db70] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x187b20: ldr             x1, [x1, #0xb70]
    // 0x187b24: stur            x0, [fp, #-0x40]
    // 0x187b28: r0 = AllocateClosure()
    //     0x187b28: bl              #0x136e268  ; AllocateClosureStub
    // 0x187b2c: ldur            x1, [fp, #-0x40]
    // 0x187b30: mov             x2, x0
    // 0x187b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187b34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187b38: r0 = firstWhere()
    //     0x187b38: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x187b3c: LeaveFrame
    //     0x187b3c: mov             SP, fp
    //     0x187b40: ldp             fp, lr, [SP], #0x10
    // 0x187b44: ret
    //     0x187b44: ret             
    // 0x187b48: sub             SP, fp, #0x48
    // 0x187b4c: r0 = Null
    //     0x187b4c: mov             x0, NULL
    // 0x187b50: LeaveFrame
    //     0x187b50: mov             SP, fp
    //     0x187b54: ldp             fp, lr, [SP], #0x10
    // 0x187b58: ret
    //     0x187b58: ret             
    // 0x187b5c: r0 = Null
    //     0x187b5c: mov             x0, NULL
    // 0x187b60: LeaveFrame
    //     0x187b60: mov             SP, fp
    //     0x187b64: ldp             fp, lr, [SP], #0x10
    // 0x187b68: ret
    //     0x187b68: ret             
    // 0x187b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187b70: b               #0x187ad8
  }
  [closure] static bool <anonymous closure>(dynamic, URLProtectionSpaceProxyType) {
    // ** addr: 0x187b94, size: 0x48
    // 0x187b94: EnterFrame
    //     0x187b94: stp             fp, lr, [SP, #-0x10]!
    //     0x187b98: mov             fp, SP
    // 0x187b9c: AllocStack(0x10)
    //     0x187b9c: sub             SP, SP, #0x10
    // 0x187ba0: ldr             x0, [fp, #0x18]
    // 0x187ba4: LoadField: r1 = r0->field_27
    //     0x187ba4: ldur            x1, [x0, #0x27]
    // 0x187ba8: CheckStackOverflow
    //     0x187ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187bac: cmp             SP, x16
    //     0x187bb0: b.ls            #0x187bd4
    // 0x187bb4: ldr             x0, [fp, #0x10]
    // 0x187bb8: LoadField: r2 = r0->field_f
    //     0x187bb8: ldur            x2, [x0, #0xf]
    // 0x187bbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x187bbc: ldur            x0, [x1, #0x17]
    // 0x187bc0: stp             x0, x2, [SP]
    // 0x187bc4: r0 = ==()
    //     0x187bc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x187bc8: LeaveFrame
    //     0x187bc8: mov             SP, fp
    //     0x187bcc: ldp             fp, lr, [SP], #0x10
    // 0x187bd0: ret
    //     0x187bd0: ret             
    // 0x187bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187bd8: b               #0x187bb4
  }
  static Set<URLProtectionSpaceProxyType> values() {
    // ** addr: 0x187bdc, size: 0x94
    // 0x187bdc: EnterFrame
    //     0x187bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x187be0: mov             fp, SP
    // 0x187be4: AllocStack(0x8)
    //     0x187be4: sub             SP, SP, #8
    // 0x187be8: r0 = 8
    //     0x187be8: movz            x0, #0x8
    // 0x187bec: CheckStackOverflow
    //     0x187bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187bf0: cmp             SP, x16
    //     0x187bf4: b.ls            #0x187c68
    // 0x187bf8: mov             x2, x0
    // 0x187bfc: r1 = Null
    //     0x187bfc: mov             x1, NULL
    // 0x187c00: r0 = AllocateArray()
    //     0x187c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x187c04: stur            x0, [fp, #-8]
    // 0x187c08: r16 = Instance_URLProtectionSpaceProxyType
    //     0x187c08: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db78] Obj!URLProtectionSpaceProxyType@1444b301
    //     0x187c0c: ldr             x16, [x16, #0xb78]
    // 0x187c10: ArrayStore: r0[0] = r16  ; List_8
    //     0x187c10: stur            x16, [x0, #0x17]
    // 0x187c14: r16 = Instance_URLProtectionSpaceProxyType
    //     0x187c14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db80] Obj!URLProtectionSpaceProxyType@1444b2e1
    //     0x187c18: ldr             x16, [x16, #0xb80]
    // 0x187c1c: StoreField: r0->field_1f = r16
    //     0x187c1c: stur            x16, [x0, #0x1f]
    // 0x187c20: r16 = Instance_URLProtectionSpaceProxyType
    //     0x187c20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db88] Obj!URLProtectionSpaceProxyType@1444b2c1
    //     0x187c24: ldr             x16, [x16, #0xb88]
    // 0x187c28: StoreField: r0->field_27 = r16
    //     0x187c28: stur            x16, [x0, #0x27]
    // 0x187c2c: r16 = Instance_URLProtectionSpaceProxyType
    //     0x187c2c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db90] Obj!URLProtectionSpaceProxyType@1444b2a1
    //     0x187c30: ldr             x16, [x16, #0xb90]
    // 0x187c34: StoreField: r0->field_2f = r16
    //     0x187c34: stur            x16, [x0, #0x2f]
    // 0x187c38: r1 = <URLProtectionSpaceProxyType>
    //     0x187c38: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db98] TypeArguments: <URLProtectionSpaceProxyType>
    //     0x187c3c: ldr             x1, [x1, #0xb98]
    // 0x187c40: r0 = AllocateGrowableArray()
    //     0x187c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x187c44: mov             x1, x0
    // 0x187c48: ldur            x0, [fp, #-8]
    // 0x187c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x187c4c: stur            x0, [x1, #0x17]
    // 0x187c50: r0 = 8
    //     0x187c50: movz            x0, #0x8
    // 0x187c54: StoreField: r1->field_f = r0
    //     0x187c54: stur            x0, [x1, #0xf]
    // 0x187c58: r0 = toSet()
    //     0x187c58: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x187c5c: LeaveFrame
    //     0x187c5c: mov             SP, fp
    //     0x187c60: ldp             fp, lr, [SP], #0x10
    // 0x187c64: ret
    //     0x187c64: ret             
    // 0x187c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187c6c: b               #0x187bf8
  }
}
