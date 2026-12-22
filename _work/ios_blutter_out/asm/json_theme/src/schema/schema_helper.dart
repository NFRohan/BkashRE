// lib: , url: package:json_theme/src/schema/schema_helper.dart

// class id: 1054522, size: 0x8
class :: {
}

// class id: 2138, size: 0x8, field offset: 0x8
abstract class SchemaHelper extends Object {

  static dynamic objectSchema(String) {
    // ** addr: 0xdd2218, size: 0x1c0
    // 0xdd2218: EnterFrame
    //     0xdd2218: stp             fp, lr, [SP, #-0x10]!
    //     0xdd221c: mov             fp, SP
    // 0xdd2220: AllocStack(0x30)
    //     0xdd2220: sub             SP, SP, #0x30
    // 0xdd2224: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdd2224: mov             x2, x1
    //     0xdd2228: stur            x1, [fp, #-8]
    // 0xdd222c: CheckStackOverflow
    //     0xdd222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2230: cmp             SP, x16
    //     0xdd2234: b.ls            #0xdd23d0
    // 0xdd2238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd223c: ldr             x0, [x0, #0x3e90]
    // 0xdd2240: r16 = Sentinel
    //     0xdd2240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2244: cmp             x0, x16
    // 0xdd2248: b.ne            #0xdd2258
    // 0xdd224c: r2 = all
    //     0xdd224c: add             x2, PP, #0xad, lsl #12  ; [pp+0xad280] Field <Enums.all>: static late (offset: 0x3e90)
    //     0xdd2250: ldr             x2, [x2, #0x280]
    // 0xdd2254: r0 = InitLateStaticField()
    //     0xdd2254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdd2258: mov             x1, x0
    // 0xdd225c: ldur            x2, [fp, #-8]
    // 0xdd2260: r0 = contains()
    //     0xdd2260: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xdd2264: tbz             w0, #4, #0xdd2280
    // 0xdd2268: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd2268: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd226c: ldr             x16, [x16, #0x1e8]
    // 0xdd2270: ldur            lr, [fp, #-8]
    // 0xdd2274: stp             lr, x16, [SP]
    // 0xdd2278: r0 = ==()
    //     0xdd2278: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd227c: tbnz            w0, #4, #0xdd22b8
    // 0xdd2280: ldur            x0, [fp, #-8]
    // 0xdd2284: r1 = Null
    //     0xdd2284: mov             x1, NULL
    // 0xdd2288: r2 = 4
    //     0xdd2288: movz            x2, #0x4
    // 0xdd228c: r0 = AllocateArray()
    //     0xdd228c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2290: r16 = "$ref"
    //     0xdd2290: add             x16, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0xdd2294: ldr             x16, [x16, #0x9b8]
    // 0xdd2298: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2298: stur            x16, [x0, #0x17]
    // 0xdd229c: ldur            x3, [fp, #-8]
    // 0xdd22a0: StoreField: r0->field_1f = r3
    //     0xdd22a0: stur            x3, [x0, #0x1f]
    // 0xdd22a4: r16 = <String, String>
    //     0xdd22a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdd22a8: ldr             x16, [x16, #0xba8]
    // 0xdd22ac: stp             x0, x16, [SP]
    // 0xdd22b0: r0 = Map._fromLiteral()
    //     0xdd22b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd22b4: b               #0xdd23c4
    // 0xdd22b8: ldur            x3, [fp, #-8]
    // 0xdd22bc: r0 = 4
    //     0xdd22bc: movz            x0, #0x4
    // 0xdd22c0: mov             x2, x0
    // 0xdd22c4: r1 = Null
    //     0xdd22c4: mov             x1, NULL
    // 0xdd22c8: r0 = AllocateArray()
    //     0xdd22c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd22cc: stur            x0, [fp, #-0x10]
    // 0xdd22d0: r16 = "anyOf"
    //     0xdd22d0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad288] "anyOf"
    //     0xdd22d4: ldr             x16, [x16, #0x288]
    // 0xdd22d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd22d8: stur            x16, [x0, #0x17]
    // 0xdd22dc: r1 = Null
    //     0xdd22dc: mov             x1, NULL
    // 0xdd22e0: r2 = 4
    //     0xdd22e0: movz            x2, #0x4
    // 0xdd22e4: r0 = AllocateArray()
    //     0xdd22e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd22e8: r16 = "type"
    //     0xdd22e8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd22ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd22ec: stur            x16, [x0, #0x17]
    // 0xdd22f0: r16 = "string"
    //     0xdd22f0: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd22f4: StoreField: r0->field_1f = r16
    //     0xdd22f4: stur            x16, [x0, #0x1f]
    // 0xdd22f8: r16 = <String, String>
    //     0xdd22f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdd22fc: ldr             x16, [x16, #0xba8]
    // 0xdd2300: stp             x0, x16, [SP]
    // 0xdd2304: r0 = Map._fromLiteral()
    //     0xdd2304: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2308: r1 = Null
    //     0xdd2308: mov             x1, NULL
    // 0xdd230c: r2 = 4
    //     0xdd230c: movz            x2, #0x4
    // 0xdd2310: stur            x0, [fp, #-0x18]
    // 0xdd2314: r0 = AllocateArray()
    //     0xdd2314: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2318: r16 = "$ref"
    //     0xdd2318: add             x16, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0xdd231c: ldr             x16, [x16, #0x9b8]
    // 0xdd2320: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2320: stur            x16, [x0, #0x17]
    // 0xdd2324: ldur            x1, [fp, #-8]
    // 0xdd2328: StoreField: r0->field_1f = r1
    //     0xdd2328: stur            x1, [x0, #0x1f]
    // 0xdd232c: r16 = <String, String>
    //     0xdd232c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdd2330: ldr             x16, [x16, #0xba8]
    // 0xdd2334: stp             x0, x16, [SP]
    // 0xdd2338: r0 = Map._fromLiteral()
    //     0xdd2338: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd233c: r1 = Null
    //     0xdd233c: mov             x1, NULL
    // 0xdd2340: r2 = 4
    //     0xdd2340: movz            x2, #0x4
    // 0xdd2344: stur            x0, [fp, #-8]
    // 0xdd2348: r0 = AllocateArray()
    //     0xdd2348: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd234c: mov             x2, x0
    // 0xdd2350: ldur            x0, [fp, #-0x18]
    // 0xdd2354: stur            x2, [fp, #-0x20]
    // 0xdd2358: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd2358: stur            x0, [x2, #0x17]
    // 0xdd235c: ldur            x0, [fp, #-8]
    // 0xdd2360: StoreField: r2->field_1f = r0
    //     0xdd2360: stur            x0, [x2, #0x1f]
    // 0xdd2364: r1 = <Map<String, String>>
    //     0xdd2364: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xdd2368: ldr             x1, [x1, #0xe80]
    // 0xdd236c: r0 = AllocateGrowableArray()
    //     0xdd236c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2370: mov             x1, x0
    // 0xdd2374: ldur            x0, [fp, #-0x20]
    // 0xdd2378: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd2378: stur            x0, [x1, #0x17]
    // 0xdd237c: r0 = 4
    //     0xdd237c: movz            x0, #0x4
    // 0xdd2380: StoreField: r1->field_f = r0
    //     0xdd2380: stur            x0, [x1, #0xf]
    // 0xdd2384: mov             x0, x1
    // 0xdd2388: ldur            x1, [fp, #-0x10]
    // 0xdd238c: add             x25, x1, #0x1f
    // 0xdd2390: str             x0, [x25]
    // 0xdd2394: tbz             w0, #0, #0xdd23b0
    // 0xdd2398: ldurb           w16, [x1, #-1]
    // 0xdd239c: ldurb           w17, [x0, #-1]
    // 0xdd23a0: and             x16, x17, x16, lsr #2
    // 0xdd23a4: tst             x16, HEAP, lsr #32
    // 0xdd23a8: b.eq            #0xdd23b0
    // 0xdd23ac: r0 = ArrayWriteBarrier()
    //     0xdd23ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd23b0: r16 = <String, List<Map<String, String>>>
    //     0xdd23b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad290] TypeArguments: <String, List<Map<String, String>>>
    //     0xdd23b4: ldr             x16, [x16, #0x290]
    // 0xdd23b8: ldur            lr, [fp, #-0x10]
    // 0xdd23bc: stp             lr, x16, [SP]
    // 0xdd23c0: r0 = Map._fromLiteral()
    //     0xdd23c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd23c4: LeaveFrame
    //     0xdd23c4: mov             SP, fp
    //     0xdd23c8: ldp             fp, lr, [SP], #0x10
    // 0xdd23cc: ret
    //     0xdd23cc: ret             
    // 0xdd23d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd23d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd23d4: b               #0xdd2238
  }
}
