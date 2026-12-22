// lib: , url: package:sembast/src/database_open_options.dart

// class id: 1056333, size: 0x8
class :: {
}

// class id: 659, size: 0x28, field offset: 0x8
class DatabaseOpenOptions extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf146c4, size: 0xb4
    // 0xf146c4: EnterFrame
    //     0xf146c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf146c8: mov             fp, SP
    // 0xf146cc: AllocStack(0x18)
    //     0xf146cc: sub             SP, SP, #0x18
    // 0xf146d0: CheckStackOverflow
    //     0xf146d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf146d4: cmp             SP, x16
    //     0xf146d8: b.ls            #0xf14770
    // 0xf146dc: r16 = <String, Object?>
    //     0xf146dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xf146e0: ldr             x16, [x16, #0x620]
    // 0xf146e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf146e8: stp             lr, x16, [SP]
    // 0xf146ec: r0 = Map._fromLiteral()
    //     0xf146ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf146f0: mov             x5, x0
    // 0xf146f4: ldr             x4, [fp, #0x10]
    // 0xf146f8: stur            x5, [fp, #-8]
    // 0xf146fc: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xf146fc: ldur            x3, [x4, #0x17]
    // 0xf14700: cmp             x3, NULL
    // 0xf14704: b.eq            #0xf14728
    // 0xf14708: r0 = LoadClassIdInstr(r5)
    //     0xf14708: ldur            x0, [x5, #-1]
    //     0xf1470c: ubfx            x0, x0, #0xc, #0x14
    // 0xf14710: mov             x1, x5
    // 0xf14714: r2 = "mode"
    //     0xf14714: add             x2, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0xf14718: ldr             x2, [x2, #0xa08]
    // 0xf1471c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf1471c: sub             lr, x0, #0xfff
    //     0xf14720: ldr             lr, [x21, lr, lsl #3]
    //     0xf14724: blr             lr
    // 0xf14728: ldr             x0, [fp, #0x10]
    // 0xf1472c: LoadField: r3 = r0->field_1f
    //     0xf1472c: ldur            x3, [x0, #0x1f]
    // 0xf14730: cmp             x3, NULL
    // 0xf14734: b.eq            #0xf1475c
    // 0xf14738: ldur            x4, [fp, #-8]
    // 0xf1473c: r0 = LoadClassIdInstr(r4)
    //     0xf1473c: ldur            x0, [x4, #-1]
    //     0xf14740: ubfx            x0, x0, #0xc, #0x14
    // 0xf14744: mov             x1, x4
    // 0xf14748: r2 = "codec"
    //     0xf14748: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0xf1474c: ldr             x2, [x2, #0x6d8]
    // 0xf14750: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf14750: sub             lr, x0, #0xfff
    //     0xf14754: ldr             lr, [x21, lr, lsl #3]
    //     0xf14758: blr             lr
    // 0xf1475c: ldur            x1, [fp, #-8]
    // 0xf14760: r0 = mapToString()
    //     0xf14760: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14764: LeaveFrame
    //     0xf14764: mov             SP, fp
    //     0xf14768: ldp             fp, lr, [SP], #0x10
    // 0xf1476c: ret
    //     0xf1476c: ret             
    // 0xf14770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14774: b               #0xf146dc
  }
}
