// lib: , url: package:flutter_inappwebview_platform_interface/src/types/renderer_priority.dart

// class id: 1053279, size: 0x8
class :: {
}

// class id: 3269, size: 0x18, field offset: 0x8
//   const constructor, 
class RendererPriority extends Object {

  static late final Set<RendererPriority> values; // offset: 0x1468
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d4b0c, size: 0xb8
    // 0x7d4b0c: EnterFrame
    //     0x7d4b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4b10: mov             fp, SP
    // 0x7d4b14: AllocStack(0x48)
    //     0x7d4b14: sub             SP, SP, #0x48
    // 0x7d4b18: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d4b18: stur            x1, [fp, #-0x40]
    // 0x7d4b1c: CheckStackOverflow
    //     0x7d4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4b20: cmp             SP, x16
    //     0x7d4b24: b.ls            #0x7d4bbc
    // 0x7d4b28: r1 = 1
    //     0x7d4b28: movz            x1, #0x1
    // 0x7d4b2c: r0 = AllocateContext()
    //     0x7d4b2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d4b30: mov             x1, x0
    // 0x7d4b34: ldur            x0, [fp, #-0x40]
    // 0x7d4b38: stur            x1, [fp, #-0x48]
    // 0x7d4b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4b3c: stur            x0, [x1, #0x17]
    // 0x7d4b40: cmp             x0, NULL
    // 0x7d4b44: b.eq            #0x7d4bac
    // 0x7d4b48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4b4c: ldr             x0, [x0, #0x1468]
    // 0x7d4b50: r16 = Sentinel
    //     0x7d4b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d4b54: cmp             x0, x16
    // 0x7d4b58: b.ne            #0x7d4b68
    // 0x7d4b5c: r2 = values
    //     0x7d4b5c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93e40] Field <RendererPriority.values>: static late final (offset: 0x1468)
    //     0x7d4b60: ldr             x2, [x2, #0xe40]
    // 0x7d4b64: r0 = InitLateFinalStaticField()
    //     0x7d4b64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d4b68: ldur            x2, [fp, #-0x48]
    // 0x7d4b6c: r1 = Function '<anonymous closure>': static.
    //     0x7d4b6c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e48] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d4b70: ldr             x1, [x1, #0xe48]
    // 0x7d4b74: stur            x0, [fp, #-0x40]
    // 0x7d4b78: r0 = AllocateClosure()
    //     0x7d4b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4b7c: ldur            x1, [fp, #-0x40]
    // 0x7d4b80: mov             x2, x0
    // 0x7d4b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4b88: r0 = firstWhere()
    //     0x7d4b88: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d4b8c: LeaveFrame
    //     0x7d4b8c: mov             SP, fp
    //     0x7d4b90: ldp             fp, lr, [SP], #0x10
    // 0x7d4b94: ret
    //     0x7d4b94: ret             
    // 0x7d4b98: sub             SP, fp, #0x48
    // 0x7d4b9c: r0 = Null
    //     0x7d4b9c: mov             x0, NULL
    // 0x7d4ba0: LeaveFrame
    //     0x7d4ba0: mov             SP, fp
    //     0x7d4ba4: ldp             fp, lr, [SP], #0x10
    // 0x7d4ba8: ret
    //     0x7d4ba8: ret             
    // 0x7d4bac: r0 = Null
    //     0x7d4bac: mov             x0, NULL
    // 0x7d4bb0: LeaveFrame
    //     0x7d4bb0: mov             SP, fp
    //     0x7d4bb4: ldp             fp, lr, [SP], #0x10
    // 0x7d4bb8: ret
    //     0x7d4bb8: ret             
    // 0x7d4bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4bc0: b               #0x7d4b28
  }
  static Set<RendererPriority> values() {
    // ** addr: 0x7d4bc4, size: 0x88
    // 0x7d4bc4: EnterFrame
    //     0x7d4bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4bc8: mov             fp, SP
    // 0x7d4bcc: AllocStack(0x8)
    //     0x7d4bcc: sub             SP, SP, #8
    // 0x7d4bd0: r0 = 6
    //     0x7d4bd0: movz            x0, #0x6
    // 0x7d4bd4: CheckStackOverflow
    //     0x7d4bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4bd8: cmp             SP, x16
    //     0x7d4bdc: b.ls            #0x7d4c44
    // 0x7d4be0: mov             x2, x0
    // 0x7d4be4: r1 = Null
    //     0x7d4be4: mov             x1, NULL
    // 0x7d4be8: r0 = AllocateArray()
    //     0x7d4be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d4bec: stur            x0, [fp, #-8]
    // 0x7d4bf0: r16 = Instance_RendererPriority
    //     0x7d4bf0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e50] Obj!RendererPriority@1444b9c1
    //     0x7d4bf4: ldr             x16, [x16, #0xe50]
    // 0x7d4bf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d4bf8: stur            x16, [x0, #0x17]
    // 0x7d4bfc: r16 = Instance_RendererPriority
    //     0x7d4bfc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e58] Obj!RendererPriority@1444b9a1
    //     0x7d4c00: ldr             x16, [x16, #0xe58]
    // 0x7d4c04: StoreField: r0->field_1f = r16
    //     0x7d4c04: stur            x16, [x0, #0x1f]
    // 0x7d4c08: r16 = Instance_RendererPriority
    //     0x7d4c08: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e60] Obj!RendererPriority@1444b981
    //     0x7d4c0c: ldr             x16, [x16, #0xe60]
    // 0x7d4c10: StoreField: r0->field_27 = r16
    //     0x7d4c10: stur            x16, [x0, #0x27]
    // 0x7d4c14: r1 = <RendererPriority>
    //     0x7d4c14: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e68] TypeArguments: <RendererPriority>
    //     0x7d4c18: ldr             x1, [x1, #0xe68]
    // 0x7d4c1c: r0 = AllocateGrowableArray()
    //     0x7d4c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d4c20: mov             x1, x0
    // 0x7d4c24: ldur            x0, [fp, #-8]
    // 0x7d4c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4c28: stur            x0, [x1, #0x17]
    // 0x7d4c2c: r0 = 6
    //     0x7d4c2c: movz            x0, #0x6
    // 0x7d4c30: StoreField: r1->field_f = r0
    //     0x7d4c30: stur            x0, [x1, #0xf]
    // 0x7d4c34: r0 = toSet()
    //     0x7d4c34: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d4c38: LeaveFrame
    //     0x7d4c38: mov             SP, fp
    //     0x7d4c3c: ldp             fp, lr, [SP], #0x10
    // 0x7d4c40: ret
    //     0x7d4c40: ret             
    // 0x7d4c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4c48: b               #0x7d4be0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05f50, size: 0xc4
    // 0xf05f50: EnterFrame
    //     0xf05f50: stp             fp, lr, [SP, #-0x10]!
    //     0xf05f54: mov             fp, SP
    // 0xf05f58: AllocStack(0x8)
    //     0xf05f58: sub             SP, SP, #8
    // 0xf05f5c: CheckStackOverflow
    //     0xf05f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05f60: cmp             SP, x16
    //     0xf05f64: b.ls            #0xf0600c
    // 0xf05f68: ldr             x0, [fp, #0x10]
    // 0xf05f6c: LoadField: r2 = r0->field_7
    //     0xf05f6c: ldur            x2, [x0, #7]
    // 0xf05f70: cmp             x2, #1
    // 0xf05f74: b.gt            #0xf05fbc
    // 0xf05f78: cmp             x2, #0
    // 0xf05f7c: b.gt            #0xf05fa8
    // 0xf05f80: adds            x0, x2, x2
    // 0xf05f84: b.vc            #0xf05f90
    // 0xf05f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05f8c: StoreField: r0->field_7 = r2
    //     0xf05f8c: stur            x2, [x0, #7]
    // 0xf05f90: cbnz            x0, #0xf05fe8
    // 0xf05f94: r0 = "RENDERER_PRIORITY_WAIVED"
    //     0xf05f94: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3668] "RENDERER_PRIORITY_WAIVED"
    //     0xf05f98: ldr             x0, [x0, #0x668]
    // 0xf05f9c: LeaveFrame
    //     0xf05f9c: mov             SP, fp
    //     0xf05fa0: ldp             fp, lr, [SP], #0x10
    // 0xf05fa4: ret
    //     0xf05fa4: ret             
    // 0xf05fa8: r0 = "RENDERER_PRIORITY_BOUND"
    //     0xf05fa8: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3670] "RENDERER_PRIORITY_BOUND"
    //     0xf05fac: ldr             x0, [x0, #0x670]
    // 0xf05fb0: LeaveFrame
    //     0xf05fb0: mov             SP, fp
    //     0xf05fb4: ldp             fp, lr, [SP], #0x10
    // 0xf05fb8: ret
    //     0xf05fb8: ret             
    // 0xf05fbc: adds            x0, x2, x2
    // 0xf05fc0: b.vc            #0xf05fcc
    // 0xf05fc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05fc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05fc8: StoreField: r0->field_7 = r2
    //     0xf05fc8: stur            x2, [x0, #7]
    // 0xf05fcc: cmp             x0, #4
    // 0xf05fd0: b.ne            #0xf05fe8
    // 0xf05fd4: r0 = "RENDERER_PRIORITY_IMPORTANT"
    //     0xf05fd4: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3678] "RENDERER_PRIORITY_IMPORTANT"
    //     0xf05fd8: ldr             x0, [x0, #0x678]
    // 0xf05fdc: LeaveFrame
    //     0xf05fdc: mov             SP, fp
    //     0xf05fe0: ldp             fp, lr, [SP], #0x10
    // 0xf05fe4: ret
    //     0xf05fe4: ret             
    // 0xf05fe8: adds            x0, x2, x2
    // 0xf05fec: b.vc            #0xf05ff8
    // 0xf05ff0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05ff0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05ff4: StoreField: r0->field_7 = r2
    //     0xf05ff4: stur            x2, [x0, #7]
    // 0xf05ff8: str             x0, [SP]
    // 0xf05ffc: r0 = toString()
    //     0xf05ffc: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06000: LeaveFrame
    //     0xf06000: mov             SP, fp
    //     0xf06004: ldp             fp, lr, [SP], #0x10
    // 0xf06008: ret
    //     0xf06008: ret             
    // 0xf0600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0600c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06010: b               #0xf05f68
  }
}
