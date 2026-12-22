// lib: , url: package:flutter/src/material/theme_data.dart

// class id: 1052852, size: 0x8
class :: {
}

// class id: 4323, size: 0x20, field offset: 0x8
class _FifoCache<X0, X1> extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x1b9dfc, size: 0x1a0
    // 0x1b9dfc: EnterFrame
    //     0x1b9dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9e00: mov             fp, SP
    // 0x1b9e04: AllocStack(0x28)
    //     0x1b9e04: sub             SP, SP, #0x28
    // 0x1b9e08: SetupParameters(_FifoCache<X0, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1b9e08: mov             x5, x1
    //     0x1b9e0c: mov             x4, x2
    //     0x1b9e10: stur            x1, [fp, #-8]
    //     0x1b9e14: stur            x2, [fp, #-0x10]
    //     0x1b9e18: stur            x3, [fp, #-0x18]
    // 0x1b9e1c: CheckStackOverflow
    //     0x1b9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9e20: cmp             SP, x16
    //     0x1b9e24: b.ls            #0x1b9f94
    // 0x1b9e28: LoadField: r2 = r5->field_7
    //     0x1b9e28: ldur            x2, [x5, #7]
    // 0x1b9e2c: mov             x0, x3
    // 0x1b9e30: r1 = Null
    //     0x1b9e30: mov             x1, NULL
    // 0x1b9e34: r8 = (dynamic this) => X1
    //     0x1b9e34: ldr             x8, [PP, #0x1490]  ; [pp+0x1490] FunctionType: (dynamic this) => X1
    // 0x1b9e38: LoadField: r9 = r8->field_7
    //     0x1b9e38: ldur            x9, [x8, #7]
    // 0x1b9e3c: r3 = Null
    //     0x1b9e3c: ldr             x3, [PP, #0x5118]  ; [pp+0x5118] Null
    // 0x1b9e40: blr             x9
    // 0x1b9e44: ldur            x0, [fp, #-8]
    // 0x1b9e48: LoadField: r3 = r0->field_f
    //     0x1b9e48: ldur            x3, [x0, #0xf]
    // 0x1b9e4c: mov             x1, x3
    // 0x1b9e50: ldur            x2, [fp, #-0x10]
    // 0x1b9e54: stur            x3, [fp, #-0x20]
    // 0x1b9e58: r0 = _getValueOrData()
    //     0x1b9e58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1b9e5c: mov             x1, x0
    // 0x1b9e60: ldur            x0, [fp, #-0x20]
    // 0x1b9e64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b9e64: ldur            x2, [x0, #0x17]
    // 0x1b9e68: cmp             x2, x1
    // 0x1b9e6c: b.ne            #0x1b9e74
    // 0x1b9e70: r1 = Null
    //     0x1b9e70: mov             x1, NULL
    // 0x1b9e74: cmp             x1, NULL
    // 0x1b9e78: b.eq            #0x1b9e8c
    // 0x1b9e7c: mov             x0, x1
    // 0x1b9e80: LeaveFrame
    //     0x1b9e80: mov             SP, fp
    //     0x1b9e84: ldp             fp, lr, [SP], #0x10
    // 0x1b9e88: ret
    //     0x1b9e88: ret             
    // 0x1b9e8c: LoadField: r1 = r0->field_1f
    //     0x1b9e8c: ldur            x1, [x0, #0x1f]
    // 0x1b9e90: asr             x2, x1, #1
    // 0x1b9e94: asr             x1, x2, #1
    // 0x1b9e98: LoadField: r2 = r0->field_27
    //     0x1b9e98: ldur            x2, [x0, #0x27]
    // 0x1b9e9c: asr             x3, x2, #1
    // 0x1b9ea0: sub             x2, x1, x3
    // 0x1b9ea4: cmp             x2, #5
    // 0x1b9ea8: b.ne            #0x1b9ed0
    // 0x1b9eac: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x1b9eac: ldr             x1, [PP, #0x5128]  ; [pp+0x5128] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x1b9eb0: r0 = _CompactKeysIterable()
    //     0x1b9eb0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1b9eb4: mov             x1, x0
    // 0x1b9eb8: ldur            x0, [fp, #-0x20]
    // 0x1b9ebc: StoreField: r1->field_f = r0
    //     0x1b9ebc: stur            x0, [x1, #0xf]
    // 0x1b9ec0: r0 = first()
    //     0x1b9ec0: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x1b9ec4: ldur            x1, [fp, #-0x20]
    // 0x1b9ec8: mov             x2, x0
    // 0x1b9ecc: r0 = remove()
    //     0x1b9ecc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1b9ed0: ldur            x16, [fp, #-0x18]
    // 0x1b9ed4: str             x16, [SP]
    // 0x1b9ed8: ldur            x0, [fp, #-0x18]
    // 0x1b9edc: ClosureCall
    //     0x1b9edc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1b9ee0: ldur            x2, [x0, #0x37]
    //     0x1b9ee4: blr             x2
    // 0x1b9ee8: mov             x3, x0
    // 0x1b9eec: ldur            x0, [fp, #-0x10]
    // 0x1b9ef0: r2 = Null
    //     0x1b9ef0: mov             x2, NULL
    // 0x1b9ef4: r1 = Null
    //     0x1b9ef4: mov             x1, NULL
    // 0x1b9ef8: stur            x3, [fp, #-8]
    // 0x1b9efc: r4 = LoadClassIdInstr(r0)
    //     0x1b9efc: ldur            x4, [x0, #-1]
    //     0x1b9f00: ubfx            x4, x4, #0xc, #0x14
    // 0x1b9f04: r17 = 4324
    //     0x1b9f04: movz            x17, #0x10e4
    // 0x1b9f08: cmp             x4, x17
    // 0x1b9f0c: b.eq            #0x1b9f1c
    // 0x1b9f10: r8 = _IdentityThemeDataCacheKey
    //     0x1b9f10: ldr             x8, [PP, #0x5130]  ; [pp+0x5130] Type: _IdentityThemeDataCacheKey
    // 0x1b9f14: r3 = Null
    //     0x1b9f14: ldr             x3, [PP, #0x5138]  ; [pp+0x5138] Null
    // 0x1b9f18: r0 = _IdentityThemeDataCacheKey()
    //     0x1b9f18: bl              #0x1b9f9c  ; IsType__IdentityThemeDataCacheKey_Stub
    // 0x1b9f1c: ldur            x0, [fp, #-8]
    // 0x1b9f20: r2 = Null
    //     0x1b9f20: mov             x2, NULL
    // 0x1b9f24: r1 = Null
    //     0x1b9f24: mov             x1, NULL
    // 0x1b9f28: r4 = 60
    //     0x1b9f28: movz            x4, #0x3c
    // 0x1b9f2c: tbz             w0, #0, #0x1b9f38
    // 0x1b9f30: r4 = LoadClassIdInstr(r0)
    //     0x1b9f30: ldur            x4, [x0, #-1]
    //     0x1b9f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1b9f38: r17 = 4875
    //     0x1b9f38: movz            x17, #0x130b
    // 0x1b9f3c: cmp             x4, x17
    // 0x1b9f40: b.eq            #0x1b9f50
    // 0x1b9f44: r8 = ThemeData
    //     0x1b9f44: ldr             x8, [PP, #0x5148]  ; [pp+0x5148] Type: ThemeData
    // 0x1b9f48: r3 = Null
    //     0x1b9f48: ldr             x3, [PP, #0x5150]  ; [pp+0x5150] Null
    // 0x1b9f4c: r0 = ThemeData()
    //     0x1b9f4c: bl              #0x1b9dd8  ; IsType_ThemeData_Stub
    // 0x1b9f50: ldur            x1, [fp, #-0x20]
    // 0x1b9f54: ldur            x2, [fp, #-0x10]
    // 0x1b9f58: r0 = _hashCode()
    //     0x1b9f58: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1b9f5c: mov             x2, x0
    // 0x1b9f60: adds            x0, x2, x2
    // 0x1b9f64: b.vc            #0x1b9f70
    // 0x1b9f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1b9f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1b9f6c: StoreField: r0->field_7 = r2
    //     0x1b9f6c: stur            x2, [x0, #7]
    // 0x1b9f70: ldur            x1, [fp, #-0x20]
    // 0x1b9f74: ldur            x2, [fp, #-0x10]
    // 0x1b9f78: ldur            x3, [fp, #-8]
    // 0x1b9f7c: mov             x5, x0
    // 0x1b9f80: r0 = _set()
    //     0x1b9f80: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1b9f84: ldur            x0, [fp, #-8]
    // 0x1b9f88: LeaveFrame
    //     0x1b9f88: mov             SP, fp
    //     0x1b9f8c: ldp             fp, lr, [SP], #0x10
    // 0x1b9f90: ret
    //     0x1b9f90: ret             
    // 0x1b9f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9f98: b               #0x1b9e28
  }
}

// class id: 4324, size: 0x18, field offset: 0x8
//   const constructor, 
class _IdentityThemeDataCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe81cd8, size: 0x68
    // 0xe81cd8: EnterFrame
    //     0xe81cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe81cdc: mov             fp, SP
    // 0xe81ce0: AllocStack(0x10)
    //     0xe81ce0: sub             SP, SP, #0x10
    // 0xe81ce4: CheckStackOverflow
    //     0xe81ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81ce8: cmp             SP, x16
    //     0xe81cec: b.ls            #0xe81d38
    // 0xe81cf0: ldr             x0, [fp, #0x10]
    // 0xe81cf4: LoadField: r1 = r0->field_7
    //     0xe81cf4: ldur            x1, [x0, #7]
    // 0xe81cf8: str             x1, [SP]
    // 0xe81cfc: r0 = _getHash()
    //     0xe81cfc: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe81d00: mov             x1, x0
    // 0xe81d04: ldr             x0, [fp, #0x10]
    // 0xe81d08: stur            x1, [fp, #-8]
    // 0xe81d0c: LoadField: r2 = r0->field_f
    //     0xe81d0c: ldur            x2, [x0, #0xf]
    // 0xe81d10: str             x2, [SP]
    // 0xe81d14: r0 = _getHash()
    //     0xe81d14: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe81d18: ldur            x1, [fp, #-8]
    // 0xe81d1c: asr             x2, x1, #1
    // 0xe81d20: asr             x1, x0, #1
    // 0xe81d24: eor             x3, x2, x1
    // 0xe81d28: lsl             x0, x3, #1
    // 0xe81d2c: LeaveFrame
    //     0xe81d2c: mov             SP, fp
    //     0xe81d30: ldp             fp, lr, [SP], #0x10
    // 0xe81d34: ret
    //     0xe81d34: ret             
    // 0xe81d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81d3c: b               #0xe81cf0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed10b4, size: 0x6c
    // 0xed10b4: ldr             x1, [SP]
    // 0xed10b8: cmp             x1, NULL
    // 0xed10bc: b.ne            #0xed10c8
    // 0xed10c0: r0 = false
    //     0xed10c0: add             x0, NULL, #0x30  ; false
    // 0xed10c4: ret
    //     0xed10c4: ret             
    // 0xed10c8: r2 = 60
    //     0xed10c8: movz            x2, #0x3c
    // 0xed10cc: tbz             w1, #0, #0xed10d8
    // 0xed10d0: r2 = LoadClassIdInstr(r1)
    //     0xed10d0: ldur            x2, [x1, #-1]
    //     0xed10d4: ubfx            x2, x2, #0xc, #0x14
    // 0xed10d8: r17 = 4324
    //     0xed10d8: movz            x17, #0x10e4
    // 0xed10dc: cmp             x2, x17
    // 0xed10e0: b.ne            #0xed1118
    // 0xed10e4: ldr             x2, [SP, #8]
    // 0xed10e8: LoadField: r3 = r1->field_7
    //     0xed10e8: ldur            x3, [x1, #7]
    // 0xed10ec: LoadField: r4 = r2->field_7
    //     0xed10ec: ldur            x4, [x2, #7]
    // 0xed10f0: cmp             x3, x4
    // 0xed10f4: b.ne            #0xed1118
    // 0xed10f8: LoadField: r3 = r1->field_f
    //     0xed10f8: ldur            x3, [x1, #0xf]
    // 0xed10fc: LoadField: r1 = r2->field_f
    //     0xed10fc: ldur            x1, [x2, #0xf]
    // 0xed1100: cmp             x3, x1
    // 0xed1104: r16 = true
    //     0xed1104: add             x16, NULL, #0x20  ; true
    // 0xed1108: r17 = false
    //     0xed1108: add             x17, NULL, #0x30  ; false
    // 0xed110c: csel            x2, x16, x17, eq
    // 0xed1110: mov             x0, x2
    // 0xed1114: b               #0xed111c
    // 0xed1118: r0 = false
    //     0xed1118: add             x0, NULL, #0x30  ; false
    // 0xed111c: ret
    //     0xed111c: ret             
  }
}

// class id: 4325, size: 0x10, field offset: 0x8
class CupertinoBasedMaterialThemeData extends Object {

  _ CupertinoBasedMaterialThemeData(/* No info */) {
    // ** addr: 0x1bcdf0, size: 0xf0
    // 0x1bcdf0: EnterFrame
    //     0x1bcdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcdf4: mov             fp, SP
    // 0x1bcdf8: AllocStack(0x18)
    //     0x1bcdf8: sub             SP, SP, #0x18
    // 0x1bcdfc: SetupParameters(CupertinoBasedMaterialThemeData this /* r1 => r0, fp-0x8 */)
    //     0x1bcdfc: mov             x0, x1
    //     0x1bce00: stur            x1, [fp, #-8]
    // 0x1bce04: CheckStackOverflow
    //     0x1bce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bce08: cmp             SP, x16
    //     0x1bce0c: b.ls            #0x1bced8
    // 0x1bce10: LoadField: r1 = r2->field_57
    //     0x1bce10: ldur            x1, [x2, #0x57]
    // 0x1bce14: LoadField: r3 = r1->field_f
    //     0x1bce14: ldur            x3, [x1, #0xf]
    // 0x1bce18: cmp             x3, NULL
    // 0x1bce1c: b.ne            #0x1bce30
    // 0x1bce20: LoadField: r4 = r2->field_4f
    //     0x1bce20: ldur            x4, [x2, #0x4f]
    // 0x1bce24: LoadField: r5 = r4->field_77
    //     0x1bce24: ldur            x5, [x4, #0x77]
    // 0x1bce28: LoadField: r4 = r5->field_f
    //     0x1bce28: ldur            x4, [x5, #0xf]
    // 0x1bce2c: b               #0x1bce34
    // 0x1bce30: mov             x4, x3
    // 0x1bce34: LoadField: r5 = r1->field_7
    //     0x1bce34: ldur            x5, [x1, #7]
    // 0x1bce38: cmp             x5, NULL
    // 0x1bce3c: b.ne            #0x1bce4c
    // 0x1bce40: LoadField: r5 = r2->field_4f
    //     0x1bce40: ldur            x5, [x2, #0x4f]
    // 0x1bce44: LoadField: r6 = r5->field_77
    //     0x1bce44: ldur            x6, [x5, #0x77]
    // 0x1bce48: LoadField: r5 = r6->field_7
    //     0x1bce48: ldur            x5, [x6, #7]
    // 0x1bce4c: cmp             x3, NULL
    // 0x1bce50: b.ne            #0x1bce60
    // 0x1bce54: LoadField: r3 = r2->field_4f
    //     0x1bce54: ldur            x3, [x2, #0x4f]
    // 0x1bce58: LoadField: r6 = r3->field_77
    //     0x1bce58: ldur            x6, [x3, #0x77]
    // 0x1bce5c: LoadField: r3 = r6->field_f
    //     0x1bce5c: ldur            x3, [x6, #0xf]
    // 0x1bce60: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1bce60: ldur            x6, [x1, #0x17]
    // 0x1bce64: cmp             x6, NULL
    // 0x1bce68: b.ne            #0x1bce7c
    // 0x1bce6c: LoadField: r1 = r2->field_4f
    //     0x1bce6c: ldur            x1, [x2, #0x4f]
    // 0x1bce70: LoadField: r2 = r1->field_77
    //     0x1bce70: ldur            x2, [x1, #0x77]
    // 0x1bce74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1bce74: ldur            x1, [x2, #0x17]
    // 0x1bce78: b               #0x1bce80
    // 0x1bce7c: mov             x1, x6
    // 0x1bce80: stp             x1, x3, [SP]
    // 0x1bce84: mov             x2, x5
    // 0x1bce88: mov             x3, x4
    // 0x1bce8c: r1 = Null
    //     0x1bce8c: mov             x1, NULL
    // 0x1bce90: r4 = const [0, 0x5, 0x2, 0x3, onPrimary, 0x4, primary, 0x3, null]
    //     0x1bce90: ldr             x4, [PP, #0x5160]  ; [pp+0x5160] List(9) [0, 0x5, 0x2, 0x3, "onPrimary", 0x4, "primary", 0x3, Null]
    // 0x1bce94: r0 = ColorScheme.fromSeed()
    //     0x1bce94: bl              #0x1c22ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x1bce98: str             x0, [SP]
    // 0x1bce9c: r1 = Null
    //     0x1bce9c: mov             x1, NULL
    // 0x1bcea0: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x1bcea0: ldr             x4, [PP, #0x5168]  ; [pp+0x5168] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    // 0x1bcea4: r0 = ThemeData()
    //     0x1bcea4: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x1bcea8: ldur            x1, [fp, #-8]
    // 0x1bceac: stur            x0, [x1, #7]
    // 0x1bceb0: ldurb           w16, [x1, #-1]
    // 0x1bceb4: ldurb           w17, [x0, #-1]
    // 0x1bceb8: and             x16, x17, x16, lsr #2
    // 0x1bcebc: tst             x16, HEAP, lsr #32
    // 0x1bcec0: b.eq            #0x1bcec8
    // 0x1bcec4: r0 = WriteBarrierWrappers()
    //     0x1bcec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1bcec8: r0 = Null
    //     0x1bcec8: mov             x0, NULL
    // 0x1bcecc: LeaveFrame
    //     0x1bcecc: mov             SP, fp
    //     0x1bced0: ldp             fp, lr, [SP], #0x10
    // 0x1bced4: ret
    //     0x1bced4: ret             
    // 0x1bced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bced8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcedc: b               #0x1bce10
  }
}

// class id: 4326, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ThemeExtension<X0 bound ThemeExtension> extends Object {
}

// class id: 4336, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Adaptation<X0> extends Object {
}

// class id: 4734, size: 0x60, field offset: 0x50
class MaterialBasedCupertinoThemeData extends CupertinoThemeData {

  _ MaterialBasedCupertinoThemeData._(/* No info */) {
    // ** addr: 0x738e8c, size: 0x188
    // 0x738e8c: EnterFrame
    //     0x738e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x738e90: mov             fp, SP
    // 0x738e94: mov             x0, x2
    // 0x738e98: mov             x16, x3
    // 0x738e9c: mov             x3, x1
    // 0x738ea0: mov             x1, x16
    // 0x738ea4: stur            x0, [x3, #0x4f]
    // 0x738ea8: ldurb           w16, [x3, #-1]
    // 0x738eac: ldurb           w17, [x0, #-1]
    // 0x738eb0: and             x16, x17, x16, lsr #2
    // 0x738eb4: tst             x16, HEAP, lsr #32
    // 0x738eb8: b.eq            #0x738ec0
    // 0x738ebc: r0 = WriteBarrierWrappers()
    //     0x738ebc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738ec0: mov             x0, x1
    // 0x738ec4: stur            x0, [x3, #0x57]
    // 0x738ec8: ldurb           w16, [x3, #-1]
    // 0x738ecc: ldurb           w17, [x0, #-1]
    // 0x738ed0: and             x16, x17, x16, lsr #2
    // 0x738ed4: tst             x16, HEAP, lsr #32
    // 0x738ed8: b.eq            #0x738ee0
    // 0x738edc: r0 = WriteBarrierWrappers()
    //     0x738edc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738ee0: LoadField: r0 = r1->field_7
    //     0x738ee0: ldur            x0, [x1, #7]
    // 0x738ee4: LoadField: r4 = r1->field_f
    //     0x738ee4: ldur            x4, [x1, #0xf]
    // 0x738ee8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x738ee8: ldur            x5, [x1, #0x17]
    // 0x738eec: LoadField: r6 = r1->field_1f
    //     0x738eec: ldur            x6, [x1, #0x1f]
    // 0x738ef0: LoadField: r7 = r1->field_27
    //     0x738ef0: ldur            x7, [x1, #0x27]
    // 0x738ef4: LoadField: r8 = r1->field_2f
    //     0x738ef4: ldur            x8, [x1, #0x2f]
    // 0x738ef8: LoadField: r9 = r1->field_37
    //     0x738ef8: ldur            x9, [x1, #0x37]
    // 0x738efc: cmp             x9, NULL
    // 0x738f00: b.ne            #0x738f14
    // 0x738f04: r17 = 615
    //     0x738f04: movz            x17, #0x267
    // 0x738f08: ldr             x10, [x2, x17]
    // 0x738f0c: ArrayLoad: r2 = r10[0]  ; List_8
    //     0x738f0c: ldur            x2, [x10, #0x17]
    // 0x738f10: mov             x9, x2
    // 0x738f14: r2 = Instance__CupertinoThemeDefaults
    //     0x738f14: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a688] Obj!_CupertinoThemeDefaults@14456fb1
    //     0x738f18: ldr             x2, [x2, #0x688]
    // 0x738f1c: LoadField: r10 = r1->field_3f
    //     0x738f1c: ldur            x10, [x1, #0x3f]
    // 0x738f20: StoreField: r3->field_47 = r2
    //     0x738f20: stur            x2, [x3, #0x47]
    // 0x738f24: stur            x0, [x3, #7]
    // 0x738f28: ldurb           w16, [x3, #-1]
    // 0x738f2c: ldurb           w17, [x0, #-1]
    // 0x738f30: and             x16, x17, x16, lsr #2
    // 0x738f34: tst             x16, HEAP, lsr #32
    // 0x738f38: b.eq            #0x738f40
    // 0x738f3c: r0 = WriteBarrierWrappers()
    //     0x738f3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738f40: mov             x0, x4
    // 0x738f44: stur            x0, [x3, #0xf]
    // 0x738f48: ldurb           w16, [x3, #-1]
    // 0x738f4c: ldurb           w17, [x0, #-1]
    // 0x738f50: and             x16, x17, x16, lsr #2
    // 0x738f54: tst             x16, HEAP, lsr #32
    // 0x738f58: b.eq            #0x738f60
    // 0x738f5c: r0 = WriteBarrierWrappers()
    //     0x738f5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738f60: mov             x0, x5
    // 0x738f64: stur            x0, [x3, #0x17]
    // 0x738f68: ldurb           w16, [x3, #-1]
    // 0x738f6c: ldurb           w17, [x0, #-1]
    // 0x738f70: and             x16, x17, x16, lsr #2
    // 0x738f74: tst             x16, HEAP, lsr #32
    // 0x738f78: b.eq            #0x738f80
    // 0x738f7c: r0 = WriteBarrierWrappers()
    //     0x738f7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738f80: mov             x0, x6
    // 0x738f84: stur            x0, [x3, #0x1f]
    // 0x738f88: ldurb           w16, [x3, #-1]
    // 0x738f8c: ldurb           w17, [x0, #-1]
    // 0x738f90: and             x16, x17, x16, lsr #2
    // 0x738f94: tst             x16, HEAP, lsr #32
    // 0x738f98: b.eq            #0x738fa0
    // 0x738f9c: r0 = WriteBarrierWrappers()
    //     0x738f9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738fa0: mov             x0, x7
    // 0x738fa4: stur            x0, [x3, #0x27]
    // 0x738fa8: ldurb           w16, [x3, #-1]
    // 0x738fac: ldurb           w17, [x0, #-1]
    // 0x738fb0: and             x16, x17, x16, lsr #2
    // 0x738fb4: tst             x16, HEAP, lsr #32
    // 0x738fb8: b.eq            #0x738fc0
    // 0x738fbc: r0 = WriteBarrierWrappers()
    //     0x738fbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738fc0: mov             x0, x8
    // 0x738fc4: stur            x0, [x3, #0x2f]
    // 0x738fc8: ldurb           w16, [x3, #-1]
    // 0x738fcc: ldurb           w17, [x0, #-1]
    // 0x738fd0: and             x16, x17, x16, lsr #2
    // 0x738fd4: tst             x16, HEAP, lsr #32
    // 0x738fd8: b.eq            #0x738fe0
    // 0x738fdc: r0 = WriteBarrierWrappers()
    //     0x738fdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x738fe0: mov             x0, x9
    // 0x738fe4: stur            x0, [x3, #0x37]
    // 0x738fe8: ldurb           w16, [x3, #-1]
    // 0x738fec: ldurb           w17, [x0, #-1]
    // 0x738ff0: and             x16, x17, x16, lsr #2
    // 0x738ff4: tst             x16, HEAP, lsr #32
    // 0x738ff8: b.eq            #0x739000
    // 0x738ffc: r0 = WriteBarrierWrappers()
    //     0x738ffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x739000: StoreField: r3->field_3f = r10
    //     0x739000: stur            x10, [x3, #0x3f]
    // 0x739004: r0 = Null
    //     0x739004: mov             x0, NULL
    // 0x739008: LeaveFrame
    //     0x739008: mov             SP, fp
    //     0x73900c: ldp             fp, lr, [SP], #0x10
    // 0x739010: ret
    //     0x739010: ret             
  }
  _ MaterialBasedCupertinoThemeData(/* No info */) {
    // ** addr: 0xdeb1ac, size: 0x104
    // 0xdeb1ac: EnterFrame
    //     0xdeb1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb1b0: mov             fp, SP
    // 0xdeb1b4: AllocStack(0x50)
    //     0xdeb1b4: sub             SP, SP, #0x50
    // 0xdeb1b8: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xdeb1b8: stur            x1, [fp, #-0x48]
    //     0xdeb1bc: stur            x2, [fp, #-0x50]
    // 0xdeb1c0: CheckStackOverflow
    //     0xdeb1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb1c4: cmp             SP, x16
    //     0xdeb1c8: b.ls            #0xdeb2a8
    // 0xdeb1cc: LoadField: r0 = r2->field_f
    //     0xdeb1cc: ldur            x0, [x2, #0xf]
    // 0xdeb1d0: cmp             x0, NULL
    // 0xdeb1d4: b.ne            #0xdeb1e0
    // 0xdeb1d8: r0 = Instance_CupertinoThemeData
    //     0xdeb1d8: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a6a0] Obj!CupertinoThemeData@14457001
    //     0xdeb1dc: ldr             x0, [x0, #0x6a0]
    // 0xdeb1e0: r3 = LoadClassIdInstr(r0)
    //     0xdeb1e0: ldur            x3, [x0, #-1]
    //     0xdeb1e4: ubfx            x3, x3, #0xc, #0x14
    // 0xdeb1e8: r17 = -4733
    //     0xdeb1e8: movn            x17, #0x127c
    // 0xdeb1ec: add             x16, x3, x17
    // 0xdeb1f0: cmp             x16, #1
    // 0xdeb1f4: b.hi            #0xdeb288
    // 0xdeb1f8: LoadField: r3 = r0->field_7
    //     0xdeb1f8: ldur            x3, [x0, #7]
    // 0xdeb1fc: stur            x3, [fp, #-0x40]
    // 0xdeb200: LoadField: r4 = r0->field_f
    //     0xdeb200: ldur            x4, [x0, #0xf]
    // 0xdeb204: stur            x4, [fp, #-0x38]
    // 0xdeb208: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xdeb208: ldur            x5, [x0, #0x17]
    // 0xdeb20c: stur            x5, [fp, #-0x30]
    // 0xdeb210: LoadField: r6 = r0->field_1f
    //     0xdeb210: ldur            x6, [x0, #0x1f]
    // 0xdeb214: stur            x6, [fp, #-0x28]
    // 0xdeb218: LoadField: r7 = r0->field_27
    //     0xdeb218: ldur            x7, [x0, #0x27]
    // 0xdeb21c: stur            x7, [fp, #-0x20]
    // 0xdeb220: LoadField: r8 = r0->field_2f
    //     0xdeb220: ldur            x8, [x0, #0x2f]
    // 0xdeb224: stur            x8, [fp, #-0x18]
    // 0xdeb228: LoadField: r9 = r0->field_37
    //     0xdeb228: ldur            x9, [x0, #0x37]
    // 0xdeb22c: stur            x9, [fp, #-0x10]
    // 0xdeb230: LoadField: r10 = r0->field_3f
    //     0xdeb230: ldur            x10, [x0, #0x3f]
    // 0xdeb234: stur            x10, [fp, #-8]
    // 0xdeb238: r0 = NoDefaultCupertinoThemeData()
    //     0xdeb238: bl              #0x7390b8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x48)
    // 0xdeb23c: mov             x1, x0
    // 0xdeb240: ldur            x0, [fp, #-0x40]
    // 0xdeb244: StoreField: r1->field_7 = r0
    //     0xdeb244: stur            x0, [x1, #7]
    // 0xdeb248: ldur            x0, [fp, #-0x38]
    // 0xdeb24c: StoreField: r1->field_f = r0
    //     0xdeb24c: stur            x0, [x1, #0xf]
    // 0xdeb250: ldur            x0, [fp, #-0x30]
    // 0xdeb254: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb254: stur            x0, [x1, #0x17]
    // 0xdeb258: ldur            x0, [fp, #-0x28]
    // 0xdeb25c: StoreField: r1->field_1f = r0
    //     0xdeb25c: stur            x0, [x1, #0x1f]
    // 0xdeb260: ldur            x0, [fp, #-0x20]
    // 0xdeb264: StoreField: r1->field_27 = r0
    //     0xdeb264: stur            x0, [x1, #0x27]
    // 0xdeb268: ldur            x0, [fp, #-0x18]
    // 0xdeb26c: StoreField: r1->field_2f = r0
    //     0xdeb26c: stur            x0, [x1, #0x2f]
    // 0xdeb270: ldur            x0, [fp, #-0x10]
    // 0xdeb274: StoreField: r1->field_37 = r0
    //     0xdeb274: stur            x0, [x1, #0x37]
    // 0xdeb278: ldur            x0, [fp, #-8]
    // 0xdeb27c: StoreField: r1->field_3f = r0
    //     0xdeb27c: stur            x0, [x1, #0x3f]
    // 0xdeb280: mov             x3, x1
    // 0xdeb284: b               #0xdeb28c
    // 0xdeb288: mov             x3, x0
    // 0xdeb28c: ldur            x1, [fp, #-0x48]
    // 0xdeb290: ldur            x2, [fp, #-0x50]
    // 0xdeb294: r0 = MaterialBasedCupertinoThemeData._()
    //     0xdeb294: bl              #0x738e8c  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0xdeb298: r0 = Null
    //     0xdeb298: mov             x0, NULL
    // 0xdeb29c: LeaveFrame
    //     0xdeb29c: mov             SP, fp
    //     0xdeb2a0: ldp             fp, lr, [SP], #0x10
    // 0xdeb2a4: ret
    //     0xdeb2a4: ret             
    // 0xdeb2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb2ac: b               #0xdeb1cc
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d86f8, size: 0x8c
    // 0x12d86f8: EnterFrame
    //     0x12d86f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d86fc: mov             fp, SP
    // 0x12d8700: AllocStack(0x18)
    //     0x12d8700: sub             SP, SP, #0x18
    // 0x12d8704: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d8704: mov             x0, x1
    //     0x12d8708: stur            x1, [fp, #-0x10]
    //     0x12d870c: stur            x2, [fp, #-0x18]
    // 0x12d8710: CheckStackOverflow
    //     0x12d8710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8714: cmp             SP, x16
    //     0x12d8718: b.ls            #0x12d877c
    // 0x12d871c: LoadField: r3 = r0->field_57
    //     0x12d871c: ldur            x3, [x0, #0x57]
    // 0x12d8720: mov             x1, x0
    // 0x12d8724: stur            x3, [fp, #-8]
    // 0x12d8728: r0 = textTheme()
    //     0x12d8728: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x12d872c: ldur            x1, [fp, #-8]
    // 0x12d8730: mov             x2, x0
    // 0x12d8734: r0 = copyWith()
    //     0x12d8734: bl              #0x739020  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x12d8738: mov             x1, x0
    // 0x12d873c: ldur            x0, [fp, #-0x10]
    // 0x12d8740: LoadField: r3 = r0->field_4f
    //     0x12d8740: ldur            x3, [x0, #0x4f]
    // 0x12d8744: ldur            x2, [fp, #-0x18]
    // 0x12d8748: stur            x3, [fp, #-8]
    // 0x12d874c: r0 = resolveFrom()
    //     0x12d874c: bl              #0x12d8da8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x12d8750: stur            x0, [fp, #-0x10]
    // 0x12d8754: r0 = MaterialBasedCupertinoThemeData()
    //     0x12d8754: bl              #0x739014  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x60)
    // 0x12d8758: mov             x1, x0
    // 0x12d875c: ldur            x2, [fp, #-8]
    // 0x12d8760: ldur            x3, [fp, #-0x10]
    // 0x12d8764: stur            x0, [fp, #-8]
    // 0x12d8768: r0 = MaterialBasedCupertinoThemeData._()
    //     0x12d8768: bl              #0x738e8c  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x12d876c: ldur            x0, [fp, #-8]
    // 0x12d8770: LeaveFrame
    //     0x12d8770: mov             SP, fp
    //     0x12d8774: ldp             fp, lr, [SP], #0x10
    // 0x12d8778: ret
    //     0x12d8778: ret             
    // 0x12d877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d877c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8780: b               #0x12d871c
  }
}

// class id: 4874, size: 0x18, field offset: 0x8
//   const constructor, 
class VisualDensity extends _DiagnosticableTree&Object&Diagnosticable {

  _Mint field_8;

  static _ defaultDensityForPlatform(/* No info */) {
    // ** addr: 0x1c1f80, size: 0x60
    // 0x1c1f80: r16 = Instance_TargetPlatform
    //     0x1c1f80: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x1c1f84: cmp             x1, x16
    // 0x1c1f88: b.eq            #0x1c1fa4
    // 0x1c1f8c: r16 = Instance_TargetPlatform
    //     0x1c1f8c: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x1c1f90: cmp             x1, x16
    // 0x1c1f94: b.eq            #0x1c1fa4
    // 0x1c1f98: r16 = Instance_TargetPlatform
    //     0x1c1f98: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x1c1f9c: cmp             x1, x16
    // 0x1c1fa0: b.ne            #0x1c1fac
    // 0x1c1fa4: r0 = Instance_VisualDensity
    //     0x1c1fa4: ldr             x0, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0x1c1fa8: b               #0x1c1fdc
    // 0x1c1fac: r16 = Instance_TargetPlatform
    //     0x1c1fac: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x1c1fb0: cmp             x1, x16
    // 0x1c1fb4: b.eq            #0x1c1fd0
    // 0x1c1fb8: r16 = Instance_TargetPlatform
    //     0x1c1fb8: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x1c1fbc: cmp             x1, x16
    // 0x1c1fc0: b.eq            #0x1c1fd0
    // 0x1c1fc4: r16 = Instance_TargetPlatform
    //     0x1c1fc4: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x1c1fc8: cmp             x1, x16
    // 0x1c1fcc: b.ne            #0x1c1fd8
    // 0x1c1fd0: r0 = Instance_VisualDensity
    //     0x1c1fd0: ldr             x0, [PP, #0x5848]  ; [pp+0x5848] Obj!VisualDensity@144714d1
    // 0x1c1fd4: b               #0x1c1fdc
    // 0x1c1fd8: r0 = Null
    //     0x1c1fd8: mov             x0, NULL
    // 0x1c1fdc: ret
    //     0x1c1fdc: ret             
  }
  get _ baseSizeAdjustment(/* No info */) {
    // ** addr: 0x2c4440, size: 0x60
    // 0x2c4440: EnterFrame
    //     0x2c4440: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4444: mov             fp, SP
    // 0x2c4448: AllocStack(0x10)
    //     0x2c4448: sub             SP, SP, #0x10
    // 0x2c444c: CheckStackOverflow
    //     0x2c444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4450: cmp             SP, x16
    //     0x2c4454: b.ls            #0x2c4498
    // 0x2c4458: LoadField: d0 = r1->field_7
    //     0x2c4458: ldur            d0, [x1, #7]
    // 0x2c445c: stur            d0, [fp, #-0x10]
    // 0x2c4460: LoadField: d1 = r1->field_f
    //     0x2c4460: ldur            d1, [x1, #0xf]
    // 0x2c4464: stur            d1, [fp, #-8]
    // 0x2c4468: r0 = Offset()
    //     0x2c4468: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c446c: ldur            d0, [fp, #-0x10]
    // 0x2c4470: StoreField: r0->field_7 = d0
    //     0x2c4470: stur            d0, [x0, #7]
    // 0x2c4474: ldur            d0, [fp, #-8]
    // 0x2c4478: StoreField: r0->field_f = d0
    //     0x2c4478: stur            d0, [x0, #0xf]
    // 0x2c447c: mov             x1, x0
    // 0x2c4480: r2 = 4.000000
    //     0x2c4480: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x2c4484: ldr             x2, [x2, #0xde8]
    // 0x2c4488: r0 = *()
    //     0x2c4488: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x2c448c: LeaveFrame
    //     0x2c448c: mov             SP, fp
    //     0x2c4490: ldp             fp, lr, [SP], #0x10
    // 0x2c4494: ret
    //     0x2c4494: ret             
    // 0x2c4498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c449c: b               #0x2c4458
  }
  _ effectiveConstraints(/* No info */) {
    // ** addr: 0x74d8d0, size: 0x188
    // 0x74d8d0: EnterFrame
    //     0x74d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x74d8d4: mov             fp, SP
    // 0x74d8d8: AllocStack(0x30)
    //     0x74d8d8: sub             SP, SP, #0x30
    // 0x74d8dc: SetupParameters(VisualDensity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x74d8dc: mov             x0, x2
    //     0x74d8e0: stur            x2, [fp, #-0x10]
    //     0x74d8e4: mov             x2, x1
    //     0x74d8e8: stur            x1, [fp, #-8]
    // 0x74d8ec: CheckStackOverflow
    //     0x74d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d8f0: cmp             SP, x16
    //     0x74d8f4: b.ls            #0x74da1c
    // 0x74d8f8: LoadField: d0 = r0->field_7
    //     0x74d8f8: ldur            d0, [x0, #7]
    // 0x74d8fc: mov             x1, x2
    // 0x74d900: stur            d0, [fp, #-0x18]
    // 0x74d904: r0 = baseSizeAdjustment()
    //     0x74d904: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x74d908: LoadField: d0 = r0->field_7
    //     0x74d908: ldur            d0, [x0, #7]
    // 0x74d90c: ldur            d1, [fp, #-0x18]
    // 0x74d910: fadd            d2, d1, d0
    // 0x74d914: ldur            x0, [fp, #-0x10]
    // 0x74d918: LoadField: d0 = r0->field_f
    //     0x74d918: ldur            d0, [x0, #0xf]
    // 0x74d91c: d1 = 0.000000
    //     0x74d91c: eor             v1.16b, v1.16b, v1.16b
    // 0x74d920: fcmp            d1, d2
    // 0x74d924: b.le            #0x74d930
    // 0x74d928: d0 = 0.000000
    //     0x74d928: eor             v0.16b, v0.16b, v0.16b
    // 0x74d92c: b               #0x74d944
    // 0x74d930: fcmp            d2, d0
    // 0x74d934: b.gt            #0x74d944
    // 0x74d938: fcmp            d2, d2
    // 0x74d93c: b.vs            #0x74d944
    // 0x74d940: mov             v0.16b, v2.16b
    // 0x74d944: stur            d0, [fp, #-0x20]
    // 0x74d948: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x74d948: ldur            d2, [x0, #0x17]
    // 0x74d94c: ldur            x1, [fp, #-8]
    // 0x74d950: stur            d2, [fp, #-0x18]
    // 0x74d954: r0 = baseSizeAdjustment()
    //     0x74d954: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x74d958: LoadField: d0 = r0->field_f
    //     0x74d958: ldur            d0, [x0, #0xf]
    // 0x74d95c: ldur            d1, [fp, #-0x18]
    // 0x74d960: fadd            d2, d1, d0
    // 0x74d964: ldur            x1, [fp, #-0x10]
    // 0x74d968: LoadField: d0 = r1->field_1f
    //     0x74d968: ldur            d0, [x1, #0x1f]
    // 0x74d96c: d1 = 0.000000
    //     0x74d96c: eor             v1.16b, v1.16b, v1.16b
    // 0x74d970: fcmp            d1, d2
    // 0x74d974: b.le            #0x74d980
    // 0x74d978: d1 = 0.000000
    //     0x74d978: eor             v1.16b, v1.16b, v1.16b
    // 0x74d97c: b               #0x74d9a4
    // 0x74d980: fcmp            d2, d0
    // 0x74d984: b.le            #0x74d990
    // 0x74d988: mov             v1.16b, v0.16b
    // 0x74d98c: b               #0x74d9a4
    // 0x74d990: fcmp            d2, d2
    // 0x74d994: b.vc            #0x74d9a0
    // 0x74d998: mov             v1.16b, v0.16b
    // 0x74d99c: b               #0x74d9a4
    // 0x74d9a0: mov             v1.16b, v2.16b
    // 0x74d9a4: ldur            d0, [fp, #-0x20]
    // 0x74d9a8: r0 = inline_Allocate_Double()
    //     0x74d9a8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x74d9ac: add             x0, x0, #0x10
    //     0x74d9b0: cmp             x2, x0
    //     0x74d9b4: b.ls            #0x74da24
    //     0x74d9b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x74d9bc: sub             x0, x0, #0xf
    //     0x74d9c0: movz            x2, #0xe15c
    //     0x74d9c4: movk            x2, #0x3, lsl #16
    //     0x74d9c8: stur            x2, [x0, #-1]
    // 0x74d9cc: dmb             ish
    // 0x74d9d0: StoreField: r0->field_7 = d0
    //     0x74d9d0: stur            d0, [x0, #7]
    // 0x74d9d4: r2 = inline_Allocate_Double()
    //     0x74d9d4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x74d9d8: add             x2, x2, #0x10
    //     0x74d9dc: cmp             x3, x2
    //     0x74d9e0: b.ls            #0x74da3c
    //     0x74d9e4: str             x2, [THR, #0x58]  ; THR::top
    //     0x74d9e8: sub             x2, x2, #0xf
    //     0x74d9ec: movz            x3, #0xe15c
    //     0x74d9f0: movk            x3, #0x3, lsl #16
    //     0x74d9f4: stur            x3, [x2, #-1]
    // 0x74d9f8: dmb             ish
    // 0x74d9fc: StoreField: r2->field_7 = d1
    //     0x74d9fc: stur            d1, [x2, #7]
    // 0x74da00: stp             x2, x0, [SP]
    // 0x74da04: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x74da04: add             x4, PP, #0x85, lsl #12  ; [pp+0x85df8] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x74da08: ldr             x4, [x4, #0xdf8]
    // 0x74da0c: r0 = copyWith()
    //     0x74da0c: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x74da10: LeaveFrame
    //     0x74da10: mov             SP, fp
    //     0x74da14: ldp             fp, lr, [SP], #0x10
    // 0x74da18: ret
    //     0x74da18: ret             
    // 0x74da1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74da1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74da20: b               #0x74d8f8
    // 0x74da24: stp             q0, q1, [SP, #-0x20]!
    // 0x74da28: SaveReg r1
    //     0x74da28: str             x1, [SP, #-8]!
    // 0x74da2c: r0 = AllocateDouble()
    //     0x74da2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74da30: RestoreReg r1
    //     0x74da30: ldr             x1, [SP], #8
    // 0x74da34: ldp             q0, q1, [SP], #0x20
    // 0x74da38: b               #0x74d9d0
    // 0x74da3c: SaveReg d1
    //     0x74da3c: str             q1, [SP, #-0x10]!
    // 0x74da40: stp             x0, x1, [SP, #-0x10]!
    // 0x74da44: r0 = AllocateDouble()
    //     0x74da44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74da48: mov             x2, x0
    // 0x74da4c: ldp             x0, x1, [SP], #0x10
    // 0x74da50: RestoreReg d1
    //     0x74da50: ldr             q1, [SP], #0x10
    // 0x74da54: b               #0x74d9fc
  }
  get _ adaptivePlatformDensity(/* No info */) {
    // ** addr: 0x82537c, size: 0x30
    // 0x82537c: EnterFrame
    //     0x82537c: stp             fp, lr, [SP, #-0x10]!
    //     0x825380: mov             fp, SP
    // 0x825384: CheckStackOverflow
    //     0x825384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825388: cmp             SP, x16
    //     0x82538c: b.ls            #0x8253a4
    // 0x825390: r1 = Instance_TargetPlatform
    //     0x825390: ldr             x1, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x825394: r0 = defaultDensityForPlatform()
    //     0x825394: bl              #0x1c1f80  ; [package:flutter/src/material/theme_data.dart] VisualDensity::defaultDensityForPlatform
    // 0x825398: LeaveFrame
    //     0x825398: mov             SP, fp
    //     0x82539c: ldp             fp, lr, [SP], #0x10
    // 0x8253a0: ret
    //     0x8253a0: ret             
    // 0x8253a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8253a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8253a8: b               #0x825390
  }
  _ ==(/* No info */) {
    // ** addr: 0xeca86c, size: 0xe8
    // 0xeca86c: EnterFrame
    //     0xeca86c: stp             fp, lr, [SP, #-0x10]!
    //     0xeca870: mov             fp, SP
    // 0xeca874: AllocStack(0x10)
    //     0xeca874: sub             SP, SP, #0x10
    // 0xeca878: CheckStackOverflow
    //     0xeca878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca87c: cmp             SP, x16
    //     0xeca880: b.ls            #0xeca94c
    // 0xeca884: ldr             x0, [fp, #0x10]
    // 0xeca888: cmp             x0, NULL
    // 0xeca88c: b.ne            #0xeca8a0
    // 0xeca890: r0 = false
    //     0xeca890: add             x0, NULL, #0x30  ; false
    // 0xeca894: LeaveFrame
    //     0xeca894: mov             SP, fp
    //     0xeca898: ldp             fp, lr, [SP], #0x10
    // 0xeca89c: ret
    //     0xeca89c: ret             
    // 0xeca8a0: str             x0, [SP]
    // 0xeca8a4: r0 = runtimeType()
    //     0xeca8a4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeca8a8: r1 = LoadClassIdInstr(r0)
    //     0xeca8a8: ldur            x1, [x0, #-1]
    //     0xeca8ac: ubfx            x1, x1, #0xc, #0x14
    // 0xeca8b0: r16 = VisualDensity
    //     0xeca8b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] Type: VisualDensity
    //     0xeca8b4: ldr             x16, [x16, #0x8c8]
    // 0xeca8b8: stp             x16, x0, [SP]
    // 0xeca8bc: mov             x0, x1
    // 0xeca8c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca8c0: movz            x17, #0x4c28
    //     0xeca8c4: movk            x17, #0x1, lsl #16
    //     0xeca8c8: add             lr, x0, x17
    //     0xeca8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeca8d0: blr             lr
    // 0xeca8d4: tbz             w0, #4, #0xeca8e8
    // 0xeca8d8: r0 = false
    //     0xeca8d8: add             x0, NULL, #0x30  ; false
    // 0xeca8dc: LeaveFrame
    //     0xeca8dc: mov             SP, fp
    //     0xeca8e0: ldp             fp, lr, [SP], #0x10
    // 0xeca8e4: ret
    //     0xeca8e4: ret             
    // 0xeca8e8: ldr             x1, [fp, #0x10]
    // 0xeca8ec: r2 = 60
    //     0xeca8ec: movz            x2, #0x3c
    // 0xeca8f0: tbz             w1, #0, #0xeca8fc
    // 0xeca8f4: r2 = LoadClassIdInstr(r1)
    //     0xeca8f4: ldur            x2, [x1, #-1]
    //     0xeca8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xeca8fc: r17 = 4874
    //     0xeca8fc: movz            x17, #0x130a
    // 0xeca900: cmp             x2, x17
    // 0xeca904: b.ne            #0xeca93c
    // 0xeca908: ldr             x2, [fp, #0x18]
    // 0xeca90c: LoadField: d0 = r1->field_7
    //     0xeca90c: ldur            d0, [x1, #7]
    // 0xeca910: LoadField: d1 = r2->field_7
    //     0xeca910: ldur            d1, [x2, #7]
    // 0xeca914: fcmp            d0, d1
    // 0xeca918: b.ne            #0xeca93c
    // 0xeca91c: LoadField: d0 = r1->field_f
    //     0xeca91c: ldur            d0, [x1, #0xf]
    // 0xeca920: LoadField: d1 = r2->field_f
    //     0xeca920: ldur            d1, [x2, #0xf]
    // 0xeca924: fcmp            d0, d1
    // 0xeca928: r16 = true
    //     0xeca928: add             x16, NULL, #0x20  ; true
    // 0xeca92c: r17 = false
    //     0xeca92c: add             x17, NULL, #0x30  ; false
    // 0xeca930: csel            x1, x16, x17, eq
    // 0xeca934: mov             x0, x1
    // 0xeca938: b               #0xeca940
    // 0xeca93c: r0 = false
    //     0xeca93c: add             x0, NULL, #0x30  ; false
    // 0xeca940: LeaveFrame
    //     0xeca940: mov             SP, fp
    //     0xeca944: ldp             fp, lr, [SP], #0x10
    // 0xeca948: ret
    //     0xeca948: ret             
    // 0xeca94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca950: b               #0xeca884
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bf1a4, size: 0x234
    // 0x10bf1a4: EnterFrame
    //     0x10bf1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf1a8: mov             fp, SP
    // 0x10bf1ac: AllocStack(0x28)
    //     0x10bf1ac: sub             SP, SP, #0x28
    // 0x10bf1b0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10bf1b0: mov             x4, x1
    //     0x10bf1b4: mov             x0, x2
    //     0x10bf1b8: stur            x1, [fp, #-0x10]
    //     0x10bf1bc: stur            x2, [fp, #-0x18]
    // 0x10bf1c0: CheckStackOverflow
    //     0x10bf1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf1c4: cmp             SP, x16
    //     0x10bf1c8: b.ls            #0x10bf32c
    // 0x10bf1cc: cmp             x4, x0
    // 0x10bf1d0: b.ne            #0x10bf1e4
    // 0x10bf1d4: mov             x0, x4
    // 0x10bf1d8: LeaveFrame
    //     0x10bf1d8: mov             SP, fp
    //     0x10bf1dc: ldp             fp, lr, [SP], #0x10
    // 0x10bf1e0: ret
    //     0x10bf1e0: ret             
    // 0x10bf1e4: LoadField: d1 = r4->field_7
    //     0x10bf1e4: ldur            d1, [x4, #7]
    // 0x10bf1e8: LoadField: d2 = r0->field_7
    //     0x10bf1e8: ldur            d2, [x0, #7]
    // 0x10bf1ec: r5 = inline_Allocate_Double()
    //     0x10bf1ec: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x10bf1f0: add             x5, x5, #0x10
    //     0x10bf1f4: cmp             x1, x5
    //     0x10bf1f8: b.ls            #0x10bf334
    //     0x10bf1fc: str             x5, [THR, #0x58]  ; THR::top
    //     0x10bf200: sub             x5, x5, #0xf
    //     0x10bf204: movz            x1, #0xe15c
    //     0x10bf208: movk            x1, #0x3, lsl #16
    //     0x10bf20c: stur            x1, [x5, #-1]
    // 0x10bf210: dmb             ish
    // 0x10bf214: StoreField: r5->field_7 = d0
    //     0x10bf214: stur            d0, [x5, #7]
    // 0x10bf218: stur            x5, [fp, #-8]
    // 0x10bf21c: r1 = inline_Allocate_Double()
    //     0x10bf21c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10bf220: add             x1, x1, #0x10
    //     0x10bf224: cmp             x2, x1
    //     0x10bf228: b.ls            #0x10bf358
    //     0x10bf22c: str             x1, [THR, #0x58]  ; THR::top
    //     0x10bf230: sub             x1, x1, #0xf
    //     0x10bf234: movz            x2, #0xe15c
    //     0x10bf238: movk            x2, #0x3, lsl #16
    //     0x10bf23c: stur            x2, [x1, #-1]
    // 0x10bf240: dmb             ish
    // 0x10bf244: StoreField: r1->field_7 = d1
    //     0x10bf244: stur            d1, [x1, #7]
    // 0x10bf248: r2 = inline_Allocate_Double()
    //     0x10bf248: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10bf24c: add             x2, x2, #0x10
    //     0x10bf250: cmp             x3, x2
    //     0x10bf254: b.ls            #0x10bf37c
    //     0x10bf258: str             x2, [THR, #0x58]  ; THR::top
    //     0x10bf25c: sub             x2, x2, #0xf
    //     0x10bf260: movz            x3, #0xe15c
    //     0x10bf264: movk            x3, #0x3, lsl #16
    //     0x10bf268: stur            x3, [x2, #-1]
    // 0x10bf26c: dmb             ish
    // 0x10bf270: StoreField: r2->field_7 = d2
    //     0x10bf270: stur            d2, [x2, #7]
    // 0x10bf274: mov             x3, x5
    // 0x10bf278: r0 = lerpDouble()
    //     0x10bf278: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bf27c: mov             x4, x0
    // 0x10bf280: ldur            x0, [fp, #-0x10]
    // 0x10bf284: stur            x4, [fp, #-0x20]
    // 0x10bf288: LoadField: d0 = r0->field_f
    //     0x10bf288: ldur            d0, [x0, #0xf]
    // 0x10bf28c: ldur            x0, [fp, #-0x18]
    // 0x10bf290: LoadField: d1 = r0->field_f
    //     0x10bf290: ldur            d1, [x0, #0xf]
    // 0x10bf294: r1 = inline_Allocate_Double()
    //     0x10bf294: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10bf298: add             x1, x1, #0x10
    //     0x10bf29c: cmp             x0, x1
    //     0x10bf2a0: b.ls            #0x10bf3a0
    //     0x10bf2a4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10bf2a8: sub             x1, x1, #0xf
    //     0x10bf2ac: movz            x0, #0xe15c
    //     0x10bf2b0: movk            x0, #0x3, lsl #16
    //     0x10bf2b4: stur            x0, [x1, #-1]
    // 0x10bf2b8: dmb             ish
    // 0x10bf2bc: StoreField: r1->field_7 = d0
    //     0x10bf2bc: stur            d0, [x1, #7]
    // 0x10bf2c0: r2 = inline_Allocate_Double()
    //     0x10bf2c0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10bf2c4: add             x2, x2, #0x10
    //     0x10bf2c8: cmp             x0, x2
    //     0x10bf2cc: b.ls            #0x10bf3bc
    //     0x10bf2d0: str             x2, [THR, #0x58]  ; THR::top
    //     0x10bf2d4: sub             x2, x2, #0xf
    //     0x10bf2d8: movz            x0, #0xe15c
    //     0x10bf2dc: movk            x0, #0x3, lsl #16
    //     0x10bf2e0: stur            x0, [x2, #-1]
    // 0x10bf2e4: dmb             ish
    // 0x10bf2e8: StoreField: r2->field_7 = d1
    //     0x10bf2e8: stur            d1, [x2, #7]
    // 0x10bf2ec: ldur            x3, [fp, #-8]
    // 0x10bf2f0: r0 = lerpDouble()
    //     0x10bf2f0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bf2f4: mov             x1, x0
    // 0x10bf2f8: ldur            x0, [fp, #-0x20]
    // 0x10bf2fc: stur            x1, [fp, #-8]
    // 0x10bf300: LoadField: d0 = r0->field_7
    //     0x10bf300: ldur            d0, [x0, #7]
    // 0x10bf304: stur            d0, [fp, #-0x28]
    // 0x10bf308: r0 = VisualDensity()
    //     0x10bf308: bl              #0x451528  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0x10bf30c: ldur            d0, [fp, #-0x28]
    // 0x10bf310: StoreField: r0->field_7 = d0
    //     0x10bf310: stur            d0, [x0, #7]
    // 0x10bf314: ldur            x1, [fp, #-8]
    // 0x10bf318: LoadField: d0 = r1->field_7
    //     0x10bf318: ldur            d0, [x1, #7]
    // 0x10bf31c: StoreField: r0->field_f = d0
    //     0x10bf31c: stur            d0, [x0, #0xf]
    // 0x10bf320: LeaveFrame
    //     0x10bf320: mov             SP, fp
    //     0x10bf324: ldp             fp, lr, [SP], #0x10
    // 0x10bf328: ret
    //     0x10bf328: ret             
    // 0x10bf32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf32c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf330: b               #0x10bf1cc
    // 0x10bf334: stp             q1, q2, [SP, #-0x20]!
    // 0x10bf338: SaveReg d0
    //     0x10bf338: str             q0, [SP, #-0x10]!
    // 0x10bf33c: stp             x0, x4, [SP, #-0x10]!
    // 0x10bf340: r0 = AllocateDouble()
    //     0x10bf340: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf344: mov             x5, x0
    // 0x10bf348: ldp             x0, x4, [SP], #0x10
    // 0x10bf34c: RestoreReg d0
    //     0x10bf34c: ldr             q0, [SP], #0x10
    // 0x10bf350: ldp             q1, q2, [SP], #0x20
    // 0x10bf354: b               #0x10bf214
    // 0x10bf358: stp             q1, q2, [SP, #-0x20]!
    // 0x10bf35c: stp             x4, x5, [SP, #-0x10]!
    // 0x10bf360: SaveReg r0
    //     0x10bf360: str             x0, [SP, #-8]!
    // 0x10bf364: r0 = AllocateDouble()
    //     0x10bf364: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf368: mov             x1, x0
    // 0x10bf36c: RestoreReg r0
    //     0x10bf36c: ldr             x0, [SP], #8
    // 0x10bf370: ldp             x4, x5, [SP], #0x10
    // 0x10bf374: ldp             q1, q2, [SP], #0x20
    // 0x10bf378: b               #0x10bf244
    // 0x10bf37c: SaveReg d2
    //     0x10bf37c: str             q2, [SP, #-0x10]!
    // 0x10bf380: stp             x4, x5, [SP, #-0x10]!
    // 0x10bf384: stp             x0, x1, [SP, #-0x10]!
    // 0x10bf388: r0 = AllocateDouble()
    //     0x10bf388: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf38c: mov             x2, x0
    // 0x10bf390: ldp             x0, x1, [SP], #0x10
    // 0x10bf394: ldp             x4, x5, [SP], #0x10
    // 0x10bf398: RestoreReg d2
    //     0x10bf398: ldr             q2, [SP], #0x10
    // 0x10bf39c: b               #0x10bf270
    // 0x10bf3a0: stp             q0, q1, [SP, #-0x20]!
    // 0x10bf3a4: SaveReg r4
    //     0x10bf3a4: str             x4, [SP, #-8]!
    // 0x10bf3a8: r0 = AllocateDouble()
    //     0x10bf3a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf3ac: mov             x1, x0
    // 0x10bf3b0: RestoreReg r4
    //     0x10bf3b0: ldr             x4, [SP], #8
    // 0x10bf3b4: ldp             q0, q1, [SP], #0x20
    // 0x10bf3b8: b               #0x10bf2bc
    // 0x10bf3bc: SaveReg d1
    //     0x10bf3bc: str             q1, [SP, #-0x10]!
    // 0x10bf3c0: stp             x1, x4, [SP, #-0x10]!
    // 0x10bf3c4: r0 = AllocateDouble()
    //     0x10bf3c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf3c8: mov             x2, x0
    // 0x10bf3cc: ldp             x1, x4, [SP], #0x10
    // 0x10bf3d0: RestoreReg d1
    //     0x10bf3d0: ldr             q1, [SP], #0x10
    // 0x10bf3d4: b               #0x10bf2e8
  }
}

// class id: 4875, size: 0x2a0, field offset: 0x8
//   const constructor, 
class ThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static late final _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache; // offset: 0x1b58

  static _ localize(/* No info */) {
    // ** addr: 0x1b9d18, size: 0xc0
    // 0x1b9d18: EnterFrame
    //     0x1b9d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9d1c: mov             fp, SP
    // 0x1b9d20: AllocStack(0x28)
    //     0x1b9d20: sub             SP, SP, #0x28
    // 0x1b9d24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b9d24: stur            x1, [fp, #-8]
    //     0x1b9d28: stur            x2, [fp, #-0x10]
    // 0x1b9d2c: CheckStackOverflow
    //     0x1b9d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9d30: cmp             SP, x16
    //     0x1b9d34: b.ls            #0x1b9dd0
    // 0x1b9d38: r1 = 2
    //     0x1b9d38: movz            x1, #0x2
    // 0x1b9d3c: r0 = AllocateContext()
    //     0x1b9d3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b9d40: mov             x1, x0
    // 0x1b9d44: ldur            x0, [fp, #-8]
    // 0x1b9d48: stur            x1, [fp, #-0x18]
    // 0x1b9d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1b9d4c: stur            x0, [x1, #0x17]
    // 0x1b9d50: ldur            x0, [fp, #-0x10]
    // 0x1b9d54: StoreField: r1->field_1f = r0
    //     0x1b9d54: stur            x0, [x1, #0x1f]
    // 0x1b9d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b9d5c: ldr             x0, [x0, #0x1b58]
    // 0x1b9d60: r16 = Sentinel
    //     0x1b9d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b9d64: cmp             x0, x16
    // 0x1b9d68: b.ne            #0x1b9d74
    // 0x1b9d6c: r2 = _localizedThemeDataCache
    //     0x1b9d6c: ldr             x2, [PP, #0x5028]  ; [pp+0x5028] Field <ThemeData._localizedThemeDataCache@653408314>: static late final (offset: 0x1b58)
    // 0x1b9d70: r0 = InitLateFinalStaticField()
    //     0x1b9d70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b9d74: ldur            x2, [fp, #-0x18]
    // 0x1b9d78: stur            x0, [fp, #-0x20]
    // 0x1b9d7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1b9d7c: ldur            x1, [x2, #0x17]
    // 0x1b9d80: stur            x1, [fp, #-0x10]
    // 0x1b9d84: LoadField: r3 = r2->field_1f
    //     0x1b9d84: ldur            x3, [x2, #0x1f]
    // 0x1b9d88: stur            x3, [fp, #-8]
    // 0x1b9d8c: r0 = _IdentityThemeDataCacheKey()
    //     0x1b9d8c: bl              #0x1b9fc0  ; Allocate_IdentityThemeDataCacheKeyStub -> _IdentityThemeDataCacheKey (size=0x18)
    // 0x1b9d90: mov             x3, x0
    // 0x1b9d94: ldur            x0, [fp, #-0x10]
    // 0x1b9d98: stur            x3, [fp, #-0x28]
    // 0x1b9d9c: StoreField: r3->field_7 = r0
    //     0x1b9d9c: stur            x0, [x3, #7]
    // 0x1b9da0: ldur            x0, [fp, #-8]
    // 0x1b9da4: StoreField: r3->field_f = r0
    //     0x1b9da4: stur            x0, [x3, #0xf]
    // 0x1b9da8: ldur            x2, [fp, #-0x18]
    // 0x1b9dac: r1 = Function '<anonymous closure>': static.
    //     0x1b9dac: ldr             x1, [PP, #0x5030]  ; [pp+0x5030] AnonymousClosure: static (0x1b9fcc), in [package:flutter/src/material/theme_data.dart] ThemeData::localize (0x1b9d18)
    // 0x1b9db0: r0 = AllocateClosure()
    //     0x1b9db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b9db4: ldur            x1, [fp, #-0x20]
    // 0x1b9db8: ldur            x2, [fp, #-0x28]
    // 0x1b9dbc: mov             x3, x0
    // 0x1b9dc0: r0 = putIfAbsent()
    //     0x1b9dc0: bl              #0x1b9dfc  ; [package:flutter/src/material/theme_data.dart] _FifoCache::putIfAbsent
    // 0x1b9dc4: LeaveFrame
    //     0x1b9dc4: mov             SP, fp
    //     0x1b9dc8: ldp             fp, lr, [SP], #0x10
    // 0x1b9dcc: ret
    //     0x1b9dcc: ret             
    // 0x1b9dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9dd4: b               #0x1b9d38
  }
  [closure] static ThemeData <anonymous closure>(dynamic) {
    // ** addr: 0x1b9fcc, size: 0x84
    // 0x1b9fcc: EnterFrame
    //     0x1b9fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9fd0: mov             fp, SP
    // 0x1b9fd4: AllocStack(0x28)
    //     0x1b9fd4: sub             SP, SP, #0x28
    // 0x1b9fd8: ldr             x0, [fp, #0x10]
    // 0x1b9fdc: LoadField: r3 = r0->field_27
    //     0x1b9fdc: ldur            x3, [x0, #0x27]
    // 0x1b9fe0: stur            x3, [fp, #-0x10]
    // 0x1b9fe4: CheckStackOverflow
    //     0x1b9fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9fe8: cmp             SP, x16
    //     0x1b9fec: b.ls            #0x1ba048
    // 0x1b9ff0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1b9ff0: ldur            x0, [x3, #0x17]
    // 0x1b9ff4: stur            x0, [fp, #-8]
    // 0x1b9ff8: LoadField: r1 = r3->field_1f
    //     0x1b9ff8: ldur            x1, [x3, #0x1f]
    // 0x1b9ffc: LoadField: r2 = r0->field_ff
    //     0x1b9ffc: ldur            x2, [x0, #0xff]
    // 0x1ba000: r0 = merge()
    //     0x1ba000: bl              #0x1bb65c  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x1ba004: mov             x3, x0
    // 0x1ba008: ldur            x0, [fp, #-0x10]
    // 0x1ba00c: stur            x3, [fp, #-0x18]
    // 0x1ba010: LoadField: r1 = r0->field_1f
    //     0x1ba010: ldur            x1, [x0, #0x1f]
    // 0x1ba014: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1ba014: ldur            x2, [x0, #0x17]
    // 0x1ba018: r17 = 263
    //     0x1ba018: movz            x17, #0x107
    // 0x1ba01c: ldr             x0, [x2, x17]
    // 0x1ba020: mov             x2, x0
    // 0x1ba024: r0 = merge()
    //     0x1ba024: bl              #0x1bb65c  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x1ba028: ldur            x16, [fp, #-0x18]
    // 0x1ba02c: stp             x0, x16, [SP]
    // 0x1ba030: ldur            x1, [fp, #-8]
    // 0x1ba034: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x1, textTheme, 0x2, null]
    //     0x1ba034: ldr             x4, [PP, #0x5038]  ; [pp+0x5038] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x1, "textTheme", 0x2, Null]
    // 0x1ba038: r0 = copyWith()
    //     0x1ba038: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1ba03c: LeaveFrame
    //     0x1ba03c: mov             SP, fp
    //     0x1ba040: ldp             fp, lr, [SP], #0x10
    // 0x1ba044: ret
    //     0x1ba044: ret             
    // 0x1ba048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba04c: b               #0x1b9ff0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1ba050, size: 0xbf0
    // 0x1ba050: EnterFrame
    //     0x1ba050: stp             fp, lr, [SP, #-0x10]!
    //     0x1ba054: mov             fp, SP
    // 0x1ba058: AllocStack(0x2a0)
    //     0x1ba058: sub             SP, SP, #0x2a0
    // 0x1ba05c: mov             x0, x1
    // 0x1ba060: stur            x1, [fp, #-0xa0]
    // 0x1ba064: LoadField: r1 = r4->field_1f
    //     0x1ba064: ldur            x1, [x4, #0x1f]
    // 0x1ba068: LoadField: r2 = r4->field_37
    //     0x1ba068: ldur            x2, [x4, #0x37]
    // 0x1ba06c: r16 = "colorScheme"
    //     0x1ba06c: ldr             x16, [PP, #0x5040]  ; [pp+0x5040] "colorScheme"
    // 0x1ba070: cmp             x2, x16
    // 0x1ba074: b.ne            #0x1ba094
    // 0x1ba078: LoadField: r2 = r4->field_3f
    //     0x1ba078: ldur            x2, [x4, #0x3f]
    // 0x1ba07c: sub             x3, x1, x2
    // 0x1ba080: add             x2, fp, x3, lsl #2
    // 0x1ba084: ldr             x2, [x2, #8]
    // 0x1ba088: mov             x3, x2
    // 0x1ba08c: r2 = 1
    //     0x1ba08c: movz            x2, #0x1
    // 0x1ba090: b               #0x1ba09c
    // 0x1ba094: r3 = Null
    //     0x1ba094: mov             x3, NULL
    // 0x1ba098: r2 = 0
    //     0x1ba098: movz            x2, #0
    // 0x1ba09c: lsl             x5, x2, #1
    // 0x1ba0a0: lsl             x6, x5, #1
    // 0x1ba0a4: add             x7, x6, #8
    // 0x1ba0a8: ArrayLoad: r6 = r4[r7]  ; List_8
    //     0x1ba0a8: add             x16, x4, x7, lsl #2
    //     0x1ba0ac: ldur            x6, [x16, #0x17]
    // 0x1ba0b0: r16 = "cupertinoOverrideTheme"
    //     0x1ba0b0: ldr             x16, [PP, #0x5048]  ; [pp+0x5048] "cupertinoOverrideTheme"
    // 0x1ba0b4: cmp             x6, x16
    // 0x1ba0b8: b.ne            #0x1ba0c8
    // 0x1ba0bc: add             x2, x5, #2
    // 0x1ba0c0: asr             x5, x2, #1
    // 0x1ba0c4: mov             x2, x5
    // 0x1ba0c8: lsl             x5, x2, #1
    // 0x1ba0cc: lsl             x6, x5, #1
    // 0x1ba0d0: add             x7, x6, #8
    // 0x1ba0d4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1ba0d4: add             x16, x4, x7, lsl #2
    //     0x1ba0d8: ldur            x8, [x16, #0x17]
    // 0x1ba0dc: r16 = "datePickerTheme"
    //     0x1ba0dc: ldr             x16, [PP, #0x5050]  ; [pp+0x5050] "datePickerTheme"
    // 0x1ba0e0: cmp             x8, x16
    // 0x1ba0e4: b.ne            #0x1ba114
    // 0x1ba0e8: add             x2, x6, #0xa
    // 0x1ba0ec: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1ba0ec: add             x16, x4, x2, lsl #2
    //     0x1ba0f0: ldur            x6, [x16, #0x17]
    // 0x1ba0f4: sub             x2, x1, x6
    // 0x1ba0f8: add             x6, fp, x2, lsl #2
    // 0x1ba0fc: ldr             x6, [x6, #8]
    // 0x1ba100: add             x2, x5, #2
    // 0x1ba104: asr             x5, x2, #1
    // 0x1ba108: mov             x2, x5
    // 0x1ba10c: mov             x5, x6
    // 0x1ba110: b               #0x1ba118
    // 0x1ba114: r5 = Null
    //     0x1ba114: mov             x5, NULL
    // 0x1ba118: stur            x5, [fp, #-0x98]
    // 0x1ba11c: lsl             x6, x2, #1
    // 0x1ba120: lsl             x7, x6, #1
    // 0x1ba124: add             x8, x7, #8
    // 0x1ba128: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1ba128: add             x16, x4, x8, lsl #2
    //     0x1ba12c: ldur            x9, [x16, #0x17]
    // 0x1ba130: r16 = "dividerColor"
    //     0x1ba130: ldr             x16, [PP, #0x5058]  ; [pp+0x5058] "dividerColor"
    // 0x1ba134: cmp             x9, x16
    // 0x1ba138: b.ne            #0x1ba168
    // 0x1ba13c: add             x2, x7, #0xa
    // 0x1ba140: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1ba140: add             x16, x4, x2, lsl #2
    //     0x1ba144: ldur            x7, [x16, #0x17]
    // 0x1ba148: sub             x2, x1, x7
    // 0x1ba14c: add             x7, fp, x2, lsl #2
    // 0x1ba150: ldr             x7, [x7, #8]
    // 0x1ba154: add             x2, x6, #2
    // 0x1ba158: asr             x6, x2, #1
    // 0x1ba15c: mov             x2, x6
    // 0x1ba160: mov             x6, x7
    // 0x1ba164: b               #0x1ba16c
    // 0x1ba168: r6 = Null
    //     0x1ba168: mov             x6, NULL
    // 0x1ba16c: stur            x6, [fp, #-0x90]
    // 0x1ba170: lsl             x7, x2, #1
    // 0x1ba174: lsl             x8, x7, #1
    // 0x1ba178: add             x9, x8, #8
    // 0x1ba17c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1ba17c: add             x16, x4, x9, lsl #2
    //     0x1ba180: ldur            x10, [x16, #0x17]
    // 0x1ba184: r16 = "iconTheme"
    //     0x1ba184: ldr             x16, [PP, #0x5060]  ; [pp+0x5060] "iconTheme"
    // 0x1ba188: cmp             x10, x16
    // 0x1ba18c: b.ne            #0x1ba1bc
    // 0x1ba190: add             x2, x8, #0xa
    // 0x1ba194: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x1ba194: add             x16, x4, x2, lsl #2
    //     0x1ba198: ldur            x8, [x16, #0x17]
    // 0x1ba19c: sub             x2, x1, x8
    // 0x1ba1a0: add             x8, fp, x2, lsl #2
    // 0x1ba1a4: ldr             x8, [x8, #8]
    // 0x1ba1a8: add             x2, x7, #2
    // 0x1ba1ac: asr             x7, x2, #1
    // 0x1ba1b0: mov             x2, x7
    // 0x1ba1b4: mov             x7, x8
    // 0x1ba1b8: b               #0x1ba1c0
    // 0x1ba1bc: r7 = Null
    //     0x1ba1bc: mov             x7, NULL
    // 0x1ba1c0: stur            x7, [fp, #-0x88]
    // 0x1ba1c4: lsl             x8, x2, #1
    // 0x1ba1c8: lsl             x9, x8, #1
    // 0x1ba1cc: add             x10, x9, #8
    // 0x1ba1d0: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1ba1d0: add             x16, x4, x10, lsl #2
    //     0x1ba1d4: ldur            x11, [x16, #0x17]
    // 0x1ba1d8: r16 = "primaryTextTheme"
    //     0x1ba1d8: ldr             x16, [PP, #0x5068]  ; [pp+0x5068] "primaryTextTheme"
    // 0x1ba1dc: cmp             x11, x16
    // 0x1ba1e0: b.ne            #0x1ba210
    // 0x1ba1e4: add             x2, x9, #0xa
    // 0x1ba1e8: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x1ba1e8: add             x16, x4, x2, lsl #2
    //     0x1ba1ec: ldur            x9, [x16, #0x17]
    // 0x1ba1f0: sub             x2, x1, x9
    // 0x1ba1f4: add             x9, fp, x2, lsl #2
    // 0x1ba1f8: ldr             x9, [x9, #8]
    // 0x1ba1fc: add             x2, x8, #2
    // 0x1ba200: asr             x8, x2, #1
    // 0x1ba204: mov             x2, x8
    // 0x1ba208: mov             x8, x9
    // 0x1ba20c: b               #0x1ba214
    // 0x1ba210: r8 = Null
    //     0x1ba210: mov             x8, NULL
    // 0x1ba214: stur            x8, [fp, #-0x80]
    // 0x1ba218: lsl             x9, x2, #1
    // 0x1ba21c: lsl             x2, x9, #1
    // 0x1ba220: add             x9, x2, #8
    // 0x1ba224: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1ba224: add             x16, x4, x9, lsl #2
    //     0x1ba228: ldur            x10, [x16, #0x17]
    // 0x1ba22c: r16 = "textTheme"
    //     0x1ba22c: ldr             x16, [PP, #0x5070]  ; [pp+0x5070] "textTheme"
    // 0x1ba230: cmp             x10, x16
    // 0x1ba234: b.ne            #0x1ba258
    // 0x1ba238: add             x9, x2, #0xa
    // 0x1ba23c: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x1ba23c: add             x16, x4, x9, lsl #2
    //     0x1ba240: ldur            x2, [x16, #0x17]
    // 0x1ba244: sub             x4, x1, x2
    // 0x1ba248: add             x1, fp, x4, lsl #2
    // 0x1ba24c: ldr             x1, [x1, #8]
    // 0x1ba250: mov             x2, x1
    // 0x1ba254: b               #0x1ba25c
    // 0x1ba258: r2 = Null
    //     0x1ba258: mov             x2, NULL
    // 0x1ba25c: stur            x2, [fp, #-8]
    // 0x1ba260: CheckStackOverflow
    //     0x1ba260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba264: cmp             SP, x16
    //     0x1ba268: b.ls            #0x1bac38
    // 0x1ba26c: LoadField: r4 = r0->field_1f
    //     0x1ba26c: ldur            x4, [x0, #0x1f]
    // 0x1ba270: stur            x4, [fp, #-0x78]
    // 0x1ba274: LoadField: r9 = r0->field_7
    //     0x1ba274: ldur            x9, [x0, #7]
    // 0x1ba278: stur            x9, [fp, #-0x70]
    // 0x1ba27c: LoadField: r10 = r0->field_f
    //     0x1ba27c: ldur            x10, [x0, #0xf]
    // 0x1ba280: stur            x10, [fp, #-0x68]
    // 0x1ba284: ArrayLoad: r11 = r0[0]  ; List_8
    //     0x1ba284: ldur            x11, [x0, #0x17]
    // 0x1ba288: stur            x11, [fp, #-0x60]
    // 0x1ba28c: LoadField: r12 = r0->field_27
    //     0x1ba28c: ldur            x12, [x0, #0x27]
    // 0x1ba290: stur            x12, [fp, #-0x58]
    // 0x1ba294: LoadField: r13 = r0->field_2f
    //     0x1ba294: ldur            x13, [x0, #0x2f]
    // 0x1ba298: stur            x13, [fp, #-0x50]
    // 0x1ba29c: LoadField: r14 = r0->field_37
    //     0x1ba29c: ldur            x14, [x0, #0x37]
    // 0x1ba2a0: stur            x14, [fp, #-0x48]
    // 0x1ba2a4: LoadField: r19 = r0->field_3f
    //     0x1ba2a4: ldur            x19, [x0, #0x3f]
    // 0x1ba2a8: stur            x19, [fp, #-0x40]
    // 0x1ba2ac: LoadField: r20 = r0->field_47
    //     0x1ba2ac: ldur            x20, [x0, #0x47]
    // 0x1ba2b0: stur            x20, [fp, #-0x38]
    // 0x1ba2b4: LoadField: r23 = r0->field_4f
    //     0x1ba2b4: ldur            x23, [x0, #0x4f]
    // 0x1ba2b8: stur            x23, [fp, #-0x30]
    // 0x1ba2bc: LoadField: r24 = r0->field_57
    //     0x1ba2bc: ldur            x24, [x0, #0x57]
    // 0x1ba2c0: stur            x24, [fp, #-0x28]
    // 0x1ba2c4: LoadField: r25 = r0->field_5f
    //     0x1ba2c4: ldur            x25, [x0, #0x5f]
    // 0x1ba2c8: stur            x25, [fp, #-0x20]
    // 0x1ba2cc: LoadField: r1 = r0->field_67
    //     0x1ba2cc: ldur            x1, [x0, #0x67]
    // 0x1ba2d0: stur            x1, [fp, #-0x10]
    // 0x1ba2d4: LoadField: r2 = r0->field_6f
    //     0x1ba2d4: ldur            x2, [x0, #0x6f]
    // 0x1ba2d8: stur            x2, [fp, #-0x18]
    // 0x1ba2dc: cmp             x3, NULL
    // 0x1ba2e0: b.ne            #0x1ba2e8
    // 0x1ba2e4: LoadField: r3 = r0->field_77
    //     0x1ba2e4: ldur            x3, [x0, #0x77]
    // 0x1ba2e8: mov             x16, x1
    // 0x1ba2ec: mov             x1, x3
    // 0x1ba2f0: mov             x3, x16
    // 0x1ba2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ba2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ba2f8: r0 = copyWith()
    //     0x1ba2f8: bl              #0x1bac54  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x1ba2fc: mov             x1, x0
    // 0x1ba300: ldur            x0, [fp, #-0xa0]
    // 0x1ba304: stur            x1, [fp, #-0xa8]
    // 0x1ba308: LoadField: r2 = r0->field_7f
    //     0x1ba308: ldur            x2, [x0, #0x7f]
    // 0x1ba30c: ldur            x3, [fp, #-0x90]
    // 0x1ba310: stur            x2, [fp, #-0xb0]
    // 0x1ba314: cmp             x3, NULL
    // 0x1ba318: b.ne            #0x1ba328
    // 0x1ba31c: LoadField: r3 = r0->field_87
    //     0x1ba31c: ldur            x3, [x0, #0x87]
    // 0x1ba320: mov             x4, x3
    // 0x1ba324: b               #0x1ba32c
    // 0x1ba328: mov             x4, x3
    // 0x1ba32c: ldur            x3, [fp, #-0x88]
    // 0x1ba330: stur            x4, [fp, #-0x90]
    // 0x1ba334: LoadField: r5 = r0->field_8f
    //     0x1ba334: ldur            x5, [x0, #0x8f]
    // 0x1ba338: stur            x5, [fp, #-0xb8]
    // 0x1ba33c: LoadField: r6 = r0->field_97
    //     0x1ba33c: ldur            x6, [x0, #0x97]
    // 0x1ba340: stur            x6, [fp, #-0xc0]
    // 0x1ba344: LoadField: r7 = r0->field_9f
    //     0x1ba344: ldur            x7, [x0, #0x9f]
    // 0x1ba348: stur            x7, [fp, #-0xc8]
    // 0x1ba34c: LoadField: r8 = r0->field_a7
    //     0x1ba34c: ldur            x8, [x0, #0xa7]
    // 0x1ba350: stur            x8, [fp, #-0xd0]
    // 0x1ba354: LoadField: r9 = r0->field_af
    //     0x1ba354: ldur            x9, [x0, #0xaf]
    // 0x1ba358: stur            x9, [fp, #-0xd8]
    // 0x1ba35c: LoadField: r10 = r0->field_b7
    //     0x1ba35c: ldur            x10, [x0, #0xb7]
    // 0x1ba360: stur            x10, [fp, #-0xe0]
    // 0x1ba364: LoadField: r11 = r0->field_bf
    //     0x1ba364: ldur            x11, [x0, #0xbf]
    // 0x1ba368: stur            x11, [fp, #-0xe8]
    // 0x1ba36c: LoadField: r12 = r0->field_c7
    //     0x1ba36c: ldur            x12, [x0, #0xc7]
    // 0x1ba370: stur            x12, [fp, #-0xf0]
    // 0x1ba374: LoadField: r13 = r0->field_cf
    //     0x1ba374: ldur            x13, [x0, #0xcf]
    // 0x1ba378: stur            x13, [fp, #-0xf8]
    // 0x1ba37c: LoadField: r14 = r0->field_d7
    //     0x1ba37c: ldur            x14, [x0, #0xd7]
    // 0x1ba380: stur            x14, [fp, #-0x100]
    // 0x1ba384: LoadField: r19 = r0->field_df
    //     0x1ba384: ldur            x19, [x0, #0xdf]
    // 0x1ba388: r17 = -264
    //     0x1ba388: movn            x17, #0x107
    // 0x1ba38c: str             x19, [fp, x17]
    // 0x1ba390: LoadField: r20 = r0->field_e7
    //     0x1ba390: ldur            x20, [x0, #0xe7]
    // 0x1ba394: r17 = -376
    //     0x1ba394: movn            x17, #0x177
    // 0x1ba398: str             x20, [fp, x17]
    // 0x1ba39c: cmp             x3, NULL
    // 0x1ba3a0: b.ne            #0x1ba3b0
    // 0x1ba3a4: LoadField: r3 = r0->field_ef
    //     0x1ba3a4: ldur            x3, [x0, #0xef]
    // 0x1ba3a8: mov             x23, x3
    // 0x1ba3ac: b               #0x1ba3b4
    // 0x1ba3b0: mov             x23, x3
    // 0x1ba3b4: ldur            x3, [fp, #-0x80]
    // 0x1ba3b8: r17 = -384
    //     0x1ba3b8: movn            x17, #0x17f
    // 0x1ba3bc: str             x23, [fp, x17]
    // 0x1ba3c0: LoadField: r24 = r0->field_f7
    //     0x1ba3c0: ldur            x24, [x0, #0xf7]
    // 0x1ba3c4: r17 = -392
    //     0x1ba3c4: movn            x17, #0x187
    // 0x1ba3c8: str             x24, [fp, x17]
    // 0x1ba3cc: cmp             x3, NULL
    // 0x1ba3d0: b.ne            #0x1ba3e0
    // 0x1ba3d4: LoadField: r3 = r0->field_ff
    //     0x1ba3d4: ldur            x3, [x0, #0xff]
    // 0x1ba3d8: mov             x25, x3
    // 0x1ba3dc: b               #0x1ba3e4
    // 0x1ba3e0: mov             x25, x3
    // 0x1ba3e4: ldur            x3, [fp, #-8]
    // 0x1ba3e8: r17 = -400
    //     0x1ba3e8: movn            x17, #0x18f
    // 0x1ba3ec: str             x25, [fp, x17]
    // 0x1ba3f0: cmp             x3, NULL
    // 0x1ba3f4: b.ne            #0x1ba408
    // 0x1ba3f8: r17 = 263
    //     0x1ba3f8: movz            x17, #0x107
    // 0x1ba3fc: ldr             x3, [x0, x17]
    // 0x1ba400: stur            x3, [fp, #-8]
    // 0x1ba404: b               #0x1ba40c
    // 0x1ba408: stur            x3, [fp, #-8]
    // 0x1ba40c: ldur            x3, [fp, #-0x98]
    // 0x1ba410: r17 = 271
    //     0x1ba410: movz            x17, #0x10f
    // 0x1ba414: ldr             x1, [x0, x17]
    // 0x1ba418: r17 = -368
    //     0x1ba418: movn            x17, #0x16f
    // 0x1ba41c: str             x1, [fp, x17]
    // 0x1ba420: r17 = 279
    //     0x1ba420: movz            x17, #0x117
    // 0x1ba424: ldr             x2, [x0, x17]
    // 0x1ba428: r17 = -360
    //     0x1ba428: movn            x17, #0x167
    // 0x1ba42c: str             x2, [fp, x17]
    // 0x1ba430: r17 = 287
    //     0x1ba430: movz            x17, #0x11f
    // 0x1ba434: ldr             x4, [x0, x17]
    // 0x1ba438: r17 = -352
    //     0x1ba438: movn            x17, #0x15f
    // 0x1ba43c: str             x4, [fp, x17]
    // 0x1ba440: r17 = 295
    //     0x1ba440: movz            x17, #0x127
    // 0x1ba444: ldr             x5, [x0, x17]
    // 0x1ba448: r17 = -344
    //     0x1ba448: movn            x17, #0x157
    // 0x1ba44c: str             x5, [fp, x17]
    // 0x1ba450: r17 = 303
    //     0x1ba450: movz            x17, #0x12f
    // 0x1ba454: ldr             x6, [x0, x17]
    // 0x1ba458: r17 = -336
    //     0x1ba458: movn            x17, #0x14f
    // 0x1ba45c: str             x6, [fp, x17]
    // 0x1ba460: r17 = 311
    //     0x1ba460: movz            x17, #0x137
    // 0x1ba464: ldr             x7, [x0, x17]
    // 0x1ba468: r17 = -328
    //     0x1ba468: movn            x17, #0x147
    // 0x1ba46c: str             x7, [fp, x17]
    // 0x1ba470: r17 = 319
    //     0x1ba470: movz            x17, #0x13f
    // 0x1ba474: ldr             x8, [x0, x17]
    // 0x1ba478: r17 = -320
    //     0x1ba478: movn            x17, #0x13f
    // 0x1ba47c: str             x8, [fp, x17]
    // 0x1ba480: r17 = 327
    //     0x1ba480: movz            x17, #0x147
    // 0x1ba484: ldr             x9, [x0, x17]
    // 0x1ba488: r17 = -312
    //     0x1ba488: movn            x17, #0x137
    // 0x1ba48c: str             x9, [fp, x17]
    // 0x1ba490: r17 = 335
    //     0x1ba490: movz            x17, #0x14f
    // 0x1ba494: ldr             x10, [x0, x17]
    // 0x1ba498: r17 = -304
    //     0x1ba498: movn            x17, #0x12f
    // 0x1ba49c: str             x10, [fp, x17]
    // 0x1ba4a0: r17 = 343
    //     0x1ba4a0: movz            x17, #0x157
    // 0x1ba4a4: ldr             x11, [x0, x17]
    // 0x1ba4a8: r17 = -296
    //     0x1ba4a8: movn            x17, #0x127
    // 0x1ba4ac: str             x11, [fp, x17]
    // 0x1ba4b0: r17 = 351
    //     0x1ba4b0: movz            x17, #0x15f
    // 0x1ba4b4: ldr             x12, [x0, x17]
    // 0x1ba4b8: r17 = -288
    //     0x1ba4b8: movn            x17, #0x11f
    // 0x1ba4bc: str             x12, [fp, x17]
    // 0x1ba4c0: r17 = 359
    //     0x1ba4c0: movz            x17, #0x167
    // 0x1ba4c4: ldr             x13, [x0, x17]
    // 0x1ba4c8: r17 = -280
    //     0x1ba4c8: movn            x17, #0x117
    // 0x1ba4cc: str             x13, [fp, x17]
    // 0x1ba4d0: r17 = 367
    //     0x1ba4d0: movz            x17, #0x16f
    // 0x1ba4d4: ldr             x14, [x0, x17]
    // 0x1ba4d8: r17 = -272
    //     0x1ba4d8: movn            x17, #0x10f
    // 0x1ba4dc: str             x14, [fp, x17]
    // 0x1ba4e0: r17 = 375
    //     0x1ba4e0: movz            x17, #0x177
    // 0x1ba4e4: ldr             x19, [x0, x17]
    // 0x1ba4e8: stur            x19, [fp, #-0x88]
    // 0x1ba4ec: cmp             x3, NULL
    // 0x1ba4f0: b.ne            #0x1ba504
    // 0x1ba4f4: r17 = 383
    //     0x1ba4f4: movz            x17, #0x17f
    // 0x1ba4f8: ldr             x3, [x0, x17]
    // 0x1ba4fc: stur            x3, [fp, #-0x80]
    // 0x1ba500: b               #0x1ba508
    // 0x1ba504: stur            x3, [fp, #-0x80]
    // 0x1ba508: mov             x3, x13
    // 0x1ba50c: mov             x13, x2
    // 0x1ba510: mov             x2, x14
    // 0x1ba514: mov             x14, x1
    // 0x1ba518: mov             x1, x19
    // 0x1ba51c: ldur            x19, [fp, #-8]
    // 0x1ba520: mov             x16, x11
    // 0x1ba524: mov             x11, x5
    // 0x1ba528: mov             x5, x16
    // 0x1ba52c: mov             x16, x10
    // 0x1ba530: mov             x10, x6
    // 0x1ba534: mov             x6, x16
    // 0x1ba538: mov             x16, x9
    // 0x1ba53c: mov             x9, x7
    // 0x1ba540: mov             x7, x16
    // 0x1ba544: mov             x16, x4
    // 0x1ba548: mov             x4, x12
    // 0x1ba54c: mov             x12, x16
    // 0x1ba550: r17 = 391
    //     0x1ba550: movz            x17, #0x187
    // 0x1ba554: ldr             x1, [x0, x17]
    // 0x1ba558: stur            x1, [fp, #-0x98]
    // 0x1ba55c: r17 = 399
    //     0x1ba55c: movz            x17, #0x18f
    // 0x1ba560: ldr             x2, [x0, x17]
    // 0x1ba564: r17 = -632
    //     0x1ba564: movn            x17, #0x277
    // 0x1ba568: str             x2, [fp, x17]
    // 0x1ba56c: r17 = 407
    //     0x1ba56c: movz            x17, #0x197
    // 0x1ba570: ldr             x3, [x0, x17]
    // 0x1ba574: r17 = -624
    //     0x1ba574: movn            x17, #0x26f
    // 0x1ba578: str             x3, [fp, x17]
    // 0x1ba57c: r17 = 415
    //     0x1ba57c: movz            x17, #0x19f
    // 0x1ba580: ldr             x4, [x0, x17]
    // 0x1ba584: r17 = -616
    //     0x1ba584: movn            x17, #0x267
    // 0x1ba588: str             x4, [fp, x17]
    // 0x1ba58c: r17 = 423
    //     0x1ba58c: movz            x17, #0x1a7
    // 0x1ba590: ldr             x5, [x0, x17]
    // 0x1ba594: r17 = -608
    //     0x1ba594: movn            x17, #0x25f
    // 0x1ba598: str             x5, [fp, x17]
    // 0x1ba59c: r17 = 431
    //     0x1ba59c: movz            x17, #0x1af
    // 0x1ba5a0: ldr             x6, [x0, x17]
    // 0x1ba5a4: r17 = -600
    //     0x1ba5a4: movn            x17, #0x257
    // 0x1ba5a8: str             x6, [fp, x17]
    // 0x1ba5ac: r17 = 439
    //     0x1ba5ac: movz            x17, #0x1b7
    // 0x1ba5b0: ldr             x7, [x0, x17]
    // 0x1ba5b4: r17 = -592
    //     0x1ba5b4: movn            x17, #0x24f
    // 0x1ba5b8: str             x7, [fp, x17]
    // 0x1ba5bc: r17 = 447
    //     0x1ba5bc: movz            x17, #0x1bf
    // 0x1ba5c0: ldr             x8, [x0, x17]
    // 0x1ba5c4: r17 = -584
    //     0x1ba5c4: movn            x17, #0x247
    // 0x1ba5c8: str             x8, [fp, x17]
    // 0x1ba5cc: r17 = 455
    //     0x1ba5cc: movz            x17, #0x1c7
    // 0x1ba5d0: ldr             x9, [x0, x17]
    // 0x1ba5d4: r17 = -576
    //     0x1ba5d4: movn            x17, #0x23f
    // 0x1ba5d8: str             x9, [fp, x17]
    // 0x1ba5dc: r17 = 463
    //     0x1ba5dc: movz            x17, #0x1cf
    // 0x1ba5e0: ldr             x10, [x0, x17]
    // 0x1ba5e4: r17 = -568
    //     0x1ba5e4: movn            x17, #0x237
    // 0x1ba5e8: str             x10, [fp, x17]
    // 0x1ba5ec: r17 = 471
    //     0x1ba5ec: movz            x17, #0x1d7
    // 0x1ba5f0: ldr             x11, [x0, x17]
    // 0x1ba5f4: r17 = -560
    //     0x1ba5f4: movn            x17, #0x22f
    // 0x1ba5f8: str             x11, [fp, x17]
    // 0x1ba5fc: r17 = 479
    //     0x1ba5fc: movz            x17, #0x1df
    // 0x1ba600: ldr             x12, [x0, x17]
    // 0x1ba604: r17 = -552
    //     0x1ba604: movn            x17, #0x227
    // 0x1ba608: str             x12, [fp, x17]
    // 0x1ba60c: r17 = 487
    //     0x1ba60c: movz            x17, #0x1e7
    // 0x1ba610: ldr             x13, [x0, x17]
    // 0x1ba614: r17 = -544
    //     0x1ba614: movn            x17, #0x21f
    // 0x1ba618: str             x13, [fp, x17]
    // 0x1ba61c: r17 = 495
    //     0x1ba61c: movz            x17, #0x1ef
    // 0x1ba620: ldr             x14, [x0, x17]
    // 0x1ba624: r17 = -536
    //     0x1ba624: movn            x17, #0x217
    // 0x1ba628: str             x14, [fp, x17]
    // 0x1ba62c: r17 = 503
    //     0x1ba62c: movz            x17, #0x1f7
    // 0x1ba630: ldr             x19, [x0, x17]
    // 0x1ba634: r17 = -528
    //     0x1ba634: movn            x17, #0x20f
    // 0x1ba638: str             x19, [fp, x17]
    // 0x1ba63c: r17 = 511
    //     0x1ba63c: movz            x17, #0x1ff
    // 0x1ba640: ldr             x20, [x0, x17]
    // 0x1ba644: r17 = -640
    //     0x1ba644: movn            x17, #0x27f
    // 0x1ba648: str             x20, [fp, x17]
    // 0x1ba64c: r17 = 519
    //     0x1ba64c: movz            x17, #0x207
    // 0x1ba650: ldr             x23, [x0, x17]
    // 0x1ba654: r17 = -648
    //     0x1ba654: movn            x17, #0x287
    // 0x1ba658: str             x23, [fp, x17]
    // 0x1ba65c: r17 = 527
    //     0x1ba65c: movz            x17, #0x20f
    // 0x1ba660: ldr             x24, [x0, x17]
    // 0x1ba664: r17 = -656
    //     0x1ba664: movn            x17, #0x28f
    // 0x1ba668: str             x24, [fp, x17]
    // 0x1ba66c: r17 = 535
    //     0x1ba66c: movz            x17, #0x217
    // 0x1ba670: ldr             x25, [x0, x17]
    // 0x1ba674: r17 = -664
    //     0x1ba674: movn            x17, #0x297
    // 0x1ba678: str             x25, [fp, x17]
    // 0x1ba67c: r17 = 543
    //     0x1ba67c: movz            x17, #0x21f
    // 0x1ba680: ldr             x1, [x0, x17]
    // 0x1ba684: r17 = -408
    //     0x1ba684: movn            x17, #0x197
    // 0x1ba688: str             x1, [fp, x17]
    // 0x1ba68c: r17 = 551
    //     0x1ba68c: movz            x17, #0x227
    // 0x1ba690: ldr             x1, [x0, x17]
    // 0x1ba694: r17 = -416
    //     0x1ba694: movn            x17, #0x19f
    // 0x1ba698: str             x1, [fp, x17]
    // 0x1ba69c: r17 = 559
    //     0x1ba69c: movz            x17, #0x22f
    // 0x1ba6a0: ldr             x1, [x0, x17]
    // 0x1ba6a4: r17 = -424
    //     0x1ba6a4: movn            x17, #0x1a7
    // 0x1ba6a8: str             x1, [fp, x17]
    // 0x1ba6ac: r17 = 567
    //     0x1ba6ac: movz            x17, #0x237
    // 0x1ba6b0: ldr             x1, [x0, x17]
    // 0x1ba6b4: r17 = -432
    //     0x1ba6b4: movn            x17, #0x1af
    // 0x1ba6b8: str             x1, [fp, x17]
    // 0x1ba6bc: r17 = 575
    //     0x1ba6bc: movz            x17, #0x23f
    // 0x1ba6c0: ldr             x1, [x0, x17]
    // 0x1ba6c4: r17 = -440
    //     0x1ba6c4: movn            x17, #0x1b7
    // 0x1ba6c8: str             x1, [fp, x17]
    // 0x1ba6cc: r17 = 583
    //     0x1ba6cc: movz            x17, #0x247
    // 0x1ba6d0: ldr             x1, [x0, x17]
    // 0x1ba6d4: r17 = -448
    //     0x1ba6d4: movn            x17, #0x1bf
    // 0x1ba6d8: str             x1, [fp, x17]
    // 0x1ba6dc: r17 = 591
    //     0x1ba6dc: movz            x17, #0x24f
    // 0x1ba6e0: ldr             x1, [x0, x17]
    // 0x1ba6e4: r17 = -456
    //     0x1ba6e4: movn            x17, #0x1c7
    // 0x1ba6e8: str             x1, [fp, x17]
    // 0x1ba6ec: r17 = 599
    //     0x1ba6ec: movz            x17, #0x257
    // 0x1ba6f0: ldr             x1, [x0, x17]
    // 0x1ba6f4: r17 = -464
    //     0x1ba6f4: movn            x17, #0x1cf
    // 0x1ba6f8: str             x1, [fp, x17]
    // 0x1ba6fc: r17 = 607
    //     0x1ba6fc: movz            x17, #0x25f
    // 0x1ba700: ldr             x1, [x0, x17]
    // 0x1ba704: r17 = -472
    //     0x1ba704: movn            x17, #0x1d7
    // 0x1ba708: str             x1, [fp, x17]
    // 0x1ba70c: r17 = 615
    //     0x1ba70c: movz            x17, #0x267
    // 0x1ba710: ldr             x1, [x0, x17]
    // 0x1ba714: r17 = -480
    //     0x1ba714: movn            x17, #0x1df
    // 0x1ba718: str             x1, [fp, x17]
    // 0x1ba71c: r17 = 623
    //     0x1ba71c: movz            x17, #0x26f
    // 0x1ba720: ldr             x1, [x0, x17]
    // 0x1ba724: r17 = -488
    //     0x1ba724: movn            x17, #0x1e7
    // 0x1ba728: str             x1, [fp, x17]
    // 0x1ba72c: r17 = 631
    //     0x1ba72c: movz            x17, #0x277
    // 0x1ba730: ldr             x1, [x0, x17]
    // 0x1ba734: r17 = -496
    //     0x1ba734: movn            x17, #0x1ef
    // 0x1ba738: str             x1, [fp, x17]
    // 0x1ba73c: r17 = 639
    //     0x1ba73c: movz            x17, #0x27f
    // 0x1ba740: ldr             x1, [x0, x17]
    // 0x1ba744: r17 = -504
    //     0x1ba744: movn            x17, #0x1f7
    // 0x1ba748: str             x1, [fp, x17]
    // 0x1ba74c: r17 = 647
    //     0x1ba74c: movz            x17, #0x287
    // 0x1ba750: ldr             x1, [x0, x17]
    // 0x1ba754: r17 = -512
    //     0x1ba754: orr             x17, xzr, #0xfffffffffffffe00
    // 0x1ba758: str             x1, [fp, x17]
    // 0x1ba75c: r17 = 655
    //     0x1ba75c: movz            x17, #0x28f
    // 0x1ba760: ldr             x1, [x0, x17]
    // 0x1ba764: r17 = -520
    //     0x1ba764: movn            x17, #0x207
    // 0x1ba768: str             x1, [fp, x17]
    // 0x1ba76c: r17 = 663
    //     0x1ba76c: movz            x17, #0x297
    // 0x1ba770: ldr             x1, [x0, x17]
    // 0x1ba774: r17 = -408
    //     0x1ba774: movn            x17, #0x197
    // 0x1ba778: ldr             x19, [fp, x17]
    // 0x1ba77c: r17 = -416
    //     0x1ba77c: movn            x17, #0x19f
    // 0x1ba780: ldr             x14, [fp, x17]
    // 0x1ba784: r17 = -424
    //     0x1ba784: movn            x17, #0x1a7
    // 0x1ba788: ldr             x13, [fp, x17]
    // 0x1ba78c: r17 = -432
    //     0x1ba78c: movn            x17, #0x1af
    // 0x1ba790: ldr             x12, [fp, x17]
    // 0x1ba794: r17 = -440
    //     0x1ba794: movn            x17, #0x1b7
    // 0x1ba798: ldr             x11, [fp, x17]
    // 0x1ba79c: r17 = -448
    //     0x1ba79c: movn            x17, #0x1bf
    // 0x1ba7a0: ldr             x10, [fp, x17]
    // 0x1ba7a4: r17 = -456
    //     0x1ba7a4: movn            x17, #0x1c7
    // 0x1ba7a8: ldr             x9, [fp, x17]
    // 0x1ba7ac: r17 = -464
    //     0x1ba7ac: movn            x17, #0x1cf
    // 0x1ba7b0: ldr             x8, [fp, x17]
    // 0x1ba7b4: r17 = -472
    //     0x1ba7b4: movn            x17, #0x1d7
    // 0x1ba7b8: ldr             x7, [fp, x17]
    // 0x1ba7bc: r17 = -480
    //     0x1ba7bc: movn            x17, #0x1df
    // 0x1ba7c0: ldr             x6, [fp, x17]
    // 0x1ba7c4: r17 = -488
    //     0x1ba7c4: movn            x17, #0x1e7
    // 0x1ba7c8: ldr             x5, [fp, x17]
    // 0x1ba7cc: r17 = -496
    //     0x1ba7cc: movn            x17, #0x1ef
    // 0x1ba7d0: ldr             x4, [fp, x17]
    // 0x1ba7d4: r17 = -504
    //     0x1ba7d4: movn            x17, #0x1f7
    // 0x1ba7d8: ldr             x3, [fp, x17]
    // 0x1ba7dc: r17 = -512
    //     0x1ba7dc: orr             x17, xzr, #0xfffffffffffffe00
    // 0x1ba7e0: ldr             x2, [fp, x17]
    // 0x1ba7e4: r17 = -520
    //     0x1ba7e4: movn            x17, #0x207
    // 0x1ba7e8: ldr             x0, [fp, x17]
    // 0x1ba7ec: r17 = -672
    //     0x1ba7ec: movn            x17, #0x29f
    // 0x1ba7f0: str             x1, [fp, x17]
    // 0x1ba7f4: r0 = ThemeData()
    //     0x1ba7f4: bl              #0x1bac40  ; AllocateThemeDataStub -> ThemeData (size=0x2a0)
    // 0x1ba7f8: ldur            x1, [fp, #-0x78]
    // 0x1ba7fc: StoreField: r0->field_1f = r1
    //     0x1ba7fc: stur            x1, [x0, #0x1f]
    // 0x1ba800: ldur            x1, [fp, #-0x70]
    // 0x1ba804: StoreField: r0->field_7 = r1
    //     0x1ba804: stur            x1, [x0, #7]
    // 0x1ba808: ldur            x1, [fp, #-0x68]
    // 0x1ba80c: StoreField: r0->field_f = r1
    //     0x1ba80c: stur            x1, [x0, #0xf]
    // 0x1ba810: ldur            x1, [fp, #-0x60]
    // 0x1ba814: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ba814: stur            x1, [x0, #0x17]
    // 0x1ba818: ldur            x1, [fp, #-0x58]
    // 0x1ba81c: StoreField: r0->field_27 = r1
    //     0x1ba81c: stur            x1, [x0, #0x27]
    // 0x1ba820: ldur            x1, [fp, #-0x50]
    // 0x1ba824: StoreField: r0->field_2f = r1
    //     0x1ba824: stur            x1, [x0, #0x2f]
    // 0x1ba828: ldur            x1, [fp, #-0x48]
    // 0x1ba82c: StoreField: r0->field_37 = r1
    //     0x1ba82c: stur            x1, [x0, #0x37]
    // 0x1ba830: ldur            x1, [fp, #-0x40]
    // 0x1ba834: StoreField: r0->field_3f = r1
    //     0x1ba834: stur            x1, [x0, #0x3f]
    // 0x1ba838: ldur            x1, [fp, #-0x38]
    // 0x1ba83c: StoreField: r0->field_47 = r1
    //     0x1ba83c: stur            x1, [x0, #0x47]
    // 0x1ba840: ldur            x1, [fp, #-0x30]
    // 0x1ba844: StoreField: r0->field_4f = r1
    //     0x1ba844: stur            x1, [x0, #0x4f]
    // 0x1ba848: ldur            x1, [fp, #-0x28]
    // 0x1ba84c: StoreField: r0->field_57 = r1
    //     0x1ba84c: stur            x1, [x0, #0x57]
    // 0x1ba850: ldur            x1, [fp, #-0x20]
    // 0x1ba854: StoreField: r0->field_5f = r1
    //     0x1ba854: stur            x1, [x0, #0x5f]
    // 0x1ba858: ldur            x1, [fp, #-0xa8]
    // 0x1ba85c: StoreField: r0->field_77 = r1
    //     0x1ba85c: stur            x1, [x0, #0x77]
    // 0x1ba860: ldur            x1, [fp, #-0x10]
    // 0x1ba864: StoreField: r0->field_67 = r1
    //     0x1ba864: stur            x1, [x0, #0x67]
    // 0x1ba868: ldur            x1, [fp, #-0x18]
    // 0x1ba86c: StoreField: r0->field_6f = r1
    //     0x1ba86c: stur            x1, [x0, #0x6f]
    // 0x1ba870: ldur            x1, [fp, #-0xb0]
    // 0x1ba874: StoreField: r0->field_7f = r1
    //     0x1ba874: stur            x1, [x0, #0x7f]
    // 0x1ba878: ldur            x1, [fp, #-0x90]
    // 0x1ba87c: StoreField: r0->field_87 = r1
    //     0x1ba87c: stur            x1, [x0, #0x87]
    // 0x1ba880: ldur            x1, [fp, #-0xb8]
    // 0x1ba884: StoreField: r0->field_8f = r1
    //     0x1ba884: stur            x1, [x0, #0x8f]
    // 0x1ba888: ldur            x1, [fp, #-0xc0]
    // 0x1ba88c: StoreField: r0->field_97 = r1
    //     0x1ba88c: stur            x1, [x0, #0x97]
    // 0x1ba890: ldur            x1, [fp, #-0xc8]
    // 0x1ba894: StoreField: r0->field_9f = r1
    //     0x1ba894: stur            x1, [x0, #0x9f]
    // 0x1ba898: ldur            x1, [fp, #-0xd0]
    // 0x1ba89c: StoreField: r0->field_a7 = r1
    //     0x1ba89c: stur            x1, [x0, #0xa7]
    // 0x1ba8a0: ldur            x1, [fp, #-0xd8]
    // 0x1ba8a4: StoreField: r0->field_af = r1
    //     0x1ba8a4: stur            x1, [x0, #0xaf]
    // 0x1ba8a8: ldur            x1, [fp, #-0xe0]
    // 0x1ba8ac: StoreField: r0->field_b7 = r1
    //     0x1ba8ac: stur            x1, [x0, #0xb7]
    // 0x1ba8b0: ldur            x1, [fp, #-0xe8]
    // 0x1ba8b4: StoreField: r0->field_bf = r1
    //     0x1ba8b4: stur            x1, [x0, #0xbf]
    // 0x1ba8b8: ldur            x1, [fp, #-0xf0]
    // 0x1ba8bc: StoreField: r0->field_c7 = r1
    //     0x1ba8bc: stur            x1, [x0, #0xc7]
    // 0x1ba8c0: ldur            x1, [fp, #-0xf8]
    // 0x1ba8c4: StoreField: r0->field_cf = r1
    //     0x1ba8c4: stur            x1, [x0, #0xcf]
    // 0x1ba8c8: ldur            x1, [fp, #-0x100]
    // 0x1ba8cc: StoreField: r0->field_d7 = r1
    //     0x1ba8cc: stur            x1, [x0, #0xd7]
    // 0x1ba8d0: r17 = -264
    //     0x1ba8d0: movn            x17, #0x107
    // 0x1ba8d4: ldr             x1, [fp, x17]
    // 0x1ba8d8: StoreField: r0->field_df = r1
    //     0x1ba8d8: stur            x1, [x0, #0xdf]
    // 0x1ba8dc: r17 = -376
    //     0x1ba8dc: movn            x17, #0x177
    // 0x1ba8e0: ldr             x1, [fp, x17]
    // 0x1ba8e4: StoreField: r0->field_e7 = r1
    //     0x1ba8e4: stur            x1, [x0, #0xe7]
    // 0x1ba8e8: r17 = -384
    //     0x1ba8e8: movn            x17, #0x17f
    // 0x1ba8ec: ldr             x1, [fp, x17]
    // 0x1ba8f0: StoreField: r0->field_ef = r1
    //     0x1ba8f0: stur            x1, [x0, #0xef]
    // 0x1ba8f4: r17 = -392
    //     0x1ba8f4: movn            x17, #0x187
    // 0x1ba8f8: ldr             x1, [fp, x17]
    // 0x1ba8fc: StoreField: r0->field_f7 = r1
    //     0x1ba8fc: stur            x1, [x0, #0xf7]
    // 0x1ba900: r17 = -400
    //     0x1ba900: movn            x17, #0x18f
    // 0x1ba904: ldr             x1, [fp, x17]
    // 0x1ba908: StoreField: r0->field_ff = r1
    //     0x1ba908: stur            x1, [x0, #0xff]
    // 0x1ba90c: ldur            x1, [fp, #-8]
    // 0x1ba910: r17 = 263
    //     0x1ba910: movz            x17, #0x107
    // 0x1ba914: str             x1, [x0, x17]
    // 0x1ba918: r17 = -368
    //     0x1ba918: movn            x17, #0x16f
    // 0x1ba91c: ldr             x1, [fp, x17]
    // 0x1ba920: r17 = 271
    //     0x1ba920: movz            x17, #0x10f
    // 0x1ba924: str             x1, [x0, x17]
    // 0x1ba928: r17 = -360
    //     0x1ba928: movn            x17, #0x167
    // 0x1ba92c: ldr             x1, [fp, x17]
    // 0x1ba930: r17 = 279
    //     0x1ba930: movz            x17, #0x117
    // 0x1ba934: str             x1, [x0, x17]
    // 0x1ba938: r17 = -352
    //     0x1ba938: movn            x17, #0x15f
    // 0x1ba93c: ldr             x1, [fp, x17]
    // 0x1ba940: r17 = 287
    //     0x1ba940: movz            x17, #0x11f
    // 0x1ba944: str             x1, [x0, x17]
    // 0x1ba948: r17 = -344
    //     0x1ba948: movn            x17, #0x157
    // 0x1ba94c: ldr             x1, [fp, x17]
    // 0x1ba950: r17 = 295
    //     0x1ba950: movz            x17, #0x127
    // 0x1ba954: str             x1, [x0, x17]
    // 0x1ba958: r17 = -336
    //     0x1ba958: movn            x17, #0x14f
    // 0x1ba95c: ldr             x1, [fp, x17]
    // 0x1ba960: r17 = 303
    //     0x1ba960: movz            x17, #0x12f
    // 0x1ba964: str             x1, [x0, x17]
    // 0x1ba968: r17 = -328
    //     0x1ba968: movn            x17, #0x147
    // 0x1ba96c: ldr             x1, [fp, x17]
    // 0x1ba970: r17 = 311
    //     0x1ba970: movz            x17, #0x137
    // 0x1ba974: str             x1, [x0, x17]
    // 0x1ba978: r17 = -320
    //     0x1ba978: movn            x17, #0x13f
    // 0x1ba97c: ldr             x1, [fp, x17]
    // 0x1ba980: r17 = 319
    //     0x1ba980: movz            x17, #0x13f
    // 0x1ba984: str             x1, [x0, x17]
    // 0x1ba988: r17 = -312
    //     0x1ba988: movn            x17, #0x137
    // 0x1ba98c: ldr             x1, [fp, x17]
    // 0x1ba990: r17 = 327
    //     0x1ba990: movz            x17, #0x147
    // 0x1ba994: str             x1, [x0, x17]
    // 0x1ba998: r17 = -304
    //     0x1ba998: movn            x17, #0x12f
    // 0x1ba99c: ldr             x1, [fp, x17]
    // 0x1ba9a0: r17 = 335
    //     0x1ba9a0: movz            x17, #0x14f
    // 0x1ba9a4: str             x1, [x0, x17]
    // 0x1ba9a8: r17 = -296
    //     0x1ba9a8: movn            x17, #0x127
    // 0x1ba9ac: ldr             x1, [fp, x17]
    // 0x1ba9b0: r17 = 343
    //     0x1ba9b0: movz            x17, #0x157
    // 0x1ba9b4: str             x1, [x0, x17]
    // 0x1ba9b8: r17 = -288
    //     0x1ba9b8: movn            x17, #0x11f
    // 0x1ba9bc: ldr             x1, [fp, x17]
    // 0x1ba9c0: r17 = 351
    //     0x1ba9c0: movz            x17, #0x15f
    // 0x1ba9c4: str             x1, [x0, x17]
    // 0x1ba9c8: r17 = -280
    //     0x1ba9c8: movn            x17, #0x117
    // 0x1ba9cc: ldr             x1, [fp, x17]
    // 0x1ba9d0: r17 = 359
    //     0x1ba9d0: movz            x17, #0x167
    // 0x1ba9d4: str             x1, [x0, x17]
    // 0x1ba9d8: r17 = -272
    //     0x1ba9d8: movn            x17, #0x10f
    // 0x1ba9dc: ldr             x1, [fp, x17]
    // 0x1ba9e0: r17 = 367
    //     0x1ba9e0: movz            x17, #0x16f
    // 0x1ba9e4: str             x1, [x0, x17]
    // 0x1ba9e8: ldur            x1, [fp, #-0x88]
    // 0x1ba9ec: r17 = 375
    //     0x1ba9ec: movz            x17, #0x177
    // 0x1ba9f0: str             x1, [x0, x17]
    // 0x1ba9f4: ldur            x1, [fp, #-0x80]
    // 0x1ba9f8: r17 = 383
    //     0x1ba9f8: movz            x17, #0x17f
    // 0x1ba9fc: str             x1, [x0, x17]
    // 0x1baa00: ldur            x1, [fp, #-0x98]
    // 0x1baa04: r17 = 391
    //     0x1baa04: movz            x17, #0x187
    // 0x1baa08: str             x1, [x0, x17]
    // 0x1baa0c: r17 = -632
    //     0x1baa0c: movn            x17, #0x277
    // 0x1baa10: ldr             x1, [fp, x17]
    // 0x1baa14: r17 = 399
    //     0x1baa14: movz            x17, #0x18f
    // 0x1baa18: str             x1, [x0, x17]
    // 0x1baa1c: r17 = -624
    //     0x1baa1c: movn            x17, #0x26f
    // 0x1baa20: ldr             x1, [fp, x17]
    // 0x1baa24: r17 = 407
    //     0x1baa24: movz            x17, #0x197
    // 0x1baa28: str             x1, [x0, x17]
    // 0x1baa2c: r17 = -616
    //     0x1baa2c: movn            x17, #0x267
    // 0x1baa30: ldr             x1, [fp, x17]
    // 0x1baa34: r17 = 415
    //     0x1baa34: movz            x17, #0x19f
    // 0x1baa38: str             x1, [x0, x17]
    // 0x1baa3c: r17 = -608
    //     0x1baa3c: movn            x17, #0x25f
    // 0x1baa40: ldr             x1, [fp, x17]
    // 0x1baa44: r17 = 423
    //     0x1baa44: movz            x17, #0x1a7
    // 0x1baa48: str             x1, [x0, x17]
    // 0x1baa4c: r17 = -600
    //     0x1baa4c: movn            x17, #0x257
    // 0x1baa50: ldr             x1, [fp, x17]
    // 0x1baa54: r17 = 431
    //     0x1baa54: movz            x17, #0x1af
    // 0x1baa58: str             x1, [x0, x17]
    // 0x1baa5c: r17 = -592
    //     0x1baa5c: movn            x17, #0x24f
    // 0x1baa60: ldr             x1, [fp, x17]
    // 0x1baa64: r17 = 439
    //     0x1baa64: movz            x17, #0x1b7
    // 0x1baa68: str             x1, [x0, x17]
    // 0x1baa6c: r17 = -584
    //     0x1baa6c: movn            x17, #0x247
    // 0x1baa70: ldr             x1, [fp, x17]
    // 0x1baa74: r17 = 447
    //     0x1baa74: movz            x17, #0x1bf
    // 0x1baa78: str             x1, [x0, x17]
    // 0x1baa7c: r17 = -576
    //     0x1baa7c: movn            x17, #0x23f
    // 0x1baa80: ldr             x1, [fp, x17]
    // 0x1baa84: r17 = 455
    //     0x1baa84: movz            x17, #0x1c7
    // 0x1baa88: str             x1, [x0, x17]
    // 0x1baa8c: r17 = -568
    //     0x1baa8c: movn            x17, #0x237
    // 0x1baa90: ldr             x1, [fp, x17]
    // 0x1baa94: r17 = 463
    //     0x1baa94: movz            x17, #0x1cf
    // 0x1baa98: str             x1, [x0, x17]
    // 0x1baa9c: r17 = -560
    //     0x1baa9c: movn            x17, #0x22f
    // 0x1baaa0: ldr             x1, [fp, x17]
    // 0x1baaa4: r17 = 471
    //     0x1baaa4: movz            x17, #0x1d7
    // 0x1baaa8: str             x1, [x0, x17]
    // 0x1baaac: r17 = -552
    //     0x1baaac: movn            x17, #0x227
    // 0x1baab0: ldr             x1, [fp, x17]
    // 0x1baab4: r17 = 479
    //     0x1baab4: movz            x17, #0x1df
    // 0x1baab8: str             x1, [x0, x17]
    // 0x1baabc: r17 = -544
    //     0x1baabc: movn            x17, #0x21f
    // 0x1baac0: ldr             x1, [fp, x17]
    // 0x1baac4: r17 = 487
    //     0x1baac4: movz            x17, #0x1e7
    // 0x1baac8: str             x1, [x0, x17]
    // 0x1baacc: r17 = -536
    //     0x1baacc: movn            x17, #0x217
    // 0x1baad0: ldr             x1, [fp, x17]
    // 0x1baad4: r17 = 495
    //     0x1baad4: movz            x17, #0x1ef
    // 0x1baad8: str             x1, [x0, x17]
    // 0x1baadc: r17 = -528
    //     0x1baadc: movn            x17, #0x20f
    // 0x1baae0: ldr             x1, [fp, x17]
    // 0x1baae4: r17 = 503
    //     0x1baae4: movz            x17, #0x1f7
    // 0x1baae8: str             x1, [x0, x17]
    // 0x1baaec: r17 = -640
    //     0x1baaec: movn            x17, #0x27f
    // 0x1baaf0: ldr             x1, [fp, x17]
    // 0x1baaf4: r17 = 511
    //     0x1baaf4: movz            x17, #0x1ff
    // 0x1baaf8: str             x1, [x0, x17]
    // 0x1baafc: r17 = -648
    //     0x1baafc: movn            x17, #0x287
    // 0x1bab00: ldr             x1, [fp, x17]
    // 0x1bab04: r17 = 519
    //     0x1bab04: movz            x17, #0x207
    // 0x1bab08: str             x1, [x0, x17]
    // 0x1bab0c: r17 = -656
    //     0x1bab0c: movn            x17, #0x28f
    // 0x1bab10: ldr             x1, [fp, x17]
    // 0x1bab14: r17 = 527
    //     0x1bab14: movz            x17, #0x20f
    // 0x1bab18: str             x1, [x0, x17]
    // 0x1bab1c: r17 = -664
    //     0x1bab1c: movn            x17, #0x297
    // 0x1bab20: ldr             x1, [fp, x17]
    // 0x1bab24: r17 = 535
    //     0x1bab24: movz            x17, #0x217
    // 0x1bab28: str             x1, [x0, x17]
    // 0x1bab2c: r17 = -408
    //     0x1bab2c: movn            x17, #0x197
    // 0x1bab30: ldr             x1, [fp, x17]
    // 0x1bab34: r17 = 543
    //     0x1bab34: movz            x17, #0x21f
    // 0x1bab38: str             x1, [x0, x17]
    // 0x1bab3c: r17 = -416
    //     0x1bab3c: movn            x17, #0x19f
    // 0x1bab40: ldr             x1, [fp, x17]
    // 0x1bab44: r17 = 551
    //     0x1bab44: movz            x17, #0x227
    // 0x1bab48: str             x1, [x0, x17]
    // 0x1bab4c: r17 = -424
    //     0x1bab4c: movn            x17, #0x1a7
    // 0x1bab50: ldr             x1, [fp, x17]
    // 0x1bab54: r17 = 559
    //     0x1bab54: movz            x17, #0x22f
    // 0x1bab58: str             x1, [x0, x17]
    // 0x1bab5c: r17 = -432
    //     0x1bab5c: movn            x17, #0x1af
    // 0x1bab60: ldr             x1, [fp, x17]
    // 0x1bab64: r17 = 567
    //     0x1bab64: movz            x17, #0x237
    // 0x1bab68: str             x1, [x0, x17]
    // 0x1bab6c: r17 = -440
    //     0x1bab6c: movn            x17, #0x1b7
    // 0x1bab70: ldr             x1, [fp, x17]
    // 0x1bab74: r17 = 575
    //     0x1bab74: movz            x17, #0x23f
    // 0x1bab78: str             x1, [x0, x17]
    // 0x1bab7c: r17 = -448
    //     0x1bab7c: movn            x17, #0x1bf
    // 0x1bab80: ldr             x1, [fp, x17]
    // 0x1bab84: r17 = 583
    //     0x1bab84: movz            x17, #0x247
    // 0x1bab88: str             x1, [x0, x17]
    // 0x1bab8c: r17 = -456
    //     0x1bab8c: movn            x17, #0x1c7
    // 0x1bab90: ldr             x1, [fp, x17]
    // 0x1bab94: r17 = 591
    //     0x1bab94: movz            x17, #0x24f
    // 0x1bab98: str             x1, [x0, x17]
    // 0x1bab9c: r17 = -464
    //     0x1bab9c: movn            x17, #0x1cf
    // 0x1baba0: ldr             x1, [fp, x17]
    // 0x1baba4: r17 = 599
    //     0x1baba4: movz            x17, #0x257
    // 0x1baba8: str             x1, [x0, x17]
    // 0x1babac: r17 = -472
    //     0x1babac: movn            x17, #0x1d7
    // 0x1babb0: ldr             x1, [fp, x17]
    // 0x1babb4: r17 = 607
    //     0x1babb4: movz            x17, #0x25f
    // 0x1babb8: str             x1, [x0, x17]
    // 0x1babbc: r17 = -480
    //     0x1babbc: movn            x17, #0x1df
    // 0x1babc0: ldr             x1, [fp, x17]
    // 0x1babc4: r17 = 615
    //     0x1babc4: movz            x17, #0x267
    // 0x1babc8: str             x1, [x0, x17]
    // 0x1babcc: r17 = -488
    //     0x1babcc: movn            x17, #0x1e7
    // 0x1babd0: ldr             x1, [fp, x17]
    // 0x1babd4: r17 = 623
    //     0x1babd4: movz            x17, #0x26f
    // 0x1babd8: str             x1, [x0, x17]
    // 0x1babdc: r17 = -496
    //     0x1babdc: movn            x17, #0x1ef
    // 0x1babe0: ldr             x1, [fp, x17]
    // 0x1babe4: r17 = 631
    //     0x1babe4: movz            x17, #0x277
    // 0x1babe8: str             x1, [x0, x17]
    // 0x1babec: r17 = -504
    //     0x1babec: movn            x17, #0x1f7
    // 0x1babf0: ldr             x1, [fp, x17]
    // 0x1babf4: r17 = 639
    //     0x1babf4: movz            x17, #0x27f
    // 0x1babf8: str             x1, [x0, x17]
    // 0x1babfc: r17 = -520
    //     0x1babfc: movn            x17, #0x207
    // 0x1bac00: ldr             x1, [fp, x17]
    // 0x1bac04: r17 = 655
    //     0x1bac04: movz            x17, #0x28f
    // 0x1bac08: str             x1, [x0, x17]
    // 0x1bac0c: r17 = -672
    //     0x1bac0c: movn            x17, #0x29f
    // 0x1bac10: ldr             x1, [fp, x17]
    // 0x1bac14: r17 = 663
    //     0x1bac14: movz            x17, #0x297
    // 0x1bac18: str             x1, [x0, x17]
    // 0x1bac1c: r17 = -512
    //     0x1bac1c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x1bac20: ldr             x1, [fp, x17]
    // 0x1bac24: r17 = 647
    //     0x1bac24: movz            x17, #0x287
    // 0x1bac28: str             x1, [x0, x17]
    // 0x1bac2c: LeaveFrame
    //     0x1bac2c: mov             SP, fp
    //     0x1bac30: ldp             fp, lr, [SP], #0x10
    // 0x1bac34: ret
    //     0x1bac34: ret             
    // 0x1bac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bac38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bac3c: b               #0x1ba26c
  }
  static _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache() {
    // ** addr: 0x1bcd8c, size: 0x58
    // 0x1bcd8c: EnterFrame
    //     0x1bcd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcd90: mov             fp, SP
    // 0x1bcd94: AllocStack(0x18)
    //     0x1bcd94: sub             SP, SP, #0x18
    // 0x1bcd98: CheckStackOverflow
    //     0x1bcd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bcd9c: cmp             SP, x16
    //     0x1bcda0: b.ls            #0x1bcddc
    // 0x1bcda4: r16 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x1bcda4: ldr             x16, [PP, #0x5128]  ; [pp+0x5128] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x1bcda8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1bcdac: stp             lr, x16, [SP]
    // 0x1bcdb0: r0 = Map._fromLiteral()
    //     0x1bcdb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1bcdb4: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x1bcdb4: ldr             x1, [PP, #0x5128]  ; [pp+0x5128] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x1bcdb8: stur            x0, [fp, #-8]
    // 0x1bcdbc: r0 = _FifoCache()
    //     0x1bcdbc: bl              #0x1bcde4  ; Allocate_FifoCacheStub -> _FifoCache<X0, X1> (size=0x20)
    // 0x1bcdc0: ldur            x1, [fp, #-8]
    // 0x1bcdc4: StoreField: r0->field_f = r1
    //     0x1bcdc4: stur            x1, [x0, #0xf]
    // 0x1bcdc8: r1 = 5
    //     0x1bcdc8: movz            x1, #0x5
    // 0x1bcdcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1bcdcc: stur            x1, [x0, #0x17]
    // 0x1bcdd0: LeaveFrame
    //     0x1bcdd0: mov             SP, fp
    //     0x1bcdd4: ldp             fp, lr, [SP], #0x10
    // 0x1bcdd8: ret
    //     0x1bcdd8: ret             
    // 0x1bcddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bcddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcde0: b               #0x1bcda4
  }
  factory _ ThemeData(/* No info */) {
    // ** addr: 0x1bcee0, size: 0x36d8
    // 0x1bcee0: EnterFrame
    //     0x1bcee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcee4: mov             fp, SP
    // 0x1bcee8: AllocStack(0x320)
    //     0x1bcee8: sub             SP, SP, #0x320
    // 0x1bceec: LoadField: r0 = r4->field_1f
    //     0x1bceec: ldur            x0, [x4, #0x1f]
    // 0x1bcef0: LoadField: r1 = r4->field_37
    //     0x1bcef0: ldur            x1, [x4, #0x37]
    // 0x1bcef4: r16 = "actionIconTheme"
    //     0x1bcef4: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "actionIconTheme"
    // 0x1bcef8: cmp             x1, x16
    // 0x1bcefc: b.ne            #0x1bcf1c
    // 0x1bcf00: LoadField: r1 = r4->field_3f
    //     0x1bcf00: ldur            x1, [x4, #0x3f]
    // 0x1bcf04: sub             x2, x0, x1
    // 0x1bcf08: add             x1, fp, x2, lsl #2
    // 0x1bcf0c: ldr             x1, [x1, #8]
    // 0x1bcf10: mov             x2, x1
    // 0x1bcf14: r1 = 1
    //     0x1bcf14: movz            x1, #0x1
    // 0x1bcf18: b               #0x1bcf24
    // 0x1bcf1c: r2 = Null
    //     0x1bcf1c: mov             x2, NULL
    // 0x1bcf20: r1 = 0
    //     0x1bcf20: movz            x1, #0
    // 0x1bcf24: stur            x2, [fp, #-8]
    // 0x1bcf28: lsl             x3, x1, #1
    // 0x1bcf2c: lsl             x5, x3, #1
    // 0x1bcf30: add             x6, x5, #8
    // 0x1bcf34: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x1bcf34: add             x16, x4, x6, lsl #2
    //     0x1bcf38: ldur            x5, [x16, #0x17]
    // 0x1bcf3c: r16 = "adaptations"
    //     0x1bcf3c: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] "adaptations"
    // 0x1bcf40: cmp             x5, x16
    // 0x1bcf44: b.ne            #0x1bcf54
    // 0x1bcf48: add             x1, x3, #2
    // 0x1bcf4c: asr             x3, x1, #1
    // 0x1bcf50: mov             x1, x3
    // 0x1bcf54: lsl             x3, x1, #1
    // 0x1bcf58: lsl             x5, x3, #1
    // 0x1bcf5c: add             x6, x5, #8
    // 0x1bcf60: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1bcf60: add             x16, x4, x6, lsl #2
    //     0x1bcf64: ldur            x7, [x16, #0x17]
    // 0x1bcf68: r16 = "appBarTheme"
    //     0x1bcf68: ldr             x16, [PP, #0x5180]  ; [pp+0x5180] "appBarTheme"
    // 0x1bcf6c: cmp             x7, x16
    // 0x1bcf70: b.ne            #0x1bcfa0
    // 0x1bcf74: add             x1, x5, #0xa
    // 0x1bcf78: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x1bcf78: add             x16, x4, x1, lsl #2
    //     0x1bcf7c: ldur            x5, [x16, #0x17]
    // 0x1bcf80: sub             x1, x0, x5
    // 0x1bcf84: add             x5, fp, x1, lsl #2
    // 0x1bcf88: ldr             x5, [x5, #8]
    // 0x1bcf8c: add             x1, x3, #2
    // 0x1bcf90: asr             x3, x1, #1
    // 0x1bcf94: mov             x1, x3
    // 0x1bcf98: mov             x3, x5
    // 0x1bcf9c: b               #0x1bcfa4
    // 0x1bcfa0: r3 = Null
    //     0x1bcfa0: mov             x3, NULL
    // 0x1bcfa4: stur            x3, [fp, #-0x30]
    // 0x1bcfa8: lsl             x5, x1, #1
    // 0x1bcfac: lsl             x6, x5, #1
    // 0x1bcfb0: add             x7, x6, #8
    // 0x1bcfb4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1bcfb4: add             x16, x4, x7, lsl #2
    //     0x1bcfb8: ldur            x8, [x16, #0x17]
    // 0x1bcfbc: r16 = "applyElevationOverlayColor"
    //     0x1bcfbc: ldr             x16, [PP, #0x5188]  ; [pp+0x5188] "applyElevationOverlayColor"
    // 0x1bcfc0: cmp             x8, x16
    // 0x1bcfc4: b.ne            #0x1bcff4
    // 0x1bcfc8: add             x1, x6, #0xa
    // 0x1bcfcc: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x1bcfcc: add             x16, x4, x1, lsl #2
    //     0x1bcfd0: ldur            x6, [x16, #0x17]
    // 0x1bcfd4: sub             x1, x0, x6
    // 0x1bcfd8: add             x6, fp, x1, lsl #2
    // 0x1bcfdc: ldr             x6, [x6, #8]
    // 0x1bcfe0: add             x1, x5, #2
    // 0x1bcfe4: asr             x5, x1, #1
    // 0x1bcfe8: mov             x1, x5
    // 0x1bcfec: mov             x5, x6
    // 0x1bcff0: b               #0x1bcff8
    // 0x1bcff4: r5 = Null
    //     0x1bcff4: mov             x5, NULL
    // 0x1bcff8: r17 = -680
    //     0x1bcff8: movn            x17, #0x2a7
    // 0x1bcffc: str             x5, [fp, x17]
    // 0x1bd000: lsl             x6, x1, #1
    // 0x1bd004: lsl             x7, x6, #1
    // 0x1bd008: add             x8, x7, #8
    // 0x1bd00c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1bd00c: add             x16, x4, x8, lsl #2
    //     0x1bd010: ldur            x9, [x16, #0x17]
    // 0x1bd014: r16 = "badgeTheme"
    //     0x1bd014: ldr             x16, [PP, #0x5190]  ; [pp+0x5190] "badgeTheme"
    // 0x1bd018: cmp             x9, x16
    // 0x1bd01c: b.ne            #0x1bd04c
    // 0x1bd020: add             x1, x7, #0xa
    // 0x1bd024: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x1bd024: add             x16, x4, x1, lsl #2
    //     0x1bd028: ldur            x7, [x16, #0x17]
    // 0x1bd02c: sub             x1, x0, x7
    // 0x1bd030: add             x7, fp, x1, lsl #2
    // 0x1bd034: ldr             x7, [x7, #8]
    // 0x1bd038: add             x1, x6, #2
    // 0x1bd03c: asr             x6, x1, #1
    // 0x1bd040: mov             x1, x6
    // 0x1bd044: mov             x6, x7
    // 0x1bd048: b               #0x1bd050
    // 0x1bd04c: r6 = Null
    //     0x1bd04c: mov             x6, NULL
    // 0x1bd050: r17 = -672
    //     0x1bd050: movn            x17, #0x29f
    // 0x1bd054: str             x6, [fp, x17]
    // 0x1bd058: lsl             x7, x1, #1
    // 0x1bd05c: lsl             x8, x7, #1
    // 0x1bd060: add             x9, x8, #8
    // 0x1bd064: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1bd064: add             x16, x4, x9, lsl #2
    //     0x1bd068: ldur            x10, [x16, #0x17]
    // 0x1bd06c: r16 = "bannerTheme"
    //     0x1bd06c: ldr             x16, [PP, #0x5198]  ; [pp+0x5198] "bannerTheme"
    // 0x1bd070: cmp             x10, x16
    // 0x1bd074: b.ne            #0x1bd0a4
    // 0x1bd078: add             x1, x8, #0xa
    // 0x1bd07c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x1bd07c: add             x16, x4, x1, lsl #2
    //     0x1bd080: ldur            x8, [x16, #0x17]
    // 0x1bd084: sub             x1, x0, x8
    // 0x1bd088: add             x8, fp, x1, lsl #2
    // 0x1bd08c: ldr             x8, [x8, #8]
    // 0x1bd090: add             x1, x7, #2
    // 0x1bd094: asr             x7, x1, #1
    // 0x1bd098: mov             x1, x7
    // 0x1bd09c: mov             x7, x8
    // 0x1bd0a0: b               #0x1bd0a8
    // 0x1bd0a4: r7 = Null
    //     0x1bd0a4: mov             x7, NULL
    // 0x1bd0a8: r17 = -664
    //     0x1bd0a8: movn            x17, #0x297
    // 0x1bd0ac: str             x7, [fp, x17]
    // 0x1bd0b0: lsl             x8, x1, #1
    // 0x1bd0b4: lsl             x9, x8, #1
    // 0x1bd0b8: add             x10, x9, #8
    // 0x1bd0bc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1bd0bc: add             x16, x4, x10, lsl #2
    //     0x1bd0c0: ldur            x11, [x16, #0x17]
    // 0x1bd0c4: r16 = "bottomAppBarTheme"
    //     0x1bd0c4: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] "bottomAppBarTheme"
    // 0x1bd0c8: cmp             x11, x16
    // 0x1bd0cc: b.ne            #0x1bd0fc
    // 0x1bd0d0: add             x1, x9, #0xa
    // 0x1bd0d4: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x1bd0d4: add             x16, x4, x1, lsl #2
    //     0x1bd0d8: ldur            x9, [x16, #0x17]
    // 0x1bd0dc: sub             x1, x0, x9
    // 0x1bd0e0: add             x9, fp, x1, lsl #2
    // 0x1bd0e4: ldr             x9, [x9, #8]
    // 0x1bd0e8: add             x1, x8, #2
    // 0x1bd0ec: asr             x8, x1, #1
    // 0x1bd0f0: mov             x1, x8
    // 0x1bd0f4: mov             x8, x9
    // 0x1bd0f8: b               #0x1bd100
    // 0x1bd0fc: r8 = Null
    //     0x1bd0fc: mov             x8, NULL
    // 0x1bd100: r17 = -656
    //     0x1bd100: movn            x17, #0x28f
    // 0x1bd104: str             x8, [fp, x17]
    // 0x1bd108: lsl             x9, x1, #1
    // 0x1bd10c: lsl             x10, x9, #1
    // 0x1bd110: add             x11, x10, #8
    // 0x1bd114: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x1bd114: add             x16, x4, x11, lsl #2
    //     0x1bd118: ldur            x12, [x16, #0x17]
    // 0x1bd11c: r16 = "bottomNavigationBarTheme"
    //     0x1bd11c: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] "bottomNavigationBarTheme"
    // 0x1bd120: cmp             x12, x16
    // 0x1bd124: b.ne            #0x1bd154
    // 0x1bd128: add             x1, x10, #0xa
    // 0x1bd12c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x1bd12c: add             x16, x4, x1, lsl #2
    //     0x1bd130: ldur            x10, [x16, #0x17]
    // 0x1bd134: sub             x1, x0, x10
    // 0x1bd138: add             x10, fp, x1, lsl #2
    // 0x1bd13c: ldr             x10, [x10, #8]
    // 0x1bd140: add             x1, x9, #2
    // 0x1bd144: asr             x9, x1, #1
    // 0x1bd148: mov             x1, x9
    // 0x1bd14c: mov             x9, x10
    // 0x1bd150: b               #0x1bd158
    // 0x1bd154: r9 = Null
    //     0x1bd154: mov             x9, NULL
    // 0x1bd158: r17 = -648
    //     0x1bd158: movn            x17, #0x287
    // 0x1bd15c: str             x9, [fp, x17]
    // 0x1bd160: lsl             x10, x1, #1
    // 0x1bd164: lsl             x11, x10, #1
    // 0x1bd168: add             x12, x11, #8
    // 0x1bd16c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x1bd16c: add             x16, x4, x12, lsl #2
    //     0x1bd170: ldur            x13, [x16, #0x17]
    // 0x1bd174: r16 = "bottomSheetTheme"
    //     0x1bd174: ldr             x16, [PP, #0x51b0]  ; [pp+0x51b0] "bottomSheetTheme"
    // 0x1bd178: cmp             x13, x16
    // 0x1bd17c: b.ne            #0x1bd1ac
    // 0x1bd180: add             x1, x11, #0xa
    // 0x1bd184: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x1bd184: add             x16, x4, x1, lsl #2
    //     0x1bd188: ldur            x11, [x16, #0x17]
    // 0x1bd18c: sub             x1, x0, x11
    // 0x1bd190: add             x11, fp, x1, lsl #2
    // 0x1bd194: ldr             x11, [x11, #8]
    // 0x1bd198: add             x1, x10, #2
    // 0x1bd19c: asr             x10, x1, #1
    // 0x1bd1a0: mov             x1, x10
    // 0x1bd1a4: mov             x10, x11
    // 0x1bd1a8: b               #0x1bd1b0
    // 0x1bd1ac: r10 = Null
    //     0x1bd1ac: mov             x10, NULL
    // 0x1bd1b0: r17 = -640
    //     0x1bd1b0: movn            x17, #0x27f
    // 0x1bd1b4: str             x10, [fp, x17]
    // 0x1bd1b8: lsl             x11, x1, #1
    // 0x1bd1bc: lsl             x12, x11, #1
    // 0x1bd1c0: add             x13, x12, #8
    // 0x1bd1c4: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x1bd1c4: add             x16, x4, x13, lsl #2
    //     0x1bd1c8: ldur            x14, [x16, #0x17]
    // 0x1bd1cc: r16 = "brightness"
    //     0x1bd1cc: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] "brightness"
    // 0x1bd1d0: cmp             x14, x16
    // 0x1bd1d4: b.ne            #0x1bd204
    // 0x1bd1d8: add             x1, x12, #0xa
    // 0x1bd1dc: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x1bd1dc: add             x16, x4, x1, lsl #2
    //     0x1bd1e0: ldur            x12, [x16, #0x17]
    // 0x1bd1e4: sub             x1, x0, x12
    // 0x1bd1e8: add             x12, fp, x1, lsl #2
    // 0x1bd1ec: ldr             x12, [x12, #8]
    // 0x1bd1f0: add             x1, x11, #2
    // 0x1bd1f4: asr             x11, x1, #1
    // 0x1bd1f8: mov             x1, x11
    // 0x1bd1fc: mov             x11, x12
    // 0x1bd200: b               #0x1bd208
    // 0x1bd204: r11 = Null
    //     0x1bd204: mov             x11, NULL
    // 0x1bd208: r17 = -632
    //     0x1bd208: movn            x17, #0x277
    // 0x1bd20c: str             x11, [fp, x17]
    // 0x1bd210: lsl             x12, x1, #1
    // 0x1bd214: lsl             x13, x12, #1
    // 0x1bd218: add             x14, x13, #8
    // 0x1bd21c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x1bd21c: add             x16, x4, x14, lsl #2
    //     0x1bd220: ldur            x19, [x16, #0x17]
    // 0x1bd224: r16 = "buttonBarTheme"
    //     0x1bd224: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] "buttonBarTheme"
    // 0x1bd228: cmp             x19, x16
    // 0x1bd22c: b.ne            #0x1bd25c
    // 0x1bd230: add             x1, x13, #0xa
    // 0x1bd234: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x1bd234: add             x16, x4, x1, lsl #2
    //     0x1bd238: ldur            x13, [x16, #0x17]
    // 0x1bd23c: sub             x1, x0, x13
    // 0x1bd240: add             x13, fp, x1, lsl #2
    // 0x1bd244: ldr             x13, [x13, #8]
    // 0x1bd248: add             x1, x12, #2
    // 0x1bd24c: asr             x12, x1, #1
    // 0x1bd250: mov             x1, x12
    // 0x1bd254: mov             x12, x13
    // 0x1bd258: b               #0x1bd260
    // 0x1bd25c: r12 = Null
    //     0x1bd25c: mov             x12, NULL
    // 0x1bd260: r17 = -624
    //     0x1bd260: movn            x17, #0x26f
    // 0x1bd264: str             x12, [fp, x17]
    // 0x1bd268: lsl             x13, x1, #1
    // 0x1bd26c: lsl             x14, x13, #1
    // 0x1bd270: add             x19, x14, #8
    // 0x1bd274: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x1bd274: add             x16, x4, x19, lsl #2
    //     0x1bd278: ldur            x20, [x16, #0x17]
    // 0x1bd27c: r16 = "buttonTheme"
    //     0x1bd27c: ldr             x16, [PP, #0x51c8]  ; [pp+0x51c8] "buttonTheme"
    // 0x1bd280: cmp             x20, x16
    // 0x1bd284: b.ne            #0x1bd2b4
    // 0x1bd288: add             x1, x14, #0xa
    // 0x1bd28c: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x1bd28c: add             x16, x4, x1, lsl #2
    //     0x1bd290: ldur            x14, [x16, #0x17]
    // 0x1bd294: sub             x1, x0, x14
    // 0x1bd298: add             x14, fp, x1, lsl #2
    // 0x1bd29c: ldr             x14, [x14, #8]
    // 0x1bd2a0: add             x1, x13, #2
    // 0x1bd2a4: asr             x13, x1, #1
    // 0x1bd2a8: mov             x1, x13
    // 0x1bd2ac: mov             x13, x14
    // 0x1bd2b0: b               #0x1bd2b8
    // 0x1bd2b4: r13 = Null
    //     0x1bd2b4: mov             x13, NULL
    // 0x1bd2b8: r17 = -616
    //     0x1bd2b8: movn            x17, #0x267
    // 0x1bd2bc: str             x13, [fp, x17]
    // 0x1bd2c0: lsl             x14, x1, #1
    // 0x1bd2c4: lsl             x19, x14, #1
    // 0x1bd2c8: add             x20, x19, #8
    // 0x1bd2cc: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x1bd2cc: add             x16, x4, x20, lsl #2
    //     0x1bd2d0: ldur            x23, [x16, #0x17]
    // 0x1bd2d4: r16 = "canvasColor"
    //     0x1bd2d4: ldr             x16, [PP, #0x51d0]  ; [pp+0x51d0] "canvasColor"
    // 0x1bd2d8: cmp             x23, x16
    // 0x1bd2dc: b.ne            #0x1bd30c
    // 0x1bd2e0: add             x1, x19, #0xa
    // 0x1bd2e4: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x1bd2e4: add             x16, x4, x1, lsl #2
    //     0x1bd2e8: ldur            x19, [x16, #0x17]
    // 0x1bd2ec: sub             x1, x0, x19
    // 0x1bd2f0: add             x19, fp, x1, lsl #2
    // 0x1bd2f4: ldr             x19, [x19, #8]
    // 0x1bd2f8: add             x1, x14, #2
    // 0x1bd2fc: asr             x14, x1, #1
    // 0x1bd300: mov             x1, x14
    // 0x1bd304: mov             x14, x19
    // 0x1bd308: b               #0x1bd310
    // 0x1bd30c: r14 = Null
    //     0x1bd30c: mov             x14, NULL
    // 0x1bd310: r17 = -608
    //     0x1bd310: movn            x17, #0x25f
    // 0x1bd314: str             x14, [fp, x17]
    // 0x1bd318: lsl             x19, x1, #1
    // 0x1bd31c: lsl             x20, x19, #1
    // 0x1bd320: add             x23, x20, #8
    // 0x1bd324: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1bd324: add             x16, x4, x23, lsl #2
    //     0x1bd328: ldur            x24, [x16, #0x17]
    // 0x1bd32c: r16 = "cardColor"
    //     0x1bd32c: ldr             x16, [PP, #0x51d8]  ; [pp+0x51d8] "cardColor"
    // 0x1bd330: cmp             x24, x16
    // 0x1bd334: b.ne            #0x1bd364
    // 0x1bd338: add             x1, x20, #0xa
    // 0x1bd33c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x1bd33c: add             x16, x4, x1, lsl #2
    //     0x1bd340: ldur            x20, [x16, #0x17]
    // 0x1bd344: sub             x1, x0, x20
    // 0x1bd348: add             x20, fp, x1, lsl #2
    // 0x1bd34c: ldr             x20, [x20, #8]
    // 0x1bd350: add             x1, x19, #2
    // 0x1bd354: asr             x19, x1, #1
    // 0x1bd358: mov             x1, x19
    // 0x1bd35c: mov             x19, x20
    // 0x1bd360: b               #0x1bd368
    // 0x1bd364: r19 = Null
    //     0x1bd364: mov             x19, NULL
    // 0x1bd368: r17 = -600
    //     0x1bd368: movn            x17, #0x257
    // 0x1bd36c: str             x19, [fp, x17]
    // 0x1bd370: lsl             x20, x1, #1
    // 0x1bd374: lsl             x23, x20, #1
    // 0x1bd378: add             x24, x23, #8
    // 0x1bd37c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x1bd37c: add             x16, x4, x24, lsl #2
    //     0x1bd380: ldur            x25, [x16, #0x17]
    // 0x1bd384: r16 = "cardTheme"
    //     0x1bd384: ldr             x16, [PP, #0x51e0]  ; [pp+0x51e0] "cardTheme"
    // 0x1bd388: cmp             x25, x16
    // 0x1bd38c: b.ne            #0x1bd3bc
    // 0x1bd390: add             x1, x23, #0xa
    // 0x1bd394: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x1bd394: add             x16, x4, x1, lsl #2
    //     0x1bd398: ldur            x23, [x16, #0x17]
    // 0x1bd39c: sub             x1, x0, x23
    // 0x1bd3a0: add             x23, fp, x1, lsl #2
    // 0x1bd3a4: ldr             x23, [x23, #8]
    // 0x1bd3a8: add             x1, x20, #2
    // 0x1bd3ac: asr             x20, x1, #1
    // 0x1bd3b0: mov             x1, x20
    // 0x1bd3b4: mov             x20, x23
    // 0x1bd3b8: b               #0x1bd3c0
    // 0x1bd3bc: r20 = Null
    //     0x1bd3bc: mov             x20, NULL
    // 0x1bd3c0: r17 = -592
    //     0x1bd3c0: movn            x17, #0x24f
    // 0x1bd3c4: str             x20, [fp, x17]
    // 0x1bd3c8: lsl             x23, x1, #1
    // 0x1bd3cc: lsl             x24, x23, #1
    // 0x1bd3d0: add             x25, x24, #8
    // 0x1bd3d4: ArrayLoad: r24 = r4[r25]  ; List_8
    //     0x1bd3d4: add             x16, x4, x25, lsl #2
    //     0x1bd3d8: ldur            x24, [x16, #0x17]
    // 0x1bd3dc: r16 = "carouselViewTheme"
    //     0x1bd3dc: ldr             x16, [PP, #0x51e8]  ; [pp+0x51e8] "carouselViewTheme"
    // 0x1bd3e0: cmp             x24, x16
    // 0x1bd3e4: b.ne            #0x1bd3f4
    // 0x1bd3e8: add             x1, x23, #2
    // 0x1bd3ec: asr             x23, x1, #1
    // 0x1bd3f0: mov             x1, x23
    // 0x1bd3f4: lsl             x23, x1, #1
    // 0x1bd3f8: lsl             x24, x23, #1
    // 0x1bd3fc: add             x25, x24, #8
    // 0x1bd400: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x1bd400: add             x16, x4, x25, lsl #2
    //     0x1bd404: ldur            x2, [x16, #0x17]
    // 0x1bd408: r16 = "checkboxTheme"
    //     0x1bd408: ldr             x16, [PP, #0x51f0]  ; [pp+0x51f0] "checkboxTheme"
    // 0x1bd40c: cmp             x2, x16
    // 0x1bd410: b.ne            #0x1bd43c
    // 0x1bd414: add             x1, x24, #0xa
    // 0x1bd418: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1bd418: add             x16, x4, x1, lsl #2
    //     0x1bd41c: ldur            x2, [x16, #0x17]
    // 0x1bd420: sub             x1, x0, x2
    // 0x1bd424: add             x2, fp, x1, lsl #2
    // 0x1bd428: ldr             x2, [x2, #8]
    // 0x1bd42c: add             x1, x23, #2
    // 0x1bd430: asr             x23, x1, #1
    // 0x1bd434: mov             x1, x23
    // 0x1bd438: b               #0x1bd440
    // 0x1bd43c: r2 = Null
    //     0x1bd43c: mov             x2, NULL
    // 0x1bd440: stur            x2, [fp, #-0x10]
    // 0x1bd444: lsl             x23, x1, #1
    // 0x1bd448: lsl             x24, x23, #1
    // 0x1bd44c: add             x25, x24, #8
    // 0x1bd450: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x1bd450: add             x16, x4, x25, lsl #2
    //     0x1bd454: ldur            x2, [x16, #0x17]
    // 0x1bd458: r16 = "chipTheme"
    //     0x1bd458: ldr             x16, [PP, #0x51f8]  ; [pp+0x51f8] "chipTheme"
    // 0x1bd45c: cmp             x2, x16
    // 0x1bd460: b.ne            #0x1bd48c
    // 0x1bd464: add             x1, x24, #0xa
    // 0x1bd468: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1bd468: add             x16, x4, x1, lsl #2
    //     0x1bd46c: ldur            x2, [x16, #0x17]
    // 0x1bd470: sub             x1, x0, x2
    // 0x1bd474: add             x2, fp, x1, lsl #2
    // 0x1bd478: ldr             x2, [x2, #8]
    // 0x1bd47c: add             x1, x23, #2
    // 0x1bd480: asr             x23, x1, #1
    // 0x1bd484: mov             x1, x23
    // 0x1bd488: b               #0x1bd490
    // 0x1bd48c: r2 = Null
    //     0x1bd48c: mov             x2, NULL
    // 0x1bd490: stur            x2, [fp, #-0x18]
    // 0x1bd494: lsl             x23, x1, #1
    // 0x1bd498: lsl             x24, x23, #1
    // 0x1bd49c: add             x25, x24, #8
    // 0x1bd4a0: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x1bd4a0: add             x16, x4, x25, lsl #2
    //     0x1bd4a4: ldur            x2, [x16, #0x17]
    // 0x1bd4a8: r16 = "colorScheme"
    //     0x1bd4a8: ldr             x16, [PP, #0x5040]  ; [pp+0x5040] "colorScheme"
    // 0x1bd4ac: cmp             x2, x16
    // 0x1bd4b0: b.ne            #0x1bd4dc
    // 0x1bd4b4: add             x1, x24, #0xa
    // 0x1bd4b8: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1bd4b8: add             x16, x4, x1, lsl #2
    //     0x1bd4bc: ldur            x2, [x16, #0x17]
    // 0x1bd4c0: sub             x1, x0, x2
    // 0x1bd4c4: add             x2, fp, x1, lsl #2
    // 0x1bd4c8: ldr             x2, [x2, #8]
    // 0x1bd4cc: add             x1, x23, #2
    // 0x1bd4d0: asr             x23, x1, #1
    // 0x1bd4d4: mov             x1, x23
    // 0x1bd4d8: b               #0x1bd4e0
    // 0x1bd4dc: r2 = Null
    //     0x1bd4dc: mov             x2, NULL
    // 0x1bd4e0: stur            x2, [fp, #-0x20]
    // 0x1bd4e4: lsl             x23, x1, #1
    // 0x1bd4e8: lsl             x24, x23, #1
    // 0x1bd4ec: add             x25, x24, #8
    // 0x1bd4f0: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x1bd4f0: add             x16, x4, x25, lsl #2
    //     0x1bd4f4: ldur            x2, [x16, #0x17]
    // 0x1bd4f8: r16 = "colorSchemeSeed"
    //     0x1bd4f8: ldr             x16, [PP, #0x5200]  ; [pp+0x5200] "colorSchemeSeed"
    // 0x1bd4fc: cmp             x2, x16
    // 0x1bd500: b.ne            #0x1bd52c
    // 0x1bd504: add             x1, x24, #0xa
    // 0x1bd508: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1bd508: add             x16, x4, x1, lsl #2
    //     0x1bd50c: ldur            x2, [x16, #0x17]
    // 0x1bd510: sub             x1, x0, x2
    // 0x1bd514: add             x2, fp, x1, lsl #2
    // 0x1bd518: ldr             x2, [x2, #8]
    // 0x1bd51c: add             x1, x23, #2
    // 0x1bd520: asr             x23, x1, #1
    // 0x1bd524: mov             x1, x23
    // 0x1bd528: b               #0x1bd530
    // 0x1bd52c: r2 = Null
    //     0x1bd52c: mov             x2, NULL
    // 0x1bd530: stur            x2, [fp, #-0x28]
    // 0x1bd534: lsl             x23, x1, #1
    // 0x1bd538: lsl             x24, x23, #1
    // 0x1bd53c: add             x25, x24, #8
    // 0x1bd540: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x1bd540: add             x16, x4, x25, lsl #2
    //     0x1bd544: ldur            x2, [x16, #0x17]
    // 0x1bd548: r16 = "cupertinoOverrideTheme"
    //     0x1bd548: ldr             x16, [PP, #0x5048]  ; [pp+0x5048] "cupertinoOverrideTheme"
    // 0x1bd54c: cmp             x2, x16
    // 0x1bd550: b.ne            #0x1bd57c
    // 0x1bd554: add             x1, x24, #0xa
    // 0x1bd558: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1bd558: add             x16, x4, x1, lsl #2
    //     0x1bd55c: ldur            x2, [x16, #0x17]
    // 0x1bd560: sub             x1, x0, x2
    // 0x1bd564: add             x2, fp, x1, lsl #2
    // 0x1bd568: ldr             x2, [x2, #8]
    // 0x1bd56c: add             x1, x23, #2
    // 0x1bd570: asr             x23, x1, #1
    // 0x1bd574: mov             x1, x23
    // 0x1bd578: b               #0x1bd580
    // 0x1bd57c: r2 = Null
    //     0x1bd57c: mov             x2, NULL
    // 0x1bd580: lsl             x23, x1, #1
    // 0x1bd584: lsl             x24, x23, #1
    // 0x1bd588: add             x25, x24, #8
    // 0x1bd58c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd58c: add             x16, x4, x25, lsl #2
    //     0x1bd590: ldur            x3, [x16, #0x17]
    // 0x1bd594: r16 = "dataTableTheme"
    //     0x1bd594: ldr             x16, [PP, #0x5208]  ; [pp+0x5208] "dataTableTheme"
    // 0x1bd598: cmp             x3, x16
    // 0x1bd59c: b.ne            #0x1bd5c8
    // 0x1bd5a0: add             x1, x24, #0xa
    // 0x1bd5a4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd5a4: add             x16, x4, x1, lsl #2
    //     0x1bd5a8: ldur            x3, [x16, #0x17]
    // 0x1bd5ac: sub             x1, x0, x3
    // 0x1bd5b0: add             x3, fp, x1, lsl #2
    // 0x1bd5b4: ldr             x3, [x3, #8]
    // 0x1bd5b8: add             x1, x23, #2
    // 0x1bd5bc: asr             x23, x1, #1
    // 0x1bd5c0: mov             x1, x23
    // 0x1bd5c4: b               #0x1bd5cc
    // 0x1bd5c8: r3 = Null
    //     0x1bd5c8: mov             x3, NULL
    // 0x1bd5cc: stur            x3, [fp, #-0x38]
    // 0x1bd5d0: lsl             x23, x1, #1
    // 0x1bd5d4: lsl             x24, x23, #1
    // 0x1bd5d8: add             x25, x24, #8
    // 0x1bd5dc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd5dc: add             x16, x4, x25, lsl #2
    //     0x1bd5e0: ldur            x3, [x16, #0x17]
    // 0x1bd5e4: r16 = "datePickerTheme"
    //     0x1bd5e4: ldr             x16, [PP, #0x5050]  ; [pp+0x5050] "datePickerTheme"
    // 0x1bd5e8: cmp             x3, x16
    // 0x1bd5ec: b.ne            #0x1bd618
    // 0x1bd5f0: add             x1, x24, #0xa
    // 0x1bd5f4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd5f4: add             x16, x4, x1, lsl #2
    //     0x1bd5f8: ldur            x3, [x16, #0x17]
    // 0x1bd5fc: sub             x1, x0, x3
    // 0x1bd600: add             x3, fp, x1, lsl #2
    // 0x1bd604: ldr             x3, [x3, #8]
    // 0x1bd608: add             x1, x23, #2
    // 0x1bd60c: asr             x23, x1, #1
    // 0x1bd610: mov             x1, x23
    // 0x1bd614: b               #0x1bd61c
    // 0x1bd618: r3 = Null
    //     0x1bd618: mov             x3, NULL
    // 0x1bd61c: stur            x3, [fp, #-0x40]
    // 0x1bd620: lsl             x23, x1, #1
    // 0x1bd624: lsl             x24, x23, #1
    // 0x1bd628: add             x25, x24, #8
    // 0x1bd62c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd62c: add             x16, x4, x25, lsl #2
    //     0x1bd630: ldur            x3, [x16, #0x17]
    // 0x1bd634: r16 = "dialogBackgroundColor"
    //     0x1bd634: ldr             x16, [PP, #0x5210]  ; [pp+0x5210] "dialogBackgroundColor"
    // 0x1bd638: cmp             x3, x16
    // 0x1bd63c: b.ne            #0x1bd668
    // 0x1bd640: add             x1, x24, #0xa
    // 0x1bd644: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd644: add             x16, x4, x1, lsl #2
    //     0x1bd648: ldur            x3, [x16, #0x17]
    // 0x1bd64c: sub             x1, x0, x3
    // 0x1bd650: add             x3, fp, x1, lsl #2
    // 0x1bd654: ldr             x3, [x3, #8]
    // 0x1bd658: add             x1, x23, #2
    // 0x1bd65c: asr             x23, x1, #1
    // 0x1bd660: mov             x1, x23
    // 0x1bd664: b               #0x1bd66c
    // 0x1bd668: r3 = Null
    //     0x1bd668: mov             x3, NULL
    // 0x1bd66c: stur            x3, [fp, #-0x48]
    // 0x1bd670: lsl             x23, x1, #1
    // 0x1bd674: lsl             x24, x23, #1
    // 0x1bd678: add             x25, x24, #8
    // 0x1bd67c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd67c: add             x16, x4, x25, lsl #2
    //     0x1bd680: ldur            x3, [x16, #0x17]
    // 0x1bd684: r16 = "dialogTheme"
    //     0x1bd684: ldr             x16, [PP, #0x5218]  ; [pp+0x5218] "dialogTheme"
    // 0x1bd688: cmp             x3, x16
    // 0x1bd68c: b.ne            #0x1bd6b8
    // 0x1bd690: add             x1, x24, #0xa
    // 0x1bd694: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd694: add             x16, x4, x1, lsl #2
    //     0x1bd698: ldur            x3, [x16, #0x17]
    // 0x1bd69c: sub             x1, x0, x3
    // 0x1bd6a0: add             x3, fp, x1, lsl #2
    // 0x1bd6a4: ldr             x3, [x3, #8]
    // 0x1bd6a8: add             x1, x23, #2
    // 0x1bd6ac: asr             x23, x1, #1
    // 0x1bd6b0: mov             x1, x23
    // 0x1bd6b4: b               #0x1bd6bc
    // 0x1bd6b8: r3 = Null
    //     0x1bd6b8: mov             x3, NULL
    // 0x1bd6bc: stur            x3, [fp, #-0x50]
    // 0x1bd6c0: lsl             x23, x1, #1
    // 0x1bd6c4: lsl             x24, x23, #1
    // 0x1bd6c8: add             x25, x24, #8
    // 0x1bd6cc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd6cc: add             x16, x4, x25, lsl #2
    //     0x1bd6d0: ldur            x3, [x16, #0x17]
    // 0x1bd6d4: r16 = "disabledColor"
    //     0x1bd6d4: ldr             x16, [PP, #0x5220]  ; [pp+0x5220] "disabledColor"
    // 0x1bd6d8: cmp             x3, x16
    // 0x1bd6dc: b.ne            #0x1bd708
    // 0x1bd6e0: add             x1, x24, #0xa
    // 0x1bd6e4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd6e4: add             x16, x4, x1, lsl #2
    //     0x1bd6e8: ldur            x3, [x16, #0x17]
    // 0x1bd6ec: sub             x1, x0, x3
    // 0x1bd6f0: add             x3, fp, x1, lsl #2
    // 0x1bd6f4: ldr             x3, [x3, #8]
    // 0x1bd6f8: add             x1, x23, #2
    // 0x1bd6fc: asr             x23, x1, #1
    // 0x1bd700: mov             x1, x23
    // 0x1bd704: b               #0x1bd70c
    // 0x1bd708: r3 = Null
    //     0x1bd708: mov             x3, NULL
    // 0x1bd70c: stur            x3, [fp, #-0x58]
    // 0x1bd710: lsl             x23, x1, #1
    // 0x1bd714: lsl             x24, x23, #1
    // 0x1bd718: add             x25, x24, #8
    // 0x1bd71c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd71c: add             x16, x4, x25, lsl #2
    //     0x1bd720: ldur            x3, [x16, #0x17]
    // 0x1bd724: r16 = "dividerColor"
    //     0x1bd724: ldr             x16, [PP, #0x5058]  ; [pp+0x5058] "dividerColor"
    // 0x1bd728: cmp             x3, x16
    // 0x1bd72c: b.ne            #0x1bd758
    // 0x1bd730: add             x1, x24, #0xa
    // 0x1bd734: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd734: add             x16, x4, x1, lsl #2
    //     0x1bd738: ldur            x3, [x16, #0x17]
    // 0x1bd73c: sub             x1, x0, x3
    // 0x1bd740: add             x3, fp, x1, lsl #2
    // 0x1bd744: ldr             x3, [x3, #8]
    // 0x1bd748: add             x1, x23, #2
    // 0x1bd74c: asr             x23, x1, #1
    // 0x1bd750: mov             x1, x23
    // 0x1bd754: b               #0x1bd75c
    // 0x1bd758: r3 = Null
    //     0x1bd758: mov             x3, NULL
    // 0x1bd75c: stur            x3, [fp, #-0x60]
    // 0x1bd760: lsl             x23, x1, #1
    // 0x1bd764: lsl             x24, x23, #1
    // 0x1bd768: add             x25, x24, #8
    // 0x1bd76c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd76c: add             x16, x4, x25, lsl #2
    //     0x1bd770: ldur            x3, [x16, #0x17]
    // 0x1bd774: r16 = "dividerTheme"
    //     0x1bd774: ldr             x16, [PP, #0x5228]  ; [pp+0x5228] "dividerTheme"
    // 0x1bd778: cmp             x3, x16
    // 0x1bd77c: b.ne            #0x1bd7a8
    // 0x1bd780: add             x1, x24, #0xa
    // 0x1bd784: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd784: add             x16, x4, x1, lsl #2
    //     0x1bd788: ldur            x3, [x16, #0x17]
    // 0x1bd78c: sub             x1, x0, x3
    // 0x1bd790: add             x3, fp, x1, lsl #2
    // 0x1bd794: ldr             x3, [x3, #8]
    // 0x1bd798: add             x1, x23, #2
    // 0x1bd79c: asr             x23, x1, #1
    // 0x1bd7a0: mov             x1, x23
    // 0x1bd7a4: b               #0x1bd7ac
    // 0x1bd7a8: r3 = Null
    //     0x1bd7a8: mov             x3, NULL
    // 0x1bd7ac: stur            x3, [fp, #-0x68]
    // 0x1bd7b0: lsl             x23, x1, #1
    // 0x1bd7b4: lsl             x24, x23, #1
    // 0x1bd7b8: add             x25, x24, #8
    // 0x1bd7bc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd7bc: add             x16, x4, x25, lsl #2
    //     0x1bd7c0: ldur            x3, [x16, #0x17]
    // 0x1bd7c4: r16 = "drawerTheme"
    //     0x1bd7c4: ldr             x16, [PP, #0x5230]  ; [pp+0x5230] "drawerTheme"
    // 0x1bd7c8: cmp             x3, x16
    // 0x1bd7cc: b.ne            #0x1bd7f8
    // 0x1bd7d0: add             x1, x24, #0xa
    // 0x1bd7d4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd7d4: add             x16, x4, x1, lsl #2
    //     0x1bd7d8: ldur            x3, [x16, #0x17]
    // 0x1bd7dc: sub             x1, x0, x3
    // 0x1bd7e0: add             x3, fp, x1, lsl #2
    // 0x1bd7e4: ldr             x3, [x3, #8]
    // 0x1bd7e8: add             x1, x23, #2
    // 0x1bd7ec: asr             x23, x1, #1
    // 0x1bd7f0: mov             x1, x23
    // 0x1bd7f4: b               #0x1bd7fc
    // 0x1bd7f8: r3 = Null
    //     0x1bd7f8: mov             x3, NULL
    // 0x1bd7fc: stur            x3, [fp, #-0x70]
    // 0x1bd800: lsl             x23, x1, #1
    // 0x1bd804: lsl             x24, x23, #1
    // 0x1bd808: add             x25, x24, #8
    // 0x1bd80c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd80c: add             x16, x4, x25, lsl #2
    //     0x1bd810: ldur            x3, [x16, #0x17]
    // 0x1bd814: r16 = "dropdownMenuTheme"
    //     0x1bd814: ldr             x16, [PP, #0x5238]  ; [pp+0x5238] "dropdownMenuTheme"
    // 0x1bd818: cmp             x3, x16
    // 0x1bd81c: b.ne            #0x1bd848
    // 0x1bd820: add             x1, x24, #0xa
    // 0x1bd824: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd824: add             x16, x4, x1, lsl #2
    //     0x1bd828: ldur            x3, [x16, #0x17]
    // 0x1bd82c: sub             x1, x0, x3
    // 0x1bd830: add             x3, fp, x1, lsl #2
    // 0x1bd834: ldr             x3, [x3, #8]
    // 0x1bd838: add             x1, x23, #2
    // 0x1bd83c: asr             x23, x1, #1
    // 0x1bd840: mov             x1, x23
    // 0x1bd844: b               #0x1bd84c
    // 0x1bd848: r3 = Null
    //     0x1bd848: mov             x3, NULL
    // 0x1bd84c: stur            x3, [fp, #-0x78]
    // 0x1bd850: lsl             x23, x1, #1
    // 0x1bd854: lsl             x24, x23, #1
    // 0x1bd858: add             x25, x24, #8
    // 0x1bd85c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd85c: add             x16, x4, x25, lsl #2
    //     0x1bd860: ldur            x3, [x16, #0x17]
    // 0x1bd864: r16 = "elevatedButtonTheme"
    //     0x1bd864: ldr             x16, [PP, #0x5240]  ; [pp+0x5240] "elevatedButtonTheme"
    // 0x1bd868: cmp             x3, x16
    // 0x1bd86c: b.ne            #0x1bd898
    // 0x1bd870: add             x1, x24, #0xa
    // 0x1bd874: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd874: add             x16, x4, x1, lsl #2
    //     0x1bd878: ldur            x3, [x16, #0x17]
    // 0x1bd87c: sub             x1, x0, x3
    // 0x1bd880: add             x3, fp, x1, lsl #2
    // 0x1bd884: ldr             x3, [x3, #8]
    // 0x1bd888: add             x1, x23, #2
    // 0x1bd88c: asr             x23, x1, #1
    // 0x1bd890: mov             x1, x23
    // 0x1bd894: b               #0x1bd89c
    // 0x1bd898: r3 = Null
    //     0x1bd898: mov             x3, NULL
    // 0x1bd89c: stur            x3, [fp, #-0x80]
    // 0x1bd8a0: lsl             x23, x1, #1
    // 0x1bd8a4: lsl             x24, x23, #1
    // 0x1bd8a8: add             x25, x24, #8
    // 0x1bd8ac: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd8ac: add             x16, x4, x25, lsl #2
    //     0x1bd8b0: ldur            x3, [x16, #0x17]
    // 0x1bd8b4: r16 = "expansionTileTheme"
    //     0x1bd8b4: ldr             x16, [PP, #0x5248]  ; [pp+0x5248] "expansionTileTheme"
    // 0x1bd8b8: cmp             x3, x16
    // 0x1bd8bc: b.ne            #0x1bd8e8
    // 0x1bd8c0: add             x1, x24, #0xa
    // 0x1bd8c4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd8c4: add             x16, x4, x1, lsl #2
    //     0x1bd8c8: ldur            x3, [x16, #0x17]
    // 0x1bd8cc: sub             x1, x0, x3
    // 0x1bd8d0: add             x3, fp, x1, lsl #2
    // 0x1bd8d4: ldr             x3, [x3, #8]
    // 0x1bd8d8: add             x1, x23, #2
    // 0x1bd8dc: asr             x23, x1, #1
    // 0x1bd8e0: mov             x1, x23
    // 0x1bd8e4: b               #0x1bd8ec
    // 0x1bd8e8: r3 = Null
    //     0x1bd8e8: mov             x3, NULL
    // 0x1bd8ec: stur            x3, [fp, #-0x88]
    // 0x1bd8f0: lsl             x23, x1, #1
    // 0x1bd8f4: lsl             x24, x23, #1
    // 0x1bd8f8: add             x25, x24, #8
    // 0x1bd8fc: ArrayLoad: r24 = r4[r25]  ; List_8
    //     0x1bd8fc: add             x16, x4, x25, lsl #2
    //     0x1bd900: ldur            x24, [x16, #0x17]
    // 0x1bd904: r16 = "extensions"
    //     0x1bd904: ldr             x16, [PP, #0x5250]  ; [pp+0x5250] "extensions"
    // 0x1bd908: cmp             x24, x16
    // 0x1bd90c: b.ne            #0x1bd91c
    // 0x1bd910: add             x1, x23, #2
    // 0x1bd914: asr             x23, x1, #1
    // 0x1bd918: mov             x1, x23
    // 0x1bd91c: lsl             x23, x1, #1
    // 0x1bd920: lsl             x24, x23, #1
    // 0x1bd924: add             x25, x24, #8
    // 0x1bd928: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd928: add             x16, x4, x25, lsl #2
    //     0x1bd92c: ldur            x3, [x16, #0x17]
    // 0x1bd930: r16 = "filledButtonTheme"
    //     0x1bd930: ldr             x16, [PP, #0x5258]  ; [pp+0x5258] "filledButtonTheme"
    // 0x1bd934: cmp             x3, x16
    // 0x1bd938: b.ne            #0x1bd964
    // 0x1bd93c: add             x1, x24, #0xa
    // 0x1bd940: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd940: add             x16, x4, x1, lsl #2
    //     0x1bd944: ldur            x3, [x16, #0x17]
    // 0x1bd948: sub             x1, x0, x3
    // 0x1bd94c: add             x3, fp, x1, lsl #2
    // 0x1bd950: ldr             x3, [x3, #8]
    // 0x1bd954: add             x1, x23, #2
    // 0x1bd958: asr             x23, x1, #1
    // 0x1bd95c: mov             x1, x23
    // 0x1bd960: b               #0x1bd968
    // 0x1bd964: r3 = Null
    //     0x1bd964: mov             x3, NULL
    // 0x1bd968: stur            x3, [fp, #-0x90]
    // 0x1bd96c: lsl             x23, x1, #1
    // 0x1bd970: lsl             x24, x23, #1
    // 0x1bd974: add             x25, x24, #8
    // 0x1bd978: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd978: add             x16, x4, x25, lsl #2
    //     0x1bd97c: ldur            x3, [x16, #0x17]
    // 0x1bd980: r16 = "floatingActionButtonTheme"
    //     0x1bd980: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] "floatingActionButtonTheme"
    // 0x1bd984: cmp             x3, x16
    // 0x1bd988: b.ne            #0x1bd9b4
    // 0x1bd98c: add             x1, x24, #0xa
    // 0x1bd990: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd990: add             x16, x4, x1, lsl #2
    //     0x1bd994: ldur            x3, [x16, #0x17]
    // 0x1bd998: sub             x1, x0, x3
    // 0x1bd99c: add             x3, fp, x1, lsl #2
    // 0x1bd9a0: ldr             x3, [x3, #8]
    // 0x1bd9a4: add             x1, x23, #2
    // 0x1bd9a8: asr             x23, x1, #1
    // 0x1bd9ac: mov             x1, x23
    // 0x1bd9b0: b               #0x1bd9b8
    // 0x1bd9b4: r3 = Null
    //     0x1bd9b4: mov             x3, NULL
    // 0x1bd9b8: stur            x3, [fp, #-0x98]
    // 0x1bd9bc: lsl             x23, x1, #1
    // 0x1bd9c0: lsl             x24, x23, #1
    // 0x1bd9c4: add             x25, x24, #8
    // 0x1bd9c8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bd9c8: add             x16, x4, x25, lsl #2
    //     0x1bd9cc: ldur            x3, [x16, #0x17]
    // 0x1bd9d0: r16 = "focusColor"
    //     0x1bd9d0: ldr             x16, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x1bd9d4: cmp             x3, x16
    // 0x1bd9d8: b.ne            #0x1bda04
    // 0x1bd9dc: add             x1, x24, #0xa
    // 0x1bd9e0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bd9e0: add             x16, x4, x1, lsl #2
    //     0x1bd9e4: ldur            x3, [x16, #0x17]
    // 0x1bd9e8: sub             x1, x0, x3
    // 0x1bd9ec: add             x3, fp, x1, lsl #2
    // 0x1bd9f0: ldr             x3, [x3, #8]
    // 0x1bd9f4: add             x1, x23, #2
    // 0x1bd9f8: asr             x23, x1, #1
    // 0x1bd9fc: mov             x1, x23
    // 0x1bda00: b               #0x1bda08
    // 0x1bda04: r3 = Null
    //     0x1bda04: mov             x3, NULL
    // 0x1bda08: stur            x3, [fp, #-0xa0]
    // 0x1bda0c: lsl             x23, x1, #1
    // 0x1bda10: lsl             x24, x23, #1
    // 0x1bda14: add             x25, x24, #8
    // 0x1bda18: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bda18: add             x16, x4, x25, lsl #2
    //     0x1bda1c: ldur            x3, [x16, #0x17]
    // 0x1bda20: r16 = "fontFamily"
    //     0x1bda20: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] "fontFamily"
    // 0x1bda24: cmp             x3, x16
    // 0x1bda28: b.ne            #0x1bda54
    // 0x1bda2c: add             x1, x24, #0xa
    // 0x1bda30: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bda30: add             x16, x4, x1, lsl #2
    //     0x1bda34: ldur            x3, [x16, #0x17]
    // 0x1bda38: sub             x1, x0, x3
    // 0x1bda3c: add             x3, fp, x1, lsl #2
    // 0x1bda40: ldr             x3, [x3, #8]
    // 0x1bda44: add             x1, x23, #2
    // 0x1bda48: asr             x23, x1, #1
    // 0x1bda4c: mov             x1, x23
    // 0x1bda50: b               #0x1bda58
    // 0x1bda54: r3 = Null
    //     0x1bda54: mov             x3, NULL
    // 0x1bda58: stur            x3, [fp, #-0xa8]
    // 0x1bda5c: lsl             x23, x1, #1
    // 0x1bda60: lsl             x24, x23, #1
    // 0x1bda64: add             x25, x24, #8
    // 0x1bda68: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bda68: add             x16, x4, x25, lsl #2
    //     0x1bda6c: ldur            x3, [x16, #0x17]
    // 0x1bda70: r16 = "fontFamilyFallback"
    //     0x1bda70: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] "fontFamilyFallback"
    // 0x1bda74: cmp             x3, x16
    // 0x1bda78: b.ne            #0x1bdaa4
    // 0x1bda7c: add             x1, x24, #0xa
    // 0x1bda80: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bda80: add             x16, x4, x1, lsl #2
    //     0x1bda84: ldur            x3, [x16, #0x17]
    // 0x1bda88: sub             x1, x0, x3
    // 0x1bda8c: add             x3, fp, x1, lsl #2
    // 0x1bda90: ldr             x3, [x3, #8]
    // 0x1bda94: add             x1, x23, #2
    // 0x1bda98: asr             x23, x1, #1
    // 0x1bda9c: mov             x1, x23
    // 0x1bdaa0: b               #0x1bdaa8
    // 0x1bdaa4: r3 = Null
    //     0x1bdaa4: mov             x3, NULL
    // 0x1bdaa8: stur            x3, [fp, #-0xb0]
    // 0x1bdaac: lsl             x23, x1, #1
    // 0x1bdab0: lsl             x24, x23, #1
    // 0x1bdab4: add             x25, x24, #8
    // 0x1bdab8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdab8: add             x16, x4, x25, lsl #2
    //     0x1bdabc: ldur            x3, [x16, #0x17]
    // 0x1bdac0: r16 = "highlightColor"
    //     0x1bdac0: ldr             x16, [PP, #0x5270]  ; [pp+0x5270] "highlightColor"
    // 0x1bdac4: cmp             x3, x16
    // 0x1bdac8: b.ne            #0x1bdaf4
    // 0x1bdacc: add             x1, x24, #0xa
    // 0x1bdad0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdad0: add             x16, x4, x1, lsl #2
    //     0x1bdad4: ldur            x3, [x16, #0x17]
    // 0x1bdad8: sub             x1, x0, x3
    // 0x1bdadc: add             x3, fp, x1, lsl #2
    // 0x1bdae0: ldr             x3, [x3, #8]
    // 0x1bdae4: add             x1, x23, #2
    // 0x1bdae8: asr             x23, x1, #1
    // 0x1bdaec: mov             x1, x23
    // 0x1bdaf0: b               #0x1bdaf8
    // 0x1bdaf4: r3 = Null
    //     0x1bdaf4: mov             x3, NULL
    // 0x1bdaf8: stur            x3, [fp, #-0xb8]
    // 0x1bdafc: lsl             x23, x1, #1
    // 0x1bdb00: lsl             x24, x23, #1
    // 0x1bdb04: add             x25, x24, #8
    // 0x1bdb08: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdb08: add             x16, x4, x25, lsl #2
    //     0x1bdb0c: ldur            x3, [x16, #0x17]
    // 0x1bdb10: r16 = "hintColor"
    //     0x1bdb10: ldr             x16, [PP, #0x5278]  ; [pp+0x5278] "hintColor"
    // 0x1bdb14: cmp             x3, x16
    // 0x1bdb18: b.ne            #0x1bdb44
    // 0x1bdb1c: add             x1, x24, #0xa
    // 0x1bdb20: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdb20: add             x16, x4, x1, lsl #2
    //     0x1bdb24: ldur            x3, [x16, #0x17]
    // 0x1bdb28: sub             x1, x0, x3
    // 0x1bdb2c: add             x3, fp, x1, lsl #2
    // 0x1bdb30: ldr             x3, [x3, #8]
    // 0x1bdb34: add             x1, x23, #2
    // 0x1bdb38: asr             x23, x1, #1
    // 0x1bdb3c: mov             x1, x23
    // 0x1bdb40: b               #0x1bdb48
    // 0x1bdb44: r3 = Null
    //     0x1bdb44: mov             x3, NULL
    // 0x1bdb48: stur            x3, [fp, #-0xc0]
    // 0x1bdb4c: lsl             x23, x1, #1
    // 0x1bdb50: lsl             x24, x23, #1
    // 0x1bdb54: add             x25, x24, #8
    // 0x1bdb58: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdb58: add             x16, x4, x25, lsl #2
    //     0x1bdb5c: ldur            x3, [x16, #0x17]
    // 0x1bdb60: r16 = "hoverColor"
    //     0x1bdb60: ldr             x16, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x1bdb64: cmp             x3, x16
    // 0x1bdb68: b.ne            #0x1bdb94
    // 0x1bdb6c: add             x1, x24, #0xa
    // 0x1bdb70: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdb70: add             x16, x4, x1, lsl #2
    //     0x1bdb74: ldur            x3, [x16, #0x17]
    // 0x1bdb78: sub             x1, x0, x3
    // 0x1bdb7c: add             x3, fp, x1, lsl #2
    // 0x1bdb80: ldr             x3, [x3, #8]
    // 0x1bdb84: add             x1, x23, #2
    // 0x1bdb88: asr             x23, x1, #1
    // 0x1bdb8c: mov             x1, x23
    // 0x1bdb90: b               #0x1bdb98
    // 0x1bdb94: r3 = Null
    //     0x1bdb94: mov             x3, NULL
    // 0x1bdb98: stur            x3, [fp, #-0xc8]
    // 0x1bdb9c: lsl             x23, x1, #1
    // 0x1bdba0: lsl             x24, x23, #1
    // 0x1bdba4: add             x25, x24, #8
    // 0x1bdba8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdba8: add             x16, x4, x25, lsl #2
    //     0x1bdbac: ldur            x3, [x16, #0x17]
    // 0x1bdbb0: r16 = "iconButtonTheme"
    //     0x1bdbb0: ldr             x16, [PP, #0x5288]  ; [pp+0x5288] "iconButtonTheme"
    // 0x1bdbb4: cmp             x3, x16
    // 0x1bdbb8: b.ne            #0x1bdbe4
    // 0x1bdbbc: add             x1, x24, #0xa
    // 0x1bdbc0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdbc0: add             x16, x4, x1, lsl #2
    //     0x1bdbc4: ldur            x3, [x16, #0x17]
    // 0x1bdbc8: sub             x1, x0, x3
    // 0x1bdbcc: add             x3, fp, x1, lsl #2
    // 0x1bdbd0: ldr             x3, [x3, #8]
    // 0x1bdbd4: add             x1, x23, #2
    // 0x1bdbd8: asr             x23, x1, #1
    // 0x1bdbdc: mov             x1, x23
    // 0x1bdbe0: b               #0x1bdbe8
    // 0x1bdbe4: r3 = Null
    //     0x1bdbe4: mov             x3, NULL
    // 0x1bdbe8: stur            x3, [fp, #-0xd0]
    // 0x1bdbec: lsl             x23, x1, #1
    // 0x1bdbf0: lsl             x24, x23, #1
    // 0x1bdbf4: add             x25, x24, #8
    // 0x1bdbf8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdbf8: add             x16, x4, x25, lsl #2
    //     0x1bdbfc: ldur            x3, [x16, #0x17]
    // 0x1bdc00: r16 = "iconTheme"
    //     0x1bdc00: ldr             x16, [PP, #0x5060]  ; [pp+0x5060] "iconTheme"
    // 0x1bdc04: cmp             x3, x16
    // 0x1bdc08: b.ne            #0x1bdc34
    // 0x1bdc0c: add             x1, x24, #0xa
    // 0x1bdc10: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdc10: add             x16, x4, x1, lsl #2
    //     0x1bdc14: ldur            x3, [x16, #0x17]
    // 0x1bdc18: sub             x1, x0, x3
    // 0x1bdc1c: add             x3, fp, x1, lsl #2
    // 0x1bdc20: ldr             x3, [x3, #8]
    // 0x1bdc24: add             x1, x23, #2
    // 0x1bdc28: asr             x23, x1, #1
    // 0x1bdc2c: mov             x1, x23
    // 0x1bdc30: b               #0x1bdc38
    // 0x1bdc34: r3 = Null
    //     0x1bdc34: mov             x3, NULL
    // 0x1bdc38: stur            x3, [fp, #-0xd8]
    // 0x1bdc3c: lsl             x23, x1, #1
    // 0x1bdc40: lsl             x24, x23, #1
    // 0x1bdc44: add             x25, x24, #8
    // 0x1bdc48: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdc48: add             x16, x4, x25, lsl #2
    //     0x1bdc4c: ldur            x3, [x16, #0x17]
    // 0x1bdc50: r16 = "indicatorColor"
    //     0x1bdc50: ldr             x16, [PP, #0x5290]  ; [pp+0x5290] "indicatorColor"
    // 0x1bdc54: cmp             x3, x16
    // 0x1bdc58: b.ne            #0x1bdc84
    // 0x1bdc5c: add             x1, x24, #0xa
    // 0x1bdc60: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdc60: add             x16, x4, x1, lsl #2
    //     0x1bdc64: ldur            x3, [x16, #0x17]
    // 0x1bdc68: sub             x1, x0, x3
    // 0x1bdc6c: add             x3, fp, x1, lsl #2
    // 0x1bdc70: ldr             x3, [x3, #8]
    // 0x1bdc74: add             x1, x23, #2
    // 0x1bdc78: asr             x23, x1, #1
    // 0x1bdc7c: mov             x1, x23
    // 0x1bdc80: b               #0x1bdc88
    // 0x1bdc84: r3 = Null
    //     0x1bdc84: mov             x3, NULL
    // 0x1bdc88: stur            x3, [fp, #-0xe0]
    // 0x1bdc8c: lsl             x23, x1, #1
    // 0x1bdc90: lsl             x24, x23, #1
    // 0x1bdc94: add             x25, x24, #8
    // 0x1bdc98: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdc98: add             x16, x4, x25, lsl #2
    //     0x1bdc9c: ldur            x3, [x16, #0x17]
    // 0x1bdca0: r16 = "inputDecorationTheme"
    //     0x1bdca0: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "inputDecorationTheme"
    // 0x1bdca4: cmp             x3, x16
    // 0x1bdca8: b.ne            #0x1bdcd4
    // 0x1bdcac: add             x1, x24, #0xa
    // 0x1bdcb0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdcb0: add             x16, x4, x1, lsl #2
    //     0x1bdcb4: ldur            x3, [x16, #0x17]
    // 0x1bdcb8: sub             x1, x0, x3
    // 0x1bdcbc: add             x3, fp, x1, lsl #2
    // 0x1bdcc0: ldr             x3, [x3, #8]
    // 0x1bdcc4: add             x1, x23, #2
    // 0x1bdcc8: asr             x23, x1, #1
    // 0x1bdccc: mov             x1, x23
    // 0x1bdcd0: b               #0x1bdcd8
    // 0x1bdcd4: r3 = Null
    //     0x1bdcd4: mov             x3, NULL
    // 0x1bdcd8: stur            x3, [fp, #-0xe8]
    // 0x1bdcdc: lsl             x23, x1, #1
    // 0x1bdce0: lsl             x24, x23, #1
    // 0x1bdce4: add             x25, x24, #8
    // 0x1bdce8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdce8: add             x16, x4, x25, lsl #2
    //     0x1bdcec: ldur            x3, [x16, #0x17]
    // 0x1bdcf0: r16 = "listTileTheme"
    //     0x1bdcf0: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "listTileTheme"
    // 0x1bdcf4: cmp             x3, x16
    // 0x1bdcf8: b.ne            #0x1bdd24
    // 0x1bdcfc: add             x1, x24, #0xa
    // 0x1bdd00: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdd00: add             x16, x4, x1, lsl #2
    //     0x1bdd04: ldur            x3, [x16, #0x17]
    // 0x1bdd08: sub             x1, x0, x3
    // 0x1bdd0c: add             x3, fp, x1, lsl #2
    // 0x1bdd10: ldr             x3, [x3, #8]
    // 0x1bdd14: add             x1, x23, #2
    // 0x1bdd18: asr             x23, x1, #1
    // 0x1bdd1c: mov             x1, x23
    // 0x1bdd20: b               #0x1bdd28
    // 0x1bdd24: r3 = Null
    //     0x1bdd24: mov             x3, NULL
    // 0x1bdd28: stur            x3, [fp, #-0xf0]
    // 0x1bdd2c: lsl             x23, x1, #1
    // 0x1bdd30: lsl             x24, x23, #1
    // 0x1bdd34: add             x25, x24, #8
    // 0x1bdd38: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdd38: add             x16, x4, x25, lsl #2
    //     0x1bdd3c: ldur            x3, [x16, #0x17]
    // 0x1bdd40: r16 = "materialTapTargetSize"
    //     0x1bdd40: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "materialTapTargetSize"
    // 0x1bdd44: cmp             x3, x16
    // 0x1bdd48: b.ne            #0x1bdd74
    // 0x1bdd4c: add             x1, x24, #0xa
    // 0x1bdd50: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdd50: add             x16, x4, x1, lsl #2
    //     0x1bdd54: ldur            x3, [x16, #0x17]
    // 0x1bdd58: sub             x1, x0, x3
    // 0x1bdd5c: add             x3, fp, x1, lsl #2
    // 0x1bdd60: ldr             x3, [x3, #8]
    // 0x1bdd64: add             x1, x23, #2
    // 0x1bdd68: asr             x23, x1, #1
    // 0x1bdd6c: mov             x1, x23
    // 0x1bdd70: b               #0x1bdd78
    // 0x1bdd74: r3 = Null
    //     0x1bdd74: mov             x3, NULL
    // 0x1bdd78: stur            x3, [fp, #-0xf8]
    // 0x1bdd7c: lsl             x23, x1, #1
    // 0x1bdd80: lsl             x24, x23, #1
    // 0x1bdd84: add             x25, x24, #8
    // 0x1bdd88: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdd88: add             x16, x4, x25, lsl #2
    //     0x1bdd8c: ldur            x3, [x16, #0x17]
    // 0x1bdd90: r16 = "menuBarTheme"
    //     0x1bdd90: ldr             x16, [PP, #0x52b0]  ; [pp+0x52b0] "menuBarTheme"
    // 0x1bdd94: cmp             x3, x16
    // 0x1bdd98: b.ne            #0x1bddc4
    // 0x1bdd9c: add             x1, x24, #0xa
    // 0x1bdda0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdda0: add             x16, x4, x1, lsl #2
    //     0x1bdda4: ldur            x3, [x16, #0x17]
    // 0x1bdda8: sub             x1, x0, x3
    // 0x1bddac: add             x3, fp, x1, lsl #2
    // 0x1bddb0: ldr             x3, [x3, #8]
    // 0x1bddb4: add             x1, x23, #2
    // 0x1bddb8: asr             x23, x1, #1
    // 0x1bddbc: mov             x1, x23
    // 0x1bddc0: b               #0x1bddc8
    // 0x1bddc4: r3 = Null
    //     0x1bddc4: mov             x3, NULL
    // 0x1bddc8: stur            x3, [fp, #-0x100]
    // 0x1bddcc: lsl             x23, x1, #1
    // 0x1bddd0: lsl             x24, x23, #1
    // 0x1bddd4: add             x25, x24, #8
    // 0x1bddd8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bddd8: add             x16, x4, x25, lsl #2
    //     0x1bdddc: ldur            x3, [x16, #0x17]
    // 0x1bdde0: r16 = "menuButtonTheme"
    //     0x1bdde0: ldr             x16, [PP, #0x52b8]  ; [pp+0x52b8] "menuButtonTheme"
    // 0x1bdde4: cmp             x3, x16
    // 0x1bdde8: b.ne            #0x1bde14
    // 0x1bddec: add             x1, x24, #0xa
    // 0x1bddf0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bddf0: add             x16, x4, x1, lsl #2
    //     0x1bddf4: ldur            x3, [x16, #0x17]
    // 0x1bddf8: sub             x1, x0, x3
    // 0x1bddfc: add             x3, fp, x1, lsl #2
    // 0x1bde00: ldr             x3, [x3, #8]
    // 0x1bde04: add             x1, x23, #2
    // 0x1bde08: asr             x23, x1, #1
    // 0x1bde0c: mov             x1, x23
    // 0x1bde10: b               #0x1bde18
    // 0x1bde14: r3 = Null
    //     0x1bde14: mov             x3, NULL
    // 0x1bde18: r17 = -264
    //     0x1bde18: movn            x17, #0x107
    // 0x1bde1c: str             x3, [fp, x17]
    // 0x1bde20: lsl             x23, x1, #1
    // 0x1bde24: lsl             x24, x23, #1
    // 0x1bde28: add             x25, x24, #8
    // 0x1bde2c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bde2c: add             x16, x4, x25, lsl #2
    //     0x1bde30: ldur            x3, [x16, #0x17]
    // 0x1bde34: r16 = "menuTheme"
    //     0x1bde34: ldr             x16, [PP, #0x52c0]  ; [pp+0x52c0] "menuTheme"
    // 0x1bde38: cmp             x3, x16
    // 0x1bde3c: b.ne            #0x1bde68
    // 0x1bde40: add             x1, x24, #0xa
    // 0x1bde44: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bde44: add             x16, x4, x1, lsl #2
    //     0x1bde48: ldur            x3, [x16, #0x17]
    // 0x1bde4c: sub             x1, x0, x3
    // 0x1bde50: add             x3, fp, x1, lsl #2
    // 0x1bde54: ldr             x3, [x3, #8]
    // 0x1bde58: add             x1, x23, #2
    // 0x1bde5c: asr             x23, x1, #1
    // 0x1bde60: mov             x1, x23
    // 0x1bde64: b               #0x1bde6c
    // 0x1bde68: r3 = Null
    //     0x1bde68: mov             x3, NULL
    // 0x1bde6c: r17 = -272
    //     0x1bde6c: movn            x17, #0x10f
    // 0x1bde70: str             x3, [fp, x17]
    // 0x1bde74: lsl             x23, x1, #1
    // 0x1bde78: lsl             x24, x23, #1
    // 0x1bde7c: add             x25, x24, #8
    // 0x1bde80: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bde80: add             x16, x4, x25, lsl #2
    //     0x1bde84: ldur            x3, [x16, #0x17]
    // 0x1bde88: r16 = "navigationBarTheme"
    //     0x1bde88: ldr             x16, [PP, #0x52c8]  ; [pp+0x52c8] "navigationBarTheme"
    // 0x1bde8c: cmp             x3, x16
    // 0x1bde90: b.ne            #0x1bdebc
    // 0x1bde94: add             x1, x24, #0xa
    // 0x1bde98: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bde98: add             x16, x4, x1, lsl #2
    //     0x1bde9c: ldur            x3, [x16, #0x17]
    // 0x1bdea0: sub             x1, x0, x3
    // 0x1bdea4: add             x3, fp, x1, lsl #2
    // 0x1bdea8: ldr             x3, [x3, #8]
    // 0x1bdeac: add             x1, x23, #2
    // 0x1bdeb0: asr             x23, x1, #1
    // 0x1bdeb4: mov             x1, x23
    // 0x1bdeb8: b               #0x1bdec0
    // 0x1bdebc: r3 = Null
    //     0x1bdebc: mov             x3, NULL
    // 0x1bdec0: r17 = -280
    //     0x1bdec0: movn            x17, #0x117
    // 0x1bdec4: str             x3, [fp, x17]
    // 0x1bdec8: lsl             x23, x1, #1
    // 0x1bdecc: lsl             x24, x23, #1
    // 0x1bded0: add             x25, x24, #8
    // 0x1bded4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bded4: add             x16, x4, x25, lsl #2
    //     0x1bded8: ldur            x3, [x16, #0x17]
    // 0x1bdedc: r16 = "navigationDrawerTheme"
    //     0x1bdedc: ldr             x16, [PP, #0x52d0]  ; [pp+0x52d0] "navigationDrawerTheme"
    // 0x1bdee0: cmp             x3, x16
    // 0x1bdee4: b.ne            #0x1bdf10
    // 0x1bdee8: add             x1, x24, #0xa
    // 0x1bdeec: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdeec: add             x16, x4, x1, lsl #2
    //     0x1bdef0: ldur            x3, [x16, #0x17]
    // 0x1bdef4: sub             x1, x0, x3
    // 0x1bdef8: add             x3, fp, x1, lsl #2
    // 0x1bdefc: ldr             x3, [x3, #8]
    // 0x1bdf00: add             x1, x23, #2
    // 0x1bdf04: asr             x23, x1, #1
    // 0x1bdf08: mov             x1, x23
    // 0x1bdf0c: b               #0x1bdf14
    // 0x1bdf10: r3 = Null
    //     0x1bdf10: mov             x3, NULL
    // 0x1bdf14: r17 = -288
    //     0x1bdf14: movn            x17, #0x11f
    // 0x1bdf18: str             x3, [fp, x17]
    // 0x1bdf1c: lsl             x23, x1, #1
    // 0x1bdf20: lsl             x24, x23, #1
    // 0x1bdf24: add             x25, x24, #8
    // 0x1bdf28: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdf28: add             x16, x4, x25, lsl #2
    //     0x1bdf2c: ldur            x3, [x16, #0x17]
    // 0x1bdf30: r16 = "navigationRailTheme"
    //     0x1bdf30: ldr             x16, [PP, #0x52d8]  ; [pp+0x52d8] "navigationRailTheme"
    // 0x1bdf34: cmp             x3, x16
    // 0x1bdf38: b.ne            #0x1bdf64
    // 0x1bdf3c: add             x1, x24, #0xa
    // 0x1bdf40: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdf40: add             x16, x4, x1, lsl #2
    //     0x1bdf44: ldur            x3, [x16, #0x17]
    // 0x1bdf48: sub             x1, x0, x3
    // 0x1bdf4c: add             x3, fp, x1, lsl #2
    // 0x1bdf50: ldr             x3, [x3, #8]
    // 0x1bdf54: add             x1, x23, #2
    // 0x1bdf58: asr             x23, x1, #1
    // 0x1bdf5c: mov             x1, x23
    // 0x1bdf60: b               #0x1bdf68
    // 0x1bdf64: r3 = Null
    //     0x1bdf64: mov             x3, NULL
    // 0x1bdf68: r17 = -296
    //     0x1bdf68: movn            x17, #0x127
    // 0x1bdf6c: str             x3, [fp, x17]
    // 0x1bdf70: lsl             x23, x1, #1
    // 0x1bdf74: lsl             x24, x23, #1
    // 0x1bdf78: add             x25, x24, #8
    // 0x1bdf7c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdf7c: add             x16, x4, x25, lsl #2
    //     0x1bdf80: ldur            x3, [x16, #0x17]
    // 0x1bdf84: r16 = "outlinedButtonTheme"
    //     0x1bdf84: ldr             x16, [PP, #0x52e0]  ; [pp+0x52e0] "outlinedButtonTheme"
    // 0x1bdf88: cmp             x3, x16
    // 0x1bdf8c: b.ne            #0x1bdfb8
    // 0x1bdf90: add             x1, x24, #0xa
    // 0x1bdf94: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdf94: add             x16, x4, x1, lsl #2
    //     0x1bdf98: ldur            x3, [x16, #0x17]
    // 0x1bdf9c: sub             x1, x0, x3
    // 0x1bdfa0: add             x3, fp, x1, lsl #2
    // 0x1bdfa4: ldr             x3, [x3, #8]
    // 0x1bdfa8: add             x1, x23, #2
    // 0x1bdfac: asr             x23, x1, #1
    // 0x1bdfb0: mov             x1, x23
    // 0x1bdfb4: b               #0x1bdfbc
    // 0x1bdfb8: r3 = Null
    //     0x1bdfb8: mov             x3, NULL
    // 0x1bdfbc: r17 = -304
    //     0x1bdfbc: movn            x17, #0x12f
    // 0x1bdfc0: str             x3, [fp, x17]
    // 0x1bdfc4: lsl             x23, x1, #1
    // 0x1bdfc8: lsl             x24, x23, #1
    // 0x1bdfcc: add             x25, x24, #8
    // 0x1bdfd0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bdfd0: add             x16, x4, x25, lsl #2
    //     0x1bdfd4: ldur            x3, [x16, #0x17]
    // 0x1bdfd8: r16 = "package"
    //     0x1bdfd8: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x1bdfdc: cmp             x3, x16
    // 0x1bdfe0: b.ne            #0x1be00c
    // 0x1bdfe4: add             x1, x24, #0xa
    // 0x1bdfe8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bdfe8: add             x16, x4, x1, lsl #2
    //     0x1bdfec: ldur            x3, [x16, #0x17]
    // 0x1bdff0: sub             x1, x0, x3
    // 0x1bdff4: add             x3, fp, x1, lsl #2
    // 0x1bdff8: ldr             x3, [x3, #8]
    // 0x1bdffc: add             x1, x23, #2
    // 0x1be000: asr             x23, x1, #1
    // 0x1be004: mov             x1, x23
    // 0x1be008: b               #0x1be010
    // 0x1be00c: r3 = Null
    //     0x1be00c: mov             x3, NULL
    // 0x1be010: r17 = -312
    //     0x1be010: movn            x17, #0x137
    // 0x1be014: str             x3, [fp, x17]
    // 0x1be018: lsl             x23, x1, #1
    // 0x1be01c: lsl             x24, x23, #1
    // 0x1be020: add             x25, x24, #8
    // 0x1be024: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be024: add             x16, x4, x25, lsl #2
    //     0x1be028: ldur            x3, [x16, #0x17]
    // 0x1be02c: r16 = "pageTransitionsTheme"
    //     0x1be02c: ldr             x16, [PP, #0x52e8]  ; [pp+0x52e8] "pageTransitionsTheme"
    // 0x1be030: cmp             x3, x16
    // 0x1be034: b.ne            #0x1be060
    // 0x1be038: add             x1, x24, #0xa
    // 0x1be03c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be03c: add             x16, x4, x1, lsl #2
    //     0x1be040: ldur            x3, [x16, #0x17]
    // 0x1be044: sub             x1, x0, x3
    // 0x1be048: add             x3, fp, x1, lsl #2
    // 0x1be04c: ldr             x3, [x3, #8]
    // 0x1be050: add             x1, x23, #2
    // 0x1be054: asr             x23, x1, #1
    // 0x1be058: mov             x1, x23
    // 0x1be05c: b               #0x1be064
    // 0x1be060: r3 = Null
    //     0x1be060: mov             x3, NULL
    // 0x1be064: r17 = -320
    //     0x1be064: movn            x17, #0x13f
    // 0x1be068: str             x3, [fp, x17]
    // 0x1be06c: lsl             x23, x1, #1
    // 0x1be070: lsl             x24, x23, #1
    // 0x1be074: add             x25, x24, #8
    // 0x1be078: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be078: add             x16, x4, x25, lsl #2
    //     0x1be07c: ldur            x3, [x16, #0x17]
    // 0x1be080: r16 = "platform"
    //     0x1be080: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0x1be084: cmp             x3, x16
    // 0x1be088: b.ne            #0x1be0b4
    // 0x1be08c: add             x1, x24, #0xa
    // 0x1be090: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be090: add             x16, x4, x1, lsl #2
    //     0x1be094: ldur            x3, [x16, #0x17]
    // 0x1be098: sub             x1, x0, x3
    // 0x1be09c: add             x3, fp, x1, lsl #2
    // 0x1be0a0: ldr             x3, [x3, #8]
    // 0x1be0a4: add             x1, x23, #2
    // 0x1be0a8: asr             x23, x1, #1
    // 0x1be0ac: mov             x1, x23
    // 0x1be0b0: b               #0x1be0b8
    // 0x1be0b4: r3 = Null
    //     0x1be0b4: mov             x3, NULL
    // 0x1be0b8: r17 = -328
    //     0x1be0b8: movn            x17, #0x147
    // 0x1be0bc: str             x3, [fp, x17]
    // 0x1be0c0: lsl             x23, x1, #1
    // 0x1be0c4: lsl             x24, x23, #1
    // 0x1be0c8: add             x25, x24, #8
    // 0x1be0cc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be0cc: add             x16, x4, x25, lsl #2
    //     0x1be0d0: ldur            x3, [x16, #0x17]
    // 0x1be0d4: r16 = "popupMenuTheme"
    //     0x1be0d4: ldr             x16, [PP, #0x52f8]  ; [pp+0x52f8] "popupMenuTheme"
    // 0x1be0d8: cmp             x3, x16
    // 0x1be0dc: b.ne            #0x1be108
    // 0x1be0e0: add             x1, x24, #0xa
    // 0x1be0e4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be0e4: add             x16, x4, x1, lsl #2
    //     0x1be0e8: ldur            x3, [x16, #0x17]
    // 0x1be0ec: sub             x1, x0, x3
    // 0x1be0f0: add             x3, fp, x1, lsl #2
    // 0x1be0f4: ldr             x3, [x3, #8]
    // 0x1be0f8: add             x1, x23, #2
    // 0x1be0fc: asr             x23, x1, #1
    // 0x1be100: mov             x1, x23
    // 0x1be104: b               #0x1be10c
    // 0x1be108: r3 = Null
    //     0x1be108: mov             x3, NULL
    // 0x1be10c: r17 = -336
    //     0x1be10c: movn            x17, #0x14f
    // 0x1be110: str             x3, [fp, x17]
    // 0x1be114: lsl             x23, x1, #1
    // 0x1be118: lsl             x24, x23, #1
    // 0x1be11c: add             x25, x24, #8
    // 0x1be120: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be120: add             x16, x4, x25, lsl #2
    //     0x1be124: ldur            x3, [x16, #0x17]
    // 0x1be128: r16 = "primaryColor"
    //     0x1be128: ldr             x16, [PP, #0x5300]  ; [pp+0x5300] "primaryColor"
    // 0x1be12c: cmp             x3, x16
    // 0x1be130: b.ne            #0x1be15c
    // 0x1be134: add             x1, x24, #0xa
    // 0x1be138: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be138: add             x16, x4, x1, lsl #2
    //     0x1be13c: ldur            x3, [x16, #0x17]
    // 0x1be140: sub             x1, x0, x3
    // 0x1be144: add             x3, fp, x1, lsl #2
    // 0x1be148: ldr             x3, [x3, #8]
    // 0x1be14c: add             x1, x23, #2
    // 0x1be150: asr             x23, x1, #1
    // 0x1be154: mov             x1, x23
    // 0x1be158: b               #0x1be160
    // 0x1be15c: r3 = Null
    //     0x1be15c: mov             x3, NULL
    // 0x1be160: r17 = -344
    //     0x1be160: movn            x17, #0x157
    // 0x1be164: str             x3, [fp, x17]
    // 0x1be168: lsl             x23, x1, #1
    // 0x1be16c: lsl             x24, x23, #1
    // 0x1be170: add             x25, x24, #8
    // 0x1be174: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be174: add             x16, x4, x25, lsl #2
    //     0x1be178: ldur            x3, [x16, #0x17]
    // 0x1be17c: r16 = "primaryColorDark"
    //     0x1be17c: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] "primaryColorDark"
    // 0x1be180: cmp             x3, x16
    // 0x1be184: b.ne            #0x1be1b0
    // 0x1be188: add             x1, x24, #0xa
    // 0x1be18c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be18c: add             x16, x4, x1, lsl #2
    //     0x1be190: ldur            x3, [x16, #0x17]
    // 0x1be194: sub             x1, x0, x3
    // 0x1be198: add             x3, fp, x1, lsl #2
    // 0x1be19c: ldr             x3, [x3, #8]
    // 0x1be1a0: add             x1, x23, #2
    // 0x1be1a4: asr             x23, x1, #1
    // 0x1be1a8: mov             x1, x23
    // 0x1be1ac: b               #0x1be1b4
    // 0x1be1b0: r3 = Null
    //     0x1be1b0: mov             x3, NULL
    // 0x1be1b4: r17 = -352
    //     0x1be1b4: movn            x17, #0x15f
    // 0x1be1b8: str             x3, [fp, x17]
    // 0x1be1bc: lsl             x23, x1, #1
    // 0x1be1c0: lsl             x24, x23, #1
    // 0x1be1c4: add             x25, x24, #8
    // 0x1be1c8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be1c8: add             x16, x4, x25, lsl #2
    //     0x1be1cc: ldur            x3, [x16, #0x17]
    // 0x1be1d0: r16 = "primaryColorLight"
    //     0x1be1d0: ldr             x16, [PP, #0x5310]  ; [pp+0x5310] "primaryColorLight"
    // 0x1be1d4: cmp             x3, x16
    // 0x1be1d8: b.ne            #0x1be204
    // 0x1be1dc: add             x1, x24, #0xa
    // 0x1be1e0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be1e0: add             x16, x4, x1, lsl #2
    //     0x1be1e4: ldur            x3, [x16, #0x17]
    // 0x1be1e8: sub             x1, x0, x3
    // 0x1be1ec: add             x3, fp, x1, lsl #2
    // 0x1be1f0: ldr             x3, [x3, #8]
    // 0x1be1f4: add             x1, x23, #2
    // 0x1be1f8: asr             x23, x1, #1
    // 0x1be1fc: mov             x1, x23
    // 0x1be200: b               #0x1be208
    // 0x1be204: r3 = Null
    //     0x1be204: mov             x3, NULL
    // 0x1be208: r17 = -360
    //     0x1be208: movn            x17, #0x167
    // 0x1be20c: str             x3, [fp, x17]
    // 0x1be210: lsl             x23, x1, #1
    // 0x1be214: lsl             x24, x23, #1
    // 0x1be218: add             x25, x24, #8
    // 0x1be21c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be21c: add             x16, x4, x25, lsl #2
    //     0x1be220: ldur            x3, [x16, #0x17]
    // 0x1be224: r16 = "primaryIconTheme"
    //     0x1be224: ldr             x16, [PP, #0x5318]  ; [pp+0x5318] "primaryIconTheme"
    // 0x1be228: cmp             x3, x16
    // 0x1be22c: b.ne            #0x1be258
    // 0x1be230: add             x1, x24, #0xa
    // 0x1be234: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be234: add             x16, x4, x1, lsl #2
    //     0x1be238: ldur            x3, [x16, #0x17]
    // 0x1be23c: sub             x1, x0, x3
    // 0x1be240: add             x3, fp, x1, lsl #2
    // 0x1be244: ldr             x3, [x3, #8]
    // 0x1be248: add             x1, x23, #2
    // 0x1be24c: asr             x23, x1, #1
    // 0x1be250: mov             x1, x23
    // 0x1be254: b               #0x1be25c
    // 0x1be258: r3 = Null
    //     0x1be258: mov             x3, NULL
    // 0x1be25c: r17 = -368
    //     0x1be25c: movn            x17, #0x16f
    // 0x1be260: str             x3, [fp, x17]
    // 0x1be264: lsl             x23, x1, #1
    // 0x1be268: lsl             x24, x23, #1
    // 0x1be26c: add             x25, x24, #8
    // 0x1be270: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be270: add             x16, x4, x25, lsl #2
    //     0x1be274: ldur            x3, [x16, #0x17]
    // 0x1be278: r16 = "primarySwatch"
    //     0x1be278: ldr             x16, [PP, #0x5320]  ; [pp+0x5320] "primarySwatch"
    // 0x1be27c: cmp             x3, x16
    // 0x1be280: b.ne            #0x1be2ac
    // 0x1be284: add             x1, x24, #0xa
    // 0x1be288: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be288: add             x16, x4, x1, lsl #2
    //     0x1be28c: ldur            x3, [x16, #0x17]
    // 0x1be290: sub             x1, x0, x3
    // 0x1be294: add             x3, fp, x1, lsl #2
    // 0x1be298: ldr             x3, [x3, #8]
    // 0x1be29c: add             x1, x23, #2
    // 0x1be2a0: asr             x23, x1, #1
    // 0x1be2a4: mov             x1, x23
    // 0x1be2a8: b               #0x1be2b0
    // 0x1be2ac: r3 = Null
    //     0x1be2ac: mov             x3, NULL
    // 0x1be2b0: r17 = -376
    //     0x1be2b0: movn            x17, #0x177
    // 0x1be2b4: str             x3, [fp, x17]
    // 0x1be2b8: lsl             x23, x1, #1
    // 0x1be2bc: lsl             x24, x23, #1
    // 0x1be2c0: add             x25, x24, #8
    // 0x1be2c4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be2c4: add             x16, x4, x25, lsl #2
    //     0x1be2c8: ldur            x3, [x16, #0x17]
    // 0x1be2cc: r16 = "primaryTextTheme"
    //     0x1be2cc: ldr             x16, [PP, #0x5068]  ; [pp+0x5068] "primaryTextTheme"
    // 0x1be2d0: cmp             x3, x16
    // 0x1be2d4: b.ne            #0x1be300
    // 0x1be2d8: add             x1, x24, #0xa
    // 0x1be2dc: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be2dc: add             x16, x4, x1, lsl #2
    //     0x1be2e0: ldur            x3, [x16, #0x17]
    // 0x1be2e4: sub             x1, x0, x3
    // 0x1be2e8: add             x3, fp, x1, lsl #2
    // 0x1be2ec: ldr             x3, [x3, #8]
    // 0x1be2f0: add             x1, x23, #2
    // 0x1be2f4: asr             x23, x1, #1
    // 0x1be2f8: mov             x1, x23
    // 0x1be2fc: b               #0x1be304
    // 0x1be300: r3 = Null
    //     0x1be300: mov             x3, NULL
    // 0x1be304: r17 = -384
    //     0x1be304: movn            x17, #0x17f
    // 0x1be308: str             x3, [fp, x17]
    // 0x1be30c: lsl             x23, x1, #1
    // 0x1be310: lsl             x24, x23, #1
    // 0x1be314: add             x25, x24, #8
    // 0x1be318: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be318: add             x16, x4, x25, lsl #2
    //     0x1be31c: ldur            x3, [x16, #0x17]
    // 0x1be320: r16 = "progressIndicatorTheme"
    //     0x1be320: ldr             x16, [PP, #0x5328]  ; [pp+0x5328] "progressIndicatorTheme"
    // 0x1be324: cmp             x3, x16
    // 0x1be328: b.ne            #0x1be354
    // 0x1be32c: add             x1, x24, #0xa
    // 0x1be330: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be330: add             x16, x4, x1, lsl #2
    //     0x1be334: ldur            x3, [x16, #0x17]
    // 0x1be338: sub             x1, x0, x3
    // 0x1be33c: add             x3, fp, x1, lsl #2
    // 0x1be340: ldr             x3, [x3, #8]
    // 0x1be344: add             x1, x23, #2
    // 0x1be348: asr             x23, x1, #1
    // 0x1be34c: mov             x1, x23
    // 0x1be350: b               #0x1be358
    // 0x1be354: r3 = Null
    //     0x1be354: mov             x3, NULL
    // 0x1be358: r17 = -392
    //     0x1be358: movn            x17, #0x187
    // 0x1be35c: str             x3, [fp, x17]
    // 0x1be360: lsl             x23, x1, #1
    // 0x1be364: lsl             x24, x23, #1
    // 0x1be368: add             x25, x24, #8
    // 0x1be36c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be36c: add             x16, x4, x25, lsl #2
    //     0x1be370: ldur            x3, [x16, #0x17]
    // 0x1be374: r16 = "radioTheme"
    //     0x1be374: ldr             x16, [PP, #0x5330]  ; [pp+0x5330] "radioTheme"
    // 0x1be378: cmp             x3, x16
    // 0x1be37c: b.ne            #0x1be3a8
    // 0x1be380: add             x1, x24, #0xa
    // 0x1be384: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be384: add             x16, x4, x1, lsl #2
    //     0x1be388: ldur            x3, [x16, #0x17]
    // 0x1be38c: sub             x1, x0, x3
    // 0x1be390: add             x3, fp, x1, lsl #2
    // 0x1be394: ldr             x3, [x3, #8]
    // 0x1be398: add             x1, x23, #2
    // 0x1be39c: asr             x23, x1, #1
    // 0x1be3a0: mov             x1, x23
    // 0x1be3a4: b               #0x1be3ac
    // 0x1be3a8: r3 = Null
    //     0x1be3a8: mov             x3, NULL
    // 0x1be3ac: r17 = -400
    //     0x1be3ac: movn            x17, #0x18f
    // 0x1be3b0: str             x3, [fp, x17]
    // 0x1be3b4: lsl             x23, x1, #1
    // 0x1be3b8: lsl             x24, x23, #1
    // 0x1be3bc: add             x25, x24, #8
    // 0x1be3c0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be3c0: add             x16, x4, x25, lsl #2
    //     0x1be3c4: ldur            x3, [x16, #0x17]
    // 0x1be3c8: r16 = "scaffoldBackgroundColor"
    //     0x1be3c8: ldr             x16, [PP, #0x5338]  ; [pp+0x5338] "scaffoldBackgroundColor"
    // 0x1be3cc: cmp             x3, x16
    // 0x1be3d0: b.ne            #0x1be3fc
    // 0x1be3d4: add             x1, x24, #0xa
    // 0x1be3d8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be3d8: add             x16, x4, x1, lsl #2
    //     0x1be3dc: ldur            x3, [x16, #0x17]
    // 0x1be3e0: sub             x1, x0, x3
    // 0x1be3e4: add             x3, fp, x1, lsl #2
    // 0x1be3e8: ldr             x3, [x3, #8]
    // 0x1be3ec: add             x1, x23, #2
    // 0x1be3f0: asr             x23, x1, #1
    // 0x1be3f4: mov             x1, x23
    // 0x1be3f8: b               #0x1be400
    // 0x1be3fc: r3 = Null
    //     0x1be3fc: mov             x3, NULL
    // 0x1be400: r17 = -408
    //     0x1be400: movn            x17, #0x197
    // 0x1be404: str             x3, [fp, x17]
    // 0x1be408: lsl             x23, x1, #1
    // 0x1be40c: lsl             x24, x23, #1
    // 0x1be410: add             x25, x24, #8
    // 0x1be414: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be414: add             x16, x4, x25, lsl #2
    //     0x1be418: ldur            x3, [x16, #0x17]
    // 0x1be41c: r16 = "scrollbarTheme"
    //     0x1be41c: ldr             x16, [PP, #0x5340]  ; [pp+0x5340] "scrollbarTheme"
    // 0x1be420: cmp             x3, x16
    // 0x1be424: b.ne            #0x1be450
    // 0x1be428: add             x1, x24, #0xa
    // 0x1be42c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be42c: add             x16, x4, x1, lsl #2
    //     0x1be430: ldur            x3, [x16, #0x17]
    // 0x1be434: sub             x1, x0, x3
    // 0x1be438: add             x3, fp, x1, lsl #2
    // 0x1be43c: ldr             x3, [x3, #8]
    // 0x1be440: add             x1, x23, #2
    // 0x1be444: asr             x23, x1, #1
    // 0x1be448: mov             x1, x23
    // 0x1be44c: b               #0x1be454
    // 0x1be450: r3 = Null
    //     0x1be450: mov             x3, NULL
    // 0x1be454: r17 = -416
    //     0x1be454: movn            x17, #0x19f
    // 0x1be458: str             x3, [fp, x17]
    // 0x1be45c: lsl             x23, x1, #1
    // 0x1be460: lsl             x24, x23, #1
    // 0x1be464: add             x25, x24, #8
    // 0x1be468: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be468: add             x16, x4, x25, lsl #2
    //     0x1be46c: ldur            x3, [x16, #0x17]
    // 0x1be470: r16 = "searchBarTheme"
    //     0x1be470: ldr             x16, [PP, #0x5348]  ; [pp+0x5348] "searchBarTheme"
    // 0x1be474: cmp             x3, x16
    // 0x1be478: b.ne            #0x1be4a4
    // 0x1be47c: add             x1, x24, #0xa
    // 0x1be480: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be480: add             x16, x4, x1, lsl #2
    //     0x1be484: ldur            x3, [x16, #0x17]
    // 0x1be488: sub             x1, x0, x3
    // 0x1be48c: add             x3, fp, x1, lsl #2
    // 0x1be490: ldr             x3, [x3, #8]
    // 0x1be494: add             x1, x23, #2
    // 0x1be498: asr             x23, x1, #1
    // 0x1be49c: mov             x1, x23
    // 0x1be4a0: b               #0x1be4a8
    // 0x1be4a4: r3 = Null
    //     0x1be4a4: mov             x3, NULL
    // 0x1be4a8: r17 = -424
    //     0x1be4a8: movn            x17, #0x1a7
    // 0x1be4ac: str             x3, [fp, x17]
    // 0x1be4b0: lsl             x23, x1, #1
    // 0x1be4b4: lsl             x24, x23, #1
    // 0x1be4b8: add             x25, x24, #8
    // 0x1be4bc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be4bc: add             x16, x4, x25, lsl #2
    //     0x1be4c0: ldur            x3, [x16, #0x17]
    // 0x1be4c4: r16 = "searchViewTheme"
    //     0x1be4c4: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] "searchViewTheme"
    // 0x1be4c8: cmp             x3, x16
    // 0x1be4cc: b.ne            #0x1be4f8
    // 0x1be4d0: add             x1, x24, #0xa
    // 0x1be4d4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be4d4: add             x16, x4, x1, lsl #2
    //     0x1be4d8: ldur            x3, [x16, #0x17]
    // 0x1be4dc: sub             x1, x0, x3
    // 0x1be4e0: add             x3, fp, x1, lsl #2
    // 0x1be4e4: ldr             x3, [x3, #8]
    // 0x1be4e8: add             x1, x23, #2
    // 0x1be4ec: asr             x23, x1, #1
    // 0x1be4f0: mov             x1, x23
    // 0x1be4f4: b               #0x1be4fc
    // 0x1be4f8: r3 = Null
    //     0x1be4f8: mov             x3, NULL
    // 0x1be4fc: r17 = -432
    //     0x1be4fc: movn            x17, #0x1af
    // 0x1be500: str             x3, [fp, x17]
    // 0x1be504: lsl             x23, x1, #1
    // 0x1be508: lsl             x24, x23, #1
    // 0x1be50c: add             x25, x24, #8
    // 0x1be510: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be510: add             x16, x4, x25, lsl #2
    //     0x1be514: ldur            x3, [x16, #0x17]
    // 0x1be518: r16 = "secondaryHeaderColor"
    //     0x1be518: ldr             x16, [PP, #0x5358]  ; [pp+0x5358] "secondaryHeaderColor"
    // 0x1be51c: cmp             x3, x16
    // 0x1be520: b.ne            #0x1be54c
    // 0x1be524: add             x1, x24, #0xa
    // 0x1be528: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be528: add             x16, x4, x1, lsl #2
    //     0x1be52c: ldur            x3, [x16, #0x17]
    // 0x1be530: sub             x1, x0, x3
    // 0x1be534: add             x3, fp, x1, lsl #2
    // 0x1be538: ldr             x3, [x3, #8]
    // 0x1be53c: add             x1, x23, #2
    // 0x1be540: asr             x23, x1, #1
    // 0x1be544: mov             x1, x23
    // 0x1be548: b               #0x1be550
    // 0x1be54c: r3 = Null
    //     0x1be54c: mov             x3, NULL
    // 0x1be550: r17 = -440
    //     0x1be550: movn            x17, #0x1b7
    // 0x1be554: str             x3, [fp, x17]
    // 0x1be558: lsl             x23, x1, #1
    // 0x1be55c: lsl             x24, x23, #1
    // 0x1be560: add             x25, x24, #8
    // 0x1be564: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be564: add             x16, x4, x25, lsl #2
    //     0x1be568: ldur            x3, [x16, #0x17]
    // 0x1be56c: r16 = "segmentedButtonTheme"
    //     0x1be56c: ldr             x16, [PP, #0x5360]  ; [pp+0x5360] "segmentedButtonTheme"
    // 0x1be570: cmp             x3, x16
    // 0x1be574: b.ne            #0x1be5a0
    // 0x1be578: add             x1, x24, #0xa
    // 0x1be57c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be57c: add             x16, x4, x1, lsl #2
    //     0x1be580: ldur            x3, [x16, #0x17]
    // 0x1be584: sub             x1, x0, x3
    // 0x1be588: add             x3, fp, x1, lsl #2
    // 0x1be58c: ldr             x3, [x3, #8]
    // 0x1be590: add             x1, x23, #2
    // 0x1be594: asr             x23, x1, #1
    // 0x1be598: mov             x1, x23
    // 0x1be59c: b               #0x1be5a4
    // 0x1be5a0: r3 = Null
    //     0x1be5a0: mov             x3, NULL
    // 0x1be5a4: r17 = -448
    //     0x1be5a4: movn            x17, #0x1bf
    // 0x1be5a8: str             x3, [fp, x17]
    // 0x1be5ac: lsl             x23, x1, #1
    // 0x1be5b0: lsl             x24, x23, #1
    // 0x1be5b4: add             x25, x24, #8
    // 0x1be5b8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be5b8: add             x16, x4, x25, lsl #2
    //     0x1be5bc: ldur            x3, [x16, #0x17]
    // 0x1be5c0: r16 = "shadowColor"
    //     0x1be5c0: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x1be5c4: cmp             x3, x16
    // 0x1be5c8: b.ne            #0x1be5f4
    // 0x1be5cc: add             x1, x24, #0xa
    // 0x1be5d0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be5d0: add             x16, x4, x1, lsl #2
    //     0x1be5d4: ldur            x3, [x16, #0x17]
    // 0x1be5d8: sub             x1, x0, x3
    // 0x1be5dc: add             x3, fp, x1, lsl #2
    // 0x1be5e0: ldr             x3, [x3, #8]
    // 0x1be5e4: add             x1, x23, #2
    // 0x1be5e8: asr             x23, x1, #1
    // 0x1be5ec: mov             x1, x23
    // 0x1be5f0: b               #0x1be5f8
    // 0x1be5f4: r3 = Null
    //     0x1be5f4: mov             x3, NULL
    // 0x1be5f8: r17 = -456
    //     0x1be5f8: movn            x17, #0x1c7
    // 0x1be5fc: str             x3, [fp, x17]
    // 0x1be600: lsl             x23, x1, #1
    // 0x1be604: lsl             x24, x23, #1
    // 0x1be608: add             x25, x24, #8
    // 0x1be60c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be60c: add             x16, x4, x25, lsl #2
    //     0x1be610: ldur            x3, [x16, #0x17]
    // 0x1be614: r16 = "sliderTheme"
    //     0x1be614: ldr             x16, [PP, #0x5370]  ; [pp+0x5370] "sliderTheme"
    // 0x1be618: cmp             x3, x16
    // 0x1be61c: b.ne            #0x1be648
    // 0x1be620: add             x1, x24, #0xa
    // 0x1be624: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be624: add             x16, x4, x1, lsl #2
    //     0x1be628: ldur            x3, [x16, #0x17]
    // 0x1be62c: sub             x1, x0, x3
    // 0x1be630: add             x3, fp, x1, lsl #2
    // 0x1be634: ldr             x3, [x3, #8]
    // 0x1be638: add             x1, x23, #2
    // 0x1be63c: asr             x23, x1, #1
    // 0x1be640: mov             x1, x23
    // 0x1be644: b               #0x1be64c
    // 0x1be648: r3 = Null
    //     0x1be648: mov             x3, NULL
    // 0x1be64c: r17 = -464
    //     0x1be64c: movn            x17, #0x1cf
    // 0x1be650: str             x3, [fp, x17]
    // 0x1be654: lsl             x23, x1, #1
    // 0x1be658: lsl             x24, x23, #1
    // 0x1be65c: add             x25, x24, #8
    // 0x1be660: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be660: add             x16, x4, x25, lsl #2
    //     0x1be664: ldur            x3, [x16, #0x17]
    // 0x1be668: r16 = "snackBarTheme"
    //     0x1be668: ldr             x16, [PP, #0x5378]  ; [pp+0x5378] "snackBarTheme"
    // 0x1be66c: cmp             x3, x16
    // 0x1be670: b.ne            #0x1be69c
    // 0x1be674: add             x1, x24, #0xa
    // 0x1be678: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be678: add             x16, x4, x1, lsl #2
    //     0x1be67c: ldur            x3, [x16, #0x17]
    // 0x1be680: sub             x1, x0, x3
    // 0x1be684: add             x3, fp, x1, lsl #2
    // 0x1be688: ldr             x3, [x3, #8]
    // 0x1be68c: add             x1, x23, #2
    // 0x1be690: asr             x23, x1, #1
    // 0x1be694: mov             x1, x23
    // 0x1be698: b               #0x1be6a0
    // 0x1be69c: r3 = Null
    //     0x1be69c: mov             x3, NULL
    // 0x1be6a0: r17 = -472
    //     0x1be6a0: movn            x17, #0x1d7
    // 0x1be6a4: str             x3, [fp, x17]
    // 0x1be6a8: lsl             x23, x1, #1
    // 0x1be6ac: lsl             x24, x23, #1
    // 0x1be6b0: add             x25, x24, #8
    // 0x1be6b4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be6b4: add             x16, x4, x25, lsl #2
    //     0x1be6b8: ldur            x3, [x16, #0x17]
    // 0x1be6bc: r16 = "splashColor"
    //     0x1be6bc: ldr             x16, [PP, #0x5380]  ; [pp+0x5380] "splashColor"
    // 0x1be6c0: cmp             x3, x16
    // 0x1be6c4: b.ne            #0x1be6f0
    // 0x1be6c8: add             x1, x24, #0xa
    // 0x1be6cc: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be6cc: add             x16, x4, x1, lsl #2
    //     0x1be6d0: ldur            x3, [x16, #0x17]
    // 0x1be6d4: sub             x1, x0, x3
    // 0x1be6d8: add             x3, fp, x1, lsl #2
    // 0x1be6dc: ldr             x3, [x3, #8]
    // 0x1be6e0: add             x1, x23, #2
    // 0x1be6e4: asr             x23, x1, #1
    // 0x1be6e8: mov             x1, x23
    // 0x1be6ec: b               #0x1be6f4
    // 0x1be6f0: r3 = Null
    //     0x1be6f0: mov             x3, NULL
    // 0x1be6f4: r17 = -480
    //     0x1be6f4: movn            x17, #0x1df
    // 0x1be6f8: str             x3, [fp, x17]
    // 0x1be6fc: lsl             x23, x1, #1
    // 0x1be700: lsl             x24, x23, #1
    // 0x1be704: add             x25, x24, #8
    // 0x1be708: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be708: add             x16, x4, x25, lsl #2
    //     0x1be70c: ldur            x3, [x16, #0x17]
    // 0x1be710: r16 = "splashFactory"
    //     0x1be710: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x1be714: cmp             x3, x16
    // 0x1be718: b.ne            #0x1be744
    // 0x1be71c: add             x1, x24, #0xa
    // 0x1be720: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be720: add             x16, x4, x1, lsl #2
    //     0x1be724: ldur            x3, [x16, #0x17]
    // 0x1be728: sub             x1, x0, x3
    // 0x1be72c: add             x3, fp, x1, lsl #2
    // 0x1be730: ldr             x3, [x3, #8]
    // 0x1be734: add             x1, x23, #2
    // 0x1be738: asr             x23, x1, #1
    // 0x1be73c: mov             x1, x23
    // 0x1be740: b               #0x1be748
    // 0x1be744: r3 = Null
    //     0x1be744: mov             x3, NULL
    // 0x1be748: r17 = -488
    //     0x1be748: movn            x17, #0x1e7
    // 0x1be74c: str             x3, [fp, x17]
    // 0x1be750: lsl             x23, x1, #1
    // 0x1be754: lsl             x24, x23, #1
    // 0x1be758: add             x25, x24, #8
    // 0x1be75c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be75c: add             x16, x4, x25, lsl #2
    //     0x1be760: ldur            x3, [x16, #0x17]
    // 0x1be764: r16 = "switchTheme"
    //     0x1be764: ldr             x16, [PP, #0x5390]  ; [pp+0x5390] "switchTheme"
    // 0x1be768: cmp             x3, x16
    // 0x1be76c: b.ne            #0x1be798
    // 0x1be770: add             x1, x24, #0xa
    // 0x1be774: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be774: add             x16, x4, x1, lsl #2
    //     0x1be778: ldur            x3, [x16, #0x17]
    // 0x1be77c: sub             x1, x0, x3
    // 0x1be780: add             x3, fp, x1, lsl #2
    // 0x1be784: ldr             x3, [x3, #8]
    // 0x1be788: add             x1, x23, #2
    // 0x1be78c: asr             x23, x1, #1
    // 0x1be790: mov             x1, x23
    // 0x1be794: b               #0x1be79c
    // 0x1be798: r3 = Null
    //     0x1be798: mov             x3, NULL
    // 0x1be79c: r17 = -496
    //     0x1be79c: movn            x17, #0x1ef
    // 0x1be7a0: str             x3, [fp, x17]
    // 0x1be7a4: lsl             x23, x1, #1
    // 0x1be7a8: lsl             x24, x23, #1
    // 0x1be7ac: add             x25, x24, #8
    // 0x1be7b0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be7b0: add             x16, x4, x25, lsl #2
    //     0x1be7b4: ldur            x3, [x16, #0x17]
    // 0x1be7b8: r16 = "tabBarTheme"
    //     0x1be7b8: ldr             x16, [PP, #0x5398]  ; [pp+0x5398] "tabBarTheme"
    // 0x1be7bc: cmp             x3, x16
    // 0x1be7c0: b.ne            #0x1be7ec
    // 0x1be7c4: add             x1, x24, #0xa
    // 0x1be7c8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be7c8: add             x16, x4, x1, lsl #2
    //     0x1be7cc: ldur            x3, [x16, #0x17]
    // 0x1be7d0: sub             x1, x0, x3
    // 0x1be7d4: add             x3, fp, x1, lsl #2
    // 0x1be7d8: ldr             x3, [x3, #8]
    // 0x1be7dc: add             x1, x23, #2
    // 0x1be7e0: asr             x23, x1, #1
    // 0x1be7e4: mov             x1, x23
    // 0x1be7e8: b               #0x1be7f0
    // 0x1be7ec: r3 = Null
    //     0x1be7ec: mov             x3, NULL
    // 0x1be7f0: r17 = -504
    //     0x1be7f0: movn            x17, #0x1f7
    // 0x1be7f4: str             x3, [fp, x17]
    // 0x1be7f8: lsl             x23, x1, #1
    // 0x1be7fc: lsl             x24, x23, #1
    // 0x1be800: add             x25, x24, #8
    // 0x1be804: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be804: add             x16, x4, x25, lsl #2
    //     0x1be808: ldur            x3, [x16, #0x17]
    // 0x1be80c: r16 = "textButtonTheme"
    //     0x1be80c: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "textButtonTheme"
    // 0x1be810: cmp             x3, x16
    // 0x1be814: b.ne            #0x1be840
    // 0x1be818: add             x1, x24, #0xa
    // 0x1be81c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be81c: add             x16, x4, x1, lsl #2
    //     0x1be820: ldur            x3, [x16, #0x17]
    // 0x1be824: sub             x1, x0, x3
    // 0x1be828: add             x3, fp, x1, lsl #2
    // 0x1be82c: ldr             x3, [x3, #8]
    // 0x1be830: add             x1, x23, #2
    // 0x1be834: asr             x23, x1, #1
    // 0x1be838: mov             x1, x23
    // 0x1be83c: b               #0x1be844
    // 0x1be840: r3 = Null
    //     0x1be840: mov             x3, NULL
    // 0x1be844: r17 = -512
    //     0x1be844: orr             x17, xzr, #0xfffffffffffffe00
    // 0x1be848: str             x3, [fp, x17]
    // 0x1be84c: lsl             x23, x1, #1
    // 0x1be850: lsl             x24, x23, #1
    // 0x1be854: add             x25, x24, #8
    // 0x1be858: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be858: add             x16, x4, x25, lsl #2
    //     0x1be85c: ldur            x3, [x16, #0x17]
    // 0x1be860: r16 = "textSelectionTheme"
    //     0x1be860: ldr             x16, [PP, #0x53a8]  ; [pp+0x53a8] "textSelectionTheme"
    // 0x1be864: cmp             x3, x16
    // 0x1be868: b.ne            #0x1be894
    // 0x1be86c: add             x1, x24, #0xa
    // 0x1be870: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be870: add             x16, x4, x1, lsl #2
    //     0x1be874: ldur            x3, [x16, #0x17]
    // 0x1be878: sub             x1, x0, x3
    // 0x1be87c: add             x3, fp, x1, lsl #2
    // 0x1be880: ldr             x3, [x3, #8]
    // 0x1be884: add             x1, x23, #2
    // 0x1be888: asr             x23, x1, #1
    // 0x1be88c: mov             x1, x23
    // 0x1be890: b               #0x1be898
    // 0x1be894: r3 = Null
    //     0x1be894: mov             x3, NULL
    // 0x1be898: r17 = -520
    //     0x1be898: movn            x17, #0x207
    // 0x1be89c: str             x3, [fp, x17]
    // 0x1be8a0: lsl             x23, x1, #1
    // 0x1be8a4: lsl             x24, x23, #1
    // 0x1be8a8: add             x25, x24, #8
    // 0x1be8ac: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be8ac: add             x16, x4, x25, lsl #2
    //     0x1be8b0: ldur            x3, [x16, #0x17]
    // 0x1be8b4: r16 = "textTheme"
    //     0x1be8b4: ldr             x16, [PP, #0x5070]  ; [pp+0x5070] "textTheme"
    // 0x1be8b8: cmp             x3, x16
    // 0x1be8bc: b.ne            #0x1be8e8
    // 0x1be8c0: add             x1, x24, #0xa
    // 0x1be8c4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be8c4: add             x16, x4, x1, lsl #2
    //     0x1be8c8: ldur            x3, [x16, #0x17]
    // 0x1be8cc: sub             x1, x0, x3
    // 0x1be8d0: add             x3, fp, x1, lsl #2
    // 0x1be8d4: ldr             x3, [x3, #8]
    // 0x1be8d8: add             x1, x23, #2
    // 0x1be8dc: asr             x23, x1, #1
    // 0x1be8e0: mov             x1, x23
    // 0x1be8e4: b               #0x1be8ec
    // 0x1be8e8: r3 = Null
    //     0x1be8e8: mov             x3, NULL
    // 0x1be8ec: r17 = -528
    //     0x1be8ec: movn            x17, #0x20f
    // 0x1be8f0: str             x3, [fp, x17]
    // 0x1be8f4: lsl             x23, x1, #1
    // 0x1be8f8: lsl             x24, x23, #1
    // 0x1be8fc: add             x25, x24, #8
    // 0x1be900: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be900: add             x16, x4, x25, lsl #2
    //     0x1be904: ldur            x3, [x16, #0x17]
    // 0x1be908: r16 = "timePickerTheme"
    //     0x1be908: ldr             x16, [PP, #0x53b0]  ; [pp+0x53b0] "timePickerTheme"
    // 0x1be90c: cmp             x3, x16
    // 0x1be910: b.ne            #0x1be93c
    // 0x1be914: add             x1, x24, #0xa
    // 0x1be918: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be918: add             x16, x4, x1, lsl #2
    //     0x1be91c: ldur            x3, [x16, #0x17]
    // 0x1be920: sub             x1, x0, x3
    // 0x1be924: add             x3, fp, x1, lsl #2
    // 0x1be928: ldr             x3, [x3, #8]
    // 0x1be92c: add             x1, x23, #2
    // 0x1be930: asr             x23, x1, #1
    // 0x1be934: mov             x1, x23
    // 0x1be938: b               #0x1be940
    // 0x1be93c: r3 = Null
    //     0x1be93c: mov             x3, NULL
    // 0x1be940: r17 = -536
    //     0x1be940: movn            x17, #0x217
    // 0x1be944: str             x3, [fp, x17]
    // 0x1be948: lsl             x23, x1, #1
    // 0x1be94c: lsl             x24, x23, #1
    // 0x1be950: add             x25, x24, #8
    // 0x1be954: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be954: add             x16, x4, x25, lsl #2
    //     0x1be958: ldur            x3, [x16, #0x17]
    // 0x1be95c: r16 = "toggleButtonsTheme"
    //     0x1be95c: ldr             x16, [PP, #0x53b8]  ; [pp+0x53b8] "toggleButtonsTheme"
    // 0x1be960: cmp             x3, x16
    // 0x1be964: b.ne            #0x1be990
    // 0x1be968: add             x1, x24, #0xa
    // 0x1be96c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be96c: add             x16, x4, x1, lsl #2
    //     0x1be970: ldur            x3, [x16, #0x17]
    // 0x1be974: sub             x1, x0, x3
    // 0x1be978: add             x3, fp, x1, lsl #2
    // 0x1be97c: ldr             x3, [x3, #8]
    // 0x1be980: add             x1, x23, #2
    // 0x1be984: asr             x23, x1, #1
    // 0x1be988: mov             x1, x23
    // 0x1be98c: b               #0x1be994
    // 0x1be990: r3 = Null
    //     0x1be990: mov             x3, NULL
    // 0x1be994: r17 = -544
    //     0x1be994: movn            x17, #0x21f
    // 0x1be998: str             x3, [fp, x17]
    // 0x1be99c: lsl             x23, x1, #1
    // 0x1be9a0: lsl             x24, x23, #1
    // 0x1be9a4: add             x25, x24, #8
    // 0x1be9a8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be9a8: add             x16, x4, x25, lsl #2
    //     0x1be9ac: ldur            x3, [x16, #0x17]
    // 0x1be9b0: r16 = "tooltipTheme"
    //     0x1be9b0: ldr             x16, [PP, #0x53c0]  ; [pp+0x53c0] "tooltipTheme"
    // 0x1be9b4: cmp             x3, x16
    // 0x1be9b8: b.ne            #0x1be9e4
    // 0x1be9bc: add             x1, x24, #0xa
    // 0x1be9c0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1be9c0: add             x16, x4, x1, lsl #2
    //     0x1be9c4: ldur            x3, [x16, #0x17]
    // 0x1be9c8: sub             x1, x0, x3
    // 0x1be9cc: add             x3, fp, x1, lsl #2
    // 0x1be9d0: ldr             x3, [x3, #8]
    // 0x1be9d4: add             x1, x23, #2
    // 0x1be9d8: asr             x23, x1, #1
    // 0x1be9dc: mov             x1, x23
    // 0x1be9e0: b               #0x1be9e8
    // 0x1be9e4: r3 = Null
    //     0x1be9e4: mov             x3, NULL
    // 0x1be9e8: r17 = -552
    //     0x1be9e8: movn            x17, #0x227
    // 0x1be9ec: str             x3, [fp, x17]
    // 0x1be9f0: lsl             x23, x1, #1
    // 0x1be9f4: lsl             x24, x23, #1
    // 0x1be9f8: add             x25, x24, #8
    // 0x1be9fc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1be9fc: add             x16, x4, x25, lsl #2
    //     0x1bea00: ldur            x3, [x16, #0x17]
    // 0x1bea04: r16 = "typography"
    //     0x1bea04: ldr             x16, [PP, #0x53c8]  ; [pp+0x53c8] "typography"
    // 0x1bea08: cmp             x3, x16
    // 0x1bea0c: b.ne            #0x1bea38
    // 0x1bea10: add             x1, x24, #0xa
    // 0x1bea14: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bea14: add             x16, x4, x1, lsl #2
    //     0x1bea18: ldur            x3, [x16, #0x17]
    // 0x1bea1c: sub             x1, x0, x3
    // 0x1bea20: add             x3, fp, x1, lsl #2
    // 0x1bea24: ldr             x3, [x3, #8]
    // 0x1bea28: add             x1, x23, #2
    // 0x1bea2c: asr             x23, x1, #1
    // 0x1bea30: mov             x1, x23
    // 0x1bea34: b               #0x1bea3c
    // 0x1bea38: r3 = Null
    //     0x1bea38: mov             x3, NULL
    // 0x1bea3c: r17 = -560
    //     0x1bea3c: movn            x17, #0x22f
    // 0x1bea40: str             x3, [fp, x17]
    // 0x1bea44: lsl             x23, x1, #1
    // 0x1bea48: lsl             x24, x23, #1
    // 0x1bea4c: add             x25, x24, #8
    // 0x1bea50: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1bea50: add             x16, x4, x25, lsl #2
    //     0x1bea54: ldur            x3, [x16, #0x17]
    // 0x1bea58: r16 = "unselectedWidgetColor"
    //     0x1bea58: ldr             x16, [PP, #0x53d0]  ; [pp+0x53d0] "unselectedWidgetColor"
    // 0x1bea5c: cmp             x3, x16
    // 0x1bea60: b.ne            #0x1bea8c
    // 0x1bea64: add             x1, x24, #0xa
    // 0x1bea68: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1bea68: add             x16, x4, x1, lsl #2
    //     0x1bea6c: ldur            x3, [x16, #0x17]
    // 0x1bea70: sub             x1, x0, x3
    // 0x1bea74: add             x3, fp, x1, lsl #2
    // 0x1bea78: ldr             x3, [x3, #8]
    // 0x1bea7c: add             x1, x23, #2
    // 0x1bea80: asr             x23, x1, #1
    // 0x1bea84: mov             x1, x23
    // 0x1bea88: b               #0x1bea90
    // 0x1bea8c: r3 = Null
    //     0x1bea8c: mov             x3, NULL
    // 0x1bea90: r17 = -568
    //     0x1bea90: movn            x17, #0x237
    // 0x1bea94: str             x3, [fp, x17]
    // 0x1bea98: lsl             x23, x1, #1
    // 0x1bea9c: lsl             x24, x23, #1
    // 0x1beaa0: add             x25, x24, #8
    // 0x1beaa4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x1beaa4: add             x16, x4, x25, lsl #2
    //     0x1beaa8: ldur            x3, [x16, #0x17]
    // 0x1beaac: r16 = "useMaterial3"
    //     0x1beaac: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "useMaterial3"
    // 0x1beab0: cmp             x3, x16
    // 0x1beab4: b.ne            #0x1beae0
    // 0x1beab8: add             x1, x24, #0xa
    // 0x1beabc: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x1beabc: add             x16, x4, x1, lsl #2
    //     0x1beac0: ldur            x3, [x16, #0x17]
    // 0x1beac4: sub             x1, x0, x3
    // 0x1beac8: add             x3, fp, x1, lsl #2
    // 0x1beacc: ldr             x3, [x3, #8]
    // 0x1bead0: add             x1, x23, #2
    // 0x1bead4: asr             x23, x1, #1
    // 0x1bead8: mov             x1, x23
    // 0x1beadc: b               #0x1beae4
    // 0x1beae0: r3 = Null
    //     0x1beae0: mov             x3, NULL
    // 0x1beae4: r17 = -584
    //     0x1beae4: movn            x17, #0x247
    // 0x1beae8: str             x3, [fp, x17]
    // 0x1beaec: lsl             x23, x1, #1
    // 0x1beaf0: lsl             x24, x23, #1
    // 0x1beaf4: add             x25, x24, #8
    // 0x1beaf8: ArrayLoad: r24 = r4[r25]  ; List_8
    //     0x1beaf8: add             x16, x4, x25, lsl #2
    //     0x1beafc: ldur            x24, [x16, #0x17]
    // 0x1beb00: r16 = "useSystemColors"
    //     0x1beb00: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "useSystemColors"
    // 0x1beb04: cmp             x24, x16
    // 0x1beb08: b.ne            #0x1beb18
    // 0x1beb0c: add             x1, x23, #2
    // 0x1beb10: asr             x23, x1, #1
    // 0x1beb14: mov             x1, x23
    // 0x1beb18: lsl             x23, x1, #1
    // 0x1beb1c: lsl             x1, x23, #1
    // 0x1beb20: add             x23, x1, #8
    // 0x1beb24: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1beb24: add             x16, x4, x23, lsl #2
    //     0x1beb28: ldur            x24, [x16, #0x17]
    // 0x1beb2c: r16 = "visualDensity"
    //     0x1beb2c: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x1beb30: cmp             x24, x16
    // 0x1beb34: b.ne            #0x1beb54
    // 0x1beb38: add             x23, x1, #0xa
    // 0x1beb3c: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x1beb3c: add             x16, x4, x23, lsl #2
    //     0x1beb40: ldur            x1, [x16, #0x17]
    // 0x1beb44: sub             x4, x0, x1
    // 0x1beb48: add             x0, fp, x4, lsl #2
    // 0x1beb4c: ldr             x0, [x0, #8]
    // 0x1beb50: b               #0x1beb58
    // 0x1beb54: r0 = Null
    //     0x1beb54: mov             x0, NULL
    // 0x1beb58: r17 = -576
    //     0x1beb58: movn            x17, #0x23f
    // 0x1beb5c: str             x0, [fp, x17]
    // 0x1beb60: CheckStackOverflow
    //     0x1beb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1beb64: cmp             SP, x16
    //     0x1beb68: b.ls            #0x1c0570
    // 0x1beb6c: cmp             x2, NULL
    // 0x1beb70: b.ne            #0x1beb7c
    // 0x1beb74: r3 = Null
    //     0x1beb74: mov             x3, NULL
    // 0x1beb78: b               #0x1beb88
    // 0x1beb7c: mov             x1, x2
    // 0x1beb80: r0 = noDefault()
    //     0x1beb80: bl              #0x12df614  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::noDefault
    // 0x1beb84: mov             x3, x0
    // 0x1beb88: ldur            x0, [fp, #-0xe8]
    // 0x1beb8c: r17 = -688
    //     0x1beb8c: movn            x17, #0x2af
    // 0x1beb90: str             x3, [fp, x17]
    // 0x1beb94: r1 = <ThemeExtension<ThemeExtension>>
    //     0x1beb94: ldr             x1, [PP, #0x53f0]  ; [pp+0x53f0] TypeArguments: <ThemeExtension<ThemeExtension>>
    // 0x1beb98: r2 = 0
    //     0x1beb98: movz            x2, #0
    // 0x1beb9c: r0 = _GrowableList()
    //     0x1beb9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1beba0: r1 = <Adaptation<Object>>
    //     0x1beba0: ldr             x1, [PP, #0x53f8]  ; [pp+0x53f8] TypeArguments: <Adaptation<Object>>
    // 0x1beba4: r2 = 0
    //     0x1beba4: movz            x2, #0
    // 0x1beba8: r17 = -696
    //     0x1beba8: movn            x17, #0x2b7
    // 0x1bebac: str             x0, [fp, x17]
    // 0x1bebb0: r0 = _GrowableList()
    //     0x1bebb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1bebb4: ldur            x1, [fp, #-0xe8]
    // 0x1bebb8: r17 = -704
    //     0x1bebb8: movn            x17, #0x2bf
    // 0x1bebbc: str             x0, [fp, x17]
    // 0x1bebc0: cmp             x1, NULL
    // 0x1bebc4: b.eq            #0x1bebd0
    // 0x1bebc8: r0 = data()
    //     0x1bebc8: bl              #0x1c1fe0  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::data
    // 0x1bebcc: b               #0x1bebd4
    // 0x1bebd0: mov             x0, x1
    // 0x1bebd4: cmp             x0, NULL
    // 0x1bebd8: b.ne            #0x1bebe4
    // 0x1bebdc: r2 = Instance_InputDecorationThemeData
    //     0x1bebdc: ldr             x2, [PP, #0x5400]  ; [pp+0x5400] Obj!InputDecorationThemeData@14472f91
    // 0x1bebe0: b               #0x1bebe8
    // 0x1bebe4: mov             x2, x0
    // 0x1bebe8: r17 = -328
    //     0x1bebe8: movn            x17, #0x147
    // 0x1bebec: ldr             x0, [fp, x17]
    // 0x1bebf0: r17 = -720
    //     0x1bebf0: movn            x17, #0x2cf
    // 0x1bebf4: str             x2, [fp, x17]
    // 0x1bebf8: cmp             x0, NULL
    // 0x1bebfc: b.ne            #0x1bec04
    // 0x1bec00: r0 = Instance_TargetPlatform
    //     0x1bec00: ldr             x0, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x1bec04: r17 = -712
    //     0x1bec04: movn            x17, #0x2c7
    // 0x1bec08: str             x0, [fp, x17]
    // 0x1bec0c: LoadField: r1 = r0->field_7
    //     0x1bec0c: ldur            x1, [x0, #7]
    // 0x1bec10: cmp             x1, #2
    // 0x1bec14: b.gt            #0x1bec30
    // 0x1bec18: ldur            x1, [fp, #-0xf8]
    // 0x1bec1c: cmp             x1, NULL
    // 0x1bec20: b.ne            #0x1bec28
    // 0x1bec24: r1 = Instance_MaterialTapTargetSize
    //     0x1bec24: ldr             x1, [PP, #0x5410]  ; [pp+0x5410] Obj!MaterialTapTargetSize@145126b1
    // 0x1bec28: mov             x3, x1
    // 0x1bec2c: b               #0x1bec44
    // 0x1bec30: ldur            x1, [fp, #-0xf8]
    // 0x1bec34: cmp             x1, NULL
    // 0x1bec38: b.ne            #0x1bec40
    // 0x1bec3c: r1 = Instance_MaterialTapTargetSize
    //     0x1bec3c: ldr             x1, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x1bec40: mov             x3, x1
    // 0x1bec44: r17 = -320
    //     0x1bec44: movn            x17, #0x13f
    // 0x1bec48: ldr             x1, [fp, x17]
    // 0x1bec4c: r17 = -328
    //     0x1bec4c: movn            x17, #0x147
    // 0x1bec50: str             x3, [fp, x17]
    // 0x1bec54: cmp             x1, NULL
    // 0x1bec58: b.ne            #0x1bec64
    // 0x1bec5c: r4 = Instance_PageTransitionsTheme
    //     0x1bec5c: ldr             x4, [PP, #0x5420]  ; [pp+0x5420] Obj!PageTransitionsTheme@14472d11
    // 0x1bec60: b               #0x1bec68
    // 0x1bec64: mov             x4, x1
    // 0x1bec68: r17 = -416
    //     0x1bec68: movn            x17, #0x19f
    // 0x1bec6c: ldr             x1, [fp, x17]
    // 0x1bec70: stur            x4, [fp, #-0xf8]
    // 0x1bec74: cmp             x1, NULL
    // 0x1bec78: b.ne            #0x1bec84
    // 0x1bec7c: r5 = Instance_ScrollbarThemeData
    //     0x1bec7c: ldr             x5, [PP, #0x5428]  ; [pp+0x5428] Obj!ScrollbarThemeData@14472a31
    // 0x1bec80: b               #0x1bec88
    // 0x1bec84: mov             x5, x1
    // 0x1bec88: r17 = -576
    //     0x1bec88: movn            x17, #0x23f
    // 0x1bec8c: ldr             x1, [fp, x17]
    // 0x1bec90: stur            x5, [fp, #-0xe8]
    // 0x1bec94: cmp             x1, NULL
    // 0x1bec98: b.ne            #0x1becac
    // 0x1bec9c: mov             x1, x0
    // 0x1beca0: r0 = defaultDensityForPlatform()
    //     0x1beca0: bl              #0x1c1f80  ; [package:flutter/src/material/theme_data.dart] VisualDensity::defaultDensityForPlatform
    // 0x1beca4: mov             x4, x0
    // 0x1beca8: b               #0x1becb0
    // 0x1becac: mov             x4, x1
    // 0x1becb0: r17 = -584
    //     0x1becb0: movn            x17, #0x247
    // 0x1becb4: ldr             x0, [fp, x17]
    // 0x1becb8: r17 = -728
    //     0x1becb8: movn            x17, #0x2d7
    // 0x1becbc: str             x4, [fp, x17]
    // 0x1becc0: cmp             x0, NULL
    // 0x1becc4: b.ne            #0x1becd0
    // 0x1becc8: r5 = true
    //     0x1becc8: add             x5, NULL, #0x20  ; true
    // 0x1beccc: b               #0x1becd4
    // 0x1becd0: mov             x5, x0
    // 0x1becd4: r17 = -712
    //     0x1becd4: movn            x17, #0x2c7
    // 0x1becd8: ldr             x0, [fp, x17]
    // 0x1becdc: r17 = -576
    //     0x1becdc: movn            x17, #0x23f
    // 0x1bece0: str             x5, [fp, x17]
    // 0x1bece4: r16 = Instance_TargetPlatform
    //     0x1bece4: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x1bece8: cmp             x0, x16
    // 0x1becec: b.ne            #0x1becf8
    // 0x1becf0: r2 = true
    //     0x1becf0: add             x2, NULL, #0x20  ; true
    // 0x1becf4: b               #0x1becfc
    // 0x1becf8: r2 = false
    //     0x1becf8: add             x2, NULL, #0x30  ; false
    // 0x1becfc: r17 = -488
    //     0x1becfc: movn            x17, #0x1e7
    // 0x1bed00: ldr             x1, [fp, x17]
    // 0x1bed04: cmp             x1, NULL
    // 0x1bed08: b.ne            #0x1bed30
    // 0x1bed0c: tbnz            w5, #4, #0x1bed24
    // 0x1bed10: tbnz            w2, #4, #0x1bed1c
    // 0x1bed14: r1 = Instance__InkSparkleFactory
    //     0x1bed14: ldr             x1, [PP, #0x5438]  ; [pp+0x5438] Obj!_InkSparkleFactory@14455f21
    // 0x1bed18: b               #0x1bed28
    // 0x1bed1c: r1 = Instance__InkRippleFactory
    //     0x1bed1c: ldr             x1, [PP, #0x5440]  ; [pp+0x5440] Obj!_InkRippleFactory@14455f31
    // 0x1bed20: b               #0x1bed28
    // 0x1bed24: r1 = Instance__InkSplashFactory
    //     0x1bed24: ldr             x1, [PP, #0x5448]  ; [pp+0x5448] Obj!_InkSplashFactory@14455f11
    // 0x1bed28: mov             x7, x1
    // 0x1bed2c: b               #0x1bed34
    // 0x1bed30: mov             x7, x1
    // 0x1bed34: r17 = -632
    //     0x1bed34: movn            x17, #0x277
    // 0x1bed38: ldr             x6, [fp, x17]
    // 0x1bed3c: r17 = -488
    //     0x1bed3c: movn            x17, #0x1e7
    // 0x1bed40: str             x7, [fp, x17]
    // 0x1bed44: cmp             x6, NULL
    // 0x1bed48: b.ne            #0x1bed68
    // 0x1bed4c: ldur            x1, [fp, #-0x20]
    // 0x1bed50: cmp             x1, NULL
    // 0x1bed54: b.ne            #0x1bed60
    // 0x1bed58: r2 = Null
    //     0x1bed58: mov             x2, NULL
    // 0x1bed5c: b               #0x1bed70
    // 0x1bed60: LoadField: r2 = r1->field_7
    //     0x1bed60: ldur            x2, [x1, #7]
    // 0x1bed64: b               #0x1bed70
    // 0x1bed68: ldur            x1, [fp, #-0x20]
    // 0x1bed6c: mov             x2, x6
    // 0x1bed70: cmp             x2, NULL
    // 0x1bed74: b.ne            #0x1bed80
    // 0x1bed78: r8 = Instance_Brightness
    //     0x1bed78: ldr             x8, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x1bed7c: b               #0x1bed84
    // 0x1bed80: mov             x8, x2
    // 0x1bed84: ldur            x3, [fp, #-0x28]
    // 0x1bed88: r17 = -416
    //     0x1bed88: movn            x17, #0x19f
    // 0x1bed8c: str             x8, [fp, x17]
    // 0x1bed90: r16 = Instance_Brightness
    //     0x1bed90: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1bed94: cmp             x8, x16
    // 0x1bed98: r16 = true
    //     0x1bed98: add             x16, NULL, #0x20  ; true
    // 0x1bed9c: r17 = false
    //     0x1bed9c: add             x17, NULL, #0x30  ; false
    // 0x1beda0: csel            x9, x16, x17, eq
    // 0x1beda4: r17 = -320
    //     0x1beda4: movn            x17, #0x13f
    // 0x1beda8: str             x9, [fp, x17]
    // 0x1bedac: cmp             x3, NULL
    // 0x1bedb0: b.ne            #0x1bedb8
    // 0x1bedb4: tbnz            w5, #4, #0x1bef54
    // 0x1bedb8: cmp             x3, NULL
    // 0x1bedbc: b.eq            #0x1bedd4
    // 0x1bedc0: mov             x2, x8
    // 0x1bedc4: r1 = Null
    //     0x1bedc4: mov             x1, NULL
    // 0x1bedc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1bedc8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1bedcc: r0 = ColorScheme.fromSeed()
    //     0x1bedcc: bl              #0x1c22ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x1bedd0: b               #0x1bedd8
    // 0x1bedd4: mov             x0, x1
    // 0x1bedd8: cmp             x0, NULL
    // 0x1beddc: b.ne            #0x1bedfc
    // 0x1bede0: r17 = -320
    //     0x1bede0: movn            x17, #0x13f
    // 0x1bede4: ldr             x3, [fp, x17]
    // 0x1bede8: tbnz            w3, #4, #0x1bedf4
    // 0x1bedec: r0 = Instance_ColorScheme
    //     0x1bedec: ldr             x0, [PP, #0x5460]  ; [pp+0x5460] Obj!ColorScheme@144736c1
    // 0x1bedf0: b               #0x1bee04
    // 0x1bedf4: r0 = Instance_ColorScheme
    //     0x1bedf4: ldr             x0, [PP, #0x5468]  ; [pp+0x5468] Obj!ColorScheme@14473521
    // 0x1bedf8: b               #0x1bee04
    // 0x1bedfc: r17 = -320
    //     0x1bedfc: movn            x17, #0x13f
    // 0x1bee00: ldr             x3, [fp, x17]
    // 0x1bee04: tbnz            w3, #4, #0x1bee10
    // 0x1bee08: LoadField: r1 = r0->field_ef
    //     0x1bee08: ldur            x1, [x0, #0xef]
    // 0x1bee0c: b               #0x1bee14
    // 0x1bee10: LoadField: r1 = r0->field_f
    //     0x1bee10: ldur            x1, [x0, #0xf]
    // 0x1bee14: tbnz            w3, #4, #0x1bee24
    // 0x1bee18: LoadField: r2 = r0->field_f7
    //     0x1bee18: ldur            x2, [x0, #0xf7]
    // 0x1bee1c: mov             x4, x2
    // 0x1bee20: b               #0x1bee2c
    // 0x1bee24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1bee24: ldur            x2, [x0, #0x17]
    // 0x1bee28: mov             x4, x2
    // 0x1bee2c: r17 = -344
    //     0x1bee2c: movn            x17, #0x157
    // 0x1bee30: ldr             x2, [fp, x17]
    // 0x1bee34: cmp             x2, NULL
    // 0x1bee38: b.eq            #0x1bee40
    // 0x1bee3c: mov             x1, x2
    // 0x1bee40: r17 = -608
    //     0x1bee40: movn            x17, #0x25f
    // 0x1bee44: ldr             x5, [fp, x17]
    // 0x1bee48: cmp             x5, NULL
    // 0x1bee4c: b.ne            #0x1bee58
    // 0x1bee50: LoadField: r2 = r0->field_ef
    //     0x1bee50: ldur            x2, [x0, #0xef]
    // 0x1bee54: b               #0x1bee5c
    // 0x1bee58: mov             x2, x5
    // 0x1bee5c: r17 = -408
    //     0x1bee5c: movn            x17, #0x197
    // 0x1bee60: ldr             x6, [fp, x17]
    // 0x1bee64: cmp             x6, NULL
    // 0x1bee68: b.ne            #0x1bee74
    // 0x1bee6c: LoadField: r5 = r0->field_ef
    //     0x1bee6c: ldur            x5, [x0, #0xef]
    // 0x1bee70: b               #0x1bee78
    // 0x1bee74: mov             x5, x6
    // 0x1bee78: r17 = -600
    //     0x1bee78: movn            x17, #0x257
    // 0x1bee7c: ldr             x7, [fp, x17]
    // 0x1bee80: cmp             x7, NULL
    // 0x1bee84: b.ne            #0x1bee90
    // 0x1bee88: LoadField: r6 = r0->field_ef
    //     0x1bee88: ldur            x6, [x0, #0xef]
    // 0x1bee8c: b               #0x1bee94
    // 0x1bee90: mov             x6, x7
    // 0x1bee94: ldur            x8, [fp, #-0x60]
    // 0x1bee98: cmp             x8, NULL
    // 0x1bee9c: b.ne            #0x1beebc
    // 0x1beea0: r17 = 327
    //     0x1beea0: movz            x17, #0x147
    // 0x1beea4: ldr             x7, [x0, x17]
    // 0x1beea8: cmp             x7, NULL
    // 0x1beeac: b.ne            #0x1beec0
    // 0x1beeb0: r17 = 399
    //     0x1beeb0: movz            x17, #0x18f
    // 0x1beeb4: ldr             x7, [x0, x17]
    // 0x1beeb8: b               #0x1beec0
    // 0x1beebc: mov             x7, x8
    // 0x1beec0: ldur            x9, [fp, #-0x48]
    // 0x1beec4: cmp             x9, NULL
    // 0x1beec8: b.ne            #0x1beed4
    // 0x1beecc: LoadField: r8 = r0->field_ef
    //     0x1beecc: ldur            x8, [x0, #0xef]
    // 0x1beed0: b               #0x1beed8
    // 0x1beed4: mov             x8, x9
    // 0x1beed8: ldur            x10, [fp, #-0xe0]
    // 0x1beedc: cmp             x10, NULL
    // 0x1beee0: b.ne            #0x1beeec
    // 0x1beee4: mov             x9, x4
    // 0x1beee8: b               #0x1beef0
    // 0x1beeec: mov             x9, x10
    // 0x1beef0: r17 = -680
    //     0x1beef0: movn            x17, #0x2a7
    // 0x1beef4: ldr             x4, [fp, x17]
    // 0x1beef8: cmp             x4, NULL
    // 0x1beefc: b.ne            #0x1bef20
    // 0x1bef00: r17 = -632
    //     0x1bef00: movn            x17, #0x277
    // 0x1bef04: ldr             x4, [fp, x17]
    // 0x1bef08: r16 = Instance_Brightness
    //     0x1bef08: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1bef0c: cmp             x4, x16
    // 0x1bef10: r16 = true
    //     0x1bef10: add             x16, NULL, #0x20  ; true
    // 0x1bef14: r17 = false
    //     0x1bef14: add             x17, NULL, #0x30  ; false
    // 0x1bef18: csel            x10, x16, x17, eq
    // 0x1bef1c: mov             x4, x10
    // 0x1bef20: mov             x16, x8
    // 0x1bef24: mov             x8, x4
    // 0x1bef28: mov             x4, x16
    // 0x1bef2c: mov             x16, x2
    // 0x1bef30: mov             x2, x8
    // 0x1bef34: mov             x8, x16
    // 0x1bef38: mov             x16, x9
    // 0x1bef3c: mov             x9, x0
    // 0x1bef40: mov             x0, x16
    // 0x1bef44: mov             x16, x7
    // 0x1bef48: mov             x7, x6
    // 0x1bef4c: mov             x6, x16
    // 0x1bef50: b               #0x1befcc
    // 0x1bef54: r17 = -680
    //     0x1bef54: movn            x17, #0x2a7
    // 0x1bef58: ldr             x4, [fp, x17]
    // 0x1bef5c: r17 = -608
    //     0x1bef5c: movn            x17, #0x25f
    // 0x1bef60: ldr             x5, [fp, x17]
    // 0x1bef64: r17 = -600
    //     0x1bef64: movn            x17, #0x257
    // 0x1bef68: ldr             x7, [fp, x17]
    // 0x1bef6c: mov             x3, x9
    // 0x1bef70: ldur            x9, [fp, #-0x48]
    // 0x1bef74: ldur            x8, [fp, #-0x60]
    // 0x1bef78: ldur            x10, [fp, #-0xe0]
    // 0x1bef7c: r17 = -344
    //     0x1bef7c: movn            x17, #0x157
    // 0x1bef80: ldr             x2, [fp, x17]
    // 0x1bef84: r17 = -408
    //     0x1bef84: movn            x17, #0x197
    // 0x1bef88: ldr             x6, [fp, x17]
    // 0x1bef8c: mov             x16, x9
    // 0x1bef90: mov             x9, x4
    // 0x1bef94: mov             x4, x16
    // 0x1bef98: mov             x16, x1
    // 0x1bef9c: mov             x1, x9
    // 0x1befa0: mov             x9, x16
    // 0x1befa4: mov             x16, x2
    // 0x1befa8: mov             x2, x1
    // 0x1befac: mov             x1, x16
    // 0x1befb0: mov             x16, x6
    // 0x1befb4: mov             x6, x5
    // 0x1befb8: mov             x5, x16
    // 0x1befbc: mov             x16, x8
    // 0x1befc0: mov             x8, x6
    // 0x1befc4: mov             x6, x16
    // 0x1befc8: mov             x0, x10
    // 0x1befcc: stur            x9, [fp, #-0x48]
    // 0x1befd0: stur            x8, [fp, #-0x60]
    // 0x1befd4: stur            x7, [fp, #-0xe0]
    // 0x1befd8: r17 = -344
    //     0x1befd8: movn            x17, #0x157
    // 0x1befdc: str             x6, [fp, x17]
    // 0x1befe0: r17 = -408
    //     0x1befe0: movn            x17, #0x197
    // 0x1befe4: str             x5, [fp, x17]
    // 0x1befe8: r17 = -584
    //     0x1befe8: movn            x17, #0x247
    // 0x1befec: str             x4, [fp, x17]
    // 0x1beff0: r17 = -600
    //     0x1beff0: movn            x17, #0x257
    // 0x1beff4: str             x0, [fp, x17]
    // 0x1beff8: cmp             x2, NULL
    // 0x1beffc: b.ne            #0x1bf008
    // 0x1bf000: r10 = false
    //     0x1bf000: add             x10, NULL, #0x30  ; false
    // 0x1bf004: b               #0x1bf00c
    // 0x1bf008: mov             x10, x2
    // 0x1bf00c: r17 = -376
    //     0x1bf00c: movn            x17, #0x177
    // 0x1bf010: ldr             x2, [fp, x17]
    // 0x1bf014: stur            x10, [fp, #-0x28]
    // 0x1bf018: cmp             x2, NULL
    // 0x1bf01c: b.ne            #0x1bf028
    // 0x1bf020: r11 = Instance_MaterialColor
    //     0x1bf020: ldr             x11, [PP, #0x5470]  ; [pp+0x5470] Obj!MaterialColor@14504571
    // 0x1bf024: b               #0x1bf02c
    // 0x1bf028: mov             x11, x2
    // 0x1bf02c: stur            x11, [fp, #-0x20]
    // 0x1bf030: cmp             x1, NULL
    // 0x1bf034: b.ne            #0x1bf060
    // 0x1bf038: tbnz            w3, #4, #0x1bf054
    // 0x1bf03c: r1 = _ConstMap len:12
    //     0x1bf03c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf040: r2 = 1800
    //     0x1bf040: movz            x2, #0x708
    // 0x1bf044: r0 = []()
    //     0x1bf044: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf048: cmp             x0, NULL
    // 0x1bf04c: b.eq            #0x1c0578
    // 0x1bf050: b               #0x1bf058
    // 0x1bf054: ldur            x0, [fp, #-0x20]
    // 0x1bf058: mov             x2, x0
    // 0x1bf05c: b               #0x1bf064
    // 0x1bf060: mov             x2, x1
    // 0x1bf064: r17 = -360
    //     0x1bf064: movn            x17, #0x167
    // 0x1bf068: ldr             x0, [fp, x17]
    // 0x1bf06c: mov             x1, x2
    // 0x1bf070: r17 = -376
    //     0x1bf070: movn            x17, #0x177
    // 0x1bf074: str             x2, [fp, x17]
    // 0x1bf078: r0 = estimateBrightnessForColor()
    //     0x1bf078: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x1bf07c: mov             x3, x0
    // 0x1bf080: r17 = -360
    //     0x1bf080: movn            x17, #0x167
    // 0x1bf084: ldr             x0, [fp, x17]
    // 0x1bf088: r17 = -608
    //     0x1bf088: movn            x17, #0x25f
    // 0x1bf08c: str             x3, [fp, x17]
    // 0x1bf090: cmp             x0, NULL
    // 0x1bf094: b.ne            #0x1bf0d8
    // 0x1bf098: r17 = -320
    //     0x1bf098: movn            x17, #0x13f
    // 0x1bf09c: ldr             x0, [fp, x17]
    // 0x1bf0a0: tbnz            w0, #4, #0x1bf0bc
    // 0x1bf0a4: r1 = _ConstMap len:12
    //     0x1bf0a4: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf0a8: r2 = 1000
    //     0x1bf0a8: movz            x2, #0x3e8
    // 0x1bf0ac: r0 = []()
    //     0x1bf0ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf0b0: cmp             x0, NULL
    // 0x1bf0b4: b.eq            #0x1c057c
    // 0x1bf0b8: b               #0x1bf0d0
    // 0x1bf0bc: ldur            x1, [fp, #-0x20]
    // 0x1bf0c0: r2 = 200
    //     0x1bf0c0: movz            x2, #0xc8
    // 0x1bf0c4: r0 = []()
    //     0x1bf0c4: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf0c8: cmp             x0, NULL
    // 0x1bf0cc: b.eq            #0x1c0580
    // 0x1bf0d0: mov             x3, x0
    // 0x1bf0d4: b               #0x1bf0dc
    // 0x1bf0d8: mov             x3, x0
    // 0x1bf0dc: r17 = -352
    //     0x1bf0dc: movn            x17, #0x15f
    // 0x1bf0e0: ldr             x0, [fp, x17]
    // 0x1bf0e4: r17 = -360
    //     0x1bf0e4: movn            x17, #0x167
    // 0x1bf0e8: str             x3, [fp, x17]
    // 0x1bf0ec: cmp             x0, NULL
    // 0x1bf0f0: b.ne            #0x1bf124
    // 0x1bf0f4: r17 = -320
    //     0x1bf0f4: movn            x17, #0x13f
    // 0x1bf0f8: ldr             x0, [fp, x17]
    // 0x1bf0fc: tbnz            w0, #4, #0x1bf108
    // 0x1bf100: r0 = Instance_Color
    //     0x1bf100: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bf104: b               #0x1bf11c
    // 0x1bf108: ldur            x1, [fp, #-0x20]
    // 0x1bf10c: r2 = 1400
    //     0x1bf10c: movz            x2, #0x578
    // 0x1bf110: r0 = []()
    //     0x1bf110: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf114: cmp             x0, NULL
    // 0x1bf118: b.eq            #0x1c0584
    // 0x1bf11c: mov             x2, x0
    // 0x1bf120: b               #0x1bf128
    // 0x1bf124: mov             x2, x0
    // 0x1bf128: ldur            x1, [fp, #-0xa0]
    // 0x1bf12c: r17 = -608
    //     0x1bf12c: movn            x17, #0x25f
    // 0x1bf130: ldr             x0, [fp, x17]
    // 0x1bf134: r17 = -632
    //     0x1bf134: movn            x17, #0x277
    // 0x1bf138: str             x2, [fp, x17]
    // 0x1bf13c: r16 = Instance_Brightness
    //     0x1bf13c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1bf140: cmp             x0, x16
    // 0x1bf144: r16 = true
    //     0x1bf144: add             x16, NULL, #0x20  ; true
    // 0x1bf148: r17 = false
    //     0x1bf148: add             x17, NULL, #0x30  ; false
    // 0x1bf14c: csel            x3, x16, x17, eq
    // 0x1bf150: r17 = -352
    //     0x1bf150: movn            x17, #0x15f
    // 0x1bf154: str             x3, [fp, x17]
    // 0x1bf158: cmp             x1, NULL
    // 0x1bf15c: b.ne            #0x1bf190
    // 0x1bf160: r17 = -320
    //     0x1bf160: movn            x17, #0x13f
    // 0x1bf164: ldr             x0, [fp, x17]
    // 0x1bf168: tbnz            w0, #4, #0x1bf17c
    // 0x1bf16c: r1 = Instance_Color
    //     0x1bf16c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1bf170: d0 = 0.120000
    //     0x1bf170: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x1bf174: r0 = withOpacity()
    //     0x1bf174: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x1bf178: b               #0x1bf188
    // 0x1bf17c: r1 = Instance_Color
    //     0x1bf17c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bf180: d0 = 0.120000
    //     0x1bf180: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x1bf184: r0 = withOpacity()
    //     0x1bf184: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x1bf188: mov             x2, x0
    // 0x1bf18c: b               #0x1bf194
    // 0x1bf190: mov             x2, x1
    // 0x1bf194: ldur            x0, [fp, #-0xc8]
    // 0x1bf198: stur            x2, [fp, #-0xa0]
    // 0x1bf19c: cmp             x0, NULL
    // 0x1bf1a0: b.ne            #0x1bf1d4
    // 0x1bf1a4: r17 = -320
    //     0x1bf1a4: movn            x17, #0x13f
    // 0x1bf1a8: ldr             x0, [fp, x17]
    // 0x1bf1ac: tbnz            w0, #4, #0x1bf1c0
    // 0x1bf1b0: r1 = Instance_Color
    //     0x1bf1b0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1bf1b4: d0 = 0.040000
    //     0x1bf1b4: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x1bf1b8: r0 = withOpacity()
    //     0x1bf1b8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x1bf1bc: b               #0x1bf1cc
    // 0x1bf1c0: r1 = Instance_Color
    //     0x1bf1c0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bf1c4: d0 = 0.040000
    //     0x1bf1c4: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x1bf1c8: r0 = withOpacity()
    //     0x1bf1c8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x1bf1cc: mov             x3, x0
    // 0x1bf1d0: b               #0x1bf1d8
    // 0x1bf1d4: mov             x3, x0
    // 0x1bf1d8: r17 = -456
    //     0x1bf1d8: movn            x17, #0x1c7
    // 0x1bf1dc: ldr             x0, [fp, x17]
    // 0x1bf1e0: r17 = -608
    //     0x1bf1e0: movn            x17, #0x25f
    // 0x1bf1e4: str             x3, [fp, x17]
    // 0x1bf1e8: cmp             x0, NULL
    // 0x1bf1ec: b.ne            #0x1bf1f8
    // 0x1bf1f0: r4 = Instance_Color
    //     0x1bf1f0: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bf1f4: b               #0x1bf1fc
    // 0x1bf1f8: mov             x4, x0
    // 0x1bf1fc: ldur            x0, [fp, #-0x60]
    // 0x1bf200: stur            x4, [fp, #-0xc8]
    // 0x1bf204: cmp             x0, NULL
    // 0x1bf208: b.ne            #0x1bf24c
    // 0x1bf20c: r17 = -320
    //     0x1bf20c: movn            x17, #0x13f
    // 0x1bf210: ldr             x0, [fp, x17]
    // 0x1bf214: tbnz            w0, #4, #0x1bf230
    // 0x1bf218: r1 = _ConstMap len:12
    //     0x1bf218: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf21c: r2 = 1700
    //     0x1bf21c: movz            x2, #0x6a4
    // 0x1bf220: r0 = []()
    //     0x1bf220: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf224: cmp             x0, NULL
    // 0x1bf228: b.eq            #0x1c0588
    // 0x1bf22c: b               #0x1bf244
    // 0x1bf230: r1 = _ConstMap len:12
    //     0x1bf230: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf234: r2 = 100
    //     0x1bf234: movz            x2, #0x64
    // 0x1bf238: r0 = []()
    //     0x1bf238: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf23c: cmp             x0, NULL
    // 0x1bf240: b.eq            #0x1c058c
    // 0x1bf244: mov             x3, x0
    // 0x1bf248: b               #0x1bf250
    // 0x1bf24c: mov             x3, x0
    // 0x1bf250: r17 = -408
    //     0x1bf250: movn            x17, #0x197
    // 0x1bf254: ldr             x0, [fp, x17]
    // 0x1bf258: r17 = -456
    //     0x1bf258: movn            x17, #0x1c7
    // 0x1bf25c: str             x3, [fp, x17]
    // 0x1bf260: cmp             x0, NULL
    // 0x1bf264: b.ne            #0x1bf270
    // 0x1bf268: mov             x4, x3
    // 0x1bf26c: b               #0x1bf274
    // 0x1bf270: mov             x4, x0
    // 0x1bf274: ldur            x0, [fp, #-0xe0]
    // 0x1bf278: stur            x4, [fp, #-0x60]
    // 0x1bf27c: cmp             x0, NULL
    // 0x1bf280: b.ne            #0x1bf2b4
    // 0x1bf284: r17 = -320
    //     0x1bf284: movn            x17, #0x13f
    // 0x1bf288: ldr             x0, [fp, x17]
    // 0x1bf28c: tbnz            w0, #4, #0x1bf2a8
    // 0x1bf290: r1 = _ConstMap len:12
    //     0x1bf290: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf294: r2 = 1600
    //     0x1bf294: movz            x2, #0x640
    // 0x1bf298: r0 = []()
    //     0x1bf298: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf29c: cmp             x0, NULL
    // 0x1bf2a0: b.eq            #0x1c0590
    // 0x1bf2a4: b               #0x1bf2ac
    // 0x1bf2a8: r0 = Instance_Color
    //     0x1bf2a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1bf2ac: mov             x6, x0
    // 0x1bf2b0: b               #0x1bf2b8
    // 0x1bf2b4: mov             x6, x0
    // 0x1bf2b8: r17 = -344
    //     0x1bf2b8: movn            x17, #0x157
    // 0x1bf2bc: ldr             x0, [fp, x17]
    // 0x1bf2c0: r17 = -408
    //     0x1bf2c0: movn            x17, #0x197
    // 0x1bf2c4: str             x6, [fp, x17]
    // 0x1bf2c8: cmp             x0, NULL
    // 0x1bf2cc: b.ne            #0x1bf2f0
    // 0x1bf2d0: r17 = -320
    //     0x1bf2d0: movn            x17, #0x13f
    // 0x1bf2d4: ldr             x3, [fp, x17]
    // 0x1bf2d8: tbnz            w3, #4, #0x1bf2e4
    // 0x1bf2dc: r0 = Instance_Color
    //     0x1bf2dc: ldr             x0, [PP, #0x5498]  ; [pp+0x5498] Obj!Color@1447dbd1
    // 0x1bf2e0: b               #0x1bf2e8
    // 0x1bf2e4: r0 = Instance_Color
    //     0x1bf2e4: ldr             x0, [PP, #0x54a0]  ; [pp+0x54a0] Obj!Color@1447dba1
    // 0x1bf2e8: mov             x4, x0
    // 0x1bf2ec: b               #0x1bf2fc
    // 0x1bf2f0: r17 = -320
    //     0x1bf2f0: movn            x17, #0x13f
    // 0x1bf2f4: ldr             x3, [fp, x17]
    // 0x1bf2f8: mov             x4, x0
    // 0x1bf2fc: ldur            x0, [fp, #-0x48]
    // 0x1bf300: stur            x4, [fp, #-0xe0]
    // 0x1bf304: cmp             x0, NULL
    // 0x1bf308: b.ne            #0x1bf3dc
    // 0x1bf30c: tbnz            w3, #4, #0x1bf32c
    // 0x1bf310: r1 = _ConstMap len:4
    //     0x1bf310: ldr             x1, [PP, #0x54a8]  ; [pp+0x54a8] Map<int, Color>(4)
    // 0x1bf314: r2 = 400
    //     0x1bf314: movz            x2, #0x190
    // 0x1bf318: r0 = []()
    //     0x1bf318: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf31c: cmp             x0, NULL
    // 0x1bf320: b.eq            #0x1c0594
    // 0x1bf324: mov             x3, x0
    // 0x1bf328: b               #0x1bf344
    // 0x1bf32c: ldur            x1, [fp, #-0x20]
    // 0x1bf330: r2 = 1000
    //     0x1bf330: movz            x2, #0x3e8
    // 0x1bf334: r0 = []()
    //     0x1bf334: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf338: cmp             x0, NULL
    // 0x1bf33c: b.eq            #0x1c0598
    // 0x1bf340: mov             x3, x0
    // 0x1bf344: r17 = -320
    //     0x1bf344: movn            x17, #0x13f
    // 0x1bf348: ldr             x0, [fp, x17]
    // 0x1bf34c: r17 = -344
    //     0x1bf34c: movn            x17, #0x157
    // 0x1bf350: str             x3, [fp, x17]
    // 0x1bf354: tbnz            w0, #4, #0x1bf374
    // 0x1bf358: r1 = _ConstMap len:12
    //     0x1bf358: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf35c: r2 = 1400
    //     0x1bf35c: movz            x2, #0x578
    // 0x1bf360: r0 = []()
    //     0x1bf360: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf364: cmp             x0, NULL
    // 0x1bf368: b.eq            #0x1c059c
    // 0x1bf36c: mov             x3, x0
    // 0x1bf370: b               #0x1bf38c
    // 0x1bf374: ldur            x1, [fp, #-0x20]
    // 0x1bf378: r2 = 400
    //     0x1bf378: movz            x2, #0x190
    // 0x1bf37c: r0 = []()
    //     0x1bf37c: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf380: cmp             x0, NULL
    // 0x1bf384: b.eq            #0x1c05a0
    // 0x1bf388: mov             x3, x0
    // 0x1bf38c: r17 = -680
    //     0x1bf38c: movn            x17, #0x2a7
    // 0x1bf390: str             x3, [fp, x17]
    // 0x1bf394: r1 = _ConstMap len:10
    //     0x1bf394: ldr             x1, [PP, #0x54b0]  ; [pp+0x54b0] Map<int, Color>(10)
    // 0x1bf398: r2 = 1400
    //     0x1bf398: movz            x2, #0x578
    // 0x1bf39c: r0 = []()
    //     0x1bf39c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf3a0: ldur            x16, [fp, #-0x20]
    // 0x1bf3a4: str             x16, [SP]
    // 0x1bf3a8: r17 = -344
    //     0x1bf3a8: movn            x17, #0x157
    // 0x1bf3ac: ldr             x2, [fp, x17]
    // 0x1bf3b0: r17 = -680
    //     0x1bf3b0: movn            x17, #0x2a7
    // 0x1bf3b4: ldr             x3, [fp, x17]
    // 0x1bf3b8: r17 = -416
    //     0x1bf3b8: movn            x17, #0x19f
    // 0x1bf3bc: ldr             x5, [fp, x17]
    // 0x1bf3c0: r17 = -408
    //     0x1bf3c0: movn            x17, #0x197
    // 0x1bf3c4: ldr             x6, [fp, x17]
    // 0x1bf3c8: mov             x7, x0
    // 0x1bf3cc: r1 = Null
    //     0x1bf3cc: mov             x1, NULL
    // 0x1bf3d0: r0 = ColorScheme.fromSwatch()
    //     0x1bf3d0: bl              #0x1c1ce0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0x1bf3d4: mov             x3, x0
    // 0x1bf3d8: b               #0x1bf3e0
    // 0x1bf3dc: mov             x3, x0
    // 0x1bf3e0: r17 = -568
    //     0x1bf3e0: movn            x17, #0x237
    // 0x1bf3e4: ldr             x0, [fp, x17]
    // 0x1bf3e8: r17 = -344
    //     0x1bf3e8: movn            x17, #0x157
    // 0x1bf3ec: str             x3, [fp, x17]
    // 0x1bf3f0: cmp             x0, NULL
    // 0x1bf3f4: b.ne            #0x1bf418
    // 0x1bf3f8: r17 = -320
    //     0x1bf3f8: movn            x17, #0x13f
    // 0x1bf3fc: ldr             x4, [fp, x17]
    // 0x1bf400: tbnz            w4, #4, #0x1bf40c
    // 0x1bf404: r0 = Instance_Color
    //     0x1bf404: ldr             x0, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x1bf408: b               #0x1bf410
    // 0x1bf40c: r0 = Instance_Color
    //     0x1bf40c: ldr             x0, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x1bf410: mov             x5, x0
    // 0x1bf414: b               #0x1bf424
    // 0x1bf418: r17 = -320
    //     0x1bf418: movn            x17, #0x13f
    // 0x1bf41c: ldr             x4, [fp, x17]
    // 0x1bf420: mov             x5, x0
    // 0x1bf424: r17 = -440
    //     0x1bf424: movn            x17, #0x1b7
    // 0x1bf428: ldr             x0, [fp, x17]
    // 0x1bf42c: stur            x5, [fp, #-0x48]
    // 0x1bf430: cmp             x0, NULL
    // 0x1bf434: b.ne            #0x1bf470
    // 0x1bf438: tbnz            w4, #4, #0x1bf454
    // 0x1bf43c: r1 = _ConstMap len:12
    //     0x1bf43c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf440: r2 = 1400
    //     0x1bf440: movz            x2, #0x578
    // 0x1bf444: r0 = []()
    //     0x1bf444: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf448: cmp             x0, NULL
    // 0x1bf44c: b.eq            #0x1c05a4
    // 0x1bf450: b               #0x1bf468
    // 0x1bf454: ldur            x1, [fp, #-0x20]
    // 0x1bf458: r2 = 100
    //     0x1bf458: movz            x2, #0x64
    // 0x1bf45c: r0 = []()
    //     0x1bf45c: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf460: cmp             x0, NULL
    // 0x1bf464: b.eq            #0x1c05a8
    // 0x1bf468: mov             x2, x0
    // 0x1bf46c: b               #0x1bf474
    // 0x1bf470: mov             x2, x0
    // 0x1bf474: ldur            x0, [fp, #-0xc0]
    // 0x1bf478: r17 = -416
    //     0x1bf478: movn            x17, #0x19f
    // 0x1bf47c: str             x2, [fp, x17]
    // 0x1bf480: cmp             x0, NULL
    // 0x1bf484: b.ne            #0x1bf4b0
    // 0x1bf488: r17 = -320
    //     0x1bf488: movn            x17, #0x13f
    // 0x1bf48c: ldr             x0, [fp, x17]
    // 0x1bf490: tbnz            w0, #4, #0x1bf49c
    // 0x1bf494: r0 = Instance_Color
    //     0x1bf494: ldr             x0, [PP, #0x54c8]  ; [pp+0x54c8] Obj!Color@1447d871
    // 0x1bf498: b               #0x1bf4a8
    // 0x1bf49c: r1 = Instance_Color
    //     0x1bf49c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bf4a0: d0 = 0.600000
    //     0x1bf4a0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x1bf4a4: r0 = withOpacity()
    //     0x1bf4a4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x1bf4a8: mov             x3, x0
    // 0x1bf4ac: b               #0x1bf4b4
    // 0x1bf4b0: mov             x3, x0
    // 0x1bf4b4: r17 = -616
    //     0x1bf4b4: movn            x17, #0x267
    // 0x1bf4b8: ldr             x0, [fp, x17]
    // 0x1bf4bc: stur            x3, [fp, #-0xc0]
    // 0x1bf4c0: cmp             x0, NULL
    // 0x1bf4c4: b.ne            #0x1bf5c0
    // 0x1bf4c8: r17 = -320
    //     0x1bf4c8: movn            x17, #0x13f
    // 0x1bf4cc: ldr             x0, [fp, x17]
    // 0x1bf4d0: tbnz            w0, #4, #0x1bf4f0
    // 0x1bf4d4: ldur            x1, [fp, #-0x20]
    // 0x1bf4d8: r2 = 1200
    //     0x1bf4d8: movz            x2, #0x4b0
    // 0x1bf4dc: r0 = []()
    //     0x1bf4dc: bl              #0x1c1e90  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x1bf4e0: cmp             x0, NULL
    // 0x1bf4e4: b.eq            #0x1c05ac
    // 0x1bf4e8: mov             x7, x0
    // 0x1bf4ec: b               #0x1bf508
    // 0x1bf4f0: r1 = _ConstMap len:12
    //     0x1bf4f0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bf4f4: r2 = 600
    //     0x1bf4f4: movz            x2, #0x258
    // 0x1bf4f8: r0 = []()
    //     0x1bf4f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bf4fc: cmp             x0, NULL
    // 0x1bf500: b.eq            #0x1c05b0
    // 0x1bf504: mov             x7, x0
    // 0x1bf508: ldur            x4, [fp, #-0x58]
    // 0x1bf50c: ldur            x5, [fp, #-0xb8]
    // 0x1bf510: r17 = -480
    //     0x1bf510: movn            x17, #0x1df
    // 0x1bf514: ldr             x6, [fp, x17]
    // 0x1bf518: r17 = -328
    //     0x1bf518: movn            x17, #0x147
    // 0x1bf51c: ldr             x3, [fp, x17]
    // 0x1bf520: ldur            x1, [fp, #-0xa0]
    // 0x1bf524: r17 = -608
    //     0x1bf524: movn            x17, #0x25f
    // 0x1bf528: ldr             x0, [fp, x17]
    // 0x1bf52c: r17 = -344
    //     0x1bf52c: movn            x17, #0x157
    // 0x1bf530: ldr             x2, [fp, x17]
    // 0x1bf534: stur            x7, [fp, #-0x20]
    // 0x1bf538: r0 = ButtonThemeData()
    //     0x1bf538: bl              #0x1c1cd4  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x80)
    // 0x1bf53c: mov             x1, x0
    // 0x1bf540: r0 = Instance_ButtonTextTheme
    //     0x1bf540: ldr             x0, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ButtonTextTheme@14513711
    // 0x1bf544: ArrayStore: r1[0] = r0  ; List_8
    //     0x1bf544: stur            x0, [x1, #0x17]
    // 0x1bf548: d0 = 88.000000
    //     0x1bf548: ldr             d0, [PP, #0x54e0]  ; [pp+0x54e0] IMM: double(88) from 0x4056000000000000
    // 0x1bf54c: StoreField: r1->field_7 = d0
    //     0x1bf54c: stur            d0, [x1, #7]
    // 0x1bf550: d0 = 36.000000
    //     0x1bf550: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x1bf554: StoreField: r1->field_f = d0
    //     0x1bf554: stur            d0, [x1, #0xf]
    // 0x1bf558: r0 = Instance_ButtonBarLayoutBehavior
    //     0x1bf558: ldr             x0, [PP, #0x54f0]  ; [pp+0x54f0] Obj!ButtonBarLayoutBehavior@145136d1
    // 0x1bf55c: StoreField: r1->field_1f = r0
    //     0x1bf55c: stur            x0, [x1, #0x1f]
    // 0x1bf560: r0 = false
    //     0x1bf560: add             x0, NULL, #0x30  ; false
    // 0x1bf564: StoreField: r1->field_37 = r0
    //     0x1bf564: stur            x0, [x1, #0x37]
    // 0x1bf568: r17 = -344
    //     0x1bf568: movn            x17, #0x157
    // 0x1bf56c: ldr             x4, [fp, x17]
    // 0x1bf570: StoreField: r1->field_6f = r4
    //     0x1bf570: stur            x4, [x1, #0x6f]
    // 0x1bf574: ldur            x0, [fp, #-0x20]
    // 0x1bf578: StoreField: r1->field_3f = r0
    //     0x1bf578: stur            x0, [x1, #0x3f]
    // 0x1bf57c: ldur            x2, [fp, #-0x58]
    // 0x1bf580: StoreField: r1->field_47 = r2
    //     0x1bf580: stur            x2, [x1, #0x47]
    // 0x1bf584: ldur            x5, [fp, #-0xa0]
    // 0x1bf588: StoreField: r1->field_4f = r5
    //     0x1bf588: stur            x5, [x1, #0x4f]
    // 0x1bf58c: r17 = -608
    //     0x1bf58c: movn            x17, #0x25f
    // 0x1bf590: ldr             x6, [fp, x17]
    // 0x1bf594: StoreField: r1->field_57 = r6
    //     0x1bf594: stur            x6, [x1, #0x57]
    // 0x1bf598: ldur            x3, [fp, #-0xb8]
    // 0x1bf59c: StoreField: r1->field_5f = r3
    //     0x1bf59c: stur            x3, [x1, #0x5f]
    // 0x1bf5a0: r17 = -480
    //     0x1bf5a0: movn            x17, #0x1df
    // 0x1bf5a4: ldr             x7, [fp, x17]
    // 0x1bf5a8: StoreField: r1->field_67 = r7
    //     0x1bf5a8: stur            x7, [x1, #0x67]
    // 0x1bf5ac: r17 = -328
    //     0x1bf5ac: movn            x17, #0x147
    // 0x1bf5b0: ldr             x8, [fp, x17]
    // 0x1bf5b4: StoreField: r1->field_77 = r8
    //     0x1bf5b4: stur            x8, [x1, #0x77]
    // 0x1bf5b8: mov             x0, x1
    // 0x1bf5bc: b               #0x1bf5ec
    // 0x1bf5c0: ldur            x2, [fp, #-0x58]
    // 0x1bf5c4: ldur            x3, [fp, #-0xb8]
    // 0x1bf5c8: r17 = -480
    //     0x1bf5c8: movn            x17, #0x1df
    // 0x1bf5cc: ldr             x7, [fp, x17]
    // 0x1bf5d0: r17 = -328
    //     0x1bf5d0: movn            x17, #0x147
    // 0x1bf5d4: ldr             x8, [fp, x17]
    // 0x1bf5d8: ldur            x5, [fp, #-0xa0]
    // 0x1bf5dc: r17 = -608
    //     0x1bf5dc: movn            x17, #0x25f
    // 0x1bf5e0: ldr             x6, [fp, x17]
    // 0x1bf5e4: r17 = -344
    //     0x1bf5e4: movn            x17, #0x157
    // 0x1bf5e8: ldr             x4, [fp, x17]
    // 0x1bf5ec: r17 = -568
    //     0x1bf5ec: movn            x17, #0x237
    // 0x1bf5f0: str             x0, [fp, x17]
    // 0x1bf5f4: cmp             x2, NULL
    // 0x1bf5f8: b.ne            #0x1bf61c
    // 0x1bf5fc: r17 = -320
    //     0x1bf5fc: movn            x17, #0x13f
    // 0x1bf600: ldr             x9, [fp, x17]
    // 0x1bf604: tbnz            w9, #4, #0x1bf610
    // 0x1bf608: r1 = Instance_Color
    //     0x1bf608: ldr             x1, [PP, #0x54f8]  ; [pp+0x54f8] Obj!Color@1447d841
    // 0x1bf60c: b               #0x1bf614
    // 0x1bf610: r1 = Instance_Color
    //     0x1bf610: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] Obj!Color@1447d811
    // 0x1bf614: mov             x10, x1
    // 0x1bf618: b               #0x1bf628
    // 0x1bf61c: r17 = -320
    //     0x1bf61c: movn            x17, #0x13f
    // 0x1bf620: ldr             x9, [fp, x17]
    // 0x1bf624: mov             x10, x2
    // 0x1bf628: r17 = -440
    //     0x1bf628: movn            x17, #0x1b7
    // 0x1bf62c: str             x10, [fp, x17]
    // 0x1bf630: cmp             x3, NULL
    // 0x1bf634: b.ne            #0x1bf650
    // 0x1bf638: tbnz            w9, #4, #0x1bf644
    // 0x1bf63c: r1 = Instance_Color
    //     0x1bf63c: ldr             x1, [PP, #0x5508]  ; [pp+0x5508] Obj!Color@1447d7e1
    // 0x1bf640: b               #0x1bf648
    // 0x1bf644: r1 = Instance_Color
    //     0x1bf644: ldr             x1, [PP, #0x5510]  ; [pp+0x5510] Obj!Color@1447d7b1
    // 0x1bf648: mov             x11, x1
    // 0x1bf64c: b               #0x1bf654
    // 0x1bf650: mov             x11, x3
    // 0x1bf654: stur            x11, [fp, #-0x58]
    // 0x1bf658: cmp             x7, NULL
    // 0x1bf65c: b.ne            #0x1bf674
    // 0x1bf660: tbnz            w9, #4, #0x1bf66c
    // 0x1bf664: r1 = Instance_Color
    //     0x1bf664: ldr             x1, [PP, #0x5508]  ; [pp+0x5508] Obj!Color@1447d7e1
    // 0x1bf668: b               #0x1bf670
    // 0x1bf66c: r1 = Instance_Color
    //     0x1bf66c: ldr             x1, [PP, #0x5518]  ; [pp+0x5518] Obj!Color@1447d781
    // 0x1bf670: mov             x7, x1
    // 0x1bf674: r17 = -560
    //     0x1bf674: movn            x17, #0x22f
    // 0x1bf678: ldr             x1, [fp, x17]
    // 0x1bf67c: stur            x7, [fp, #-0x20]
    // 0x1bf680: cmp             x1, NULL
    // 0x1bf684: b.ne            #0x1bf6c4
    // 0x1bf688: r17 = -576
    //     0x1bf688: movn            x17, #0x23f
    // 0x1bf68c: ldr             x12, [fp, x17]
    // 0x1bf690: tbnz            w12, #4, #0x1bf6ac
    // 0x1bf694: mov             x2, x4
    // 0x1bf698: r17 = -712
    //     0x1bf698: movn            x17, #0x2c7
    // 0x1bf69c: ldr             x3, [fp, x17]
    // 0x1bf6a0: r1 = Null
    //     0x1bf6a0: mov             x1, NULL
    // 0x1bf6a4: r0 = Typography.material2021()
    //     0x1bf6a4: bl              #0x1c1b7c  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0x1bf6a8: b               #0x1bf6bc
    // 0x1bf6ac: r17 = -712
    //     0x1bf6ac: movn            x17, #0x2c7
    // 0x1bf6b0: ldr             x2, [fp, x17]
    // 0x1bf6b4: r1 = Null
    //     0x1bf6b4: mov             x1, NULL
    // 0x1bf6b8: r0 = Typography.material2014()
    //     0x1bf6b8: bl              #0x1c1918  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2014
    // 0x1bf6bc: mov             x2, x0
    // 0x1bf6c0: b               #0x1bf6c8
    // 0x1bf6c4: mov             x2, x1
    // 0x1bf6c8: r17 = -320
    //     0x1bf6c8: movn            x17, #0x13f
    // 0x1bf6cc: ldr             x0, [fp, x17]
    // 0x1bf6d0: r17 = -480
    //     0x1bf6d0: movn            x17, #0x1df
    // 0x1bf6d4: str             x2, [fp, x17]
    // 0x1bf6d8: tbnz            w0, #4, #0x1bf6e4
    // 0x1bf6dc: LoadField: r1 = r2->field_f
    //     0x1bf6dc: ldur            x1, [x2, #0xf]
    // 0x1bf6e0: b               #0x1bf6e8
    // 0x1bf6e4: LoadField: r1 = r2->field_7
    //     0x1bf6e4: ldur            x1, [x2, #7]
    // 0x1bf6e8: r17 = -352
    //     0x1bf6e8: movn            x17, #0x15f
    // 0x1bf6ec: ldr             x3, [fp, x17]
    // 0x1bf6f0: tbnz            w3, #4, #0x1bf700
    // 0x1bf6f4: LoadField: r4 = r2->field_f
    //     0x1bf6f4: ldur            x4, [x2, #0xf]
    // 0x1bf6f8: mov             x5, x4
    // 0x1bf6fc: b               #0x1bf708
    // 0x1bf700: LoadField: r4 = r2->field_7
    //     0x1bf700: ldur            x4, [x2, #7]
    // 0x1bf704: mov             x5, x4
    // 0x1bf708: ldur            x4, [fp, #-0xa8]
    // 0x1bf70c: stur            x5, [fp, #-0xb8]
    // 0x1bf710: cmp             x4, NULL
    // 0x1bf714: b.eq            #0x1bf750
    // 0x1bf718: str             x4, [SP]
    // 0x1bf71c: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x1bf71c: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    // 0x1bf720: r0 = apply()
    //     0x1bf720: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf724: r17 = -560
    //     0x1bf724: movn            x17, #0x22f
    // 0x1bf728: str             x0, [fp, x17]
    // 0x1bf72c: ldur            x16, [fp, #-0xa8]
    // 0x1bf730: str             x16, [SP]
    // 0x1bf734: ldur            x1, [fp, #-0xb8]
    // 0x1bf738: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x1bf738: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    // 0x1bf73c: r0 = apply()
    //     0x1bf73c: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf740: r17 = -560
    //     0x1bf740: movn            x17, #0x22f
    // 0x1bf744: ldr             x1, [fp, x17]
    // 0x1bf748: mov             x2, x0
    // 0x1bf74c: b               #0x1bf754
    // 0x1bf750: ldur            x2, [fp, #-0xb8]
    // 0x1bf754: ldur            x0, [fp, #-0xb0]
    // 0x1bf758: stur            x2, [fp, #-0xa8]
    // 0x1bf75c: cmp             x0, NULL
    // 0x1bf760: b.eq            #0x1bf794
    // 0x1bf764: str             x0, [SP]
    // 0x1bf768: r4 = const [0, 0x2, 0x1, 0x1, fontFamilyFallback, 0x1, null]
    //     0x1bf768: ldr             x4, [PP, #0x5528]  ; [pp+0x5528] List(7) [0, 0x2, 0x1, 0x1, "fontFamilyFallback", 0x1, Null]
    // 0x1bf76c: r0 = apply()
    //     0x1bf76c: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf770: stur            x0, [fp, #-0xb8]
    // 0x1bf774: ldur            x16, [fp, #-0xb0]
    // 0x1bf778: str             x16, [SP]
    // 0x1bf77c: ldur            x1, [fp, #-0xa8]
    // 0x1bf780: r4 = const [0, 0x2, 0x1, 0x1, fontFamilyFallback, 0x1, null]
    //     0x1bf780: ldr             x4, [PP, #0x5528]  ; [pp+0x5528] List(7) [0, 0x2, 0x1, 0x1, "fontFamilyFallback", 0x1, Null]
    // 0x1bf784: r0 = apply()
    //     0x1bf784: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf788: ldur            x1, [fp, #-0xb8]
    // 0x1bf78c: mov             x2, x0
    // 0x1bf790: b               #0x1bf798
    // 0x1bf794: ldur            x2, [fp, #-0xa8]
    // 0x1bf798: r17 = -312
    //     0x1bf798: movn            x17, #0x137
    // 0x1bf79c: ldr             x0, [fp, x17]
    // 0x1bf7a0: stur            x2, [fp, #-0xa8]
    // 0x1bf7a4: cmp             x0, NULL
    // 0x1bf7a8: b.eq            #0x1bf7e0
    // 0x1bf7ac: str             x0, [SP]
    // 0x1bf7b0: r4 = const [0, 0x2, 0x1, 0x1, package, 0x1, null]
    //     0x1bf7b0: ldr             x4, [PP, #0x5530]  ; [pp+0x5530] List(7) [0, 0x2, 0x1, 0x1, "package", 0x1, Null]
    // 0x1bf7b4: r0 = apply()
    //     0x1bf7b4: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf7b8: stur            x0, [fp, #-0xb0]
    // 0x1bf7bc: r17 = -312
    //     0x1bf7bc: movn            x17, #0x137
    // 0x1bf7c0: ldr             x16, [fp, x17]
    // 0x1bf7c4: str             x16, [SP]
    // 0x1bf7c8: ldur            x1, [fp, #-0xa8]
    // 0x1bf7cc: r4 = const [0, 0x2, 0x1, 0x1, package, 0x1, null]
    //     0x1bf7cc: ldr             x4, [PP, #0x5530]  ; [pp+0x5530] List(7) [0, 0x2, 0x1, 0x1, "package", 0x1, Null]
    // 0x1bf7d0: r0 = apply()
    //     0x1bf7d0: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1bf7d4: ldur            x1, [fp, #-0xb0]
    // 0x1bf7d8: mov             x3, x0
    // 0x1bf7dc: b               #0x1bf7e4
    // 0x1bf7e0: ldur            x3, [fp, #-0xa8]
    // 0x1bf7e4: ldur            x0, [fp, #-0xd8]
    // 0x1bf7e8: r17 = -528
    //     0x1bf7e8: movn            x17, #0x20f
    // 0x1bf7ec: ldr             x2, [fp, x17]
    // 0x1bf7f0: stur            x3, [fp, #-0xa8]
    // 0x1bf7f4: r0 = merge()
    //     0x1bf7f4: bl              #0x1bb65c  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x1bf7f8: ldur            x1, [fp, #-0xa8]
    // 0x1bf7fc: r17 = -384
    //     0x1bf7fc: movn            x17, #0x17f
    // 0x1bf800: ldr             x2, [fp, x17]
    // 0x1bf804: stur            x0, [fp, #-0xa8]
    // 0x1bf808: r0 = merge()
    //     0x1bf808: bl              #0x1bb65c  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x1bf80c: mov             x1, x0
    // 0x1bf810: ldur            x0, [fp, #-0xd8]
    // 0x1bf814: stur            x1, [fp, #-0xb0]
    // 0x1bf818: cmp             x0, NULL
    // 0x1bf81c: b.ne            #0x1bf8a0
    // 0x1bf820: r17 = -320
    //     0x1bf820: movn            x17, #0x13f
    // 0x1bf824: ldr             x0, [fp, x17]
    // 0x1bf828: tbnz            w0, #4, #0x1bf864
    // 0x1bf82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1bf830: ldr             x0, [x0, #0x1890]
    // 0x1bf834: r16 = Sentinel
    //     0x1bf834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bf838: cmp             x0, x16
    // 0x1bf83c: b.ne            #0x1bf848
    // 0x1bf840: r2 = kDefaultIconLightColor
    //     0x1bf840: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] Field <::.kDefaultIconLightColor>: static late final (offset: 0x1890)
    // 0x1bf844: r0 = InitLateFinalStaticField()
    //     0x1bf844: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1bf848: stur            x0, [fp, #-0xb8]
    // 0x1bf84c: r0 = IconThemeData()
    //     0x1bf84c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x1bf850: mov             x1, x0
    // 0x1bf854: ldur            x0, [fp, #-0xb8]
    // 0x1bf858: StoreField: r1->field_2f = r0
    //     0x1bf858: stur            x0, [x1, #0x2f]
    // 0x1bf85c: mov             x0, x1
    // 0x1bf860: b               #0x1bf898
    // 0x1bf864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1bf868: ldr             x0, [x0, #0x1898]
    // 0x1bf86c: r16 = Sentinel
    //     0x1bf86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bf870: cmp             x0, x16
    // 0x1bf874: b.ne            #0x1bf880
    // 0x1bf878: r2 = kDefaultIconDarkColor
    //     0x1bf878: ldr             x2, [PP, #0x5540]  ; [pp+0x5540] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x1898)
    // 0x1bf87c: r0 = InitLateFinalStaticField()
    //     0x1bf87c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1bf880: stur            x0, [fp, #-0xb8]
    // 0x1bf884: r0 = IconThemeData()
    //     0x1bf884: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x1bf888: mov             x1, x0
    // 0x1bf88c: ldur            x0, [fp, #-0xb8]
    // 0x1bf890: StoreField: r1->field_2f = r0
    //     0x1bf890: stur            x0, [x1, #0x2f]
    // 0x1bf894: mov             x0, x1
    // 0x1bf898: mov             x2, x0
    // 0x1bf89c: b               #0x1bf8a4
    // 0x1bf8a0: mov             x2, x0
    // 0x1bf8a4: r17 = -368
    //     0x1bf8a4: movn            x17, #0x16f
    // 0x1bf8a8: ldr             x0, [fp, x17]
    // 0x1bf8ac: stur            x2, [fp, #-0xd8]
    // 0x1bf8b0: cmp             x0, NULL
    // 0x1bf8b4: b.ne            #0x1bf8d0
    // 0x1bf8b8: r17 = -352
    //     0x1bf8b8: movn            x17, #0x15f
    // 0x1bf8bc: ldr             x0, [fp, x17]
    // 0x1bf8c0: tbnz            w0, #4, #0x1bf8cc
    // 0x1bf8c4: r0 = Instance_IconThemeData
    //     0x1bf8c4: ldr             x0, [PP, #0x5548]  ; [pp+0x5548] Obj!IconThemeData@14474d91
    // 0x1bf8c8: b               #0x1bf8d0
    // 0x1bf8cc: r0 = Instance_IconThemeData
    //     0x1bf8cc: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!IconThemeData@14474d41
    // 0x1bf8d0: ldur            x1, [fp, #-0x30]
    // 0x1bf8d4: stur            x0, [fp, #-0xb8]
    // 0x1bf8d8: cmp             x1, NULL
    // 0x1bf8dc: b.eq            #0x1bf8ec
    // 0x1bf8e0: r0 = data()
    //     0x1bf8e0: bl              #0x1c0974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x1bf8e4: mov             x3, x0
    // 0x1bf8e8: b               #0x1bf8f0
    // 0x1bf8ec: mov             x3, x1
    // 0x1bf8f0: r17 = -672
    //     0x1bf8f0: movn            x17, #0x29f
    // 0x1bf8f4: ldr             x0, [fp, x17]
    // 0x1bf8f8: r17 = -784
    //     0x1bf8f8: movn            x17, #0x30f
    // 0x1bf8fc: str             x3, [fp, x17]
    // 0x1bf900: cmp             x0, NULL
    // 0x1bf904: b.ne            #0x1bf910
    // 0x1bf908: r4 = Instance_BadgeThemeData
    //     0x1bf908: ldr             x4, [PP, #0x5558]  ; [pp+0x5558] Obj!BadgeThemeData@14474171
    // 0x1bf90c: b               #0x1bf914
    // 0x1bf910: mov             x4, x0
    // 0x1bf914: r17 = -664
    //     0x1bf914: movn            x17, #0x297
    // 0x1bf918: ldr             x0, [fp, x17]
    // 0x1bf91c: r17 = -776
    //     0x1bf91c: movn            x17, #0x307
    // 0x1bf920: str             x4, [fp, x17]
    // 0x1bf924: cmp             x0, NULL
    // 0x1bf928: b.ne            #0x1bf934
    // 0x1bf92c: r5 = Instance_MaterialBannerThemeData
    //     0x1bf92c: ldr             x5, [PP, #0x5560]  ; [pp+0x5560] Obj!MaterialBannerThemeData@14474121
    // 0x1bf930: b               #0x1bf938
    // 0x1bf934: mov             x5, x0
    // 0x1bf938: r17 = -656
    //     0x1bf938: movn            x17, #0x28f
    // 0x1bf93c: ldr             x0, [fp, x17]
    // 0x1bf940: r17 = -768
    //     0x1bf940: movn            x17, #0x2ff
    // 0x1bf944: str             x5, [fp, x17]
    // 0x1bf948: cmp             x0, NULL
    // 0x1bf94c: b.ne            #0x1bf958
    // 0x1bf950: r6 = Instance_BottomAppBarThemeData
    //     0x1bf950: ldr             x6, [PP, #0x5568]  ; [pp+0x5568] Obj!BottomAppBarThemeData@144740a1
    // 0x1bf954: b               #0x1bf95c
    // 0x1bf958: mov             x6, x0
    // 0x1bf95c: r17 = -648
    //     0x1bf95c: movn            x17, #0x287
    // 0x1bf960: ldr             x0, [fp, x17]
    // 0x1bf964: r17 = -760
    //     0x1bf964: movn            x17, #0x2f7
    // 0x1bf968: str             x6, [fp, x17]
    // 0x1bf96c: cmp             x0, NULL
    // 0x1bf970: b.ne            #0x1bf97c
    // 0x1bf974: r7 = Instance_BottomNavigationBarThemeData
    //     0x1bf974: ldr             x7, [PP, #0x5570]  ; [pp+0x5570] Obj!BottomNavigationBarThemeData@14474021
    // 0x1bf978: b               #0x1bf980
    // 0x1bf97c: mov             x7, x0
    // 0x1bf980: r17 = -640
    //     0x1bf980: movn            x17, #0x27f
    // 0x1bf984: ldr             x0, [fp, x17]
    // 0x1bf988: r17 = -752
    //     0x1bf988: movn            x17, #0x2ef
    // 0x1bf98c: str             x7, [fp, x17]
    // 0x1bf990: cmp             x0, NULL
    // 0x1bf994: b.ne            #0x1bf9a0
    // 0x1bf998: r8 = Instance_BottomSheetThemeData
    //     0x1bf998: ldr             x8, [PP, #0x5578]  ; [pp+0x5578] Obj!BottomSheetThemeData@14473f41
    // 0x1bf99c: b               #0x1bf9a4
    // 0x1bf9a0: mov             x8, x0
    // 0x1bf9a4: r17 = -592
    //     0x1bf9a4: movn            x17, #0x24f
    // 0x1bf9a8: ldr             x0, [fp, x17]
    // 0x1bf9ac: r17 = -744
    //     0x1bf9ac: movn            x17, #0x2e7
    // 0x1bf9b0: str             x8, [fp, x17]
    // 0x1bf9b4: cmp             x0, NULL
    // 0x1bf9b8: b.ne            #0x1bf9c4
    // 0x1bf9bc: r9 = Instance_CardThemeData
    //     0x1bf9bc: ldr             x9, [PP, #0x5580]  ; [pp+0x5580] Obj!CardThemeData@14473b51
    // 0x1bf9c0: b               #0x1bf9c8
    // 0x1bf9c4: mov             x9, x0
    // 0x1bf9c8: ldur            x0, [fp, #-0x10]
    // 0x1bf9cc: r17 = -736
    //     0x1bf9cc: movn            x17, #0x2df
    // 0x1bf9d0: str             x9, [fp, x17]
    // 0x1bf9d4: cmp             x0, NULL
    // 0x1bf9d8: b.ne            #0x1bf9e4
    // 0x1bf9dc: r10 = Instance_CheckboxThemeData
    //     0x1bf9dc: ldr             x10, [PP, #0x5588]  ; [pp+0x5588] Obj!CheckboxThemeData@14473ac1
    // 0x1bf9e0: b               #0x1bf9e8
    // 0x1bf9e4: mov             x10, x0
    // 0x1bf9e8: ldur            x0, [fp, #-0x18]
    // 0x1bf9ec: r17 = -680
    //     0x1bf9ec: movn            x17, #0x2a7
    // 0x1bf9f0: str             x10, [fp, x17]
    // 0x1bf9f4: cmp             x0, NULL
    // 0x1bf9f8: b.ne            #0x1bfa04
    // 0x1bf9fc: r11 = Instance_ChipThemeData
    //     0x1bf9fc: ldr             x11, [PP, #0x5590]  ; [pp+0x5590] Obj!ChipThemeData@14473a01
    // 0x1bfa00: b               #0x1bfa08
    // 0x1bfa04: mov             x11, x0
    // 0x1bfa08: ldur            x0, [fp, #-0x38]
    // 0x1bfa0c: r17 = -672
    //     0x1bfa0c: movn            x17, #0x29f
    // 0x1bfa10: str             x11, [fp, x17]
    // 0x1bfa14: cmp             x0, NULL
    // 0x1bfa18: b.ne            #0x1bfa24
    // 0x1bfa1c: r12 = Instance_DataTableThemeData
    //     0x1bfa1c: ldr             x12, [PP, #0x5598]  ; [pp+0x5598] Obj!DataTableThemeData@144734a1
    // 0x1bfa20: b               #0x1bfa28
    // 0x1bfa24: mov             x12, x0
    // 0x1bfa28: ldur            x0, [fp, #-0x40]
    // 0x1bfa2c: r17 = -664
    //     0x1bfa2c: movn            x17, #0x297
    // 0x1bfa30: str             x12, [fp, x17]
    // 0x1bfa34: cmp             x0, NULL
    // 0x1bfa38: b.ne            #0x1bfa44
    // 0x1bfa3c: r13 = Instance_DatePickerThemeData
    //     0x1bfa3c: ldr             x13, [PP, #0x55a0]  ; [pp+0x55a0] Obj!DatePickerThemeData@14473351
    // 0x1bfa40: b               #0x1bfa48
    // 0x1bfa44: mov             x13, x0
    // 0x1bfa48: ldur            x0, [fp, #-0x50]
    // 0x1bfa4c: r17 = -656
    //     0x1bfa4c: movn            x17, #0x28f
    // 0x1bfa50: str             x13, [fp, x17]
    // 0x1bfa54: cmp             x0, NULL
    // 0x1bfa58: b.ne            #0x1bfa64
    // 0x1bfa5c: r14 = Instance_DialogThemeData
    //     0x1bfa5c: ldr             x14, [PP, #0x55a8]  ; [pp+0x55a8] Obj!DialogThemeData@144732d1
    // 0x1bfa60: b               #0x1bfa68
    // 0x1bfa64: mov             x14, x0
    // 0x1bfa68: ldur            x0, [fp, #-0x68]
    // 0x1bfa6c: r17 = -648
    //     0x1bfa6c: movn            x17, #0x287
    // 0x1bfa70: str             x14, [fp, x17]
    // 0x1bfa74: cmp             x0, NULL
    // 0x1bfa78: b.ne            #0x1bfa84
    // 0x1bfa7c: r19 = Instance_DividerThemeData
    //     0x1bfa7c: ldr             x19, [PP, #0x55b0]  ; [pp+0x55b0] Obj!DividerThemeData@14473291
    // 0x1bfa80: b               #0x1bfa88
    // 0x1bfa84: mov             x19, x0
    // 0x1bfa88: ldur            x0, [fp, #-0x70]
    // 0x1bfa8c: r17 = -640
    //     0x1bfa8c: movn            x17, #0x27f
    // 0x1bfa90: str             x19, [fp, x17]
    // 0x1bfa94: cmp             x0, NULL
    // 0x1bfa98: b.ne            #0x1bfaa4
    // 0x1bfa9c: r20 = Instance_DrawerThemeData
    //     0x1bfa9c: ldr             x20, [PP, #0x55b8]  ; [pp+0x55b8] Obj!DrawerThemeData@14473241
    // 0x1bfaa0: b               #0x1bfaa8
    // 0x1bfaa4: mov             x20, x0
    // 0x1bfaa8: ldur            x0, [fp, #-0x78]
    // 0x1bfaac: r17 = -616
    //     0x1bfaac: movn            x17, #0x267
    // 0x1bfab0: str             x20, [fp, x17]
    // 0x1bfab4: cmp             x0, NULL
    // 0x1bfab8: b.ne            #0x1bfac4
    // 0x1bfabc: r23 = Instance_DropdownMenuThemeData
    //     0x1bfabc: ldr             x23, [PP, #0x55c0]  ; [pp+0x55c0] Obj!DropdownMenuThemeData@14473211
    // 0x1bfac0: b               #0x1bfac8
    // 0x1bfac4: mov             x23, x0
    // 0x1bfac8: ldur            x0, [fp, #-0x80]
    // 0x1bfacc: r17 = -592
    //     0x1bfacc: movn            x17, #0x24f
    // 0x1bfad0: str             x23, [fp, x17]
    // 0x1bfad4: cmp             x0, NULL
    // 0x1bfad8: b.ne            #0x1bfae4
    // 0x1bfadc: r24 = Instance_ElevatedButtonThemeData
    //     0x1bfadc: ldr             x24, [PP, #0x55c8]  ; [pp+0x55c8] Obj!ElevatedButtonThemeData@14473201
    // 0x1bfae0: b               #0x1bfae8
    // 0x1bfae4: mov             x24, x0
    // 0x1bfae8: ldur            x0, [fp, #-0x88]
    // 0x1bfaec: r17 = -560
    //     0x1bfaec: movn            x17, #0x22f
    // 0x1bfaf0: str             x24, [fp, x17]
    // 0x1bfaf4: cmp             x0, NULL
    // 0x1bfaf8: b.ne            #0x1bfb04
    // 0x1bfafc: r25 = Instance_ExpansionTileThemeData
    //     0x1bfafc: ldr             x25, [PP, #0x55d0]  ; [pp+0x55d0] Obj!ExpansionTileThemeData@14473191
    // 0x1bfb00: b               #0x1bfb08
    // 0x1bfb04: mov             x25, x0
    // 0x1bfb08: ldur            x0, [fp, #-0x90]
    // 0x1bfb0c: r17 = -528
    //     0x1bfb0c: movn            x17, #0x20f
    // 0x1bfb10: str             x25, [fp, x17]
    // 0x1bfb14: cmp             x0, NULL
    // 0x1bfb18: b.ne            #0x1bfb24
    // 0x1bfb1c: r1 = Instance_FilledButtonThemeData
    //     0x1bfb1c: ldr             x1, [PP, #0x55d8]  ; [pp+0x55d8] Obj!FilledButtonThemeData@14473181
    // 0x1bfb20: b               #0x1bfb28
    // 0x1bfb24: mov             x1, x0
    // 0x1bfb28: ldur            x0, [fp, #-0x98]
    // 0x1bfb2c: r17 = -368
    //     0x1bfb2c: movn            x17, #0x16f
    // 0x1bfb30: str             x1, [fp, x17]
    // 0x1bfb34: cmp             x0, NULL
    // 0x1bfb38: b.ne            #0x1bfb44
    // 0x1bfb3c: r2 = Instance_FloatingActionButtonThemeData
    //     0x1bfb3c: ldr             x2, [PP, #0x55e0]  ; [pp+0x55e0] Obj!FloatingActionButtonThemeData@144730d1
    // 0x1bfb40: b               #0x1bfb48
    // 0x1bfb44: mov             x2, x0
    // 0x1bfb48: ldur            x0, [fp, #-0xd0]
    // 0x1bfb4c: r17 = -384
    //     0x1bfb4c: movn            x17, #0x17f
    // 0x1bfb50: str             x2, [fp, x17]
    // 0x1bfb54: cmp             x0, NULL
    // 0x1bfb58: b.ne            #0x1bfb70
    // 0x1bfb5c: SaveReg r0
    //     0x1bfb5c: str             x0, [SP, #-8]!
    // 0x1bfb60: r0 = Instance_IconButtonThemeData
    //     0x1bfb60: ldr             x0, [PP, #0x55e8]  ; [pp+0x55e8] Obj!IconButtonThemeData@144730c1
    // 0x1bfb64: stur            x0, [fp, #-0x10]
    // 0x1bfb68: RestoreReg r0
    //     0x1bfb68: ldr             x0, [SP], #8
    // 0x1bfb6c: b               #0x1bfb74
    // 0x1bfb70: stur            x0, [fp, #-0x10]
    // 0x1bfb74: ldur            x0, [fp, #-0xf0]
    // 0x1bfb78: cmp             x0, NULL
    // 0x1bfb7c: b.ne            #0x1bfb94
    // 0x1bfb80: SaveReg r0
    //     0x1bfb80: str             x0, [SP, #-8]!
    // 0x1bfb84: r0 = Instance_ListTileThemeData
    //     0x1bfb84: ldr             x0, [PP, #0x55f0]  ; [pp+0x55f0] Obj!ListTileThemeData@14472ed1
    // 0x1bfb88: stur            x0, [fp, #-0x18]
    // 0x1bfb8c: RestoreReg r0
    //     0x1bfb8c: ldr             x0, [SP], #8
    // 0x1bfb90: b               #0x1bfb98
    // 0x1bfb94: stur            x0, [fp, #-0x18]
    // 0x1bfb98: ldur            x0, [fp, #-0x100]
    // 0x1bfb9c: cmp             x0, NULL
    // 0x1bfba0: b.ne            #0x1bfbb8
    // 0x1bfba4: SaveReg r0
    //     0x1bfba4: str             x0, [SP, #-8]!
    // 0x1bfba8: r0 = Instance_MenuBarThemeData
    //     0x1bfba8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] Obj!MenuBarThemeData@14472eb1
    // 0x1bfbac: stur            x0, [fp, #-0x30]
    // 0x1bfbb0: RestoreReg r0
    //     0x1bfbb0: ldr             x0, [SP], #8
    // 0x1bfbb4: b               #0x1bfbbc
    // 0x1bfbb8: stur            x0, [fp, #-0x30]
    // 0x1bfbbc: r17 = -264
    //     0x1bfbbc: movn            x17, #0x107
    // 0x1bfbc0: ldr             x0, [fp, x17]
    // 0x1bfbc4: cmp             x0, NULL
    // 0x1bfbc8: b.ne            #0x1bfbe0
    // 0x1bfbcc: SaveReg r0
    //     0x1bfbcc: str             x0, [SP, #-8]!
    // 0x1bfbd0: r0 = Instance_MenuButtonThemeData
    //     0x1bfbd0: ldr             x0, [PP, #0x5600]  ; [pp+0x5600] Obj!MenuButtonThemeData@14472e81
    // 0x1bfbd4: stur            x0, [fp, #-0x38]
    // 0x1bfbd8: RestoreReg r0
    //     0x1bfbd8: ldr             x0, [SP], #8
    // 0x1bfbdc: b               #0x1bfbe4
    // 0x1bfbe0: stur            x0, [fp, #-0x38]
    // 0x1bfbe4: r17 = -272
    //     0x1bfbe4: movn            x17, #0x10f
    // 0x1bfbe8: ldr             x0, [fp, x17]
    // 0x1bfbec: cmp             x0, NULL
    // 0x1bfbf0: b.ne            #0x1bfc08
    // 0x1bfbf4: SaveReg r0
    //     0x1bfbf4: str             x0, [SP, #-8]!
    // 0x1bfbf8: r0 = Instance_MenuThemeData
    //     0x1bfbf8: ldr             x0, [PP, #0x5608]  ; [pp+0x5608] Obj!MenuThemeData@14472e91
    // 0x1bfbfc: stur            x0, [fp, #-0x40]
    // 0x1bfc00: RestoreReg r0
    //     0x1bfc00: ldr             x0, [SP], #8
    // 0x1bfc04: b               #0x1bfc0c
    // 0x1bfc08: stur            x0, [fp, #-0x40]
    // 0x1bfc0c: r17 = -280
    //     0x1bfc0c: movn            x17, #0x117
    // 0x1bfc10: ldr             x0, [fp, x17]
    // 0x1bfc14: cmp             x0, NULL
    // 0x1bfc18: b.ne            #0x1bfc30
    // 0x1bfc1c: SaveReg r0
    //     0x1bfc1c: str             x0, [SP, #-8]!
    // 0x1bfc20: r0 = Instance_NavigationBarThemeData
    //     0x1bfc20: ldr             x0, [PP, #0x5610]  ; [pp+0x5610] Obj!NavigationBarThemeData@14472e11
    // 0x1bfc24: stur            x0, [fp, #-0x50]
    // 0x1bfc28: RestoreReg r0
    //     0x1bfc28: ldr             x0, [SP], #8
    // 0x1bfc2c: b               #0x1bfc34
    // 0x1bfc30: stur            x0, [fp, #-0x50]
    // 0x1bfc34: r17 = -288
    //     0x1bfc34: movn            x17, #0x11f
    // 0x1bfc38: ldr             x0, [fp, x17]
    // 0x1bfc3c: cmp             x0, NULL
    // 0x1bfc40: b.ne            #0x1bfc58
    // 0x1bfc44: SaveReg r0
    //     0x1bfc44: str             x0, [SP, #-8]!
    // 0x1bfc48: r0 = Instance_NavigationDrawerThemeData
    //     0x1bfc48: ldr             x0, [PP, #0x5618]  ; [pp+0x5618] Obj!NavigationDrawerThemeData@14472db1
    // 0x1bfc4c: stur            x0, [fp, #-0x68]
    // 0x1bfc50: RestoreReg r0
    //     0x1bfc50: ldr             x0, [SP], #8
    // 0x1bfc54: b               #0x1bfc5c
    // 0x1bfc58: stur            x0, [fp, #-0x68]
    // 0x1bfc5c: r17 = -296
    //     0x1bfc5c: movn            x17, #0x127
    // 0x1bfc60: ldr             x0, [fp, x17]
    // 0x1bfc64: cmp             x0, NULL
    // 0x1bfc68: b.ne            #0x1bfc80
    // 0x1bfc6c: SaveReg r0
    //     0x1bfc6c: str             x0, [SP, #-8]!
    // 0x1bfc70: r0 = Instance_NavigationRailThemeData
    //     0x1bfc70: ldr             x0, [PP, #0x5620]  ; [pp+0x5620] Obj!NavigationRailThemeData@14472d41
    // 0x1bfc74: stur            x0, [fp, #-0x70]
    // 0x1bfc78: RestoreReg r0
    //     0x1bfc78: ldr             x0, [SP], #8
    // 0x1bfc7c: b               #0x1bfc84
    // 0x1bfc80: stur            x0, [fp, #-0x70]
    // 0x1bfc84: r17 = -304
    //     0x1bfc84: movn            x17, #0x12f
    // 0x1bfc88: ldr             x0, [fp, x17]
    // 0x1bfc8c: cmp             x0, NULL
    // 0x1bfc90: b.ne            #0x1bfca8
    // 0x1bfc94: SaveReg r0
    //     0x1bfc94: str             x0, [SP, #-8]!
    // 0x1bfc98: r0 = Instance_OutlinedButtonThemeData
    //     0x1bfc98: ldr             x0, [PP, #0x5628]  ; [pp+0x5628] Obj!OutlinedButtonThemeData@14472d31
    // 0x1bfc9c: stur            x0, [fp, #-0x78]
    // 0x1bfca0: RestoreReg r0
    //     0x1bfca0: ldr             x0, [SP], #8
    // 0x1bfca4: b               #0x1bfcac
    // 0x1bfca8: stur            x0, [fp, #-0x78]
    // 0x1bfcac: r17 = -336
    //     0x1bfcac: movn            x17, #0x14f
    // 0x1bfcb0: ldr             x0, [fp, x17]
    // 0x1bfcb4: cmp             x0, NULL
    // 0x1bfcb8: b.ne            #0x1bfcd0
    // 0x1bfcbc: SaveReg r0
    //     0x1bfcbc: str             x0, [SP, #-8]!
    // 0x1bfcc0: r0 = Instance_PopupMenuThemeData
    //     0x1bfcc0: ldr             x0, [PP, #0x5630]  ; [pp+0x5630] Obj!PopupMenuThemeData@14472ca1
    // 0x1bfcc4: stur            x0, [fp, #-0x80]
    // 0x1bfcc8: RestoreReg r0
    //     0x1bfcc8: ldr             x0, [SP], #8
    // 0x1bfccc: b               #0x1bfcd4
    // 0x1bfcd0: stur            x0, [fp, #-0x80]
    // 0x1bfcd4: r17 = -392
    //     0x1bfcd4: movn            x17, #0x187
    // 0x1bfcd8: ldr             x0, [fp, x17]
    // 0x1bfcdc: cmp             x0, NULL
    // 0x1bfce0: b.ne            #0x1bfcf8
    // 0x1bfce4: SaveReg r0
    //     0x1bfce4: str             x0, [SP, #-8]!
    // 0x1bfce8: r0 = Instance_ProgressIndicatorThemeData
    //     0x1bfce8: ldr             x0, [PP, #0x5638]  ; [pp+0x5638] Obj!ProgressIndicatorThemeData@14472c11
    // 0x1bfcec: stur            x0, [fp, #-0x88]
    // 0x1bfcf0: RestoreReg r0
    //     0x1bfcf0: ldr             x0, [SP], #8
    // 0x1bfcf4: b               #0x1bfcfc
    // 0x1bfcf8: stur            x0, [fp, #-0x88]
    // 0x1bfcfc: r17 = -400
    //     0x1bfcfc: movn            x17, #0x18f
    // 0x1bfd00: ldr             x0, [fp, x17]
    // 0x1bfd04: cmp             x0, NULL
    // 0x1bfd08: b.ne            #0x1bfd20
    // 0x1bfd0c: SaveReg r0
    //     0x1bfd0c: str             x0, [SP, #-8]!
    // 0x1bfd10: r0 = Instance_RadioThemeData
    //     0x1bfd10: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!RadioThemeData@14472bc1
    // 0x1bfd14: stur            x0, [fp, #-0x90]
    // 0x1bfd18: RestoreReg r0
    //     0x1bfd18: ldr             x0, [SP], #8
    // 0x1bfd1c: b               #0x1bfd24
    // 0x1bfd20: stur            x0, [fp, #-0x90]
    // 0x1bfd24: r17 = -424
    //     0x1bfd24: movn            x17, #0x1a7
    // 0x1bfd28: ldr             x0, [fp, x17]
    // 0x1bfd2c: cmp             x0, NULL
    // 0x1bfd30: b.ne            #0x1bfd48
    // 0x1bfd34: SaveReg r0
    //     0x1bfd34: str             x0, [SP, #-8]!
    // 0x1bfd38: r0 = Instance_SearchBarThemeData
    //     0x1bfd38: ldr             x0, [PP, #0x5648]  ; [pp+0x5648] Obj!SearchBarThemeData@144729c1
    // 0x1bfd3c: stur            x0, [fp, #-0x98]
    // 0x1bfd40: RestoreReg r0
    //     0x1bfd40: ldr             x0, [SP], #8
    // 0x1bfd44: b               #0x1bfd4c
    // 0x1bfd48: stur            x0, [fp, #-0x98]
    // 0x1bfd4c: r17 = -432
    //     0x1bfd4c: movn            x17, #0x1af
    // 0x1bfd50: ldr             x0, [fp, x17]
    // 0x1bfd54: cmp             x0, NULL
    // 0x1bfd58: b.ne            #0x1bfd70
    // 0x1bfd5c: SaveReg r0
    //     0x1bfd5c: str             x0, [SP, #-8]!
    // 0x1bfd60: r0 = Instance_SearchViewThemeData
    //     0x1bfd60: ldr             x0, [PP, #0x5650]  ; [pp+0x5650] Obj!SearchViewThemeData@14472951
    // 0x1bfd64: stur            x0, [fp, #-0xd0]
    // 0x1bfd68: RestoreReg r0
    //     0x1bfd68: ldr             x0, [SP], #8
    // 0x1bfd6c: b               #0x1bfd74
    // 0x1bfd70: stur            x0, [fp, #-0xd0]
    // 0x1bfd74: r17 = -448
    //     0x1bfd74: movn            x17, #0x1bf
    // 0x1bfd78: ldr             x0, [fp, x17]
    // 0x1bfd7c: cmp             x0, NULL
    // 0x1bfd80: b.ne            #0x1bfd98
    // 0x1bfd84: SaveReg r0
    //     0x1bfd84: str             x0, [SP, #-8]!
    // 0x1bfd88: r0 = Instance_SegmentedButtonThemeData
    //     0x1bfd88: ldr             x0, [PP, #0x5658]  ; [pp+0x5658] Obj!SegmentedButtonThemeData@14472931
    // 0x1bfd8c: stur            x0, [fp, #-0xf0]
    // 0x1bfd90: RestoreReg r0
    //     0x1bfd90: ldr             x0, [SP], #8
    // 0x1bfd94: b               #0x1bfd9c
    // 0x1bfd98: stur            x0, [fp, #-0xf0]
    // 0x1bfd9c: r17 = -464
    //     0x1bfd9c: movn            x17, #0x1cf
    // 0x1bfda0: ldr             x0, [fp, x17]
    // 0x1bfda4: cmp             x0, NULL
    // 0x1bfda8: b.ne            #0x1bfdc0
    // 0x1bfdac: SaveReg r0
    //     0x1bfdac: str             x0, [SP, #-8]!
    // 0x1bfdb0: r0 = Instance_SliderThemeData
    //     0x1bfdb0: ldr             x0, [PP, #0x5660]  ; [pp+0x5660] Obj!SliderThemeData@14472a91
    // 0x1bfdb4: stur            x0, [fp, #-0x100]
    // 0x1bfdb8: RestoreReg r0
    //     0x1bfdb8: ldr             x0, [SP], #8
    // 0x1bfdbc: b               #0x1bfdc4
    // 0x1bfdc0: stur            x0, [fp, #-0x100]
    // 0x1bfdc4: r17 = -472
    //     0x1bfdc4: movn            x17, #0x1d7
    // 0x1bfdc8: ldr             x0, [fp, x17]
    // 0x1bfdcc: cmp             x0, NULL
    // 0x1bfdd0: b.ne            #0x1bfdec
    // 0x1bfdd4: SaveReg r0
    //     0x1bfdd4: str             x0, [SP, #-8]!
    // 0x1bfdd8: r0 = Instance_SnackBarThemeData
    //     0x1bfdd8: ldr             x0, [PP, #0x5668]  ; [pp+0x5668] Obj!SnackBarThemeData@144720f1
    // 0x1bfddc: r17 = -264
    //     0x1bfddc: movn            x17, #0x107
    // 0x1bfde0: str             x0, [fp, x17]
    // 0x1bfde4: RestoreReg r0
    //     0x1bfde4: ldr             x0, [SP], #8
    // 0x1bfde8: b               #0x1bfdf4
    // 0x1bfdec: r17 = -264
    //     0x1bfdec: movn            x17, #0x107
    // 0x1bfdf0: str             x0, [fp, x17]
    // 0x1bfdf4: r17 = -496
    //     0x1bfdf4: movn            x17, #0x1ef
    // 0x1bfdf8: ldr             x0, [fp, x17]
    // 0x1bfdfc: cmp             x0, NULL
    // 0x1bfe00: b.ne            #0x1bfe1c
    // 0x1bfe04: SaveReg r0
    //     0x1bfe04: str             x0, [SP, #-8]!
    // 0x1bfe08: r0 = Instance_SwitchThemeData
    //     0x1bfe08: ldr             x0, [PP, #0x5670]  ; [pp+0x5670] Obj!SwitchThemeData@14472091
    // 0x1bfe0c: r17 = -272
    //     0x1bfe0c: movn            x17, #0x10f
    // 0x1bfe10: str             x0, [fp, x17]
    // 0x1bfe14: RestoreReg r0
    //     0x1bfe14: ldr             x0, [SP], #8
    // 0x1bfe18: b               #0x1bfe24
    // 0x1bfe1c: r17 = -272
    //     0x1bfe1c: movn            x17, #0x10f
    // 0x1bfe20: str             x0, [fp, x17]
    // 0x1bfe24: r17 = -504
    //     0x1bfe24: movn            x17, #0x1f7
    // 0x1bfe28: ldr             x0, [fp, x17]
    // 0x1bfe2c: cmp             x0, NULL
    // 0x1bfe30: b.ne            #0x1bfe4c
    // 0x1bfe34: SaveReg r0
    //     0x1bfe34: str             x0, [SP, #-8]!
    // 0x1bfe38: r0 = Instance_TabBarThemeData
    //     0x1bfe38: ldr             x0, [PP, #0x5678]  ; [pp+0x5678] Obj!TabBarThemeData@14472001
    // 0x1bfe3c: r17 = -280
    //     0x1bfe3c: movn            x17, #0x117
    // 0x1bfe40: str             x0, [fp, x17]
    // 0x1bfe44: RestoreReg r0
    //     0x1bfe44: ldr             x0, [SP], #8
    // 0x1bfe48: b               #0x1bfe54
    // 0x1bfe4c: r17 = -280
    //     0x1bfe4c: movn            x17, #0x117
    // 0x1bfe50: str             x0, [fp, x17]
    // 0x1bfe54: r17 = -512
    //     0x1bfe54: orr             x17, xzr, #0xfffffffffffffe00
    // 0x1bfe58: ldr             x0, [fp, x17]
    // 0x1bfe5c: cmp             x0, NULL
    // 0x1bfe60: b.ne            #0x1bfe7c
    // 0x1bfe64: SaveReg r0
    //     0x1bfe64: str             x0, [SP, #-8]!
    // 0x1bfe68: r0 = Instance_TextButtonThemeData
    //     0x1bfe68: ldr             x0, [PP, #0x5680]  ; [pp+0x5680] Obj!TextButtonThemeData@14471ff1
    // 0x1bfe6c: r17 = -288
    //     0x1bfe6c: movn            x17, #0x11f
    // 0x1bfe70: str             x0, [fp, x17]
    // 0x1bfe74: RestoreReg r0
    //     0x1bfe74: ldr             x0, [SP], #8
    // 0x1bfe78: b               #0x1bfe84
    // 0x1bfe7c: r17 = -288
    //     0x1bfe7c: movn            x17, #0x11f
    // 0x1bfe80: str             x0, [fp, x17]
    // 0x1bfe84: r17 = -520
    //     0x1bfe84: movn            x17, #0x207
    // 0x1bfe88: ldr             x0, [fp, x17]
    // 0x1bfe8c: cmp             x0, NULL
    // 0x1bfe90: b.ne            #0x1bfeac
    // 0x1bfe94: SaveReg r0
    //     0x1bfe94: str             x0, [SP, #-8]!
    // 0x1bfe98: r0 = Instance_TextSelectionThemeData
    //     0x1bfe98: ldr             x0, [PP, #0x5688]  ; [pp+0x5688] Obj!TextSelectionThemeData@14471fd1
    // 0x1bfe9c: r17 = -296
    //     0x1bfe9c: movn            x17, #0x127
    // 0x1bfea0: str             x0, [fp, x17]
    // 0x1bfea4: RestoreReg r0
    //     0x1bfea4: ldr             x0, [SP], #8
    // 0x1bfea8: b               #0x1bfeb4
    // 0x1bfeac: r17 = -296
    //     0x1bfeac: movn            x17, #0x127
    // 0x1bfeb0: str             x0, [fp, x17]
    // 0x1bfeb4: r17 = -536
    //     0x1bfeb4: movn            x17, #0x217
    // 0x1bfeb8: ldr             x0, [fp, x17]
    // 0x1bfebc: cmp             x0, NULL
    // 0x1bfec0: b.ne            #0x1bfedc
    // 0x1bfec4: SaveReg r0
    //     0x1bfec4: str             x0, [SP, #-8]!
    // 0x1bfec8: r0 = Instance_TimePickerThemeData
    //     0x1bfec8: ldr             x0, [PP, #0x5690]  ; [pp+0x5690] Obj!TimePickerThemeData@14471401
    // 0x1bfecc: r17 = -304
    //     0x1bfecc: movn            x17, #0x12f
    // 0x1bfed0: str             x0, [fp, x17]
    // 0x1bfed4: RestoreReg r0
    //     0x1bfed4: ldr             x0, [SP], #8
    // 0x1bfed8: b               #0x1bfee4
    // 0x1bfedc: r17 = -304
    //     0x1bfedc: movn            x17, #0x12f
    // 0x1bfee0: str             x0, [fp, x17]
    // 0x1bfee4: r17 = -544
    //     0x1bfee4: movn            x17, #0x21f
    // 0x1bfee8: ldr             x0, [fp, x17]
    // 0x1bfeec: cmp             x0, NULL
    // 0x1bfef0: b.ne            #0x1bff0c
    // 0x1bfef4: SaveReg r0
    //     0x1bfef4: str             x0, [SP, #-8]!
    // 0x1bfef8: r0 = Instance_ToggleButtonsThemeData
    //     0x1bfef8: ldr             x0, [PP, #0x5698]  ; [pp+0x5698] Obj!ToggleButtonsThemeData@14471381
    // 0x1bfefc: r17 = -312
    //     0x1bfefc: movn            x17, #0x137
    // 0x1bff00: str             x0, [fp, x17]
    // 0x1bff04: RestoreReg r0
    //     0x1bff04: ldr             x0, [SP], #8
    // 0x1bff08: b               #0x1bff14
    // 0x1bff0c: r17 = -312
    //     0x1bff0c: movn            x17, #0x137
    // 0x1bff10: str             x0, [fp, x17]
    // 0x1bff14: r17 = -552
    //     0x1bff14: movn            x17, #0x227
    // 0x1bff18: ldr             x0, [fp, x17]
    // 0x1bff1c: cmp             x0, NULL
    // 0x1bff20: b.ne            #0x1bff3c
    // 0x1bff24: SaveReg r0
    //     0x1bff24: str             x0, [SP, #-8]!
    // 0x1bff28: r0 = Instance_TooltipThemeData
    //     0x1bff28: ldr             x0, [PP, #0x56a0]  ; [pp+0x56a0] Obj!TooltipThemeData@14471301
    // 0x1bff2c: r17 = -336
    //     0x1bff2c: movn            x17, #0x14f
    // 0x1bff30: str             x0, [fp, x17]
    // 0x1bff34: RestoreReg r0
    //     0x1bff34: ldr             x0, [SP], #8
    // 0x1bff38: b               #0x1bff44
    // 0x1bff3c: r17 = -336
    //     0x1bff3c: movn            x17, #0x14f
    // 0x1bff40: str             x0, [fp, x17]
    // 0x1bff44: r17 = -624
    //     0x1bff44: movn            x17, #0x26f
    // 0x1bff48: ldr             x0, [fp, x17]
    // 0x1bff4c: cmp             x0, NULL
    // 0x1bff50: b.ne            #0x1bff6c
    // 0x1bff54: SaveReg r0
    //     0x1bff54: str             x0, [SP, #-8]!
    // 0x1bff58: r0 = Instance_ButtonBarThemeData
    //     0x1bff58: ldr             x0, [PP, #0x56a8]  ; [pp+0x56a8] Obj!ButtonBarThemeData@14473ef1
    // 0x1bff5c: r17 = -352
    //     0x1bff5c: movn            x17, #0x15f
    // 0x1bff60: str             x0, [fp, x17]
    // 0x1bff64: RestoreReg r0
    //     0x1bff64: ldr             x0, [SP], #8
    // 0x1bff68: b               #0x1bff74
    // 0x1bff6c: r17 = -352
    //     0x1bff6c: movn            x17, #0x15f
    // 0x1bff70: str             x0, [fp, x17]
    // 0x1bff74: r17 = -584
    //     0x1bff74: movn            x17, #0x247
    // 0x1bff78: ldr             x0, [fp, x17]
    // 0x1bff7c: cmp             x0, NULL
    // 0x1bff80: b.ne            #0x1bffb8
    // 0x1bff84: r17 = -320
    //     0x1bff84: movn            x17, #0x13f
    // 0x1bff88: ldr             x0, [fp, x17]
    // 0x1bff8c: tbnz            w0, #4, #0x1bffac
    // 0x1bff90: mov             x0, x2
    // 0x1bff94: r1 = _ConstMap len:12
    //     0x1bff94: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x1bff98: r2 = 1600
    //     0x1bff98: movz            x2, #0x640
    // 0x1bff9c: r0 = []()
    //     0x1bff9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1bffa0: cmp             x0, NULL
    // 0x1bffa4: b.eq            #0x1c05b4
    // 0x1bffa8: b               #0x1bffb0
    // 0x1bffac: r0 = Instance_Color
    //     0x1bffac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1bffb0: mov             x1, x0
    // 0x1bffb4: b               #0x1bffbc
    // 0x1bffb8: mov             x1, x0
    // 0x1bffbc: r17 = -600
    //     0x1bffbc: movn            x17, #0x257
    // 0x1bffc0: ldr             x0, [fp, x17]
    // 0x1bffc4: r17 = -392
    //     0x1bffc4: movn            x17, #0x187
    // 0x1bffc8: str             x1, [fp, x17]
    // 0x1bffcc: cmp             x0, NULL
    // 0x1bffd0: b.ne            #0x1c002c
    // 0x1bffd4: r17 = -344
    //     0x1bffd4: movn            x17, #0x157
    // 0x1bffd8: ldr             x2, [fp, x17]
    // 0x1bffdc: LoadField: r3 = r2->field_4f
    //     0x1bffdc: ldur            x3, [x2, #0x4f]
    // 0x1bffe0: r17 = -320
    //     0x1bffe0: movn            x17, #0x13f
    // 0x1bffe4: str             x3, [fp, x17]
    // 0x1bffe8: r0 = LoadClassIdInstr(r3)
    //     0x1bffe8: ldur            x0, [x3, #-1]
    //     0x1bffec: ubfx            x0, x0, #0xc, #0x14
    // 0x1bfff0: r17 = -376
    //     0x1bfff0: movn            x17, #0x177
    // 0x1bfff4: ldr             x16, [fp, x17]
    // 0x1bfff8: stp             x16, x3, [SP]
    // 0x1bfffc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1bfffc: movz            x17, #0x4c28
    //     0x1c0000: movk            x17, #0x1, lsl #16
    //     0x1c0004: add             lr, x0, x17
    //     0x1c0008: ldr             lr, [x21, lr, lsl #3]
    //     0x1c000c: blr             lr
    // 0x1c0010: tbnz            w0, #4, #0x1c001c
    // 0x1c0014: r0 = Instance_Color
    //     0x1c0014: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c0018: b               #0x1c0024
    // 0x1c001c: r17 = -320
    //     0x1c001c: movn            x17, #0x13f
    // 0x1c0020: ldr             x0, [fp, x17]
    // 0x1c0024: mov             x2, x0
    // 0x1c0028: b               #0x1c0030
    // 0x1c002c: mov             x2, x0
    // 0x1c0030: r17 = -784
    //     0x1c0030: movn            x17, #0x30f
    // 0x1c0034: ldr             x0, [fp, x17]
    // 0x1c0038: r17 = -704
    //     0x1c0038: movn            x17, #0x2bf
    // 0x1c003c: ldr             x1, [fp, x17]
    // 0x1c0040: r17 = -320
    //     0x1c0040: movn            x17, #0x13f
    // 0x1c0044: str             x2, [fp, x17]
    // 0x1c0048: r0 = _createAdaptationMap()
    //     0x1c0048: bl              #0x1c07e4  ; [package:flutter/src/material/theme_data.dart] ThemeData::_createAdaptationMap
    // 0x1c004c: r17 = -696
    //     0x1c004c: movn            x17, #0x2b7
    // 0x1c0050: ldr             x1, [fp, x17]
    // 0x1c0054: r17 = -400
    //     0x1c0054: movn            x17, #0x18f
    // 0x1c0058: str             x0, [fp, x17]
    // 0x1c005c: r0 = _themeExtensionIterableToMap()
    //     0x1c005c: bl              #0x1c06dc  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0x1c0060: mov             x1, x0
    // 0x1c0064: r17 = -784
    //     0x1c0064: movn            x17, #0x30f
    // 0x1c0068: ldr             x0, [fp, x17]
    // 0x1c006c: r17 = -432
    //     0x1c006c: movn            x17, #0x1af
    // 0x1c0070: str             x1, [fp, x17]
    // 0x1c0074: cmp             x0, NULL
    // 0x1c0078: b.ne            #0x1c0094
    // 0x1c007c: SaveReg r0
    //     0x1c007c: str             x0, [SP, #-8]!
    // 0x1c0080: r0 = Instance_AppBarThemeData
    //     0x1c0080: ldr             x0, [PP, #0x56b0]  ; [pp+0x56b0] Obj!AppBarThemeData@144741c1
    // 0x1c0084: r17 = -424
    //     0x1c0084: movn            x17, #0x1a7
    // 0x1c0088: str             x0, [fp, x17]
    // 0x1c008c: RestoreReg r0
    //     0x1c008c: ldr             x0, [SP], #8
    // 0x1c0090: b               #0x1c009c
    // 0x1c0094: r17 = -424
    //     0x1c0094: movn            x17, #0x1a7
    // 0x1c0098: str             x0, [fp, x17]
    // 0x1c009c: r17 = -344
    //     0x1c009c: movn            x17, #0x157
    // 0x1c00a0: ldr             x4, [fp, x17]
    // 0x1c00a4: r17 = -776
    //     0x1c00a4: movn            x17, #0x307
    // 0x1c00a8: ldr             x5, [fp, x17]
    // 0x1c00ac: r17 = -768
    //     0x1c00ac: movn            x17, #0x2ff
    // 0x1c00b0: ldr             x6, [fp, x17]
    // 0x1c00b4: r17 = -760
    //     0x1c00b4: movn            x17, #0x2f7
    // 0x1c00b8: ldr             x7, [fp, x17]
    // 0x1c00bc: r17 = -752
    //     0x1c00bc: movn            x17, #0x2ef
    // 0x1c00c0: ldr             x8, [fp, x17]
    // 0x1c00c4: r17 = -744
    //     0x1c00c4: movn            x17, #0x2e7
    // 0x1c00c8: ldr             x9, [fp, x17]
    // 0x1c00cc: r17 = -736
    //     0x1c00cc: movn            x17, #0x2df
    // 0x1c00d0: ldr             x10, [fp, x17]
    // 0x1c00d4: r17 = -680
    //     0x1c00d4: movn            x17, #0x2a7
    // 0x1c00d8: ldr             x11, [fp, x17]
    // 0x1c00dc: r17 = -672
    //     0x1c00dc: movn            x17, #0x29f
    // 0x1c00e0: ldr             x12, [fp, x17]
    // 0x1c00e4: r17 = -664
    //     0x1c00e4: movn            x17, #0x297
    // 0x1c00e8: ldr             x13, [fp, x17]
    // 0x1c00ec: r17 = -656
    //     0x1c00ec: movn            x17, #0x28f
    // 0x1c00f0: ldr             x14, [fp, x17]
    // 0x1c00f4: r17 = -648
    //     0x1c00f4: movn            x17, #0x287
    // 0x1c00f8: ldr             x19, [fp, x17]
    // 0x1c00fc: r17 = -640
    //     0x1c00fc: movn            x17, #0x27f
    // 0x1c0100: ldr             x20, [fp, x17]
    // 0x1c0104: r17 = -616
    //     0x1c0104: movn            x17, #0x267
    // 0x1c0108: ldr             x23, [fp, x17]
    // 0x1c010c: r17 = -592
    //     0x1c010c: movn            x17, #0x24f
    // 0x1c0110: ldr             x24, [fp, x17]
    // 0x1c0114: r17 = -560
    //     0x1c0114: movn            x17, #0x22f
    // 0x1c0118: ldr             x25, [fp, x17]
    // 0x1c011c: r17 = -392
    //     0x1c011c: movn            x17, #0x187
    // 0x1c0120: ldr             x3, [fp, x17]
    // 0x1c0124: r17 = -320
    //     0x1c0124: movn            x17, #0x13f
    // 0x1c0128: ldr             x2, [fp, x17]
    // 0x1c012c: r17 = -400
    //     0x1c012c: movn            x17, #0x18f
    // 0x1c0130: ldr             x0, [fp, x17]
    // 0x1c0134: r0 = ThemeData()
    //     0x1c0134: bl              #0x1bac40  ; AllocateThemeDataStub -> ThemeData (size=0x2a0)
    // 0x1c0138: r17 = -400
    //     0x1c0138: movn            x17, #0x18f
    // 0x1c013c: ldr             x1, [fp, x17]
    // 0x1c0140: StoreField: r0->field_1f = r1
    //     0x1c0140: stur            x1, [x0, #0x1f]
    // 0x1c0144: ldur            x1, [fp, #-0x28]
    // 0x1c0148: StoreField: r0->field_7 = r1
    //     0x1c0148: stur            x1, [x0, #7]
    // 0x1c014c: r17 = -688
    //     0x1c014c: movn            x17, #0x2af
    // 0x1c0150: ldr             x1, [fp, x17]
    // 0x1c0154: StoreField: r0->field_f = r1
    //     0x1c0154: stur            x1, [x0, #0xf]
    // 0x1c0158: r17 = -432
    //     0x1c0158: movn            x17, #0x1af
    // 0x1c015c: ldr             x1, [fp, x17]
    // 0x1c0160: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c0160: stur            x1, [x0, #0x17]
    // 0x1c0164: r17 = -720
    //     0x1c0164: movn            x17, #0x2cf
    // 0x1c0168: ldr             x1, [fp, x17]
    // 0x1c016c: StoreField: r0->field_27 = r1
    //     0x1c016c: stur            x1, [x0, #0x27]
    // 0x1c0170: r17 = -328
    //     0x1c0170: movn            x17, #0x147
    // 0x1c0174: ldr             x1, [fp, x17]
    // 0x1c0178: StoreField: r0->field_2f = r1
    //     0x1c0178: stur            x1, [x0, #0x2f]
    // 0x1c017c: ldur            x1, [fp, #-0xf8]
    // 0x1c0180: StoreField: r0->field_37 = r1
    //     0x1c0180: stur            x1, [x0, #0x37]
    // 0x1c0184: r17 = -712
    //     0x1c0184: movn            x17, #0x2c7
    // 0x1c0188: ldr             x1, [fp, x17]
    // 0x1c018c: StoreField: r0->field_3f = r1
    //     0x1c018c: stur            x1, [x0, #0x3f]
    // 0x1c0190: ldur            x1, [fp, #-0xe8]
    // 0x1c0194: StoreField: r0->field_47 = r1
    //     0x1c0194: stur            x1, [x0, #0x47]
    // 0x1c0198: r17 = -488
    //     0x1c0198: movn            x17, #0x1e7
    // 0x1c019c: ldr             x1, [fp, x17]
    // 0x1c01a0: StoreField: r0->field_4f = r1
    //     0x1c01a0: stur            x1, [x0, #0x4f]
    // 0x1c01a4: r17 = -576
    //     0x1c01a4: movn            x17, #0x23f
    // 0x1c01a8: ldr             x1, [fp, x17]
    // 0x1c01ac: StoreField: r0->field_57 = r1
    //     0x1c01ac: stur            x1, [x0, #0x57]
    // 0x1c01b0: r17 = -728
    //     0x1c01b0: movn            x17, #0x2d7
    // 0x1c01b4: ldr             x1, [fp, x17]
    // 0x1c01b8: StoreField: r0->field_5f = r1
    //     0x1c01b8: stur            x1, [x0, #0x5f]
    // 0x1c01bc: r17 = -344
    //     0x1c01bc: movn            x17, #0x157
    // 0x1c01c0: ldr             x1, [fp, x17]
    // 0x1c01c4: StoreField: r0->field_77 = r1
    //     0x1c01c4: stur            x1, [x0, #0x77]
    // 0x1c01c8: r17 = -456
    //     0x1c01c8: movn            x17, #0x1c7
    // 0x1c01cc: ldr             x1, [fp, x17]
    // 0x1c01d0: StoreField: r0->field_67 = r1
    //     0x1c01d0: stur            x1, [x0, #0x67]
    // 0x1c01d4: r17 = -408
    //     0x1c01d4: movn            x17, #0x197
    // 0x1c01d8: ldr             x1, [fp, x17]
    // 0x1c01dc: StoreField: r0->field_6f = r1
    //     0x1c01dc: stur            x1, [x0, #0x6f]
    // 0x1c01e0: r17 = -440
    //     0x1c01e0: movn            x17, #0x1b7
    // 0x1c01e4: ldr             x1, [fp, x17]
    // 0x1c01e8: StoreField: r0->field_7f = r1
    //     0x1c01e8: stur            x1, [x0, #0x7f]
    // 0x1c01ec: ldur            x1, [fp, #-0xe0]
    // 0x1c01f0: StoreField: r0->field_87 = r1
    //     0x1c01f0: stur            x1, [x0, #0x87]
    // 0x1c01f4: ldur            x1, [fp, #-0xa0]
    // 0x1c01f8: StoreField: r0->field_8f = r1
    //     0x1c01f8: stur            x1, [x0, #0x8f]
    // 0x1c01fc: ldur            x1, [fp, #-0x58]
    // 0x1c0200: StoreField: r0->field_97 = r1
    //     0x1c0200: stur            x1, [x0, #0x97]
    // 0x1c0204: ldur            x1, [fp, #-0xc0]
    // 0x1c0208: StoreField: r0->field_9f = r1
    //     0x1c0208: stur            x1, [x0, #0x9f]
    // 0x1c020c: r17 = -608
    //     0x1c020c: movn            x17, #0x25f
    // 0x1c0210: ldr             x1, [fp, x17]
    // 0x1c0214: StoreField: r0->field_a7 = r1
    //     0x1c0214: stur            x1, [x0, #0xa7]
    // 0x1c0218: r17 = -376
    //     0x1c0218: movn            x17, #0x177
    // 0x1c021c: ldr             x1, [fp, x17]
    // 0x1c0220: StoreField: r0->field_af = r1
    //     0x1c0220: stur            x1, [x0, #0xaf]
    // 0x1c0224: r17 = -632
    //     0x1c0224: movn            x17, #0x277
    // 0x1c0228: ldr             x1, [fp, x17]
    // 0x1c022c: StoreField: r0->field_b7 = r1
    //     0x1c022c: stur            x1, [x0, #0xb7]
    // 0x1c0230: r17 = -360
    //     0x1c0230: movn            x17, #0x167
    // 0x1c0234: ldr             x1, [fp, x17]
    // 0x1c0238: StoreField: r0->field_bf = r1
    //     0x1c0238: stur            x1, [x0, #0xbf]
    // 0x1c023c: ldur            x1, [fp, #-0x60]
    // 0x1c0240: StoreField: r0->field_c7 = r1
    //     0x1c0240: stur            x1, [x0, #0xc7]
    // 0x1c0244: r17 = -416
    //     0x1c0244: movn            x17, #0x19f
    // 0x1c0248: ldr             x1, [fp, x17]
    // 0x1c024c: StoreField: r0->field_cf = r1
    //     0x1c024c: stur            x1, [x0, #0xcf]
    // 0x1c0250: ldur            x1, [fp, #-0xc8]
    // 0x1c0254: StoreField: r0->field_d7 = r1
    //     0x1c0254: stur            x1, [x0, #0xd7]
    // 0x1c0258: ldur            x1, [fp, #-0x20]
    // 0x1c025c: StoreField: r0->field_df = r1
    //     0x1c025c: stur            x1, [x0, #0xdf]
    // 0x1c0260: ldur            x1, [fp, #-0x48]
    // 0x1c0264: StoreField: r0->field_e7 = r1
    //     0x1c0264: stur            x1, [x0, #0xe7]
    // 0x1c0268: ldur            x1, [fp, #-0xd8]
    // 0x1c026c: StoreField: r0->field_ef = r1
    //     0x1c026c: stur            x1, [x0, #0xef]
    // 0x1c0270: ldur            x1, [fp, #-0xb8]
    // 0x1c0274: StoreField: r0->field_f7 = r1
    //     0x1c0274: stur            x1, [x0, #0xf7]
    // 0x1c0278: ldur            x1, [fp, #-0xb0]
    // 0x1c027c: StoreField: r0->field_ff = r1
    //     0x1c027c: stur            x1, [x0, #0xff]
    // 0x1c0280: ldur            x1, [fp, #-0xa8]
    // 0x1c0284: r17 = 263
    //     0x1c0284: movz            x17, #0x107
    // 0x1c0288: str             x1, [x0, x17]
    // 0x1c028c: r17 = -480
    //     0x1c028c: movn            x17, #0x1df
    // 0x1c0290: ldr             x1, [fp, x17]
    // 0x1c0294: r17 = 271
    //     0x1c0294: movz            x17, #0x10f
    // 0x1c0298: str             x1, [x0, x17]
    // 0x1c029c: ldur            x1, [fp, #-8]
    // 0x1c02a0: r17 = 279
    //     0x1c02a0: movz            x17, #0x117
    // 0x1c02a4: str             x1, [x0, x17]
    // 0x1c02a8: r17 = -424
    //     0x1c02a8: movn            x17, #0x1a7
    // 0x1c02ac: ldr             x1, [fp, x17]
    // 0x1c02b0: r17 = 287
    //     0x1c02b0: movz            x17, #0x11f
    // 0x1c02b4: str             x1, [x0, x17]
    // 0x1c02b8: r17 = -776
    //     0x1c02b8: movn            x17, #0x307
    // 0x1c02bc: ldr             x1, [fp, x17]
    // 0x1c02c0: r17 = 295
    //     0x1c02c0: movz            x17, #0x127
    // 0x1c02c4: str             x1, [x0, x17]
    // 0x1c02c8: r17 = -768
    //     0x1c02c8: movn            x17, #0x2ff
    // 0x1c02cc: ldr             x1, [fp, x17]
    // 0x1c02d0: r17 = 303
    //     0x1c02d0: movz            x17, #0x12f
    // 0x1c02d4: str             x1, [x0, x17]
    // 0x1c02d8: r17 = -760
    //     0x1c02d8: movn            x17, #0x2f7
    // 0x1c02dc: ldr             x1, [fp, x17]
    // 0x1c02e0: r17 = 311
    //     0x1c02e0: movz            x17, #0x137
    // 0x1c02e4: str             x1, [x0, x17]
    // 0x1c02e8: r17 = -752
    //     0x1c02e8: movn            x17, #0x2ef
    // 0x1c02ec: ldr             x1, [fp, x17]
    // 0x1c02f0: r17 = 319
    //     0x1c02f0: movz            x17, #0x13f
    // 0x1c02f4: str             x1, [x0, x17]
    // 0x1c02f8: r17 = -744
    //     0x1c02f8: movn            x17, #0x2e7
    // 0x1c02fc: ldr             x1, [fp, x17]
    // 0x1c0300: r17 = 327
    //     0x1c0300: movz            x17, #0x147
    // 0x1c0304: str             x1, [x0, x17]
    // 0x1c0308: r17 = -568
    //     0x1c0308: movn            x17, #0x237
    // 0x1c030c: ldr             x1, [fp, x17]
    // 0x1c0310: r17 = 335
    //     0x1c0310: movz            x17, #0x14f
    // 0x1c0314: str             x1, [x0, x17]
    // 0x1c0318: r17 = -736
    //     0x1c0318: movn            x17, #0x2df
    // 0x1c031c: ldr             x1, [fp, x17]
    // 0x1c0320: r17 = 343
    //     0x1c0320: movz            x17, #0x157
    // 0x1c0324: str             x1, [x0, x17]
    // 0x1c0328: r1 = Instance_CarouselViewThemeData
    //     0x1c0328: ldr             x1, [PP, #0x56b8]  ; [pp+0x56b8] Obj!CarouselViewThemeData@14473b11
    // 0x1c032c: r17 = 351
    //     0x1c032c: movz            x17, #0x15f
    // 0x1c0330: str             x1, [x0, x17]
    // 0x1c0334: r17 = -680
    //     0x1c0334: movn            x17, #0x2a7
    // 0x1c0338: ldr             x1, [fp, x17]
    // 0x1c033c: r17 = 359
    //     0x1c033c: movz            x17, #0x167
    // 0x1c0340: str             x1, [x0, x17]
    // 0x1c0344: r17 = -672
    //     0x1c0344: movn            x17, #0x29f
    // 0x1c0348: ldr             x1, [fp, x17]
    // 0x1c034c: r17 = 367
    //     0x1c034c: movz            x17, #0x16f
    // 0x1c0350: str             x1, [x0, x17]
    // 0x1c0354: r17 = -664
    //     0x1c0354: movn            x17, #0x297
    // 0x1c0358: ldr             x1, [fp, x17]
    // 0x1c035c: r17 = 375
    //     0x1c035c: movz            x17, #0x177
    // 0x1c0360: str             x1, [x0, x17]
    // 0x1c0364: r17 = -656
    //     0x1c0364: movn            x17, #0x28f
    // 0x1c0368: ldr             x1, [fp, x17]
    // 0x1c036c: r17 = 383
    //     0x1c036c: movz            x17, #0x17f
    // 0x1c0370: str             x1, [x0, x17]
    // 0x1c0374: r17 = -648
    //     0x1c0374: movn            x17, #0x287
    // 0x1c0378: ldr             x1, [fp, x17]
    // 0x1c037c: r17 = 391
    //     0x1c037c: movz            x17, #0x187
    // 0x1c0380: str             x1, [x0, x17]
    // 0x1c0384: r17 = -640
    //     0x1c0384: movn            x17, #0x27f
    // 0x1c0388: ldr             x1, [fp, x17]
    // 0x1c038c: r17 = 399
    //     0x1c038c: movz            x17, #0x18f
    // 0x1c0390: str             x1, [x0, x17]
    // 0x1c0394: r17 = -616
    //     0x1c0394: movn            x17, #0x267
    // 0x1c0398: ldr             x1, [fp, x17]
    // 0x1c039c: r17 = 407
    //     0x1c039c: movz            x17, #0x197
    // 0x1c03a0: str             x1, [x0, x17]
    // 0x1c03a4: r17 = -592
    //     0x1c03a4: movn            x17, #0x24f
    // 0x1c03a8: ldr             x1, [fp, x17]
    // 0x1c03ac: r17 = 415
    //     0x1c03ac: movz            x17, #0x19f
    // 0x1c03b0: str             x1, [x0, x17]
    // 0x1c03b4: r17 = -560
    //     0x1c03b4: movn            x17, #0x22f
    // 0x1c03b8: ldr             x1, [fp, x17]
    // 0x1c03bc: r17 = 423
    //     0x1c03bc: movz            x17, #0x1a7
    // 0x1c03c0: str             x1, [x0, x17]
    // 0x1c03c4: r17 = -528
    //     0x1c03c4: movn            x17, #0x20f
    // 0x1c03c8: ldr             x1, [fp, x17]
    // 0x1c03cc: r17 = 431
    //     0x1c03cc: movz            x17, #0x1af
    // 0x1c03d0: str             x1, [x0, x17]
    // 0x1c03d4: r17 = -368
    //     0x1c03d4: movn            x17, #0x16f
    // 0x1c03d8: ldr             x1, [fp, x17]
    // 0x1c03dc: r17 = 439
    //     0x1c03dc: movz            x17, #0x1b7
    // 0x1c03e0: str             x1, [x0, x17]
    // 0x1c03e4: r17 = -384
    //     0x1c03e4: movn            x17, #0x17f
    // 0x1c03e8: ldr             x1, [fp, x17]
    // 0x1c03ec: r17 = 447
    //     0x1c03ec: movz            x17, #0x1bf
    // 0x1c03f0: str             x1, [x0, x17]
    // 0x1c03f4: ldur            x1, [fp, #-0x10]
    // 0x1c03f8: r17 = 455
    //     0x1c03f8: movz            x17, #0x1c7
    // 0x1c03fc: str             x1, [x0, x17]
    // 0x1c0400: ldur            x1, [fp, #-0x18]
    // 0x1c0404: r17 = 463
    //     0x1c0404: movz            x17, #0x1cf
    // 0x1c0408: str             x1, [x0, x17]
    // 0x1c040c: ldur            x1, [fp, #-0x30]
    // 0x1c0410: r17 = 471
    //     0x1c0410: movz            x17, #0x1d7
    // 0x1c0414: str             x1, [x0, x17]
    // 0x1c0418: ldur            x1, [fp, #-0x38]
    // 0x1c041c: r17 = 479
    //     0x1c041c: movz            x17, #0x1df
    // 0x1c0420: str             x1, [x0, x17]
    // 0x1c0424: ldur            x1, [fp, #-0x40]
    // 0x1c0428: r17 = 487
    //     0x1c0428: movz            x17, #0x1e7
    // 0x1c042c: str             x1, [x0, x17]
    // 0x1c0430: ldur            x1, [fp, #-0x50]
    // 0x1c0434: r17 = 495
    //     0x1c0434: movz            x17, #0x1ef
    // 0x1c0438: str             x1, [x0, x17]
    // 0x1c043c: ldur            x1, [fp, #-0x68]
    // 0x1c0440: r17 = 503
    //     0x1c0440: movz            x17, #0x1f7
    // 0x1c0444: str             x1, [x0, x17]
    // 0x1c0448: ldur            x1, [fp, #-0x70]
    // 0x1c044c: r17 = 511
    //     0x1c044c: movz            x17, #0x1ff
    // 0x1c0450: str             x1, [x0, x17]
    // 0x1c0454: ldur            x1, [fp, #-0x78]
    // 0x1c0458: r17 = 519
    //     0x1c0458: movz            x17, #0x207
    // 0x1c045c: str             x1, [x0, x17]
    // 0x1c0460: ldur            x1, [fp, #-0x80]
    // 0x1c0464: r17 = 527
    //     0x1c0464: movz            x17, #0x20f
    // 0x1c0468: str             x1, [x0, x17]
    // 0x1c046c: ldur            x1, [fp, #-0x88]
    // 0x1c0470: r17 = 535
    //     0x1c0470: movz            x17, #0x217
    // 0x1c0474: str             x1, [x0, x17]
    // 0x1c0478: ldur            x1, [fp, #-0x90]
    // 0x1c047c: r17 = 543
    //     0x1c047c: movz            x17, #0x21f
    // 0x1c0480: str             x1, [x0, x17]
    // 0x1c0484: ldur            x1, [fp, #-0x98]
    // 0x1c0488: r17 = 551
    //     0x1c0488: movz            x17, #0x227
    // 0x1c048c: str             x1, [x0, x17]
    // 0x1c0490: ldur            x1, [fp, #-0xd0]
    // 0x1c0494: r17 = 559
    //     0x1c0494: movz            x17, #0x22f
    // 0x1c0498: str             x1, [x0, x17]
    // 0x1c049c: ldur            x1, [fp, #-0xf0]
    // 0x1c04a0: r17 = 567
    //     0x1c04a0: movz            x17, #0x237
    // 0x1c04a4: str             x1, [x0, x17]
    // 0x1c04a8: ldur            x1, [fp, #-0x100]
    // 0x1c04ac: r17 = 575
    //     0x1c04ac: movz            x17, #0x23f
    // 0x1c04b0: str             x1, [x0, x17]
    // 0x1c04b4: r17 = -264
    //     0x1c04b4: movn            x17, #0x107
    // 0x1c04b8: ldr             x1, [fp, x17]
    // 0x1c04bc: r17 = 583
    //     0x1c04bc: movz            x17, #0x247
    // 0x1c04c0: str             x1, [x0, x17]
    // 0x1c04c4: r17 = -272
    //     0x1c04c4: movn            x17, #0x10f
    // 0x1c04c8: ldr             x1, [fp, x17]
    // 0x1c04cc: r17 = 591
    //     0x1c04cc: movz            x17, #0x24f
    // 0x1c04d0: str             x1, [x0, x17]
    // 0x1c04d4: r17 = -280
    //     0x1c04d4: movn            x17, #0x117
    // 0x1c04d8: ldr             x1, [fp, x17]
    // 0x1c04dc: r17 = 599
    //     0x1c04dc: movz            x17, #0x257
    // 0x1c04e0: str             x1, [x0, x17]
    // 0x1c04e4: r17 = -288
    //     0x1c04e4: movn            x17, #0x11f
    // 0x1c04e8: ldr             x1, [fp, x17]
    // 0x1c04ec: r17 = 607
    //     0x1c04ec: movz            x17, #0x25f
    // 0x1c04f0: str             x1, [x0, x17]
    // 0x1c04f4: r17 = -296
    //     0x1c04f4: movn            x17, #0x127
    // 0x1c04f8: ldr             x1, [fp, x17]
    // 0x1c04fc: r17 = 615
    //     0x1c04fc: movz            x17, #0x267
    // 0x1c0500: str             x1, [x0, x17]
    // 0x1c0504: r17 = -304
    //     0x1c0504: movn            x17, #0x12f
    // 0x1c0508: ldr             x1, [fp, x17]
    // 0x1c050c: r17 = 623
    //     0x1c050c: movz            x17, #0x26f
    // 0x1c0510: str             x1, [x0, x17]
    // 0x1c0514: r17 = -312
    //     0x1c0514: movn            x17, #0x137
    // 0x1c0518: ldr             x1, [fp, x17]
    // 0x1c051c: r17 = 631
    //     0x1c051c: movz            x17, #0x277
    // 0x1c0520: str             x1, [x0, x17]
    // 0x1c0524: r17 = -336
    //     0x1c0524: movn            x17, #0x14f
    // 0x1c0528: ldr             x1, [fp, x17]
    // 0x1c052c: r17 = 639
    //     0x1c052c: movz            x17, #0x27f
    // 0x1c0530: str             x1, [x0, x17]
    // 0x1c0534: r17 = -392
    //     0x1c0534: movn            x17, #0x187
    // 0x1c0538: ldr             x1, [fp, x17]
    // 0x1c053c: r17 = 655
    //     0x1c053c: movz            x17, #0x28f
    // 0x1c0540: str             x1, [x0, x17]
    // 0x1c0544: r17 = -320
    //     0x1c0544: movn            x17, #0x13f
    // 0x1c0548: ldr             x1, [fp, x17]
    // 0x1c054c: r17 = 663
    //     0x1c054c: movz            x17, #0x297
    // 0x1c0550: str             x1, [x0, x17]
    // 0x1c0554: r17 = -352
    //     0x1c0554: movn            x17, #0x15f
    // 0x1c0558: ldr             x1, [fp, x17]
    // 0x1c055c: r17 = 647
    //     0x1c055c: movz            x17, #0x287
    // 0x1c0560: str             x1, [x0, x17]
    // 0x1c0564: LeaveFrame
    //     0x1c0564: mov             SP, fp
    //     0x1c0568: ldp             fp, lr, [SP], #0x10
    // 0x1c056c: ret
    //     0x1c056c: ret             
    // 0x1c0570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0574: b               #0x1beb6c
    // 0x1c0578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c057c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c057c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c058c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c058c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c0598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c0598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c059c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c059c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c05b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c05b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _themeExtensionIterableToMap(/* No info */) {
    // ** addr: 0x1c06dc, size: 0x80
    // 0x1c06dc: EnterFrame
    //     0x1c06dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c06e0: mov             fp, SP
    // 0x1c06e4: AllocStack(0x18)
    //     0x1c06e4: sub             SP, SP, #0x18
    // 0x1c06e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1c06e8: stur            x1, [fp, #-8]
    // 0x1c06ec: CheckStackOverflow
    //     0x1c06ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c06f0: cmp             SP, x16
    //     0x1c06f4: b.ls            #0x1c0750
    // 0x1c06f8: r16 = <Object, ThemeExtension<ThemeExtension>>
    //     0x1c06f8: ldr             x16, [PP, #0x56c0]  ; [pp+0x56c0] TypeArguments: <Object, ThemeExtension<ThemeExtension>>
    // 0x1c06fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1c0700: stp             lr, x16, [SP]
    // 0x1c0704: r0 = Map._fromLiteral()
    //     0x1c0704: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1c0708: mov             x1, x0
    // 0x1c070c: ldur            x0, [fp, #-8]
    // 0x1c0710: LoadField: r2 = r0->field_f
    //     0x1c0710: ldur            x2, [x0, #0xf]
    // 0x1c0714: asr             x0, x2, #1
    // 0x1c0718: cmp             x0, #0
    // 0x1c071c: b.gt            #0x1c0738
    // 0x1c0720: mov             x2, x1
    // 0x1c0724: r1 = <Object, ThemeExtension>
    //     0x1c0724: ldr             x1, [PP, #0x56c8]  ; [pp+0x56c8] TypeArguments: <Object, ThemeExtension>
    // 0x1c0728: r0 = Map.unmodifiable()
    //     0x1c0728: bl              #0x1c075c  ; [dart:core] Map::Map.unmodifiable
    // 0x1c072c: LeaveFrame
    //     0x1c072c: mov             SP, fp
    //     0x1c0730: ldp             fp, lr, [SP], #0x10
    // 0x1c0734: ret
    //     0x1c0734: ret             
    // 0x1c0738: r1 = 0
    //     0x1c0738: movz            x1, #0
    // 0x1c073c: cmp             x1, x0
    // 0x1c0740: b.hs            #0x1c0758
    // 0x1c0744: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1c0744: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1c0748: r0 = Throw()
    //     0x1c0748: bl              #0x136d1ac  ; ThrowStub
    // 0x1c074c: brk             #0
    // 0x1c0750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0754: b               #0x1c06f8
    // 0x1c0758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c0758: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _createAdaptationMap(/* No info */) {
    // ** addr: 0x1c07e4, size: 0x124
    // 0x1c07e4: EnterFrame
    //     0x1c07e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c07e8: mov             fp, SP
    // 0x1c07ec: AllocStack(0x40)
    //     0x1c07ec: sub             SP, SP, #0x40
    // 0x1c07f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1c07f0: stur            x1, [fp, #-8]
    // 0x1c07f4: CheckStackOverflow
    //     0x1c07f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c07f8: cmp             SP, x16
    //     0x1c07fc: b.ls            #0x1c08f8
    // 0x1c0800: r16 = <Type, Adaptation<Object>>
    //     0x1c0800: ldr             x16, [PP, #0x5718]  ; [pp+0x5718] TypeArguments: <Type, Adaptation<Object>>
    // 0x1c0804: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1c0808: stp             lr, x16, [SP]
    // 0x1c080c: r0 = Map._fromLiteral()
    //     0x1c080c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1c0810: mov             x3, x0
    // 0x1c0814: ldur            x0, [fp, #-8]
    // 0x1c0818: stur            x3, [fp, #-0x28]
    // 0x1c081c: LoadField: r1 = r0->field_f
    //     0x1c081c: ldur            x1, [x0, #0xf]
    // 0x1c0820: asr             x4, x1, #1
    // 0x1c0824: stur            x4, [fp, #-0x20]
    // 0x1c0828: r1 = 0
    //     0x1c0828: movz            x1, #0
    // 0x1c082c: CheckStackOverflow
    //     0x1c082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0830: cmp             SP, x16
    //     0x1c0834: b.ls            #0x1c0900
    // 0x1c0838: LoadField: r2 = r0->field_f
    //     0x1c0838: ldur            x2, [x0, #0xf]
    // 0x1c083c: asr             x5, x2, #1
    // 0x1c0840: cmp             x4, x5
    // 0x1c0844: b.ne            #0x1c08dc
    // 0x1c0848: cmp             x1, x5
    // 0x1c084c: b.ge            #0x1c08cc
    // 0x1c0850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1c0850: ldur            x2, [x0, #0x17]
    // 0x1c0854: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x1c0854: add             x16, x2, x1, lsl #3
    //     0x1c0858: ldur            x5, [x16, #0x17]
    // 0x1c085c: stur            x5, [fp, #-0x18]
    // 0x1c0860: add             x6, x1, #1
    // 0x1c0864: stur            x6, [fp, #-0x10]
    // 0x1c0868: LoadField: r2 = r5->field_7
    //     0x1c0868: ldur            x2, [x5, #7]
    // 0x1c086c: r1 = Null
    //     0x1c086c: mov             x1, NULL
    // 0x1c0870: r3 = X0
    //     0x1c0870: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c0874: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x1c0874: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x1c0878: LoadField: r30 = r30->field_7
    //     0x1c0878: ldur            lr, [lr, #7]
    // 0x1c087c: blr             lr
    // 0x1c0880: ldur            x1, [fp, #-0x28]
    // 0x1c0884: mov             x2, x0
    // 0x1c0888: stur            x0, [fp, #-0x30]
    // 0x1c088c: r0 = _hashCode()
    //     0x1c088c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1c0890: mov             x2, x0
    // 0x1c0894: adds            x0, x2, x2
    // 0x1c0898: b.vc            #0x1c08a4
    // 0x1c089c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1c089c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1c08a0: StoreField: r0->field_7 = r2
    //     0x1c08a0: stur            x2, [x0, #7]
    // 0x1c08a4: ldur            x1, [fp, #-0x28]
    // 0x1c08a8: ldur            x2, [fp, #-0x30]
    // 0x1c08ac: ldur            x3, [fp, #-0x18]
    // 0x1c08b0: mov             x5, x0
    // 0x1c08b4: r0 = _set()
    //     0x1c08b4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1c08b8: ldur            x1, [fp, #-0x10]
    // 0x1c08bc: ldur            x0, [fp, #-8]
    // 0x1c08c0: ldur            x3, [fp, #-0x28]
    // 0x1c08c4: ldur            x4, [fp, #-0x20]
    // 0x1c08c8: b               #0x1c082c
    // 0x1c08cc: ldur            x0, [fp, #-0x28]
    // 0x1c08d0: LeaveFrame
    //     0x1c08d0: mov             SP, fp
    //     0x1c08d4: ldp             fp, lr, [SP], #0x10
    // 0x1c08d8: ret
    //     0x1c08d8: ret             
    // 0x1c08dc: r0 = ConcurrentModificationError()
    //     0x1c08dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1c08e0: mov             x1, x0
    // 0x1c08e4: ldur            x0, [fp, #-8]
    // 0x1c08e8: StoreField: r1->field_f = r0
    //     0x1c08e8: stur            x0, [x1, #0xf]
    // 0x1c08ec: mov             x0, x1
    // 0x1c08f0: r0 = Throw()
    //     0x1c08f0: bl              #0x136d1ac  ; ThrowStub
    // 0x1c08f4: brk             #0
    // 0x1c08f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c08f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c08fc: b               #0x1c0800
    // 0x1c0900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0904: b               #0x1c0838
  }
  static _ estimateBrightnessForColor(/* No info */) {
    // ** addr: 0x1c1f14, size: 0x6c
    // 0x1c1f14: EnterFrame
    //     0x1c1f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f18: mov             fp, SP
    // 0x1c1f1c: CheckStackOverflow
    //     0x1c1f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f20: cmp             SP, x16
    //     0x1c1f24: b.ls            #0x1c1f78
    // 0x1c1f28: r0 = LoadClassIdInstr(r1)
    //     0x1c1f28: ldur            x0, [x1, #-1]
    //     0x1c1f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c1f30: r0 = GDT[cid_x0 + -0x6ab]()
    //     0x1c1f30: sub             lr, x0, #0x6ab
    //     0x1c1f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1c1f38: blr             lr
    // 0x1c1f3c: mov             v1.16b, v0.16b
    // 0x1c1f40: d0 = 0.050000
    //     0x1c1f40: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x1c1f44: fadd            d2, d1, d0
    // 0x1c1f48: fmul            d0, d2, d2
    // 0x1c1f4c: d1 = 0.150000
    //     0x1c1f4c: ldr             d1, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x1c1f50: fcmp            d0, d1
    // 0x1c1f54: b.le            #0x1c1f68
    // 0x1c1f58: r0 = Instance_Brightness
    //     0x1c1f58: ldr             x0, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x1c1f5c: LeaveFrame
    //     0x1c1f5c: mov             SP, fp
    //     0x1c1f60: ldp             fp, lr, [SP], #0x10
    // 0x1c1f64: ret
    //     0x1c1f64: ret             
    // 0x1c1f68: r0 = Instance_Brightness
    //     0x1c1f68: ldr             x0, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1c1f6c: LeaveFrame
    //     0x1c1f6c: mov             SP, fp
    //     0x1c1f70: ldp             fp, lr, [SP], #0x10
    // 0x1c1f74: ret
    //     0x1c1f74: ret             
    // 0x1c1f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f7c: b               #0x1c1f28
  }
  factory ThemeData ThemeData.light(dynamic) {
    // ** addr: 0x1d372c, size: 0x40
    // 0x1d372c: EnterFrame
    //     0x1d372c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3730: mov             fp, SP
    // 0x1d3734: AllocStack(0x10)
    //     0x1d3734: sub             SP, SP, #0x10
    // 0x1d3738: CheckStackOverflow
    //     0x1d3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d373c: cmp             SP, x16
    //     0x1d3740: b.ls            #0x1d3764
    // 0x1d3744: r16 = Instance_Brightness
    //     0x1d3744: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x1d3748: stp             NULL, x16, [SP]
    // 0x1d374c: r1 = Null
    //     0x1d374c: mov             x1, NULL
    // 0x1d3750: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x1d3750: ldr             x4, [PP, #0x6cd0]  ; [pp+0x6cd0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0x1d3754: r0 = ThemeData()
    //     0x1d3754: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x1d3758: LeaveFrame
    //     0x1d3758: mov             SP, fp
    //     0x1d375c: ldp             fp, lr, [SP], #0x10
    // 0x1d3760: ret
    //     0x1d3760: ret             
    // 0x1d3764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3768: b               #0x1d3744
  }
  Adaptation<Y0>? getAdaptation<Y0>(ThemeData) {
    // ** addr: 0x794a28, size: 0xd0
    // 0x794a28: EnterFrame
    //     0x794a28: stp             fp, lr, [SP, #-0x10]!
    //     0x794a2c: mov             fp, SP
    // 0x794a30: AllocStack(0x10)
    //     0x794a30: sub             SP, SP, #0x10
    // 0x794a34: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x794a34: ldur            x0, [x4, #0x17]
    // 0x794a38: cbnz            x0, #0x794a44
    // 0x794a3c: r3 = Null
    //     0x794a3c: mov             x3, NULL
    // 0x794a40: b               #0x794a54
    // 0x794a44: LoadField: r0 = r4->field_27
    //     0x794a44: ldur            x0, [x4, #0x27]
    // 0x794a48: add             x1, fp, x0, lsl #2
    // 0x794a4c: ldr             x1, [x1, #0x10]
    // 0x794a50: mov             x3, x1
    // 0x794a54: ldr             x0, [fp, #0x10]
    // 0x794a58: stur            x3, [fp, #-0x10]
    // 0x794a5c: CheckStackOverflow
    //     0x794a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794a60: cmp             SP, x16
    //     0x794a64: b.ls            #0x794af0
    // 0x794a68: LoadField: r4 = r0->field_1f
    //     0x794a68: ldur            x4, [x0, #0x1f]
    // 0x794a6c: mov             x1, x3
    // 0x794a70: stur            x4, [fp, #-8]
    // 0x794a74: r2 = Null
    //     0x794a74: mov             x2, NULL
    // 0x794a78: r3 = Y0
    //     0x794a78: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1df0] TypeParameter: Y0
    //     0x794a7c: ldr             x3, [x3, #0xdf0]
    // 0x794a80: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x794a80: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x794a84: LoadField: r30 = r30->field_7
    //     0x794a84: ldur            lr, [lr, #7]
    // 0x794a88: blr             lr
    // 0x794a8c: ldur            x1, [fp, #-8]
    // 0x794a90: mov             x2, x0
    // 0x794a94: r0 = _getValueOrData()
    //     0x794a94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x794a98: mov             x1, x0
    // 0x794a9c: ldur            x0, [fp, #-8]
    // 0x794aa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x794aa0: ldur            x2, [x0, #0x17]
    // 0x794aa4: cmp             x2, x1
    // 0x794aa8: b.ne            #0x794ab4
    // 0x794aac: r3 = Null
    //     0x794aac: mov             x3, NULL
    // 0x794ab0: b               #0x794ab8
    // 0x794ab4: mov             x3, x1
    // 0x794ab8: mov             x0, x3
    // 0x794abc: ldur            x1, [fp, #-0x10]
    // 0x794ac0: stur            x3, [fp, #-8]
    // 0x794ac4: r2 = Null
    //     0x794ac4: mov             x2, NULL
    // 0x794ac8: r8 = Adaptation<Y0>?
    //     0x794ac8: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1df8] Type: Adaptation<Y0>?
    //     0x794acc: ldr             x8, [x8, #0xdf8]
    // 0x794ad0: LoadField: r9 = r8->field_7
    //     0x794ad0: ldur            x9, [x8, #7]
    // 0x794ad4: r3 = Null
    //     0x794ad4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1e00] Null
    //     0x794ad8: ldr             x3, [x3, #0xe00]
    // 0x794adc: blr             x9
    // 0x794ae0: ldur            x0, [fp, #-8]
    // 0x794ae4: LeaveFrame
    //     0x794ae4: mov             SP, fp
    //     0x794ae8: ldp             fp, lr, [SP], #0x10
    // 0x794aec: ret
    //     0x794aec: ret             
    // 0x794af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794af4: b               #0x794a68
  }
  factory ThemeData ThemeData.dark(dynamic) {
    // ** addr: 0xdeacf8, size: 0x40
    // 0xdeacf8: EnterFrame
    //     0xdeacf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdeacfc: mov             fp, SP
    // 0xdead00: AllocStack(0x10)
    //     0xdead00: sub             SP, SP, #0x10
    // 0xdead04: CheckStackOverflow
    //     0xdead04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdead08: cmp             SP, x16
    //     0xdead0c: b.ls            #0xdead30
    // 0xdead10: r16 = Instance_Brightness
    //     0xdead10: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xdead14: stp             NULL, x16, [SP]
    // 0xdead18: r1 = Null
    //     0xdead18: mov             x1, NULL
    // 0xdead1c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0xdead1c: ldr             x4, [PP, #0x6cd0]  ; [pp+0x6cd0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0xdead20: r0 = ThemeData()
    //     0xdead20: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xdead24: LeaveFrame
    //     0xdead24: mov             SP, fp
    //     0xdead28: ldp             fp, lr, [SP], #0x10
    // 0xdead2c: ret
    //     0xdead2c: ret             
    // 0xdead30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdead30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdead34: b               #0xdead10
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7d170, size: 0x24f8
    // 0xe7d170: EnterFrame
    //     0xe7d170: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d174: mov             fp, SP
    // 0xe7d178: AllocStack(0x20)
    //     0xe7d178: sub             SP, SP, #0x20
    // 0xe7d17c: CheckStackOverflow
    //     0xe7d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d180: cmp             SP, x16
    //     0xe7d184: b.ls            #0xe7f660
    // 0xe7d188: ldr             x0, [fp, #0x10]
    // 0xe7d18c: LoadField: r2 = r0->field_1f
    //     0xe7d18c: ldur            x2, [x0, #0x1f]
    // 0xe7d190: stur            x2, [fp, #-8]
    // 0xe7d194: r1 = <Type, Adaptation<Object>>
    //     0xe7d194: ldr             x1, [PP, #0x5718]  ; [pp+0x5718] TypeArguments: <Type, Adaptation<Object>>
    // 0xe7d198: r0 = _CompactKeysIterable()
    //     0xe7d198: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xe7d19c: mov             x1, x0
    // 0xe7d1a0: ldur            x0, [fp, #-8]
    // 0xe7d1a4: StoreField: r1->field_f = r0
    //     0xe7d1a4: stur            x0, [x1, #0xf]
    // 0xe7d1a8: mov             x2, x1
    // 0xe7d1ac: r1 = <Object?>
    //     0xe7d1ac: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe7d1b0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xe7d1b0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xe7d1b4: r1 = <Adaptation<Object>>
    //     0xe7d1b4: ldr             x1, [PP, #0x53f8]  ; [pp+0x53f8] TypeArguments: <Adaptation<Object>>
    // 0xe7d1b8: stur            x0, [fp, #-0x10]
    // 0xe7d1bc: r0 = _CompactValuesIterable()
    //     0xe7d1bc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xe7d1c0: mov             x1, x0
    // 0xe7d1c4: ldur            x0, [fp, #-8]
    // 0xe7d1c8: StoreField: r1->field_f = r0
    //     0xe7d1c8: stur            x0, [x1, #0xf]
    // 0xe7d1cc: mov             x2, x1
    // 0xe7d1d0: ldur            x1, [fp, #-0x10]
    // 0xe7d1d4: r0 = addAll()
    //     0xe7d1d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe7d1d8: ldr             x0, [fp, #0x10]
    // 0xe7d1dc: LoadField: r2 = r0->field_7
    //     0xe7d1dc: ldur            x2, [x0, #7]
    // 0xe7d1e0: ldur            x3, [fp, #-0x10]
    // 0xe7d1e4: stur            x2, [fp, #-8]
    // 0xe7d1e8: LoadField: r1 = r3->field_f
    //     0xe7d1e8: ldur            x1, [x3, #0xf]
    // 0xe7d1ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe7d1ec: ldur            x4, [x3, #0x17]
    // 0xe7d1f0: LoadField: r5 = r4->field_f
    //     0xe7d1f0: ldur            x5, [x4, #0xf]
    // 0xe7d1f4: asr             x4, x1, #1
    // 0xe7d1f8: stur            x4, [fp, #-0x18]
    // 0xe7d1fc: asr             x1, x5, #1
    // 0xe7d200: cmp             x4, x1
    // 0xe7d204: b.ne            #0xe7d210
    // 0xe7d208: mov             x1, x3
    // 0xe7d20c: r0 = _growToNextCapacity()
    //     0xe7d20c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d210: ldr             x0, [fp, #0x10]
    // 0xe7d214: ldur            x1, [fp, #-8]
    // 0xe7d218: ldur            x2, [fp, #-0x10]
    // 0xe7d21c: ldur            x3, [fp, #-0x18]
    // 0xe7d220: add             x4, x3, #1
    // 0xe7d224: stur            x4, [fp, #-0x20]
    // 0xe7d228: lsl             x5, x4, #1
    // 0xe7d22c: StoreField: r2->field_f = r5
    //     0xe7d22c: stur            x5, [x2, #0xf]
    // 0xe7d230: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe7d230: ldur            x5, [x2, #0x17]
    // 0xe7d234: ArrayStore: r5[r3] = r1  ; List_8
    //     0xe7d234: add             x6, x5, x3, lsl #3
    //     0xe7d238: stur            x1, [x6, #0x17]
    // 0xe7d23c: LoadField: r3 = r0->field_f
    //     0xe7d23c: ldur            x3, [x0, #0xf]
    // 0xe7d240: stur            x3, [fp, #-8]
    // 0xe7d244: LoadField: r1 = r5->field_f
    //     0xe7d244: ldur            x1, [x5, #0xf]
    // 0xe7d248: asr             x5, x1, #1
    // 0xe7d24c: cmp             x4, x5
    // 0xe7d250: b.ne            #0xe7d25c
    // 0xe7d254: mov             x1, x2
    // 0xe7d258: r0 = _growToNextCapacity()
    //     0xe7d258: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d25c: ldr             x2, [fp, #0x10]
    // 0xe7d260: ldur            x4, [fp, #-0x20]
    // 0xe7d264: ldur            x3, [fp, #-0x10]
    // 0xe7d268: add             x0, x4, #1
    // 0xe7d26c: lsl             x1, x0, #1
    // 0xe7d270: StoreField: r3->field_f = r1
    //     0xe7d270: stur            x1, [x3, #0xf]
    // 0xe7d274: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe7d274: ldur            x1, [x3, #0x17]
    // 0xe7d278: ldur            x0, [fp, #-8]
    // 0xe7d27c: add             x25, x1, x4, lsl #3
    // 0xe7d280: add             x25, x25, #0x17
    // 0xe7d284: str             x0, [x25]
    // 0xe7d288: tbz             w0, #0, #0xe7d2a4
    // 0xe7d28c: ldurb           w16, [x1, #-1]
    // 0xe7d290: ldurb           w17, [x0, #-1]
    // 0xe7d294: and             x16, x17, x16, lsr #2
    // 0xe7d298: tst             x16, HEAP, lsr #32
    // 0xe7d29c: b.eq            #0xe7d2a4
    // 0xe7d2a0: r0 = ArrayWriteBarrier()
    //     0xe7d2a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d2a4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe7d2a4: ldur            x4, [x2, #0x17]
    // 0xe7d2a8: stur            x4, [fp, #-8]
    // 0xe7d2ac: r0 = LoadClassIdInstr(r4)
    //     0xe7d2ac: ldur            x0, [x4, #-1]
    //     0xe7d2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7d2b4: mov             x1, x4
    // 0xe7d2b8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xe7d2b8: sub             lr, x0, #0xfa7
    //     0xe7d2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7d2c0: blr             lr
    // 0xe7d2c4: ldur            x1, [fp, #-0x10]
    // 0xe7d2c8: mov             x2, x0
    // 0xe7d2cc: r0 = addAll()
    //     0xe7d2cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe7d2d0: ldur            x1, [fp, #-8]
    // 0xe7d2d4: r0 = LoadClassIdInstr(r1)
    //     0xe7d2d4: ldur            x0, [x1, #-1]
    //     0xe7d2d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7d2dc: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xe7d2dc: sub             lr, x0, #0xcf4
    //     0xe7d2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe7d2e4: blr             lr
    // 0xe7d2e8: ldur            x1, [fp, #-0x10]
    // 0xe7d2ec: mov             x2, x0
    // 0xe7d2f0: r0 = addAll()
    //     0xe7d2f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe7d2f4: ldr             x0, [fp, #0x10]
    // 0xe7d2f8: LoadField: r2 = r0->field_27
    //     0xe7d2f8: ldur            x2, [x0, #0x27]
    // 0xe7d2fc: ldur            x3, [fp, #-0x10]
    // 0xe7d300: stur            x2, [fp, #-8]
    // 0xe7d304: LoadField: r1 = r3->field_f
    //     0xe7d304: ldur            x1, [x3, #0xf]
    // 0xe7d308: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe7d308: ldur            x4, [x3, #0x17]
    // 0xe7d30c: LoadField: r5 = r4->field_f
    //     0xe7d30c: ldur            x5, [x4, #0xf]
    // 0xe7d310: asr             x4, x1, #1
    // 0xe7d314: stur            x4, [fp, #-0x18]
    // 0xe7d318: asr             x1, x5, #1
    // 0xe7d31c: cmp             x4, x1
    // 0xe7d320: b.ne            #0xe7d32c
    // 0xe7d324: mov             x1, x3
    // 0xe7d328: r0 = _growToNextCapacity()
    //     0xe7d328: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d32c: ldr             x2, [fp, #0x10]
    // 0xe7d330: ldur            x3, [fp, #-0x10]
    // 0xe7d334: ldur            x4, [fp, #-0x18]
    // 0xe7d338: add             x5, x4, #1
    // 0xe7d33c: stur            x5, [fp, #-0x20]
    // 0xe7d340: lsl             x0, x5, #1
    // 0xe7d344: StoreField: r3->field_f = r0
    //     0xe7d344: stur            x0, [x3, #0xf]
    // 0xe7d348: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d348: ldur            x6, [x3, #0x17]
    // 0xe7d34c: mov             x1, x6
    // 0xe7d350: ldur            x0, [fp, #-8]
    // 0xe7d354: add             x25, x1, x4, lsl #3
    // 0xe7d358: add             x25, x25, #0x17
    // 0xe7d35c: str             x0, [x25]
    // 0xe7d360: tbz             w0, #0, #0xe7d37c
    // 0xe7d364: ldurb           w16, [x1, #-1]
    // 0xe7d368: ldurb           w17, [x0, #-1]
    // 0xe7d36c: and             x16, x17, x16, lsr #2
    // 0xe7d370: tst             x16, HEAP, lsr #32
    // 0xe7d374: b.eq            #0xe7d37c
    // 0xe7d378: r0 = ArrayWriteBarrier()
    //     0xe7d378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d37c: LoadField: r0 = r2->field_2f
    //     0xe7d37c: ldur            x0, [x2, #0x2f]
    // 0xe7d380: stur            x0, [fp, #-8]
    // 0xe7d384: LoadField: r1 = r6->field_f
    //     0xe7d384: ldur            x1, [x6, #0xf]
    // 0xe7d388: asr             x4, x1, #1
    // 0xe7d38c: cmp             x5, x4
    // 0xe7d390: b.ne            #0xe7d39c
    // 0xe7d394: mov             x1, x3
    // 0xe7d398: r0 = _growToNextCapacity()
    //     0xe7d398: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d39c: ldr             x2, [fp, #0x10]
    // 0xe7d3a0: ldur            x4, [fp, #-0x20]
    // 0xe7d3a4: ldur            x3, [fp, #-0x10]
    // 0xe7d3a8: add             x5, x4, #1
    // 0xe7d3ac: stur            x5, [fp, #-0x18]
    // 0xe7d3b0: lsl             x0, x5, #1
    // 0xe7d3b4: StoreField: r3->field_f = r0
    //     0xe7d3b4: stur            x0, [x3, #0xf]
    // 0xe7d3b8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d3b8: ldur            x6, [x3, #0x17]
    // 0xe7d3bc: mov             x1, x6
    // 0xe7d3c0: ldur            x0, [fp, #-8]
    // 0xe7d3c4: add             x25, x1, x4, lsl #3
    // 0xe7d3c8: add             x25, x25, #0x17
    // 0xe7d3cc: str             x0, [x25]
    // 0xe7d3d0: tbz             w0, #0, #0xe7d3ec
    // 0xe7d3d4: ldurb           w16, [x1, #-1]
    // 0xe7d3d8: ldurb           w17, [x0, #-1]
    // 0xe7d3dc: and             x16, x17, x16, lsr #2
    // 0xe7d3e0: tst             x16, HEAP, lsr #32
    // 0xe7d3e4: b.eq            #0xe7d3ec
    // 0xe7d3e8: r0 = ArrayWriteBarrier()
    //     0xe7d3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d3ec: LoadField: r0 = r2->field_37
    //     0xe7d3ec: ldur            x0, [x2, #0x37]
    // 0xe7d3f0: stur            x0, [fp, #-8]
    // 0xe7d3f4: LoadField: r1 = r6->field_f
    //     0xe7d3f4: ldur            x1, [x6, #0xf]
    // 0xe7d3f8: asr             x4, x1, #1
    // 0xe7d3fc: cmp             x5, x4
    // 0xe7d400: b.ne            #0xe7d40c
    // 0xe7d404: mov             x1, x3
    // 0xe7d408: r0 = _growToNextCapacity()
    //     0xe7d408: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d40c: ldr             x2, [fp, #0x10]
    // 0xe7d410: ldur            x4, [fp, #-0x18]
    // 0xe7d414: ldur            x3, [fp, #-0x10]
    // 0xe7d418: add             x5, x4, #1
    // 0xe7d41c: stur            x5, [fp, #-0x20]
    // 0xe7d420: lsl             x0, x5, #1
    // 0xe7d424: StoreField: r3->field_f = r0
    //     0xe7d424: stur            x0, [x3, #0xf]
    // 0xe7d428: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d428: ldur            x6, [x3, #0x17]
    // 0xe7d42c: mov             x1, x6
    // 0xe7d430: ldur            x0, [fp, #-8]
    // 0xe7d434: add             x25, x1, x4, lsl #3
    // 0xe7d438: add             x25, x25, #0x17
    // 0xe7d43c: str             x0, [x25]
    // 0xe7d440: tbz             w0, #0, #0xe7d45c
    // 0xe7d444: ldurb           w16, [x1, #-1]
    // 0xe7d448: ldurb           w17, [x0, #-1]
    // 0xe7d44c: and             x16, x17, x16, lsr #2
    // 0xe7d450: tst             x16, HEAP, lsr #32
    // 0xe7d454: b.eq            #0xe7d45c
    // 0xe7d458: r0 = ArrayWriteBarrier()
    //     0xe7d458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d45c: LoadField: r0 = r2->field_3f
    //     0xe7d45c: ldur            x0, [x2, #0x3f]
    // 0xe7d460: stur            x0, [fp, #-8]
    // 0xe7d464: LoadField: r1 = r6->field_f
    //     0xe7d464: ldur            x1, [x6, #0xf]
    // 0xe7d468: asr             x4, x1, #1
    // 0xe7d46c: cmp             x5, x4
    // 0xe7d470: b.ne            #0xe7d47c
    // 0xe7d474: mov             x1, x3
    // 0xe7d478: r0 = _growToNextCapacity()
    //     0xe7d478: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d47c: ldr             x2, [fp, #0x10]
    // 0xe7d480: ldur            x4, [fp, #-0x20]
    // 0xe7d484: ldur            x3, [fp, #-0x10]
    // 0xe7d488: add             x5, x4, #1
    // 0xe7d48c: stur            x5, [fp, #-0x18]
    // 0xe7d490: lsl             x0, x5, #1
    // 0xe7d494: StoreField: r3->field_f = r0
    //     0xe7d494: stur            x0, [x3, #0xf]
    // 0xe7d498: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d498: ldur            x6, [x3, #0x17]
    // 0xe7d49c: mov             x1, x6
    // 0xe7d4a0: ldur            x0, [fp, #-8]
    // 0xe7d4a4: add             x25, x1, x4, lsl #3
    // 0xe7d4a8: add             x25, x25, #0x17
    // 0xe7d4ac: str             x0, [x25]
    // 0xe7d4b0: tbz             w0, #0, #0xe7d4cc
    // 0xe7d4b4: ldurb           w16, [x1, #-1]
    // 0xe7d4b8: ldurb           w17, [x0, #-1]
    // 0xe7d4bc: and             x16, x17, x16, lsr #2
    // 0xe7d4c0: tst             x16, HEAP, lsr #32
    // 0xe7d4c4: b.eq            #0xe7d4cc
    // 0xe7d4c8: r0 = ArrayWriteBarrier()
    //     0xe7d4c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d4cc: LoadField: r0 = r2->field_47
    //     0xe7d4cc: ldur            x0, [x2, #0x47]
    // 0xe7d4d0: stur            x0, [fp, #-8]
    // 0xe7d4d4: LoadField: r1 = r6->field_f
    //     0xe7d4d4: ldur            x1, [x6, #0xf]
    // 0xe7d4d8: asr             x4, x1, #1
    // 0xe7d4dc: cmp             x5, x4
    // 0xe7d4e0: b.ne            #0xe7d4ec
    // 0xe7d4e4: mov             x1, x3
    // 0xe7d4e8: r0 = _growToNextCapacity()
    //     0xe7d4e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d4ec: ldr             x2, [fp, #0x10]
    // 0xe7d4f0: ldur            x4, [fp, #-0x18]
    // 0xe7d4f4: ldur            x3, [fp, #-0x10]
    // 0xe7d4f8: add             x5, x4, #1
    // 0xe7d4fc: stur            x5, [fp, #-0x20]
    // 0xe7d500: lsl             x0, x5, #1
    // 0xe7d504: StoreField: r3->field_f = r0
    //     0xe7d504: stur            x0, [x3, #0xf]
    // 0xe7d508: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d508: ldur            x6, [x3, #0x17]
    // 0xe7d50c: mov             x1, x6
    // 0xe7d510: ldur            x0, [fp, #-8]
    // 0xe7d514: add             x25, x1, x4, lsl #3
    // 0xe7d518: add             x25, x25, #0x17
    // 0xe7d51c: str             x0, [x25]
    // 0xe7d520: tbz             w0, #0, #0xe7d53c
    // 0xe7d524: ldurb           w16, [x1, #-1]
    // 0xe7d528: ldurb           w17, [x0, #-1]
    // 0xe7d52c: and             x16, x17, x16, lsr #2
    // 0xe7d530: tst             x16, HEAP, lsr #32
    // 0xe7d534: b.eq            #0xe7d53c
    // 0xe7d538: r0 = ArrayWriteBarrier()
    //     0xe7d538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d53c: LoadField: r0 = r2->field_4f
    //     0xe7d53c: ldur            x0, [x2, #0x4f]
    // 0xe7d540: stur            x0, [fp, #-8]
    // 0xe7d544: LoadField: r1 = r6->field_f
    //     0xe7d544: ldur            x1, [x6, #0xf]
    // 0xe7d548: asr             x4, x1, #1
    // 0xe7d54c: cmp             x5, x4
    // 0xe7d550: b.ne            #0xe7d55c
    // 0xe7d554: mov             x1, x3
    // 0xe7d558: r0 = _growToNextCapacity()
    //     0xe7d558: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d55c: ldr             x2, [fp, #0x10]
    // 0xe7d560: ldur            x4, [fp, #-0x20]
    // 0xe7d564: ldur            x3, [fp, #-0x10]
    // 0xe7d568: add             x5, x4, #1
    // 0xe7d56c: stur            x5, [fp, #-0x18]
    // 0xe7d570: lsl             x0, x5, #1
    // 0xe7d574: StoreField: r3->field_f = r0
    //     0xe7d574: stur            x0, [x3, #0xf]
    // 0xe7d578: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d578: ldur            x6, [x3, #0x17]
    // 0xe7d57c: mov             x1, x6
    // 0xe7d580: ldur            x0, [fp, #-8]
    // 0xe7d584: add             x25, x1, x4, lsl #3
    // 0xe7d588: add             x25, x25, #0x17
    // 0xe7d58c: str             x0, [x25]
    // 0xe7d590: tbz             w0, #0, #0xe7d5ac
    // 0xe7d594: ldurb           w16, [x1, #-1]
    // 0xe7d598: ldurb           w17, [x0, #-1]
    // 0xe7d59c: and             x16, x17, x16, lsr #2
    // 0xe7d5a0: tst             x16, HEAP, lsr #32
    // 0xe7d5a4: b.eq            #0xe7d5ac
    // 0xe7d5a8: r0 = ArrayWriteBarrier()
    //     0xe7d5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d5ac: LoadField: r0 = r2->field_57
    //     0xe7d5ac: ldur            x0, [x2, #0x57]
    // 0xe7d5b0: stur            x0, [fp, #-8]
    // 0xe7d5b4: LoadField: r1 = r6->field_f
    //     0xe7d5b4: ldur            x1, [x6, #0xf]
    // 0xe7d5b8: asr             x4, x1, #1
    // 0xe7d5bc: cmp             x5, x4
    // 0xe7d5c0: b.ne            #0xe7d5cc
    // 0xe7d5c4: mov             x1, x3
    // 0xe7d5c8: r0 = _growToNextCapacity()
    //     0xe7d5c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d5cc: ldr             x0, [fp, #0x10]
    // 0xe7d5d0: ldur            x3, [fp, #-8]
    // 0xe7d5d4: ldur            x1, [fp, #-0x18]
    // 0xe7d5d8: ldur            x2, [fp, #-0x10]
    // 0xe7d5dc: add             x4, x1, #1
    // 0xe7d5e0: stur            x4, [fp, #-0x20]
    // 0xe7d5e4: lsl             x5, x4, #1
    // 0xe7d5e8: StoreField: r2->field_f = r5
    //     0xe7d5e8: stur            x5, [x2, #0xf]
    // 0xe7d5ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe7d5ec: ldur            x5, [x2, #0x17]
    // 0xe7d5f0: ArrayStore: r5[r1] = r3  ; List_8
    //     0xe7d5f0: add             x6, x5, x1, lsl #3
    //     0xe7d5f4: stur            x3, [x6, #0x17]
    // 0xe7d5f8: LoadField: r3 = r0->field_5f
    //     0xe7d5f8: ldur            x3, [x0, #0x5f]
    // 0xe7d5fc: stur            x3, [fp, #-8]
    // 0xe7d600: LoadField: r1 = r5->field_f
    //     0xe7d600: ldur            x1, [x5, #0xf]
    // 0xe7d604: asr             x5, x1, #1
    // 0xe7d608: cmp             x4, x5
    // 0xe7d60c: b.ne            #0xe7d618
    // 0xe7d610: mov             x1, x2
    // 0xe7d614: r0 = _growToNextCapacity()
    //     0xe7d614: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d618: ldr             x2, [fp, #0x10]
    // 0xe7d61c: ldur            x4, [fp, #-0x20]
    // 0xe7d620: ldur            x3, [fp, #-0x10]
    // 0xe7d624: add             x5, x4, #1
    // 0xe7d628: stur            x5, [fp, #-0x18]
    // 0xe7d62c: lsl             x0, x5, #1
    // 0xe7d630: StoreField: r3->field_f = r0
    //     0xe7d630: stur            x0, [x3, #0xf]
    // 0xe7d634: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d634: ldur            x6, [x3, #0x17]
    // 0xe7d638: mov             x1, x6
    // 0xe7d63c: ldur            x0, [fp, #-8]
    // 0xe7d640: add             x25, x1, x4, lsl #3
    // 0xe7d644: add             x25, x25, #0x17
    // 0xe7d648: str             x0, [x25]
    // 0xe7d64c: tbz             w0, #0, #0xe7d668
    // 0xe7d650: ldurb           w16, [x1, #-1]
    // 0xe7d654: ldurb           w17, [x0, #-1]
    // 0xe7d658: and             x16, x17, x16, lsr #2
    // 0xe7d65c: tst             x16, HEAP, lsr #32
    // 0xe7d660: b.eq            #0xe7d668
    // 0xe7d664: r0 = ArrayWriteBarrier()
    //     0xe7d664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d668: LoadField: r0 = r2->field_67
    //     0xe7d668: ldur            x0, [x2, #0x67]
    // 0xe7d66c: stur            x0, [fp, #-8]
    // 0xe7d670: LoadField: r1 = r6->field_f
    //     0xe7d670: ldur            x1, [x6, #0xf]
    // 0xe7d674: asr             x4, x1, #1
    // 0xe7d678: cmp             x5, x4
    // 0xe7d67c: b.ne            #0xe7d688
    // 0xe7d680: mov             x1, x3
    // 0xe7d684: r0 = _growToNextCapacity()
    //     0xe7d684: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d688: ldr             x2, [fp, #0x10]
    // 0xe7d68c: ldur            x4, [fp, #-0x18]
    // 0xe7d690: ldur            x3, [fp, #-0x10]
    // 0xe7d694: add             x5, x4, #1
    // 0xe7d698: stur            x5, [fp, #-0x20]
    // 0xe7d69c: lsl             x0, x5, #1
    // 0xe7d6a0: StoreField: r3->field_f = r0
    //     0xe7d6a0: stur            x0, [x3, #0xf]
    // 0xe7d6a4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d6a4: ldur            x6, [x3, #0x17]
    // 0xe7d6a8: mov             x1, x6
    // 0xe7d6ac: ldur            x0, [fp, #-8]
    // 0xe7d6b0: add             x25, x1, x4, lsl #3
    // 0xe7d6b4: add             x25, x25, #0x17
    // 0xe7d6b8: str             x0, [x25]
    // 0xe7d6bc: tbz             w0, #0, #0xe7d6d8
    // 0xe7d6c0: ldurb           w16, [x1, #-1]
    // 0xe7d6c4: ldurb           w17, [x0, #-1]
    // 0xe7d6c8: and             x16, x17, x16, lsr #2
    // 0xe7d6cc: tst             x16, HEAP, lsr #32
    // 0xe7d6d0: b.eq            #0xe7d6d8
    // 0xe7d6d4: r0 = ArrayWriteBarrier()
    //     0xe7d6d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d6d8: LoadField: r0 = r2->field_6f
    //     0xe7d6d8: ldur            x0, [x2, #0x6f]
    // 0xe7d6dc: stur            x0, [fp, #-8]
    // 0xe7d6e0: LoadField: r1 = r6->field_f
    //     0xe7d6e0: ldur            x1, [x6, #0xf]
    // 0xe7d6e4: asr             x4, x1, #1
    // 0xe7d6e8: cmp             x5, x4
    // 0xe7d6ec: b.ne            #0xe7d6f8
    // 0xe7d6f0: mov             x1, x3
    // 0xe7d6f4: r0 = _growToNextCapacity()
    //     0xe7d6f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d6f8: ldr             x2, [fp, #0x10]
    // 0xe7d6fc: ldur            x4, [fp, #-0x20]
    // 0xe7d700: ldur            x3, [fp, #-0x10]
    // 0xe7d704: add             x5, x4, #1
    // 0xe7d708: stur            x5, [fp, #-0x18]
    // 0xe7d70c: lsl             x0, x5, #1
    // 0xe7d710: StoreField: r3->field_f = r0
    //     0xe7d710: stur            x0, [x3, #0xf]
    // 0xe7d714: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d714: ldur            x6, [x3, #0x17]
    // 0xe7d718: mov             x1, x6
    // 0xe7d71c: ldur            x0, [fp, #-8]
    // 0xe7d720: add             x25, x1, x4, lsl #3
    // 0xe7d724: add             x25, x25, #0x17
    // 0xe7d728: str             x0, [x25]
    // 0xe7d72c: tbz             w0, #0, #0xe7d748
    // 0xe7d730: ldurb           w16, [x1, #-1]
    // 0xe7d734: ldurb           w17, [x0, #-1]
    // 0xe7d738: and             x16, x17, x16, lsr #2
    // 0xe7d73c: tst             x16, HEAP, lsr #32
    // 0xe7d740: b.eq            #0xe7d748
    // 0xe7d744: r0 = ArrayWriteBarrier()
    //     0xe7d744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d748: LoadField: r0 = r2->field_77
    //     0xe7d748: ldur            x0, [x2, #0x77]
    // 0xe7d74c: stur            x0, [fp, #-8]
    // 0xe7d750: LoadField: r1 = r6->field_f
    //     0xe7d750: ldur            x1, [x6, #0xf]
    // 0xe7d754: asr             x4, x1, #1
    // 0xe7d758: cmp             x5, x4
    // 0xe7d75c: b.ne            #0xe7d768
    // 0xe7d760: mov             x1, x3
    // 0xe7d764: r0 = _growToNextCapacity()
    //     0xe7d764: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d768: ldr             x2, [fp, #0x10]
    // 0xe7d76c: ldur            x4, [fp, #-0x18]
    // 0xe7d770: ldur            x3, [fp, #-0x10]
    // 0xe7d774: add             x5, x4, #1
    // 0xe7d778: stur            x5, [fp, #-0x20]
    // 0xe7d77c: lsl             x0, x5, #1
    // 0xe7d780: StoreField: r3->field_f = r0
    //     0xe7d780: stur            x0, [x3, #0xf]
    // 0xe7d784: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d784: ldur            x6, [x3, #0x17]
    // 0xe7d788: mov             x1, x6
    // 0xe7d78c: ldur            x0, [fp, #-8]
    // 0xe7d790: add             x25, x1, x4, lsl #3
    // 0xe7d794: add             x25, x25, #0x17
    // 0xe7d798: str             x0, [x25]
    // 0xe7d79c: tbz             w0, #0, #0xe7d7b8
    // 0xe7d7a0: ldurb           w16, [x1, #-1]
    // 0xe7d7a4: ldurb           w17, [x0, #-1]
    // 0xe7d7a8: and             x16, x17, x16, lsr #2
    // 0xe7d7ac: tst             x16, HEAP, lsr #32
    // 0xe7d7b0: b.eq            #0xe7d7b8
    // 0xe7d7b4: r0 = ArrayWriteBarrier()
    //     0xe7d7b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d7b8: LoadField: r0 = r2->field_7f
    //     0xe7d7b8: ldur            x0, [x2, #0x7f]
    // 0xe7d7bc: stur            x0, [fp, #-8]
    // 0xe7d7c0: LoadField: r1 = r6->field_f
    //     0xe7d7c0: ldur            x1, [x6, #0xf]
    // 0xe7d7c4: asr             x4, x1, #1
    // 0xe7d7c8: cmp             x5, x4
    // 0xe7d7cc: b.ne            #0xe7d7d8
    // 0xe7d7d0: mov             x1, x3
    // 0xe7d7d4: r0 = _growToNextCapacity()
    //     0xe7d7d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d7d8: ldr             x2, [fp, #0x10]
    // 0xe7d7dc: ldur            x4, [fp, #-0x20]
    // 0xe7d7e0: ldur            x3, [fp, #-0x10]
    // 0xe7d7e4: add             x5, x4, #1
    // 0xe7d7e8: stur            x5, [fp, #-0x18]
    // 0xe7d7ec: lsl             x0, x5, #1
    // 0xe7d7f0: StoreField: r3->field_f = r0
    //     0xe7d7f0: stur            x0, [x3, #0xf]
    // 0xe7d7f4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d7f4: ldur            x6, [x3, #0x17]
    // 0xe7d7f8: mov             x1, x6
    // 0xe7d7fc: ldur            x0, [fp, #-8]
    // 0xe7d800: add             x25, x1, x4, lsl #3
    // 0xe7d804: add             x25, x25, #0x17
    // 0xe7d808: str             x0, [x25]
    // 0xe7d80c: tbz             w0, #0, #0xe7d828
    // 0xe7d810: ldurb           w16, [x1, #-1]
    // 0xe7d814: ldurb           w17, [x0, #-1]
    // 0xe7d818: and             x16, x17, x16, lsr #2
    // 0xe7d81c: tst             x16, HEAP, lsr #32
    // 0xe7d820: b.eq            #0xe7d828
    // 0xe7d824: r0 = ArrayWriteBarrier()
    //     0xe7d824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d828: LoadField: r0 = r2->field_87
    //     0xe7d828: ldur            x0, [x2, #0x87]
    // 0xe7d82c: stur            x0, [fp, #-8]
    // 0xe7d830: LoadField: r1 = r6->field_f
    //     0xe7d830: ldur            x1, [x6, #0xf]
    // 0xe7d834: asr             x4, x1, #1
    // 0xe7d838: cmp             x5, x4
    // 0xe7d83c: b.ne            #0xe7d848
    // 0xe7d840: mov             x1, x3
    // 0xe7d844: r0 = _growToNextCapacity()
    //     0xe7d844: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d848: ldr             x2, [fp, #0x10]
    // 0xe7d84c: ldur            x4, [fp, #-0x18]
    // 0xe7d850: ldur            x3, [fp, #-0x10]
    // 0xe7d854: add             x5, x4, #1
    // 0xe7d858: stur            x5, [fp, #-0x20]
    // 0xe7d85c: lsl             x0, x5, #1
    // 0xe7d860: StoreField: r3->field_f = r0
    //     0xe7d860: stur            x0, [x3, #0xf]
    // 0xe7d864: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d864: ldur            x6, [x3, #0x17]
    // 0xe7d868: mov             x1, x6
    // 0xe7d86c: ldur            x0, [fp, #-8]
    // 0xe7d870: add             x25, x1, x4, lsl #3
    // 0xe7d874: add             x25, x25, #0x17
    // 0xe7d878: str             x0, [x25]
    // 0xe7d87c: tbz             w0, #0, #0xe7d898
    // 0xe7d880: ldurb           w16, [x1, #-1]
    // 0xe7d884: ldurb           w17, [x0, #-1]
    // 0xe7d888: and             x16, x17, x16, lsr #2
    // 0xe7d88c: tst             x16, HEAP, lsr #32
    // 0xe7d890: b.eq            #0xe7d898
    // 0xe7d894: r0 = ArrayWriteBarrier()
    //     0xe7d894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d898: LoadField: r0 = r2->field_8f
    //     0xe7d898: ldur            x0, [x2, #0x8f]
    // 0xe7d89c: stur            x0, [fp, #-8]
    // 0xe7d8a0: LoadField: r1 = r6->field_f
    //     0xe7d8a0: ldur            x1, [x6, #0xf]
    // 0xe7d8a4: asr             x4, x1, #1
    // 0xe7d8a8: cmp             x5, x4
    // 0xe7d8ac: b.ne            #0xe7d8b8
    // 0xe7d8b0: mov             x1, x3
    // 0xe7d8b4: r0 = _growToNextCapacity()
    //     0xe7d8b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d8b8: ldr             x2, [fp, #0x10]
    // 0xe7d8bc: ldur            x4, [fp, #-0x20]
    // 0xe7d8c0: ldur            x3, [fp, #-0x10]
    // 0xe7d8c4: add             x5, x4, #1
    // 0xe7d8c8: stur            x5, [fp, #-0x18]
    // 0xe7d8cc: lsl             x0, x5, #1
    // 0xe7d8d0: StoreField: r3->field_f = r0
    //     0xe7d8d0: stur            x0, [x3, #0xf]
    // 0xe7d8d4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d8d4: ldur            x6, [x3, #0x17]
    // 0xe7d8d8: mov             x1, x6
    // 0xe7d8dc: ldur            x0, [fp, #-8]
    // 0xe7d8e0: add             x25, x1, x4, lsl #3
    // 0xe7d8e4: add             x25, x25, #0x17
    // 0xe7d8e8: str             x0, [x25]
    // 0xe7d8ec: tbz             w0, #0, #0xe7d908
    // 0xe7d8f0: ldurb           w16, [x1, #-1]
    // 0xe7d8f4: ldurb           w17, [x0, #-1]
    // 0xe7d8f8: and             x16, x17, x16, lsr #2
    // 0xe7d8fc: tst             x16, HEAP, lsr #32
    // 0xe7d900: b.eq            #0xe7d908
    // 0xe7d904: r0 = ArrayWriteBarrier()
    //     0xe7d904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d908: LoadField: r0 = r2->field_97
    //     0xe7d908: ldur            x0, [x2, #0x97]
    // 0xe7d90c: stur            x0, [fp, #-8]
    // 0xe7d910: LoadField: r1 = r6->field_f
    //     0xe7d910: ldur            x1, [x6, #0xf]
    // 0xe7d914: asr             x4, x1, #1
    // 0xe7d918: cmp             x5, x4
    // 0xe7d91c: b.ne            #0xe7d928
    // 0xe7d920: mov             x1, x3
    // 0xe7d924: r0 = _growToNextCapacity()
    //     0xe7d924: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d928: ldr             x2, [fp, #0x10]
    // 0xe7d92c: ldur            x4, [fp, #-0x18]
    // 0xe7d930: ldur            x3, [fp, #-0x10]
    // 0xe7d934: add             x5, x4, #1
    // 0xe7d938: stur            x5, [fp, #-0x20]
    // 0xe7d93c: lsl             x0, x5, #1
    // 0xe7d940: StoreField: r3->field_f = r0
    //     0xe7d940: stur            x0, [x3, #0xf]
    // 0xe7d944: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d944: ldur            x6, [x3, #0x17]
    // 0xe7d948: mov             x1, x6
    // 0xe7d94c: ldur            x0, [fp, #-8]
    // 0xe7d950: add             x25, x1, x4, lsl #3
    // 0xe7d954: add             x25, x25, #0x17
    // 0xe7d958: str             x0, [x25]
    // 0xe7d95c: tbz             w0, #0, #0xe7d978
    // 0xe7d960: ldurb           w16, [x1, #-1]
    // 0xe7d964: ldurb           w17, [x0, #-1]
    // 0xe7d968: and             x16, x17, x16, lsr #2
    // 0xe7d96c: tst             x16, HEAP, lsr #32
    // 0xe7d970: b.eq            #0xe7d978
    // 0xe7d974: r0 = ArrayWriteBarrier()
    //     0xe7d974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d978: LoadField: r0 = r2->field_9f
    //     0xe7d978: ldur            x0, [x2, #0x9f]
    // 0xe7d97c: stur            x0, [fp, #-8]
    // 0xe7d980: LoadField: r1 = r6->field_f
    //     0xe7d980: ldur            x1, [x6, #0xf]
    // 0xe7d984: asr             x4, x1, #1
    // 0xe7d988: cmp             x5, x4
    // 0xe7d98c: b.ne            #0xe7d998
    // 0xe7d990: mov             x1, x3
    // 0xe7d994: r0 = _growToNextCapacity()
    //     0xe7d994: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7d998: ldr             x2, [fp, #0x10]
    // 0xe7d99c: ldur            x4, [fp, #-0x20]
    // 0xe7d9a0: ldur            x3, [fp, #-0x10]
    // 0xe7d9a4: add             x5, x4, #1
    // 0xe7d9a8: stur            x5, [fp, #-0x18]
    // 0xe7d9ac: lsl             x0, x5, #1
    // 0xe7d9b0: StoreField: r3->field_f = r0
    //     0xe7d9b0: stur            x0, [x3, #0xf]
    // 0xe7d9b4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7d9b4: ldur            x6, [x3, #0x17]
    // 0xe7d9b8: mov             x1, x6
    // 0xe7d9bc: ldur            x0, [fp, #-8]
    // 0xe7d9c0: add             x25, x1, x4, lsl #3
    // 0xe7d9c4: add             x25, x25, #0x17
    // 0xe7d9c8: str             x0, [x25]
    // 0xe7d9cc: tbz             w0, #0, #0xe7d9e8
    // 0xe7d9d0: ldurb           w16, [x1, #-1]
    // 0xe7d9d4: ldurb           w17, [x0, #-1]
    // 0xe7d9d8: and             x16, x17, x16, lsr #2
    // 0xe7d9dc: tst             x16, HEAP, lsr #32
    // 0xe7d9e0: b.eq            #0xe7d9e8
    // 0xe7d9e4: r0 = ArrayWriteBarrier()
    //     0xe7d9e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7d9e8: LoadField: r0 = r2->field_a7
    //     0xe7d9e8: ldur            x0, [x2, #0xa7]
    // 0xe7d9ec: stur            x0, [fp, #-8]
    // 0xe7d9f0: LoadField: r1 = r6->field_f
    //     0xe7d9f0: ldur            x1, [x6, #0xf]
    // 0xe7d9f4: asr             x4, x1, #1
    // 0xe7d9f8: cmp             x5, x4
    // 0xe7d9fc: b.ne            #0xe7da08
    // 0xe7da00: mov             x1, x3
    // 0xe7da04: r0 = _growToNextCapacity()
    //     0xe7da04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7da08: ldr             x2, [fp, #0x10]
    // 0xe7da0c: ldur            x4, [fp, #-0x18]
    // 0xe7da10: ldur            x3, [fp, #-0x10]
    // 0xe7da14: add             x5, x4, #1
    // 0xe7da18: stur            x5, [fp, #-0x20]
    // 0xe7da1c: lsl             x0, x5, #1
    // 0xe7da20: StoreField: r3->field_f = r0
    //     0xe7da20: stur            x0, [x3, #0xf]
    // 0xe7da24: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7da24: ldur            x6, [x3, #0x17]
    // 0xe7da28: mov             x1, x6
    // 0xe7da2c: ldur            x0, [fp, #-8]
    // 0xe7da30: add             x25, x1, x4, lsl #3
    // 0xe7da34: add             x25, x25, #0x17
    // 0xe7da38: str             x0, [x25]
    // 0xe7da3c: tbz             w0, #0, #0xe7da58
    // 0xe7da40: ldurb           w16, [x1, #-1]
    // 0xe7da44: ldurb           w17, [x0, #-1]
    // 0xe7da48: and             x16, x17, x16, lsr #2
    // 0xe7da4c: tst             x16, HEAP, lsr #32
    // 0xe7da50: b.eq            #0xe7da58
    // 0xe7da54: r0 = ArrayWriteBarrier()
    //     0xe7da54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7da58: LoadField: r0 = r2->field_af
    //     0xe7da58: ldur            x0, [x2, #0xaf]
    // 0xe7da5c: stur            x0, [fp, #-8]
    // 0xe7da60: LoadField: r1 = r6->field_f
    //     0xe7da60: ldur            x1, [x6, #0xf]
    // 0xe7da64: asr             x4, x1, #1
    // 0xe7da68: cmp             x5, x4
    // 0xe7da6c: b.ne            #0xe7da78
    // 0xe7da70: mov             x1, x3
    // 0xe7da74: r0 = _growToNextCapacity()
    //     0xe7da74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7da78: ldr             x2, [fp, #0x10]
    // 0xe7da7c: ldur            x4, [fp, #-0x20]
    // 0xe7da80: ldur            x3, [fp, #-0x10]
    // 0xe7da84: add             x5, x4, #1
    // 0xe7da88: stur            x5, [fp, #-0x18]
    // 0xe7da8c: lsl             x0, x5, #1
    // 0xe7da90: StoreField: r3->field_f = r0
    //     0xe7da90: stur            x0, [x3, #0xf]
    // 0xe7da94: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7da94: ldur            x6, [x3, #0x17]
    // 0xe7da98: mov             x1, x6
    // 0xe7da9c: ldur            x0, [fp, #-8]
    // 0xe7daa0: add             x25, x1, x4, lsl #3
    // 0xe7daa4: add             x25, x25, #0x17
    // 0xe7daa8: str             x0, [x25]
    // 0xe7daac: tbz             w0, #0, #0xe7dac8
    // 0xe7dab0: ldurb           w16, [x1, #-1]
    // 0xe7dab4: ldurb           w17, [x0, #-1]
    // 0xe7dab8: and             x16, x17, x16, lsr #2
    // 0xe7dabc: tst             x16, HEAP, lsr #32
    // 0xe7dac0: b.eq            #0xe7dac8
    // 0xe7dac4: r0 = ArrayWriteBarrier()
    //     0xe7dac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dac8: LoadField: r0 = r2->field_b7
    //     0xe7dac8: ldur            x0, [x2, #0xb7]
    // 0xe7dacc: stur            x0, [fp, #-8]
    // 0xe7dad0: LoadField: r1 = r6->field_f
    //     0xe7dad0: ldur            x1, [x6, #0xf]
    // 0xe7dad4: asr             x4, x1, #1
    // 0xe7dad8: cmp             x5, x4
    // 0xe7dadc: b.ne            #0xe7dae8
    // 0xe7dae0: mov             x1, x3
    // 0xe7dae4: r0 = _growToNextCapacity()
    //     0xe7dae4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dae8: ldr             x2, [fp, #0x10]
    // 0xe7daec: ldur            x4, [fp, #-0x18]
    // 0xe7daf0: ldur            x3, [fp, #-0x10]
    // 0xe7daf4: add             x5, x4, #1
    // 0xe7daf8: stur            x5, [fp, #-0x20]
    // 0xe7dafc: lsl             x0, x5, #1
    // 0xe7db00: StoreField: r3->field_f = r0
    //     0xe7db00: stur            x0, [x3, #0xf]
    // 0xe7db04: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7db04: ldur            x6, [x3, #0x17]
    // 0xe7db08: mov             x1, x6
    // 0xe7db0c: ldur            x0, [fp, #-8]
    // 0xe7db10: add             x25, x1, x4, lsl #3
    // 0xe7db14: add             x25, x25, #0x17
    // 0xe7db18: str             x0, [x25]
    // 0xe7db1c: tbz             w0, #0, #0xe7db38
    // 0xe7db20: ldurb           w16, [x1, #-1]
    // 0xe7db24: ldurb           w17, [x0, #-1]
    // 0xe7db28: and             x16, x17, x16, lsr #2
    // 0xe7db2c: tst             x16, HEAP, lsr #32
    // 0xe7db30: b.eq            #0xe7db38
    // 0xe7db34: r0 = ArrayWriteBarrier()
    //     0xe7db34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7db38: LoadField: r0 = r2->field_bf
    //     0xe7db38: ldur            x0, [x2, #0xbf]
    // 0xe7db3c: stur            x0, [fp, #-8]
    // 0xe7db40: LoadField: r1 = r6->field_f
    //     0xe7db40: ldur            x1, [x6, #0xf]
    // 0xe7db44: asr             x4, x1, #1
    // 0xe7db48: cmp             x5, x4
    // 0xe7db4c: b.ne            #0xe7db58
    // 0xe7db50: mov             x1, x3
    // 0xe7db54: r0 = _growToNextCapacity()
    //     0xe7db54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7db58: ldr             x2, [fp, #0x10]
    // 0xe7db5c: ldur            x4, [fp, #-0x20]
    // 0xe7db60: ldur            x3, [fp, #-0x10]
    // 0xe7db64: add             x5, x4, #1
    // 0xe7db68: stur            x5, [fp, #-0x18]
    // 0xe7db6c: lsl             x0, x5, #1
    // 0xe7db70: StoreField: r3->field_f = r0
    //     0xe7db70: stur            x0, [x3, #0xf]
    // 0xe7db74: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7db74: ldur            x6, [x3, #0x17]
    // 0xe7db78: mov             x1, x6
    // 0xe7db7c: ldur            x0, [fp, #-8]
    // 0xe7db80: add             x25, x1, x4, lsl #3
    // 0xe7db84: add             x25, x25, #0x17
    // 0xe7db88: str             x0, [x25]
    // 0xe7db8c: tbz             w0, #0, #0xe7dba8
    // 0xe7db90: ldurb           w16, [x1, #-1]
    // 0xe7db94: ldurb           w17, [x0, #-1]
    // 0xe7db98: and             x16, x17, x16, lsr #2
    // 0xe7db9c: tst             x16, HEAP, lsr #32
    // 0xe7dba0: b.eq            #0xe7dba8
    // 0xe7dba4: r0 = ArrayWriteBarrier()
    //     0xe7dba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dba8: LoadField: r0 = r2->field_c7
    //     0xe7dba8: ldur            x0, [x2, #0xc7]
    // 0xe7dbac: stur            x0, [fp, #-8]
    // 0xe7dbb0: LoadField: r1 = r6->field_f
    //     0xe7dbb0: ldur            x1, [x6, #0xf]
    // 0xe7dbb4: asr             x4, x1, #1
    // 0xe7dbb8: cmp             x5, x4
    // 0xe7dbbc: b.ne            #0xe7dbc8
    // 0xe7dbc0: mov             x1, x3
    // 0xe7dbc4: r0 = _growToNextCapacity()
    //     0xe7dbc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dbc8: ldr             x2, [fp, #0x10]
    // 0xe7dbcc: ldur            x4, [fp, #-0x18]
    // 0xe7dbd0: ldur            x3, [fp, #-0x10]
    // 0xe7dbd4: add             x5, x4, #1
    // 0xe7dbd8: stur            x5, [fp, #-0x20]
    // 0xe7dbdc: lsl             x0, x5, #1
    // 0xe7dbe0: StoreField: r3->field_f = r0
    //     0xe7dbe0: stur            x0, [x3, #0xf]
    // 0xe7dbe4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dbe4: ldur            x6, [x3, #0x17]
    // 0xe7dbe8: mov             x1, x6
    // 0xe7dbec: ldur            x0, [fp, #-8]
    // 0xe7dbf0: add             x25, x1, x4, lsl #3
    // 0xe7dbf4: add             x25, x25, #0x17
    // 0xe7dbf8: str             x0, [x25]
    // 0xe7dbfc: tbz             w0, #0, #0xe7dc18
    // 0xe7dc00: ldurb           w16, [x1, #-1]
    // 0xe7dc04: ldurb           w17, [x0, #-1]
    // 0xe7dc08: and             x16, x17, x16, lsr #2
    // 0xe7dc0c: tst             x16, HEAP, lsr #32
    // 0xe7dc10: b.eq            #0xe7dc18
    // 0xe7dc14: r0 = ArrayWriteBarrier()
    //     0xe7dc14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dc18: LoadField: r0 = r2->field_cf
    //     0xe7dc18: ldur            x0, [x2, #0xcf]
    // 0xe7dc1c: stur            x0, [fp, #-8]
    // 0xe7dc20: LoadField: r1 = r6->field_f
    //     0xe7dc20: ldur            x1, [x6, #0xf]
    // 0xe7dc24: asr             x4, x1, #1
    // 0xe7dc28: cmp             x5, x4
    // 0xe7dc2c: b.ne            #0xe7dc38
    // 0xe7dc30: mov             x1, x3
    // 0xe7dc34: r0 = _growToNextCapacity()
    //     0xe7dc34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dc38: ldr             x2, [fp, #0x10]
    // 0xe7dc3c: ldur            x4, [fp, #-0x20]
    // 0xe7dc40: ldur            x3, [fp, #-0x10]
    // 0xe7dc44: add             x5, x4, #1
    // 0xe7dc48: stur            x5, [fp, #-0x18]
    // 0xe7dc4c: lsl             x0, x5, #1
    // 0xe7dc50: StoreField: r3->field_f = r0
    //     0xe7dc50: stur            x0, [x3, #0xf]
    // 0xe7dc54: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dc54: ldur            x6, [x3, #0x17]
    // 0xe7dc58: mov             x1, x6
    // 0xe7dc5c: ldur            x0, [fp, #-8]
    // 0xe7dc60: add             x25, x1, x4, lsl #3
    // 0xe7dc64: add             x25, x25, #0x17
    // 0xe7dc68: str             x0, [x25]
    // 0xe7dc6c: tbz             w0, #0, #0xe7dc88
    // 0xe7dc70: ldurb           w16, [x1, #-1]
    // 0xe7dc74: ldurb           w17, [x0, #-1]
    // 0xe7dc78: and             x16, x17, x16, lsr #2
    // 0xe7dc7c: tst             x16, HEAP, lsr #32
    // 0xe7dc80: b.eq            #0xe7dc88
    // 0xe7dc84: r0 = ArrayWriteBarrier()
    //     0xe7dc84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dc88: LoadField: r0 = r2->field_d7
    //     0xe7dc88: ldur            x0, [x2, #0xd7]
    // 0xe7dc8c: stur            x0, [fp, #-8]
    // 0xe7dc90: LoadField: r1 = r6->field_f
    //     0xe7dc90: ldur            x1, [x6, #0xf]
    // 0xe7dc94: asr             x4, x1, #1
    // 0xe7dc98: cmp             x5, x4
    // 0xe7dc9c: b.ne            #0xe7dca8
    // 0xe7dca0: mov             x1, x3
    // 0xe7dca4: r0 = _growToNextCapacity()
    //     0xe7dca4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dca8: ldr             x2, [fp, #0x10]
    // 0xe7dcac: ldur            x4, [fp, #-0x18]
    // 0xe7dcb0: ldur            x3, [fp, #-0x10]
    // 0xe7dcb4: add             x5, x4, #1
    // 0xe7dcb8: stur            x5, [fp, #-0x20]
    // 0xe7dcbc: lsl             x0, x5, #1
    // 0xe7dcc0: StoreField: r3->field_f = r0
    //     0xe7dcc0: stur            x0, [x3, #0xf]
    // 0xe7dcc4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dcc4: ldur            x6, [x3, #0x17]
    // 0xe7dcc8: mov             x1, x6
    // 0xe7dccc: ldur            x0, [fp, #-8]
    // 0xe7dcd0: add             x25, x1, x4, lsl #3
    // 0xe7dcd4: add             x25, x25, #0x17
    // 0xe7dcd8: str             x0, [x25]
    // 0xe7dcdc: tbz             w0, #0, #0xe7dcf8
    // 0xe7dce0: ldurb           w16, [x1, #-1]
    // 0xe7dce4: ldurb           w17, [x0, #-1]
    // 0xe7dce8: and             x16, x17, x16, lsr #2
    // 0xe7dcec: tst             x16, HEAP, lsr #32
    // 0xe7dcf0: b.eq            #0xe7dcf8
    // 0xe7dcf4: r0 = ArrayWriteBarrier()
    //     0xe7dcf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dcf8: LoadField: r0 = r2->field_df
    //     0xe7dcf8: ldur            x0, [x2, #0xdf]
    // 0xe7dcfc: stur            x0, [fp, #-8]
    // 0xe7dd00: LoadField: r1 = r6->field_f
    //     0xe7dd00: ldur            x1, [x6, #0xf]
    // 0xe7dd04: asr             x4, x1, #1
    // 0xe7dd08: cmp             x5, x4
    // 0xe7dd0c: b.ne            #0xe7dd18
    // 0xe7dd10: mov             x1, x3
    // 0xe7dd14: r0 = _growToNextCapacity()
    //     0xe7dd14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dd18: ldr             x2, [fp, #0x10]
    // 0xe7dd1c: ldur            x4, [fp, #-0x20]
    // 0xe7dd20: ldur            x3, [fp, #-0x10]
    // 0xe7dd24: add             x5, x4, #1
    // 0xe7dd28: stur            x5, [fp, #-0x18]
    // 0xe7dd2c: lsl             x0, x5, #1
    // 0xe7dd30: StoreField: r3->field_f = r0
    //     0xe7dd30: stur            x0, [x3, #0xf]
    // 0xe7dd34: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dd34: ldur            x6, [x3, #0x17]
    // 0xe7dd38: mov             x1, x6
    // 0xe7dd3c: ldur            x0, [fp, #-8]
    // 0xe7dd40: add             x25, x1, x4, lsl #3
    // 0xe7dd44: add             x25, x25, #0x17
    // 0xe7dd48: str             x0, [x25]
    // 0xe7dd4c: tbz             w0, #0, #0xe7dd68
    // 0xe7dd50: ldurb           w16, [x1, #-1]
    // 0xe7dd54: ldurb           w17, [x0, #-1]
    // 0xe7dd58: and             x16, x17, x16, lsr #2
    // 0xe7dd5c: tst             x16, HEAP, lsr #32
    // 0xe7dd60: b.eq            #0xe7dd68
    // 0xe7dd64: r0 = ArrayWriteBarrier()
    //     0xe7dd64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7dd68: LoadField: r0 = r2->field_e7
    //     0xe7dd68: ldur            x0, [x2, #0xe7]
    // 0xe7dd6c: stur            x0, [fp, #-8]
    // 0xe7dd70: LoadField: r1 = r6->field_f
    //     0xe7dd70: ldur            x1, [x6, #0xf]
    // 0xe7dd74: asr             x4, x1, #1
    // 0xe7dd78: cmp             x5, x4
    // 0xe7dd7c: b.ne            #0xe7dd88
    // 0xe7dd80: mov             x1, x3
    // 0xe7dd84: r0 = _growToNextCapacity()
    //     0xe7dd84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dd88: ldr             x2, [fp, #0x10]
    // 0xe7dd8c: ldur            x4, [fp, #-0x18]
    // 0xe7dd90: ldur            x3, [fp, #-0x10]
    // 0xe7dd94: add             x5, x4, #1
    // 0xe7dd98: stur            x5, [fp, #-0x20]
    // 0xe7dd9c: lsl             x0, x5, #1
    // 0xe7dda0: StoreField: r3->field_f = r0
    //     0xe7dda0: stur            x0, [x3, #0xf]
    // 0xe7dda4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dda4: ldur            x6, [x3, #0x17]
    // 0xe7dda8: mov             x1, x6
    // 0xe7ddac: ldur            x0, [fp, #-8]
    // 0xe7ddb0: add             x25, x1, x4, lsl #3
    // 0xe7ddb4: add             x25, x25, #0x17
    // 0xe7ddb8: str             x0, [x25]
    // 0xe7ddbc: tbz             w0, #0, #0xe7ddd8
    // 0xe7ddc0: ldurb           w16, [x1, #-1]
    // 0xe7ddc4: ldurb           w17, [x0, #-1]
    // 0xe7ddc8: and             x16, x17, x16, lsr #2
    // 0xe7ddcc: tst             x16, HEAP, lsr #32
    // 0xe7ddd0: b.eq            #0xe7ddd8
    // 0xe7ddd4: r0 = ArrayWriteBarrier()
    //     0xe7ddd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ddd8: LoadField: r0 = r2->field_ef
    //     0xe7ddd8: ldur            x0, [x2, #0xef]
    // 0xe7dddc: stur            x0, [fp, #-8]
    // 0xe7dde0: LoadField: r1 = r6->field_f
    //     0xe7dde0: ldur            x1, [x6, #0xf]
    // 0xe7dde4: asr             x4, x1, #1
    // 0xe7dde8: cmp             x5, x4
    // 0xe7ddec: b.ne            #0xe7ddf8
    // 0xe7ddf0: mov             x1, x3
    // 0xe7ddf4: r0 = _growToNextCapacity()
    //     0xe7ddf4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ddf8: ldr             x2, [fp, #0x10]
    // 0xe7ddfc: ldur            x4, [fp, #-0x20]
    // 0xe7de00: ldur            x3, [fp, #-0x10]
    // 0xe7de04: add             x5, x4, #1
    // 0xe7de08: stur            x5, [fp, #-0x18]
    // 0xe7de0c: lsl             x0, x5, #1
    // 0xe7de10: StoreField: r3->field_f = r0
    //     0xe7de10: stur            x0, [x3, #0xf]
    // 0xe7de14: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7de14: ldur            x6, [x3, #0x17]
    // 0xe7de18: mov             x1, x6
    // 0xe7de1c: ldur            x0, [fp, #-8]
    // 0xe7de20: add             x25, x1, x4, lsl #3
    // 0xe7de24: add             x25, x25, #0x17
    // 0xe7de28: str             x0, [x25]
    // 0xe7de2c: tbz             w0, #0, #0xe7de48
    // 0xe7de30: ldurb           w16, [x1, #-1]
    // 0xe7de34: ldurb           w17, [x0, #-1]
    // 0xe7de38: and             x16, x17, x16, lsr #2
    // 0xe7de3c: tst             x16, HEAP, lsr #32
    // 0xe7de40: b.eq            #0xe7de48
    // 0xe7de44: r0 = ArrayWriteBarrier()
    //     0xe7de44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7de48: LoadField: r0 = r2->field_f7
    //     0xe7de48: ldur            x0, [x2, #0xf7]
    // 0xe7de4c: stur            x0, [fp, #-8]
    // 0xe7de50: LoadField: r1 = r6->field_f
    //     0xe7de50: ldur            x1, [x6, #0xf]
    // 0xe7de54: asr             x4, x1, #1
    // 0xe7de58: cmp             x5, x4
    // 0xe7de5c: b.ne            #0xe7de68
    // 0xe7de60: mov             x1, x3
    // 0xe7de64: r0 = _growToNextCapacity()
    //     0xe7de64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7de68: ldr             x2, [fp, #0x10]
    // 0xe7de6c: ldur            x4, [fp, #-0x18]
    // 0xe7de70: ldur            x3, [fp, #-0x10]
    // 0xe7de74: add             x5, x4, #1
    // 0xe7de78: stur            x5, [fp, #-0x20]
    // 0xe7de7c: lsl             x0, x5, #1
    // 0xe7de80: StoreField: r3->field_f = r0
    //     0xe7de80: stur            x0, [x3, #0xf]
    // 0xe7de84: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7de84: ldur            x6, [x3, #0x17]
    // 0xe7de88: mov             x1, x6
    // 0xe7de8c: ldur            x0, [fp, #-8]
    // 0xe7de90: add             x25, x1, x4, lsl #3
    // 0xe7de94: add             x25, x25, #0x17
    // 0xe7de98: str             x0, [x25]
    // 0xe7de9c: tbz             w0, #0, #0xe7deb8
    // 0xe7dea0: ldurb           w16, [x1, #-1]
    // 0xe7dea4: ldurb           w17, [x0, #-1]
    // 0xe7dea8: and             x16, x17, x16, lsr #2
    // 0xe7deac: tst             x16, HEAP, lsr #32
    // 0xe7deb0: b.eq            #0xe7deb8
    // 0xe7deb4: r0 = ArrayWriteBarrier()
    //     0xe7deb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7deb8: LoadField: r0 = r2->field_ff
    //     0xe7deb8: ldur            x0, [x2, #0xff]
    // 0xe7debc: stur            x0, [fp, #-8]
    // 0xe7dec0: LoadField: r1 = r6->field_f
    //     0xe7dec0: ldur            x1, [x6, #0xf]
    // 0xe7dec4: asr             x4, x1, #1
    // 0xe7dec8: cmp             x5, x4
    // 0xe7decc: b.ne            #0xe7ded8
    // 0xe7ded0: mov             x1, x3
    // 0xe7ded4: r0 = _growToNextCapacity()
    //     0xe7ded4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ded8: ldr             x2, [fp, #0x10]
    // 0xe7dedc: ldur            x4, [fp, #-0x20]
    // 0xe7dee0: ldur            x3, [fp, #-0x10]
    // 0xe7dee4: add             x5, x4, #1
    // 0xe7dee8: stur            x5, [fp, #-0x18]
    // 0xe7deec: lsl             x0, x5, #1
    // 0xe7def0: StoreField: r3->field_f = r0
    //     0xe7def0: stur            x0, [x3, #0xf]
    // 0xe7def4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7def4: ldur            x6, [x3, #0x17]
    // 0xe7def8: mov             x1, x6
    // 0xe7defc: ldur            x0, [fp, #-8]
    // 0xe7df00: add             x25, x1, x4, lsl #3
    // 0xe7df04: add             x25, x25, #0x17
    // 0xe7df08: str             x0, [x25]
    // 0xe7df0c: tbz             w0, #0, #0xe7df28
    // 0xe7df10: ldurb           w16, [x1, #-1]
    // 0xe7df14: ldurb           w17, [x0, #-1]
    // 0xe7df18: and             x16, x17, x16, lsr #2
    // 0xe7df1c: tst             x16, HEAP, lsr #32
    // 0xe7df20: b.eq            #0xe7df28
    // 0xe7df24: r0 = ArrayWriteBarrier()
    //     0xe7df24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7df28: r17 = 263
    //     0xe7df28: movz            x17, #0x107
    // 0xe7df2c: ldr             x0, [x2, x17]
    // 0xe7df30: stur            x0, [fp, #-8]
    // 0xe7df34: LoadField: r1 = r6->field_f
    //     0xe7df34: ldur            x1, [x6, #0xf]
    // 0xe7df38: asr             x4, x1, #1
    // 0xe7df3c: cmp             x5, x4
    // 0xe7df40: b.ne            #0xe7df4c
    // 0xe7df44: mov             x1, x3
    // 0xe7df48: r0 = _growToNextCapacity()
    //     0xe7df48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7df4c: ldr             x2, [fp, #0x10]
    // 0xe7df50: ldur            x4, [fp, #-0x18]
    // 0xe7df54: ldur            x3, [fp, #-0x10]
    // 0xe7df58: add             x5, x4, #1
    // 0xe7df5c: stur            x5, [fp, #-0x20]
    // 0xe7df60: lsl             x0, x5, #1
    // 0xe7df64: StoreField: r3->field_f = r0
    //     0xe7df64: stur            x0, [x3, #0xf]
    // 0xe7df68: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7df68: ldur            x6, [x3, #0x17]
    // 0xe7df6c: mov             x1, x6
    // 0xe7df70: ldur            x0, [fp, #-8]
    // 0xe7df74: add             x25, x1, x4, lsl #3
    // 0xe7df78: add             x25, x25, #0x17
    // 0xe7df7c: str             x0, [x25]
    // 0xe7df80: tbz             w0, #0, #0xe7df9c
    // 0xe7df84: ldurb           w16, [x1, #-1]
    // 0xe7df88: ldurb           w17, [x0, #-1]
    // 0xe7df8c: and             x16, x17, x16, lsr #2
    // 0xe7df90: tst             x16, HEAP, lsr #32
    // 0xe7df94: b.eq            #0xe7df9c
    // 0xe7df98: r0 = ArrayWriteBarrier()
    //     0xe7df98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7df9c: r17 = 271
    //     0xe7df9c: movz            x17, #0x10f
    // 0xe7dfa0: ldr             x0, [x2, x17]
    // 0xe7dfa4: stur            x0, [fp, #-8]
    // 0xe7dfa8: LoadField: r1 = r6->field_f
    //     0xe7dfa8: ldur            x1, [x6, #0xf]
    // 0xe7dfac: asr             x4, x1, #1
    // 0xe7dfb0: cmp             x5, x4
    // 0xe7dfb4: b.ne            #0xe7dfc0
    // 0xe7dfb8: mov             x1, x3
    // 0xe7dfbc: r0 = _growToNextCapacity()
    //     0xe7dfbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7dfc0: ldr             x2, [fp, #0x10]
    // 0xe7dfc4: ldur            x4, [fp, #-0x20]
    // 0xe7dfc8: ldur            x3, [fp, #-0x10]
    // 0xe7dfcc: add             x5, x4, #1
    // 0xe7dfd0: stur            x5, [fp, #-0x18]
    // 0xe7dfd4: lsl             x0, x5, #1
    // 0xe7dfd8: StoreField: r3->field_f = r0
    //     0xe7dfd8: stur            x0, [x3, #0xf]
    // 0xe7dfdc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7dfdc: ldur            x6, [x3, #0x17]
    // 0xe7dfe0: mov             x1, x6
    // 0xe7dfe4: ldur            x0, [fp, #-8]
    // 0xe7dfe8: add             x25, x1, x4, lsl #3
    // 0xe7dfec: add             x25, x25, #0x17
    // 0xe7dff0: str             x0, [x25]
    // 0xe7dff4: tbz             w0, #0, #0xe7e010
    // 0xe7dff8: ldurb           w16, [x1, #-1]
    // 0xe7dffc: ldurb           w17, [x0, #-1]
    // 0xe7e000: and             x16, x17, x16, lsr #2
    // 0xe7e004: tst             x16, HEAP, lsr #32
    // 0xe7e008: b.eq            #0xe7e010
    // 0xe7e00c: r0 = ArrayWriteBarrier()
    //     0xe7e00c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e010: r17 = 279
    //     0xe7e010: movz            x17, #0x117
    // 0xe7e014: ldr             x0, [x2, x17]
    // 0xe7e018: stur            x0, [fp, #-8]
    // 0xe7e01c: LoadField: r1 = r6->field_f
    //     0xe7e01c: ldur            x1, [x6, #0xf]
    // 0xe7e020: asr             x4, x1, #1
    // 0xe7e024: cmp             x5, x4
    // 0xe7e028: b.ne            #0xe7e034
    // 0xe7e02c: mov             x1, x3
    // 0xe7e030: r0 = _growToNextCapacity()
    //     0xe7e030: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e034: ldr             x2, [fp, #0x10]
    // 0xe7e038: ldur            x4, [fp, #-0x18]
    // 0xe7e03c: ldur            x3, [fp, #-0x10]
    // 0xe7e040: add             x5, x4, #1
    // 0xe7e044: stur            x5, [fp, #-0x20]
    // 0xe7e048: lsl             x0, x5, #1
    // 0xe7e04c: StoreField: r3->field_f = r0
    //     0xe7e04c: stur            x0, [x3, #0xf]
    // 0xe7e050: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e050: ldur            x6, [x3, #0x17]
    // 0xe7e054: mov             x1, x6
    // 0xe7e058: ldur            x0, [fp, #-8]
    // 0xe7e05c: add             x25, x1, x4, lsl #3
    // 0xe7e060: add             x25, x25, #0x17
    // 0xe7e064: str             x0, [x25]
    // 0xe7e068: tbz             w0, #0, #0xe7e084
    // 0xe7e06c: ldurb           w16, [x1, #-1]
    // 0xe7e070: ldurb           w17, [x0, #-1]
    // 0xe7e074: and             x16, x17, x16, lsr #2
    // 0xe7e078: tst             x16, HEAP, lsr #32
    // 0xe7e07c: b.eq            #0xe7e084
    // 0xe7e080: r0 = ArrayWriteBarrier()
    //     0xe7e080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e084: r17 = 287
    //     0xe7e084: movz            x17, #0x11f
    // 0xe7e088: ldr             x0, [x2, x17]
    // 0xe7e08c: stur            x0, [fp, #-8]
    // 0xe7e090: LoadField: r1 = r6->field_f
    //     0xe7e090: ldur            x1, [x6, #0xf]
    // 0xe7e094: asr             x4, x1, #1
    // 0xe7e098: cmp             x5, x4
    // 0xe7e09c: b.ne            #0xe7e0a8
    // 0xe7e0a0: mov             x1, x3
    // 0xe7e0a4: r0 = _growToNextCapacity()
    //     0xe7e0a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e0a8: ldr             x2, [fp, #0x10]
    // 0xe7e0ac: ldur            x4, [fp, #-0x20]
    // 0xe7e0b0: ldur            x3, [fp, #-0x10]
    // 0xe7e0b4: add             x5, x4, #1
    // 0xe7e0b8: stur            x5, [fp, #-0x18]
    // 0xe7e0bc: lsl             x0, x5, #1
    // 0xe7e0c0: StoreField: r3->field_f = r0
    //     0xe7e0c0: stur            x0, [x3, #0xf]
    // 0xe7e0c4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e0c4: ldur            x6, [x3, #0x17]
    // 0xe7e0c8: mov             x1, x6
    // 0xe7e0cc: ldur            x0, [fp, #-8]
    // 0xe7e0d0: add             x25, x1, x4, lsl #3
    // 0xe7e0d4: add             x25, x25, #0x17
    // 0xe7e0d8: str             x0, [x25]
    // 0xe7e0dc: tbz             w0, #0, #0xe7e0f8
    // 0xe7e0e0: ldurb           w16, [x1, #-1]
    // 0xe7e0e4: ldurb           w17, [x0, #-1]
    // 0xe7e0e8: and             x16, x17, x16, lsr #2
    // 0xe7e0ec: tst             x16, HEAP, lsr #32
    // 0xe7e0f0: b.eq            #0xe7e0f8
    // 0xe7e0f4: r0 = ArrayWriteBarrier()
    //     0xe7e0f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e0f8: r17 = 295
    //     0xe7e0f8: movz            x17, #0x127
    // 0xe7e0fc: ldr             x0, [x2, x17]
    // 0xe7e100: stur            x0, [fp, #-8]
    // 0xe7e104: LoadField: r1 = r6->field_f
    //     0xe7e104: ldur            x1, [x6, #0xf]
    // 0xe7e108: asr             x4, x1, #1
    // 0xe7e10c: cmp             x5, x4
    // 0xe7e110: b.ne            #0xe7e11c
    // 0xe7e114: mov             x1, x3
    // 0xe7e118: r0 = _growToNextCapacity()
    //     0xe7e118: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e11c: ldr             x2, [fp, #0x10]
    // 0xe7e120: ldur            x4, [fp, #-0x18]
    // 0xe7e124: ldur            x3, [fp, #-0x10]
    // 0xe7e128: add             x5, x4, #1
    // 0xe7e12c: stur            x5, [fp, #-0x20]
    // 0xe7e130: lsl             x0, x5, #1
    // 0xe7e134: StoreField: r3->field_f = r0
    //     0xe7e134: stur            x0, [x3, #0xf]
    // 0xe7e138: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e138: ldur            x6, [x3, #0x17]
    // 0xe7e13c: mov             x1, x6
    // 0xe7e140: ldur            x0, [fp, #-8]
    // 0xe7e144: add             x25, x1, x4, lsl #3
    // 0xe7e148: add             x25, x25, #0x17
    // 0xe7e14c: str             x0, [x25]
    // 0xe7e150: tbz             w0, #0, #0xe7e16c
    // 0xe7e154: ldurb           w16, [x1, #-1]
    // 0xe7e158: ldurb           w17, [x0, #-1]
    // 0xe7e15c: and             x16, x17, x16, lsr #2
    // 0xe7e160: tst             x16, HEAP, lsr #32
    // 0xe7e164: b.eq            #0xe7e16c
    // 0xe7e168: r0 = ArrayWriteBarrier()
    //     0xe7e168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e16c: r17 = 303
    //     0xe7e16c: movz            x17, #0x12f
    // 0xe7e170: ldr             x0, [x2, x17]
    // 0xe7e174: stur            x0, [fp, #-8]
    // 0xe7e178: LoadField: r1 = r6->field_f
    //     0xe7e178: ldur            x1, [x6, #0xf]
    // 0xe7e17c: asr             x4, x1, #1
    // 0xe7e180: cmp             x5, x4
    // 0xe7e184: b.ne            #0xe7e190
    // 0xe7e188: mov             x1, x3
    // 0xe7e18c: r0 = _growToNextCapacity()
    //     0xe7e18c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e190: ldr             x2, [fp, #0x10]
    // 0xe7e194: ldur            x4, [fp, #-0x20]
    // 0xe7e198: ldur            x3, [fp, #-0x10]
    // 0xe7e19c: add             x5, x4, #1
    // 0xe7e1a0: stur            x5, [fp, #-0x18]
    // 0xe7e1a4: lsl             x0, x5, #1
    // 0xe7e1a8: StoreField: r3->field_f = r0
    //     0xe7e1a8: stur            x0, [x3, #0xf]
    // 0xe7e1ac: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e1ac: ldur            x6, [x3, #0x17]
    // 0xe7e1b0: mov             x1, x6
    // 0xe7e1b4: ldur            x0, [fp, #-8]
    // 0xe7e1b8: add             x25, x1, x4, lsl #3
    // 0xe7e1bc: add             x25, x25, #0x17
    // 0xe7e1c0: str             x0, [x25]
    // 0xe7e1c4: tbz             w0, #0, #0xe7e1e0
    // 0xe7e1c8: ldurb           w16, [x1, #-1]
    // 0xe7e1cc: ldurb           w17, [x0, #-1]
    // 0xe7e1d0: and             x16, x17, x16, lsr #2
    // 0xe7e1d4: tst             x16, HEAP, lsr #32
    // 0xe7e1d8: b.eq            #0xe7e1e0
    // 0xe7e1dc: r0 = ArrayWriteBarrier()
    //     0xe7e1dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e1e0: r17 = 311
    //     0xe7e1e0: movz            x17, #0x137
    // 0xe7e1e4: ldr             x0, [x2, x17]
    // 0xe7e1e8: stur            x0, [fp, #-8]
    // 0xe7e1ec: LoadField: r1 = r6->field_f
    //     0xe7e1ec: ldur            x1, [x6, #0xf]
    // 0xe7e1f0: asr             x4, x1, #1
    // 0xe7e1f4: cmp             x5, x4
    // 0xe7e1f8: b.ne            #0xe7e204
    // 0xe7e1fc: mov             x1, x3
    // 0xe7e200: r0 = _growToNextCapacity()
    //     0xe7e200: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e204: ldr             x2, [fp, #0x10]
    // 0xe7e208: ldur            x4, [fp, #-0x18]
    // 0xe7e20c: ldur            x3, [fp, #-0x10]
    // 0xe7e210: add             x5, x4, #1
    // 0xe7e214: stur            x5, [fp, #-0x20]
    // 0xe7e218: lsl             x0, x5, #1
    // 0xe7e21c: StoreField: r3->field_f = r0
    //     0xe7e21c: stur            x0, [x3, #0xf]
    // 0xe7e220: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e220: ldur            x6, [x3, #0x17]
    // 0xe7e224: mov             x1, x6
    // 0xe7e228: ldur            x0, [fp, #-8]
    // 0xe7e22c: add             x25, x1, x4, lsl #3
    // 0xe7e230: add             x25, x25, #0x17
    // 0xe7e234: str             x0, [x25]
    // 0xe7e238: tbz             w0, #0, #0xe7e254
    // 0xe7e23c: ldurb           w16, [x1, #-1]
    // 0xe7e240: ldurb           w17, [x0, #-1]
    // 0xe7e244: and             x16, x17, x16, lsr #2
    // 0xe7e248: tst             x16, HEAP, lsr #32
    // 0xe7e24c: b.eq            #0xe7e254
    // 0xe7e250: r0 = ArrayWriteBarrier()
    //     0xe7e250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e254: r17 = 319
    //     0xe7e254: movz            x17, #0x13f
    // 0xe7e258: ldr             x0, [x2, x17]
    // 0xe7e25c: stur            x0, [fp, #-8]
    // 0xe7e260: LoadField: r1 = r6->field_f
    //     0xe7e260: ldur            x1, [x6, #0xf]
    // 0xe7e264: asr             x4, x1, #1
    // 0xe7e268: cmp             x5, x4
    // 0xe7e26c: b.ne            #0xe7e278
    // 0xe7e270: mov             x1, x3
    // 0xe7e274: r0 = _growToNextCapacity()
    //     0xe7e274: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e278: ldr             x2, [fp, #0x10]
    // 0xe7e27c: ldur            x4, [fp, #-0x20]
    // 0xe7e280: ldur            x3, [fp, #-0x10]
    // 0xe7e284: add             x5, x4, #1
    // 0xe7e288: stur            x5, [fp, #-0x18]
    // 0xe7e28c: lsl             x0, x5, #1
    // 0xe7e290: StoreField: r3->field_f = r0
    //     0xe7e290: stur            x0, [x3, #0xf]
    // 0xe7e294: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e294: ldur            x6, [x3, #0x17]
    // 0xe7e298: mov             x1, x6
    // 0xe7e29c: ldur            x0, [fp, #-8]
    // 0xe7e2a0: add             x25, x1, x4, lsl #3
    // 0xe7e2a4: add             x25, x25, #0x17
    // 0xe7e2a8: str             x0, [x25]
    // 0xe7e2ac: tbz             w0, #0, #0xe7e2c8
    // 0xe7e2b0: ldurb           w16, [x1, #-1]
    // 0xe7e2b4: ldurb           w17, [x0, #-1]
    // 0xe7e2b8: and             x16, x17, x16, lsr #2
    // 0xe7e2bc: tst             x16, HEAP, lsr #32
    // 0xe7e2c0: b.eq            #0xe7e2c8
    // 0xe7e2c4: r0 = ArrayWriteBarrier()
    //     0xe7e2c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e2c8: r17 = 327
    //     0xe7e2c8: movz            x17, #0x147
    // 0xe7e2cc: ldr             x0, [x2, x17]
    // 0xe7e2d0: stur            x0, [fp, #-8]
    // 0xe7e2d4: LoadField: r1 = r6->field_f
    //     0xe7e2d4: ldur            x1, [x6, #0xf]
    // 0xe7e2d8: asr             x4, x1, #1
    // 0xe7e2dc: cmp             x5, x4
    // 0xe7e2e0: b.ne            #0xe7e2ec
    // 0xe7e2e4: mov             x1, x3
    // 0xe7e2e8: r0 = _growToNextCapacity()
    //     0xe7e2e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e2ec: ldr             x2, [fp, #0x10]
    // 0xe7e2f0: ldur            x4, [fp, #-0x18]
    // 0xe7e2f4: ldur            x3, [fp, #-0x10]
    // 0xe7e2f8: add             x5, x4, #1
    // 0xe7e2fc: stur            x5, [fp, #-0x20]
    // 0xe7e300: lsl             x0, x5, #1
    // 0xe7e304: StoreField: r3->field_f = r0
    //     0xe7e304: stur            x0, [x3, #0xf]
    // 0xe7e308: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e308: ldur            x6, [x3, #0x17]
    // 0xe7e30c: mov             x1, x6
    // 0xe7e310: ldur            x0, [fp, #-8]
    // 0xe7e314: add             x25, x1, x4, lsl #3
    // 0xe7e318: add             x25, x25, #0x17
    // 0xe7e31c: str             x0, [x25]
    // 0xe7e320: tbz             w0, #0, #0xe7e33c
    // 0xe7e324: ldurb           w16, [x1, #-1]
    // 0xe7e328: ldurb           w17, [x0, #-1]
    // 0xe7e32c: and             x16, x17, x16, lsr #2
    // 0xe7e330: tst             x16, HEAP, lsr #32
    // 0xe7e334: b.eq            #0xe7e33c
    // 0xe7e338: r0 = ArrayWriteBarrier()
    //     0xe7e338: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e33c: r17 = 335
    //     0xe7e33c: movz            x17, #0x14f
    // 0xe7e340: ldr             x0, [x2, x17]
    // 0xe7e344: stur            x0, [fp, #-8]
    // 0xe7e348: LoadField: r1 = r6->field_f
    //     0xe7e348: ldur            x1, [x6, #0xf]
    // 0xe7e34c: asr             x4, x1, #1
    // 0xe7e350: cmp             x5, x4
    // 0xe7e354: b.ne            #0xe7e360
    // 0xe7e358: mov             x1, x3
    // 0xe7e35c: r0 = _growToNextCapacity()
    //     0xe7e35c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e360: ldr             x2, [fp, #0x10]
    // 0xe7e364: ldur            x4, [fp, #-0x20]
    // 0xe7e368: ldur            x3, [fp, #-0x10]
    // 0xe7e36c: add             x5, x4, #1
    // 0xe7e370: stur            x5, [fp, #-0x18]
    // 0xe7e374: lsl             x0, x5, #1
    // 0xe7e378: StoreField: r3->field_f = r0
    //     0xe7e378: stur            x0, [x3, #0xf]
    // 0xe7e37c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e37c: ldur            x6, [x3, #0x17]
    // 0xe7e380: mov             x1, x6
    // 0xe7e384: ldur            x0, [fp, #-8]
    // 0xe7e388: add             x25, x1, x4, lsl #3
    // 0xe7e38c: add             x25, x25, #0x17
    // 0xe7e390: str             x0, [x25]
    // 0xe7e394: tbz             w0, #0, #0xe7e3b0
    // 0xe7e398: ldurb           w16, [x1, #-1]
    // 0xe7e39c: ldurb           w17, [x0, #-1]
    // 0xe7e3a0: and             x16, x17, x16, lsr #2
    // 0xe7e3a4: tst             x16, HEAP, lsr #32
    // 0xe7e3a8: b.eq            #0xe7e3b0
    // 0xe7e3ac: r0 = ArrayWriteBarrier()
    //     0xe7e3ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e3b0: r17 = 343
    //     0xe7e3b0: movz            x17, #0x157
    // 0xe7e3b4: ldr             x0, [x2, x17]
    // 0xe7e3b8: stur            x0, [fp, #-8]
    // 0xe7e3bc: LoadField: r1 = r6->field_f
    //     0xe7e3bc: ldur            x1, [x6, #0xf]
    // 0xe7e3c0: asr             x4, x1, #1
    // 0xe7e3c4: cmp             x5, x4
    // 0xe7e3c8: b.ne            #0xe7e3d4
    // 0xe7e3cc: mov             x1, x3
    // 0xe7e3d0: r0 = _growToNextCapacity()
    //     0xe7e3d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e3d4: ldr             x2, [fp, #0x10]
    // 0xe7e3d8: ldur            x4, [fp, #-0x18]
    // 0xe7e3dc: ldur            x3, [fp, #-0x10]
    // 0xe7e3e0: add             x5, x4, #1
    // 0xe7e3e4: stur            x5, [fp, #-0x20]
    // 0xe7e3e8: lsl             x0, x5, #1
    // 0xe7e3ec: StoreField: r3->field_f = r0
    //     0xe7e3ec: stur            x0, [x3, #0xf]
    // 0xe7e3f0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e3f0: ldur            x6, [x3, #0x17]
    // 0xe7e3f4: mov             x1, x6
    // 0xe7e3f8: ldur            x0, [fp, #-8]
    // 0xe7e3fc: add             x25, x1, x4, lsl #3
    // 0xe7e400: add             x25, x25, #0x17
    // 0xe7e404: str             x0, [x25]
    // 0xe7e408: tbz             w0, #0, #0xe7e424
    // 0xe7e40c: ldurb           w16, [x1, #-1]
    // 0xe7e410: ldurb           w17, [x0, #-1]
    // 0xe7e414: and             x16, x17, x16, lsr #2
    // 0xe7e418: tst             x16, HEAP, lsr #32
    // 0xe7e41c: b.eq            #0xe7e424
    // 0xe7e420: r0 = ArrayWriteBarrier()
    //     0xe7e420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e424: r17 = 351
    //     0xe7e424: movz            x17, #0x15f
    // 0xe7e428: ldr             x0, [x2, x17]
    // 0xe7e42c: stur            x0, [fp, #-8]
    // 0xe7e430: LoadField: r1 = r6->field_f
    //     0xe7e430: ldur            x1, [x6, #0xf]
    // 0xe7e434: asr             x4, x1, #1
    // 0xe7e438: cmp             x5, x4
    // 0xe7e43c: b.ne            #0xe7e448
    // 0xe7e440: mov             x1, x3
    // 0xe7e444: r0 = _growToNextCapacity()
    //     0xe7e444: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e448: ldr             x2, [fp, #0x10]
    // 0xe7e44c: ldur            x4, [fp, #-0x20]
    // 0xe7e450: ldur            x3, [fp, #-0x10]
    // 0xe7e454: add             x5, x4, #1
    // 0xe7e458: stur            x5, [fp, #-0x18]
    // 0xe7e45c: lsl             x0, x5, #1
    // 0xe7e460: StoreField: r3->field_f = r0
    //     0xe7e460: stur            x0, [x3, #0xf]
    // 0xe7e464: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e464: ldur            x6, [x3, #0x17]
    // 0xe7e468: mov             x1, x6
    // 0xe7e46c: ldur            x0, [fp, #-8]
    // 0xe7e470: add             x25, x1, x4, lsl #3
    // 0xe7e474: add             x25, x25, #0x17
    // 0xe7e478: str             x0, [x25]
    // 0xe7e47c: tbz             w0, #0, #0xe7e498
    // 0xe7e480: ldurb           w16, [x1, #-1]
    // 0xe7e484: ldurb           w17, [x0, #-1]
    // 0xe7e488: and             x16, x17, x16, lsr #2
    // 0xe7e48c: tst             x16, HEAP, lsr #32
    // 0xe7e490: b.eq            #0xe7e498
    // 0xe7e494: r0 = ArrayWriteBarrier()
    //     0xe7e494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e498: r17 = 359
    //     0xe7e498: movz            x17, #0x167
    // 0xe7e49c: ldr             x0, [x2, x17]
    // 0xe7e4a0: stur            x0, [fp, #-8]
    // 0xe7e4a4: LoadField: r1 = r6->field_f
    //     0xe7e4a4: ldur            x1, [x6, #0xf]
    // 0xe7e4a8: asr             x4, x1, #1
    // 0xe7e4ac: cmp             x5, x4
    // 0xe7e4b0: b.ne            #0xe7e4bc
    // 0xe7e4b4: mov             x1, x3
    // 0xe7e4b8: r0 = _growToNextCapacity()
    //     0xe7e4b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e4bc: ldr             x2, [fp, #0x10]
    // 0xe7e4c0: ldur            x4, [fp, #-0x18]
    // 0xe7e4c4: ldur            x3, [fp, #-0x10]
    // 0xe7e4c8: add             x5, x4, #1
    // 0xe7e4cc: stur            x5, [fp, #-0x20]
    // 0xe7e4d0: lsl             x0, x5, #1
    // 0xe7e4d4: StoreField: r3->field_f = r0
    //     0xe7e4d4: stur            x0, [x3, #0xf]
    // 0xe7e4d8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e4d8: ldur            x6, [x3, #0x17]
    // 0xe7e4dc: mov             x1, x6
    // 0xe7e4e0: ldur            x0, [fp, #-8]
    // 0xe7e4e4: add             x25, x1, x4, lsl #3
    // 0xe7e4e8: add             x25, x25, #0x17
    // 0xe7e4ec: str             x0, [x25]
    // 0xe7e4f0: tbz             w0, #0, #0xe7e50c
    // 0xe7e4f4: ldurb           w16, [x1, #-1]
    // 0xe7e4f8: ldurb           w17, [x0, #-1]
    // 0xe7e4fc: and             x16, x17, x16, lsr #2
    // 0xe7e500: tst             x16, HEAP, lsr #32
    // 0xe7e504: b.eq            #0xe7e50c
    // 0xe7e508: r0 = ArrayWriteBarrier()
    //     0xe7e508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e50c: r17 = 367
    //     0xe7e50c: movz            x17, #0x16f
    // 0xe7e510: ldr             x0, [x2, x17]
    // 0xe7e514: stur            x0, [fp, #-8]
    // 0xe7e518: LoadField: r1 = r6->field_f
    //     0xe7e518: ldur            x1, [x6, #0xf]
    // 0xe7e51c: asr             x4, x1, #1
    // 0xe7e520: cmp             x5, x4
    // 0xe7e524: b.ne            #0xe7e530
    // 0xe7e528: mov             x1, x3
    // 0xe7e52c: r0 = _growToNextCapacity()
    //     0xe7e52c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e530: ldr             x2, [fp, #0x10]
    // 0xe7e534: ldur            x4, [fp, #-0x20]
    // 0xe7e538: ldur            x3, [fp, #-0x10]
    // 0xe7e53c: add             x5, x4, #1
    // 0xe7e540: stur            x5, [fp, #-0x18]
    // 0xe7e544: lsl             x0, x5, #1
    // 0xe7e548: StoreField: r3->field_f = r0
    //     0xe7e548: stur            x0, [x3, #0xf]
    // 0xe7e54c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e54c: ldur            x6, [x3, #0x17]
    // 0xe7e550: mov             x1, x6
    // 0xe7e554: ldur            x0, [fp, #-8]
    // 0xe7e558: add             x25, x1, x4, lsl #3
    // 0xe7e55c: add             x25, x25, #0x17
    // 0xe7e560: str             x0, [x25]
    // 0xe7e564: tbz             w0, #0, #0xe7e580
    // 0xe7e568: ldurb           w16, [x1, #-1]
    // 0xe7e56c: ldurb           w17, [x0, #-1]
    // 0xe7e570: and             x16, x17, x16, lsr #2
    // 0xe7e574: tst             x16, HEAP, lsr #32
    // 0xe7e578: b.eq            #0xe7e580
    // 0xe7e57c: r0 = ArrayWriteBarrier()
    //     0xe7e57c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e580: r17 = 375
    //     0xe7e580: movz            x17, #0x177
    // 0xe7e584: ldr             x0, [x2, x17]
    // 0xe7e588: stur            x0, [fp, #-8]
    // 0xe7e58c: LoadField: r1 = r6->field_f
    //     0xe7e58c: ldur            x1, [x6, #0xf]
    // 0xe7e590: asr             x4, x1, #1
    // 0xe7e594: cmp             x5, x4
    // 0xe7e598: b.ne            #0xe7e5a4
    // 0xe7e59c: mov             x1, x3
    // 0xe7e5a0: r0 = _growToNextCapacity()
    //     0xe7e5a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e5a4: ldr             x2, [fp, #0x10]
    // 0xe7e5a8: ldur            x4, [fp, #-0x18]
    // 0xe7e5ac: ldur            x3, [fp, #-0x10]
    // 0xe7e5b0: add             x5, x4, #1
    // 0xe7e5b4: stur            x5, [fp, #-0x20]
    // 0xe7e5b8: lsl             x0, x5, #1
    // 0xe7e5bc: StoreField: r3->field_f = r0
    //     0xe7e5bc: stur            x0, [x3, #0xf]
    // 0xe7e5c0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e5c0: ldur            x6, [x3, #0x17]
    // 0xe7e5c4: mov             x1, x6
    // 0xe7e5c8: ldur            x0, [fp, #-8]
    // 0xe7e5cc: add             x25, x1, x4, lsl #3
    // 0xe7e5d0: add             x25, x25, #0x17
    // 0xe7e5d4: str             x0, [x25]
    // 0xe7e5d8: tbz             w0, #0, #0xe7e5f4
    // 0xe7e5dc: ldurb           w16, [x1, #-1]
    // 0xe7e5e0: ldurb           w17, [x0, #-1]
    // 0xe7e5e4: and             x16, x17, x16, lsr #2
    // 0xe7e5e8: tst             x16, HEAP, lsr #32
    // 0xe7e5ec: b.eq            #0xe7e5f4
    // 0xe7e5f0: r0 = ArrayWriteBarrier()
    //     0xe7e5f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e5f4: r17 = 383
    //     0xe7e5f4: movz            x17, #0x17f
    // 0xe7e5f8: ldr             x0, [x2, x17]
    // 0xe7e5fc: stur            x0, [fp, #-8]
    // 0xe7e600: LoadField: r1 = r6->field_f
    //     0xe7e600: ldur            x1, [x6, #0xf]
    // 0xe7e604: asr             x4, x1, #1
    // 0xe7e608: cmp             x5, x4
    // 0xe7e60c: b.ne            #0xe7e618
    // 0xe7e610: mov             x1, x3
    // 0xe7e614: r0 = _growToNextCapacity()
    //     0xe7e614: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e618: ldr             x2, [fp, #0x10]
    // 0xe7e61c: ldur            x4, [fp, #-0x20]
    // 0xe7e620: ldur            x3, [fp, #-0x10]
    // 0xe7e624: add             x5, x4, #1
    // 0xe7e628: stur            x5, [fp, #-0x18]
    // 0xe7e62c: lsl             x0, x5, #1
    // 0xe7e630: StoreField: r3->field_f = r0
    //     0xe7e630: stur            x0, [x3, #0xf]
    // 0xe7e634: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e634: ldur            x6, [x3, #0x17]
    // 0xe7e638: mov             x1, x6
    // 0xe7e63c: ldur            x0, [fp, #-8]
    // 0xe7e640: add             x25, x1, x4, lsl #3
    // 0xe7e644: add             x25, x25, #0x17
    // 0xe7e648: str             x0, [x25]
    // 0xe7e64c: tbz             w0, #0, #0xe7e668
    // 0xe7e650: ldurb           w16, [x1, #-1]
    // 0xe7e654: ldurb           w17, [x0, #-1]
    // 0xe7e658: and             x16, x17, x16, lsr #2
    // 0xe7e65c: tst             x16, HEAP, lsr #32
    // 0xe7e660: b.eq            #0xe7e668
    // 0xe7e664: r0 = ArrayWriteBarrier()
    //     0xe7e664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e668: r17 = 391
    //     0xe7e668: movz            x17, #0x187
    // 0xe7e66c: ldr             x0, [x2, x17]
    // 0xe7e670: stur            x0, [fp, #-8]
    // 0xe7e674: LoadField: r1 = r6->field_f
    //     0xe7e674: ldur            x1, [x6, #0xf]
    // 0xe7e678: asr             x4, x1, #1
    // 0xe7e67c: cmp             x5, x4
    // 0xe7e680: b.ne            #0xe7e68c
    // 0xe7e684: mov             x1, x3
    // 0xe7e688: r0 = _growToNextCapacity()
    //     0xe7e688: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e68c: ldr             x2, [fp, #0x10]
    // 0xe7e690: ldur            x4, [fp, #-0x18]
    // 0xe7e694: ldur            x3, [fp, #-0x10]
    // 0xe7e698: add             x5, x4, #1
    // 0xe7e69c: stur            x5, [fp, #-0x20]
    // 0xe7e6a0: lsl             x0, x5, #1
    // 0xe7e6a4: StoreField: r3->field_f = r0
    //     0xe7e6a4: stur            x0, [x3, #0xf]
    // 0xe7e6a8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e6a8: ldur            x6, [x3, #0x17]
    // 0xe7e6ac: mov             x1, x6
    // 0xe7e6b0: ldur            x0, [fp, #-8]
    // 0xe7e6b4: add             x25, x1, x4, lsl #3
    // 0xe7e6b8: add             x25, x25, #0x17
    // 0xe7e6bc: str             x0, [x25]
    // 0xe7e6c0: tbz             w0, #0, #0xe7e6dc
    // 0xe7e6c4: ldurb           w16, [x1, #-1]
    // 0xe7e6c8: ldurb           w17, [x0, #-1]
    // 0xe7e6cc: and             x16, x17, x16, lsr #2
    // 0xe7e6d0: tst             x16, HEAP, lsr #32
    // 0xe7e6d4: b.eq            #0xe7e6dc
    // 0xe7e6d8: r0 = ArrayWriteBarrier()
    //     0xe7e6d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e6dc: r17 = 399
    //     0xe7e6dc: movz            x17, #0x18f
    // 0xe7e6e0: ldr             x0, [x2, x17]
    // 0xe7e6e4: stur            x0, [fp, #-8]
    // 0xe7e6e8: LoadField: r1 = r6->field_f
    //     0xe7e6e8: ldur            x1, [x6, #0xf]
    // 0xe7e6ec: asr             x4, x1, #1
    // 0xe7e6f0: cmp             x5, x4
    // 0xe7e6f4: b.ne            #0xe7e700
    // 0xe7e6f8: mov             x1, x3
    // 0xe7e6fc: r0 = _growToNextCapacity()
    //     0xe7e6fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e700: ldr             x2, [fp, #0x10]
    // 0xe7e704: ldur            x4, [fp, #-0x20]
    // 0xe7e708: ldur            x3, [fp, #-0x10]
    // 0xe7e70c: add             x5, x4, #1
    // 0xe7e710: stur            x5, [fp, #-0x18]
    // 0xe7e714: lsl             x0, x5, #1
    // 0xe7e718: StoreField: r3->field_f = r0
    //     0xe7e718: stur            x0, [x3, #0xf]
    // 0xe7e71c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e71c: ldur            x6, [x3, #0x17]
    // 0xe7e720: mov             x1, x6
    // 0xe7e724: ldur            x0, [fp, #-8]
    // 0xe7e728: add             x25, x1, x4, lsl #3
    // 0xe7e72c: add             x25, x25, #0x17
    // 0xe7e730: str             x0, [x25]
    // 0xe7e734: tbz             w0, #0, #0xe7e750
    // 0xe7e738: ldurb           w16, [x1, #-1]
    // 0xe7e73c: ldurb           w17, [x0, #-1]
    // 0xe7e740: and             x16, x17, x16, lsr #2
    // 0xe7e744: tst             x16, HEAP, lsr #32
    // 0xe7e748: b.eq            #0xe7e750
    // 0xe7e74c: r0 = ArrayWriteBarrier()
    //     0xe7e74c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e750: r17 = 407
    //     0xe7e750: movz            x17, #0x197
    // 0xe7e754: ldr             x0, [x2, x17]
    // 0xe7e758: stur            x0, [fp, #-8]
    // 0xe7e75c: LoadField: r1 = r6->field_f
    //     0xe7e75c: ldur            x1, [x6, #0xf]
    // 0xe7e760: asr             x4, x1, #1
    // 0xe7e764: cmp             x5, x4
    // 0xe7e768: b.ne            #0xe7e774
    // 0xe7e76c: mov             x1, x3
    // 0xe7e770: r0 = _growToNextCapacity()
    //     0xe7e770: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e774: ldr             x2, [fp, #0x10]
    // 0xe7e778: ldur            x4, [fp, #-0x18]
    // 0xe7e77c: ldur            x3, [fp, #-0x10]
    // 0xe7e780: add             x5, x4, #1
    // 0xe7e784: stur            x5, [fp, #-0x20]
    // 0xe7e788: lsl             x0, x5, #1
    // 0xe7e78c: StoreField: r3->field_f = r0
    //     0xe7e78c: stur            x0, [x3, #0xf]
    // 0xe7e790: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e790: ldur            x6, [x3, #0x17]
    // 0xe7e794: mov             x1, x6
    // 0xe7e798: ldur            x0, [fp, #-8]
    // 0xe7e79c: add             x25, x1, x4, lsl #3
    // 0xe7e7a0: add             x25, x25, #0x17
    // 0xe7e7a4: str             x0, [x25]
    // 0xe7e7a8: tbz             w0, #0, #0xe7e7c4
    // 0xe7e7ac: ldurb           w16, [x1, #-1]
    // 0xe7e7b0: ldurb           w17, [x0, #-1]
    // 0xe7e7b4: and             x16, x17, x16, lsr #2
    // 0xe7e7b8: tst             x16, HEAP, lsr #32
    // 0xe7e7bc: b.eq            #0xe7e7c4
    // 0xe7e7c0: r0 = ArrayWriteBarrier()
    //     0xe7e7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e7c4: r17 = 415
    //     0xe7e7c4: movz            x17, #0x19f
    // 0xe7e7c8: ldr             x0, [x2, x17]
    // 0xe7e7cc: stur            x0, [fp, #-8]
    // 0xe7e7d0: LoadField: r1 = r6->field_f
    //     0xe7e7d0: ldur            x1, [x6, #0xf]
    // 0xe7e7d4: asr             x4, x1, #1
    // 0xe7e7d8: cmp             x5, x4
    // 0xe7e7dc: b.ne            #0xe7e7e8
    // 0xe7e7e0: mov             x1, x3
    // 0xe7e7e4: r0 = _growToNextCapacity()
    //     0xe7e7e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e7e8: ldr             x2, [fp, #0x10]
    // 0xe7e7ec: ldur            x4, [fp, #-0x20]
    // 0xe7e7f0: ldur            x3, [fp, #-0x10]
    // 0xe7e7f4: add             x5, x4, #1
    // 0xe7e7f8: stur            x5, [fp, #-0x18]
    // 0xe7e7fc: lsl             x0, x5, #1
    // 0xe7e800: StoreField: r3->field_f = r0
    //     0xe7e800: stur            x0, [x3, #0xf]
    // 0xe7e804: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e804: ldur            x6, [x3, #0x17]
    // 0xe7e808: mov             x1, x6
    // 0xe7e80c: ldur            x0, [fp, #-8]
    // 0xe7e810: add             x25, x1, x4, lsl #3
    // 0xe7e814: add             x25, x25, #0x17
    // 0xe7e818: str             x0, [x25]
    // 0xe7e81c: tbz             w0, #0, #0xe7e838
    // 0xe7e820: ldurb           w16, [x1, #-1]
    // 0xe7e824: ldurb           w17, [x0, #-1]
    // 0xe7e828: and             x16, x17, x16, lsr #2
    // 0xe7e82c: tst             x16, HEAP, lsr #32
    // 0xe7e830: b.eq            #0xe7e838
    // 0xe7e834: r0 = ArrayWriteBarrier()
    //     0xe7e834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e838: r17 = 423
    //     0xe7e838: movz            x17, #0x1a7
    // 0xe7e83c: ldr             x0, [x2, x17]
    // 0xe7e840: stur            x0, [fp, #-8]
    // 0xe7e844: LoadField: r1 = r6->field_f
    //     0xe7e844: ldur            x1, [x6, #0xf]
    // 0xe7e848: asr             x4, x1, #1
    // 0xe7e84c: cmp             x5, x4
    // 0xe7e850: b.ne            #0xe7e85c
    // 0xe7e854: mov             x1, x3
    // 0xe7e858: r0 = _growToNextCapacity()
    //     0xe7e858: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e85c: ldr             x2, [fp, #0x10]
    // 0xe7e860: ldur            x4, [fp, #-0x18]
    // 0xe7e864: ldur            x3, [fp, #-0x10]
    // 0xe7e868: add             x5, x4, #1
    // 0xe7e86c: stur            x5, [fp, #-0x20]
    // 0xe7e870: lsl             x0, x5, #1
    // 0xe7e874: StoreField: r3->field_f = r0
    //     0xe7e874: stur            x0, [x3, #0xf]
    // 0xe7e878: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e878: ldur            x6, [x3, #0x17]
    // 0xe7e87c: mov             x1, x6
    // 0xe7e880: ldur            x0, [fp, #-8]
    // 0xe7e884: add             x25, x1, x4, lsl #3
    // 0xe7e888: add             x25, x25, #0x17
    // 0xe7e88c: str             x0, [x25]
    // 0xe7e890: tbz             w0, #0, #0xe7e8ac
    // 0xe7e894: ldurb           w16, [x1, #-1]
    // 0xe7e898: ldurb           w17, [x0, #-1]
    // 0xe7e89c: and             x16, x17, x16, lsr #2
    // 0xe7e8a0: tst             x16, HEAP, lsr #32
    // 0xe7e8a4: b.eq            #0xe7e8ac
    // 0xe7e8a8: r0 = ArrayWriteBarrier()
    //     0xe7e8a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e8ac: r17 = 431
    //     0xe7e8ac: movz            x17, #0x1af
    // 0xe7e8b0: ldr             x0, [x2, x17]
    // 0xe7e8b4: stur            x0, [fp, #-8]
    // 0xe7e8b8: LoadField: r1 = r6->field_f
    //     0xe7e8b8: ldur            x1, [x6, #0xf]
    // 0xe7e8bc: asr             x4, x1, #1
    // 0xe7e8c0: cmp             x5, x4
    // 0xe7e8c4: b.ne            #0xe7e8d0
    // 0xe7e8c8: mov             x1, x3
    // 0xe7e8cc: r0 = _growToNextCapacity()
    //     0xe7e8cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e8d0: ldr             x2, [fp, #0x10]
    // 0xe7e8d4: ldur            x4, [fp, #-0x20]
    // 0xe7e8d8: ldur            x3, [fp, #-0x10]
    // 0xe7e8dc: add             x5, x4, #1
    // 0xe7e8e0: stur            x5, [fp, #-0x18]
    // 0xe7e8e4: lsl             x0, x5, #1
    // 0xe7e8e8: StoreField: r3->field_f = r0
    //     0xe7e8e8: stur            x0, [x3, #0xf]
    // 0xe7e8ec: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e8ec: ldur            x6, [x3, #0x17]
    // 0xe7e8f0: mov             x1, x6
    // 0xe7e8f4: ldur            x0, [fp, #-8]
    // 0xe7e8f8: add             x25, x1, x4, lsl #3
    // 0xe7e8fc: add             x25, x25, #0x17
    // 0xe7e900: str             x0, [x25]
    // 0xe7e904: tbz             w0, #0, #0xe7e920
    // 0xe7e908: ldurb           w16, [x1, #-1]
    // 0xe7e90c: ldurb           w17, [x0, #-1]
    // 0xe7e910: and             x16, x17, x16, lsr #2
    // 0xe7e914: tst             x16, HEAP, lsr #32
    // 0xe7e918: b.eq            #0xe7e920
    // 0xe7e91c: r0 = ArrayWriteBarrier()
    //     0xe7e91c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e920: r17 = 439
    //     0xe7e920: movz            x17, #0x1b7
    // 0xe7e924: ldr             x0, [x2, x17]
    // 0xe7e928: stur            x0, [fp, #-8]
    // 0xe7e92c: LoadField: r1 = r6->field_f
    //     0xe7e92c: ldur            x1, [x6, #0xf]
    // 0xe7e930: asr             x4, x1, #1
    // 0xe7e934: cmp             x5, x4
    // 0xe7e938: b.ne            #0xe7e944
    // 0xe7e93c: mov             x1, x3
    // 0xe7e940: r0 = _growToNextCapacity()
    //     0xe7e940: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e944: ldr             x2, [fp, #0x10]
    // 0xe7e948: ldur            x4, [fp, #-0x18]
    // 0xe7e94c: ldur            x3, [fp, #-0x10]
    // 0xe7e950: add             x5, x4, #1
    // 0xe7e954: stur            x5, [fp, #-0x20]
    // 0xe7e958: lsl             x0, x5, #1
    // 0xe7e95c: StoreField: r3->field_f = r0
    //     0xe7e95c: stur            x0, [x3, #0xf]
    // 0xe7e960: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e960: ldur            x6, [x3, #0x17]
    // 0xe7e964: mov             x1, x6
    // 0xe7e968: ldur            x0, [fp, #-8]
    // 0xe7e96c: add             x25, x1, x4, lsl #3
    // 0xe7e970: add             x25, x25, #0x17
    // 0xe7e974: str             x0, [x25]
    // 0xe7e978: tbz             w0, #0, #0xe7e994
    // 0xe7e97c: ldurb           w16, [x1, #-1]
    // 0xe7e980: ldurb           w17, [x0, #-1]
    // 0xe7e984: and             x16, x17, x16, lsr #2
    // 0xe7e988: tst             x16, HEAP, lsr #32
    // 0xe7e98c: b.eq            #0xe7e994
    // 0xe7e990: r0 = ArrayWriteBarrier()
    //     0xe7e990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7e994: r17 = 447
    //     0xe7e994: movz            x17, #0x1bf
    // 0xe7e998: ldr             x0, [x2, x17]
    // 0xe7e99c: stur            x0, [fp, #-8]
    // 0xe7e9a0: LoadField: r1 = r6->field_f
    //     0xe7e9a0: ldur            x1, [x6, #0xf]
    // 0xe7e9a4: asr             x4, x1, #1
    // 0xe7e9a8: cmp             x5, x4
    // 0xe7e9ac: b.ne            #0xe7e9b8
    // 0xe7e9b0: mov             x1, x3
    // 0xe7e9b4: r0 = _growToNextCapacity()
    //     0xe7e9b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7e9b8: ldr             x2, [fp, #0x10]
    // 0xe7e9bc: ldur            x4, [fp, #-0x20]
    // 0xe7e9c0: ldur            x3, [fp, #-0x10]
    // 0xe7e9c4: add             x5, x4, #1
    // 0xe7e9c8: stur            x5, [fp, #-0x18]
    // 0xe7e9cc: lsl             x0, x5, #1
    // 0xe7e9d0: StoreField: r3->field_f = r0
    //     0xe7e9d0: stur            x0, [x3, #0xf]
    // 0xe7e9d4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7e9d4: ldur            x6, [x3, #0x17]
    // 0xe7e9d8: mov             x1, x6
    // 0xe7e9dc: ldur            x0, [fp, #-8]
    // 0xe7e9e0: add             x25, x1, x4, lsl #3
    // 0xe7e9e4: add             x25, x25, #0x17
    // 0xe7e9e8: str             x0, [x25]
    // 0xe7e9ec: tbz             w0, #0, #0xe7ea08
    // 0xe7e9f0: ldurb           w16, [x1, #-1]
    // 0xe7e9f4: ldurb           w17, [x0, #-1]
    // 0xe7e9f8: and             x16, x17, x16, lsr #2
    // 0xe7e9fc: tst             x16, HEAP, lsr #32
    // 0xe7ea00: b.eq            #0xe7ea08
    // 0xe7ea04: r0 = ArrayWriteBarrier()
    //     0xe7ea04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ea08: r17 = 455
    //     0xe7ea08: movz            x17, #0x1c7
    // 0xe7ea0c: ldr             x0, [x2, x17]
    // 0xe7ea10: stur            x0, [fp, #-8]
    // 0xe7ea14: LoadField: r1 = r6->field_f
    //     0xe7ea14: ldur            x1, [x6, #0xf]
    // 0xe7ea18: asr             x4, x1, #1
    // 0xe7ea1c: cmp             x5, x4
    // 0xe7ea20: b.ne            #0xe7ea2c
    // 0xe7ea24: mov             x1, x3
    // 0xe7ea28: r0 = _growToNextCapacity()
    //     0xe7ea28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ea2c: ldr             x2, [fp, #0x10]
    // 0xe7ea30: ldur            x4, [fp, #-0x18]
    // 0xe7ea34: ldur            x3, [fp, #-0x10]
    // 0xe7ea38: add             x5, x4, #1
    // 0xe7ea3c: stur            x5, [fp, #-0x20]
    // 0xe7ea40: lsl             x0, x5, #1
    // 0xe7ea44: StoreField: r3->field_f = r0
    //     0xe7ea44: stur            x0, [x3, #0xf]
    // 0xe7ea48: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ea48: ldur            x6, [x3, #0x17]
    // 0xe7ea4c: mov             x1, x6
    // 0xe7ea50: ldur            x0, [fp, #-8]
    // 0xe7ea54: add             x25, x1, x4, lsl #3
    // 0xe7ea58: add             x25, x25, #0x17
    // 0xe7ea5c: str             x0, [x25]
    // 0xe7ea60: tbz             w0, #0, #0xe7ea7c
    // 0xe7ea64: ldurb           w16, [x1, #-1]
    // 0xe7ea68: ldurb           w17, [x0, #-1]
    // 0xe7ea6c: and             x16, x17, x16, lsr #2
    // 0xe7ea70: tst             x16, HEAP, lsr #32
    // 0xe7ea74: b.eq            #0xe7ea7c
    // 0xe7ea78: r0 = ArrayWriteBarrier()
    //     0xe7ea78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ea7c: r17 = 463
    //     0xe7ea7c: movz            x17, #0x1cf
    // 0xe7ea80: ldr             x0, [x2, x17]
    // 0xe7ea84: stur            x0, [fp, #-8]
    // 0xe7ea88: LoadField: r1 = r6->field_f
    //     0xe7ea88: ldur            x1, [x6, #0xf]
    // 0xe7ea8c: asr             x4, x1, #1
    // 0xe7ea90: cmp             x5, x4
    // 0xe7ea94: b.ne            #0xe7eaa0
    // 0xe7ea98: mov             x1, x3
    // 0xe7ea9c: r0 = _growToNextCapacity()
    //     0xe7ea9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7eaa0: ldr             x2, [fp, #0x10]
    // 0xe7eaa4: ldur            x4, [fp, #-0x20]
    // 0xe7eaa8: ldur            x3, [fp, #-0x10]
    // 0xe7eaac: add             x5, x4, #1
    // 0xe7eab0: stur            x5, [fp, #-0x18]
    // 0xe7eab4: lsl             x0, x5, #1
    // 0xe7eab8: StoreField: r3->field_f = r0
    //     0xe7eab8: stur            x0, [x3, #0xf]
    // 0xe7eabc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7eabc: ldur            x6, [x3, #0x17]
    // 0xe7eac0: mov             x1, x6
    // 0xe7eac4: ldur            x0, [fp, #-8]
    // 0xe7eac8: add             x25, x1, x4, lsl #3
    // 0xe7eacc: add             x25, x25, #0x17
    // 0xe7ead0: str             x0, [x25]
    // 0xe7ead4: tbz             w0, #0, #0xe7eaf0
    // 0xe7ead8: ldurb           w16, [x1, #-1]
    // 0xe7eadc: ldurb           w17, [x0, #-1]
    // 0xe7eae0: and             x16, x17, x16, lsr #2
    // 0xe7eae4: tst             x16, HEAP, lsr #32
    // 0xe7eae8: b.eq            #0xe7eaf0
    // 0xe7eaec: r0 = ArrayWriteBarrier()
    //     0xe7eaec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7eaf0: r17 = 471
    //     0xe7eaf0: movz            x17, #0x1d7
    // 0xe7eaf4: ldr             x0, [x2, x17]
    // 0xe7eaf8: stur            x0, [fp, #-8]
    // 0xe7eafc: LoadField: r1 = r6->field_f
    //     0xe7eafc: ldur            x1, [x6, #0xf]
    // 0xe7eb00: asr             x4, x1, #1
    // 0xe7eb04: cmp             x5, x4
    // 0xe7eb08: b.ne            #0xe7eb14
    // 0xe7eb0c: mov             x1, x3
    // 0xe7eb10: r0 = _growToNextCapacity()
    //     0xe7eb10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7eb14: ldr             x2, [fp, #0x10]
    // 0xe7eb18: ldur            x4, [fp, #-0x18]
    // 0xe7eb1c: ldur            x3, [fp, #-0x10]
    // 0xe7eb20: add             x5, x4, #1
    // 0xe7eb24: stur            x5, [fp, #-0x20]
    // 0xe7eb28: lsl             x0, x5, #1
    // 0xe7eb2c: StoreField: r3->field_f = r0
    //     0xe7eb2c: stur            x0, [x3, #0xf]
    // 0xe7eb30: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7eb30: ldur            x6, [x3, #0x17]
    // 0xe7eb34: mov             x1, x6
    // 0xe7eb38: ldur            x0, [fp, #-8]
    // 0xe7eb3c: add             x25, x1, x4, lsl #3
    // 0xe7eb40: add             x25, x25, #0x17
    // 0xe7eb44: str             x0, [x25]
    // 0xe7eb48: tbz             w0, #0, #0xe7eb64
    // 0xe7eb4c: ldurb           w16, [x1, #-1]
    // 0xe7eb50: ldurb           w17, [x0, #-1]
    // 0xe7eb54: and             x16, x17, x16, lsr #2
    // 0xe7eb58: tst             x16, HEAP, lsr #32
    // 0xe7eb5c: b.eq            #0xe7eb64
    // 0xe7eb60: r0 = ArrayWriteBarrier()
    //     0xe7eb60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7eb64: r17 = 479
    //     0xe7eb64: movz            x17, #0x1df
    // 0xe7eb68: ldr             x0, [x2, x17]
    // 0xe7eb6c: stur            x0, [fp, #-8]
    // 0xe7eb70: LoadField: r1 = r6->field_f
    //     0xe7eb70: ldur            x1, [x6, #0xf]
    // 0xe7eb74: asr             x4, x1, #1
    // 0xe7eb78: cmp             x5, x4
    // 0xe7eb7c: b.ne            #0xe7eb88
    // 0xe7eb80: mov             x1, x3
    // 0xe7eb84: r0 = _growToNextCapacity()
    //     0xe7eb84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7eb88: ldr             x2, [fp, #0x10]
    // 0xe7eb8c: ldur            x4, [fp, #-0x20]
    // 0xe7eb90: ldur            x3, [fp, #-0x10]
    // 0xe7eb94: add             x5, x4, #1
    // 0xe7eb98: stur            x5, [fp, #-0x18]
    // 0xe7eb9c: lsl             x0, x5, #1
    // 0xe7eba0: StoreField: r3->field_f = r0
    //     0xe7eba0: stur            x0, [x3, #0xf]
    // 0xe7eba4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7eba4: ldur            x6, [x3, #0x17]
    // 0xe7eba8: mov             x1, x6
    // 0xe7ebac: ldur            x0, [fp, #-8]
    // 0xe7ebb0: add             x25, x1, x4, lsl #3
    // 0xe7ebb4: add             x25, x25, #0x17
    // 0xe7ebb8: str             x0, [x25]
    // 0xe7ebbc: tbz             w0, #0, #0xe7ebd8
    // 0xe7ebc0: ldurb           w16, [x1, #-1]
    // 0xe7ebc4: ldurb           w17, [x0, #-1]
    // 0xe7ebc8: and             x16, x17, x16, lsr #2
    // 0xe7ebcc: tst             x16, HEAP, lsr #32
    // 0xe7ebd0: b.eq            #0xe7ebd8
    // 0xe7ebd4: r0 = ArrayWriteBarrier()
    //     0xe7ebd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ebd8: r17 = 487
    //     0xe7ebd8: movz            x17, #0x1e7
    // 0xe7ebdc: ldr             x0, [x2, x17]
    // 0xe7ebe0: stur            x0, [fp, #-8]
    // 0xe7ebe4: LoadField: r1 = r6->field_f
    //     0xe7ebe4: ldur            x1, [x6, #0xf]
    // 0xe7ebe8: asr             x4, x1, #1
    // 0xe7ebec: cmp             x5, x4
    // 0xe7ebf0: b.ne            #0xe7ebfc
    // 0xe7ebf4: mov             x1, x3
    // 0xe7ebf8: r0 = _growToNextCapacity()
    //     0xe7ebf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ebfc: ldr             x2, [fp, #0x10]
    // 0xe7ec00: ldur            x4, [fp, #-0x18]
    // 0xe7ec04: ldur            x3, [fp, #-0x10]
    // 0xe7ec08: add             x5, x4, #1
    // 0xe7ec0c: stur            x5, [fp, #-0x20]
    // 0xe7ec10: lsl             x0, x5, #1
    // 0xe7ec14: StoreField: r3->field_f = r0
    //     0xe7ec14: stur            x0, [x3, #0xf]
    // 0xe7ec18: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ec18: ldur            x6, [x3, #0x17]
    // 0xe7ec1c: mov             x1, x6
    // 0xe7ec20: ldur            x0, [fp, #-8]
    // 0xe7ec24: add             x25, x1, x4, lsl #3
    // 0xe7ec28: add             x25, x25, #0x17
    // 0xe7ec2c: str             x0, [x25]
    // 0xe7ec30: tbz             w0, #0, #0xe7ec4c
    // 0xe7ec34: ldurb           w16, [x1, #-1]
    // 0xe7ec38: ldurb           w17, [x0, #-1]
    // 0xe7ec3c: and             x16, x17, x16, lsr #2
    // 0xe7ec40: tst             x16, HEAP, lsr #32
    // 0xe7ec44: b.eq            #0xe7ec4c
    // 0xe7ec48: r0 = ArrayWriteBarrier()
    //     0xe7ec48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ec4c: r17 = 495
    //     0xe7ec4c: movz            x17, #0x1ef
    // 0xe7ec50: ldr             x0, [x2, x17]
    // 0xe7ec54: stur            x0, [fp, #-8]
    // 0xe7ec58: LoadField: r1 = r6->field_f
    //     0xe7ec58: ldur            x1, [x6, #0xf]
    // 0xe7ec5c: asr             x4, x1, #1
    // 0xe7ec60: cmp             x5, x4
    // 0xe7ec64: b.ne            #0xe7ec70
    // 0xe7ec68: mov             x1, x3
    // 0xe7ec6c: r0 = _growToNextCapacity()
    //     0xe7ec6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ec70: ldr             x2, [fp, #0x10]
    // 0xe7ec74: ldur            x4, [fp, #-0x20]
    // 0xe7ec78: ldur            x3, [fp, #-0x10]
    // 0xe7ec7c: add             x5, x4, #1
    // 0xe7ec80: stur            x5, [fp, #-0x18]
    // 0xe7ec84: lsl             x0, x5, #1
    // 0xe7ec88: StoreField: r3->field_f = r0
    //     0xe7ec88: stur            x0, [x3, #0xf]
    // 0xe7ec8c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ec8c: ldur            x6, [x3, #0x17]
    // 0xe7ec90: mov             x1, x6
    // 0xe7ec94: ldur            x0, [fp, #-8]
    // 0xe7ec98: add             x25, x1, x4, lsl #3
    // 0xe7ec9c: add             x25, x25, #0x17
    // 0xe7eca0: str             x0, [x25]
    // 0xe7eca4: tbz             w0, #0, #0xe7ecc0
    // 0xe7eca8: ldurb           w16, [x1, #-1]
    // 0xe7ecac: ldurb           w17, [x0, #-1]
    // 0xe7ecb0: and             x16, x17, x16, lsr #2
    // 0xe7ecb4: tst             x16, HEAP, lsr #32
    // 0xe7ecb8: b.eq            #0xe7ecc0
    // 0xe7ecbc: r0 = ArrayWriteBarrier()
    //     0xe7ecbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ecc0: r17 = 503
    //     0xe7ecc0: movz            x17, #0x1f7
    // 0xe7ecc4: ldr             x0, [x2, x17]
    // 0xe7ecc8: stur            x0, [fp, #-8]
    // 0xe7eccc: LoadField: r1 = r6->field_f
    //     0xe7eccc: ldur            x1, [x6, #0xf]
    // 0xe7ecd0: asr             x4, x1, #1
    // 0xe7ecd4: cmp             x5, x4
    // 0xe7ecd8: b.ne            #0xe7ece4
    // 0xe7ecdc: mov             x1, x3
    // 0xe7ece0: r0 = _growToNextCapacity()
    //     0xe7ece0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ece4: ldr             x2, [fp, #0x10]
    // 0xe7ece8: ldur            x4, [fp, #-0x18]
    // 0xe7ecec: ldur            x3, [fp, #-0x10]
    // 0xe7ecf0: add             x5, x4, #1
    // 0xe7ecf4: stur            x5, [fp, #-0x20]
    // 0xe7ecf8: lsl             x0, x5, #1
    // 0xe7ecfc: StoreField: r3->field_f = r0
    //     0xe7ecfc: stur            x0, [x3, #0xf]
    // 0xe7ed00: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ed00: ldur            x6, [x3, #0x17]
    // 0xe7ed04: mov             x1, x6
    // 0xe7ed08: ldur            x0, [fp, #-8]
    // 0xe7ed0c: add             x25, x1, x4, lsl #3
    // 0xe7ed10: add             x25, x25, #0x17
    // 0xe7ed14: str             x0, [x25]
    // 0xe7ed18: tbz             w0, #0, #0xe7ed34
    // 0xe7ed1c: ldurb           w16, [x1, #-1]
    // 0xe7ed20: ldurb           w17, [x0, #-1]
    // 0xe7ed24: and             x16, x17, x16, lsr #2
    // 0xe7ed28: tst             x16, HEAP, lsr #32
    // 0xe7ed2c: b.eq            #0xe7ed34
    // 0xe7ed30: r0 = ArrayWriteBarrier()
    //     0xe7ed30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ed34: r17 = 511
    //     0xe7ed34: movz            x17, #0x1ff
    // 0xe7ed38: ldr             x0, [x2, x17]
    // 0xe7ed3c: stur            x0, [fp, #-8]
    // 0xe7ed40: LoadField: r1 = r6->field_f
    //     0xe7ed40: ldur            x1, [x6, #0xf]
    // 0xe7ed44: asr             x4, x1, #1
    // 0xe7ed48: cmp             x5, x4
    // 0xe7ed4c: b.ne            #0xe7ed58
    // 0xe7ed50: mov             x1, x3
    // 0xe7ed54: r0 = _growToNextCapacity()
    //     0xe7ed54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ed58: ldr             x2, [fp, #0x10]
    // 0xe7ed5c: ldur            x4, [fp, #-0x20]
    // 0xe7ed60: ldur            x3, [fp, #-0x10]
    // 0xe7ed64: add             x5, x4, #1
    // 0xe7ed68: stur            x5, [fp, #-0x18]
    // 0xe7ed6c: lsl             x0, x5, #1
    // 0xe7ed70: StoreField: r3->field_f = r0
    //     0xe7ed70: stur            x0, [x3, #0xf]
    // 0xe7ed74: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ed74: ldur            x6, [x3, #0x17]
    // 0xe7ed78: mov             x1, x6
    // 0xe7ed7c: ldur            x0, [fp, #-8]
    // 0xe7ed80: add             x25, x1, x4, lsl #3
    // 0xe7ed84: add             x25, x25, #0x17
    // 0xe7ed88: str             x0, [x25]
    // 0xe7ed8c: tbz             w0, #0, #0xe7eda8
    // 0xe7ed90: ldurb           w16, [x1, #-1]
    // 0xe7ed94: ldurb           w17, [x0, #-1]
    // 0xe7ed98: and             x16, x17, x16, lsr #2
    // 0xe7ed9c: tst             x16, HEAP, lsr #32
    // 0xe7eda0: b.eq            #0xe7eda8
    // 0xe7eda4: r0 = ArrayWriteBarrier()
    //     0xe7eda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7eda8: r17 = 519
    //     0xe7eda8: movz            x17, #0x207
    // 0xe7edac: ldr             x0, [x2, x17]
    // 0xe7edb0: stur            x0, [fp, #-8]
    // 0xe7edb4: LoadField: r1 = r6->field_f
    //     0xe7edb4: ldur            x1, [x6, #0xf]
    // 0xe7edb8: asr             x4, x1, #1
    // 0xe7edbc: cmp             x5, x4
    // 0xe7edc0: b.ne            #0xe7edcc
    // 0xe7edc4: mov             x1, x3
    // 0xe7edc8: r0 = _growToNextCapacity()
    //     0xe7edc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7edcc: ldr             x2, [fp, #0x10]
    // 0xe7edd0: ldur            x4, [fp, #-0x18]
    // 0xe7edd4: ldur            x3, [fp, #-0x10]
    // 0xe7edd8: add             x5, x4, #1
    // 0xe7eddc: stur            x5, [fp, #-0x20]
    // 0xe7ede0: lsl             x0, x5, #1
    // 0xe7ede4: StoreField: r3->field_f = r0
    //     0xe7ede4: stur            x0, [x3, #0xf]
    // 0xe7ede8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ede8: ldur            x6, [x3, #0x17]
    // 0xe7edec: mov             x1, x6
    // 0xe7edf0: ldur            x0, [fp, #-8]
    // 0xe7edf4: add             x25, x1, x4, lsl #3
    // 0xe7edf8: add             x25, x25, #0x17
    // 0xe7edfc: str             x0, [x25]
    // 0xe7ee00: tbz             w0, #0, #0xe7ee1c
    // 0xe7ee04: ldurb           w16, [x1, #-1]
    // 0xe7ee08: ldurb           w17, [x0, #-1]
    // 0xe7ee0c: and             x16, x17, x16, lsr #2
    // 0xe7ee10: tst             x16, HEAP, lsr #32
    // 0xe7ee14: b.eq            #0xe7ee1c
    // 0xe7ee18: r0 = ArrayWriteBarrier()
    //     0xe7ee18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ee1c: r17 = 527
    //     0xe7ee1c: movz            x17, #0x20f
    // 0xe7ee20: ldr             x0, [x2, x17]
    // 0xe7ee24: stur            x0, [fp, #-8]
    // 0xe7ee28: LoadField: r1 = r6->field_f
    //     0xe7ee28: ldur            x1, [x6, #0xf]
    // 0xe7ee2c: asr             x4, x1, #1
    // 0xe7ee30: cmp             x5, x4
    // 0xe7ee34: b.ne            #0xe7ee40
    // 0xe7ee38: mov             x1, x3
    // 0xe7ee3c: r0 = _growToNextCapacity()
    //     0xe7ee3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ee40: ldr             x2, [fp, #0x10]
    // 0xe7ee44: ldur            x4, [fp, #-0x20]
    // 0xe7ee48: ldur            x3, [fp, #-0x10]
    // 0xe7ee4c: add             x5, x4, #1
    // 0xe7ee50: stur            x5, [fp, #-0x18]
    // 0xe7ee54: lsl             x0, x5, #1
    // 0xe7ee58: StoreField: r3->field_f = r0
    //     0xe7ee58: stur            x0, [x3, #0xf]
    // 0xe7ee5c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ee5c: ldur            x6, [x3, #0x17]
    // 0xe7ee60: mov             x1, x6
    // 0xe7ee64: ldur            x0, [fp, #-8]
    // 0xe7ee68: add             x25, x1, x4, lsl #3
    // 0xe7ee6c: add             x25, x25, #0x17
    // 0xe7ee70: str             x0, [x25]
    // 0xe7ee74: tbz             w0, #0, #0xe7ee90
    // 0xe7ee78: ldurb           w16, [x1, #-1]
    // 0xe7ee7c: ldurb           w17, [x0, #-1]
    // 0xe7ee80: and             x16, x17, x16, lsr #2
    // 0xe7ee84: tst             x16, HEAP, lsr #32
    // 0xe7ee88: b.eq            #0xe7ee90
    // 0xe7ee8c: r0 = ArrayWriteBarrier()
    //     0xe7ee8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ee90: r17 = 535
    //     0xe7ee90: movz            x17, #0x217
    // 0xe7ee94: ldr             x0, [x2, x17]
    // 0xe7ee98: stur            x0, [fp, #-8]
    // 0xe7ee9c: LoadField: r1 = r6->field_f
    //     0xe7ee9c: ldur            x1, [x6, #0xf]
    // 0xe7eea0: asr             x4, x1, #1
    // 0xe7eea4: cmp             x5, x4
    // 0xe7eea8: b.ne            #0xe7eeb4
    // 0xe7eeac: mov             x1, x3
    // 0xe7eeb0: r0 = _growToNextCapacity()
    //     0xe7eeb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7eeb4: ldr             x2, [fp, #0x10]
    // 0xe7eeb8: ldur            x4, [fp, #-0x18]
    // 0xe7eebc: ldur            x3, [fp, #-0x10]
    // 0xe7eec0: add             x5, x4, #1
    // 0xe7eec4: stur            x5, [fp, #-0x20]
    // 0xe7eec8: lsl             x0, x5, #1
    // 0xe7eecc: StoreField: r3->field_f = r0
    //     0xe7eecc: stur            x0, [x3, #0xf]
    // 0xe7eed0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7eed0: ldur            x6, [x3, #0x17]
    // 0xe7eed4: mov             x1, x6
    // 0xe7eed8: ldur            x0, [fp, #-8]
    // 0xe7eedc: add             x25, x1, x4, lsl #3
    // 0xe7eee0: add             x25, x25, #0x17
    // 0xe7eee4: str             x0, [x25]
    // 0xe7eee8: tbz             w0, #0, #0xe7ef04
    // 0xe7eeec: ldurb           w16, [x1, #-1]
    // 0xe7eef0: ldurb           w17, [x0, #-1]
    // 0xe7eef4: and             x16, x17, x16, lsr #2
    // 0xe7eef8: tst             x16, HEAP, lsr #32
    // 0xe7eefc: b.eq            #0xe7ef04
    // 0xe7ef00: r0 = ArrayWriteBarrier()
    //     0xe7ef00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ef04: r17 = 543
    //     0xe7ef04: movz            x17, #0x21f
    // 0xe7ef08: ldr             x0, [x2, x17]
    // 0xe7ef0c: stur            x0, [fp, #-8]
    // 0xe7ef10: LoadField: r1 = r6->field_f
    //     0xe7ef10: ldur            x1, [x6, #0xf]
    // 0xe7ef14: asr             x4, x1, #1
    // 0xe7ef18: cmp             x5, x4
    // 0xe7ef1c: b.ne            #0xe7ef28
    // 0xe7ef20: mov             x1, x3
    // 0xe7ef24: r0 = _growToNextCapacity()
    //     0xe7ef24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ef28: ldr             x2, [fp, #0x10]
    // 0xe7ef2c: ldur            x4, [fp, #-0x20]
    // 0xe7ef30: ldur            x3, [fp, #-0x10]
    // 0xe7ef34: add             x5, x4, #1
    // 0xe7ef38: stur            x5, [fp, #-0x18]
    // 0xe7ef3c: lsl             x0, x5, #1
    // 0xe7ef40: StoreField: r3->field_f = r0
    //     0xe7ef40: stur            x0, [x3, #0xf]
    // 0xe7ef44: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7ef44: ldur            x6, [x3, #0x17]
    // 0xe7ef48: mov             x1, x6
    // 0xe7ef4c: ldur            x0, [fp, #-8]
    // 0xe7ef50: add             x25, x1, x4, lsl #3
    // 0xe7ef54: add             x25, x25, #0x17
    // 0xe7ef58: str             x0, [x25]
    // 0xe7ef5c: tbz             w0, #0, #0xe7ef78
    // 0xe7ef60: ldurb           w16, [x1, #-1]
    // 0xe7ef64: ldurb           w17, [x0, #-1]
    // 0xe7ef68: and             x16, x17, x16, lsr #2
    // 0xe7ef6c: tst             x16, HEAP, lsr #32
    // 0xe7ef70: b.eq            #0xe7ef78
    // 0xe7ef74: r0 = ArrayWriteBarrier()
    //     0xe7ef74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7ef78: r17 = 551
    //     0xe7ef78: movz            x17, #0x227
    // 0xe7ef7c: ldr             x0, [x2, x17]
    // 0xe7ef80: stur            x0, [fp, #-8]
    // 0xe7ef84: LoadField: r1 = r6->field_f
    //     0xe7ef84: ldur            x1, [x6, #0xf]
    // 0xe7ef88: asr             x4, x1, #1
    // 0xe7ef8c: cmp             x5, x4
    // 0xe7ef90: b.ne            #0xe7ef9c
    // 0xe7ef94: mov             x1, x3
    // 0xe7ef98: r0 = _growToNextCapacity()
    //     0xe7ef98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7ef9c: ldr             x2, [fp, #0x10]
    // 0xe7efa0: ldur            x4, [fp, #-0x18]
    // 0xe7efa4: ldur            x3, [fp, #-0x10]
    // 0xe7efa8: add             x5, x4, #1
    // 0xe7efac: stur            x5, [fp, #-0x20]
    // 0xe7efb0: lsl             x0, x5, #1
    // 0xe7efb4: StoreField: r3->field_f = r0
    //     0xe7efb4: stur            x0, [x3, #0xf]
    // 0xe7efb8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7efb8: ldur            x6, [x3, #0x17]
    // 0xe7efbc: mov             x1, x6
    // 0xe7efc0: ldur            x0, [fp, #-8]
    // 0xe7efc4: add             x25, x1, x4, lsl #3
    // 0xe7efc8: add             x25, x25, #0x17
    // 0xe7efcc: str             x0, [x25]
    // 0xe7efd0: tbz             w0, #0, #0xe7efec
    // 0xe7efd4: ldurb           w16, [x1, #-1]
    // 0xe7efd8: ldurb           w17, [x0, #-1]
    // 0xe7efdc: and             x16, x17, x16, lsr #2
    // 0xe7efe0: tst             x16, HEAP, lsr #32
    // 0xe7efe4: b.eq            #0xe7efec
    // 0xe7efe8: r0 = ArrayWriteBarrier()
    //     0xe7efe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7efec: r17 = 559
    //     0xe7efec: movz            x17, #0x22f
    // 0xe7eff0: ldr             x0, [x2, x17]
    // 0xe7eff4: stur            x0, [fp, #-8]
    // 0xe7eff8: LoadField: r1 = r6->field_f
    //     0xe7eff8: ldur            x1, [x6, #0xf]
    // 0xe7effc: asr             x4, x1, #1
    // 0xe7f000: cmp             x5, x4
    // 0xe7f004: b.ne            #0xe7f010
    // 0xe7f008: mov             x1, x3
    // 0xe7f00c: r0 = _growToNextCapacity()
    //     0xe7f00c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f010: ldr             x2, [fp, #0x10]
    // 0xe7f014: ldur            x4, [fp, #-0x20]
    // 0xe7f018: ldur            x3, [fp, #-0x10]
    // 0xe7f01c: add             x5, x4, #1
    // 0xe7f020: stur            x5, [fp, #-0x18]
    // 0xe7f024: lsl             x0, x5, #1
    // 0xe7f028: StoreField: r3->field_f = r0
    //     0xe7f028: stur            x0, [x3, #0xf]
    // 0xe7f02c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f02c: ldur            x6, [x3, #0x17]
    // 0xe7f030: mov             x1, x6
    // 0xe7f034: ldur            x0, [fp, #-8]
    // 0xe7f038: add             x25, x1, x4, lsl #3
    // 0xe7f03c: add             x25, x25, #0x17
    // 0xe7f040: str             x0, [x25]
    // 0xe7f044: tbz             w0, #0, #0xe7f060
    // 0xe7f048: ldurb           w16, [x1, #-1]
    // 0xe7f04c: ldurb           w17, [x0, #-1]
    // 0xe7f050: and             x16, x17, x16, lsr #2
    // 0xe7f054: tst             x16, HEAP, lsr #32
    // 0xe7f058: b.eq            #0xe7f060
    // 0xe7f05c: r0 = ArrayWriteBarrier()
    //     0xe7f05c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f060: r17 = 567
    //     0xe7f060: movz            x17, #0x237
    // 0xe7f064: ldr             x0, [x2, x17]
    // 0xe7f068: stur            x0, [fp, #-8]
    // 0xe7f06c: LoadField: r1 = r6->field_f
    //     0xe7f06c: ldur            x1, [x6, #0xf]
    // 0xe7f070: asr             x4, x1, #1
    // 0xe7f074: cmp             x5, x4
    // 0xe7f078: b.ne            #0xe7f084
    // 0xe7f07c: mov             x1, x3
    // 0xe7f080: r0 = _growToNextCapacity()
    //     0xe7f080: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f084: ldr             x2, [fp, #0x10]
    // 0xe7f088: ldur            x4, [fp, #-0x18]
    // 0xe7f08c: ldur            x3, [fp, #-0x10]
    // 0xe7f090: add             x5, x4, #1
    // 0xe7f094: stur            x5, [fp, #-0x20]
    // 0xe7f098: lsl             x0, x5, #1
    // 0xe7f09c: StoreField: r3->field_f = r0
    //     0xe7f09c: stur            x0, [x3, #0xf]
    // 0xe7f0a0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f0a0: ldur            x6, [x3, #0x17]
    // 0xe7f0a4: mov             x1, x6
    // 0xe7f0a8: ldur            x0, [fp, #-8]
    // 0xe7f0ac: add             x25, x1, x4, lsl #3
    // 0xe7f0b0: add             x25, x25, #0x17
    // 0xe7f0b4: str             x0, [x25]
    // 0xe7f0b8: tbz             w0, #0, #0xe7f0d4
    // 0xe7f0bc: ldurb           w16, [x1, #-1]
    // 0xe7f0c0: ldurb           w17, [x0, #-1]
    // 0xe7f0c4: and             x16, x17, x16, lsr #2
    // 0xe7f0c8: tst             x16, HEAP, lsr #32
    // 0xe7f0cc: b.eq            #0xe7f0d4
    // 0xe7f0d0: r0 = ArrayWriteBarrier()
    //     0xe7f0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f0d4: r17 = 575
    //     0xe7f0d4: movz            x17, #0x23f
    // 0xe7f0d8: ldr             x0, [x2, x17]
    // 0xe7f0dc: stur            x0, [fp, #-8]
    // 0xe7f0e0: LoadField: r1 = r6->field_f
    //     0xe7f0e0: ldur            x1, [x6, #0xf]
    // 0xe7f0e4: asr             x4, x1, #1
    // 0xe7f0e8: cmp             x5, x4
    // 0xe7f0ec: b.ne            #0xe7f0f8
    // 0xe7f0f0: mov             x1, x3
    // 0xe7f0f4: r0 = _growToNextCapacity()
    //     0xe7f0f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f0f8: ldr             x2, [fp, #0x10]
    // 0xe7f0fc: ldur            x4, [fp, #-0x20]
    // 0xe7f100: ldur            x3, [fp, #-0x10]
    // 0xe7f104: add             x5, x4, #1
    // 0xe7f108: stur            x5, [fp, #-0x18]
    // 0xe7f10c: lsl             x0, x5, #1
    // 0xe7f110: StoreField: r3->field_f = r0
    //     0xe7f110: stur            x0, [x3, #0xf]
    // 0xe7f114: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f114: ldur            x6, [x3, #0x17]
    // 0xe7f118: mov             x1, x6
    // 0xe7f11c: ldur            x0, [fp, #-8]
    // 0xe7f120: add             x25, x1, x4, lsl #3
    // 0xe7f124: add             x25, x25, #0x17
    // 0xe7f128: str             x0, [x25]
    // 0xe7f12c: tbz             w0, #0, #0xe7f148
    // 0xe7f130: ldurb           w16, [x1, #-1]
    // 0xe7f134: ldurb           w17, [x0, #-1]
    // 0xe7f138: and             x16, x17, x16, lsr #2
    // 0xe7f13c: tst             x16, HEAP, lsr #32
    // 0xe7f140: b.eq            #0xe7f148
    // 0xe7f144: r0 = ArrayWriteBarrier()
    //     0xe7f144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f148: r17 = 583
    //     0xe7f148: movz            x17, #0x247
    // 0xe7f14c: ldr             x0, [x2, x17]
    // 0xe7f150: stur            x0, [fp, #-8]
    // 0xe7f154: LoadField: r1 = r6->field_f
    //     0xe7f154: ldur            x1, [x6, #0xf]
    // 0xe7f158: asr             x4, x1, #1
    // 0xe7f15c: cmp             x5, x4
    // 0xe7f160: b.ne            #0xe7f16c
    // 0xe7f164: mov             x1, x3
    // 0xe7f168: r0 = _growToNextCapacity()
    //     0xe7f168: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f16c: ldr             x2, [fp, #0x10]
    // 0xe7f170: ldur            x4, [fp, #-0x18]
    // 0xe7f174: ldur            x3, [fp, #-0x10]
    // 0xe7f178: add             x5, x4, #1
    // 0xe7f17c: stur            x5, [fp, #-0x20]
    // 0xe7f180: lsl             x0, x5, #1
    // 0xe7f184: StoreField: r3->field_f = r0
    //     0xe7f184: stur            x0, [x3, #0xf]
    // 0xe7f188: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f188: ldur            x6, [x3, #0x17]
    // 0xe7f18c: mov             x1, x6
    // 0xe7f190: ldur            x0, [fp, #-8]
    // 0xe7f194: add             x25, x1, x4, lsl #3
    // 0xe7f198: add             x25, x25, #0x17
    // 0xe7f19c: str             x0, [x25]
    // 0xe7f1a0: tbz             w0, #0, #0xe7f1bc
    // 0xe7f1a4: ldurb           w16, [x1, #-1]
    // 0xe7f1a8: ldurb           w17, [x0, #-1]
    // 0xe7f1ac: and             x16, x17, x16, lsr #2
    // 0xe7f1b0: tst             x16, HEAP, lsr #32
    // 0xe7f1b4: b.eq            #0xe7f1bc
    // 0xe7f1b8: r0 = ArrayWriteBarrier()
    //     0xe7f1b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f1bc: r17 = 591
    //     0xe7f1bc: movz            x17, #0x24f
    // 0xe7f1c0: ldr             x0, [x2, x17]
    // 0xe7f1c4: stur            x0, [fp, #-8]
    // 0xe7f1c8: LoadField: r1 = r6->field_f
    //     0xe7f1c8: ldur            x1, [x6, #0xf]
    // 0xe7f1cc: asr             x4, x1, #1
    // 0xe7f1d0: cmp             x5, x4
    // 0xe7f1d4: b.ne            #0xe7f1e0
    // 0xe7f1d8: mov             x1, x3
    // 0xe7f1dc: r0 = _growToNextCapacity()
    //     0xe7f1dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f1e0: ldr             x2, [fp, #0x10]
    // 0xe7f1e4: ldur            x4, [fp, #-0x20]
    // 0xe7f1e8: ldur            x3, [fp, #-0x10]
    // 0xe7f1ec: add             x5, x4, #1
    // 0xe7f1f0: stur            x5, [fp, #-0x18]
    // 0xe7f1f4: lsl             x0, x5, #1
    // 0xe7f1f8: StoreField: r3->field_f = r0
    //     0xe7f1f8: stur            x0, [x3, #0xf]
    // 0xe7f1fc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f1fc: ldur            x6, [x3, #0x17]
    // 0xe7f200: mov             x1, x6
    // 0xe7f204: ldur            x0, [fp, #-8]
    // 0xe7f208: add             x25, x1, x4, lsl #3
    // 0xe7f20c: add             x25, x25, #0x17
    // 0xe7f210: str             x0, [x25]
    // 0xe7f214: tbz             w0, #0, #0xe7f230
    // 0xe7f218: ldurb           w16, [x1, #-1]
    // 0xe7f21c: ldurb           w17, [x0, #-1]
    // 0xe7f220: and             x16, x17, x16, lsr #2
    // 0xe7f224: tst             x16, HEAP, lsr #32
    // 0xe7f228: b.eq            #0xe7f230
    // 0xe7f22c: r0 = ArrayWriteBarrier()
    //     0xe7f22c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f230: r17 = 599
    //     0xe7f230: movz            x17, #0x257
    // 0xe7f234: ldr             x0, [x2, x17]
    // 0xe7f238: stur            x0, [fp, #-8]
    // 0xe7f23c: LoadField: r1 = r6->field_f
    //     0xe7f23c: ldur            x1, [x6, #0xf]
    // 0xe7f240: asr             x4, x1, #1
    // 0xe7f244: cmp             x5, x4
    // 0xe7f248: b.ne            #0xe7f254
    // 0xe7f24c: mov             x1, x3
    // 0xe7f250: r0 = _growToNextCapacity()
    //     0xe7f250: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f254: ldr             x2, [fp, #0x10]
    // 0xe7f258: ldur            x4, [fp, #-0x18]
    // 0xe7f25c: ldur            x3, [fp, #-0x10]
    // 0xe7f260: add             x5, x4, #1
    // 0xe7f264: stur            x5, [fp, #-0x20]
    // 0xe7f268: lsl             x0, x5, #1
    // 0xe7f26c: StoreField: r3->field_f = r0
    //     0xe7f26c: stur            x0, [x3, #0xf]
    // 0xe7f270: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f270: ldur            x6, [x3, #0x17]
    // 0xe7f274: mov             x1, x6
    // 0xe7f278: ldur            x0, [fp, #-8]
    // 0xe7f27c: add             x25, x1, x4, lsl #3
    // 0xe7f280: add             x25, x25, #0x17
    // 0xe7f284: str             x0, [x25]
    // 0xe7f288: tbz             w0, #0, #0xe7f2a4
    // 0xe7f28c: ldurb           w16, [x1, #-1]
    // 0xe7f290: ldurb           w17, [x0, #-1]
    // 0xe7f294: and             x16, x17, x16, lsr #2
    // 0xe7f298: tst             x16, HEAP, lsr #32
    // 0xe7f29c: b.eq            #0xe7f2a4
    // 0xe7f2a0: r0 = ArrayWriteBarrier()
    //     0xe7f2a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f2a4: r17 = 607
    //     0xe7f2a4: movz            x17, #0x25f
    // 0xe7f2a8: ldr             x0, [x2, x17]
    // 0xe7f2ac: stur            x0, [fp, #-8]
    // 0xe7f2b0: LoadField: r1 = r6->field_f
    //     0xe7f2b0: ldur            x1, [x6, #0xf]
    // 0xe7f2b4: asr             x4, x1, #1
    // 0xe7f2b8: cmp             x5, x4
    // 0xe7f2bc: b.ne            #0xe7f2c8
    // 0xe7f2c0: mov             x1, x3
    // 0xe7f2c4: r0 = _growToNextCapacity()
    //     0xe7f2c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f2c8: ldr             x2, [fp, #0x10]
    // 0xe7f2cc: ldur            x4, [fp, #-0x20]
    // 0xe7f2d0: ldur            x3, [fp, #-0x10]
    // 0xe7f2d4: add             x5, x4, #1
    // 0xe7f2d8: stur            x5, [fp, #-0x18]
    // 0xe7f2dc: lsl             x0, x5, #1
    // 0xe7f2e0: StoreField: r3->field_f = r0
    //     0xe7f2e0: stur            x0, [x3, #0xf]
    // 0xe7f2e4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f2e4: ldur            x6, [x3, #0x17]
    // 0xe7f2e8: mov             x1, x6
    // 0xe7f2ec: ldur            x0, [fp, #-8]
    // 0xe7f2f0: add             x25, x1, x4, lsl #3
    // 0xe7f2f4: add             x25, x25, #0x17
    // 0xe7f2f8: str             x0, [x25]
    // 0xe7f2fc: tbz             w0, #0, #0xe7f318
    // 0xe7f300: ldurb           w16, [x1, #-1]
    // 0xe7f304: ldurb           w17, [x0, #-1]
    // 0xe7f308: and             x16, x17, x16, lsr #2
    // 0xe7f30c: tst             x16, HEAP, lsr #32
    // 0xe7f310: b.eq            #0xe7f318
    // 0xe7f314: r0 = ArrayWriteBarrier()
    //     0xe7f314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f318: r17 = 615
    //     0xe7f318: movz            x17, #0x267
    // 0xe7f31c: ldr             x0, [x2, x17]
    // 0xe7f320: stur            x0, [fp, #-8]
    // 0xe7f324: LoadField: r1 = r6->field_f
    //     0xe7f324: ldur            x1, [x6, #0xf]
    // 0xe7f328: asr             x4, x1, #1
    // 0xe7f32c: cmp             x5, x4
    // 0xe7f330: b.ne            #0xe7f33c
    // 0xe7f334: mov             x1, x3
    // 0xe7f338: r0 = _growToNextCapacity()
    //     0xe7f338: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f33c: ldr             x2, [fp, #0x10]
    // 0xe7f340: ldur            x4, [fp, #-0x18]
    // 0xe7f344: ldur            x3, [fp, #-0x10]
    // 0xe7f348: add             x5, x4, #1
    // 0xe7f34c: stur            x5, [fp, #-0x20]
    // 0xe7f350: lsl             x0, x5, #1
    // 0xe7f354: StoreField: r3->field_f = r0
    //     0xe7f354: stur            x0, [x3, #0xf]
    // 0xe7f358: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f358: ldur            x6, [x3, #0x17]
    // 0xe7f35c: mov             x1, x6
    // 0xe7f360: ldur            x0, [fp, #-8]
    // 0xe7f364: add             x25, x1, x4, lsl #3
    // 0xe7f368: add             x25, x25, #0x17
    // 0xe7f36c: str             x0, [x25]
    // 0xe7f370: tbz             w0, #0, #0xe7f38c
    // 0xe7f374: ldurb           w16, [x1, #-1]
    // 0xe7f378: ldurb           w17, [x0, #-1]
    // 0xe7f37c: and             x16, x17, x16, lsr #2
    // 0xe7f380: tst             x16, HEAP, lsr #32
    // 0xe7f384: b.eq            #0xe7f38c
    // 0xe7f388: r0 = ArrayWriteBarrier()
    //     0xe7f388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f38c: r17 = 623
    //     0xe7f38c: movz            x17, #0x26f
    // 0xe7f390: ldr             x0, [x2, x17]
    // 0xe7f394: stur            x0, [fp, #-8]
    // 0xe7f398: LoadField: r1 = r6->field_f
    //     0xe7f398: ldur            x1, [x6, #0xf]
    // 0xe7f39c: asr             x4, x1, #1
    // 0xe7f3a0: cmp             x5, x4
    // 0xe7f3a4: b.ne            #0xe7f3b0
    // 0xe7f3a8: mov             x1, x3
    // 0xe7f3ac: r0 = _growToNextCapacity()
    //     0xe7f3ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f3b0: ldr             x2, [fp, #0x10]
    // 0xe7f3b4: ldur            x4, [fp, #-0x20]
    // 0xe7f3b8: ldur            x3, [fp, #-0x10]
    // 0xe7f3bc: add             x5, x4, #1
    // 0xe7f3c0: stur            x5, [fp, #-0x18]
    // 0xe7f3c4: lsl             x0, x5, #1
    // 0xe7f3c8: StoreField: r3->field_f = r0
    //     0xe7f3c8: stur            x0, [x3, #0xf]
    // 0xe7f3cc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f3cc: ldur            x6, [x3, #0x17]
    // 0xe7f3d0: mov             x1, x6
    // 0xe7f3d4: ldur            x0, [fp, #-8]
    // 0xe7f3d8: add             x25, x1, x4, lsl #3
    // 0xe7f3dc: add             x25, x25, #0x17
    // 0xe7f3e0: str             x0, [x25]
    // 0xe7f3e4: tbz             w0, #0, #0xe7f400
    // 0xe7f3e8: ldurb           w16, [x1, #-1]
    // 0xe7f3ec: ldurb           w17, [x0, #-1]
    // 0xe7f3f0: and             x16, x17, x16, lsr #2
    // 0xe7f3f4: tst             x16, HEAP, lsr #32
    // 0xe7f3f8: b.eq            #0xe7f400
    // 0xe7f3fc: r0 = ArrayWriteBarrier()
    //     0xe7f3fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f400: r17 = 631
    //     0xe7f400: movz            x17, #0x277
    // 0xe7f404: ldr             x0, [x2, x17]
    // 0xe7f408: stur            x0, [fp, #-8]
    // 0xe7f40c: LoadField: r1 = r6->field_f
    //     0xe7f40c: ldur            x1, [x6, #0xf]
    // 0xe7f410: asr             x4, x1, #1
    // 0xe7f414: cmp             x5, x4
    // 0xe7f418: b.ne            #0xe7f424
    // 0xe7f41c: mov             x1, x3
    // 0xe7f420: r0 = _growToNextCapacity()
    //     0xe7f420: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f424: ldr             x2, [fp, #0x10]
    // 0xe7f428: ldur            x4, [fp, #-0x18]
    // 0xe7f42c: ldur            x3, [fp, #-0x10]
    // 0xe7f430: add             x5, x4, #1
    // 0xe7f434: stur            x5, [fp, #-0x20]
    // 0xe7f438: lsl             x0, x5, #1
    // 0xe7f43c: StoreField: r3->field_f = r0
    //     0xe7f43c: stur            x0, [x3, #0xf]
    // 0xe7f440: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f440: ldur            x6, [x3, #0x17]
    // 0xe7f444: mov             x1, x6
    // 0xe7f448: ldur            x0, [fp, #-8]
    // 0xe7f44c: add             x25, x1, x4, lsl #3
    // 0xe7f450: add             x25, x25, #0x17
    // 0xe7f454: str             x0, [x25]
    // 0xe7f458: tbz             w0, #0, #0xe7f474
    // 0xe7f45c: ldurb           w16, [x1, #-1]
    // 0xe7f460: ldurb           w17, [x0, #-1]
    // 0xe7f464: and             x16, x17, x16, lsr #2
    // 0xe7f468: tst             x16, HEAP, lsr #32
    // 0xe7f46c: b.eq            #0xe7f474
    // 0xe7f470: r0 = ArrayWriteBarrier()
    //     0xe7f470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f474: r17 = 639
    //     0xe7f474: movz            x17, #0x27f
    // 0xe7f478: ldr             x0, [x2, x17]
    // 0xe7f47c: stur            x0, [fp, #-8]
    // 0xe7f480: LoadField: r1 = r6->field_f
    //     0xe7f480: ldur            x1, [x6, #0xf]
    // 0xe7f484: asr             x4, x1, #1
    // 0xe7f488: cmp             x5, x4
    // 0xe7f48c: b.ne            #0xe7f498
    // 0xe7f490: mov             x1, x3
    // 0xe7f494: r0 = _growToNextCapacity()
    //     0xe7f494: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f498: ldr             x2, [fp, #0x10]
    // 0xe7f49c: ldur            x4, [fp, #-0x20]
    // 0xe7f4a0: ldur            x3, [fp, #-0x10]
    // 0xe7f4a4: add             x5, x4, #1
    // 0xe7f4a8: stur            x5, [fp, #-0x18]
    // 0xe7f4ac: lsl             x0, x5, #1
    // 0xe7f4b0: StoreField: r3->field_f = r0
    //     0xe7f4b0: stur            x0, [x3, #0xf]
    // 0xe7f4b4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f4b4: ldur            x6, [x3, #0x17]
    // 0xe7f4b8: mov             x1, x6
    // 0xe7f4bc: ldur            x0, [fp, #-8]
    // 0xe7f4c0: add             x25, x1, x4, lsl #3
    // 0xe7f4c4: add             x25, x25, #0x17
    // 0xe7f4c8: str             x0, [x25]
    // 0xe7f4cc: tbz             w0, #0, #0xe7f4e8
    // 0xe7f4d0: ldurb           w16, [x1, #-1]
    // 0xe7f4d4: ldurb           w17, [x0, #-1]
    // 0xe7f4d8: and             x16, x17, x16, lsr #2
    // 0xe7f4dc: tst             x16, HEAP, lsr #32
    // 0xe7f4e0: b.eq            #0xe7f4e8
    // 0xe7f4e4: r0 = ArrayWriteBarrier()
    //     0xe7f4e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f4e8: r17 = 647
    //     0xe7f4e8: movz            x17, #0x287
    // 0xe7f4ec: ldr             x0, [x2, x17]
    // 0xe7f4f0: stur            x0, [fp, #-8]
    // 0xe7f4f4: LoadField: r1 = r6->field_f
    //     0xe7f4f4: ldur            x1, [x6, #0xf]
    // 0xe7f4f8: asr             x4, x1, #1
    // 0xe7f4fc: cmp             x5, x4
    // 0xe7f500: b.ne            #0xe7f50c
    // 0xe7f504: mov             x1, x3
    // 0xe7f508: r0 = _growToNextCapacity()
    //     0xe7f508: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f50c: ldr             x2, [fp, #0x10]
    // 0xe7f510: ldur            x4, [fp, #-0x18]
    // 0xe7f514: ldur            x3, [fp, #-0x10]
    // 0xe7f518: add             x5, x4, #1
    // 0xe7f51c: stur            x5, [fp, #-0x20]
    // 0xe7f520: lsl             x0, x5, #1
    // 0xe7f524: StoreField: r3->field_f = r0
    //     0xe7f524: stur            x0, [x3, #0xf]
    // 0xe7f528: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f528: ldur            x6, [x3, #0x17]
    // 0xe7f52c: mov             x1, x6
    // 0xe7f530: ldur            x0, [fp, #-8]
    // 0xe7f534: add             x25, x1, x4, lsl #3
    // 0xe7f538: add             x25, x25, #0x17
    // 0xe7f53c: str             x0, [x25]
    // 0xe7f540: tbz             w0, #0, #0xe7f55c
    // 0xe7f544: ldurb           w16, [x1, #-1]
    // 0xe7f548: ldurb           w17, [x0, #-1]
    // 0xe7f54c: and             x16, x17, x16, lsr #2
    // 0xe7f550: tst             x16, HEAP, lsr #32
    // 0xe7f554: b.eq            #0xe7f55c
    // 0xe7f558: r0 = ArrayWriteBarrier()
    //     0xe7f558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f55c: r17 = 655
    //     0xe7f55c: movz            x17, #0x28f
    // 0xe7f560: ldr             x0, [x2, x17]
    // 0xe7f564: stur            x0, [fp, #-8]
    // 0xe7f568: LoadField: r1 = r6->field_f
    //     0xe7f568: ldur            x1, [x6, #0xf]
    // 0xe7f56c: asr             x4, x1, #1
    // 0xe7f570: cmp             x5, x4
    // 0xe7f574: b.ne            #0xe7f580
    // 0xe7f578: mov             x1, x3
    // 0xe7f57c: r0 = _growToNextCapacity()
    //     0xe7f57c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f580: ldr             x2, [fp, #0x10]
    // 0xe7f584: ldur            x4, [fp, #-0x20]
    // 0xe7f588: ldur            x3, [fp, #-0x10]
    // 0xe7f58c: add             x5, x4, #1
    // 0xe7f590: stur            x5, [fp, #-0x18]
    // 0xe7f594: lsl             x0, x5, #1
    // 0xe7f598: StoreField: r3->field_f = r0
    //     0xe7f598: stur            x0, [x3, #0xf]
    // 0xe7f59c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xe7f59c: ldur            x6, [x3, #0x17]
    // 0xe7f5a0: mov             x1, x6
    // 0xe7f5a4: ldur            x0, [fp, #-8]
    // 0xe7f5a8: add             x25, x1, x4, lsl #3
    // 0xe7f5ac: add             x25, x25, #0x17
    // 0xe7f5b0: str             x0, [x25]
    // 0xe7f5b4: tbz             w0, #0, #0xe7f5d0
    // 0xe7f5b8: ldurb           w16, [x1, #-1]
    // 0xe7f5bc: ldurb           w17, [x0, #-1]
    // 0xe7f5c0: and             x16, x17, x16, lsr #2
    // 0xe7f5c4: tst             x16, HEAP, lsr #32
    // 0xe7f5c8: b.eq            #0xe7f5d0
    // 0xe7f5cc: r0 = ArrayWriteBarrier()
    //     0xe7f5cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f5d0: r17 = 663
    //     0xe7f5d0: movz            x17, #0x297
    // 0xe7f5d4: ldr             x0, [x2, x17]
    // 0xe7f5d8: stur            x0, [fp, #-8]
    // 0xe7f5dc: LoadField: r1 = r6->field_f
    //     0xe7f5dc: ldur            x1, [x6, #0xf]
    // 0xe7f5e0: asr             x2, x1, #1
    // 0xe7f5e4: cmp             x5, x2
    // 0xe7f5e8: b.ne            #0xe7f5f4
    // 0xe7f5ec: mov             x1, x3
    // 0xe7f5f0: r0 = _growToNextCapacity()
    //     0xe7f5f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7f5f4: ldur            x3, [fp, #-0x18]
    // 0xe7f5f8: ldur            x2, [fp, #-0x10]
    // 0xe7f5fc: add             x0, x3, #1
    // 0xe7f600: lsl             x1, x0, #1
    // 0xe7f604: StoreField: r2->field_f = r1
    //     0xe7f604: stur            x1, [x2, #0xf]
    // 0xe7f608: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe7f608: ldur            x1, [x2, #0x17]
    // 0xe7f60c: ldur            x0, [fp, #-8]
    // 0xe7f610: add             x25, x1, x3, lsl #3
    // 0xe7f614: add             x25, x25, #0x17
    // 0xe7f618: str             x0, [x25]
    // 0xe7f61c: tbz             w0, #0, #0xe7f638
    // 0xe7f620: ldurb           w16, [x1, #-1]
    // 0xe7f624: ldurb           w17, [x0, #-1]
    // 0xe7f628: and             x16, x17, x16, lsr #2
    // 0xe7f62c: tst             x16, HEAP, lsr #32
    // 0xe7f630: b.eq            #0xe7f638
    // 0xe7f634: r0 = ArrayWriteBarrier()
    //     0xe7f634: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f638: mov             x1, x2
    // 0xe7f63c: r0 = hashAll()
    //     0xe7f63c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7f640: mov             x2, x0
    // 0xe7f644: adds            x0, x2, x2
    // 0xe7f648: b.vc            #0xe7f654
    // 0xe7f64c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7f64c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7f650: StoreField: r0->field_7 = r2
    //     0xe7f650: stur            x2, [x0, #7]
    // 0xe7f654: LeaveFrame
    //     0xe7f654: mov             SP, fp
    //     0xe7f658: ldp             fp, lr, [SP], #0x10
    // 0xe7f65c: ret
    //     0xe7f65c: ret             
    // 0xe7f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f664: b               #0xe7d188
  }
  _ ==(/* No info */) {
    // ** addr: 0xec9ac8, size: 0xda4
    // 0xec9ac8: EnterFrame
    //     0xec9ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xec9acc: mov             fp, SP
    // 0xec9ad0: AllocStack(0x28)
    //     0xec9ad0: sub             SP, SP, #0x28
    // 0xec9ad4: CheckStackOverflow
    //     0xec9ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9ad8: cmp             SP, x16
    //     0xec9adc: b.ls            #0xeca864
    // 0xec9ae0: ldr             x0, [fp, #0x10]
    // 0xec9ae4: cmp             x0, NULL
    // 0xec9ae8: b.ne            #0xec9afc
    // 0xec9aec: r0 = false
    //     0xec9aec: add             x0, NULL, #0x30  ; false
    // 0xec9af0: LeaveFrame
    //     0xec9af0: mov             SP, fp
    //     0xec9af4: ldp             fp, lr, [SP], #0x10
    // 0xec9af8: ret
    //     0xec9af8: ret             
    // 0xec9afc: str             x0, [SP]
    // 0xec9b00: r0 = runtimeType()
    //     0xec9b00: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec9b04: r1 = LoadClassIdInstr(r0)
    //     0xec9b04: ldur            x1, [x0, #-1]
    //     0xec9b08: ubfx            x1, x1, #0xc, #0x14
    // 0xec9b0c: r16 = ThemeData
    //     0xec9b0c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] Type: ThemeData
    // 0xec9b10: stp             x16, x0, [SP]
    // 0xec9b14: mov             x0, x1
    // 0xec9b18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9b18: movz            x17, #0x4c28
    //     0xec9b1c: movk            x17, #0x1, lsl #16
    //     0xec9b20: add             lr, x0, x17
    //     0xec9b24: ldr             lr, [x21, lr, lsl #3]
    //     0xec9b28: blr             lr
    // 0xec9b2c: tbz             w0, #4, #0xec9b40
    // 0xec9b30: r0 = false
    //     0xec9b30: add             x0, NULL, #0x30  ; false
    // 0xec9b34: LeaveFrame
    //     0xec9b34: mov             SP, fp
    //     0xec9b38: ldp             fp, lr, [SP], #0x10
    // 0xec9b3c: ret
    //     0xec9b3c: ret             
    // 0xec9b40: ldr             x0, [fp, #0x10]
    // 0xec9b44: r1 = 60
    //     0xec9b44: movz            x1, #0x3c
    // 0xec9b48: tbz             w0, #0, #0xec9b54
    // 0xec9b4c: r1 = LoadClassIdInstr(r0)
    //     0xec9b4c: ldur            x1, [x0, #-1]
    //     0xec9b50: ubfx            x1, x1, #0xc, #0x14
    // 0xec9b54: r17 = 4875
    //     0xec9b54: movz            x17, #0x130b
    // 0xec9b58: cmp             x1, x17
    // 0xec9b5c: b.ne            #0xeca854
    // 0xec9b60: ldr             x1, [fp, #0x18]
    // 0xec9b64: LoadField: r2 = r0->field_1f
    //     0xec9b64: ldur            x2, [x0, #0x1f]
    // 0xec9b68: LoadField: r3 = r1->field_1f
    //     0xec9b68: ldur            x3, [x1, #0x1f]
    // 0xec9b6c: r16 = <Type, Adaptation<Object>>
    //     0xec9b6c: ldr             x16, [PP, #0x5718]  ; [pp+0x5718] TypeArguments: <Type, Adaptation<Object>>
    // 0xec9b70: stp             x2, x16, [SP, #8]
    // 0xec9b74: str             x3, [SP]
    // 0xec9b78: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec9b78: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec9b7c: r0 = mapEquals()
    //     0xec9b7c: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xec9b80: tbnz            w0, #4, #0xeca854
    // 0xec9b84: ldr             x2, [fp, #0x18]
    // 0xec9b88: ldr             x1, [fp, #0x10]
    // 0xec9b8c: LoadField: r0 = r1->field_7
    //     0xec9b8c: ldur            x0, [x1, #7]
    // 0xec9b90: LoadField: r3 = r2->field_7
    //     0xec9b90: ldur            x3, [x2, #7]
    // 0xec9b94: cmp             x0, x3
    // 0xec9b98: b.ne            #0xeca854
    // 0xec9b9c: LoadField: r0 = r1->field_f
    //     0xec9b9c: ldur            x0, [x1, #0xf]
    // 0xec9ba0: LoadField: r3 = r2->field_f
    //     0xec9ba0: ldur            x3, [x2, #0xf]
    // 0xec9ba4: r4 = LoadClassIdInstr(r0)
    //     0xec9ba4: ldur            x4, [x0, #-1]
    //     0xec9ba8: ubfx            x4, x4, #0xc, #0x14
    // 0xec9bac: stp             x3, x0, [SP]
    // 0xec9bb0: mov             x0, x4
    // 0xec9bb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9bb4: movz            x17, #0x4c28
    //     0xec9bb8: movk            x17, #0x1, lsl #16
    //     0xec9bbc: add             lr, x0, x17
    //     0xec9bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xec9bc4: blr             lr
    // 0xec9bc8: tbnz            w0, #4, #0xeca854
    // 0xec9bcc: ldr             x1, [fp, #0x18]
    // 0xec9bd0: ldr             x0, [fp, #0x10]
    // 0xec9bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xec9bd4: ldur            x2, [x0, #0x17]
    // 0xec9bd8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xec9bd8: ldur            x3, [x1, #0x17]
    // 0xec9bdc: r16 = <Object, ThemeExtension>
    //     0xec9bdc: ldr             x16, [PP, #0x56c8]  ; [pp+0x56c8] TypeArguments: <Object, ThemeExtension>
    // 0xec9be0: stp             x2, x16, [SP, #8]
    // 0xec9be4: str             x3, [SP]
    // 0xec9be8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec9be8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec9bec: r0 = mapEquals()
    //     0xec9bec: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xec9bf0: tbnz            w0, #4, #0xeca854
    // 0xec9bf4: ldr             x1, [fp, #0x18]
    // 0xec9bf8: ldr             x0, [fp, #0x10]
    // 0xec9bfc: LoadField: r2 = r0->field_27
    //     0xec9bfc: ldur            x2, [x0, #0x27]
    // 0xec9c00: LoadField: r3 = r1->field_27
    //     0xec9c00: ldur            x3, [x1, #0x27]
    // 0xec9c04: stp             x3, x2, [SP]
    // 0xec9c08: r0 = ==()
    //     0xec9c08: bl              #0xec043c  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::==
    // 0xec9c0c: tbnz            w0, #4, #0xeca854
    // 0xec9c10: ldr             x1, [fp, #0x18]
    // 0xec9c14: ldr             x0, [fp, #0x10]
    // 0xec9c18: LoadField: r2 = r0->field_2f
    //     0xec9c18: ldur            x2, [x0, #0x2f]
    // 0xec9c1c: LoadField: r3 = r1->field_2f
    //     0xec9c1c: ldur            x3, [x1, #0x2f]
    // 0xec9c20: cmp             x2, x3
    // 0xec9c24: b.ne            #0xeca854
    // 0xec9c28: LoadField: r2 = r0->field_37
    //     0xec9c28: ldur            x2, [x0, #0x37]
    // 0xec9c2c: LoadField: r3 = r1->field_37
    //     0xec9c2c: ldur            x3, [x1, #0x37]
    // 0xec9c30: stp             x3, x2, [SP]
    // 0xec9c34: r0 = ==()
    //     0xec9c34: bl              #0xec394c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::==
    // 0xec9c38: tbnz            w0, #4, #0xeca854
    // 0xec9c3c: ldr             x1, [fp, #0x18]
    // 0xec9c40: ldr             x0, [fp, #0x10]
    // 0xec9c44: LoadField: r2 = r0->field_3f
    //     0xec9c44: ldur            x2, [x0, #0x3f]
    // 0xec9c48: LoadField: r3 = r1->field_3f
    //     0xec9c48: ldur            x3, [x1, #0x3f]
    // 0xec9c4c: cmp             x2, x3
    // 0xec9c50: b.ne            #0xeca854
    // 0xec9c54: LoadField: r2 = r0->field_47
    //     0xec9c54: ldur            x2, [x0, #0x47]
    // 0xec9c58: LoadField: r3 = r1->field_47
    //     0xec9c58: ldur            x3, [x1, #0x47]
    // 0xec9c5c: stp             x3, x2, [SP]
    // 0xec9c60: r0 = ==()
    //     0xec9c60: bl              #0xec5df8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::==
    // 0xec9c64: tbnz            w0, #4, #0xeca854
    // 0xec9c68: ldr             x1, [fp, #0x18]
    // 0xec9c6c: ldr             x0, [fp, #0x10]
    // 0xec9c70: LoadField: r2 = r0->field_4f
    //     0xec9c70: ldur            x2, [x0, #0x4f]
    // 0xec9c74: LoadField: r3 = r1->field_4f
    //     0xec9c74: ldur            x3, [x1, #0x4f]
    // 0xec9c78: cmp             x2, x3
    // 0xec9c7c: b.ne            #0xeca854
    // 0xec9c80: LoadField: r2 = r0->field_57
    //     0xec9c80: ldur            x2, [x0, #0x57]
    // 0xec9c84: LoadField: r3 = r1->field_57
    //     0xec9c84: ldur            x3, [x1, #0x57]
    // 0xec9c88: cmp             x2, x3
    // 0xec9c8c: b.ne            #0xeca854
    // 0xec9c90: LoadField: r2 = r0->field_5f
    //     0xec9c90: ldur            x2, [x0, #0x5f]
    // 0xec9c94: stur            x2, [fp, #-0x10]
    // 0xec9c98: LoadField: r3 = r1->field_5f
    //     0xec9c98: ldur            x3, [x1, #0x5f]
    // 0xec9c9c: stur            x3, [fp, #-8]
    // 0xec9ca0: r16 = VisualDensity
    //     0xec9ca0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] Type: VisualDensity
    //     0xec9ca4: ldr             x16, [x16, #0x8c8]
    // 0xec9ca8: r30 = VisualDensity
    //     0xec9ca8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] Type: VisualDensity
    //     0xec9cac: ldr             lr, [lr, #0x8c8]
    // 0xec9cb0: stp             lr, x16, [SP]
    // 0xec9cb4: r0 = ==()
    //     0xec9cb4: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xec9cb8: tbnz            w0, #4, #0xeca854
    // 0xec9cbc: ldur            x0, [fp, #-0x10]
    // 0xec9cc0: ldur            x1, [fp, #-8]
    // 0xec9cc4: LoadField: d0 = r1->field_7
    //     0xec9cc4: ldur            d0, [x1, #7]
    // 0xec9cc8: LoadField: d1 = r0->field_7
    //     0xec9cc8: ldur            d1, [x0, #7]
    // 0xec9ccc: fcmp            d0, d1
    // 0xec9cd0: b.ne            #0xeca854
    // 0xec9cd4: LoadField: d0 = r1->field_f
    //     0xec9cd4: ldur            d0, [x1, #0xf]
    // 0xec9cd8: LoadField: d1 = r0->field_f
    //     0xec9cd8: ldur            d1, [x0, #0xf]
    // 0xec9cdc: fcmp            d0, d1
    // 0xec9ce0: b.ne            #0xeca854
    // 0xec9ce4: ldr             x2, [fp, #0x18]
    // 0xec9ce8: ldr             x1, [fp, #0x10]
    // 0xec9cec: LoadField: r0 = r1->field_67
    //     0xec9cec: ldur            x0, [x1, #0x67]
    // 0xec9cf0: LoadField: r3 = r2->field_67
    //     0xec9cf0: ldur            x3, [x2, #0x67]
    // 0xec9cf4: r4 = LoadClassIdInstr(r0)
    //     0xec9cf4: ldur            x4, [x0, #-1]
    //     0xec9cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xec9cfc: stp             x3, x0, [SP]
    // 0xec9d00: mov             x0, x4
    // 0xec9d04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9d04: movz            x17, #0x4c28
    //     0xec9d08: movk            x17, #0x1, lsl #16
    //     0xec9d0c: add             lr, x0, x17
    //     0xec9d10: ldr             lr, [x21, lr, lsl #3]
    //     0xec9d14: blr             lr
    // 0xec9d18: tbnz            w0, #4, #0xeca854
    // 0xec9d1c: ldr             x2, [fp, #0x18]
    // 0xec9d20: ldr             x1, [fp, #0x10]
    // 0xec9d24: LoadField: r0 = r1->field_6f
    //     0xec9d24: ldur            x0, [x1, #0x6f]
    // 0xec9d28: LoadField: r3 = r2->field_6f
    //     0xec9d28: ldur            x3, [x2, #0x6f]
    // 0xec9d2c: r4 = LoadClassIdInstr(r0)
    //     0xec9d2c: ldur            x4, [x0, #-1]
    //     0xec9d30: ubfx            x4, x4, #0xc, #0x14
    // 0xec9d34: stp             x3, x0, [SP]
    // 0xec9d38: mov             x0, x4
    // 0xec9d3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9d3c: movz            x17, #0x4c28
    //     0xec9d40: movk            x17, #0x1, lsl #16
    //     0xec9d44: add             lr, x0, x17
    //     0xec9d48: ldr             lr, [x21, lr, lsl #3]
    //     0xec9d4c: blr             lr
    // 0xec9d50: tbnz            w0, #4, #0xeca854
    // 0xec9d54: ldr             x1, [fp, #0x18]
    // 0xec9d58: ldr             x0, [fp, #0x10]
    // 0xec9d5c: LoadField: r2 = r0->field_77
    //     0xec9d5c: ldur            x2, [x0, #0x77]
    // 0xec9d60: LoadField: r3 = r1->field_77
    //     0xec9d60: ldur            x3, [x1, #0x77]
    // 0xec9d64: stp             x3, x2, [SP]
    // 0xec9d68: r0 = ==()
    //     0xec9d68: bl              #0xeb908c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0xec9d6c: tbnz            w0, #4, #0xeca854
    // 0xec9d70: ldr             x2, [fp, #0x18]
    // 0xec9d74: ldr             x1, [fp, #0x10]
    // 0xec9d78: LoadField: r0 = r1->field_7f
    //     0xec9d78: ldur            x0, [x1, #0x7f]
    // 0xec9d7c: LoadField: r3 = r2->field_7f
    //     0xec9d7c: ldur            x3, [x2, #0x7f]
    // 0xec9d80: r4 = LoadClassIdInstr(r0)
    //     0xec9d80: ldur            x4, [x0, #-1]
    //     0xec9d84: ubfx            x4, x4, #0xc, #0x14
    // 0xec9d88: stp             x3, x0, [SP]
    // 0xec9d8c: mov             x0, x4
    // 0xec9d90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9d90: movz            x17, #0x4c28
    //     0xec9d94: movk            x17, #0x1, lsl #16
    //     0xec9d98: add             lr, x0, x17
    //     0xec9d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9da0: blr             lr
    // 0xec9da4: tbnz            w0, #4, #0xeca854
    // 0xec9da8: ldr             x2, [fp, #0x18]
    // 0xec9dac: ldr             x1, [fp, #0x10]
    // 0xec9db0: LoadField: r0 = r1->field_87
    //     0xec9db0: ldur            x0, [x1, #0x87]
    // 0xec9db4: LoadField: r3 = r2->field_87
    //     0xec9db4: ldur            x3, [x2, #0x87]
    // 0xec9db8: r4 = LoadClassIdInstr(r0)
    //     0xec9db8: ldur            x4, [x0, #-1]
    //     0xec9dbc: ubfx            x4, x4, #0xc, #0x14
    // 0xec9dc0: stp             x3, x0, [SP]
    // 0xec9dc4: mov             x0, x4
    // 0xec9dc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9dc8: movz            x17, #0x4c28
    //     0xec9dcc: movk            x17, #0x1, lsl #16
    //     0xec9dd0: add             lr, x0, x17
    //     0xec9dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xec9dd8: blr             lr
    // 0xec9ddc: tbnz            w0, #4, #0xeca854
    // 0xec9de0: ldr             x2, [fp, #0x18]
    // 0xec9de4: ldr             x1, [fp, #0x10]
    // 0xec9de8: LoadField: r0 = r1->field_8f
    //     0xec9de8: ldur            x0, [x1, #0x8f]
    // 0xec9dec: LoadField: r3 = r2->field_8f
    //     0xec9dec: ldur            x3, [x2, #0x8f]
    // 0xec9df0: r4 = LoadClassIdInstr(r0)
    //     0xec9df0: ldur            x4, [x0, #-1]
    //     0xec9df4: ubfx            x4, x4, #0xc, #0x14
    // 0xec9df8: stp             x3, x0, [SP]
    // 0xec9dfc: mov             x0, x4
    // 0xec9e00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9e00: movz            x17, #0x4c28
    //     0xec9e04: movk            x17, #0x1, lsl #16
    //     0xec9e08: add             lr, x0, x17
    //     0xec9e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9e10: blr             lr
    // 0xec9e14: tbnz            w0, #4, #0xeca854
    // 0xec9e18: ldr             x2, [fp, #0x18]
    // 0xec9e1c: ldr             x1, [fp, #0x10]
    // 0xec9e20: LoadField: r0 = r1->field_97
    //     0xec9e20: ldur            x0, [x1, #0x97]
    // 0xec9e24: LoadField: r3 = r2->field_97
    //     0xec9e24: ldur            x3, [x2, #0x97]
    // 0xec9e28: r4 = LoadClassIdInstr(r0)
    //     0xec9e28: ldur            x4, [x0, #-1]
    //     0xec9e2c: ubfx            x4, x4, #0xc, #0x14
    // 0xec9e30: stp             x3, x0, [SP]
    // 0xec9e34: mov             x0, x4
    // 0xec9e38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9e38: movz            x17, #0x4c28
    //     0xec9e3c: movk            x17, #0x1, lsl #16
    //     0xec9e40: add             lr, x0, x17
    //     0xec9e44: ldr             lr, [x21, lr, lsl #3]
    //     0xec9e48: blr             lr
    // 0xec9e4c: tbnz            w0, #4, #0xeca854
    // 0xec9e50: ldr             x2, [fp, #0x18]
    // 0xec9e54: ldr             x1, [fp, #0x10]
    // 0xec9e58: LoadField: r0 = r1->field_9f
    //     0xec9e58: ldur            x0, [x1, #0x9f]
    // 0xec9e5c: LoadField: r3 = r2->field_9f
    //     0xec9e5c: ldur            x3, [x2, #0x9f]
    // 0xec9e60: r4 = LoadClassIdInstr(r0)
    //     0xec9e60: ldur            x4, [x0, #-1]
    //     0xec9e64: ubfx            x4, x4, #0xc, #0x14
    // 0xec9e68: stp             x3, x0, [SP]
    // 0xec9e6c: mov             x0, x4
    // 0xec9e70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9e70: movz            x17, #0x4c28
    //     0xec9e74: movk            x17, #0x1, lsl #16
    //     0xec9e78: add             lr, x0, x17
    //     0xec9e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9e80: blr             lr
    // 0xec9e84: tbnz            w0, #4, #0xeca854
    // 0xec9e88: ldr             x2, [fp, #0x18]
    // 0xec9e8c: ldr             x1, [fp, #0x10]
    // 0xec9e90: LoadField: r0 = r1->field_a7
    //     0xec9e90: ldur            x0, [x1, #0xa7]
    // 0xec9e94: LoadField: r3 = r2->field_a7
    //     0xec9e94: ldur            x3, [x2, #0xa7]
    // 0xec9e98: r4 = LoadClassIdInstr(r0)
    //     0xec9e98: ldur            x4, [x0, #-1]
    //     0xec9e9c: ubfx            x4, x4, #0xc, #0x14
    // 0xec9ea0: stp             x3, x0, [SP]
    // 0xec9ea4: mov             x0, x4
    // 0xec9ea8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9ea8: movz            x17, #0x4c28
    //     0xec9eac: movk            x17, #0x1, lsl #16
    //     0xec9eb0: add             lr, x0, x17
    //     0xec9eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xec9eb8: blr             lr
    // 0xec9ebc: tbnz            w0, #4, #0xeca854
    // 0xec9ec0: ldr             x2, [fp, #0x18]
    // 0xec9ec4: ldr             x1, [fp, #0x10]
    // 0xec9ec8: LoadField: r0 = r1->field_af
    //     0xec9ec8: ldur            x0, [x1, #0xaf]
    // 0xec9ecc: LoadField: r3 = r2->field_af
    //     0xec9ecc: ldur            x3, [x2, #0xaf]
    // 0xec9ed0: r4 = LoadClassIdInstr(r0)
    //     0xec9ed0: ldur            x4, [x0, #-1]
    //     0xec9ed4: ubfx            x4, x4, #0xc, #0x14
    // 0xec9ed8: stp             x3, x0, [SP]
    // 0xec9edc: mov             x0, x4
    // 0xec9ee0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9ee0: movz            x17, #0x4c28
    //     0xec9ee4: movk            x17, #0x1, lsl #16
    //     0xec9ee8: add             lr, x0, x17
    //     0xec9eec: ldr             lr, [x21, lr, lsl #3]
    //     0xec9ef0: blr             lr
    // 0xec9ef4: tbnz            w0, #4, #0xeca854
    // 0xec9ef8: ldr             x2, [fp, #0x18]
    // 0xec9efc: ldr             x1, [fp, #0x10]
    // 0xec9f00: LoadField: r0 = r1->field_b7
    //     0xec9f00: ldur            x0, [x1, #0xb7]
    // 0xec9f04: LoadField: r3 = r2->field_b7
    //     0xec9f04: ldur            x3, [x2, #0xb7]
    // 0xec9f08: r4 = LoadClassIdInstr(r0)
    //     0xec9f08: ldur            x4, [x0, #-1]
    //     0xec9f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xec9f10: stp             x3, x0, [SP]
    // 0xec9f14: mov             x0, x4
    // 0xec9f18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9f18: movz            x17, #0x4c28
    //     0xec9f1c: movk            x17, #0x1, lsl #16
    //     0xec9f20: add             lr, x0, x17
    //     0xec9f24: ldr             lr, [x21, lr, lsl #3]
    //     0xec9f28: blr             lr
    // 0xec9f2c: tbnz            w0, #4, #0xeca854
    // 0xec9f30: ldr             x2, [fp, #0x18]
    // 0xec9f34: ldr             x1, [fp, #0x10]
    // 0xec9f38: LoadField: r0 = r1->field_bf
    //     0xec9f38: ldur            x0, [x1, #0xbf]
    // 0xec9f3c: LoadField: r3 = r2->field_bf
    //     0xec9f3c: ldur            x3, [x2, #0xbf]
    // 0xec9f40: r4 = LoadClassIdInstr(r0)
    //     0xec9f40: ldur            x4, [x0, #-1]
    //     0xec9f44: ubfx            x4, x4, #0xc, #0x14
    // 0xec9f48: stp             x3, x0, [SP]
    // 0xec9f4c: mov             x0, x4
    // 0xec9f50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9f50: movz            x17, #0x4c28
    //     0xec9f54: movk            x17, #0x1, lsl #16
    //     0xec9f58: add             lr, x0, x17
    //     0xec9f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9f60: blr             lr
    // 0xec9f64: tbnz            w0, #4, #0xeca854
    // 0xec9f68: ldr             x2, [fp, #0x18]
    // 0xec9f6c: ldr             x1, [fp, #0x10]
    // 0xec9f70: LoadField: r0 = r1->field_c7
    //     0xec9f70: ldur            x0, [x1, #0xc7]
    // 0xec9f74: LoadField: r3 = r2->field_c7
    //     0xec9f74: ldur            x3, [x2, #0xc7]
    // 0xec9f78: r4 = LoadClassIdInstr(r0)
    //     0xec9f78: ldur            x4, [x0, #-1]
    //     0xec9f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xec9f80: stp             x3, x0, [SP]
    // 0xec9f84: mov             x0, x4
    // 0xec9f88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9f88: movz            x17, #0x4c28
    //     0xec9f8c: movk            x17, #0x1, lsl #16
    //     0xec9f90: add             lr, x0, x17
    //     0xec9f94: ldr             lr, [x21, lr, lsl #3]
    //     0xec9f98: blr             lr
    // 0xec9f9c: tbnz            w0, #4, #0xeca854
    // 0xec9fa0: ldr             x2, [fp, #0x18]
    // 0xec9fa4: ldr             x1, [fp, #0x10]
    // 0xec9fa8: LoadField: r0 = r1->field_cf
    //     0xec9fa8: ldur            x0, [x1, #0xcf]
    // 0xec9fac: LoadField: r3 = r2->field_cf
    //     0xec9fac: ldur            x3, [x2, #0xcf]
    // 0xec9fb0: r4 = LoadClassIdInstr(r0)
    //     0xec9fb0: ldur            x4, [x0, #-1]
    //     0xec9fb4: ubfx            x4, x4, #0xc, #0x14
    // 0xec9fb8: stp             x3, x0, [SP]
    // 0xec9fbc: mov             x0, x4
    // 0xec9fc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9fc0: movz            x17, #0x4c28
    //     0xec9fc4: movk            x17, #0x1, lsl #16
    //     0xec9fc8: add             lr, x0, x17
    //     0xec9fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xec9fd0: blr             lr
    // 0xec9fd4: tbnz            w0, #4, #0xeca854
    // 0xec9fd8: ldr             x2, [fp, #0x18]
    // 0xec9fdc: ldr             x1, [fp, #0x10]
    // 0xec9fe0: LoadField: r0 = r1->field_d7
    //     0xec9fe0: ldur            x0, [x1, #0xd7]
    // 0xec9fe4: LoadField: r3 = r2->field_d7
    //     0xec9fe4: ldur            x3, [x2, #0xd7]
    // 0xec9fe8: r4 = LoadClassIdInstr(r0)
    //     0xec9fe8: ldur            x4, [x0, #-1]
    //     0xec9fec: ubfx            x4, x4, #0xc, #0x14
    // 0xec9ff0: stp             x3, x0, [SP]
    // 0xec9ff4: mov             x0, x4
    // 0xec9ff8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9ff8: movz            x17, #0x4c28
    //     0xec9ffc: movk            x17, #0x1, lsl #16
    //     0xeca000: add             lr, x0, x17
    //     0xeca004: ldr             lr, [x21, lr, lsl #3]
    //     0xeca008: blr             lr
    // 0xeca00c: tbnz            w0, #4, #0xeca854
    // 0xeca010: ldr             x2, [fp, #0x18]
    // 0xeca014: ldr             x1, [fp, #0x10]
    // 0xeca018: LoadField: r0 = r1->field_df
    //     0xeca018: ldur            x0, [x1, #0xdf]
    // 0xeca01c: LoadField: r3 = r2->field_df
    //     0xeca01c: ldur            x3, [x2, #0xdf]
    // 0xeca020: r4 = LoadClassIdInstr(r0)
    //     0xeca020: ldur            x4, [x0, #-1]
    //     0xeca024: ubfx            x4, x4, #0xc, #0x14
    // 0xeca028: stp             x3, x0, [SP]
    // 0xeca02c: mov             x0, x4
    // 0xeca030: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca030: movz            x17, #0x4c28
    //     0xeca034: movk            x17, #0x1, lsl #16
    //     0xeca038: add             lr, x0, x17
    //     0xeca03c: ldr             lr, [x21, lr, lsl #3]
    //     0xeca040: blr             lr
    // 0xeca044: tbnz            w0, #4, #0xeca854
    // 0xeca048: ldr             x2, [fp, #0x18]
    // 0xeca04c: ldr             x1, [fp, #0x10]
    // 0xeca050: LoadField: r0 = r1->field_e7
    //     0xeca050: ldur            x0, [x1, #0xe7]
    // 0xeca054: LoadField: r3 = r2->field_e7
    //     0xeca054: ldur            x3, [x2, #0xe7]
    // 0xeca058: r4 = LoadClassIdInstr(r0)
    //     0xeca058: ldur            x4, [x0, #-1]
    //     0xeca05c: ubfx            x4, x4, #0xc, #0x14
    // 0xeca060: stp             x3, x0, [SP]
    // 0xeca064: mov             x0, x4
    // 0xeca068: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca068: movz            x17, #0x4c28
    //     0xeca06c: movk            x17, #0x1, lsl #16
    //     0xeca070: add             lr, x0, x17
    //     0xeca074: ldr             lr, [x21, lr, lsl #3]
    //     0xeca078: blr             lr
    // 0xeca07c: tbnz            w0, #4, #0xeca854
    // 0xeca080: ldr             x1, [fp, #0x18]
    // 0xeca084: ldr             x0, [fp, #0x10]
    // 0xeca088: LoadField: r2 = r0->field_ef
    //     0xeca088: ldur            x2, [x0, #0xef]
    // 0xeca08c: LoadField: r3 = r1->field_ef
    //     0xeca08c: ldur            x3, [x1, #0xef]
    // 0xeca090: stp             x3, x2, [SP]
    // 0xeca094: r0 = ==()
    //     0xeca094: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xeca098: tbnz            w0, #4, #0xeca854
    // 0xeca09c: ldr             x1, [fp, #0x18]
    // 0xeca0a0: ldr             x0, [fp, #0x10]
    // 0xeca0a4: LoadField: r2 = r0->field_f7
    //     0xeca0a4: ldur            x2, [x0, #0xf7]
    // 0xeca0a8: LoadField: r3 = r1->field_f7
    //     0xeca0a8: ldur            x3, [x1, #0xf7]
    // 0xeca0ac: stp             x3, x2, [SP]
    // 0xeca0b0: r0 = ==()
    //     0xeca0b0: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xeca0b4: tbnz            w0, #4, #0xeca854
    // 0xeca0b8: ldr             x1, [fp, #0x18]
    // 0xeca0bc: ldr             x0, [fp, #0x10]
    // 0xeca0c0: LoadField: r2 = r0->field_ff
    //     0xeca0c0: ldur            x2, [x0, #0xff]
    // 0xeca0c4: LoadField: r3 = r1->field_ff
    //     0xeca0c4: ldur            x3, [x1, #0xff]
    // 0xeca0c8: stp             x3, x2, [SP]
    // 0xeca0cc: r0 = ==()
    //     0xeca0cc: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xeca0d0: tbnz            w0, #4, #0xeca854
    // 0xeca0d4: ldr             x1, [fp, #0x18]
    // 0xeca0d8: ldr             x0, [fp, #0x10]
    // 0xeca0dc: r17 = 263
    //     0xeca0dc: movz            x17, #0x107
    // 0xeca0e0: ldr             x2, [x0, x17]
    // 0xeca0e4: r17 = 263
    //     0xeca0e4: movz            x17, #0x107
    // 0xeca0e8: ldr             x3, [x1, x17]
    // 0xeca0ec: stp             x3, x2, [SP]
    // 0xeca0f0: r0 = ==()
    //     0xeca0f0: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xeca0f4: tbnz            w0, #4, #0xeca854
    // 0xeca0f8: ldr             x1, [fp, #0x18]
    // 0xeca0fc: ldr             x0, [fp, #0x10]
    // 0xeca100: r17 = 271
    //     0xeca100: movz            x17, #0x10f
    // 0xeca104: ldr             x2, [x0, x17]
    // 0xeca108: r17 = 271
    //     0xeca108: movz            x17, #0x10f
    // 0xeca10c: ldr             x3, [x1, x17]
    // 0xeca110: stp             x3, x2, [SP]
    // 0xeca114: r0 = ==()
    //     0xeca114: bl              #0xecb5e0  ; [package:flutter/src/material/typography.dart] Typography::==
    // 0xeca118: tbnz            w0, #4, #0xeca854
    // 0xeca11c: ldr             x2, [fp, #0x18]
    // 0xeca120: ldr             x1, [fp, #0x10]
    // 0xeca124: r17 = 279
    //     0xeca124: movz            x17, #0x117
    // 0xeca128: ldr             x0, [x1, x17]
    // 0xeca12c: r17 = 279
    //     0xeca12c: movz            x17, #0x117
    // 0xeca130: ldr             x3, [x2, x17]
    // 0xeca134: r4 = LoadClassIdInstr(r0)
    //     0xeca134: ldur            x4, [x0, #-1]
    //     0xeca138: ubfx            x4, x4, #0xc, #0x14
    // 0xeca13c: stp             x3, x0, [SP]
    // 0xeca140: mov             x0, x4
    // 0xeca144: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca144: movz            x17, #0x4c28
    //     0xeca148: movk            x17, #0x1, lsl #16
    //     0xeca14c: add             lr, x0, x17
    //     0xeca150: ldr             lr, [x21, lr, lsl #3]
    //     0xeca154: blr             lr
    // 0xeca158: tbnz            w0, #4, #0xeca854
    // 0xeca15c: ldr             x1, [fp, #0x18]
    // 0xeca160: ldr             x0, [fp, #0x10]
    // 0xeca164: r17 = 287
    //     0xeca164: movz            x17, #0x11f
    // 0xeca168: ldr             x2, [x0, x17]
    // 0xeca16c: r17 = 287
    //     0xeca16c: movz            x17, #0x11f
    // 0xeca170: ldr             x3, [x1, x17]
    // 0xeca174: stp             x3, x2, [SP]
    // 0xeca178: r0 = ==()
    //     0xeca178: bl              #0xeb3fb0  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0xeca17c: tbnz            w0, #4, #0xeca854
    // 0xeca180: ldr             x1, [fp, #0x18]
    // 0xeca184: ldr             x0, [fp, #0x10]
    // 0xeca188: r17 = 295
    //     0xeca188: movz            x17, #0x127
    // 0xeca18c: ldr             x2, [x0, x17]
    // 0xeca190: r17 = 295
    //     0xeca190: movz            x17, #0x127
    // 0xeca194: ldr             x3, [x1, x17]
    // 0xeca198: stp             x3, x2, [SP]
    // 0xeca19c: r0 = ==()
    //     0xeca19c: bl              #0xeb4c10  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::==
    // 0xeca1a0: tbnz            w0, #4, #0xeca854
    // 0xeca1a4: ldr             x1, [fp, #0x18]
    // 0xeca1a8: ldr             x0, [fp, #0x10]
    // 0xeca1ac: r17 = 303
    //     0xeca1ac: movz            x17, #0x12f
    // 0xeca1b0: ldr             x2, [x0, x17]
    // 0xeca1b4: r17 = 303
    //     0xeca1b4: movz            x17, #0x12f
    // 0xeca1b8: ldr             x3, [x1, x17]
    // 0xeca1bc: stp             x3, x2, [SP]
    // 0xeca1c0: r0 = ==()
    //     0xeca1c0: bl              #0xeb4e9c  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::==
    // 0xeca1c4: tbnz            w0, #4, #0xeca854
    // 0xeca1c8: ldr             x1, [fp, #0x18]
    // 0xeca1cc: ldr             x0, [fp, #0x10]
    // 0xeca1d0: r17 = 311
    //     0xeca1d0: movz            x17, #0x137
    // 0xeca1d4: ldr             x2, [x0, x17]
    // 0xeca1d8: r17 = 311
    //     0xeca1d8: movz            x17, #0x137
    // 0xeca1dc: ldr             x3, [x1, x17]
    // 0xeca1e0: stp             x3, x2, [SP]
    // 0xeca1e4: r0 = ==()
    //     0xeca1e4: bl              #0xeb5128  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::==
    // 0xeca1e8: tbnz            w0, #4, #0xeca854
    // 0xeca1ec: ldr             x1, [fp, #0x18]
    // 0xeca1f0: ldr             x0, [fp, #0x10]
    // 0xeca1f4: r17 = 319
    //     0xeca1f4: movz            x17, #0x13f
    // 0xeca1f8: ldr             x2, [x0, x17]
    // 0xeca1fc: r17 = 319
    //     0xeca1fc: movz            x17, #0x13f
    // 0xeca200: ldr             x3, [x1, x17]
    // 0xeca204: stp             x3, x2, [SP]
    // 0xeca208: r0 = ==()
    //     0xeca208: bl              #0xeb55d8  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::==
    // 0xeca20c: tbnz            w0, #4, #0xeca854
    // 0xeca210: ldr             x1, [fp, #0x18]
    // 0xeca214: ldr             x0, [fp, #0x10]
    // 0xeca218: r17 = 327
    //     0xeca218: movz            x17, #0x147
    // 0xeca21c: ldr             x2, [x0, x17]
    // 0xeca220: r17 = 327
    //     0xeca220: movz            x17, #0x147
    // 0xeca224: ldr             x3, [x1, x17]
    // 0xeca228: stp             x3, x2, [SP]
    // 0xeca22c: r0 = ==()
    //     0xeca22c: bl              #0xeb58ec  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::==
    // 0xeca230: tbnz            w0, #4, #0xeca854
    // 0xeca234: ldr             x1, [fp, #0x18]
    // 0xeca238: ldr             x0, [fp, #0x10]
    // 0xeca23c: r17 = 335
    //     0xeca23c: movz            x17, #0x14f
    // 0xeca240: ldr             x2, [x0, x17]
    // 0xeca244: r17 = 335
    //     0xeca244: movz            x17, #0x14f
    // 0xeca248: ldr             x3, [x1, x17]
    // 0xeca24c: stp             x3, x2, [SP]
    // 0xeca250: r0 = ==()
    //     0xeca250: bl              #0xeb6ab8  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0xeca254: tbnz            w0, #4, #0xeca854
    // 0xeca258: ldr             x1, [fp, #0x18]
    // 0xeca25c: ldr             x0, [fp, #0x10]
    // 0xeca260: r17 = 343
    //     0xeca260: movz            x17, #0x157
    // 0xeca264: ldr             x2, [x0, x17]
    // 0xeca268: r17 = 343
    //     0xeca268: movz            x17, #0x157
    // 0xeca26c: ldr             x3, [x1, x17]
    // 0xeca270: stp             x3, x2, [SP]
    // 0xeca274: r0 = ==()
    //     0xeca274: bl              #0xeb6ed4  ; [package:flutter/src/material/card_theme.dart] CardThemeData::==
    // 0xeca278: tbnz            w0, #4, #0xeca854
    // 0xeca27c: ldr             x1, [fp, #0x18]
    // 0xeca280: ldr             x0, [fp, #0x10]
    // 0xeca284: r17 = 351
    //     0xeca284: movz            x17, #0x15f
    // 0xeca288: ldr             x2, [x0, x17]
    // 0xeca28c: r17 = 351
    //     0xeca28c: movz            x17, #0x15f
    // 0xeca290: ldr             x3, [x1, x17]
    // 0xeca294: stp             x3, x2, [SP]
    // 0xeca298: r0 = ==()
    //     0xeca298: bl              #0xeb71c0  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::==
    // 0xeca29c: tbnz            w0, #4, #0xeca854
    // 0xeca2a0: ldr             x1, [fp, #0x18]
    // 0xeca2a4: ldr             x0, [fp, #0x10]
    // 0xeca2a8: r17 = 359
    //     0xeca2a8: movz            x17, #0x167
    // 0xeca2ac: ldr             x2, [x0, x17]
    // 0xeca2b0: r17 = 359
    //     0xeca2b0: movz            x17, #0x167
    // 0xeca2b4: ldr             x3, [x1, x17]
    // 0xeca2b8: stp             x3, x2, [SP]
    // 0xeca2bc: r0 = ==()
    //     0xeca2bc: bl              #0xeb72cc  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::==
    // 0xeca2c0: tbnz            w0, #4, #0xeca854
    // 0xeca2c4: ldr             x1, [fp, #0x18]
    // 0xeca2c8: ldr             x0, [fp, #0x10]
    // 0xeca2cc: r17 = 367
    //     0xeca2cc: movz            x17, #0x16f
    // 0xeca2d0: ldr             x2, [x0, x17]
    // 0xeca2d4: r17 = 367
    //     0xeca2d4: movz            x17, #0x16f
    // 0xeca2d8: ldr             x3, [x1, x17]
    // 0xeca2dc: stp             x3, x2, [SP]
    // 0xeca2e0: r0 = ==()
    //     0xeca2e0: bl              #0xeb7d04  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::==
    // 0xeca2e4: tbnz            w0, #4, #0xeca854
    // 0xeca2e8: ldr             x1, [fp, #0x18]
    // 0xeca2ec: ldr             x0, [fp, #0x10]
    // 0xeca2f0: r17 = 375
    //     0xeca2f0: movz            x17, #0x177
    // 0xeca2f4: ldr             x2, [x0, x17]
    // 0xeca2f8: r17 = 375
    //     0xeca2f8: movz            x17, #0x177
    // 0xeca2fc: ldr             x3, [x1, x17]
    // 0xeca300: stp             x3, x2, [SP]
    // 0xeca304: r0 = ==()
    //     0xeca304: bl              #0xeba048  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::==
    // 0xeca308: tbnz            w0, #4, #0xeca854
    // 0xeca30c: ldr             x1, [fp, #0x18]
    // 0xeca310: ldr             x0, [fp, #0x10]
    // 0xeca314: r17 = 383
    //     0xeca314: movz            x17, #0x17f
    // 0xeca318: ldr             x2, [x0, x17]
    // 0xeca31c: r17 = 383
    //     0xeca31c: movz            x17, #0x17f
    // 0xeca320: ldr             x3, [x1, x17]
    // 0xeca324: stp             x3, x2, [SP]
    // 0xeca328: r0 = ==()
    //     0xeca328: bl              #0xeba42c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::==
    // 0xeca32c: tbnz            w0, #4, #0xeca854
    // 0xeca330: ldr             x1, [fp, #0x18]
    // 0xeca334: ldr             x0, [fp, #0x10]
    // 0xeca338: r17 = 391
    //     0xeca338: movz            x17, #0x187
    // 0xeca33c: ldr             x2, [x0, x17]
    // 0xeca340: r17 = 391
    //     0xeca340: movz            x17, #0x187
    // 0xeca344: ldr             x3, [x1, x17]
    // 0xeca348: stp             x3, x2, [SP]
    // 0xeca34c: r0 = ==()
    //     0xeca34c: bl              #0xebd43c  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::==
    // 0xeca350: tbnz            w0, #4, #0xeca854
    // 0xeca354: ldr             x1, [fp, #0x18]
    // 0xeca358: ldr             x0, [fp, #0x10]
    // 0xeca35c: r17 = 399
    //     0xeca35c: movz            x17, #0x18f
    // 0xeca360: ldr             x2, [x0, x17]
    // 0xeca364: r17 = 399
    //     0xeca364: movz            x17, #0x18f
    // 0xeca368: ldr             x3, [x1, x17]
    // 0xeca36c: stp             x3, x2, [SP]
    // 0xeca370: r0 = ==()
    //     0xeca370: bl              #0xebddec  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::==
    // 0xeca374: tbnz            w0, #4, #0xeca854
    // 0xeca378: ldr             x1, [fp, #0x18]
    // 0xeca37c: ldr             x0, [fp, #0x10]
    // 0xeca380: r17 = 407
    //     0xeca380: movz            x17, #0x197
    // 0xeca384: ldr             x2, [x0, x17]
    // 0xeca388: r17 = 407
    //     0xeca388: movz            x17, #0x197
    // 0xeca38c: ldr             x3, [x1, x17]
    // 0xeca390: stp             x3, x2, [SP]
    // 0xeca394: r0 = ==()
    //     0xeca394: bl              #0xebe0a4  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::==
    // 0xeca398: tbnz            w0, #4, #0xeca854
    // 0xeca39c: ldr             x1, [fp, #0x18]
    // 0xeca3a0: ldr             x0, [fp, #0x10]
    // 0xeca3a4: r17 = 415
    //     0xeca3a4: movz            x17, #0x19f
    // 0xeca3a8: ldr             x2, [x0, x17]
    // 0xeca3ac: r17 = 415
    //     0xeca3ac: movz            x17, #0x19f
    // 0xeca3b0: ldr             x3, [x1, x17]
    // 0xeca3b4: stp             x3, x2, [SP]
    // 0xeca3b8: r0 = ==()
    //     0xeca3b8: bl              #0xebe704  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::==
    // 0xeca3bc: tbnz            w0, #4, #0xeca854
    // 0xeca3c0: ldr             x1, [fp, #0x18]
    // 0xeca3c4: ldr             x0, [fp, #0x10]
    // 0xeca3c8: r17 = 423
    //     0xeca3c8: movz            x17, #0x1a7
    // 0xeca3cc: ldr             x2, [x0, x17]
    // 0xeca3d0: r17 = 423
    //     0xeca3d0: movz            x17, #0x1a7
    // 0xeca3d4: ldr             x3, [x1, x17]
    // 0xeca3d8: stp             x3, x2, [SP]
    // 0xeca3dc: r0 = ==()
    //     0xeca3dc: bl              #0xebe88c  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::==
    // 0xeca3e0: tbnz            w0, #4, #0xeca854
    // 0xeca3e4: ldr             x1, [fp, #0x18]
    // 0xeca3e8: ldr             x0, [fp, #0x10]
    // 0xeca3ec: r17 = 431
    //     0xeca3ec: movz            x17, #0x1af
    // 0xeca3f0: ldr             x2, [x0, x17]
    // 0xeca3f4: r17 = 431
    //     0xeca3f4: movz            x17, #0x1af
    // 0xeca3f8: ldr             x3, [x1, x17]
    // 0xeca3fc: stp             x3, x2, [SP]
    // 0xeca400: r0 = ==()
    //     0xeca400: bl              #0xebe990  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::==
    // 0xeca404: tbnz            w0, #4, #0xeca854
    // 0xeca408: ldr             x1, [fp, #0x18]
    // 0xeca40c: ldr             x0, [fp, #0x10]
    // 0xeca410: r17 = 439
    //     0xeca410: movz            x17, #0x1b7
    // 0xeca414: ldr             x2, [x0, x17]
    // 0xeca418: r17 = 439
    //     0xeca418: movz            x17, #0x1b7
    // 0xeca41c: ldr             x3, [x1, x17]
    // 0xeca420: stp             x3, x2, [SP]
    // 0xeca424: r0 = ==()
    //     0xeca424: bl              #0xebf124  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::==
    // 0xeca428: tbnz            w0, #4, #0xeca854
    // 0xeca42c: ldr             x1, [fp, #0x18]
    // 0xeca430: ldr             x0, [fp, #0x10]
    // 0xeca434: r17 = 447
    //     0xeca434: movz            x17, #0x1bf
    // 0xeca438: ldr             x2, [x0, x17]
    // 0xeca43c: r17 = 447
    //     0xeca43c: movz            x17, #0x1bf
    // 0xeca440: ldr             x3, [x1, x17]
    // 0xeca444: stp             x3, x2, [SP]
    // 0xeca448: r0 = ==()
    //     0xeca448: bl              #0xebf228  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::==
    // 0xeca44c: tbnz            w0, #4, #0xeca854
    // 0xeca450: ldr             x1, [fp, #0x18]
    // 0xeca454: ldr             x0, [fp, #0x10]
    // 0xeca458: r17 = 455
    //     0xeca458: movz            x17, #0x1c7
    // 0xeca45c: ldr             x2, [x0, x17]
    // 0xeca460: r17 = 455
    //     0xeca460: movz            x17, #0x1c7
    // 0xeca464: ldr             x3, [x1, x17]
    // 0xeca468: stp             x3, x2, [SP]
    // 0xeca46c: r0 = ==()
    //     0xeca46c: bl              #0xec0338  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0xeca470: tbnz            w0, #4, #0xeca854
    // 0xeca474: ldr             x1, [fp, #0x18]
    // 0xeca478: ldr             x0, [fp, #0x10]
    // 0xeca47c: r17 = 463
    //     0xeca47c: movz            x17, #0x1cf
    // 0xeca480: ldr             x2, [x0, x17]
    // 0xeca484: r17 = 463
    //     0xeca484: movz            x17, #0x1cf
    // 0xeca488: ldr             x3, [x1, x17]
    // 0xeca48c: stp             x3, x2, [SP]
    // 0xeca490: r0 = ==()
    //     0xeca490: bl              #0xec1be4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0xeca494: tbnz            w0, #4, #0xeca854
    // 0xeca498: ldr             x1, [fp, #0x18]
    // 0xeca49c: ldr             x0, [fp, #0x10]
    // 0xeca4a0: r17 = 471
    //     0xeca4a0: movz            x17, #0x1d7
    // 0xeca4a4: ldr             x2, [x0, x17]
    // 0xeca4a8: r17 = 471
    //     0xeca4a8: movz            x17, #0x1d7
    // 0xeca4ac: ldr             x3, [x1, x17]
    // 0xeca4b0: stp             x3, x2, [SP]
    // 0xeca4b4: r0 = ==()
    //     0xeca4b4: bl              #0xec2988  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0xeca4b8: tbnz            w0, #4, #0xeca854
    // 0xeca4bc: ldr             x1, [fp, #0x18]
    // 0xeca4c0: ldr             x0, [fp, #0x10]
    // 0xeca4c4: r17 = 479
    //     0xeca4c4: movz            x17, #0x1df
    // 0xeca4c8: ldr             x2, [x0, x17]
    // 0xeca4cc: r17 = 479
    //     0xeca4cc: movz            x17, #0x1df
    // 0xeca4d0: ldr             x3, [x1, x17]
    // 0xeca4d4: stp             x3, x2, [SP]
    // 0xeca4d8: r0 = ==()
    //     0xeca4d8: bl              #0xec2a6c  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::==
    // 0xeca4dc: tbnz            w0, #4, #0xeca854
    // 0xeca4e0: ldr             x1, [fp, #0x18]
    // 0xeca4e4: ldr             x0, [fp, #0x10]
    // 0xeca4e8: r17 = 487
    //     0xeca4e8: movz            x17, #0x1e7
    // 0xeca4ec: ldr             x2, [x0, x17]
    // 0xeca4f0: r17 = 487
    //     0xeca4f0: movz            x17, #0x1e7
    // 0xeca4f4: ldr             x3, [x1, x17]
    // 0xeca4f8: stp             x3, x2, [SP]
    // 0xeca4fc: r0 = ==()
    //     0xeca4fc: bl              #0xec2988  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0xeca500: tbnz            w0, #4, #0xeca854
    // 0xeca504: ldr             x1, [fp, #0x18]
    // 0xeca508: ldr             x0, [fp, #0x10]
    // 0xeca50c: r17 = 495
    //     0xeca50c: movz            x17, #0x1ef
    // 0xeca510: ldr             x2, [x0, x17]
    // 0xeca514: r17 = 495
    //     0xeca514: movz            x17, #0x1ef
    // 0xeca518: ldr             x3, [x1, x17]
    // 0xeca51c: stp             x3, x2, [SP]
    // 0xeca520: r0 = ==()
    //     0xeca520: bl              #0xec2f14  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::==
    // 0xeca524: tbnz            w0, #4, #0xeca854
    // 0xeca528: ldr             x1, [fp, #0x18]
    // 0xeca52c: ldr             x0, [fp, #0x10]
    // 0xeca530: r17 = 503
    //     0xeca530: movz            x17, #0x1f7
    // 0xeca534: ldr             x2, [x0, x17]
    // 0xeca538: r17 = 503
    //     0xeca538: movz            x17, #0x1f7
    // 0xeca53c: ldr             x3, [x1, x17]
    // 0xeca540: stp             x3, x2, [SP]
    // 0xeca544: r0 = ==()
    //     0xeca544: bl              #0xec31f8  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::==
    // 0xeca548: tbnz            w0, #4, #0xeca854
    // 0xeca54c: ldr             x1, [fp, #0x18]
    // 0xeca550: ldr             x0, [fp, #0x10]
    // 0xeca554: r17 = 511
    //     0xeca554: movz            x17, #0x1ff
    // 0xeca558: ldr             x2, [x0, x17]
    // 0xeca55c: r17 = 511
    //     0xeca55c: movz            x17, #0x1ff
    // 0xeca560: ldr             x3, [x1, x17]
    // 0xeca564: stp             x3, x2, [SP]
    // 0xeca568: r0 = ==()
    //     0xeca568: bl              #0xec34f4  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::==
    // 0xeca56c: tbnz            w0, #4, #0xeca854
    // 0xeca570: ldr             x1, [fp, #0x18]
    // 0xeca574: ldr             x0, [fp, #0x10]
    // 0xeca578: r17 = 519
    //     0xeca578: movz            x17, #0x207
    // 0xeca57c: ldr             x2, [x0, x17]
    // 0xeca580: r17 = 519
    //     0xeca580: movz            x17, #0x207
    // 0xeca584: ldr             x3, [x1, x17]
    // 0xeca588: stp             x3, x2, [SP]
    // 0xeca58c: r0 = ==()
    //     0xeca58c: bl              #0xec3848  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::==
    // 0xeca590: tbnz            w0, #4, #0xeca854
    // 0xeca594: ldr             x1, [fp, #0x18]
    // 0xeca598: ldr             x0, [fp, #0x10]
    // 0xeca59c: r17 = 527
    //     0xeca59c: movz            x17, #0x20f
    // 0xeca5a0: ldr             x2, [x0, x17]
    // 0xeca5a4: r17 = 527
    //     0xeca5a4: movz            x17, #0x20f
    // 0xeca5a8: ldr             x3, [x1, x17]
    // 0xeca5ac: stp             x3, x2, [SP]
    // 0xeca5b0: r0 = ==()
    //     0xeca5b0: bl              #0xec3a8c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::==
    // 0xeca5b4: tbnz            w0, #4, #0xeca854
    // 0xeca5b8: ldr             x1, [fp, #0x18]
    // 0xeca5bc: ldr             x0, [fp, #0x10]
    // 0xeca5c0: r17 = 535
    //     0xeca5c0: movz            x17, #0x217
    // 0xeca5c4: ldr             x2, [x0, x17]
    // 0xeca5c8: r17 = 535
    //     0xeca5c8: movz            x17, #0x217
    // 0xeca5cc: ldr             x3, [x1, x17]
    // 0xeca5d0: stp             x3, x2, [SP]
    // 0xeca5d4: r0 = ==()
    //     0xeca5d4: bl              #0xec4210  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::==
    // 0xeca5d8: tbnz            w0, #4, #0xeca854
    // 0xeca5dc: ldr             x1, [fp, #0x18]
    // 0xeca5e0: ldr             x0, [fp, #0x10]
    // 0xeca5e4: r17 = 543
    //     0xeca5e4: movz            x17, #0x21f
    // 0xeca5e8: ldr             x2, [x0, x17]
    // 0xeca5ec: r17 = 543
    //     0xeca5ec: movz            x17, #0x21f
    // 0xeca5f0: ldr             x3, [x1, x17]
    // 0xeca5f4: stp             x3, x2, [SP]
    // 0xeca5f8: r0 = ==()
    //     0xeca5f8: bl              #0xec4820  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::==
    // 0xeca5fc: tbnz            w0, #4, #0xeca854
    // 0xeca600: ldr             x1, [fp, #0x18]
    // 0xeca604: ldr             x0, [fp, #0x10]
    // 0xeca608: r17 = 551
    //     0xeca608: movz            x17, #0x227
    // 0xeca60c: ldr             x2, [x0, x17]
    // 0xeca610: r17 = 551
    //     0xeca610: movz            x17, #0x227
    // 0xeca614: ldr             x3, [x1, x17]
    // 0xeca618: stp             x3, x2, [SP]
    // 0xeca61c: r0 = ==()
    //     0xeca61c: bl              #0xec6104  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::==
    // 0xeca620: tbnz            w0, #4, #0xeca854
    // 0xeca624: ldr             x1, [fp, #0x18]
    // 0xeca628: ldr             x0, [fp, #0x10]
    // 0xeca62c: r17 = 559
    //     0xeca62c: movz            x17, #0x22f
    // 0xeca630: ldr             x2, [x0, x17]
    // 0xeca634: r17 = 559
    //     0xeca634: movz            x17, #0x22f
    // 0xeca638: ldr             x3, [x1, x17]
    // 0xeca63c: stp             x3, x2, [SP]
    // 0xeca640: r0 = ==()
    //     0xeca640: bl              #0xec6460  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::==
    // 0xeca644: tbnz            w0, #4, #0xeca854
    // 0xeca648: ldr             x1, [fp, #0x18]
    // 0xeca64c: ldr             x0, [fp, #0x10]
    // 0xeca650: r17 = 567
    //     0xeca650: movz            x17, #0x237
    // 0xeca654: ldr             x2, [x0, x17]
    // 0xeca658: r17 = 567
    //     0xeca658: movz            x17, #0x237
    // 0xeca65c: ldr             x3, [x1, x17]
    // 0xeca660: stp             x3, x2, [SP]
    // 0xeca664: r0 = ==()
    //     0xeca664: bl              #0xec675c  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::==
    // 0xeca668: tbnz            w0, #4, #0xeca854
    // 0xeca66c: ldr             x1, [fp, #0x18]
    // 0xeca670: ldr             x0, [fp, #0x10]
    // 0xeca674: r17 = 575
    //     0xeca674: movz            x17, #0x23f
    // 0xeca678: ldr             x2, [x0, x17]
    // 0xeca67c: r17 = 575
    //     0xeca67c: movz            x17, #0x23f
    // 0xeca680: ldr             x3, [x1, x17]
    // 0xeca684: stp             x3, x2, [SP]
    // 0xeca688: r0 = ==()
    //     0xeca688: bl              #0xec4fb8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0xeca68c: tbnz            w0, #4, #0xeca854
    // 0xeca690: ldr             x1, [fp, #0x18]
    // 0xeca694: ldr             x0, [fp, #0x10]
    // 0xeca698: r17 = 583
    //     0xeca698: movz            x17, #0x247
    // 0xeca69c: ldr             x2, [x0, x17]
    // 0xeca6a0: r17 = 583
    //     0xeca6a0: movz            x17, #0x247
    // 0xeca6a4: ldr             x3, [x1, x17]
    // 0xeca6a8: stp             x3, x2, [SP]
    // 0xeca6ac: r0 = ==()
    //     0xeca6ac: bl              #0xec6898  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::==
    // 0xeca6b0: tbnz            w0, #4, #0xeca854
    // 0xeca6b4: ldr             x1, [fp, #0x18]
    // 0xeca6b8: ldr             x0, [fp, #0x10]
    // 0xeca6bc: r17 = 591
    //     0xeca6bc: movz            x17, #0x24f
    // 0xeca6c0: ldr             x2, [x0, x17]
    // 0xeca6c4: r17 = 591
    //     0xeca6c4: movz            x17, #0x24f
    // 0xeca6c8: ldr             x3, [x1, x17]
    // 0xeca6cc: stp             x3, x2, [SP]
    // 0xeca6d0: r0 = ==()
    //     0xeca6d0: bl              #0xec763c  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::==
    // 0xeca6d4: tbnz            w0, #4, #0xeca854
    // 0xeca6d8: ldr             x1, [fp, #0x18]
    // 0xeca6dc: ldr             x0, [fp, #0x10]
    // 0xeca6e0: r17 = 599
    //     0xeca6e0: movz            x17, #0x257
    // 0xeca6e4: ldr             x2, [x0, x17]
    // 0xeca6e8: r17 = 599
    //     0xeca6e8: movz            x17, #0x257
    // 0xeca6ec: ldr             x3, [x1, x17]
    // 0xeca6f0: stp             x3, x2, [SP]
    // 0xeca6f4: r0 = ==()
    //     0xeca6f4: bl              #0xec83a0  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::==
    // 0xeca6f8: tbnz            w0, #4, #0xeca854
    // 0xeca6fc: ldr             x1, [fp, #0x18]
    // 0xeca700: ldr             x0, [fp, #0x10]
    // 0xeca704: r17 = 607
    //     0xeca704: movz            x17, #0x25f
    // 0xeca708: ldr             x2, [x0, x17]
    // 0xeca70c: r17 = 607
    //     0xeca70c: movz            x17, #0x25f
    // 0xeca710: ldr             x3, [x1, x17]
    // 0xeca714: stp             x3, x2, [SP]
    // 0xeca718: r0 = ==()
    //     0xeca718: bl              #0xec9440  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::==
    // 0xeca71c: tbnz            w0, #4, #0xeca854
    // 0xeca720: ldr             x1, [fp, #0x18]
    // 0xeca724: ldr             x0, [fp, #0x10]
    // 0xeca728: r17 = 615
    //     0xeca728: movz            x17, #0x267
    // 0xeca72c: ldr             x2, [x0, x17]
    // 0xeca730: r17 = 615
    //     0xeca730: movz            x17, #0x267
    // 0xeca734: ldr             x3, [x1, x17]
    // 0xeca738: stp             x3, x2, [SP]
    // 0xeca73c: r0 = ==()
    //     0xeca73c: bl              #0xec9544  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::==
    // 0xeca740: tbnz            w0, #4, #0xeca854
    // 0xeca744: ldr             x1, [fp, #0x18]
    // 0xeca748: ldr             x0, [fp, #0x10]
    // 0xeca74c: r17 = 623
    //     0xeca74c: movz            x17, #0x26f
    // 0xeca750: ldr             x2, [x0, x17]
    // 0xeca754: r17 = 623
    //     0xeca754: movz            x17, #0x26f
    // 0xeca758: ldr             x3, [x1, x17]
    // 0xeca75c: stp             x3, x2, [SP]
    // 0xeca760: r0 = ==()
    //     0xeca760: bl              #0xeca954  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::==
    // 0xeca764: tbnz            w0, #4, #0xeca854
    // 0xeca768: ldr             x1, [fp, #0x18]
    // 0xeca76c: ldr             x0, [fp, #0x10]
    // 0xeca770: r17 = 631
    //     0xeca770: movz            x17, #0x277
    // 0xeca774: ldr             x2, [x0, x17]
    // 0xeca778: r17 = 631
    //     0xeca778: movz            x17, #0x277
    // 0xeca77c: ldr             x3, [x1, x17]
    // 0xeca780: stp             x3, x2, [SP]
    // 0xeca784: r0 = ==()
    //     0xeca784: bl              #0xecaf10  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::==
    // 0xeca788: tbnz            w0, #4, #0xeca854
    // 0xeca78c: ldr             x1, [fp, #0x18]
    // 0xeca790: ldr             x0, [fp, #0x10]
    // 0xeca794: r17 = 639
    //     0xeca794: movz            x17, #0x27f
    // 0xeca798: ldr             x2, [x0, x17]
    // 0xeca79c: r17 = 639
    //     0xeca79c: movz            x17, #0x27f
    // 0xeca7a0: ldr             x3, [x1, x17]
    // 0xeca7a4: stp             x3, x2, [SP]
    // 0xeca7a8: r0 = ==()
    //     0xeca7a8: bl              #0xecb324  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::==
    // 0xeca7ac: tbnz            w0, #4, #0xeca854
    // 0xeca7b0: ldr             x1, [fp, #0x18]
    // 0xeca7b4: ldr             x0, [fp, #0x10]
    // 0xeca7b8: r17 = 647
    //     0xeca7b8: movz            x17, #0x287
    // 0xeca7bc: ldr             x2, [x0, x17]
    // 0xeca7c0: r17 = 647
    //     0xeca7c0: movz            x17, #0x287
    // 0xeca7c4: ldr             x3, [x1, x17]
    // 0xeca7c8: stp             x3, x2, [SP]
    // 0xeca7cc: r0 = ==()
    //     0xeca7cc: bl              #0xeb5ea0  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::==
    // 0xeca7d0: tbnz            w0, #4, #0xeca854
    // 0xeca7d4: ldr             x2, [fp, #0x18]
    // 0xeca7d8: ldr             x1, [fp, #0x10]
    // 0xeca7dc: r17 = 655
    //     0xeca7dc: movz            x17, #0x28f
    // 0xeca7e0: ldr             x0, [x1, x17]
    // 0xeca7e4: r17 = 655
    //     0xeca7e4: movz            x17, #0x28f
    // 0xeca7e8: ldr             x3, [x2, x17]
    // 0xeca7ec: r4 = LoadClassIdInstr(r0)
    //     0xeca7ec: ldur            x4, [x0, #-1]
    //     0xeca7f0: ubfx            x4, x4, #0xc, #0x14
    // 0xeca7f4: stp             x3, x0, [SP]
    // 0xeca7f8: mov             x0, x4
    // 0xeca7fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca7fc: movz            x17, #0x4c28
    //     0xeca800: movk            x17, #0x1, lsl #16
    //     0xeca804: add             lr, x0, x17
    //     0xeca808: ldr             lr, [x21, lr, lsl #3]
    //     0xeca80c: blr             lr
    // 0xeca810: tbnz            w0, #4, #0xeca854
    // 0xeca814: ldr             x1, [fp, #0x18]
    // 0xeca818: ldr             x0, [fp, #0x10]
    // 0xeca81c: r17 = 663
    //     0xeca81c: movz            x17, #0x297
    // 0xeca820: ldr             x2, [x0, x17]
    // 0xeca824: r17 = 663
    //     0xeca824: movz            x17, #0x297
    // 0xeca828: ldr             x0, [x1, x17]
    // 0xeca82c: r1 = LoadClassIdInstr(r2)
    //     0xeca82c: ldur            x1, [x2, #-1]
    //     0xeca830: ubfx            x1, x1, #0xc, #0x14
    // 0xeca834: stp             x0, x2, [SP]
    // 0xeca838: mov             x0, x1
    // 0xeca83c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca83c: movz            x17, #0x4c28
    //     0xeca840: movk            x17, #0x1, lsl #16
    //     0xeca844: add             lr, x0, x17
    //     0xeca848: ldr             lr, [x21, lr, lsl #3]
    //     0xeca84c: blr             lr
    // 0xeca850: b               #0xeca858
    // 0xeca854: r0 = false
    //     0xeca854: add             x0, NULL, #0x30  ; false
    // 0xeca858: LeaveFrame
    //     0xeca858: mov             SP, fp
    //     0xeca85c: ldp             fp, lr, [SP], #0x10
    // 0xeca860: ret
    //     0xeca860: ret             
    // 0xeca864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca868: b               #0xec9ae0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a140c, size: 0x1344
    // 0x10a140c: EnterFrame
    //     0x10a140c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1410: mov             fp, SP
    // 0x10a1414: AllocStack(0x2b0)
    //     0x10a1414: sub             SP, SP, #0x2b0
    // 0x10a1418: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x10a1418: mov             x3, x1
    //     0x10a141c: mov             x0, x2
    //     0x10a1420: stur            x1, [fp, #-0x20]
    //     0x10a1424: stur            x2, [fp, #-0x28]
    //     0x10a1428: movn            x17, #0x2af
    // 0x10a1428: r17 = -688
    // 0x10a142c: str             d0, [fp, x17]
    // 0x10a1430: CheckStackOverflow
    //     0x10a1430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1434: cmp             SP, x16
    //     0x10a1438: b.ls            #0x10a271c
    // 0x10a143c: cmp             x3, x0
    // 0x10a1440: b.ne            #0x10a1454
    // 0x10a1444: mov             x0, x3
    // 0x10a1448: LeaveFrame
    //     0x10a1448: mov             SP, fp
    //     0x10a144c: ldp             fp, lr, [SP], #0x10
    // 0x10a1450: ret
    //     0x10a1450: ret             
    // 0x10a1454: d1 = 0.500000
    //     0x10a1454: fmov            d1, #0.50000000
    // 0x10a1458: fcmp            d1, d0
    // 0x10a145c: b.le            #0x10a146c
    // 0x10a1460: LoadField: r1 = r3->field_1f
    //     0x10a1460: ldur            x1, [x3, #0x1f]
    // 0x10a1464: mov             x4, x1
    // 0x10a1468: b               #0x10a1474
    // 0x10a146c: LoadField: r1 = r0->field_1f
    //     0x10a146c: ldur            x1, [x0, #0x1f]
    // 0x10a1470: mov             x4, x1
    // 0x10a1474: stur            x4, [fp, #-0x18]
    // 0x10a1478: fcmp            d1, d0
    // 0x10a147c: b.le            #0x10a148c
    // 0x10a1480: LoadField: r1 = r3->field_7
    //     0x10a1480: ldur            x1, [x3, #7]
    // 0x10a1484: mov             x5, x1
    // 0x10a1488: b               #0x10a1494
    // 0x10a148c: LoadField: r1 = r0->field_7
    //     0x10a148c: ldur            x1, [x0, #7]
    // 0x10a1490: mov             x5, x1
    // 0x10a1494: stur            x5, [fp, #-0x10]
    // 0x10a1498: fcmp            d1, d0
    // 0x10a149c: b.le            #0x10a14ac
    // 0x10a14a0: LoadField: r1 = r3->field_f
    //     0x10a14a0: ldur            x1, [x3, #0xf]
    // 0x10a14a4: mov             x6, x1
    // 0x10a14a8: b               #0x10a14b4
    // 0x10a14ac: LoadField: r1 = r0->field_f
    //     0x10a14ac: ldur            x1, [x0, #0xf]
    // 0x10a14b0: mov             x6, x1
    // 0x10a14b4: mov             x1, x3
    // 0x10a14b8: mov             x2, x0
    // 0x10a14bc: stur            x6, [fp, #-8]
    // 0x10a14c0: r0 = _lerpThemeExtensions()
    //     0x10a14c0: bl              #0x10bf748  ; [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions
    // 0x10a14c4: r17 = -688
    //     0x10a14c4: movn            x17, #0x2af
    // 0x10a14c8: ldr             d1, [fp, x17]
    // 0x10a14cc: d2 = 0.500000
    //     0x10a14cc: fmov            d2, #0.50000000
    // 0x10a14d0: stur            x0, [fp, #-0x50]
    // 0x10a14d4: fcmp            d2, d1
    // 0x10a14d8: b.le            #0x10a14f0
    // 0x10a14dc: ldur            x3, [fp, #-0x20]
    // 0x10a14e0: LoadField: r1 = r3->field_27
    //     0x10a14e0: ldur            x1, [x3, #0x27]
    // 0x10a14e4: mov             x5, x1
    // 0x10a14e8: ldur            x4, [fp, #-0x28]
    // 0x10a14ec: b               #0x10a1500
    // 0x10a14f0: ldur            x3, [fp, #-0x20]
    // 0x10a14f4: ldur            x4, [fp, #-0x28]
    // 0x10a14f8: LoadField: r1 = r4->field_27
    //     0x10a14f8: ldur            x1, [x4, #0x27]
    // 0x10a14fc: mov             x5, x1
    // 0x10a1500: stur            x5, [fp, #-0x48]
    // 0x10a1504: fcmp            d2, d1
    // 0x10a1508: b.le            #0x10a1518
    // 0x10a150c: LoadField: r1 = r3->field_2f
    //     0x10a150c: ldur            x1, [x3, #0x2f]
    // 0x10a1510: mov             x6, x1
    // 0x10a1514: b               #0x10a1520
    // 0x10a1518: LoadField: r1 = r4->field_2f
    //     0x10a1518: ldur            x1, [x4, #0x2f]
    // 0x10a151c: mov             x6, x1
    // 0x10a1520: stur            x6, [fp, #-0x40]
    // 0x10a1524: fcmp            d2, d1
    // 0x10a1528: b.le            #0x10a1538
    // 0x10a152c: LoadField: r1 = r3->field_37
    //     0x10a152c: ldur            x1, [x3, #0x37]
    // 0x10a1530: mov             x7, x1
    // 0x10a1534: b               #0x10a1540
    // 0x10a1538: LoadField: r1 = r4->field_37
    //     0x10a1538: ldur            x1, [x4, #0x37]
    // 0x10a153c: mov             x7, x1
    // 0x10a1540: stur            x7, [fp, #-0x38]
    // 0x10a1544: fcmp            d2, d1
    // 0x10a1548: b.le            #0x10a1558
    // 0x10a154c: LoadField: r1 = r3->field_3f
    //     0x10a154c: ldur            x1, [x3, #0x3f]
    // 0x10a1550: mov             x8, x1
    // 0x10a1554: b               #0x10a1560
    // 0x10a1558: LoadField: r1 = r4->field_3f
    //     0x10a1558: ldur            x1, [x4, #0x3f]
    // 0x10a155c: mov             x8, x1
    // 0x10a1560: stur            x8, [fp, #-0x30]
    // 0x10a1564: LoadField: r1 = r3->field_47
    //     0x10a1564: ldur            x1, [x3, #0x47]
    // 0x10a1568: LoadField: r2 = r4->field_47
    //     0x10a1568: ldur            x2, [x4, #0x47]
    // 0x10a156c: mov             v0.16b, v1.16b
    // 0x10a1570: r0 = lerp()
    //     0x10a1570: bl              #0x10bf3d8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::lerp
    // 0x10a1574: r17 = -688
    //     0x10a1574: movn            x17, #0x2af
    // 0x10a1578: ldr             d1, [fp, x17]
    // 0x10a157c: d2 = 0.500000
    //     0x10a157c: fmov            d2, #0.50000000
    // 0x10a1580: stur            x0, [fp, #-0x68]
    // 0x10a1584: fcmp            d2, d1
    // 0x10a1588: b.le            #0x10a15a0
    // 0x10a158c: ldur            x3, [fp, #-0x20]
    // 0x10a1590: LoadField: r1 = r3->field_4f
    //     0x10a1590: ldur            x1, [x3, #0x4f]
    // 0x10a1594: mov             x5, x1
    // 0x10a1598: ldur            x4, [fp, #-0x28]
    // 0x10a159c: b               #0x10a15b0
    // 0x10a15a0: ldur            x3, [fp, #-0x20]
    // 0x10a15a4: ldur            x4, [fp, #-0x28]
    // 0x10a15a8: LoadField: r1 = r4->field_4f
    //     0x10a15a8: ldur            x1, [x4, #0x4f]
    // 0x10a15ac: mov             x5, x1
    // 0x10a15b0: stur            x5, [fp, #-0x60]
    // 0x10a15b4: fcmp            d2, d1
    // 0x10a15b8: b.le            #0x10a15c8
    // 0x10a15bc: LoadField: r1 = r3->field_57
    //     0x10a15bc: ldur            x1, [x3, #0x57]
    // 0x10a15c0: mov             x6, x1
    // 0x10a15c4: b               #0x10a15d0
    // 0x10a15c8: LoadField: r1 = r4->field_57
    //     0x10a15c8: ldur            x1, [x4, #0x57]
    // 0x10a15cc: mov             x6, x1
    // 0x10a15d0: stur            x6, [fp, #-0x58]
    // 0x10a15d4: LoadField: r1 = r3->field_5f
    //     0x10a15d4: ldur            x1, [x3, #0x5f]
    // 0x10a15d8: LoadField: r2 = r4->field_5f
    //     0x10a15d8: ldur            x2, [x4, #0x5f]
    // 0x10a15dc: mov             v0.16b, v1.16b
    // 0x10a15e0: r0 = lerp()
    //     0x10a15e0: bl              #0x10bf1a4  ; [package:flutter/src/material/theme_data.dart] VisualDensity::lerp
    // 0x10a15e4: mov             x4, x0
    // 0x10a15e8: ldur            x0, [fp, #-0x20]
    // 0x10a15ec: stur            x4, [fp, #-0x78]
    // 0x10a15f0: LoadField: r1 = r0->field_67
    //     0x10a15f0: ldur            x1, [x0, #0x67]
    // 0x10a15f4: ldur            x5, [fp, #-0x28]
    // 0x10a15f8: LoadField: r2 = r5->field_67
    //     0x10a15f8: ldur            x2, [x5, #0x67]
    // 0x10a15fc: r17 = -688
    //     0x10a15fc: movn            x17, #0x2af
    // 0x10a1600: ldr             d0, [fp, x17]
    // 0x10a1604: r6 = inline_Allocate_Double()
    //     0x10a1604: ldp             x6, x3, [THR, #0x58]  ; THR::top
    //     0x10a1608: add             x6, x6, #0x10
    //     0x10a160c: cmp             x3, x6
    //     0x10a1610: b.ls            #0x10a2724
    //     0x10a1614: str             x6, [THR, #0x58]  ; THR::top
    //     0x10a1618: sub             x6, x6, #0xf
    //     0x10a161c: movz            x3, #0xe15c
    //     0x10a1620: movk            x3, #0x3, lsl #16
    //     0x10a1624: stur            x3, [x6, #-1]
    // 0x10a1628: dmb             ish
    // 0x10a162c: StoreField: r6->field_7 = d0
    //     0x10a162c: stur            d0, [x6, #7]
    // 0x10a1630: mov             x3, x6
    // 0x10a1634: stur            x6, [fp, #-0x70]
    // 0x10a1638: r0 = lerp()
    //     0x10a1638: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a163c: mov             x4, x0
    // 0x10a1640: ldur            x0, [fp, #-0x20]
    // 0x10a1644: stur            x4, [fp, #-0x80]
    // 0x10a1648: LoadField: r1 = r0->field_6f
    //     0x10a1648: ldur            x1, [x0, #0x6f]
    // 0x10a164c: ldur            x5, [fp, #-0x28]
    // 0x10a1650: LoadField: r2 = r5->field_6f
    //     0x10a1650: ldur            x2, [x5, #0x6f]
    // 0x10a1654: ldur            x3, [fp, #-0x70]
    // 0x10a1658: r0 = lerp()
    //     0x10a1658: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a165c: mov             x3, x0
    // 0x10a1660: ldur            x0, [fp, #-0x20]
    // 0x10a1664: stur            x3, [fp, #-0x88]
    // 0x10a1668: LoadField: r1 = r0->field_77
    //     0x10a1668: ldur            x1, [x0, #0x77]
    // 0x10a166c: ldur            x4, [fp, #-0x28]
    // 0x10a1670: LoadField: r2 = r4->field_77
    //     0x10a1670: ldur            x2, [x4, #0x77]
    // 0x10a1674: r17 = -688
    //     0x10a1674: movn            x17, #0x2af
    // 0x10a1678: ldr             d0, [fp, x17]
    // 0x10a167c: r0 = lerp()
    //     0x10a167c: bl              #0x10be2bc  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::lerp
    // 0x10a1680: mov             x4, x0
    // 0x10a1684: ldur            x0, [fp, #-0x20]
    // 0x10a1688: stur            x4, [fp, #-0x90]
    // 0x10a168c: LoadField: r1 = r0->field_7f
    //     0x10a168c: ldur            x1, [x0, #0x7f]
    // 0x10a1690: ldur            x5, [fp, #-0x28]
    // 0x10a1694: LoadField: r2 = r5->field_7f
    //     0x10a1694: ldur            x2, [x5, #0x7f]
    // 0x10a1698: ldur            x3, [fp, #-0x70]
    // 0x10a169c: r0 = lerp()
    //     0x10a169c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a16a0: mov             x4, x0
    // 0x10a16a4: ldur            x0, [fp, #-0x20]
    // 0x10a16a8: stur            x4, [fp, #-0x98]
    // 0x10a16ac: LoadField: r1 = r0->field_87
    //     0x10a16ac: ldur            x1, [x0, #0x87]
    // 0x10a16b0: ldur            x5, [fp, #-0x28]
    // 0x10a16b4: LoadField: r2 = r5->field_87
    //     0x10a16b4: ldur            x2, [x5, #0x87]
    // 0x10a16b8: ldur            x3, [fp, #-0x70]
    // 0x10a16bc: r0 = lerp()
    //     0x10a16bc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a16c0: mov             x4, x0
    // 0x10a16c4: ldur            x0, [fp, #-0x20]
    // 0x10a16c8: stur            x4, [fp, #-0xa0]
    // 0x10a16cc: LoadField: r1 = r0->field_8f
    //     0x10a16cc: ldur            x1, [x0, #0x8f]
    // 0x10a16d0: ldur            x5, [fp, #-0x28]
    // 0x10a16d4: LoadField: r2 = r5->field_8f
    //     0x10a16d4: ldur            x2, [x5, #0x8f]
    // 0x10a16d8: ldur            x3, [fp, #-0x70]
    // 0x10a16dc: r0 = lerp()
    //     0x10a16dc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a16e0: mov             x4, x0
    // 0x10a16e4: ldur            x0, [fp, #-0x20]
    // 0x10a16e8: stur            x4, [fp, #-0xa8]
    // 0x10a16ec: LoadField: r1 = r0->field_97
    //     0x10a16ec: ldur            x1, [x0, #0x97]
    // 0x10a16f0: ldur            x5, [fp, #-0x28]
    // 0x10a16f4: LoadField: r2 = r5->field_97
    //     0x10a16f4: ldur            x2, [x5, #0x97]
    // 0x10a16f8: ldur            x3, [fp, #-0x70]
    // 0x10a16fc: r0 = lerp()
    //     0x10a16fc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1700: mov             x4, x0
    // 0x10a1704: ldur            x0, [fp, #-0x20]
    // 0x10a1708: stur            x4, [fp, #-0xb0]
    // 0x10a170c: LoadField: r1 = r0->field_9f
    //     0x10a170c: ldur            x1, [x0, #0x9f]
    // 0x10a1710: ldur            x5, [fp, #-0x28]
    // 0x10a1714: LoadField: r2 = r5->field_9f
    //     0x10a1714: ldur            x2, [x5, #0x9f]
    // 0x10a1718: ldur            x3, [fp, #-0x70]
    // 0x10a171c: r0 = lerp()
    //     0x10a171c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1720: mov             x4, x0
    // 0x10a1724: ldur            x0, [fp, #-0x20]
    // 0x10a1728: stur            x4, [fp, #-0xb8]
    // 0x10a172c: LoadField: r1 = r0->field_a7
    //     0x10a172c: ldur            x1, [x0, #0xa7]
    // 0x10a1730: ldur            x5, [fp, #-0x28]
    // 0x10a1734: LoadField: r2 = r5->field_a7
    //     0x10a1734: ldur            x2, [x5, #0xa7]
    // 0x10a1738: ldur            x3, [fp, #-0x70]
    // 0x10a173c: r0 = lerp()
    //     0x10a173c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1740: mov             x4, x0
    // 0x10a1744: ldur            x0, [fp, #-0x20]
    // 0x10a1748: stur            x4, [fp, #-0xc0]
    // 0x10a174c: LoadField: r1 = r0->field_af
    //     0x10a174c: ldur            x1, [x0, #0xaf]
    // 0x10a1750: ldur            x5, [fp, #-0x28]
    // 0x10a1754: LoadField: r2 = r5->field_af
    //     0x10a1754: ldur            x2, [x5, #0xaf]
    // 0x10a1758: ldur            x3, [fp, #-0x70]
    // 0x10a175c: r0 = lerp()
    //     0x10a175c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1760: mov             x4, x0
    // 0x10a1764: ldur            x0, [fp, #-0x20]
    // 0x10a1768: stur            x4, [fp, #-0xc8]
    // 0x10a176c: LoadField: r1 = r0->field_b7
    //     0x10a176c: ldur            x1, [x0, #0xb7]
    // 0x10a1770: ldur            x5, [fp, #-0x28]
    // 0x10a1774: LoadField: r2 = r5->field_b7
    //     0x10a1774: ldur            x2, [x5, #0xb7]
    // 0x10a1778: ldur            x3, [fp, #-0x70]
    // 0x10a177c: r0 = lerp()
    //     0x10a177c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1780: mov             x4, x0
    // 0x10a1784: ldur            x0, [fp, #-0x20]
    // 0x10a1788: stur            x4, [fp, #-0xd0]
    // 0x10a178c: LoadField: r1 = r0->field_bf
    //     0x10a178c: ldur            x1, [x0, #0xbf]
    // 0x10a1790: ldur            x5, [fp, #-0x28]
    // 0x10a1794: LoadField: r2 = r5->field_bf
    //     0x10a1794: ldur            x2, [x5, #0xbf]
    // 0x10a1798: ldur            x3, [fp, #-0x70]
    // 0x10a179c: r0 = lerp()
    //     0x10a179c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a17a0: mov             x4, x0
    // 0x10a17a4: ldur            x0, [fp, #-0x20]
    // 0x10a17a8: stur            x4, [fp, #-0xd8]
    // 0x10a17ac: LoadField: r1 = r0->field_c7
    //     0x10a17ac: ldur            x1, [x0, #0xc7]
    // 0x10a17b0: ldur            x5, [fp, #-0x28]
    // 0x10a17b4: LoadField: r2 = r5->field_c7
    //     0x10a17b4: ldur            x2, [x5, #0xc7]
    // 0x10a17b8: ldur            x3, [fp, #-0x70]
    // 0x10a17bc: r0 = lerp()
    //     0x10a17bc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a17c0: mov             x4, x0
    // 0x10a17c4: ldur            x0, [fp, #-0x20]
    // 0x10a17c8: stur            x4, [fp, #-0xe0]
    // 0x10a17cc: LoadField: r1 = r0->field_cf
    //     0x10a17cc: ldur            x1, [x0, #0xcf]
    // 0x10a17d0: ldur            x5, [fp, #-0x28]
    // 0x10a17d4: LoadField: r2 = r5->field_cf
    //     0x10a17d4: ldur            x2, [x5, #0xcf]
    // 0x10a17d8: ldur            x3, [fp, #-0x70]
    // 0x10a17dc: r0 = lerp()
    //     0x10a17dc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a17e0: mov             x4, x0
    // 0x10a17e4: ldur            x0, [fp, #-0x20]
    // 0x10a17e8: stur            x4, [fp, #-0xe8]
    // 0x10a17ec: LoadField: r1 = r0->field_d7
    //     0x10a17ec: ldur            x1, [x0, #0xd7]
    // 0x10a17f0: ldur            x5, [fp, #-0x28]
    // 0x10a17f4: LoadField: r2 = r5->field_d7
    //     0x10a17f4: ldur            x2, [x5, #0xd7]
    // 0x10a17f8: ldur            x3, [fp, #-0x70]
    // 0x10a17fc: r0 = lerp()
    //     0x10a17fc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1800: mov             x4, x0
    // 0x10a1804: ldur            x0, [fp, #-0x20]
    // 0x10a1808: stur            x4, [fp, #-0xf0]
    // 0x10a180c: LoadField: r1 = r0->field_df
    //     0x10a180c: ldur            x1, [x0, #0xdf]
    // 0x10a1810: ldur            x5, [fp, #-0x28]
    // 0x10a1814: LoadField: r2 = r5->field_df
    //     0x10a1814: ldur            x2, [x5, #0xdf]
    // 0x10a1818: ldur            x3, [fp, #-0x70]
    // 0x10a181c: r0 = lerp()
    //     0x10a181c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1820: mov             x4, x0
    // 0x10a1824: ldur            x0, [fp, #-0x20]
    // 0x10a1828: stur            x4, [fp, #-0xf8]
    // 0x10a182c: LoadField: r1 = r0->field_e7
    //     0x10a182c: ldur            x1, [x0, #0xe7]
    // 0x10a1830: ldur            x5, [fp, #-0x28]
    // 0x10a1834: LoadField: r2 = r5->field_e7
    //     0x10a1834: ldur            x2, [x5, #0xe7]
    // 0x10a1838: ldur            x3, [fp, #-0x70]
    // 0x10a183c: r0 = lerp()
    //     0x10a183c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a1840: mov             x4, x0
    // 0x10a1844: ldur            x0, [fp, #-0x20]
    // 0x10a1848: stur            x4, [fp, #-0x100]
    // 0x10a184c: LoadField: r1 = r0->field_ef
    //     0x10a184c: ldur            x1, [x0, #0xef]
    // 0x10a1850: ldur            x5, [fp, #-0x28]
    // 0x10a1854: LoadField: r2 = r5->field_ef
    //     0x10a1854: ldur            x2, [x5, #0xef]
    // 0x10a1858: ldur            x3, [fp, #-0x70]
    // 0x10a185c: r0 = lerp()
    //     0x10a185c: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10a1860: mov             x4, x0
    // 0x10a1864: ldur            x0, [fp, #-0x20]
    // 0x10a1868: r17 = -264
    //     0x10a1868: movn            x17, #0x107
    // 0x10a186c: str             x4, [fp, x17]
    // 0x10a1870: LoadField: r1 = r0->field_f7
    //     0x10a1870: ldur            x1, [x0, #0xf7]
    // 0x10a1874: ldur            x5, [fp, #-0x28]
    // 0x10a1878: LoadField: r2 = r5->field_f7
    //     0x10a1878: ldur            x2, [x5, #0xf7]
    // 0x10a187c: ldur            x3, [fp, #-0x70]
    // 0x10a1880: r0 = lerp()
    //     0x10a1880: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10a1884: mov             x3, x0
    // 0x10a1888: ldur            x0, [fp, #-0x20]
    // 0x10a188c: r17 = -272
    //     0x10a188c: movn            x17, #0x10f
    // 0x10a1890: str             x3, [fp, x17]
    // 0x10a1894: LoadField: r1 = r0->field_ff
    //     0x10a1894: ldur            x1, [x0, #0xff]
    // 0x10a1898: ldur            x4, [fp, #-0x28]
    // 0x10a189c: LoadField: r2 = r4->field_ff
    //     0x10a189c: ldur            x2, [x4, #0xff]
    // 0x10a18a0: r17 = -688
    //     0x10a18a0: movn            x17, #0x2af
    // 0x10a18a4: ldr             d0, [fp, x17]
    // 0x10a18a8: r0 = lerp()
    //     0x10a18a8: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10a18ac: mov             x3, x0
    // 0x10a18b0: ldur            x0, [fp, #-0x20]
    // 0x10a18b4: r17 = -280
    //     0x10a18b4: movn            x17, #0x117
    // 0x10a18b8: str             x3, [fp, x17]
    // 0x10a18bc: r17 = 263
    //     0x10a18bc: movz            x17, #0x107
    // 0x10a18c0: ldr             x1, [x0, x17]
    // 0x10a18c4: ldur            x4, [fp, #-0x28]
    // 0x10a18c8: r17 = 263
    //     0x10a18c8: movz            x17, #0x107
    // 0x10a18cc: ldr             x2, [x4, x17]
    // 0x10a18d0: r17 = -688
    //     0x10a18d0: movn            x17, #0x2af
    // 0x10a18d4: ldr             d0, [fp, x17]
    // 0x10a18d8: r0 = lerp()
    //     0x10a18d8: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10a18dc: mov             x3, x0
    // 0x10a18e0: ldur            x0, [fp, #-0x20]
    // 0x10a18e4: r17 = -288
    //     0x10a18e4: movn            x17, #0x11f
    // 0x10a18e8: str             x3, [fp, x17]
    // 0x10a18ec: r17 = 271
    //     0x10a18ec: movz            x17, #0x10f
    // 0x10a18f0: ldr             x1, [x0, x17]
    // 0x10a18f4: ldur            x4, [fp, #-0x28]
    // 0x10a18f8: r17 = 271
    //     0x10a18f8: movz            x17, #0x10f
    // 0x10a18fc: ldr             x2, [x4, x17]
    // 0x10a1900: r17 = -688
    //     0x10a1900: movn            x17, #0x2af
    // 0x10a1904: ldr             d0, [fp, x17]
    // 0x10a1908: r0 = lerp()
    //     0x10a1908: bl              #0x10bdb60  ; [package:flutter/src/material/typography.dart] Typography::lerp
    // 0x10a190c: mov             x3, x0
    // 0x10a1910: ldur            x0, [fp, #-0x20]
    // 0x10a1914: r17 = -296
    //     0x10a1914: movn            x17, #0x127
    // 0x10a1918: str             x3, [fp, x17]
    // 0x10a191c: r17 = 279
    //     0x10a191c: movz            x17, #0x117
    // 0x10a1920: ldr             x1, [x0, x17]
    // 0x10a1924: ldur            x4, [fp, #-0x28]
    // 0x10a1928: r17 = 279
    //     0x10a1928: movz            x17, #0x117
    // 0x10a192c: ldr             x2, [x4, x17]
    // 0x10a1930: r17 = -688
    //     0x10a1930: movn            x17, #0x2af
    // 0x10a1934: ldr             d0, [fp, x17]
    // 0x10a1938: r0 = lerp()
    //     0x10a1938: bl              #0x10bda1c  ; [package:flutter/src/material/action_icons_theme.dart] ActionIconThemeData::lerp
    // 0x10a193c: mov             x3, x0
    // 0x10a1940: ldur            x0, [fp, #-0x20]
    // 0x10a1944: r17 = -304
    //     0x10a1944: movn            x17, #0x12f
    // 0x10a1948: str             x3, [fp, x17]
    // 0x10a194c: r17 = 287
    //     0x10a194c: movz            x17, #0x11f
    // 0x10a1950: ldr             x1, [x0, x17]
    // 0x10a1954: ldur            x4, [fp, #-0x28]
    // 0x10a1958: r17 = 287
    //     0x10a1958: movz            x17, #0x11f
    // 0x10a195c: ldr             x2, [x4, x17]
    // 0x10a1960: r17 = -688
    //     0x10a1960: movn            x17, #0x2af
    // 0x10a1964: ldr             d0, [fp, x17]
    // 0x10a1968: r0 = lerp()
    //     0x10a1968: bl              #0x10bd694  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::lerp
    // 0x10a196c: mov             x3, x0
    // 0x10a1970: ldur            x0, [fp, #-0x20]
    // 0x10a1974: r17 = -312
    //     0x10a1974: movn            x17, #0x137
    // 0x10a1978: str             x3, [fp, x17]
    // 0x10a197c: r17 = 295
    //     0x10a197c: movz            x17, #0x127
    // 0x10a1980: ldr             x1, [x0, x17]
    // 0x10a1984: ldur            x4, [fp, #-0x28]
    // 0x10a1988: r17 = 295
    //     0x10a1988: movz            x17, #0x127
    // 0x10a198c: ldr             x2, [x4, x17]
    // 0x10a1990: r17 = -688
    //     0x10a1990: movn            x17, #0x2af
    // 0x10a1994: ldr             d0, [fp, x17]
    // 0x10a1998: r0 = lerp()
    //     0x10a1998: bl              #0x10bd4b0  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::lerp
    // 0x10a199c: mov             x3, x0
    // 0x10a19a0: ldur            x0, [fp, #-0x20]
    // 0x10a19a4: r17 = -320
    //     0x10a19a4: movn            x17, #0x13f
    // 0x10a19a8: str             x3, [fp, x17]
    // 0x10a19ac: r17 = 303
    //     0x10a19ac: movz            x17, #0x12f
    // 0x10a19b0: ldr             x1, [x0, x17]
    // 0x10a19b4: ldur            x4, [fp, #-0x28]
    // 0x10a19b8: r17 = 303
    //     0x10a19b8: movz            x17, #0x12f
    // 0x10a19bc: ldr             x2, [x4, x17]
    // 0x10a19c0: r17 = -688
    //     0x10a19c0: movn            x17, #0x2af
    // 0x10a19c4: ldr             d0, [fp, x17]
    // 0x10a19c8: r0 = lerp()
    //     0x10a19c8: bl              #0x10bd2e8  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::lerp
    // 0x10a19cc: mov             x3, x0
    // 0x10a19d0: ldur            x0, [fp, #-0x20]
    // 0x10a19d4: r17 = -328
    //     0x10a19d4: movn            x17, #0x147
    // 0x10a19d8: str             x3, [fp, x17]
    // 0x10a19dc: r17 = 311
    //     0x10a19dc: movz            x17, #0x137
    // 0x10a19e0: ldr             x1, [x0, x17]
    // 0x10a19e4: ldur            x4, [fp, #-0x28]
    // 0x10a19e8: r17 = 311
    //     0x10a19e8: movz            x17, #0x137
    // 0x10a19ec: ldr             x2, [x4, x17]
    // 0x10a19f0: r17 = -688
    //     0x10a19f0: movn            x17, #0x2af
    // 0x10a19f4: ldr             d0, [fp, x17]
    // 0x10a19f8: r0 = lerp()
    //     0x10a19f8: bl              #0x10bce64  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::lerp
    // 0x10a19fc: mov             x3, x0
    // 0x10a1a00: ldur            x0, [fp, #-0x20]
    // 0x10a1a04: r17 = -336
    //     0x10a1a04: movn            x17, #0x14f
    // 0x10a1a08: str             x3, [fp, x17]
    // 0x10a1a0c: r17 = 319
    //     0x10a1a0c: movz            x17, #0x13f
    // 0x10a1a10: ldr             x1, [x0, x17]
    // 0x10a1a14: ldur            x4, [fp, #-0x28]
    // 0x10a1a18: r17 = 319
    //     0x10a1a18: movz            x17, #0x13f
    // 0x10a1a1c: ldr             x2, [x4, x17]
    // 0x10a1a20: r17 = -688
    //     0x10a1a20: movn            x17, #0x2af
    // 0x10a1a24: ldr             d0, [fp, x17]
    // 0x10a1a28: r0 = lerp()
    //     0x10a1a28: bl              #0x10bcb80  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::lerp
    // 0x10a1a2c: mov             x3, x0
    // 0x10a1a30: ldur            x0, [fp, #-0x20]
    // 0x10a1a34: r17 = -344
    //     0x10a1a34: movn            x17, #0x157
    // 0x10a1a38: str             x3, [fp, x17]
    // 0x10a1a3c: r17 = 327
    //     0x10a1a3c: movz            x17, #0x147
    // 0x10a1a40: ldr             x1, [x0, x17]
    // 0x10a1a44: ldur            x4, [fp, #-0x28]
    // 0x10a1a48: r17 = 327
    //     0x10a1a48: movz            x17, #0x147
    // 0x10a1a4c: ldr             x2, [x4, x17]
    // 0x10a1a50: r17 = -688
    //     0x10a1a50: movn            x17, #0x2af
    // 0x10a1a54: ldr             d0, [fp, x17]
    // 0x10a1a58: r0 = lerp()
    //     0x10a1a58: bl              #0x10bc5f0  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::lerp
    // 0x10a1a5c: r17 = -688
    //     0x10a1a5c: movn            x17, #0x2af
    // 0x10a1a60: ldr             d1, [fp, x17]
    // 0x10a1a64: d0 = 0.500000
    //     0x10a1a64: fmov            d0, #0.50000000
    // 0x10a1a68: r17 = -360
    //     0x10a1a68: movn            x17, #0x167
    // 0x10a1a6c: str             x0, [fp, x17]
    // 0x10a1a70: fcmp            d0, d1
    // 0x10a1a74: b.le            #0x10a1a94
    // 0x10a1a78: ldur            x3, [fp, #-0x20]
    // 0x10a1a7c: r17 = 335
    //     0x10a1a7c: movz            x17, #0x14f
    // 0x10a1a80: ldr             x1, [x3, x17]
    // 0x10a1a84: r17 = -352
    //     0x10a1a84: movn            x17, #0x15f
    // 0x10a1a88: str             x1, [fp, x17]
    // 0x10a1a8c: ldur            x4, [fp, #-0x28]
    // 0x10a1a90: b               #0x10a1aac
    // 0x10a1a94: ldur            x3, [fp, #-0x20]
    // 0x10a1a98: ldur            x4, [fp, #-0x28]
    // 0x10a1a9c: r17 = 335
    //     0x10a1a9c: movz            x17, #0x14f
    // 0x10a1aa0: ldr             x1, [x4, x17]
    // 0x10a1aa4: r17 = -352
    //     0x10a1aa4: movn            x17, #0x15f
    // 0x10a1aa8: str             x1, [fp, x17]
    // 0x10a1aac: ldur            x2, [fp, #-0xd8]
    // 0x10a1ab0: ldur            x1, [fp, #-0xe0]
    // 0x10a1ab4: ldur            x25, [fp, #-0xe8]
    // 0x10a1ab8: ldur            x24, [fp, #-0xf0]
    // 0x10a1abc: ldur            x23, [fp, #-0xf8]
    // 0x10a1ac0: ldur            x20, [fp, #-0x100]
    // 0x10a1ac4: r17 = -264
    //     0x10a1ac4: movn            x17, #0x107
    // 0x10a1ac8: ldr             x19, [fp, x17]
    // 0x10a1acc: r17 = -272
    //     0x10a1acc: movn            x17, #0x10f
    // 0x10a1ad0: ldr             x14, [fp, x17]
    // 0x10a1ad4: r17 = -280
    //     0x10a1ad4: movn            x17, #0x117
    // 0x10a1ad8: ldr             x13, [fp, x17]
    // 0x10a1adc: r17 = -288
    //     0x10a1adc: movn            x17, #0x11f
    // 0x10a1ae0: ldr             x12, [fp, x17]
    // 0x10a1ae4: r17 = -296
    //     0x10a1ae4: movn            x17, #0x127
    // 0x10a1ae8: ldr             x11, [fp, x17]
    // 0x10a1aec: r17 = -304
    //     0x10a1aec: movn            x17, #0x12f
    // 0x10a1af0: ldr             x10, [fp, x17]
    // 0x10a1af4: r17 = -312
    //     0x10a1af4: movn            x17, #0x137
    // 0x10a1af8: ldr             x9, [fp, x17]
    // 0x10a1afc: r17 = -320
    //     0x10a1afc: movn            x17, #0x13f
    // 0x10a1b00: ldr             x8, [fp, x17]
    // 0x10a1b04: r17 = -328
    //     0x10a1b04: movn            x17, #0x147
    // 0x10a1b08: ldr             x7, [fp, x17]
    // 0x10a1b0c: r17 = -336
    //     0x10a1b0c: movn            x17, #0x14f
    // 0x10a1b10: ldr             x6, [fp, x17]
    // 0x10a1b14: r17 = -344
    //     0x10a1b14: movn            x17, #0x157
    // 0x10a1b18: ldr             x5, [fp, x17]
    // 0x10a1b1c: r17 = 343
    //     0x10a1b1c: movz            x17, #0x157
    // 0x10a1b20: ldr             x0, [x3, x17]
    // 0x10a1b24: r17 = 343
    //     0x10a1b24: movz            x17, #0x157
    // 0x10a1b28: ldr             x3, [x4, x17]
    // 0x10a1b2c: mov             x16, x2
    // 0x10a1b30: mov             x2, x0
    // 0x10a1b34: mov             x0, x16
    // 0x10a1b38: mov             x16, x3
    // 0x10a1b3c: mov             x3, x2
    // 0x10a1b40: mov             x2, x16
    // 0x10a1b44: mov             x16, x1
    // 0x10a1b48: mov             x1, x3
    // 0x10a1b4c: mov             x3, x16
    // 0x10a1b50: mov             v0.16b, v1.16b
    // 0x10a1b54: r0 = lerp()
    //     0x10a1b54: bl              #0x10bc35c  ; [package:flutter/src/material/card_theme.dart] CardThemeData::lerp
    // 0x10a1b58: mov             x3, x0
    // 0x10a1b5c: ldur            x0, [fp, #-0x20]
    // 0x10a1b60: r17 = -368
    //     0x10a1b60: movn            x17, #0x16f
    // 0x10a1b64: str             x3, [fp, x17]
    // 0x10a1b68: r17 = 351
    //     0x10a1b68: movz            x17, #0x15f
    // 0x10a1b6c: ldr             x1, [x0, x17]
    // 0x10a1b70: ldur            x4, [fp, #-0x28]
    // 0x10a1b74: r17 = 351
    //     0x10a1b74: movz            x17, #0x15f
    // 0x10a1b78: ldr             x2, [x4, x17]
    // 0x10a1b7c: r17 = -688
    //     0x10a1b7c: movn            x17, #0x2af
    // 0x10a1b80: ldr             d0, [fp, x17]
    // 0x10a1b84: r0 = lerp()
    //     0x10a1b84: bl              #0x10bc254  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::lerp
    // 0x10a1b88: mov             x3, x0
    // 0x10a1b8c: ldur            x0, [fp, #-0x20]
    // 0x10a1b90: r17 = -376
    //     0x10a1b90: movn            x17, #0x177
    // 0x10a1b94: str             x3, [fp, x17]
    // 0x10a1b98: r17 = 359
    //     0x10a1b98: movz            x17, #0x167
    // 0x10a1b9c: ldr             x1, [x0, x17]
    // 0x10a1ba0: ldur            x4, [fp, #-0x28]
    // 0x10a1ba4: r17 = 359
    //     0x10a1ba4: movz            x17, #0x167
    // 0x10a1ba8: ldr             x2, [x4, x17]
    // 0x10a1bac: r17 = -688
    //     0x10a1bac: movn            x17, #0x2af
    // 0x10a1bb0: ldr             d0, [fp, x17]
    // 0x10a1bb4: r0 = lerp()
    //     0x10a1bb4: bl              #0x10bb800  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::lerp
    // 0x10a1bb8: mov             x3, x0
    // 0x10a1bbc: ldur            x0, [fp, #-0x20]
    // 0x10a1bc0: r17 = -384
    //     0x10a1bc0: movn            x17, #0x17f
    // 0x10a1bc4: str             x3, [fp, x17]
    // 0x10a1bc8: r17 = 367
    //     0x10a1bc8: movz            x17, #0x16f
    // 0x10a1bcc: ldr             x1, [x0, x17]
    // 0x10a1bd0: ldur            x4, [fp, #-0x28]
    // 0x10a1bd4: r17 = 367
    //     0x10a1bd4: movz            x17, #0x16f
    // 0x10a1bd8: ldr             x2, [x4, x17]
    // 0x10a1bdc: r17 = -688
    //     0x10a1bdc: movn            x17, #0x2af
    // 0x10a1be0: ldr             d0, [fp, x17]
    // 0x10a1be4: r0 = lerp()
    //     0x10a1be4: bl              #0x10ba2e0  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::lerp
    // 0x10a1be8: mov             x3, x0
    // 0x10a1bec: ldur            x0, [fp, #-0x20]
    // 0x10a1bf0: r17 = -392
    //     0x10a1bf0: movn            x17, #0x187
    // 0x10a1bf4: str             x3, [fp, x17]
    // 0x10a1bf8: r17 = 375
    //     0x10a1bf8: movz            x17, #0x177
    // 0x10a1bfc: ldr             x1, [x0, x17]
    // 0x10a1c00: ldur            x4, [fp, #-0x28]
    // 0x10a1c04: r17 = 375
    //     0x10a1c04: movz            x17, #0x177
    // 0x10a1c08: ldr             x2, [x4, x17]
    // 0x10a1c0c: r17 = -688
    //     0x10a1c0c: movn            x17, #0x2af
    // 0x10a1c10: ldr             d0, [fp, x17]
    // 0x10a1c14: r0 = lerp()
    //     0x10a1c14: bl              #0x10b6280  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::lerp
    // 0x10a1c18: mov             x3, x0
    // 0x10a1c1c: ldur            x0, [fp, #-0x20]
    // 0x10a1c20: r17 = -400
    //     0x10a1c20: movn            x17, #0x18f
    // 0x10a1c24: str             x3, [fp, x17]
    // 0x10a1c28: r17 = 383
    //     0x10a1c28: movz            x17, #0x17f
    // 0x10a1c2c: ldr             x1, [x0, x17]
    // 0x10a1c30: ldur            x4, [fp, #-0x28]
    // 0x10a1c34: r17 = 383
    //     0x10a1c34: movz            x17, #0x17f
    // 0x10a1c38: ldr             x2, [x4, x17]
    // 0x10a1c3c: r17 = -688
    //     0x10a1c3c: movn            x17, #0x2af
    // 0x10a1c40: ldr             d0, [fp, x17]
    // 0x10a1c44: r0 = lerp()
    //     0x10a1c44: bl              #0x10b2fe4  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::lerp
    // 0x10a1c48: mov             x3, x0
    // 0x10a1c4c: ldur            x0, [fp, #-0x20]
    // 0x10a1c50: r17 = -408
    //     0x10a1c50: movn            x17, #0x197
    // 0x10a1c54: str             x3, [fp, x17]
    // 0x10a1c58: r17 = 391
    //     0x10a1c58: movz            x17, #0x187
    // 0x10a1c5c: ldr             x1, [x0, x17]
    // 0x10a1c60: ldur            x4, [fp, #-0x28]
    // 0x10a1c64: r17 = 391
    //     0x10a1c64: movz            x17, #0x187
    // 0x10a1c68: ldr             x2, [x4, x17]
    // 0x10a1c6c: r17 = -688
    //     0x10a1c6c: movn            x17, #0x2af
    // 0x10a1c70: ldr             d0, [fp, x17]
    // 0x10a1c74: r0 = lerp()
    //     0x10a1c74: bl              #0x10b25fc  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::lerp
    // 0x10a1c78: mov             x3, x0
    // 0x10a1c7c: ldur            x0, [fp, #-0x20]
    // 0x10a1c80: r17 = -416
    //     0x10a1c80: movn            x17, #0x19f
    // 0x10a1c84: str             x3, [fp, x17]
    // 0x10a1c88: r17 = 399
    //     0x10a1c88: movz            x17, #0x18f
    // 0x10a1c8c: ldr             x1, [x0, x17]
    // 0x10a1c90: ldur            x4, [fp, #-0x28]
    // 0x10a1c94: r17 = 399
    //     0x10a1c94: movz            x17, #0x18f
    // 0x10a1c98: ldr             x2, [x4, x17]
    // 0x10a1c9c: r17 = -688
    //     0x10a1c9c: movn            x17, #0x2af
    // 0x10a1ca0: ldr             d0, [fp, x17]
    // 0x10a1ca4: r0 = lerp()
    //     0x10a1ca4: bl              #0x10b2384  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::lerp
    // 0x10a1ca8: mov             x3, x0
    // 0x10a1cac: ldur            x0, [fp, #-0x20]
    // 0x10a1cb0: r17 = -424
    //     0x10a1cb0: movn            x17, #0x1a7
    // 0x10a1cb4: str             x3, [fp, x17]
    // 0x10a1cb8: r17 = 407
    //     0x10a1cb8: movz            x17, #0x197
    // 0x10a1cbc: ldr             x1, [x0, x17]
    // 0x10a1cc0: ldur            x4, [fp, #-0x28]
    // 0x10a1cc4: r17 = 407
    //     0x10a1cc4: movz            x17, #0x197
    // 0x10a1cc8: ldr             x2, [x4, x17]
    // 0x10a1ccc: r17 = -688
    //     0x10a1ccc: movn            x17, #0x2af
    // 0x10a1cd0: ldr             d0, [fp, x17]
    // 0x10a1cd4: r0 = lerp()
    //     0x10a1cd4: bl              #0x10b1d54  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::lerp
    // 0x10a1cd8: mov             x3, x0
    // 0x10a1cdc: ldur            x0, [fp, #-0x20]
    // 0x10a1ce0: r17 = -432
    //     0x10a1ce0: movn            x17, #0x1af
    // 0x10a1ce4: str             x3, [fp, x17]
    // 0x10a1ce8: r17 = 415
    //     0x10a1ce8: movz            x17, #0x19f
    // 0x10a1cec: ldr             x1, [x0, x17]
    // 0x10a1cf0: ldur            x4, [fp, #-0x28]
    // 0x10a1cf4: r17 = 415
    //     0x10a1cf4: movz            x17, #0x19f
    // 0x10a1cf8: ldr             x2, [x4, x17]
    // 0x10a1cfc: r17 = -688
    //     0x10a1cfc: movn            x17, #0x2af
    // 0x10a1d00: ldr             d0, [fp, x17]
    // 0x10a1d04: r0 = lerp()
    //     0x10a1d04: bl              #0x10b1c14  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::lerp
    // 0x10a1d08: mov             x3, x0
    // 0x10a1d0c: ldur            x0, [fp, #-0x20]
    // 0x10a1d10: r17 = -440
    //     0x10a1d10: movn            x17, #0x1b7
    // 0x10a1d14: str             x3, [fp, x17]
    // 0x10a1d18: r17 = 423
    //     0x10a1d18: movz            x17, #0x1a7
    // 0x10a1d1c: ldr             x1, [x0, x17]
    // 0x10a1d20: ldur            x4, [fp, #-0x28]
    // 0x10a1d24: r17 = 423
    //     0x10a1d24: movz            x17, #0x1a7
    // 0x10a1d28: ldr             x2, [x4, x17]
    // 0x10a1d2c: r17 = -688
    //     0x10a1d2c: movn            x17, #0x2af
    // 0x10a1d30: ldr             d0, [fp, x17]
    // 0x10a1d34: r0 = lerp()
    //     0x10a1d34: bl              #0x10b1bb0  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::lerp
    // 0x10a1d38: mov             x3, x0
    // 0x10a1d3c: ldur            x0, [fp, #-0x20]
    // 0x10a1d40: r17 = -448
    //     0x10a1d40: movn            x17, #0x1bf
    // 0x10a1d44: str             x3, [fp, x17]
    // 0x10a1d48: r17 = 431
    //     0x10a1d48: movz            x17, #0x1af
    // 0x10a1d4c: ldr             x1, [x0, x17]
    // 0x10a1d50: ldur            x4, [fp, #-0x28]
    // 0x10a1d54: r17 = 431
    //     0x10a1d54: movz            x17, #0x1af
    // 0x10a1d58: ldr             x2, [x4, x17]
    // 0x10a1d5c: r17 = -688
    //     0x10a1d5c: movn            x17, #0x2af
    // 0x10a1d60: ldr             d0, [fp, x17]
    // 0x10a1d64: r0 = lerp()
    //     0x10a1d64: bl              #0x10b1464  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::lerp
    // 0x10a1d68: mov             x3, x0
    // 0x10a1d6c: ldur            x0, [fp, #-0x20]
    // 0x10a1d70: r17 = -456
    //     0x10a1d70: movn            x17, #0x1c7
    // 0x10a1d74: str             x3, [fp, x17]
    // 0x10a1d78: r17 = 439
    //     0x10a1d78: movz            x17, #0x1b7
    // 0x10a1d7c: ldr             x1, [x0, x17]
    // 0x10a1d80: ldur            x4, [fp, #-0x28]
    // 0x10a1d84: r17 = 439
    //     0x10a1d84: movz            x17, #0x1b7
    // 0x10a1d88: ldr             x2, [x4, x17]
    // 0x10a1d8c: r17 = -688
    //     0x10a1d8c: movn            x17, #0x2af
    // 0x10a1d90: ldr             d0, [fp, x17]
    // 0x10a1d94: r0 = lerp()
    //     0x10a1d94: bl              #0x10b1400  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::lerp
    // 0x10a1d98: mov             x3, x0
    // 0x10a1d9c: ldur            x0, [fp, #-0x20]
    // 0x10a1da0: r17 = -464
    //     0x10a1da0: movn            x17, #0x1cf
    // 0x10a1da4: str             x3, [fp, x17]
    // 0x10a1da8: r17 = 447
    //     0x10a1da8: movz            x17, #0x1bf
    // 0x10a1dac: ldr             x1, [x0, x17]
    // 0x10a1db0: ldur            x4, [fp, #-0x28]
    // 0x10a1db4: r17 = 447
    //     0x10a1db4: movz            x17, #0x1bf
    // 0x10a1db8: ldr             x2, [x4, x17]
    // 0x10a1dbc: r17 = -688
    //     0x10a1dbc: movn            x17, #0x2af
    // 0x10a1dc0: ldr             d0, [fp, x17]
    // 0x10a1dc4: r0 = lerp()
    //     0x10a1dc4: bl              #0x10b0348  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::lerp
    // 0x10a1dc8: mov             x3, x0
    // 0x10a1dcc: ldur            x0, [fp, #-0x20]
    // 0x10a1dd0: r17 = -472
    //     0x10a1dd0: movn            x17, #0x1d7
    // 0x10a1dd4: str             x3, [fp, x17]
    // 0x10a1dd8: r17 = 455
    //     0x10a1dd8: movz            x17, #0x1c7
    // 0x10a1ddc: ldr             x1, [x0, x17]
    // 0x10a1de0: ldur            x4, [fp, #-0x28]
    // 0x10a1de4: r17 = 455
    //     0x10a1de4: movz            x17, #0x1c7
    // 0x10a1de8: ldr             x2, [x4, x17]
    // 0x10a1dec: r17 = -688
    //     0x10a1dec: movn            x17, #0x2af
    // 0x10a1df0: ldr             d0, [fp, x17]
    // 0x10a1df4: r0 = lerp()
    //     0x10a1df4: bl              #0x10b02e4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::lerp
    // 0x10a1df8: mov             x3, x0
    // 0x10a1dfc: ldur            x0, [fp, #-0x20]
    // 0x10a1e00: r17 = -480
    //     0x10a1e00: movn            x17, #0x1df
    // 0x10a1e04: str             x3, [fp, x17]
    // 0x10a1e08: r17 = 463
    //     0x10a1e08: movz            x17, #0x1cf
    // 0x10a1e0c: ldr             x1, [x0, x17]
    // 0x10a1e10: ldur            x4, [fp, #-0x28]
    // 0x10a1e14: r17 = 463
    //     0x10a1e14: movz            x17, #0x1cf
    // 0x10a1e18: ldr             x2, [x4, x17]
    // 0x10a1e1c: r17 = -688
    //     0x10a1e1c: movn            x17, #0x2af
    // 0x10a1e20: ldr             d0, [fp, x17]
    // 0x10a1e24: r0 = lerp()
    //     0x10a1e24: bl              #0x10af56c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::lerp
    // 0x10a1e28: mov             x3, x0
    // 0x10a1e2c: ldur            x0, [fp, #-0x20]
    // 0x10a1e30: r17 = -488
    //     0x10a1e30: movn            x17, #0x1e7
    // 0x10a1e34: str             x3, [fp, x17]
    // 0x10a1e38: r17 = 471
    //     0x10a1e38: movz            x17, #0x1d7
    // 0x10a1e3c: ldr             x1, [x0, x17]
    // 0x10a1e40: ldur            x4, [fp, #-0x28]
    // 0x10a1e44: r17 = 471
    //     0x10a1e44: movz            x17, #0x1d7
    // 0x10a1e48: ldr             x2, [x4, x17]
    // 0x10a1e4c: r17 = -688
    //     0x10a1e4c: movn            x17, #0x2af
    // 0x10a1e50: ldr             d0, [fp, x17]
    // 0x10a1e54: r0 = lerp()
    //     0x10a1e54: bl              #0x10af508  ; [package:flutter/src/material/menu_bar_theme.dart] MenuBarThemeData::lerp
    // 0x10a1e58: mov             x3, x0
    // 0x10a1e5c: ldur            x0, [fp, #-0x20]
    // 0x10a1e60: r17 = -496
    //     0x10a1e60: movn            x17, #0x1ef
    // 0x10a1e64: str             x3, [fp, x17]
    // 0x10a1e68: r17 = 479
    //     0x10a1e68: movz            x17, #0x1df
    // 0x10a1e6c: ldr             x1, [x0, x17]
    // 0x10a1e70: ldur            x4, [fp, #-0x28]
    // 0x10a1e74: r17 = 479
    //     0x10a1e74: movz            x17, #0x1df
    // 0x10a1e78: ldr             x2, [x4, x17]
    // 0x10a1e7c: r17 = -688
    //     0x10a1e7c: movn            x17, #0x2af
    // 0x10a1e80: ldr             d0, [fp, x17]
    // 0x10a1e84: r0 = lerp()
    //     0x10a1e84: bl              #0x10af4a4  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::lerp
    // 0x10a1e88: mov             x3, x0
    // 0x10a1e8c: ldur            x0, [fp, #-0x20]
    // 0x10a1e90: r17 = -504
    //     0x10a1e90: movn            x17, #0x1f7
    // 0x10a1e94: str             x3, [fp, x17]
    // 0x10a1e98: r17 = 487
    //     0x10a1e98: movz            x17, #0x1e7
    // 0x10a1e9c: ldr             x1, [x0, x17]
    // 0x10a1ea0: ldur            x4, [fp, #-0x28]
    // 0x10a1ea4: r17 = 487
    //     0x10a1ea4: movz            x17, #0x1e7
    // 0x10a1ea8: ldr             x2, [x4, x17]
    // 0x10a1eac: r17 = -688
    //     0x10a1eac: movn            x17, #0x2af
    // 0x10a1eb0: ldr             d0, [fp, x17]
    // 0x10a1eb4: r0 = lerp()
    //     0x10a1eb4: bl              #0x10aeec8  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::lerp
    // 0x10a1eb8: mov             x3, x0
    // 0x10a1ebc: ldur            x0, [fp, #-0x20]
    // 0x10a1ec0: r17 = -512
    //     0x10a1ec0: orr             x17, xzr, #0xfffffffffffffe00
    // 0x10a1ec4: str             x3, [fp, x17]
    // 0x10a1ec8: r17 = 495
    //     0x10a1ec8: movz            x17, #0x1ef
    // 0x10a1ecc: ldr             x1, [x0, x17]
    // 0x10a1ed0: ldur            x4, [fp, #-0x28]
    // 0x10a1ed4: r17 = 495
    //     0x10a1ed4: movz            x17, #0x1ef
    // 0x10a1ed8: ldr             x2, [x4, x17]
    // 0x10a1edc: r17 = -688
    //     0x10a1edc: movn            x17, #0x2af
    // 0x10a1ee0: ldr             d0, [fp, x17]
    // 0x10a1ee4: r0 = lerp()
    //     0x10a1ee4: bl              #0x10aec0c  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::lerp
    // 0x10a1ee8: mov             x3, x0
    // 0x10a1eec: ldur            x0, [fp, #-0x20]
    // 0x10a1ef0: r17 = -520
    //     0x10a1ef0: movn            x17, #0x207
    // 0x10a1ef4: str             x3, [fp, x17]
    // 0x10a1ef8: r17 = 503
    //     0x10a1ef8: movz            x17, #0x1f7
    // 0x10a1efc: ldr             x1, [x0, x17]
    // 0x10a1f00: ldur            x4, [fp, #-0x28]
    // 0x10a1f04: r17 = 503
    //     0x10a1f04: movz            x17, #0x1f7
    // 0x10a1f08: ldr             x2, [x4, x17]
    // 0x10a1f0c: r17 = -688
    //     0x10a1f0c: movn            x17, #0x2af
    // 0x10a1f10: ldr             d0, [fp, x17]
    // 0x10a1f14: r0 = lerp()
    //     0x10a1f14: bl              #0x10ae95c  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::lerp
    // 0x10a1f18: mov             x3, x0
    // 0x10a1f1c: ldur            x0, [fp, #-0x20]
    // 0x10a1f20: r17 = -528
    //     0x10a1f20: movn            x17, #0x20f
    // 0x10a1f24: str             x3, [fp, x17]
    // 0x10a1f28: r17 = 511
    //     0x10a1f28: movz            x17, #0x1ff
    // 0x10a1f2c: ldr             x1, [x0, x17]
    // 0x10a1f30: ldur            x4, [fp, #-0x28]
    // 0x10a1f34: r17 = 511
    //     0x10a1f34: movz            x17, #0x1ff
    // 0x10a1f38: ldr             x2, [x4, x17]
    // 0x10a1f3c: r17 = -688
    //     0x10a1f3c: movn            x17, #0x2af
    // 0x10a1f40: ldr             d0, [fp, x17]
    // 0x10a1f44: r0 = lerp()
    //     0x10a1f44: bl              #0x10ae644  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::lerp
    // 0x10a1f48: mov             x3, x0
    // 0x10a1f4c: ldur            x0, [fp, #-0x20]
    // 0x10a1f50: r17 = -536
    //     0x10a1f50: movn            x17, #0x217
    // 0x10a1f54: str             x3, [fp, x17]
    // 0x10a1f58: r17 = 519
    //     0x10a1f58: movz            x17, #0x207
    // 0x10a1f5c: ldr             x1, [x0, x17]
    // 0x10a1f60: ldur            x4, [fp, #-0x28]
    // 0x10a1f64: r17 = 519
    //     0x10a1f64: movz            x17, #0x207
    // 0x10a1f68: ldr             x2, [x4, x17]
    // 0x10a1f6c: r17 = -688
    //     0x10a1f6c: movn            x17, #0x2af
    // 0x10a1f70: ldr             d0, [fp, x17]
    // 0x10a1f74: r0 = lerp()
    //     0x10a1f74: bl              #0x10ae5e0  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::lerp
    // 0x10a1f78: mov             x3, x0
    // 0x10a1f7c: ldur            x0, [fp, #-0x20]
    // 0x10a1f80: r17 = -544
    //     0x10a1f80: movn            x17, #0x21f
    // 0x10a1f84: str             x3, [fp, x17]
    // 0x10a1f88: r17 = 527
    //     0x10a1f88: movz            x17, #0x20f
    // 0x10a1f8c: ldr             x1, [x0, x17]
    // 0x10a1f90: ldur            x4, [fp, #-0x28]
    // 0x10a1f94: r17 = 527
    //     0x10a1f94: movz            x17, #0x20f
    // 0x10a1f98: ldr             x2, [x4, x17]
    // 0x10a1f9c: r17 = -688
    //     0x10a1f9c: movn            x17, #0x2af
    // 0x10a1fa0: ldr             d0, [fp, x17]
    // 0x10a1fa4: r0 = lerp()
    //     0x10a1fa4: bl              #0x10ade68  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::lerp
    // 0x10a1fa8: mov             x3, x0
    // 0x10a1fac: ldur            x0, [fp, #-0x20]
    // 0x10a1fb0: r17 = -552
    //     0x10a1fb0: movn            x17, #0x227
    // 0x10a1fb4: str             x3, [fp, x17]
    // 0x10a1fb8: r17 = 535
    //     0x10a1fb8: movz            x17, #0x217
    // 0x10a1fbc: ldr             x1, [x0, x17]
    // 0x10a1fc0: ldur            x4, [fp, #-0x28]
    // 0x10a1fc4: r17 = 535
    //     0x10a1fc4: movz            x17, #0x217
    // 0x10a1fc8: ldr             x2, [x4, x17]
    // 0x10a1fcc: r17 = -688
    //     0x10a1fcc: movn            x17, #0x2af
    // 0x10a1fd0: ldr             d0, [fp, x17]
    // 0x10a1fd4: r0 = lerp()
    //     0x10a1fd4: bl              #0x10ad940  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::lerp
    // 0x10a1fd8: mov             x3, x0
    // 0x10a1fdc: ldur            x0, [fp, #-0x20]
    // 0x10a1fe0: r17 = -560
    //     0x10a1fe0: movn            x17, #0x22f
    // 0x10a1fe4: str             x3, [fp, x17]
    // 0x10a1fe8: r17 = 543
    //     0x10a1fe8: movz            x17, #0x21f
    // 0x10a1fec: ldr             x1, [x0, x17]
    // 0x10a1ff0: ldur            x4, [fp, #-0x28]
    // 0x10a1ff4: r17 = 543
    //     0x10a1ff4: movz            x17, #0x21f
    // 0x10a1ff8: ldr             x2, [x4, x17]
    // 0x10a1ffc: r17 = -688
    //     0x10a1ffc: movn            x17, #0x2af
    // 0x10a2000: ldr             d0, [fp, x17]
    // 0x10a2004: r0 = lerp()
    //     0x10a2004: bl              #0x10ad168  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::lerp
    // 0x10a2008: mov             x3, x0
    // 0x10a200c: ldur            x0, [fp, #-0x20]
    // 0x10a2010: r17 = -568
    //     0x10a2010: movn            x17, #0x237
    // 0x10a2014: str             x3, [fp, x17]
    // 0x10a2018: r17 = 551
    //     0x10a2018: movz            x17, #0x227
    // 0x10a201c: ldr             x1, [x0, x17]
    // 0x10a2020: ldur            x4, [fp, #-0x28]
    // 0x10a2024: r17 = 551
    //     0x10a2024: movz            x17, #0x227
    // 0x10a2028: ldr             x2, [x4, x17]
    // 0x10a202c: r17 = -688
    //     0x10a202c: movn            x17, #0x2af
    // 0x10a2030: ldr             d0, [fp, x17]
    // 0x10a2034: r0 = lerp()
    //     0x10a2034: bl              #0x10acdc8  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::lerp
    // 0x10a2038: mov             x3, x0
    // 0x10a203c: ldur            x0, [fp, #-0x20]
    // 0x10a2040: r17 = -576
    //     0x10a2040: movn            x17, #0x23f
    // 0x10a2044: str             x3, [fp, x17]
    // 0x10a2048: r17 = 559
    //     0x10a2048: movz            x17, #0x22f
    // 0x10a204c: ldr             x1, [x0, x17]
    // 0x10a2050: ldur            x4, [fp, #-0x28]
    // 0x10a2054: r17 = 559
    //     0x10a2054: movz            x17, #0x22f
    // 0x10a2058: ldr             x2, [x4, x17]
    // 0x10a205c: r17 = -688
    //     0x10a205c: movn            x17, #0x2af
    // 0x10a2060: ldr             d0, [fp, x17]
    // 0x10a2064: r0 = lerp()
    //     0x10a2064: bl              #0x10ac9d4  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::lerp
    // 0x10a2068: mov             x3, x0
    // 0x10a206c: ldur            x0, [fp, #-0x20]
    // 0x10a2070: r17 = -584
    //     0x10a2070: movn            x17, #0x247
    // 0x10a2074: str             x3, [fp, x17]
    // 0x10a2078: r17 = 567
    //     0x10a2078: movz            x17, #0x237
    // 0x10a207c: ldr             x1, [x0, x17]
    // 0x10a2080: ldur            x4, [fp, #-0x28]
    // 0x10a2084: r17 = 567
    //     0x10a2084: movz            x17, #0x237
    // 0x10a2088: ldr             x2, [x4, x17]
    // 0x10a208c: r17 = -688
    //     0x10a208c: movn            x17, #0x2af
    // 0x10a2090: ldr             d0, [fp, x17]
    // 0x10a2094: r0 = lerp()
    //     0x10a2094: bl              #0x10ac920  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::lerp
    // 0x10a2098: mov             x3, x0
    // 0x10a209c: ldur            x0, [fp, #-0x20]
    // 0x10a20a0: r17 = -592
    //     0x10a20a0: movn            x17, #0x24f
    // 0x10a20a4: str             x3, [fp, x17]
    // 0x10a20a8: r17 = 575
    //     0x10a20a8: movz            x17, #0x23f
    // 0x10a20ac: ldr             x1, [x0, x17]
    // 0x10a20b0: ldur            x4, [fp, #-0x28]
    // 0x10a20b4: r17 = 575
    //     0x10a20b4: movz            x17, #0x23f
    // 0x10a20b8: ldr             x2, [x4, x17]
    // 0x10a20bc: r17 = -688
    //     0x10a20bc: movn            x17, #0x2af
    // 0x10a20c0: ldr             d0, [fp, x17]
    // 0x10a20c4: r0 = lerp()
    //     0x10a20c4: bl              #0x10abc14  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::lerp
    // 0x10a20c8: mov             x3, x0
    // 0x10a20cc: ldur            x0, [fp, #-0x20]
    // 0x10a20d0: r17 = -600
    //     0x10a20d0: movn            x17, #0x257
    // 0x10a20d4: str             x3, [fp, x17]
    // 0x10a20d8: r17 = 583
    //     0x10a20d8: movz            x17, #0x247
    // 0x10a20dc: ldr             x1, [x0, x17]
    // 0x10a20e0: ldur            x4, [fp, #-0x28]
    // 0x10a20e4: r17 = 583
    //     0x10a20e4: movz            x17, #0x247
    // 0x10a20e8: ldr             x2, [x4, x17]
    // 0x10a20ec: r17 = -688
    //     0x10a20ec: movn            x17, #0x2af
    // 0x10a20f0: ldr             d0, [fp, x17]
    // 0x10a20f4: r0 = lerp()
    //     0x10a20f4: bl              #0x10aaf44  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::lerp
    // 0x10a20f8: mov             x3, x0
    // 0x10a20fc: ldur            x0, [fp, #-0x20]
    // 0x10a2100: r17 = -608
    //     0x10a2100: movn            x17, #0x25f
    // 0x10a2104: str             x3, [fp, x17]
    // 0x10a2108: r17 = 591
    //     0x10a2108: movz            x17, #0x24f
    // 0x10a210c: ldr             x1, [x0, x17]
    // 0x10a2110: ldur            x4, [fp, #-0x28]
    // 0x10a2114: r17 = 591
    //     0x10a2114: movz            x17, #0x24f
    // 0x10a2118: ldr             x2, [x4, x17]
    // 0x10a211c: r17 = -688
    //     0x10a211c: movn            x17, #0x2af
    // 0x10a2120: ldr             d0, [fp, x17]
    // 0x10a2124: r0 = lerp()
    //     0x10a2124: bl              #0x10aa168  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::lerp
    // 0x10a2128: mov             x3, x0
    // 0x10a212c: ldur            x0, [fp, #-0x20]
    // 0x10a2130: r17 = -616
    //     0x10a2130: movn            x17, #0x267
    // 0x10a2134: str             x3, [fp, x17]
    // 0x10a2138: r17 = 599
    //     0x10a2138: movz            x17, #0x257
    // 0x10a213c: ldr             x1, [x0, x17]
    // 0x10a2140: ldur            x4, [fp, #-0x28]
    // 0x10a2144: r17 = 599
    //     0x10a2144: movz            x17, #0x257
    // 0x10a2148: ldr             x2, [x4, x17]
    // 0x10a214c: r17 = -688
    //     0x10a214c: movn            x17, #0x2af
    // 0x10a2150: ldr             d0, [fp, x17]
    // 0x10a2154: r0 = lerp()
    //     0x10a2154: bl              #0x10a90a8  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::lerp
    // 0x10a2158: mov             x3, x0
    // 0x10a215c: ldur            x0, [fp, #-0x20]
    // 0x10a2160: r17 = -624
    //     0x10a2160: movn            x17, #0x26f
    // 0x10a2164: str             x3, [fp, x17]
    // 0x10a2168: r17 = 607
    //     0x10a2168: movz            x17, #0x25f
    // 0x10a216c: ldr             x1, [x0, x17]
    // 0x10a2170: ldur            x4, [fp, #-0x28]
    // 0x10a2174: r17 = 607
    //     0x10a2174: movz            x17, #0x25f
    // 0x10a2178: ldr             x2, [x4, x17]
    // 0x10a217c: r17 = -688
    //     0x10a217c: movn            x17, #0x2af
    // 0x10a2180: ldr             d0, [fp, x17]
    // 0x10a2184: r0 = lerp()
    //     0x10a2184: bl              #0x10a9044  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::lerp
    // 0x10a2188: mov             x3, x0
    // 0x10a218c: ldur            x0, [fp, #-0x20]
    // 0x10a2190: r17 = -632
    //     0x10a2190: movn            x17, #0x277
    // 0x10a2194: str             x3, [fp, x17]
    // 0x10a2198: r17 = 615
    //     0x10a2198: movz            x17, #0x267
    // 0x10a219c: ldr             x1, [x0, x17]
    // 0x10a21a0: ldur            x4, [fp, #-0x28]
    // 0x10a21a4: r17 = 615
    //     0x10a21a4: movz            x17, #0x267
    // 0x10a21a8: ldr             x2, [x4, x17]
    // 0x10a21ac: r17 = -688
    //     0x10a21ac: movn            x17, #0x2af
    // 0x10a21b0: ldr             d0, [fp, x17]
    // 0x10a21b4: r0 = lerp()
    //     0x10a21b4: bl              #0x10a8f2c  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::lerp
    // 0x10a21b8: mov             x3, x0
    // 0x10a21bc: ldur            x0, [fp, #-0x20]
    // 0x10a21c0: r17 = -640
    //     0x10a21c0: movn            x17, #0x27f
    // 0x10a21c4: str             x3, [fp, x17]
    // 0x10a21c8: r17 = 623
    //     0x10a21c8: movz            x17, #0x26f
    // 0x10a21cc: ldr             x1, [x0, x17]
    // 0x10a21d0: ldur            x4, [fp, #-0x28]
    // 0x10a21d4: r17 = 623
    //     0x10a21d4: movz            x17, #0x26f
    // 0x10a21d8: ldr             x2, [x4, x17]
    // 0x10a21dc: r17 = -688
    //     0x10a21dc: movn            x17, #0x2af
    // 0x10a21e0: ldr             d0, [fp, x17]
    // 0x10a21e4: r0 = lerp()
    //     0x10a21e4: bl              #0x10a6db0  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::lerp
    // 0x10a21e8: mov             x3, x0
    // 0x10a21ec: ldur            x0, [fp, #-0x20]
    // 0x10a21f0: r17 = -648
    //     0x10a21f0: movn            x17, #0x287
    // 0x10a21f4: str             x3, [fp, x17]
    // 0x10a21f8: r17 = 631
    //     0x10a21f8: movz            x17, #0x277
    // 0x10a21fc: ldr             x1, [x0, x17]
    // 0x10a2200: ldur            x4, [fp, #-0x28]
    // 0x10a2204: r17 = 631
    //     0x10a2204: movz            x17, #0x277
    // 0x10a2208: ldr             x2, [x4, x17]
    // 0x10a220c: r17 = -688
    //     0x10a220c: movn            x17, #0x2af
    // 0x10a2210: ldr             d0, [fp, x17]
    // 0x10a2214: r0 = lerp()
    //     0x10a2214: bl              #0x10a6470  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::lerp
    // 0x10a2218: mov             x3, x0
    // 0x10a221c: ldur            x0, [fp, #-0x20]
    // 0x10a2220: r17 = -656
    //     0x10a2220: movn            x17, #0x28f
    // 0x10a2224: str             x3, [fp, x17]
    // 0x10a2228: r17 = 639
    //     0x10a2228: movz            x17, #0x27f
    // 0x10a222c: ldr             x1, [x0, x17]
    // 0x10a2230: ldur            x4, [fp, #-0x28]
    // 0x10a2234: r17 = 639
    //     0x10a2234: movz            x17, #0x27f
    // 0x10a2238: ldr             x2, [x4, x17]
    // 0x10a223c: r17 = -688
    //     0x10a223c: movn            x17, #0x2af
    // 0x10a2240: ldr             d0, [fp, x17]
    // 0x10a2244: r0 = lerp()
    //     0x10a2244: bl              #0x10a413c  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::lerp
    // 0x10a2248: mov             x3, x0
    // 0x10a224c: ldur            x0, [fp, #-0x20]
    // 0x10a2250: r17 = -664
    //     0x10a2250: movn            x17, #0x297
    // 0x10a2254: str             x3, [fp, x17]
    // 0x10a2258: r17 = 647
    //     0x10a2258: movz            x17, #0x287
    // 0x10a225c: ldr             x1, [x0, x17]
    // 0x10a2260: ldur            x4, [fp, #-0x28]
    // 0x10a2264: r17 = 647
    //     0x10a2264: movz            x17, #0x287
    // 0x10a2268: ldr             x2, [x4, x17]
    // 0x10a226c: r17 = -688
    //     0x10a226c: movn            x17, #0x2af
    // 0x10a2270: ldr             d0, [fp, x17]
    // 0x10a2274: r0 = lerp()
    //     0x10a2274: bl              #0x10a2750  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::lerp
    // 0x10a2278: mov             x4, x0
    // 0x10a227c: ldur            x0, [fp, #-0x20]
    // 0x10a2280: r17 = -672
    //     0x10a2280: movn            x17, #0x29f
    // 0x10a2284: str             x4, [fp, x17]
    // 0x10a2288: r17 = 655
    //     0x10a2288: movz            x17, #0x28f
    // 0x10a228c: ldr             x1, [x0, x17]
    // 0x10a2290: ldur            x5, [fp, #-0x28]
    // 0x10a2294: r17 = 655
    //     0x10a2294: movz            x17, #0x28f
    // 0x10a2298: ldr             x2, [x5, x17]
    // 0x10a229c: ldur            x3, [fp, #-0x70]
    // 0x10a22a0: r0 = lerp()
    //     0x10a22a0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a22a4: mov             x4, x0
    // 0x10a22a8: ldur            x0, [fp, #-0x20]
    // 0x10a22ac: r17 = -680
    //     0x10a22ac: movn            x17, #0x2a7
    // 0x10a22b0: str             x4, [fp, x17]
    // 0x10a22b4: r17 = 663
    //     0x10a22b4: movz            x17, #0x297
    // 0x10a22b8: ldr             x1, [x0, x17]
    // 0x10a22bc: ldur            x0, [fp, #-0x28]
    // 0x10a22c0: r17 = 663
    //     0x10a22c0: movz            x17, #0x297
    // 0x10a22c4: ldr             x2, [x0, x17]
    // 0x10a22c8: ldur            x3, [fp, #-0x70]
    // 0x10a22cc: r0 = lerp()
    //     0x10a22cc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a22d0: stur            x0, [fp, #-0x20]
    // 0x10a22d4: r0 = ThemeData()
    //     0x10a22d4: bl              #0x1bac40  ; AllocateThemeDataStub -> ThemeData (size=0x2a0)
    // 0x10a22d8: ldur            x1, [fp, #-0x18]
    // 0x10a22dc: StoreField: r0->field_1f = r1
    //     0x10a22dc: stur            x1, [x0, #0x1f]
    // 0x10a22e0: ldur            x1, [fp, #-0x10]
    // 0x10a22e4: StoreField: r0->field_7 = r1
    //     0x10a22e4: stur            x1, [x0, #7]
    // 0x10a22e8: ldur            x1, [fp, #-8]
    // 0x10a22ec: StoreField: r0->field_f = r1
    //     0x10a22ec: stur            x1, [x0, #0xf]
    // 0x10a22f0: ldur            x1, [fp, #-0x50]
    // 0x10a22f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a22f4: stur            x1, [x0, #0x17]
    // 0x10a22f8: ldur            x1, [fp, #-0x48]
    // 0x10a22fc: StoreField: r0->field_27 = r1
    //     0x10a22fc: stur            x1, [x0, #0x27]
    // 0x10a2300: ldur            x1, [fp, #-0x40]
    // 0x10a2304: StoreField: r0->field_2f = r1
    //     0x10a2304: stur            x1, [x0, #0x2f]
    // 0x10a2308: ldur            x1, [fp, #-0x38]
    // 0x10a230c: StoreField: r0->field_37 = r1
    //     0x10a230c: stur            x1, [x0, #0x37]
    // 0x10a2310: ldur            x1, [fp, #-0x30]
    // 0x10a2314: StoreField: r0->field_3f = r1
    //     0x10a2314: stur            x1, [x0, #0x3f]
    // 0x10a2318: ldur            x1, [fp, #-0x68]
    // 0x10a231c: StoreField: r0->field_47 = r1
    //     0x10a231c: stur            x1, [x0, #0x47]
    // 0x10a2320: ldur            x1, [fp, #-0x60]
    // 0x10a2324: StoreField: r0->field_4f = r1
    //     0x10a2324: stur            x1, [x0, #0x4f]
    // 0x10a2328: ldur            x1, [fp, #-0x58]
    // 0x10a232c: StoreField: r0->field_57 = r1
    //     0x10a232c: stur            x1, [x0, #0x57]
    // 0x10a2330: ldur            x1, [fp, #-0x78]
    // 0x10a2334: StoreField: r0->field_5f = r1
    //     0x10a2334: stur            x1, [x0, #0x5f]
    // 0x10a2338: ldur            x1, [fp, #-0x90]
    // 0x10a233c: StoreField: r0->field_77 = r1
    //     0x10a233c: stur            x1, [x0, #0x77]
    // 0x10a2340: ldur            x1, [fp, #-0x80]
    // 0x10a2344: StoreField: r0->field_67 = r1
    //     0x10a2344: stur            x1, [x0, #0x67]
    // 0x10a2348: ldur            x1, [fp, #-0x88]
    // 0x10a234c: StoreField: r0->field_6f = r1
    //     0x10a234c: stur            x1, [x0, #0x6f]
    // 0x10a2350: ldur            x1, [fp, #-0x98]
    // 0x10a2354: StoreField: r0->field_7f = r1
    //     0x10a2354: stur            x1, [x0, #0x7f]
    // 0x10a2358: ldur            x1, [fp, #-0xa0]
    // 0x10a235c: StoreField: r0->field_87 = r1
    //     0x10a235c: stur            x1, [x0, #0x87]
    // 0x10a2360: ldur            x1, [fp, #-0xa8]
    // 0x10a2364: StoreField: r0->field_8f = r1
    //     0x10a2364: stur            x1, [x0, #0x8f]
    // 0x10a2368: ldur            x1, [fp, #-0xb0]
    // 0x10a236c: StoreField: r0->field_97 = r1
    //     0x10a236c: stur            x1, [x0, #0x97]
    // 0x10a2370: ldur            x1, [fp, #-0xb8]
    // 0x10a2374: StoreField: r0->field_9f = r1
    //     0x10a2374: stur            x1, [x0, #0x9f]
    // 0x10a2378: ldur            x1, [fp, #-0xc0]
    // 0x10a237c: StoreField: r0->field_a7 = r1
    //     0x10a237c: stur            x1, [x0, #0xa7]
    // 0x10a2380: ldur            x1, [fp, #-0xc8]
    // 0x10a2384: StoreField: r0->field_af = r1
    //     0x10a2384: stur            x1, [x0, #0xaf]
    // 0x10a2388: ldur            x1, [fp, #-0xd0]
    // 0x10a238c: StoreField: r0->field_b7 = r1
    //     0x10a238c: stur            x1, [x0, #0xb7]
    // 0x10a2390: ldur            x1, [fp, #-0xd8]
    // 0x10a2394: StoreField: r0->field_bf = r1
    //     0x10a2394: stur            x1, [x0, #0xbf]
    // 0x10a2398: ldur            x1, [fp, #-0xe0]
    // 0x10a239c: StoreField: r0->field_c7 = r1
    //     0x10a239c: stur            x1, [x0, #0xc7]
    // 0x10a23a0: ldur            x1, [fp, #-0xe8]
    // 0x10a23a4: StoreField: r0->field_cf = r1
    //     0x10a23a4: stur            x1, [x0, #0xcf]
    // 0x10a23a8: ldur            x1, [fp, #-0xf0]
    // 0x10a23ac: StoreField: r0->field_d7 = r1
    //     0x10a23ac: stur            x1, [x0, #0xd7]
    // 0x10a23b0: ldur            x1, [fp, #-0xf8]
    // 0x10a23b4: StoreField: r0->field_df = r1
    //     0x10a23b4: stur            x1, [x0, #0xdf]
    // 0x10a23b8: ldur            x1, [fp, #-0x100]
    // 0x10a23bc: StoreField: r0->field_e7 = r1
    //     0x10a23bc: stur            x1, [x0, #0xe7]
    // 0x10a23c0: r17 = -264
    //     0x10a23c0: movn            x17, #0x107
    // 0x10a23c4: ldr             x1, [fp, x17]
    // 0x10a23c8: StoreField: r0->field_ef = r1
    //     0x10a23c8: stur            x1, [x0, #0xef]
    // 0x10a23cc: r17 = -272
    //     0x10a23cc: movn            x17, #0x10f
    // 0x10a23d0: ldr             x1, [fp, x17]
    // 0x10a23d4: StoreField: r0->field_f7 = r1
    //     0x10a23d4: stur            x1, [x0, #0xf7]
    // 0x10a23d8: r17 = -280
    //     0x10a23d8: movn            x17, #0x117
    // 0x10a23dc: ldr             x1, [fp, x17]
    // 0x10a23e0: StoreField: r0->field_ff = r1
    //     0x10a23e0: stur            x1, [x0, #0xff]
    // 0x10a23e4: r17 = -288
    //     0x10a23e4: movn            x17, #0x11f
    // 0x10a23e8: ldr             x1, [fp, x17]
    // 0x10a23ec: r17 = 263
    //     0x10a23ec: movz            x17, #0x107
    // 0x10a23f0: str             x1, [x0, x17]
    // 0x10a23f4: r17 = -296
    //     0x10a23f4: movn            x17, #0x127
    // 0x10a23f8: ldr             x1, [fp, x17]
    // 0x10a23fc: r17 = 271
    //     0x10a23fc: movz            x17, #0x10f
    // 0x10a2400: str             x1, [x0, x17]
    // 0x10a2404: r17 = -304
    //     0x10a2404: movn            x17, #0x12f
    // 0x10a2408: ldr             x1, [fp, x17]
    // 0x10a240c: r17 = 279
    //     0x10a240c: movz            x17, #0x117
    // 0x10a2410: str             x1, [x0, x17]
    // 0x10a2414: r17 = -312
    //     0x10a2414: movn            x17, #0x137
    // 0x10a2418: ldr             x1, [fp, x17]
    // 0x10a241c: r17 = 287
    //     0x10a241c: movz            x17, #0x11f
    // 0x10a2420: str             x1, [x0, x17]
    // 0x10a2424: r17 = -320
    //     0x10a2424: movn            x17, #0x13f
    // 0x10a2428: ldr             x1, [fp, x17]
    // 0x10a242c: r17 = 295
    //     0x10a242c: movz            x17, #0x127
    // 0x10a2430: str             x1, [x0, x17]
    // 0x10a2434: r17 = -328
    //     0x10a2434: movn            x17, #0x147
    // 0x10a2438: ldr             x1, [fp, x17]
    // 0x10a243c: r17 = 303
    //     0x10a243c: movz            x17, #0x12f
    // 0x10a2440: str             x1, [x0, x17]
    // 0x10a2444: r17 = -336
    //     0x10a2444: movn            x17, #0x14f
    // 0x10a2448: ldr             x1, [fp, x17]
    // 0x10a244c: r17 = 311
    //     0x10a244c: movz            x17, #0x137
    // 0x10a2450: str             x1, [x0, x17]
    // 0x10a2454: r17 = -344
    //     0x10a2454: movn            x17, #0x157
    // 0x10a2458: ldr             x1, [fp, x17]
    // 0x10a245c: r17 = 319
    //     0x10a245c: movz            x17, #0x13f
    // 0x10a2460: str             x1, [x0, x17]
    // 0x10a2464: r17 = -360
    //     0x10a2464: movn            x17, #0x167
    // 0x10a2468: ldr             x1, [fp, x17]
    // 0x10a246c: r17 = 327
    //     0x10a246c: movz            x17, #0x147
    // 0x10a2470: str             x1, [x0, x17]
    // 0x10a2474: r17 = -352
    //     0x10a2474: movn            x17, #0x15f
    // 0x10a2478: ldr             x1, [fp, x17]
    // 0x10a247c: r17 = 335
    //     0x10a247c: movz            x17, #0x14f
    // 0x10a2480: str             x1, [x0, x17]
    // 0x10a2484: r17 = -368
    //     0x10a2484: movn            x17, #0x16f
    // 0x10a2488: ldr             x1, [fp, x17]
    // 0x10a248c: r17 = 343
    //     0x10a248c: movz            x17, #0x157
    // 0x10a2490: str             x1, [x0, x17]
    // 0x10a2494: r17 = -376
    //     0x10a2494: movn            x17, #0x177
    // 0x10a2498: ldr             x1, [fp, x17]
    // 0x10a249c: r17 = 351
    //     0x10a249c: movz            x17, #0x15f
    // 0x10a24a0: str             x1, [x0, x17]
    // 0x10a24a4: r17 = -384
    //     0x10a24a4: movn            x17, #0x17f
    // 0x10a24a8: ldr             x1, [fp, x17]
    // 0x10a24ac: r17 = 359
    //     0x10a24ac: movz            x17, #0x167
    // 0x10a24b0: str             x1, [x0, x17]
    // 0x10a24b4: r17 = -392
    //     0x10a24b4: movn            x17, #0x187
    // 0x10a24b8: ldr             x1, [fp, x17]
    // 0x10a24bc: r17 = 367
    //     0x10a24bc: movz            x17, #0x16f
    // 0x10a24c0: str             x1, [x0, x17]
    // 0x10a24c4: r17 = -400
    //     0x10a24c4: movn            x17, #0x18f
    // 0x10a24c8: ldr             x1, [fp, x17]
    // 0x10a24cc: r17 = 375
    //     0x10a24cc: movz            x17, #0x177
    // 0x10a24d0: str             x1, [x0, x17]
    // 0x10a24d4: r17 = -408
    //     0x10a24d4: movn            x17, #0x197
    // 0x10a24d8: ldr             x1, [fp, x17]
    // 0x10a24dc: r17 = 383
    //     0x10a24dc: movz            x17, #0x17f
    // 0x10a24e0: str             x1, [x0, x17]
    // 0x10a24e4: r17 = -416
    //     0x10a24e4: movn            x17, #0x19f
    // 0x10a24e8: ldr             x1, [fp, x17]
    // 0x10a24ec: r17 = 391
    //     0x10a24ec: movz            x17, #0x187
    // 0x10a24f0: str             x1, [x0, x17]
    // 0x10a24f4: r17 = -424
    //     0x10a24f4: movn            x17, #0x1a7
    // 0x10a24f8: ldr             x1, [fp, x17]
    // 0x10a24fc: r17 = 399
    //     0x10a24fc: movz            x17, #0x18f
    // 0x10a2500: str             x1, [x0, x17]
    // 0x10a2504: r17 = -432
    //     0x10a2504: movn            x17, #0x1af
    // 0x10a2508: ldr             x1, [fp, x17]
    // 0x10a250c: r17 = 407
    //     0x10a250c: movz            x17, #0x197
    // 0x10a2510: str             x1, [x0, x17]
    // 0x10a2514: r17 = -440
    //     0x10a2514: movn            x17, #0x1b7
    // 0x10a2518: ldr             x1, [fp, x17]
    // 0x10a251c: r17 = 415
    //     0x10a251c: movz            x17, #0x19f
    // 0x10a2520: str             x1, [x0, x17]
    // 0x10a2524: r17 = -448
    //     0x10a2524: movn            x17, #0x1bf
    // 0x10a2528: ldr             x1, [fp, x17]
    // 0x10a252c: r17 = 423
    //     0x10a252c: movz            x17, #0x1a7
    // 0x10a2530: str             x1, [x0, x17]
    // 0x10a2534: r17 = -456
    //     0x10a2534: movn            x17, #0x1c7
    // 0x10a2538: ldr             x1, [fp, x17]
    // 0x10a253c: r17 = 431
    //     0x10a253c: movz            x17, #0x1af
    // 0x10a2540: str             x1, [x0, x17]
    // 0x10a2544: r17 = -464
    //     0x10a2544: movn            x17, #0x1cf
    // 0x10a2548: ldr             x1, [fp, x17]
    // 0x10a254c: r17 = 439
    //     0x10a254c: movz            x17, #0x1b7
    // 0x10a2550: str             x1, [x0, x17]
    // 0x10a2554: r17 = -472
    //     0x10a2554: movn            x17, #0x1d7
    // 0x10a2558: ldr             x1, [fp, x17]
    // 0x10a255c: r17 = 447
    //     0x10a255c: movz            x17, #0x1bf
    // 0x10a2560: str             x1, [x0, x17]
    // 0x10a2564: r17 = -480
    //     0x10a2564: movn            x17, #0x1df
    // 0x10a2568: ldr             x1, [fp, x17]
    // 0x10a256c: r17 = 455
    //     0x10a256c: movz            x17, #0x1c7
    // 0x10a2570: str             x1, [x0, x17]
    // 0x10a2574: r17 = -488
    //     0x10a2574: movn            x17, #0x1e7
    // 0x10a2578: ldr             x1, [fp, x17]
    // 0x10a257c: r17 = 463
    //     0x10a257c: movz            x17, #0x1cf
    // 0x10a2580: str             x1, [x0, x17]
    // 0x10a2584: r17 = -496
    //     0x10a2584: movn            x17, #0x1ef
    // 0x10a2588: ldr             x1, [fp, x17]
    // 0x10a258c: r17 = 471
    //     0x10a258c: movz            x17, #0x1d7
    // 0x10a2590: str             x1, [x0, x17]
    // 0x10a2594: r17 = -504
    //     0x10a2594: movn            x17, #0x1f7
    // 0x10a2598: ldr             x1, [fp, x17]
    // 0x10a259c: r17 = 479
    //     0x10a259c: movz            x17, #0x1df
    // 0x10a25a0: str             x1, [x0, x17]
    // 0x10a25a4: r17 = -512
    //     0x10a25a4: orr             x17, xzr, #0xfffffffffffffe00
    // 0x10a25a8: ldr             x1, [fp, x17]
    // 0x10a25ac: r17 = 487
    //     0x10a25ac: movz            x17, #0x1e7
    // 0x10a25b0: str             x1, [x0, x17]
    // 0x10a25b4: r17 = -520
    //     0x10a25b4: movn            x17, #0x207
    // 0x10a25b8: ldr             x1, [fp, x17]
    // 0x10a25bc: r17 = 495
    //     0x10a25bc: movz            x17, #0x1ef
    // 0x10a25c0: str             x1, [x0, x17]
    // 0x10a25c4: r17 = -528
    //     0x10a25c4: movn            x17, #0x20f
    // 0x10a25c8: ldr             x1, [fp, x17]
    // 0x10a25cc: r17 = 503
    //     0x10a25cc: movz            x17, #0x1f7
    // 0x10a25d0: str             x1, [x0, x17]
    // 0x10a25d4: r17 = -536
    //     0x10a25d4: movn            x17, #0x217
    // 0x10a25d8: ldr             x1, [fp, x17]
    // 0x10a25dc: r17 = 511
    //     0x10a25dc: movz            x17, #0x1ff
    // 0x10a25e0: str             x1, [x0, x17]
    // 0x10a25e4: r17 = -544
    //     0x10a25e4: movn            x17, #0x21f
    // 0x10a25e8: ldr             x1, [fp, x17]
    // 0x10a25ec: r17 = 519
    //     0x10a25ec: movz            x17, #0x207
    // 0x10a25f0: str             x1, [x0, x17]
    // 0x10a25f4: r17 = -552
    //     0x10a25f4: movn            x17, #0x227
    // 0x10a25f8: ldr             x1, [fp, x17]
    // 0x10a25fc: r17 = 527
    //     0x10a25fc: movz            x17, #0x20f
    // 0x10a2600: str             x1, [x0, x17]
    // 0x10a2604: r17 = -560
    //     0x10a2604: movn            x17, #0x22f
    // 0x10a2608: ldr             x1, [fp, x17]
    // 0x10a260c: r17 = 535
    //     0x10a260c: movz            x17, #0x217
    // 0x10a2610: str             x1, [x0, x17]
    // 0x10a2614: r17 = -568
    //     0x10a2614: movn            x17, #0x237
    // 0x10a2618: ldr             x1, [fp, x17]
    // 0x10a261c: r17 = 543
    //     0x10a261c: movz            x17, #0x21f
    // 0x10a2620: str             x1, [x0, x17]
    // 0x10a2624: r17 = -576
    //     0x10a2624: movn            x17, #0x23f
    // 0x10a2628: ldr             x1, [fp, x17]
    // 0x10a262c: r17 = 551
    //     0x10a262c: movz            x17, #0x227
    // 0x10a2630: str             x1, [x0, x17]
    // 0x10a2634: r17 = -584
    //     0x10a2634: movn            x17, #0x247
    // 0x10a2638: ldr             x1, [fp, x17]
    // 0x10a263c: r17 = 559
    //     0x10a263c: movz            x17, #0x22f
    // 0x10a2640: str             x1, [x0, x17]
    // 0x10a2644: r17 = -592
    //     0x10a2644: movn            x17, #0x24f
    // 0x10a2648: ldr             x1, [fp, x17]
    // 0x10a264c: r17 = 567
    //     0x10a264c: movz            x17, #0x237
    // 0x10a2650: str             x1, [x0, x17]
    // 0x10a2654: r17 = -600
    //     0x10a2654: movn            x17, #0x257
    // 0x10a2658: ldr             x1, [fp, x17]
    // 0x10a265c: r17 = 575
    //     0x10a265c: movz            x17, #0x23f
    // 0x10a2660: str             x1, [x0, x17]
    // 0x10a2664: r17 = -608
    //     0x10a2664: movn            x17, #0x25f
    // 0x10a2668: ldr             x1, [fp, x17]
    // 0x10a266c: r17 = 583
    //     0x10a266c: movz            x17, #0x247
    // 0x10a2670: str             x1, [x0, x17]
    // 0x10a2674: r17 = -616
    //     0x10a2674: movn            x17, #0x267
    // 0x10a2678: ldr             x1, [fp, x17]
    // 0x10a267c: r17 = 591
    //     0x10a267c: movz            x17, #0x24f
    // 0x10a2680: str             x1, [x0, x17]
    // 0x10a2684: r17 = -624
    //     0x10a2684: movn            x17, #0x26f
    // 0x10a2688: ldr             x1, [fp, x17]
    // 0x10a268c: r17 = 599
    //     0x10a268c: movz            x17, #0x257
    // 0x10a2690: str             x1, [x0, x17]
    // 0x10a2694: r17 = -632
    //     0x10a2694: movn            x17, #0x277
    // 0x10a2698: ldr             x1, [fp, x17]
    // 0x10a269c: r17 = 607
    //     0x10a269c: movz            x17, #0x25f
    // 0x10a26a0: str             x1, [x0, x17]
    // 0x10a26a4: r17 = -640
    //     0x10a26a4: movn            x17, #0x27f
    // 0x10a26a8: ldr             x1, [fp, x17]
    // 0x10a26ac: r17 = 615
    //     0x10a26ac: movz            x17, #0x267
    // 0x10a26b0: str             x1, [x0, x17]
    // 0x10a26b4: r17 = -648
    //     0x10a26b4: movn            x17, #0x287
    // 0x10a26b8: ldr             x1, [fp, x17]
    // 0x10a26bc: r17 = 623
    //     0x10a26bc: movz            x17, #0x26f
    // 0x10a26c0: str             x1, [x0, x17]
    // 0x10a26c4: r17 = -656
    //     0x10a26c4: movn            x17, #0x28f
    // 0x10a26c8: ldr             x1, [fp, x17]
    // 0x10a26cc: r17 = 631
    //     0x10a26cc: movz            x17, #0x277
    // 0x10a26d0: str             x1, [x0, x17]
    // 0x10a26d4: r17 = -664
    //     0x10a26d4: movn            x17, #0x297
    // 0x10a26d8: ldr             x1, [fp, x17]
    // 0x10a26dc: r17 = 639
    //     0x10a26dc: movz            x17, #0x27f
    // 0x10a26e0: str             x1, [x0, x17]
    // 0x10a26e4: r17 = -680
    //     0x10a26e4: movn            x17, #0x2a7
    // 0x10a26e8: ldr             x1, [fp, x17]
    // 0x10a26ec: r17 = 655
    //     0x10a26ec: movz            x17, #0x28f
    // 0x10a26f0: str             x1, [x0, x17]
    // 0x10a26f4: ldur            x1, [fp, #-0x20]
    // 0x10a26f8: r17 = 663
    //     0x10a26f8: movz            x17, #0x297
    // 0x10a26fc: str             x1, [x0, x17]
    // 0x10a2700: r17 = -672
    //     0x10a2700: movn            x17, #0x29f
    // 0x10a2704: ldr             x1, [fp, x17]
    // 0x10a2708: r17 = 647
    //     0x10a2708: movz            x17, #0x287
    // 0x10a270c: str             x1, [x0, x17]
    // 0x10a2710: LeaveFrame
    //     0x10a2710: mov             SP, fp
    //     0x10a2714: ldp             fp, lr, [SP], #0x10
    // 0x10a2718: ret
    //     0x10a2718: ret             
    // 0x10a271c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a271c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a2720: b               #0x10a143c
    // 0x10a2724: SaveReg d0
    //     0x10a2724: str             q0, [SP, #-0x10]!
    // 0x10a2728: stp             x4, x5, [SP, #-0x10]!
    // 0x10a272c: stp             x1, x2, [SP, #-0x10]!
    // 0x10a2730: SaveReg r0
    //     0x10a2730: str             x0, [SP, #-8]!
    // 0x10a2734: r0 = AllocateDouble()
    //     0x10a2734: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a2738: mov             x6, x0
    // 0x10a273c: RestoreReg r0
    //     0x10a273c: ldr             x0, [SP], #8
    // 0x10a2740: ldp             x1, x2, [SP], #0x10
    // 0x10a2744: ldp             x4, x5, [SP], #0x10
    // 0x10a2748: RestoreReg d0
    //     0x10a2748: ldr             q0, [SP], #0x10
    // 0x10a274c: b               #0x10a162c
  }
  static _ _lerpThemeExtensions(/* No info */) {
    // ** addr: 0x10bf748, size: 0x12c
    // 0x10bf748: EnterFrame
    //     0x10bf748: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf74c: mov             fp, SP
    // 0x10bf750: AllocStack(0x30)
    //     0x10bf750: sub             SP, SP, #0x30
    // 0x10bf754: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10bf754: stur            x1, [fp, #-8]
    //     0x10bf758: stur            x2, [fp, #-0x10]
    // 0x10bf75c: CheckStackOverflow
    //     0x10bf75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf760: cmp             SP, x16
    //     0x10bf764: b.ls            #0x10bf86c
    // 0x10bf768: r1 = 2
    //     0x10bf768: movz            x1, #0x2
    // 0x10bf76c: r0 = AllocateContext()
    //     0x10bf76c: bl              #0x136de9c  ; AllocateContextStub
    // 0x10bf770: mov             x3, x0
    // 0x10bf774: ldur            x0, [fp, #-8]
    // 0x10bf778: stur            x3, [fp, #-0x18]
    // 0x10bf77c: ArrayStore: r3[0] = r0  ; List_8
    //     0x10bf77c: stur            x0, [x3, #0x17]
    // 0x10bf780: ldur            x1, [fp, #-0x10]
    // 0x10bf784: StoreField: r3->field_1f = r1
    //     0x10bf784: stur            x1, [x3, #0x1f]
    // 0x10bf788: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10bf788: ldur            x4, [x0, #0x17]
    // 0x10bf78c: mov             x2, x3
    // 0x10bf790: stur            x4, [fp, #-0x10]
    // 0x10bf794: r1 = Function '<anonymous closure>': static.
    //     0x10bf794: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1c60] AnonymousClosure: static (0x10bf8d0), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x10bf748)
    //     0x10bf798: ldr             x1, [x1, #0xc60]
    // 0x10bf79c: r0 = AllocateClosure()
    //     0x10bf79c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10bf7a0: mov             x1, x0
    // 0x10bf7a4: ldur            x0, [fp, #-0x10]
    // 0x10bf7a8: r2 = LoadClassIdInstr(r0)
    //     0x10bf7a8: ldur            x2, [x0, #-1]
    //     0x10bf7ac: ubfx            x2, x2, #0xc, #0x14
    // 0x10bf7b0: r16 = <Object, ThemeExtension>
    //     0x10bf7b0: ldr             x16, [PP, #0x56c8]  ; [pp+0x56c8] TypeArguments: <Object, ThemeExtension>
    // 0x10bf7b4: stp             x0, x16, [SP, #8]
    // 0x10bf7b8: str             x1, [SP]
    // 0x10bf7bc: mov             x0, x2
    // 0x10bf7c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x10bf7c0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x10bf7c4: r0 = GDT[cid_x0 + -0xd87]()
    //     0x10bf7c4: sub             lr, x0, #0xd87
    //     0x10bf7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10bf7cc: blr             lr
    // 0x10bf7d0: mov             x3, x0
    // 0x10bf7d4: ldur            x2, [fp, #-0x18]
    // 0x10bf7d8: stur            x3, [fp, #-8]
    // 0x10bf7dc: LoadField: r0 = r2->field_1f
    //     0x10bf7dc: ldur            x0, [x2, #0x1f]
    // 0x10bf7e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bf7e0: ldur            x1, [x0, #0x17]
    // 0x10bf7e4: r0 = LoadClassIdInstr(r1)
    //     0x10bf7e4: ldur            x0, [x1, #-1]
    //     0x10bf7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10bf7ec: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x10bf7ec: sub             lr, x0, #0xaa0
    //     0x10bf7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10bf7f4: blr             lr
    // 0x10bf7f8: ldur            x2, [fp, #-0x18]
    // 0x10bf7fc: r1 = Function '<anonymous closure>': static.
    //     0x10bf7fc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1c68] AnonymousClosure: static (0x10bf874), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x10bf748)
    //     0x10bf800: ldr             x1, [x1, #0xc68]
    // 0x10bf804: stur            x0, [fp, #-0x10]
    // 0x10bf808: r0 = AllocateClosure()
    //     0x10bf808: bl              #0x136e268  ; AllocateClosureStub
    // 0x10bf80c: ldur            x1, [fp, #-0x10]
    // 0x10bf810: r2 = LoadClassIdInstr(r1)
    //     0x10bf810: ldur            x2, [x1, #-1]
    //     0x10bf814: ubfx            x2, x2, #0xc, #0x14
    // 0x10bf818: mov             x16, x0
    // 0x10bf81c: mov             x0, x2
    // 0x10bf820: mov             x2, x16
    // 0x10bf824: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x10bf824: movz            x17, #0xc419
    //     0x10bf828: movk            x17, #0x2, lsl #16
    //     0x10bf82c: add             lr, x0, x17
    //     0x10bf830: ldr             lr, [x21, lr, lsl #3]
    //     0x10bf834: blr             lr
    // 0x10bf838: ldur            x3, [fp, #-8]
    // 0x10bf83c: r1 = LoadClassIdInstr(r3)
    //     0x10bf83c: ldur            x1, [x3, #-1]
    //     0x10bf840: ubfx            x1, x1, #0xc, #0x14
    // 0x10bf844: mov             x2, x0
    // 0x10bf848: mov             x0, x1
    // 0x10bf84c: mov             x1, x3
    // 0x10bf850: r0 = GDT[cid_x0 + 0xf8b]()
    //     0x10bf850: add             lr, x0, #0xf8b
    //     0x10bf854: ldr             lr, [x21, lr, lsl #3]
    //     0x10bf858: blr             lr
    // 0x10bf85c: ldur            x0, [fp, #-8]
    // 0x10bf860: LeaveFrame
    //     0x10bf860: mov             SP, fp
    //     0x10bf864: ldp             fp, lr, [SP], #0x10
    // 0x10bf868: ret
    //     0x10bf868: ret             
    // 0x10bf86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf870: b               #0x10bf768
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object, ThemeExtension<dynamic>>) {
    // ** addr: 0x10bf874, size: 0x5c
    // 0x10bf874: EnterFrame
    //     0x10bf874: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf878: mov             fp, SP
    // 0x10bf87c: ldr             x0, [fp, #0x18]
    // 0x10bf880: LoadField: r1 = r0->field_27
    //     0x10bf880: ldur            x1, [x0, #0x27]
    // 0x10bf884: CheckStackOverflow
    //     0x10bf884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf888: cmp             SP, x16
    //     0x10bf88c: b.ls            #0x10bf8c8
    // 0x10bf890: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10bf890: ldur            x0, [x1, #0x17]
    // 0x10bf894: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bf894: ldur            x1, [x0, #0x17]
    // 0x10bf898: ldr             x0, [fp, #0x10]
    // 0x10bf89c: LoadField: r2 = r0->field_f
    //     0x10bf89c: ldur            x2, [x0, #0xf]
    // 0x10bf8a0: r0 = LoadClassIdInstr(r1)
    //     0x10bf8a0: ldur            x0, [x1, #-1]
    //     0x10bf8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10bf8a8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x10bf8a8: sub             lr, x0, #0xfb4
    //     0x10bf8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10bf8b0: blr             lr
    // 0x10bf8b4: eor             x1, x0, #0x10
    // 0x10bf8b8: mov             x0, x1
    // 0x10bf8bc: LeaveFrame
    //     0x10bf8bc: mov             SP, fp
    //     0x10bf8c0: ldp             fp, lr, [SP], #0x10
    // 0x10bf8c4: ret
    //     0x10bf8c4: ret             
    // 0x10bf8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf8cc: b               #0x10bf890
  }
  [closure] static MapEntry<Object, ThemeExtension<dynamic>> <anonymous closure>(dynamic, Object, ThemeExtension<dynamic>) {
    // ** addr: 0x10bf8d0, size: 0x50
    // 0x10bf8d0: EnterFrame
    //     0x10bf8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf8d4: mov             fp, SP
    // 0x10bf8d8: ldr             x0, [fp, #0x20]
    // 0x10bf8dc: LoadField: r1 = r0->field_27
    //     0x10bf8dc: ldur            x1, [x0, #0x27]
    // 0x10bf8e0: CheckStackOverflow
    //     0x10bf8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf8e4: cmp             SP, x16
    //     0x10bf8e8: b.ls            #0x10bf918
    // 0x10bf8ec: LoadField: r0 = r1->field_1f
    //     0x10bf8ec: ldur            x0, [x1, #0x1f]
    // 0x10bf8f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bf8f0: ldur            x1, [x0, #0x17]
    // 0x10bf8f4: r0 = LoadClassIdInstr(r1)
    //     0x10bf8f4: ldur            x0, [x1, #-1]
    //     0x10bf8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10bf8fc: ldr             x2, [fp, #0x18]
    // 0x10bf900: mov             lr, x0
    // 0x10bf904: ldr             lr, [x21, lr, lsl #3]
    // 0x10bf908: blr             lr
    // 0x10bf90c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x10bf90c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x10bf910: r0 = Throw()
    //     0x10bf910: bl              #0x136d1ac  ; ThrowStub
    // 0x10bf914: brk             #0
    // 0x10bf918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf91c: b               #0x10bf8ec
  }
}

// class id: 20128, size: 0x18, field offset: 0x18
enum MaterialTapTargetSize extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d248, size: 0x60
    // 0xf8d248: EnterFrame
    //     0xf8d248: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d24c: mov             fp, SP
    // 0xf8d250: AllocStack(0x10)
    //     0xf8d250: sub             SP, SP, #0x10
    // 0xf8d254: SetupParameters(MaterialTapTargetSize this /* r1 => r0, fp-0x8 */)
    //     0xf8d254: mov             x0, x1
    //     0xf8d258: stur            x1, [fp, #-8]
    // 0xf8d25c: CheckStackOverflow
    //     0xf8d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d260: cmp             SP, x16
    //     0xf8d264: b.ls            #0xf8d2a0
    // 0xf8d268: r1 = Null
    //     0xf8d268: mov             x1, NULL
    // 0xf8d26c: r2 = 4
    //     0xf8d26c: movz            x2, #0x4
    // 0xf8d270: r0 = AllocateArray()
    //     0xf8d270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d274: r16 = "MaterialTapTargetSize."
    //     0xf8d274: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8d0] "MaterialTapTargetSize."
    //     0xf8d278: ldr             x16, [x16, #0x8d0]
    // 0xf8d27c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d27c: stur            x16, [x0, #0x17]
    // 0xf8d280: ldur            x1, [fp, #-8]
    // 0xf8d284: LoadField: r2 = r1->field_f
    //     0xf8d284: ldur            x2, [x1, #0xf]
    // 0xf8d288: StoreField: r0->field_1f = r2
    //     0xf8d288: stur            x2, [x0, #0x1f]
    // 0xf8d28c: str             x0, [SP]
    // 0xf8d290: r0 = _interpolate()
    //     0xf8d290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d294: LeaveFrame
    //     0xf8d294: mov             SP, fp
    //     0xf8d298: ldp             fp, lr, [SP], #0x10
    // 0xf8d29c: ret
    //     0xf8d29c: ret             
    // 0xf8d2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d2a4: b               #0xf8d268
  }
}
