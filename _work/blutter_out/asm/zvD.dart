// lib: , url: ZVD

// class id: 1051817, size: 0x8
class :: {
}

// class id: 6519, size: 0x40, field offset: 0x14
class _Hmc<C1X0> extends Tu<C1X0> {

  late MQa<dynamic, oAa> _Ckq; // offset: 0x14
  late hUa _Zcs; // offset: 0x3c

  [closure] Future<void> <anonymous closure>(dynamic, Zmc<oAa>) async {
    // ** addr: 0x1d982dc, size: 0x2d0
    // 0x1d982dc: EnterFrame
    //     0x1d982dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d982e0: mov             fp, SP
    // 0x1d982e4: AllocStack(0x78)
    //     0x1d982e4: sub             SP, SP, #0x78
    // 0x1d982e8: SetupParameters(_Hmc<C1X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d982e8: stur            NULL, [fp, #-8]
    //     0x1d982ec: movz            x0, #0
    //     0x1d982f0: add             x1, fp, w0, sxtw #2
    //     0x1d982f4: ldr             x1, [x1, #0x18]
    //     0x1d982f8: add             x2, fp, w0, sxtw #2
    //     0x1d982fc: ldr             x2, [x2, #0x10]
    //     0x1d98300: stur            x2, [fp, #-0x18]
    //     0x1d98304: ldur            w3, [x1, #0x17]
    //     0x1d98308: add             x3, x3, HEAP, lsl #32
    //     0x1d9830c: stur            x3, [fp, #-0x10]
    // 0x1d98310: CheckStackOverflow
    //     0x1d98310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d98314: cmp             SP, x16
    //     0x1d98318: b.ls            #0x1d985a0
    // 0x1d9831c: InitAsync() -> Future<void?>
    //     0x1d9831c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d98320: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d98324: ldur            x0, [fp, #-0x18]
    // 0x1d98328: LoadField: r2 = r0->field_b
    //     0x1d98328: ldur            w2, [x0, #0xb]
    // 0x1d9832c: DecompressPointer r2
    //     0x1d9832c: add             x2, x2, HEAP, lsl #32
    // 0x1d98330: stur            x2, [fp, #-0x28]
    // 0x1d98334: LoadField: r3 = r2->field_33
    //     0x1d98334: ldur            w3, [x2, #0x33]
    // 0x1d98338: DecompressPointer r3
    //     0x1d98338: add             x3, x3, HEAP, lsl #32
    // 0x1d9833c: LoadField: r4 = r0->field_f
    //     0x1d9833c: ldur            x4, [x0, #0xf]
    // 0x1d98340: stur            x4, [fp, #-0x20]
    // 0x1d98344: r0 = BoxInt64Instr(r4)
    //     0x1d98344: sbfiz           x0, x4, #1, #0x1f
    //     0x1d98348: cmp             x4, x0, asr #1
    //     0x1d9834c: b.eq            #0x1d98358
    //     0x1d98350: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d98354: stur            x4, [x0, #7]
    // 0x1d98358: r1 = LoadClassIdInstr(r3)
    //     0x1d98358: ldur            x1, [x3, #-1]
    //     0x1d9835c: ubfx            x1, x1, #0xc, #0x14
    // 0x1d98360: stp             x0, x3, [SP]
    // 0x1d98364: mov             x0, x1
    // 0x1d98368: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1d98368: sub             lr, x0, #0xfbb
    //     0x1d9836c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d98370: blr             lr
    // 0x1d98374: mov             x1, x0
    // 0x1d98378: stur            x1, [fp, #-0x30]
    // 0x1d9837c: LoadField: r2 = r1->field_b
    //     0x1d9837c: ldur            w2, [x1, #0xb]
    // 0x1d98380: DecompressPointer r2
    //     0x1d98380: add             x2, x2, HEAP, lsl #32
    // 0x1d98384: ldur            x3, [fp, #-0x28]
    // 0x1d98388: stur            x2, [fp, #-0x18]
    // 0x1d9838c: LoadField: r0 = r3->field_33
    //     0x1d9838c: ldur            w0, [x3, #0x33]
    // 0x1d98390: DecompressPointer r0
    //     0x1d98390: add             x0, x0, HEAP, lsl #32
    // 0x1d98394: r4 = LoadClassIdInstr(r0)
    //     0x1d98394: ldur            x4, [x0, #-1]
    //     0x1d98398: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9839c: str             x0, [SP]
    // 0x1d983a0: mov             x0, x4
    // 0x1d983a4: r0 = GDT[cid_x0 + 0x629]()
    //     0x1d983a4: add             lr, x0, #0x629
    //     0x1d983a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1d983ac: blr             lr
    // 0x1d983b0: cmp             w0, #2
    // 0x1d983b4: b.ne            #0x1d983cc
    // 0x1d983b8: ldur            x2, [fp, #-0x28]
    // 0x1d983bc: LoadField: r0 = r2->field_7
    //     0x1d983bc: ldur            w0, [x2, #7]
    // 0x1d983c0: DecompressPointer r0
    //     0x1d983c0: add             x0, x0, HEAP, lsl #32
    // 0x1d983c4: mov             x3, x0
    // 0x1d983c8: b               #0x1d983e0
    // 0x1d983cc: ldur            x2, [fp, #-0x28]
    // 0x1d983d0: ldur            x0, [fp, #-0x30]
    // 0x1d983d4: LoadField: r1 = r0->field_7
    //     0x1d983d4: ldur            w1, [x0, #7]
    // 0x1d983d8: DecompressPointer r1
    //     0x1d983d8: add             x1, x1, HEAP, lsl #32
    // 0x1d983dc: mov             x3, x1
    // 0x1d983e0: stur            x3, [fp, #-0x30]
    // 0x1d983e4: r0 = LoadClassIdInstr(r2)
    //     0x1d983e4: ldur            x0, [x2, #-1]
    //     0x1d983e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1d983ec: mov             x1, x2
    // 0x1d983f0: mov             lr, x0
    // 0x1d983f4: ldr             lr, [x21, lr, lsl #3]
    // 0x1d983f8: blr             lr
    // 0x1d983fc: cmp             w0, NULL
    // 0x1d98400: b.ne            #0x1d9840c
    // 0x1d98404: r3 = ""
    //     0x1d98404: ldr             x3, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d98408: b               #0x1d98410
    // 0x1d9840c: mov             x3, x0
    // 0x1d98410: ldur            x0, [fp, #-0x28]
    // 0x1d98414: stur            x3, [fp, #-0x58]
    // 0x1d98418: LoadField: r1 = r0->field_27
    //     0x1d98418: ldur            w1, [x0, #0x27]
    // 0x1d9841c: DecompressPointer r1
    //     0x1d9841c: add             x1, x1, HEAP, lsl #32
    // 0x1d98420: cmp             w1, NULL
    // 0x1d98424: b.ne            #0x1d98430
    // 0x1d98428: r4 = ""
    //     0x1d98428: ldr             x4, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d9842c: b               #0x1d98434
    // 0x1d98430: mov             x4, x1
    // 0x1d98434: stur            x4, [fp, #-0x50]
    // 0x1d98438: LoadField: r1 = r0->field_1f
    //     0x1d98438: ldur            w1, [x0, #0x1f]
    // 0x1d9843c: DecompressPointer r1
    //     0x1d9843c: add             x1, x1, HEAP, lsl #32
    // 0x1d98440: cmp             w1, NULL
    // 0x1d98444: b.ne            #0x1d98450
    // 0x1d98448: r5 = ""
    //     0x1d98448: ldr             x5, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d9844c: b               #0x1d98454
    // 0x1d98450: mov             x5, x1
    // 0x1d98454: stur            x5, [fp, #-0x48]
    // 0x1d98458: LoadField: r1 = r0->field_23
    //     0x1d98458: ldur            w1, [x0, #0x23]
    // 0x1d9845c: DecompressPointer r1
    //     0x1d9845c: add             x1, x1, HEAP, lsl #32
    // 0x1d98460: cmp             w1, NULL
    // 0x1d98464: b.ne            #0x1d98470
    // 0x1d98468: r6 = ""
    //     0x1d98468: ldr             x6, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d9846c: b               #0x1d98474
    // 0x1d98470: mov             x6, x1
    // 0x1d98474: stur            x6, [fp, #-0x40]
    // 0x1d98478: LoadField: r1 = r0->field_1b
    //     0x1d98478: ldur            w1, [x0, #0x1b]
    // 0x1d9847c: DecompressPointer r1
    //     0x1d9847c: add             x1, x1, HEAP, lsl #32
    // 0x1d98480: cmp             w1, NULL
    // 0x1d98484: b.ne            #0x1d98490
    // 0x1d98488: r8 = ""
    //     0x1d98488: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d9848c: b               #0x1d98494
    // 0x1d98490: mov             x8, x1
    // 0x1d98494: ldur            x7, [fp, #-0x10]
    // 0x1d98498: stur            x8, [fp, #-0x38]
    // 0x1d9849c: LoadField: r1 = r7->field_f
    //     0x1d9849c: ldur            w1, [x7, #0xf]
    // 0x1d984a0: DecompressPointer r1
    //     0x1d984a0: add             x1, x1, HEAP, lsl #32
    // 0x1d984a4: LoadField: r2 = r1->field_b
    //     0x1d984a4: ldur            w2, [x1, #0xb]
    // 0x1d984a8: DecompressPointer r2
    //     0x1d984a8: add             x2, x2, HEAP, lsl #32
    // 0x1d984ac: cmp             w2, NULL
    // 0x1d984b0: b.eq            #0x1d985a8
    // 0x1d984b4: LoadField: r1 = r2->field_13
    //     0x1d984b4: ldur            w1, [x2, #0x13]
    // 0x1d984b8: DecompressPointer r1
    //     0x1d984b8: add             x1, x1, HEAP, lsl #32
    // 0x1d984bc: mov             x2, x1
    // 0x1d984c0: r1 = _ConstMap len:6
    //     0x1d984c0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdb8] Map<String, ytc>(6)
    //     0x1d984c4: ldr             x1, [x1, #0xdb8]
    // 0x1d984c8: r0 = call 0x1b2a3f8
    //     0x1d984c8: bl              #0x1b2a3f8
    // 0x1d984cc: cmp             w0, NULL
    // 0x1d984d0: b.ne            #0x1d984e0
    // 0x1d984d4: r10 = Instance_ytc
    //     0x1d984d4: add             x10, PP, #0x31, lsl #12  ; [pp+0x31b10] Obj!ytc@12dfda1
    //     0x1d984d8: ldr             x10, [x10, #0xb10]
    // 0x1d984dc: b               #0x1d984e4
    // 0x1d984e0: mov             x10, x0
    // 0x1d984e4: ldur            x5, [fp, #-0x10]
    // 0x1d984e8: ldur            x0, [fp, #-0x28]
    // 0x1d984ec: ldur            x9, [fp, #-0x20]
    // 0x1d984f0: ldur            x8, [fp, #-0x18]
    // 0x1d984f4: ldur            x7, [fp, #-0x30]
    // 0x1d984f8: ldur            x1, [fp, #-0x58]
    // 0x1d984fc: ldur            x2, [fp, #-0x50]
    // 0x1d98500: ldur            x3, [fp, #-0x48]
    // 0x1d98504: ldur            x4, [fp, #-0x40]
    // 0x1d98508: ldur            x6, [fp, #-0x38]
    // 0x1d9850c: stur            x10, [fp, #-0x68]
    // 0x1d98510: LoadField: r11 = r0->field_37
    //     0x1d98510: ldur            w11, [x0, #0x37]
    // 0x1d98514: DecompressPointer r11
    //     0x1d98514: add             x11, x11, HEAP, lsl #32
    // 0x1d98518: stur            x11, [fp, #-0x60]
    // 0x1d9851c: r0 = VXb()
    //     0x1d9851c: bl              #0x1c6cf80  ; AllocateVXbStub -> VXb (size=0x54)
    // 0x1d98520: mov             x1, x0
    // 0x1d98524: ldur            x0, [fp, #-0x30]
    // 0x1d98528: StoreField: r1->field_7 = r0
    //     0x1d98528: stur            w0, [x1, #7]
    // 0x1d9852c: ldur            x0, [fp, #-0x58]
    // 0x1d98530: StoreField: r1->field_b = r0
    //     0x1d98530: stur            w0, [x1, #0xb]
    // 0x1d98534: ldur            x0, [fp, #-0x18]
    // 0x1d98538: StoreField: r1->field_f = r0
    //     0x1d98538: stur            w0, [x1, #0xf]
    // 0x1d9853c: ldur            x0, [fp, #-0x50]
    // 0x1d98540: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d98540: stur            w0, [x1, #0x17]
    // 0x1d98544: ldur            x0, [fp, #-0x40]
    // 0x1d98548: StoreField: r1->field_1b = r0
    //     0x1d98548: stur            w0, [x1, #0x1b]
    // 0x1d9854c: ldur            x0, [fp, #-0x48]
    // 0x1d98550: StoreField: r1->field_1f = r0
    //     0x1d98550: stur            w0, [x1, #0x1f]
    // 0x1d98554: ldur            x0, [fp, #-0x68]
    // 0x1d98558: StoreField: r1->field_23 = r0
    //     0x1d98558: stur            w0, [x1, #0x23]
    // 0x1d9855c: ldur            x0, [fp, #-0x38]
    // 0x1d98560: StoreField: r1->field_27 = r0
    //     0x1d98560: stur            w0, [x1, #0x27]
    // 0x1d98564: ldur            x0, [fp, #-0x60]
    // 0x1d98568: StoreField: r1->field_43 = r0
    //     0x1d98568: stur            w0, [x1, #0x43]
    // 0x1d9856c: ldur            x0, [fp, #-0x28]
    // 0x1d98570: StoreField: r1->field_47 = r0
    //     0x1d98570: stur            w0, [x1, #0x47]
    // 0x1d98574: ldur            x0, [fp, #-0x20]
    // 0x1d98578: StoreField: r1->field_4b = r0
    //     0x1d98578: stur            x0, [x1, #0x4b]
    // 0x1d9857c: ldur            x0, [fp, #-0x10]
    // 0x1d98580: LoadField: r2 = r0->field_f
    //     0x1d98580: ldur            w2, [x0, #0xf]
    // 0x1d98584: DecompressPointer r2
    //     0x1d98584: add             x2, x2, HEAP, lsl #32
    // 0x1d98588: mov             x16, x1
    // 0x1d9858c: mov             x1, x2
    // 0x1d98590: mov             x2, x16
    // 0x1d98594: r0 = call 0x12c0aec
    //     0x1d98594: bl              #0x12c0aec
    // 0x1d98598: r0 = Null
    //     0x1d98598: mov             x0, NULL
    // 0x1d9859c: r0 = ReturnAsyncNotFuture()
    //     0x1d9859c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d985a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d985a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d985a4: b               #0x1d9831c
    // 0x1d985a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d985a8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, nmc) {
    // ** addr: 0xf2a4ec, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, iSd, Object?) {
    // ** addr: 0xf2a160, size: -0x1
  }
  [closure] Twd _qds(dynamic, oAa, int, String, iSd) {
    // ** addr: 0xf2a83c, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, int) {
    // ** addr: 0xf2a730, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x12c158c, size: -0x1
  }
  [closure] void _rds(dynamic, iSd, jmc) {
    // ** addr: 0x12c126c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Atc) {
    // ** addr: 0x12c009c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Atc) {
    // ** addr: 0x12c0024, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12c0178, size: -0x1
  }
  [closure] void _kds(dynamic) {
    // ** addr: 0x12c0950, size: -0x1
  }
  [closure] void _jds(dynamic) {
    // ** addr: 0x12c07b8, size: -0x1
  }
  [closure] void _ids(dynamic) {
    // ** addr: 0x12c06e4, size: -0x1
  }
  [closure] void _hds(dynamic) {
    // ** addr: 0x12c0648, size: -0x1
  }
  [closure] void _gds(dynamic) {
    // ** addr: 0x12c0454, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, List<oAa>) {
    // ** addr: 0x12c08cc, size: -0x1
  }
  [closure] bool _bds(dynamic, dynamic) {
    // ** addr: 0x12c1164, size: -0x1
  }
  [closure] List<Object> <anonymous closure>(dynamic, nmc, Object) {
    // ** addr: 0x12c110c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, List<Object>) {
    // ** addr: 0x12c0f50, size: -0x1
  }
}

// class id: 9887, size: 0xa4, field offset: 0xc
//   const constructor, 
class Gmc<X0 bound bVa> extends Ru {
}
