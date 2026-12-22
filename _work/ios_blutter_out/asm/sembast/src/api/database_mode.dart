// lib: , url: package:sembast/src/api/database_mode.dart

// class id: 1056309, size: 0x8
class :: {
}

// class id: 703, size: 0x10, field offset: 0x8
//   const constructor, 
class DatabaseMode extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0xedb98c, size: 0x54
    // 0xedb98c: ldr             x1, [SP]
    // 0xedb990: cmp             x1, NULL
    // 0xedb994: b.ne            #0xedb9a0
    // 0xedb998: r0 = false
    //     0xedb998: add             x0, NULL, #0x30  ; false
    // 0xedb99c: ret
    //     0xedb99c: ret             
    // 0xedb9a0: r2 = 60
    //     0xedb9a0: movz            x2, #0x3c
    // 0xedb9a4: tbz             w1, #0, #0xedb9b0
    // 0xedb9a8: r2 = LoadClassIdInstr(r1)
    //     0xedb9a8: ldur            x2, [x1, #-1]
    //     0xedb9ac: ubfx            x2, x2, #0xc, #0x14
    // 0xedb9b0: cmp             x2, #0x2bf
    // 0xedb9b4: b.ne            #0xedb9d8
    // 0xedb9b8: ldr             x2, [SP, #8]
    // 0xedb9bc: LoadField: r3 = r1->field_7
    //     0xedb9bc: ldur            x3, [x1, #7]
    // 0xedb9c0: LoadField: r1 = r2->field_7
    //     0xedb9c0: ldur            x1, [x2, #7]
    // 0xedb9c4: cmp             x3, x1
    // 0xedb9c8: r16 = true
    //     0xedb9c8: add             x16, NULL, #0x20  ; true
    // 0xedb9cc: r17 = false
    //     0xedb9cc: add             x17, NULL, #0x30  ; false
    // 0xedb9d0: csel            x0, x16, x17, eq
    // 0xedb9d4: ret
    //     0xedb9d4: ret             
    // 0xedb9d8: r0 = false
    //     0xedb9d8: add             x0, NULL, #0x30  ; false
    // 0xedb9dc: ret
    //     0xedb9dc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14364, size: 0xa8
    // 0xf14364: EnterFrame
    //     0xf14364: stp             fp, lr, [SP, #-0x10]!
    //     0xf14368: mov             fp, SP
    // 0xf1436c: AllocStack(0x8)
    //     0xf1436c: sub             SP, SP, #8
    // 0xf14370: CheckStackOverflow
    //     0xf14370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14374: cmp             SP, x16
    //     0xf14378: b.ls            #0xf14404
    // 0xf1437c: ldr             x0, [fp, #0x10]
    // 0xf14380: LoadField: r1 = r0->field_7
    //     0xf14380: ldur            x1, [x0, #7]
    // 0xf14384: cbnz            x1, #0xf1439c
    // 0xf14388: r0 = "DatabaseMode.create"
    //     0xf14388: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea48] "DatabaseMode.create"
    //     0xf1438c: ldr             x0, [x0, #0xa48]
    // 0xf14390: LeaveFrame
    //     0xf14390: mov             SP, fp
    //     0xf14394: ldp             fp, lr, [SP], #0x10
    // 0xf14398: ret
    //     0xf14398: ret             
    // 0xf1439c: cmp             x1, #1
    // 0xf143a0: b.ne            #0xf143b8
    // 0xf143a4: r0 = "DatabaseMode.existing"
    //     0xf143a4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea50] "DatabaseMode.existing"
    //     0xf143a8: ldr             x0, [x0, #0xa50]
    // 0xf143ac: LeaveFrame
    //     0xf143ac: mov             SP, fp
    //     0xf143b0: ldp             fp, lr, [SP], #0x10
    // 0xf143b4: ret
    //     0xf143b4: ret             
    // 0xf143b8: cmp             x1, #2
    // 0xf143bc: b.ne            #0xf143d4
    // 0xf143c0: r0 = "DatabaseMode.empty"
    //     0xf143c0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea58] "DatabaseMode.empty"
    //     0xf143c4: ldr             x0, [x0, #0xa58]
    // 0xf143c8: LeaveFrame
    //     0xf143c8: mov             SP, fp
    //     0xf143cc: ldp             fp, lr, [SP], #0x10
    // 0xf143d0: ret
    //     0xf143d0: ret             
    // 0xf143d4: cmp             x1, #3
    // 0xf143d8: b.ne            #0xf143f0
    // 0xf143dc: r0 = "DatabaseMode.neverFails"
    //     0xf143dc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea60] "DatabaseMode.neverFails"
    //     0xf143e0: ldr             x0, [x0, #0xa60]
    // 0xf143e4: LeaveFrame
    //     0xf143e4: mov             SP, fp
    //     0xf143e8: ldp             fp, lr, [SP], #0x10
    // 0xf143ec: ret
    //     0xf143ec: ret             
    // 0xf143f0: str             x0, [SP]
    // 0xf143f4: r0 = toString()
    //     0xf143f4: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf143f8: LeaveFrame
    //     0xf143f8: mov             SP, fp
    //     0xf143fc: ldp             fp, lr, [SP], #0x10
    // 0xf14400: ret
    //     0xf14400: ret             
    // 0xf14404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14408: b               #0xf1437c
  }
}
