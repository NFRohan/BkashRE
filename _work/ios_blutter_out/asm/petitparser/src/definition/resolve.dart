// lib: , url: package:petitparser/src/definition/resolve.dart

// class id: 1055524, size: 0x8
class :: {

  static Parser<Y0> resolve<Y0>(Parser<Y0>) {
    // ** addr: 0x1a1e3c, size: 0x3e4
    // 0x1a1e3c: EnterFrame
    //     0x1a1e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1e40: mov             fp, SP
    // 0x1a1e44: AllocStack(0x60)
    //     0x1a1e44: sub             SP, SP, #0x60
    // 0x1a1e48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a1e48: ldur            x0, [x4, #0x17]
    // 0x1a1e4c: cbnz            x0, #0x1a1e58
    // 0x1a1e50: r0 = Null
    //     0x1a1e50: mov             x0, NULL
    // 0x1a1e54: b               #0x1a1e68
    // 0x1a1e58: LoadField: r0 = r4->field_27
    //     0x1a1e58: ldur            x0, [x4, #0x27]
    // 0x1a1e5c: add             x1, fp, x0, lsl #2
    // 0x1a1e60: ldr             x1, [x1, #0x10]
    // 0x1a1e64: mov             x0, x1
    // 0x1a1e68: stur            x0, [fp, #-8]
    // 0x1a1e6c: CheckStackOverflow
    //     0x1a1e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e70: cmp             SP, x16
    //     0x1a1e74: b.ls            #0x1a2204
    // 0x1a1e78: r16 = <ResolvableParser, Parser>
    //     0x1a1e78: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c198] TypeArguments: <ResolvableParser, Parser>
    //     0x1a1e7c: ldr             x16, [x16, #0x198]
    // 0x1a1e80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1a1e84: stp             lr, x16, [SP]
    // 0x1a1e88: r0 = Map._fromLiteral()
    //     0x1a1e88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1a1e8c: stur            x0, [fp, #-0x10]
    // 0x1a1e90: ldur            x16, [fp, #-8]
    // 0x1a1e94: ldr             lr, [fp, #0x10]
    // 0x1a1e98: stp             lr, x16, [SP, #8]
    // 0x1a1e9c: str             x0, [SP]
    // 0x1a1ea0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a1ea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a1ea4: r0 = _dereference()
    //     0x1a1ea4: bl              #0x1a2220  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0x1a1ea8: r1 = Null
    //     0x1a1ea8: mov             x1, NULL
    // 0x1a1eac: r2 = 2
    //     0x1a1eac: movz            x2, #0x2
    // 0x1a1eb0: stur            x0, [fp, #-8]
    // 0x1a1eb4: r0 = AllocateArray()
    //     0x1a1eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a1eb8: ldur            x2, [fp, #-8]
    // 0x1a1ebc: stur            x0, [fp, #-0x18]
    // 0x1a1ec0: ArrayStore: r0[0] = r2  ; List_8
    //     0x1a1ec0: stur            x2, [x0, #0x17]
    // 0x1a1ec4: r1 = <Parser>
    //     0x1a1ec4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a1ec8: ldr             x1, [x1, #0x1a0]
    // 0x1a1ecc: r0 = AllocateGrowableArray()
    //     0x1a1ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a1ed0: mov             x2, x0
    // 0x1a1ed4: ldur            x0, [fp, #-0x18]
    // 0x1a1ed8: stur            x2, [fp, #-0x20]
    // 0x1a1edc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a1edc: stur            x0, [x2, #0x17]
    // 0x1a1ee0: r0 = 2
    //     0x1a1ee0: movz            x0, #0x2
    // 0x1a1ee4: StoreField: r2->field_f = r0
    //     0x1a1ee4: stur            x0, [x2, #0xf]
    // 0x1a1ee8: r1 = <Parser>
    //     0x1a1ee8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a1eec: ldr             x1, [x1, #0x1a0]
    // 0x1a1ef0: r0 = _Set()
    //     0x1a1ef0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1a1ef4: mov             x3, x0
    // 0x1a1ef8: r0 = _Uint32List
    //     0x1a1ef8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1a1efc: stur            x3, [fp, #-0x18]
    // 0x1a1f00: StoreField: r3->field_2f = r0
    //     0x1a1f00: stur            x0, [x3, #0x2f]
    // 0x1a1f04: StoreField: r3->field_f = rZR
    //     0x1a1f04: stur            xzr, [x3, #0xf]
    // 0x1a1f08: r0 = const []
    //     0x1a1f08: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1a1f0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a1f0c: stur            x0, [x3, #0x17]
    // 0x1a1f10: StoreField: r3->field_1f = rZR
    //     0x1a1f10: stur            xzr, [x3, #0x1f]
    // 0x1a1f14: StoreField: r3->field_27 = rZR
    //     0x1a1f14: stur            xzr, [x3, #0x27]
    // 0x1a1f18: mov             x1, x3
    // 0x1a1f1c: ldur            x2, [fp, #-8]
    // 0x1a1f20: r0 = add()
    //     0x1a1f20: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1a1f24: ldur            x3, [fp, #-0x20]
    // 0x1a1f28: CheckStackOverflow
    //     0x1a1f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f2c: cmp             SP, x16
    //     0x1a1f30: b.ls            #0x1a220c
    // 0x1a1f34: LoadField: r0 = r3->field_f
    //     0x1a1f34: ldur            x0, [x3, #0xf]
    // 0x1a1f38: asr             x1, x0, #1
    // 0x1a1f3c: cbz             x1, #0x1a21f4
    // 0x1a1f40: sub             x2, x1, #1
    // 0x1a1f44: mov             x0, x1
    // 0x1a1f48: mov             x1, x2
    // 0x1a1f4c: cmp             x1, x0
    // 0x1a1f50: b.hs            #0x1a2214
    // 0x1a1f54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1a1f54: ldur            x0, [x3, #0x17]
    // 0x1a1f58: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x1a1f58: add             x16, x0, x2, lsl #3
    //     0x1a1f5c: ldur            x4, [x16, #0x17]
    // 0x1a1f60: mov             x1, x3
    // 0x1a1f64: stur            x4, [fp, #-0x28]
    // 0x1a1f68: r0 = length=()
    //     0x1a1f68: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1a1f6c: ldur            x2, [fp, #-0x28]
    // 0x1a1f70: r0 = LoadClassIdInstr(r2)
    //     0x1a1f70: ldur            x0, [x2, #-1]
    //     0x1a1f74: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1f78: mov             x1, x2
    // 0x1a1f7c: r0 = GDT[cid_x0 + -0xf1f]()
    //     0x1a1f7c: sub             lr, x0, #0xf1f
    //     0x1a1f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1f84: blr             lr
    // 0x1a1f88: r1 = LoadClassIdInstr(r0)
    //     0x1a1f88: ldur            x1, [x0, #-1]
    //     0x1a1f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1f90: mov             x16, x0
    // 0x1a1f94: mov             x0, x1
    // 0x1a1f98: mov             x1, x16
    // 0x1a1f9c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1a1f9c: add             lr, x0, #0xc1d
    //     0x1a1fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1fa4: blr             lr
    // 0x1a1fa8: mov             x2, x0
    // 0x1a1fac: stur            x2, [fp, #-0x30]
    // 0x1a1fb0: ldur            x4, [fp, #-0x20]
    // 0x1a1fb4: ldur            x3, [fp, #-0x28]
    // 0x1a1fb8: CheckStackOverflow
    //     0x1a1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1fbc: cmp             SP, x16
    //     0x1a1fc0: b.ls            #0x1a2218
    // 0x1a1fc4: r0 = LoadClassIdInstr(r2)
    //     0x1a1fc4: ldur            x0, [x2, #-1]
    //     0x1a1fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1fcc: mov             x1, x2
    // 0x1a1fd0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1a1fd0: sub             lr, x0, #0xd83
    //     0x1a1fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1fd8: blr             lr
    // 0x1a1fdc: tbnz            w0, #4, #0x1a21e8
    // 0x1a1fe0: ldur            x2, [fp, #-0x30]
    // 0x1a1fe4: r0 = LoadClassIdInstr(r2)
    //     0x1a1fe4: ldur            x0, [x2, #-1]
    //     0x1a1fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1fec: mov             x1, x2
    // 0x1a1ff0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1a1ff0: sub             lr, x0, #0xc19
    //     0x1a1ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ff8: blr             lr
    // 0x1a1ffc: mov             x3, x0
    // 0x1a2000: r2 = Null
    //     0x1a2000: mov             x2, NULL
    // 0x1a2004: r1 = Null
    //     0x1a2004: mov             x1, NULL
    // 0x1a2008: stur            x3, [fp, #-0x38]
    // 0x1a200c: cmp             x0, NULL
    // 0x1a2010: b.eq            #0x1a209c
    // 0x1a2014: tbz             w0, #0, #0x1a209c
    // 0x1a2018: r3 = LoadClassIdInstr(r0)
    //     0x1a2018: ldur            x3, [x0, #-1]
    //     0x1a201c: ubfx            x3, x3, #0xc, #0x14
    // 0x1a2020: cmp             x3, #0x544
    // 0x1a2024: b.eq            #0x1a20a4
    // 0x1a2028: r4 = LoadClassIdInstr(r0)
    //     0x1a2028: ldur            x4, [x0, #-1]
    //     0x1a202c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2030: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1a2034: ldr             x3, [x3, #0x18]
    // 0x1a2038: ldr             x3, [x3, x4, lsl #3]
    // 0x1a203c: LoadField: r3 = r3->field_4f
    //     0x1a203c: ldur            x3, [x3, #0x4f]
    // 0x1a2040: cmp             x3, NULL
    // 0x1a2044: b.eq            #0x1a209c
    // 0x1a2048: LoadField: r3 = r3->field_f
    //     0x1a2048: ldur            w3, [x3, #0xf]
    // 0x1a204c: lsr             x3, x3, #3
    // 0x1a2050: cmp             x3, #0x544
    // 0x1a2054: b.eq            #0x1a20a4
    // 0x1a2058: r3 = SubtypeTestCache
    //     0x1a2058: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1a8] SubtypeTestCache
    //     0x1a205c: ldr             x3, [x3, #0x1a8]
    // 0x1a2060: r30 = Subtype1TestCacheStub
    //     0x1a2060: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1a2064: LoadField: r30 = r30->field_7
    //     0x1a2064: ldur            lr, [lr, #7]
    // 0x1a2068: blr             lr
    // 0x1a206c: cmp             x7, NULL
    // 0x1a2070: b.eq            #0x1a207c
    // 0x1a2074: tbnz            w7, #4, #0x1a209c
    // 0x1a2078: b               #0x1a20a4
    // 0x1a207c: r8 = ResolvableParser
    //     0x1a207c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1b0] Type: ResolvableParser
    //     0x1a2080: ldr             x8, [x8, #0x1b0]
    // 0x1a2084: r3 = SubtypeTestCache
    //     0x1a2084: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1b8] SubtypeTestCache
    //     0x1a2088: ldr             x3, [x3, #0x1b8]
    // 0x1a208c: r30 = InstanceOfStub
    //     0x1a208c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a2090: LoadField: r30 = r30->field_7
    //     0x1a2090: ldur            lr, [lr, #7]
    // 0x1a2094: blr             lr
    // 0x1a2098: b               #0x1a20a8
    // 0x1a209c: r0 = false
    //     0x1a209c: add             x0, NULL, #0x30  ; false
    // 0x1a20a0: b               #0x1a20a8
    // 0x1a20a4: r0 = true
    //     0x1a20a4: add             x0, NULL, #0x20  ; true
    // 0x1a20a8: tbnz            w0, #4, #0x1a2100
    // 0x1a20ac: ldur            x1, [fp, #-0x28]
    // 0x1a20b0: ldur            x16, [fp, #-0x38]
    // 0x1a20b4: stp             x16, NULL, [SP, #8]
    // 0x1a20b8: ldur            x16, [fp, #-0x10]
    // 0x1a20bc: str             x16, [SP]
    // 0x1a20c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a20c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a20c4: r0 = _dereference()
    //     0x1a20c4: bl              #0x1a2220  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0x1a20c8: mov             x5, x0
    // 0x1a20cc: ldur            x4, [fp, #-0x28]
    // 0x1a20d0: stur            x5, [fp, #-0x40]
    // 0x1a20d4: r0 = LoadClassIdInstr(r4)
    //     0x1a20d4: ldur            x0, [x4, #-1]
    //     0x1a20d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a20dc: mov             x1, x4
    // 0x1a20e0: ldur            x2, [fp, #-0x38]
    // 0x1a20e4: mov             x3, x5
    // 0x1a20e8: r0 = GDT[cid_x0 + 0x3069]()
    //     0x1a20e8: movz            x17, #0x3069
    //     0x1a20ec: add             lr, x0, x17
    //     0x1a20f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a20f4: blr             lr
    // 0x1a20f8: ldur            x3, [fp, #-0x40]
    // 0x1a20fc: b               #0x1a2104
    // 0x1a2100: ldur            x3, [fp, #-0x38]
    // 0x1a2104: mov             x0, x3
    // 0x1a2108: stur            x3, [fp, #-0x38]
    // 0x1a210c: r2 = Null
    //     0x1a210c: mov             x2, NULL
    // 0x1a2110: r1 = Null
    //     0x1a2110: mov             x1, NULL
    // 0x1a2114: r4 = 60
    //     0x1a2114: movz            x4, #0x3c
    // 0x1a2118: tbz             w0, #0, #0x1a2124
    // 0x1a211c: r4 = LoadClassIdInstr(r0)
    //     0x1a211c: ldur            x4, [x0, #-1]
    //     0x1a2120: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2124: sub             x4, x4, #0x547
    // 0x1a2128: cmp             x4, #0x27
    // 0x1a212c: b.ls            #0x1a2144
    // 0x1a2130: r8 = Parser
    //     0x1a2130: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] Type: Parser
    //     0x1a2134: ldr             x8, [x8, #0x1c0]
    // 0x1a2138: r3 = Null
    //     0x1a2138: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1c8] Null
    //     0x1a213c: ldr             x3, [x3, #0x1c8]
    // 0x1a2140: r0 = Parser()
    //     0x1a2140: bl              #0x1a26a8  ; IsType_Parser_Stub
    // 0x1a2144: ldur            x1, [fp, #-0x18]
    // 0x1a2148: ldur            x2, [fp, #-0x38]
    // 0x1a214c: r0 = _hashCode()
    //     0x1a214c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1a2150: ldur            x1, [fp, #-0x18]
    // 0x1a2154: ldur            x2, [fp, #-0x38]
    // 0x1a2158: mov             x3, x0
    // 0x1a215c: r0 = _add()
    //     0x1a215c: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1a2160: tbnz            w0, #4, #0x1a21d8
    // 0x1a2164: ldur            x0, [fp, #-0x20]
    // 0x1a2168: LoadField: r1 = r0->field_f
    //     0x1a2168: ldur            x1, [x0, #0xf]
    // 0x1a216c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a216c: ldur            x2, [x0, #0x17]
    // 0x1a2170: LoadField: r3 = r2->field_f
    //     0x1a2170: ldur            x3, [x2, #0xf]
    // 0x1a2174: asr             x2, x1, #1
    // 0x1a2178: stur            x2, [fp, #-0x48]
    // 0x1a217c: asr             x1, x3, #1
    // 0x1a2180: cmp             x2, x1
    // 0x1a2184: b.ne            #0x1a2190
    // 0x1a2188: mov             x1, x0
    // 0x1a218c: r0 = _growToNextCapacity()
    //     0x1a218c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a2190: ldur            x2, [fp, #-0x20]
    // 0x1a2194: ldur            x3, [fp, #-0x48]
    // 0x1a2198: add             x4, x3, #1
    // 0x1a219c: lsl             x5, x4, #1
    // 0x1a21a0: StoreField: r2->field_f = r5
    //     0x1a21a0: stur            x5, [x2, #0xf]
    // 0x1a21a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a21a4: ldur            x1, [x2, #0x17]
    // 0x1a21a8: ldur            x0, [fp, #-0x38]
    // 0x1a21ac: add             x25, x1, x3, lsl #3
    // 0x1a21b0: add             x25, x25, #0x17
    // 0x1a21b4: str             x0, [x25]
    // 0x1a21b8: tbz             w0, #0, #0x1a21d4
    // 0x1a21bc: ldurb           w16, [x1, #-1]
    // 0x1a21c0: ldurb           w17, [x0, #-1]
    // 0x1a21c4: and             x16, x17, x16, lsr #2
    // 0x1a21c8: tst             x16, HEAP, lsr #32
    // 0x1a21cc: b.eq            #0x1a21d4
    // 0x1a21d0: r0 = ArrayWriteBarrier()
    //     0x1a21d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a21d4: b               #0x1a21dc
    // 0x1a21d8: ldur            x2, [fp, #-0x20]
    // 0x1a21dc: mov             x4, x2
    // 0x1a21e0: ldur            x2, [fp, #-0x30]
    // 0x1a21e4: b               #0x1a1fb4
    // 0x1a21e8: ldur            x2, [fp, #-0x20]
    // 0x1a21ec: mov             x3, x2
    // 0x1a21f0: b               #0x1a1f28
    // 0x1a21f4: ldur            x0, [fp, #-8]
    // 0x1a21f8: LeaveFrame
    //     0x1a21f8: mov             SP, fp
    //     0x1a21fc: ldp             fp, lr, [SP], #0x10
    // 0x1a2200: ret
    //     0x1a2200: ret             
    // 0x1a2204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2208: b               #0x1a1e78
    // 0x1a220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a220c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2210: b               #0x1a1f34
    // 0x1a2214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a221c: b               #0x1a1fc4
  }
  static Parser<Y0> _dereference<Y0>(Parser<Y0>, Map<Parser<dynamic>, Parser<dynamic>>) {
    // ** addr: 0x1a2220, size: 0x3b4
    // 0x1a2220: EnterFrame
    //     0x1a2220: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2224: mov             fp, SP
    // 0x1a2228: AllocStack(0x38)
    //     0x1a2228: sub             SP, SP, #0x38
    // 0x1a222c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a222c: ldur            x0, [x4, #0x17]
    // 0x1a2230: cbnz            x0, #0x1a223c
    // 0x1a2234: r4 = Null
    //     0x1a2234: mov             x4, NULL
    // 0x1a2238: b               #0x1a224c
    // 0x1a223c: LoadField: r0 = r4->field_27
    //     0x1a223c: ldur            x0, [x4, #0x27]
    // 0x1a2240: add             x1, fp, x0, lsl #2
    // 0x1a2244: ldr             x1, [x1, #0x10]
    // 0x1a2248: mov             x4, x1
    // 0x1a224c: ldr             x0, [fp, #0x18]
    // 0x1a2250: stur            x4, [fp, #-8]
    // 0x1a2254: CheckStackOverflow
    //     0x1a2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2258: cmp             SP, x16
    //     0x1a225c: b.ls            #0x1a25bc
    // 0x1a2260: mov             x1, x4
    // 0x1a2264: r2 = Null
    //     0x1a2264: mov             x2, NULL
    // 0x1a2268: r3 = <ResolvableParser<Y0>>
    //     0x1a2268: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1d8] TypeArguments: <ResolvableParser<Y0>>
    //     0x1a226c: ldr             x3, [x3, #0x1d8]
    // 0x1a2270: r30 = InstantiateTypeArgumentsStub
    //     0x1a2270: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a2274: LoadField: r30 = r30->field_7
    //     0x1a2274: ldur            lr, [lr, #7]
    // 0x1a2278: blr             lr
    // 0x1a227c: mov             x1, x0
    // 0x1a2280: stur            x0, [fp, #-0x10]
    // 0x1a2284: r0 = _Set()
    //     0x1a2284: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1a2288: mov             x3, x0
    // 0x1a228c: r0 = _Uint32List
    //     0x1a228c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1a2290: stur            x3, [fp, #-0x20]
    // 0x1a2294: StoreField: r3->field_2f = r0
    //     0x1a2294: stur            x0, [x3, #0x2f]
    // 0x1a2298: StoreField: r3->field_f = rZR
    //     0x1a2298: stur            xzr, [x3, #0xf]
    // 0x1a229c: r0 = const []
    //     0x1a229c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1a22a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a22a0: stur            x0, [x3, #0x17]
    // 0x1a22a4: StoreField: r3->field_1f = rZR
    //     0x1a22a4: stur            xzr, [x3, #0x1f]
    // 0x1a22a8: StoreField: r3->field_27 = rZR
    //     0x1a22a8: stur            xzr, [x3, #0x27]
    // 0x1a22ac: ldr             x5, [fp, #0x18]
    // 0x1a22b0: ldr             x4, [fp, #0x10]
    // 0x1a22b4: stur            x5, [fp, #-0x18]
    // 0x1a22b8: CheckStackOverflow
    //     0x1a22b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22bc: cmp             SP, x16
    //     0x1a22c0: b.ls            #0x1a25c4
    // 0x1a22c4: mov             x0, x5
    // 0x1a22c8: ldur            x1, [fp, #-8]
    // 0x1a22cc: r2 = Null
    //     0x1a22cc: mov             x2, NULL
    // 0x1a22d0: cmp             x0, NULL
    // 0x1a22d4: b.eq            #0x1a2320
    // 0x1a22d8: tbz             w0, #0, #0x1a2320
    // 0x1a22dc: r3 = SubtypeTestCache
    //     0x1a22dc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1e0] SubtypeTestCache
    //     0x1a22e0: ldr             x3, [x3, #0x1e0]
    // 0x1a22e4: r30 = Subtype4TestCacheStub
    //     0x1a22e4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a22e8: LoadField: r30 = r30->field_7
    //     0x1a22e8: ldur            lr, [lr, #7]
    // 0x1a22ec: blr             lr
    // 0x1a22f0: cmp             x7, NULL
    // 0x1a22f4: b.eq            #0x1a2300
    // 0x1a22f8: tbnz            w7, #4, #0x1a2320
    // 0x1a22fc: b               #0x1a2328
    // 0x1a2300: r8 = ResolvableParser<Y0>
    //     0x1a2300: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1e8] Type: ResolvableParser<Y0>
    //     0x1a2304: ldr             x8, [x8, #0x1e8]
    // 0x1a2308: r3 = SubtypeTestCache
    //     0x1a2308: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1f0] SubtypeTestCache
    //     0x1a230c: ldr             x3, [x3, #0x1f0]
    // 0x1a2310: r30 = InstanceOfStub
    //     0x1a2310: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a2314: LoadField: r30 = r30->field_7
    //     0x1a2314: ldur            lr, [lr, #7]
    // 0x1a2318: blr             lr
    // 0x1a231c: b               #0x1a232c
    // 0x1a2320: r0 = false
    //     0x1a2320: add             x0, NULL, #0x30  ; false
    // 0x1a2324: b               #0x1a232c
    // 0x1a2328: r0 = true
    //     0x1a2328: add             x0, NULL, #0x20  ; true
    // 0x1a232c: tbnz            w0, #4, #0x1a243c
    // 0x1a2330: ldr             x0, [fp, #0x10]
    // 0x1a2334: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1a2334: ldur            x3, [x0, #0x17]
    // 0x1a2338: mov             x1, x0
    // 0x1a233c: ldur            x2, [fp, #-0x18]
    // 0x1a2340: stur            x3, [fp, #-0x28]
    // 0x1a2344: r0 = _getValueOrData()
    //     0x1a2344: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a2348: mov             x1, x0
    // 0x1a234c: ldur            x0, [fp, #-0x28]
    // 0x1a2350: cmp             x0, x1
    // 0x1a2354: b.ne            #0x1a23d4
    // 0x1a2358: ldur            x0, [fp, #-0x18]
    // 0x1a235c: ldur            x2, [fp, #-0x10]
    // 0x1a2360: r1 = Null
    //     0x1a2360: mov             x1, NULL
    // 0x1a2364: cmp             x2, NULL
    // 0x1a2368: b.eq            #0x1a2384
    // 0x1a236c: LoadField: r4 = r2->field_27
    //     0x1a236c: ldur            x4, [x2, #0x27]
    // 0x1a2370: r8 = X0
    //     0x1a2370: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a2374: LoadField: r9 = r4->field_7
    //     0x1a2374: ldur            x9, [x4, #7]
    // 0x1a2378: r3 = Null
    //     0x1a2378: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1f8] Null
    //     0x1a237c: ldr             x3, [x3, #0x1f8]
    // 0x1a2380: blr             x9
    // 0x1a2384: ldur            x1, [fp, #-0x20]
    // 0x1a2388: ldur            x2, [fp, #-0x18]
    // 0x1a238c: r0 = _hashCode()
    //     0x1a238c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1a2390: ldur            x1, [fp, #-0x20]
    // 0x1a2394: ldur            x2, [fp, #-0x18]
    // 0x1a2398: mov             x3, x0
    // 0x1a239c: r0 = _add()
    //     0x1a239c: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1a23a0: tbnz            w0, #4, #0x1a2570
    // 0x1a23a4: ldur            x0, [fp, #-0x18]
    // 0x1a23a8: r1 = LoadClassIdInstr(r0)
    //     0x1a23a8: ldur            x1, [x0, #-1]
    //     0x1a23ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1a23b0: mov             x16, x0
    // 0x1a23b4: mov             x0, x1
    // 0x1a23b8: mov             x1, x16
    // 0x1a23bc: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1a23bc: sub             lr, x0, #0xfe9
    //     0x1a23c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a23c4: blr             lr
    // 0x1a23c8: mov             x5, x0
    // 0x1a23cc: ldur            x3, [fp, #-0x20]
    // 0x1a23d0: b               #0x1a22b0
    // 0x1a23d4: ldr             x3, [fp, #0x10]
    // 0x1a23d8: ldur            x0, [fp, #-0x18]
    // 0x1a23dc: mov             x1, x3
    // 0x1a23e0: mov             x2, x0
    // 0x1a23e4: r0 = _getValueOrData()
    //     0x1a23e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a23e8: ldr             x2, [fp, #0x10]
    // 0x1a23ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a23ec: ldur            x1, [x2, #0x17]
    // 0x1a23f0: cmp             x1, x0
    // 0x1a23f4: b.ne            #0x1a2400
    // 0x1a23f8: r3 = Null
    //     0x1a23f8: mov             x3, NULL
    // 0x1a23fc: b               #0x1a2404
    // 0x1a2400: mov             x3, x0
    // 0x1a2404: mov             x0, x3
    // 0x1a2408: ldur            x1, [fp, #-8]
    // 0x1a240c: stur            x3, [fp, #-0x10]
    // 0x1a2410: r2 = Null
    //     0x1a2410: mov             x2, NULL
    // 0x1a2414: r8 = Parser<Y0>
    //     0x1a2414: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c208] Type: Parser<Y0>
    //     0x1a2418: ldr             x8, [x8, #0x208]
    // 0x1a241c: LoadField: r9 = r8->field_7
    //     0x1a241c: ldur            x9, [x8, #7]
    // 0x1a2420: r3 = Null
    //     0x1a2420: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c210] Null
    //     0x1a2424: ldr             x3, [x3, #0x210]
    // 0x1a2428: blr             x9
    // 0x1a242c: ldur            x0, [fp, #-0x10]
    // 0x1a2430: LeaveFrame
    //     0x1a2430: mov             SP, fp
    //     0x1a2434: ldp             fp, lr, [SP], #0x10
    // 0x1a2438: ret
    //     0x1a2438: ret             
    // 0x1a243c: ldr             x2, [fp, #0x10]
    // 0x1a2440: ldur            x0, [fp, #-0x18]
    // 0x1a2444: ldur            x1, [fp, #-0x20]
    // 0x1a2448: r0 = iterator()
    //     0x1a2448: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1a244c: mov             x2, x0
    // 0x1a2450: ldr             x0, [fp, #0x10]
    // 0x1a2454: stur            x2, [fp, #-0x28]
    // 0x1a2458: LoadField: r3 = r0->field_7
    //     0x1a2458: ldur            x3, [x0, #7]
    // 0x1a245c: stur            x3, [fp, #-0x10]
    // 0x1a2460: LoadField: r4 = r2->field_7
    //     0x1a2460: ldur            x4, [x2, #7]
    // 0x1a2464: stur            x4, [fp, #-8]
    // 0x1a2468: CheckStackOverflow
    //     0x1a2468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a246c: cmp             SP, x16
    //     0x1a2470: b.ls            #0x1a25cc
    // 0x1a2474: mov             x1, x2
    // 0x1a2478: r0 = moveNext()
    //     0x1a2478: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1a247c: tbnz            w0, #4, #0x1a2560
    // 0x1a2480: ldur            x3, [fp, #-0x28]
    // 0x1a2484: LoadField: r4 = r3->field_3f
    //     0x1a2484: ldur            x4, [x3, #0x3f]
    // 0x1a2488: stur            x4, [fp, #-0x30]
    // 0x1a248c: cmp             x4, NULL
    // 0x1a2490: b.ne            #0x1a24c0
    // 0x1a2494: mov             x0, x4
    // 0x1a2498: ldur            x2, [fp, #-8]
    // 0x1a249c: r1 = Null
    //     0x1a249c: mov             x1, NULL
    // 0x1a24a0: cmp             x2, NULL
    // 0x1a24a4: b.eq            #0x1a24c0
    // 0x1a24a8: LoadField: r4 = r2->field_27
    //     0x1a24a8: ldur            x4, [x2, #0x27]
    // 0x1a24ac: r8 = X0
    //     0x1a24ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a24b0: LoadField: r9 = r4->field_7
    //     0x1a24b0: ldur            x9, [x4, #7]
    // 0x1a24b4: r3 = Null
    //     0x1a24b4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c220] Null
    //     0x1a24b8: ldr             x3, [x3, #0x220]
    // 0x1a24bc: blr             x9
    // 0x1a24c0: ldur            x0, [fp, #-0x30]
    // 0x1a24c4: ldur            x2, [fp, #-0x10]
    // 0x1a24c8: r1 = Null
    //     0x1a24c8: mov             x1, NULL
    // 0x1a24cc: cmp             x2, NULL
    // 0x1a24d0: b.eq            #0x1a24ec
    // 0x1a24d4: LoadField: r4 = r2->field_27
    //     0x1a24d4: ldur            x4, [x2, #0x27]
    // 0x1a24d8: r8 = X0
    //     0x1a24d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a24dc: LoadField: r9 = r4->field_7
    //     0x1a24dc: ldur            x9, [x4, #7]
    // 0x1a24e0: r3 = Null
    //     0x1a24e0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c230] Null
    //     0x1a24e4: ldr             x3, [x3, #0x230]
    // 0x1a24e8: blr             x9
    // 0x1a24ec: ldur            x0, [fp, #-0x18]
    // 0x1a24f0: ldur            x2, [fp, #-0x10]
    // 0x1a24f4: r1 = Null
    //     0x1a24f4: mov             x1, NULL
    // 0x1a24f8: cmp             x2, NULL
    // 0x1a24fc: b.eq            #0x1a2518
    // 0x1a2500: LoadField: r4 = r2->field_2f
    //     0x1a2500: ldur            x4, [x2, #0x2f]
    // 0x1a2504: r8 = X1
    //     0x1a2504: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1a2508: LoadField: r9 = r4->field_7
    //     0x1a2508: ldur            x9, [x4, #7]
    // 0x1a250c: r3 = Null
    //     0x1a250c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c240] Null
    //     0x1a2510: ldr             x3, [x3, #0x240]
    // 0x1a2514: blr             x9
    // 0x1a2518: ldr             x1, [fp, #0x10]
    // 0x1a251c: ldur            x2, [fp, #-0x30]
    // 0x1a2520: r0 = _hashCode()
    //     0x1a2520: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1a2524: mov             x2, x0
    // 0x1a2528: adds            x0, x2, x2
    // 0x1a252c: b.vc            #0x1a2538
    // 0x1a2530: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1a2530: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1a2534: StoreField: r0->field_7 = r2
    //     0x1a2534: stur            x2, [x0, #7]
    // 0x1a2538: ldr             x1, [fp, #0x10]
    // 0x1a253c: ldur            x2, [fp, #-0x30]
    // 0x1a2540: ldur            x3, [fp, #-0x18]
    // 0x1a2544: mov             x5, x0
    // 0x1a2548: r0 = _set()
    //     0x1a2548: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a254c: ldr             x0, [fp, #0x10]
    // 0x1a2550: ldur            x2, [fp, #-0x28]
    // 0x1a2554: ldur            x4, [fp, #-8]
    // 0x1a2558: ldur            x3, [fp, #-0x10]
    // 0x1a255c: b               #0x1a2468
    // 0x1a2560: ldur            x0, [fp, #-0x18]
    // 0x1a2564: LeaveFrame
    //     0x1a2564: mov             SP, fp
    //     0x1a2568: ldp             fp, lr, [SP], #0x10
    // 0x1a256c: ret
    //     0x1a256c: ret             
    // 0x1a2570: ldur            x0, [fp, #-0x20]
    // 0x1a2574: r1 = Null
    //     0x1a2574: mov             x1, NULL
    // 0x1a2578: r2 = 4
    //     0x1a2578: movz            x2, #0x4
    // 0x1a257c: r0 = AllocateArray()
    //     0x1a257c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a2580: r16 = "Recursive references detected: "
    //     0x1a2580: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c250] "Recursive references detected: "
    //     0x1a2584: ldr             x16, [x16, #0x250]
    // 0x1a2588: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a2588: stur            x16, [x0, #0x17]
    // 0x1a258c: ldur            x1, [fp, #-0x20]
    // 0x1a2590: StoreField: r0->field_1f = r1
    //     0x1a2590: stur            x1, [x0, #0x1f]
    // 0x1a2594: str             x0, [SP]
    // 0x1a2598: r0 = _interpolate()
    //     0x1a2598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a259c: stur            x0, [fp, #-8]
    // 0x1a25a0: r0 = StateError()
    //     0x1a25a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1a25a4: mov             x1, x0
    // 0x1a25a8: ldur            x0, [fp, #-8]
    // 0x1a25ac: StoreField: r1->field_f = r0
    //     0x1a25ac: stur            x0, [x1, #0xf]
    // 0x1a25b0: mov             x0, x1
    // 0x1a25b4: r0 = Throw()
    //     0x1a25b4: bl              #0x136d1ac  ; ThrowStub
    // 0x1a25b8: brk             #0
    // 0x1a25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a25bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a25c0: b               #0x1a2260
    // 0x1a25c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a25c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a25c8: b               #0x1a22c4
    // 0x1a25cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a25cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a25d0: b               #0x1a2474
  }
}
