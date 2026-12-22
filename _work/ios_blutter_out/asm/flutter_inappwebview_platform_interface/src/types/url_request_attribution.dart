// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_attribution.dart

// class id: 1053305, size: 0x8
class :: {
}

// class id: 3234, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestAttribution extends Object {

  static late final Set<URLRequestAttribution> values; // offset: 0x1540
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17b464, size: 0xb8
    // 0x17b464: EnterFrame
    //     0x17b464: stp             fp, lr, [SP, #-0x10]!
    //     0x17b468: mov             fp, SP
    // 0x17b46c: AllocStack(0x48)
    //     0x17b46c: sub             SP, SP, #0x48
    // 0x17b470: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17b470: stur            x1, [fp, #-0x40]
    // 0x17b474: CheckStackOverflow
    //     0x17b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b478: cmp             SP, x16
    //     0x17b47c: b.ls            #0x17b514
    // 0x17b480: r1 = 1
    //     0x17b480: movz            x1, #0x1
    // 0x17b484: r0 = AllocateContext()
    //     0x17b484: bl              #0x136de9c  ; AllocateContextStub
    // 0x17b488: mov             x1, x0
    // 0x17b48c: ldur            x0, [fp, #-0x40]
    // 0x17b490: stur            x1, [fp, #-0x48]
    // 0x17b494: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b494: stur            x0, [x1, #0x17]
    // 0x17b498: cmp             x0, NULL
    // 0x17b49c: b.eq            #0x17b504
    // 0x17b4a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b4a4: ldr             x0, [x0, #0x1540]
    // 0x17b4a8: r16 = Sentinel
    //     0x17b4a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b4ac: cmp             x0, x16
    // 0x17b4b0: b.ne            #0x17b4c0
    // 0x17b4b4: r2 = values
    //     0x17b4b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d488] Field <URLRequestAttribution.values>: static late final (offset: 0x1540)
    //     0x17b4b8: ldr             x2, [x2, #0x488]
    // 0x17b4bc: r0 = InitLateFinalStaticField()
    //     0x17b4bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b4c0: ldur            x2, [fp, #-0x48]
    // 0x17b4c4: r1 = Function '<anonymous closure>': static.
    //     0x17b4c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d490] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x17b4c8: ldr             x1, [x1, #0x490]
    // 0x17b4cc: stur            x0, [fp, #-0x40]
    // 0x17b4d0: r0 = AllocateClosure()
    //     0x17b4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x17b4d4: ldur            x1, [fp, #-0x40]
    // 0x17b4d8: mov             x2, x0
    // 0x17b4dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b4dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b4e0: r0 = firstWhere()
    //     0x17b4e0: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17b4e4: LeaveFrame
    //     0x17b4e4: mov             SP, fp
    //     0x17b4e8: ldp             fp, lr, [SP], #0x10
    // 0x17b4ec: ret
    //     0x17b4ec: ret             
    // 0x17b4f0: sub             SP, fp, #0x48
    // 0x17b4f4: r0 = Null
    //     0x17b4f4: mov             x0, NULL
    // 0x17b4f8: LeaveFrame
    //     0x17b4f8: mov             SP, fp
    //     0x17b4fc: ldp             fp, lr, [SP], #0x10
    // 0x17b500: ret
    //     0x17b500: ret             
    // 0x17b504: r0 = Null
    //     0x17b504: mov             x0, NULL
    // 0x17b508: LeaveFrame
    //     0x17b508: mov             SP, fp
    //     0x17b50c: ldp             fp, lr, [SP], #0x10
    // 0x17b510: ret
    //     0x17b510: ret             
    // 0x17b514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b518: b               #0x17b480
  }
  static Set<URLRequestAttribution> values() {
    // ** addr: 0x17b51c, size: 0x7c
    // 0x17b51c: EnterFrame
    //     0x17b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b520: mov             fp, SP
    // 0x17b524: AllocStack(0x8)
    //     0x17b524: sub             SP, SP, #8
    // 0x17b528: r0 = 4
    //     0x17b528: movz            x0, #0x4
    // 0x17b52c: CheckStackOverflow
    //     0x17b52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b530: cmp             SP, x16
    //     0x17b534: b.ls            #0x17b590
    // 0x17b538: mov             x2, x0
    // 0x17b53c: r1 = Null
    //     0x17b53c: mov             x1, NULL
    // 0x17b540: r0 = AllocateArray()
    //     0x17b540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17b544: stur            x0, [fp, #-8]
    // 0x17b548: r16 = Instance_URLRequestAttribution
    //     0x17b548: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d498] Obj!URLRequestAttribution@1444b201
    //     0x17b54c: ldr             x16, [x16, #0x498]
    // 0x17b550: ArrayStore: r0[0] = r16  ; List_8
    //     0x17b550: stur            x16, [x0, #0x17]
    // 0x17b554: r16 = Instance_URLRequestAttribution
    //     0x17b554: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] Obj!URLRequestAttribution@1444b1e1
    //     0x17b558: ldr             x16, [x16, #0x4a0]
    // 0x17b55c: StoreField: r0->field_1f = r16
    //     0x17b55c: stur            x16, [x0, #0x1f]
    // 0x17b560: r1 = <URLRequestAttribution>
    //     0x17b560: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] TypeArguments: <URLRequestAttribution>
    //     0x17b564: ldr             x1, [x1, #0x4a8]
    // 0x17b568: r0 = AllocateGrowableArray()
    //     0x17b568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17b56c: mov             x1, x0
    // 0x17b570: ldur            x0, [fp, #-8]
    // 0x17b574: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b574: stur            x0, [x1, #0x17]
    // 0x17b578: r0 = 4
    //     0x17b578: movz            x0, #0x4
    // 0x17b57c: StoreField: r1->field_f = r0
    //     0x17b57c: stur            x0, [x1, #0xf]
    // 0x17b580: r0 = toSet()
    //     0x17b580: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17b584: LeaveFrame
    //     0x17b584: mov             SP, fp
    //     0x17b588: ldp             fp, lr, [SP], #0x10
    // 0x17b58c: ret
    //     0x17b58c: ret             
    // 0x17b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b594: b               #0x17b538
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06f04, size: 0xa8
    // 0xf06f04: EnterFrame
    //     0xf06f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf06f08: mov             fp, SP
    // 0xf06f0c: AllocStack(0x8)
    //     0xf06f0c: sub             SP, SP, #8
    // 0xf06f10: CheckStackOverflow
    //     0xf06f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06f14: cmp             SP, x16
    //     0xf06f18: b.ls            #0xf06fa4
    // 0xf06f1c: ldr             x0, [fp, #0x10]
    // 0xf06f20: LoadField: r2 = r0->field_7
    //     0xf06f20: ldur            x2, [x0, #7]
    // 0xf06f24: cmp             x2, #0
    // 0xf06f28: b.gt            #0xf06f54
    // 0xf06f2c: adds            x0, x2, x2
    // 0xf06f30: b.vc            #0xf06f3c
    // 0xf06f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06f38: StoreField: r0->field_7 = r2
    //     0xf06f38: stur            x2, [x0, #7]
    // 0xf06f3c: cbnz            x0, #0xf06f80
    // 0xf06f40: r0 = "DEVELOPER"
    //     0xf06f40: add             x0, PP, #0x41, lsl #12  ; [pp+0x410c0] "DEVELOPER"
    //     0xf06f44: ldr             x0, [x0, #0xc0]
    // 0xf06f48: LeaveFrame
    //     0xf06f48: mov             SP, fp
    //     0xf06f4c: ldp             fp, lr, [SP], #0x10
    // 0xf06f50: ret
    //     0xf06f50: ret             
    // 0xf06f54: adds            x0, x2, x2
    // 0xf06f58: b.vc            #0xf06f64
    // 0xf06f5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06f5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06f60: StoreField: r0->field_7 = r2
    //     0xf06f60: stur            x2, [x0, #7]
    // 0xf06f64: cmp             x0, #2
    // 0xf06f68: b.ne            #0xf06f80
    // 0xf06f6c: r0 = "USER"
    //     0xf06f6c: add             x0, PP, #0x41, lsl #12  ; [pp+0x410c8] "USER"
    //     0xf06f70: ldr             x0, [x0, #0xc8]
    // 0xf06f74: LeaveFrame
    //     0xf06f74: mov             SP, fp
    //     0xf06f78: ldp             fp, lr, [SP], #0x10
    // 0xf06f7c: ret
    //     0xf06f7c: ret             
    // 0xf06f80: adds            x0, x2, x2
    // 0xf06f84: b.vc            #0xf06f90
    // 0xf06f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06f8c: StoreField: r0->field_7 = r2
    //     0xf06f8c: stur            x2, [x0, #7]
    // 0xf06f90: str             x0, [SP]
    // 0xf06f94: r0 = toString()
    //     0xf06f94: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06f98: LeaveFrame
    //     0xf06f98: mov             SP, fp
    //     0xf06f9c: ldp             fp, lr, [SP], #0x10
    // 0xf06fa0: ret
    //     0xf06fa0: ret             
    // 0xf06fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06fa8: b               #0xf06f1c
  }
}
