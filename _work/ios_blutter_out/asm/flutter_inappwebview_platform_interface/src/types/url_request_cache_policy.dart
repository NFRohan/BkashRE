// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart

// class id: 1053306, size: 0x8
class :: {
}

// class id: 3232, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSURLRequestCachePolicy extends Object {

  static late final Set<IOSURLRequestCachePolicy> values; // offset: 0x1550
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17b19c, size: 0xb8
    // 0x17b19c: EnterFrame
    //     0x17b19c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b1a0: mov             fp, SP
    // 0x17b1a4: AllocStack(0x48)
    //     0x17b1a4: sub             SP, SP, #0x48
    // 0x17b1a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17b1a8: stur            x1, [fp, #-0x40]
    // 0x17b1ac: CheckStackOverflow
    //     0x17b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b1b0: cmp             SP, x16
    //     0x17b1b4: b.ls            #0x17b24c
    // 0x17b1b8: r1 = 1
    //     0x17b1b8: movz            x1, #0x1
    // 0x17b1bc: r0 = AllocateContext()
    //     0x17b1bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x17b1c0: mov             x1, x0
    // 0x17b1c4: ldur            x0, [fp, #-0x40]
    // 0x17b1c8: stur            x1, [fp, #-0x48]
    // 0x17b1cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b1cc: stur            x0, [x1, #0x17]
    // 0x17b1d0: cmp             x0, NULL
    // 0x17b1d4: b.eq            #0x17b23c
    // 0x17b1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b1dc: ldr             x0, [x0, #0x1550]
    // 0x17b1e0: r16 = Sentinel
    //     0x17b1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b1e4: cmp             x0, x16
    // 0x17b1e8: b.ne            #0x17b1f8
    // 0x17b1ec: r2 = values
    //     0x17b1ec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3f8] Field <IOSURLRequestCachePolicy.values>: static late final (offset: 0x1550)
    //     0x17b1f0: ldr             x2, [x2, #0x3f8]
    // 0x17b1f4: r0 = InitLateFinalStaticField()
    //     0x17b1f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b1f8: ldur            x2, [fp, #-0x48]
    // 0x17b1fc: r1 = Function '<anonymous closure>': static.
    //     0x17b1fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d400] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x17b200: ldr             x1, [x1, #0x400]
    // 0x17b204: stur            x0, [fp, #-0x40]
    // 0x17b208: r0 = AllocateClosure()
    //     0x17b208: bl              #0x136e268  ; AllocateClosureStub
    // 0x17b20c: ldur            x1, [fp, #-0x40]
    // 0x17b210: mov             x2, x0
    // 0x17b214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b218: r0 = firstWhere()
    //     0x17b218: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17b21c: LeaveFrame
    //     0x17b21c: mov             SP, fp
    //     0x17b220: ldp             fp, lr, [SP], #0x10
    // 0x17b224: ret
    //     0x17b224: ret             
    // 0x17b228: sub             SP, fp, #0x48
    // 0x17b22c: r0 = Null
    //     0x17b22c: mov             x0, NULL
    // 0x17b230: LeaveFrame
    //     0x17b230: mov             SP, fp
    //     0x17b234: ldp             fp, lr, [SP], #0x10
    // 0x17b238: ret
    //     0x17b238: ret             
    // 0x17b23c: r0 = Null
    //     0x17b23c: mov             x0, NULL
    // 0x17b240: LeaveFrame
    //     0x17b240: mov             SP, fp
    //     0x17b244: ldp             fp, lr, [SP], #0x10
    // 0x17b248: ret
    //     0x17b248: ret             
    // 0x17b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b250: b               #0x17b1b8
  }
  static Set<IOSURLRequestCachePolicy> values() {
    // ** addr: 0x17b254, size: 0xac
    // 0x17b254: EnterFrame
    //     0x17b254: stp             fp, lr, [SP, #-0x10]!
    //     0x17b258: mov             fp, SP
    // 0x17b25c: AllocStack(0x8)
    //     0x17b25c: sub             SP, SP, #8
    // 0x17b260: r0 = 12
    //     0x17b260: movz            x0, #0xc
    // 0x17b264: CheckStackOverflow
    //     0x17b264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b268: cmp             SP, x16
    //     0x17b26c: b.ls            #0x17b2f8
    // 0x17b270: mov             x2, x0
    // 0x17b274: r1 = Null
    //     0x17b274: mov             x1, NULL
    // 0x17b278: r0 = AllocateArray()
    //     0x17b278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17b27c: stur            x0, [fp, #-8]
    // 0x17b280: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b280: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] Obj!IOSURLRequestCachePolicy@1444b101
    //     0x17b284: ldr             x16, [x16, #0x408]
    // 0x17b288: ArrayStore: r0[0] = r16  ; List_8
    //     0x17b288: stur            x16, [x0, #0x17]
    // 0x17b28c: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b28c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d410] Obj!IOSURLRequestCachePolicy@1444b0e1
    //     0x17b290: ldr             x16, [x16, #0x410]
    // 0x17b294: StoreField: r0->field_1f = r16
    //     0x17b294: stur            x16, [x0, #0x1f]
    // 0x17b298: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b298: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] Obj!IOSURLRequestCachePolicy@1444b0c1
    //     0x17b29c: ldr             x16, [x16, #0x418]
    // 0x17b2a0: StoreField: r0->field_27 = r16
    //     0x17b2a0: stur            x16, [x0, #0x27]
    // 0x17b2a4: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b2a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d420] Obj!IOSURLRequestCachePolicy@1444b0a1
    //     0x17b2a8: ldr             x16, [x16, #0x420]
    // 0x17b2ac: StoreField: r0->field_2f = r16
    //     0x17b2ac: stur            x16, [x0, #0x2f]
    // 0x17b2b0: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b2b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d428] Obj!IOSURLRequestCachePolicy@1444b081
    //     0x17b2b4: ldr             x16, [x16, #0x428]
    // 0x17b2b8: StoreField: r0->field_37 = r16
    //     0x17b2b8: stur            x16, [x0, #0x37]
    // 0x17b2bc: r16 = Instance_IOSURLRequestCachePolicy
    //     0x17b2bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d430] Obj!IOSURLRequestCachePolicy@1444b061
    //     0x17b2c0: ldr             x16, [x16, #0x430]
    // 0x17b2c4: StoreField: r0->field_3f = r16
    //     0x17b2c4: stur            x16, [x0, #0x3f]
    // 0x17b2c8: r1 = <IOSURLRequestCachePolicy>
    //     0x17b2c8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d438] TypeArguments: <IOSURLRequestCachePolicy>
    //     0x17b2cc: ldr             x1, [x1, #0x438]
    // 0x17b2d0: r0 = AllocateGrowableArray()
    //     0x17b2d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17b2d4: mov             x1, x0
    // 0x17b2d8: ldur            x0, [fp, #-8]
    // 0x17b2dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b2dc: stur            x0, [x1, #0x17]
    // 0x17b2e0: r0 = 12
    //     0x17b2e0: movz            x0, #0xc
    // 0x17b2e4: StoreField: r1->field_f = r0
    //     0x17b2e4: stur            x0, [x1, #0xf]
    // 0x17b2e8: r0 = toSet()
    //     0x17b2e8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17b2ec: LeaveFrame
    //     0x17b2ec: mov             SP, fp
    //     0x17b2f0: ldp             fp, lr, [SP], #0x10
    // 0x17b2f4: ret
    //     0x17b2f4: ret             
    // 0x17b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b2fc: b               #0x17b270
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06fac, size: 0x118
    // 0xf06fac: EnterFrame
    //     0xf06fac: stp             fp, lr, [SP, #-0x10]!
    //     0xf06fb0: mov             fp, SP
    // 0xf06fb4: AllocStack(0x8)
    //     0xf06fb4: sub             SP, SP, #8
    // 0xf06fb8: CheckStackOverflow
    //     0xf06fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06fbc: cmp             SP, x16
    //     0xf06fc0: b.ls            #0xf070bc
    // 0xf06fc4: ldr             x0, [fp, #0x10]
    // 0xf06fc8: LoadField: r2 = r0->field_7
    //     0xf06fc8: ldur            x2, [x0, #7]
    // 0xf06fcc: cmp             x2, #2
    // 0xf06fd0: b.gt            #0xf07034
    // 0xf06fd4: cmp             x2, #1
    // 0xf06fd8: b.gt            #0xf07020
    // 0xf06fdc: cmp             x2, #0
    // 0xf06fe0: b.gt            #0xf0700c
    // 0xf06fe4: adds            x0, x2, x2
    // 0xf06fe8: b.vc            #0xf06ff4
    // 0xf06fec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06fec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06ff0: StoreField: r0->field_7 = r2
    //     0xf06ff0: stur            x2, [x0, #7]
    // 0xf06ff4: cbnz            x0, #0xf07098
    // 0xf06ff8: r0 = "USE_PROTOCOL_CACHE_POLICY"
    //     0xf06ff8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41090] "USE_PROTOCOL_CACHE_POLICY"
    //     0xf06ffc: ldr             x0, [x0, #0x90]
    // 0xf07000: LeaveFrame
    //     0xf07000: mov             SP, fp
    //     0xf07004: ldp             fp, lr, [SP], #0x10
    // 0xf07008: ret
    //     0xf07008: ret             
    // 0xf0700c: r0 = "RELOAD_IGNORING_LOCAL_CACHE_DATA"
    //     0xf0700c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41098] "RELOAD_IGNORING_LOCAL_CACHE_DATA"
    //     0xf07010: ldr             x0, [x0, #0x98]
    // 0xf07014: LeaveFrame
    //     0xf07014: mov             SP, fp
    //     0xf07018: ldp             fp, lr, [SP], #0x10
    // 0xf0701c: ret
    //     0xf0701c: ret             
    // 0xf07020: r0 = "RETURN_CACHE_DATA_ELSE_LOAD"
    //     0xf07020: add             x0, PP, #0x41, lsl #12  ; [pp+0x410a0] "RETURN_CACHE_DATA_ELSE_LOAD"
    //     0xf07024: ldr             x0, [x0, #0xa0]
    // 0xf07028: LeaveFrame
    //     0xf07028: mov             SP, fp
    //     0xf0702c: ldp             fp, lr, [SP], #0x10
    // 0xf07030: ret
    //     0xf07030: ret             
    // 0xf07034: cmp             x2, #4
    // 0xf07038: b.gt            #0xf0706c
    // 0xf0703c: cmp             x2, #3
    // 0xf07040: b.gt            #0xf07058
    // 0xf07044: r0 = "RETURN_CACHE_DATA_DONT_LOAD"
    //     0xf07044: add             x0, PP, #0x41, lsl #12  ; [pp+0x410a8] "RETURN_CACHE_DATA_DONT_LOAD"
    //     0xf07048: ldr             x0, [x0, #0xa8]
    // 0xf0704c: LeaveFrame
    //     0xf0704c: mov             SP, fp
    //     0xf07050: ldp             fp, lr, [SP], #0x10
    // 0xf07054: ret
    //     0xf07054: ret             
    // 0xf07058: r0 = "RELOAD_IGNORING_LOCAL_AND_REMOTE_CACHE_DATA"
    //     0xf07058: add             x0, PP, #0x41, lsl #12  ; [pp+0x410b0] "RELOAD_IGNORING_LOCAL_AND_REMOTE_CACHE_DATA"
    //     0xf0705c: ldr             x0, [x0, #0xb0]
    // 0xf07060: LeaveFrame
    //     0xf07060: mov             SP, fp
    //     0xf07064: ldp             fp, lr, [SP], #0x10
    // 0xf07068: ret
    //     0xf07068: ret             
    // 0xf0706c: adds            x0, x2, x2
    // 0xf07070: b.vc            #0xf0707c
    // 0xf07074: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07074: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07078: StoreField: r0->field_7 = r2
    //     0xf07078: stur            x2, [x0, #7]
    // 0xf0707c: cmp             x0, #0xa
    // 0xf07080: b.ne            #0xf07098
    // 0xf07084: r0 = "RELOAD_REVALIDATING_CACHE_DATA"
    //     0xf07084: add             x0, PP, #0x41, lsl #12  ; [pp+0x410b8] "RELOAD_REVALIDATING_CACHE_DATA"
    //     0xf07088: ldr             x0, [x0, #0xb8]
    // 0xf0708c: LeaveFrame
    //     0xf0708c: mov             SP, fp
    //     0xf07090: ldp             fp, lr, [SP], #0x10
    // 0xf07094: ret
    //     0xf07094: ret             
    // 0xf07098: adds            x0, x2, x2
    // 0xf0709c: b.vc            #0xf070a8
    // 0xf070a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf070a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf070a4: StoreField: r0->field_7 = r2
    //     0xf070a4: stur            x2, [x0, #7]
    // 0xf070a8: str             x0, [SP]
    // 0xf070ac: r0 = toString()
    //     0xf070ac: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf070b0: LeaveFrame
    //     0xf070b0: mov             SP, fp
    //     0xf070b4: ldp             fp, lr, [SP], #0x10
    // 0xf070b8: ret
    //     0xf070b8: ret             
    // 0xf070bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf070bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf070c0: b               #0xf06fc4
  }
}

// class id: 3233, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestCachePolicy extends Object {

  static late final Set<URLRequestCachePolicy> values; // offset: 0x1548
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17b300, size: 0xb8
    // 0x17b300: EnterFrame
    //     0x17b300: stp             fp, lr, [SP, #-0x10]!
    //     0x17b304: mov             fp, SP
    // 0x17b308: AllocStack(0x48)
    //     0x17b308: sub             SP, SP, #0x48
    // 0x17b30c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17b30c: stur            x1, [fp, #-0x40]
    // 0x17b310: CheckStackOverflow
    //     0x17b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b314: cmp             SP, x16
    //     0x17b318: b.ls            #0x17b3b0
    // 0x17b31c: r1 = 1
    //     0x17b31c: movz            x1, #0x1
    // 0x17b320: r0 = AllocateContext()
    //     0x17b320: bl              #0x136de9c  ; AllocateContextStub
    // 0x17b324: mov             x1, x0
    // 0x17b328: ldur            x0, [fp, #-0x40]
    // 0x17b32c: stur            x1, [fp, #-0x48]
    // 0x17b330: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b330: stur            x0, [x1, #0x17]
    // 0x17b334: cmp             x0, NULL
    // 0x17b338: b.eq            #0x17b3a0
    // 0x17b33c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b340: ldr             x0, [x0, #0x1548]
    // 0x17b344: r16 = Sentinel
    //     0x17b344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b348: cmp             x0, x16
    // 0x17b34c: b.ne            #0x17b35c
    // 0x17b350: r2 = values
    //     0x17b350: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d440] Field <URLRequestCachePolicy.values>: static late final (offset: 0x1548)
    //     0x17b354: ldr             x2, [x2, #0x440]
    // 0x17b358: r0 = InitLateFinalStaticField()
    //     0x17b358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b35c: ldur            x2, [fp, #-0x48]
    // 0x17b360: r1 = Function '<anonymous closure>': static.
    //     0x17b360: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d448] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x17b364: ldr             x1, [x1, #0x448]
    // 0x17b368: stur            x0, [fp, #-0x40]
    // 0x17b36c: r0 = AllocateClosure()
    //     0x17b36c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17b370: ldur            x1, [fp, #-0x40]
    // 0x17b374: mov             x2, x0
    // 0x17b378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b378: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b37c: r0 = firstWhere()
    //     0x17b37c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17b380: LeaveFrame
    //     0x17b380: mov             SP, fp
    //     0x17b384: ldp             fp, lr, [SP], #0x10
    // 0x17b388: ret
    //     0x17b388: ret             
    // 0x17b38c: sub             SP, fp, #0x48
    // 0x17b390: r0 = Null
    //     0x17b390: mov             x0, NULL
    // 0x17b394: LeaveFrame
    //     0x17b394: mov             SP, fp
    //     0x17b398: ldp             fp, lr, [SP], #0x10
    // 0x17b39c: ret
    //     0x17b39c: ret             
    // 0x17b3a0: r0 = Null
    //     0x17b3a0: mov             x0, NULL
    // 0x17b3a4: LeaveFrame
    //     0x17b3a4: mov             SP, fp
    //     0x17b3a8: ldp             fp, lr, [SP], #0x10
    // 0x17b3ac: ret
    //     0x17b3ac: ret             
    // 0x17b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3b4: b               #0x17b31c
  }
  static Set<URLRequestCachePolicy> values() {
    // ** addr: 0x17b3b8, size: 0xac
    // 0x17b3b8: EnterFrame
    //     0x17b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3bc: mov             fp, SP
    // 0x17b3c0: AllocStack(0x8)
    //     0x17b3c0: sub             SP, SP, #8
    // 0x17b3c4: r0 = 12
    //     0x17b3c4: movz            x0, #0xc
    // 0x17b3c8: CheckStackOverflow
    //     0x17b3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3cc: cmp             SP, x16
    //     0x17b3d0: b.ls            #0x17b45c
    // 0x17b3d4: mov             x2, x0
    // 0x17b3d8: r1 = Null
    //     0x17b3d8: mov             x1, NULL
    // 0x17b3dc: r0 = AllocateArray()
    //     0x17b3dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17b3e0: stur            x0, [fp, #-8]
    // 0x17b3e4: r16 = Instance_URLRequestCachePolicy
    //     0x17b3e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d450] Obj!URLRequestCachePolicy@1444b1c1
    //     0x17b3e8: ldr             x16, [x16, #0x450]
    // 0x17b3ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x17b3ec: stur            x16, [x0, #0x17]
    // 0x17b3f0: r16 = Instance_URLRequestCachePolicy
    //     0x17b3f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d458] Obj!URLRequestCachePolicy@1444b1a1
    //     0x17b3f4: ldr             x16, [x16, #0x458]
    // 0x17b3f8: StoreField: r0->field_1f = r16
    //     0x17b3f8: stur            x16, [x0, #0x1f]
    // 0x17b3fc: r16 = Instance_URLRequestCachePolicy
    //     0x17b3fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d460] Obj!URLRequestCachePolicy@1444b181
    //     0x17b400: ldr             x16, [x16, #0x460]
    // 0x17b404: StoreField: r0->field_27 = r16
    //     0x17b404: stur            x16, [x0, #0x27]
    // 0x17b408: r16 = Instance_URLRequestCachePolicy
    //     0x17b408: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d468] Obj!URLRequestCachePolicy@1444b161
    //     0x17b40c: ldr             x16, [x16, #0x468]
    // 0x17b410: StoreField: r0->field_2f = r16
    //     0x17b410: stur            x16, [x0, #0x2f]
    // 0x17b414: r16 = Instance_URLRequestCachePolicy
    //     0x17b414: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d470] Obj!URLRequestCachePolicy@1444b141
    //     0x17b418: ldr             x16, [x16, #0x470]
    // 0x17b41c: StoreField: r0->field_37 = r16
    //     0x17b41c: stur            x16, [x0, #0x37]
    // 0x17b420: r16 = Instance_URLRequestCachePolicy
    //     0x17b420: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d478] Obj!URLRequestCachePolicy@1444b121
    //     0x17b424: ldr             x16, [x16, #0x478]
    // 0x17b428: StoreField: r0->field_3f = r16
    //     0x17b428: stur            x16, [x0, #0x3f]
    // 0x17b42c: r1 = <URLRequestCachePolicy>
    //     0x17b42c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d480] TypeArguments: <URLRequestCachePolicy>
    //     0x17b430: ldr             x1, [x1, #0x480]
    // 0x17b434: r0 = AllocateGrowableArray()
    //     0x17b434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17b438: mov             x1, x0
    // 0x17b43c: ldur            x0, [fp, #-8]
    // 0x17b440: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b440: stur            x0, [x1, #0x17]
    // 0x17b444: r0 = 12
    //     0x17b444: movz            x0, #0xc
    // 0x17b448: StoreField: r1->field_f = r0
    //     0x17b448: stur            x0, [x1, #0xf]
    // 0x17b44c: r0 = toSet()
    //     0x17b44c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17b450: LeaveFrame
    //     0x17b450: mov             SP, fp
    //     0x17b454: ldp             fp, lr, [SP], #0x10
    // 0x17b458: ret
    //     0x17b458: ret             
    // 0x17b45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b460: b               #0x17b3d4
  }
}
