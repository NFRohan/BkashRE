// lib: , url: package:dio/src/response.dart

// class id: 1052274, size: 0x8
class :: {
}

// class id: 10257, size: 0x50, field offset: 0x8
class Response<X0> extends Object {

  _ Response(/* No info */) {
    // ** addr: 0x9491c, size: 0x3d8
    // 0x9491c: EnterFrame
    //     0x9491c: stp             fp, lr, [SP, #-0x10]!
    //     0x94920: mov             fp, SP
    // 0x94924: AllocStack(0x28)
    //     0x94924: sub             SP, SP, #0x28
    // 0x94928: SetupParameters(Response<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x94928: stur            x1, [fp, #-0x10]
    //     0x9492c: mov             x16, x2
    //     0x94930: mov             x2, x1
    //     0x94934: mov             x1, x16
    // 0x94938: LoadField: r0 = r4->field_1f
    //     0x94938: ldur            x0, [x4, #0x1f]
    // 0x9493c: LoadField: r3 = r4->field_37
    //     0x9493c: ldur            x3, [x4, #0x37]
    // 0x94940: r16 = "data"
    //     0x94940: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x94944: cmp             x3, x16
    // 0x94948: b.ne            #0x94968
    // 0x9494c: LoadField: r3 = r4->field_3f
    //     0x9494c: ldur            x3, [x4, #0x3f]
    // 0x94950: sub             x5, x0, x3
    // 0x94954: add             x3, fp, x5, lsl #2
    // 0x94958: ldr             x3, [x3, #8]
    // 0x9495c: mov             x5, x3
    // 0x94960: r3 = 1
    //     0x94960: movz            x3, #0x1
    // 0x94964: b               #0x94970
    // 0x94968: r5 = Null
    //     0x94968: mov             x5, NULL
    // 0x9496c: r3 = 0
    //     0x9496c: movz            x3, #0
    // 0x94970: lsl             x6, x3, #1
    // 0x94974: lsl             x7, x6, #1
    // 0x94978: add             x8, x7, #8
    // 0x9497c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x9497c: add             x16, x4, x8, lsl #2
    //     0x94980: ldur            x9, [x16, #0x17]
    // 0x94984: r16 = "extra"
    //     0x94984: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea0] "extra"
    //     0x94988: ldr             x16, [x16, #0xea0]
    // 0x9498c: cmp             x9, x16
    // 0x94990: b.ne            #0x949c0
    // 0x94994: add             x3, x7, #0xa
    // 0x94998: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x94998: add             x16, x4, x3, lsl #2
    //     0x9499c: ldur            x7, [x16, #0x17]
    // 0x949a0: sub             x3, x0, x7
    // 0x949a4: add             x7, fp, x3, lsl #2
    // 0x949a8: ldr             x7, [x7, #8]
    // 0x949ac: add             x3, x6, #2
    // 0x949b0: asr             x6, x3, #1
    // 0x949b4: mov             x3, x6
    // 0x949b8: mov             x6, x7
    // 0x949bc: b               #0x949c4
    // 0x949c0: r6 = Null
    //     0x949c0: mov             x6, NULL
    // 0x949c4: stur            x6, [fp, #-8]
    // 0x949c8: lsl             x7, x3, #1
    // 0x949cc: lsl             x8, x7, #1
    // 0x949d0: add             x9, x8, #8
    // 0x949d4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x949d4: add             x16, x4, x9, lsl #2
    //     0x949d8: ldur            x10, [x16, #0x17]
    // 0x949dc: r16 = "headers"
    //     0x949dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x949e0: ldr             x16, [x16, #0xaa8]
    // 0x949e4: cmp             x10, x16
    // 0x949e8: b.ne            #0x94a18
    // 0x949ec: add             x3, x8, #0xa
    // 0x949f0: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x949f0: add             x16, x4, x3, lsl #2
    //     0x949f4: ldur            x8, [x16, #0x17]
    // 0x949f8: sub             x3, x0, x8
    // 0x949fc: add             x8, fp, x3, lsl #2
    // 0x94a00: ldr             x8, [x8, #8]
    // 0x94a04: add             x3, x7, #2
    // 0x94a08: asr             x7, x3, #1
    // 0x94a0c: mov             x3, x7
    // 0x94a10: mov             x7, x8
    // 0x94a14: b               #0x94a1c
    // 0x94a18: r7 = Null
    //     0x94a18: mov             x7, NULL
    // 0x94a1c: lsl             x8, x3, #1
    // 0x94a20: lsl             x9, x8, #1
    // 0x94a24: add             x10, x9, #8
    // 0x94a28: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x94a28: add             x16, x4, x10, lsl #2
    //     0x94a2c: ldur            x11, [x16, #0x17]
    // 0x94a30: r16 = "isRedirect"
    //     0x94a30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x94a34: ldr             x16, [x16, #0xea8]
    // 0x94a38: cmp             x11, x16
    // 0x94a3c: b.ne            #0x94a6c
    // 0x94a40: add             x3, x9, #0xa
    // 0x94a44: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x94a44: add             x16, x4, x3, lsl #2
    //     0x94a48: ldur            x9, [x16, #0x17]
    // 0x94a4c: sub             x3, x0, x9
    // 0x94a50: add             x9, fp, x3, lsl #2
    // 0x94a54: ldr             x9, [x9, #8]
    // 0x94a58: add             x3, x8, #2
    // 0x94a5c: asr             x8, x3, #1
    // 0x94a60: mov             x3, x8
    // 0x94a64: mov             x8, x9
    // 0x94a68: b               #0x94a70
    // 0x94a6c: r8 = false
    //     0x94a6c: add             x8, NULL, #0x30  ; false
    // 0x94a70: lsl             x9, x3, #1
    // 0x94a74: lsl             x10, x9, #1
    // 0x94a78: add             x11, x10, #8
    // 0x94a7c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x94a7c: add             x16, x4, x11, lsl #2
    //     0x94a80: ldur            x12, [x16, #0x17]
    // 0x94a84: r16 = "redirects"
    //     0x94a84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb0] "redirects"
    //     0x94a88: ldr             x16, [x16, #0xeb0]
    // 0x94a8c: cmp             x12, x16
    // 0x94a90: b.ne            #0x94ac0
    // 0x94a94: add             x3, x10, #0xa
    // 0x94a98: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x94a98: add             x16, x4, x3, lsl #2
    //     0x94a9c: ldur            x10, [x16, #0x17]
    // 0x94aa0: sub             x3, x0, x10
    // 0x94aa4: add             x10, fp, x3, lsl #2
    // 0x94aa8: ldr             x10, [x10, #8]
    // 0x94aac: add             x3, x9, #2
    // 0x94ab0: asr             x9, x3, #1
    // 0x94ab4: mov             x3, x9
    // 0x94ab8: mov             x9, x10
    // 0x94abc: b               #0x94ac8
    // 0x94ac0: r9 = const []
    //     0x94ac0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdeb8] List<RedirectRecord>(0)
    //     0x94ac4: ldr             x9, [x9, #0xeb8]
    // 0x94ac8: lsl             x10, x3, #1
    // 0x94acc: lsl             x11, x10, #1
    // 0x94ad0: add             x12, x11, #8
    // 0x94ad4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x94ad4: add             x16, x4, x12, lsl #2
    //     0x94ad8: ldur            x13, [x16, #0x17]
    // 0x94adc: r16 = "statusCode"
    //     0x94adc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec0] "statusCode"
    //     0x94ae0: ldr             x16, [x16, #0xec0]
    // 0x94ae4: cmp             x13, x16
    // 0x94ae8: b.ne            #0x94b18
    // 0x94aec: add             x3, x11, #0xa
    // 0x94af0: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x94af0: add             x16, x4, x3, lsl #2
    //     0x94af4: ldur            x11, [x16, #0x17]
    // 0x94af8: sub             x3, x0, x11
    // 0x94afc: add             x11, fp, x3, lsl #2
    // 0x94b00: ldr             x11, [x11, #8]
    // 0x94b04: add             x3, x10, #2
    // 0x94b08: asr             x10, x3, #1
    // 0x94b0c: mov             x3, x10
    // 0x94b10: mov             x10, x11
    // 0x94b14: b               #0x94b1c
    // 0x94b18: r10 = Null
    //     0x94b18: mov             x10, NULL
    // 0x94b1c: lsl             x11, x3, #1
    // 0x94b20: lsl             x3, x11, #1
    // 0x94b24: add             x11, x3, #8
    // 0x94b28: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x94b28: add             x16, x4, x11, lsl #2
    //     0x94b2c: ldur            x12, [x16, #0x17]
    // 0x94b30: r16 = "statusMessage"
    //     0x94b30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec8] "statusMessage"
    //     0x94b34: ldr             x16, [x16, #0xec8]
    // 0x94b38: cmp             x12, x16
    // 0x94b3c: b.ne            #0x94b60
    // 0x94b40: add             x11, x3, #0xa
    // 0x94b44: ArrayLoad: r3 = r4[r11]  ; List_8
    //     0x94b44: add             x16, x4, x11, lsl #2
    //     0x94b48: ldur            x3, [x16, #0x17]
    // 0x94b4c: sub             x4, x0, x3
    // 0x94b50: add             x0, fp, x4, lsl #2
    // 0x94b54: ldr             x0, [x0, #8]
    // 0x94b58: mov             x3, x0
    // 0x94b5c: b               #0x94b64
    // 0x94b60: r3 = Null
    //     0x94b60: mov             x3, NULL
    // 0x94b64: CheckStackOverflow
    //     0x94b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b68: cmp             SP, x16
    //     0x94b6c: b.ls            #0x94ce0
    // 0x94b70: mov             x0, x5
    // 0x94b74: stur            x0, [x2, #0xf]
    // 0x94b78: tbz             w0, #0, #0x94b94
    // 0x94b7c: ldurb           w16, [x2, #-1]
    // 0x94b80: ldurb           w17, [x0, #-1]
    // 0x94b84: and             x16, x17, x16, lsr #2
    // 0x94b88: tst             x16, HEAP, lsr #32
    // 0x94b8c: b.eq            #0x94b94
    // 0x94b90: r0 = WriteBarrierWrappers()
    //     0x94b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94b94: mov             x0, x1
    // 0x94b98: stur            x0, [x2, #0x17]
    // 0x94b9c: ldurb           w16, [x2, #-1]
    // 0x94ba0: ldurb           w17, [x0, #-1]
    // 0x94ba4: and             x16, x17, x16, lsr #2
    // 0x94ba8: tst             x16, HEAP, lsr #32
    // 0x94bac: b.eq            #0x94bb4
    // 0x94bb0: r0 = WriteBarrierWrappers()
    //     0x94bb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94bb4: mov             x0, x10
    // 0x94bb8: stur            x0, [x2, #0x1f]
    // 0x94bbc: tbz             w0, #0, #0x94bd8
    // 0x94bc0: ldurb           w16, [x2, #-1]
    // 0x94bc4: ldurb           w17, [x0, #-1]
    // 0x94bc8: and             x16, x17, x16, lsr #2
    // 0x94bcc: tst             x16, HEAP, lsr #32
    // 0x94bd0: b.eq            #0x94bd8
    // 0x94bd4: r0 = WriteBarrierWrappers()
    //     0x94bd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94bd8: mov             x0, x3
    // 0x94bdc: stur            x0, [x2, #0x27]
    // 0x94be0: ldurb           w16, [x2, #-1]
    // 0x94be4: ldurb           w17, [x0, #-1]
    // 0x94be8: and             x16, x17, x16, lsr #2
    // 0x94bec: tst             x16, HEAP, lsr #32
    // 0x94bf0: b.eq            #0x94bf8
    // 0x94bf4: r0 = WriteBarrierWrappers()
    //     0x94bf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94bf8: StoreField: r2->field_37 = r8
    //     0x94bf8: stur            x8, [x2, #0x37]
    // 0x94bfc: mov             x0, x9
    // 0x94c00: stur            x0, [x2, #0x3f]
    // 0x94c04: ldurb           w16, [x2, #-1]
    // 0x94c08: ldurb           w17, [x0, #-1]
    // 0x94c0c: and             x16, x17, x16, lsr #2
    // 0x94c10: tst             x16, HEAP, lsr #32
    // 0x94c14: b.eq            #0x94c1c
    // 0x94c18: r0 = WriteBarrierWrappers()
    //     0x94c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94c1c: cmp             x7, NULL
    // 0x94c20: b.ne            #0x94c64
    // 0x94c24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94c24: ldur            x0, [x1, #0x17]
    // 0x94c28: r16 = Sentinel
    //     0x94c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c2c: cmp             x0, x16
    // 0x94c30: b.eq            #0x94ce8
    // 0x94c34: r16 = <List<String>>
    //     0x94c34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x94c38: ldr             x16, [x16, #0x340]
    // 0x94c3c: str             x16, [SP]
    // 0x94c40: r4 = const [0x1, 0, 0, 0, null]
    //     0x94c40: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x94c44: r0 = caseInsensitiveKeyMap()
    //     0x94c44: bl              #0x92840  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x94c48: stur            x0, [fp, #-0x18]
    // 0x94c4c: r0 = Headers()
    //     0x94c4c: bl              #0x94910  ; AllocateHeadersStub -> Headers (size=0x10)
    // 0x94c50: mov             x1, x0
    // 0x94c54: ldur            x0, [fp, #-0x18]
    // 0x94c58: StoreField: r1->field_7 = r0
    //     0x94c58: stur            x0, [x1, #7]
    // 0x94c5c: mov             x0, x1
    // 0x94c60: b               #0x94c68
    // 0x94c64: mov             x0, x7
    // 0x94c68: ldur            x1, [fp, #-0x10]
    // 0x94c6c: ldur            x2, [fp, #-8]
    // 0x94c70: stur            x0, [x1, #0x2f]
    // 0x94c74: ldurb           w16, [x1, #-1]
    // 0x94c78: ldurb           w17, [x0, #-1]
    // 0x94c7c: and             x16, x17, x16, lsr #2
    // 0x94c80: tst             x16, HEAP, lsr #32
    // 0x94c84: b.eq            #0x94c8c
    // 0x94c88: r0 = WriteBarrierWrappers()
    //     0x94c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94c8c: cmp             x2, NULL
    // 0x94c90: b.ne            #0x94ca8
    // 0x94c94: r16 = <String, dynamic>
    //     0x94c94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x94c98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x94c9c: stp             lr, x16, [SP]
    // 0x94ca0: r0 = Map._fromLiteral()
    //     0x94ca0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x94ca4: b               #0x94cac
    // 0x94ca8: mov             x0, x2
    // 0x94cac: ldur            x1, [fp, #-0x10]
    // 0x94cb0: stur            x0, [x1, #0x47]
    // 0x94cb4: tbz             w0, #0, #0x94cd0
    // 0x94cb8: ldurb           w16, [x1, #-1]
    // 0x94cbc: ldurb           w17, [x0, #-1]
    // 0x94cc0: and             x16, x17, x16, lsr #2
    // 0x94cc4: tst             x16, HEAP, lsr #32
    // 0x94cc8: b.eq            #0x94cd0
    // 0x94ccc: r0 = WriteBarrierWrappers()
    //     0x94ccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94cd0: r0 = Null
    //     0x94cd0: mov             x0, NULL
    // 0x94cd4: LeaveFrame
    //     0x94cd4: mov             SP, fp
    //     0x94cd8: ldp             fp, lr, [SP], #0x10
    // 0x94cdc: ret
    //     0x94cdc: ret             
    // 0x94ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ce4: b               #0x94b70
    // 0x94ce8: r9 = preserveHeaderCase
    //     0x94ce8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <_RequestConfig@792184022.preserveHeaderCase>: late (offset: 0x18)
    //     0x94cec: ldr             x9, [x9, #0xd00]
    // 0x94cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94cf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf01a90, size: 0x13c
    // 0xf01a90: EnterFrame
    //     0xf01a90: stp             fp, lr, [SP, #-0x10]!
    //     0xf01a94: mov             fp, SP
    // 0xf01a98: AllocStack(0x10)
    //     0xf01a98: sub             SP, SP, #0x10
    // 0xf01a9c: CheckStackOverflow
    //     0xf01a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01aa0: cmp             SP, x16
    //     0xf01aa4: b.ls            #0xf01bc4
    // 0xf01aa8: ldr             x0, [fp, #0x10]
    // 0xf01aac: LoadField: r3 = r0->field_f
    //     0xf01aac: ldur            x3, [x0, #0xf]
    // 0xf01ab0: mov             x0, x3
    // 0xf01ab4: stur            x3, [fp, #-8]
    // 0xf01ab8: r2 = Null
    //     0xf01ab8: mov             x2, NULL
    // 0xf01abc: r1 = Null
    //     0xf01abc: mov             x1, NULL
    // 0xf01ac0: cmp             x0, NULL
    // 0xf01ac4: b.eq            #0xf01b58
    // 0xf01ac8: tbz             w0, #0, #0xf01b58
    // 0xf01acc: r3 = LoadClassIdInstr(r0)
    //     0xf01acc: ldur            x3, [x0, #-1]
    //     0xf01ad0: ubfx            x3, x3, #0xc, #0x14
    // 0xf01ad4: r17 = 19609
    //     0xf01ad4: movz            x17, #0x4c99
    // 0xf01ad8: cmp             x3, x17
    // 0xf01adc: b.eq            #0xf01b60
    // 0xf01ae0: r4 = LoadClassIdInstr(r0)
    //     0xf01ae0: ldur            x4, [x0, #-1]
    //     0xf01ae4: ubfx            x4, x4, #0xc, #0x14
    // 0xf01ae8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf01aec: ldr             x3, [x3, #0x18]
    // 0xf01af0: ldr             x3, [x3, x4, lsl #3]
    // 0xf01af4: LoadField: r3 = r3->field_4f
    //     0xf01af4: ldur            x3, [x3, #0x4f]
    // 0xf01af8: cmp             x3, NULL
    // 0xf01afc: b.eq            #0xf01b58
    // 0xf01b00: LoadField: r3 = r3->field_f
    //     0xf01b00: ldur            w3, [x3, #0xf]
    // 0xf01b04: lsr             x3, x3, #3
    // 0xf01b08: r17 = 19609
    //     0xf01b08: movz            x17, #0x4c99
    // 0xf01b0c: cmp             x3, x17
    // 0xf01b10: b.eq            #0xf01b60
    // 0xf01b14: r3 = SubtypeTestCache
    //     0xf01b14: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3f8] SubtypeTestCache
    //     0xf01b18: ldr             x3, [x3, #0x3f8]
    // 0xf01b1c: r30 = Subtype1TestCacheStub
    //     0xf01b1c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf01b20: LoadField: r30 = r30->field_7
    //     0xf01b20: ldur            lr, [lr, #7]
    // 0xf01b24: blr             lr
    // 0xf01b28: cmp             x7, NULL
    // 0xf01b2c: b.eq            #0xf01b38
    // 0xf01b30: tbnz            w7, #4, #0xf01b58
    // 0xf01b34: b               #0xf01b60
    // 0xf01b38: r8 = Map
    //     0xf01b38: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f400] Type: Map
    //     0xf01b3c: ldr             x8, [x8, #0x400]
    // 0xf01b40: r3 = SubtypeTestCache
    //     0xf01b40: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f408] SubtypeTestCache
    //     0xf01b44: ldr             x3, [x3, #0x408]
    // 0xf01b48: r30 = InstanceOfStub
    //     0xf01b48: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf01b4c: LoadField: r30 = r30->field_7
    //     0xf01b4c: ldur            lr, [lr, #7]
    // 0xf01b50: blr             lr
    // 0xf01b54: b               #0xf01b64
    // 0xf01b58: r0 = false
    //     0xf01b58: add             x0, NULL, #0x30  ; false
    // 0xf01b5c: b               #0xf01b64
    // 0xf01b60: r0 = true
    //     0xf01b60: add             x0, NULL, #0x20  ; true
    // 0xf01b64: tbnz            w0, #4, #0xf01b88
    // 0xf01b68: ldur            x2, [fp, #-8]
    // 0xf01b6c: r1 = Instance_JsonCodec
    //     0xf01b6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xf01b70: ldr             x1, [x1, #0x5f0]
    // 0xf01b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf01b74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf01b78: r0 = encode()
    //     0xf01b78: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xf01b7c: LeaveFrame
    //     0xf01b7c: mov             SP, fp
    //     0xf01b80: ldp             fp, lr, [SP], #0x10
    // 0xf01b84: ret
    //     0xf01b84: ret             
    // 0xf01b88: ldur            x0, [fp, #-8]
    // 0xf01b8c: r1 = 60
    //     0xf01b8c: movz            x1, #0x3c
    // 0xf01b90: tbz             w0, #0, #0xf01b9c
    // 0xf01b94: r1 = LoadClassIdInstr(r0)
    //     0xf01b94: ldur            x1, [x0, #-1]
    //     0xf01b98: ubfx            x1, x1, #0xc, #0x14
    // 0xf01b9c: str             x0, [SP]
    // 0xf01ba0: mov             x0, x1
    // 0xf01ba4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf01ba4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf01ba8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf01ba8: movz            x17, #0xfbc9
    //     0xf01bac: add             lr, x0, x17
    //     0xf01bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01bb4: blr             lr
    // 0xf01bb8: LeaveFrame
    //     0xf01bb8: mov             SP, fp
    //     0xf01bbc: ldp             fp, lr, [SP], #0x10
    // 0xf01bc0: ret
    //     0xf01bc0: ret             
    // 0xf01bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01bc8: b               #0xf01aa8
  }
  get _ realUri(/* No info */) {
    // ** addr: 0x11599bc, size: 0x94
    // 0x11599bc: EnterFrame
    //     0x11599bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11599c0: mov             fp, SP
    // 0x11599c4: AllocStack(0x8)
    //     0x11599c4: sub             SP, SP, #8
    // 0x11599c8: SetupParameters(Response<X0> this /* r1 => r2, fp-0x8 */)
    //     0x11599c8: mov             x2, x1
    //     0x11599cc: stur            x1, [fp, #-8]
    // 0x11599d0: CheckStackOverflow
    //     0x11599d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11599d4: cmp             SP, x16
    //     0x11599d8: b.ls            #0x1159a48
    // 0x11599dc: LoadField: r1 = r2->field_3f
    //     0x11599dc: ldur            x1, [x2, #0x3f]
    // 0x11599e0: r0 = LoadClassIdInstr(r1)
    //     0x11599e0: ldur            x0, [x1, #-1]
    //     0x11599e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11599e8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x11599e8: movz            x17, #0x7602
    //     0x11599ec: movk            x17, #0x2, lsl #16
    //     0x11599f0: add             lr, x0, x17
    //     0x11599f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11599f8: blr             lr
    // 0x11599fc: tbnz            w0, #4, #0x1159a30
    // 0x1159a00: ldur            x0, [fp, #-8]
    // 0x1159a04: LoadField: r1 = r0->field_3f
    //     0x1159a04: ldur            x1, [x0, #0x3f]
    // 0x1159a08: r0 = LoadClassIdInstr(r1)
    //     0x1159a08: ldur            x0, [x1, #-1]
    //     0x1159a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1159a10: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1159a10: movz            x17, #0x7fa2
    //     0x1159a14: movk            x17, #0x2, lsl #16
    //     0x1159a18: add             lr, x0, x17
    //     0x1159a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1159a20: blr             lr
    // 0x1159a24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1159a24: ldur            x1, [x0, #0x17]
    // 0x1159a28: mov             x0, x1
    // 0x1159a2c: b               #0x1159a3c
    // 0x1159a30: ldur            x0, [fp, #-8]
    // 0x1159a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1159a34: ldur            x1, [x0, #0x17]
    // 0x1159a38: r0 = uri()
    //     0x1159a38: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x1159a3c: LeaveFrame
    //     0x1159a3c: mov             SP, fp
    //     0x1159a40: ldp             fp, lr, [SP], #0x10
    // 0x1159a44: ret
    //     0x1159a44: ret             
    // 0x1159a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159a4c: b               #0x11599dc
  }
}
