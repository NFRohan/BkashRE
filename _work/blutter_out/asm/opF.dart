// lib: , url: OPF

// class id: 1055926, size: 0x8
class :: {
}

// class id: 11830, size: 0x40, field offset: 0x2c
class ZPf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, eQf, dhc<bQf>) async {
    // ** addr: 0x1db1b98, size: 0x20c
    // 0x1db1b98: EnterFrame
    //     0x1db1b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1db1b9c: mov             fp, SP
    // 0x1db1ba0: AllocStack(0x68)
    //     0x1db1ba0: sub             SP, SP, #0x68
    // 0x1db1ba4: SetupParameters(ZPf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db1ba4: stur            NULL, [fp, #-8]
    //     0x1db1ba8: movz            x0, #0
    //     0x1db1bac: add             x1, fp, w0, sxtw #2
    //     0x1db1bb0: ldr             x1, [x1, #0x20]
    //     0x1db1bb4: add             x2, fp, w0, sxtw #2
    //     0x1db1bb8: ldr             x2, [x2, #0x18]
    //     0x1db1bbc: stur            x2, [fp, #-0x20]
    //     0x1db1bc0: add             x3, fp, w0, sxtw #2
    //     0x1db1bc4: ldr             x3, [x3, #0x10]
    //     0x1db1bc8: stur            x3, [fp, #-0x18]
    //     0x1db1bcc: ldur            w4, [x1, #0x17]
    //     0x1db1bd0: add             x4, x4, HEAP, lsl #32
    //     0x1db1bd4: stur            x4, [fp, #-0x10]
    // 0x1db1bd8: CheckStackOverflow
    //     0x1db1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db1bdc: cmp             SP, x16
    //     0x1db1be0: b.ls            #0x1db1d98
    // 0x1db1be4: InitAsync() -> Future<void?>
    //     0x1db1be4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db1be8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db1bec: ldur            x0, [fp, #-0x10]
    // 0x1db1bf0: LoadField: r1 = r0->field_f
    //     0x1db1bf0: ldur            w1, [x0, #0xf]
    // 0x1db1bf4: DecompressPointer r1
    //     0x1db1bf4: add             x1, x1, HEAP, lsl #32
    // 0x1db1bf8: LoadField: r2 = r1->field_2b
    //     0x1db1bf8: ldur            w2, [x1, #0x2b]
    // 0x1db1bfc: DecompressPointer r2
    //     0x1db1bfc: add             x2, x2, HEAP, lsl #32
    // 0x1db1c00: stur            x2, [fp, #-0x40]
    // 0x1db1c04: LoadField: r1 = r2->field_b
    //     0x1db1c04: ldur            w1, [x2, #0xb]
    // 0x1db1c08: DecompressPointer r1
    //     0x1db1c08: add             x1, x1, HEAP, lsl #32
    // 0x1db1c0c: stur            x1, [fp, #-0x38]
    // 0x1db1c10: LoadField: r3 = r2->field_f
    //     0x1db1c10: ldur            w3, [x2, #0xf]
    // 0x1db1c14: DecompressPointer r3
    //     0x1db1c14: add             x3, x3, HEAP, lsl #32
    // 0x1db1c18: stur            x3, [fp, #-0x30]
    // 0x1db1c1c: LoadField: r4 = r2->field_13
    //     0x1db1c1c: ldur            w4, [x2, #0x13]
    // 0x1db1c20: DecompressPointer r4
    //     0x1db1c20: add             x4, x4, HEAP, lsl #32
    // 0x1db1c24: stur            x4, [fp, #-0x28]
    // 0x1db1c28: r0 = JM()
    //     0x1db1c28: bl              #0x1d19b14  ; AllocateJMStub -> JM (size=0x10)
    // 0x1db1c2c: mov             x1, x0
    // 0x1db1c30: ldur            x0, [fp, #-0x30]
    // 0x1db1c34: stur            x1, [fp, #-0x48]
    // 0x1db1c38: StoreField: r1->field_7 = r0
    //     0x1db1c38: stur            w0, [x1, #7]
    // 0x1db1c3c: ldur            x0, [fp, #-0x28]
    // 0x1db1c40: StoreField: r1->field_b = r0
    //     0x1db1c40: stur            w0, [x1, #0xb]
    // 0x1db1c44: r0 = AA()
    //     0x1db1c44: bl              #0x1d19b08  ; AllocateAAStub -> AA (size=0x10)
    // 0x1db1c48: mov             x1, x0
    // 0x1db1c4c: ldur            x0, [fp, #-0x38]
    // 0x1db1c50: stur            x1, [fp, #-0x28]
    // 0x1db1c54: StoreField: r1->field_7 = r0
    //     0x1db1c54: stur            w0, [x1, #7]
    // 0x1db1c58: ldur            x0, [fp, #-0x48]
    // 0x1db1c5c: StoreField: r1->field_b = r0
    //     0x1db1c5c: stur            w0, [x1, #0xb]
    // 0x1db1c60: ldur            x0, [fp, #-0x40]
    // 0x1db1c64: LoadField: r2 = r0->field_7
    //     0x1db1c64: ldur            w2, [x0, #7]
    // 0x1db1c68: DecompressPointer r2
    //     0x1db1c68: add             x2, x2, HEAP, lsl #32
    // 0x1db1c6c: cmp             w2, NULL
    // 0x1db1c70: b.eq            #0x1db1da0
    // 0x1db1c74: str             x2, [SP]
    // 0x1db1c78: mov             x0, x2
    // 0x1db1c7c: ClosureCall
    //     0x1db1c7c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1db1c80: ldur            x2, [x0, #0x1f]
    //     0x1db1c84: blr             x2
    // 0x1db1c88: cmp             w0, NULL
    // 0x1db1c8c: b.ne            #0x1db1c98
    // 0x1db1c90: r1 = ""
    //     0x1db1c90: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1db1c94: b               #0x1db1c9c
    // 0x1db1c98: mov             x1, x0
    // 0x1db1c9c: ldur            x0, [fp, #-0x20]
    // 0x1db1ca0: stur            x1, [fp, #-0x30]
    // 0x1db1ca4: r0 = InitLateStaticField(0x2b88) // [YNF] ::Sna
    //     0x1db1ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1db1ca8: ldr             x0, [x0, #0x5710]
    //     0x1db1cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1db1cb0: cmp             w0, w16
    //     0x1db1cb4: b.ne            #0x1db1cc4
    //     0x1db1cb8: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1198] Field <::.Sna>: static late (offset: 0x2b88)
    //     0x1db1cbc: ldr             x2, [x2, #0x198]
    //     0x1db1cc0: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1db1cc4: r16 = <dOf>
    //     0x1db1cc4: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1200] TypeArguments: <dOf>
    //     0x1db1cc8: ldr             x16, [x16, #0x200]
    // 0x1db1ccc: stp             x0, x16, [SP]
    // 0x1db1cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1db1cd0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1db1cd4: r0 = call 0xabdc40
    //     0x1db1cd4: bl              #0xabdc40
    // 0x1db1cd8: mov             x2, x0
    // 0x1db1cdc: ldur            x0, [fp, #-0x20]
    // 0x1db1ce0: stur            x2, [fp, #-0x58]
    // 0x1db1ce4: LoadField: r3 = r0->field_7
    //     0x1db1ce4: ldur            w3, [x0, #7]
    // 0x1db1ce8: DecompressPointer r3
    //     0x1db1ce8: add             x3, x3, HEAP, lsl #32
    // 0x1db1cec: stur            x3, [fp, #-0x50]
    // 0x1db1cf0: LoadField: r4 = r0->field_b
    //     0x1db1cf0: ldur            w4, [x0, #0xb]
    // 0x1db1cf4: DecompressPointer r4
    //     0x1db1cf4: add             x4, x4, HEAP, lsl #32
    // 0x1db1cf8: stur            x4, [fp, #-0x48]
    // 0x1db1cfc: LoadField: r5 = r0->field_f
    //     0x1db1cfc: ldur            w5, [x0, #0xf]
    // 0x1db1d00: DecompressPointer r5
    //     0x1db1d00: add             x5, x5, HEAP, lsl #32
    // 0x1db1d04: stur            x5, [fp, #-0x40]
    // 0x1db1d08: LoadField: r6 = r0->field_13
    //     0x1db1d08: ldur            w6, [x0, #0x13]
    // 0x1db1d0c: DecompressPointer r6
    //     0x1db1d0c: add             x6, x6, HEAP, lsl #32
    // 0x1db1d10: stur            x6, [fp, #-0x38]
    // 0x1db1d14: r1 = <mOf?, AA>
    //     0x1db1d14: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2d90] TypeArguments: <mOf?, AA>
    //     0x1db1d18: ldr             x1, [x1, #0xd90]
    // 0x1db1d1c: r0 = EOf()
    //     0x1db1d1c: bl              #0x1db1f60  ; AllocateEOfStub -> EOf (size=0x24)
    // 0x1db1d20: mov             x1, x0
    // 0x1db1d24: ldur            x0, [fp, #-0x30]
    // 0x1db1d28: StoreField: r1->field_b = r0
    //     0x1db1d28: stur            w0, [x1, #0xb]
    // 0x1db1d2c: ldur            x0, [fp, #-0x58]
    // 0x1db1d30: StoreField: r1->field_f = r0
    //     0x1db1d30: stur            w0, [x1, #0xf]
    // 0x1db1d34: ldur            x0, [fp, #-0x50]
    // 0x1db1d38: StoreField: r1->field_13 = r0
    //     0x1db1d38: stur            w0, [x1, #0x13]
    // 0x1db1d3c: ldur            x0, [fp, #-0x48]
    // 0x1db1d40: ArrayStore: r1[0] = r0  ; List_4
    //     0x1db1d40: stur            w0, [x1, #0x17]
    // 0x1db1d44: ldur            x0, [fp, #-0x40]
    // 0x1db1d48: StoreField: r1->field_1b = r0
    //     0x1db1d48: stur            w0, [x1, #0x1b]
    // 0x1db1d4c: ldur            x0, [fp, #-0x38]
    // 0x1db1d50: StoreField: r1->field_1f = r0
    //     0x1db1d50: stur            w0, [x1, #0x1f]
    // 0x1db1d54: ldur            x2, [fp, #-0x28]
    // 0x1db1d58: r0 = call 0x1351fb0
    //     0x1db1d58: bl              #0x1351fb0
    // 0x1db1d5c: mov             x1, x0
    // 0x1db1d60: stur            x1, [fp, #-0x20]
    // 0x1db1d64: r0 = Await()
    //     0x1db1d64: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db1d68: stur            x0, [fp, #-0x10]
    // 0x1db1d6c: cmp             w0, NULL
    // 0x1db1d70: b.eq            #0x1db1d90
    // 0x1db1d74: r0 = iQf()
    //     0x1db1d74: bl              #0x1db1da4  ; AllocateiQfStub -> iQf (size=0xc)
    // 0x1db1d78: mov             x1, x0
    // 0x1db1d7c: ldur            x0, [fp, #-0x10]
    // 0x1db1d80: StoreField: r1->field_7 = r0
    //     0x1db1d80: stur            w0, [x1, #7]
    // 0x1db1d84: mov             x2, x1
    // 0x1db1d88: ldur            x1, [fp, #-0x18]
    // 0x1db1d8c: r0 = call 0x9b1028
    //     0x1db1d8c: bl              #0x9b1028
    // 0x1db1d90: r0 = Null
    //     0x1db1d90: mov             x0, NULL
    // 0x1db1d94: r0 = ReturnAsyncNotFuture()
    //     0x1db1d94: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db1d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db1d98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db1d9c: b               #0x1db1be4
    // 0x1db1da0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1db1da0: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dQf, dhc<bQf>) async {
    // ** addr: 0x1db1fb8, size: 0x1e4
    // 0x1db1fb8: EnterFrame
    //     0x1db1fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1db1fbc: mov             fp, SP
    // 0x1db1fc0: AllocStack(0x58)
    //     0x1db1fc0: sub             SP, SP, #0x58
    // 0x1db1fc4: SetupParameters(ZPf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db1fc4: stur            NULL, [fp, #-8]
    //     0x1db1fc8: movz            x0, #0
    //     0x1db1fcc: add             x1, fp, w0, sxtw #2
    //     0x1db1fd0: ldr             x1, [x1, #0x20]
    //     0x1db1fd4: add             x2, fp, w0, sxtw #2
    //     0x1db1fd8: ldr             x2, [x2, #0x18]
    //     0x1db1fdc: stur            x2, [fp, #-0x20]
    //     0x1db1fe0: add             x3, fp, w0, sxtw #2
    //     0x1db1fe4: ldr             x3, [x3, #0x10]
    //     0x1db1fe8: stur            x3, [fp, #-0x18]
    //     0x1db1fec: ldur            w4, [x1, #0x17]
    //     0x1db1ff0: add             x4, x4, HEAP, lsl #32
    //     0x1db1ff4: stur            x4, [fp, #-0x10]
    // 0x1db1ff8: CheckStackOverflow
    //     0x1db1ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db1ffc: cmp             SP, x16
    //     0x1db2000: b.ls            #0x1db2190
    // 0x1db2004: InitAsync() -> Future<void?>
    //     0x1db2004: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db2008: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db200c: ldur            x0, [fp, #-0x10]
    // 0x1db2010: LoadField: r1 = r0->field_f
    //     0x1db2010: ldur            w1, [x0, #0xf]
    // 0x1db2014: DecompressPointer r1
    //     0x1db2014: add             x1, x1, HEAP, lsl #32
    // 0x1db2018: LoadField: r2 = r1->field_2b
    //     0x1db2018: ldur            w2, [x1, #0x2b]
    // 0x1db201c: DecompressPointer r2
    //     0x1db201c: add             x2, x2, HEAP, lsl #32
    // 0x1db2020: stur            x2, [fp, #-0x40]
    // 0x1db2024: LoadField: r1 = r2->field_b
    //     0x1db2024: ldur            w1, [x2, #0xb]
    // 0x1db2028: DecompressPointer r1
    //     0x1db2028: add             x1, x1, HEAP, lsl #32
    // 0x1db202c: stur            x1, [fp, #-0x38]
    // 0x1db2030: LoadField: r3 = r2->field_f
    //     0x1db2030: ldur            w3, [x2, #0xf]
    // 0x1db2034: DecompressPointer r3
    //     0x1db2034: add             x3, x3, HEAP, lsl #32
    // 0x1db2038: stur            x3, [fp, #-0x30]
    // 0x1db203c: LoadField: r4 = r2->field_13
    //     0x1db203c: ldur            w4, [x2, #0x13]
    // 0x1db2040: DecompressPointer r4
    //     0x1db2040: add             x4, x4, HEAP, lsl #32
    // 0x1db2044: stur            x4, [fp, #-0x28]
    // 0x1db2048: r0 = JM()
    //     0x1db2048: bl              #0x1d19b14  ; AllocateJMStub -> JM (size=0x10)
    // 0x1db204c: mov             x1, x0
    // 0x1db2050: ldur            x0, [fp, #-0x30]
    // 0x1db2054: stur            x1, [fp, #-0x48]
    // 0x1db2058: StoreField: r1->field_7 = r0
    //     0x1db2058: stur            w0, [x1, #7]
    // 0x1db205c: ldur            x0, [fp, #-0x28]
    // 0x1db2060: StoreField: r1->field_b = r0
    //     0x1db2060: stur            w0, [x1, #0xb]
    // 0x1db2064: r0 = AA()
    //     0x1db2064: bl              #0x1d19b08  ; AllocateAAStub -> AA (size=0x10)
    // 0x1db2068: mov             x1, x0
    // 0x1db206c: ldur            x0, [fp, #-0x38]
    // 0x1db2070: stur            x1, [fp, #-0x28]
    // 0x1db2074: StoreField: r1->field_7 = r0
    //     0x1db2074: stur            w0, [x1, #7]
    // 0x1db2078: ldur            x0, [fp, #-0x48]
    // 0x1db207c: StoreField: r1->field_b = r0
    //     0x1db207c: stur            w0, [x1, #0xb]
    // 0x1db2080: ldur            x0, [fp, #-0x40]
    // 0x1db2084: LoadField: r2 = r0->field_7
    //     0x1db2084: ldur            w2, [x0, #7]
    // 0x1db2088: DecompressPointer r2
    //     0x1db2088: add             x2, x2, HEAP, lsl #32
    // 0x1db208c: cmp             w2, NULL
    // 0x1db2090: b.eq            #0x1db2198
    // 0x1db2094: str             x2, [SP]
    // 0x1db2098: mov             x0, x2
    // 0x1db209c: ClosureCall
    //     0x1db209c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1db20a0: ldur            x2, [x0, #0x1f]
    //     0x1db20a4: blr             x2
    // 0x1db20a8: cmp             w0, NULL
    // 0x1db20ac: b.ne            #0x1db20b8
    // 0x1db20b0: r1 = ""
    //     0x1db20b0: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1db20b4: b               #0x1db20bc
    // 0x1db20b8: mov             x1, x0
    // 0x1db20bc: ldur            x0, [fp, #-0x20]
    // 0x1db20c0: stur            x1, [fp, #-0x30]
    // 0x1db20c4: r0 = InitLateStaticField(0x2b88) // [YNF] ::Sna
    //     0x1db20c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1db20c8: ldr             x0, [x0, #0x5710]
    //     0x1db20cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1db20d0: cmp             w0, w16
    //     0x1db20d4: b.ne            #0x1db20e4
    //     0x1db20d8: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1198] Field <::.Sna>: static late (offset: 0x2b88)
    //     0x1db20dc: ldr             x2, [x2, #0x198]
    //     0x1db20e0: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1db20e4: r16 = <dOf>
    //     0x1db20e4: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1200] TypeArguments: <dOf>
    //     0x1db20e8: ldr             x16, [x16, #0x200]
    // 0x1db20ec: stp             x0, x16, [SP]
    // 0x1db20f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1db20f0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1db20f4: r0 = call 0xabdc40
    //     0x1db20f4: bl              #0xabdc40
    // 0x1db20f8: mov             x2, x0
    // 0x1db20fc: ldur            x0, [fp, #-0x20]
    // 0x1db2100: stur            x2, [fp, #-0x48]
    // 0x1db2104: LoadField: r3 = r0->field_7
    //     0x1db2104: ldur            w3, [x0, #7]
    // 0x1db2108: DecompressPointer r3
    //     0x1db2108: add             x3, x3, HEAP, lsl #32
    // 0x1db210c: stur            x3, [fp, #-0x40]
    // 0x1db2110: LoadField: r4 = r0->field_b
    //     0x1db2110: ldur            w4, [x0, #0xb]
    // 0x1db2114: DecompressPointer r4
    //     0x1db2114: add             x4, x4, HEAP, lsl #32
    // 0x1db2118: stur            x4, [fp, #-0x38]
    // 0x1db211c: r1 = <nOf?, AA>
    //     0x1db211c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2dd8] TypeArguments: <nOf?, AA>
    //     0x1db2120: ldr             x1, [x1, #0xdd8]
    // 0x1db2124: r0 = zOf()
    //     0x1db2124: bl              #0x1db2334  ; AllocatezOfStub -> zOf (size=0x1c)
    // 0x1db2128: mov             x1, x0
    // 0x1db212c: ldur            x0, [fp, #-0x30]
    // 0x1db2130: StoreField: r1->field_b = r0
    //     0x1db2130: stur            w0, [x1, #0xb]
    // 0x1db2134: ldur            x0, [fp, #-0x48]
    // 0x1db2138: StoreField: r1->field_f = r0
    //     0x1db2138: stur            w0, [x1, #0xf]
    // 0x1db213c: ldur            x0, [fp, #-0x40]
    // 0x1db2140: StoreField: r1->field_13 = r0
    //     0x1db2140: stur            w0, [x1, #0x13]
    // 0x1db2144: ldur            x0, [fp, #-0x38]
    // 0x1db2148: ArrayStore: r1[0] = r0  ; List_4
    //     0x1db2148: stur            w0, [x1, #0x17]
    // 0x1db214c: ldur            x2, [fp, #-0x28]
    // 0x1db2150: r0 = call 0x135233c
    //     0x1db2150: bl              #0x135233c
    // 0x1db2154: mov             x1, x0
    // 0x1db2158: stur            x1, [fp, #-0x20]
    // 0x1db215c: r0 = Await()
    //     0x1db215c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db2160: stur            x0, [fp, #-0x10]
    // 0x1db2164: cmp             w0, NULL
    // 0x1db2168: b.eq            #0x1db2188
    // 0x1db216c: r0 = hQf()
    //     0x1db216c: bl              #0x1db219c  ; AllocatehQfStub -> hQf (size=0xc)
    // 0x1db2170: mov             x1, x0
    // 0x1db2174: ldur            x0, [fp, #-0x10]
    // 0x1db2178: StoreField: r1->field_7 = r0
    //     0x1db2178: stur            w0, [x1, #7]
    // 0x1db217c: mov             x2, x1
    // 0x1db2180: ldur            x1, [fp, #-0x18]
    // 0x1db2184: r0 = call 0x9b1028
    //     0x1db2184: bl              #0x9b1028
    // 0x1db2188: r0 = Null
    //     0x1db2188: mov             x0, NULL
    // 0x1db218c: r0 = ReturnAsyncNotFuture()
    //     0x1db218c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db2190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db2190: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db2194: b               #0x1db2004
    // 0x1db2198: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1db2198: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, cQf, dhc<bQf>) async {
    // ** addr: 0x1db238c, size: 0x20c
    // 0x1db238c: EnterFrame
    //     0x1db238c: stp             fp, lr, [SP, #-0x10]!
    //     0x1db2390: mov             fp, SP
    // 0x1db2394: AllocStack(0x68)
    //     0x1db2394: sub             SP, SP, #0x68
    // 0x1db2398: SetupParameters(ZPf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db2398: stur            NULL, [fp, #-8]
    //     0x1db239c: movz            x0, #0
    //     0x1db23a0: add             x1, fp, w0, sxtw #2
    //     0x1db23a4: ldr             x1, [x1, #0x20]
    //     0x1db23a8: add             x2, fp, w0, sxtw #2
    //     0x1db23ac: ldr             x2, [x2, #0x18]
    //     0x1db23b0: stur            x2, [fp, #-0x20]
    //     0x1db23b4: add             x3, fp, w0, sxtw #2
    //     0x1db23b8: ldr             x3, [x3, #0x10]
    //     0x1db23bc: stur            x3, [fp, #-0x18]
    //     0x1db23c0: ldur            w4, [x1, #0x17]
    //     0x1db23c4: add             x4, x4, HEAP, lsl #32
    //     0x1db23c8: stur            x4, [fp, #-0x10]
    // 0x1db23cc: CheckStackOverflow
    //     0x1db23cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db23d0: cmp             SP, x16
    //     0x1db23d4: b.ls            #0x1db258c
    // 0x1db23d8: InitAsync() -> Future<void?>
    //     0x1db23d8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db23dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db23e0: ldur            x0, [fp, #-0x10]
    // 0x1db23e4: LoadField: r1 = r0->field_f
    //     0x1db23e4: ldur            w1, [x0, #0xf]
    // 0x1db23e8: DecompressPointer r1
    //     0x1db23e8: add             x1, x1, HEAP, lsl #32
    // 0x1db23ec: LoadField: r2 = r1->field_2b
    //     0x1db23ec: ldur            w2, [x1, #0x2b]
    // 0x1db23f0: DecompressPointer r2
    //     0x1db23f0: add             x2, x2, HEAP, lsl #32
    // 0x1db23f4: stur            x2, [fp, #-0x40]
    // 0x1db23f8: LoadField: r1 = r2->field_b
    //     0x1db23f8: ldur            w1, [x2, #0xb]
    // 0x1db23fc: DecompressPointer r1
    //     0x1db23fc: add             x1, x1, HEAP, lsl #32
    // 0x1db2400: stur            x1, [fp, #-0x38]
    // 0x1db2404: LoadField: r3 = r2->field_f
    //     0x1db2404: ldur            w3, [x2, #0xf]
    // 0x1db2408: DecompressPointer r3
    //     0x1db2408: add             x3, x3, HEAP, lsl #32
    // 0x1db240c: stur            x3, [fp, #-0x30]
    // 0x1db2410: LoadField: r4 = r2->field_13
    //     0x1db2410: ldur            w4, [x2, #0x13]
    // 0x1db2414: DecompressPointer r4
    //     0x1db2414: add             x4, x4, HEAP, lsl #32
    // 0x1db2418: stur            x4, [fp, #-0x28]
    // 0x1db241c: r0 = JM()
    //     0x1db241c: bl              #0x1d19b14  ; AllocateJMStub -> JM (size=0x10)
    // 0x1db2420: mov             x1, x0
    // 0x1db2424: ldur            x0, [fp, #-0x30]
    // 0x1db2428: stur            x1, [fp, #-0x48]
    // 0x1db242c: StoreField: r1->field_7 = r0
    //     0x1db242c: stur            w0, [x1, #7]
    // 0x1db2430: ldur            x0, [fp, #-0x28]
    // 0x1db2434: StoreField: r1->field_b = r0
    //     0x1db2434: stur            w0, [x1, #0xb]
    // 0x1db2438: r0 = AA()
    //     0x1db2438: bl              #0x1d19b08  ; AllocateAAStub -> AA (size=0x10)
    // 0x1db243c: mov             x1, x0
    // 0x1db2440: ldur            x0, [fp, #-0x38]
    // 0x1db2444: stur            x1, [fp, #-0x28]
    // 0x1db2448: StoreField: r1->field_7 = r0
    //     0x1db2448: stur            w0, [x1, #7]
    // 0x1db244c: ldur            x0, [fp, #-0x48]
    // 0x1db2450: StoreField: r1->field_b = r0
    //     0x1db2450: stur            w0, [x1, #0xb]
    // 0x1db2454: ldur            x0, [fp, #-0x40]
    // 0x1db2458: LoadField: r2 = r0->field_7
    //     0x1db2458: ldur            w2, [x0, #7]
    // 0x1db245c: DecompressPointer r2
    //     0x1db245c: add             x2, x2, HEAP, lsl #32
    // 0x1db2460: cmp             w2, NULL
    // 0x1db2464: b.eq            #0x1db2594
    // 0x1db2468: str             x2, [SP]
    // 0x1db246c: mov             x0, x2
    // 0x1db2470: ClosureCall
    //     0x1db2470: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1db2474: ldur            x2, [x0, #0x1f]
    //     0x1db2478: blr             x2
    // 0x1db247c: cmp             w0, NULL
    // 0x1db2480: b.ne            #0x1db248c
    // 0x1db2484: r1 = ""
    //     0x1db2484: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1db2488: b               #0x1db2490
    // 0x1db248c: mov             x1, x0
    // 0x1db2490: ldur            x0, [fp, #-0x20]
    // 0x1db2494: stur            x1, [fp, #-0x30]
    // 0x1db2498: r0 = InitLateStaticField(0x2b88) // [YNF] ::Sna
    //     0x1db2498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1db249c: ldr             x0, [x0, #0x5710]
    //     0x1db24a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1db24a4: cmp             w0, w16
    //     0x1db24a8: b.ne            #0x1db24b8
    //     0x1db24ac: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1198] Field <::.Sna>: static late (offset: 0x2b88)
    //     0x1db24b0: ldr             x2, [x2, #0x198]
    //     0x1db24b4: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1db24b8: r16 = <dOf>
    //     0x1db24b8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1200] TypeArguments: <dOf>
    //     0x1db24bc: ldr             x16, [x16, #0x200]
    // 0x1db24c0: stp             x0, x16, [SP]
    // 0x1db24c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1db24c4: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1db24c8: r0 = call 0xabdc40
    //     0x1db24c8: bl              #0xabdc40
    // 0x1db24cc: mov             x2, x0
    // 0x1db24d0: ldur            x0, [fp, #-0x20]
    // 0x1db24d4: stur            x2, [fp, #-0x58]
    // 0x1db24d8: LoadField: r3 = r0->field_7
    //     0x1db24d8: ldur            w3, [x0, #7]
    // 0x1db24dc: DecompressPointer r3
    //     0x1db24dc: add             x3, x3, HEAP, lsl #32
    // 0x1db24e0: stur            x3, [fp, #-0x50]
    // 0x1db24e4: LoadField: r4 = r0->field_b
    //     0x1db24e4: ldur            w4, [x0, #0xb]
    // 0x1db24e8: DecompressPointer r4
    //     0x1db24e8: add             x4, x4, HEAP, lsl #32
    // 0x1db24ec: stur            x4, [fp, #-0x48]
    // 0x1db24f0: LoadField: r5 = r0->field_f
    //     0x1db24f0: ldur            w5, [x0, #0xf]
    // 0x1db24f4: DecompressPointer r5
    //     0x1db24f4: add             x5, x5, HEAP, lsl #32
    // 0x1db24f8: stur            x5, [fp, #-0x40]
    // 0x1db24fc: LoadField: r6 = r0->field_13
    //     0x1db24fc: ldur            w6, [x0, #0x13]
    // 0x1db2500: DecompressPointer r6
    //     0x1db2500: add             x6, x6, HEAP, lsl #32
    // 0x1db2504: stur            x6, [fp, #-0x38]
    // 0x1db2508: r1 = <oOf?, AA>
    //     0x1db2508: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2e18] TypeArguments: <oOf?, AA>
    //     0x1db250c: ldr             x1, [x1, #0xe18]
    // 0x1db2510: r0 = BOf()
    //     0x1db2510: bl              #0x1db2754  ; AllocateBOfStub -> BOf (size=0x24)
    // 0x1db2514: mov             x1, x0
    // 0x1db2518: ldur            x0, [fp, #-0x30]
    // 0x1db251c: StoreField: r1->field_b = r0
    //     0x1db251c: stur            w0, [x1, #0xb]
    // 0x1db2520: ldur            x0, [fp, #-0x58]
    // 0x1db2524: StoreField: r1->field_f = r0
    //     0x1db2524: stur            w0, [x1, #0xf]
    // 0x1db2528: ldur            x0, [fp, #-0x50]
    // 0x1db252c: StoreField: r1->field_13 = r0
    //     0x1db252c: stur            w0, [x1, #0x13]
    // 0x1db2530: ldur            x0, [fp, #-0x48]
    // 0x1db2534: ArrayStore: r1[0] = r0  ; List_4
    //     0x1db2534: stur            w0, [x1, #0x17]
    // 0x1db2538: ldur            x0, [fp, #-0x40]
    // 0x1db253c: StoreField: r1->field_1b = r0
    //     0x1db253c: stur            w0, [x1, #0x1b]
    // 0x1db2540: ldur            x0, [fp, #-0x38]
    // 0x1db2544: StoreField: r1->field_1f = r0
    //     0x1db2544: stur            w0, [x1, #0x1f]
    // 0x1db2548: ldur            x2, [fp, #-0x28]
    // 0x1db254c: r0 = call 0x1352674
    //     0x1db254c: bl              #0x1352674
    // 0x1db2550: mov             x1, x0
    // 0x1db2554: stur            x1, [fp, #-0x20]
    // 0x1db2558: r0 = Await()
    //     0x1db2558: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db255c: stur            x0, [fp, #-0x10]
    // 0x1db2560: cmp             w0, NULL
    // 0x1db2564: b.eq            #0x1db2584
    // 0x1db2568: r0 = gQf()
    //     0x1db2568: bl              #0x1db2598  ; AllocategQfStub -> gQf (size=0xc)
    // 0x1db256c: mov             x1, x0
    // 0x1db2570: ldur            x0, [fp, #-0x10]
    // 0x1db2574: StoreField: r1->field_7 = r0
    //     0x1db2574: stur            w0, [x1, #7]
    // 0x1db2578: mov             x2, x1
    // 0x1db257c: ldur            x1, [fp, #-0x18]
    // 0x1db2580: r0 = call 0x9b1028
    //     0x1db2580: bl              #0x9b1028
    // 0x1db2584: r0 = Null
    //     0x1db2584: mov             x0, NULL
    // 0x1db2588: r0 = ReturnAsyncNotFuture()
    //     0x1db2588: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db258c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db2590: b               #0x1db23d8
    // 0x1db2594: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1db2594: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15544, size: 0x8, field offset: 0x8
abstract class bQf extends Sy {
}

// class id: 15545, size: 0xc, field offset: 0x8
class iQf extends bQf {
}

// class id: 15546, size: 0xc, field offset: 0x8
class hQf extends bQf {
}

// class id: 15547, size: 0xc, field offset: 0x8
class gQf extends bQf {
}

// class id: 15548, size: 0x8, field offset: 0x8
class fQf extends bQf {
}

// class id: 15549, size: 0x8, field offset: 0x8
abstract class aQf extends Sy {
}

// class id: 15550, size: 0x18, field offset: 0x8
class eQf extends aQf {
}

// class id: 15551, size: 0x10, field offset: 0x8
class dQf extends aQf {
}

// class id: 15552, size: 0x18, field offset: 0x8
class cQf extends aQf {
}
