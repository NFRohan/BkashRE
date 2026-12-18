// lib: , url: IHE

// class id: 1053461, size: 0x8
class :: {
}

// class id: 3730, size: 0x14, field offset: 0x8
//   transformed mixin,
abstract class _ofe extends mfe
     with pfe {
}

// class id: 3732, size: 0x20, field offset: 0x14
class nfe extends _ofe {

  [closure] Future<void> <anonymous closure>(dynamic, qzg, int, int) async {
    // ** addr: 0x1c24b9c, size: 0x208
    // 0x1c24b9c: EnterFrame
    //     0x1c24b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c24ba0: mov             fp, SP
    // 0x1c24ba4: AllocStack(0xc0)
    //     0x1c24ba4: sub             SP, SP, #0xc0
    // 0x1c24ba8: SetupParameters(nfe this /* r1 */, dynamic _ /* r2, fp-0x88 */, dynamic _ /* r3, fp-0x80 */)
    //     0x1c24ba8: stur            NULL, [fp, #-8]
    //     0x1c24bac: movz            x0, #0
    //     0x1c24bb0: add             x1, fp, w0, sxtw #2
    //     0x1c24bb4: ldr             x1, [x1, #0x28]
    //     0x1c24bb8: add             x2, fp, w0, sxtw #2
    //     0x1c24bbc: ldr             x2, [x2, #0x20]
    //     0x1c24bc0: stur            x2, [fp, #-0x88]
    //     0x1c24bc4: add             x3, fp, w0, sxtw #2
    //     0x1c24bc8: ldr             x3, [x3, #0x18]
    //     0x1c24bcc: stur            x3, [fp, #-0x80]
    //     0x1c24bd0: ldur            w4, [x1, #0x17]
    //     0x1c24bd4: add             x4, x4, HEAP, lsl #32
    //     0x1c24bd8: stur            x4, [fp, #-0x78]
    // 0x1c24bdc: CheckStackOverflow
    //     0x1c24bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c24be0: cmp             SP, x16
    //     0x1c24be4: b.ls            #0x1c24d9c
    // 0x1c24be8: InitAsync() -> Future<void?>
    //     0x1c24be8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c24bec: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c24bf0: ldur            x0, [fp, #-0x80]
    // 0x1c24bf4: r3 = LoadInt32Instr(r0)
    //     0x1c24bf4: sbfx            x3, x0, #1, #0x1f
    //     0x1c24bf8: tbz             w0, #0, #0x1c24c00
    //     0x1c24bfc: ldur            x3, [x0, #7]
    // 0x1c24c00: stur            x3, [fp, #-0x90]
    // 0x1c24c04: cmp             x3, #1
    // 0x1c24c08: b.gt            #0x1c24cd8
    // 0x1c24c0c: ldur            x1, [fp, #-0x88]
    // 0x1c24c10: r2 = "            alter table cacheObject\n            add key text;\n            "
    //     0x1c24c10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29208] "            alter table cacheObject\n            add key text;\n            "
    //     0x1c24c14: ldr             x2, [x2, #0x208]
    // 0x1c24c18: r0 = call 0xb44fc0
    //     0x1c24c18: bl              #0xb44fc0
    // 0x1c24c1c: mov             x1, x0
    // 0x1c24c20: stur            x1, [fp, #-0x98]
    // 0x1c24c24: r0 = Await()
    //     0x1c24c24: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24c28: r4 = false
    //     0x1c24c28: add             x4, NULL, #0x30  ; false
    // 0x1c24c2c: r3 = Null
    //     0x1c24c2c: mov             x3, NULL
    // 0x1c24c30: r0 = Null
    //     0x1c24c30: mov             x0, NULL
    // 0x1c24c34: b               #0x1c24c80
    // 0x1c24c38: sub             SP, fp, #0xc0
    // 0x1c24c3c: mov             x3, x0
    // 0x1c24c40: stur            x0, [fp, #-0x98]
    // 0x1c24c44: mov             x0, x1
    // 0x1c24c48: stur            x1, [fp, #-0xa0]
    // 0x1c24c4c: r1 = 60
    //     0x1c24c4c: movz            x1, #0x3c
    // 0x1c24c50: branchIfSmi(r3, 0x1c24c5c)
    //     0x1c24c50: tbz             w3, #0, #0x1c24c5c
    // 0x1c24c54: r1 = LoadClassIdInstr(r3)
    //     0x1c24c54: ldur            x1, [x3, #-1]
    //     0x1c24c58: ubfx            x1, x1, #0xc, #0x14
    // 0x1c24c5c: cmp             x1, #0x2e2
    // 0x1c24c60: b.ne            #0x1c24d6c
    // 0x1c24c64: mov             x1, x3
    // 0x1c24c68: r2 = "key"
    //     0x1c24c68: ldr             x2, [PP, #0x630]  ; [pp+0x630] "key"
    // 0x1c24c6c: r0 = call 0xb44f4c
    //     0x1c24c6c: bl              #0xb44f4c
    // 0x1c24c70: tbnz            w0, #4, #0x1c24d5c
    // 0x1c24c74: ldur            x3, [fp, #-0x98]
    // 0x1c24c78: ldur            x0, [fp, #-0xa0]
    // 0x1c24c7c: r4 = true
    //     0x1c24c7c: add             x4, NULL, #0x20  ; true
    // 0x1c24c80: ldur            x1, [fp, #-0x88]
    // 0x1c24c84: stur            x4, [fp, #-0xa8]
    // 0x1c24c88: stur            x3, [fp, #-0xb0]
    // 0x1c24c8c: stur            x0, [fp, #-0xb8]
    // 0x1c24c90: r2 = "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0x1c24c90: add             x2, PP, #0x29, lsl #12  ; [pp+0x29210] "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0x1c24c94: ldr             x2, [x2, #0x210]
    // 0x1c24c98: r0 = call 0xb44fc0
    //     0x1c24c98: bl              #0xb44fc0
    // 0x1c24c9c: mov             x1, x0
    // 0x1c24ca0: stur            x1, [fp, #-0xc0]
    // 0x1c24ca4: r0 = Await()
    //     0x1c24ca4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24ca8: ldur            x0, [fp, #-0xa8]
    // 0x1c24cac: tbz             w0, #4, #0x1c24ccc
    // 0x1c24cb0: ldur            x1, [fp, #-0x88]
    // 0x1c24cb4: r2 = "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0x1c24cb4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29218] "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0x1c24cb8: ldr             x2, [x2, #0x218]
    // 0x1c24cbc: r0 = call 0xb44fc0
    //     0x1c24cbc: bl              #0xb44fc0
    // 0x1c24cc0: mov             x1, x0
    // 0x1c24cc4: stur            x1, [fp, #-0xa8]
    // 0x1c24cc8: r0 = Await()
    //     0x1c24cc8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24ccc: ldur            x4, [fp, #-0xb8]
    // 0x1c24cd0: ldur            x3, [fp, #-0xb0]
    // 0x1c24cd4: b               #0x1c24ce0
    // 0x1c24cd8: r4 = Null
    //     0x1c24cd8: mov             x4, NULL
    // 0x1c24cdc: r3 = Null
    //     0x1c24cdc: mov             x3, NULL
    // 0x1c24ce0: ldur            x0, [fp, #-0x90]
    // 0x1c24ce4: stur            x4, [fp, #-0x80]
    // 0x1c24ce8: stur            x3, [fp, #-0xa8]
    // 0x1c24cec: cmp             x0, #2
    // 0x1c24cf0: b.gt            #0x1c24d54
    // 0x1c24cf4: ldur            x1, [fp, #-0x88]
    // 0x1c24cf8: r2 = "        alter table cacheObject\n        add length integer;\n        "
    //     0x1c24cf8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29220] "        alter table cacheObject\n        add length integer;\n        "
    //     0x1c24cfc: ldr             x2, [x2, #0x220]
    // 0x1c24d00: r0 = call 0xb44fc0
    //     0x1c24d00: bl              #0xb44fc0
    // 0x1c24d04: mov             x1, x0
    // 0x1c24d08: stur            x1, [fp, #-0xb0]
    // 0x1c24d0c: r0 = Await()
    //     0x1c24d0c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24d10: b               #0x1c24d54
    // 0x1c24d14: sub             SP, fp, #0xc0
    // 0x1c24d18: mov             x3, x0
    // 0x1c24d1c: stur            x0, [fp, #-0x78]
    // 0x1c24d20: mov             x0, x1
    // 0x1c24d24: stur            x1, [fp, #-0x80]
    // 0x1c24d28: r1 = 60
    //     0x1c24d28: movz            x1, #0x3c
    // 0x1c24d2c: branchIfSmi(r3, 0x1c24d38)
    //     0x1c24d2c: tbz             w3, #0, #0x1c24d38
    // 0x1c24d30: r1 = LoadClassIdInstr(r3)
    //     0x1c24d30: ldur            x1, [x3, #-1]
    //     0x1c24d34: ubfx            x1, x1, #0xc, #0x14
    // 0x1c24d38: cmp             x1, #0x2e2
    // 0x1c24d3c: b.ne            #0x1c24d8c
    // 0x1c24d40: mov             x1, x3
    // 0x1c24d44: r2 = "length"
    //     0x1c24d44: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] "length"
    //     0x1c24d48: ldr             x2, [x2, #0xfa0]
    // 0x1c24d4c: r0 = call 0xb44f4c
    //     0x1c24d4c: bl              #0xb44f4c
    // 0x1c24d50: tbnz            w0, #4, #0x1c24d7c
    // 0x1c24d54: r0 = Null
    //     0x1c24d54: mov             x0, NULL
    // 0x1c24d58: r0 = ReturnAsyncNotFuture()
    //     0x1c24d58: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c24d5c: ldur            x0, [fp, #-0x98]
    // 0x1c24d60: ldur            x1, [fp, #-0xa0]
    // 0x1c24d64: r0 = ReThrow()
    //     0x1c24d64: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c24d68: brk             #0
    // 0x1c24d6c: ldur            x0, [fp, #-0x98]
    // 0x1c24d70: ldur            x1, [fp, #-0xa0]
    // 0x1c24d74: r0 = ReThrow()
    //     0x1c24d74: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c24d78: brk             #0
    // 0x1c24d7c: ldur            x0, [fp, #-0x78]
    // 0x1c24d80: ldur            x1, [fp, #-0x80]
    // 0x1c24d84: r0 = ReThrow()
    //     0x1c24d84: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c24d88: brk             #0
    // 0x1c24d8c: ldur            x0, [fp, #-0x78]
    // 0x1c24d90: ldur            x1, [fp, #-0x80]
    // 0x1c24d94: r0 = ReThrow()
    //     0x1c24d94: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c24d98: brk             #0
    // 0x1c24d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c24d9c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c24da0: b               #0x1c24be8
  }
  [closure] Future<void> <anonymous closure>(dynamic, qzg, int) async {
    // ** addr: 0x1c24da4, size: 0x74
    // 0x1c24da4: EnterFrame
    //     0x1c24da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c24da8: mov             fp, SP
    // 0x1c24dac: AllocStack(0x18)
    //     0x1c24dac: sub             SP, SP, #0x18
    // 0x1c24db0: SetupParameters(nfe this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c24db0: stur            NULL, [fp, #-8]
    //     0x1c24db4: movz            x0, #0
    //     0x1c24db8: add             x1, fp, w0, sxtw #2
    //     0x1c24dbc: ldr             x1, [x1, #0x20]
    //     0x1c24dc0: add             x2, fp, w0, sxtw #2
    //     0x1c24dc4: ldr             x2, [x2, #0x18]
    //     0x1c24dc8: stur            x2, [fp, #-0x18]
    //     0x1c24dcc: ldur            w3, [x1, #0x17]
    //     0x1c24dd0: add             x3, x3, HEAP, lsl #32
    //     0x1c24dd4: stur            x3, [fp, #-0x10]
    // 0x1c24dd8: CheckStackOverflow
    //     0x1c24dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c24ddc: cmp             SP, x16
    //     0x1c24de0: b.ls            #0x1c24e10
    // 0x1c24de4: InitAsync() -> Future<void?>
    //     0x1c24de4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c24de8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c24dec: ldur            x1, [fp, #-0x18]
    // 0x1c24df0: r2 = "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0x1c24df0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29300] "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0x1c24df4: ldr             x2, [x2, #0x300]
    // 0x1c24df8: r0 = call 0xb44fc0
    //     0x1c24df8: bl              #0xb44fc0
    // 0x1c24dfc: mov             x1, x0
    // 0x1c24e00: stur            x1, [fp, #-0x18]
    // 0x1c24e04: r0 = Await()
    //     0x1c24e04: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24e08: r0 = Null
    //     0x1c24e08: mov             x0, NULL
    // 0x1c24e0c: r0 = ReturnAsyncNotFuture()
    //     0x1c24e0c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c24e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c24e10: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c24e14: b               #0x1c24de4
  }
}
