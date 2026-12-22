// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1052960, size: 0x8
class :: {
}

// class id: 4846, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 4847, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  static _ findKeyByCode(/* No info */) {
    // ** addr: 0x19b770, size: 0x48
    // 0x19b770: EnterFrame
    //     0x19b770: stp             fp, lr, [SP, #-0x10]!
    //     0x19b774: mov             fp, SP
    // 0x19b778: mov             x2, x1
    // 0x19b77c: CheckStackOverflow
    //     0x19b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b780: cmp             SP, x16
    //     0x19b784: b.ls            #0x19b7b0
    // 0x19b788: adds            x0, x2, x2
    // 0x19b78c: b.vc            #0x19b798
    // 0x19b790: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19b790: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19b794: StoreField: r0->field_7 = r2
    //     0x19b794: stur            x2, [x0, #7]
    // 0x19b798: mov             x2, x0
    // 0x19b79c: r1 = _ConstMap len:269
    //     0x19b79c: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] Map<int, PhysicalKeyboardKey>(269)
    // 0x19b7a0: r0 = []()
    //     0x19b7a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19b7a4: LeaveFrame
    //     0x19b7a4: mov             SP, fp
    //     0x19b7a8: ldp             fp, lr, [SP], #0x10
    // 0x19b7ac: ret
    //     0x19b7ac: ret             
    // 0x19b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b7b4: b               #0x19b788
  }
  _ ==(/* No info */) {
    // ** addr: 0xecc838, size: 0xf0
    // 0xecc838: EnterFrame
    //     0xecc838: stp             fp, lr, [SP, #-0x10]!
    //     0xecc83c: mov             fp, SP
    // 0xecc840: AllocStack(0x10)
    //     0xecc840: sub             SP, SP, #0x10
    // 0xecc844: CheckStackOverflow
    //     0xecc844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc848: cmp             SP, x16
    //     0xecc84c: b.ls            #0xecc920
    // 0xecc850: ldr             x0, [fp, #0x10]
    // 0xecc854: cmp             x0, NULL
    // 0xecc858: b.ne            #0xecc86c
    // 0xecc85c: r0 = false
    //     0xecc85c: add             x0, NULL, #0x30  ; false
    // 0xecc860: LeaveFrame
    //     0xecc860: mov             SP, fp
    //     0xecc864: ldp             fp, lr, [SP], #0x10
    // 0xecc868: ret
    //     0xecc868: ret             
    // 0xecc86c: ldr             x1, [fp, #0x18]
    // 0xecc870: cmp             x1, x0
    // 0xecc874: b.ne            #0xecc888
    // 0xecc878: r0 = true
    //     0xecc878: add             x0, NULL, #0x20  ; true
    // 0xecc87c: LeaveFrame
    //     0xecc87c: mov             SP, fp
    //     0xecc880: ldp             fp, lr, [SP], #0x10
    // 0xecc884: ret
    //     0xecc884: ret             
    // 0xecc888: str             x0, [SP]
    // 0xecc88c: r0 = runtimeType()
    //     0xecc88c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecc890: r1 = LoadClassIdInstr(r0)
    //     0xecc890: ldur            x1, [x0, #-1]
    //     0xecc894: ubfx            x1, x1, #0xc, #0x14
    // 0xecc898: r16 = PhysicalKeyboardKey
    //     0xecc898: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] Type: PhysicalKeyboardKey
    // 0xecc89c: stp             x16, x0, [SP]
    // 0xecc8a0: mov             x0, x1
    // 0xecc8a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc8a4: movz            x17, #0x4c28
    //     0xecc8a8: movk            x17, #0x1, lsl #16
    //     0xecc8ac: add             lr, x0, x17
    //     0xecc8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xecc8b4: blr             lr
    // 0xecc8b8: tbz             w0, #4, #0xecc8cc
    // 0xecc8bc: r0 = false
    //     0xecc8bc: add             x0, NULL, #0x30  ; false
    // 0xecc8c0: LeaveFrame
    //     0xecc8c0: mov             SP, fp
    //     0xecc8c4: ldp             fp, lr, [SP], #0x10
    // 0xecc8c8: ret
    //     0xecc8c8: ret             
    // 0xecc8cc: ldr             x1, [fp, #0x10]
    // 0xecc8d0: r2 = 60
    //     0xecc8d0: movz            x2, #0x3c
    // 0xecc8d4: tbz             w1, #0, #0xecc8e0
    // 0xecc8d8: r2 = LoadClassIdInstr(r1)
    //     0xecc8d8: ldur            x2, [x1, #-1]
    //     0xecc8dc: ubfx            x2, x2, #0xc, #0x14
    // 0xecc8e0: r17 = 4847
    //     0xecc8e0: movz            x17, #0x12ef
    // 0xecc8e4: cmp             x2, x17
    // 0xecc8e8: b.ne            #0xecc910
    // 0xecc8ec: ldr             x2, [fp, #0x18]
    // 0xecc8f0: LoadField: r3 = r1->field_7
    //     0xecc8f0: ldur            x3, [x1, #7]
    // 0xecc8f4: LoadField: r1 = r2->field_7
    //     0xecc8f4: ldur            x1, [x2, #7]
    // 0xecc8f8: cmp             x3, x1
    // 0xecc8fc: r16 = true
    //     0xecc8fc: add             x16, NULL, #0x20  ; true
    // 0xecc900: r17 = false
    //     0xecc900: add             x17, NULL, #0x30  ; false
    // 0xecc904: csel            x2, x16, x17, eq
    // 0xecc908: mov             x0, x2
    // 0xecc90c: b               #0xecc914
    // 0xecc910: r0 = false
    //     0xecc910: add             x0, NULL, #0x30  ; false
    // 0xecc914: LeaveFrame
    //     0xecc914: mov             SP, fp
    //     0xecc918: ldp             fp, lr, [SP], #0x10
    // 0xecc91c: ret
    //     0xecc91c: ret             
    // 0xecc920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc924: b               #0xecc850
  }
}

// class id: 4848, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0xc08

  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0x19b728, size: 0x48
    // 0x19b728: EnterFrame
    //     0x19b728: stp             fp, lr, [SP, #-0x10]!
    //     0x19b72c: mov             fp, SP
    // 0x19b730: mov             x2, x1
    // 0x19b734: CheckStackOverflow
    //     0x19b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b738: cmp             SP, x16
    //     0x19b73c: b.ls            #0x19b768
    // 0x19b740: adds            x0, x2, x2
    // 0x19b744: b.vc            #0x19b750
    // 0x19b748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19b748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19b74c: StoreField: r0->field_7 = r2
    //     0x19b74c: stur            x2, [x0, #7]
    // 0x19b750: mov             x2, x0
    // 0x19b754: r1 = _ConstMap len:444
    //     0x19b754: ldr             x1, [PP, #0x3ca8]  ; [pp+0x3ca8] Map<int, LogicalKeyboardKey>(444)
    // 0x19b758: r0 = []()
    //     0x19b758: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19b75c: LeaveFrame
    //     0x19b75c: mov             SP, fp
    //     0x19b760: ldp             fp, lr, [SP], #0x10
    // 0x19b764: ret
    //     0x19b764: ret             
    // 0x19b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b76c: b               #0x19b740
  }
  static _ expandSynonyms(/* No info */) {
    // ** addr: 0x7bccc0, size: 0x68
    // 0x7bccc0: EnterFrame
    //     0x7bccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7bccc4: mov             fp, SP
    // 0x7bccc8: AllocStack(0x20)
    //     0x7bccc8: sub             SP, SP, #0x20
    // 0x7bcccc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7bcccc: mov             x0, x1
    //     0x7bccd0: stur            x1, [fp, #-8]
    // 0x7bccd4: CheckStackOverflow
    //     0x7bccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bccd8: cmp             SP, x16
    //     0x7bccdc: b.ls            #0x7bcd20
    // 0x7bcce0: r1 = Function '<anonymous closure>': static.
    //     0x7bcce0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ab8] AnonymousClosure: static (0x7bcd28), in [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms (0x7bccc0)
    //     0x7bcce4: ldr             x1, [x1, #0xab8]
    // 0x7bcce8: r2 = Null
    //     0x7bcce8: mov             x2, NULL
    // 0x7bccec: r0 = AllocateClosure()
    //     0x7bccec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bccf0: r16 = <LogicalKeyboardKey>
    //     0x7bccf0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bccf4: ldr             x16, [x16, #0xac8]
    // 0x7bccf8: ldur            lr, [fp, #-8]
    // 0x7bccfc: stp             lr, x16, [SP, #8]
    // 0x7bcd00: str             x0, [SP]
    // 0x7bcd04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bcd04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bcd08: r0 = expand()
    //     0x7bcd08: bl              #0x39bbd4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::expand
    // 0x7bcd0c: mov             x1, x0
    // 0x7bcd10: r0 = toSet()
    //     0x7bcd10: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7bcd14: LeaveFrame
    //     0x7bcd14: mov             SP, fp
    //     0x7bcd18: ldp             fp, lr, [SP], #0x10
    // 0x7bcd1c: ret
    //     0x7bcd1c: ret             
    // 0x7bcd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bcd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bcd24: b               #0x7bcce0
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0x7bcd28, size: 0xc4
    // 0x7bcd28: EnterFrame
    //     0x7bcd28: stp             fp, lr, [SP, #-0x10]!
    //     0x7bcd2c: mov             fp, SP
    // 0x7bcd30: AllocStack(0x8)
    //     0x7bcd30: sub             SP, SP, #8
    // 0x7bcd34: CheckStackOverflow
    //     0x7bcd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bcd38: cmp             SP, x16
    //     0x7bcd3c: b.ls            #0x7bcde4
    // 0x7bcd40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bcd44: ldr             x0, [x0, #0xc08]
    // 0x7bcd48: r16 = Sentinel
    //     0x7bcd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bcd4c: cmp             x0, x16
    // 0x7bcd50: b.ne            #0x7bcd60
    // 0x7bcd54: r2 = _reverseSynonyms
    //     0x7bcd54: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ac0] Field <LogicalKeyboardKey._reverseSynonyms@38043485>: static late final (offset: 0xc08)
    //     0x7bcd58: ldr             x2, [x2, #0xac0]
    // 0x7bcd5c: r0 = InitLateFinalStaticField()
    //     0x7bcd5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bcd60: mov             x1, x0
    // 0x7bcd64: ldr             x2, [fp, #0x10]
    // 0x7bcd68: stur            x0, [fp, #-8]
    // 0x7bcd6c: r0 = _getValueOrData()
    //     0x7bcd6c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7bcd70: mov             x1, x0
    // 0x7bcd74: ldur            x0, [fp, #-8]
    // 0x7bcd78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bcd78: ldur            x2, [x0, #0x17]
    // 0x7bcd7c: cmp             x2, x1
    // 0x7bcd80: b.ne            #0x7bcd8c
    // 0x7bcd84: r0 = Null
    //     0x7bcd84: mov             x0, NULL
    // 0x7bcd88: b               #0x7bcd90
    // 0x7bcd8c: mov             x0, x1
    // 0x7bcd90: cmp             x0, NULL
    // 0x7bcd94: b.ne            #0x7bcdd8
    // 0x7bcd98: r1 = <LogicalKeyboardKey>
    //     0x7bcd98: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bcd9c: ldr             x1, [x1, #0xac8]
    // 0x7bcda0: r0 = _Set()
    //     0x7bcda0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bcda4: mov             x3, x0
    // 0x7bcda8: r0 = _Uint32List
    //     0x7bcda8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bcdac: stur            x3, [fp, #-8]
    // 0x7bcdb0: StoreField: r3->field_2f = r0
    //     0x7bcdb0: stur            x0, [x3, #0x2f]
    // 0x7bcdb4: StoreField: r3->field_f = rZR
    //     0x7bcdb4: stur            xzr, [x3, #0xf]
    // 0x7bcdb8: r0 = const []
    //     0x7bcdb8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bcdbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bcdbc: stur            x0, [x3, #0x17]
    // 0x7bcdc0: StoreField: r3->field_1f = rZR
    //     0x7bcdc0: stur            xzr, [x3, #0x1f]
    // 0x7bcdc4: StoreField: r3->field_27 = rZR
    //     0x7bcdc4: stur            xzr, [x3, #0x27]
    // 0x7bcdc8: mov             x1, x3
    // 0x7bcdcc: ldr             x2, [fp, #0x10]
    // 0x7bcdd0: r0 = add()
    //     0x7bcdd0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcdd4: ldur            x0, [fp, #-8]
    // 0x7bcdd8: LeaveFrame
    //     0x7bcdd8: mov             SP, fp
    //     0x7bcddc: ldp             fp, lr, [SP], #0x10
    // 0x7bcde0: ret
    //     0x7bcde0: ret             
    // 0x7bcde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bcde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bcde8: b               #0x7bcd40
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0x7bcdec, size: 0x25c
    // 0x7bcdec: EnterFrame
    //     0x7bcdec: stp             fp, lr, [SP, #-0x10]!
    //     0x7bcdf0: mov             fp, SP
    // 0x7bcdf4: AllocStack(0x20)
    //     0x7bcdf4: sub             SP, SP, #0x20
    // 0x7bcdf8: CheckStackOverflow
    //     0x7bcdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bcdfc: cmp             SP, x16
    //     0x7bce00: b.ls            #0x7bd040
    // 0x7bce04: r1 = Null
    //     0x7bce04: mov             x1, NULL
    // 0x7bce08: r2 = 16
    //     0x7bce08: movz            x2, #0x10
    // 0x7bce0c: r0 = AllocateArray()
    //     0x7bce0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7bce10: stur            x0, [fp, #-8]
    // 0x7bce14: r16 = Instance_LogicalKeyboardKey
    //     0x7bce14: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2ac8] Obj!LogicalKeyboardKey@1445a461
    //     0x7bce18: ldr             x16, [x16, #0xac8]
    // 0x7bce1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7bce1c: stur            x16, [x0, #0x17]
    // 0x7bce20: r1 = <LogicalKeyboardKey>
    //     0x7bce20: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bce24: ldr             x1, [x1, #0xac8]
    // 0x7bce28: r0 = _Set()
    //     0x7bce28: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bce2c: mov             x3, x0
    // 0x7bce30: r0 = _Uint32List
    //     0x7bce30: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bce34: stur            x3, [fp, #-0x10]
    // 0x7bce38: StoreField: r3->field_2f = r0
    //     0x7bce38: stur            x0, [x3, #0x2f]
    // 0x7bce3c: StoreField: r3->field_f = rZR
    //     0x7bce3c: stur            xzr, [x3, #0xf]
    // 0x7bce40: r4 = const []
    //     0x7bce40: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bce44: ArrayStore: r3[0] = r4  ; List_8
    //     0x7bce44: stur            x4, [x3, #0x17]
    // 0x7bce48: StoreField: r3->field_1f = rZR
    //     0x7bce48: stur            xzr, [x3, #0x1f]
    // 0x7bce4c: StoreField: r3->field_27 = rZR
    //     0x7bce4c: stur            xzr, [x3, #0x27]
    // 0x7bce50: mov             x1, x3
    // 0x7bce54: r2 = Instance_LogicalKeyboardKey
    //     0x7bce54: ldr             x2, [PP, #0x3798]  ; [pp+0x3798] Obj!LogicalKeyboardKey@1445a4d1
    // 0x7bce58: r0 = add()
    //     0x7bce58: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bce5c: ldur            x1, [fp, #-0x10]
    // 0x7bce60: r2 = Instance_LogicalKeyboardKey
    //     0x7bce60: ldr             x2, [PP, #0x37a8]  ; [pp+0x37a8] Obj!LogicalKeyboardKey@1445a4c1
    // 0x7bce64: r0 = add()
    //     0x7bce64: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bce68: ldur            x1, [fp, #-8]
    // 0x7bce6c: ldur            x0, [fp, #-0x10]
    // 0x7bce70: add             x25, x1, #0x1f
    // 0x7bce74: str             x0, [x25]
    // 0x7bce78: tbz             w0, #0, #0x7bce94
    // 0x7bce7c: ldurb           w16, [x1, #-1]
    // 0x7bce80: ldurb           w17, [x0, #-1]
    // 0x7bce84: and             x16, x17, x16, lsr #2
    // 0x7bce88: tst             x16, HEAP, lsr #32
    // 0x7bce8c: b.eq            #0x7bce94
    // 0x7bce90: r0 = ArrayWriteBarrier()
    //     0x7bce90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bce94: ldur            x0, [fp, #-8]
    // 0x7bce98: r16 = Instance_LogicalKeyboardKey
    //     0x7bce98: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2ab0] Obj!LogicalKeyboardKey@1445a441
    //     0x7bce9c: ldr             x16, [x16, #0xab0]
    // 0x7bcea0: StoreField: r0->field_27 = r16
    //     0x7bcea0: stur            x16, [x0, #0x27]
    // 0x7bcea4: r1 = <LogicalKeyboardKey>
    //     0x7bcea4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bcea8: ldr             x1, [x1, #0xac8]
    // 0x7bceac: r0 = _Set()
    //     0x7bceac: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bceb0: mov             x3, x0
    // 0x7bceb4: r0 = _Uint32List
    //     0x7bceb4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bceb8: stur            x3, [fp, #-0x10]
    // 0x7bcebc: StoreField: r3->field_2f = r0
    //     0x7bcebc: stur            x0, [x3, #0x2f]
    // 0x7bcec0: StoreField: r3->field_f = rZR
    //     0x7bcec0: stur            xzr, [x3, #0xf]
    // 0x7bcec4: r4 = const []
    //     0x7bcec4: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bcec8: ArrayStore: r3[0] = r4  ; List_8
    //     0x7bcec8: stur            x4, [x3, #0x17]
    // 0x7bcecc: StoreField: r3->field_1f = rZR
    //     0x7bcecc: stur            xzr, [x3, #0x1f]
    // 0x7bced0: StoreField: r3->field_27 = rZR
    //     0x7bced0: stur            xzr, [x3, #0x27]
    // 0x7bced4: mov             x1, x3
    // 0x7bced8: r2 = Instance_LogicalKeyboardKey
    //     0x7bced8: ldr             x2, [PP, #0x37d8]  ; [pp+0x37d8] Obj!LogicalKeyboardKey@1445a491
    // 0x7bcedc: r0 = add()
    //     0x7bcedc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcee0: ldur            x1, [fp, #-0x10]
    // 0x7bcee4: r2 = Instance_LogicalKeyboardKey
    //     0x7bcee4: ldr             x2, [PP, #0x37e8]  ; [pp+0x37e8] Obj!LogicalKeyboardKey@1445a481
    // 0x7bcee8: r0 = add()
    //     0x7bcee8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bceec: ldur            x1, [fp, #-8]
    // 0x7bcef0: ldur            x0, [fp, #-0x10]
    // 0x7bcef4: add             x25, x1, #0x2f
    // 0x7bcef8: str             x0, [x25]
    // 0x7bcefc: tbz             w0, #0, #0x7bcf18
    // 0x7bcf00: ldurb           w16, [x1, #-1]
    // 0x7bcf04: ldurb           w17, [x0, #-1]
    // 0x7bcf08: and             x16, x17, x16, lsr #2
    // 0x7bcf0c: tst             x16, HEAP, lsr #32
    // 0x7bcf10: b.eq            #0x7bcf18
    // 0x7bcf14: r0 = ArrayWriteBarrier()
    //     0x7bcf14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bcf18: ldur            x0, [fp, #-8]
    // 0x7bcf1c: r16 = Instance_LogicalKeyboardKey
    //     0x7bcf1c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2ad0] Obj!LogicalKeyboardKey@1445a451
    //     0x7bcf20: ldr             x16, [x16, #0xad0]
    // 0x7bcf24: StoreField: r0->field_37 = r16
    //     0x7bcf24: stur            x16, [x0, #0x37]
    // 0x7bcf28: r1 = <LogicalKeyboardKey>
    //     0x7bcf28: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bcf2c: ldr             x1, [x1, #0xac8]
    // 0x7bcf30: r0 = _Set()
    //     0x7bcf30: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bcf34: mov             x3, x0
    // 0x7bcf38: r0 = _Uint32List
    //     0x7bcf38: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bcf3c: stur            x3, [fp, #-0x10]
    // 0x7bcf40: StoreField: r3->field_2f = r0
    //     0x7bcf40: stur            x0, [x3, #0x2f]
    // 0x7bcf44: StoreField: r3->field_f = rZR
    //     0x7bcf44: stur            xzr, [x3, #0xf]
    // 0x7bcf48: r4 = const []
    //     0x7bcf48: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bcf4c: ArrayStore: r3[0] = r4  ; List_8
    //     0x7bcf4c: stur            x4, [x3, #0x17]
    // 0x7bcf50: StoreField: r3->field_1f = rZR
    //     0x7bcf50: stur            xzr, [x3, #0x1f]
    // 0x7bcf54: StoreField: r3->field_27 = rZR
    //     0x7bcf54: stur            xzr, [x3, #0x27]
    // 0x7bcf58: mov             x1, x3
    // 0x7bcf5c: r2 = Instance_LogicalKeyboardKey
    //     0x7bcf5c: ldr             x2, [PP, #0x3780]  ; [pp+0x3780] Obj!LogicalKeyboardKey@1445a4b1
    // 0x7bcf60: r0 = add()
    //     0x7bcf60: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcf64: ldur            x1, [fp, #-0x10]
    // 0x7bcf68: r2 = Instance_LogicalKeyboardKey
    //     0x7bcf68: ldr             x2, [PP, #0x3788]  ; [pp+0x3788] Obj!LogicalKeyboardKey@1445a4a1
    // 0x7bcf6c: r0 = add()
    //     0x7bcf6c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcf70: ldur            x1, [fp, #-8]
    // 0x7bcf74: ldur            x0, [fp, #-0x10]
    // 0x7bcf78: add             x25, x1, #0x3f
    // 0x7bcf7c: str             x0, [x25]
    // 0x7bcf80: tbz             w0, #0, #0x7bcf9c
    // 0x7bcf84: ldurb           w16, [x1, #-1]
    // 0x7bcf88: ldurb           w17, [x0, #-1]
    // 0x7bcf8c: and             x16, x17, x16, lsr #2
    // 0x7bcf90: tst             x16, HEAP, lsr #32
    // 0x7bcf94: b.eq            #0x7bcf9c
    // 0x7bcf98: r0 = ArrayWriteBarrier()
    //     0x7bcf98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bcf9c: ldur            x0, [fp, #-8]
    // 0x7bcfa0: r16 = Instance_LogicalKeyboardKey
    //     0x7bcfa0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2ad8] Obj!LogicalKeyboardKey@1445a471
    //     0x7bcfa4: ldr             x16, [x16, #0xad8]
    // 0x7bcfa8: StoreField: r0->field_47 = r16
    //     0x7bcfa8: stur            x16, [x0, #0x47]
    // 0x7bcfac: r1 = <LogicalKeyboardKey>
    //     0x7bcfac: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bcfb0: ldr             x1, [x1, #0xac8]
    // 0x7bcfb4: r0 = _Set()
    //     0x7bcfb4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bcfb8: mov             x3, x0
    // 0x7bcfbc: r0 = _Uint32List
    //     0x7bcfbc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bcfc0: stur            x3, [fp, #-0x10]
    // 0x7bcfc4: StoreField: r3->field_2f = r0
    //     0x7bcfc4: stur            x0, [x3, #0x2f]
    // 0x7bcfc8: StoreField: r3->field_f = rZR
    //     0x7bcfc8: stur            xzr, [x3, #0xf]
    // 0x7bcfcc: r0 = const []
    //     0x7bcfcc: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bcfd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bcfd0: stur            x0, [x3, #0x17]
    // 0x7bcfd4: StoreField: r3->field_1f = rZR
    //     0x7bcfd4: stur            xzr, [x3, #0x1f]
    // 0x7bcfd8: StoreField: r3->field_27 = rZR
    //     0x7bcfd8: stur            xzr, [x3, #0x27]
    // 0x7bcfdc: mov             x1, x3
    // 0x7bcfe0: r2 = Instance_LogicalKeyboardKey
    //     0x7bcfe0: ldr             x2, [PP, #0x37b8]  ; [pp+0x37b8] Obj!LogicalKeyboardKey@1445a4f1
    // 0x7bcfe4: r0 = add()
    //     0x7bcfe4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcfe8: ldur            x1, [fp, #-0x10]
    // 0x7bcfec: r2 = Instance_LogicalKeyboardKey
    //     0x7bcfec: ldr             x2, [PP, #0x37c8]  ; [pp+0x37c8] Obj!LogicalKeyboardKey@1445a4e1
    // 0x7bcff0: r0 = add()
    //     0x7bcff0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcff4: ldur            x1, [fp, #-8]
    // 0x7bcff8: ldur            x0, [fp, #-0x10]
    // 0x7bcffc: add             x25, x1, #0x4f
    // 0x7bd000: str             x0, [x25]
    // 0x7bd004: tbz             w0, #0, #0x7bd020
    // 0x7bd008: ldurb           w16, [x1, #-1]
    // 0x7bd00c: ldurb           w17, [x0, #-1]
    // 0x7bd010: and             x16, x17, x16, lsr #2
    // 0x7bd014: tst             x16, HEAP, lsr #32
    // 0x7bd018: b.eq            #0x7bd020
    // 0x7bd01c: r0 = ArrayWriteBarrier()
    //     0x7bd01c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bd020: r16 = <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x7bd020: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2ae0] TypeArguments: <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x7bd024: ldr             x16, [x16, #0xae0]
    // 0x7bd028: ldur            lr, [fp, #-8]
    // 0x7bd02c: stp             lr, x16, [SP]
    // 0x7bd030: r0 = Map._fromLiteral()
    //     0x7bd030: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bd034: LeaveFrame
    //     0x7bd034: mov             SP, fp
    //     0x7bd038: ldp             fp, lr, [SP], #0x10
    // 0x7bd03c: ret
    //     0x7bd03c: ret             
    // 0x7bd040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd044: b               #0x7bce04
  }
  _ ==(/* No info */) {
    // ** addr: 0xecc744, size: 0xf4
    // 0xecc744: EnterFrame
    //     0xecc744: stp             fp, lr, [SP, #-0x10]!
    //     0xecc748: mov             fp, SP
    // 0xecc74c: AllocStack(0x10)
    //     0xecc74c: sub             SP, SP, #0x10
    // 0xecc750: CheckStackOverflow
    //     0xecc750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc754: cmp             SP, x16
    //     0xecc758: b.ls            #0xecc830
    // 0xecc75c: ldr             x0, [fp, #0x10]
    // 0xecc760: cmp             x0, NULL
    // 0xecc764: b.ne            #0xecc778
    // 0xecc768: r0 = false
    //     0xecc768: add             x0, NULL, #0x30  ; false
    // 0xecc76c: LeaveFrame
    //     0xecc76c: mov             SP, fp
    //     0xecc770: ldp             fp, lr, [SP], #0x10
    // 0xecc774: ret
    //     0xecc774: ret             
    // 0xecc778: ldr             x1, [fp, #0x18]
    // 0xecc77c: cmp             x1, x0
    // 0xecc780: b.ne            #0xecc794
    // 0xecc784: r0 = true
    //     0xecc784: add             x0, NULL, #0x20  ; true
    // 0xecc788: LeaveFrame
    //     0xecc788: mov             SP, fp
    //     0xecc78c: ldp             fp, lr, [SP], #0x10
    // 0xecc790: ret
    //     0xecc790: ret             
    // 0xecc794: str             x0, [SP]
    // 0xecc798: r0 = runtimeType()
    //     0xecc798: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecc79c: r1 = LoadClassIdInstr(r0)
    //     0xecc79c: ldur            x1, [x0, #-1]
    //     0xecc7a0: ubfx            x1, x1, #0xc, #0x14
    // 0xecc7a4: r16 = LogicalKeyboardKey
    //     0xecc7a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0xecc7a8: ldr             x16, [x16, #0x938]
    // 0xecc7ac: stp             x16, x0, [SP]
    // 0xecc7b0: mov             x0, x1
    // 0xecc7b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc7b4: movz            x17, #0x4c28
    //     0xecc7b8: movk            x17, #0x1, lsl #16
    //     0xecc7bc: add             lr, x0, x17
    //     0xecc7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xecc7c4: blr             lr
    // 0xecc7c8: tbz             w0, #4, #0xecc7dc
    // 0xecc7cc: r0 = false
    //     0xecc7cc: add             x0, NULL, #0x30  ; false
    // 0xecc7d0: LeaveFrame
    //     0xecc7d0: mov             SP, fp
    //     0xecc7d4: ldp             fp, lr, [SP], #0x10
    // 0xecc7d8: ret
    //     0xecc7d8: ret             
    // 0xecc7dc: ldr             x1, [fp, #0x10]
    // 0xecc7e0: r2 = 60
    //     0xecc7e0: movz            x2, #0x3c
    // 0xecc7e4: tbz             w1, #0, #0xecc7f0
    // 0xecc7e8: r2 = LoadClassIdInstr(r1)
    //     0xecc7e8: ldur            x2, [x1, #-1]
    //     0xecc7ec: ubfx            x2, x2, #0xc, #0x14
    // 0xecc7f0: r17 = 4848
    //     0xecc7f0: movz            x17, #0x12f0
    // 0xecc7f4: cmp             x2, x17
    // 0xecc7f8: b.ne            #0xecc820
    // 0xecc7fc: ldr             x2, [fp, #0x18]
    // 0xecc800: LoadField: r3 = r1->field_7
    //     0xecc800: ldur            x3, [x1, #7]
    // 0xecc804: LoadField: r1 = r2->field_7
    //     0xecc804: ldur            x1, [x2, #7]
    // 0xecc808: cmp             x3, x1
    // 0xecc80c: r16 = true
    //     0xecc80c: add             x16, NULL, #0x20  ; true
    // 0xecc810: r17 = false
    //     0xecc810: add             x17, NULL, #0x30  ; false
    // 0xecc814: csel            x2, x16, x17, eq
    // 0xecc818: mov             x0, x2
    // 0xecc81c: b               #0xecc824
    // 0xecc820: r0 = false
    //     0xecc820: add             x0, NULL, #0x30  ; false
    // 0xecc824: LeaveFrame
    //     0xecc824: mov             SP, fp
    //     0xecc828: ldp             fp, lr, [SP], #0x10
    // 0xecc82c: ret
    //     0xecc82c: ret             
    // 0xecc830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc834: b               #0xecc75c
  }
}
