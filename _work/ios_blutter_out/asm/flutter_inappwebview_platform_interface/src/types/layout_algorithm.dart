// lib: , url: package:flutter_inappwebview_platform_interface/src/types/layout_algorithm.dart

// class id: 1053261, size: 0x8
class :: {
}

// class id: 3293, size: 0x18, field offset: 0x8
//   const constructor, 
class LayoutAlgorithm extends Object {

  static late final Set<LayoutAlgorithm> values; // offset: 0x1378
  _OneByteString field_8;
  _OneByteString field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d4f6c, size: 0xb8
    // 0x7d4f6c: EnterFrame
    //     0x7d4f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4f70: mov             fp, SP
    // 0x7d4f74: AllocStack(0x48)
    //     0x7d4f74: sub             SP, SP, #0x48
    // 0x7d4f78: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d4f78: stur            x1, [fp, #-0x40]
    // 0x7d4f7c: CheckStackOverflow
    //     0x7d4f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4f80: cmp             SP, x16
    //     0x7d4f84: b.ls            #0x7d501c
    // 0x7d4f88: r1 = 1
    //     0x7d4f88: movz            x1, #0x1
    // 0x7d4f8c: r0 = AllocateContext()
    //     0x7d4f8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d4f90: mov             x1, x0
    // 0x7d4f94: ldur            x0, [fp, #-0x40]
    // 0x7d4f98: stur            x1, [fp, #-0x48]
    // 0x7d4f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4f9c: stur            x0, [x1, #0x17]
    // 0x7d4fa0: cmp             x0, NULL
    // 0x7d4fa4: b.eq            #0x7d500c
    // 0x7d4fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4fac: ldr             x0, [x0, #0x1378]
    // 0x7d4fb0: r16 = Sentinel
    //     0x7d4fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d4fb4: cmp             x0, x16
    // 0x7d4fb8: b.ne            #0x7d4fc8
    // 0x7d4fbc: r2 = values
    //     0x7d4fbc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ee0] Field <LayoutAlgorithm.values>: static late final (offset: 0x1378)
    //     0x7d4fc0: ldr             x2, [x2, #0xee0]
    // 0x7d4fc4: r0 = InitLateFinalStaticField()
    //     0x7d4fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d4fc8: ldur            x2, [fp, #-0x48]
    // 0x7d4fcc: r1 = Function '<anonymous closure>': static.
    //     0x7d4fcc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ee8] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d4fd0: ldr             x1, [x1, #0xee8]
    // 0x7d4fd4: stur            x0, [fp, #-0x40]
    // 0x7d4fd8: r0 = AllocateClosure()
    //     0x7d4fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4fdc: ldur            x1, [fp, #-0x40]
    // 0x7d4fe0: mov             x2, x0
    // 0x7d4fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4fe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4fe8: r0 = firstWhere()
    //     0x7d4fe8: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d4fec: LeaveFrame
    //     0x7d4fec: mov             SP, fp
    //     0x7d4ff0: ldp             fp, lr, [SP], #0x10
    // 0x7d4ff4: ret
    //     0x7d4ff4: ret             
    // 0x7d4ff8: sub             SP, fp, #0x48
    // 0x7d4ffc: r0 = Null
    //     0x7d4ffc: mov             x0, NULL
    // 0x7d5000: LeaveFrame
    //     0x7d5000: mov             SP, fp
    //     0x7d5004: ldp             fp, lr, [SP], #0x10
    // 0x7d5008: ret
    //     0x7d5008: ret             
    // 0x7d500c: r0 = Null
    //     0x7d500c: mov             x0, NULL
    // 0x7d5010: LeaveFrame
    //     0x7d5010: mov             SP, fp
    //     0x7d5014: ldp             fp, lr, [SP], #0x10
    // 0x7d5018: ret
    //     0x7d5018: ret             
    // 0x7d501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d501c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5020: b               #0x7d4f88
  }
  static Set<LayoutAlgorithm> values() {
    // ** addr: 0x7d5044, size: 0x88
    // 0x7d5044: EnterFrame
    //     0x7d5044: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5048: mov             fp, SP
    // 0x7d504c: AllocStack(0x8)
    //     0x7d504c: sub             SP, SP, #8
    // 0x7d5050: r0 = 6
    //     0x7d5050: movz            x0, #0x6
    // 0x7d5054: CheckStackOverflow
    //     0x7d5054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5058: cmp             SP, x16
    //     0x7d505c: b.ls            #0x7d50c4
    // 0x7d5060: mov             x2, x0
    // 0x7d5064: r1 = Null
    //     0x7d5064: mov             x1, NULL
    // 0x7d5068: r0 = AllocateArray()
    //     0x7d5068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d506c: stur            x0, [fp, #-8]
    // 0x7d5070: r16 = Instance_LayoutAlgorithm
    //     0x7d5070: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ef0] Obj!LayoutAlgorithm@1444bd21
    //     0x7d5074: ldr             x16, [x16, #0xef0]
    // 0x7d5078: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d5078: stur            x16, [x0, #0x17]
    // 0x7d507c: r16 = Instance_LayoutAlgorithm
    //     0x7d507c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ef8] Obj!LayoutAlgorithm@1444bd01
    //     0x7d5080: ldr             x16, [x16, #0xef8]
    // 0x7d5084: StoreField: r0->field_1f = r16
    //     0x7d5084: stur            x16, [x0, #0x1f]
    // 0x7d5088: r16 = Instance_LayoutAlgorithm
    //     0x7d5088: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f00] Obj!LayoutAlgorithm@1444bce1
    //     0x7d508c: ldr             x16, [x16, #0xf00]
    // 0x7d5090: StoreField: r0->field_27 = r16
    //     0x7d5090: stur            x16, [x0, #0x27]
    // 0x7d5094: r1 = <LayoutAlgorithm>
    //     0x7d5094: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f08] TypeArguments: <LayoutAlgorithm>
    //     0x7d5098: ldr             x1, [x1, #0xf08]
    // 0x7d509c: r0 = AllocateGrowableArray()
    //     0x7d509c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d50a0: mov             x1, x0
    // 0x7d50a4: ldur            x0, [fp, #-8]
    // 0x7d50a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d50a8: stur            x0, [x1, #0x17]
    // 0x7d50ac: r0 = 6
    //     0x7d50ac: movz            x0, #0x6
    // 0x7d50b0: StoreField: r1->field_f = r0
    //     0x7d50b0: stur            x0, [x1, #0xf]
    // 0x7d50b4: r0 = toSet()
    //     0x7d50b4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d50b8: LeaveFrame
    //     0x7d50b8: mov             SP, fp
    //     0x7d50bc: ldp             fp, lr, [SP], #0x10
    // 0x7d50c0: ret
    //     0x7d50c0: ret             
    // 0x7d50c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d50c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d50c8: b               #0x7d5060
  }
}
