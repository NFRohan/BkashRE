// lib: , url: package:collection/src/canonicalized_map.dart

// class id: 1052112, size: 0x8
class :: {
}

// class id: 10516, size: 0x28, field offset: 0x8
abstract class CanonicalizedMap<X0, X1, X2> extends Object
    implements Map<X0, X1> {

  Map<Y0, Y1> cast<Y0, Y1>(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x119d654, size: 0x5c
    // 0x119d654: EnterFrame
    //     0x119d654: stp             fp, lr, [SP, #-0x10]!
    //     0x119d658: mov             fp, SP
    // 0x119d65c: AllocStack(0x10)
    //     0x119d65c: sub             SP, SP, #0x10
    // 0x119d660: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x119d660: ldur            x0, [x4, #0x17]
    // 0x119d664: cbnz            x0, #0x119d670
    // 0x119d668: r1 = Null
    //     0x119d668: mov             x1, NULL
    // 0x119d66c: b               #0x119d67c
    // 0x119d670: LoadField: r0 = r4->field_27
    //     0x119d670: ldur            x0, [x4, #0x27]
    // 0x119d674: add             x1, fp, x0, lsl #2
    // 0x119d678: ldr             x1, [x1, #0x10]
    // 0x119d67c: ldr             x0, [fp, #0x10]
    // 0x119d680: CheckStackOverflow
    //     0x119d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d684: cmp             SP, x16
    //     0x119d688: b.ls            #0x119d6a8
    // 0x119d68c: LoadField: r2 = r0->field_1f
    //     0x119d68c: ldur            x2, [x0, #0x1f]
    // 0x119d690: stp             x2, x1, [SP]
    // 0x119d694: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x119d694: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x119d698: r0 = cast()
    //     0x119d698: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x119d69c: LeaveFrame
    //     0x119d69c: mov             SP, fp
    //     0x119d6a0: ldp             fp, lr, [SP], #0x10
    // 0x119d6a4: ret
    //     0x119d6a4: ret             
    // 0x119d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d6ac: b               #0x119d68c
  }
  int length(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x1179768, size: 0x50
    // 0x1179768: EnterFrame
    //     0x1179768: stp             fp, lr, [SP, #-0x10]!
    //     0x117976c: mov             fp, SP
    // 0x1179770: ldr             x1, [fp, #0x10]
    // 0x1179774: LoadField: r2 = r1->field_1f
    //     0x1179774: ldur            x2, [x1, #0x1f]
    // 0x1179778: LoadField: r1 = r2->field_1f
    //     0x1179778: ldur            x1, [x2, #0x1f]
    // 0x117977c: asr             x3, x1, #1
    // 0x1179780: asr             x1, x3, #1
    // 0x1179784: LoadField: r3 = r2->field_27
    //     0x1179784: ldur            x3, [x2, #0x27]
    // 0x1179788: asr             x2, x3, #1
    // 0x117978c: sub             x3, x1, x2
    // 0x1179790: lsl             x0, x3, #1
    // 0x1179794: LeaveFrame
    //     0x1179794: mov             SP, fp
    //     0x1179798: ldp             fp, lr, [SP], #0x10
    // 0x117979c: ret
    //     0x117979c: ret             
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x99efc, size: 0x4c
    // 0x99efc: EnterFrame
    //     0x99efc: stp             fp, lr, [SP, #-0x10]!
    //     0x99f00: mov             fp, SP
    // 0x99f04: CheckStackOverflow
    //     0x99f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f08: cmp             SP, x16
    //     0x99f0c: b.ls            #0x99f28
    // 0x99f10: ldr             x1, [fp, #0x18]
    // 0x99f14: ldr             x2, [fp, #0x10]
    // 0x99f18: r0 = []()
    //     0x99f18: bl              #0x1125c78  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]
    // 0x99f1c: LeaveFrame
    //     0x99f1c: mov             SP, fp
    //     0x99f20: ldp             fp, lr, [SP], #0x10
    // 0x99f24: ret
    //     0x99f24: ret             
    // 0x99f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f2c: b               #0x99f10
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0x99f30, size: 0x94
    // 0x99f30: EnterFrame
    //     0x99f30: stp             fp, lr, [SP, #-0x10]!
    //     0x99f34: mov             fp, SP
    // 0x99f38: AllocStack(0x20)
    //     0x99f38: sub             SP, SP, #0x20
    // 0x99f3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x99f3c: ldur            x0, [x4, #0x17]
    // 0x99f40: cbnz            x0, #0x99f4c
    // 0x99f44: r4 = Null
    //     0x99f44: mov             x4, NULL
    // 0x99f48: b               #0x99f5c
    // 0x99f4c: LoadField: r0 = r4->field_27
    //     0x99f4c: ldur            x0, [x4, #0x27]
    // 0x99f50: add             x1, fp, x0, lsl #2
    // 0x99f54: ldr             x1, [x1, #0x10]
    // 0x99f58: mov             x4, x1
    // 0x99f5c: ldr             x3, [fp, #0x18]
    // 0x99f60: stur            x4, [fp, #-8]
    // 0x99f64: CheckStackOverflow
    //     0x99f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f68: cmp             SP, x16
    //     0x99f6c: b.ls            #0x99fbc
    // 0x99f70: LoadField: r2 = r3->field_7
    //     0x99f70: ldur            x2, [x3, #7]
    // 0x99f74: ldr             x0, [fp, #0x10]
    // 0x99f78: mov             x1, x4
    // 0x99f7c: r8 = (dynamic this, X1, X2) => MapEntry<Y0, Y1>
    //     0x99f7c: add             x8, PP, #0x40, lsl #12  ; [pp+0x401a8] FunctionType: (dynamic this, X1, X2) => MapEntry<Y0, Y1>
    //     0x99f80: ldr             x8, [x8, #0x1a8]
    // 0x99f84: LoadField: r9 = r8->field_7
    //     0x99f84: ldur            x9, [x8, #7]
    // 0x99f88: r3 = Null
    //     0x99f88: add             x3, PP, #0x40, lsl #12  ; [pp+0x401b0] Null
    //     0x99f8c: ldr             x3, [x3, #0x1b0]
    // 0x99f90: blr             x9
    // 0x99f94: ldur            x16, [fp, #-8]
    // 0x99f98: ldr             lr, [fp, #0x18]
    // 0x99f9c: stp             lr, x16, [SP, #8]
    // 0x99fa0: ldr             x16, [fp, #0x10]
    // 0x99fa4: str             x16, [SP]
    // 0x99fa8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99fa8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99fac: r0 = map()
    //     0x99fac: bl              #0x119e42c  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map
    // 0x99fb0: LeaveFrame
    //     0x99fb0: mov             SP, fp
    //     0x99fb4: ldp             fp, lr, [SP], #0x10
    // 0x99fb8: ret
    //     0x99fb8: ret             
    // 0x99fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fc0: b               #0x99f70
  }
  void forEach(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => void) {
    // ** addr: 0x99fdc, size: 0x74
    // 0x99fdc: EnterFrame
    //     0x99fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x99fe0: mov             fp, SP
    // 0x99fe4: CheckStackOverflow
    //     0x99fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fe8: cmp             SP, x16
    //     0x99fec: b.ls            #0x9a030
    // 0x99ff0: ldr             x3, [fp, #0x18]
    // 0x99ff4: LoadField: r2 = r3->field_7
    //     0x99ff4: ldur            x2, [x3, #7]
    // 0x99ff8: ldr             x0, [fp, #0x10]
    // 0x99ffc: r1 = Null
    //     0x99ffc: mov             x1, NULL
    // 0x9a000: r8 = (dynamic this, X1, X2) => void?
    //     0x9a000: add             x8, PP, #0x85, lsl #12  ; [pp+0x85fd8] FunctionType: (dynamic this, X1, X2) => void?
    //     0x9a004: ldr             x8, [x8, #0xfd8]
    // 0x9a008: LoadField: r9 = r8->field_7
    //     0x9a008: ldur            x9, [x8, #7]
    // 0x9a00c: r3 = Null
    //     0x9a00c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85fe0] Null
    //     0x9a010: ldr             x3, [x3, #0xfe0]
    // 0x9a014: blr             x9
    // 0x9a018: ldr             x1, [fp, #0x18]
    // 0x9a01c: ldr             x2, [fp, #0x10]
    // 0x9a020: r0 = forEach()
    //     0x9a020: bl              #0x11aca60  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::forEach
    // 0x9a024: LeaveFrame
    //     0x9a024: mov             SP, fp
    //     0x9a028: ldp             fp, lr, [SP], #0x10
    // 0x9a02c: ret
    //     0x9a02c: ret             
    // 0x9a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a034: b               #0x99ff0
  }
  Iterable<X1> dyn:get:keys(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x9a050, size: 0x48
    // 0x9a050: EnterFrame
    //     0x9a050: stp             fp, lr, [SP, #-0x10]!
    //     0x9a054: mov             fp, SP
    // 0x9a058: CheckStackOverflow
    //     0x9a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a05c: cmp             SP, x16
    //     0x9a060: b.ls            #0x9a078
    // 0x9a064: ldr             x1, [fp, #0x10]
    // 0x9a068: r0 = keys()
    //     0x9a068: bl              #0x11b18e8  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::keys
    // 0x9a06c: LeaveFrame
    //     0x9a06c: mov             SP, fp
    //     0x9a070: ldp             fp, lr, [SP], #0x10
    // 0x9a074: ret
    //     0x9a074: ret             
    // 0x9a078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a07c: b               #0x9a064
  }
  bool containsKey(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x9a098, size: 0x4c
    // 0x9a098: EnterFrame
    //     0x9a098: stp             fp, lr, [SP, #-0x10]!
    //     0x9a09c: mov             fp, SP
    // 0x9a0a0: CheckStackOverflow
    //     0x9a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0a4: cmp             SP, x16
    //     0x9a0a8: b.ls            #0x9a0c4
    // 0x9a0ac: ldr             x1, [fp, #0x18]
    // 0x9a0b0: ldr             x2, [fp, #0x10]
    // 0x9a0b4: r0 = containsKey()
    //     0x9a0b4: bl              #0x11b19b8  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::containsKey
    // 0x9a0b8: LeaveFrame
    //     0x9a0b8: mov             SP, fp
    //     0x9a0bc: ldp             fp, lr, [SP], #0x10
    // 0x9a0c0: ret
    //     0x9a0c0: ret             
    // 0x9a0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0c8: b               #0x9a0ac
  }
  void []=(CanonicalizedMap<X0, X1, X2>, X1, X2) {
    // ** addr: 0x9a0e4, size: 0x54
    // 0x9a0e4: EnterFrame
    //     0x9a0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0e8: mov             fp, SP
    // 0x9a0ec: CheckStackOverflow
    //     0x9a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0f0: cmp             SP, x16
    //     0x9a0f4: b.ls            #0x9a118
    // 0x9a0f8: ldr             x1, [fp, #0x20]
    // 0x9a0fc: ldr             x2, [fp, #0x18]
    // 0x9a100: ldr             x3, [fp, #0x10]
    // 0x9a104: r0 = []=()
    //     0x9a104: bl              #0x11b1d9c  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0x9a108: r0 = Null
    //     0x9a108: mov             x0, NULL
    // 0x9a10c: LeaveFrame
    //     0x9a10c: mov             SP, fp
    //     0x9a110: ldp             fp, lr, [SP], #0x10
    // 0x9a114: ret
    //     0x9a114: ret             
    // 0x9a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a11c: b               #0x9a0f8
  }
  Iterable<MapEntry<X1, X2>> dyn:get:entries(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x9a138, size: 0x48
    // 0x9a138: EnterFrame
    //     0x9a138: stp             fp, lr, [SP, #-0x10]!
    //     0x9a13c: mov             fp, SP
    // 0x9a140: CheckStackOverflow
    //     0x9a140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a144: cmp             SP, x16
    //     0x9a148: b.ls            #0x9a160
    // 0x9a14c: ldr             x1, [fp, #0x10]
    // 0x9a150: r0 = entries()
    //     0x9a150: bl              #0x1184538  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::entries
    // 0x9a154: LeaveFrame
    //     0x9a154: mov             SP, fp
    //     0x9a158: ldp             fp, lr, [SP], #0x10
    // 0x9a15c: ret
    //     0x9a15c: ret             
    // 0x9a160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a164: b               #0x9a14c
  }
  bool dyn:get:isNotEmpty(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x9a180, size: 0x48
    // 0x9a180: EnterFrame
    //     0x9a180: stp             fp, lr, [SP, #-0x10]!
    //     0x9a184: mov             fp, SP
    // 0x9a188: CheckStackOverflow
    //     0x9a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a18c: cmp             SP, x16
    //     0x9a190: b.ls            #0x9a1a8
    // 0x9a194: ldr             x1, [fp, #0x10]
    // 0x9a198: r0 = isNotEmpty()
    //     0x9a198: bl              #0x1194b18  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::isNotEmpty
    // 0x9a19c: LeaveFrame
    //     0x9a19c: mov             SP, fp
    //     0x9a1a0: ldp             fp, lr, [SP], #0x10
    // 0x9a1a4: ret
    //     0x9a1a4: ret             
    // 0x9a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1ac: b               #0x9a194
  }
  _ CanonicalizedMap.from(/* No info */) {
    // ** addr: 0x9a6d8, size: 0xb8
    // 0x9a6d8: EnterFrame
    //     0x9a6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6dc: mov             fp, SP
    // 0x9a6e0: AllocStack(0x28)
    //     0x9a6e0: sub             SP, SP, #0x28
    // 0x9a6e4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x9a6e4: mov             x5, x1
    //     0x9a6e8: mov             x4, x2
    //     0x9a6ec: mov             x0, x3
    //     0x9a6f0: stur            x1, [fp, #-8]
    //     0x9a6f4: stur            x2, [fp, #-0x10]
    //     0x9a6f8: stur            x3, [fp, #-0x18]
    // 0x9a6fc: CheckStackOverflow
    //     0x9a6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a700: cmp             SP, x16
    //     0x9a704: b.ls            #0x9a788
    // 0x9a708: LoadField: r2 = r5->field_7
    //     0x9a708: ldur            x2, [x5, #7]
    // 0x9a70c: r1 = Null
    //     0x9a70c: mov             x1, NULL
    // 0x9a710: r3 = <X0, MapEntry<X1, X2>>
    //     0x9a710: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0a8] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0x9a714: ldr             x3, [x3, #0xa8]
    // 0x9a718: r30 = InstantiateTypeArgumentsStub
    //     0x9a718: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9a71c: LoadField: r30 = r30->field_7
    //     0x9a71c: ldur            lr, [lr, #7]
    // 0x9a720: blr             lr
    // 0x9a724: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x9a728: stp             x16, x0, [SP]
    // 0x9a72c: r0 = Map._fromLiteral()
    //     0x9a72c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a730: ldur            x1, [fp, #-8]
    // 0x9a734: stur            x0, [x1, #0x1f]
    // 0x9a738: ldurb           w16, [x1, #-1]
    // 0x9a73c: ldurb           w17, [x0, #-1]
    // 0x9a740: and             x16, x17, x16, lsr #2
    // 0x9a744: tst             x16, HEAP, lsr #32
    // 0x9a748: b.eq            #0x9a750
    // 0x9a74c: r0 = WriteBarrierWrappers()
    //     0x9a74c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a750: ldur            x0, [fp, #-0x18]
    // 0x9a754: stur            x0, [x1, #0xf]
    // 0x9a758: ldurb           w16, [x1, #-1]
    // 0x9a75c: ldurb           w17, [x0, #-1]
    // 0x9a760: and             x16, x17, x16, lsr #2
    // 0x9a764: tst             x16, HEAP, lsr #32
    // 0x9a768: b.eq            #0x9a770
    // 0x9a76c: r0 = WriteBarrierWrappers()
    //     0x9a76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a770: ldur            x2, [fp, #-0x10]
    // 0x9a774: r0 = addAll()
    //     0x9a774: bl              #0x119e880  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll
    // 0x9a778: r0 = Null
    //     0x9a778: mov             x0, NULL
    // 0x9a77c: LeaveFrame
    //     0x9a77c: mov             SP, fp
    //     0x9a780: ldp             fp, lr, [SP], #0x10
    // 0x9a784: ret
    //     0x9a784: ret             
    // 0x9a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a78c: b               #0x9a708
  }
  _ addEntries(/* No info */) {
    // ** addr: 0x10c4904, size: 0xfc
    // 0x10c4904: EnterFrame
    //     0x10c4904: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4908: mov             fp, SP
    // 0x10c490c: AllocStack(0x40)
    //     0x10c490c: sub             SP, SP, #0x40
    // 0x10c4910: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10c4910: mov             x0, x2
    //     0x10c4914: stur            x1, [fp, #-8]
    //     0x10c4918: stur            x2, [fp, #-0x10]
    // 0x10c491c: CheckStackOverflow
    //     0x10c491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4920: cmp             SP, x16
    //     0x10c4924: b.ls            #0x10c49f8
    // 0x10c4928: r1 = 1
    //     0x10c4928: movz            x1, #0x1
    // 0x10c492c: r0 = AllocateContext()
    //     0x10c492c: bl              #0x136de9c  ; AllocateContextStub
    // 0x10c4930: mov             x4, x0
    // 0x10c4934: ldur            x3, [fp, #-8]
    // 0x10c4938: stur            x4, [fp, #-0x20]
    // 0x10c493c: ArrayStore: r4[0] = r3  ; List_8
    //     0x10c493c: stur            x3, [x4, #0x17]
    // 0x10c4940: LoadField: r5 = r3->field_7
    //     0x10c4940: ldur            x5, [x3, #7]
    // 0x10c4944: ldur            x0, [fp, #-0x10]
    // 0x10c4948: mov             x2, x5
    // 0x10c494c: stur            x5, [fp, #-0x18]
    // 0x10c4950: r1 = Null
    //     0x10c4950: mov             x1, NULL
    // 0x10c4954: r8 = Iterable<MapEntry<X1, X2>>
    //     0x10c4954: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcc80] Type: Iterable<MapEntry<X1, X2>>
    //     0x10c4958: ldr             x8, [x8, #0xc80]
    // 0x10c495c: LoadField: r9 = r8->field_7
    //     0x10c495c: ldur            x9, [x8, #7]
    // 0x10c4960: r3 = Null
    //     0x10c4960: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc88] Null
    //     0x10c4964: ldr             x3, [x3, #0xc88]
    // 0x10c4968: blr             x9
    // 0x10c496c: ldur            x0, [fp, #-8]
    // 0x10c4970: LoadField: r4 = r0->field_1f
    //     0x10c4970: ldur            x4, [x0, #0x1f]
    // 0x10c4974: ldur            x2, [fp, #-0x18]
    // 0x10c4978: stur            x4, [fp, #-0x28]
    // 0x10c497c: r1 = Null
    //     0x10c497c: mov             x1, NULL
    // 0x10c4980: r3 = <MapEntry<X0, MapEntry<X1, X2>>>
    //     0x10c4980: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc98] TypeArguments: <MapEntry<X0, MapEntry<X1, X2>>>
    //     0x10c4984: ldr             x3, [x3, #0xc98]
    // 0x10c4988: r30 = InstantiateTypeArgumentsStub
    //     0x10c4988: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10c498c: LoadField: r30 = r30->field_7
    //     0x10c498c: ldur            lr, [lr, #7]
    // 0x10c4990: blr             lr
    // 0x10c4994: ldur            x2, [fp, #-0x20]
    // 0x10c4998: ldur            x3, [fp, #-0x18]
    // 0x10c499c: r1 = Function '<anonymous closure>':.
    //     0x10c499c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcca0] AnonymousClosure: (0x10c4a00), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addEntries (0x10c4904)
    //     0x10c49a0: ldr             x1, [x1, #0xca0]
    // 0x10c49a4: stur            x0, [fp, #-8]
    // 0x10c49a8: r0 = AllocateClosureTA()
    //     0x10c49a8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x10c49ac: mov             x1, x0
    // 0x10c49b0: ldur            x0, [fp, #-0x10]
    // 0x10c49b4: r2 = LoadClassIdInstr(r0)
    //     0x10c49b4: ldur            x2, [x0, #-1]
    //     0x10c49b8: ubfx            x2, x2, #0xc, #0x14
    // 0x10c49bc: ldur            x16, [fp, #-8]
    // 0x10c49c0: stp             x0, x16, [SP, #8]
    // 0x10c49c4: str             x1, [SP]
    // 0x10c49c8: mov             x0, x2
    // 0x10c49cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c49cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c49d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10c49d0: sub             lr, x0, #0xf5f
    //     0x10c49d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10c49d8: blr             lr
    // 0x10c49dc: ldur            x1, [fp, #-0x28]
    // 0x10c49e0: mov             x2, x0
    // 0x10c49e4: r0 = addEntries()
    //     0x10c49e4: bl              #0x11e7f50  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x10c49e8: r0 = Null
    //     0x10c49e8: mov             x0, NULL
    // 0x10c49ec: LeaveFrame
    //     0x10c49ec: mov             SP, fp
    //     0x10c49f0: ldp             fp, lr, [SP], #0x10
    // 0x10c49f4: ret
    //     0x10c49f4: ret             
    // 0x10c49f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c49f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c49fc: b               #0x10c4928
  }
  [closure] MapEntry<X0, MapEntry<X1, X2>> <anonymous closure>(dynamic, MapEntry<X1, X2>) {
    // ** addr: 0x10c4a00, size: 0x108
    // 0x10c4a00: EnterFrame
    //     0x10c4a00: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4a04: mov             fp, SP
    // 0x10c4a08: AllocStack(0x38)
    //     0x10c4a08: sub             SP, SP, #0x38
    // 0x10c4a0c: ldr             x0, [fp, #0x18]
    // 0x10c4a10: LoadField: r4 = r0->field_27
    //     0x10c4a10: ldur            x4, [x0, #0x27]
    // 0x10c4a14: stur            x4, [fp, #-0x10]
    // 0x10c4a18: CheckStackOverflow
    //     0x10c4a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4a1c: cmp             SP, x16
    //     0x10c4a20: b.ls            #0x10c4b00
    // 0x10c4a24: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10c4a24: ldur            x0, [x4, #0x17]
    // 0x10c4a28: stur            x0, [fp, #-8]
    // 0x10c4a2c: LoadField: r2 = r0->field_7
    //     0x10c4a2c: ldur            x2, [x0, #7]
    // 0x10c4a30: r1 = Null
    //     0x10c4a30: mov             x1, NULL
    // 0x10c4a34: r3 = <X0, MapEntry<X1, X2>>
    //     0x10c4a34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0a8] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0x10c4a38: ldr             x3, [x3, #0xa8]
    // 0x10c4a3c: r30 = InstantiateTypeArgumentsStub
    //     0x10c4a3c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10c4a40: LoadField: r30 = r30->field_7
    //     0x10c4a40: ldur            lr, [lr, #7]
    // 0x10c4a44: blr             lr
    // 0x10c4a48: mov             x2, x0
    // 0x10c4a4c: ldr             x1, [fp, #0x10]
    // 0x10c4a50: stur            x2, [fp, #-0x20]
    // 0x10c4a54: LoadField: r3 = r1->field_f
    //     0x10c4a54: ldur            x3, [x1, #0xf]
    // 0x10c4a58: ldur            x0, [fp, #-8]
    // 0x10c4a5c: stur            x3, [fp, #-0x18]
    // 0x10c4a60: LoadField: r4 = r0->field_f
    //     0x10c4a60: ldur            x4, [x0, #0xf]
    // 0x10c4a64: stp             x3, x4, [SP]
    // 0x10c4a68: mov             x0, x4
    // 0x10c4a6c: ClosureCall
    //     0x10c4a6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10c4a70: ldur            x2, [x0, #0x37]
    //     0x10c4a74: blr             x2
    // 0x10c4a78: mov             x4, x0
    // 0x10c4a7c: ldur            x0, [fp, #-0x10]
    // 0x10c4a80: stur            x4, [fp, #-8]
    // 0x10c4a84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10c4a84: ldur            x1, [x0, #0x17]
    // 0x10c4a88: LoadField: r2 = r1->field_7
    //     0x10c4a88: ldur            x2, [x1, #7]
    // 0x10c4a8c: r1 = Null
    //     0x10c4a8c: mov             x1, NULL
    // 0x10c4a90: r3 = <X1, X2>
    //     0x10c4a90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc108] TypeArguments: <X1, X2>
    //     0x10c4a94: ldr             x3, [x3, #0x108]
    // 0x10c4a98: r0 = Null
    //     0x10c4a98: mov             x0, NULL
    // 0x10c4a9c: cmp             x2, x0
    // 0x10c4aa0: b.eq            #0x10c4ab0
    // 0x10c4aa4: r30 = InstantiateTypeArgumentsStub
    //     0x10c4aa4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10c4aa8: LoadField: r30 = r30->field_7
    //     0x10c4aa8: ldur            lr, [lr, #7]
    // 0x10c4aac: blr             lr
    // 0x10c4ab0: mov             x1, x0
    // 0x10c4ab4: ldr             x0, [fp, #0x10]
    // 0x10c4ab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10c4ab8: ldur            x2, [x0, #0x17]
    // 0x10c4abc: stur            x2, [fp, #-0x10]
    // 0x10c4ac0: r0 = MapEntry()
    //     0x10c4ac0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x10c4ac4: mov             x2, x0
    // 0x10c4ac8: ldur            x0, [fp, #-0x18]
    // 0x10c4acc: stur            x2, [fp, #-0x28]
    // 0x10c4ad0: StoreField: r2->field_f = r0
    //     0x10c4ad0: stur            x0, [x2, #0xf]
    // 0x10c4ad4: ldur            x0, [fp, #-0x10]
    // 0x10c4ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c4ad8: stur            x0, [x2, #0x17]
    // 0x10c4adc: ldur            x1, [fp, #-0x20]
    // 0x10c4ae0: r0 = MapEntry()
    //     0x10c4ae0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x10c4ae4: ldur            x1, [fp, #-8]
    // 0x10c4ae8: StoreField: r0->field_f = r1
    //     0x10c4ae8: stur            x1, [x0, #0xf]
    // 0x10c4aec: ldur            x1, [fp, #-0x28]
    // 0x10c4af0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c4af0: stur            x1, [x0, #0x17]
    // 0x10c4af4: LeaveFrame
    //     0x10c4af4: mov             SP, fp
    //     0x10c4af8: ldp             fp, lr, [SP], #0x10
    // 0x10c4afc: ret
    //     0x10c4afc: ret             
    // 0x10c4b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4b04: b               #0x10c4a24
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x1125c78, size: 0x198
    // 0x1125c78: EnterFrame
    //     0x1125c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1125c7c: mov             fp, SP
    // 0x1125c80: AllocStack(0x30)
    //     0x1125c80: sub             SP, SP, #0x30
    // 0x1125c84: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1125c84: mov             x4, x1
    //     0x1125c88: mov             x3, x2
    //     0x1125c8c: stur            x1, [fp, #-0x10]
    //     0x1125c90: stur            x2, [fp, #-0x18]
    // 0x1125c94: CheckStackOverflow
    //     0x1125c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125c98: cmp             SP, x16
    //     0x1125c9c: b.ls            #0x1125e08
    // 0x1125ca0: LoadField: r5 = r4->field_7
    //     0x1125ca0: ldur            x5, [x4, #7]
    // 0x1125ca4: mov             x0, x3
    // 0x1125ca8: mov             x2, x5
    // 0x1125cac: stur            x5, [fp, #-8]
    // 0x1125cb0: r1 = Null
    //     0x1125cb0: mov             x1, NULL
    // 0x1125cb4: cmp             x2, NULL
    // 0x1125cb8: b.eq            #0x1125d4c
    // 0x1125cbc: LoadField: r3 = r2->field_2f
    //     0x1125cbc: ldur            x3, [x2, #0x2f]
    // 0x1125cc0: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x1125cc4: cmp             x3, x16
    // 0x1125cc8: b.eq            #0x1125d4c
    // 0x1125ccc: r16 = Object?
    //     0x1125ccc: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x1125cd0: cmp             x3, x16
    // 0x1125cd4: b.eq            #0x1125d4c
    // 0x1125cd8: r16 = void?
    //     0x1125cd8: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x1125cdc: cmp             x3, x16
    // 0x1125ce0: b.eq            #0x1125d4c
    // 0x1125ce4: tbnz            w0, #0, #0x1125d00
    // 0x1125ce8: r16 = int
    //     0x1125ce8: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1125cec: cmp             x3, x16
    // 0x1125cf0: b.eq            #0x1125d4c
    // 0x1125cf4: r16 = num
    //     0x1125cf4: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1125cf8: cmp             x3, x16
    // 0x1125cfc: b.eq            #0x1125d4c
    // 0x1125d00: r3 = SubtypeTestCache
    //     0x1125d00: add             x3, PP, #0x40, lsl #12  ; [pp+0x40200] SubtypeTestCache
    //     0x1125d04: ldr             x3, [x3, #0x200]
    // 0x1125d08: r30 = Subtype6TestCacheStub
    //     0x1125d08: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1125d0c: LoadField: r30 = r30->field_7
    //     0x1125d0c: ldur            lr, [lr, #7]
    // 0x1125d10: blr             lr
    // 0x1125d14: cmp             x7, NULL
    // 0x1125d18: b.eq            #0x1125d24
    // 0x1125d1c: tbnz            w7, #4, #0x1125d44
    // 0x1125d20: b               #0x1125d4c
    // 0x1125d24: r8 = X1
    //     0x1125d24: add             x8, PP, #0x40, lsl #12  ; [pp+0x40208] TypeParameter: X1
    //     0x1125d28: ldr             x8, [x8, #0x208]
    // 0x1125d2c: r3 = SubtypeTestCache
    //     0x1125d2c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40210] SubtypeTestCache
    //     0x1125d30: ldr             x3, [x3, #0x210]
    // 0x1125d34: r30 = InstanceOfStub
    //     0x1125d34: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1125d38: LoadField: r30 = r30->field_7
    //     0x1125d38: ldur            lr, [lr, #7]
    // 0x1125d3c: blr             lr
    // 0x1125d40: b               #0x1125d50
    // 0x1125d44: r0 = false
    //     0x1125d44: add             x0, NULL, #0x30  ; false
    // 0x1125d48: b               #0x1125d50
    // 0x1125d4c: r0 = true
    //     0x1125d4c: add             x0, NULL, #0x20  ; true
    // 0x1125d50: tbnz            w0, #4, #0x1125df8
    // 0x1125d54: ldur            x3, [fp, #-0x10]
    // 0x1125d58: LoadField: r4 = r3->field_1f
    //     0x1125d58: ldur            x4, [x3, #0x1f]
    // 0x1125d5c: ldur            x0, [fp, #-0x18]
    // 0x1125d60: ldur            x2, [fp, #-8]
    // 0x1125d64: stur            x4, [fp, #-0x20]
    // 0x1125d68: r1 = Null
    //     0x1125d68: mov             x1, NULL
    // 0x1125d6c: cmp             x2, NULL
    // 0x1125d70: b.eq            #0x1125d8c
    // 0x1125d74: LoadField: r4 = r2->field_2f
    //     0x1125d74: ldur            x4, [x2, #0x2f]
    // 0x1125d78: r8 = X1
    //     0x1125d78: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1125d7c: LoadField: r9 = r4->field_7
    //     0x1125d7c: ldur            x9, [x4, #7]
    // 0x1125d80: r3 = Null
    //     0x1125d80: add             x3, PP, #0x40, lsl #12  ; [pp+0x40218] Null
    //     0x1125d84: ldr             x3, [x3, #0x218]
    // 0x1125d88: blr             x9
    // 0x1125d8c: ldur            x0, [fp, #-0x10]
    // 0x1125d90: LoadField: r1 = r0->field_f
    //     0x1125d90: ldur            x1, [x0, #0xf]
    // 0x1125d94: ldur            x16, [fp, #-0x18]
    // 0x1125d98: stp             x16, x1, [SP]
    // 0x1125d9c: mov             x0, x1
    // 0x1125da0: ClosureCall
    //     0x1125da0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1125da4: ldur            x2, [x0, #0x37]
    //     0x1125da8: blr             x2
    // 0x1125dac: ldur            x1, [fp, #-0x20]
    // 0x1125db0: mov             x2, x0
    // 0x1125db4: r0 = _getValueOrData()
    //     0x1125db4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1125db8: ldur            x1, [fp, #-0x20]
    // 0x1125dbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1125dbc: ldur            x2, [x1, #0x17]
    // 0x1125dc0: cmp             x2, x0
    // 0x1125dc4: b.ne            #0x1125dd0
    // 0x1125dc8: r1 = Null
    //     0x1125dc8: mov             x1, NULL
    // 0x1125dcc: b               #0x1125dd4
    // 0x1125dd0: mov             x1, x0
    // 0x1125dd4: cmp             x1, NULL
    // 0x1125dd8: b.ne            #0x1125de4
    // 0x1125ddc: r0 = Null
    //     0x1125ddc: mov             x0, NULL
    // 0x1125de0: b               #0x1125dec
    // 0x1125de4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1125de4: ldur            x2, [x1, #0x17]
    // 0x1125de8: mov             x0, x2
    // 0x1125dec: LeaveFrame
    //     0x1125dec: mov             SP, fp
    //     0x1125df0: ldp             fp, lr, [SP], #0x10
    // 0x1125df4: ret
    //     0x1125df4: ret             
    // 0x1125df8: r0 = Null
    //     0x1125df8: mov             x0, NULL
    // 0x1125dfc: LeaveFrame
    //     0x1125dfc: mov             SP, fp
    //     0x1125e00: ldp             fp, lr, [SP], #0x10
    // 0x1125e04: ret
    //     0x1125e04: ret             
    // 0x1125e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125e0c: b               #0x1125ca0
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0x116dcb0, size: 0x120
    // 0x116dcb0: EnterFrame
    //     0x116dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x116dcb4: mov             fp, SP
    // 0x116dcb8: AllocStack(0x38)
    //     0x116dcb8: sub             SP, SP, #0x38
    // 0x116dcbc: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x116dcbc: stur            x1, [fp, #-8]
    //     0x116dcc0: mov             x16, x2
    //     0x116dcc4: mov             x2, x1
    //     0x116dcc8: mov             x1, x16
    //     0x116dccc: mov             x0, x3
    //     0x116dcd0: stur            x1, [fp, #-0x10]
    //     0x116dcd4: stur            x3, [fp, #-0x18]
    // 0x116dcd8: CheckStackOverflow
    //     0x116dcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116dcdc: cmp             SP, x16
    //     0x116dce0: b.ls            #0x116ddc8
    // 0x116dce4: r1 = 3
    //     0x116dce4: movz            x1, #0x3
    // 0x116dce8: r0 = AllocateContext()
    //     0x116dce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x116dcec: mov             x4, x0
    // 0x116dcf0: ldur            x3, [fp, #-8]
    // 0x116dcf4: stur            x4, [fp, #-0x28]
    // 0x116dcf8: ArrayStore: r4[0] = r3  ; List_8
    //     0x116dcf8: stur            x3, [x4, #0x17]
    // 0x116dcfc: ldur            x5, [fp, #-0x10]
    // 0x116dd00: StoreField: r4->field_1f = r5
    //     0x116dd00: stur            x5, [x4, #0x1f]
    // 0x116dd04: ldur            x6, [fp, #-0x18]
    // 0x116dd08: StoreField: r4->field_27 = r6
    //     0x116dd08: stur            x6, [x4, #0x27]
    // 0x116dd0c: LoadField: r7 = r3->field_7
    //     0x116dd0c: ldur            x7, [x3, #7]
    // 0x116dd10: mov             x0, x5
    // 0x116dd14: mov             x2, x7
    // 0x116dd18: stur            x7, [fp, #-0x20]
    // 0x116dd1c: r1 = Null
    //     0x116dd1c: mov             x1, NULL
    // 0x116dd20: cmp             x2, NULL
    // 0x116dd24: b.eq            #0x116dd40
    // 0x116dd28: LoadField: r4 = r2->field_2f
    //     0x116dd28: ldur            x4, [x2, #0x2f]
    // 0x116dd2c: r8 = X1
    //     0x116dd2c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x116dd30: LoadField: r9 = r4->field_7
    //     0x116dd30: ldur            x9, [x4, #7]
    // 0x116dd34: r3 = Null
    //     0x116dd34: add             x3, PP, #0x40, lsl #12  ; [pp+0x40178] Null
    //     0x116dd38: ldr             x3, [x3, #0x178]
    // 0x116dd3c: blr             x9
    // 0x116dd40: ldur            x0, [fp, #-0x18]
    // 0x116dd44: ldur            x2, [fp, #-0x20]
    // 0x116dd48: r1 = Null
    //     0x116dd48: mov             x1, NULL
    // 0x116dd4c: r8 = (dynamic this) => X2
    //     0x116dd4c: add             x8, PP, #0x40, lsl #12  ; [pp+0x40188] FunctionType: (dynamic this) => X2
    //     0x116dd50: ldr             x8, [x8, #0x188]
    // 0x116dd54: LoadField: r9 = r8->field_7
    //     0x116dd54: ldur            x9, [x8, #7]
    // 0x116dd58: r3 = Null
    //     0x116dd58: add             x3, PP, #0x40, lsl #12  ; [pp+0x40190] Null
    //     0x116dd5c: ldr             x3, [x3, #0x190]
    // 0x116dd60: blr             x9
    // 0x116dd64: ldur            x0, [fp, #-8]
    // 0x116dd68: LoadField: r1 = r0->field_1f
    //     0x116dd68: ldur            x1, [x0, #0x1f]
    // 0x116dd6c: stur            x1, [fp, #-0x18]
    // 0x116dd70: LoadField: r2 = r0->field_f
    //     0x116dd70: ldur            x2, [x0, #0xf]
    // 0x116dd74: ldur            x16, [fp, #-0x10]
    // 0x116dd78: stp             x16, x2, [SP]
    // 0x116dd7c: mov             x0, x2
    // 0x116dd80: ClosureCall
    //     0x116dd80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x116dd84: ldur            x2, [x0, #0x37]
    //     0x116dd88: blr             x2
    // 0x116dd8c: ldur            x2, [fp, #-0x28]
    // 0x116dd90: ldur            x3, [fp, #-0x20]
    // 0x116dd94: r1 = Function '<anonymous closure>':.
    //     0x116dd94: add             x1, PP, #0x40, lsl #12  ; [pp+0x401a0] AnonymousClosure: (0x116ddd0), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::putIfAbsent (0x116dcb0)
    //     0x116dd98: ldr             x1, [x1, #0x1a0]
    // 0x116dd9c: stur            x0, [fp, #-8]
    // 0x116dda0: r0 = AllocateClosureTA()
    //     0x116dda0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x116dda4: ldur            x1, [fp, #-0x18]
    // 0x116dda8: ldur            x2, [fp, #-8]
    // 0x116ddac: mov             x3, x0
    // 0x116ddb0: r0 = putIfAbsent()
    //     0x116ddb0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x116ddb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116ddb4: ldur            x1, [x0, #0x17]
    // 0x116ddb8: mov             x0, x1
    // 0x116ddbc: LeaveFrame
    //     0x116ddbc: mov             SP, fp
    //     0x116ddc0: ldp             fp, lr, [SP], #0x10
    // 0x116ddc4: ret
    //     0x116ddc4: ret             
    // 0x116ddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ddcc: b               #0x116dce4
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic) {
    // ** addr: 0x116ddd0, size: 0xac
    // 0x116ddd0: EnterFrame
    //     0x116ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x116ddd4: mov             fp, SP
    // 0x116ddd8: AllocStack(0x20)
    //     0x116ddd8: sub             SP, SP, #0x20
    // 0x116dddc: ldr             x0, [fp, #0x10]
    // 0x116dde0: LoadField: r4 = r0->field_27
    //     0x116dde0: ldur            x4, [x0, #0x27]
    // 0x116dde4: stur            x4, [fp, #-8]
    // 0x116dde8: CheckStackOverflow
    //     0x116dde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ddec: cmp             SP, x16
    //     0x116ddf0: b.ls            #0x116de74
    // 0x116ddf4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x116ddf4: ldur            x0, [x4, #0x17]
    // 0x116ddf8: LoadField: r2 = r0->field_7
    //     0x116ddf8: ldur            x2, [x0, #7]
    // 0x116ddfc: r1 = Null
    //     0x116ddfc: mov             x1, NULL
    // 0x116de00: r3 = <X1, X2>
    //     0x116de00: add             x3, PP, #0xc, lsl #12  ; [pp+0xc108] TypeArguments: <X1, X2>
    //     0x116de04: ldr             x3, [x3, #0x108]
    // 0x116de08: r0 = Null
    //     0x116de08: mov             x0, NULL
    // 0x116de0c: cmp             x2, x0
    // 0x116de10: b.eq            #0x116de20
    // 0x116de14: r30 = InstantiateTypeArgumentsStub
    //     0x116de14: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x116de18: LoadField: r30 = r30->field_7
    //     0x116de18: ldur            lr, [lr, #7]
    // 0x116de1c: blr             lr
    // 0x116de20: mov             x1, x0
    // 0x116de24: ldur            x0, [fp, #-8]
    // 0x116de28: stur            x1, [fp, #-0x18]
    // 0x116de2c: LoadField: r2 = r0->field_1f
    //     0x116de2c: ldur            x2, [x0, #0x1f]
    // 0x116de30: stur            x2, [fp, #-0x10]
    // 0x116de34: LoadField: r3 = r0->field_27
    //     0x116de34: ldur            x3, [x0, #0x27]
    // 0x116de38: str             x3, [SP]
    // 0x116de3c: mov             x0, x3
    // 0x116de40: ClosureCall
    //     0x116de40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x116de44: ldur            x2, [x0, #0x37]
    //     0x116de48: blr             x2
    // 0x116de4c: ldur            x1, [fp, #-0x18]
    // 0x116de50: stur            x0, [fp, #-8]
    // 0x116de54: r0 = MapEntry()
    //     0x116de54: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x116de58: ldur            x1, [fp, #-0x10]
    // 0x116de5c: StoreField: r0->field_f = r1
    //     0x116de5c: stur            x1, [x0, #0xf]
    // 0x116de60: ldur            x1, [fp, #-8]
    // 0x116de64: ArrayStore: r0[0] = r1  ; List_8
    //     0x116de64: stur            x1, [x0, #0x17]
    // 0x116de68: LeaveFrame
    //     0x116de68: mov             SP, fp
    //     0x116de6c: ldp             fp, lr, [SP], #0x10
    // 0x116de70: ret
    //     0x116de70: ret             
    // 0x116de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116de74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116de78: b               #0x116ddf4
  }
  X2? remove(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x1183374, size: 0x17c
    // 0x1183374: EnterFrame
    //     0x1183374: stp             fp, lr, [SP, #-0x10]!
    //     0x1183378: mov             fp, SP
    // 0x118337c: AllocStack(0x30)
    //     0x118337c: sub             SP, SP, #0x30
    // 0x1183380: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1183380: mov             x4, x1
    //     0x1183384: mov             x3, x2
    //     0x1183388: stur            x1, [fp, #-0x10]
    //     0x118338c: stur            x2, [fp, #-0x18]
    // 0x1183390: CheckStackOverflow
    //     0x1183390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183394: cmp             SP, x16
    //     0x1183398: b.ls            #0x11834e8
    // 0x118339c: LoadField: r5 = r4->field_7
    //     0x118339c: ldur            x5, [x4, #7]
    // 0x11833a0: mov             x0, x3
    // 0x11833a4: mov             x2, x5
    // 0x11833a8: stur            x5, [fp, #-8]
    // 0x11833ac: r1 = Null
    //     0x11833ac: mov             x1, NULL
    // 0x11833b0: cmp             x2, NULL
    // 0x11833b4: b.eq            #0x1183448
    // 0x11833b8: LoadField: r3 = r2->field_2f
    //     0x11833b8: ldur            x3, [x2, #0x2f]
    // 0x11833bc: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x11833c0: cmp             x3, x16
    // 0x11833c4: b.eq            #0x1183448
    // 0x11833c8: r16 = Object?
    //     0x11833c8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x11833cc: cmp             x3, x16
    // 0x11833d0: b.eq            #0x1183448
    // 0x11833d4: r16 = void?
    //     0x11833d4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x11833d8: cmp             x3, x16
    // 0x11833dc: b.eq            #0x1183448
    // 0x11833e0: tbnz            w0, #0, #0x11833fc
    // 0x11833e4: r16 = int
    //     0x11833e4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11833e8: cmp             x3, x16
    // 0x11833ec: b.eq            #0x1183448
    // 0x11833f0: r16 = num
    //     0x11833f0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11833f4: cmp             x3, x16
    // 0x11833f8: b.eq            #0x1183448
    // 0x11833fc: r3 = SubtypeTestCache
    //     0x11833fc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40150] SubtypeTestCache
    //     0x1183400: ldr             x3, [x3, #0x150]
    // 0x1183404: r30 = Subtype6TestCacheStub
    //     0x1183404: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1183408: LoadField: r30 = r30->field_7
    //     0x1183408: ldur            lr, [lr, #7]
    // 0x118340c: blr             lr
    // 0x1183410: cmp             x7, NULL
    // 0x1183414: b.eq            #0x1183420
    // 0x1183418: tbnz            w7, #4, #0x1183440
    // 0x118341c: b               #0x1183448
    // 0x1183420: r8 = X1
    //     0x1183420: add             x8, PP, #0x40, lsl #12  ; [pp+0x40158] TypeParameter: X1
    //     0x1183424: ldr             x8, [x8, #0x158]
    // 0x1183428: r3 = SubtypeTestCache
    //     0x1183428: add             x3, PP, #0x40, lsl #12  ; [pp+0x40160] SubtypeTestCache
    //     0x118342c: ldr             x3, [x3, #0x160]
    // 0x1183430: r30 = InstanceOfStub
    //     0x1183430: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1183434: LoadField: r30 = r30->field_7
    //     0x1183434: ldur            lr, [lr, #7]
    // 0x1183438: blr             lr
    // 0x118343c: b               #0x118344c
    // 0x1183440: r0 = false
    //     0x1183440: add             x0, NULL, #0x30  ; false
    // 0x1183444: b               #0x118344c
    // 0x1183448: r0 = true
    //     0x1183448: add             x0, NULL, #0x20  ; true
    // 0x118344c: tbnz            w0, #4, #0x11834d8
    // 0x1183450: ldur            x3, [fp, #-0x10]
    // 0x1183454: LoadField: r4 = r3->field_1f
    //     0x1183454: ldur            x4, [x3, #0x1f]
    // 0x1183458: ldur            x0, [fp, #-0x18]
    // 0x118345c: ldur            x2, [fp, #-8]
    // 0x1183460: stur            x4, [fp, #-0x20]
    // 0x1183464: r1 = Null
    //     0x1183464: mov             x1, NULL
    // 0x1183468: cmp             x2, NULL
    // 0x118346c: b.eq            #0x1183488
    // 0x1183470: LoadField: r4 = r2->field_2f
    //     0x1183470: ldur            x4, [x2, #0x2f]
    // 0x1183474: r8 = X1
    //     0x1183474: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1183478: LoadField: r9 = r4->field_7
    //     0x1183478: ldur            x9, [x4, #7]
    // 0x118347c: r3 = Null
    //     0x118347c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40168] Null
    //     0x1183480: ldr             x3, [x3, #0x168]
    // 0x1183484: blr             x9
    // 0x1183488: ldur            x0, [fp, #-0x10]
    // 0x118348c: LoadField: r1 = r0->field_f
    //     0x118348c: ldur            x1, [x0, #0xf]
    // 0x1183490: ldur            x16, [fp, #-0x18]
    // 0x1183494: stp             x16, x1, [SP]
    // 0x1183498: mov             x0, x1
    // 0x118349c: ClosureCall
    //     0x118349c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11834a0: ldur            x2, [x0, #0x37]
    //     0x11834a4: blr             x2
    // 0x11834a8: ldur            x1, [fp, #-0x20]
    // 0x11834ac: mov             x2, x0
    // 0x11834b0: r0 = remove()
    //     0x11834b0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x11834b4: cmp             x0, NULL
    // 0x11834b8: b.ne            #0x11834c4
    // 0x11834bc: r0 = Null
    //     0x11834bc: mov             x0, NULL
    // 0x11834c0: b               #0x11834cc
    // 0x11834c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11834c4: ldur            x1, [x0, #0x17]
    // 0x11834c8: mov             x0, x1
    // 0x11834cc: LeaveFrame
    //     0x11834cc: mov             SP, fp
    //     0x11834d0: ldp             fp, lr, [SP], #0x10
    // 0x11834d4: ret
    //     0x11834d4: ret             
    // 0x11834d8: r0 = Null
    //     0x11834d8: mov             x0, NULL
    // 0x11834dc: LeaveFrame
    //     0x11834dc: mov             SP, fp
    //     0x11834e0: ldp             fp, lr, [SP], #0x10
    // 0x11834e4: ret
    //     0x11834e4: ret             
    // 0x11834e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11834e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11834ec: b               #0x118339c
  }
  Iterable<MapEntry<X1, X2>> entries(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x1184538, size: 0xc8
    // 0x1184538: EnterFrame
    //     0x1184538: stp             fp, lr, [SP, #-0x10]!
    //     0x118453c: mov             fp, SP
    // 0x1184540: AllocStack(0x40)
    //     0x1184540: sub             SP, SP, #0x40
    // 0x1184544: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x1184544: stur            x1, [fp, #-8]
    // 0x1184548: CheckStackOverflow
    //     0x1184548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118454c: cmp             SP, x16
    //     0x1184550: b.ls            #0x11845f8
    // 0x1184554: r1 = 1
    //     0x1184554: movz            x1, #0x1
    // 0x1184558: r0 = AllocateContext()
    //     0x1184558: bl              #0x136de9c  ; AllocateContextStub
    // 0x118455c: mov             x4, x0
    // 0x1184560: ldur            x0, [fp, #-8]
    // 0x1184564: stur            x4, [fp, #-0x18]
    // 0x1184568: ArrayStore: r4[0] = r0  ; List_8
    //     0x1184568: stur            x0, [x4, #0x17]
    // 0x118456c: LoadField: r5 = r0->field_7
    //     0x118456c: ldur            x5, [x0, #7]
    // 0x1184570: mov             x2, x5
    // 0x1184574: stur            x5, [fp, #-0x10]
    // 0x1184578: r1 = Null
    //     0x1184578: mov             x1, NULL
    // 0x118457c: r3 = <MapEntry<X1, X2>>
    //     0x118457c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bda0] TypeArguments: <MapEntry<X1, X2>>
    //     0x1184580: ldr             x3, [x3, #0xda0]
    // 0x1184584: r30 = InstantiateTypeArgumentsStub
    //     0x1184584: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1184588: LoadField: r30 = r30->field_7
    //     0x1184588: ldur            lr, [lr, #7]
    // 0x118458c: blr             lr
    // 0x1184590: mov             x2, x0
    // 0x1184594: ldur            x0, [fp, #-8]
    // 0x1184598: stur            x2, [fp, #-0x28]
    // 0x118459c: LoadField: r3 = r0->field_1f
    //     0x118459c: ldur            x3, [x0, #0x1f]
    // 0x11845a0: stur            x3, [fp, #-0x20]
    // 0x11845a4: r1 = <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0x11845a4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bda8] TypeArguments: <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0x11845a8: ldr             x1, [x1, #0xda8]
    // 0x11845ac: r0 = _CompactEntriesIterable()
    //     0x11845ac: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x11845b0: mov             x4, x0
    // 0x11845b4: ldur            x0, [fp, #-0x20]
    // 0x11845b8: stur            x4, [fp, #-8]
    // 0x11845bc: StoreField: r4->field_f = r0
    //     0x11845bc: stur            x0, [x4, #0xf]
    // 0x11845c0: ldur            x2, [fp, #-0x18]
    // 0x11845c4: ldur            x3, [fp, #-0x10]
    // 0x11845c8: r1 = Function '<anonymous closure>':.
    //     0x11845c8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bdb0] AnonymousClosure: (0x1184600), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::entries (0x1184538)
    //     0x11845cc: ldr             x1, [x1, #0xdb0]
    // 0x11845d0: r0 = AllocateClosureTA()
    //     0x11845d0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11845d4: ldur            x16, [fp, #-0x28]
    // 0x11845d8: ldur            lr, [fp, #-8]
    // 0x11845dc: stp             lr, x16, [SP, #8]
    // 0x11845e0: str             x0, [SP]
    // 0x11845e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11845e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11845e8: r0 = map()
    //     0x11845e8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x11845ec: LeaveFrame
    //     0x11845ec: mov             SP, fp
    //     0x11845f0: ldp             fp, lr, [SP], #0x10
    // 0x11845f4: ret
    //     0x11845f4: ret             
    // 0x11845f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11845f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11845fc: b               #0x1184554
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic, MapEntry<X0, MapEntry<X1, X2>>) {
    // ** addr: 0x1184600, size: 0x88
    // 0x1184600: EnterFrame
    //     0x1184600: stp             fp, lr, [SP, #-0x10]!
    //     0x1184604: mov             fp, SP
    // 0x1184608: AllocStack(0x10)
    //     0x1184608: sub             SP, SP, #0x10
    // 0x118460c: ldr             x0, [fp, #0x18]
    // 0x1184610: LoadField: r1 = r0->field_27
    //     0x1184610: ldur            x1, [x0, #0x27]
    // 0x1184614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1184614: ldur            x0, [x1, #0x17]
    // 0x1184618: LoadField: r2 = r0->field_7
    //     0x1184618: ldur            x2, [x0, #7]
    // 0x118461c: r1 = Null
    //     0x118461c: mov             x1, NULL
    // 0x1184620: r3 = <X1, X2>
    //     0x1184620: add             x3, PP, #0xc, lsl #12  ; [pp+0xc108] TypeArguments: <X1, X2>
    //     0x1184624: ldr             x3, [x3, #0x108]
    // 0x1184628: r0 = Null
    //     0x1184628: mov             x0, NULL
    // 0x118462c: cmp             x2, x0
    // 0x1184630: b.eq            #0x1184640
    // 0x1184634: r30 = InstantiateTypeArgumentsStub
    //     0x1184634: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1184638: LoadField: r30 = r30->field_7
    //     0x1184638: ldur            lr, [lr, #7]
    // 0x118463c: blr             lr
    // 0x1184640: mov             x1, x0
    // 0x1184644: ldr             x0, [fp, #0x10]
    // 0x1184648: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1184648: ldur            x2, [x0, #0x17]
    // 0x118464c: cmp             x2, NULL
    // 0x1184650: b.eq            #0x1184684
    // 0x1184654: LoadField: r0 = r2->field_f
    //     0x1184654: ldur            x0, [x2, #0xf]
    // 0x1184658: stur            x0, [fp, #-0x10]
    // 0x118465c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x118465c: ldur            x3, [x2, #0x17]
    // 0x1184660: stur            x3, [fp, #-8]
    // 0x1184664: r0 = MapEntry()
    //     0x1184664: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x1184668: ldur            x1, [fp, #-0x10]
    // 0x118466c: StoreField: r0->field_f = r1
    //     0x118466c: stur            x1, [x0, #0xf]
    // 0x1184670: ldur            x1, [fp, #-8]
    // 0x1184674: ArrayStore: r0[0] = r1  ; List_8
    //     0x1184674: stur            x1, [x0, #0x17]
    // 0x1184678: LeaveFrame
    //     0x1184678: mov             SP, fp
    //     0x118467c: ldp             fp, lr, [SP], #0x10
    // 0x1184680: ret
    //     0x1184680: ret             
    // 0x1184684: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1184684: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  bool isNotEmpty(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x1194b18, size: 0x40
    // 0x1194b18: EnterFrame
    //     0x1194b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1194b1c: mov             fp, SP
    // 0x1194b20: LoadField: r2 = r1->field_1f
    //     0x1194b20: ldur            x2, [x1, #0x1f]
    // 0x1194b24: LoadField: r1 = r2->field_1f
    //     0x1194b24: ldur            x1, [x2, #0x1f]
    // 0x1194b28: asr             x3, x1, #1
    // 0x1194b2c: asr             x1, x3, #1
    // 0x1194b30: LoadField: r3 = r2->field_27
    //     0x1194b30: ldur            x3, [x2, #0x27]
    // 0x1194b34: asr             x2, x3, #1
    // 0x1194b38: sub             x3, x1, x2
    // 0x1194b3c: cbnz            x3, #0x1194b48
    // 0x1194b40: r0 = false
    //     0x1194b40: add             x0, NULL, #0x30  ; false
    // 0x1194b44: b               #0x1194b4c
    // 0x1194b48: r0 = true
    //     0x1194b48: add             x0, NULL, #0x20  ; true
    // 0x1194b4c: LeaveFrame
    //     0x1194b4c: mov             SP, fp
    //     0x1194b50: ldp             fp, lr, [SP], #0x10
    // 0x1194b54: ret
    //     0x1194b54: ret             
  }
  get _ values(/* No info */) {
    // ** addr: 0x119d068, size: 0xd4
    // 0x119d068: EnterFrame
    //     0x119d068: stp             fp, lr, [SP, #-0x10]!
    //     0x119d06c: mov             fp, SP
    // 0x119d070: AllocStack(0x40)
    //     0x119d070: sub             SP, SP, #0x40
    // 0x119d074: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x119d074: stur            x1, [fp, #-8]
    // 0x119d078: CheckStackOverflow
    //     0x119d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d07c: cmp             SP, x16
    //     0x119d080: b.ls            #0x119d134
    // 0x119d084: r1 = 1
    //     0x119d084: movz            x1, #0x1
    // 0x119d088: r0 = AllocateContext()
    //     0x119d088: bl              #0x136de9c  ; AllocateContextStub
    // 0x119d08c: mov             x4, x0
    // 0x119d090: ldur            x0, [fp, #-8]
    // 0x119d094: stur            x4, [fp, #-0x18]
    // 0x119d098: ArrayStore: r4[0] = r0  ; List_8
    //     0x119d098: stur            x0, [x4, #0x17]
    // 0x119d09c: LoadField: r5 = r0->field_7
    //     0x119d09c: ldur            x5, [x0, #7]
    // 0x119d0a0: mov             x2, x5
    // 0x119d0a4: stur            x5, [fp, #-0x10]
    // 0x119d0a8: r1 = Null
    //     0x119d0a8: mov             x1, NULL
    // 0x119d0ac: r3 = <X2>
    //     0x119d0ac: add             x3, PP, #0x40, lsl #12  ; [pp+0x40138] TypeArguments: <X2>
    //     0x119d0b0: ldr             x3, [x3, #0x138]
    // 0x119d0b4: r0 = Null
    //     0x119d0b4: mov             x0, NULL
    // 0x119d0b8: cmp             x2, x0
    // 0x119d0bc: b.eq            #0x119d0cc
    // 0x119d0c0: r30 = InstantiateTypeArgumentsStub
    //     0x119d0c0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x119d0c4: LoadField: r30 = r30->field_7
    //     0x119d0c4: ldur            lr, [lr, #7]
    // 0x119d0c8: blr             lr
    // 0x119d0cc: mov             x2, x0
    // 0x119d0d0: ldur            x0, [fp, #-8]
    // 0x119d0d4: stur            x2, [fp, #-0x28]
    // 0x119d0d8: LoadField: r3 = r0->field_1f
    //     0x119d0d8: ldur            x3, [x0, #0x1f]
    // 0x119d0dc: stur            x3, [fp, #-0x20]
    // 0x119d0e0: r1 = <MapEntry<String, String>>
    //     0x119d0e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40140] TypeArguments: <MapEntry<String, String>>
    //     0x119d0e4: ldr             x1, [x1, #0x140]
    // 0x119d0e8: r0 = _CompactValuesIterable()
    //     0x119d0e8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x119d0ec: mov             x4, x0
    // 0x119d0f0: ldur            x0, [fp, #-0x20]
    // 0x119d0f4: stur            x4, [fp, #-8]
    // 0x119d0f8: StoreField: r4->field_f = r0
    //     0x119d0f8: stur            x0, [x4, #0xf]
    // 0x119d0fc: ldur            x2, [fp, #-0x18]
    // 0x119d100: ldur            x3, [fp, #-0x10]
    // 0x119d104: r1 = Function '<anonymous closure>':.
    //     0x119d104: add             x1, PP, #0x40, lsl #12  ; [pp+0x40148] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x119d108: ldr             x1, [x1, #0x148]
    // 0x119d10c: r0 = AllocateClosureTA()
    //     0x119d10c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x119d110: ldur            x16, [fp, #-0x28]
    // 0x119d114: ldur            lr, [fp, #-8]
    // 0x119d118: stp             lr, x16, [SP, #8]
    // 0x119d11c: str             x0, [SP]
    // 0x119d120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119d120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119d124: r0 = map()
    //     0x119d124: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x119d128: LeaveFrame
    //     0x119d128: mov             SP, fp
    //     0x119d12c: ldp             fp, lr, [SP], #0x10
    // 0x119d130: ret
    //     0x119d130: ret             
    // 0x119d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d138: b               #0x119d084
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0x119e42c, size: 0xb0
    // 0x119e42c: EnterFrame
    //     0x119e42c: stp             fp, lr, [SP, #-0x10]!
    //     0x119e430: mov             fp, SP
    // 0x119e434: AllocStack(0x28)
    //     0x119e434: sub             SP, SP, #0x28
    // 0x119e438: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x119e438: ldur            x0, [x4, #0x17]
    // 0x119e43c: cbnz            x0, #0x119e448
    // 0x119e440: r2 = Null
    //     0x119e440: mov             x2, NULL
    // 0x119e444: b               #0x119e458
    // 0x119e448: LoadField: r0 = r4->field_27
    //     0x119e448: ldur            x0, [x4, #0x27]
    // 0x119e44c: add             x1, fp, x0, lsl #2
    // 0x119e450: ldr             x1, [x1, #0x10]
    // 0x119e454: mov             x2, x1
    // 0x119e458: ldr             x1, [fp, #0x18]
    // 0x119e45c: ldr             x0, [fp, #0x10]
    // 0x119e460: stur            x2, [fp, #-8]
    // 0x119e464: CheckStackOverflow
    //     0x119e464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e468: cmp             SP, x16
    //     0x119e46c: b.ls            #0x119e4d4
    // 0x119e470: r1 = 2
    //     0x119e470: movz            x1, #0x2
    // 0x119e474: r0 = AllocateContext()
    //     0x119e474: bl              #0x136de9c  ; AllocateContextStub
    // 0x119e478: mov             x1, x0
    // 0x119e47c: ldr             x0, [fp, #0x18]
    // 0x119e480: ArrayStore: r1[0] = r0  ; List_8
    //     0x119e480: stur            x0, [x1, #0x17]
    // 0x119e484: ldr             x2, [fp, #0x10]
    // 0x119e488: StoreField: r1->field_1f = r2
    //     0x119e488: stur            x2, [x1, #0x1f]
    // 0x119e48c: LoadField: r4 = r0->field_1f
    //     0x119e48c: ldur            x4, [x0, #0x1f]
    // 0x119e490: stur            x4, [fp, #-0x10]
    // 0x119e494: LoadField: r3 = r0->field_7
    //     0x119e494: ldur            x3, [x0, #7]
    // 0x119e498: mov             x2, x1
    // 0x119e49c: r1 = Function '<anonymous closure>':.
    //     0x119e49c: add             x1, PP, #0x40, lsl #12  ; [pp+0x401c0] AnonymousClosure: (0x119e4dc), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0x119e42c)
    //     0x119e4a0: ldr             x1, [x1, #0x1c0]
    // 0x119e4a4: r0 = AllocateClosureTA()
    //     0x119e4a4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x119e4a8: mov             x1, x0
    // 0x119e4ac: ldur            x0, [fp, #-8]
    // 0x119e4b0: StoreField: r1->field_f = r0
    //     0x119e4b0: stur            x0, [x1, #0xf]
    // 0x119e4b4: ldur            x16, [fp, #-0x10]
    // 0x119e4b8: stp             x16, x0, [SP, #8]
    // 0x119e4bc: str             x1, [SP]
    // 0x119e4c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x119e4c0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x119e4c4: r0 = map()
    //     0x119e4c4: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x119e4c8: LeaveFrame
    //     0x119e4c8: mov             SP, fp
    //     0x119e4cc: ldp             fp, lr, [SP], #0x10
    // 0x119e4d0: ret
    //     0x119e4d0: ret             
    // 0x119e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e4d8: b               #0x119e470
  }
  [closure] MapEntry<Y0, Y1> <anonymous closure>(dynamic, X0, MapEntry<X1, X2>) {
    // ** addr: 0x119e4dc, size: 0x58
    // 0x119e4dc: EnterFrame
    //     0x119e4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x119e4e0: mov             fp, SP
    // 0x119e4e4: AllocStack(0x18)
    //     0x119e4e4: sub             SP, SP, #0x18
    // 0x119e4e8: ldr             x0, [fp, #0x20]
    // 0x119e4ec: LoadField: r1 = r0->field_27
    //     0x119e4ec: ldur            x1, [x0, #0x27]
    // 0x119e4f0: CheckStackOverflow
    //     0x119e4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e4f4: cmp             SP, x16
    //     0x119e4f8: b.ls            #0x119e52c
    // 0x119e4fc: LoadField: r0 = r1->field_1f
    //     0x119e4fc: ldur            x0, [x1, #0x1f]
    // 0x119e500: ldr             x1, [fp, #0x10]
    // 0x119e504: LoadField: r2 = r1->field_f
    //     0x119e504: ldur            x2, [x1, #0xf]
    // 0x119e508: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119e508: ldur            x3, [x1, #0x17]
    // 0x119e50c: stp             x2, x0, [SP, #8]
    // 0x119e510: str             x3, [SP]
    // 0x119e514: ClosureCall
    //     0x119e514: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x119e518: ldur            x2, [x0, #0x37]
    //     0x119e51c: blr             x2
    // 0x119e520: LeaveFrame
    //     0x119e520: mov             SP, fp
    //     0x119e524: ldp             fp, lr, [SP], #0x10
    // 0x119e528: ret
    //     0x119e528: ret             
    // 0x119e52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e530: b               #0x119e4fc
  }
  _ addAll(/* No info */) {
    // ** addr: 0x119e880, size: 0xb8
    // 0x119e880: EnterFrame
    //     0x119e880: stp             fp, lr, [SP, #-0x10]!
    //     0x119e884: mov             fp, SP
    // 0x119e888: AllocStack(0x20)
    //     0x119e888: sub             SP, SP, #0x20
    // 0x119e88c: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e88c: mov             x0, x2
    //     0x119e890: stur            x1, [fp, #-8]
    //     0x119e894: stur            x2, [fp, #-0x10]
    // 0x119e898: CheckStackOverflow
    //     0x119e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e89c: cmp             SP, x16
    //     0x119e8a0: b.ls            #0x119e930
    // 0x119e8a4: r1 = 1
    //     0x119e8a4: movz            x1, #0x1
    // 0x119e8a8: r0 = AllocateContext()
    //     0x119e8a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x119e8ac: mov             x3, x0
    // 0x119e8b0: ldur            x0, [fp, #-8]
    // 0x119e8b4: stur            x3, [fp, #-0x20]
    // 0x119e8b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x119e8b8: stur            x0, [x3, #0x17]
    // 0x119e8bc: LoadField: r4 = r0->field_7
    //     0x119e8bc: ldur            x4, [x0, #7]
    // 0x119e8c0: ldur            x0, [fp, #-0x10]
    // 0x119e8c4: mov             x2, x4
    // 0x119e8c8: stur            x4, [fp, #-0x18]
    // 0x119e8cc: r1 = Null
    //     0x119e8cc: mov             x1, NULL
    // 0x119e8d0: r8 = Map<X1, X2>
    //     0x119e8d0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc0b0] Type: Map<X1, X2>
    //     0x119e8d4: ldr             x8, [x8, #0xb0]
    // 0x119e8d8: LoadField: r9 = r8->field_7
    //     0x119e8d8: ldur            x9, [x8, #7]
    // 0x119e8dc: r3 = Null
    //     0x119e8dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0b8] Null
    //     0x119e8e0: ldr             x3, [x3, #0xb8]
    // 0x119e8e4: blr             x9
    // 0x119e8e8: ldur            x2, [fp, #-0x20]
    // 0x119e8ec: ldur            x3, [fp, #-0x18]
    // 0x119e8f0: r1 = Function '<anonymous closure>':.
    //     0x119e8f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0c8] AnonymousClosure: (0x119e938), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll (0x119e880)
    //     0x119e8f4: ldr             x1, [x1, #0xc8]
    // 0x119e8f8: r0 = AllocateClosureTA()
    //     0x119e8f8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x119e8fc: ldur            x1, [fp, #-0x10]
    // 0x119e900: r2 = LoadClassIdInstr(r1)
    //     0x119e900: ldur            x2, [x1, #-1]
    //     0x119e904: ubfx            x2, x2, #0xc, #0x14
    // 0x119e908: mov             x16, x0
    // 0x119e90c: mov             x0, x2
    // 0x119e910: mov             x2, x16
    // 0x119e914: r0 = GDT[cid_x0 + -0xea6]()
    //     0x119e914: sub             lr, x0, #0xea6
    //     0x119e918: ldr             lr, [x21, lr, lsl #3]
    //     0x119e91c: blr             lr
    // 0x119e920: r0 = Null
    //     0x119e920: mov             x0, NULL
    // 0x119e924: LeaveFrame
    //     0x119e924: mov             SP, fp
    //     0x119e928: ldp             fp, lr, [SP], #0x10
    // 0x119e92c: ret
    //     0x119e92c: ret             
    // 0x119e930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e934: b               #0x119e8a4
  }
  [closure] void <anonymous closure>(dynamic, X1, X2) {
    // ** addr: 0x119e938, size: 0x48
    // 0x119e938: EnterFrame
    //     0x119e938: stp             fp, lr, [SP, #-0x10]!
    //     0x119e93c: mov             fp, SP
    // 0x119e940: ldr             x0, [fp, #0x20]
    // 0x119e944: LoadField: r1 = r0->field_27
    //     0x119e944: ldur            x1, [x0, #0x27]
    // 0x119e948: CheckStackOverflow
    //     0x119e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e94c: cmp             SP, x16
    //     0x119e950: b.ls            #0x119e978
    // 0x119e954: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119e954: ldur            x0, [x1, #0x17]
    // 0x119e958: mov             x1, x0
    // 0x119e95c: ldr             x2, [fp, #0x18]
    // 0x119e960: ldr             x3, [fp, #0x10]
    // 0x119e964: r0 = []=()
    //     0x119e964: bl              #0x11b1d9c  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0x119e968: ldr             x0, [fp, #0x10]
    // 0x119e96c: LeaveFrame
    //     0x119e96c: mov             SP, fp
    //     0x119e970: ldp             fp, lr, [SP], #0x10
    // 0x119e974: ret
    //     0x119e974: ret             
    // 0x119e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e97c: b               #0x119e954
  }
  void forEach(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => void) {
    // ** addr: 0x11aca60, size: 0x7c
    // 0x11aca60: EnterFrame
    //     0x11aca60: stp             fp, lr, [SP, #-0x10]!
    //     0x11aca64: mov             fp, SP
    // 0x11aca68: AllocStack(0x10)
    //     0x11aca68: sub             SP, SP, #0x10
    // 0x11aca6c: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11aca6c: stur            x1, [fp, #-8]
    //     0x11aca70: stur            x2, [fp, #-0x10]
    // 0x11aca74: CheckStackOverflow
    //     0x11aca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aca78: cmp             SP, x16
    //     0x11aca7c: b.ls            #0x11acad4
    // 0x11aca80: r1 = 2
    //     0x11aca80: movz            x1, #0x2
    // 0x11aca84: r0 = AllocateContext()
    //     0x11aca84: bl              #0x136de9c  ; AllocateContextStub
    // 0x11aca88: mov             x1, x0
    // 0x11aca8c: ldur            x0, [fp, #-8]
    // 0x11aca90: ArrayStore: r1[0] = r0  ; List_8
    //     0x11aca90: stur            x0, [x1, #0x17]
    // 0x11aca94: ldur            x2, [fp, #-0x10]
    // 0x11aca98: StoreField: r1->field_1f = r2
    //     0x11aca98: stur            x2, [x1, #0x1f]
    // 0x11aca9c: LoadField: r4 = r0->field_1f
    //     0x11aca9c: ldur            x4, [x0, #0x1f]
    // 0x11acaa0: stur            x4, [fp, #-0x10]
    // 0x11acaa4: LoadField: r3 = r0->field_7
    //     0x11acaa4: ldur            x3, [x0, #7]
    // 0x11acaa8: mov             x2, x1
    // 0x11acaac: r1 = Function '<anonymous closure>':.
    //     0x11acaac: add             x1, PP, #0x40, lsl #12  ; [pp+0x401d0] AnonymousClosure: (0x119e4dc), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0x119e42c)
    //     0x11acab0: ldr             x1, [x1, #0x1d0]
    // 0x11acab4: r0 = AllocateClosureTA()
    //     0x11acab4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11acab8: ldur            x1, [fp, #-0x10]
    // 0x11acabc: mov             x2, x0
    // 0x11acac0: r0 = forEach()
    //     0x11acac0: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x11acac4: r0 = Null
    //     0x11acac4: mov             x0, NULL
    // 0x11acac8: LeaveFrame
    //     0x11acac8: mov             SP, fp
    //     0x11acacc: ldp             fp, lr, [SP], #0x10
    // 0x11acad0: ret
    //     0x11acad0: ret             
    // 0x11acad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acad8: b               #0x11aca80
  }
  bool isEmpty(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x11aedf8, size: 0x40
    // 0x11aedf8: EnterFrame
    //     0x11aedf8: stp             fp, lr, [SP, #-0x10]!
    //     0x11aedfc: mov             fp, SP
    // 0x11aee00: LoadField: r2 = r1->field_1f
    //     0x11aee00: ldur            x2, [x1, #0x1f]
    // 0x11aee04: LoadField: r1 = r2->field_1f
    //     0x11aee04: ldur            x1, [x2, #0x1f]
    // 0x11aee08: asr             x3, x1, #1
    // 0x11aee0c: asr             x1, x3, #1
    // 0x11aee10: LoadField: r3 = r2->field_27
    //     0x11aee10: ldur            x3, [x2, #0x27]
    // 0x11aee14: asr             x2, x3, #1
    // 0x11aee18: sub             x3, x1, x2
    // 0x11aee1c: cbz             x3, #0x11aee28
    // 0x11aee20: r0 = false
    //     0x11aee20: add             x0, NULL, #0x30  ; false
    // 0x11aee24: b               #0x11aee2c
    // 0x11aee28: r0 = true
    //     0x11aee28: add             x0, NULL, #0x20  ; true
    // 0x11aee2c: LeaveFrame
    //     0x11aee2c: mov             SP, fp
    //     0x11aee30: ldp             fp, lr, [SP], #0x10
    // 0x11aee34: ret
    //     0x11aee34: ret             
  }
  Iterable<X1> keys(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0x11b18e8, size: 0xd0
    // 0x11b18e8: EnterFrame
    //     0x11b18e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b18ec: mov             fp, SP
    // 0x11b18f0: AllocStack(0x40)
    //     0x11b18f0: sub             SP, SP, #0x40
    // 0x11b18f4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0x11b18f4: stur            x1, [fp, #-8]
    // 0x11b18f8: CheckStackOverflow
    //     0x11b18f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b18fc: cmp             SP, x16
    //     0x11b1900: b.ls            #0x11b19b0
    // 0x11b1904: r1 = 1
    //     0x11b1904: movz            x1, #0x1
    // 0x11b1908: r0 = AllocateContext()
    //     0x11b1908: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b190c: mov             x4, x0
    // 0x11b1910: ldur            x0, [fp, #-8]
    // 0x11b1914: stur            x4, [fp, #-0x18]
    // 0x11b1918: ArrayStore: r4[0] = r0  ; List_8
    //     0x11b1918: stur            x0, [x4, #0x17]
    // 0x11b191c: LoadField: r5 = r0->field_7
    //     0x11b191c: ldur            x5, [x0, #7]
    // 0x11b1920: mov             x2, x5
    // 0x11b1924: stur            x5, [fp, #-0x10]
    // 0x11b1928: r1 = Null
    //     0x11b1928: mov             x1, NULL
    // 0x11b192c: r3 = <X1>
    //     0x11b192c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x11b1930: r0 = Null
    //     0x11b1930: mov             x0, NULL
    // 0x11b1934: cmp             x2, x0
    // 0x11b1938: b.eq            #0x11b1948
    // 0x11b193c: r30 = InstantiateTypeArgumentsStub
    //     0x11b193c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11b1940: LoadField: r30 = r30->field_7
    //     0x11b1940: ldur            lr, [lr, #7]
    // 0x11b1944: blr             lr
    // 0x11b1948: mov             x2, x0
    // 0x11b194c: ldur            x0, [fp, #-8]
    // 0x11b1950: stur            x2, [fp, #-0x28]
    // 0x11b1954: LoadField: r3 = r0->field_1f
    //     0x11b1954: ldur            x3, [x0, #0x1f]
    // 0x11b1958: stur            x3, [fp, #-0x20]
    // 0x11b195c: r1 = <MapEntry<String, String>>
    //     0x11b195c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40140] TypeArguments: <MapEntry<String, String>>
    //     0x11b1960: ldr             x1, [x1, #0x140]
    // 0x11b1964: r0 = _CompactValuesIterable()
    //     0x11b1964: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x11b1968: mov             x4, x0
    // 0x11b196c: ldur            x0, [fp, #-0x20]
    // 0x11b1970: stur            x4, [fp, #-8]
    // 0x11b1974: StoreField: r4->field_f = r0
    //     0x11b1974: stur            x0, [x4, #0xf]
    // 0x11b1978: ldur            x2, [fp, #-0x18]
    // 0x11b197c: ldur            x3, [fp, #-0x10]
    // 0x11b1980: r1 = Function '<anonymous closure>':.
    //     0x11b1980: add             x1, PP, #0x40, lsl #12  ; [pp+0x401c8] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x11b1984: ldr             x1, [x1, #0x1c8]
    // 0x11b1988: r0 = AllocateClosureTA()
    //     0x11b1988: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11b198c: ldur            x16, [fp, #-0x28]
    // 0x11b1990: ldur            lr, [fp, #-8]
    // 0x11b1994: stp             lr, x16, [SP, #8]
    // 0x11b1998: str             x0, [SP]
    // 0x11b199c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b199c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b19a0: r0 = map()
    //     0x11b19a0: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x11b19a4: LeaveFrame
    //     0x11b19a4: mov             SP, fp
    //     0x11b19a8: ldp             fp, lr, [SP], #0x10
    // 0x11b19ac: ret
    //     0x11b19ac: ret             
    // 0x11b19b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b19b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b19b4: b               #0x11b1904
  }
  bool containsKey(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x11b19b8, size: 0x164
    // 0x11b19b8: EnterFrame
    //     0x11b19b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b19bc: mov             fp, SP
    // 0x11b19c0: AllocStack(0x30)
    //     0x11b19c0: sub             SP, SP, #0x30
    // 0x11b19c4: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11b19c4: mov             x4, x1
    //     0x11b19c8: mov             x3, x2
    //     0x11b19cc: stur            x1, [fp, #-0x10]
    //     0x11b19d0: stur            x2, [fp, #-0x18]
    // 0x11b19d4: CheckStackOverflow
    //     0x11b19d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b19d8: cmp             SP, x16
    //     0x11b19dc: b.ls            #0x11b1b14
    // 0x11b19e0: LoadField: r5 = r4->field_7
    //     0x11b19e0: ldur            x5, [x4, #7]
    // 0x11b19e4: mov             x0, x3
    // 0x11b19e8: mov             x2, x5
    // 0x11b19ec: stur            x5, [fp, #-8]
    // 0x11b19f0: r1 = Null
    //     0x11b19f0: mov             x1, NULL
    // 0x11b19f4: cmp             x2, NULL
    // 0x11b19f8: b.eq            #0x11b1a8c
    // 0x11b19fc: LoadField: r3 = r2->field_2f
    //     0x11b19fc: ldur            x3, [x2, #0x2f]
    // 0x11b1a00: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x11b1a04: cmp             x3, x16
    // 0x11b1a08: b.eq            #0x11b1a8c
    // 0x11b1a0c: r16 = Object?
    //     0x11b1a0c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x11b1a10: cmp             x3, x16
    // 0x11b1a14: b.eq            #0x11b1a8c
    // 0x11b1a18: r16 = void?
    //     0x11b1a18: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x11b1a1c: cmp             x3, x16
    // 0x11b1a20: b.eq            #0x11b1a8c
    // 0x11b1a24: tbnz            w0, #0, #0x11b1a40
    // 0x11b1a28: r16 = int
    //     0x11b1a28: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11b1a2c: cmp             x3, x16
    // 0x11b1a30: b.eq            #0x11b1a8c
    // 0x11b1a34: r16 = num
    //     0x11b1a34: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11b1a38: cmp             x3, x16
    // 0x11b1a3c: b.eq            #0x11b1a8c
    // 0x11b1a40: r3 = SubtypeTestCache
    //     0x11b1a40: add             x3, PP, #0x40, lsl #12  ; [pp+0x401d8] SubtypeTestCache
    //     0x11b1a44: ldr             x3, [x3, #0x1d8]
    // 0x11b1a48: r30 = Subtype6TestCacheStub
    //     0x11b1a48: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x11b1a4c: LoadField: r30 = r30->field_7
    //     0x11b1a4c: ldur            lr, [lr, #7]
    // 0x11b1a50: blr             lr
    // 0x11b1a54: cmp             x7, NULL
    // 0x11b1a58: b.eq            #0x11b1a64
    // 0x11b1a5c: tbnz            w7, #4, #0x11b1a84
    // 0x11b1a60: b               #0x11b1a8c
    // 0x11b1a64: r8 = X1
    //     0x11b1a64: add             x8, PP, #0x40, lsl #12  ; [pp+0x401e0] TypeParameter: X1
    //     0x11b1a68: ldr             x8, [x8, #0x1e0]
    // 0x11b1a6c: r3 = SubtypeTestCache
    //     0x11b1a6c: add             x3, PP, #0x40, lsl #12  ; [pp+0x401e8] SubtypeTestCache
    //     0x11b1a70: ldr             x3, [x3, #0x1e8]
    // 0x11b1a74: r30 = InstanceOfStub
    //     0x11b1a74: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b1a78: LoadField: r30 = r30->field_7
    //     0x11b1a78: ldur            lr, [lr, #7]
    // 0x11b1a7c: blr             lr
    // 0x11b1a80: b               #0x11b1a90
    // 0x11b1a84: r0 = false
    //     0x11b1a84: add             x0, NULL, #0x30  ; false
    // 0x11b1a88: b               #0x11b1a90
    // 0x11b1a8c: r0 = true
    //     0x11b1a8c: add             x0, NULL, #0x20  ; true
    // 0x11b1a90: tbnz            w0, #4, #0x11b1b04
    // 0x11b1a94: ldur            x3, [fp, #-0x10]
    // 0x11b1a98: LoadField: r4 = r3->field_1f
    //     0x11b1a98: ldur            x4, [x3, #0x1f]
    // 0x11b1a9c: ldur            x0, [fp, #-0x18]
    // 0x11b1aa0: ldur            x2, [fp, #-8]
    // 0x11b1aa4: stur            x4, [fp, #-0x20]
    // 0x11b1aa8: r1 = Null
    //     0x11b1aa8: mov             x1, NULL
    // 0x11b1aac: cmp             x2, NULL
    // 0x11b1ab0: b.eq            #0x11b1acc
    // 0x11b1ab4: LoadField: r4 = r2->field_2f
    //     0x11b1ab4: ldur            x4, [x2, #0x2f]
    // 0x11b1ab8: r8 = X1
    //     0x11b1ab8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x11b1abc: LoadField: r9 = r4->field_7
    //     0x11b1abc: ldur            x9, [x4, #7]
    // 0x11b1ac0: r3 = Null
    //     0x11b1ac0: add             x3, PP, #0x40, lsl #12  ; [pp+0x401f0] Null
    //     0x11b1ac4: ldr             x3, [x3, #0x1f0]
    // 0x11b1ac8: blr             x9
    // 0x11b1acc: ldur            x0, [fp, #-0x10]
    // 0x11b1ad0: LoadField: r1 = r0->field_f
    //     0x11b1ad0: ldur            x1, [x0, #0xf]
    // 0x11b1ad4: ldur            x16, [fp, #-0x18]
    // 0x11b1ad8: stp             x16, x1, [SP]
    // 0x11b1adc: mov             x0, x1
    // 0x11b1ae0: ClosureCall
    //     0x11b1ae0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11b1ae4: ldur            x2, [x0, #0x37]
    //     0x11b1ae8: blr             x2
    // 0x11b1aec: ldur            x1, [fp, #-0x20]
    // 0x11b1af0: mov             x2, x0
    // 0x11b1af4: r0 = containsKey()
    //     0x11b1af4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11b1af8: LeaveFrame
    //     0x11b1af8: mov             SP, fp
    //     0x11b1afc: ldp             fp, lr, [SP], #0x10
    // 0x11b1b00: ret
    //     0x11b1b00: ret             
    // 0x11b1b04: r0 = false
    //     0x11b1b04: add             x0, NULL, #0x30  ; false
    // 0x11b1b08: LeaveFrame
    //     0x11b1b08: mov             SP, fp
    //     0x11b1b0c: ldp             fp, lr, [SP], #0x10
    // 0x11b1b10: ret
    //     0x11b1b10: ret             
    // 0x11b1b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1b18: b               #0x11b19e0
  }
  void []=(CanonicalizedMap<X0, X1, X2>, X1, X2) {
    // ** addr: 0x11b1d9c, size: 0x268
    // 0x11b1d9c: EnterFrame
    //     0x11b1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1da0: mov             fp, SP
    // 0x11b1da4: AllocStack(0x38)
    //     0x11b1da4: sub             SP, SP, #0x38
    // 0x11b1da8: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11b1da8: mov             x5, x1
    //     0x11b1dac: mov             x4, x2
    //     0x11b1db0: stur            x1, [fp, #-0x10]
    //     0x11b1db4: stur            x2, [fp, #-0x18]
    //     0x11b1db8: stur            x3, [fp, #-0x20]
    // 0x11b1dbc: CheckStackOverflow
    //     0x11b1dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1dc0: cmp             SP, x16
    //     0x11b1dc4: b.ls            #0x11b1ffc
    // 0x11b1dc8: LoadField: r6 = r5->field_7
    //     0x11b1dc8: ldur            x6, [x5, #7]
    // 0x11b1dcc: mov             x0, x4
    // 0x11b1dd0: mov             x2, x6
    // 0x11b1dd4: stur            x6, [fp, #-8]
    // 0x11b1dd8: r1 = Null
    //     0x11b1dd8: mov             x1, NULL
    // 0x11b1ddc: cmp             x2, NULL
    // 0x11b1de0: b.eq            #0x11b1dfc
    // 0x11b1de4: LoadField: r4 = r2->field_2f
    //     0x11b1de4: ldur            x4, [x2, #0x2f]
    // 0x11b1de8: r8 = X1
    //     0x11b1de8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x11b1dec: LoadField: r9 = r4->field_7
    //     0x11b1dec: ldur            x9, [x4, #7]
    // 0x11b1df0: r3 = Null
    //     0x11b1df0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0d0] Null
    //     0x11b1df4: ldr             x3, [x3, #0xd0]
    // 0x11b1df8: blr             x9
    // 0x11b1dfc: ldur            x0, [fp, #-0x20]
    // 0x11b1e00: ldur            x2, [fp, #-8]
    // 0x11b1e04: r1 = Null
    //     0x11b1e04: mov             x1, NULL
    // 0x11b1e08: cmp             x2, NULL
    // 0x11b1e0c: b.eq            #0x11b1e2c
    // 0x11b1e10: LoadField: r4 = r2->field_37
    //     0x11b1e10: ldur            x4, [x2, #0x37]
    // 0x11b1e14: r8 = X2
    //     0x11b1e14: add             x8, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x11b1e18: ldr             x8, [x8, #0x880]
    // 0x11b1e1c: LoadField: r9 = r4->field_7
    //     0x11b1e1c: ldur            x9, [x4, #7]
    // 0x11b1e20: r3 = Null
    //     0x11b1e20: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0e0] Null
    //     0x11b1e24: ldr             x3, [x3, #0xe0]
    // 0x11b1e28: blr             x9
    // 0x11b1e2c: ldur            x0, [fp, #-0x18]
    // 0x11b1e30: ldur            x2, [fp, #-8]
    // 0x11b1e34: r1 = Null
    //     0x11b1e34: mov             x1, NULL
    // 0x11b1e38: cmp             x2, NULL
    // 0x11b1e3c: b.eq            #0x11b1ed0
    // 0x11b1e40: LoadField: r3 = r2->field_2f
    //     0x11b1e40: ldur            x3, [x2, #0x2f]
    // 0x11b1e44: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x11b1e48: cmp             x3, x16
    // 0x11b1e4c: b.eq            #0x11b1ed0
    // 0x11b1e50: r16 = Object?
    //     0x11b1e50: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x11b1e54: cmp             x3, x16
    // 0x11b1e58: b.eq            #0x11b1ed0
    // 0x11b1e5c: r16 = void?
    //     0x11b1e5c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x11b1e60: cmp             x3, x16
    // 0x11b1e64: b.eq            #0x11b1ed0
    // 0x11b1e68: tbnz            w0, #0, #0x11b1e84
    // 0x11b1e6c: r16 = int
    //     0x11b1e6c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11b1e70: cmp             x3, x16
    // 0x11b1e74: b.eq            #0x11b1ed0
    // 0x11b1e78: r16 = num
    //     0x11b1e78: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11b1e7c: cmp             x3, x16
    // 0x11b1e80: b.eq            #0x11b1ed0
    // 0x11b1e84: r3 = SubtypeTestCache
    //     0x11b1e84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0f0] SubtypeTestCache
    //     0x11b1e88: ldr             x3, [x3, #0xf0]
    // 0x11b1e8c: r30 = Subtype6TestCacheStub
    //     0x11b1e8c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x11b1e90: LoadField: r30 = r30->field_7
    //     0x11b1e90: ldur            lr, [lr, #7]
    // 0x11b1e94: blr             lr
    // 0x11b1e98: cmp             x7, NULL
    // 0x11b1e9c: b.eq            #0x11b1ea8
    // 0x11b1ea0: tbnz            w7, #4, #0x11b1ec8
    // 0x11b1ea4: b               #0x11b1ed0
    // 0x11b1ea8: r8 = X1
    //     0x11b1ea8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc0f8] TypeParameter: X1
    //     0x11b1eac: ldr             x8, [x8, #0xf8]
    // 0x11b1eb0: r3 = SubtypeTestCache
    //     0x11b1eb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc100] SubtypeTestCache
    //     0x11b1eb4: ldr             x3, [x3, #0x100]
    // 0x11b1eb8: r30 = InstanceOfStub
    //     0x11b1eb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b1ebc: LoadField: r30 = r30->field_7
    //     0x11b1ebc: ldur            lr, [lr, #7]
    // 0x11b1ec0: blr             lr
    // 0x11b1ec4: b               #0x11b1ed4
    // 0x11b1ec8: r0 = false
    //     0x11b1ec8: add             x0, NULL, #0x30  ; false
    // 0x11b1ecc: b               #0x11b1ed4
    // 0x11b1ed0: r0 = true
    //     0x11b1ed0: add             x0, NULL, #0x20  ; true
    // 0x11b1ed4: tbnz            w0, #4, #0x11b1fec
    // 0x11b1ed8: ldur            x0, [fp, #-0x10]
    // 0x11b1edc: ldur            x2, [fp, #-0x18]
    // 0x11b1ee0: ldur            x1, [fp, #-0x20]
    // 0x11b1ee4: LoadField: r3 = r0->field_1f
    //     0x11b1ee4: ldur            x3, [x0, #0x1f]
    // 0x11b1ee8: stur            x3, [fp, #-0x28]
    // 0x11b1eec: LoadField: r4 = r0->field_f
    //     0x11b1eec: ldur            x4, [x0, #0xf]
    // 0x11b1ef0: stp             x2, x4, [SP]
    // 0x11b1ef4: mov             x0, x4
    // 0x11b1ef8: ClosureCall
    //     0x11b1ef8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11b1efc: ldur            x2, [x0, #0x37]
    //     0x11b1f00: blr             x2
    // 0x11b1f04: ldur            x2, [fp, #-8]
    // 0x11b1f08: r1 = Null
    //     0x11b1f08: mov             x1, NULL
    // 0x11b1f0c: r3 = <X1, X2>
    //     0x11b1f0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc108] TypeArguments: <X1, X2>
    //     0x11b1f10: ldr             x3, [x3, #0x108]
    // 0x11b1f14: stur            x0, [fp, #-8]
    // 0x11b1f18: r0 = Null
    //     0x11b1f18: mov             x0, NULL
    // 0x11b1f1c: cmp             x2, x0
    // 0x11b1f20: b.eq            #0x11b1f30
    // 0x11b1f24: r30 = InstantiateTypeArgumentsStub
    //     0x11b1f24: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11b1f28: LoadField: r30 = r30->field_7
    //     0x11b1f28: ldur            lr, [lr, #7]
    // 0x11b1f2c: blr             lr
    // 0x11b1f30: mov             x1, x0
    // 0x11b1f34: r0 = MapEntry()
    //     0x11b1f34: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x11b1f38: mov             x3, x0
    // 0x11b1f3c: ldur            x0, [fp, #-0x18]
    // 0x11b1f40: stur            x3, [fp, #-0x10]
    // 0x11b1f44: StoreField: r3->field_f = r0
    //     0x11b1f44: stur            x0, [x3, #0xf]
    // 0x11b1f48: ldur            x0, [fp, #-0x20]
    // 0x11b1f4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x11b1f4c: stur            x0, [x3, #0x17]
    // 0x11b1f50: ldur            x0, [fp, #-8]
    // 0x11b1f54: r2 = Null
    //     0x11b1f54: mov             x2, NULL
    // 0x11b1f58: r1 = Null
    //     0x11b1f58: mov             x1, NULL
    // 0x11b1f5c: r4 = 60
    //     0x11b1f5c: movz            x4, #0x3c
    // 0x11b1f60: tbz             w0, #0, #0x11b1f6c
    // 0x11b1f64: r4 = LoadClassIdInstr(r0)
    //     0x11b1f64: ldur            x4, [x0, #-1]
    //     0x11b1f68: ubfx            x4, x4, #0xc, #0x14
    // 0x11b1f6c: sub             x4, x4, #0x5e
    // 0x11b1f70: cmp             x4, #1
    // 0x11b1f74: b.ls            #0x11b1f88
    // 0x11b1f78: r8 = String
    //     0x11b1f78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11b1f7c: r3 = Null
    //     0x11b1f7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc110] Null
    //     0x11b1f80: ldr             x3, [x3, #0x110]
    // 0x11b1f84: r0 = String()
    //     0x11b1f84: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11b1f88: ldur            x0, [fp, #-0x10]
    // 0x11b1f8c: r2 = Null
    //     0x11b1f8c: mov             x2, NULL
    // 0x11b1f90: r1 = Null
    //     0x11b1f90: mov             x1, NULL
    // 0x11b1f94: r8 = MapEntry<String, String>
    //     0x11b1f94: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0x11b1f98: ldr             x8, [x8, #0x120]
    // 0x11b1f9c: r3 = Null
    //     0x11b1f9c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc128] Null
    //     0x11b1fa0: ldr             x3, [x3, #0x128]
    // 0x11b1fa4: r0 = MapEntry<String, String>()
    //     0x11b1fa4: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0x11b1fa8: ldur            x1, [fp, #-0x28]
    // 0x11b1fac: ldur            x2, [fp, #-8]
    // 0x11b1fb0: r0 = _hashCode()
    //     0x11b1fb0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x11b1fb4: mov             x2, x0
    // 0x11b1fb8: adds            x0, x2, x2
    // 0x11b1fbc: b.vc            #0x11b1fc8
    // 0x11b1fc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11b1fc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11b1fc4: StoreField: r0->field_7 = r2
    //     0x11b1fc4: stur            x2, [x0, #7]
    // 0x11b1fc8: ldur            x1, [fp, #-0x28]
    // 0x11b1fcc: ldur            x2, [fp, #-8]
    // 0x11b1fd0: ldur            x3, [fp, #-0x10]
    // 0x11b1fd4: mov             x5, x0
    // 0x11b1fd8: r0 = _set()
    //     0x11b1fd8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x11b1fdc: r0 = Null
    //     0x11b1fdc: mov             x0, NULL
    // 0x11b1fe0: LeaveFrame
    //     0x11b1fe0: mov             SP, fp
    //     0x11b1fe4: ldp             fp, lr, [SP], #0x10
    // 0x11b1fe8: ret
    //     0x11b1fe8: ret             
    // 0x11b1fec: r0 = Null
    //     0x11b1fec: mov             x0, NULL
    // 0x11b1ff0: LeaveFrame
    //     0x11b1ff0: mov             SP, fp
    //     0x11b1ff4: ldp             fp, lr, [SP], #0x10
    // 0x11b1ff8: ret
    //     0x11b1ff8: ret             
    // 0x11b1ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b2000: b               #0x11b1dc8
  }
}
