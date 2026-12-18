// lib: , url: NWE

// class id: 1054110, size: 0x8
class :: {
}

// class id: 21185, size: 0x10, field offset: 0xc
class aze extends Iterable<dynamic>
    implements Wr {

  int length(aze) {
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
  void []=(aze, int, num) {
    // ** addr: 0x1de52c8, size: 0xbc
    // 0x1de52c8: EnterFrame
    //     0x1de52c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de52cc: mov             fp, SP
    // 0x1de52d0: CheckStackOverflow
    //     0x1de52d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de52d4: cmp             SP, x16
    //     0x1de52d8: b.ls            #0x1de5364
    // 0x1de52dc: ldr             x0, [fp, #0x18]
    // 0x1de52e0: r2 = Null
    //     0x1de52e0: mov             x2, NULL
    // 0x1de52e4: r1 = Null
    //     0x1de52e4: mov             x1, NULL
    // 0x1de52e8: branchIfSmi(r0, 0x1de5310)
    //     0x1de52e8: tbz             w0, #0, #0x1de5310
    // 0x1de52ec: r4 = LoadClassIdInstr(r0)
    //     0x1de52ec: ldur            x4, [x0, #-1]
    //     0x1de52f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de52f4: sub             x4, x4, #0x3c
    // 0x1de52f8: cmp             x4, #1
    // 0x1de52fc: b.ls            #0x1de5310
    // 0x1de5300: r8 = int
    //     0x1de5300: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5304: r3 = Null
    //     0x1de5304: add             x3, PP, #0xff, lsl #12  ; [pp+0xff340] Null
    //     0x1de5308: ldr             x3, [x3, #0x340]
    // 0x1de530c: r0 = int()
    //     0x1de530c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5310: ldr             x0, [fp, #0x10]
    // 0x1de5314: r2 = Null
    //     0x1de5314: mov             x2, NULL
    // 0x1de5318: r1 = Null
    //     0x1de5318: mov             x1, NULL
    // 0x1de531c: branchIfSmi(r0, 0x1de5344)
    //     0x1de531c: tbz             w0, #0, #0x1de5344
    // 0x1de5320: r4 = LoadClassIdInstr(r0)
    //     0x1de5320: ldur            x4, [x0, #-1]
    //     0x1de5324: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5328: sub             x4, x4, #0x3c
    // 0x1de532c: cmp             x4, #2
    // 0x1de5330: b.ls            #0x1de5344
    // 0x1de5334: r8 = num
    //     0x1de5334: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5338: r3 = Null
    //     0x1de5338: add             x3, PP, #0xff, lsl #12  ; [pp+0xff350] Null
    //     0x1de533c: ldr             x3, [x3, #0x350]
    // 0x1de5340: r0 = num()
    //     0x1de5340: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5344: ldr             x1, [fp, #0x20]
    // 0x1de5348: ldr             x2, [fp, #0x18]
    // 0x1de534c: ldr             x3, [fp, #0x10]
    // 0x1de5350: r0 = call 0x185a44c
    //     0x1de5350: bl              #0x185a44c
    // 0x1de5354: r0 = Null
    //     0x1de5354: mov             x0, NULL
    // 0x1de5358: LeaveFrame
    //     0x1de5358: mov             SP, fp
    //     0x1de535c: ldp             fp, lr, [SP], #0x10
    // 0x1de5360: ret
    //     0x1de5360: ret             
    // 0x1de5364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5364: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5368: b               #0x1de52dc
  }
  aze Kfi(aze) {
    // ** addr: 0x1de5384, size: 0x48
    // 0x1de5384: EnterFrame
    //     0x1de5384: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5388: mov             fp, SP
    // 0x1de538c: CheckStackOverflow
    //     0x1de538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5390: cmp             SP, x16
    //     0x1de5394: b.ls            #0x1de53ac
    // 0x1de5398: ldr             x1, [fp, #0x10]
    // 0x1de539c: r0 = call 0x176fbd0
    //     0x1de539c: bl              #0x176fbd0
    // 0x1de53a0: LeaveFrame
    //     0x1de53a0: mov             SP, fp
    //     0x1de53a4: ldp             fp, lr, [SP], #0x10
    // 0x1de53a8: ret
    //     0x1de53a8: ret             
    // 0x1de53ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de53ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de53b0: b               #0x1de5398
  }
  num [](aze, int) {
    // ** addr: 0x1de53cc, size: 0xf0
    // 0x1de53cc: EnterFrame
    //     0x1de53cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1de53d0: mov             fp, SP
    // 0x1de53d4: ldr             x0, [fp, #0x10]
    // 0x1de53d8: r2 = Null
    //     0x1de53d8: mov             x2, NULL
    // 0x1de53dc: r1 = Null
    //     0x1de53dc: mov             x1, NULL
    // 0x1de53e0: branchIfSmi(r0, 0x1de5408)
    //     0x1de53e0: tbz             w0, #0, #0x1de5408
    // 0x1de53e4: r4 = LoadClassIdInstr(r0)
    //     0x1de53e4: ldur            x4, [x0, #-1]
    //     0x1de53e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1de53ec: sub             x4, x4, #0x3c
    // 0x1de53f0: cmp             x4, #1
    // 0x1de53f4: b.ls            #0x1de5408
    // 0x1de53f8: r8 = int
    //     0x1de53f8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de53fc: r3 = Null
    //     0x1de53fc: add             x3, PP, #0xff, lsl #12  ; [pp+0xff360] Null
    //     0x1de5400: ldr             x3, [x3, #0x360]
    // 0x1de5404: r0 = int()
    //     0x1de5404: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5408: ldr             x2, [fp, #0x18]
    // 0x1de540c: LoadField: r3 = r2->field_b
    //     0x1de540c: ldur            w3, [x2, #0xb]
    // 0x1de5410: DecompressPointer r3
    //     0x1de5410: add             x3, x3, HEAP, lsl #32
    // 0x1de5414: LoadField: r2 = r3->field_13
    //     0x1de5414: ldur            w2, [x3, #0x13]
    // 0x1de5418: ldr             x4, [fp, #0x10]
    // 0x1de541c: r5 = LoadInt32Instr(r4)
    //     0x1de541c: sbfx            x5, x4, #1, #0x1f
    //     0x1de5420: tbz             w4, #0, #0x1de5428
    //     0x1de5424: ldur            x5, [x4, #7]
    // 0x1de5428: r0 = LoadInt32Instr(r2)
    //     0x1de5428: sbfx            x0, x2, #1, #0x1f
    // 0x1de542c: cmp             x5, x0
    // 0x1de5430: b.ge            #0x1de547c
    // 0x1de5434: mov             x1, x5
    // 0x1de5438: cmp             x1, x0
    // 0x1de543c: b.hs            #0x1de548c
    // 0x1de5440: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1de5440: add             x16, x3, x5, lsl #2
    //     0x1de5444: ldur            s0, [x16, #0x17]
    // 0x1de5448: fcvt            d1, s0
    // 0x1de544c: r1 = inline_Allocate_Double()
    //     0x1de544c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1de5450: add             x1, x1, #0x10
    //     0x1de5454: cmp             x2, x1
    //     0x1de5458: b.ls            #0x1de5490
    //     0x1de545c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1de5460: sub             x1, x1, #0xf
    //     0x1de5464: movz            x2, #0xe15c
    //     0x1de5468: movk            x2, #0x3, lsl #16
    //     0x1de546c: stur            x2, [x1, #-1]
    // 0x1de5470: StoreField: r1->field_7 = d1
    //     0x1de5470: stur            d1, [x1, #7]
    // 0x1de5474: mov             x0, x1
    // 0x1de5478: b               #0x1de5480
    // 0x1de547c: r0 = 0
    //     0x1de547c: movz            x0, #0
    // 0x1de5480: LeaveFrame
    //     0x1de5480: mov             SP, fp
    //     0x1de5484: ldp             fp, lr, [SP], #0x10
    // 0x1de5488: ret
    //     0x1de5488: ret             
    // 0x1de548c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de548c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1de5490: SaveReg d1
    //     0x1de5490: str             q1, [SP, #-0x10]!
    // 0x1de5494: r0 = AllocateDouble()
    //     0x1de5494: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1de5498: mov             x1, x0
    // 0x1de549c: RestoreReg d1
    //     0x1de549c: ldr             q1, [SP], #0x10
    // 0x1de54a0: b               #0x1de5470
  }
}
