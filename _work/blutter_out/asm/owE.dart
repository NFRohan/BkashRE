// lib: , url: OWE

// class id: 1054111, size: 0x8
class :: {
}

// class id: 21184, size: 0x10, field offset: 0xc
class bze extends Iterable<dynamic>
    implements Wr {

  int length(bze) {
    // ** addr: 0x1de4f0c, size: 0x2c
    // 0x1de4f0c: ldr             x1, [SP]
    // 0x1de4f10: LoadField: r2 = r1->field_b
    //     0x1de4f10: ldur            w2, [x1, #0xb]
    // 0x1de4f14: DecompressPointer r2
    //     0x1de4f14: add             x2, x2, HEAP, lsl #32
    // 0x1de4f18: LoadField: r0 = r2->field_13
    //     0x1de4f18: ldur            w0, [x2, #0x13]
    // 0x1de4f1c: ret
    //     0x1de4f1c: ret             
  }
  void []=(bze, int, num) {
    // ** addr: 0x1de54c8, size: 0xbc
    // 0x1de54c8: EnterFrame
    //     0x1de54c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de54cc: mov             fp, SP
    // 0x1de54d0: CheckStackOverflow
    //     0x1de54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de54d4: cmp             SP, x16
    //     0x1de54d8: b.ls            #0x1de5564
    // 0x1de54dc: ldr             x0, [fp, #0x18]
    // 0x1de54e0: r2 = Null
    //     0x1de54e0: mov             x2, NULL
    // 0x1de54e4: r1 = Null
    //     0x1de54e4: mov             x1, NULL
    // 0x1de54e8: branchIfSmi(r0, 0x1de5510)
    //     0x1de54e8: tbz             w0, #0, #0x1de5510
    // 0x1de54ec: r4 = LoadClassIdInstr(r0)
    //     0x1de54ec: ldur            x4, [x0, #-1]
    //     0x1de54f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de54f4: sub             x4, x4, #0x3c
    // 0x1de54f8: cmp             x4, #1
    // 0x1de54fc: b.ls            #0x1de5510
    // 0x1de5500: r8 = int
    //     0x1de5500: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5504: r3 = Null
    //     0x1de5504: add             x3, PP, #0xff, lsl #12  ; [pp+0xff2f8] Null
    //     0x1de5508: ldr             x3, [x3, #0x2f8]
    // 0x1de550c: r0 = int()
    //     0x1de550c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5510: ldr             x0, [fp, #0x10]
    // 0x1de5514: r2 = Null
    //     0x1de5514: mov             x2, NULL
    // 0x1de5518: r1 = Null
    //     0x1de5518: mov             x1, NULL
    // 0x1de551c: branchIfSmi(r0, 0x1de5544)
    //     0x1de551c: tbz             w0, #0, #0x1de5544
    // 0x1de5520: r4 = LoadClassIdInstr(r0)
    //     0x1de5520: ldur            x4, [x0, #-1]
    //     0x1de5524: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5528: sub             x4, x4, #0x3c
    // 0x1de552c: cmp             x4, #2
    // 0x1de5530: b.ls            #0x1de5544
    // 0x1de5534: r8 = num
    //     0x1de5534: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5538: r3 = Null
    //     0x1de5538: add             x3, PP, #0xff, lsl #12  ; [pp+0xff308] Null
    //     0x1de553c: ldr             x3, [x3, #0x308]
    // 0x1de5540: r0 = num()
    //     0x1de5540: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5544: ldr             x1, [fp, #0x20]
    // 0x1de5548: ldr             x2, [fp, #0x18]
    // 0x1de554c: ldr             x3, [fp, #0x10]
    // 0x1de5550: r0 = call 0x185a4fc
    //     0x1de5550: bl              #0x185a4fc
    // 0x1de5554: r0 = Null
    //     0x1de5554: mov             x0, NULL
    // 0x1de5558: LeaveFrame
    //     0x1de5558: mov             SP, fp
    //     0x1de555c: ldp             fp, lr, [SP], #0x10
    // 0x1de5560: ret
    //     0x1de5560: ret             
    // 0x1de5564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5564: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5568: b               #0x1de54dc
  }
  bze Kfi(bze) {
    // ** addr: 0x1de5584, size: 0x48
    // 0x1de5584: EnterFrame
    //     0x1de5584: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5588: mov             fp, SP
    // 0x1de558c: CheckStackOverflow
    //     0x1de558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5590: cmp             SP, x16
    //     0x1de5594: b.ls            #0x1de55ac
    // 0x1de5598: ldr             x1, [fp, #0x10]
    // 0x1de559c: r0 = call 0x176fdcc
    //     0x1de559c: bl              #0x176fdcc
    // 0x1de55a0: LeaveFrame
    //     0x1de55a0: mov             SP, fp
    //     0x1de55a4: ldp             fp, lr, [SP], #0x10
    // 0x1de55a8: ret
    //     0x1de55a8: ret             
    // 0x1de55ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de55ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de55b0: b               #0x1de5598
  }
  num [](bze, int) {
    // ** addr: 0x1de55cc, size: 0xec
    // 0x1de55cc: EnterFrame
    //     0x1de55cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1de55d0: mov             fp, SP
    // 0x1de55d4: ldr             x0, [fp, #0x10]
    // 0x1de55d8: r2 = Null
    //     0x1de55d8: mov             x2, NULL
    // 0x1de55dc: r1 = Null
    //     0x1de55dc: mov             x1, NULL
    // 0x1de55e0: branchIfSmi(r0, 0x1de5608)
    //     0x1de55e0: tbz             w0, #0, #0x1de5608
    // 0x1de55e4: r4 = LoadClassIdInstr(r0)
    //     0x1de55e4: ldur            x4, [x0, #-1]
    //     0x1de55e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1de55ec: sub             x4, x4, #0x3c
    // 0x1de55f0: cmp             x4, #1
    // 0x1de55f4: b.ls            #0x1de5608
    // 0x1de55f8: r8 = int
    //     0x1de55f8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de55fc: r3 = Null
    //     0x1de55fc: add             x3, PP, #0xff, lsl #12  ; [pp+0xff318] Null
    //     0x1de5600: ldr             x3, [x3, #0x318]
    // 0x1de5604: r0 = int()
    //     0x1de5604: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5608: ldr             x2, [fp, #0x18]
    // 0x1de560c: LoadField: r3 = r2->field_b
    //     0x1de560c: ldur            w3, [x2, #0xb]
    // 0x1de5610: DecompressPointer r3
    //     0x1de5610: add             x3, x3, HEAP, lsl #32
    // 0x1de5614: LoadField: r2 = r3->field_13
    //     0x1de5614: ldur            w2, [x3, #0x13]
    // 0x1de5618: ldr             x4, [fp, #0x10]
    // 0x1de561c: r5 = LoadInt32Instr(r4)
    //     0x1de561c: sbfx            x5, x4, #1, #0x1f
    //     0x1de5620: tbz             w4, #0, #0x1de5628
    //     0x1de5624: ldur            x5, [x4, #7]
    // 0x1de5628: r0 = LoadInt32Instr(r2)
    //     0x1de5628: sbfx            x0, x2, #1, #0x1f
    // 0x1de562c: cmp             x5, x0
    // 0x1de5630: b.ge            #0x1de5678
    // 0x1de5634: mov             x1, x5
    // 0x1de5638: cmp             x1, x0
    // 0x1de563c: b.hs            #0x1de5688
    // 0x1de5640: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1de5640: add             x16, x3, x5, lsl #3
    //     0x1de5644: ldur            d0, [x16, #0x17]
    // 0x1de5648: r1 = inline_Allocate_Double()
    //     0x1de5648: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1de564c: add             x1, x1, #0x10
    //     0x1de5650: cmp             x2, x1
    //     0x1de5654: b.ls            #0x1de568c
    //     0x1de5658: str             x1, [THR, #0x60]  ; THR::top
    //     0x1de565c: sub             x1, x1, #0xf
    //     0x1de5660: movz            x2, #0xe15c
    //     0x1de5664: movk            x2, #0x3, lsl #16
    //     0x1de5668: stur            x2, [x1, #-1]
    // 0x1de566c: StoreField: r1->field_7 = d0
    //     0x1de566c: stur            d0, [x1, #7]
    // 0x1de5670: mov             x0, x1
    // 0x1de5674: b               #0x1de567c
    // 0x1de5678: r0 = 0
    //     0x1de5678: movz            x0, #0
    // 0x1de567c: LeaveFrame
    //     0x1de567c: mov             SP, fp
    //     0x1de5680: ldp             fp, lr, [SP], #0x10
    // 0x1de5684: ret
    //     0x1de5684: ret             
    // 0x1de5688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de5688: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1de568c: SaveReg d0
    //     0x1de568c: str             q0, [SP, #-0x10]!
    // 0x1de5690: r0 = AllocateDouble()
    //     0x1de5690: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1de5694: mov             x1, x0
    // 0x1de5698: RestoreReg d0
    //     0x1de5698: ldr             q0, [SP], #0x10
    // 0x1de569c: b               #0x1de566c
  }
}
