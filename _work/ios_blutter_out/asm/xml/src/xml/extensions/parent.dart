// lib: , url: package:xml/src/xml/extensions/parent.dart

// class id: 1056656, size: 0x8
class :: {

  static _ XmlParentExtension.parentElement(/* No info */) {
    // ** addr: 0x13675a8, size: 0x8c
    // 0x13675a8: EnterFrame
    //     0x13675a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13675ac: mov             fp, SP
    // 0x13675b0: CheckStackOverflow
    //     0x13675b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13675b4: cmp             SP, x16
    //     0x13675b8: b.ls            #0x1367624
    // 0x13675bc: LoadField: r0 = r1->field_7
    //     0x13675bc: ldur            x0, [x1, #7]
    // 0x13675c0: mov             x1, x0
    // 0x13675c4: CheckStackOverflow
    //     0x13675c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13675c8: cmp             SP, x16
    //     0x13675cc: b.ls            #0x136762c
    // 0x13675d0: cmp             x1, NULL
    // 0x13675d4: b.eq            #0x1367614
    // 0x13675d8: r0 = LoadClassIdInstr(r1)
    //     0x13675d8: ldur            x0, [x1, #-1]
    //     0x13675dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13675e0: cmp             x0, #0x11c
    // 0x13675e4: b.eq            #0x1367604
    // 0x13675e8: r0 = LoadClassIdInstr(r1)
    //     0x13675e8: ldur            x0, [x1, #-1]
    //     0x13675ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13675f0: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x13675f0: sub             lr, x0, #0xdf6
    //     0x13675f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13675f8: blr             lr
    // 0x13675fc: mov             x1, x0
    // 0x1367600: b               #0x13675c4
    // 0x1367604: mov             x0, x1
    // 0x1367608: LeaveFrame
    //     0x1367608: mov             SP, fp
    //     0x136760c: ldp             fp, lr, [SP], #0x10
    // 0x1367610: ret
    //     0x1367610: ret             
    // 0x1367614: r0 = Null
    //     0x1367614: mov             x0, NULL
    // 0x1367618: LeaveFrame
    //     0x1367618: mov             SP, fp
    //     0x136761c: ldp             fp, lr, [SP], #0x10
    // 0x1367620: ret
    //     0x1367620: ret             
    // 0x1367624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367628: b               #0x13675bc
    // 0x136762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367630: b               #0x13675d0
  }
}
