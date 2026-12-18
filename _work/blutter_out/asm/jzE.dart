// lib: , url: JZE

// class id: 1054266, size: 0x8
class :: {
}

// class id: 2769, size: 0x18, field offset: 0x8
class mDe extends Object {

  int toInt(mDe) {
    // ** addr: 0x1be4404, size: 0x78
    // 0x1be4404: EnterFrame
    //     0x1be4404: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4408: mov             fp, SP
    // 0x1be440c: ldr             x2, [fp, #0x10]
    // 0x1be4410: LoadField: r3 = r2->field_f
    //     0x1be4410: ldur            x3, [x2, #0xf]
    // 0x1be4414: cbnz            x3, #0x1be4420
    // 0x1be4418: r2 = 0
    //     0x1be4418: movz            x2, #0
    // 0x1be441c: b               #0x1be442c
    // 0x1be4420: LoadField: r4 = r2->field_7
    //     0x1be4420: ldur            x4, [x2, #7]
    // 0x1be4424: cbz             x3, #0x1be444c
    // 0x1be4428: sdiv            x2, x4, x3
    // 0x1be442c: r0 = BoxInt64Instr(r2)
    //     0x1be442c: sbfiz           x0, x2, #1, #0x1f
    //     0x1be4430: cmp             x2, x0, asr #1
    //     0x1be4434: b.eq            #0x1be4440
    //     0x1be4438: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1be443c: stur            x2, [x0, #7]
    // 0x1be4440: LeaveFrame
    //     0x1be4440: mov             SP, fp
    //     0x1be4444: ldp             fp, lr, [SP], #0x10
    // 0x1be4448: ret
    //     0x1be4448: ret             
    // 0x1be444c: stp             x3, x4, [SP, #-0x10]!
    // 0x1be4450: ldr             x5, [THR, #0x470]  ; THR::IntegerDivisionByZeroException
    // 0x1be4454: r4 = 0
    //     0x1be4454: movz            x4, #0
    // 0x1be4458: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x1be445c: blr             lr
    // 0x1be4460: brk             #0
  }
  double toDouble(mDe) {
    // ** addr: 0x1be447c, size: 0x8c
    // 0x1be447c: EnterFrame
    //     0x1be447c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4480: mov             fp, SP
    // 0x1be4484: ldr             x1, [fp, #0x10]
    // 0x1be4488: LoadField: r2 = r1->field_f
    //     0x1be4488: ldur            x2, [x1, #0xf]
    // 0x1be448c: cbnz            x2, #0x1be4498
    // 0x1be4490: d0 = 0.000000
    //     0x1be4490: eor             v0.16b, v0.16b, v0.16b
    // 0x1be4494: b               #0x1be44ac
    // 0x1be4498: LoadField: r3 = r1->field_7
    //     0x1be4498: ldur            x3, [x1, #7]
    // 0x1be449c: scvtf           d0, x3
    // 0x1be44a0: scvtf           d1, x2
    // 0x1be44a4: fdiv            d2, d0, d1
    // 0x1be44a8: mov             v0.16b, v2.16b
    // 0x1be44ac: r0 = inline_Allocate_Double()
    //     0x1be44ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1be44b0: add             x0, x0, #0x10
    //     0x1be44b4: cmp             x1, x0
    //     0x1be44b8: b.ls            #0x1be44e0
    //     0x1be44bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1be44c0: sub             x0, x0, #0xf
    //     0x1be44c4: movz            x1, #0xe15c
    //     0x1be44c8: movk            x1, #0x3, lsl #16
    //     0x1be44cc: stur            x1, [x0, #-1]
    // 0x1be44d0: StoreField: r0->field_7 = d0
    //     0x1be44d0: stur            d0, [x0, #7]
    // 0x1be44d4: LeaveFrame
    //     0x1be44d4: mov             SP, fp
    //     0x1be44d8: ldp             fp, lr, [SP], #0x10
    // 0x1be44dc: ret
    //     0x1be44dc: ret             
    // 0x1be44e0: SaveReg d0
    //     0x1be44e0: str             q0, [SP, #-0x10]!
    // 0x1be44e4: r0 = AllocateDouble()
    //     0x1be44e4: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1be44e8: RestoreReg d0
    //     0x1be44e8: ldr             q0, [SP], #0x10
    // 0x1be44ec: b               #0x1be44d0
  }
}
