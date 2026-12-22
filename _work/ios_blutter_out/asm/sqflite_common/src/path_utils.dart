// lib: , url: package:sqflite_common/src/path_utils.dart

// class id: 1056407, size: 0x8
class :: {

  static _ isFileUriDatabasePath(/* No info */) {
    // ** addr: 0x24224c, size: 0x38
    // 0x24224c: EnterFrame
    //     0x24224c: stp             fp, lr, [SP, #-0x10]!
    //     0x242250: mov             fp, SP
    // 0x242254: CheckStackOverflow
    //     0x242254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242258: cmp             SP, x16
    //     0x24225c: b.ls            #0x24227c
    // 0x242260: r2 = "file:"
    //     0x242260: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a18] "file:"
    //     0x242264: ldr             x2, [x2, #0xa18]
    // 0x242268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x242268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x24226c: r0 = startsWith()
    //     0x24226c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x242270: LeaveFrame
    //     0x242270: mov             SP, fp
    //     0x242274: ldp             fp, lr, [SP], #0x10
    // 0x242278: ret
    //     0x242278: ret             
    // 0x24227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24227c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242280: b               #0x242260
  }
  static _ isInMemoryDatabasePath(/* No info */) {
    // ** addr: 0x242284, size: 0xcc
    // 0x242284: EnterFrame
    //     0x242284: stp             fp, lr, [SP, #-0x10]!
    //     0x242288: mov             fp, SP
    // 0x24228c: AllocStack(0x18)
    //     0x24228c: sub             SP, SP, #0x18
    // 0x242290: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x242290: stur            x1, [fp, #-8]
    // 0x242294: CheckStackOverflow
    //     0x242294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242298: cmp             SP, x16
    //     0x24229c: b.ls            #0x242348
    // 0x2422a0: r0 = LoadClassIdInstr(r1)
    //     0x2422a0: ldur            x0, [x1, #-1]
    //     0x2422a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2422a8: r16 = ":memory:"
    //     0x2422a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a10] ":memory:"
    //     0x2422ac: ldr             x16, [x16, #0xa10]
    // 0x2422b0: stp             x16, x1, [SP]
    // 0x2422b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2422b4: movz            x17, #0x4c28
    //     0x2422b8: movk            x17, #0x1, lsl #16
    //     0x2422bc: add             lr, x0, x17
    //     0x2422c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2422c4: blr             lr
    // 0x2422c8: tbnz            w0, #4, #0x2422dc
    // 0x2422cc: r0 = true
    //     0x2422cc: add             x0, NULL, #0x20  ; true
    // 0x2422d0: LeaveFrame
    //     0x2422d0: mov             SP, fp
    //     0x2422d4: ldp             fp, lr, [SP], #0x10
    // 0x2422d8: ret
    //     0x2422d8: ret             
    // 0x2422dc: ldur            x1, [fp, #-8]
    // 0x2422e0: r0 = isFileUriDatabasePath()
    //     0x2422e0: bl              #0x24224c  ; [package:sqflite_common/src/path_utils.dart] ::isFileUriDatabasePath
    // 0x2422e4: tbnz            w0, #4, #0x242338
    // 0x2422e8: ldur            x1, [fp, #-8]
    // 0x2422ec: r2 = 10
    //     0x2422ec: movz            x2, #0xa
    // 0x2422f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2422f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2422f4: r0 = substring()
    //     0x2422f4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2422f8: r1 = LoadClassIdInstr(r0)
    //     0x2422f8: ldur            x1, [x0, #-1]
    //     0x2422fc: ubfx            x1, x1, #0xc, #0x14
    // 0x242300: r16 = ":memory:"
    //     0x242300: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a10] ":memory:"
    //     0x242304: ldr             x16, [x16, #0xa10]
    // 0x242308: stp             x16, x0, [SP]
    // 0x24230c: mov             x0, x1
    // 0x242310: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x242310: movz            x17, #0x4c28
    //     0x242314: movk            x17, #0x1, lsl #16
    //     0x242318: add             lr, x0, x17
    //     0x24231c: ldr             lr, [x21, lr, lsl #3]
    //     0x242320: blr             lr
    // 0x242324: tbnz            w0, #4, #0x242338
    // 0x242328: r0 = true
    //     0x242328: add             x0, NULL, #0x20  ; true
    // 0x24232c: LeaveFrame
    //     0x24232c: mov             SP, fp
    //     0x242330: ldp             fp, lr, [SP], #0x10
    // 0x242334: ret
    //     0x242334: ret             
    // 0x242338: r0 = false
    //     0x242338: add             x0, NULL, #0x30  ; false
    // 0x24233c: LeaveFrame
    //     0x24233c: mov             SP, fp
    //     0x242340: ldp             fp, lr, [SP], #0x10
    // 0x242344: ret
    //     0x242344: ret             
    // 0x242348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24234c: b               #0x2422a0
  }
}
