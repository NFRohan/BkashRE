// lib: , url: package:json_annotation/src/checked_helpers.dart

// class id: 1054335, size: 0x8
class :: {

  static Y0 $checkedCreate<Y0>(String, Map<dynamic, dynamic>, (dynamic, <F1Y0>(dynamic, String, (dynamic, Object?) => F1Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => F1Y0) => Y0) {
    // ** addr: 0x193914, size: 0xcc
    // 0x193914: EnterFrame
    //     0x193914: stp             fp, lr, [SP, #-0x10]!
    //     0x193918: mov             fp, SP
    // 0x19391c: AllocStack(0x30)
    //     0x19391c: sub             SP, SP, #0x30
    // 0x193920: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x193920: ldur            x0, [x4, #0x17]
    // 0x193924: cbnz            x0, #0x193930
    // 0x193928: r2 = Null
    //     0x193928: mov             x2, NULL
    // 0x19392c: b               #0x193940
    // 0x193930: LoadField: r0 = r4->field_27
    //     0x193930: ldur            x0, [x4, #0x27]
    // 0x193934: add             x1, fp, x0, lsl #2
    // 0x193938: ldr             x1, [x1, #0x10]
    // 0x19393c: mov             x2, x1
    // 0x193940: ldr             x1, [fp, #0x18]
    // 0x193944: ldr             x0, [fp, #0x10]
    // 0x193948: stur            x2, [fp, #-8]
    // 0x19394c: CheckStackOverflow
    //     0x19394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193950: cmp             SP, x16
    //     0x193954: b.ls            #0x1939d8
    // 0x193958: r1 = 3
    //     0x193958: movz            x1, #0x3
    // 0x19395c: r0 = AllocateContext()
    //     0x19395c: bl              #0x136de9c  ; AllocateContextStub
    // 0x193960: mov             x3, x0
    // 0x193964: ldr             x0, [fp, #0x18]
    // 0x193968: stur            x3, [fp, #-0x10]
    // 0x19396c: ArrayStore: r3[0] = r0  ; List_8
    //     0x19396c: stur            x0, [x3, #0x17]
    // 0x193970: ldr             x1, [fp, #0x10]
    // 0x193974: StoreField: r3->field_1f = r1
    //     0x193974: stur            x1, [x3, #0x1f]
    // 0x193978: mov             x2, x3
    // 0x19397c: r1 = Function 'checkedConvert': static.
    //     0x19397c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f070] AnonymousClosure: static (0x193d90), in [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate (0x193914)
    //     0x193980: ldr             x1, [x1, #0x70]
    // 0x193984: r0 = AllocateClosureGeneric()
    //     0x193984: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x193988: mov             x1, x0
    // 0x19398c: ldur            x0, [fp, #-8]
    // 0x193990: StoreField: r1->field_f = r0
    //     0x193990: stur            x0, [x1, #0xf]
    // 0x193994: ldur            x2, [fp, #-0x10]
    // 0x193998: StoreField: r2->field_27 = r1
    //     0x193998: stur            x1, [x2, #0x27]
    // 0x19399c: r1 = Function '<anonymous closure>': static.
    //     0x19399c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f078] AnonymousClosure: static (0x193d44), in [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate (0x193914)
    //     0x1939a0: ldr             x1, [x1, #0x78]
    // 0x1939a4: r0 = AllocateClosure()
    //     0x1939a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1939a8: mov             x1, x0
    // 0x1939ac: ldur            x0, [fp, #-8]
    // 0x1939b0: StoreField: r1->field_f = r0
    //     0x1939b0: stur            x0, [x1, #0xf]
    // 0x1939b4: ldr             x16, [fp, #0x20]
    // 0x1939b8: stp             x16, x0, [SP, #0x10]
    // 0x1939bc: ldr             x16, [fp, #0x18]
    // 0x1939c0: stp             x1, x16, [SP]
    // 0x1939c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1939c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1939c8: r0 = $checkedNew()
    //     0x1939c8: bl              #0x1939e0  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedNew
    // 0x1939cc: LeaveFrame
    //     0x1939cc: mov             SP, fp
    //     0x1939d0: ldp             fp, lr, [SP], #0x10
    // 0x1939d4: ret
    //     0x1939d4: ret             
    // 0x1939d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939dc: b               #0x193958
  }
  static _ $checkedNew(/* No info */) {
    // ** addr: 0x1939e0, size: 0x158
    // 0x1939e0: EnterFrame
    //     0x1939e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1939e4: mov             fp, SP
    // 0x1939e8: AllocStack(0x88)
    //     0x1939e8: sub             SP, SP, #0x88
    // 0x1939ec: CheckStackOverflow
    //     0x1939ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939f0: cmp             SP, x16
    //     0x1939f4: b.ls            #0x193b30
    // 0x1939f8: ldr             x16, [fp, #0x10]
    // 0x1939fc: str             x16, [SP]
    // 0x193a00: ldr             x0, [fp, #0x10]
    // 0x193a04: ClosureCall
    //     0x193a04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x193a08: ldur            x2, [x0, #0x37]
    //     0x193a0c: blr             x2
    // 0x193a10: LeaveFrame
    //     0x193a10: mov             SP, fp
    //     0x193a14: ldp             fp, lr, [SP], #0x10
    // 0x193a18: ret
    //     0x193a18: ret             
    // 0x193a1c: sub             SP, fp, #0x88
    // 0x193a20: mov             x3, x0
    // 0x193a24: stur            x0, [fp, #-0x78]
    // 0x193a28: r0 = 60
    //     0x193a28: movz            x0, #0x3c
    // 0x193a2c: tbz             w3, #0, #0x193a38
    // 0x193a30: r0 = LoadClassIdInstr(r3)
    //     0x193a30: ldur            x0, [x3, #-1]
    //     0x193a34: ubfx            x0, x0, #0xc, #0x14
    // 0x193a38: cmp             x0, #0x897
    // 0x193a3c: b.ne            #0x193a88
    // 0x193a40: ldr             x4, [fp, #0x18]
    // 0x193a44: LoadField: r0 = r3->field_f
    //     0x193a44: ldur            x0, [x3, #0xf]
    // 0x193a48: cmp             x0, x4
    // 0x193a4c: b.ne            #0x193a7c
    // 0x193a50: LoadField: r0 = r3->field_1f
    //     0x193a50: ldur            x0, [x3, #0x1f]
    // 0x193a54: cmp             x0, NULL
    // 0x193a58: b.ne            #0x193a7c
    // 0x193a5c: ldr             x0, [fp, #0x20]
    // 0x193a60: stur            x0, [x3, #0x1f]
    // 0x193a64: ldurb           w16, [x3, #-1]
    // 0x193a68: ldurb           w17, [x0, #-1]
    // 0x193a6c: and             x16, x17, x16, lsr #2
    // 0x193a70: tst             x16, HEAP, lsr #32
    // 0x193a74: b.eq            #0x193a7c
    // 0x193a78: r0 = WriteBarrierWrappers()
    //     0x193a78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x193a7c: mov             x0, x3
    // 0x193a80: r0 = ReThrow()
    //     0x193a80: bl              #0x136d180  ; ReThrowStub
    // 0x193a84: brk             #0
    // 0x193a88: ldr             x4, [fp, #0x18]
    // 0x193a8c: r17 = -19756
    //     0x193a8c: movn            x17, #0x4d2b
    // 0x193a90: add             x16, x0, x17
    // 0x193a94: cmp             x16, #2
    // 0x193a98: b.hi            #0x193ac8
    // 0x193a9c: LoadField: r0 = r3->field_1f
    //     0x193a9c: ldur            x0, [x3, #0x1f]
    // 0x193aa0: mov             x2, x0
    // 0x193aa4: stur            x0, [fp, #-0x70]
    // 0x193aa8: r1 = _ConstMap len:0
    //     0x193aa8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x193aac: ldr             x1, [x1, #0x98]
    // 0x193ab0: r0 = []()
    //     0x193ab0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x193ab4: cmp             x0, NULL
    // 0x193ab8: b.ne            #0x193ac0
    // 0x193abc: ldur            x0, [fp, #-0x70]
    // 0x193ac0: mov             x2, x0
    // 0x193ac4: b               #0x193acc
    // 0x193ac8: r2 = Null
    //     0x193ac8: mov             x2, NULL
    // 0x193acc: ldr             x1, [fp, #0x20]
    // 0x193ad0: ldr             x0, [fp, #0x18]
    // 0x193ad4: stur            x2, [fp, #-0x70]
    // 0x193ad8: r0 = CheckedFromJsonException()
    //     0x193ad8: bl              #0x193d38  ; AllocateCheckedFromJsonExceptionStub -> CheckedFromJsonException (size=0x28)
    // 0x193adc: mov             x2, x0
    // 0x193ae0: ldr             x0, [fp, #0x18]
    // 0x193ae4: stur            x2, [fp, #-0x80]
    // 0x193ae8: StoreField: r2->field_f = r0
    //     0x193ae8: stur            x0, [x2, #0xf]
    // 0x193aec: ldur            x0, [fp, #-0x70]
    // 0x193af0: StoreField: r2->field_7 = r0
    //     0x193af0: stur            x0, [x2, #7]
    // 0x193af4: ldr             x0, [fp, #0x20]
    // 0x193af8: StoreField: r2->field_1f = r0
    //     0x193af8: stur            x0, [x2, #0x1f]
    // 0x193afc: ldur            x1, [fp, #-0x78]
    // 0x193b00: r0 = _getMessage()
    //     0x193b00: bl              #0x193b38  ; [package:json_annotation/src/checked_helpers.dart] CheckedFromJsonException::_getMessage
    // 0x193b04: ldur            x1, [fp, #-0x80]
    // 0x193b08: stur            x0, [x1, #0x17]
    // 0x193b0c: ldurb           w16, [x1, #-1]
    // 0x193b10: ldurb           w17, [x0, #-1]
    // 0x193b14: and             x16, x17, x16, lsr #2
    // 0x193b18: tst             x16, HEAP, lsr #32
    // 0x193b1c: b.eq            #0x193b24
    // 0x193b20: r0 = WriteBarrierWrappers()
    //     0x193b20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x193b24: mov             x0, x1
    // 0x193b28: r0 = Throw()
    //     0x193b28: bl              #0x136d1ac  ; ThrowStub
    // 0x193b2c: brk             #0
    // 0x193b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193b34: b               #0x1939f8
  }
  [closure] static Y0 <anonymous closure>(dynamic) {
    // ** addr: 0x193d44, size: 0x4c
    // 0x193d44: EnterFrame
    //     0x193d44: stp             fp, lr, [SP, #-0x10]!
    //     0x193d48: mov             fp, SP
    // 0x193d4c: AllocStack(0x10)
    //     0x193d4c: sub             SP, SP, #0x10
    // 0x193d50: ldr             x0, [fp, #0x10]
    // 0x193d54: LoadField: r1 = r0->field_27
    //     0x193d54: ldur            x1, [x0, #0x27]
    // 0x193d58: CheckStackOverflow
    //     0x193d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193d5c: cmp             SP, x16
    //     0x193d60: b.ls            #0x193d88
    // 0x193d64: LoadField: r0 = r1->field_1f
    //     0x193d64: ldur            x0, [x1, #0x1f]
    // 0x193d68: LoadField: r2 = r1->field_27
    //     0x193d68: ldur            x2, [x1, #0x27]
    // 0x193d6c: stp             x2, x0, [SP]
    // 0x193d70: ClosureCall
    //     0x193d70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x193d74: ldur            x2, [x0, #0x37]
    //     0x193d78: blr             x2
    // 0x193d7c: LeaveFrame
    //     0x193d7c: mov             SP, fp
    //     0x193d80: ldp             fp, lr, [SP], #0x10
    // 0x193d84: ret
    //     0x193d84: ret             
    // 0x193d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193d8c: b               #0x193d64
  }
  [closure] static F1Y0 checkedConvert<Y0>(dynamic, String, (dynamic, Object?) => F1Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) {
    // ** addr: 0x193d90, size: 0x130
    // 0x193d90: EnterFrame
    //     0x193d90: stp             fp, lr, [SP, #-0x10]!
    //     0x193d94: mov             fp, SP
    // 0x193d98: AllocStack(0x48)
    //     0x193d98: sub             SP, SP, #0x48
    // 0x193d9c: LoadField: r0 = r4->field_1f
    //     0x193d9c: ldur            x0, [x4, #0x1f]
    // 0x193da0: sub             x1, x0, #6
    // 0x193da4: add             x2, fp, x1, lsl #2
    // 0x193da8: ldr             x2, [x2, #0x20]
    // 0x193dac: add             x3, fp, x1, lsl #2
    // 0x193db0: ldr             x3, [x3, #0x18]
    // 0x193db4: stur            x3, [fp, #-0x20]
    // 0x193db8: add             x5, fp, x1, lsl #2
    // 0x193dbc: ldr             x5, [x5, #0x10]
    // 0x193dc0: stur            x5, [fp, #-0x18]
    // 0x193dc4: LoadField: r1 = r4->field_37
    //     0x193dc4: ldur            x1, [x4, #0x37]
    // 0x193dc8: r16 = "readValue"
    //     0x193dc8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f080] "readValue"
    //     0x193dcc: ldr             x16, [x16, #0x80]
    // 0x193dd0: cmp             x1, x16
    // 0x193dd4: b.ne            #0x193dec
    // 0x193dd8: LoadField: r1 = r4->field_3f
    //     0x193dd8: ldur            x1, [x4, #0x3f]
    // 0x193ddc: sub             x6, x0, x1
    // 0x193de0: add             x0, fp, x6, lsl #2
    // 0x193de4: ldr             x0, [x0, #8]
    // 0x193de8: b               #0x193df0
    // 0x193dec: r0 = Null
    //     0x193dec: mov             x0, NULL
    // 0x193df0: stur            x0, [fp, #-0x10]
    // 0x193df4: LoadField: r1 = r2->field_27
    //     0x193df4: ldur            x1, [x2, #0x27]
    // 0x193df8: stur            x1, [fp, #-8]
    // 0x193dfc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x193dfc: ldur            x6, [x4, #0x17]
    // 0x193e00: cbnz            x6, #0x193e0c
    // 0x193e04: r4 = Null
    //     0x193e04: mov             x4, NULL
    // 0x193e08: b               #0x193e18
    // 0x193e0c: LoadField: r6 = r4->field_27
    //     0x193e0c: ldur            x6, [x4, #0x27]
    // 0x193e10: add             x4, fp, x6, lsl #2
    // 0x193e14: ldr             x4, [x4, #0x10]
    // 0x193e18: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x193e18: ldur            x6, [x2, #0x17]
    // 0x193e1c: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x193e20: cmp             x6, x16
    // 0x193e24: b.eq            #0x193e2c
    // 0x193e28: mov             x4, x6
    // 0x193e2c: CheckStackOverflow
    //     0x193e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e30: cmp             SP, x16
    //     0x193e34: b.ls            #0x193eb8
    // 0x193e38: LoadField: r6 = r2->field_f
    //     0x193e38: ldur            x6, [x2, #0xf]
    // 0x193e3c: stp             x6, x4, [SP, #0x10]
    // 0x193e40: r16 = 2
    //     0x193e40: movz            x16, #0x2
    // 0x193e44: r30 = 4
    //     0x193e44: movz            lr, #0x4
    // 0x193e48: stp             lr, x16, [SP]
    // 0x193e4c: r0 = _prependTypeArguments()
    //     0x193e4c: bl              #0x12e40  ; [dart:_internal] ::_prependTypeArguments
    // 0x193e50: mov             x1, x0
    // 0x193e54: r2 = Null
    //     0x193e54: mov             x2, NULL
    // 0x193e58: r3 = <F1Y0>
    //     0x193e58: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f088] TypeArguments: <F1Y0>
    //     0x193e5c: ldr             x3, [x3, #0x88]
    // 0x193e60: r0 = Null
    //     0x193e60: mov             x0, NULL
    // 0x193e64: cmp             x2, x0
    // 0x193e68: b.ne            #0x193e74
    // 0x193e6c: cmp             x1, x0
    // 0x193e70: b.eq            #0x193e80
    // 0x193e74: r30 = InstantiateTypeArgumentsStub
    //     0x193e74: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x193e78: LoadField: r30 = r30->field_7
    //     0x193e78: ldur            lr, [lr, #7]
    // 0x193e7c: blr             lr
    // 0x193e80: mov             x1, x0
    // 0x193e84: ldur            x0, [fp, #-8]
    // 0x193e88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x193e88: ldur            x2, [x0, #0x17]
    // 0x193e8c: stp             x2, x1, [SP, #0x18]
    // 0x193e90: ldur            x16, [fp, #-0x20]
    // 0x193e94: ldur            lr, [fp, #-0x18]
    // 0x193e98: stp             lr, x16, [SP, #8]
    // 0x193e9c: ldur            x16, [fp, #-0x10]
    // 0x193ea0: str             x16, [SP]
    // 0x193ea4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x193ea4: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x193ea8: r0 = $checkedConvert()
    //     0x193ea8: bl              #0x193ec0  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedConvert
    // 0x193eac: LeaveFrame
    //     0x193eac: mov             SP, fp
    //     0x193eb0: ldp             fp, lr, [SP], #0x10
    // 0x193eb4: ret
    //     0x193eb4: ret             
    // 0x193eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ebc: b               #0x193e38
  }
  static _ $checkedConvert(/* No info */) {
    // ** addr: 0x193ec0, size: 0x120
    // 0x193ec0: EnterFrame
    //     0x193ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x193ec4: mov             fp, SP
    // 0x193ec8: AllocStack(0x80)
    //     0x193ec8: sub             SP, SP, #0x80
    // 0x193ecc: CheckStackOverflow
    //     0x193ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ed0: cmp             SP, x16
    //     0x193ed4: b.ls            #0x193fd8
    // 0x193ed8: ldr             x1, [fp, #0x10]
    // 0x193edc: cmp             x1, NULL
    // 0x193ee0: b.ne            #0x193f0c
    // 0x193ee4: ldr             x3, [fp, #0x28]
    // 0x193ee8: r0 = LoadClassIdInstr(r3)
    //     0x193ee8: ldur            x0, [x3, #-1]
    //     0x193eec: ubfx            x0, x0, #0xc, #0x14
    // 0x193ef0: mov             x1, x3
    // 0x193ef4: ldr             x2, [fp, #0x20]
    // 0x193ef8: mov             lr, x0
    // 0x193efc: ldr             lr, [x21, lr, lsl #3]
    // 0x193f00: blr             lr
    // 0x193f04: mov             x1, x0
    // 0x193f08: b               #0x193f30
    // 0x193f0c: ldr             x16, [fp, #0x28]
    // 0x193f10: stp             x16, x1, [SP, #8]
    // 0x193f14: ldr             x16, [fp, #0x20]
    // 0x193f18: str             x16, [SP]
    // 0x193f1c: mov             x0, x1
    // 0x193f20: ClosureCall
    //     0x193f20: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x193f24: ldur            x2, [x0, #0x37]
    //     0x193f28: blr             x2
    // 0x193f2c: mov             x1, x0
    // 0x193f30: stur            x1, [fp, #-0x60]
    // 0x193f34: ldr             x16, [fp, #0x18]
    // 0x193f38: stp             x1, x16, [SP]
    // 0x193f3c: ldr             x0, [fp, #0x18]
    // 0x193f40: ClosureCall
    //     0x193f40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x193f44: ldur            x2, [x0, #0x37]
    //     0x193f48: blr             x2
    // 0x193f4c: LeaveFrame
    //     0x193f4c: mov             SP, fp
    //     0x193f50: ldp             fp, lr, [SP], #0x10
    // 0x193f54: ret
    //     0x193f54: ret             
    // 0x193f58: sub             SP, fp, #0x80
    // 0x193f5c: stur            x0, [fp, #-0x60]
    // 0x193f60: r2 = 60
    //     0x193f60: movz            x2, #0x3c
    // 0x193f64: tbz             w0, #0, #0x193f70
    // 0x193f68: r2 = LoadClassIdInstr(r0)
    //     0x193f68: ldur            x2, [x0, #-1]
    //     0x193f6c: ubfx            x2, x2, #0xc, #0x14
    // 0x193f70: cmp             x2, #0x897
    // 0x193f74: b.ne            #0x193f80
    // 0x193f78: r0 = ReThrow()
    //     0x193f78: bl              #0x136d180  ; ReThrowStub
    // 0x193f7c: brk             #0
    // 0x193f80: ldr             x1, [fp, #0x28]
    // 0x193f84: ldr             x2, [fp, #0x20]
    // 0x193f88: r0 = CheckedFromJsonException()
    //     0x193f88: bl              #0x193d38  ; AllocateCheckedFromJsonExceptionStub -> CheckedFromJsonException (size=0x28)
    // 0x193f8c: mov             x2, x0
    // 0x193f90: ldr             x0, [fp, #0x28]
    // 0x193f94: stur            x2, [fp, #-0x68]
    // 0x193f98: StoreField: r2->field_f = r0
    //     0x193f98: stur            x0, [x2, #0xf]
    // 0x193f9c: ldr             x0, [fp, #0x20]
    // 0x193fa0: StoreField: r2->field_7 = r0
    //     0x193fa0: stur            x0, [x2, #7]
    // 0x193fa4: ldur            x1, [fp, #-0x60]
    // 0x193fa8: r0 = _getMessage()
    //     0x193fa8: bl              #0x193b38  ; [package:json_annotation/src/checked_helpers.dart] CheckedFromJsonException::_getMessage
    // 0x193fac: ldur            x1, [fp, #-0x68]
    // 0x193fb0: stur            x0, [x1, #0x17]
    // 0x193fb4: ldurb           w16, [x1, #-1]
    // 0x193fb8: ldurb           w17, [x0, #-1]
    // 0x193fbc: and             x16, x17, x16, lsr #2
    // 0x193fc0: tst             x16, HEAP, lsr #32
    // 0x193fc4: b.eq            #0x193fcc
    // 0x193fc8: r0 = WriteBarrierWrappers()
    //     0x193fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x193fcc: mov             x0, x1
    // 0x193fd0: r0 = Throw()
    //     0x193fd0: bl              #0x136d1ac  ; ThrowStub
    // 0x193fd4: brk             #0
    // 0x193fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193fdc: b               #0x193ed8
  }
}

// class id: 2199, size: 0x28, field offset: 0x8
class CheckedFromJsonException extends Object
    implements Exception {

  static _ _getMessage(/* No info */) {
    // ** addr: 0x193b38, size: 0x200
    // 0x193b38: EnterFrame
    //     0x193b38: stp             fp, lr, [SP, #-0x10]!
    //     0x193b3c: mov             fp, SP
    // 0x193b40: AllocStack(0x20)
    //     0x193b40: sub             SP, SP, #0x20
    // 0x193b44: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x193b44: mov             x3, x1
    //     0x193b48: stur            x1, [fp, #-8]
    // 0x193b4c: CheckStackOverflow
    //     0x193b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193b50: cmp             SP, x16
    //     0x193b54: b.ls            #0x193d30
    // 0x193b58: r0 = 60
    //     0x193b58: movz            x0, #0x3c
    // 0x193b5c: tbz             w3, #0, #0x193b68
    // 0x193b60: r0 = LoadClassIdInstr(r3)
    //     0x193b60: ldur            x0, [x3, #-1]
    //     0x193b64: ubfx            x0, x0, #0xc, #0x14
    // 0x193b68: r17 = -19756
    //     0x193b68: movn            x17, #0x4d2b
    // 0x193b6c: add             x16, x0, x17
    // 0x193b70: cmp             x16, #2
    // 0x193b74: b.hi            #0x193bbc
    // 0x193b78: LoadField: r0 = r3->field_27
    //     0x193b78: ldur            x0, [x3, #0x27]
    // 0x193b7c: cmp             x0, NULL
    // 0x193b80: b.eq            #0x193bbc
    // 0x193b84: r1 = 60
    //     0x193b84: movz            x1, #0x3c
    // 0x193b88: tbz             w0, #0, #0x193b94
    // 0x193b8c: r1 = LoadClassIdInstr(r0)
    //     0x193b8c: ldur            x1, [x0, #-1]
    //     0x193b90: ubfx            x1, x1, #0xc, #0x14
    // 0x193b94: str             x0, [SP]
    // 0x193b98: mov             x0, x1
    // 0x193b9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x193b9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x193ba0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x193ba0: movz            x17, #0xfbc9
    //     0x193ba4: add             lr, x0, x17
    //     0x193ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x193bac: blr             lr
    // 0x193bb0: LeaveFrame
    //     0x193bb0: mov             SP, fp
    //     0x193bb4: ldp             fp, lr, [SP], #0x10
    // 0x193bb8: ret
    //     0x193bb8: ret             
    // 0x193bbc: mov             x0, x3
    // 0x193bc0: r2 = Null
    //     0x193bc0: mov             x2, NULL
    // 0x193bc4: r1 = Null
    //     0x193bc4: mov             x1, NULL
    // 0x193bc8: cmp             x0, NULL
    // 0x193bcc: b.eq            #0x193c08
    // 0x193bd0: tbz             w0, #0, #0x193c08
    // 0x193bd4: r3 = LoadClassIdInstr(r0)
    //     0x193bd4: ldur            x3, [x0, #-1]
    //     0x193bd8: ubfx            x3, x3, #0xc, #0x14
    // 0x193bdc: sub             x3, x3, #0x12d
    // 0x193be0: cmp             x3, #1
    // 0x193be4: b.ls            #0x193c10
    // 0x193be8: cmp             x3, #0x442
    // 0x193bec: b.eq            #0x193c10
    // 0x193bf0: sub             x3, x3, #0x975
    // 0x193bf4: cmp             x3, #1
    // 0x193bf8: b.ls            #0x193c10
    // 0x193bfc: r17 = 17003
    //     0x193bfc: movz            x17, #0x426b
    // 0x193c00: cmp             x3, x17
    // 0x193c04: b.eq            #0x193c10
    // 0x193c08: r0 = false
    //     0x193c08: add             x0, NULL, #0x30  ; false
    // 0x193c0c: b               #0x193c14
    // 0x193c10: r0 = true
    //     0x193c10: add             x0, NULL, #0x20  ; true
    // 0x193c14: tbnz            w0, #4, #0x193cf8
    // 0x193c18: ldur            x2, [fp, #-8]
    // 0x193c1c: r0 = LoadClassIdInstr(r2)
    //     0x193c1c: ldur            x0, [x2, #-1]
    //     0x193c20: ubfx            x0, x0, #0xc, #0x14
    // 0x193c24: mov             x1, x2
    // 0x193c28: mov             lr, x0
    // 0x193c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x193c30: blr             lr
    // 0x193c34: mov             x3, x0
    // 0x193c38: ldur            x2, [fp, #-8]
    // 0x193c3c: stur            x3, [fp, #-0x10]
    // 0x193c40: r0 = LoadClassIdInstr(r2)
    //     0x193c40: ldur            x0, [x2, #-1]
    //     0x193c44: ubfx            x0, x0, #0xc, #0x14
    // 0x193c48: mov             x1, x2
    // 0x193c4c: r0 = GDT[cid_x0 + -0xf84]()
    //     0x193c4c: sub             lr, x0, #0xf84
    //     0x193c50: ldr             lr, [x21, lr, lsl #3]
    //     0x193c54: blr             lr
    // 0x193c58: cmp             x0, NULL
    // 0x193c5c: b.eq            #0x193ce8
    // 0x193c60: ldur            x0, [fp, #-8]
    // 0x193c64: ldur            x3, [fp, #-0x10]
    // 0x193c68: r1 = Null
    //     0x193c68: mov             x1, NULL
    // 0x193c6c: r2 = 8
    //     0x193c6c: movz            x2, #0x8
    // 0x193c70: r0 = AllocateArray()
    //     0x193c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x193c74: mov             x2, x0
    // 0x193c78: ldur            x0, [fp, #-0x10]
    // 0x193c7c: stur            x2, [fp, #-0x18]
    // 0x193c80: ArrayStore: r2[0] = r0  ; List_8
    //     0x193c80: stur            x0, [x2, #0x17]
    // 0x193c84: r16 = " at offset "
    //     0x193c84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f090] " at offset "
    //     0x193c88: ldr             x16, [x16, #0x90]
    // 0x193c8c: StoreField: r2->field_1f = r16
    //     0x193c8c: stur            x16, [x2, #0x1f]
    // 0x193c90: ldur            x1, [fp, #-8]
    // 0x193c94: r0 = LoadClassIdInstr(r1)
    //     0x193c94: ldur            x0, [x1, #-1]
    //     0x193c98: ubfx            x0, x0, #0xc, #0x14
    // 0x193c9c: r0 = GDT[cid_x0 + -0xf84]()
    //     0x193c9c: sub             lr, x0, #0xf84
    //     0x193ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x193ca4: blr             lr
    // 0x193ca8: ldur            x1, [fp, #-0x18]
    // 0x193cac: add             x25, x1, #0x27
    // 0x193cb0: str             x0, [x25]
    // 0x193cb4: tbz             w0, #0, #0x193cd0
    // 0x193cb8: ldurb           w16, [x1, #-1]
    // 0x193cbc: ldurb           w17, [x0, #-1]
    // 0x193cc0: and             x16, x17, x16, lsr #2
    // 0x193cc4: tst             x16, HEAP, lsr #32
    // 0x193cc8: b.eq            #0x193cd0
    // 0x193ccc: r0 = ArrayWriteBarrier()
    //     0x193ccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x193cd0: ldur            x0, [fp, #-0x18]
    // 0x193cd4: r16 = "."
    //     0x193cd4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x193cd8: StoreField: r0->field_2f = r16
    //     0x193cd8: stur            x16, [x0, #0x2f]
    // 0x193cdc: str             x0, [SP]
    // 0x193ce0: r0 = _interpolate()
    //     0x193ce0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x193ce4: b               #0x193cec
    // 0x193ce8: ldur            x0, [fp, #-0x10]
    // 0x193cec: LeaveFrame
    //     0x193cec: mov             SP, fp
    //     0x193cf0: ldp             fp, lr, [SP], #0x10
    // 0x193cf4: ret
    //     0x193cf4: ret             
    // 0x193cf8: ldur            x1, [fp, #-8]
    // 0x193cfc: r0 = 60
    //     0x193cfc: movz            x0, #0x3c
    // 0x193d00: tbz             w1, #0, #0x193d0c
    // 0x193d04: r0 = LoadClassIdInstr(r1)
    //     0x193d04: ldur            x0, [x1, #-1]
    //     0x193d08: ubfx            x0, x0, #0xc, #0x14
    // 0x193d0c: str             x1, [SP]
    // 0x193d10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x193d10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x193d14: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x193d14: movz            x17, #0xfbc9
    //     0x193d18: add             lr, x0, x17
    //     0x193d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x193d20: blr             lr
    // 0x193d24: LeaveFrame
    //     0x193d24: mov             SP, fp
    //     0x193d28: ldp             fp, lr, [SP], #0x10
    // 0x193d2c: ret
    //     0x193d2c: ret             
    // 0x193d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193d34: b               #0x193b58
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0cb4c, size: 0x2bc
    // 0xf0cb4c: EnterFrame
    //     0xf0cb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cb50: mov             fp, SP
    // 0xf0cb54: AllocStack(0x28)
    //     0xf0cb54: sub             SP, SP, #0x28
    // 0xf0cb58: r0 = 2
    //     0xf0cb58: movz            x0, #0x2
    // 0xf0cb5c: CheckStackOverflow
    //     0xf0cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cb60: cmp             SP, x16
    //     0xf0cb64: b.ls            #0xf0cdfc
    // 0xf0cb68: mov             x2, x0
    // 0xf0cb6c: r1 = Null
    //     0xf0cb6c: mov             x1, NULL
    // 0xf0cb70: r0 = AllocateArray()
    //     0xf0cb70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0cb74: stur            x0, [fp, #-8]
    // 0xf0cb78: r16 = "CheckedFromJsonException"
    //     0xf0cb78: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eed0] "CheckedFromJsonException"
    //     0xf0cb7c: ldr             x16, [x16, #0xed0]
    // 0xf0cb80: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0cb80: stur            x16, [x0, #0x17]
    // 0xf0cb84: r1 = <String>
    //     0xf0cb84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf0cb88: r0 = AllocateGrowableArray()
    //     0xf0cb88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf0cb8c: mov             x3, x0
    // 0xf0cb90: ldur            x0, [fp, #-8]
    // 0xf0cb94: stur            x3, [fp, #-0x18]
    // 0xf0cb98: ArrayStore: r3[0] = r0  ; List_8
    //     0xf0cb98: stur            x0, [x3, #0x17]
    // 0xf0cb9c: r1 = 2
    //     0xf0cb9c: movz            x1, #0x2
    // 0xf0cba0: StoreField: r3->field_f = r1
    //     0xf0cba0: stur            x1, [x3, #0xf]
    // 0xf0cba4: ldr             x4, [fp, #0x10]
    // 0xf0cba8: LoadField: r5 = r4->field_1f
    //     0xf0cba8: ldur            x5, [x4, #0x1f]
    // 0xf0cbac: stur            x5, [fp, #-0x10]
    // 0xf0cbb0: cmp             x5, NULL
    // 0xf0cbb4: b.eq            #0xf0cc74
    // 0xf0cbb8: r1 = Null
    //     0xf0cbb8: mov             x1, NULL
    // 0xf0cbbc: r2 = 6
    //     0xf0cbbc: movz            x2, #0x6
    // 0xf0cbc0: r0 = AllocateArray()
    //     0xf0cbc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0cbc4: r16 = "Could not create `"
    //     0xf0cbc4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eed8] "Could not create `"
    //     0xf0cbc8: ldr             x16, [x16, #0xed8]
    // 0xf0cbcc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0cbcc: stur            x16, [x0, #0x17]
    // 0xf0cbd0: ldur            x1, [fp, #-0x10]
    // 0xf0cbd4: StoreField: r0->field_1f = r1
    //     0xf0cbd4: stur            x1, [x0, #0x1f]
    // 0xf0cbd8: r16 = "`."
    //     0xf0cbd8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eee0] "`."
    //     0xf0cbdc: ldr             x16, [x16, #0xee0]
    // 0xf0cbe0: StoreField: r0->field_27 = r16
    //     0xf0cbe0: stur            x16, [x0, #0x27]
    // 0xf0cbe4: str             x0, [SP]
    // 0xf0cbe8: r0 = _interpolate()
    //     0xf0cbe8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0cbec: mov             x2, x0
    // 0xf0cbf0: ldur            x0, [fp, #-0x18]
    // 0xf0cbf4: stur            x2, [fp, #-0x10]
    // 0xf0cbf8: LoadField: r1 = r0->field_f
    //     0xf0cbf8: ldur            x1, [x0, #0xf]
    // 0xf0cbfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0cbfc: ldur            x3, [x0, #0x17]
    // 0xf0cc00: LoadField: r4 = r3->field_f
    //     0xf0cc00: ldur            x4, [x3, #0xf]
    // 0xf0cc04: asr             x3, x1, #1
    // 0xf0cc08: stur            x3, [fp, #-0x20]
    // 0xf0cc0c: asr             x1, x4, #1
    // 0xf0cc10: cmp             x3, x1
    // 0xf0cc14: b.ne            #0xf0cc20
    // 0xf0cc18: mov             x1, x0
    // 0xf0cc1c: r0 = _growToNextCapacity()
    //     0xf0cc1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0cc20: ldur            x3, [fp, #-0x18]
    // 0xf0cc24: ldur            x2, [fp, #-0x20]
    // 0xf0cc28: add             x4, x2, #1
    // 0xf0cc2c: lsl             x0, x4, #1
    // 0xf0cc30: StoreField: r3->field_f = r0
    //     0xf0cc30: stur            x0, [x3, #0xf]
    // 0xf0cc34: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xf0cc34: ldur            x5, [x3, #0x17]
    // 0xf0cc38: mov             x1, x5
    // 0xf0cc3c: ldur            x0, [fp, #-0x10]
    // 0xf0cc40: add             x25, x1, x2, lsl #3
    // 0xf0cc44: add             x25, x25, #0x17
    // 0xf0cc48: str             x0, [x25]
    // 0xf0cc4c: tbz             w0, #0, #0xf0cc68
    // 0xf0cc50: ldurb           w16, [x1, #-1]
    // 0xf0cc54: ldurb           w17, [x0, #-1]
    // 0xf0cc58: and             x16, x17, x16, lsr #2
    // 0xf0cc5c: tst             x16, HEAP, lsr #32
    // 0xf0cc60: b.eq            #0xf0cc68
    // 0xf0cc64: r0 = ArrayWriteBarrier()
    //     0xf0cc64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0cc68: mov             x2, x5
    // 0xf0cc6c: mov             x1, x4
    // 0xf0cc70: b               #0xf0cc7c
    // 0xf0cc74: mov             x2, x0
    // 0xf0cc78: r1 = 1
    //     0xf0cc78: movz            x1, #0x1
    // 0xf0cc7c: ldr             x0, [fp, #0x10]
    // 0xf0cc80: LoadField: r4 = r0->field_7
    //     0xf0cc80: ldur            x4, [x0, #7]
    // 0xf0cc84: stur            x4, [fp, #-8]
    // 0xf0cc88: cmp             x4, NULL
    // 0xf0cc8c: b.eq            #0xf0cd48
    // 0xf0cc90: r1 = Null
    //     0xf0cc90: mov             x1, NULL
    // 0xf0cc94: r2 = 6
    //     0xf0cc94: movz            x2, #0x6
    // 0xf0cc98: r0 = AllocateArray()
    //     0xf0cc98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0cc9c: r16 = "There is a problem with \""
    //     0xf0cc9c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eee8] "There is a problem with \""
    //     0xf0cca0: ldr             x16, [x16, #0xee8]
    // 0xf0cca4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0cca4: stur            x16, [x0, #0x17]
    // 0xf0cca8: ldur            x1, [fp, #-8]
    // 0xf0ccac: StoreField: r0->field_1f = r1
    //     0xf0ccac: stur            x1, [x0, #0x1f]
    // 0xf0ccb0: r16 = "\"."
    //     0xf0ccb0: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0xf0ccb4: StoreField: r0->field_27 = r16
    //     0xf0ccb4: stur            x16, [x0, #0x27]
    // 0xf0ccb8: str             x0, [SP]
    // 0xf0ccbc: r0 = _interpolate()
    //     0xf0ccbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ccc0: mov             x2, x0
    // 0xf0ccc4: ldur            x0, [fp, #-0x18]
    // 0xf0ccc8: stur            x2, [fp, #-8]
    // 0xf0cccc: LoadField: r1 = r0->field_f
    //     0xf0cccc: ldur            x1, [x0, #0xf]
    // 0xf0ccd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0ccd0: ldur            x3, [x0, #0x17]
    // 0xf0ccd4: LoadField: r4 = r3->field_f
    //     0xf0ccd4: ldur            x4, [x3, #0xf]
    // 0xf0ccd8: asr             x3, x1, #1
    // 0xf0ccdc: stur            x3, [fp, #-0x20]
    // 0xf0cce0: asr             x1, x4, #1
    // 0xf0cce4: cmp             x3, x1
    // 0xf0cce8: b.ne            #0xf0ccf4
    // 0xf0ccec: mov             x1, x0
    // 0xf0ccf0: r0 = _growToNextCapacity()
    //     0xf0ccf0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0ccf4: ldur            x3, [fp, #-0x18]
    // 0xf0ccf8: ldur            x2, [fp, #-0x20]
    // 0xf0ccfc: add             x4, x2, #1
    // 0xf0cd00: lsl             x0, x4, #1
    // 0xf0cd04: StoreField: r3->field_f = r0
    //     0xf0cd04: stur            x0, [x3, #0xf]
    // 0xf0cd08: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xf0cd08: ldur            x5, [x3, #0x17]
    // 0xf0cd0c: mov             x1, x5
    // 0xf0cd10: ldur            x0, [fp, #-8]
    // 0xf0cd14: add             x25, x1, x2, lsl #3
    // 0xf0cd18: add             x25, x25, #0x17
    // 0xf0cd1c: str             x0, [x25]
    // 0xf0cd20: tbz             w0, #0, #0xf0cd3c
    // 0xf0cd24: ldurb           w16, [x1, #-1]
    // 0xf0cd28: ldurb           w17, [x0, #-1]
    // 0xf0cd2c: and             x16, x17, x16, lsr #2
    // 0xf0cd30: tst             x16, HEAP, lsr #32
    // 0xf0cd34: b.eq            #0xf0cd3c
    // 0xf0cd38: r0 = ArrayWriteBarrier()
    //     0xf0cd38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0cd3c: mov             x2, x4
    // 0xf0cd40: mov             x1, x5
    // 0xf0cd44: b               #0xf0cd54
    // 0xf0cd48: mov             x16, x2
    // 0xf0cd4c: mov             x2, x1
    // 0xf0cd50: mov             x1, x16
    // 0xf0cd54: ldr             x0, [fp, #0x10]
    // 0xf0cd58: stur            x2, [fp, #-0x20]
    // 0xf0cd5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xf0cd5c: ldur            x4, [x0, #0x17]
    // 0xf0cd60: stur            x4, [fp, #-8]
    // 0xf0cd64: LoadField: r0 = r1->field_f
    //     0xf0cd64: ldur            x0, [x1, #0xf]
    // 0xf0cd68: asr             x1, x0, #1
    // 0xf0cd6c: cmp             x2, x1
    // 0xf0cd70: b.ne            #0xf0cd7c
    // 0xf0cd74: mov             x1, x3
    // 0xf0cd78: r0 = _growToNextCapacity()
    //     0xf0cd78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0cd7c: ldur            x2, [fp, #-0x18]
    // 0xf0cd80: ldur            x3, [fp, #-0x20]
    // 0xf0cd84: add             x4, x3, #1
    // 0xf0cd88: adds            x0, x4, x4
    // 0xf0cd8c: b.vc            #0xf0cd98
    // 0xf0cd90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0cd90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0cd94: StoreField: r0->field_7 = r4
    //     0xf0cd94: stur            x4, [x0, #7]
    // 0xf0cd98: StoreField: r2->field_f = r0
    //     0xf0cd98: stur            x0, [x2, #0xf]
    // 0xf0cd9c: mov             x0, x4
    // 0xf0cda0: mov             x1, x3
    // 0xf0cda4: cmp             x1, x0
    // 0xf0cda8: b.hs            #0xf0ce04
    // 0xf0cdac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf0cdac: ldur            x1, [x2, #0x17]
    // 0xf0cdb0: ldur            x0, [fp, #-8]
    // 0xf0cdb4: add             x25, x1, x3, lsl #3
    // 0xf0cdb8: add             x25, x25, #0x17
    // 0xf0cdbc: str             x0, [x25]
    // 0xf0cdc0: tbz             w0, #0, #0xf0cddc
    // 0xf0cdc4: ldurb           w16, [x1, #-1]
    // 0xf0cdc8: ldurb           w17, [x0, #-1]
    // 0xf0cdcc: and             x16, x17, x16, lsr #2
    // 0xf0cdd0: tst             x16, HEAP, lsr #32
    // 0xf0cdd4: b.eq            #0xf0cddc
    // 0xf0cdd8: r0 = ArrayWriteBarrier()
    //     0xf0cdd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0cddc: r16 = "\n"
    //     0xf0cddc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0cde0: str             x16, [SP]
    // 0xf0cde4: mov             x1, x2
    // 0xf0cde8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf0cde8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0cdec: r0 = join()
    //     0xf0cdec: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xf0cdf0: LeaveFrame
    //     0xf0cdf0: mov             SP, fp
    //     0xf0cdf4: ldp             fp, lr, [SP], #0x10
    // 0xf0cdf8: ret
    //     0xf0cdf8: ret             
    // 0xf0cdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ce00: b               #0xf0cb68
    // 0xf0ce04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ce04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
