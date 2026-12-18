// lib: , url: YVE

// class id: 1054082, size: 0x8
class :: {
}

// class id: 2958, size: 0x8, field offset: 0x8
abstract class rye extends Object {

  [closure] static Future<Map<String, dynamic>?> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1d37074, size: 0xfd4
    // 0x1d37074: EnterFrame
    //     0x1d37074: stp             fp, lr, [SP, #-0x10]!
    //     0x1d37078: mov             fp, SP
    // 0x1d3707c: AllocStack(0x70)
    //     0x1d3707c: sub             SP, SP, #0x70
    // 0x1d37080: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d37080: stur            NULL, [fp, #-8]
    //     0x1d37084: movz            x0, #0
    //     0x1d37088: add             x1, fp, w0, sxtw #2
    //     0x1d3708c: ldr             x1, [x1, #0x18]
    //     0x1d37090: add             x2, fp, w0, sxtw #2
    //     0x1d37094: ldr             x2, [x2, #0x10]
    //     0x1d37098: stur            x2, [fp, #-0x18]
    //     0x1d3709c: ldur            w3, [x1, #0x17]
    //     0x1d370a0: add             x3, x3, HEAP, lsl #32
    //     0x1d370a4: stur            x3, [fp, #-0x10]
    // 0x1d370a8: CheckStackOverflow
    //     0x1d370a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d370ac: cmp             SP, x16
    //     0x1d370b0: b.ls            #0x1d37fcc
    // 0x1d370b4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x1d370b4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29af0] TypeArguments: <Map<String, dynamic>?>
    //     0x1d370b8: ldr             x0, [x0, #0xaf0]
    //     0x1d370bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d370c0: ldur            x3, [fp, #-0x18]
    // 0x1d370c4: LoadField: r4 = r3->field_b
    //     0x1d370c4: ldur            w4, [x3, #0xb]
    // 0x1d370c8: DecompressPointer r4
    //     0x1d370c8: add             x4, x4, HEAP, lsl #32
    // 0x1d370cc: mov             x0, x4
    // 0x1d370d0: stur            x4, [fp, #-0x20]
    // 0x1d370d4: r2 = Null
    //     0x1d370d4: mov             x2, NULL
    // 0x1d370d8: r1 = Null
    //     0x1d370d8: mov             x1, NULL
    // 0x1d370dc: r4 = 60
    //     0x1d370dc: movz            x4, #0x3c
    // 0x1d370e0: branchIfSmi(r0, 0x1d370ec)
    //     0x1d370e0: tbz             w0, #0, #0x1d370ec
    // 0x1d370e4: r4 = LoadClassIdInstr(r0)
    //     0x1d370e4: ldur            x4, [x0, #-1]
    //     0x1d370e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d370ec: sub             x4, x4, #0x5e
    // 0x1d370f0: cmp             x4, #1
    // 0x1d370f4: b.ls            #0x1d37108
    // 0x1d370f8: r8 = String
    //     0x1d370f8: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d370fc: r3 = Null
    //     0x1d370fc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c00] Null
    //     0x1d37100: ldr             x3, [x3, #0xc00]
    // 0x1d37104: r0 = String()
    //     0x1d37104: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d37108: ldur            x1, [fp, #-0x20]
    // 0x1d3710c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d3710c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d37110: r0 = call 0x95b2dc
    //     0x1d37110: bl              #0x95b2dc
    // 0x1d37114: mov             x3, x0
    // 0x1d37118: r2 = Null
    //     0x1d37118: mov             x2, NULL
    // 0x1d3711c: r1 = Null
    //     0x1d3711c: mov             x1, NULL
    // 0x1d37120: stur            x3, [fp, #-0x20]
    // 0x1d37124: r8 = Map<String, dynamic>
    //     0x1d37124: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37128: r3 = Null
    //     0x1d37128: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c10] Null
    //     0x1d3712c: ldr             x3, [x3, #0xc10]
    // 0x1d37130: r0 = Map<String, dynamic>()
    //     0x1d37130: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37134: ldur            x0, [fp, #-0x18]
    // 0x1d37138: LoadField: r1 = r0->field_7
    //     0x1d37138: ldur            w1, [x0, #7]
    // 0x1d3713c: DecompressPointer r1
    //     0x1d3713c: add             x1, x1, HEAP, lsl #32
    // 0x1d37140: stur            x1, [fp, #-0x28]
    // 0x1d37144: r0 = LoadClassIdInstr(r1)
    //     0x1d37144: ldur            x0, [x1, #-1]
    //     0x1d37148: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3714c: r16 = "getAuthCode"
    //     0x1d3714c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c20] "getAuthCode"
    //     0x1d37150: ldr             x16, [x16, #0xc20]
    // 0x1d37154: stp             x16, x1, [SP]
    // 0x1d37158: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37158: movz            x17, #0x618b
    //     0x1d3715c: add             lr, x0, x17
    //     0x1d37160: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37164: blr             lr
    // 0x1d37168: tbnz            w0, #4, #0x1d37468
    // 0x1d3716c: ldur            x0, [fp, #-0x10]
    // 0x1d37170: r1 = 1
    //     0x1d37170: movz            x1, #0x1
    // 0x1d37174: r0 = AllocateContext()
    //     0x1d37174: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d37178: ldur            x1, [fp, #-0x10]
    // 0x1d3717c: stur            x0, [fp, #-0x18]
    // 0x1d37180: StoreField: r0->field_b = r1
    //     0x1d37180: stur            w1, [x0, #0xb]
    // 0x1d37184: r16 = <String, dynamic>
    //     0x1d37184: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37188: ldur            lr, [fp, #-0x20]
    // 0x1d3718c: stp             lr, x16, [SP, #0x10]
    // 0x1d37190: r16 = "clientId"
    //     0x1d37190: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c28] "clientId"
    //     0x1d37194: ldr             x16, [x16, #0xc28]
    // 0x1d37198: r30 = ""
    //     0x1d37198: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d3719c: stp             lr, x16, [SP]
    // 0x1d371a0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d371a0: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d371a4: r0 = call 0x117d088
    //     0x1d371a4: bl              #0x117d088
    // 0x1d371a8: mov             x3, x0
    // 0x1d371ac: r2 = Null
    //     0x1d371ac: mov             x2, NULL
    // 0x1d371b0: r1 = Null
    //     0x1d371b0: mov             x1, NULL
    // 0x1d371b4: stur            x3, [fp, #-0x30]
    // 0x1d371b8: r4 = 60
    //     0x1d371b8: movz            x4, #0x3c
    // 0x1d371bc: branchIfSmi(r0, 0x1d371c8)
    //     0x1d371bc: tbz             w0, #0, #0x1d371c8
    // 0x1d371c0: r4 = LoadClassIdInstr(r0)
    //     0x1d371c0: ldur            x4, [x0, #-1]
    //     0x1d371c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1d371c8: sub             x4, x4, #0x5e
    // 0x1d371cc: cmp             x4, #1
    // 0x1d371d0: b.ls            #0x1d371e4
    // 0x1d371d4: r8 = String
    //     0x1d371d4: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d371d8: r3 = Null
    //     0x1d371d8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c30] Null
    //     0x1d371dc: ldr             x3, [x3, #0xc30]
    // 0x1d371e0: r0 = String()
    //     0x1d371e0: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d371e4: r1 = Null
    //     0x1d371e4: mov             x1, NULL
    // 0x1d371e8: r2 = 0
    //     0x1d371e8: movz            x2, #0
    // 0x1d371ec: r0 = call 0x8e91ec
    //     0x1d371ec: bl              #0x8e91ec
    // 0x1d371f0: r16 = <String, dynamic>
    //     0x1d371f0: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d371f4: ldur            lr, [fp, #-0x20]
    // 0x1d371f8: stp             lr, x16, [SP, #0x10]
    // 0x1d371fc: r16 = "scopes"
    //     0x1d371fc: add             x16, PP, #0x49, lsl #12  ; [pp+0x499e0] "scopes"
    //     0x1d37200: ldr             x16, [x16, #0x9e0]
    // 0x1d37204: stp             x0, x16, [SP]
    // 0x1d37208: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37208: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d3720c: r0 = call 0x117d088
    //     0x1d3720c: bl              #0x117d088
    // 0x1d37210: mov             x3, x0
    // 0x1d37214: r2 = Null
    //     0x1d37214: mov             x2, NULL
    // 0x1d37218: r1 = Null
    //     0x1d37218: mov             x1, NULL
    // 0x1d3721c: stur            x3, [fp, #-0x38]
    // 0x1d37220: r4 = 60
    //     0x1d37220: movz            x4, #0x3c
    // 0x1d37224: branchIfSmi(r0, 0x1d37230)
    //     0x1d37224: tbz             w0, #0, #0x1d37230
    // 0x1d37228: r4 = LoadClassIdInstr(r0)
    //     0x1d37228: ldur            x4, [x0, #-1]
    //     0x1d3722c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37230: sub             x4, x4, #0x5a
    // 0x1d37234: cmp             x4, #2
    // 0x1d37238: b.ls            #0x1d3724c
    // 0x1d3723c: r8 = List
    //     0x1d3723c: ldr             x8, [PP, #0x2c50]  ; [pp+0x2c50] Type: List
    // 0x1d37240: r3 = Null
    //     0x1d37240: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c40] Null
    //     0x1d37244: ldr             x3, [x3, #0xc40]
    // 0x1d37248: r0 = List()
    //     0x1d37248: bl              #0x1e3973c  ; IsType_List_Stub
    // 0x1d3724c: ldur            x0, [fp, #-0x38]
    // 0x1d37250: r1 = LoadClassIdInstr(r0)
    //     0x1d37250: ldur            x1, [x0, #-1]
    //     0x1d37254: ubfx            x1, x1, #0xc, #0x14
    // 0x1d37258: r16 = <String>
    //     0x1d37258: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1d3725c: stp             x0, x16, [SP]
    // 0x1d37260: mov             x0, x1
    // 0x1d37264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d37264: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d37268: r0 = GDT[cid_x0 + 0x2ef49]()
    //     0x1d37268: movz            x17, #0xef49
    //     0x1d3726c: movk            x17, #0x2, lsl #16
    //     0x1d37270: add             lr, x0, x17
    //     0x1d37274: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37278: blr             lr
    // 0x1d3727c: LoadField: r1 = r0->field_7
    //     0x1d3727c: ldur            w1, [x0, #7]
    // 0x1d37280: DecompressPointer r1
    //     0x1d37280: add             x1, x1, HEAP, lsl #32
    // 0x1d37284: mov             x2, x0
    // 0x1d37288: r0 = call 0x8e9f00
    //     0x1d37288: bl              #0x8e9f00
    // 0x1d3728c: stur            x0, [fp, #-0x38]
    // 0x1d37290: r16 = <String, String>
    //     0x1d37290: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <String, String>
    //     0x1d37294: ldr             x16, [x16, #0xe88]
    // 0x1d37298: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1d3729c: stp             lr, x16, [SP]
    // 0x1d372a0: r0 = Map._fromLiteral()
    //     0x1d372a0: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d372a4: ldur            x2, [fp, #-0x18]
    // 0x1d372a8: StoreField: r2->field_f = r0
    //     0x1d372a8: stur            w0, [x2, #0xf]
    //     0x1d372ac: ldurb           w16, [x2, #-1]
    //     0x1d372b0: ldurb           w17, [x0, #-1]
    //     0x1d372b4: and             x16, x17, x16, lsr #2
    //     0x1d372b8: tst             x16, HEAP, lsr #32
    //     0x1d372bc: b.eq            #0x1d372c4
    //     0x1d372c0: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d372c4: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d372c8: stp             x16, NULL, [SP]
    // 0x1d372cc: r0 = Map._fromLiteral()
    //     0x1d372cc: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d372d0: r16 = <String, dynamic>
    //     0x1d372d0: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d372d4: ldur            lr, [fp, #-0x20]
    // 0x1d372d8: stp             lr, x16, [SP, #0x10]
    // 0x1d372dc: r16 = "extendedInfo"
    //     0x1d372dc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c50] "extendedInfo"
    //     0x1d372e0: ldr             x16, [x16, #0xc50]
    // 0x1d372e4: stp             x0, x16, [SP]
    // 0x1d372e8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d372e8: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d372ec: r0 = call 0x117d088
    //     0x1d372ec: bl              #0x117d088
    // 0x1d372f0: mov             x3, x0
    // 0x1d372f4: r2 = Null
    //     0x1d372f4: mov             x2, NULL
    // 0x1d372f8: r1 = Null
    //     0x1d372f8: mov             x1, NULL
    // 0x1d372fc: stur            x3, [fp, #-0x40]
    // 0x1d37300: r8 = Map<String, dynamic>
    //     0x1d37300: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37304: r3 = Null
    //     0x1d37304: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c58] Null
    //     0x1d37308: ldr             x3, [x3, #0xc58]
    // 0x1d3730c: r0 = Map<String, dynamic>()
    //     0x1d3730c: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37310: ldur            x2, [fp, #-0x18]
    // 0x1d37314: r1 = Function '<anonymous closure>': static.
    //     0x1d37314: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c68] AnonymousClosure: static (0x117d0fc), in [YVE] rye::<anonymous closure> (0x1d37074)
    //     0x1d37318: ldr             x1, [x1, #0xc68]
    // 0x1d3731c: r0 = AllocateClosure()
    //     0x1d3731c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d37320: ldur            x1, [fp, #-0x40]
    // 0x1d37324: r2 = LoadClassIdInstr(r1)
    //     0x1d37324: ldur            x2, [x1, #-1]
    //     0x1d37328: ubfx            x2, x2, #0xc, #0x14
    // 0x1d3732c: mov             x16, x0
    // 0x1d37330: mov             x0, x2
    // 0x1d37334: mov             x2, x16
    // 0x1d37338: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x1d37338: sub             lr, x0, #0xeb0
    //     0x1d3733c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37340: blr             lr
    // 0x1d37344: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37348: stp             x16, NULL, [SP]
    // 0x1d3734c: r0 = Map._fromLiteral()
    //     0x1d3734c: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37350: r16 = <String, dynamic>
    //     0x1d37350: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37354: ldur            lr, [fp, #-0x20]
    // 0x1d37358: stp             lr, x16, [SP, #0x10]
    // 0x1d3735c: r16 = "apiContext"
    //     0x1d3735c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37360: ldr             x16, [x16, #0xc70]
    // 0x1d37364: stp             x0, x16, [SP]
    // 0x1d37368: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37368: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d3736c: r0 = call 0x117d088
    //     0x1d3736c: bl              #0x117d088
    // 0x1d37370: mov             x3, x0
    // 0x1d37374: r2 = Null
    //     0x1d37374: mov             x2, NULL
    // 0x1d37378: r1 = Null
    //     0x1d37378: mov             x1, NULL
    // 0x1d3737c: stur            x3, [fp, #-0x40]
    // 0x1d37380: r8 = Map<String, dynamic>
    //     0x1d37380: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37384: r3 = Null
    //     0x1d37384: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c78] Null
    //     0x1d37388: ldr             x3, [x3, #0xc78]
    // 0x1d3738c: r0 = Map<String, dynamic>()
    //     0x1d3738c: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37390: r16 = <String, dynamic>
    //     0x1d37390: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37394: ldur            lr, [fp, #-0x20]
    // 0x1d37398: stp             lr, x16, [SP, #0x10]
    // 0x1d3739c: r16 = "type"
    //     0x1d3739c: ldr             x16, [PP, #0x2da8]  ; [pp+0x2da8] "type"
    // 0x1d373a0: stp             xzr, x16, [SP]
    // 0x1d373a4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d373a4: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d373a8: r0 = call 0x117d088
    //     0x1d373a8: bl              #0x117d088
    // 0x1d373ac: mov             x3, x0
    // 0x1d373b0: r2 = Null
    //     0x1d373b0: mov             x2, NULL
    // 0x1d373b4: r1 = Null
    //     0x1d373b4: mov             x1, NULL
    // 0x1d373b8: stur            x3, [fp, #-0x48]
    // 0x1d373bc: r4 = 60
    //     0x1d373bc: movz            x4, #0x3c
    // 0x1d373c0: branchIfSmi(r0, 0x1d373cc)
    //     0x1d373c0: tbz             w0, #0, #0x1d373cc
    // 0x1d373c4: r4 = LoadClassIdInstr(r0)
    //     0x1d373c4: ldur            x4, [x0, #-1]
    //     0x1d373c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d373cc: sub             x4, x4, #0x5e
    // 0x1d373d0: cmp             x4, #1
    // 0x1d373d4: b.ls            #0x1d373e8
    // 0x1d373d8: r8 = String
    //     0x1d373d8: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d373dc: r3 = Null
    //     0x1d373dc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c88] Null
    //     0x1d373e0: ldr             x3, [x3, #0xc88]
    // 0x1d373e4: r0 = String()
    //     0x1d373e4: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d373e8: ldur            x1, [fp, #-0x48]
    // 0x1d373ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d373ec: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d373f0: r0 = call 0x8faaa4
    //     0x1d373f0: bl              #0x8faaa4
    // 0x1d373f4: mov             x1, x0
    // 0x1d373f8: r0 = 3
    //     0x1d373f8: movz            x0, #0x3
    // 0x1d373fc: cmp             x1, x0
    // 0x1d37400: b.hs            #0x1d37fd4
    // 0x1d37404: r0 = call 0xa374b0
    //     0x1d37404: bl              #0xa374b0
    // 0x1d37408: LoadField: r2 = r0->field_7
    //     0x1d37408: ldur            w2, [x0, #7]
    // 0x1d3740c: DecompressPointer r2
    //     0x1d3740c: add             x2, x2, HEAP, lsl #32
    // 0x1d37410: r16 = Sentinel
    //     0x1d37410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37414: cmp             w2, w16
    // 0x1d37418: b.eq            #0x1d37fd8
    // 0x1d3741c: ldur            x0, [fp, #-0x18]
    // 0x1d37420: stur            x2, [fp, #-0x50]
    // 0x1d37424: LoadField: r5 = r0->field_f
    //     0x1d37424: ldur            w5, [x0, #0xf]
    // 0x1d37428: DecompressPointer r5
    //     0x1d37428: add             x5, x5, HEAP, lsl #32
    // 0x1d3742c: ldur            x1, [fp, #-0x40]
    // 0x1d37430: stur            x5, [fp, #-0x48]
    // 0x1d37434: r0 = call 0x117c05c
    //     0x1d37434: bl              #0x117c05c
    // 0x1d37438: ldur            x1, [fp, #-0x50]
    // 0x1d3743c: ldur            x2, [fp, #-0x30]
    // 0x1d37440: ldur            x3, [fp, #-0x38]
    // 0x1d37444: ldur            x5, [fp, #-0x48]
    // 0x1d37448: mov             x6, x0
    // 0x1d3744c: r0 = __unknown_function__()
    //     0x1d3744c: bl              #0x1d38a44  ; [] ::__unknown_function__
    // 0x1d37450: mov             x1, x0
    // 0x1d37454: stur            x1, [fp, #-0x30]
    // 0x1d37458: r0 = Await()
    //     0x1d37458: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3745c: mov             x1, x0
    // 0x1d37460: r0 = call 0x117b9a0
    //     0x1d37460: bl              #0x117b9a0
    // 0x1d37464: r0 = ReturnAsyncNotFuture()
    //     0x1d37464: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37468: ldur            x1, [fp, #-0x10]
    // 0x1d3746c: ldur            x2, [fp, #-0x28]
    // 0x1d37470: r0 = LoadClassIdInstr(r2)
    //     0x1d37470: ldur            x0, [x2, #-1]
    //     0x1d37474: ubfx            x0, x0, #0xc, #0x14
    // 0x1d37478: r16 = "showAuthPage"
    //     0x1d37478: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c98] "showAuthPage"
    //     0x1d3747c: ldr             x16, [x16, #0xc98]
    // 0x1d37480: stp             x16, x2, [SP]
    // 0x1d37484: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37484: movz            x17, #0x618b
    //     0x1d37488: add             lr, x0, x17
    //     0x1d3748c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37490: blr             lr
    // 0x1d37494: tbnz            w0, #4, #0x1d377a0
    // 0x1d37498: ldur            x0, [fp, #-0x10]
    // 0x1d3749c: r1 = 1
    //     0x1d3749c: movz            x1, #0x1
    // 0x1d374a0: r0 = AllocateContext()
    //     0x1d374a0: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d374a4: ldur            x1, [fp, #-0x10]
    // 0x1d374a8: stur            x0, [fp, #-0x18]
    // 0x1d374ac: StoreField: r0->field_b = r1
    //     0x1d374ac: stur            w1, [x0, #0xb]
    // 0x1d374b0: r16 = <String, dynamic>
    //     0x1d374b0: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d374b4: ldur            lr, [fp, #-0x20]
    // 0x1d374b8: stp             lr, x16, [SP, #0x10]
    // 0x1d374bc: r16 = "clientId"
    //     0x1d374bc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c28] "clientId"
    //     0x1d374c0: ldr             x16, [x16, #0xc28]
    // 0x1d374c4: r30 = ""
    //     0x1d374c4: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d374c8: stp             lr, x16, [SP]
    // 0x1d374cc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d374cc: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d374d0: r0 = call 0x117d088
    //     0x1d374d0: bl              #0x117d088
    // 0x1d374d4: r2 = Null
    //     0x1d374d4: mov             x2, NULL
    // 0x1d374d8: r1 = Null
    //     0x1d374d8: mov             x1, NULL
    // 0x1d374dc: r4 = 60
    //     0x1d374dc: movz            x4, #0x3c
    // 0x1d374e0: branchIfSmi(r0, 0x1d374ec)
    //     0x1d374e0: tbz             w0, #0, #0x1d374ec
    // 0x1d374e4: r4 = LoadClassIdInstr(r0)
    //     0x1d374e4: ldur            x4, [x0, #-1]
    //     0x1d374e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d374ec: sub             x4, x4, #0x5e
    // 0x1d374f0: cmp             x4, #1
    // 0x1d374f4: b.ls            #0x1d37508
    // 0x1d374f8: r8 = String
    //     0x1d374f8: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d374fc: r3 = Null
    //     0x1d374fc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ca0] Null
    //     0x1d37500: ldr             x3, [x3, #0xca0]
    // 0x1d37504: r0 = String()
    //     0x1d37504: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d37508: r16 = <String, dynamic>
    //     0x1d37508: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d3750c: ldur            lr, [fp, #-0x20]
    // 0x1d37510: stp             lr, x16, [SP, #0x10]
    // 0x1d37514: r16 = "name"
    //     0x1d37514: ldr             x16, [PP, #0x7a18]  ; [pp+0x7a18] "name"
    // 0x1d37518: r30 = ""
    //     0x1d37518: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d3751c: stp             lr, x16, [SP]
    // 0x1d37520: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37520: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37524: r0 = call 0x117d088
    //     0x1d37524: bl              #0x117d088
    // 0x1d37528: r2 = Null
    //     0x1d37528: mov             x2, NULL
    // 0x1d3752c: r1 = Null
    //     0x1d3752c: mov             x1, NULL
    // 0x1d37530: r4 = 60
    //     0x1d37530: movz            x4, #0x3c
    // 0x1d37534: branchIfSmi(r0, 0x1d37540)
    //     0x1d37534: tbz             w0, #0, #0x1d37540
    // 0x1d37538: r4 = LoadClassIdInstr(r0)
    //     0x1d37538: ldur            x4, [x0, #-1]
    //     0x1d3753c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37540: sub             x4, x4, #0x5e
    // 0x1d37544: cmp             x4, #1
    // 0x1d37548: b.ls            #0x1d3755c
    // 0x1d3754c: r8 = String
    //     0x1d3754c: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d37550: r3 = Null
    //     0x1d37550: add             x3, PP, #0x70, lsl #12  ; [pp+0x70cb0] Null
    //     0x1d37554: ldr             x3, [x3, #0xcb0]
    // 0x1d37558: r0 = String()
    //     0x1d37558: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d3755c: r16 = <String, dynamic>
    //     0x1d3755c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37560: ldur            lr, [fp, #-0x20]
    // 0x1d37564: stp             lr, x16, [SP, #0x10]
    // 0x1d37568: r16 = "logo"
    //     0x1d37568: add             x16, PP, #0x32, lsl #12  ; [pp+0x32318] "logo"
    //     0x1d3756c: ldr             x16, [x16, #0x318]
    // 0x1d37570: r30 = ""
    //     0x1d37570: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37574: stp             lr, x16, [SP]
    // 0x1d37578: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37578: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d3757c: r0 = call 0x117d088
    //     0x1d3757c: bl              #0x117d088
    // 0x1d37580: r2 = Null
    //     0x1d37580: mov             x2, NULL
    // 0x1d37584: r1 = Null
    //     0x1d37584: mov             x1, NULL
    // 0x1d37588: r4 = 60
    //     0x1d37588: movz            x4, #0x3c
    // 0x1d3758c: branchIfSmi(r0, 0x1d37598)
    //     0x1d3758c: tbz             w0, #0, #0x1d37598
    // 0x1d37590: r4 = LoadClassIdInstr(r0)
    //     0x1d37590: ldur            x4, [x0, #-1]
    //     0x1d37594: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37598: sub             x4, x4, #0x5e
    // 0x1d3759c: cmp             x4, #1
    // 0x1d375a0: b.ls            #0x1d375b4
    // 0x1d375a4: r8 = String
    //     0x1d375a4: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d375a8: r3 = Null
    //     0x1d375a8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70cc0] Null
    //     0x1d375ac: ldr             x3, [x3, #0xcc0]
    // 0x1d375b0: r0 = String()
    //     0x1d375b0: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d375b4: r1 = Null
    //     0x1d375b4: mov             x1, NULL
    // 0x1d375b8: r2 = 0
    //     0x1d375b8: movz            x2, #0
    // 0x1d375bc: r0 = call 0x8e91ec
    //     0x1d375bc: bl              #0x8e91ec
    // 0x1d375c0: r16 = <String, dynamic>
    //     0x1d375c0: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d375c4: ldur            lr, [fp, #-0x20]
    // 0x1d375c8: stp             lr, x16, [SP, #0x10]
    // 0x1d375cc: r16 = "scopes"
    //     0x1d375cc: add             x16, PP, #0x49, lsl #12  ; [pp+0x499e0] "scopes"
    //     0x1d375d0: ldr             x16, [x16, #0x9e0]
    // 0x1d375d4: stp             x0, x16, [SP]
    // 0x1d375d8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d375d8: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d375dc: r0 = call 0x117d088
    //     0x1d375dc: bl              #0x117d088
    // 0x1d375e0: mov             x3, x0
    // 0x1d375e4: r2 = Null
    //     0x1d375e4: mov             x2, NULL
    // 0x1d375e8: r1 = Null
    //     0x1d375e8: mov             x1, NULL
    // 0x1d375ec: stur            x3, [fp, #-0x30]
    // 0x1d375f0: r4 = 60
    //     0x1d375f0: movz            x4, #0x3c
    // 0x1d375f4: branchIfSmi(r0, 0x1d37600)
    //     0x1d375f4: tbz             w0, #0, #0x1d37600
    // 0x1d375f8: r4 = LoadClassIdInstr(r0)
    //     0x1d375f8: ldur            x4, [x0, #-1]
    //     0x1d375fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37600: sub             x4, x4, #0x5a
    // 0x1d37604: cmp             x4, #2
    // 0x1d37608: b.ls            #0x1d3761c
    // 0x1d3760c: r8 = List
    //     0x1d3760c: ldr             x8, [PP, #0x2c50]  ; [pp+0x2c50] Type: List
    // 0x1d37610: r3 = Null
    //     0x1d37610: add             x3, PP, #0x70, lsl #12  ; [pp+0x70cd0] Null
    //     0x1d37614: ldr             x3, [x3, #0xcd0]
    // 0x1d37618: r0 = List()
    //     0x1d37618: bl              #0x1e3973c  ; IsType_List_Stub
    // 0x1d3761c: ldur            x0, [fp, #-0x30]
    // 0x1d37620: r1 = LoadClassIdInstr(r0)
    //     0x1d37620: ldur            x1, [x0, #-1]
    //     0x1d37624: ubfx            x1, x1, #0xc, #0x14
    // 0x1d37628: r16 = <String>
    //     0x1d37628: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1d3762c: stp             x0, x16, [SP]
    // 0x1d37630: mov             x0, x1
    // 0x1d37634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d37634: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d37638: r0 = GDT[cid_x0 + 0x2ef49]()
    //     0x1d37638: movz            x17, #0xef49
    //     0x1d3763c: movk            x17, #0x2, lsl #16
    //     0x1d37640: add             lr, x0, x17
    //     0x1d37644: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37648: blr             lr
    // 0x1d3764c: LoadField: r1 = r0->field_7
    //     0x1d3764c: ldur            w1, [x0, #7]
    // 0x1d37650: DecompressPointer r1
    //     0x1d37650: add             x1, x1, HEAP, lsl #32
    // 0x1d37654: mov             x2, x0
    // 0x1d37658: r0 = call 0x8e9f00
    //     0x1d37658: bl              #0x8e9f00
    // 0x1d3765c: r16 = <String, String>
    //     0x1d3765c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <String, String>
    //     0x1d37660: ldr             x16, [x16, #0xe88]
    // 0x1d37664: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37668: stp             lr, x16, [SP]
    // 0x1d3766c: r0 = Map._fromLiteral()
    //     0x1d3766c: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37670: ldur            x2, [fp, #-0x18]
    // 0x1d37674: StoreField: r2->field_f = r0
    //     0x1d37674: stur            w0, [x2, #0xf]
    //     0x1d37678: ldurb           w16, [x2, #-1]
    //     0x1d3767c: ldurb           w17, [x0, #-1]
    //     0x1d37680: and             x16, x17, x16, lsr #2
    //     0x1d37684: tst             x16, HEAP, lsr #32
    //     0x1d37688: b.eq            #0x1d37690
    //     0x1d3768c: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d37690: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37694: stp             x16, NULL, [SP]
    // 0x1d37698: r0 = Map._fromLiteral()
    //     0x1d37698: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d3769c: r16 = <String, dynamic>
    //     0x1d3769c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d376a0: ldur            lr, [fp, #-0x20]
    // 0x1d376a4: stp             lr, x16, [SP, #0x10]
    // 0x1d376a8: r16 = "extendedInfo"
    //     0x1d376a8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c50] "extendedInfo"
    //     0x1d376ac: ldr             x16, [x16, #0xc50]
    // 0x1d376b0: stp             x0, x16, [SP]
    // 0x1d376b4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d376b4: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d376b8: r0 = call 0x117d088
    //     0x1d376b8: bl              #0x117d088
    // 0x1d376bc: mov             x3, x0
    // 0x1d376c0: r2 = Null
    //     0x1d376c0: mov             x2, NULL
    // 0x1d376c4: r1 = Null
    //     0x1d376c4: mov             x1, NULL
    // 0x1d376c8: stur            x3, [fp, #-0x30]
    // 0x1d376cc: r8 = Map<String, dynamic>
    //     0x1d376cc: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d376d0: r3 = Null
    //     0x1d376d0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ce0] Null
    //     0x1d376d4: ldr             x3, [x3, #0xce0]
    // 0x1d376d8: r0 = Map<String, dynamic>()
    //     0x1d376d8: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d376dc: ldur            x2, [fp, #-0x18]
    // 0x1d376e0: r1 = Function '<anonymous closure>': static.
    //     0x1d376e0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cf0] AnonymousClosure: static (0x117d0fc), in [YVE] rye::<anonymous closure> (0x1d37074)
    //     0x1d376e4: ldr             x1, [x1, #0xcf0]
    // 0x1d376e8: r0 = AllocateClosure()
    //     0x1d376e8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d376ec: ldur            x1, [fp, #-0x30]
    // 0x1d376f0: r2 = LoadClassIdInstr(r1)
    //     0x1d376f0: ldur            x2, [x1, #-1]
    //     0x1d376f4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d376f8: mov             x16, x0
    // 0x1d376fc: mov             x0, x2
    // 0x1d37700: mov             x2, x16
    // 0x1d37704: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x1d37704: sub             lr, x0, #0xeb0
    //     0x1d37708: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3770c: blr             lr
    // 0x1d37710: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37714: stp             x16, NULL, [SP]
    // 0x1d37718: r0 = Map._fromLiteral()
    //     0x1d37718: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d3771c: r16 = <String, dynamic>
    //     0x1d3771c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37720: ldur            lr, [fp, #-0x20]
    // 0x1d37724: stp             lr, x16, [SP, #0x10]
    // 0x1d37728: r16 = "apiContext"
    //     0x1d37728: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d3772c: ldr             x16, [x16, #0xc70]
    // 0x1d37730: stp             x0, x16, [SP]
    // 0x1d37734: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37734: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37738: r0 = call 0x117d088
    //     0x1d37738: bl              #0x117d088
    // 0x1d3773c: mov             x3, x0
    // 0x1d37740: r2 = Null
    //     0x1d37740: mov             x2, NULL
    // 0x1d37744: r1 = Null
    //     0x1d37744: mov             x1, NULL
    // 0x1d37748: stur            x3, [fp, #-0x30]
    // 0x1d3774c: r8 = Map<String, dynamic>
    //     0x1d3774c: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37750: r3 = Null
    //     0x1d37750: add             x3, PP, #0x70, lsl #12  ; [pp+0x70cf8] Null
    //     0x1d37754: ldr             x3, [x3, #0xcf8]
    // 0x1d37758: r0 = Map<String, dynamic>()
    //     0x1d37758: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d3775c: r0 = call 0xa374b0
    //     0x1d3775c: bl              #0xa374b0
    // 0x1d37760: LoadField: r2 = r0->field_7
    //     0x1d37760: ldur            w2, [x0, #7]
    // 0x1d37764: DecompressPointer r2
    //     0x1d37764: add             x2, x2, HEAP, lsl #32
    // 0x1d37768: r16 = Sentinel
    //     0x1d37768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3776c: cmp             w2, w16
    // 0x1d37770: b.eq            #0x1d37fe4
    // 0x1d37774: ldur            x1, [fp, #-0x30]
    // 0x1d37778: stur            x2, [fp, #-0x38]
    // 0x1d3777c: r0 = call 0x117c05c
    //     0x1d3777c: bl              #0x117c05c
    // 0x1d37780: ldur            x1, [fp, #-0x38]
    // 0x1d37784: r0 = __unknown_function__()
    //     0x1d37784: bl              #0x1d389a4  ; [] ::__unknown_function__
    // 0x1d37788: mov             x1, x0
    // 0x1d3778c: stur            x1, [fp, #-0x30]
    // 0x1d37790: r0 = Await()
    //     0x1d37790: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d37794: mov             x1, x0
    // 0x1d37798: r0 = call 0x117b7b8
    //     0x1d37798: bl              #0x117b7b8
    // 0x1d3779c: r0 = ReturnAsyncNotFuture()
    //     0x1d3779c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d377a0: ldur            x1, [fp, #-0x10]
    // 0x1d377a4: ldur            x2, [fp, #-0x28]
    // 0x1d377a8: r0 = LoadClassIdInstr(r2)
    //     0x1d377a8: ldur            x0, [x2, #-1]
    //     0x1d377ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1d377b0: r16 = "getAuthorizedScopes"
    //     0x1d377b0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d08] "getAuthorizedScopes"
    //     0x1d377b4: ldr             x16, [x16, #0xd08]
    // 0x1d377b8: stp             x16, x2, [SP]
    // 0x1d377bc: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d377bc: movz            x17, #0x618b
    //     0x1d377c0: add             lr, x0, x17
    //     0x1d377c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1d377c8: blr             lr
    // 0x1d377cc: tbnz            w0, #4, #0x1d37984
    // 0x1d377d0: ldur            x0, [fp, #-0x10]
    // 0x1d377d4: r1 = 1
    //     0x1d377d4: movz            x1, #0x1
    // 0x1d377d8: r0 = AllocateContext()
    //     0x1d377d8: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d377dc: ldur            x1, [fp, #-0x10]
    // 0x1d377e0: stur            x0, [fp, #-0x18]
    // 0x1d377e4: StoreField: r0->field_b = r1
    //     0x1d377e4: stur            w1, [x0, #0xb]
    // 0x1d377e8: r16 = <String, dynamic>
    //     0x1d377e8: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d377ec: ldur            lr, [fp, #-0x20]
    // 0x1d377f0: stp             lr, x16, [SP, #0x10]
    // 0x1d377f4: r16 = "clientId"
    //     0x1d377f4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c28] "clientId"
    //     0x1d377f8: ldr             x16, [x16, #0xc28]
    // 0x1d377fc: r30 = ""
    //     0x1d377fc: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37800: stp             lr, x16, [SP]
    // 0x1d37804: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37804: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37808: r0 = call 0x117d088
    //     0x1d37808: bl              #0x117d088
    // 0x1d3780c: r2 = Null
    //     0x1d3780c: mov             x2, NULL
    // 0x1d37810: r1 = Null
    //     0x1d37810: mov             x1, NULL
    // 0x1d37814: r4 = 60
    //     0x1d37814: movz            x4, #0x3c
    // 0x1d37818: branchIfSmi(r0, 0x1d37824)
    //     0x1d37818: tbz             w0, #0, #0x1d37824
    // 0x1d3781c: r4 = LoadClassIdInstr(r0)
    //     0x1d3781c: ldur            x4, [x0, #-1]
    //     0x1d37820: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37824: sub             x4, x4, #0x5e
    // 0x1d37828: cmp             x4, #1
    // 0x1d3782c: b.ls            #0x1d37840
    // 0x1d37830: r8 = String
    //     0x1d37830: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d37834: r3 = Null
    //     0x1d37834: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d10] Null
    //     0x1d37838: ldr             x3, [x3, #0xd10]
    // 0x1d3783c: r0 = String()
    //     0x1d3783c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d37840: r16 = <String, String>
    //     0x1d37840: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <String, String>
    //     0x1d37844: ldr             x16, [x16, #0xe88]
    // 0x1d37848: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1d3784c: stp             lr, x16, [SP]
    // 0x1d37850: r0 = Map._fromLiteral()
    //     0x1d37850: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37854: ldur            x2, [fp, #-0x18]
    // 0x1d37858: StoreField: r2->field_f = r0
    //     0x1d37858: stur            w0, [x2, #0xf]
    //     0x1d3785c: ldurb           w16, [x2, #-1]
    //     0x1d37860: ldurb           w17, [x0, #-1]
    //     0x1d37864: and             x16, x17, x16, lsr #2
    //     0x1d37868: tst             x16, HEAP, lsr #32
    //     0x1d3786c: b.eq            #0x1d37874
    //     0x1d37870: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d37874: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37878: stp             x16, NULL, [SP]
    // 0x1d3787c: r0 = Map._fromLiteral()
    //     0x1d3787c: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37880: r16 = <String, dynamic>
    //     0x1d37880: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37884: ldur            lr, [fp, #-0x20]
    // 0x1d37888: stp             lr, x16, [SP, #0x10]
    // 0x1d3788c: r16 = "extendedInfo"
    //     0x1d3788c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c50] "extendedInfo"
    //     0x1d37890: ldr             x16, [x16, #0xc50]
    // 0x1d37894: stp             x0, x16, [SP]
    // 0x1d37898: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37898: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d3789c: r0 = call 0x117d088
    //     0x1d3789c: bl              #0x117d088
    // 0x1d378a0: mov             x3, x0
    // 0x1d378a4: r2 = Null
    //     0x1d378a4: mov             x2, NULL
    // 0x1d378a8: r1 = Null
    //     0x1d378a8: mov             x1, NULL
    // 0x1d378ac: stur            x3, [fp, #-0x30]
    // 0x1d378b0: r8 = Map<String, dynamic>
    //     0x1d378b0: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d378b4: r3 = Null
    //     0x1d378b4: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d20] Null
    //     0x1d378b8: ldr             x3, [x3, #0xd20]
    // 0x1d378bc: r0 = Map<String, dynamic>()
    //     0x1d378bc: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d378c0: ldur            x2, [fp, #-0x18]
    // 0x1d378c4: r1 = Function '<anonymous closure>': static.
    //     0x1d378c4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d30] AnonymousClosure: static (0x117d0fc), in [YVE] rye::<anonymous closure> (0x1d37074)
    //     0x1d378c8: ldr             x1, [x1, #0xd30]
    // 0x1d378cc: r0 = AllocateClosure()
    //     0x1d378cc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d378d0: ldur            x1, [fp, #-0x30]
    // 0x1d378d4: r2 = LoadClassIdInstr(r1)
    //     0x1d378d4: ldur            x2, [x1, #-1]
    //     0x1d378d8: ubfx            x2, x2, #0xc, #0x14
    // 0x1d378dc: mov             x16, x0
    // 0x1d378e0: mov             x0, x2
    // 0x1d378e4: mov             x2, x16
    // 0x1d378e8: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x1d378e8: sub             lr, x0, #0xeb0
    //     0x1d378ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1d378f0: blr             lr
    // 0x1d378f4: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d378f8: stp             x16, NULL, [SP]
    // 0x1d378fc: r0 = Map._fromLiteral()
    //     0x1d378fc: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37900: r16 = <String, dynamic>
    //     0x1d37900: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37904: ldur            lr, [fp, #-0x20]
    // 0x1d37908: stp             lr, x16, [SP, #0x10]
    // 0x1d3790c: r16 = "apiContext"
    //     0x1d3790c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37910: ldr             x16, [x16, #0xc70]
    // 0x1d37914: stp             x0, x16, [SP]
    // 0x1d37918: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37918: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d3791c: r0 = call 0x117d088
    //     0x1d3791c: bl              #0x117d088
    // 0x1d37920: mov             x3, x0
    // 0x1d37924: r2 = Null
    //     0x1d37924: mov             x2, NULL
    // 0x1d37928: r1 = Null
    //     0x1d37928: mov             x1, NULL
    // 0x1d3792c: stur            x3, [fp, #-0x30]
    // 0x1d37930: r8 = Map<String, dynamic>
    //     0x1d37930: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37934: r3 = Null
    //     0x1d37934: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d38] Null
    //     0x1d37938: ldr             x3, [x3, #0xd38]
    // 0x1d3793c: r0 = Map<String, dynamic>()
    //     0x1d3793c: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37940: r0 = call 0xa374b0
    //     0x1d37940: bl              #0xa374b0
    // 0x1d37944: LoadField: r2 = r0->field_7
    //     0x1d37944: ldur            w2, [x0, #7]
    // 0x1d37948: DecompressPointer r2
    //     0x1d37948: add             x2, x2, HEAP, lsl #32
    // 0x1d3794c: r16 = Sentinel
    //     0x1d3794c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37950: cmp             w2, w16
    // 0x1d37954: b.eq            #0x1d37ff0
    // 0x1d37958: ldur            x1, [fp, #-0x30]
    // 0x1d3795c: stur            x2, [fp, #-0x38]
    // 0x1d37960: r0 = call 0x117c05c
    //     0x1d37960: bl              #0x117c05c
    // 0x1d37964: ldur            x1, [fp, #-0x38]
    // 0x1d37968: r0 = __unknown_function__()
    //     0x1d37968: bl              #0x1d38904  ; [] ::__unknown_function__
    // 0x1d3796c: mov             x1, x0
    // 0x1d37970: stur            x1, [fp, #-0x30]
    // 0x1d37974: r0 = Await()
    //     0x1d37974: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d37978: mov             x1, x0
    // 0x1d3797c: r0 = call 0x117b5d0
    //     0x1d3797c: bl              #0x117b5d0
    // 0x1d37980: r0 = ReturnAsyncNotFuture()
    //     0x1d37980: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37984: ldur            x1, [fp, #-0x10]
    // 0x1d37988: ldur            x2, [fp, #-0x28]
    // 0x1d3798c: r0 = LoadClassIdInstr(r2)
    //     0x1d3798c: ldur            x0, [x2, #-1]
    //     0x1d37990: ubfx            x0, x0, #0xc, #0x14
    // 0x1d37994: r16 = "deepLinkOpen"
    //     0x1d37994: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d48] "deepLinkOpen"
    //     0x1d37998: ldr             x16, [x16, #0xd48]
    // 0x1d3799c: stp             x16, x2, [SP]
    // 0x1d379a0: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d379a0: movz            x17, #0x618b
    //     0x1d379a4: add             lr, x0, x17
    //     0x1d379a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1d379ac: blr             lr
    // 0x1d379b0: tbz             w0, #4, #0x1d37d60
    // 0x1d379b4: ldur            x1, [fp, #-0x28]
    // 0x1d379b8: r0 = LoadClassIdInstr(r1)
    //     0x1d379b8: ldur            x0, [x1, #-1]
    //     0x1d379bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1d379c0: r16 = "pay"
    //     0x1d379c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x230f8] "pay"
    //     0x1d379c4: ldr             x16, [x16, #0xf8]
    // 0x1d379c8: stp             x16, x1, [SP]
    // 0x1d379cc: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d379cc: movz            x17, #0x618b
    //     0x1d379d0: add             lr, x0, x17
    //     0x1d379d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1d379d8: blr             lr
    // 0x1d379dc: tbnz            w0, #4, #0x1d37ad0
    // 0x1d379e0: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d379e4: stp             x16, NULL, [SP]
    // 0x1d379e8: r0 = Map._fromLiteral()
    //     0x1d379e8: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d379ec: r16 = <String, dynamic>
    //     0x1d379ec: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d379f0: ldur            lr, [fp, #-0x20]
    // 0x1d379f4: stp             lr, x16, [SP, #0x10]
    // 0x1d379f8: r16 = "request"
    //     0x1d379f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "request"
    //     0x1d379fc: ldr             x16, [x16, #0x188]
    // 0x1d37a00: stp             x0, x16, [SP]
    // 0x1d37a04: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37a04: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37a08: r0 = call 0x117d088
    //     0x1d37a08: bl              #0x117d088
    // 0x1d37a0c: mov             x3, x0
    // 0x1d37a10: r2 = Null
    //     0x1d37a10: mov             x2, NULL
    // 0x1d37a14: r1 = Null
    //     0x1d37a14: mov             x1, NULL
    // 0x1d37a18: stur            x3, [fp, #-0x18]
    // 0x1d37a1c: r8 = Map<String, dynamic>
    //     0x1d37a1c: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37a20: r3 = Null
    //     0x1d37a20: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d50] Null
    //     0x1d37a24: ldr             x3, [x3, #0xd50]
    // 0x1d37a28: r0 = Map<String, dynamic>()
    //     0x1d37a28: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37a2c: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37a30: stp             x16, NULL, [SP]
    // 0x1d37a34: r0 = Map._fromLiteral()
    //     0x1d37a34: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37a38: r16 = <String, dynamic>
    //     0x1d37a38: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37a3c: ldur            lr, [fp, #-0x20]
    // 0x1d37a40: stp             lr, x16, [SP, #0x10]
    // 0x1d37a44: r16 = "apiContext"
    //     0x1d37a44: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37a48: ldr             x16, [x16, #0xc70]
    // 0x1d37a4c: stp             x0, x16, [SP]
    // 0x1d37a50: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37a50: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37a54: r0 = call 0x117d088
    //     0x1d37a54: bl              #0x117d088
    // 0x1d37a58: mov             x3, x0
    // 0x1d37a5c: r2 = Null
    //     0x1d37a5c: mov             x2, NULL
    // 0x1d37a60: r1 = Null
    //     0x1d37a60: mov             x1, NULL
    // 0x1d37a64: stur            x3, [fp, #-0x30]
    // 0x1d37a68: r8 = Map<String, dynamic>
    //     0x1d37a68: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37a6c: r3 = Null
    //     0x1d37a6c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d60] Null
    //     0x1d37a70: ldr             x3, [x3, #0xd60]
    // 0x1d37a74: r0 = Map<String, dynamic>()
    //     0x1d37a74: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37a78: r0 = call 0xa374b0
    //     0x1d37a78: bl              #0xa374b0
    // 0x1d37a7c: LoadField: r2 = r0->field_b
    //     0x1d37a7c: ldur            w2, [x0, #0xb]
    // 0x1d37a80: DecompressPointer r2
    //     0x1d37a80: add             x2, x2, HEAP, lsl #32
    // 0x1d37a84: r16 = Sentinel
    //     0x1d37a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37a88: cmp             w2, w16
    // 0x1d37a8c: b.eq            #0x1d37ffc
    // 0x1d37a90: ldur            x1, [fp, #-0x30]
    // 0x1d37a94: stur            x2, [fp, #-0x38]
    // 0x1d37a98: r0 = call 0x117c05c
    //     0x1d37a98: bl              #0x117c05c
    // 0x1d37a9c: ldur            x1, [fp, #-0x18]
    // 0x1d37aa0: stur            x0, [fp, #-0x18]
    // 0x1d37aa4: r0 = call 0x117aebc
    //     0x1d37aa4: bl              #0x117aebc
    // 0x1d37aa8: ldur            x1, [fp, #-0x38]
    // 0x1d37aac: ldur            x2, [fp, #-0x18]
    // 0x1d37ab0: mov             x3, x0
    // 0x1d37ab4: r0 = __unknown_function__()
    //     0x1d37ab4: bl              #0x1d38400  ; [] ::__unknown_function__
    // 0x1d37ab8: mov             x1, x0
    // 0x1d37abc: stur            x1, [fp, #-0x18]
    // 0x1d37ac0: r0 = Await()
    //     0x1d37ac0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d37ac4: mov             x1, x0
    // 0x1d37ac8: r0 = call 0xe017d8
    //     0x1d37ac8: bl              #0xe017d8
    // 0x1d37acc: r0 = ReturnAsyncNotFuture()
    //     0x1d37acc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37ad0: ldur            x1, [fp, #-0x28]
    // 0x1d37ad4: r0 = LoadClassIdInstr(r1)
    //     0x1d37ad4: ldur            x0, [x1, #-1]
    //     0x1d37ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1d37adc: r16 = "getMemberInfo"
    //     0x1d37adc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d70] "getMemberInfo"
    //     0x1d37ae0: ldr             x16, [x16, #0xd70]
    // 0x1d37ae4: stp             x16, x1, [SP]
    // 0x1d37ae8: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37ae8: movz            x17, #0x618b
    //     0x1d37aec: add             lr, x0, x17
    //     0x1d37af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37af4: blr             lr
    // 0x1d37af8: tbnz            w0, #4, #0x1d37c50
    // 0x1d37afc: r16 = <String, dynamic>
    //     0x1d37afc: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37b00: ldur            lr, [fp, #-0x20]
    // 0x1d37b04: stp             lr, x16, [SP, #0x10]
    // 0x1d37b08: r16 = "key"
    //     0x1d37b08: ldr             x16, [PP, #0x630]  ; [pp+0x630] "key"
    // 0x1d37b0c: stp             xzr, x16, [SP]
    // 0x1d37b10: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37b10: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37b14: r0 = call 0x117d088
    //     0x1d37b14: bl              #0x117d088
    // 0x1d37b18: mov             x3, x0
    // 0x1d37b1c: r2 = Null
    //     0x1d37b1c: mov             x2, NULL
    // 0x1d37b20: r1 = Null
    //     0x1d37b20: mov             x1, NULL
    // 0x1d37b24: stur            x3, [fp, #-0x18]
    // 0x1d37b28: branchIfSmi(r0, 0x1d37b50)
    //     0x1d37b28: tbz             w0, #0, #0x1d37b50
    // 0x1d37b2c: r4 = LoadClassIdInstr(r0)
    //     0x1d37b2c: ldur            x4, [x0, #-1]
    //     0x1d37b30: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37b34: sub             x4, x4, #0x3c
    // 0x1d37b38: cmp             x4, #1
    // 0x1d37b3c: b.ls            #0x1d37b50
    // 0x1d37b40: r8 = int
    //     0x1d37b40: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1d37b44: r3 = Null
    //     0x1d37b44: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d78] Null
    //     0x1d37b48: ldr             x3, [x3, #0xd78]
    // 0x1d37b4c: r0 = int()
    //     0x1d37b4c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1d37b50: ldur            x0, [fp, #-0x18]
    // 0x1d37b54: r1 = LoadInt32Instr(r0)
    //     0x1d37b54: sbfx            x1, x0, #1, #0x1f
    //     0x1d37b58: tbz             w0, #0, #0x1d37b60
    //     0x1d37b5c: ldur            x1, [x0, #7]
    // 0x1d37b60: r0 = 1
    //     0x1d37b60: movz            x0, #0x1
    // 0x1d37b64: cmp             x1, x0
    // 0x1d37b68: b.hs            #0x1d38008
    // 0x1d37b6c: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37b70: stp             x16, NULL, [SP]
    // 0x1d37b74: r0 = Map._fromLiteral()
    //     0x1d37b74: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37b78: r16 = <String, dynamic>
    //     0x1d37b78: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37b7c: ldur            lr, [fp, #-0x20]
    // 0x1d37b80: stp             lr, x16, [SP, #0x10]
    // 0x1d37b84: r16 = "scope"
    //     0x1d37b84: add             x16, PP, #0x23, lsl #12  ; [pp+0x23670] "scope"
    //     0x1d37b88: ldr             x16, [x16, #0x670]
    // 0x1d37b8c: stp             x0, x16, [SP]
    // 0x1d37b90: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37b90: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37b94: r0 = call 0x117d088
    //     0x1d37b94: bl              #0x117d088
    // 0x1d37b98: mov             x3, x0
    // 0x1d37b9c: r2 = Null
    //     0x1d37b9c: mov             x2, NULL
    // 0x1d37ba0: r1 = Null
    //     0x1d37ba0: mov             x1, NULL
    // 0x1d37ba4: stur            x3, [fp, #-0x18]
    // 0x1d37ba8: r8 = Map<String, dynamic>
    //     0x1d37ba8: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37bac: r3 = Null
    //     0x1d37bac: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d88] Null
    //     0x1d37bb0: ldr             x3, [x3, #0xd88]
    // 0x1d37bb4: r0 = Map<String, dynamic>()
    //     0x1d37bb4: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37bb8: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37bbc: stp             x16, NULL, [SP]
    // 0x1d37bc0: r0 = Map._fromLiteral()
    //     0x1d37bc0: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37bc4: r16 = <String, dynamic>
    //     0x1d37bc4: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37bc8: ldur            lr, [fp, #-0x20]
    // 0x1d37bcc: stp             lr, x16, [SP, #0x10]
    // 0x1d37bd0: r16 = "apiContext"
    //     0x1d37bd0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37bd4: ldr             x16, [x16, #0xc70]
    // 0x1d37bd8: stp             x0, x16, [SP]
    // 0x1d37bdc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37bdc: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37be0: r0 = call 0x117d088
    //     0x1d37be0: bl              #0x117d088
    // 0x1d37be4: mov             x3, x0
    // 0x1d37be8: r2 = Null
    //     0x1d37be8: mov             x2, NULL
    // 0x1d37bec: r1 = Null
    //     0x1d37bec: mov             x1, NULL
    // 0x1d37bf0: stur            x3, [fp, #-0x30]
    // 0x1d37bf4: r8 = Map<String, dynamic>
    //     0x1d37bf4: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37bf8: r3 = Null
    //     0x1d37bf8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d98] Null
    //     0x1d37bfc: ldr             x3, [x3, #0xd98]
    // 0x1d37c00: r0 = Map<String, dynamic>()
    //     0x1d37c00: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37c04: r0 = call 0xa374b0
    //     0x1d37c04: bl              #0xa374b0
    // 0x1d37c08: LoadField: r2 = r0->field_13
    //     0x1d37c08: ldur            w2, [x0, #0x13]
    // 0x1d37c0c: DecompressPointer r2
    //     0x1d37c0c: add             x2, x2, HEAP, lsl #32
    // 0x1d37c10: r16 = Sentinel
    //     0x1d37c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37c14: cmp             w2, w16
    // 0x1d37c18: b.eq            #0x1d3800c
    // 0x1d37c1c: ldur            x1, [fp, #-0x18]
    // 0x1d37c20: stur            x2, [fp, #-0x38]
    // 0x1d37c24: r0 = call 0x117a3bc
    //     0x1d37c24: bl              #0x117a3bc
    // 0x1d37c28: ldur            x1, [fp, #-0x30]
    // 0x1d37c2c: r0 = call 0x117c05c
    //     0x1d37c2c: bl              #0x117c05c
    // 0x1d37c30: ldur            x1, [fp, #-0x38]
    // 0x1d37c34: r0 = __unknown_function__()
    //     0x1d37c34: bl              #0x1d382a8  ; [] ::__unknown_function__
    // 0x1d37c38: mov             x1, x0
    // 0x1d37c3c: stur            x1, [fp, #-0x18]
    // 0x1d37c40: r0 = Await()
    //     0x1d37c40: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d37c44: mov             x1, x0
    // 0x1d37c48: r0 = call 0x1179f50
    //     0x1d37c48: bl              #0x1179f50
    // 0x1d37c4c: r0 = ReturnAsyncNotFuture()
    //     0x1d37c4c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37c50: ldur            x1, [fp, #-0x28]
    // 0x1d37c54: r0 = LoadClassIdInstr(r1)
    //     0x1d37c54: ldur            x0, [x1, #-1]
    //     0x1d37c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1d37c5c: r16 = "scan"
    //     0x1d37c5c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70da8] "scan"
    //     0x1d37c60: ldr             x16, [x16, #0xda8]
    // 0x1d37c64: stp             x16, x1, [SP]
    // 0x1d37c68: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37c68: movz            x17, #0x618b
    //     0x1d37c6c: add             lr, x0, x17
    //     0x1d37c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37c74: blr             lr
    // 0x1d37c78: tbz             w0, #4, #0x1d37f00
    // 0x1d37c7c: ldur            x1, [fp, #-0x28]
    // 0x1d37c80: r0 = LoadClassIdInstr(r1)
    //     0x1d37c80: ldur            x0, [x1, #-1]
    //     0x1d37c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1d37c88: r16 = "onAppStart"
    //     0x1d37c88: add             x16, PP, #0x70, lsl #12  ; [pp+0x70db0] "onAppStart"
    //     0x1d37c8c: ldr             x16, [x16, #0xdb0]
    // 0x1d37c90: stp             x16, x1, [SP]
    // 0x1d37c94: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37c94: movz            x17, #0x618b
    //     0x1d37c98: add             lr, x0, x17
    //     0x1d37c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37ca0: blr             lr
    // 0x1d37ca4: tbnz            w0, #4, #0x1d37ce4
    // 0x1d37ca8: r0 = call 0xa374b0
    //     0x1d37ca8: bl              #0xa374b0
    // 0x1d37cac: LoadField: r1 = r0->field_1b
    //     0x1d37cac: ldur            w1, [x0, #0x1b]
    // 0x1d37cb0: DecompressPointer r1
    //     0x1d37cb0: add             x1, x1, HEAP, lsl #32
    // 0x1d37cb4: r16 = Sentinel
    //     0x1d37cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37cb8: cmp             w1, w16
    // 0x1d37cbc: b.eq            #0x1d38018
    // 0x1d37cc0: r0 = __unknown_function__()
    //     0x1d37cc0: bl              #0x1d38148  ; [] ::__unknown_function__
    // 0x1d37cc4: r0 = yye()
    //     0x1d37cc4: bl              #0x1d3813c  ; AllocateyyeStub -> yye (size=0x20)
    // 0x1d37cc8: r1 = false
    //     0x1d37cc8: add             x1, NULL, #0x30  ; false
    // 0x1d37ccc: StoreField: r0->field_13 = r1
    //     0x1d37ccc: stur            w1, [x0, #0x13]
    // 0x1d37cd0: r2 = ""
    //     0x1d37cd0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37cd4: StoreField: r0->field_1b = r2
    //     0x1d37cd4: stur            w2, [x0, #0x1b]
    // 0x1d37cd8: mov             x1, x0
    // 0x1d37cdc: r0 = call 0xe01b44
    //     0x1d37cdc: bl              #0xe01b44
    // 0x1d37ce0: r0 = ReturnAsyncNotFuture()
    //     0x1d37ce0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37ce4: ldur            x0, [fp, #-0x28]
    // 0x1d37ce8: r2 = ""
    //     0x1d37ce8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37cec: r1 = false
    //     0x1d37cec: add             x1, NULL, #0x30  ; false
    // 0x1d37cf0: r3 = LoadClassIdInstr(r0)
    //     0x1d37cf0: ldur            x3, [x0, #-1]
    //     0x1d37cf4: ubfx            x3, x3, #0xc, #0x14
    // 0x1d37cf8: r16 = "onAppExit"
    //     0x1d37cf8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70db8] "onAppExit"
    //     0x1d37cfc: ldr             x16, [x16, #0xdb8]
    // 0x1d37d00: stp             x16, x0, [SP]
    // 0x1d37d04: mov             x0, x3
    // 0x1d37d08: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d37d08: movz            x17, #0x618b
    //     0x1d37d0c: add             lr, x0, x17
    //     0x1d37d10: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37d14: blr             lr
    // 0x1d37d18: tbnz            w0, #4, #0x1d37d58
    // 0x1d37d1c: r0 = call 0xa374b0
    //     0x1d37d1c: bl              #0xa374b0
    // 0x1d37d20: LoadField: r1 = r0->field_1b
    //     0x1d37d20: ldur            w1, [x0, #0x1b]
    // 0x1d37d24: DecompressPointer r1
    //     0x1d37d24: add             x1, x1, HEAP, lsl #32
    // 0x1d37d28: r16 = Sentinel
    //     0x1d37d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37d2c: cmp             w1, w16
    // 0x1d37d30: b.eq            #0x1d38024
    // 0x1d37d34: r0 = __unknown_function__()
    //     0x1d37d34: bl              #0x1d3809c  ; [] ::__unknown_function__
    // 0x1d37d38: r0 = yye()
    //     0x1d37d38: bl              #0x1d3813c  ; AllocateyyeStub -> yye (size=0x20)
    // 0x1d37d3c: mov             x1, x0
    // 0x1d37d40: r0 = false
    //     0x1d37d40: add             x0, NULL, #0x30  ; false
    // 0x1d37d44: StoreField: r1->field_13 = r0
    //     0x1d37d44: stur            w0, [x1, #0x13]
    // 0x1d37d48: r0 = ""
    //     0x1d37d48: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37d4c: StoreField: r1->field_1b = r0
    //     0x1d37d4c: stur            w0, [x1, #0x1b]
    // 0x1d37d50: r0 = call 0xe01b44
    //     0x1d37d50: bl              #0xe01b44
    // 0x1d37d54: r0 = ReturnAsyncNotFuture()
    //     0x1d37d54: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37d58: r0 = Null
    //     0x1d37d58: mov             x0, NULL
    // 0x1d37d5c: r0 = ReturnAsyncNotFuture()
    //     0x1d37d5c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d37d60: ldur            x0, [fp, #-0x10]
    // 0x1d37d64: r1 = 1
    //     0x1d37d64: movz            x1, #0x1
    // 0x1d37d68: r0 = AllocateContext()
    //     0x1d37d68: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d37d6c: mov             x1, x0
    // 0x1d37d70: ldur            x0, [fp, #-0x10]
    // 0x1d37d74: stur            x1, [fp, #-0x18]
    // 0x1d37d78: StoreField: r1->field_b = r0
    //     0x1d37d78: stur            w0, [x1, #0xb]
    // 0x1d37d7c: r16 = <String, dynamic>
    //     0x1d37d7c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37d80: ldur            lr, [fp, #-0x20]
    // 0x1d37d84: stp             lr, x16, [SP, #0x10]
    // 0x1d37d88: r16 = "bizSceneCode"
    //     0x1d37d88: add             x16, PP, #0x70, lsl #12  ; [pp+0x70dc0] "bizSceneCode"
    //     0x1d37d8c: ldr             x16, [x16, #0xdc0]
    // 0x1d37d90: r30 = ""
    //     0x1d37d90: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d37d94: stp             lr, x16, [SP]
    // 0x1d37d98: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37d98: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37d9c: r0 = call 0x117d088
    //     0x1d37d9c: bl              #0x117d088
    // 0x1d37da0: r2 = Null
    //     0x1d37da0: mov             x2, NULL
    // 0x1d37da4: r1 = Null
    //     0x1d37da4: mov             x1, NULL
    // 0x1d37da8: r4 = 60
    //     0x1d37da8: movz            x4, #0x3c
    // 0x1d37dac: branchIfSmi(r0, 0x1d37db8)
    //     0x1d37dac: tbz             w0, #0, #0x1d37db8
    // 0x1d37db0: r4 = LoadClassIdInstr(r0)
    //     0x1d37db0: ldur            x4, [x0, #-1]
    //     0x1d37db4: ubfx            x4, x4, #0xc, #0x14
    // 0x1d37db8: sub             x4, x4, #0x5e
    // 0x1d37dbc: cmp             x4, #1
    // 0x1d37dc0: b.ls            #0x1d37dd4
    // 0x1d37dc4: r8 = String
    //     0x1d37dc4: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d37dc8: r3 = Null
    //     0x1d37dc8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70dc8] Null
    //     0x1d37dcc: ldr             x3, [x3, #0xdc8]
    // 0x1d37dd0: r0 = String()
    //     0x1d37dd0: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d37dd4: r16 = <String, String>
    //     0x1d37dd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <String, String>
    //     0x1d37dd8: ldr             x16, [x16, #0xe88]
    // 0x1d37ddc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37de0: stp             lr, x16, [SP]
    // 0x1d37de4: r0 = Map._fromLiteral()
    //     0x1d37de4: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37de8: ldur            x2, [fp, #-0x18]
    // 0x1d37dec: StoreField: r2->field_f = r0
    //     0x1d37dec: stur            w0, [x2, #0xf]
    //     0x1d37df0: ldurb           w16, [x2, #-1]
    //     0x1d37df4: ldurb           w17, [x0, #-1]
    //     0x1d37df8: and             x16, x17, x16, lsr #2
    //     0x1d37dfc: tst             x16, HEAP, lsr #32
    //     0x1d37e00: b.eq            #0x1d37e08
    //     0x1d37e04: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d37e08: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37e0c: stp             x16, NULL, [SP]
    // 0x1d37e10: r0 = Map._fromLiteral()
    //     0x1d37e10: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37e14: r16 = <String, dynamic>
    //     0x1d37e14: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37e18: ldur            lr, [fp, #-0x20]
    // 0x1d37e1c: stp             lr, x16, [SP, #0x10]
    // 0x1d37e20: r16 = "params"
    //     0x1d37e20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef58] "params"
    //     0x1d37e24: ldr             x16, [x16, #0xf58]
    // 0x1d37e28: stp             x0, x16, [SP]
    // 0x1d37e2c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37e2c: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37e30: r0 = call 0x117d088
    //     0x1d37e30: bl              #0x117d088
    // 0x1d37e34: mov             x3, x0
    // 0x1d37e38: r2 = Null
    //     0x1d37e38: mov             x2, NULL
    // 0x1d37e3c: r1 = Null
    //     0x1d37e3c: mov             x1, NULL
    // 0x1d37e40: stur            x3, [fp, #-0x10]
    // 0x1d37e44: r8 = Map<String, dynamic>
    //     0x1d37e44: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37e48: r3 = Null
    //     0x1d37e48: add             x3, PP, #0x70, lsl #12  ; [pp+0x70dd8] Null
    //     0x1d37e4c: ldr             x3, [x3, #0xdd8]
    // 0x1d37e50: r0 = Map<String, dynamic>()
    //     0x1d37e50: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37e54: ldur            x2, [fp, #-0x18]
    // 0x1d37e58: r1 = Function '<anonymous closure>': static.
    //     0x1d37e58: add             x1, PP, #0x70, lsl #12  ; [pp+0x70de8] AnonymousClosure: static (0x117d0fc), in [YVE] rye::<anonymous closure> (0x1d37074)
    //     0x1d37e5c: ldr             x1, [x1, #0xde8]
    // 0x1d37e60: r0 = AllocateClosure()
    //     0x1d37e60: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d37e64: ldur            x1, [fp, #-0x10]
    // 0x1d37e68: r2 = LoadClassIdInstr(r1)
    //     0x1d37e68: ldur            x2, [x1, #-1]
    //     0x1d37e6c: ubfx            x2, x2, #0xc, #0x14
    // 0x1d37e70: mov             x16, x0
    // 0x1d37e74: mov             x0, x2
    // 0x1d37e78: mov             x2, x16
    // 0x1d37e7c: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x1d37e7c: sub             lr, x0, #0xeb0
    //     0x1d37e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1d37e84: blr             lr
    // 0x1d37e88: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37e8c: stp             x16, NULL, [SP]
    // 0x1d37e90: r0 = Map._fromLiteral()
    //     0x1d37e90: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37e94: r16 = <String, dynamic>
    //     0x1d37e94: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37e98: ldur            lr, [fp, #-0x20]
    // 0x1d37e9c: stp             lr, x16, [SP, #0x10]
    // 0x1d37ea0: r16 = "apiContext"
    //     0x1d37ea0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37ea4: ldr             x16, [x16, #0xc70]
    // 0x1d37ea8: stp             x0, x16, [SP]
    // 0x1d37eac: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37eac: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37eb0: r0 = call 0x117d088
    //     0x1d37eb0: bl              #0x117d088
    // 0x1d37eb4: mov             x3, x0
    // 0x1d37eb8: r2 = Null
    //     0x1d37eb8: mov             x2, NULL
    // 0x1d37ebc: r1 = Null
    //     0x1d37ebc: mov             x1, NULL
    // 0x1d37ec0: stur            x3, [fp, #-0x10]
    // 0x1d37ec4: r8 = Map<String, dynamic>
    //     0x1d37ec4: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37ec8: r3 = Null
    //     0x1d37ec8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70df0] Null
    //     0x1d37ecc: ldr             x3, [x3, #0xdf0]
    // 0x1d37ed0: r0 = Map<String, dynamic>()
    //     0x1d37ed0: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37ed4: r0 = call 0xa374b0
    //     0x1d37ed4: bl              #0xa374b0
    // 0x1d37ed8: LoadField: r1 = r0->field_f
    //     0x1d37ed8: ldur            w1, [x0, #0xf]
    // 0x1d37edc: DecompressPointer r1
    //     0x1d37edc: add             x1, x1, HEAP, lsl #32
    // 0x1d37ee0: r16 = Sentinel
    //     0x1d37ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37ee4: cmp             w1, w16
    // 0x1d37ee8: b.eq            #0x1d38030
    // 0x1d37eec: ldur            x1, [fp, #-0x10]
    // 0x1d37ef0: r0 = call 0x117c05c
    //     0x1d37ef0: bl              #0x117c05c
    // 0x1d37ef4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1d37ef4: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1d37ef8: r0 = Throw()
    //     0x1d37ef8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1d37efc: brk             #0
    // 0x1d37f00: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37f04: stp             x16, NULL, [SP]
    // 0x1d37f08: r0 = Map._fromLiteral()
    //     0x1d37f08: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37f0c: r16 = <String, dynamic>
    //     0x1d37f0c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37f10: ldur            lr, [fp, #-0x20]
    // 0x1d37f14: stp             lr, x16, [SP, #0x10]
    // 0x1d37f18: r16 = "apiContext"
    //     0x1d37f18: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c70] "apiContext"
    //     0x1d37f1c: ldr             x16, [x16, #0xc70]
    // 0x1d37f20: stp             x0, x16, [SP]
    // 0x1d37f24: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37f24: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37f28: r0 = call 0x117d088
    //     0x1d37f28: bl              #0x117d088
    // 0x1d37f2c: mov             x3, x0
    // 0x1d37f30: r2 = Null
    //     0x1d37f30: mov             x2, NULL
    // 0x1d37f34: r1 = Null
    //     0x1d37f34: mov             x1, NULL
    // 0x1d37f38: stur            x3, [fp, #-0x10]
    // 0x1d37f3c: r8 = Map<String, dynamic>
    //     0x1d37f3c: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37f40: r3 = Null
    //     0x1d37f40: add             x3, PP, #0x70, lsl #12  ; [pp+0x70e00] Null
    //     0x1d37f44: ldr             x3, [x3, #0xe00]
    // 0x1d37f48: r0 = Map<String, dynamic>()
    //     0x1d37f48: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37f4c: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x1d37f50: stp             x16, NULL, [SP]
    // 0x1d37f54: r0 = Map._fromLiteral()
    //     0x1d37f54: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1d37f58: r16 = <String, dynamic>
    //     0x1d37f58: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1d37f5c: ldur            lr, [fp, #-0x20]
    // 0x1d37f60: stp             lr, x16, [SP, #0x10]
    // 0x1d37f64: r16 = "option"
    //     0x1d37f64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f148] "option"
    //     0x1d37f68: ldr             x16, [x16, #0x148]
    // 0x1d37f6c: stp             x0, x16, [SP]
    // 0x1d37f70: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1d37f70: ldr             x4, [PP, #0x3150]  ; [pp+0x3150] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1d37f74: r0 = call 0x117d088
    //     0x1d37f74: bl              #0x117d088
    // 0x1d37f78: mov             x3, x0
    // 0x1d37f7c: r2 = Null
    //     0x1d37f7c: mov             x2, NULL
    // 0x1d37f80: r1 = Null
    //     0x1d37f80: mov             x1, NULL
    // 0x1d37f84: stur            x3, [fp, #-0x18]
    // 0x1d37f88: r8 = Map<String, dynamic>
    //     0x1d37f88: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1d37f8c: r3 = Null
    //     0x1d37f8c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70e10] Null
    //     0x1d37f90: ldr             x3, [x3, #0xe10]
    // 0x1d37f94: r0 = Map<String, dynamic>()
    //     0x1d37f94: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1d37f98: r0 = call 0xa374b0
    //     0x1d37f98: bl              #0xa374b0
    // 0x1d37f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1d37f9c: ldur            w1, [x0, #0x17]
    // 0x1d37fa0: DecompressPointer r1
    //     0x1d37fa0: add             x1, x1, HEAP, lsl #32
    // 0x1d37fa4: r16 = Sentinel
    //     0x1d37fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d37fa8: cmp             w1, w16
    // 0x1d37fac: b.eq            #0x1d3803c
    // 0x1d37fb0: ldur            x1, [fp, #-0x18]
    // 0x1d37fb4: r0 = call 0x11798d4
    //     0x1d37fb4: bl              #0x11798d4
    // 0x1d37fb8: ldur            x1, [fp, #-0x10]
    // 0x1d37fbc: r0 = call 0x117c05c
    //     0x1d37fbc: bl              #0x117c05c
    // 0x1d37fc0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1d37fc0: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1d37fc4: r0 = Throw()
    //     0x1d37fc4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1d37fc8: brk             #0
    // 0x1d37fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d37fcc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d37fd0: b               #0x1d370b4
    // 0x1d37fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d37fd4: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1d37fd8: r9 = Qws
    //     0x1d37fd8: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e20] Field <sye.Qws>: late (offset: 0x8)
    //     0x1d37fdc: ldr             x9, [x9, #0xe20]
    // 0x1d37fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d37fe0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d37fe4: r9 = Qws
    //     0x1d37fe4: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e20] Field <sye.Qws>: late (offset: 0x8)
    //     0x1d37fe8: ldr             x9, [x9, #0xe20]
    // 0x1d37fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d37fec: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d37ff0: r9 = Qws
    //     0x1d37ff0: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e20] Field <sye.Qws>: late (offset: 0x8)
    //     0x1d37ff4: ldr             x9, [x9, #0xe20]
    // 0x1d37ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d37ff8: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d37ffc: r9 = Rws
    //     0x1d37ffc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e28] Field <sye.Rws>: late (offset: 0xc)
    //     0x1d38000: ldr             x9, [x9, #0xe28]
    // 0x1d38004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d38004: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d38008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d38008: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1d3800c: r9 = Tws
    //     0x1d3800c: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e30] Field <sye.Tws>: late (offset: 0x14)
    //     0x1d38010: ldr             x9, [x9, #0xe30]
    // 0x1d38014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d38014: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d38018: r9 = Vws
    //     0x1d38018: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e38] Field <sye.Vws>: late (offset: 0x1c)
    //     0x1d3801c: ldr             x9, [x9, #0xe38]
    // 0x1d38020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d38020: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d38024: r9 = Vws
    //     0x1d38024: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e38] Field <sye.Vws>: late (offset: 0x1c)
    //     0x1d38028: ldr             x9, [x9, #0xe38]
    // 0x1d3802c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d3802c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d38030: r9 = Sws
    //     0x1d38030: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e40] Field <sye.Sws>: late (offset: 0x10)
    //     0x1d38034: ldr             x9, [x9, #0xe40]
    // 0x1d38038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d38038: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d3803c: r9 = Uws
    //     0x1d3803c: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e48] Field <sye.Uws>: late (offset: 0x18)
    //     0x1d38040: ldr             x9, [x9, #0xe48]
    // 0x1d38044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d38044: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x117d0fc, size: -0x1
  }
}
