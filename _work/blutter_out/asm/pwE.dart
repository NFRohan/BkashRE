// lib: , url: PWE

// class id: 1054112, size: 0x8
class :: {
}

// class id: 21183, size: 0x10, field offset: 0xc
class cze extends Iterable<dynamic>
    implements Wr {

  int length(cze) {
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
  void []=(cze, int, num) {
    // ** addr: 0x1de56c4, size: 0xbc
    // 0x1de56c4: EnterFrame
    //     0x1de56c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1de56c8: mov             fp, SP
    // 0x1de56cc: CheckStackOverflow
    //     0x1de56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de56d0: cmp             SP, x16
    //     0x1de56d4: b.ls            #0x1de5760
    // 0x1de56d8: ldr             x0, [fp, #0x18]
    // 0x1de56dc: r2 = Null
    //     0x1de56dc: mov             x2, NULL
    // 0x1de56e0: r1 = Null
    //     0x1de56e0: mov             x1, NULL
    // 0x1de56e4: branchIfSmi(r0, 0x1de570c)
    //     0x1de56e4: tbz             w0, #0, #0x1de570c
    // 0x1de56e8: r4 = LoadClassIdInstr(r0)
    //     0x1de56e8: ldur            x4, [x0, #-1]
    //     0x1de56ec: ubfx            x4, x4, #0xc, #0x14
    // 0x1de56f0: sub             x4, x4, #0x3c
    // 0x1de56f4: cmp             x4, #1
    // 0x1de56f8: b.ls            #0x1de570c
    // 0x1de56fc: r8 = int
    //     0x1de56fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5700: r3 = Null
    //     0x1de5700: add             x3, PP, #0xff, lsl #12  ; [pp+0xff2b0] Null
    //     0x1de5704: ldr             x3, [x3, #0x2b0]
    // 0x1de5708: r0 = int()
    //     0x1de5708: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de570c: ldr             x0, [fp, #0x10]
    // 0x1de5710: r2 = Null
    //     0x1de5710: mov             x2, NULL
    // 0x1de5714: r1 = Null
    //     0x1de5714: mov             x1, NULL
    // 0x1de5718: branchIfSmi(r0, 0x1de5740)
    //     0x1de5718: tbz             w0, #0, #0x1de5740
    // 0x1de571c: r4 = LoadClassIdInstr(r0)
    //     0x1de571c: ldur            x4, [x0, #-1]
    //     0x1de5720: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5724: sub             x4, x4, #0x3c
    // 0x1de5728: cmp             x4, #2
    // 0x1de572c: b.ls            #0x1de5740
    // 0x1de5730: r8 = num
    //     0x1de5730: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5734: r3 = Null
    //     0x1de5734: add             x3, PP, #0xff, lsl #12  ; [pp+0xff2c0] Null
    //     0x1de5738: ldr             x3, [x3, #0x2c0]
    // 0x1de573c: r0 = num()
    //     0x1de573c: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5740: ldr             x1, [fp, #0x20]
    // 0x1de5744: ldr             x2, [fp, #0x18]
    // 0x1de5748: ldr             x3, [fp, #0x10]
    // 0x1de574c: r0 = call 0x185a5e8
    //     0x1de574c: bl              #0x185a5e8
    // 0x1de5750: r0 = Null
    //     0x1de5750: mov             x0, NULL
    // 0x1de5754: LeaveFrame
    //     0x1de5754: mov             SP, fp
    //     0x1de5758: ldp             fp, lr, [SP], #0x10
    // 0x1de575c: ret
    //     0x1de575c: ret             
    // 0x1de5760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5760: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5764: b               #0x1de56d8
  }
  cze Kfi(cze) {
    // ** addr: 0x1de5780, size: 0x48
    // 0x1de5780: EnterFrame
    //     0x1de5780: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5784: mov             fp, SP
    // 0x1de5788: CheckStackOverflow
    //     0x1de5788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de578c: cmp             SP, x16
    //     0x1de5790: b.ls            #0x1de57a8
    // 0x1de5794: ldr             x1, [fp, #0x10]
    // 0x1de5798: r0 = call 0x176ffb0
    //     0x1de5798: bl              #0x176ffb0
    // 0x1de579c: LeaveFrame
    //     0x1de579c: mov             SP, fp
    //     0x1de57a0: ldp             fp, lr, [SP], #0x10
    // 0x1de57a4: ret
    //     0x1de57a4: ret             
    // 0x1de57a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de57a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de57ac: b               #0x1de5794
  }
  num [](cze, int) {
    // ** addr: 0x1de57c8, size: 0xb0
    // 0x1de57c8: EnterFrame
    //     0x1de57c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de57cc: mov             fp, SP
    // 0x1de57d0: ldr             x0, [fp, #0x10]
    // 0x1de57d4: r2 = Null
    //     0x1de57d4: mov             x2, NULL
    // 0x1de57d8: r1 = Null
    //     0x1de57d8: mov             x1, NULL
    // 0x1de57dc: branchIfSmi(r0, 0x1de5804)
    //     0x1de57dc: tbz             w0, #0, #0x1de5804
    // 0x1de57e0: r4 = LoadClassIdInstr(r0)
    //     0x1de57e0: ldur            x4, [x0, #-1]
    //     0x1de57e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de57e8: sub             x4, x4, #0x3c
    // 0x1de57ec: cmp             x4, #1
    // 0x1de57f0: b.ls            #0x1de5804
    // 0x1de57f4: r8 = int
    //     0x1de57f4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de57f8: r3 = Null
    //     0x1de57f8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff2d0] Null
    //     0x1de57fc: ldr             x3, [x3, #0x2d0]
    // 0x1de5800: r0 = int()
    //     0x1de5800: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5804: ldr             x2, [fp, #0x18]
    // 0x1de5808: LoadField: r3 = r2->field_b
    //     0x1de5808: ldur            w3, [x2, #0xb]
    // 0x1de580c: DecompressPointer r3
    //     0x1de580c: add             x3, x3, HEAP, lsl #32
    // 0x1de5810: LoadField: r2 = r3->field_13
    //     0x1de5810: ldur            w2, [x3, #0x13]
    // 0x1de5814: ldr             x4, [fp, #0x10]
    // 0x1de5818: r5 = LoadInt32Instr(r4)
    //     0x1de5818: sbfx            x5, x4, #1, #0x1f
    //     0x1de581c: tbz             w4, #0, #0x1de5824
    //     0x1de5820: ldur            x5, [x4, #7]
    // 0x1de5824: r0 = LoadInt32Instr(r2)
    //     0x1de5824: sbfx            x0, x2, #1, #0x1f
    // 0x1de5828: cmp             x5, x0
    // 0x1de582c: b.ge            #0x1de5848
    // 0x1de5830: mov             x1, x5
    // 0x1de5834: cmp             x1, x0
    // 0x1de5838: b.hs            #0x1de585c
    // 0x1de583c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x1de583c: add             x16, x3, x5, lsl #1
    //     0x1de5840: ldursh          x1, [x16, #0x17]
    // 0x1de5844: b               #0x1de584c
    // 0x1de5848: r1 = 0
    //     0x1de5848: movz            x1, #0
    // 0x1de584c: lsl             x0, x1, #1
    // 0x1de5850: LeaveFrame
    //     0x1de5850: mov             SP, fp
    //     0x1de5854: ldp             fp, lr, [SP], #0x10
    // 0x1de5858: ret
    //     0x1de5858: ret             
    // 0x1de585c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de585c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
