// lib: , url: package:xml/src/xml_events/events/processing.dart

// class id: 1056700, size: 0x8
class :: {
}

// class id: 235, size: 0x30, field offset: 0x20
class XmlProcessingEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8887c, size: 0x60
    // 0xe8887c: EnterFrame
    //     0xe8887c: stp             fp, lr, [SP, #-0x10]!
    //     0xe88880: mov             fp, SP
    // 0xe88884: AllocStack(0x8)
    //     0xe88884: sub             SP, SP, #8
    // 0xe88888: CheckStackOverflow
    //     0xe88888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8888c: cmp             SP, x16
    //     0xe88890: b.ls            #0xe888d4
    // 0xe88894: ldr             x0, [fp, #0x10]
    // 0xe88898: LoadField: r2 = r0->field_27
    //     0xe88898: ldur            x2, [x0, #0x27]
    // 0xe8889c: LoadField: r1 = r0->field_1f
    //     0xe8889c: ldur            x1, [x0, #0x1f]
    // 0xe888a0: str             x1, [SP]
    // 0xe888a4: r1 = Instance_XmlNodeType
    //     0xe888a4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dba0] Obj!XmlNodeType@145085f1
    //     0xe888a8: ldr             x1, [x1, #0xba0]
    // 0xe888ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe888ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe888b0: r0 = hash()
    //     0xe888b0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe888b4: mov             x2, x0
    // 0xe888b8: adds            x0, x2, x2
    // 0xe888bc: b.vc            #0xe888c8
    // 0xe888c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe888c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe888c4: StoreField: r0->field_7 = r2
    //     0xe888c4: stur            x2, [x0, #7]
    // 0xe888c8: LeaveFrame
    //     0xe888c8: mov             SP, fp
    //     0xe888cc: ldp             fp, lr, [SP], #0x10
    // 0xe888d0: ret
    //     0xe888d0: ret             
    // 0xe888d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe888d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe888d8: b               #0xe88894
  }
  _ ==(/* No info */) {
    // ** addr: 0xedfb84, size: 0xd0
    // 0xedfb84: EnterFrame
    //     0xedfb84: stp             fp, lr, [SP, #-0x10]!
    //     0xedfb88: mov             fp, SP
    // 0xedfb8c: AllocStack(0x10)
    //     0xedfb8c: sub             SP, SP, #0x10
    // 0xedfb90: CheckStackOverflow
    //     0xedfb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfb94: cmp             SP, x16
    //     0xedfb98: b.ls            #0xedfc4c
    // 0xedfb9c: ldr             x1, [fp, #0x10]
    // 0xedfba0: cmp             x1, NULL
    // 0xedfba4: b.ne            #0xedfbb8
    // 0xedfba8: r0 = false
    //     0xedfba8: add             x0, NULL, #0x30  ; false
    // 0xedfbac: LeaveFrame
    //     0xedfbac: mov             SP, fp
    //     0xedfbb0: ldp             fp, lr, [SP], #0x10
    // 0xedfbb4: ret
    //     0xedfbb4: ret             
    // 0xedfbb8: r0 = 60
    //     0xedfbb8: movz            x0, #0x3c
    // 0xedfbbc: tbz             w1, #0, #0xedfbc8
    // 0xedfbc0: r0 = LoadClassIdInstr(r1)
    //     0xedfbc0: ldur            x0, [x1, #-1]
    //     0xedfbc4: ubfx            x0, x0, #0xc, #0x14
    // 0xedfbc8: cmp             x0, #0xeb
    // 0xedfbcc: b.ne            #0xedfc3c
    // 0xedfbd0: ldr             x2, [fp, #0x18]
    // 0xedfbd4: LoadField: r0 = r1->field_1f
    //     0xedfbd4: ldur            x0, [x1, #0x1f]
    // 0xedfbd8: LoadField: r3 = r2->field_1f
    //     0xedfbd8: ldur            x3, [x2, #0x1f]
    // 0xedfbdc: r4 = LoadClassIdInstr(r0)
    //     0xedfbdc: ldur            x4, [x0, #-1]
    //     0xedfbe0: ubfx            x4, x4, #0xc, #0x14
    // 0xedfbe4: stp             x3, x0, [SP]
    // 0xedfbe8: mov             x0, x4
    // 0xedfbec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfbec: movz            x17, #0x4c28
    //     0xedfbf0: movk            x17, #0x1, lsl #16
    //     0xedfbf4: add             lr, x0, x17
    //     0xedfbf8: ldr             lr, [x21, lr, lsl #3]
    //     0xedfbfc: blr             lr
    // 0xedfc00: tbnz            w0, #4, #0xedfc3c
    // 0xedfc04: ldr             x1, [fp, #0x18]
    // 0xedfc08: ldr             x0, [fp, #0x10]
    // 0xedfc0c: LoadField: r2 = r0->field_27
    //     0xedfc0c: ldur            x2, [x0, #0x27]
    // 0xedfc10: LoadField: r0 = r1->field_27
    //     0xedfc10: ldur            x0, [x1, #0x27]
    // 0xedfc14: r1 = LoadClassIdInstr(r2)
    //     0xedfc14: ldur            x1, [x2, #-1]
    //     0xedfc18: ubfx            x1, x1, #0xc, #0x14
    // 0xedfc1c: stp             x0, x2, [SP]
    // 0xedfc20: mov             x0, x1
    // 0xedfc24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfc24: movz            x17, #0x4c28
    //     0xedfc28: movk            x17, #0x1, lsl #16
    //     0xedfc2c: add             lr, x0, x17
    //     0xedfc30: ldr             lr, [x21, lr, lsl #3]
    //     0xedfc34: blr             lr
    // 0xedfc38: b               #0xedfc40
    // 0xedfc3c: r0 = false
    //     0xedfc3c: add             x0, NULL, #0x30  ; false
    // 0xedfc40: LeaveFrame
    //     0xedfc40: mov             SP, fp
    //     0xedfc44: ldp             fp, lr, [SP], #0x10
    // 0xedfc48: ret
    //     0xedfc48: ret             
    // 0xedfc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfc50: b               #0xedfb9c
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed4cc, size: 0x4c
    // 0x12ed4cc: EnterFrame
    //     0x12ed4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed4d0: mov             fp, SP
    // 0x12ed4d4: mov             x16, x2
    // 0x12ed4d8: mov             x2, x1
    // 0x12ed4dc: mov             x1, x16
    // 0x12ed4e0: CheckStackOverflow
    //     0x12ed4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed4e4: cmp             SP, x16
    //     0x12ed4e8: b.ls            #0x12ed510
    // 0x12ed4ec: r0 = LoadClassIdInstr(r1)
    //     0x12ed4ec: ldur            x0, [x1, #-1]
    //     0x12ed4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed4f4: r0 = GDT[cid_x0 + -0xf55]()
    //     0x12ed4f4: sub             lr, x0, #0xf55
    //     0x12ed4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed4fc: blr             lr
    // 0x12ed500: r0 = Null
    //     0x12ed500: mov             x0, NULL
    // 0x12ed504: LeaveFrame
    //     0x12ed504: mov             SP, fp
    //     0x12ed508: ldp             fp, lr, [SP], #0x10
    // 0x12ed50c: ret
    //     0x12ed50c: ret             
    // 0x12ed510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed514: b               #0x12ed4ec
  }
}
