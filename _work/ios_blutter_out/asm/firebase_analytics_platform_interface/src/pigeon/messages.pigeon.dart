// lib: , url: package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart

// class id: 1052542, size: 0x8
class :: {

  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0xeb1884, size: 0x520
    // 0xeb1884: EnterFrame
    //     0xeb1884: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1888: mov             fp, SP
    // 0xeb188c: AllocStack(0x30)
    //     0xeb188c: sub             SP, SP, #0x30
    // 0xeb1890: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeb1890: mov             x0, x2
    //     0xeb1894: stur            x1, [fp, #-8]
    //     0xeb1898: stur            x2, [fp, #-0x10]
    // 0xeb189c: CheckStackOverflow
    //     0xeb189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb18a0: cmp             SP, x16
    //     0xeb18a4: b.ls            #0xeb1d9c
    // 0xeb18a8: r1 = 1
    //     0xeb18a8: movz            x1, #0x1
    // 0xeb18ac: r0 = AllocateContext()
    //     0xeb18ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xeb18b0: mov             x4, x0
    // 0xeb18b4: ldur            x3, [fp, #-0x10]
    // 0xeb18b8: stur            x4, [fp, #-0x18]
    // 0xeb18bc: ArrayStore: r4[0] = r3  ; List_8
    //     0xeb18bc: stur            x3, [x4, #0x17]
    // 0xeb18c0: ldur            x0, [fp, #-8]
    // 0xeb18c4: r2 = Null
    //     0xeb18c4: mov             x2, NULL
    // 0xeb18c8: r1 = Null
    //     0xeb18c8: mov             x1, NULL
    // 0xeb18cc: cmp             x0, NULL
    // 0xeb18d0: b.eq            #0xeb1970
    // 0xeb18d4: tbz             w0, #0, #0xeb1970
    // 0xeb18d8: r3 = LoadClassIdInstr(r0)
    //     0xeb18d8: ldur            x3, [x0, #-1]
    //     0xeb18dc: ubfx            x3, x3, #0xc, #0x14
    // 0xeb18e0: r17 = 19610
    //     0xeb18e0: movz            x17, #0x4c9a
    // 0xeb18e4: cmp             x3, x17
    // 0xeb18e8: b.eq            #0xeb1978
    // 0xeb18ec: sub             x3, x3, #0x5a
    // 0xeb18f0: cmp             x3, #2
    // 0xeb18f4: b.ls            #0xeb1978
    // 0xeb18f8: r4 = LoadClassIdInstr(r0)
    //     0xeb18f8: ldur            x4, [x0, #-1]
    //     0xeb18fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb1900: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb1904: ldr             x3, [x3, #0x18]
    // 0xeb1908: ldr             x3, [x3, x4, lsl #3]
    // 0xeb190c: LoadField: r3 = r3->field_4f
    //     0xeb190c: ldur            x3, [x3, #0x4f]
    // 0xeb1910: cmp             x3, NULL
    // 0xeb1914: b.eq            #0xeb1970
    // 0xeb1918: LoadField: r3 = r3->field_f
    //     0xeb1918: ldur            w3, [x3, #0xf]
    // 0xeb191c: lsr             x3, x3, #3
    // 0xeb1920: r17 = 19610
    //     0xeb1920: movz            x17, #0x4c9a
    // 0xeb1924: cmp             x3, x17
    // 0xeb1928: b.eq            #0xeb1978
    // 0xeb192c: r3 = SubtypeTestCache
    //     0xeb192c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bad0] SubtypeTestCache
    //     0xeb1930: ldr             x3, [x3, #0xad0]
    // 0xeb1934: r30 = Subtype1TestCacheStub
    //     0xeb1934: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb1938: LoadField: r30 = r30->field_7
    //     0xeb1938: ldur            lr, [lr, #7]
    // 0xeb193c: blr             lr
    // 0xeb1940: cmp             x7, NULL
    // 0xeb1944: b.eq            #0xeb1950
    // 0xeb1948: tbnz            w7, #4, #0xeb1970
    // 0xeb194c: b               #0xeb1978
    // 0xeb1950: r8 = List
    //     0xeb1950: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bad8] Type: List
    //     0xeb1954: ldr             x8, [x8, #0xad8]
    // 0xeb1958: r3 = SubtypeTestCache
    //     0xeb1958: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bae0] SubtypeTestCache
    //     0xeb195c: ldr             x3, [x3, #0xae0]
    // 0xeb1960: r30 = InstanceOfStub
    //     0xeb1960: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb1964: LoadField: r30 = r30->field_7
    //     0xeb1964: ldur            lr, [lr, #7]
    // 0xeb1968: blr             lr
    // 0xeb196c: b               #0xeb197c
    // 0xeb1970: r0 = false
    //     0xeb1970: add             x0, NULL, #0x30  ; false
    // 0xeb1974: b               #0xeb197c
    // 0xeb1978: r0 = true
    //     0xeb1978: add             x0, NULL, #0x20  ; true
    // 0xeb197c: tbnz            w0, #4, #0xeb1b0c
    // 0xeb1980: ldur            x0, [fp, #-0x10]
    // 0xeb1984: r2 = Null
    //     0xeb1984: mov             x2, NULL
    // 0xeb1988: r1 = Null
    //     0xeb1988: mov             x1, NULL
    // 0xeb198c: cmp             x0, NULL
    // 0xeb1990: b.eq            #0xeb1a30
    // 0xeb1994: tbz             w0, #0, #0xeb1a30
    // 0xeb1998: r3 = LoadClassIdInstr(r0)
    //     0xeb1998: ldur            x3, [x0, #-1]
    //     0xeb199c: ubfx            x3, x3, #0xc, #0x14
    // 0xeb19a0: r17 = 19610
    //     0xeb19a0: movz            x17, #0x4c9a
    // 0xeb19a4: cmp             x3, x17
    // 0xeb19a8: b.eq            #0xeb1a38
    // 0xeb19ac: sub             x3, x3, #0x5a
    // 0xeb19b0: cmp             x3, #2
    // 0xeb19b4: b.ls            #0xeb1a38
    // 0xeb19b8: r4 = LoadClassIdInstr(r0)
    //     0xeb19b8: ldur            x4, [x0, #-1]
    //     0xeb19bc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb19c0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb19c4: ldr             x3, [x3, #0x18]
    // 0xeb19c8: ldr             x3, [x3, x4, lsl #3]
    // 0xeb19cc: LoadField: r3 = r3->field_4f
    //     0xeb19cc: ldur            x3, [x3, #0x4f]
    // 0xeb19d0: cmp             x3, NULL
    // 0xeb19d4: b.eq            #0xeb1a30
    // 0xeb19d8: LoadField: r3 = r3->field_f
    //     0xeb19d8: ldur            w3, [x3, #0xf]
    // 0xeb19dc: lsr             x3, x3, #3
    // 0xeb19e0: r17 = 19610
    //     0xeb19e0: movz            x17, #0x4c9a
    // 0xeb19e4: cmp             x3, x17
    // 0xeb19e8: b.eq            #0xeb1a38
    // 0xeb19ec: r3 = SubtypeTestCache
    //     0xeb19ec: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bae8] SubtypeTestCache
    //     0xeb19f0: ldr             x3, [x3, #0xae8]
    // 0xeb19f4: r30 = Subtype1TestCacheStub
    //     0xeb19f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb19f8: LoadField: r30 = r30->field_7
    //     0xeb19f8: ldur            lr, [lr, #7]
    // 0xeb19fc: blr             lr
    // 0xeb1a00: cmp             x7, NULL
    // 0xeb1a04: b.eq            #0xeb1a10
    // 0xeb1a08: tbnz            w7, #4, #0xeb1a30
    // 0xeb1a0c: b               #0xeb1a38
    // 0xeb1a10: r8 = List
    //     0xeb1a10: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8baf0] Type: List
    //     0xeb1a14: ldr             x8, [x8, #0xaf0]
    // 0xeb1a18: r3 = SubtypeTestCache
    //     0xeb1a18: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8baf8] SubtypeTestCache
    //     0xeb1a1c: ldr             x3, [x3, #0xaf8]
    // 0xeb1a20: r30 = InstanceOfStub
    //     0xeb1a20: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb1a24: LoadField: r30 = r30->field_7
    //     0xeb1a24: ldur            lr, [lr, #7]
    // 0xeb1a28: blr             lr
    // 0xeb1a2c: b               #0xeb1a3c
    // 0xeb1a30: r0 = false
    //     0xeb1a30: add             x0, NULL, #0x30  ; false
    // 0xeb1a34: b               #0xeb1a3c
    // 0xeb1a38: r0 = true
    //     0xeb1a38: add             x0, NULL, #0x20  ; true
    // 0xeb1a3c: tbnz            w0, #4, #0xeb1b04
    // 0xeb1a40: ldur            x1, [fp, #-8]
    // 0xeb1a44: ldur            x2, [fp, #-0x18]
    // 0xeb1a48: r0 = LoadClassIdInstr(r1)
    //     0xeb1a48: ldur            x0, [x1, #-1]
    //     0xeb1a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1a50: str             x1, [SP]
    // 0xeb1a54: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb1a54: sub             lr, x0, #0x8af
    //     0xeb1a58: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1a5c: blr             lr
    // 0xeb1a60: mov             x1, x0
    // 0xeb1a64: ldur            x2, [fp, #-0x18]
    // 0xeb1a68: stur            x1, [fp, #-0x20]
    // 0xeb1a6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb1a6c: ldur            x0, [x2, #0x17]
    // 0xeb1a70: r3 = LoadClassIdInstr(r0)
    //     0xeb1a70: ldur            x3, [x0, #-1]
    //     0xeb1a74: ubfx            x3, x3, #0xc, #0x14
    // 0xeb1a78: str             x0, [SP]
    // 0xeb1a7c: mov             x0, x3
    // 0xeb1a80: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb1a80: sub             lr, x0, #0x8af
    //     0xeb1a84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1a88: blr             lr
    // 0xeb1a8c: mov             x1, x0
    // 0xeb1a90: ldur            x0, [fp, #-0x20]
    // 0xeb1a94: asr             x2, x0, #1
    // 0xeb1a98: tbz             w0, #0, #0xeb1aa0
    // 0xeb1a9c: LoadField: r2 = r0->field_7
    //     0xeb1a9c: ldur            x2, [x0, #7]
    // 0xeb1aa0: asr             x0, x1, #1
    // 0xeb1aa4: tbz             w1, #0, #0xeb1aac
    // 0xeb1aa8: LoadField: r0 = r1->field_7
    //     0xeb1aa8: ldur            x0, [x1, #7]
    // 0xeb1aac: cmp             x2, x0
    // 0xeb1ab0: b.ne            #0xeb1af4
    // 0xeb1ab4: ldur            x0, [fp, #-8]
    // 0xeb1ab8: r1 = <(int, dynamic), dynamic>
    //     0xeb1ab8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ff8] TypeArguments: <(int, dynamic), dynamic>
    //     0xeb1abc: ldr             x1, [x1, #0xff8]
    // 0xeb1ac0: r0 = EfficientLengthIndexedIterable()
    //     0xeb1ac0: bl              #0x2a02fc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x20)
    // 0xeb1ac4: ldur            x3, [fp, #-8]
    // 0xeb1ac8: stur            x0, [fp, #-0x20]
    // 0xeb1acc: StoreField: r0->field_f = r3
    //     0xeb1acc: stur            x3, [x0, #0xf]
    // 0xeb1ad0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xeb1ad0: stur            xzr, [x0, #0x17]
    // 0xeb1ad4: ldur            x2, [fp, #-0x18]
    // 0xeb1ad8: r1 = Function '<anonymous closure>': static.
    //     0xeb1ad8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bb00] AnonymousClosure: static (0xeb1e48), in [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals (0xeb1884)
    //     0xeb1adc: ldr             x1, [x1, #0xb00]
    // 0xeb1ae0: r0 = AllocateClosure()
    //     0xeb1ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb1ae4: ldur            x1, [fp, #-0x20]
    // 0xeb1ae8: mov             x2, x0
    // 0xeb1aec: r0 = every()
    //     0xeb1aec: bl              #0x29fd5c  ; [dart:core] Iterable::every
    // 0xeb1af0: b               #0xeb1af8
    // 0xeb1af4: r0 = false
    //     0xeb1af4: add             x0, NULL, #0x30  ; false
    // 0xeb1af8: LeaveFrame
    //     0xeb1af8: mov             SP, fp
    //     0xeb1afc: ldp             fp, lr, [SP], #0x10
    // 0xeb1b00: ret
    //     0xeb1b00: ret             
    // 0xeb1b04: ldur            x3, [fp, #-8]
    // 0xeb1b08: b               #0xeb1b10
    // 0xeb1b0c: ldur            x3, [fp, #-8]
    // 0xeb1b10: mov             x0, x3
    // 0xeb1b14: r2 = Null
    //     0xeb1b14: mov             x2, NULL
    // 0xeb1b18: r1 = Null
    //     0xeb1b18: mov             x1, NULL
    // 0xeb1b1c: cmp             x0, NULL
    // 0xeb1b20: b.eq            #0xeb1bb4
    // 0xeb1b24: tbz             w0, #0, #0xeb1bb4
    // 0xeb1b28: r3 = LoadClassIdInstr(r0)
    //     0xeb1b28: ldur            x3, [x0, #-1]
    //     0xeb1b2c: ubfx            x3, x3, #0xc, #0x14
    // 0xeb1b30: r17 = 19609
    //     0xeb1b30: movz            x17, #0x4c99
    // 0xeb1b34: cmp             x3, x17
    // 0xeb1b38: b.eq            #0xeb1bbc
    // 0xeb1b3c: r4 = LoadClassIdInstr(r0)
    //     0xeb1b3c: ldur            x4, [x0, #-1]
    //     0xeb1b40: ubfx            x4, x4, #0xc, #0x14
    // 0xeb1b44: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb1b48: ldr             x3, [x3, #0x18]
    // 0xeb1b4c: ldr             x3, [x3, x4, lsl #3]
    // 0xeb1b50: LoadField: r3 = r3->field_4f
    //     0xeb1b50: ldur            x3, [x3, #0x4f]
    // 0xeb1b54: cmp             x3, NULL
    // 0xeb1b58: b.eq            #0xeb1bb4
    // 0xeb1b5c: LoadField: r3 = r3->field_f
    //     0xeb1b5c: ldur            w3, [x3, #0xf]
    // 0xeb1b60: lsr             x3, x3, #3
    // 0xeb1b64: r17 = 19609
    //     0xeb1b64: movz            x17, #0x4c99
    // 0xeb1b68: cmp             x3, x17
    // 0xeb1b6c: b.eq            #0xeb1bbc
    // 0xeb1b70: r3 = SubtypeTestCache
    //     0xeb1b70: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bb08] SubtypeTestCache
    //     0xeb1b74: ldr             x3, [x3, #0xb08]
    // 0xeb1b78: r30 = Subtype1TestCacheStub
    //     0xeb1b78: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb1b7c: LoadField: r30 = r30->field_7
    //     0xeb1b7c: ldur            lr, [lr, #7]
    // 0xeb1b80: blr             lr
    // 0xeb1b84: cmp             x7, NULL
    // 0xeb1b88: b.eq            #0xeb1b94
    // 0xeb1b8c: tbnz            w7, #4, #0xeb1bb4
    // 0xeb1b90: b               #0xeb1bbc
    // 0xeb1b94: r8 = Map
    //     0xeb1b94: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bb10] Type: Map
    //     0xeb1b98: ldr             x8, [x8, #0xb10]
    // 0xeb1b9c: r3 = SubtypeTestCache
    //     0xeb1b9c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bb18] SubtypeTestCache
    //     0xeb1ba0: ldr             x3, [x3, #0xb18]
    // 0xeb1ba4: r30 = InstanceOfStub
    //     0xeb1ba4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb1ba8: LoadField: r30 = r30->field_7
    //     0xeb1ba8: ldur            lr, [lr, #7]
    // 0xeb1bac: blr             lr
    // 0xeb1bb0: b               #0xeb1bc0
    // 0xeb1bb4: r0 = false
    //     0xeb1bb4: add             x0, NULL, #0x30  ; false
    // 0xeb1bb8: b               #0xeb1bc0
    // 0xeb1bbc: r0 = true
    //     0xeb1bbc: add             x0, NULL, #0x20  ; true
    // 0xeb1bc0: tbnz            w0, #4, #0xeb1d60
    // 0xeb1bc4: ldur            x0, [fp, #-0x10]
    // 0xeb1bc8: r2 = Null
    //     0xeb1bc8: mov             x2, NULL
    // 0xeb1bcc: r1 = Null
    //     0xeb1bcc: mov             x1, NULL
    // 0xeb1bd0: cmp             x0, NULL
    // 0xeb1bd4: b.eq            #0xeb1c68
    // 0xeb1bd8: tbz             w0, #0, #0xeb1c68
    // 0xeb1bdc: r3 = LoadClassIdInstr(r0)
    //     0xeb1bdc: ldur            x3, [x0, #-1]
    //     0xeb1be0: ubfx            x3, x3, #0xc, #0x14
    // 0xeb1be4: r17 = 19609
    //     0xeb1be4: movz            x17, #0x4c99
    // 0xeb1be8: cmp             x3, x17
    // 0xeb1bec: b.eq            #0xeb1c70
    // 0xeb1bf0: r4 = LoadClassIdInstr(r0)
    //     0xeb1bf0: ldur            x4, [x0, #-1]
    //     0xeb1bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb1bf8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb1bfc: ldr             x3, [x3, #0x18]
    // 0xeb1c00: ldr             x3, [x3, x4, lsl #3]
    // 0xeb1c04: LoadField: r3 = r3->field_4f
    //     0xeb1c04: ldur            x3, [x3, #0x4f]
    // 0xeb1c08: cmp             x3, NULL
    // 0xeb1c0c: b.eq            #0xeb1c68
    // 0xeb1c10: LoadField: r3 = r3->field_f
    //     0xeb1c10: ldur            w3, [x3, #0xf]
    // 0xeb1c14: lsr             x3, x3, #3
    // 0xeb1c18: r17 = 19609
    //     0xeb1c18: movz            x17, #0x4c99
    // 0xeb1c1c: cmp             x3, x17
    // 0xeb1c20: b.eq            #0xeb1c70
    // 0xeb1c24: r3 = SubtypeTestCache
    //     0xeb1c24: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bb20] SubtypeTestCache
    //     0xeb1c28: ldr             x3, [x3, #0xb20]
    // 0xeb1c2c: r30 = Subtype1TestCacheStub
    //     0xeb1c2c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb1c30: LoadField: r30 = r30->field_7
    //     0xeb1c30: ldur            lr, [lr, #7]
    // 0xeb1c34: blr             lr
    // 0xeb1c38: cmp             x7, NULL
    // 0xeb1c3c: b.eq            #0xeb1c48
    // 0xeb1c40: tbnz            w7, #4, #0xeb1c68
    // 0xeb1c44: b               #0xeb1c70
    // 0xeb1c48: r8 = Map
    //     0xeb1c48: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bb28] Type: Map
    //     0xeb1c4c: ldr             x8, [x8, #0xb28]
    // 0xeb1c50: r3 = SubtypeTestCache
    //     0xeb1c50: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bb30] SubtypeTestCache
    //     0xeb1c54: ldr             x3, [x3, #0xb30]
    // 0xeb1c58: r30 = InstanceOfStub
    //     0xeb1c58: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb1c5c: LoadField: r30 = r30->field_7
    //     0xeb1c5c: ldur            lr, [lr, #7]
    // 0xeb1c60: blr             lr
    // 0xeb1c64: b               #0xeb1c74
    // 0xeb1c68: r0 = false
    //     0xeb1c68: add             x0, NULL, #0x30  ; false
    // 0xeb1c6c: b               #0xeb1c74
    // 0xeb1c70: r0 = true
    //     0xeb1c70: add             x0, NULL, #0x20  ; true
    // 0xeb1c74: tbnz            w0, #4, #0xeb1d58
    // 0xeb1c78: ldur            x1, [fp, #-8]
    // 0xeb1c7c: ldur            x2, [fp, #-0x18]
    // 0xeb1c80: r0 = LoadClassIdInstr(r1)
    //     0xeb1c80: ldur            x0, [x1, #-1]
    //     0xeb1c84: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1c88: str             x1, [SP]
    // 0xeb1c8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb1c8c: sub             lr, x0, #0x8af
    //     0xeb1c90: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1c94: blr             lr
    // 0xeb1c98: mov             x1, x0
    // 0xeb1c9c: ldur            x2, [fp, #-0x18]
    // 0xeb1ca0: stur            x1, [fp, #-0x20]
    // 0xeb1ca4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb1ca4: ldur            x0, [x2, #0x17]
    // 0xeb1ca8: r3 = LoadClassIdInstr(r0)
    //     0xeb1ca8: ldur            x3, [x0, #-1]
    //     0xeb1cac: ubfx            x3, x3, #0xc, #0x14
    // 0xeb1cb0: str             x0, [SP]
    // 0xeb1cb4: mov             x0, x3
    // 0xeb1cb8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb1cb8: sub             lr, x0, #0x8af
    //     0xeb1cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1cc0: blr             lr
    // 0xeb1cc4: mov             x1, x0
    // 0xeb1cc8: ldur            x0, [fp, #-0x20]
    // 0xeb1ccc: asr             x2, x0, #1
    // 0xeb1cd0: tbz             w0, #0, #0xeb1cd8
    // 0xeb1cd4: LoadField: r2 = r0->field_7
    //     0xeb1cd4: ldur            x2, [x0, #7]
    // 0xeb1cd8: asr             x0, x1, #1
    // 0xeb1cdc: tbz             w1, #0, #0xeb1ce4
    // 0xeb1ce0: LoadField: r0 = r1->field_7
    //     0xeb1ce0: ldur            x0, [x1, #7]
    // 0xeb1ce4: cmp             x2, x0
    // 0xeb1ce8: b.ne            #0xeb1d48
    // 0xeb1cec: ldur            x1, [fp, #-8]
    // 0xeb1cf0: r0 = LoadClassIdInstr(r1)
    //     0xeb1cf0: ldur            x0, [x1, #-1]
    //     0xeb1cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1cf8: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xeb1cf8: sub             lr, x0, #0xaa0
    //     0xeb1cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1d00: blr             lr
    // 0xeb1d04: ldur            x2, [fp, #-0x18]
    // 0xeb1d08: r1 = Function '<anonymous closure>': static.
    //     0xeb1d08: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bb38] AnonymousClosure: static (0xeb1da4), in [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals (0xeb1884)
    //     0xeb1d0c: ldr             x1, [x1, #0xb38]
    // 0xeb1d10: stur            x0, [fp, #-0x18]
    // 0xeb1d14: r0 = AllocateClosure()
    //     0xeb1d14: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb1d18: ldur            x1, [fp, #-0x18]
    // 0xeb1d1c: r2 = LoadClassIdInstr(r1)
    //     0xeb1d1c: ldur            x2, [x1, #-1]
    //     0xeb1d20: ubfx            x2, x2, #0xc, #0x14
    // 0xeb1d24: mov             x16, x0
    // 0xeb1d28: mov             x0, x2
    // 0xeb1d2c: mov             x2, x16
    // 0xeb1d30: r0 = GDT[cid_x0 + 0x2c5be]()
    //     0xeb1d30: movz            x17, #0xc5be
    //     0xeb1d34: movk            x17, #0x2, lsl #16
    //     0xeb1d38: add             lr, x0, x17
    //     0xeb1d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1d40: blr             lr
    // 0xeb1d44: b               #0xeb1d4c
    // 0xeb1d48: r0 = false
    //     0xeb1d48: add             x0, NULL, #0x30  ; false
    // 0xeb1d4c: LeaveFrame
    //     0xeb1d4c: mov             SP, fp
    //     0xeb1d50: ldp             fp, lr, [SP], #0x10
    // 0xeb1d54: ret
    //     0xeb1d54: ret             
    // 0xeb1d58: ldur            x1, [fp, #-8]
    // 0xeb1d5c: b               #0xeb1d64
    // 0xeb1d60: ldur            x1, [fp, #-8]
    // 0xeb1d64: r0 = 60
    //     0xeb1d64: movz            x0, #0x3c
    // 0xeb1d68: tbz             w1, #0, #0xeb1d74
    // 0xeb1d6c: r0 = LoadClassIdInstr(r1)
    //     0xeb1d6c: ldur            x0, [x1, #-1]
    //     0xeb1d70: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1d74: ldur            x16, [fp, #-0x10]
    // 0xeb1d78: stp             x16, x1, [SP]
    // 0xeb1d7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb1d7c: movz            x17, #0x4c28
    //     0xeb1d80: movk            x17, #0x1, lsl #16
    //     0xeb1d84: add             lr, x0, x17
    //     0xeb1d88: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1d8c: blr             lr
    // 0xeb1d90: LeaveFrame
    //     0xeb1d90: mov             SP, fp
    //     0xeb1d94: ldp             fp, lr, [SP], #0x10
    // 0xeb1d98: ret
    //     0xeb1d98: ret             
    // 0xeb1d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1da0: b               #0xeb18a8
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0xeb1da4, size: 0xa4
    // 0xeb1da4: EnterFrame
    //     0xeb1da4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1da8: mov             fp, SP
    // 0xeb1dac: AllocStack(0x18)
    //     0xeb1dac: sub             SP, SP, #0x18
    // 0xeb1db0: ldr             x0, [fp, #0x18]
    // 0xeb1db4: LoadField: r3 = r0->field_27
    //     0xeb1db4: ldur            x3, [x0, #0x27]
    // 0xeb1db8: stur            x3, [fp, #-0x10]
    // 0xeb1dbc: CheckStackOverflow
    //     0xeb1dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1dc0: cmp             SP, x16
    //     0xeb1dc4: b.ls            #0xeb1e40
    // 0xeb1dc8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xeb1dc8: ldur            x1, [x3, #0x17]
    // 0xeb1dcc: ldr             x4, [fp, #0x10]
    // 0xeb1dd0: LoadField: r5 = r4->field_f
    //     0xeb1dd0: ldur            x5, [x4, #0xf]
    // 0xeb1dd4: stur            x5, [fp, #-8]
    // 0xeb1dd8: r0 = LoadClassIdInstr(r1)
    //     0xeb1dd8: ldur            x0, [x1, #-1]
    //     0xeb1ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1de0: mov             x2, x5
    // 0xeb1de4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xeb1de4: sub             lr, x0, #0xfb4
    //     0xeb1de8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1dec: blr             lr
    // 0xeb1df0: tbnz            w0, #4, #0xeb1e30
    // 0xeb1df4: ldr             x1, [fp, #0x10]
    // 0xeb1df8: ldur            x0, [fp, #-0x10]
    // 0xeb1dfc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb1dfc: ldur            x3, [x1, #0x17]
    // 0xeb1e00: stur            x3, [fp, #-0x18]
    // 0xeb1e04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb1e04: ldur            x1, [x0, #0x17]
    // 0xeb1e08: r0 = LoadClassIdInstr(r1)
    //     0xeb1e08: ldur            x0, [x1, #-1]
    //     0xeb1e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1e10: ldur            x2, [fp, #-8]
    // 0xeb1e14: mov             lr, x0
    // 0xeb1e18: ldr             lr, [x21, lr, lsl #3]
    // 0xeb1e1c: blr             lr
    // 0xeb1e20: ldur            x1, [fp, #-0x18]
    // 0xeb1e24: mov             x2, x0
    // 0xeb1e28: r0 = _deepEquals()
    //     0xeb1e28: bl              #0xeb1884  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb1e2c: b               #0xeb1e34
    // 0xeb1e30: r0 = false
    //     0xeb1e30: add             x0, NULL, #0x30  ; false
    // 0xeb1e34: LeaveFrame
    //     0xeb1e34: mov             SP, fp
    //     0xeb1e38: ldp             fp, lr, [SP], #0x10
    // 0xeb1e3c: ret
    //     0xeb1e3c: ret             
    // 0xeb1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1e44: b               #0xeb1dc8
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0xeb1e48, size: 0x6c
    // 0xeb1e48: EnterFrame
    //     0xeb1e48: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1e4c: mov             fp, SP
    // 0xeb1e50: AllocStack(0x18)
    //     0xeb1e50: sub             SP, SP, #0x18
    // 0xeb1e54: ldr             x0, [fp, #0x18]
    // 0xeb1e58: LoadField: r1 = r0->field_27
    //     0xeb1e58: ldur            x1, [x0, #0x27]
    // 0xeb1e5c: CheckStackOverflow
    //     0xeb1e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1e60: cmp             SP, x16
    //     0xeb1e64: b.ls            #0xeb1eac
    // 0xeb1e68: ldr             x0, [fp, #0x10]
    // 0xeb1e6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeb1e6c: ldur            x2, [x0, #0x17]
    // 0xeb1e70: stur            x2, [fp, #-8]
    // 0xeb1e74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb1e74: ldur            x3, [x1, #0x17]
    // 0xeb1e78: LoadField: r1 = r0->field_f
    //     0xeb1e78: ldur            x1, [x0, #0xf]
    // 0xeb1e7c: r0 = LoadClassIdInstr(r3)
    //     0xeb1e7c: ldur            x0, [x3, #-1]
    //     0xeb1e80: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1e84: stp             x1, x3, [SP]
    // 0xeb1e88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xeb1e88: sub             lr, x0, #0xfb3
    //     0xeb1e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1e90: blr             lr
    // 0xeb1e94: ldur            x1, [fp, #-8]
    // 0xeb1e98: mov             x2, x0
    // 0xeb1e9c: r0 = _deepEquals()
    //     0xeb1e9c: bl              #0xeb1884  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb1ea0: LeaveFrame
    //     0xeb1ea0: mov             SP, fp
    //     0xeb1ea4: ldp             fp, lr, [SP], #0x10
    // 0xeb1ea8: ret
    //     0xeb1ea8: ret             
    // 0xeb1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1eb0: b               #0xeb1e68
  }
}

// class id: 9964, size: 0x18, field offset: 0x8
class FirebaseAnalyticsHostApi extends Object {

  _ logEvent(/* No info */) async {
    // ** addr: 0x4b11b0, size: 0x27c
    // 0x4b11b0: EnterFrame
    //     0x4b11b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b11b4: mov             fp, SP
    // 0x4b11b8: AllocStack(0x38)
    //     0x4b11b8: sub             SP, SP, #0x38
    // 0x4b11bc: SetupParameters(FirebaseAnalyticsHostApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4b11bc: stur            NULL, [fp, #-8]
    //     0x4b11c0: stur            x1, [fp, #-0x10]
    //     0x4b11c4: stur            x2, [fp, #-0x18]
    // 0x4b11c8: CheckStackOverflow
    //     0x4b11c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b11cc: cmp             SP, x16
    //     0x4b11d0: b.ls            #0x4b1420
    // 0x4b11d4: InitAsync() -> Future<void?>
    //     0x4b11d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b11d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b11dc: r1 = Null
    //     0x4b11dc: mov             x1, NULL
    // 0x4b11e0: r2 = 4
    //     0x4b11e0: movz            x2, #0x4
    // 0x4b11e4: r0 = AllocateArray()
    //     0x4b11e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b11e8: r16 = "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.logEvent"
    //     0x4b11e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x537e8] "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.logEvent"
    //     0x4b11ec: ldr             x16, [x16, #0x7e8]
    // 0x4b11f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b11f0: stur            x16, [x0, #0x17]
    // 0x4b11f4: ldur            x1, [fp, #-0x10]
    // 0x4b11f8: LoadField: r2 = r1->field_f
    //     0x4b11f8: ldur            x2, [x1, #0xf]
    // 0x4b11fc: StoreField: r0->field_1f = r2
    //     0x4b11fc: stur            x2, [x0, #0x1f]
    // 0x4b1200: str             x0, [SP]
    // 0x4b1204: r0 = _interpolate()
    //     0x4b1204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4b1208: r1 = <Object?>
    //     0x4b1208: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b120c: stur            x0, [fp, #-0x10]
    // 0x4b1210: r0 = BasicMessageChannel()
    //     0x4b1210: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x4b1214: mov             x3, x0
    // 0x4b1218: ldur            x0, [fp, #-0x10]
    // 0x4b121c: stur            x3, [fp, #-0x20]
    // 0x4b1220: StoreField: r3->field_f = r0
    //     0x4b1220: stur            x0, [x3, #0xf]
    // 0x4b1224: r1 = Instance__PigeonCodec
    //     0x4b1224: add             x1, PP, #0x53, lsl #12  ; [pp+0x537f0] Obj!_PigeonCodec@1447bad1
    //     0x4b1228: ldr             x1, [x1, #0x7f0]
    // 0x4b122c: ArrayStore: r3[0] = r1  ; List_8
    //     0x4b122c: stur            x1, [x3, #0x17]
    // 0x4b1230: r1 = Null
    //     0x4b1230: mov             x1, NULL
    // 0x4b1234: r2 = 2
    //     0x4b1234: movz            x2, #0x2
    // 0x4b1238: r0 = AllocateArray()
    //     0x4b1238: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b123c: mov             x2, x0
    // 0x4b1240: ldur            x0, [fp, #-0x18]
    // 0x4b1244: stur            x2, [fp, #-0x28]
    // 0x4b1248: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b1248: stur            x0, [x2, #0x17]
    // 0x4b124c: r1 = <Object?>
    //     0x4b124c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b1250: r0 = AllocateGrowableArray()
    //     0x4b1250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b1254: mov             x1, x0
    // 0x4b1258: ldur            x0, [fp, #-0x28]
    // 0x4b125c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b125c: stur            x0, [x1, #0x17]
    // 0x4b1260: r0 = 2
    //     0x4b1260: movz            x0, #0x2
    // 0x4b1264: StoreField: r1->field_f = r0
    //     0x4b1264: stur            x0, [x1, #0xf]
    // 0x4b1268: mov             x2, x1
    // 0x4b126c: ldur            x1, [fp, #-0x20]
    // 0x4b1270: r0 = send()
    //     0x4b1270: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x4b1274: mov             x1, x0
    // 0x4b1278: stur            x1, [fp, #-0x18]
    // 0x4b127c: r0 = Await()
    //     0x4b127c: bl              #0x1d044  ; AwaitStub
    // 0x4b1280: mov             x3, x0
    // 0x4b1284: r2 = Null
    //     0x4b1284: mov             x2, NULL
    // 0x4b1288: r1 = Null
    //     0x4b1288: mov             x1, NULL
    // 0x4b128c: stur            x3, [fp, #-0x18]
    // 0x4b1290: r4 = 60
    //     0x4b1290: movz            x4, #0x3c
    // 0x4b1294: tbz             w0, #0, #0x4b12a0
    // 0x4b1298: r4 = LoadClassIdInstr(r0)
    //     0x4b1298: ldur            x4, [x0, #-1]
    //     0x4b129c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b12a0: sub             x4, x4, #0x5a
    // 0x4b12a4: cmp             x4, #2
    // 0x4b12a8: b.ls            #0x4b12bc
    // 0x4b12ac: r8 = List<Object?>?
    //     0x4b12ac: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x4b12b0: r3 = Null
    //     0x4b12b0: add             x3, PP, #0x53, lsl #12  ; [pp+0x537f8] Null
    //     0x4b12b4: ldr             x3, [x3, #0x7f8]
    // 0x4b12b8: r0 = List<Object?>?()
    //     0x4b12b8: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x4b12bc: ldur            x1, [fp, #-0x18]
    // 0x4b12c0: cmp             x1, NULL
    // 0x4b12c4: b.eq            #0x4b12fc
    // 0x4b12c8: r0 = LoadClassIdInstr(r1)
    //     0x4b12c8: ldur            x0, [x1, #-1]
    //     0x4b12cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4b12d0: str             x1, [SP]
    // 0x4b12d4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4b12d4: sub             lr, x0, #0x8af
    //     0x4b12d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b12dc: blr             lr
    // 0x4b12e0: asr             x1, x0, #1
    // 0x4b12e4: tbz             w0, #0, #0x4b12ec
    // 0x4b12e8: LoadField: r1 = r0->field_7
    //     0x4b12e8: ldur            x1, [x0, #7]
    // 0x4b12ec: cmp             x1, #1
    // 0x4b12f0: b.gt            #0x4b130c
    // 0x4b12f4: r0 = Null
    //     0x4b12f4: mov             x0, NULL
    // 0x4b12f8: r0 = ReturnAsyncNotFuture()
    //     0x4b12f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b12fc: ldur            x1, [fp, #-0x10]
    // 0x4b1300: r0 = _createConnectionError()
    //     0x4b1300: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x4b1304: r0 = Throw()
    //     0x4b1304: bl              #0x136d1ac  ; ThrowStub
    // 0x4b1308: brk             #0
    // 0x4b130c: ldur            x1, [fp, #-0x18]
    // 0x4b1310: r0 = LoadClassIdInstr(r1)
    //     0x4b1310: ldur            x0, [x1, #-1]
    //     0x4b1314: ubfx            x0, x0, #0xc, #0x14
    // 0x4b1318: stp             xzr, x1, [SP]
    // 0x4b131c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4b131c: sub             lr, x0, #0xfb3
    //     0x4b1320: ldr             lr, [x21, lr, lsl #3]
    //     0x4b1324: blr             lr
    // 0x4b1328: mov             x3, x0
    // 0x4b132c: stur            x3, [fp, #-0x10]
    // 0x4b1330: cmp             x3, NULL
    // 0x4b1334: b.eq            #0x4b1428
    // 0x4b1338: mov             x0, x3
    // 0x4b133c: r2 = Null
    //     0x4b133c: mov             x2, NULL
    // 0x4b1340: r1 = Null
    //     0x4b1340: mov             x1, NULL
    // 0x4b1344: r4 = 60
    //     0x4b1344: movz            x4, #0x3c
    // 0x4b1348: tbz             w0, #0, #0x4b1354
    // 0x4b134c: r4 = LoadClassIdInstr(r0)
    //     0x4b134c: ldur            x4, [x0, #-1]
    //     0x4b1350: ubfx            x4, x4, #0xc, #0x14
    // 0x4b1354: sub             x4, x4, #0x5e
    // 0x4b1358: cmp             x4, #1
    // 0x4b135c: b.ls            #0x4b1370
    // 0x4b1360: r8 = String
    //     0x4b1360: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4b1364: r3 = Null
    //     0x4b1364: add             x3, PP, #0x53, lsl #12  ; [pp+0x53808] Null
    //     0x4b1368: ldr             x3, [x3, #0x808]
    // 0x4b136c: r0 = String()
    //     0x4b136c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4b1370: ldur            x1, [fp, #-0x18]
    // 0x4b1374: r0 = LoadClassIdInstr(r1)
    //     0x4b1374: ldur            x0, [x1, #-1]
    //     0x4b1378: ubfx            x0, x0, #0xc, #0x14
    // 0x4b137c: r16 = 2
    //     0x4b137c: movz            x16, #0x2
    // 0x4b1380: stp             x16, x1, [SP]
    // 0x4b1384: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4b1384: sub             lr, x0, #0xfb3
    //     0x4b1388: ldr             lr, [x21, lr, lsl #3]
    //     0x4b138c: blr             lr
    // 0x4b1390: mov             x3, x0
    // 0x4b1394: r2 = Null
    //     0x4b1394: mov             x2, NULL
    // 0x4b1398: r1 = Null
    //     0x4b1398: mov             x1, NULL
    // 0x4b139c: stur            x3, [fp, #-0x20]
    // 0x4b13a0: r4 = 60
    //     0x4b13a0: movz            x4, #0x3c
    // 0x4b13a4: tbz             w0, #0, #0x4b13b0
    // 0x4b13a8: r4 = LoadClassIdInstr(r0)
    //     0x4b13a8: ldur            x4, [x0, #-1]
    //     0x4b13ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4b13b0: sub             x4, x4, #0x5e
    // 0x4b13b4: cmp             x4, #1
    // 0x4b13b8: b.ls            #0x4b13cc
    // 0x4b13bc: r8 = String?
    //     0x4b13bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4b13c0: r3 = Null
    //     0x4b13c0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53818] Null
    //     0x4b13c4: ldr             x3, [x3, #0x818]
    // 0x4b13c8: r0 = String?()
    //     0x4b13c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4b13cc: ldur            x0, [fp, #-0x18]
    // 0x4b13d0: r1 = LoadClassIdInstr(r0)
    //     0x4b13d0: ldur            x1, [x0, #-1]
    //     0x4b13d4: ubfx            x1, x1, #0xc, #0x14
    // 0x4b13d8: r16 = 4
    //     0x4b13d8: movz            x16, #0x4
    // 0x4b13dc: stp             x16, x0, [SP]
    // 0x4b13e0: mov             x0, x1
    // 0x4b13e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4b13e4: sub             lr, x0, #0xfb3
    //     0x4b13e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b13ec: blr             lr
    // 0x4b13f0: stur            x0, [fp, #-0x18]
    // 0x4b13f4: r0 = PlatformException()
    //     0x4b13f4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x4b13f8: mov             x1, x0
    // 0x4b13fc: ldur            x0, [fp, #-0x10]
    // 0x4b1400: StoreField: r1->field_7 = r0
    //     0x4b1400: stur            x0, [x1, #7]
    // 0x4b1404: ldur            x0, [fp, #-0x20]
    // 0x4b1408: StoreField: r1->field_f = r0
    //     0x4b1408: stur            x0, [x1, #0xf]
    // 0x4b140c: ldur            x0, [fp, #-0x18]
    // 0x4b1410: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1410: stur            x0, [x1, #0x17]
    // 0x4b1414: mov             x0, x1
    // 0x4b1418: r0 = Throw()
    //     0x4b1418: bl              #0x136d1ac  ; ThrowStub
    // 0x4b141c: brk             #0
    // 0x4b1420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1424: b               #0x4b11d4
    // 0x4b1428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setUserId(/* No info */) async {
    // ** addr: 0x5feb0c, size: 0x27c
    // 0x5feb0c: EnterFrame
    //     0x5feb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5feb10: mov             fp, SP
    // 0x5feb14: AllocStack(0x38)
    //     0x5feb14: sub             SP, SP, #0x38
    // 0x5feb18: SetupParameters(FirebaseAnalyticsHostApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5feb18: stur            NULL, [fp, #-8]
    //     0x5feb1c: stur            x1, [fp, #-0x10]
    //     0x5feb20: stur            x2, [fp, #-0x18]
    // 0x5feb24: CheckStackOverflow
    //     0x5feb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feb28: cmp             SP, x16
    //     0x5feb2c: b.ls            #0x5fed7c
    // 0x5feb30: InitAsync() -> Future<void?>
    //     0x5feb30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5feb34: bl              #0x1d29c  ; InitAsyncStub
    // 0x5feb38: r1 = Null
    //     0x5feb38: mov             x1, NULL
    // 0x5feb3c: r2 = 4
    //     0x5feb3c: movz            x2, #0x4
    // 0x5feb40: r0 = AllocateArray()
    //     0x5feb40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5feb44: r16 = "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setUserId"
    //     0x5feb44: add             x16, PP, #0x64, lsl #12  ; [pp+0x649f8] "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setUserId"
    //     0x5feb48: ldr             x16, [x16, #0x9f8]
    // 0x5feb4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5feb4c: stur            x16, [x0, #0x17]
    // 0x5feb50: ldur            x1, [fp, #-0x10]
    // 0x5feb54: LoadField: r2 = r1->field_f
    //     0x5feb54: ldur            x2, [x1, #0xf]
    // 0x5feb58: StoreField: r0->field_1f = r2
    //     0x5feb58: stur            x2, [x0, #0x1f]
    // 0x5feb5c: str             x0, [SP]
    // 0x5feb60: r0 = _interpolate()
    //     0x5feb60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5feb64: r1 = <Object?>
    //     0x5feb64: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5feb68: stur            x0, [fp, #-0x10]
    // 0x5feb6c: r0 = BasicMessageChannel()
    //     0x5feb6c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x5feb70: mov             x3, x0
    // 0x5feb74: ldur            x0, [fp, #-0x10]
    // 0x5feb78: stur            x3, [fp, #-0x20]
    // 0x5feb7c: StoreField: r3->field_f = r0
    //     0x5feb7c: stur            x0, [x3, #0xf]
    // 0x5feb80: r1 = Instance__PigeonCodec
    //     0x5feb80: add             x1, PP, #0x53, lsl #12  ; [pp+0x537f0] Obj!_PigeonCodec@1447bad1
    //     0x5feb84: ldr             x1, [x1, #0x7f0]
    // 0x5feb88: ArrayStore: r3[0] = r1  ; List_8
    //     0x5feb88: stur            x1, [x3, #0x17]
    // 0x5feb8c: r1 = Null
    //     0x5feb8c: mov             x1, NULL
    // 0x5feb90: r2 = 2
    //     0x5feb90: movz            x2, #0x2
    // 0x5feb94: r0 = AllocateArray()
    //     0x5feb94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5feb98: mov             x2, x0
    // 0x5feb9c: ldur            x0, [fp, #-0x18]
    // 0x5feba0: stur            x2, [fp, #-0x28]
    // 0x5feba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5feba4: stur            x0, [x2, #0x17]
    // 0x5feba8: r1 = <Object?>
    //     0x5feba8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5febac: r0 = AllocateGrowableArray()
    //     0x5febac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5febb0: mov             x1, x0
    // 0x5febb4: ldur            x0, [fp, #-0x28]
    // 0x5febb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5febb8: stur            x0, [x1, #0x17]
    // 0x5febbc: r0 = 2
    //     0x5febbc: movz            x0, #0x2
    // 0x5febc0: StoreField: r1->field_f = r0
    //     0x5febc0: stur            x0, [x1, #0xf]
    // 0x5febc4: mov             x2, x1
    // 0x5febc8: ldur            x1, [fp, #-0x20]
    // 0x5febcc: r0 = send()
    //     0x5febcc: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x5febd0: mov             x1, x0
    // 0x5febd4: stur            x1, [fp, #-0x18]
    // 0x5febd8: r0 = Await()
    //     0x5febd8: bl              #0x1d044  ; AwaitStub
    // 0x5febdc: mov             x3, x0
    // 0x5febe0: r2 = Null
    //     0x5febe0: mov             x2, NULL
    // 0x5febe4: r1 = Null
    //     0x5febe4: mov             x1, NULL
    // 0x5febe8: stur            x3, [fp, #-0x18]
    // 0x5febec: r4 = 60
    //     0x5febec: movz            x4, #0x3c
    // 0x5febf0: tbz             w0, #0, #0x5febfc
    // 0x5febf4: r4 = LoadClassIdInstr(r0)
    //     0x5febf4: ldur            x4, [x0, #-1]
    //     0x5febf8: ubfx            x4, x4, #0xc, #0x14
    // 0x5febfc: sub             x4, x4, #0x5a
    // 0x5fec00: cmp             x4, #2
    // 0x5fec04: b.ls            #0x5fec18
    // 0x5fec08: r8 = List<Object?>?
    //     0x5fec08: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x5fec0c: r3 = Null
    //     0x5fec0c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a00] Null
    //     0x5fec10: ldr             x3, [x3, #0xa00]
    // 0x5fec14: r0 = List<Object?>?()
    //     0x5fec14: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x5fec18: ldur            x1, [fp, #-0x18]
    // 0x5fec1c: cmp             x1, NULL
    // 0x5fec20: b.eq            #0x5fec58
    // 0x5fec24: r0 = LoadClassIdInstr(r1)
    //     0x5fec24: ldur            x0, [x1, #-1]
    //     0x5fec28: ubfx            x0, x0, #0xc, #0x14
    // 0x5fec2c: str             x1, [SP]
    // 0x5fec30: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5fec30: sub             lr, x0, #0x8af
    //     0x5fec34: ldr             lr, [x21, lr, lsl #3]
    //     0x5fec38: blr             lr
    // 0x5fec3c: asr             x1, x0, #1
    // 0x5fec40: tbz             w0, #0, #0x5fec48
    // 0x5fec44: LoadField: r1 = r0->field_7
    //     0x5fec44: ldur            x1, [x0, #7]
    // 0x5fec48: cmp             x1, #1
    // 0x5fec4c: b.gt            #0x5fec68
    // 0x5fec50: r0 = Null
    //     0x5fec50: mov             x0, NULL
    // 0x5fec54: r0 = ReturnAsyncNotFuture()
    //     0x5fec54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fec58: ldur            x1, [fp, #-0x10]
    // 0x5fec5c: r0 = _createConnectionError()
    //     0x5fec5c: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x5fec60: r0 = Throw()
    //     0x5fec60: bl              #0x136d1ac  ; ThrowStub
    // 0x5fec64: brk             #0
    // 0x5fec68: ldur            x1, [fp, #-0x18]
    // 0x5fec6c: r0 = LoadClassIdInstr(r1)
    //     0x5fec6c: ldur            x0, [x1, #-1]
    //     0x5fec70: ubfx            x0, x0, #0xc, #0x14
    // 0x5fec74: stp             xzr, x1, [SP]
    // 0x5fec78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5fec78: sub             lr, x0, #0xfb3
    //     0x5fec7c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fec80: blr             lr
    // 0x5fec84: mov             x3, x0
    // 0x5fec88: stur            x3, [fp, #-0x10]
    // 0x5fec8c: cmp             x3, NULL
    // 0x5fec90: b.eq            #0x5fed84
    // 0x5fec94: mov             x0, x3
    // 0x5fec98: r2 = Null
    //     0x5fec98: mov             x2, NULL
    // 0x5fec9c: r1 = Null
    //     0x5fec9c: mov             x1, NULL
    // 0x5feca0: r4 = 60
    //     0x5feca0: movz            x4, #0x3c
    // 0x5feca4: tbz             w0, #0, #0x5fecb0
    // 0x5feca8: r4 = LoadClassIdInstr(r0)
    //     0x5feca8: ldur            x4, [x0, #-1]
    //     0x5fecac: ubfx            x4, x4, #0xc, #0x14
    // 0x5fecb0: sub             x4, x4, #0x5e
    // 0x5fecb4: cmp             x4, #1
    // 0x5fecb8: b.ls            #0x5feccc
    // 0x5fecbc: r8 = String
    //     0x5fecbc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5fecc0: r3 = Null
    //     0x5fecc0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a10] Null
    //     0x5fecc4: ldr             x3, [x3, #0xa10]
    // 0x5fecc8: r0 = String()
    //     0x5fecc8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5feccc: ldur            x1, [fp, #-0x18]
    // 0x5fecd0: r0 = LoadClassIdInstr(r1)
    //     0x5fecd0: ldur            x0, [x1, #-1]
    //     0x5fecd4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fecd8: r16 = 2
    //     0x5fecd8: movz            x16, #0x2
    // 0x5fecdc: stp             x16, x1, [SP]
    // 0x5fece0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5fece0: sub             lr, x0, #0xfb3
    //     0x5fece4: ldr             lr, [x21, lr, lsl #3]
    //     0x5fece8: blr             lr
    // 0x5fecec: mov             x3, x0
    // 0x5fecf0: r2 = Null
    //     0x5fecf0: mov             x2, NULL
    // 0x5fecf4: r1 = Null
    //     0x5fecf4: mov             x1, NULL
    // 0x5fecf8: stur            x3, [fp, #-0x20]
    // 0x5fecfc: r4 = 60
    //     0x5fecfc: movz            x4, #0x3c
    // 0x5fed00: tbz             w0, #0, #0x5fed0c
    // 0x5fed04: r4 = LoadClassIdInstr(r0)
    //     0x5fed04: ldur            x4, [x0, #-1]
    //     0x5fed08: ubfx            x4, x4, #0xc, #0x14
    // 0x5fed0c: sub             x4, x4, #0x5e
    // 0x5fed10: cmp             x4, #1
    // 0x5fed14: b.ls            #0x5fed28
    // 0x5fed18: r8 = String?
    //     0x5fed18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5fed1c: r3 = Null
    //     0x5fed1c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a20] Null
    //     0x5fed20: ldr             x3, [x3, #0xa20]
    // 0x5fed24: r0 = String?()
    //     0x5fed24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5fed28: ldur            x0, [fp, #-0x18]
    // 0x5fed2c: r1 = LoadClassIdInstr(r0)
    //     0x5fed2c: ldur            x1, [x0, #-1]
    //     0x5fed30: ubfx            x1, x1, #0xc, #0x14
    // 0x5fed34: r16 = 4
    //     0x5fed34: movz            x16, #0x4
    // 0x5fed38: stp             x16, x0, [SP]
    // 0x5fed3c: mov             x0, x1
    // 0x5fed40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5fed40: sub             lr, x0, #0xfb3
    //     0x5fed44: ldr             lr, [x21, lr, lsl #3]
    //     0x5fed48: blr             lr
    // 0x5fed4c: stur            x0, [fp, #-0x18]
    // 0x5fed50: r0 = PlatformException()
    //     0x5fed50: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x5fed54: mov             x1, x0
    // 0x5fed58: ldur            x0, [fp, #-0x10]
    // 0x5fed5c: StoreField: r1->field_7 = r0
    //     0x5fed5c: stur            x0, [x1, #7]
    // 0x5fed60: ldur            x0, [fp, #-0x20]
    // 0x5fed64: StoreField: r1->field_f = r0
    //     0x5fed64: stur            x0, [x1, #0xf]
    // 0x5fed68: ldur            x0, [fp, #-0x18]
    // 0x5fed6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fed6c: stur            x0, [x1, #0x17]
    // 0x5fed70: mov             x0, x1
    // 0x5fed74: r0 = Throw()
    //     0x5fed74: bl              #0x136d1ac  ; ThrowStub
    // 0x5fed78: brk             #0
    // 0x5fed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fed7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fed80: b               #0x5feb30
    // 0x5fed84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fed84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9965, size: 0x18, field offset: 0x8
class AnalyticsEvent extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72aac, size: 0x4c
    // 0xe72aac: EnterFrame
    //     0xe72aac: stp             fp, lr, [SP, #-0x10]!
    //     0xe72ab0: mov             fp, SP
    // 0xe72ab4: CheckStackOverflow
    //     0xe72ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72ab8: cmp             SP, x16
    //     0xe72abc: b.ls            #0xe72af0
    // 0xe72ac0: ldr             x1, [fp, #0x10]
    // 0xe72ac4: r0 = props()
    //     0xe72ac4: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0xe72ac8: mov             x1, x0
    // 0xe72acc: r0 = hashAll()
    //     0xe72acc: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe72ad0: mov             x2, x0
    // 0xe72ad4: adds            x0, x2, x2
    // 0xe72ad8: b.vc            #0xe72ae4
    // 0xe72adc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72adc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72ae0: StoreField: r0->field_7 = r2
    //     0xe72ae0: stur            x2, [x0, #7]
    // 0xe72ae4: LeaveFrame
    //     0xe72ae4: mov             SP, fp
    //     0xe72ae8: ldp             fp, lr, [SP], #0x10
    // 0xe72aec: ret
    //     0xe72aec: ret             
    // 0xe72af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72af4: b               #0xe72ac0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb17b8, size: 0xcc
    // 0xeb17b8: EnterFrame
    //     0xeb17b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb17bc: mov             fp, SP
    // 0xeb17c0: AllocStack(0x18)
    //     0xeb17c0: sub             SP, SP, #0x18
    // 0xeb17c4: CheckStackOverflow
    //     0xeb17c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb17c8: cmp             SP, x16
    //     0xeb17cc: b.ls            #0xeb187c
    // 0xeb17d0: ldr             x1, [fp, #0x10]
    // 0xeb17d4: cmp             x1, NULL
    // 0xeb17d8: b.ne            #0xeb17ec
    // 0xeb17dc: r0 = false
    //     0xeb17dc: add             x0, NULL, #0x30  ; false
    // 0xeb17e0: LeaveFrame
    //     0xeb17e0: mov             SP, fp
    //     0xeb17e4: ldp             fp, lr, [SP], #0x10
    // 0xeb17e8: ret
    //     0xeb17e8: ret             
    // 0xeb17ec: r0 = 60
    //     0xeb17ec: movz            x0, #0x3c
    // 0xeb17f0: tbz             w1, #0, #0xeb17fc
    // 0xeb17f4: r0 = LoadClassIdInstr(r1)
    //     0xeb17f4: ldur            x0, [x1, #-1]
    //     0xeb17f8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb17fc: r17 = 9965
    //     0xeb17fc: movz            x17, #0x26ed
    // 0xeb1800: cmp             x0, x17
    // 0xeb1804: b.ne            #0xeb1824
    // 0xeb1808: r16 = AnalyticsEvent
    //     0xeb1808: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bac8] Type: AnalyticsEvent
    //     0xeb180c: ldr             x16, [x16, #0xac8]
    // 0xeb1810: r30 = AnalyticsEvent
    //     0xeb1810: add             lr, PP, #0x8b, lsl #12  ; [pp+0x8bac8] Type: AnalyticsEvent
    //     0xeb1814: ldr             lr, [lr, #0xac8]
    // 0xeb1818: stp             lr, x16, [SP]
    // 0xeb181c: r0 = ==()
    //     0xeb181c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb1820: tbz             w0, #4, #0xeb1834
    // 0xeb1824: r0 = false
    //     0xeb1824: add             x0, NULL, #0x30  ; false
    // 0xeb1828: LeaveFrame
    //     0xeb1828: mov             SP, fp
    //     0xeb182c: ldp             fp, lr, [SP], #0x10
    // 0xeb1830: ret
    //     0xeb1830: ret             
    // 0xeb1834: ldr             x1, [fp, #0x18]
    // 0xeb1838: ldr             x0, [fp, #0x10]
    // 0xeb183c: cmp             x1, x0
    // 0xeb1840: b.ne            #0xeb1854
    // 0xeb1844: r0 = true
    //     0xeb1844: add             x0, NULL, #0x20  ; true
    // 0xeb1848: LeaveFrame
    //     0xeb1848: mov             SP, fp
    //     0xeb184c: ldp             fp, lr, [SP], #0x10
    // 0xeb1850: ret
    //     0xeb1850: ret             
    // 0xeb1854: r0 = props()
    //     0xeb1854: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0xeb1858: ldr             x1, [fp, #0x10]
    // 0xeb185c: stur            x0, [fp, #-8]
    // 0xeb1860: r0 = props()
    //     0xeb1860: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0xeb1864: ldur            x1, [fp, #-8]
    // 0xeb1868: mov             x2, x0
    // 0xeb186c: r0 = _deepEquals()
    //     0xeb186c: bl              #0xeb1884  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb1870: LeaveFrame
    //     0xeb1870: mov             SP, fp
    //     0xeb1874: ldp             fp, lr, [SP], #0x10
    // 0xeb1878: ret
    //     0xeb1878: ret             
    // 0xeb187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb187c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1880: b               #0xeb17d0
  }
  static _ decode(/* No info */) {
    // ** addr: 0x111f1c8, size: 0x170
    // 0x111f1c8: EnterFrame
    //     0x111f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x111f1cc: mov             fp, SP
    // 0x111f1d0: AllocStack(0x20)
    //     0x111f1d0: sub             SP, SP, #0x20
    // 0x111f1d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111f1d4: mov             x3, x1
    //     0x111f1d8: stur            x1, [fp, #-8]
    // 0x111f1dc: CheckStackOverflow
    //     0x111f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f1e0: cmp             SP, x16
    //     0x111f1e4: b.ls            #0x111f32c
    // 0x111f1e8: mov             x0, x3
    // 0x111f1ec: r2 = Null
    //     0x111f1ec: mov             x2, NULL
    // 0x111f1f0: r1 = Null
    //     0x111f1f0: mov             x1, NULL
    // 0x111f1f4: r4 = 60
    //     0x111f1f4: movz            x4, #0x3c
    // 0x111f1f8: tbz             w0, #0, #0x111f204
    // 0x111f1fc: r4 = LoadClassIdInstr(r0)
    //     0x111f1fc: ldur            x4, [x0, #-1]
    //     0x111f200: ubfx            x4, x4, #0xc, #0x14
    // 0x111f204: sub             x4, x4, #0x5a
    // 0x111f208: cmp             x4, #2
    // 0x111f20c: b.ls            #0x111f220
    // 0x111f210: r8 = List<Object?>
    //     0x111f210: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111f214: r3 = Null
    //     0x111f214: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f70] Null
    //     0x111f218: ldr             x3, [x3, #0xf70]
    // 0x111f21c: r0 = List<Object?>()
    //     0x111f21c: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111f220: ldur            x1, [fp, #-8]
    // 0x111f224: r0 = LoadClassIdInstr(r1)
    //     0x111f224: ldur            x0, [x1, #-1]
    //     0x111f228: ubfx            x0, x0, #0xc, #0x14
    // 0x111f22c: stp             xzr, x1, [SP]
    // 0x111f230: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f230: sub             lr, x0, #0xfb3
    //     0x111f234: ldr             lr, [x21, lr, lsl #3]
    //     0x111f238: blr             lr
    // 0x111f23c: mov             x3, x0
    // 0x111f240: stur            x3, [fp, #-0x10]
    // 0x111f244: cmp             x3, NULL
    // 0x111f248: b.eq            #0x111f334
    // 0x111f24c: mov             x0, x3
    // 0x111f250: r2 = Null
    //     0x111f250: mov             x2, NULL
    // 0x111f254: r1 = Null
    //     0x111f254: mov             x1, NULL
    // 0x111f258: r4 = 60
    //     0x111f258: movz            x4, #0x3c
    // 0x111f25c: tbz             w0, #0, #0x111f268
    // 0x111f260: r4 = LoadClassIdInstr(r0)
    //     0x111f260: ldur            x4, [x0, #-1]
    //     0x111f264: ubfx            x4, x4, #0xc, #0x14
    // 0x111f268: sub             x4, x4, #0x5e
    // 0x111f26c: cmp             x4, #1
    // 0x111f270: b.ls            #0x111f284
    // 0x111f274: r8 = String
    //     0x111f274: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f278: r3 = Null
    //     0x111f278: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f80] Null
    //     0x111f27c: ldr             x3, [x3, #0xf80]
    // 0x111f280: r0 = String()
    //     0x111f280: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f284: ldur            x0, [fp, #-8]
    // 0x111f288: r1 = LoadClassIdInstr(r0)
    //     0x111f288: ldur            x1, [x0, #-1]
    //     0x111f28c: ubfx            x1, x1, #0xc, #0x14
    // 0x111f290: r16 = 2
    //     0x111f290: movz            x16, #0x2
    // 0x111f294: stp             x16, x0, [SP]
    // 0x111f298: mov             x0, x1
    // 0x111f29c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f29c: sub             lr, x0, #0xfb3
    //     0x111f2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x111f2a4: blr             lr
    // 0x111f2a8: mov             x3, x0
    // 0x111f2ac: r2 = Null
    //     0x111f2ac: mov             x2, NULL
    // 0x111f2b0: r1 = Null
    //     0x111f2b0: mov             x1, NULL
    // 0x111f2b4: stur            x3, [fp, #-8]
    // 0x111f2b8: r8 = Map<Object?, Object?>?
    //     0x111f2b8: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x111f2bc: r3 = Null
    //     0x111f2bc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f90] Null
    //     0x111f2c0: ldr             x3, [x3, #0xf90]
    // 0x111f2c4: r0 = Map<Object?, Object?>?()
    //     0x111f2c4: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x111f2c8: ldur            x0, [fp, #-8]
    // 0x111f2cc: cmp             x0, NULL
    // 0x111f2d0: b.ne            #0x111f2dc
    // 0x111f2d4: r1 = Null
    //     0x111f2d4: mov             x1, NULL
    // 0x111f2d8: b               #0x111f304
    // 0x111f2dc: r1 = LoadClassIdInstr(r0)
    //     0x111f2dc: ldur            x1, [x0, #-1]
    //     0x111f2e0: ubfx            x1, x1, #0xc, #0x14
    // 0x111f2e4: r16 = <String?, Object?>
    //     0x111f2e4: ldr             x16, [PP, #0x1878]  ; [pp+0x1878] TypeArguments: <String?, Object?>
    // 0x111f2e8: stp             x0, x16, [SP]
    // 0x111f2ec: mov             x0, x1
    // 0x111f2f0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x111f2f0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x111f2f4: r0 = GDT[cid_x0 + -0xd42]()
    //     0x111f2f4: sub             lr, x0, #0xd42
    //     0x111f2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x111f2fc: blr             lr
    // 0x111f300: mov             x1, x0
    // 0x111f304: ldur            x0, [fp, #-0x10]
    // 0x111f308: stur            x1, [fp, #-8]
    // 0x111f30c: r0 = AnalyticsEvent()
    //     0x111f30c: bl              #0x111f338  ; AllocateAnalyticsEventStub -> AnalyticsEvent (size=0x18)
    // 0x111f310: ldur            x1, [fp, #-0x10]
    // 0x111f314: StoreField: r0->field_7 = r1
    //     0x111f314: stur            x1, [x0, #7]
    // 0x111f318: ldur            x1, [fp, #-8]
    // 0x111f31c: StoreField: r0->field_f = r1
    //     0x111f31c: stur            x1, [x0, #0xf]
    // 0x111f320: LeaveFrame
    //     0x111f320: mov             SP, fp
    //     0x111f324: ldp             fp, lr, [SP], #0x10
    // 0x111f328: ret
    //     0x111f328: ret             
    // 0x111f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f330: b               #0x111f1e8
    // 0x111f334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13869, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d7600, size: 0xd0
    // 0x10d7600: EnterFrame
    //     0x10d7600: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7604: mov             fp, SP
    // 0x10d7608: AllocStack(0x18)
    //     0x10d7608: sub             SP, SP, #0x18
    // 0x10d760c: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10d760c: mov             x4, x1
    //     0x10d7610: mov             x0, x3
    //     0x10d7614: stur            x3, [fp, #-0x10]
    //     0x10d7618: mov             x3, x2
    //     0x10d761c: stur            x2, [fp, #-8]
    //     0x10d7620: stur            x1, [fp, #-0x18]
    // 0x10d7624: CheckStackOverflow
    //     0x10d7624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7628: cmp             SP, x16
    //     0x10d762c: b.ls            #0x10d76c8
    // 0x10d7630: r1 = 60
    //     0x10d7630: movz            x1, #0x3c
    // 0x10d7634: tbz             w0, #0, #0x10d7640
    // 0x10d7638: r1 = LoadClassIdInstr(r0)
    //     0x10d7638: ldur            x1, [x0, #-1]
    //     0x10d763c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d7640: sub             x16, x1, #0x3c
    // 0x10d7644: cmp             x16, #1
    // 0x10d7648: b.hi            #0x10d7674
    // 0x10d764c: mov             x1, x3
    // 0x10d7650: r2 = 4
    //     0x10d7650: movz            x2, #0x4
    // 0x10d7654: r0 = _add()
    //     0x10d7654: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7658: ldur            x0, [fp, #-0x10]
    // 0x10d765c: asr             x2, x0, #1
    // 0x10d7660: tbz             w0, #0, #0x10d7668
    // 0x10d7664: LoadField: r2 = r0->field_7
    //     0x10d7664: ldur            x2, [x0, #7]
    // 0x10d7668: ldur            x1, [fp, #-8]
    // 0x10d766c: r0 = putInt64()
    //     0x10d766c: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d7670: b               #0x10d76b8
    // 0x10d7674: r17 = 9965
    //     0x10d7674: movz            x17, #0x26ed
    // 0x10d7678: cmp             x1, x17
    // 0x10d767c: b.ne            #0x10d76a8
    // 0x10d7680: ldur            x1, [fp, #-8]
    // 0x10d7684: r2 = 129
    //     0x10d7684: movz            x2, #0x81
    // 0x10d7688: r0 = _add()
    //     0x10d7688: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d768c: ldur            x1, [fp, #-0x10]
    // 0x10d7690: r0 = props()
    //     0x10d7690: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0x10d7694: ldur            x1, [fp, #-0x18]
    // 0x10d7698: ldur            x2, [fp, #-8]
    // 0x10d769c: mov             x3, x0
    // 0x10d76a0: r0 = writeValue()
    //     0x10d76a0: bl              #0x10d7600  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] _PigeonCodec::writeValue
    // 0x10d76a4: b               #0x10d76b8
    // 0x10d76a8: ldur            x1, [fp, #-0x18]
    // 0x10d76ac: ldur            x2, [fp, #-8]
    // 0x10d76b0: ldur            x3, [fp, #-0x10]
    // 0x10d76b4: r0 = writeValue()
    //     0x10d76b4: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d76b8: r0 = Null
    //     0x10d76b8: mov             x0, NULL
    // 0x10d76bc: LeaveFrame
    //     0x10d76bc: mov             SP, fp
    //     0x10d76c0: ldp             fp, lr, [SP], #0x10
    // 0x10d76c4: ret
    //     0x10d76c4: ret             
    // 0x10d76c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d76c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d76cc: b               #0x10d7630
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x111f15c, size: 0x6c
    // 0x111f15c: EnterFrame
    //     0x111f15c: stp             fp, lr, [SP, #-0x10]!
    //     0x111f160: mov             fp, SP
    // 0x111f164: mov             x0, x2
    // 0x111f168: mov             x2, x3
    // 0x111f16c: CheckStackOverflow
    //     0x111f16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f170: cmp             SP, x16
    //     0x111f174: b.ls            #0x111f1bc
    // 0x111f178: lsl             x3, x0, #1
    // 0x111f17c: cmp             x3, #0x102
    // 0x111f180: b.ne            #0x111f1a4
    // 0x111f184: r0 = readValue()
    //     0x111f184: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111f188: cmp             x0, NULL
    // 0x111f18c: b.eq            #0x111f1c4
    // 0x111f190: mov             x1, x0
    // 0x111f194: r0 = decode()
    //     0x111f194: bl              #0x111f1c8  ; [package:firebase_analytics_platform_interface/src/pigeon/messages.pigeon.dart] AnalyticsEvent::decode
    // 0x111f198: LeaveFrame
    //     0x111f198: mov             SP, fp
    //     0x111f19c: ldp             fp, lr, [SP], #0x10
    // 0x111f1a0: ret
    //     0x111f1a0: ret             
    // 0x111f1a4: mov             x3, x2
    // 0x111f1a8: mov             x2, x0
    // 0x111f1ac: r0 = readValueOfType()
    //     0x111f1ac: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x111f1b0: LeaveFrame
    //     0x111f1b0: mov             SP, fp
    //     0x111f1b4: ldp             fp, lr, [SP], #0x10
    // 0x111f1b8: ret
    //     0x111f1b8: ret             
    // 0x111f1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f1c0: b               #0x111f178
    // 0x111f1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
