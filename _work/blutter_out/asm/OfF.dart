// lib: , url: oFF

// class id: 1055509, size: 0x8
class :: {
}

// class id: 11849, size: 0x30, field offset: 0x2c
class kAf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, nAf, dhc<mAf>) async {
    // ** addr: 0x1dac298, size: 0x1cc
    // 0x1dac298: EnterFrame
    //     0x1dac298: stp             fp, lr, [SP, #-0x10]!
    //     0x1dac29c: mov             fp, SP
    // 0x1dac2a0: AllocStack(0x50)
    //     0x1dac2a0: sub             SP, SP, #0x50
    // 0x1dac2a4: SetupParameters(kAf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dac2a4: stur            NULL, [fp, #-8]
    //     0x1dac2a8: movz            x0, #0
    //     0x1dac2ac: add             x1, fp, w0, sxtw #2
    //     0x1dac2b0: ldr             x1, [x1, #0x20]
    //     0x1dac2b4: add             x2, fp, w0, sxtw #2
    //     0x1dac2b8: ldr             x2, [x2, #0x18]
    //     0x1dac2bc: stur            x2, [fp, #-0x20]
    //     0x1dac2c0: add             x3, fp, w0, sxtw #2
    //     0x1dac2c4: ldr             x3, [x3, #0x10]
    //     0x1dac2c8: stur            x3, [fp, #-0x18]
    //     0x1dac2cc: ldur            w4, [x1, #0x17]
    //     0x1dac2d0: add             x4, x4, HEAP, lsl #32
    //     0x1dac2d4: stur            x4, [fp, #-0x10]
    // 0x1dac2d8: CheckStackOverflow
    //     0x1dac2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dac2dc: cmp             SP, x16
    //     0x1dac2e0: b.ls            #0x1dac458
    // 0x1dac2e4: InitAsync() -> Future<void?>
    //     0x1dac2e4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dac2e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dac2ec: ldur            x0, [fp, #-0x10]
    // 0x1dac2f0: LoadField: r1 = r0->field_f
    //     0x1dac2f0: ldur            w1, [x0, #0xf]
    // 0x1dac2f4: DecompressPointer r1
    //     0x1dac2f4: add             x1, x1, HEAP, lsl #32
    // 0x1dac2f8: LoadField: r2 = r1->field_2b
    //     0x1dac2f8: ldur            w2, [x1, #0x2b]
    // 0x1dac2fc: DecompressPointer r2
    //     0x1dac2fc: add             x2, x2, HEAP, lsl #32
    // 0x1dac300: stur            x2, [fp, #-0x40]
    // 0x1dac304: LoadField: r1 = r2->field_b
    //     0x1dac304: ldur            w1, [x2, #0xb]
    // 0x1dac308: DecompressPointer r1
    //     0x1dac308: add             x1, x1, HEAP, lsl #32
    // 0x1dac30c: stur            x1, [fp, #-0x38]
    // 0x1dac310: LoadField: r3 = r2->field_f
    //     0x1dac310: ldur            w3, [x2, #0xf]
    // 0x1dac314: DecompressPointer r3
    //     0x1dac314: add             x3, x3, HEAP, lsl #32
    // 0x1dac318: stur            x3, [fp, #-0x30]
    // 0x1dac31c: LoadField: r4 = r2->field_13
    //     0x1dac31c: ldur            w4, [x2, #0x13]
    // 0x1dac320: DecompressPointer r4
    //     0x1dac320: add             x4, x4, HEAP, lsl #32
    // 0x1dac324: stur            x4, [fp, #-0x28]
    // 0x1dac328: r0 = JM()
    //     0x1dac328: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1dac32c: mov             x1, x0
    // 0x1dac330: ldur            x0, [fp, #-0x30]
    // 0x1dac334: stur            x1, [fp, #-0x48]
    // 0x1dac338: StoreField: r1->field_7 = r0
    //     0x1dac338: stur            w0, [x1, #7]
    // 0x1dac33c: ldur            x0, [fp, #-0x28]
    // 0x1dac340: StoreField: r1->field_b = r0
    //     0x1dac340: stur            w0, [x1, #0xb]
    // 0x1dac344: r0 = AA()
    //     0x1dac344: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1dac348: mov             x1, x0
    // 0x1dac34c: ldur            x0, [fp, #-0x38]
    // 0x1dac350: stur            x1, [fp, #-0x30]
    // 0x1dac354: StoreField: r1->field_7 = r0
    //     0x1dac354: stur            w0, [x1, #7]
    // 0x1dac358: ldur            x0, [fp, #-0x48]
    // 0x1dac35c: StoreField: r1->field_b = r0
    //     0x1dac35c: stur            w0, [x1, #0xb]
    // 0x1dac360: ldur            x0, [fp, #-0x20]
    // 0x1dac364: LoadField: r2 = r0->field_7
    //     0x1dac364: ldur            w2, [x0, #7]
    // 0x1dac368: DecompressPointer r2
    //     0x1dac368: add             x2, x2, HEAP, lsl #32
    // 0x1dac36c: ldur            x0, [fp, #-0x40]
    // 0x1dac370: stur            x2, [fp, #-0x28]
    // 0x1dac374: LoadField: r3 = r0->field_7
    //     0x1dac374: ldur            w3, [x0, #7]
    // 0x1dac378: DecompressPointer r3
    //     0x1dac378: add             x3, x3, HEAP, lsl #32
    // 0x1dac37c: cmp             w3, NULL
    // 0x1dac380: b.eq            #0x1dac460
    // 0x1dac384: str             x3, [SP]
    // 0x1dac388: mov             x0, x3
    // 0x1dac38c: ClosureCall
    //     0x1dac38c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1dac390: ldur            x2, [x0, #0x1f]
    //     0x1dac394: blr             x2
    // 0x1dac398: cmp             w0, NULL
    // 0x1dac39c: b.ne            #0x1dac3a8
    // 0x1dac3a0: r2 = ""
    //     0x1dac3a0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1dac3a4: b               #0x1dac3ac
    // 0x1dac3a8: mov             x2, x0
    // 0x1dac3ac: ldur            x0, [fp, #-0x28]
    // 0x1dac3b0: stur            x2, [fp, #-0x20]
    // 0x1dac3b4: r1 = <bzf?, AA>
    //     0x1dac3b4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4638] TypeArguments: <bzf?, AA>
    //     0x1dac3b8: ldr             x1, [x1, #0x638]
    // 0x1dac3bc: r0 = tzf()
    //     0x1dac3bc: bl              #0x1dac7d0  ; AllocatetzfStub -> tzf (size=0x14)
    // 0x1dac3c0: mov             x1, x0
    // 0x1dac3c4: ldur            x0, [fp, #-0x28]
    // 0x1dac3c8: StoreField: r1->field_b = r0
    //     0x1dac3c8: stur            w0, [x1, #0xb]
    // 0x1dac3cc: ldur            x0, [fp, #-0x20]
    // 0x1dac3d0: StoreField: r1->field_f = r0
    //     0x1dac3d0: stur            w0, [x1, #0xf]
    // 0x1dac3d4: ldur            x2, [fp, #-0x30]
    // 0x1dac3d8: r0 = call()
    //     0x1dac3d8: bl              #0x1dac47c  ; [HEF] tzf::call
    // 0x1dac3dc: mov             x1, x0
    // 0x1dac3e0: stur            x1, [fp, #-0x20]
    // 0x1dac3e4: r0 = Await()
    //     0x1dac3e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dac3e8: stur            x0, [fp, #-0x20]
    // 0x1dac3ec: cmp             w0, NULL
    // 0x1dac3f0: b.eq            #0x1dac440
    // 0x1dac3f4: LoadField: r3 = r0->field_7
    //     0x1dac3f4: ldur            w3, [x0, #7]
    // 0x1dac3f8: DecompressPointer r3
    //     0x1dac3f8: add             x3, x3, HEAP, lsl #32
    // 0x1dac3fc: stur            x3, [fp, #-0x10]
    // 0x1dac400: r1 = Function '<anonymous closure>':.
    //     0x1dac400: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4640] AnonymousClosure: (0x13360c0), in [oFF] kAf::<anonymous closure> (0x1dac298)
    //     0x1dac404: ldr             x1, [x1, #0x640]
    // 0x1dac408: r2 = Null
    //     0x1dac408: mov             x2, NULL
    // 0x1dac40c: r0 = AllocateClosure()
    //     0x1dac40c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1dac410: str             x0, [SP]
    // 0x1dac414: ldur            x1, [fp, #-0x10]
    // 0x1dac418: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1dac418: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1dac41c: r0 = call 0xae4d78
    //     0x1dac41c: bl              #0xae4d78
    // 0x1dac420: r0 = oAf()
    //     0x1dac420: bl              #0x1dac470  ; AllocateoAfStub -> oAf (size=0xc)
    // 0x1dac424: mov             x1, x0
    // 0x1dac428: ldur            x0, [fp, #-0x20]
    // 0x1dac42c: StoreField: r1->field_7 = r0
    //     0x1dac42c: stur            w0, [x1, #7]
    // 0x1dac430: mov             x2, x1
    // 0x1dac434: ldur            x1, [fp, #-0x18]
    // 0x1dac438: r0 = call 0x9b1028
    //     0x1dac438: bl              #0x9b1028
    // 0x1dac43c: b               #0x1dac450
    // 0x1dac440: r0 = pAf()
    //     0x1dac440: bl              #0x1dac464  ; AllocatepAfStub -> pAf (size=0x8)
    // 0x1dac444: ldur            x1, [fp, #-0x18]
    // 0x1dac448: mov             x2, x0
    // 0x1dac44c: r0 = call 0x9b1028
    //     0x1dac44c: bl              #0x9b1028
    // 0x1dac450: r0 = Null
    //     0x1dac450: mov             x0, NULL
    // 0x1dac454: r0 = ReturnAsyncNotFuture()
    //     0x1dac454: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dac458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dac458: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dac45c: b               #0x1dac2e4
    // 0x1dac460: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1dac460: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, ozc?, ozc?) {
    // ** addr: 0x13360c0, size: -0x1
  }
}

// class id: 15750, size: 0x8, field offset: 0x8
abstract class mAf extends Sy {
}

// class id: 15751, size: 0x8, field offset: 0x8
class pAf extends mAf {
}

// class id: 15752, size: 0xc, field offset: 0x8
class oAf extends mAf {
}

// class id: 15753, size: 0x8, field offset: 0x8
class hgc extends mAf {
}

// class id: 15754, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class lAf extends Sy {
}

// class id: 15755, size: 0xc, field offset: 0x8
//   const constructor, 
class nAf extends lAf {
}
