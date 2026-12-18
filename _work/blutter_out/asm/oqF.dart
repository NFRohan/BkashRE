// lib: , url: oQF

// class id: 1055947, size: 0x8
class :: {
}

// class id: 11616, size: 0x24, field offset: 0xc
//   const constructor, 
class fRf extends Cjc<dynamic> {

  [closure] Iterable<vgd> <anonymous closure>(dynamic) {
    // ** addr: 0x1e15c64, size: 0x124
    // 0x1e15c64: EnterFrame
    //     0x1e15c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1e15c68: mov             fp, SP
    // 0x1e15c6c: AllocStack(0x28)
    //     0x1e15c6c: sub             SP, SP, #0x28
    // 0x1e15c70: SetupParameters(fRf this /* r0 */)
    //     0x1e15c70: stur            NULL, [fp, #-8]
    //     0x1e15c74: movz            x1, #0
    //     0x1e15c78: add             x0, fp, w1, sxtw #2
    //     0x1e15c7c: ldr             x0, [x0, #0x10]
    //     0x1e15c80: ldur            w2, [x0, #0x17]
    //     0x1e15c84: add             x2, x2, HEAP, lsl #32
    //     0x1e15c88: stur            x2, [fp, #-0x10]
    // 0x1e15c8c: CheckStackOverflow
    //     0x1e15c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e15c90: cmp             SP, x16
    //     0x1e15c94: b.ls            #0x1e15d80
    // 0x1e15c98: r0 = <vgd>
    //     0x1e15c98: ldr             x0, [PP, #0x1cd0]  ; [pp+0x1cd0] TypeArguments: <vgd>
    // 0x1e15c9c: r0 = InitSyncStar()
    //     0x1e15c9c: bl              #0x1bcbb54  ; InitSyncStarStub
    // 0x1e15ca0: r0 = Null
    //     0x1e15ca0: mov             x0, NULL
    // 0x1e15ca4: r0 = SuspendSyncStarAtStart()
    //     0x1e15ca4: bl              #0x1bcb9cc  ; SuspendSyncStarAtStartStub
    // 0x1e15ca8: r0 = 0
    //     0x1e15ca8: movz            x0, #0
    // 0x1e15cac: add             x1, fp, w0, sxtw #2
    // 0x1e15cb0: LoadField: r1 = r1->field_fffffff8
    //     0x1e15cb0: ldur            x1, [x1, #-8]
    // 0x1e15cb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1e15cb4: ldur            w0, [x1, #0x17]
    // 0x1e15cb8: DecompressPointer r0
    //     0x1e15cb8: add             x0, x0, HEAP, lsl #32
    // 0x1e15cbc: stur            x0, [fp, #-0x18]
    // 0x1e15cc0: r1 = Null
    //     0x1e15cc0: mov             x1, NULL
    // 0x1e15cc4: r2 = 8
    //     0x1e15cc4: movz            x2, #0x8
    // 0x1e15cc8: r0 = AllocateArray()
    //     0x1e15cc8: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e15ccc: mov             x2, x0
    // 0x1e15cd0: r16 = "Page: "
    //     0x1e15cd0: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddf38] "Page: "
    //     0x1e15cd4: ldr             x16, [x16, #0xf38]
    // 0x1e15cd8: StoreField: r2->field_f = r16
    //     0x1e15cd8: stur            w16, [x2, #0xf]
    // 0x1e15cdc: ldur            x3, [fp, #-0x10]
    // 0x1e15ce0: LoadField: r4 = r3->field_f
    //     0x1e15ce0: ldur            w4, [x3, #0xf]
    // 0x1e15ce4: DecompressPointer r4
    //     0x1e15ce4: add             x4, x4, HEAP, lsl #32
    // 0x1e15ce8: LoadField: r5 = r4->field_f
    //     0x1e15ce8: ldur            x5, [x4, #0xf]
    // 0x1e15cec: r0 = BoxInt64Instr(r5)
    //     0x1e15cec: sbfiz           x0, x5, #1, #0x1f
    //     0x1e15cf0: cmp             x5, x0, asr #1
    //     0x1e15cf4: b.eq            #0x1e15d00
    //     0x1e15cf8: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e15cfc: stur            x5, [x0, #7]
    // 0x1e15d00: StoreField: r2->field_13 = r0
    //     0x1e15d00: stur            w0, [x2, #0x13]
    // 0x1e15d04: r16 = ", DocumentId: "
    //     0x1e15d04: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddf40] ", DocumentId: "
    //     0x1e15d08: ldr             x16, [x16, #0xf40]
    // 0x1e15d0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1e15d0c: stur            w16, [x2, #0x17]
    // 0x1e15d10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1e15d10: ldur            w0, [x4, #0x17]
    // 0x1e15d14: DecompressPointer r0
    //     0x1e15d14: add             x0, x0, HEAP, lsl #32
    // 0x1e15d18: StoreField: r2->field_1b = r0
    //     0x1e15d18: stur            w0, [x2, #0x1b]
    // 0x1e15d1c: str             x2, [SP]
    // 0x1e15d20: r0 = _interpolate()
    //     0x1e15d20: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e15d24: r1 = <List<Object>>
    //     0x1e15d24: ldr             x1, [PP, #0x268]  ; [pp+0x268] TypeArguments: <List<Object>>
    // 0x1e15d28: stur            x0, [fp, #-0x20]
    // 0x1e15d2c: r0 = Bgd()
    //     0x1e15d2c: bl              #0x1bb95f0  ; AllocateBgdStub -> Bgd (size=0x2c)
    // 0x1e15d30: mov             x1, x0
    // 0x1e15d34: ldur            x2, [fp, #-0x20]
    // 0x1e15d38: r3 = Instance_tgd
    //     0x1e15d38: ldr             x3, [PP, #0x270]  ; [pp+0x270] Obj!tgd@12de481
    // 0x1e15d3c: stur            x0, [fp, #-0x20]
    // 0x1e15d40: r0 = call 0x8f7e50
    //     0x1e15d40: bl              #0x8f7e50
    // 0x1e15d44: ldur            x0, [fp, #-0x20]
    // 0x1e15d48: ldur            x1, [fp, #-0x18]
    // 0x1e15d4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1e15d4c: stur            w0, [x1, #0x17]
    //     0x1e15d50: ldurb           w16, [x1, #-1]
    //     0x1e15d54: ldurb           w17, [x0, #-1]
    //     0x1e15d58: and             x16, x17, x16, lsr #2
    //     0x1e15d5c: tst             x16, HEAP, lsr #32
    //     0x1e15d60: b.eq            #0x1e15d68
    //     0x1e15d64: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1e15d68: r0 = true
    //     0x1e15d68: add             x0, NULL, #0x20  ; true
    // 0x1e15d6c: r0 = SuspendSyncStarAtYield()
    //     0x1e15d6c: bl              #0x1bcb848  ; SuspendSyncStarAtYieldStub
    // 0x1e15d70: r0 = false
    //     0x1e15d70: add             x0, NULL, #0x30  ; false
    // 0x1e15d74: LeaveFrame
    //     0x1e15d74: mov             SP, fp
    //     0x1e15d78: ldp             fp, lr, [SP], #0x10
    // 0x1e15d7c: ret
    //     0x1e15d7c: ret             
    // 0x1e15d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e15d80: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e15d84: b               #0x1e15c98
  }
}
