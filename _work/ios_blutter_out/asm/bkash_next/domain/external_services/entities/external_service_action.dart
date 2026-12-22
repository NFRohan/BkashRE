// lib: , url: package:bkash_next/domain/external_services/entities/external_service_action.dart

// class id: 1049489, size: 0x8
class :: {

  static _ _$ExternalServiceActionToJson(/* No info */) {
    // ** addr: 0x101df4, size: 0x2bc
    // 0x101df4: EnterFrame
    //     0x101df4: stp             fp, lr, [SP, #-0x10]!
    //     0x101df8: mov             fp, SP
    // 0x101dfc: AllocStack(0x30)
    //     0x101dfc: sub             SP, SP, #0x30
    // 0x101e00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x101e00: mov             x0, x1
    //     0x101e04: stur            x1, [fp, #-8]
    // 0x101e08: CheckStackOverflow
    //     0x101e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101e0c: cmp             SP, x16
    //     0x101e10: b.ls            #0x1020a8
    // 0x101e14: r1 = Null
    //     0x101e14: mov             x1, NULL
    // 0x101e18: r2 = 20
    //     0x101e18: movz            x2, #0x14
    // 0x101e1c: r0 = AllocateArray()
    //     0x101e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x101e20: stur            x0, [fp, #-0x18]
    // 0x101e24: r16 = "label"
    //     0x101e24: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x101e28: ldr             x16, [x16, #0x8f8]
    // 0x101e2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x101e2c: stur            x16, [x0, #0x17]
    // 0x101e30: ldur            x3, [fp, #-8]
    // 0x101e34: LoadField: r4 = r3->field_7
    //     0x101e34: ldur            x4, [x3, #7]
    // 0x101e38: stur            x4, [fp, #-0x10]
    // 0x101e3c: cmp             x4, NULL
    // 0x101e40: b.ne            #0x101e54
    // 0x101e44: mov             x4, x3
    // 0x101e48: mov             x3, x0
    // 0x101e4c: r0 = Null
    //     0x101e4c: mov             x0, NULL
    // 0x101e50: b               #0x101e90
    // 0x101e54: r1 = Function '<anonymous closure>': static.
    //     0x101e54: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x101e58: ldr             x1, [x1, #0x6c0]
    // 0x101e5c: r2 = Null
    //     0x101e5c: mov             x2, NULL
    // 0x101e60: r0 = AllocateClosure()
    //     0x101e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x101e64: r16 = <Map<String, dynamic>>
    //     0x101e64: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101e68: ldur            lr, [fp, #-0x10]
    // 0x101e6c: stp             lr, x16, [SP, #8]
    // 0x101e70: str             x0, [SP]
    // 0x101e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101e78: r0 = map()
    //     0x101e78: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101e7c: LoadField: r1 = r0->field_7
    //     0x101e7c: ldur            x1, [x0, #7]
    // 0x101e80: mov             x2, x0
    // 0x101e84: r0 = _GrowableList.of()
    //     0x101e84: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101e88: ldur            x4, [fp, #-8]
    // 0x101e8c: ldur            x3, [fp, #-0x18]
    // 0x101e90: mov             x1, x3
    // 0x101e94: add             x25, x1, #0x1f
    // 0x101e98: str             x0, [x25]
    // 0x101e9c: tbz             w0, #0, #0x101eb8
    // 0x101ea0: ldurb           w16, [x1, #-1]
    // 0x101ea4: ldurb           w17, [x0, #-1]
    // 0x101ea8: and             x16, x17, x16, lsr #2
    // 0x101eac: tst             x16, HEAP, lsr #32
    // 0x101eb0: b.eq            #0x101eb8
    // 0x101eb4: r0 = ArrayWriteBarrier()
    //     0x101eb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101eb8: r16 = "description"
    //     0x101eb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x101ebc: ldr             x16, [x16, #0x650]
    // 0x101ec0: StoreField: r3->field_27 = r16
    //     0x101ec0: stur            x16, [x3, #0x27]
    // 0x101ec4: LoadField: r0 = r4->field_f
    //     0x101ec4: ldur            x0, [x4, #0xf]
    // 0x101ec8: stur            x0, [fp, #-0x10]
    // 0x101ecc: cmp             x0, NULL
    // 0x101ed0: b.ne            #0x101edc
    // 0x101ed4: r0 = Null
    //     0x101ed4: mov             x0, NULL
    // 0x101ed8: b               #0x101f18
    // 0x101edc: r1 = Function '<anonymous closure>': static.
    //     0x101edc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x101ee0: ldr             x1, [x1, #0x6c8]
    // 0x101ee4: r2 = Null
    //     0x101ee4: mov             x2, NULL
    // 0x101ee8: r0 = AllocateClosure()
    //     0x101ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x101eec: r16 = <Map<String, dynamic>>
    //     0x101eec: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101ef0: ldur            lr, [fp, #-0x10]
    // 0x101ef4: stp             lr, x16, [SP, #8]
    // 0x101ef8: str             x0, [SP]
    // 0x101efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101efc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101f00: r0 = map()
    //     0x101f00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101f04: LoadField: r1 = r0->field_7
    //     0x101f04: ldur            x1, [x0, #7]
    // 0x101f08: mov             x2, x0
    // 0x101f0c: r0 = _GrowableList.of()
    //     0x101f0c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101f10: ldur            x4, [fp, #-8]
    // 0x101f14: ldur            x3, [fp, #-0x18]
    // 0x101f18: mov             x1, x3
    // 0x101f1c: add             x25, x1, #0x2f
    // 0x101f20: str             x0, [x25]
    // 0x101f24: tbz             w0, #0, #0x101f40
    // 0x101f28: ldurb           w16, [x1, #-1]
    // 0x101f2c: ldurb           w17, [x0, #-1]
    // 0x101f30: and             x16, x17, x16, lsr #2
    // 0x101f34: tst             x16, HEAP, lsr #32
    // 0x101f38: b.eq            #0x101f40
    // 0x101f3c: r0 = ArrayWriteBarrier()
    //     0x101f3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101f40: r16 = "ctaText"
    //     0x101f40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0x101f44: ldr             x16, [x16, #0x920]
    // 0x101f48: StoreField: r3->field_37 = r16
    //     0x101f48: stur            x16, [x3, #0x37]
    // 0x101f4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x101f4c: ldur            x0, [x4, #0x17]
    // 0x101f50: stur            x0, [fp, #-0x10]
    // 0x101f54: cmp             x0, NULL
    // 0x101f58: b.ne            #0x101f64
    // 0x101f5c: r0 = Null
    //     0x101f5c: mov             x0, NULL
    // 0x101f60: b               #0x101fa0
    // 0x101f64: r1 = Function '<anonymous closure>': static.
    //     0x101f64: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6d0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x101f68: ldr             x1, [x1, #0x6d0]
    // 0x101f6c: r2 = Null
    //     0x101f6c: mov             x2, NULL
    // 0x101f70: r0 = AllocateClosure()
    //     0x101f70: bl              #0x136e268  ; AllocateClosureStub
    // 0x101f74: r16 = <Map<String, dynamic>>
    //     0x101f74: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101f78: ldur            lr, [fp, #-0x10]
    // 0x101f7c: stp             lr, x16, [SP, #8]
    // 0x101f80: str             x0, [SP]
    // 0x101f84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101f84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101f88: r0 = map()
    //     0x101f88: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101f8c: LoadField: r1 = r0->field_7
    //     0x101f8c: ldur            x1, [x0, #7]
    // 0x101f90: mov             x2, x0
    // 0x101f94: r0 = _GrowableList.of()
    //     0x101f94: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101f98: ldur            x4, [fp, #-8]
    // 0x101f9c: ldur            x3, [fp, #-0x18]
    // 0x101fa0: mov             x1, x3
    // 0x101fa4: add             x25, x1, #0x3f
    // 0x101fa8: str             x0, [x25]
    // 0x101fac: tbz             w0, #0, #0x101fc8
    // 0x101fb0: ldurb           w16, [x1, #-1]
    // 0x101fb4: ldurb           w17, [x0, #-1]
    // 0x101fb8: and             x16, x17, x16, lsr #2
    // 0x101fbc: tst             x16, HEAP, lsr #32
    // 0x101fc0: b.eq            #0x101fc8
    // 0x101fc4: r0 = ArrayWriteBarrier()
    //     0x101fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101fc8: r16 = "options"
    //     0x101fc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x101fcc: ldr             x16, [x16, #0x518]
    // 0x101fd0: StoreField: r3->field_47 = r16
    //     0x101fd0: stur            x16, [x3, #0x47]
    // 0x101fd4: LoadField: r0 = r4->field_1f
    //     0x101fd4: ldur            x0, [x4, #0x1f]
    // 0x101fd8: stur            x0, [fp, #-0x10]
    // 0x101fdc: cmp             x0, NULL
    // 0x101fe0: b.ne            #0x101ff4
    // 0x101fe4: mov             x2, x3
    // 0x101fe8: mov             x3, x4
    // 0x101fec: r0 = Null
    //     0x101fec: mov             x0, NULL
    // 0x101ff0: b               #0x102030
    // 0x101ff4: r1 = Function '<anonymous closure>': static.
    //     0x101ff4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6d8] AnonymousClosure: static (0x1020b0), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionToJson (0x101df4)
    //     0x101ff8: ldr             x1, [x1, #0x6d8]
    // 0x101ffc: r2 = Null
    //     0x101ffc: mov             x2, NULL
    // 0x102000: r0 = AllocateClosure()
    //     0x102000: bl              #0x136e268  ; AllocateClosureStub
    // 0x102004: r16 = <Map<String, dynamic>>
    //     0x102004: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102008: ldur            lr, [fp, #-0x10]
    // 0x10200c: stp             lr, x16, [SP, #8]
    // 0x102010: str             x0, [SP]
    // 0x102014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102014: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102018: r0 = map()
    //     0x102018: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x10201c: LoadField: r1 = r0->field_7
    //     0x10201c: ldur            x1, [x0, #7]
    // 0x102020: mov             x2, x0
    // 0x102024: r0 = _GrowableList.of()
    //     0x102024: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102028: ldur            x3, [fp, #-8]
    // 0x10202c: ldur            x2, [fp, #-0x18]
    // 0x102030: mov             x1, x2
    // 0x102034: add             x25, x1, #0x4f
    // 0x102038: str             x0, [x25]
    // 0x10203c: tbz             w0, #0, #0x102058
    // 0x102040: ldurb           w16, [x1, #-1]
    // 0x102044: ldurb           w17, [x0, #-1]
    // 0x102048: and             x16, x17, x16, lsr #2
    // 0x10204c: tst             x16, HEAP, lsr #32
    // 0x102050: b.eq            #0x102058
    // 0x102054: r0 = ArrayWriteBarrier()
    //     0x102054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102058: r16 = "defaultOptionId"
    //     0x102058: add             x16, PP, #0x22, lsl #12  ; [pp+0x22958] "defaultOptionId"
    //     0x10205c: ldr             x16, [x16, #0x958]
    // 0x102060: StoreField: r2->field_57 = r16
    //     0x102060: stur            x16, [x2, #0x57]
    // 0x102064: LoadField: r0 = r3->field_27
    //     0x102064: ldur            x0, [x3, #0x27]
    // 0x102068: mov             x1, x2
    // 0x10206c: add             x25, x1, #0x5f
    // 0x102070: str             x0, [x25]
    // 0x102074: tbz             w0, #0, #0x102090
    // 0x102078: ldurb           w16, [x1, #-1]
    // 0x10207c: ldurb           w17, [x0, #-1]
    // 0x102080: and             x16, x17, x16, lsr #2
    // 0x102084: tst             x16, HEAP, lsr #32
    // 0x102088: b.eq            #0x102090
    // 0x10208c: r0 = ArrayWriteBarrier()
    //     0x10208c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102090: r16 = <String, dynamic>
    //     0x102090: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102094: stp             x2, x16, [SP]
    // 0x102098: r0 = Map._fromLiteral()
    //     0x102098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10209c: LeaveFrame
    //     0x10209c: mov             SP, fp
    //     0x1020a0: ldp             fp, lr, [SP], #0x10
    // 0x1020a4: ret
    //     0x1020a4: ret             
    // 0x1020a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1020a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1020ac: b               #0x101e14
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ExternalServiceActionOption) {
    // ** addr: 0x1020b0, size: 0x30
    // 0x1020b0: EnterFrame
    //     0x1020b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1020b4: mov             fp, SP
    // 0x1020b8: CheckStackOverflow
    //     0x1020b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020bc: cmp             SP, x16
    //     0x1020c0: b.ls            #0x1020d8
    // 0x1020c4: ldr             x1, [fp, #0x10]
    // 0x1020c8: r0 = _$ExternalServiceActionOptionToJson()
    //     0x1020c8: bl              #0x102128  ; [package:bkash_next/domain/external_services/entities/external_service_action_option.dart] ::_$ExternalServiceActionOptionToJson
    // 0x1020cc: LeaveFrame
    //     0x1020cc: mov             SP, fp
    //     0x1020d0: ldp             fp, lr, [SP], #0x10
    // 0x1020d4: ret
    //     0x1020d4: ret             
    // 0x1020d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1020d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1020dc: b               #0x1020c4
  }
  static _ _$ExternalServiceActionFromJson(/* No info */) {
    // ** addr: 0x21b9d8, size: 0x464
    // 0x21b9d8: EnterFrame
    //     0x21b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x21b9dc: mov             fp, SP
    // 0x21b9e0: AllocStack(0x40)
    //     0x21b9e0: sub             SP, SP, #0x40
    // 0x21b9e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21b9e4: mov             x3, x1
    //     0x21b9e8: stur            x1, [fp, #-8]
    // 0x21b9ec: CheckStackOverflow
    //     0x21b9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b9f0: cmp             SP, x16
    //     0x21b9f4: b.ls            #0x21be34
    // 0x21b9f8: r0 = LoadClassIdInstr(r3)
    //     0x21b9f8: ldur            x0, [x3, #-1]
    //     0x21b9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x21ba00: mov             x1, x3
    // 0x21ba04: r2 = "label"
    //     0x21ba04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x21ba08: ldr             x2, [x2, #0x8f8]
    // 0x21ba0c: mov             lr, x0
    // 0x21ba10: ldr             lr, [x21, lr, lsl #3]
    // 0x21ba14: blr             lr
    // 0x21ba18: mov             x3, x0
    // 0x21ba1c: r2 = Null
    //     0x21ba1c: mov             x2, NULL
    // 0x21ba20: r1 = Null
    //     0x21ba20: mov             x1, NULL
    // 0x21ba24: stur            x3, [fp, #-0x10]
    // 0x21ba28: r4 = 60
    //     0x21ba28: movz            x4, #0x3c
    // 0x21ba2c: tbz             w0, #0, #0x21ba38
    // 0x21ba30: r4 = LoadClassIdInstr(r0)
    //     0x21ba30: ldur            x4, [x0, #-1]
    //     0x21ba34: ubfx            x4, x4, #0xc, #0x14
    // 0x21ba38: sub             x4, x4, #0x5a
    // 0x21ba3c: cmp             x4, #2
    // 0x21ba40: b.ls            #0x21ba58
    // 0x21ba44: r8 = List?
    //     0x21ba44: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21ba48: ldr             x8, [x8, #0x8c0]
    // 0x21ba4c: r3 = Null
    //     0x21ba4c: add             x3, PP, #0x22, lsl #12  ; [pp+0x228f0] Null
    //     0x21ba50: ldr             x3, [x3, #0x8f0]
    // 0x21ba54: r0 = List?()
    //     0x21ba54: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21ba58: ldur            x0, [fp, #-0x10]
    // 0x21ba5c: cmp             x0, NULL
    // 0x21ba60: b.ne            #0x21ba6c
    // 0x21ba64: r4 = Null
    //     0x21ba64: mov             x4, NULL
    // 0x21ba68: b               #0x21bad8
    // 0x21ba6c: r1 = Function '<anonymous closure>': static.
    //     0x21ba6c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22900] AnonymousClosure: static (0x21c238), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionFromJson (0x21b9d8)
    //     0x21ba70: ldr             x1, [x1, #0x900]
    // 0x21ba74: r2 = Null
    //     0x21ba74: mov             x2, NULL
    // 0x21ba78: r0 = AllocateClosure()
    //     0x21ba78: bl              #0x136e268  ; AllocateClosureStub
    // 0x21ba7c: mov             x1, x0
    // 0x21ba80: ldur            x0, [fp, #-0x10]
    // 0x21ba84: r2 = LoadClassIdInstr(r0)
    //     0x21ba84: ldur            x2, [x0, #-1]
    //     0x21ba88: ubfx            x2, x2, #0xc, #0x14
    // 0x21ba8c: r16 = <LocalizationMessage>
    //     0x21ba8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21ba90: ldr             x16, [x16, #0x6b0]
    // 0x21ba94: stp             x0, x16, [SP, #8]
    // 0x21ba98: str             x1, [SP]
    // 0x21ba9c: mov             x0, x2
    // 0x21baa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21baa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21baa4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21baa4: sub             lr, x0, #0xf5f
    //     0x21baa8: ldr             lr, [x21, lr, lsl #3]
    //     0x21baac: blr             lr
    // 0x21bab0: r1 = LoadClassIdInstr(r0)
    //     0x21bab0: ldur            x1, [x0, #-1]
    //     0x21bab4: ubfx            x1, x1, #0xc, #0x14
    // 0x21bab8: mov             x16, x0
    // 0x21babc: mov             x0, x1
    // 0x21bac0: mov             x1, x16
    // 0x21bac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21bac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21bac8: mov             lr, x0
    // 0x21bacc: ldr             lr, [x21, lr, lsl #3]
    // 0x21bad0: blr             lr
    // 0x21bad4: mov             x4, x0
    // 0x21bad8: ldur            x3, [fp, #-8]
    // 0x21badc: stur            x4, [fp, #-0x10]
    // 0x21bae0: r0 = LoadClassIdInstr(r3)
    //     0x21bae0: ldur            x0, [x3, #-1]
    //     0x21bae4: ubfx            x0, x0, #0xc, #0x14
    // 0x21bae8: mov             x1, x3
    // 0x21baec: r2 = "description"
    //     0x21baec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x21baf0: ldr             x2, [x2, #0x650]
    // 0x21baf4: mov             lr, x0
    // 0x21baf8: ldr             lr, [x21, lr, lsl #3]
    // 0x21bafc: blr             lr
    // 0x21bb00: mov             x3, x0
    // 0x21bb04: r2 = Null
    //     0x21bb04: mov             x2, NULL
    // 0x21bb08: r1 = Null
    //     0x21bb08: mov             x1, NULL
    // 0x21bb0c: stur            x3, [fp, #-0x18]
    // 0x21bb10: r4 = 60
    //     0x21bb10: movz            x4, #0x3c
    // 0x21bb14: tbz             w0, #0, #0x21bb20
    // 0x21bb18: r4 = LoadClassIdInstr(r0)
    //     0x21bb18: ldur            x4, [x0, #-1]
    //     0x21bb1c: ubfx            x4, x4, #0xc, #0x14
    // 0x21bb20: sub             x4, x4, #0x5a
    // 0x21bb24: cmp             x4, #2
    // 0x21bb28: b.ls            #0x21bb40
    // 0x21bb2c: r8 = List?
    //     0x21bb2c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21bb30: ldr             x8, [x8, #0x8c0]
    // 0x21bb34: r3 = Null
    //     0x21bb34: add             x3, PP, #0x22, lsl #12  ; [pp+0x22908] Null
    //     0x21bb38: ldr             x3, [x3, #0x908]
    // 0x21bb3c: r0 = List?()
    //     0x21bb3c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21bb40: ldur            x0, [fp, #-0x18]
    // 0x21bb44: cmp             x0, NULL
    // 0x21bb48: b.ne            #0x21bb54
    // 0x21bb4c: r4 = Null
    //     0x21bb4c: mov             x4, NULL
    // 0x21bb50: b               #0x21bbc0
    // 0x21bb54: r1 = Function '<anonymous closure>': static.
    //     0x21bb54: add             x1, PP, #0x22, lsl #12  ; [pp+0x22918] AnonymousClosure: static (0x21c1ec), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionFromJson (0x21b9d8)
    //     0x21bb58: ldr             x1, [x1, #0x918]
    // 0x21bb5c: r2 = Null
    //     0x21bb5c: mov             x2, NULL
    // 0x21bb60: r0 = AllocateClosure()
    //     0x21bb60: bl              #0x136e268  ; AllocateClosureStub
    // 0x21bb64: mov             x1, x0
    // 0x21bb68: ldur            x0, [fp, #-0x18]
    // 0x21bb6c: r2 = LoadClassIdInstr(r0)
    //     0x21bb6c: ldur            x2, [x0, #-1]
    //     0x21bb70: ubfx            x2, x2, #0xc, #0x14
    // 0x21bb74: r16 = <LocalizationMessage>
    //     0x21bb74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21bb78: ldr             x16, [x16, #0x6b0]
    // 0x21bb7c: stp             x0, x16, [SP, #8]
    // 0x21bb80: str             x1, [SP]
    // 0x21bb84: mov             x0, x2
    // 0x21bb88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21bb88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21bb8c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21bb8c: sub             lr, x0, #0xf5f
    //     0x21bb90: ldr             lr, [x21, lr, lsl #3]
    //     0x21bb94: blr             lr
    // 0x21bb98: r1 = LoadClassIdInstr(r0)
    //     0x21bb98: ldur            x1, [x0, #-1]
    //     0x21bb9c: ubfx            x1, x1, #0xc, #0x14
    // 0x21bba0: mov             x16, x0
    // 0x21bba4: mov             x0, x1
    // 0x21bba8: mov             x1, x16
    // 0x21bbac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21bbac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21bbb0: mov             lr, x0
    // 0x21bbb4: ldr             lr, [x21, lr, lsl #3]
    // 0x21bbb8: blr             lr
    // 0x21bbbc: mov             x4, x0
    // 0x21bbc0: ldur            x3, [fp, #-8]
    // 0x21bbc4: stur            x4, [fp, #-0x18]
    // 0x21bbc8: r0 = LoadClassIdInstr(r3)
    //     0x21bbc8: ldur            x0, [x3, #-1]
    //     0x21bbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x21bbd0: mov             x1, x3
    // 0x21bbd4: r2 = "ctaText"
    //     0x21bbd4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0x21bbd8: ldr             x2, [x2, #0x920]
    // 0x21bbdc: mov             lr, x0
    // 0x21bbe0: ldr             lr, [x21, lr, lsl #3]
    // 0x21bbe4: blr             lr
    // 0x21bbe8: mov             x3, x0
    // 0x21bbec: r2 = Null
    //     0x21bbec: mov             x2, NULL
    // 0x21bbf0: r1 = Null
    //     0x21bbf0: mov             x1, NULL
    // 0x21bbf4: stur            x3, [fp, #-0x20]
    // 0x21bbf8: r4 = 60
    //     0x21bbf8: movz            x4, #0x3c
    // 0x21bbfc: tbz             w0, #0, #0x21bc08
    // 0x21bc00: r4 = LoadClassIdInstr(r0)
    //     0x21bc00: ldur            x4, [x0, #-1]
    //     0x21bc04: ubfx            x4, x4, #0xc, #0x14
    // 0x21bc08: sub             x4, x4, #0x5a
    // 0x21bc0c: cmp             x4, #2
    // 0x21bc10: b.ls            #0x21bc28
    // 0x21bc14: r8 = List?
    //     0x21bc14: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21bc18: ldr             x8, [x8, #0x8c0]
    // 0x21bc1c: r3 = Null
    //     0x21bc1c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22928] Null
    //     0x21bc20: ldr             x3, [x3, #0x928]
    // 0x21bc24: r0 = List?()
    //     0x21bc24: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21bc28: ldur            x0, [fp, #-0x20]
    // 0x21bc2c: cmp             x0, NULL
    // 0x21bc30: b.ne            #0x21bc3c
    // 0x21bc34: r4 = Null
    //     0x21bc34: mov             x4, NULL
    // 0x21bc38: b               #0x21bca8
    // 0x21bc3c: r1 = Function '<anonymous closure>': static.
    //     0x21bc3c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22938] AnonymousClosure: static (0x21c1a0), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionFromJson (0x21b9d8)
    //     0x21bc40: ldr             x1, [x1, #0x938]
    // 0x21bc44: r2 = Null
    //     0x21bc44: mov             x2, NULL
    // 0x21bc48: r0 = AllocateClosure()
    //     0x21bc48: bl              #0x136e268  ; AllocateClosureStub
    // 0x21bc4c: mov             x1, x0
    // 0x21bc50: ldur            x0, [fp, #-0x20]
    // 0x21bc54: r2 = LoadClassIdInstr(r0)
    //     0x21bc54: ldur            x2, [x0, #-1]
    //     0x21bc58: ubfx            x2, x2, #0xc, #0x14
    // 0x21bc5c: r16 = <LocalizationMessage>
    //     0x21bc5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21bc60: ldr             x16, [x16, #0x6b0]
    // 0x21bc64: stp             x0, x16, [SP, #8]
    // 0x21bc68: str             x1, [SP]
    // 0x21bc6c: mov             x0, x2
    // 0x21bc70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21bc70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21bc74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21bc74: sub             lr, x0, #0xf5f
    //     0x21bc78: ldr             lr, [x21, lr, lsl #3]
    //     0x21bc7c: blr             lr
    // 0x21bc80: r1 = LoadClassIdInstr(r0)
    //     0x21bc80: ldur            x1, [x0, #-1]
    //     0x21bc84: ubfx            x1, x1, #0xc, #0x14
    // 0x21bc88: mov             x16, x0
    // 0x21bc8c: mov             x0, x1
    // 0x21bc90: mov             x1, x16
    // 0x21bc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21bc94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21bc98: mov             lr, x0
    // 0x21bc9c: ldr             lr, [x21, lr, lsl #3]
    // 0x21bca0: blr             lr
    // 0x21bca4: mov             x4, x0
    // 0x21bca8: ldur            x3, [fp, #-8]
    // 0x21bcac: stur            x4, [fp, #-0x20]
    // 0x21bcb0: r0 = LoadClassIdInstr(r3)
    //     0x21bcb0: ldur            x0, [x3, #-1]
    //     0x21bcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x21bcb8: mov             x1, x3
    // 0x21bcbc: r2 = "options"
    //     0x21bcbc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x21bcc0: ldr             x2, [x2, #0x518]
    // 0x21bcc4: mov             lr, x0
    // 0x21bcc8: ldr             lr, [x21, lr, lsl #3]
    // 0x21bccc: blr             lr
    // 0x21bcd0: mov             x3, x0
    // 0x21bcd4: r2 = Null
    //     0x21bcd4: mov             x2, NULL
    // 0x21bcd8: r1 = Null
    //     0x21bcd8: mov             x1, NULL
    // 0x21bcdc: stur            x3, [fp, #-0x28]
    // 0x21bce0: r4 = 60
    //     0x21bce0: movz            x4, #0x3c
    // 0x21bce4: tbz             w0, #0, #0x21bcf0
    // 0x21bce8: r4 = LoadClassIdInstr(r0)
    //     0x21bce8: ldur            x4, [x0, #-1]
    //     0x21bcec: ubfx            x4, x4, #0xc, #0x14
    // 0x21bcf0: sub             x4, x4, #0x5a
    // 0x21bcf4: cmp             x4, #2
    // 0x21bcf8: b.ls            #0x21bd10
    // 0x21bcfc: r8 = List?
    //     0x21bcfc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21bd00: ldr             x8, [x8, #0x8c0]
    // 0x21bd04: r3 = Null
    //     0x21bd04: add             x3, PP, #0x22, lsl #12  ; [pp+0x22940] Null
    //     0x21bd08: ldr             x3, [x3, #0x940]
    // 0x21bd0c: r0 = List?()
    //     0x21bd0c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21bd10: ldur            x0, [fp, #-0x28]
    // 0x21bd14: cmp             x0, NULL
    // 0x21bd18: b.ne            #0x21bd24
    // 0x21bd1c: r6 = Null
    //     0x21bd1c: mov             x6, NULL
    // 0x21bd20: b               #0x21bd90
    // 0x21bd24: r1 = Function '<anonymous closure>': static.
    //     0x21bd24: add             x1, PP, #0x22, lsl #12  ; [pp+0x22950] AnonymousClosure: static (0x21be3c), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionFromJson (0x21b9d8)
    //     0x21bd28: ldr             x1, [x1, #0x950]
    // 0x21bd2c: r2 = Null
    //     0x21bd2c: mov             x2, NULL
    // 0x21bd30: r0 = AllocateClosure()
    //     0x21bd30: bl              #0x136e268  ; AllocateClosureStub
    // 0x21bd34: mov             x1, x0
    // 0x21bd38: ldur            x0, [fp, #-0x28]
    // 0x21bd3c: r2 = LoadClassIdInstr(r0)
    //     0x21bd3c: ldur            x2, [x0, #-1]
    //     0x21bd40: ubfx            x2, x2, #0xc, #0x14
    // 0x21bd44: r16 = <ExternalServiceActionOption>
    //     0x21bd44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f0] TypeArguments: <ExternalServiceActionOption>
    //     0x21bd48: ldr             x16, [x16, #0xf0]
    // 0x21bd4c: stp             x0, x16, [SP, #8]
    // 0x21bd50: str             x1, [SP]
    // 0x21bd54: mov             x0, x2
    // 0x21bd58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21bd58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21bd5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21bd5c: sub             lr, x0, #0xf5f
    //     0x21bd60: ldr             lr, [x21, lr, lsl #3]
    //     0x21bd64: blr             lr
    // 0x21bd68: r1 = LoadClassIdInstr(r0)
    //     0x21bd68: ldur            x1, [x0, #-1]
    //     0x21bd6c: ubfx            x1, x1, #0xc, #0x14
    // 0x21bd70: mov             x16, x0
    // 0x21bd74: mov             x0, x1
    // 0x21bd78: mov             x1, x16
    // 0x21bd7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21bd7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21bd80: mov             lr, x0
    // 0x21bd84: ldr             lr, [x21, lr, lsl #3]
    // 0x21bd88: blr             lr
    // 0x21bd8c: mov             x6, x0
    // 0x21bd90: ldur            x1, [fp, #-8]
    // 0x21bd94: ldur            x5, [fp, #-0x10]
    // 0x21bd98: ldur            x4, [fp, #-0x18]
    // 0x21bd9c: ldur            x3, [fp, #-0x20]
    // 0x21bda0: stur            x6, [fp, #-0x28]
    // 0x21bda4: r0 = LoadClassIdInstr(r1)
    //     0x21bda4: ldur            x0, [x1, #-1]
    //     0x21bda8: ubfx            x0, x0, #0xc, #0x14
    // 0x21bdac: r2 = "defaultOptionId"
    //     0x21bdac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22958] "defaultOptionId"
    //     0x21bdb0: ldr             x2, [x2, #0x958]
    // 0x21bdb4: mov             lr, x0
    // 0x21bdb8: ldr             lr, [x21, lr, lsl #3]
    // 0x21bdbc: blr             lr
    // 0x21bdc0: mov             x3, x0
    // 0x21bdc4: r2 = Null
    //     0x21bdc4: mov             x2, NULL
    // 0x21bdc8: r1 = Null
    //     0x21bdc8: mov             x1, NULL
    // 0x21bdcc: stur            x3, [fp, #-8]
    // 0x21bdd0: r4 = 60
    //     0x21bdd0: movz            x4, #0x3c
    // 0x21bdd4: tbz             w0, #0, #0x21bde0
    // 0x21bdd8: r4 = LoadClassIdInstr(r0)
    //     0x21bdd8: ldur            x4, [x0, #-1]
    //     0x21bddc: ubfx            x4, x4, #0xc, #0x14
    // 0x21bde0: sub             x4, x4, #0x5e
    // 0x21bde4: cmp             x4, #1
    // 0x21bde8: b.ls            #0x21bdfc
    // 0x21bdec: r8 = String?
    //     0x21bdec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21bdf0: r3 = Null
    //     0x21bdf0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22960] Null
    //     0x21bdf4: ldr             x3, [x3, #0x960]
    // 0x21bdf8: r0 = String?()
    //     0x21bdf8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21bdfc: r0 = ExternalServiceAction()
    //     0x21bdfc: bl              #0x108a98  ; AllocateExternalServiceActionStub -> ExternalServiceAction (size=0x30)
    // 0x21be00: ldur            x1, [fp, #-0x10]
    // 0x21be04: StoreField: r0->field_7 = r1
    //     0x21be04: stur            x1, [x0, #7]
    // 0x21be08: ldur            x1, [fp, #-0x18]
    // 0x21be0c: StoreField: r0->field_f = r1
    //     0x21be0c: stur            x1, [x0, #0xf]
    // 0x21be10: ldur            x1, [fp, #-0x20]
    // 0x21be14: ArrayStore: r0[0] = r1  ; List_8
    //     0x21be14: stur            x1, [x0, #0x17]
    // 0x21be18: ldur            x1, [fp, #-0x28]
    // 0x21be1c: StoreField: r0->field_1f = r1
    //     0x21be1c: stur            x1, [x0, #0x1f]
    // 0x21be20: ldur            x1, [fp, #-8]
    // 0x21be24: StoreField: r0->field_27 = r1
    //     0x21be24: stur            x1, [x0, #0x27]
    // 0x21be28: LeaveFrame
    //     0x21be28: mov             SP, fp
    //     0x21be2c: ldp             fp, lr, [SP], #0x10
    // 0x21be30: ret
    //     0x21be30: ret             
    // 0x21be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21be34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21be38: b               #0x21b9f8
  }
  [closure] static ExternalServiceActionOption <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21be3c, size: 0x4c
    // 0x21be3c: EnterFrame
    //     0x21be3c: stp             fp, lr, [SP, #-0x10]!
    //     0x21be40: mov             fp, SP
    // 0x21be44: CheckStackOverflow
    //     0x21be44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21be48: cmp             SP, x16
    //     0x21be4c: b.ls            #0x21be80
    // 0x21be50: ldr             x0, [fp, #0x10]
    // 0x21be54: r2 = Null
    //     0x21be54: mov             x2, NULL
    // 0x21be58: r1 = Null
    //     0x21be58: mov             x1, NULL
    // 0x21be5c: r8 = Map<String, dynamic>
    //     0x21be5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21be60: r3 = Null
    //     0x21be60: add             x3, PP, #0x22, lsl #12  ; [pp+0x22970] Null
    //     0x21be64: ldr             x3, [x3, #0x970]
    // 0x21be68: r0 = Map<String, dynamic>()
    //     0x21be68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21be6c: ldr             x1, [fp, #0x10]
    // 0x21be70: r0 = _$ExternalServiceActionOptionFromJson()
    //     0x21be70: bl              #0x21be88  ; [package:bkash_next/domain/external_services/entities/external_service_action_option.dart] ::_$ExternalServiceActionOptionFromJson
    // 0x21be74: LeaveFrame
    //     0x21be74: mov             SP, fp
    //     0x21be78: ldp             fp, lr, [SP], #0x10
    // 0x21be7c: ret
    //     0x21be7c: ret             
    // 0x21be80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21be80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21be84: b               #0x21be50
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c1a0, size: 0x4c
    // 0x21c1a0: EnterFrame
    //     0x21c1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x21c1a4: mov             fp, SP
    // 0x21c1a8: CheckStackOverflow
    //     0x21c1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c1ac: cmp             SP, x16
    //     0x21c1b0: b.ls            #0x21c1e4
    // 0x21c1b4: ldr             x0, [fp, #0x10]
    // 0x21c1b8: r2 = Null
    //     0x21c1b8: mov             x2, NULL
    // 0x21c1bc: r1 = Null
    //     0x21c1bc: mov             x1, NULL
    // 0x21c1c0: r8 = Map<String, dynamic>
    //     0x21c1c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c1c4: r3 = Null
    //     0x21c1c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x229e0] Null
    //     0x21c1c8: ldr             x3, [x3, #0x9e0]
    // 0x21c1cc: r0 = Map<String, dynamic>()
    //     0x21c1cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c1d0: ldr             x1, [fp, #0x10]
    // 0x21c1d4: r0 = _$LocalizationMessageFromJson()
    //     0x21c1d4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c1d8: LeaveFrame
    //     0x21c1d8: mov             SP, fp
    //     0x21c1dc: ldp             fp, lr, [SP], #0x10
    // 0x21c1e0: ret
    //     0x21c1e0: ret             
    // 0x21c1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c1e8: b               #0x21c1b4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c1ec, size: 0x4c
    // 0x21c1ec: EnterFrame
    //     0x21c1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x21c1f0: mov             fp, SP
    // 0x21c1f4: CheckStackOverflow
    //     0x21c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c1f8: cmp             SP, x16
    //     0x21c1fc: b.ls            #0x21c230
    // 0x21c200: ldr             x0, [fp, #0x10]
    // 0x21c204: r2 = Null
    //     0x21c204: mov             x2, NULL
    // 0x21c208: r1 = Null
    //     0x21c208: mov             x1, NULL
    // 0x21c20c: r8 = Map<String, dynamic>
    //     0x21c20c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c210: r3 = Null
    //     0x21c210: add             x3, PP, #0x22, lsl #12  ; [pp+0x229f0] Null
    //     0x21c214: ldr             x3, [x3, #0x9f0]
    // 0x21c218: r0 = Map<String, dynamic>()
    //     0x21c218: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c21c: ldr             x1, [fp, #0x10]
    // 0x21c220: r0 = _$LocalizationMessageFromJson()
    //     0x21c220: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c224: LeaveFrame
    //     0x21c224: mov             SP, fp
    //     0x21c228: ldp             fp, lr, [SP], #0x10
    // 0x21c22c: ret
    //     0x21c22c: ret             
    // 0x21c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c234: b               #0x21c200
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c238, size: 0x4c
    // 0x21c238: EnterFrame
    //     0x21c238: stp             fp, lr, [SP, #-0x10]!
    //     0x21c23c: mov             fp, SP
    // 0x21c240: CheckStackOverflow
    //     0x21c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c244: cmp             SP, x16
    //     0x21c248: b.ls            #0x21c27c
    // 0x21c24c: ldr             x0, [fp, #0x10]
    // 0x21c250: r2 = Null
    //     0x21c250: mov             x2, NULL
    // 0x21c254: r1 = Null
    //     0x21c254: mov             x1, NULL
    // 0x21c258: r8 = Map<String, dynamic>
    //     0x21c258: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c25c: r3 = Null
    //     0x21c25c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a00] Null
    //     0x21c260: ldr             x3, [x3, #0xa00]
    // 0x21c264: r0 = Map<String, dynamic>()
    //     0x21c264: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c268: ldr             x1, [fp, #0x10]
    // 0x21c26c: r0 = _$LocalizationMessageFromJson()
    //     0x21c26c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c270: LeaveFrame
    //     0x21c270: mov             SP, fp
    //     0x21c274: ldp             fp, lr, [SP], #0x10
    // 0x21c278: ret
    //     0x21c278: ret             
    // 0x21c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c280: b               #0x21c24c
  }
}

// class id: 12867, size: 0x30, field offset: 0x8
class ExternalServiceAction extends Object {

  Map<String, dynamic> toJson(ExternalServiceAction) {
    // ** addr: 0x101d7c, size: 0x48
    // 0x101d7c: EnterFrame
    //     0x101d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x101d80: mov             fp, SP
    // 0x101d84: CheckStackOverflow
    //     0x101d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d88: cmp             SP, x16
    //     0x101d8c: b.ls            #0x101da4
    // 0x101d90: ldr             x1, [fp, #0x10]
    // 0x101d94: r0 = _$ExternalServiceActionToJson()
    //     0x101d94: bl              #0x101df4  ; [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionToJson
    // 0x101d98: LeaveFrame
    //     0x101d98: mov             SP, fp
    //     0x101d9c: ldp             fp, lr, [SP], #0x10
    // 0x101da0: ret
    //     0x101da0: ret             
    // 0x101da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101da8: b               #0x101d90
  }
  _ toMfeExternalServiceAction(/* No info */) {
    // ** addr: 0x9e1b64, size: 0x248
    // 0x9e1b64: EnterFrame
    //     0x9e1b64: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1b68: mov             fp, SP
    // 0x9e1b6c: AllocStack(0x48)
    //     0x9e1b6c: sub             SP, SP, #0x48
    // 0x9e1b70: SetupParameters(ExternalServiceAction this /* r1 => r0, fp-0x10 */)
    //     0x9e1b70: mov             x0, x1
    //     0x9e1b74: stur            x1, [fp, #-0x10]
    // 0x9e1b78: CheckStackOverflow
    //     0x9e1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1b7c: cmp             SP, x16
    //     0x9e1b80: b.ls            #0x9e1da4
    // 0x9e1b84: LoadField: r3 = r0->field_7
    //     0x9e1b84: ldur            x3, [x0, #7]
    // 0x9e1b88: stur            x3, [fp, #-8]
    // 0x9e1b8c: cmp             x3, NULL
    // 0x9e1b90: b.ne            #0x9e1b9c
    // 0x9e1b94: r3 = Null
    //     0x9e1b94: mov             x3, NULL
    // 0x9e1b98: b               #0x9e1bf4
    // 0x9e1b9c: r1 = Function '<anonymous closure>':.
    //     0x9e1b9c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91470] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1ba0: ldr             x1, [x1, #0x470]
    // 0x9e1ba4: r2 = Null
    //     0x9e1ba4: mov             x2, NULL
    // 0x9e1ba8: r0 = AllocateClosure()
    //     0x9e1ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1bac: r16 = <LocalizationMessage>
    //     0x9e1bac: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1bb0: ldr             x16, [x16, #0x1a0]
    // 0x9e1bb4: ldur            lr, [fp, #-8]
    // 0x9e1bb8: stp             lr, x16, [SP, #8]
    // 0x9e1bbc: str             x0, [SP]
    // 0x9e1bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1bc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1bc4: r0 = map()
    //     0x9e1bc4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1bc8: r1 = LoadClassIdInstr(r0)
    //     0x9e1bc8: ldur            x1, [x0, #-1]
    //     0x9e1bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1bd0: mov             x16, x0
    // 0x9e1bd4: mov             x0, x1
    // 0x9e1bd8: mov             x1, x16
    // 0x9e1bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1bdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1be0: mov             lr, x0
    // 0x9e1be4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1be8: blr             lr
    // 0x9e1bec: mov             x3, x0
    // 0x9e1bf0: ldur            x0, [fp, #-0x10]
    // 0x9e1bf4: stur            x3, [fp, #-0x18]
    // 0x9e1bf8: LoadField: r4 = r0->field_f
    //     0x9e1bf8: ldur            x4, [x0, #0xf]
    // 0x9e1bfc: stur            x4, [fp, #-8]
    // 0x9e1c00: cmp             x4, NULL
    // 0x9e1c04: b.ne            #0x9e1c10
    // 0x9e1c08: r3 = Null
    //     0x9e1c08: mov             x3, NULL
    // 0x9e1c0c: b               #0x9e1c68
    // 0x9e1c10: r1 = Function '<anonymous closure>':.
    //     0x9e1c10: add             x1, PP, #0x91, lsl #12  ; [pp+0x91478] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1c14: ldr             x1, [x1, #0x478]
    // 0x9e1c18: r2 = Null
    //     0x9e1c18: mov             x2, NULL
    // 0x9e1c1c: r0 = AllocateClosure()
    //     0x9e1c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1c20: r16 = <LocalizationMessage>
    //     0x9e1c20: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1c24: ldr             x16, [x16, #0x1a0]
    // 0x9e1c28: ldur            lr, [fp, #-8]
    // 0x9e1c2c: stp             lr, x16, [SP, #8]
    // 0x9e1c30: str             x0, [SP]
    // 0x9e1c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1c38: r0 = map()
    //     0x9e1c38: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1c3c: r1 = LoadClassIdInstr(r0)
    //     0x9e1c3c: ldur            x1, [x0, #-1]
    //     0x9e1c40: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1c44: mov             x16, x0
    // 0x9e1c48: mov             x0, x1
    // 0x9e1c4c: mov             x1, x16
    // 0x9e1c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1c50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1c54: mov             lr, x0
    // 0x9e1c58: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1c5c: blr             lr
    // 0x9e1c60: mov             x3, x0
    // 0x9e1c64: ldur            x0, [fp, #-0x10]
    // 0x9e1c68: stur            x3, [fp, #-0x20]
    // 0x9e1c6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9e1c6c: ldur            x4, [x0, #0x17]
    // 0x9e1c70: stur            x4, [fp, #-8]
    // 0x9e1c74: cmp             x4, NULL
    // 0x9e1c78: b.ne            #0x9e1c84
    // 0x9e1c7c: r3 = Null
    //     0x9e1c7c: mov             x3, NULL
    // 0x9e1c80: b               #0x9e1cdc
    // 0x9e1c84: r1 = Function '<anonymous closure>':.
    //     0x9e1c84: add             x1, PP, #0x91, lsl #12  ; [pp+0x91480] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1c88: ldr             x1, [x1, #0x480]
    // 0x9e1c8c: r2 = Null
    //     0x9e1c8c: mov             x2, NULL
    // 0x9e1c90: r0 = AllocateClosure()
    //     0x9e1c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1c94: r16 = <LocalizationMessage>
    //     0x9e1c94: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1c98: ldr             x16, [x16, #0x1a0]
    // 0x9e1c9c: ldur            lr, [fp, #-8]
    // 0x9e1ca0: stp             lr, x16, [SP, #8]
    // 0x9e1ca4: str             x0, [SP]
    // 0x9e1ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1ca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1cac: r0 = map()
    //     0x9e1cac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1cb0: r1 = LoadClassIdInstr(r0)
    //     0x9e1cb0: ldur            x1, [x0, #-1]
    //     0x9e1cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1cb8: mov             x16, x0
    // 0x9e1cbc: mov             x0, x1
    // 0x9e1cc0: mov             x1, x16
    // 0x9e1cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1cc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1cc8: mov             lr, x0
    // 0x9e1ccc: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1cd0: blr             lr
    // 0x9e1cd4: mov             x3, x0
    // 0x9e1cd8: ldur            x0, [fp, #-0x10]
    // 0x9e1cdc: stur            x3, [fp, #-0x28]
    // 0x9e1ce0: LoadField: r4 = r0->field_1f
    //     0x9e1ce0: ldur            x4, [x0, #0x1f]
    // 0x9e1ce4: stur            x4, [fp, #-8]
    // 0x9e1ce8: cmp             x4, NULL
    // 0x9e1cec: b.ne            #0x9e1cfc
    // 0x9e1cf0: mov             x1, x3
    // 0x9e1cf4: r4 = Null
    //     0x9e1cf4: mov             x4, NULL
    // 0x9e1cf8: b               #0x9e1d58
    // 0x9e1cfc: r1 = Function '<anonymous closure>':.
    //     0x9e1cfc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91488] AnonymousClosure: (0x9e1dac), in [package:bkash_next/domain/external_services/entities/external_service_action.dart] ExternalServiceAction::toMfeExternalServiceAction (0x9e1b64)
    //     0x9e1d00: ldr             x1, [x1, #0x488]
    // 0x9e1d04: r2 = Null
    //     0x9e1d04: mov             x2, NULL
    // 0x9e1d08: r0 = AllocateClosure()
    //     0x9e1d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1d0c: r16 = <ExternalServiceActionOption>
    //     0x9e1d0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25220] TypeArguments: <ExternalServiceActionOption>
    //     0x9e1d10: ldr             x16, [x16, #0x220]
    // 0x9e1d14: ldur            lr, [fp, #-8]
    // 0x9e1d18: stp             lr, x16, [SP, #8]
    // 0x9e1d1c: str             x0, [SP]
    // 0x9e1d20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1d20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1d24: r0 = map()
    //     0x9e1d24: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1d28: r1 = LoadClassIdInstr(r0)
    //     0x9e1d28: ldur            x1, [x0, #-1]
    //     0x9e1d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1d30: mov             x16, x0
    // 0x9e1d34: mov             x0, x1
    // 0x9e1d38: mov             x1, x16
    // 0x9e1d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1d3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1d40: mov             lr, x0
    // 0x9e1d44: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1d48: blr             lr
    // 0x9e1d4c: mov             x4, x0
    // 0x9e1d50: ldur            x0, [fp, #-0x10]
    // 0x9e1d54: ldur            x1, [fp, #-0x28]
    // 0x9e1d58: ldur            x3, [fp, #-0x18]
    // 0x9e1d5c: ldur            x2, [fp, #-0x20]
    // 0x9e1d60: stur            x4, [fp, #-0x30]
    // 0x9e1d64: LoadField: r5 = r0->field_27
    //     0x9e1d64: ldur            x5, [x0, #0x27]
    // 0x9e1d68: stur            x5, [fp, #-8]
    // 0x9e1d6c: r0 = ExternalServiceAction()
    //     0x9e1d6c: bl              #0x2b0d2c  ; AllocateExternalServiceActionStub -> ExternalServiceAction (size=0x30)
    // 0x9e1d70: ldur            x1, [fp, #-0x18]
    // 0x9e1d74: StoreField: r0->field_7 = r1
    //     0x9e1d74: stur            x1, [x0, #7]
    // 0x9e1d78: ldur            x1, [fp, #-0x20]
    // 0x9e1d7c: StoreField: r0->field_f = r1
    //     0x9e1d7c: stur            x1, [x0, #0xf]
    // 0x9e1d80: ldur            x1, [fp, #-0x28]
    // 0x9e1d84: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e1d84: stur            x1, [x0, #0x17]
    // 0x9e1d88: ldur            x1, [fp, #-0x30]
    // 0x9e1d8c: StoreField: r0->field_1f = r1
    //     0x9e1d8c: stur            x1, [x0, #0x1f]
    // 0x9e1d90: ldur            x1, [fp, #-8]
    // 0x9e1d94: StoreField: r0->field_27 = r1
    //     0x9e1d94: stur            x1, [x0, #0x27]
    // 0x9e1d98: LeaveFrame
    //     0x9e1d98: mov             SP, fp
    //     0x9e1d9c: ldp             fp, lr, [SP], #0x10
    // 0x9e1da0: ret
    //     0x9e1da0: ret             
    // 0x9e1da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1da8: b               #0x9e1b84
  }
  [closure] ExternalServiceActionOption <anonymous closure>(dynamic, ExternalServiceActionOption) {
    // ** addr: 0x9e1dac, size: 0x144
    // 0x9e1dac: EnterFrame
    //     0x9e1dac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1db0: mov             fp, SP
    // 0x9e1db4: AllocStack(0x30)
    //     0x9e1db4: sub             SP, SP, #0x30
    // 0x9e1db8: CheckStackOverflow
    //     0x9e1db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1dbc: cmp             SP, x16
    //     0x9e1dc0: b.ls            #0x9e1ee8
    // 0x9e1dc4: ldr             x0, [fp, #0x10]
    // 0x9e1dc8: LoadField: r3 = r0->field_7
    //     0x9e1dc8: ldur            x3, [x0, #7]
    // 0x9e1dcc: stur            x3, [fp, #-0x10]
    // 0x9e1dd0: LoadField: r4 = r0->field_f
    //     0x9e1dd0: ldur            x4, [x0, #0xf]
    // 0x9e1dd4: stur            x4, [fp, #-8]
    // 0x9e1dd8: cmp             x4, NULL
    // 0x9e1ddc: b.ne            #0x9e1de8
    // 0x9e1de0: r3 = Null
    //     0x9e1de0: mov             x3, NULL
    // 0x9e1de4: b               #0x9e1e40
    // 0x9e1de8: r1 = Function '<anonymous closure>':.
    //     0x9e1de8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91490] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1dec: ldr             x1, [x1, #0x490]
    // 0x9e1df0: r2 = Null
    //     0x9e1df0: mov             x2, NULL
    // 0x9e1df4: r0 = AllocateClosure()
    //     0x9e1df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1df8: r16 = <LocalizationMessage>
    //     0x9e1df8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1dfc: ldr             x16, [x16, #0x1a0]
    // 0x9e1e00: ldur            lr, [fp, #-8]
    // 0x9e1e04: stp             lr, x16, [SP, #8]
    // 0x9e1e08: str             x0, [SP]
    // 0x9e1e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1e0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1e10: r0 = map()
    //     0x9e1e10: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1e14: r1 = LoadClassIdInstr(r0)
    //     0x9e1e14: ldur            x1, [x0, #-1]
    //     0x9e1e18: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1e1c: mov             x16, x0
    // 0x9e1e20: mov             x0, x1
    // 0x9e1e24: mov             x1, x16
    // 0x9e1e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1e2c: mov             lr, x0
    // 0x9e1e30: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1e34: blr             lr
    // 0x9e1e38: mov             x3, x0
    // 0x9e1e3c: ldr             x0, [fp, #0x10]
    // 0x9e1e40: stur            x3, [fp, #-0x18]
    // 0x9e1e44: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9e1e44: ldur            x4, [x0, #0x17]
    // 0x9e1e48: stur            x4, [fp, #-8]
    // 0x9e1e4c: cmp             x4, NULL
    // 0x9e1e50: b.ne            #0x9e1e60
    // 0x9e1e54: mov             x0, x3
    // 0x9e1e58: r2 = Null
    //     0x9e1e58: mov             x2, NULL
    // 0x9e1e5c: b               #0x9e1eb8
    // 0x9e1e60: r1 = Function '<anonymous closure>':.
    //     0x9e1e60: add             x1, PP, #0x91, lsl #12  ; [pp+0x91498] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1e64: ldr             x1, [x1, #0x498]
    // 0x9e1e68: r2 = Null
    //     0x9e1e68: mov             x2, NULL
    // 0x9e1e6c: r0 = AllocateClosure()
    //     0x9e1e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1e70: r16 = <LocalizationMessage>
    //     0x9e1e70: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1e74: ldr             x16, [x16, #0x1a0]
    // 0x9e1e78: ldur            lr, [fp, #-8]
    // 0x9e1e7c: stp             lr, x16, [SP, #8]
    // 0x9e1e80: str             x0, [SP]
    // 0x9e1e84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1e84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1e88: r0 = map()
    //     0x9e1e88: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1e8c: r1 = LoadClassIdInstr(r0)
    //     0x9e1e8c: ldur            x1, [x0, #-1]
    //     0x9e1e90: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1e94: mov             x16, x0
    // 0x9e1e98: mov             x0, x1
    // 0x9e1e9c: mov             x1, x16
    // 0x9e1ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1ea4: mov             lr, x0
    // 0x9e1ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1eac: blr             lr
    // 0x9e1eb0: mov             x2, x0
    // 0x9e1eb4: ldur            x0, [fp, #-0x18]
    // 0x9e1eb8: ldur            x1, [fp, #-0x10]
    // 0x9e1ebc: stur            x2, [fp, #-8]
    // 0x9e1ec0: r0 = ExternalServiceActionOption()
    //     0x9e1ec0: bl              #0x2b0ed4  ; AllocateExternalServiceActionOptionStub -> ExternalServiceActionOption (size=0x20)
    // 0x9e1ec4: ldur            x1, [fp, #-0x10]
    // 0x9e1ec8: StoreField: r0->field_7 = r1
    //     0x9e1ec8: stur            x1, [x0, #7]
    // 0x9e1ecc: ldur            x1, [fp, #-0x18]
    // 0x9e1ed0: StoreField: r0->field_f = r1
    //     0x9e1ed0: stur            x1, [x0, #0xf]
    // 0x9e1ed4: ldur            x1, [fp, #-8]
    // 0x9e1ed8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e1ed8: stur            x1, [x0, #0x17]
    // 0x9e1edc: LeaveFrame
    //     0x9e1edc: mov             SP, fp
    //     0x9e1ee0: ldp             fp, lr, [SP], #0x10
    // 0x9e1ee4: ret
    //     0x9e1ee4: ret             
    // 0x9e1ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1eec: b               #0x9e1dc4
  }
}
