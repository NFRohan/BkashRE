// lib: , url: package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart

// class id: 1053297, size: 0x8
class :: {
}

// class id: 3244, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSSslError extends Object {

  static late final Set<IOSSslError> values; // offset: 0x14a8
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x1862cc, size: 0xb8
    // 0x1862cc: EnterFrame
    //     0x1862cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1862d0: mov             fp, SP
    // 0x1862d4: AllocStack(0x48)
    //     0x1862d4: sub             SP, SP, #0x48
    // 0x1862d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x1862d8: stur            x1, [fp, #-0x40]
    // 0x1862dc: CheckStackOverflow
    //     0x1862dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862e0: cmp             SP, x16
    //     0x1862e4: b.ls            #0x18637c
    // 0x1862e8: r1 = 1
    //     0x1862e8: movz            x1, #0x1
    // 0x1862ec: r0 = AllocateContext()
    //     0x1862ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x1862f0: mov             x1, x0
    // 0x1862f4: ldur            x0, [fp, #-0x40]
    // 0x1862f8: stur            x1, [fp, #-0x48]
    // 0x1862fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1862fc: stur            x0, [x1, #0x17]
    // 0x186300: cmp             x0, NULL
    // 0x186304: b.eq            #0x18636c
    // 0x186308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18630c: ldr             x0, [x0, #0x14a8]
    // 0x186310: r16 = Sentinel
    //     0x186310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186314: cmp             x0, x16
    // 0x186318: b.ne            #0x186328
    // 0x18631c: r2 = values
    //     0x18631c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d628] Field <IOSSslError.values>: static late final (offset: 0x14a8)
    //     0x186320: ldr             x2, [x2, #0x628]
    // 0x186324: r0 = InitLateFinalStaticField()
    //     0x186324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186328: ldur            x2, [fp, #-0x48]
    // 0x18632c: r1 = Function '<anonymous closure>': static.
    //     0x18632c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d630] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x186330: ldr             x1, [x1, #0x630]
    // 0x186334: stur            x0, [fp, #-0x40]
    // 0x186338: r0 = AllocateClosure()
    //     0x186338: bl              #0x136e268  ; AllocateClosureStub
    // 0x18633c: ldur            x1, [fp, #-0x40]
    // 0x186340: mov             x2, x0
    // 0x186344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x186344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x186348: r0 = firstWhere()
    //     0x186348: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x18634c: LeaveFrame
    //     0x18634c: mov             SP, fp
    //     0x186350: ldp             fp, lr, [SP], #0x10
    // 0x186354: ret
    //     0x186354: ret             
    // 0x186358: sub             SP, fp, #0x48
    // 0x18635c: r0 = Null
    //     0x18635c: mov             x0, NULL
    // 0x186360: LeaveFrame
    //     0x186360: mov             SP, fp
    //     0x186364: ldp             fp, lr, [SP], #0x10
    // 0x186368: ret
    //     0x186368: ret             
    // 0x18636c: r0 = Null
    //     0x18636c: mov             x0, NULL
    // 0x186370: LeaveFrame
    //     0x186370: mov             SP, fp
    //     0x186374: ldp             fp, lr, [SP], #0x10
    // 0x186378: ret
    //     0x186378: ret             
    // 0x18637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186380: b               #0x1862e8
  }
  static Set<IOSSslError> values() {
    // ** addr: 0x186384, size: 0xac
    // 0x186384: EnterFrame
    //     0x186384: stp             fp, lr, [SP, #-0x10]!
    //     0x186388: mov             fp, SP
    // 0x18638c: AllocStack(0x8)
    //     0x18638c: sub             SP, SP, #8
    // 0x186390: r0 = 12
    //     0x186390: movz            x0, #0xc
    // 0x186394: CheckStackOverflow
    //     0x186394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186398: cmp             SP, x16
    //     0x18639c: b.ls            #0x186428
    // 0x1863a0: mov             x2, x0
    // 0x1863a4: r1 = Null
    //     0x1863a4: mov             x1, NULL
    // 0x1863a8: r0 = AllocateArray()
    //     0x1863a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1863ac: stur            x0, [fp, #-8]
    // 0x1863b0: r16 = Instance_IOSSslError
    //     0x1863b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d638] Obj!IOSSslError@1444b4c1
    //     0x1863b4: ldr             x16, [x16, #0x638]
    // 0x1863b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1863b8: stur            x16, [x0, #0x17]
    // 0x1863bc: r16 = Instance_IOSSslError
    //     0x1863bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d640] Obj!IOSSslError@1444b4a1
    //     0x1863c0: ldr             x16, [x16, #0x640]
    // 0x1863c4: StoreField: r0->field_1f = r16
    //     0x1863c4: stur            x16, [x0, #0x1f]
    // 0x1863c8: r16 = Instance_IOSSslError
    //     0x1863c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d648] Obj!IOSSslError@1444b481
    //     0x1863cc: ldr             x16, [x16, #0x648]
    // 0x1863d0: StoreField: r0->field_27 = r16
    //     0x1863d0: stur            x16, [x0, #0x27]
    // 0x1863d4: r16 = Instance_IOSSslError
    //     0x1863d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d650] Obj!IOSSslError@1444b461
    //     0x1863d8: ldr             x16, [x16, #0x650]
    // 0x1863dc: StoreField: r0->field_2f = r16
    //     0x1863dc: stur            x16, [x0, #0x2f]
    // 0x1863e0: r16 = Instance_IOSSslError
    //     0x1863e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IOSSslError@1444b441
    //     0x1863e4: ldr             x16, [x16, #0x658]
    // 0x1863e8: StoreField: r0->field_37 = r16
    //     0x1863e8: stur            x16, [x0, #0x37]
    // 0x1863ec: r16 = Instance_IOSSslError
    //     0x1863ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d660] Obj!IOSSslError@1444b421
    //     0x1863f0: ldr             x16, [x16, #0x660]
    // 0x1863f4: StoreField: r0->field_3f = r16
    //     0x1863f4: stur            x16, [x0, #0x3f]
    // 0x1863f8: r1 = <IOSSslError>
    //     0x1863f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d668] TypeArguments: <IOSSslError>
    //     0x1863fc: ldr             x1, [x1, #0x668]
    // 0x186400: r0 = AllocateGrowableArray()
    //     0x186400: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x186404: mov             x1, x0
    // 0x186408: ldur            x0, [fp, #-8]
    // 0x18640c: ArrayStore: r1[0] = r0  ; List_8
    //     0x18640c: stur            x0, [x1, #0x17]
    // 0x186410: r0 = 12
    //     0x186410: movz            x0, #0xc
    // 0x186414: StoreField: r1->field_f = r0
    //     0x186414: stur            x0, [x1, #0xf]
    // 0x186418: r0 = toSet()
    //     0x186418: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x18641c: LeaveFrame
    //     0x18641c: mov             SP, fp
    //     0x186420: ldp             fp, lr, [SP], #0x10
    // 0x186424: ret
    //     0x186424: ret             
    // 0x186428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18642c: b               #0x1863a0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06b48, size: 0x120
    // 0xf06b48: EnterFrame
    //     0xf06b48: stp             fp, lr, [SP, #-0x10]!
    //     0xf06b4c: mov             fp, SP
    // 0xf06b50: AllocStack(0x8)
    //     0xf06b50: sub             SP, SP, #8
    // 0xf06b54: CheckStackOverflow
    //     0xf06b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06b58: cmp             SP, x16
    //     0xf06b5c: b.ls            #0xf06c60
    // 0xf06b60: ldr             x0, [fp, #0x10]
    // 0xf06b64: LoadField: r2 = r0->field_7
    //     0xf06b64: ldur            x2, [x0, #7]
    // 0xf06b68: cmp             x2, #4
    // 0xf06b6c: b.gt            #0xf06bd8
    // 0xf06b70: cmp             x2, #3
    // 0xf06b74: b.gt            #0xf06bc4
    // 0xf06b78: cmp             x2, #0
    // 0xf06b7c: b.gt            #0xf06ba8
    // 0xf06b80: adds            x0, x2, x2
    // 0xf06b84: b.vc            #0xf06b90
    // 0xf06b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06b8c: StoreField: r0->field_7 = r2
    //     0xf06b8c: stur            x2, [x0, #7]
    // 0xf06b90: cbnz            x0, #0xf06c3c
    // 0xf06b94: r0 = "INVALID"
    //     0xf06b94: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d798] "INVALID"
    //     0xf06b98: ldr             x0, [x0, #0x798]
    // 0xf06b9c: LeaveFrame
    //     0xf06b9c: mov             SP, fp
    //     0xf06ba0: ldp             fp, lr, [SP], #0x10
    // 0xf06ba4: ret
    //     0xf06ba4: ret             
    // 0xf06ba8: cmp             x2, #3
    // 0xf06bac: b.lt            #0xf06c3c
    // 0xf06bb0: r0 = "DENY"
    //     0xf06bb0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d818] "DENY"
    //     0xf06bb4: ldr             x0, [x0, #0x818]
    // 0xf06bb8: LeaveFrame
    //     0xf06bb8: mov             SP, fp
    //     0xf06bbc: ldp             fp, lr, [SP], #0x10
    // 0xf06bc0: ret
    //     0xf06bc0: ret             
    // 0xf06bc4: r0 = "UNSPECIFIED"
    //     0xf06bc4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d718] "UNSPECIFIED"
    //     0xf06bc8: ldr             x0, [x0, #0x718]
    // 0xf06bcc: LeaveFrame
    //     0xf06bcc: mov             SP, fp
    //     0xf06bd0: ldp             fp, lr, [SP], #0x10
    // 0xf06bd4: ret
    //     0xf06bd4: ret             
    // 0xf06bd8: cmp             x2, #6
    // 0xf06bdc: b.gt            #0xf06c10
    // 0xf06be0: cmp             x2, #5
    // 0xf06be4: b.gt            #0xf06bfc
    // 0xf06be8: r0 = "RECOVERABLE_TRUST_FAILURE"
    //     0xf06be8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d738] "RECOVERABLE_TRUST_FAILURE"
    //     0xf06bec: ldr             x0, [x0, #0x738]
    // 0xf06bf0: LeaveFrame
    //     0xf06bf0: mov             SP, fp
    //     0xf06bf4: ldp             fp, lr, [SP], #0x10
    // 0xf06bf8: ret
    //     0xf06bf8: ret             
    // 0xf06bfc: r0 = "FATAL_TRUST_FAILURE"
    //     0xf06bfc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d7d8] "FATAL_TRUST_FAILURE"
    //     0xf06c00: ldr             x0, [x0, #0x7d8]
    // 0xf06c04: LeaveFrame
    //     0xf06c04: mov             SP, fp
    //     0xf06c08: ldp             fp, lr, [SP], #0x10
    // 0xf06c0c: ret
    //     0xf06c0c: ret             
    // 0xf06c10: adds            x0, x2, x2
    // 0xf06c14: b.vc            #0xf06c20
    // 0xf06c18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06c18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06c1c: StoreField: r0->field_7 = r2
    //     0xf06c1c: stur            x2, [x0, #7]
    // 0xf06c20: cmp             x0, #0xe
    // 0xf06c24: b.ne            #0xf06c3c
    // 0xf06c28: r0 = "OTHER_ERROR"
    //     0xf06c28: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d758] "OTHER_ERROR"
    //     0xf06c2c: ldr             x0, [x0, #0x758]
    // 0xf06c30: LeaveFrame
    //     0xf06c30: mov             SP, fp
    //     0xf06c34: ldp             fp, lr, [SP], #0x10
    // 0xf06c38: ret
    //     0xf06c38: ret             
    // 0xf06c3c: adds            x0, x2, x2
    // 0xf06c40: b.vc            #0xf06c4c
    // 0xf06c44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06c44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06c48: StoreField: r0->field_7 = r2
    //     0xf06c48: stur            x2, [x0, #7]
    // 0xf06c4c: str             x0, [SP]
    // 0xf06c50: r0 = toString()
    //     0xf06c50: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06c54: LeaveFrame
    //     0xf06c54: mov             SP, fp
    //     0xf06c58: ldp             fp, lr, [SP], #0x10
    // 0xf06c5c: ret
    //     0xf06c5c: ret             
    // 0xf06c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06c64: b               #0xf06b60
  }
}

// class id: 3245, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidSslError extends Object {

  static late final Set<AndroidSslError> values; // offset: 0x14a0
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x186dc0, size: 0xb8
    // 0x186dc0: EnterFrame
    //     0x186dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x186dc4: mov             fp, SP
    // 0x186dc8: AllocStack(0x48)
    //     0x186dc8: sub             SP, SP, #0x48
    // 0x186dcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x186dcc: stur            x1, [fp, #-0x40]
    // 0x186dd0: CheckStackOverflow
    //     0x186dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186dd4: cmp             SP, x16
    //     0x186dd8: b.ls            #0x186e70
    // 0x186ddc: r1 = 1
    //     0x186ddc: movz            x1, #0x1
    // 0x186de0: r0 = AllocateContext()
    //     0x186de0: bl              #0x136de9c  ; AllocateContextStub
    // 0x186de4: mov             x1, x0
    // 0x186de8: ldur            x0, [fp, #-0x40]
    // 0x186dec: stur            x1, [fp, #-0x48]
    // 0x186df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x186df0: stur            x0, [x1, #0x17]
    // 0x186df4: cmp             x0, NULL
    // 0x186df8: b.eq            #0x186e60
    // 0x186dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186e00: ldr             x0, [x0, #0x14a0]
    // 0x186e04: r16 = Sentinel
    //     0x186e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186e08: cmp             x0, x16
    // 0x186e0c: b.ne            #0x186e1c
    // 0x186e10: r2 = values
    //     0x186e10: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d840] Field <AndroidSslError.values>: static late final (offset: 0x14a0)
    //     0x186e14: ldr             x2, [x2, #0x840]
    // 0x186e18: r0 = InitLateFinalStaticField()
    //     0x186e18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186e1c: ldur            x2, [fp, #-0x48]
    // 0x186e20: r1 = Function '<anonymous closure>': static.
    //     0x186e20: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d848] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x186e24: ldr             x1, [x1, #0x848]
    // 0x186e28: stur            x0, [fp, #-0x40]
    // 0x186e2c: r0 = AllocateClosure()
    //     0x186e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x186e30: ldur            x1, [fp, #-0x40]
    // 0x186e34: mov             x2, x0
    // 0x186e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x186e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x186e3c: r0 = firstWhere()
    //     0x186e3c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x186e40: LeaveFrame
    //     0x186e40: mov             SP, fp
    //     0x186e44: ldp             fp, lr, [SP], #0x10
    // 0x186e48: ret
    //     0x186e48: ret             
    // 0x186e4c: sub             SP, fp, #0x48
    // 0x186e50: r0 = Null
    //     0x186e50: mov             x0, NULL
    // 0x186e54: LeaveFrame
    //     0x186e54: mov             SP, fp
    //     0x186e58: ldp             fp, lr, [SP], #0x10
    // 0x186e5c: ret
    //     0x186e5c: ret             
    // 0x186e60: r0 = Null
    //     0x186e60: mov             x0, NULL
    // 0x186e64: LeaveFrame
    //     0x186e64: mov             SP, fp
    //     0x186e68: ldp             fp, lr, [SP], #0x10
    // 0x186e6c: ret
    //     0x186e6c: ret             
    // 0x186e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186e74: b               #0x186ddc
  }
  static Set<AndroidSslError> values() {
    // ** addr: 0x186e78, size: 0xac
    // 0x186e78: EnterFrame
    //     0x186e78: stp             fp, lr, [SP, #-0x10]!
    //     0x186e7c: mov             fp, SP
    // 0x186e80: AllocStack(0x8)
    //     0x186e80: sub             SP, SP, #8
    // 0x186e84: r0 = 12
    //     0x186e84: movz            x0, #0xc
    // 0x186e88: CheckStackOverflow
    //     0x186e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186e8c: cmp             SP, x16
    //     0x186e90: b.ls            #0x186f1c
    // 0x186e94: mov             x2, x0
    // 0x186e98: r1 = Null
    //     0x186e98: mov             x1, NULL
    // 0x186e9c: r0 = AllocateArray()
    //     0x186e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x186ea0: stur            x0, [fp, #-8]
    // 0x186ea4: r16 = Instance_AndroidSslError
    //     0x186ea4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d850] Obj!AndroidSslError@1444b581
    //     0x186ea8: ldr             x16, [x16, #0x850]
    // 0x186eac: ArrayStore: r0[0] = r16  ; List_8
    //     0x186eac: stur            x16, [x0, #0x17]
    // 0x186eb0: r16 = Instance_AndroidSslError
    //     0x186eb0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d858] Obj!AndroidSslError@1444b561
    //     0x186eb4: ldr             x16, [x16, #0x858]
    // 0x186eb8: StoreField: r0->field_1f = r16
    //     0x186eb8: stur            x16, [x0, #0x1f]
    // 0x186ebc: r16 = Instance_AndroidSslError
    //     0x186ebc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d860] Obj!AndroidSslError@1444b541
    //     0x186ec0: ldr             x16, [x16, #0x860]
    // 0x186ec4: StoreField: r0->field_27 = r16
    //     0x186ec4: stur            x16, [x0, #0x27]
    // 0x186ec8: r16 = Instance_AndroidSslError
    //     0x186ec8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d868] Obj!AndroidSslError@1444b521
    //     0x186ecc: ldr             x16, [x16, #0x868]
    // 0x186ed0: StoreField: r0->field_2f = r16
    //     0x186ed0: stur            x16, [x0, #0x2f]
    // 0x186ed4: r16 = Instance_AndroidSslError
    //     0x186ed4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d870] Obj!AndroidSslError@1444b501
    //     0x186ed8: ldr             x16, [x16, #0x870]
    // 0x186edc: StoreField: r0->field_37 = r16
    //     0x186edc: stur            x16, [x0, #0x37]
    // 0x186ee0: r16 = Instance_AndroidSslError
    //     0x186ee0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d878] Obj!AndroidSslError@1444b4e1
    //     0x186ee4: ldr             x16, [x16, #0x878]
    // 0x186ee8: StoreField: r0->field_3f = r16
    //     0x186ee8: stur            x16, [x0, #0x3f]
    // 0x186eec: r1 = <AndroidSslError>
    //     0x186eec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d880] TypeArguments: <AndroidSslError>
    //     0x186ef0: ldr             x1, [x1, #0x880]
    // 0x186ef4: r0 = AllocateGrowableArray()
    //     0x186ef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x186ef8: mov             x1, x0
    // 0x186efc: ldur            x0, [fp, #-8]
    // 0x186f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x186f00: stur            x0, [x1, #0x17]
    // 0x186f04: r0 = 12
    //     0x186f04: movz            x0, #0xc
    // 0x186f08: StoreField: r1->field_f = r0
    //     0x186f08: stur            x0, [x1, #0xf]
    // 0x186f0c: r0 = toSet()
    //     0x186f0c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x186f10: LeaveFrame
    //     0x186f10: mov             SP, fp
    //     0x186f14: ldp             fp, lr, [SP], #0x10
    // 0x186f18: ret
    //     0x186f18: ret             
    // 0x186f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186f20: b               #0x186e94
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06a30, size: 0x118
    // 0xf06a30: EnterFrame
    //     0xf06a30: stp             fp, lr, [SP, #-0x10]!
    //     0xf06a34: mov             fp, SP
    // 0xf06a38: AllocStack(0x8)
    //     0xf06a38: sub             SP, SP, #8
    // 0xf06a3c: CheckStackOverflow
    //     0xf06a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06a40: cmp             SP, x16
    //     0xf06a44: b.ls            #0xf06b40
    // 0xf06a48: ldr             x0, [fp, #0x10]
    // 0xf06a4c: LoadField: r2 = r0->field_7
    //     0xf06a4c: ldur            x2, [x0, #7]
    // 0xf06a50: cmp             x2, #2
    // 0xf06a54: b.gt            #0xf06ab8
    // 0xf06a58: cmp             x2, #1
    // 0xf06a5c: b.gt            #0xf06aa4
    // 0xf06a60: cmp             x2, #0
    // 0xf06a64: b.gt            #0xf06a90
    // 0xf06a68: adds            x0, x2, x2
    // 0xf06a6c: b.vc            #0xf06a78
    // 0xf06a70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06a70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06a74: StoreField: r0->field_7 = r2
    //     0xf06a74: stur            x2, [x0, #7]
    // 0xf06a78: cbnz            x0, #0xf06b1c
    // 0xf06a7c: r0 = "SSL_NOTYETVALID"
    //     0xf06a7c: add             x0, PP, #0x41, lsl #12  ; [pp+0x411d0] "SSL_NOTYETVALID"
    //     0xf06a80: ldr             x0, [x0, #0x1d0]
    // 0xf06a84: LeaveFrame
    //     0xf06a84: mov             SP, fp
    //     0xf06a88: ldp             fp, lr, [SP], #0x10
    // 0xf06a8c: ret
    //     0xf06a8c: ret             
    // 0xf06a90: r0 = "SSL_EXPIRED"
    //     0xf06a90: add             x0, PP, #0x41, lsl #12  ; [pp+0x411d8] "SSL_EXPIRED"
    //     0xf06a94: ldr             x0, [x0, #0x1d8]
    // 0xf06a98: LeaveFrame
    //     0xf06a98: mov             SP, fp
    //     0xf06a9c: ldp             fp, lr, [SP], #0x10
    // 0xf06aa0: ret
    //     0xf06aa0: ret             
    // 0xf06aa4: r0 = "SSL_IDMISMATCH"
    //     0xf06aa4: add             x0, PP, #0x41, lsl #12  ; [pp+0x411e0] "SSL_IDMISMATCH"
    //     0xf06aa8: ldr             x0, [x0, #0x1e0]
    // 0xf06aac: LeaveFrame
    //     0xf06aac: mov             SP, fp
    //     0xf06ab0: ldp             fp, lr, [SP], #0x10
    // 0xf06ab4: ret
    //     0xf06ab4: ret             
    // 0xf06ab8: cmp             x2, #4
    // 0xf06abc: b.gt            #0xf06af0
    // 0xf06ac0: cmp             x2, #3
    // 0xf06ac4: b.gt            #0xf06adc
    // 0xf06ac8: r0 = "SSL_UNTRUSTED"
    //     0xf06ac8: add             x0, PP, #0x41, lsl #12  ; [pp+0x411e8] "SSL_UNTRUSTED"
    //     0xf06acc: ldr             x0, [x0, #0x1e8]
    // 0xf06ad0: LeaveFrame
    //     0xf06ad0: mov             SP, fp
    //     0xf06ad4: ldp             fp, lr, [SP], #0x10
    // 0xf06ad8: ret
    //     0xf06ad8: ret             
    // 0xf06adc: r0 = "SSL_DATE_INVALID"
    //     0xf06adc: add             x0, PP, #0x41, lsl #12  ; [pp+0x411f0] "SSL_DATE_INVALID"
    //     0xf06ae0: ldr             x0, [x0, #0x1f0]
    // 0xf06ae4: LeaveFrame
    //     0xf06ae4: mov             SP, fp
    //     0xf06ae8: ldp             fp, lr, [SP], #0x10
    // 0xf06aec: ret
    //     0xf06aec: ret             
    // 0xf06af0: adds            x0, x2, x2
    // 0xf06af4: b.vc            #0xf06b00
    // 0xf06af8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06af8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06afc: StoreField: r0->field_7 = r2
    //     0xf06afc: stur            x2, [x0, #7]
    // 0xf06b00: cmp             x0, #0xa
    // 0xf06b04: b.ne            #0xf06b1c
    // 0xf06b08: r0 = "SSL_INVALID"
    //     0xf06b08: add             x0, PP, #0x41, lsl #12  ; [pp+0x411f8] "SSL_INVALID"
    //     0xf06b0c: ldr             x0, [x0, #0x1f8]
    // 0xf06b10: LeaveFrame
    //     0xf06b10: mov             SP, fp
    //     0xf06b14: ldp             fp, lr, [SP], #0x10
    // 0xf06b18: ret
    //     0xf06b18: ret             
    // 0xf06b1c: adds            x0, x2, x2
    // 0xf06b20: b.vc            #0xf06b2c
    // 0xf06b24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06b24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06b28: StoreField: r0->field_7 = r2
    //     0xf06b28: stur            x2, [x0, #7]
    // 0xf06b2c: str             x0, [SP]
    // 0xf06b30: r0 = toString()
    //     0xf06b30: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06b34: LeaveFrame
    //     0xf06b34: mov             SP, fp
    //     0xf06b38: ldp             fp, lr, [SP], #0x10
    // 0xf06b3c: ret
    //     0xf06b3c: ret             
    // 0xf06b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06b44: b               #0xf06a48
  }
}

// class id: 3246, size: 0x18, field offset: 0x8
//   const constructor, 
class SslErrorType extends Object {

  static late final Set<SslErrorType> values; // offset: 0x1508
  static late final SslErrorType DATE_INVALID; // offset: 0x14b0
  static late final SslErrorType DENY; // offset: 0x14b8
  static late final SslErrorType EXPIRED; // offset: 0x14c0
  static late final SslErrorType FATAL_TRUST_FAILURE; // offset: 0x14c8
  static late final SslErrorType IDMISMATCH; // offset: 0x14d0
  static late final SslErrorType INVALID; // offset: 0x14d8
  static late final SslErrorType NOT_YET_VALID; // offset: 0x14e0
  static late final SslErrorType OTHER_ERROR; // offset: 0x14e8
  static late final SslErrorType RECOVERABLE_TRUST_FAILURE; // offset: 0x14f0
  static late final SslErrorType UNSPECIFIED; // offset: 0x14f8
  static late final SslErrorType UNTRUSTED; // offset: 0x1500

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x186430, size: 0xb8
    // 0x186430: EnterFrame
    //     0x186430: stp             fp, lr, [SP, #-0x10]!
    //     0x186434: mov             fp, SP
    // 0x186438: AllocStack(0x48)
    //     0x186438: sub             SP, SP, #0x48
    // 0x18643c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x18643c: stur            x1, [fp, #-0x40]
    // 0x186440: CheckStackOverflow
    //     0x186440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186444: cmp             SP, x16
    //     0x186448: b.ls            #0x1864e0
    // 0x18644c: r1 = 1
    //     0x18644c: movz            x1, #0x1
    // 0x186450: r0 = AllocateContext()
    //     0x186450: bl              #0x136de9c  ; AllocateContextStub
    // 0x186454: mov             x1, x0
    // 0x186458: ldur            x0, [fp, #-0x40]
    // 0x18645c: stur            x1, [fp, #-0x48]
    // 0x186460: ArrayStore: r1[0] = r0  ; List_8
    //     0x186460: stur            x0, [x1, #0x17]
    // 0x186464: cmp             x0, NULL
    // 0x186468: b.eq            #0x1864d0
    // 0x18646c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186470: ldr             x0, [x0, #0x1508]
    // 0x186474: r16 = Sentinel
    //     0x186474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186478: cmp             x0, x16
    // 0x18647c: b.ne            #0x18648c
    // 0x186480: r2 = values
    //     0x186480: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d670] Field <SslErrorType.values>: static late final (offset: 0x1508)
    //     0x186484: ldr             x2, [x2, #0x670]
    // 0x186488: r0 = InitLateFinalStaticField()
    //     0x186488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18648c: ldur            x2, [fp, #-0x48]
    // 0x186490: r1 = Function '<anonymous closure>': static.
    //     0x186490: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d678] AnonymousClosure: (0x597d8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x4e520)
    //     0x186494: ldr             x1, [x1, #0x678]
    // 0x186498: stur            x0, [fp, #-0x40]
    // 0x18649c: r0 = AllocateClosure()
    //     0x18649c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1864a0: ldur            x1, [fp, #-0x40]
    // 0x1864a4: mov             x2, x0
    // 0x1864a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1864a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1864ac: r0 = firstWhere()
    //     0x1864ac: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x1864b0: LeaveFrame
    //     0x1864b0: mov             SP, fp
    //     0x1864b4: ldp             fp, lr, [SP], #0x10
    // 0x1864b8: ret
    //     0x1864b8: ret             
    // 0x1864bc: sub             SP, fp, #0x48
    // 0x1864c0: r0 = Null
    //     0x1864c0: mov             x0, NULL
    // 0x1864c4: LeaveFrame
    //     0x1864c4: mov             SP, fp
    //     0x1864c8: ldp             fp, lr, [SP], #0x10
    // 0x1864cc: ret
    //     0x1864cc: ret             
    // 0x1864d0: r0 = Null
    //     0x1864d0: mov             x0, NULL
    // 0x1864d4: LeaveFrame
    //     0x1864d4: mov             SP, fp
    //     0x1864d8: ldp             fp, lr, [SP], #0x10
    // 0x1864dc: ret
    //     0x1864dc: ret             
    // 0x1864e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864e4: b               #0x18644c
  }
  static Set<SslErrorType> values() {
    // ** addr: 0x186508, size: 0x364
    // 0x186508: EnterFrame
    //     0x186508: stp             fp, lr, [SP, #-0x10]!
    //     0x18650c: mov             fp, SP
    // 0x186510: AllocStack(0x10)
    //     0x186510: sub             SP, SP, #0x10
    // 0x186514: CheckStackOverflow
    //     0x186514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186518: cmp             SP, x16
    //     0x18651c: b.ls            #0x186864
    // 0x186520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186524: ldr             x0, [x0, #0x14b0]
    // 0x186528: r16 = Sentinel
    //     0x186528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18652c: cmp             x0, x16
    // 0x186530: b.ne            #0x186540
    // 0x186534: r2 = DATE_INVALID
    //     0x186534: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d680] Field <SslErrorType.DATE_INVALID>: static late final (offset: 0x14b0)
    //     0x186538: ldr             x2, [x2, #0x680]
    // 0x18653c: r0 = InitLateFinalStaticField()
    //     0x18653c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186540: r1 = <SslErrorType>
    //     0x186540: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d688] TypeArguments: <SslErrorType>
    //     0x186544: ldr             x1, [x1, #0x688]
    // 0x186548: r2 = 22
    //     0x186548: movz            x2, #0x16
    // 0x18654c: stur            x0, [fp, #-8]
    // 0x186550: r0 = AllocateArray()
    //     0x186550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x186554: mov             x1, x0
    // 0x186558: ldur            x0, [fp, #-8]
    // 0x18655c: stur            x1, [fp, #-0x10]
    // 0x186560: ArrayStore: r1[0] = r0  ; List_8
    //     0x186560: stur            x0, [x1, #0x17]
    // 0x186564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186568: ldr             x0, [x0, #0x14b8]
    // 0x18656c: r16 = Sentinel
    //     0x18656c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186570: cmp             x0, x16
    // 0x186574: b.ne            #0x186584
    // 0x186578: r2 = DENY
    //     0x186578: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d690] Field <SslErrorType.DENY>: static late final (offset: 0x14b8)
    //     0x18657c: ldr             x2, [x2, #0x690]
    // 0x186580: r0 = InitLateFinalStaticField()
    //     0x186580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186584: ldur            x1, [fp, #-0x10]
    // 0x186588: add             x25, x1, #0x1f
    // 0x18658c: str             x0, [x25]
    // 0x186590: tbz             w0, #0, #0x1865ac
    // 0x186594: ldurb           w16, [x1, #-1]
    // 0x186598: ldurb           w17, [x0, #-1]
    // 0x18659c: and             x16, x17, x16, lsr #2
    // 0x1865a0: tst             x16, HEAP, lsr #32
    // 0x1865a4: b.eq            #0x1865ac
    // 0x1865a8: r0 = ArrayWriteBarrier()
    //     0x1865a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1865ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1865b0: ldr             x0, [x0, #0x14c0]
    // 0x1865b4: r16 = Sentinel
    //     0x1865b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1865b8: cmp             x0, x16
    // 0x1865bc: b.ne            #0x1865cc
    // 0x1865c0: r2 = EXPIRED
    //     0x1865c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d698] Field <SslErrorType.EXPIRED>: static late final (offset: 0x14c0)
    //     0x1865c4: ldr             x2, [x2, #0x698]
    // 0x1865c8: r0 = InitLateFinalStaticField()
    //     0x1865c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1865cc: ldur            x1, [fp, #-0x10]
    // 0x1865d0: add             x25, x1, #0x27
    // 0x1865d4: str             x0, [x25]
    // 0x1865d8: tbz             w0, #0, #0x1865f4
    // 0x1865dc: ldurb           w16, [x1, #-1]
    // 0x1865e0: ldurb           w17, [x0, #-1]
    // 0x1865e4: and             x16, x17, x16, lsr #2
    // 0x1865e8: tst             x16, HEAP, lsr #32
    // 0x1865ec: b.eq            #0x1865f4
    // 0x1865f0: r0 = ArrayWriteBarrier()
    //     0x1865f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1865f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1865f8: ldr             x0, [x0, #0x14c8]
    // 0x1865fc: r16 = Sentinel
    //     0x1865fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186600: cmp             x0, x16
    // 0x186604: b.ne            #0x186614
    // 0x186608: r2 = FATAL_TRUST_FAILURE
    //     0x186608: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] Field <SslErrorType.FATAL_TRUST_FAILURE>: static late final (offset: 0x14c8)
    //     0x18660c: ldr             x2, [x2, #0x6a0]
    // 0x186610: r0 = InitLateFinalStaticField()
    //     0x186610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186614: ldur            x1, [fp, #-0x10]
    // 0x186618: add             x25, x1, #0x2f
    // 0x18661c: str             x0, [x25]
    // 0x186620: tbz             w0, #0, #0x18663c
    // 0x186624: ldurb           w16, [x1, #-1]
    // 0x186628: ldurb           w17, [x0, #-1]
    // 0x18662c: and             x16, x17, x16, lsr #2
    // 0x186630: tst             x16, HEAP, lsr #32
    // 0x186634: b.eq            #0x18663c
    // 0x186638: r0 = ArrayWriteBarrier()
    //     0x186638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18663c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186640: ldr             x0, [x0, #0x14d0]
    // 0x186644: r16 = Sentinel
    //     0x186644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186648: cmp             x0, x16
    // 0x18664c: b.ne            #0x18665c
    // 0x186650: r2 = IDMISMATCH
    //     0x186650: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] Field <SslErrorType.IDMISMATCH>: static late final (offset: 0x14d0)
    //     0x186654: ldr             x2, [x2, #0x6a8]
    // 0x186658: r0 = InitLateFinalStaticField()
    //     0x186658: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18665c: ldur            x1, [fp, #-0x10]
    // 0x186660: add             x25, x1, #0x37
    // 0x186664: str             x0, [x25]
    // 0x186668: tbz             w0, #0, #0x186684
    // 0x18666c: ldurb           w16, [x1, #-1]
    // 0x186670: ldurb           w17, [x0, #-1]
    // 0x186674: and             x16, x17, x16, lsr #2
    // 0x186678: tst             x16, HEAP, lsr #32
    // 0x18667c: b.eq            #0x186684
    // 0x186680: r0 = ArrayWriteBarrier()
    //     0x186680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x186684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186688: ldr             x0, [x0, #0x14d8]
    // 0x18668c: r16 = Sentinel
    //     0x18668c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186690: cmp             x0, x16
    // 0x186694: b.ne            #0x1866a4
    // 0x186698: r2 = INVALID
    //     0x186698: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6b0] Field <SslErrorType.INVALID>: static late final (offset: 0x14d8)
    //     0x18669c: ldr             x2, [x2, #0x6b0]
    // 0x1866a0: r0 = InitLateFinalStaticField()
    //     0x1866a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1866a4: ldur            x1, [fp, #-0x10]
    // 0x1866a8: add             x25, x1, #0x3f
    // 0x1866ac: str             x0, [x25]
    // 0x1866b0: tbz             w0, #0, #0x1866cc
    // 0x1866b4: ldurb           w16, [x1, #-1]
    // 0x1866b8: ldurb           w17, [x0, #-1]
    // 0x1866bc: and             x16, x17, x16, lsr #2
    // 0x1866c0: tst             x16, HEAP, lsr #32
    // 0x1866c4: b.eq            #0x1866cc
    // 0x1866c8: r0 = ArrayWriteBarrier()
    //     0x1866c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1866cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1866d0: ldr             x0, [x0, #0x14e0]
    // 0x1866d4: r16 = Sentinel
    //     0x1866d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1866d8: cmp             x0, x16
    // 0x1866dc: b.ne            #0x1866ec
    // 0x1866e0: r2 = NOT_YET_VALID
    //     0x1866e0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6b8] Field <SslErrorType.NOT_YET_VALID>: static late final (offset: 0x14e0)
    //     0x1866e4: ldr             x2, [x2, #0x6b8]
    // 0x1866e8: r0 = InitLateFinalStaticField()
    //     0x1866e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1866ec: ldur            x1, [fp, #-0x10]
    // 0x1866f0: add             x25, x1, #0x47
    // 0x1866f4: str             x0, [x25]
    // 0x1866f8: tbz             w0, #0, #0x186714
    // 0x1866fc: ldurb           w16, [x1, #-1]
    // 0x186700: ldurb           w17, [x0, #-1]
    // 0x186704: and             x16, x17, x16, lsr #2
    // 0x186708: tst             x16, HEAP, lsr #32
    // 0x18670c: b.eq            #0x186714
    // 0x186710: r0 = ArrayWriteBarrier()
    //     0x186710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x186714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186718: ldr             x0, [x0, #0x14e8]
    // 0x18671c: r16 = Sentinel
    //     0x18671c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186720: cmp             x0, x16
    // 0x186724: b.ne            #0x186734
    // 0x186728: r2 = OTHER_ERROR
    //     0x186728: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] Field <SslErrorType.OTHER_ERROR>: static late final (offset: 0x14e8)
    //     0x18672c: ldr             x2, [x2, #0x6c0]
    // 0x186730: r0 = InitLateFinalStaticField()
    //     0x186730: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x186734: ldur            x1, [fp, #-0x10]
    // 0x186738: add             x25, x1, #0x4f
    // 0x18673c: str             x0, [x25]
    // 0x186740: tbz             w0, #0, #0x18675c
    // 0x186744: ldurb           w16, [x1, #-1]
    // 0x186748: ldurb           w17, [x0, #-1]
    // 0x18674c: and             x16, x17, x16, lsr #2
    // 0x186750: tst             x16, HEAP, lsr #32
    // 0x186754: b.eq            #0x18675c
    // 0x186758: r0 = ArrayWriteBarrier()
    //     0x186758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18675c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x186760: ldr             x0, [x0, #0x14f0]
    // 0x186764: r16 = Sentinel
    //     0x186764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x186768: cmp             x0, x16
    // 0x18676c: b.ne            #0x18677c
    // 0x186770: r2 = RECOVERABLE_TRUST_FAILURE
    //     0x186770: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6c8] Field <SslErrorType.RECOVERABLE_TRUST_FAILURE>: static late final (offset: 0x14f0)
    //     0x186774: ldr             x2, [x2, #0x6c8]
    // 0x186778: r0 = InitLateFinalStaticField()
    //     0x186778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18677c: ldur            x1, [fp, #-0x10]
    // 0x186780: add             x25, x1, #0x57
    // 0x186784: str             x0, [x25]
    // 0x186788: tbz             w0, #0, #0x1867a4
    // 0x18678c: ldurb           w16, [x1, #-1]
    // 0x186790: ldurb           w17, [x0, #-1]
    // 0x186794: and             x16, x17, x16, lsr #2
    // 0x186798: tst             x16, HEAP, lsr #32
    // 0x18679c: b.eq            #0x1867a4
    // 0x1867a0: r0 = ArrayWriteBarrier()
    //     0x1867a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1867a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1867a8: ldr             x0, [x0, #0x14f8]
    // 0x1867ac: r16 = Sentinel
    //     0x1867ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1867b0: cmp             x0, x16
    // 0x1867b4: b.ne            #0x1867c4
    // 0x1867b8: r2 = UNSPECIFIED
    //     0x1867b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] Field <SslErrorType.UNSPECIFIED>: static late final (offset: 0x14f8)
    //     0x1867bc: ldr             x2, [x2, #0x6d0]
    // 0x1867c0: r0 = InitLateFinalStaticField()
    //     0x1867c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1867c4: ldur            x1, [fp, #-0x10]
    // 0x1867c8: add             x25, x1, #0x5f
    // 0x1867cc: str             x0, [x25]
    // 0x1867d0: tbz             w0, #0, #0x1867ec
    // 0x1867d4: ldurb           w16, [x1, #-1]
    // 0x1867d8: ldurb           w17, [x0, #-1]
    // 0x1867dc: and             x16, x17, x16, lsr #2
    // 0x1867e0: tst             x16, HEAP, lsr #32
    // 0x1867e4: b.eq            #0x1867ec
    // 0x1867e8: r0 = ArrayWriteBarrier()
    //     0x1867e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1867ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1867f0: ldr             x0, [x0, #0x1500]
    // 0x1867f4: r16 = Sentinel
    //     0x1867f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1867f8: cmp             x0, x16
    // 0x1867fc: b.ne            #0x18680c
    // 0x186800: r2 = UNTRUSTED
    //     0x186800: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] Field <SslErrorType.UNTRUSTED>: static late final (offset: 0x1500)
    //     0x186804: ldr             x2, [x2, #0x6d8]
    // 0x186808: r0 = InitLateFinalStaticField()
    //     0x186808: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18680c: ldur            x1, [fp, #-0x10]
    // 0x186810: add             x25, x1, #0x67
    // 0x186814: str             x0, [x25]
    // 0x186818: tbz             w0, #0, #0x186834
    // 0x18681c: ldurb           w16, [x1, #-1]
    // 0x186820: ldurb           w17, [x0, #-1]
    // 0x186824: and             x16, x17, x16, lsr #2
    // 0x186828: tst             x16, HEAP, lsr #32
    // 0x18682c: b.eq            #0x186834
    // 0x186830: r0 = ArrayWriteBarrier()
    //     0x186830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x186834: r1 = <SslErrorType>
    //     0x186834: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d688] TypeArguments: <SslErrorType>
    //     0x186838: ldr             x1, [x1, #0x688]
    // 0x18683c: r0 = AllocateGrowableArray()
    //     0x18683c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x186840: mov             x1, x0
    // 0x186844: ldur            x0, [fp, #-0x10]
    // 0x186848: ArrayStore: r1[0] = r0  ; List_8
    //     0x186848: stur            x0, [x1, #0x17]
    // 0x18684c: r0 = 22
    //     0x18684c: movz            x0, #0x16
    // 0x186850: StoreField: r1->field_f = r0
    //     0x186850: stur            x0, [x1, #0xf]
    // 0x186854: r0 = toSet()
    //     0x186854: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x186858: LeaveFrame
    //     0x186858: mov             SP, fp
    //     0x18685c: ldp             fp, lr, [SP], #0x10
    // 0x186860: ret
    //     0x186860: ret             
    // 0x186864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186868: b               #0x186520
  }
  static SslErrorType UNTRUSTED() {
    // ** addr: 0x18686c, size: 0x4c
    // 0x18686c: EnterFrame
    //     0x18686c: stp             fp, lr, [SP, #-0x10]!
    //     0x186870: mov             fp, SP
    // 0x186874: CheckStackOverflow
    //     0x186874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186878: cmp             SP, x16
    //     0x18687c: b.ls            #0x1868b0
    // 0x186880: r1 = Function '<anonymous closure>': static.
    //     0x186880: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x186884: ldr             x1, [x1, #0x6e0]
    // 0x186888: r2 = Null
    //     0x186888: mov             x2, NULL
    // 0x18688c: r0 = AllocateClosure()
    //     0x18688c: bl              #0x136e268  ; AllocateClosureStub
    // 0x186890: mov             x3, x0
    // 0x186894: r1 = Null
    //     0x186894: mov             x1, NULL
    // 0x186898: r2 = "UNTRUSTED"
    //     0x186898: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] "UNTRUSTED"
    //     0x18689c: ldr             x2, [x2, #0x6e8]
    // 0x1868a0: r0 = SslErrorType._internalMultiPlatform()
    //     0x1868a0: bl              #0x1868b8  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::SslErrorType._internalMultiPlatform
    // 0x1868a4: LeaveFrame
    //     0x1868a4: mov             SP, fp
    //     0x1868a8: ldp             fp, lr, [SP], #0x10
    // 0x1868ac: ret
    //     0x1868ac: ret             
    // 0x1868b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868b4: b               #0x186880
  }
  factory _ SslErrorType._internalMultiPlatform(/* No info */) {
    // ** addr: 0x1868b8, size: 0x64
    // 0x1868b8: EnterFrame
    //     0x1868b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1868bc: mov             fp, SP
    // 0x1868c0: AllocStack(0x18)
    //     0x1868c0: sub             SP, SP, #0x18
    // 0x1868c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1868c4: stur            x2, [fp, #-8]
    // 0x1868c8: CheckStackOverflow
    //     0x1868c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868cc: cmp             SP, x16
    //     0x1868d0: b.ls            #0x186914
    // 0x1868d4: str             x3, [SP]
    // 0x1868d8: r4 = 0
    //     0x1868d8: movz            x4, #0
    // 0x1868dc: ldr             x0, [SP]
    // 0x1868e0: r16 = 2461257873860
    //     0x1868e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6f0] IMM: 0x23d0e66b9c4
    //     0x1868e4: add             x16, x16, #0x6f0
    // 0x1868e8: ldp             lr, x5, [x16]
    // 0x1868ec: blr             lr
    // 0x1868f0: stur            x0, [fp, #-0x10]
    // 0x1868f4: r0 = SslErrorType()
    //     0x1868f4: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x1868f8: ldur            x1, [fp, #-8]
    // 0x1868fc: StoreField: r0->field_7 = r1
    //     0x1868fc: stur            x1, [x0, #7]
    // 0x186900: ldur            x1, [fp, #-0x10]
    // 0x186904: StoreField: r0->field_f = r1
    //     0x186904: stur            x1, [x0, #0xf]
    // 0x186908: LeaveFrame
    //     0x186908: mov             SP, fp
    //     0x18690c: ldp             fp, lr, [SP], #0x10
    // 0x186910: ret
    //     0x186910: ret             
    // 0x186914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186918: b               #0x1868d4
  }
  static SslErrorType UNSPECIFIED() {
    // ** addr: 0x186928, size: 0x74
    // 0x186928: EnterFrame
    //     0x186928: stp             fp, lr, [SP, #-0x10]!
    //     0x18692c: mov             fp, SP
    // 0x186930: AllocStack(0x10)
    //     0x186930: sub             SP, SP, #0x10
    // 0x186934: CheckStackOverflow
    //     0x186934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186938: cmp             SP, x16
    //     0x18693c: b.ls            #0x186994
    // 0x186940: r1 = Function '<anonymous closure>': static.
    //     0x186940: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d700] AnonymousClosure: static (0x1321558), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::UNSPECIFIED (0x186928)
    //     0x186944: ldr             x1, [x1, #0x700]
    // 0x186948: r2 = Null
    //     0x186948: mov             x2, NULL
    // 0x18694c: r0 = AllocateClosure()
    //     0x18694c: bl              #0x136e268  ; AllocateClosureStub
    // 0x186950: str             x0, [SP]
    // 0x186954: r4 = 0
    //     0x186954: movz            x4, #0
    // 0x186958: ldr             x0, [SP]
    // 0x18695c: r16 = 2461257873860
    //     0x18695c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d708] IMM: 0x23d0e66b9c4
    //     0x186960: add             x16, x16, #0x708
    // 0x186964: ldp             lr, x5, [x16]
    // 0x186968: blr             lr
    // 0x18696c: stur            x0, [fp, #-8]
    // 0x186970: r0 = SslErrorType()
    //     0x186970: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186974: r1 = "UNSPECIFIED"
    //     0x186974: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d718] "UNSPECIFIED"
    //     0x186978: ldr             x1, [x1, #0x718]
    // 0x18697c: StoreField: r0->field_7 = r1
    //     0x18697c: stur            x1, [x0, #7]
    // 0x186980: ldur            x1, [fp, #-8]
    // 0x186984: StoreField: r0->field_f = r1
    //     0x186984: stur            x1, [x0, #0xf]
    // 0x186988: LeaveFrame
    //     0x186988: mov             SP, fp
    //     0x18698c: ldp             fp, lr, [SP], #0x10
    // 0x186990: ret
    //     0x186990: ret             
    // 0x186994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186998: b               #0x186940
  }
  static SslErrorType RECOVERABLE_TRUST_FAILURE() {
    // ** addr: 0x18699c, size: 0x74
    // 0x18699c: EnterFrame
    //     0x18699c: stp             fp, lr, [SP, #-0x10]!
    //     0x1869a0: mov             fp, SP
    // 0x1869a4: AllocStack(0x10)
    //     0x1869a4: sub             SP, SP, #0x10
    // 0x1869a8: CheckStackOverflow
    //     0x1869a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869ac: cmp             SP, x16
    //     0x1869b0: b.ls            #0x186a08
    // 0x1869b4: r1 = Function '<anonymous closure>': static.
    //     0x1869b4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d720] AnonymousClosure: static (0x1193350), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::RECOVERABLE_TRUST_FAILURE (0x18699c)
    //     0x1869b8: ldr             x1, [x1, #0x720]
    // 0x1869bc: r2 = Null
    //     0x1869bc: mov             x2, NULL
    // 0x1869c0: r0 = AllocateClosure()
    //     0x1869c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1869c4: str             x0, [SP]
    // 0x1869c8: r4 = 0
    //     0x1869c8: movz            x4, #0
    // 0x1869cc: ldr             x0, [SP]
    // 0x1869d0: r16 = 2461257873860
    //     0x1869d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d728] IMM: 0x23d0e66b9c4
    //     0x1869d4: add             x16, x16, #0x728
    // 0x1869d8: ldp             lr, x5, [x16]
    // 0x1869dc: blr             lr
    // 0x1869e0: stur            x0, [fp, #-8]
    // 0x1869e4: r0 = SslErrorType()
    //     0x1869e4: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x1869e8: r1 = "RECOVERABLE_TRUST_FAILURE"
    //     0x1869e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d738] "RECOVERABLE_TRUST_FAILURE"
    //     0x1869ec: ldr             x1, [x1, #0x738]
    // 0x1869f0: StoreField: r0->field_7 = r1
    //     0x1869f0: stur            x1, [x0, #7]
    // 0x1869f4: ldur            x1, [fp, #-8]
    // 0x1869f8: StoreField: r0->field_f = r1
    //     0x1869f8: stur            x1, [x0, #0xf]
    // 0x1869fc: LeaveFrame
    //     0x1869fc: mov             SP, fp
    //     0x186a00: ldp             fp, lr, [SP], #0x10
    // 0x186a04: ret
    //     0x186a04: ret             
    // 0x186a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a0c: b               #0x1869b4
  }
  static SslErrorType OTHER_ERROR() {
    // ** addr: 0x186a10, size: 0x74
    // 0x186a10: EnterFrame
    //     0x186a10: stp             fp, lr, [SP, #-0x10]!
    //     0x186a14: mov             fp, SP
    // 0x186a18: AllocStack(0x10)
    //     0x186a18: sub             SP, SP, #0x10
    // 0x186a1c: CheckStackOverflow
    //     0x186a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a20: cmp             SP, x16
    //     0x186a24: b.ls            #0x186a7c
    // 0x186a28: r1 = Function '<anonymous closure>': static.
    //     0x186a28: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d740] AnonymousClosure: static (0x186a84), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::OTHER_ERROR (0x186a10)
    //     0x186a2c: ldr             x1, [x1, #0x740]
    // 0x186a30: r2 = Null
    //     0x186a30: mov             x2, NULL
    // 0x186a34: r0 = AllocateClosure()
    //     0x186a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x186a38: str             x0, [SP]
    // 0x186a3c: r4 = 0
    //     0x186a3c: movz            x4, #0
    // 0x186a40: ldr             x0, [SP]
    // 0x186a44: r16 = 2461257873860
    //     0x186a44: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d748] IMM: 0x23d0e66b9c4
    //     0x186a48: add             x16, x16, #0x748
    // 0x186a4c: ldp             lr, x5, [x16]
    // 0x186a50: blr             lr
    // 0x186a54: stur            x0, [fp, #-8]
    // 0x186a58: r0 = SslErrorType()
    //     0x186a58: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186a5c: r1 = "OTHER_ERROR"
    //     0x186a5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d758] "OTHER_ERROR"
    //     0x186a60: ldr             x1, [x1, #0x758]
    // 0x186a64: StoreField: r0->field_7 = r1
    //     0x186a64: stur            x1, [x0, #7]
    // 0x186a68: ldur            x1, [fp, #-8]
    // 0x186a6c: StoreField: r0->field_f = r1
    //     0x186a6c: stur            x1, [x0, #0xf]
    // 0x186a70: LeaveFrame
    //     0x186a70: mov             SP, fp
    //     0x186a74: ldp             fp, lr, [SP], #0x10
    // 0x186a78: ret
    //     0x186a78: ret             
    // 0x186a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a80: b               #0x186a28
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x186a84, size: 0x8
    // 0x186a84: r0 = 14
    //     0x186a84: movz            x0, #0xe
    // 0x186a88: ret
    //     0x186a88: ret             
  }
  static SslErrorType NOT_YET_VALID() {
    // ** addr: 0x186a8c, size: 0x74
    // 0x186a8c: EnterFrame
    //     0x186a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x186a90: mov             fp, SP
    // 0x186a94: AllocStack(0x10)
    //     0x186a94: sub             SP, SP, #0x10
    // 0x186a98: CheckStackOverflow
    //     0x186a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a9c: cmp             SP, x16
    //     0x186aa0: b.ls            #0x186af8
    // 0x186aa4: r1 = Function '<anonymous closure>': static.
    //     0x186aa4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d760] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x186aa8: ldr             x1, [x1, #0x760]
    // 0x186aac: r2 = Null
    //     0x186aac: mov             x2, NULL
    // 0x186ab0: r0 = AllocateClosure()
    //     0x186ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x186ab4: str             x0, [SP]
    // 0x186ab8: r4 = 0
    //     0x186ab8: movz            x4, #0
    // 0x186abc: ldr             x0, [SP]
    // 0x186ac0: r16 = 2461257873860
    //     0x186ac0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d768] IMM: 0x23d0e66b9c4
    //     0x186ac4: add             x16, x16, #0x768
    // 0x186ac8: ldp             lr, x5, [x16]
    // 0x186acc: blr             lr
    // 0x186ad0: stur            x0, [fp, #-8]
    // 0x186ad4: r0 = SslErrorType()
    //     0x186ad4: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186ad8: r1 = "NOT_YET_VALID"
    //     0x186ad8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d778] "NOT_YET_VALID"
    //     0x186adc: ldr             x1, [x1, #0x778]
    // 0x186ae0: StoreField: r0->field_7 = r1
    //     0x186ae0: stur            x1, [x0, #7]
    // 0x186ae4: ldur            x1, [fp, #-8]
    // 0x186ae8: StoreField: r0->field_f = r1
    //     0x186ae8: stur            x1, [x0, #0xf]
    // 0x186aec: LeaveFrame
    //     0x186aec: mov             SP, fp
    //     0x186af0: ldp             fp, lr, [SP], #0x10
    // 0x186af4: ret
    //     0x186af4: ret             
    // 0x186af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186afc: b               #0x186aa4
  }
  static SslErrorType INVALID() {
    // ** addr: 0x186b00, size: 0x74
    // 0x186b00: EnterFrame
    //     0x186b00: stp             fp, lr, [SP, #-0x10]!
    //     0x186b04: mov             fp, SP
    // 0x186b08: AllocStack(0x10)
    //     0x186b08: sub             SP, SP, #0x10
    // 0x186b0c: CheckStackOverflow
    //     0x186b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186b10: cmp             SP, x16
    //     0x186b14: b.ls            #0x186b6c
    // 0x186b18: r1 = Function '<anonymous closure>': static.
    //     0x186b18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d780] AnonymousClosure: static (0x11fbdb8), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA (0x17c264)
    //     0x186b1c: ldr             x1, [x1, #0x780]
    // 0x186b20: r2 = Null
    //     0x186b20: mov             x2, NULL
    // 0x186b24: r0 = AllocateClosure()
    //     0x186b24: bl              #0x136e268  ; AllocateClosureStub
    // 0x186b28: str             x0, [SP]
    // 0x186b2c: r4 = 0
    //     0x186b2c: movz            x4, #0
    // 0x186b30: ldr             x0, [SP]
    // 0x186b34: r16 = 2461257873860
    //     0x186b34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d788] IMM: 0x23d0e66b9c4
    //     0x186b38: add             x16, x16, #0x788
    // 0x186b3c: ldp             lr, x5, [x16]
    // 0x186b40: blr             lr
    // 0x186b44: stur            x0, [fp, #-8]
    // 0x186b48: r0 = SslErrorType()
    //     0x186b48: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186b4c: r1 = "INVALID"
    //     0x186b4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d798] "INVALID"
    //     0x186b50: ldr             x1, [x1, #0x798]
    // 0x186b54: StoreField: r0->field_7 = r1
    //     0x186b54: stur            x1, [x0, #7]
    // 0x186b58: ldur            x1, [fp, #-8]
    // 0x186b5c: StoreField: r0->field_f = r1
    //     0x186b5c: stur            x1, [x0, #0xf]
    // 0x186b60: LeaveFrame
    //     0x186b60: mov             SP, fp
    //     0x186b64: ldp             fp, lr, [SP], #0x10
    // 0x186b68: ret
    //     0x186b68: ret             
    // 0x186b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186b70: b               #0x186b18
  }
  static SslErrorType IDMISMATCH() {
    // ** addr: 0x186b74, size: 0x74
    // 0x186b74: EnterFrame
    //     0x186b74: stp             fp, lr, [SP, #-0x10]!
    //     0x186b78: mov             fp, SP
    // 0x186b7c: AllocStack(0x10)
    //     0x186b7c: sub             SP, SP, #0x10
    // 0x186b80: CheckStackOverflow
    //     0x186b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186b84: cmp             SP, x16
    //     0x186b88: b.ls            #0x186be0
    // 0x186b8c: r1 = Function '<anonymous closure>': static.
    //     0x186b8c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x186b90: ldr             x1, [x1, #0x7a0]
    // 0x186b94: r2 = Null
    //     0x186b94: mov             x2, NULL
    // 0x186b98: r0 = AllocateClosure()
    //     0x186b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x186b9c: str             x0, [SP]
    // 0x186ba0: r4 = 0
    //     0x186ba0: movz            x4, #0
    // 0x186ba4: ldr             x0, [SP]
    // 0x186ba8: r16 = 2461257873860
    //     0x186ba8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7a8] IMM: 0x23d0e66b9c4
    //     0x186bac: add             x16, x16, #0x7a8
    // 0x186bb0: ldp             lr, x5, [x16]
    // 0x186bb4: blr             lr
    // 0x186bb8: stur            x0, [fp, #-8]
    // 0x186bbc: r0 = SslErrorType()
    //     0x186bbc: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186bc0: r1 = "IDMISMATCH"
    //     0x186bc0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] "IDMISMATCH"
    //     0x186bc4: ldr             x1, [x1, #0x7b8]
    // 0x186bc8: StoreField: r0->field_7 = r1
    //     0x186bc8: stur            x1, [x0, #7]
    // 0x186bcc: ldur            x1, [fp, #-8]
    // 0x186bd0: StoreField: r0->field_f = r1
    //     0x186bd0: stur            x1, [x0, #0xf]
    // 0x186bd4: LeaveFrame
    //     0x186bd4: mov             SP, fp
    //     0x186bd8: ldp             fp, lr, [SP], #0x10
    // 0x186bdc: ret
    //     0x186bdc: ret             
    // 0x186be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186be4: b               #0x186b8c
  }
  static SslErrorType FATAL_TRUST_FAILURE() {
    // ** addr: 0x186be8, size: 0x74
    // 0x186be8: EnterFrame
    //     0x186be8: stp             fp, lr, [SP, #-0x10]!
    //     0x186bec: mov             fp, SP
    // 0x186bf0: AllocStack(0x10)
    //     0x186bf0: sub             SP, SP, #0x10
    // 0x186bf4: CheckStackOverflow
    //     0x186bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186bf8: cmp             SP, x16
    //     0x186bfc: b.ls            #0x186c54
    // 0x186c00: r1 = Function '<anonymous closure>': static.
    //     0x186c00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7c0] AnonymousClosure: static (0x186c5c), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::FATAL_TRUST_FAILURE (0x186be8)
    //     0x186c04: ldr             x1, [x1, #0x7c0]
    // 0x186c08: r2 = Null
    //     0x186c08: mov             x2, NULL
    // 0x186c0c: r0 = AllocateClosure()
    //     0x186c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x186c10: str             x0, [SP]
    // 0x186c14: r4 = 0
    //     0x186c14: movz            x4, #0
    // 0x186c18: ldr             x0, [SP]
    // 0x186c1c: r16 = 2461257873860
    //     0x186c1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] IMM: 0x23d0e66b9c4
    //     0x186c20: add             x16, x16, #0x7c8
    // 0x186c24: ldp             lr, x5, [x16]
    // 0x186c28: blr             lr
    // 0x186c2c: stur            x0, [fp, #-8]
    // 0x186c30: r0 = SslErrorType()
    //     0x186c30: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186c34: r1 = "FATAL_TRUST_FAILURE"
    //     0x186c34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7d8] "FATAL_TRUST_FAILURE"
    //     0x186c38: ldr             x1, [x1, #0x7d8]
    // 0x186c3c: StoreField: r0->field_7 = r1
    //     0x186c3c: stur            x1, [x0, #7]
    // 0x186c40: ldur            x1, [fp, #-8]
    // 0x186c44: StoreField: r0->field_f = r1
    //     0x186c44: stur            x1, [x0, #0xf]
    // 0x186c48: LeaveFrame
    //     0x186c48: mov             SP, fp
    //     0x186c4c: ldp             fp, lr, [SP], #0x10
    // 0x186c50: ret
    //     0x186c50: ret             
    // 0x186c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186c58: b               #0x186c00
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x186c5c, size: 0x8
    // 0x186c5c: r0 = 12
    //     0x186c5c: movz            x0, #0xc
    // 0x186c60: ret
    //     0x186c60: ret             
  }
  static SslErrorType EXPIRED() {
    // ** addr: 0x186c64, size: 0x74
    // 0x186c64: EnterFrame
    //     0x186c64: stp             fp, lr, [SP, #-0x10]!
    //     0x186c68: mov             fp, SP
    // 0x186c6c: AllocStack(0x10)
    //     0x186c6c: sub             SP, SP, #0x10
    // 0x186c70: CheckStackOverflow
    //     0x186c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186c74: cmp             SP, x16
    //     0x186c78: b.ls            #0x186cd0
    // 0x186c7c: r1 = Function '<anonymous closure>': static.
    //     0x186c7c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x186c80: ldr             x1, [x1, #0x7e0]
    // 0x186c84: r2 = Null
    //     0x186c84: mov             x2, NULL
    // 0x186c88: r0 = AllocateClosure()
    //     0x186c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x186c8c: str             x0, [SP]
    // 0x186c90: r4 = 0
    //     0x186c90: movz            x4, #0
    // 0x186c94: ldr             x0, [SP]
    // 0x186c98: r16 = 2461257873860
    //     0x186c98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7e8] IMM: 0x23d0e66b9c4
    //     0x186c9c: add             x16, x16, #0x7e8
    // 0x186ca0: ldp             lr, x5, [x16]
    // 0x186ca4: blr             lr
    // 0x186ca8: stur            x0, [fp, #-8]
    // 0x186cac: r0 = SslErrorType()
    //     0x186cac: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186cb0: r1 = "EXPIRED"
    //     0x186cb0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7f8] "EXPIRED"
    //     0x186cb4: ldr             x1, [x1, #0x7f8]
    // 0x186cb8: StoreField: r0->field_7 = r1
    //     0x186cb8: stur            x1, [x0, #7]
    // 0x186cbc: ldur            x1, [fp, #-8]
    // 0x186cc0: StoreField: r0->field_f = r1
    //     0x186cc0: stur            x1, [x0, #0xf]
    // 0x186cc4: LeaveFrame
    //     0x186cc4: mov             SP, fp
    //     0x186cc8: ldp             fp, lr, [SP], #0x10
    // 0x186ccc: ret
    //     0x186ccc: ret             
    // 0x186cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186cd4: b               #0x186c7c
  }
  static SslErrorType DENY() {
    // ** addr: 0x186cd8, size: 0x74
    // 0x186cd8: EnterFrame
    //     0x186cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x186cdc: mov             fp, SP
    // 0x186ce0: AllocStack(0x10)
    //     0x186ce0: sub             SP, SP, #0x10
    // 0x186ce4: CheckStackOverflow
    //     0x186ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ce8: cmp             SP, x16
    //     0x186cec: b.ls            #0x186d44
    // 0x186cf0: r1 = Function '<anonymous closure>': static.
    //     0x186cf0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d800] AnonymousClosure: static (0x11fbdb0), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::DENY (0x186cd8)
    //     0x186cf4: ldr             x1, [x1, #0x800]
    // 0x186cf8: r2 = Null
    //     0x186cf8: mov             x2, NULL
    // 0x186cfc: r0 = AllocateClosure()
    //     0x186cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x186d00: str             x0, [SP]
    // 0x186d04: r4 = 0
    //     0x186d04: movz            x4, #0
    // 0x186d08: ldr             x0, [SP]
    // 0x186d0c: r16 = 2461257873860
    //     0x186d0c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d808] IMM: 0x23d0e66b9c4
    //     0x186d10: add             x16, x16, #0x808
    // 0x186d14: ldp             lr, x5, [x16]
    // 0x186d18: blr             lr
    // 0x186d1c: stur            x0, [fp, #-8]
    // 0x186d20: r0 = SslErrorType()
    //     0x186d20: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186d24: r1 = "DENY"
    //     0x186d24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d818] "DENY"
    //     0x186d28: ldr             x1, [x1, #0x818]
    // 0x186d2c: StoreField: r0->field_7 = r1
    //     0x186d2c: stur            x1, [x0, #7]
    // 0x186d30: ldur            x1, [fp, #-8]
    // 0x186d34: StoreField: r0->field_f = r1
    //     0x186d34: stur            x1, [x0, #0xf]
    // 0x186d38: LeaveFrame
    //     0x186d38: mov             SP, fp
    //     0x186d3c: ldp             fp, lr, [SP], #0x10
    // 0x186d40: ret
    //     0x186d40: ret             
    // 0x186d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186d48: b               #0x186cf0
  }
  static SslErrorType DATE_INVALID() {
    // ** addr: 0x186d4c, size: 0x74
    // 0x186d4c: EnterFrame
    //     0x186d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x186d50: mov             fp, SP
    // 0x186d54: AllocStack(0x10)
    //     0x186d54: sub             SP, SP, #0x10
    // 0x186d58: CheckStackOverflow
    //     0x186d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186d5c: cmp             SP, x16
    //     0x186d60: b.ls            #0x186db8
    // 0x186d64: r1 = Function '<anonymous closure>': static.
    //     0x186d64: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d820] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x186d68: ldr             x1, [x1, #0x820]
    // 0x186d6c: r2 = Null
    //     0x186d6c: mov             x2, NULL
    // 0x186d70: r0 = AllocateClosure()
    //     0x186d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x186d74: str             x0, [SP]
    // 0x186d78: r4 = 0
    //     0x186d78: movz            x4, #0
    // 0x186d7c: ldr             x0, [SP]
    // 0x186d80: r16 = 2461257873860
    //     0x186d80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d828] IMM: 0x23d0e66b9c4
    //     0x186d84: add             x16, x16, #0x828
    // 0x186d88: ldp             lr, x5, [x16]
    // 0x186d8c: blr             lr
    // 0x186d90: stur            x0, [fp, #-8]
    // 0x186d94: r0 = SslErrorType()
    //     0x186d94: bl              #0x18691c  ; AllocateSslErrorTypeStub -> SslErrorType (size=0x18)
    // 0x186d98: r1 = "DATE_INVALID"
    //     0x186d98: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d838] "DATE_INVALID"
    //     0x186d9c: ldr             x1, [x1, #0x838]
    // 0x186da0: StoreField: r0->field_7 = r1
    //     0x186da0: stur            x1, [x0, #7]
    // 0x186da4: ldur            x1, [fp, #-8]
    // 0x186da8: StoreField: r0->field_f = r1
    //     0x186da8: stur            x1, [x0, #0xf]
    // 0x186dac: LeaveFrame
    //     0x186dac: mov             SP, fp
    //     0x186db0: ldp             fp, lr, [SP], #0x10
    // 0x186db4: ret
    //     0x186db4: ret             
    // 0x186db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186dbc: b               #0x186d64
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x1193350, size: 0x8
    // 0x1193350: r0 = 10
    //     0x1193350: movz            x0, #0xa
    // 0x1193354: ret
    //     0x1193354: ret             
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x11fbdb0, size: 0x8
    // 0x11fbdb0: r0 = 6
    //     0x11fbdb0: movz            x0, #0x6
    // 0x11fbdb4: ret
    //     0x11fbdb4: ret             
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x1321558, size: 0x8
    // 0x1321558: r0 = 8
    //     0x1321558: movz            x0, #0x8
    // 0x132155c: ret
    //     0x132155c: ret             
  }
}
