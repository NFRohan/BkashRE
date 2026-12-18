// lib: , url: AFF

// class id: 1055515, size: 0x8
class :: {
}

// class id: 11846, size: 0x34, field offset: 0x2c
class HAf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, KAf, dhc<JAf>) async {
    // ** addr: 0x1dacdfc, size: 0x1d0
    // 0x1dacdfc: EnterFrame
    //     0x1dacdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dace00: mov             fp, SP
    // 0x1dace04: AllocStack(0x50)
    //     0x1dace04: sub             SP, SP, #0x50
    // 0x1dace08: SetupParameters(HAf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1dace08: stur            NULL, [fp, #-8]
    //     0x1dace0c: movz            x0, #0
    //     0x1dace10: add             x1, fp, w0, sxtw #2
    //     0x1dace14: ldr             x1, [x1, #0x20]
    //     0x1dace18: add             x2, fp, w0, sxtw #2
    //     0x1dace1c: ldr             x2, [x2, #0x10]
    //     0x1dace20: stur            x2, [fp, #-0x18]
    //     0x1dace24: ldur            w3, [x1, #0x17]
    //     0x1dace28: add             x3, x3, HEAP, lsl #32
    //     0x1dace2c: stur            x3, [fp, #-0x10]
    // 0x1dace30: CheckStackOverflow
    //     0x1dace30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dace34: cmp             SP, x16
    //     0x1dace38: b.ls            #0x1dacfc0
    // 0x1dace3c: InitAsync() -> Future<void?>
    //     0x1dace3c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dace40: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dace44: ldur            x0, [fp, #-0x10]
    // 0x1dace48: LoadField: r1 = r0->field_f
    //     0x1dace48: ldur            w1, [x0, #0xf]
    // 0x1dace4c: DecompressPointer r1
    //     0x1dace4c: add             x1, x1, HEAP, lsl #32
    // 0x1dace50: LoadField: r2 = r1->field_2f
    //     0x1dace50: ldur            w2, [x1, #0x2f]
    // 0x1dace54: DecompressPointer r2
    //     0x1dace54: add             x2, x2, HEAP, lsl #32
    // 0x1dace58: stur            x2, [fp, #-0x20]
    // 0x1dace5c: r0 = Jtc()
    //     0x1dace5c: bl              #0x1c4c96c  ; AllocateJtcStub -> Jtc (size=0x8)
    // 0x1dace60: ldur            x1, [fp, #-0x20]
    // 0x1dace64: mov             x2, x0
    // 0x1dace68: r0 = __unknown_function__()
    //     0x1dace68: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1dace6c: ldur            x0, [fp, #-0x10]
    // 0x1dace70: LoadField: r1 = r0->field_f
    //     0x1dace70: ldur            w1, [x0, #0xf]
    // 0x1dace74: DecompressPointer r1
    //     0x1dace74: add             x1, x1, HEAP, lsl #32
    // 0x1dace78: LoadField: r2 = r1->field_2b
    //     0x1dace78: ldur            w2, [x1, #0x2b]
    // 0x1dace7c: DecompressPointer r2
    //     0x1dace7c: add             x2, x2, HEAP, lsl #32
    // 0x1dace80: stur            x2, [fp, #-0x38]
    // 0x1dace84: LoadField: r1 = r2->field_b
    //     0x1dace84: ldur            w1, [x2, #0xb]
    // 0x1dace88: DecompressPointer r1
    //     0x1dace88: add             x1, x1, HEAP, lsl #32
    // 0x1dace8c: stur            x1, [fp, #-0x30]
    // 0x1dace90: LoadField: r3 = r2->field_f
    //     0x1dace90: ldur            w3, [x2, #0xf]
    // 0x1dace94: DecompressPointer r3
    //     0x1dace94: add             x3, x3, HEAP, lsl #32
    // 0x1dace98: stur            x3, [fp, #-0x28]
    // 0x1dace9c: LoadField: r4 = r2->field_13
    //     0x1dace9c: ldur            w4, [x2, #0x13]
    // 0x1dacea0: DecompressPointer r4
    //     0x1dacea0: add             x4, x4, HEAP, lsl #32
    // 0x1dacea4: stur            x4, [fp, #-0x20]
    // 0x1dacea8: r0 = JM()
    //     0x1dacea8: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1daceac: mov             x1, x0
    // 0x1daceb0: ldur            x0, [fp, #-0x28]
    // 0x1daceb4: stur            x1, [fp, #-0x40]
    // 0x1daceb8: StoreField: r1->field_7 = r0
    //     0x1daceb8: stur            w0, [x1, #7]
    // 0x1dacebc: ldur            x0, [fp, #-0x20]
    // 0x1dacec0: StoreField: r1->field_b = r0
    //     0x1dacec0: stur            w0, [x1, #0xb]
    // 0x1dacec4: r0 = AA()
    //     0x1dacec4: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1dacec8: mov             x1, x0
    // 0x1dacecc: ldur            x0, [fp, #-0x30]
    // 0x1daced0: stur            x1, [fp, #-0x20]
    // 0x1daced4: StoreField: r1->field_7 = r0
    //     0x1daced4: stur            w0, [x1, #7]
    // 0x1daced8: ldur            x0, [fp, #-0x40]
    // 0x1dacedc: StoreField: r1->field_b = r0
    //     0x1dacedc: stur            w0, [x1, #0xb]
    // 0x1dacee0: ldur            x0, [fp, #-0x38]
    // 0x1dacee4: LoadField: r2 = r0->field_7
    //     0x1dacee4: ldur            w2, [x0, #7]
    // 0x1dacee8: DecompressPointer r2
    //     0x1dacee8: add             x2, x2, HEAP, lsl #32
    // 0x1daceec: cmp             w2, NULL
    // 0x1dacef0: b.eq            #0x1dacfc8
    // 0x1dacef4: str             x2, [SP]
    // 0x1dacef8: mov             x0, x2
    // 0x1dacefc: ClosureCall
    //     0x1dacefc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1dacf00: ldur            x2, [x0, #0x1f]
    //     0x1dacf04: blr             x2
    // 0x1dacf08: cmp             w0, NULL
    // 0x1dacf0c: b.ne            #0x1dacf14
    // 0x1dacf10: r0 = ""
    //     0x1dacf10: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1dacf14: stur            x0, [fp, #-0x28]
    // 0x1dacf18: r0 = InitLateStaticField(0x2b04) // [jDF] ::Sna
    //     0x1dacf18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dacf1c: ldr             x0, [x0, #0x5608]
    //     0x1dacf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dacf24: cmp             w0, w16
    //     0x1dacf28: b.ne            #0x1dacf38
    //     0x1dacf2c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] Field <::.Sna>: static late (offset: 0x2b04)
    //     0x1dacf30: ldr             x2, [x2, #0x438]
    //     0x1dacf34: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dacf38: r16 = <Syf>
    //     0x1dacf38: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <Syf>
    //     0x1dacf3c: ldr             x16, [x16, #0x4a0]
    // 0x1dacf40: stp             x0, x16, [SP]
    // 0x1dacf44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dacf44: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dacf48: r0 = call 0xabdc40
    //     0x1dacf48: bl              #0xabdc40
    // 0x1dacf4c: r1 = <Uyf?, AA>
    //     0x1dacf4c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4398] TypeArguments: <Uyf?, AA>
    //     0x1dacf50: ldr             x1, [x1, #0x398]
    // 0x1dacf54: stur            x0, [fp, #-0x30]
    // 0x1dacf58: r0 = ozf()
    //     0x1dacf58: bl              #0x1dad314  ; AllocateozfStub -> ozf (size=0x14)
    // 0x1dacf5c: mov             x1, x0
    // 0x1dacf60: ldur            x0, [fp, #-0x28]
    // 0x1dacf64: StoreField: r1->field_b = r0
    //     0x1dacf64: stur            w0, [x1, #0xb]
    // 0x1dacf68: ldur            x0, [fp, #-0x30]
    // 0x1dacf6c: StoreField: r1->field_f = r0
    //     0x1dacf6c: stur            w0, [x1, #0xf]
    // 0x1dacf70: ldur            x2, [fp, #-0x20]
    // 0x1dacf74: r0 = call()
    //     0x1dacf74: bl              #0x1dacfe4  ; [BEF] ozf::call
    // 0x1dacf78: mov             x1, x0
    // 0x1dacf7c: stur            x1, [fp, #-0x20]
    // 0x1dacf80: r0 = Await()
    //     0x1dacf80: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dacf84: stur            x0, [fp, #-0x10]
    // 0x1dacf88: cmp             w0, NULL
    // 0x1dacf8c: b.eq            #0x1dacfa8
    // 0x1dacf90: r0 = MAf()
    //     0x1dacf90: bl              #0x1dacfd8  ; AllocateMAfStub -> MAf (size=0xc)
    // 0x1dacf94: mov             x1, x0
    // 0x1dacf98: ldur            x0, [fp, #-0x10]
    // 0x1dacf9c: StoreField: r1->field_7 = r0
    //     0x1dacf9c: stur            w0, [x1, #7]
    // 0x1dacfa0: mov             x2, x1
    // 0x1dacfa4: b               #0x1dacfb0
    // 0x1dacfa8: r0 = NAf()
    //     0x1dacfa8: bl              #0x1dacfcc  ; AllocateNAfStub -> NAf (size=0x8)
    // 0x1dacfac: mov             x2, x0
    // 0x1dacfb0: ldur            x1, [fp, #-0x18]
    // 0x1dacfb4: r0 = call 0x9b1028
    //     0x1dacfb4: bl              #0x9b1028
    // 0x1dacfb8: r0 = Null
    //     0x1dacfb8: mov             x0, NULL
    // 0x1dacfbc: r0 = ReturnAsyncNotFuture()
    //     0x1dacfbc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dacfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dacfc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dacfc4: b               #0x1dace3c
    // 0x1dacfc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1dacfc8: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15732, size: 0x8, field offset: 0x8
abstract class JAf extends Sy {
}

// class id: 15733, size: 0x8, field offset: 0x8
class NAf extends JAf {
}

// class id: 15734, size: 0xc, field offset: 0x8
class MAf extends JAf {
}

// class id: 15735, size: 0x8, field offset: 0x8
class LAf extends JAf {
}

// class id: 15736, size: 0x8, field offset: 0x8
abstract class IAf extends Sy {
}

// class id: 15737, size: 0x8, field offset: 0x8
class KAf extends IAf {
}
