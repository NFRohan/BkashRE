// lib: , url: RjG

// class id: 1056779, size: 0x8
class :: {
}

// class id: 20865, size: 0x10, field offset: 0xc
class iAg<X0, X1> extends X<X0, X1> {

  void []=(iAg<X0, X1>, X0, X1) {
    // ** addr: 0x1be9578, size: 0xb4
    // 0x1be9578: EnterFrame
    //     0x1be9578: stp             fp, lr, [SP, #-0x10]!
    //     0x1be957c: mov             fp, SP
    // 0x1be9580: AllocStack(0x8)
    //     0x1be9580: sub             SP, SP, #8
    // 0x1be9584: ldr             x0, [fp, #0x20]
    // 0x1be9588: LoadField: r3 = r0->field_7
    //     0x1be9588: ldur            w3, [x0, #7]
    // 0x1be958c: DecompressPointer r3
    //     0x1be958c: add             x3, x3, HEAP, lsl #32
    // 0x1be9590: ldr             x0, [fp, #0x18]
    // 0x1be9594: mov             x2, x3
    // 0x1be9598: stur            x3, [fp, #-8]
    // 0x1be959c: r1 = Null
    //     0x1be959c: mov             x1, NULL
    // 0x1be95a0: cmp             w2, NULL
    // 0x1be95a4: b.eq            #0x1be95c4
    // 0x1be95a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1be95a8: ldur            w4, [x2, #0x17]
    // 0x1be95ac: DecompressPointer r4
    //     0x1be95ac: add             x4, x4, HEAP, lsl #32
    // 0x1be95b0: r8 = X0
    //     0x1be95b0: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1be95b4: LoadField: r9 = r4->field_7
    //     0x1be95b4: ldur            x9, [x4, #7]
    // 0x1be95b8: r3 = Null
    //     0x1be95b8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3940] Null
    //     0x1be95bc: ldr             x3, [x3, #0x940]
    // 0x1be95c0: blr             x9
    // 0x1be95c4: ldr             x0, [fp, #0x10]
    // 0x1be95c8: ldur            x2, [fp, #-8]
    // 0x1be95cc: r1 = Null
    //     0x1be95cc: mov             x1, NULL
    // 0x1be95d0: cmp             w2, NULL
    // 0x1be95d4: b.eq            #0x1be95f4
    // 0x1be95d8: LoadField: r4 = r2->field_1b
    //     0x1be95d8: ldur            w4, [x2, #0x1b]
    // 0x1be95dc: DecompressPointer r4
    //     0x1be95dc: add             x4, x4, HEAP, lsl #32
    // 0x1be95e0: r8 = X1
    //     0x1be95e0: ldr             x8, [PP, #0x618]  ; [pp+0x618] TypeParameter: X1
    // 0x1be95e4: LoadField: r9 = r4->field_7
    //     0x1be95e4: ldur            x9, [x4, #7]
    // 0x1be95e8: r3 = Null
    //     0x1be95e8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3950] Null
    //     0x1be95ec: ldr             x3, [x3, #0x950]
    // 0x1be95f0: blr             x9
    // 0x1be95f4: r0 = StateError()
    //     0x1be95f4: bl              #0x1bb57b0  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1be95f8: mov             x1, x0
    // 0x1be95fc: r0 = "read only"
    //     0x1be95fc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce80] "read only"
    //     0x1be9600: ldr             x0, [x0, #0xe80]
    // 0x1be9604: StoreField: r1->field_b = r0
    //     0x1be9604: stur            w0, [x1, #0xb]
    // 0x1be9608: mov             x0, x1
    // 0x1be960c: r0 = Throw()
    //     0x1be960c: bl              #0x1e2d60c  ; ThrowStub
    // 0x1be9610: brk             #0
  }
  X1? [](iAg<X0, X1>, Object?) {
    // ** addr: 0x1be962c, size: 0x4c
    // 0x1be962c: EnterFrame
    //     0x1be962c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be9630: mov             fp, SP
    // 0x1be9634: CheckStackOverflow
    //     0x1be9634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be9638: cmp             SP, x16
    //     0x1be963c: b.ls            #0x1be9658
    // 0x1be9640: ldr             x1, [fp, #0x18]
    // 0x1be9644: ldr             x2, [fp, #0x10]
    // 0x1be9648: r0 = call 0x1793b64
    //     0x1be9648: bl              #0x1793b64
    // 0x1be964c: LeaveFrame
    //     0x1be964c: mov             SP, fp
    //     0x1be9650: ldp             fp, lr, [SP], #0x10
    // 0x1be9654: ret
    //     0x1be9654: ret             
    // 0x1be9658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be9658: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be965c: b               #0x1be9640
  }
}

// class id: 21078, size: 0x10, field offset: 0xc
class hAg<X0> extends W<X0> {

  int length(hAg<X0>) {
    // ** addr: 0x1de66b8, size: 0x68
    // 0x1de66b8: EnterFrame
    //     0x1de66b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de66bc: mov             fp, SP
    // 0x1de66c0: AllocStack(0x8)
    //     0x1de66c0: sub             SP, SP, #8
    // 0x1de66c4: CheckStackOverflow
    //     0x1de66c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de66c8: cmp             SP, x16
    //     0x1de66cc: b.ls            #0x1de6700
    // 0x1de66d0: ldr             x0, [fp, #0x10]
    // 0x1de66d4: LoadField: r1 = r0->field_b
    //     0x1de66d4: ldur            w1, [x0, #0xb]
    // 0x1de66d8: DecompressPointer r1
    //     0x1de66d8: add             x1, x1, HEAP, lsl #32
    // 0x1de66dc: r0 = LoadClassIdInstr(r1)
    //     0x1de66dc: ldur            x0, [x1, #-1]
    //     0x1de66e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1de66e4: str             x1, [SP]
    // 0x1de66e8: r0 = GDT[cid_x0 + 0x629]()
    //     0x1de66e8: add             lr, x0, #0x629
    //     0x1de66ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1de66f0: blr             lr
    // 0x1de66f4: LeaveFrame
    //     0x1de66f4: mov             SP, fp
    //     0x1de66f8: ldp             fp, lr, [SP], #0x10
    // 0x1de66fc: ret
    //     0x1de66fc: ret             
    // 0x1de6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de6700: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6704: b               #0x1de66d0
  }
  void []=(hAg<X0>, int, X0) {
    // ** addr: 0x1be9438, size: 0xac
    // 0x1be9438: EnterFrame
    //     0x1be9438: stp             fp, lr, [SP, #-0x10]!
    //     0x1be943c: mov             fp, SP
    // 0x1be9440: ldr             x0, [fp, #0x18]
    // 0x1be9444: r2 = Null
    //     0x1be9444: mov             x2, NULL
    // 0x1be9448: r1 = Null
    //     0x1be9448: mov             x1, NULL
    // 0x1be944c: branchIfSmi(r0, 0x1be9474)
    //     0x1be944c: tbz             w0, #0, #0x1be9474
    // 0x1be9450: r4 = LoadClassIdInstr(r0)
    //     0x1be9450: ldur            x4, [x0, #-1]
    //     0x1be9454: ubfx            x4, x4, #0xc, #0x14
    // 0x1be9458: sub             x4, x4, #0x3c
    // 0x1be945c: cmp             x4, #1
    // 0x1be9460: b.ls            #0x1be9474
    // 0x1be9464: r8 = int
    //     0x1be9464: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1be9468: r3 = Null
    //     0x1be9468: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3920] Null
    //     0x1be946c: ldr             x3, [x3, #0x920]
    // 0x1be9470: r0 = int()
    //     0x1be9470: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1be9474: ldr             x0, [fp, #0x20]
    // 0x1be9478: LoadField: r2 = r0->field_7
    //     0x1be9478: ldur            w2, [x0, #7]
    // 0x1be947c: DecompressPointer r2
    //     0x1be947c: add             x2, x2, HEAP, lsl #32
    // 0x1be9480: ldr             x0, [fp, #0x10]
    // 0x1be9484: r1 = Null
    //     0x1be9484: mov             x1, NULL
    // 0x1be9488: cmp             w2, NULL
    // 0x1be948c: b.eq            #0x1be94ac
    // 0x1be9490: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1be9490: ldur            w4, [x2, #0x17]
    // 0x1be9494: DecompressPointer r4
    //     0x1be9494: add             x4, x4, HEAP, lsl #32
    // 0x1be9498: r8 = X0
    //     0x1be9498: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1be949c: LoadField: r9 = r4->field_7
    //     0x1be949c: ldur            x9, [x4, #7]
    // 0x1be94a0: r3 = Null
    //     0x1be94a0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3930] Null
    //     0x1be94a4: ldr             x3, [x3, #0x930]
    // 0x1be94a8: blr             x9
    // 0x1be94ac: r0 = StateError()
    //     0x1be94ac: bl              #0x1bb57b0  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1be94b0: mov             x1, x0
    // 0x1be94b4: r0 = "read only"
    //     0x1be94b4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce80] "read only"
    //     0x1be94b8: ldr             x0, [x0, #0xe80]
    // 0x1be94bc: StoreField: r1->field_b = r0
    //     0x1be94bc: stur            w0, [x1, #0xb]
    // 0x1be94c0: mov             x0, x1
    // 0x1be94c4: r0 = Throw()
    //     0x1be94c4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1be94c8: brk             #0
  }
  X0 [](hAg<X0>, int) {
    // ** addr: 0x1be94e4, size: 0x88
    // 0x1be94e4: EnterFrame
    //     0x1be94e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1be94e8: mov             fp, SP
    // 0x1be94ec: AllocStack(0x10)
    //     0x1be94ec: sub             SP, SP, #0x10
    // 0x1be94f0: CheckStackOverflow
    //     0x1be94f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be94f4: cmp             SP, x16
    //     0x1be94f8: b.ls            #0x1be954c
    // 0x1be94fc: ldr             x0, [fp, #0x10]
    // 0x1be9500: r2 = Null
    //     0x1be9500: mov             x2, NULL
    // 0x1be9504: r1 = Null
    //     0x1be9504: mov             x1, NULL
    // 0x1be9508: branchIfSmi(r0, 0x1be9530)
    //     0x1be9508: tbz             w0, #0, #0x1be9530
    // 0x1be950c: r4 = LoadClassIdInstr(r0)
    //     0x1be950c: ldur            x4, [x0, #-1]
    //     0x1be9510: ubfx            x4, x4, #0xc, #0x14
    // 0x1be9514: sub             x4, x4, #0x3c
    // 0x1be9518: cmp             x4, #1
    // 0x1be951c: b.ls            #0x1be9530
    // 0x1be9520: r8 = int
    //     0x1be9520: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1be9524: r3 = Null
    //     0x1be9524: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Null
    //     0x1be9528: ldr             x3, [x3, #0xe98]
    // 0x1be952c: r0 = int()
    //     0x1be952c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1be9530: ldr             x16, [fp, #0x18]
    // 0x1be9534: ldr             lr, [fp, #0x10]
    // 0x1be9538: stp             lr, x16, [SP]
    // 0x1be953c: r0 = call 0x18804e0
    //     0x1be953c: bl              #0x18804e0
    // 0x1be9540: LeaveFrame
    //     0x1be9540: mov             SP, fp
    //     0x1be9544: ldp             fp, lr, [SP], #0x10
    // 0x1be9548: ret
    //     0x1be9548: ret             
    // 0x1be954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be954c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be9550: b               #0x1be94fc
  }
}
