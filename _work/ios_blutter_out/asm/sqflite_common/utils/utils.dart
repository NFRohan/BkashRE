// lib: , url: package:sqflite_common/utils/utils.dart

// class id: 1056413, size: 0x8
class :: {

  static _ firstIntValue(/* No info */) {
    // ** addr: 0x244194, size: 0xf4
    // 0x244194: EnterFrame
    //     0x244194: stp             fp, lr, [SP, #-0x10]!
    //     0x244198: mov             fp, SP
    // 0x24419c: AllocStack(0x8)
    //     0x24419c: sub             SP, SP, #8
    // 0x2441a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2441a0: mov             x2, x1
    //     0x2441a4: stur            x1, [fp, #-8]
    // 0x2441a8: CheckStackOverflow
    //     0x2441a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2441ac: cmp             SP, x16
    //     0x2441b0: b.ls            #0x244280
    // 0x2441b4: r0 = LoadClassIdInstr(r2)
    //     0x2441b4: ldur            x0, [x2, #-1]
    //     0x2441b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2441bc: mov             x1, x2
    // 0x2441c0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x2441c0: movz            x17, #0x7602
    //     0x2441c4: movk            x17, #0x2, lsl #16
    //     0x2441c8: add             lr, x0, x17
    //     0x2441cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2441d0: blr             lr
    // 0x2441d4: tbnz            w0, #4, #0x244270
    // 0x2441d8: ldur            x1, [fp, #-8]
    // 0x2441dc: r0 = LoadClassIdInstr(r1)
    //     0x2441dc: ldur            x0, [x1, #-1]
    //     0x2441e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2441e4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x2441e4: movz            x17, #0x7450
    //     0x2441e8: movk            x17, #0x2, lsl #16
    //     0x2441ec: add             lr, x0, x17
    //     0x2441f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2441f4: blr             lr
    // 0x2441f8: mov             x2, x0
    // 0x2441fc: stur            x2, [fp, #-8]
    // 0x244200: r0 = LoadClassIdInstr(r2)
    //     0x244200: ldur            x0, [x2, #-1]
    //     0x244204: ubfx            x0, x0, #0xc, #0x14
    // 0x244208: mov             x1, x2
    // 0x24420c: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x24420c: sub             lr, x0, #0xc3d
    //     0x244210: ldr             lr, [x21, lr, lsl #3]
    //     0x244214: blr             lr
    // 0x244218: tbnz            w0, #4, #0x244270
    // 0x24421c: ldur            x1, [fp, #-8]
    // 0x244220: r0 = LoadClassIdInstr(r1)
    //     0x244220: ldur            x0, [x1, #-1]
    //     0x244224: ubfx            x0, x0, #0xc, #0x14
    // 0x244228: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x244228: sub             lr, x0, #0xcf4
    //     0x24422c: ldr             lr, [x21, lr, lsl #3]
    //     0x244230: blr             lr
    // 0x244234: r1 = LoadClassIdInstr(r0)
    //     0x244234: ldur            x1, [x0, #-1]
    //     0x244238: ubfx            x1, x1, #0xc, #0x14
    // 0x24423c: mov             x16, x0
    // 0x244240: mov             x0, x1
    // 0x244244: mov             x1, x16
    // 0x244248: r0 = GDT[cid_x0 + 0x27450]()
    //     0x244248: movz            x17, #0x7450
    //     0x24424c: movk            x17, #0x2, lsl #16
    //     0x244250: add             lr, x0, x17
    //     0x244254: ldr             lr, [x21, lr, lsl #3]
    //     0x244258: blr             lr
    // 0x24425c: mov             x1, x0
    // 0x244260: r0 = parseInt()
    //     0x244260: bl              #0x244288  ; [package:sqflite_common/src/utils.dart] ::parseInt
    // 0x244264: LeaveFrame
    //     0x244264: mov             SP, fp
    //     0x244268: ldp             fp, lr, [SP], #0x10
    // 0x24426c: ret
    //     0x24426c: ret             
    // 0x244270: r0 = Null
    //     0x244270: mov             x0, NULL
    // 0x244274: LeaveFrame
    //     0x244274: mov             SP, fp
    //     0x244278: ldp             fp, lr, [SP], #0x10
    // 0x24427c: ret
    //     0x24427c: ret             
    // 0x244280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244284: b               #0x2441b4
  }
}
