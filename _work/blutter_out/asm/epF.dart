// lib: , url: EPF

// class id: 1055918, size: 0x8
class :: {
}

// class id: 11831, size: 0x34, field offset: 0x2c
class wPf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, zPf, dhc<yPf>) async {
    // ** addr: 0x1db02b0, size: 0x268
    // 0x1db02b0: EnterFrame
    //     0x1db02b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1db02b4: mov             fp, SP
    // 0x1db02b8: AllocStack(0x58)
    //     0x1db02b8: sub             SP, SP, #0x58
    // 0x1db02bc: SetupParameters(wPf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db02bc: stur            NULL, [fp, #-8]
    //     0x1db02c0: movz            x0, #0
    //     0x1db02c4: add             x1, fp, w0, sxtw #2
    //     0x1db02c8: ldr             x1, [x1, #0x20]
    //     0x1db02cc: add             x2, fp, w0, sxtw #2
    //     0x1db02d0: ldr             x2, [x2, #0x18]
    //     0x1db02d4: stur            x2, [fp, #-0x20]
    //     0x1db02d8: add             x3, fp, w0, sxtw #2
    //     0x1db02dc: ldr             x3, [x3, #0x10]
    //     0x1db02e0: stur            x3, [fp, #-0x18]
    //     0x1db02e4: ldur            w4, [x1, #0x17]
    //     0x1db02e8: add             x4, x4, HEAP, lsl #32
    //     0x1db02ec: stur            x4, [fp, #-0x10]
    // 0x1db02f0: CheckStackOverflow
    //     0x1db02f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db02f4: cmp             SP, x16
    //     0x1db02f8: b.ls            #0x1db050c
    // 0x1db02fc: InitAsync() -> Future<void?>
    //     0x1db02fc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db0300: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db0304: ldur            x0, [fp, #-0x10]
    // 0x1db0308: LoadField: r1 = r0->field_f
    //     0x1db0308: ldur            w1, [x0, #0xf]
    // 0x1db030c: DecompressPointer r1
    //     0x1db030c: add             x1, x1, HEAP, lsl #32
    // 0x1db0310: LoadField: r2 = r1->field_2b
    //     0x1db0310: ldur            w2, [x1, #0x2b]
    // 0x1db0314: DecompressPointer r2
    //     0x1db0314: add             x2, x2, HEAP, lsl #32
    // 0x1db0318: stur            x2, [fp, #-0x40]
    // 0x1db031c: LoadField: r1 = r2->field_b
    //     0x1db031c: ldur            w1, [x2, #0xb]
    // 0x1db0320: DecompressPointer r1
    //     0x1db0320: add             x1, x1, HEAP, lsl #32
    // 0x1db0324: stur            x1, [fp, #-0x38]
    // 0x1db0328: LoadField: r3 = r2->field_f
    //     0x1db0328: ldur            w3, [x2, #0xf]
    // 0x1db032c: DecompressPointer r3
    //     0x1db032c: add             x3, x3, HEAP, lsl #32
    // 0x1db0330: stur            x3, [fp, #-0x30]
    // 0x1db0334: LoadField: r4 = r2->field_13
    //     0x1db0334: ldur            w4, [x2, #0x13]
    // 0x1db0338: DecompressPointer r4
    //     0x1db0338: add             x4, x4, HEAP, lsl #32
    // 0x1db033c: stur            x4, [fp, #-0x28]
    // 0x1db0340: r0 = JM()
    //     0x1db0340: bl              #0x1d19b14  ; AllocateJMStub -> JM (size=0x10)
    // 0x1db0344: mov             x1, x0
    // 0x1db0348: ldur            x0, [fp, #-0x30]
    // 0x1db034c: stur            x1, [fp, #-0x48]
    // 0x1db0350: StoreField: r1->field_7 = r0
    //     0x1db0350: stur            w0, [x1, #7]
    // 0x1db0354: ldur            x0, [fp, #-0x28]
    // 0x1db0358: StoreField: r1->field_b = r0
    //     0x1db0358: stur            w0, [x1, #0xb]
    // 0x1db035c: r0 = AA()
    //     0x1db035c: bl              #0x1d19b08  ; AllocateAAStub -> AA (size=0x10)
    // 0x1db0360: mov             x2, x0
    // 0x1db0364: ldur            x0, [fp, #-0x38]
    // 0x1db0368: stur            x2, [fp, #-0x28]
    // 0x1db036c: StoreField: r2->field_7 = r0
    //     0x1db036c: stur            w0, [x2, #7]
    // 0x1db0370: ldur            x0, [fp, #-0x48]
    // 0x1db0374: StoreField: r2->field_b = r0
    //     0x1db0374: stur            w0, [x2, #0xb]
    // 0x1db0378: ldur            x1, [fp, #-0x40]
    // 0x1db037c: r0 = call 0x134bd54
    //     0x1db037c: bl              #0x134bd54
    // 0x1db0380: mov             x2, x0
    // 0x1db0384: ldur            x1, [fp, #-0x10]
    // 0x1db0388: stur            x2, [fp, #-0x30]
    // 0x1db038c: LoadField: r0 = r1->field_f
    //     0x1db038c: ldur            w0, [x1, #0xf]
    // 0x1db0390: DecompressPointer r0
    //     0x1db0390: add             x0, x0, HEAP, lsl #32
    // 0x1db0394: LoadField: r3 = r0->field_2b
    //     0x1db0394: ldur            w3, [x0, #0x2b]
    // 0x1db0398: DecompressPointer r3
    //     0x1db0398: add             x3, x3, HEAP, lsl #32
    // 0x1db039c: LoadField: r0 = r3->field_7
    //     0x1db039c: ldur            w0, [x3, #7]
    // 0x1db03a0: DecompressPointer r0
    //     0x1db03a0: add             x0, x0, HEAP, lsl #32
    // 0x1db03a4: cmp             w0, NULL
    // 0x1db03a8: b.eq            #0x1db0514
    // 0x1db03ac: str             x0, [SP]
    // 0x1db03b0: ClosureCall
    //     0x1db03b0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1db03b4: ldur            x2, [x0, #0x1f]
    //     0x1db03b8: blr             x2
    // 0x1db03bc: cmp             w0, NULL
    // 0x1db03c0: b.ne            #0x1db03cc
    // 0x1db03c4: r2 = ""
    //     0x1db03c4: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1db03c8: b               #0x1db03d0
    // 0x1db03cc: mov             x2, x0
    // 0x1db03d0: ldur            x1, [fp, #-0x20]
    // 0x1db03d4: ldur            x0, [fp, #-0x30]
    // 0x1db03d8: stur            x2, [fp, #-0x38]
    // 0x1db03dc: r0 = InitLateStaticField(0x2b88) // [YNF] ::Sna
    //     0x1db03dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1db03e0: ldr             x0, [x0, #0x5710]
    //     0x1db03e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1db03e8: cmp             w0, w16
    //     0x1db03ec: b.ne            #0x1db03fc
    //     0x1db03f0: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1198] Field <::.Sna>: static late (offset: 0x2b88)
    //     0x1db03f4: ldr             x2, [x2, #0x198]
    //     0x1db03f8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1db03fc: r16 = <dOf>
    //     0x1db03fc: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1200] TypeArguments: <dOf>
    //     0x1db0400: ldr             x16, [x16, #0x200]
    // 0x1db0404: stp             x0, x16, [SP]
    // 0x1db0408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1db0408: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1db040c: r0 = call 0xabdc40
    //     0x1db040c: bl              #0xabdc40
    // 0x1db0410: r1 = <iOf?, AA>
    //     0x1db0410: add             x1, PP, #0xea, lsl #12  ; [pp+0xea128] TypeArguments: <iOf?, AA>
    //     0x1db0414: ldr             x1, [x1, #0x128]
    // 0x1db0418: stur            x0, [fp, #-0x40]
    // 0x1db041c: r0 = FOf()
    //     0x1db041c: bl              #0x1db08bc  ; AllocateFOfStub -> FOf (size=0x18)
    // 0x1db0420: mov             x1, x0
    // 0x1db0424: ldur            x0, [fp, #-0x30]
    // 0x1db0428: stur            x1, [fp, #-0x48]
    // 0x1db042c: StoreField: r1->field_f = r0
    //     0x1db042c: stur            w0, [x1, #0xf]
    // 0x1db0430: ldur            x0, [fp, #-0x38]
    // 0x1db0434: StoreField: r1->field_b = r0
    //     0x1db0434: stur            w0, [x1, #0xb]
    // 0x1db0438: ldur            x0, [fp, #-0x40]
    // 0x1db043c: StoreField: r1->field_13 = r0
    //     0x1db043c: stur            w0, [x1, #0x13]
    // 0x1db0440: ldur            x0, [fp, #-0x20]
    // 0x1db0444: LoadField: r2 = r0->field_7
    //     0x1db0444: ldur            w2, [x0, #7]
    // 0x1db0448: DecompressPointer r2
    //     0x1db0448: add             x2, x2, HEAP, lsl #32
    // 0x1db044c: stur            x2, [fp, #-0x38]
    // 0x1db0450: tbnz            w2, #4, #0x1db047c
    // 0x1db0454: ldur            x3, [fp, #-0x10]
    // 0x1db0458: LoadField: r4 = r3->field_f
    //     0x1db0458: ldur            w4, [x3, #0xf]
    // 0x1db045c: DecompressPointer r4
    //     0x1db045c: add             x4, x4, HEAP, lsl #32
    // 0x1db0460: LoadField: r5 = r4->field_2f
    //     0x1db0460: ldur            w5, [x4, #0x2f]
    // 0x1db0464: DecompressPointer r5
    //     0x1db0464: add             x5, x5, HEAP, lsl #32
    // 0x1db0468: stur            x5, [fp, #-0x30]
    // 0x1db046c: r0 = Jtc()
    //     0x1db046c: bl              #0x1c4c96c  ; AllocateJtcStub -> Jtc (size=0x8)
    // 0x1db0470: ldur            x1, [fp, #-0x30]
    // 0x1db0474: mov             x2, x0
    // 0x1db0478: r0 = __unknown_function__()
    //     0x1db0478: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1db047c: ldur            x0, [fp, #-0x38]
    // 0x1db0480: ldur            x1, [fp, #-0x48]
    // 0x1db0484: ldur            x2, [fp, #-0x28]
    // 0x1db0488: r0 = call()
    //     0x1db0488: bl              #0x1db0530  ; [jPF] FOf::call
    // 0x1db048c: mov             x1, x0
    // 0x1db0490: stur            x1, [fp, #-0x28]
    // 0x1db0494: r0 = Await()
    //     0x1db0494: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db0498: mov             x1, x0
    // 0x1db049c: ldur            x0, [fp, #-0x38]
    // 0x1db04a0: stur            x1, [fp, #-0x20]
    // 0x1db04a4: tbnz            w0, #4, #0x1db04d0
    // 0x1db04a8: ldur            x0, [fp, #-0x10]
    // 0x1db04ac: LoadField: r2 = r0->field_f
    //     0x1db04ac: ldur            w2, [x0, #0xf]
    // 0x1db04b0: DecompressPointer r2
    //     0x1db04b0: add             x2, x2, HEAP, lsl #32
    // 0x1db04b4: LoadField: r0 = r2->field_2f
    //     0x1db04b4: ldur            w0, [x2, #0x2f]
    // 0x1db04b8: DecompressPointer r0
    //     0x1db04b8: add             x0, x0, HEAP, lsl #32
    // 0x1db04bc: stur            x0, [fp, #-0x10]
    // 0x1db04c0: r0 = Ktc()
    //     0x1db04c0: bl              #0x1c4c938  ; AllocateKtcStub -> Ktc (size=0x8)
    // 0x1db04c4: ldur            x1, [fp, #-0x10]
    // 0x1db04c8: mov             x2, x0
    // 0x1db04cc: r0 = __unknown_function__()
    //     0x1db04cc: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1db04d0: ldur            x0, [fp, #-0x20]
    // 0x1db04d4: cmp             w0, NULL
    // 0x1db04d8: b.eq            #0x1db04f4
    // 0x1db04dc: r0 = BPf()
    //     0x1db04dc: bl              #0x1db0524  ; AllocateBPfStub -> BPf (size=0xc)
    // 0x1db04e0: mov             x1, x0
    // 0x1db04e4: ldur            x0, [fp, #-0x20]
    // 0x1db04e8: StoreField: r1->field_7 = r0
    //     0x1db04e8: stur            w0, [x1, #7]
    // 0x1db04ec: mov             x2, x1
    // 0x1db04f0: b               #0x1db04fc
    // 0x1db04f4: r0 = CPf()
    //     0x1db04f4: bl              #0x1db0518  ; AllocateCPfStub -> CPf (size=0x8)
    // 0x1db04f8: mov             x2, x0
    // 0x1db04fc: ldur            x1, [fp, #-0x18]
    // 0x1db0500: r0 = call 0x9b1028
    //     0x1db0500: bl              #0x9b1028
    // 0x1db0504: r0 = Null
    //     0x1db0504: mov             x0, NULL
    // 0x1db0508: r0 = ReturnAsyncNotFuture()
    //     0x1db0508: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db050c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db0510: b               #0x1db02fc
    // 0x1db0514: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1db0514: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15557, size: 0x8, field offset: 0x8
abstract class yPf extends Sy {
}

// class id: 15558, size: 0x8, field offset: 0x8
class CPf extends yPf {
}

// class id: 15559, size: 0xc, field offset: 0x8
class BPf extends yPf {
}

// class id: 15560, size: 0x8, field offset: 0x8
class APf extends yPf {
}

// class id: 15561, size: 0x8, field offset: 0x8
abstract class xPf extends Sy {
}

// class id: 15562, size: 0xc, field offset: 0x8
class zPf extends xPf {
}
