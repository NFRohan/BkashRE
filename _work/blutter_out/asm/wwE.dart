// lib: , url: WWE

// class id: 1054119, size: 0x8
class :: {
}

// class id: 21176, size: 0x18, field offset: 0xc
class jze extends Iterable<dynamic>
    implements Wr {

  const int length(jze) {
    // ** addr: 0x1de6720, size: 0x48
    // 0x1de6720: ldr             x2, [SP]
    // 0x1de6724: LoadField: r3 = r2->field_b
    //     0x1de6724: ldur            x3, [x2, #0xb]
    // 0x1de6728: r0 = BoxInt64Instr(r3)
    //     0x1de6728: sbfiz           x0, x3, #1, #0x1f
    //     0x1de672c: cmp             x3, x0, asr #1
    //     0x1de6730: b.eq            #0x1de674c
    //     0x1de6734: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6738: mov             fp, SP
    //     0x1de673c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de6740: mov             SP, fp
    //     0x1de6744: ldp             fp, lr, [SP], #0x10
    //     0x1de6748: stur            x3, [x0, #7]
    // 0x1de674c: ret
    //     0x1de674c: ret             
  }
  void []=(jze, int, num) {
    // ** addr: 0x1de632c, size: 0xc8
    // 0x1de632c: EnterFrame
    //     0x1de632c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6330: mov             fp, SP
    // 0x1de6334: CheckStackOverflow
    //     0x1de6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de6338: cmp             SP, x16
    //     0x1de633c: b.ls            #0x1de63d4
    // 0x1de6340: ldr             x0, [fp, #0x18]
    // 0x1de6344: r2 = Null
    //     0x1de6344: mov             x2, NULL
    // 0x1de6348: r1 = Null
    //     0x1de6348: mov             x1, NULL
    // 0x1de634c: branchIfSmi(r0, 0x1de6374)
    //     0x1de634c: tbz             w0, #0, #0x1de6374
    // 0x1de6350: r4 = LoadClassIdInstr(r0)
    //     0x1de6350: ldur            x4, [x0, #-1]
    //     0x1de6354: ubfx            x4, x4, #0xc, #0x14
    // 0x1de6358: sub             x4, x4, #0x3c
    // 0x1de635c: cmp             x4, #1
    // 0x1de6360: b.ls            #0x1de6374
    // 0x1de6364: r8 = int
    //     0x1de6364: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de6368: r3 = Null
    //     0x1de6368: add             x3, PP, #0xff, lsl #12  ; [pp+0xff078] Null
    //     0x1de636c: ldr             x3, [x3, #0x78]
    // 0x1de6370: r0 = int()
    //     0x1de6370: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de6374: ldr             x0, [fp, #0x10]
    // 0x1de6378: r2 = Null
    //     0x1de6378: mov             x2, NULL
    // 0x1de637c: r1 = Null
    //     0x1de637c: mov             x1, NULL
    // 0x1de6380: branchIfSmi(r0, 0x1de63a8)
    //     0x1de6380: tbz             w0, #0, #0x1de63a8
    // 0x1de6384: r4 = LoadClassIdInstr(r0)
    //     0x1de6384: ldur            x4, [x0, #-1]
    //     0x1de6388: ubfx            x4, x4, #0xc, #0x14
    // 0x1de638c: sub             x4, x4, #0x3c
    // 0x1de6390: cmp             x4, #2
    // 0x1de6394: b.ls            #0x1de63a8
    // 0x1de6398: r8 = num
    //     0x1de6398: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de639c: r3 = Null
    //     0x1de639c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff088] Null
    //     0x1de63a0: ldr             x3, [x3, #0x88]
    // 0x1de63a4: r0 = num()
    //     0x1de63a4: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de63a8: ldr             x0, [fp, #0x18]
    // 0x1de63ac: r2 = LoadInt32Instr(r0)
    //     0x1de63ac: sbfx            x2, x0, #1, #0x1f
    //     0x1de63b0: tbz             w0, #0, #0x1de63b8
    //     0x1de63b4: ldur            x2, [x0, #7]
    // 0x1de63b8: ldr             x1, [fp, #0x20]
    // 0x1de63bc: ldr             x3, [fp, #0x10]
    // 0x1de63c0: r0 = call 0x1770df8
    //     0x1de63c0: bl              #0x1770df8
    // 0x1de63c4: r0 = Null
    //     0x1de63c4: mov             x0, NULL
    // 0x1de63c8: LeaveFrame
    //     0x1de63c8: mov             SP, fp
    //     0x1de63cc: ldp             fp, lr, [SP], #0x10
    // 0x1de63d0: ret
    //     0x1de63d0: ret             
    // 0x1de63d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de63d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de63d8: b               #0x1de6340
  }
  jze Kfi(jze) {
    // ** addr: 0x1de63f4, size: 0x48
    // 0x1de63f4: EnterFrame
    //     0x1de63f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1de63f8: mov             fp, SP
    // 0x1de63fc: CheckStackOverflow
    //     0x1de63fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de6400: cmp             SP, x16
    //     0x1de6404: b.ls            #0x1de641c
    // 0x1de6408: ldr             x1, [fp, #0x10]
    // 0x1de640c: r0 = call 0x1770bc8
    //     0x1de640c: bl              #0x1770bc8
    // 0x1de6410: LeaveFrame
    //     0x1de6410: mov             SP, fp
    //     0x1de6414: ldp             fp, lr, [SP], #0x10
    // 0x1de6418: ret
    //     0x1de6418: ret             
    // 0x1de641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de641c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6420: b               #0x1de6408
  }
  num [](jze, int) {
    // ** addr: 0x1de643c, size: 0x168
    // 0x1de643c: EnterFrame
    //     0x1de643c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6440: mov             fp, SP
    // 0x1de6444: ldr             x0, [fp, #0x10]
    // 0x1de6448: r2 = Null
    //     0x1de6448: mov             x2, NULL
    // 0x1de644c: r1 = Null
    //     0x1de644c: mov             x1, NULL
    // 0x1de6450: branchIfSmi(r0, 0x1de6478)
    //     0x1de6450: tbz             w0, #0, #0x1de6478
    // 0x1de6454: r4 = LoadClassIdInstr(r0)
    //     0x1de6454: ldur            x4, [x0, #-1]
    //     0x1de6458: ubfx            x4, x4, #0xc, #0x14
    // 0x1de645c: sub             x4, x4, #0x3c
    // 0x1de6460: cmp             x4, #1
    // 0x1de6464: b.ls            #0x1de6478
    // 0x1de6468: r8 = int
    //     0x1de6468: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de646c: r3 = Null
    //     0x1de646c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff098] Null
    //     0x1de6470: ldr             x3, [x3, #0x98]
    // 0x1de6474: r0 = int()
    //     0x1de6474: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de6478: ldr             x2, [fp, #0x10]
    // 0x1de647c: r3 = LoadInt32Instr(r2)
    //     0x1de647c: sbfx            x3, x2, #1, #0x1f
    //     0x1de6480: tbz             w2, #0, #0x1de6488
    //     0x1de6484: ldur            x3, [x2, #7]
    // 0x1de6488: tbnz            x3, #0x3f, #0x1de649c
    // 0x1de648c: ldr             x2, [fp, #0x18]
    // 0x1de6490: LoadField: r4 = r2->field_b
    //     0x1de6490: ldur            x4, [x2, #0xb]
    // 0x1de6494: cmp             x3, x4
    // 0x1de6498: b.lt            #0x1de64a4
    // 0x1de649c: r1 = 0
    //     0x1de649c: movz            x1, #0
    // 0x1de64a0: b               #0x1de654c
    // 0x1de64a4: cmp             x3, #2
    // 0x1de64a8: b.ge            #0x1de64f8
    // 0x1de64ac: r4 = 4
    //     0x1de64ac: movz            x4, #0x4
    // 0x1de64b0: LoadField: r5 = r2->field_13
    //     0x1de64b0: ldur            w5, [x2, #0x13]
    // 0x1de64b4: DecompressPointer r5
    //     0x1de64b4: add             x5, x5, HEAP, lsl #32
    // 0x1de64b8: LoadField: r6 = r5->field_13
    //     0x1de64b8: ldur            w6, [x5, #0x13]
    // 0x1de64bc: r0 = LoadInt32Instr(r6)
    //     0x1de64bc: sbfx            x0, x6, #1, #0x1f
    // 0x1de64c0: r1 = 0
    //     0x1de64c0: movz            x1, #0
    // 0x1de64c4: cmp             x1, x0
    // 0x1de64c8: b.hs            #0x1de655c
    // 0x1de64cc: ArrayLoad: r6 = r5[0]  ; List_1
    //     0x1de64cc: ldrb            w6, [x5, #0x17]
    // 0x1de64d0: lsl             x5, x3, #2
    // 0x1de64d4: sub             x7, x4, x5
    // 0x1de64d8: cmp             x7, #0x3f
    // 0x1de64dc: b.hi            #0x1de6560
    // 0x1de64e0: asr             x5, x6, x7
    // 0x1de64e4: ubfx            x5, x5, #0, #0x20
    // 0x1de64e8: and             w6, w5, #0xf
    // 0x1de64ec: ubfx            x6, x6, #0, #0x20
    // 0x1de64f0: mov             x1, x6
    // 0x1de64f4: b               #0x1de654c
    // 0x1de64f8: r4 = 4
    //     0x1de64f8: movz            x4, #0x4
    // 0x1de64fc: LoadField: r5 = r2->field_13
    //     0x1de64fc: ldur            w5, [x2, #0x13]
    // 0x1de6500: DecompressPointer r5
    //     0x1de6500: add             x5, x5, HEAP, lsl #32
    // 0x1de6504: LoadField: r2 = r5->field_13
    //     0x1de6504: ldur            w2, [x5, #0x13]
    // 0x1de6508: r0 = LoadInt32Instr(r2)
    //     0x1de6508: sbfx            x0, x2, #1, #0x1f
    // 0x1de650c: r1 = 1
    //     0x1de650c: movz            x1, #0x1
    // 0x1de6510: cmp             x1, x0
    // 0x1de6514: b.hs            #0x1de6588
    // 0x1de6518: ArrayLoad: r1 = r5[1]  ; TypedUnsigned_1
    //     0x1de6518: ldrb            w1, [x5, #0x18]
    // 0x1de651c: ubfx            x3, x3, #0, #0x20
    // 0x1de6520: and             w2, w3, #1
    // 0x1de6524: ubfx            x2, x2, #0, #0x20
    // 0x1de6528: lsl             x3, x2, #2
    // 0x1de652c: sub             x2, x4, x3
    // 0x1de6530: ubfx            x1, x1, #0, #0x20
    // 0x1de6534: ubfx            x2, x2, #0, #0x20
    // 0x1de6538: lsr             w3, w1, w2
    // 0x1de653c: cmp             w2, #0x1f
    // 0x1de6540: csel            x3, x3, xzr, ls
    // 0x1de6544: and             w1, w3, #0xf
    // 0x1de6548: ubfx            x1, x1, #0, #0x20
    // 0x1de654c: lsl             x0, x1, #1
    // 0x1de6550: LeaveFrame
    //     0x1de6550: mov             SP, fp
    //     0x1de6554: ldp             fp, lr, [SP], #0x10
    // 0x1de6558: ret
    //     0x1de6558: ret             
    // 0x1de655c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de655c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1de6560: tbnz            x7, #0x3f, #0x1de656c
    // 0x1de6564: asr             x5, x6, #0x3f
    // 0x1de6568: b               #0x1de64e4
    // 0x1de656c: str             x7, [THR, #0x898]  ; THR::
    // 0x1de6570: stp             x6, x7, [SP, #-0x10]!
    // 0x1de6574: ldr             x5, [THR, #0x468]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1de6578: r4 = 0
    //     0x1de6578: movz            x4, #0
    // 0x1de657c: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x1de6580: blr             lr
    // 0x1de6584: brk             #0
    // 0x1de6588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de6588: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
