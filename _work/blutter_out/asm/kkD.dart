// lib: , url: KKD

// class id: 1051317, size: 0x8
class :: {
}

// class id: 11932, size: 0x30, field offset: 0x2c
class pTb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, sTb, dhc<rTb>) async {
    // ** addr: 0x1d923dc, size: 0x120
    // 0x1d923dc: EnterFrame
    //     0x1d923dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d923e0: mov             fp, SP
    // 0x1d923e4: AllocStack(0x38)
    //     0x1d923e4: sub             SP, SP, #0x38
    // 0x1d923e8: SetupParameters(pTb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d923e8: stur            NULL, [fp, #-8]
    //     0x1d923ec: movz            x0, #0
    //     0x1d923f0: add             x1, fp, w0, sxtw #2
    //     0x1d923f4: ldr             x1, [x1, #0x20]
    //     0x1d923f8: add             x2, fp, w0, sxtw #2
    //     0x1d923fc: ldr             x2, [x2, #0x18]
    //     0x1d92400: stur            x2, [fp, #-0x20]
    //     0x1d92404: add             x3, fp, w0, sxtw #2
    //     0x1d92408: ldr             x3, [x3, #0x10]
    //     0x1d9240c: stur            x3, [fp, #-0x18]
    //     0x1d92410: ldur            w4, [x1, #0x17]
    //     0x1d92414: add             x4, x4, HEAP, lsl #32
    //     0x1d92418: stur            x4, [fp, #-0x10]
    // 0x1d9241c: CheckStackOverflow
    //     0x1d9241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d92420: cmp             SP, x16
    //     0x1d92424: b.ls            #0x1d924f0
    // 0x1d92428: InitAsync() -> Future<void?>
    //     0x1d92428: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d9242c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d92430: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d92430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d92434: ldr             x0, [x0, #0x2b58]
    //     0x1d92438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d9243c: cmp             w0, w16
    //     0x1d92440: b.ne            #0x1d92450
    //     0x1d92444: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d92448: ldr             x2, [x2, #0x2f8]
    //     0x1d9244c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d92450: r16 = <fma>
    //     0x1d92450: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] TypeArguments: <fma>
    //     0x1d92454: ldr             x16, [x16, #0x8b8]
    // 0x1d92458: stp             x0, x16, [SP]
    // 0x1d9245c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d9245c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d92460: r0 = call 0xabdc40
    //     0x1d92460: bl              #0xabdc40
    // 0x1d92464: r1 = <bool, String>
    //     0x1d92464: add             x1, PP, #0x27, lsl #12  ; [pp+0x27178] TypeArguments: <bool, String>
    //     0x1d92468: ldr             x1, [x1, #0x178]
    // 0x1d9246c: stur            x0, [fp, #-0x28]
    // 0x1d92470: r0 = Zqa()
    //     0x1d92470: bl              #0x1d9270c  ; AllocateZqaStub -> Zqa (size=0x10)
    // 0x1d92474: mov             x1, x0
    // 0x1d92478: ldur            x0, [fp, #-0x28]
    // 0x1d9247c: StoreField: r1->field_b = r0
    //     0x1d9247c: stur            w0, [x1, #0xb]
    // 0x1d92480: ldur            x0, [fp, #-0x20]
    // 0x1d92484: LoadField: r2 = r0->field_7
    //     0x1d92484: ldur            w2, [x0, #7]
    // 0x1d92488: DecompressPointer r2
    //     0x1d92488: add             x2, x2, HEAP, lsl #32
    // 0x1d9248c: cmp             w2, NULL
    // 0x1d92490: b.eq            #0x1d924f8
    // 0x1d92494: r0 = call()
    //     0x1d92494: bl              #0x1d92514  ; [fTC] Zqa::call
    // 0x1d92498: mov             x1, x0
    // 0x1d9249c: stur            x1, [fp, #-0x20]
    // 0x1d924a0: r0 = Await()
    //     0x1d924a0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d924a4: mov             x1, x0
    // 0x1d924a8: ldur            x0, [fp, #-0x10]
    // 0x1d924ac: LoadField: r2 = r0->field_f
    //     0x1d924ac: ldur            w2, [x0, #0xf]
    // 0x1d924b0: DecompressPointer r2
    //     0x1d924b0: add             x2, x2, HEAP, lsl #32
    // 0x1d924b4: StoreField: r2->field_2b = r1
    //     0x1d924b4: stur            w1, [x2, #0x2b]
    // 0x1d924b8: r16 = true
    //     0x1d924b8: add             x16, NULL, #0x20  ; true
    // 0x1d924bc: cmp             w1, w16
    // 0x1d924c0: b.ne            #0x1d924d8
    // 0x1d924c4: r0 = vTb()
    //     0x1d924c4: bl              #0x1d92508  ; AllocatevTbStub -> vTb (size=0x8)
    // 0x1d924c8: ldur            x1, [fp, #-0x18]
    // 0x1d924cc: mov             x2, x0
    // 0x1d924d0: r0 = call 0x9b1028
    //     0x1d924d0: bl              #0x9b1028
    // 0x1d924d4: b               #0x1d924e8
    // 0x1d924d8: r0 = wTb()
    //     0x1d924d8: bl              #0x1d924fc  ; AllocatewTbStub -> wTb (size=0x8)
    // 0x1d924dc: ldur            x1, [fp, #-0x18]
    // 0x1d924e0: mov             x2, x0
    // 0x1d924e4: r0 = call 0x9b1028
    //     0x1d924e4: bl              #0x9b1028
    // 0x1d924e8: r0 = Null
    //     0x1d924e8: mov             x0, NULL
    // 0x1d924ec: r0 = ReturnAsyncNotFuture()
    //     0x1d924ec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d924f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d924f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d924f4: b               #0x1d92428
    // 0x1d924f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d924f8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, tTb, dhc<rTb>) async {
    // ** addr: 0x1d92718, size: 0x10c
    // 0x1d92718: EnterFrame
    //     0x1d92718: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9271c: mov             fp, SP
    // 0x1d92720: AllocStack(0x38)
    //     0x1d92720: sub             SP, SP, #0x38
    // 0x1d92724: SetupParameters(pTb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d92724: stur            NULL, [fp, #-8]
    //     0x1d92728: movz            x0, #0
    //     0x1d9272c: add             x1, fp, w0, sxtw #2
    //     0x1d92730: ldr             x1, [x1, #0x20]
    //     0x1d92734: add             x2, fp, w0, sxtw #2
    //     0x1d92738: ldr             x2, [x2, #0x18]
    //     0x1d9273c: stur            x2, [fp, #-0x20]
    //     0x1d92740: add             x3, fp, w0, sxtw #2
    //     0x1d92744: ldr             x3, [x3, #0x10]
    //     0x1d92748: stur            x3, [fp, #-0x18]
    //     0x1d9274c: ldur            w4, [x1, #0x17]
    //     0x1d92750: add             x4, x4, HEAP, lsl #32
    //     0x1d92754: stur            x4, [fp, #-0x10]
    // 0x1d92758: CheckStackOverflow
    //     0x1d92758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9275c: cmp             SP, x16
    //     0x1d92760: b.ls            #0x1d9281c
    // 0x1d92764: InitAsync() -> Future<void?>
    //     0x1d92764: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d92768: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d9276c: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d9276c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d92770: ldr             x0, [x0, #0x2b58]
    //     0x1d92774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d92778: cmp             w0, w16
    //     0x1d9277c: b.ne            #0x1d9278c
    //     0x1d92780: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d92784: ldr             x2, [x2, #0x2f8]
    //     0x1d92788: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d9278c: r16 = <fma>
    //     0x1d9278c: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] TypeArguments: <fma>
    //     0x1d92790: ldr             x16, [x16, #0x8b8]
    // 0x1d92794: stp             x0, x16, [SP]
    // 0x1d92798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d92798: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d9279c: r0 = call 0xabdc40
    //     0x1d9279c: bl              #0xabdc40
    // 0x1d927a0: mov             x2, x0
    // 0x1d927a4: ldur            x0, [fp, #-0x10]
    // 0x1d927a8: stur            x2, [fp, #-0x28]
    // 0x1d927ac: LoadField: r1 = r0->field_f
    //     0x1d927ac: ldur            w1, [x0, #0xf]
    // 0x1d927b0: DecompressPointer r1
    //     0x1d927b0: add             x1, x1, HEAP, lsl #32
    // 0x1d927b4: LoadField: r3 = r1->field_2b
    //     0x1d927b4: ldur            w3, [x1, #0x2b]
    // 0x1d927b8: DecompressPointer r3
    //     0x1d927b8: add             x3, x3, HEAP, lsl #32
    // 0x1d927bc: tbnz            w3, #4, #0x1d92804
    // 0x1d927c0: ldur            x3, [fp, #-0x20]
    // 0x1d927c4: r1 = <void?, String>
    //     0x1d927c4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e28] TypeArguments: <void?, String>
    //     0x1d927c8: ldr             x1, [x1, #0xe28]
    // 0x1d927cc: r0 = ara()
    //     0x1d927cc: bl              #0x1d92a28  ; AllocatearaStub -> ara (size=0x10)
    // 0x1d927d0: mov             x1, x0
    // 0x1d927d4: ldur            x0, [fp, #-0x28]
    // 0x1d927d8: StoreField: r1->field_b = r0
    //     0x1d927d8: stur            w0, [x1, #0xb]
    // 0x1d927dc: ldur            x0, [fp, #-0x20]
    // 0x1d927e0: LoadField: r2 = r0->field_7
    //     0x1d927e0: ldur            w2, [x0, #7]
    // 0x1d927e4: DecompressPointer r2
    //     0x1d927e4: add             x2, x2, HEAP, lsl #32
    // 0x1d927e8: cmp             w2, NULL
    // 0x1d927ec: b.ne            #0x1d927f4
    // 0x1d927f0: r2 = ""
    //     0x1d927f0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d927f4: r0 = call()
    //     0x1d927f4: bl              #0x1d92824  ; [gTC] ara::call
    // 0x1d927f8: mov             x1, x0
    // 0x1d927fc: stur            x1, [fp, #-0x20]
    // 0x1d92800: r0 = Await()
    //     0x1d92800: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d92804: r0 = wTb()
    //     0x1d92804: bl              #0x1d924fc  ; AllocatewTbStub -> wTb (size=0x8)
    // 0x1d92808: ldur            x1, [fp, #-0x18]
    // 0x1d9280c: mov             x2, x0
    // 0x1d92810: r0 = call 0x9b1028
    //     0x1d92810: bl              #0x9b1028
    // 0x1d92814: r0 = Null
    //     0x1d92814: mov             x0, NULL
    // 0x1d92818: r0 = ReturnAsyncNotFuture()
    //     0x1d92818: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d9281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9281c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d92820: b               #0x1d92764
  }
}
