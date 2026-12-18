// lib: , url: NWC

// class id: 1049518, size: 0x8
class :: {
}

// class id: 14113, size: 0x1c, field offset: 0xc
//   const constructor, 
class Dua extends My<dynamic, dynamic> {

  Future<List<jua>?> call(Dua, bool) async {
    // ** addr: 0x1caf544, size: 0x188
    // 0x1caf544: EnterFrame
    //     0x1caf544: stp             fp, lr, [SP, #-0x10]!
    //     0x1caf548: mov             fp, SP
    // 0x1caf54c: AllocStack(0x30)
    //     0x1caf54c: sub             SP, SP, #0x30
    // 0x1caf550: SetupParameters(Dua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1caf550: stur            NULL, [fp, #-8]
    //     0x1caf554: mov             x4, x1
    //     0x1caf558: mov             x3, x2
    //     0x1caf55c: stur            x1, [fp, #-0x10]
    //     0x1caf560: stur            x2, [fp, #-0x18]
    // 0x1caf564: CheckStackOverflow
    //     0x1caf564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caf568: cmp             SP, x16
    //     0x1caf56c: b.ls            #0x1caf6c4
    // 0x1caf570: mov             x0, x3
    // 0x1caf574: r2 = Null
    //     0x1caf574: mov             x2, NULL
    // 0x1caf578: r1 = Null
    //     0x1caf578: mov             x1, NULL
    // 0x1caf57c: r4 = 60
    //     0x1caf57c: movz            x4, #0x3c
    // 0x1caf580: branchIfSmi(r0, 0x1caf58c)
    //     0x1caf580: tbz             w0, #0, #0x1caf58c
    // 0x1caf584: r4 = LoadClassIdInstr(r0)
    //     0x1caf584: ldur            x4, [x0, #-1]
    //     0x1caf588: ubfx            x4, x4, #0xc, #0x14
    // 0x1caf58c: cmp             x4, #0x3f
    // 0x1caf590: b.eq            #0x1caf5a4
    // 0x1caf594: r8 = bool
    //     0x1caf594: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1caf598: r3 = Null
    //     0x1caf598: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a70] Null
    //     0x1caf59c: ldr             x3, [x3, #0xa70]
    // 0x1caf5a0: r0 = bool()
    //     0x1caf5a0: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1caf5a4: InitAsync() -> Future<List<jua>?>
    //     0x1caf5a4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a80] TypeArguments: <List<jua>?>
    //     0x1caf5a8: ldr             x0, [x0, #0xa80]
    //     0x1caf5ac: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1caf5b0: ldur            x0, [fp, #-0x18]
    // 0x1caf5b4: tbnz            w0, #4, #0x1caf67c
    // 0x1caf5b8: ldur            x0, [fp, #-0x10]
    // 0x1caf5bc: LoadField: r1 = r0->field_b
    //     0x1caf5bc: ldur            w1, [x0, #0xb]
    // 0x1caf5c0: DecompressPointer r1
    //     0x1caf5c0: add             x1, x1, HEAP, lsl #32
    // 0x1caf5c4: LoadField: r2 = r0->field_13
    //     0x1caf5c4: ldur            w2, [x0, #0x13]
    // 0x1caf5c8: DecompressPointer r2
    //     0x1caf5c8: add             x2, x2, HEAP, lsl #32
    // 0x1caf5cc: LoadField: r3 = r0->field_f
    //     0x1caf5cc: ldur            w3, [x0, #0xf]
    // 0x1caf5d0: DecompressPointer r3
    //     0x1caf5d0: add             x3, x3, HEAP, lsl #32
    // 0x1caf5d4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1caf5d4: ldur            w5, [x0, #0x17]
    // 0x1caf5d8: DecompressPointer r5
    //     0x1caf5d8: add             x5, x5, HEAP, lsl #32
    // 0x1caf5dc: r0 = LoadClassIdInstr(r1)
    //     0x1caf5dc: ldur            x0, [x1, #-1]
    //     0x1caf5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1caf5e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1caf5e4: sub             lr, x0, #0xffe
    //     0x1caf5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1caf5ec: blr             lr
    // 0x1caf5f0: mov             x1, x0
    // 0x1caf5f4: stur            x1, [fp, #-0x18]
    // 0x1caf5f8: r0 = Await()
    //     0x1caf5f8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caf5fc: stur            x0, [fp, #-0x18]
    // 0x1caf600: cmp             w0, NULL
    // 0x1caf604: b.ne            #0x1caf610
    // 0x1caf608: r0 = Null
    //     0x1caf608: mov             x0, NULL
    // 0x1caf60c: b               #0x1caf678
    // 0x1caf610: r1 = Function '<anonymous closure>':.
    //     0x1caf610: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a88] AnonymousClosure: (0xd4d1dc), in [NWC] Dua::call (0x1caf544)
    //     0x1caf614: ldr             x1, [x1, #0xa88]
    // 0x1caf618: r2 = Null
    //     0x1caf618: mov             x2, NULL
    // 0x1caf61c: r0 = AllocateClosure()
    //     0x1caf61c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1caf620: mov             x1, x0
    // 0x1caf624: ldur            x0, [fp, #-0x18]
    // 0x1caf628: r2 = LoadClassIdInstr(r0)
    //     0x1caf628: ldur            x2, [x0, #-1]
    //     0x1caf62c: ubfx            x2, x2, #0xc, #0x14
    // 0x1caf630: r16 = <jua>
    //     0x1caf630: add             x16, PP, #0x28, lsl #12  ; [pp+0x289e8] TypeArguments: <jua>
    //     0x1caf634: ldr             x16, [x16, #0x9e8]
    // 0x1caf638: stp             x0, x16, [SP, #8]
    // 0x1caf63c: str             x1, [SP]
    // 0x1caf640: mov             x0, x2
    // 0x1caf644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1caf644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1caf648: r0 = GDT[cid_x0 + -0xf09]()
    //     0x1caf648: sub             lr, x0, #0xf09
    //     0x1caf64c: ldr             lr, [x21, lr, lsl #3]
    //     0x1caf650: blr             lr
    // 0x1caf654: r1 = LoadClassIdInstr(r0)
    //     0x1caf654: ldur            x1, [x0, #-1]
    //     0x1caf658: ubfx            x1, x1, #0xc, #0x14
    // 0x1caf65c: mov             x16, x0
    // 0x1caf660: mov             x0, x1
    // 0x1caf664: mov             x1, x16
    // 0x1caf668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1caf668: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1caf66c: mov             lr, x0
    // 0x1caf670: ldr             lr, [x21, lr, lsl #3]
    // 0x1caf674: blr             lr
    // 0x1caf678: r0 = ReturnAsyncNotFuture()
    //     0x1caf678: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1caf67c: ldur            x0, [fp, #-0x10]
    // 0x1caf680: LoadField: r1 = r0->field_b
    //     0x1caf680: ldur            w1, [x0, #0xb]
    // 0x1caf684: DecompressPointer r1
    //     0x1caf684: add             x1, x1, HEAP, lsl #32
    // 0x1caf688: LoadField: r2 = r0->field_13
    //     0x1caf688: ldur            w2, [x0, #0x13]
    // 0x1caf68c: DecompressPointer r2
    //     0x1caf68c: add             x2, x2, HEAP, lsl #32
    // 0x1caf690: LoadField: r3 = r0->field_f
    //     0x1caf690: ldur            w3, [x0, #0xf]
    // 0x1caf694: DecompressPointer r3
    //     0x1caf694: add             x3, x3, HEAP, lsl #32
    // 0x1caf698: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1caf698: ldur            w5, [x0, #0x17]
    // 0x1caf69c: DecompressPointer r5
    //     0x1caf69c: add             x5, x5, HEAP, lsl #32
    // 0x1caf6a0: r0 = LoadClassIdInstr(r1)
    //     0x1caf6a0: ldur            x0, [x1, #-1]
    //     0x1caf6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1caf6a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1caf6a8: sub             lr, x0, #0xffe
    //     0x1caf6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1caf6b0: blr             lr
    // 0x1caf6b4: mov             x1, x0
    // 0x1caf6b8: stur            x1, [fp, #-0x10]
    // 0x1caf6bc: r0 = Await()
    //     0x1caf6bc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caf6c0: r0 = ReturnAsync()
    //     0x1caf6c0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1caf6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caf6c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caf6c8: b               #0x1caf570
  }
  Future<List<jua>?> call(Dua, bool) {
    // ** addr: 0x1caf6e4, size: 0x4c
    // 0x1caf6e4: EnterFrame
    //     0x1caf6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1caf6e8: mov             fp, SP
    // 0x1caf6ec: CheckStackOverflow
    //     0x1caf6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caf6f0: cmp             SP, x16
    //     0x1caf6f4: b.ls            #0x1caf710
    // 0x1caf6f8: ldr             x1, [fp, #0x18]
    // 0x1caf6fc: ldr             x2, [fp, #0x10]
    // 0x1caf700: r0 = call()
    //     0x1caf700: bl              #0x1caf544  ; [NWC] Dua::call
    // 0x1caf704: LeaveFrame
    //     0x1caf704: mov             SP, fp
    //     0x1caf708: ldp             fp, lr, [SP], #0x10
    // 0x1caf70c: ret
    //     0x1caf70c: ret             
    // 0x1caf710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caf710: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caf714: b               #0x1caf6f8
  }
  [closure] jua <anonymous closure>(dynamic, jua) {
    // ** addr: 0xd4d1dc, size: -0x1
  }
}
