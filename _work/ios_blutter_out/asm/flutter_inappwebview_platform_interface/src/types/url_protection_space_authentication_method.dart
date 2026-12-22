// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_protection_space_authentication_method.dart

// class id: 1053302, size: 0x8
class :: {
}

// class id: 3238, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSNSURLProtectionSpaceAuthenticationMethod extends Object {

  static late final Set<IOSNSURLProtectionSpaceAuthenticationMethod> values; // offset: 0x1520
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x187ddc, size: 0xb8
    // 0x187ddc: EnterFrame
    //     0x187ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x187de0: mov             fp, SP
    // 0x187de4: AllocStack(0x48)
    //     0x187de4: sub             SP, SP, #0x48
    // 0x187de8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x187de8: stur            x1, [fp, #-0x40]
    // 0x187dec: CheckStackOverflow
    //     0x187dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187df0: cmp             SP, x16
    //     0x187df4: b.ls            #0x187e8c
    // 0x187df8: r1 = 1
    //     0x187df8: movz            x1, #0x1
    // 0x187dfc: r0 = AllocateContext()
    //     0x187dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x187e00: mov             x1, x0
    // 0x187e04: ldur            x0, [fp, #-0x40]
    // 0x187e08: stur            x1, [fp, #-0x48]
    // 0x187e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x187e0c: stur            x0, [x1, #0x17]
    // 0x187e10: cmp             x0, NULL
    // 0x187e14: b.eq            #0x187e7c
    // 0x187e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x187e1c: ldr             x0, [x0, #0x1520]
    // 0x187e20: r16 = Sentinel
    //     0x187e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x187e24: cmp             x0, x16
    // 0x187e28: b.ne            #0x187e38
    // 0x187e2c: r2 = values
    //     0x187e2c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd8] Field <IOSNSURLProtectionSpaceAuthenticationMethod.values>: static late final (offset: 0x1520)
    //     0x187e30: ldr             x2, [x2, #0xbd8]
    // 0x187e34: r0 = InitLateFinalStaticField()
    //     0x187e34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x187e38: ldur            x2, [fp, #-0x48]
    // 0x187e3c: r1 = Function '<anonymous closure>': static.
    //     0x187e3c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe0] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x187e40: ldr             x1, [x1, #0xbe0]
    // 0x187e44: stur            x0, [fp, #-0x40]
    // 0x187e48: r0 = AllocateClosure()
    //     0x187e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x187e4c: ldur            x1, [fp, #-0x40]
    // 0x187e50: mov             x2, x0
    // 0x187e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x187e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x187e58: r0 = firstWhere()
    //     0x187e58: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x187e5c: LeaveFrame
    //     0x187e5c: mov             SP, fp
    //     0x187e60: ldp             fp, lr, [SP], #0x10
    // 0x187e64: ret
    //     0x187e64: ret             
    // 0x187e68: sub             SP, fp, #0x48
    // 0x187e6c: r0 = Null
    //     0x187e6c: mov             x0, NULL
    // 0x187e70: LeaveFrame
    //     0x187e70: mov             SP, fp
    //     0x187e74: ldp             fp, lr, [SP], #0x10
    // 0x187e78: ret
    //     0x187e78: ret             
    // 0x187e7c: r0 = Null
    //     0x187e7c: mov             x0, NULL
    // 0x187e80: LeaveFrame
    //     0x187e80: mov             SP, fp
    //     0x187e84: ldp             fp, lr, [SP], #0x10
    // 0x187e88: ret
    //     0x187e88: ret             
    // 0x187e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187e90: b               #0x187df8
  }
  static Set<IOSNSURLProtectionSpaceAuthenticationMethod> values() {
    // ** addr: 0x187eb4, size: 0x94
    // 0x187eb4: EnterFrame
    //     0x187eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x187eb8: mov             fp, SP
    // 0x187ebc: AllocStack(0x8)
    //     0x187ebc: sub             SP, SP, #8
    // 0x187ec0: r0 = 8
    //     0x187ec0: movz            x0, #0x8
    // 0x187ec4: CheckStackOverflow
    //     0x187ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187ec8: cmp             SP, x16
    //     0x187ecc: b.ls            #0x187f40
    // 0x187ed0: mov             x2, x0
    // 0x187ed4: r1 = Null
    //     0x187ed4: mov             x1, NULL
    // 0x187ed8: r0 = AllocateArray()
    //     0x187ed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x187edc: stur            x0, [fp, #-8]
    // 0x187ee0: r16 = Instance_IOSNSURLProtectionSpaceAuthenticationMethod
    //     0x187ee0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] Obj!IOSNSURLProtectionSpaceAuthenticationMethod@1444b381
    //     0x187ee4: ldr             x16, [x16, #0xbe8]
    // 0x187ee8: ArrayStore: r0[0] = r16  ; List_8
    //     0x187ee8: stur            x16, [x0, #0x17]
    // 0x187eec: r16 = Instance_IOSNSURLProtectionSpaceAuthenticationMethod
    //     0x187eec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbf0] Obj!IOSNSURLProtectionSpaceAuthenticationMethod@1444b361
    //     0x187ef0: ldr             x16, [x16, #0xbf0]
    // 0x187ef4: StoreField: r0->field_1f = r16
    //     0x187ef4: stur            x16, [x0, #0x1f]
    // 0x187ef8: r16 = Instance_IOSNSURLProtectionSpaceAuthenticationMethod
    //     0x187ef8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbf8] Obj!IOSNSURLProtectionSpaceAuthenticationMethod@1444b341
    //     0x187efc: ldr             x16, [x16, #0xbf8]
    // 0x187f00: StoreField: r0->field_27 = r16
    //     0x187f00: stur            x16, [x0, #0x27]
    // 0x187f04: r16 = Instance_IOSNSURLProtectionSpaceAuthenticationMethod
    //     0x187f04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc00] Obj!IOSNSURLProtectionSpaceAuthenticationMethod@1444b321
    //     0x187f08: ldr             x16, [x16, #0xc00]
    // 0x187f0c: StoreField: r0->field_2f = r16
    //     0x187f0c: stur            x16, [x0, #0x2f]
    // 0x187f10: r1 = <IOSNSURLProtectionSpaceAuthenticationMethod>
    //     0x187f10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc08] TypeArguments: <IOSNSURLProtectionSpaceAuthenticationMethod>
    //     0x187f14: ldr             x1, [x1, #0xc08]
    // 0x187f18: r0 = AllocateGrowableArray()
    //     0x187f18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x187f1c: mov             x1, x0
    // 0x187f20: ldur            x0, [fp, #-8]
    // 0x187f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x187f24: stur            x0, [x1, #0x17]
    // 0x187f28: r0 = 8
    //     0x187f28: movz            x0, #0x8
    // 0x187f2c: StoreField: r1->field_f = r0
    //     0x187f2c: stur            x0, [x1, #0xf]
    // 0x187f30: r0 = toSet()
    //     0x187f30: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x187f34: LeaveFrame
    //     0x187f34: mov             SP, fp
    //     0x187f38: ldp             fp, lr, [SP], #0x10
    // 0x187f3c: ret
    //     0x187f3c: ret             
    // 0x187f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x187f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x187f44: b               #0x187ed0
  }
}

// class id: 3239, size: 0x18, field offset: 0x8
//   const constructor, 
class URLProtectionSpaceAuthenticationMethod extends Object {

  static late final Set<URLProtectionSpaceAuthenticationMethod> values; // offset: 0x1528
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x188230, size: 0xb8
    // 0x188230: EnterFrame
    //     0x188230: stp             fp, lr, [SP, #-0x10]!
    //     0x188234: mov             fp, SP
    // 0x188238: AllocStack(0x48)
    //     0x188238: sub             SP, SP, #0x48
    // 0x18823c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x18823c: stur            x1, [fp, #-0x40]
    // 0x188240: CheckStackOverflow
    //     0x188240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188244: cmp             SP, x16
    //     0x188248: b.ls            #0x1882e0
    // 0x18824c: r1 = 1
    //     0x18824c: movz            x1, #0x1
    // 0x188250: r0 = AllocateContext()
    //     0x188250: bl              #0x136de9c  ; AllocateContextStub
    // 0x188254: mov             x1, x0
    // 0x188258: ldur            x0, [fp, #-0x40]
    // 0x18825c: stur            x1, [fp, #-0x48]
    // 0x188260: ArrayStore: r1[0] = r0  ; List_8
    //     0x188260: stur            x0, [x1, #0x17]
    // 0x188264: cmp             x0, NULL
    // 0x188268: b.eq            #0x1882d0
    // 0x18826c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x188270: ldr             x0, [x0, #0x1528]
    // 0x188274: r16 = Sentinel
    //     0x188274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x188278: cmp             x0, x16
    // 0x18827c: b.ne            #0x18828c
    // 0x188280: r2 = values
    //     0x188280: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc58] Field <URLProtectionSpaceAuthenticationMethod.values>: static late final (offset: 0x1528)
    //     0x188284: ldr             x2, [x2, #0xc58]
    // 0x188288: r0 = InitLateFinalStaticField()
    //     0x188288: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18828c: ldur            x2, [fp, #-0x48]
    // 0x188290: r1 = Function '<anonymous closure>': static.
    //     0x188290: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc60] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x188294: ldr             x1, [x1, #0xc60]
    // 0x188298: stur            x0, [fp, #-0x40]
    // 0x18829c: r0 = AllocateClosure()
    //     0x18829c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1882a0: ldur            x1, [fp, #-0x40]
    // 0x1882a4: mov             x2, x0
    // 0x1882a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1882a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1882ac: r0 = firstWhere()
    //     0x1882ac: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x1882b0: LeaveFrame
    //     0x1882b0: mov             SP, fp
    //     0x1882b4: ldp             fp, lr, [SP], #0x10
    // 0x1882b8: ret
    //     0x1882b8: ret             
    // 0x1882bc: sub             SP, fp, #0x48
    // 0x1882c0: r0 = Null
    //     0x1882c0: mov             x0, NULL
    // 0x1882c4: LeaveFrame
    //     0x1882c4: mov             SP, fp
    //     0x1882c8: ldp             fp, lr, [SP], #0x10
    // 0x1882cc: ret
    //     0x1882cc: ret             
    // 0x1882d0: r0 = Null
    //     0x1882d0: mov             x0, NULL
    // 0x1882d4: LeaveFrame
    //     0x1882d4: mov             SP, fp
    //     0x1882d8: ldp             fp, lr, [SP], #0x10
    // 0x1882dc: ret
    //     0x1882dc: ret             
    // 0x1882e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1882e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1882e4: b               #0x18824c
  }
  static Set<URLProtectionSpaceAuthenticationMethod> values() {
    // ** addr: 0x188308, size: 0x94
    // 0x188308: EnterFrame
    //     0x188308: stp             fp, lr, [SP, #-0x10]!
    //     0x18830c: mov             fp, SP
    // 0x188310: AllocStack(0x8)
    //     0x188310: sub             SP, SP, #8
    // 0x188314: r0 = 8
    //     0x188314: movz            x0, #0x8
    // 0x188318: CheckStackOverflow
    //     0x188318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18831c: cmp             SP, x16
    //     0x188320: b.ls            #0x188394
    // 0x188324: mov             x2, x0
    // 0x188328: r1 = Null
    //     0x188328: mov             x1, NULL
    // 0x18832c: r0 = AllocateArray()
    //     0x18832c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x188330: stur            x0, [fp, #-8]
    // 0x188334: r16 = Instance_URLProtectionSpaceAuthenticationMethod
    //     0x188334: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc68] Obj!URLProtectionSpaceAuthenticationMethod@1444b401
    //     0x188338: ldr             x16, [x16, #0xc68]
    // 0x18833c: ArrayStore: r0[0] = r16  ; List_8
    //     0x18833c: stur            x16, [x0, #0x17]
    // 0x188340: r16 = Instance_URLProtectionSpaceAuthenticationMethod
    //     0x188340: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Obj!URLProtectionSpaceAuthenticationMethod@1444b3e1
    //     0x188344: ldr             x16, [x16, #0xc70]
    // 0x188348: StoreField: r0->field_1f = r16
    //     0x188348: stur            x16, [x0, #0x1f]
    // 0x18834c: r16 = Instance_URLProtectionSpaceAuthenticationMethod
    //     0x18834c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc78] Obj!URLProtectionSpaceAuthenticationMethod@1444b3c1
    //     0x188350: ldr             x16, [x16, #0xc78]
    // 0x188354: StoreField: r0->field_27 = r16
    //     0x188354: stur            x16, [x0, #0x27]
    // 0x188358: r16 = Instance_URLProtectionSpaceAuthenticationMethod
    //     0x188358: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc80] Obj!URLProtectionSpaceAuthenticationMethod@1444b3a1
    //     0x18835c: ldr             x16, [x16, #0xc80]
    // 0x188360: StoreField: r0->field_2f = r16
    //     0x188360: stur            x16, [x0, #0x2f]
    // 0x188364: r1 = <URLProtectionSpaceAuthenticationMethod>
    //     0x188364: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc88] TypeArguments: <URLProtectionSpaceAuthenticationMethod>
    //     0x188368: ldr             x1, [x1, #0xc88]
    // 0x18836c: r0 = AllocateGrowableArray()
    //     0x18836c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x188370: mov             x1, x0
    // 0x188374: ldur            x0, [fp, #-8]
    // 0x188378: ArrayStore: r1[0] = r0  ; List_8
    //     0x188378: stur            x0, [x1, #0x17]
    // 0x18837c: r0 = 8
    //     0x18837c: movz            x0, #0x8
    // 0x188380: StoreField: r1->field_f = r0
    //     0x188380: stur            x0, [x1, #0xf]
    // 0x188384: r0 = toSet()
    //     0x188384: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x188388: LeaveFrame
    //     0x188388: mov             SP, fp
    //     0x18838c: ldp             fp, lr, [SP], #0x10
    // 0x188390: ret
    //     0x188390: ret             
    // 0x188394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188398: b               #0x188324
  }
}
