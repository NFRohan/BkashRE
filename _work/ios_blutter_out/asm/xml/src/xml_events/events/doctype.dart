// lib: , url: package:xml/src/xml_events/events/doctype.dart

// class id: 1056698, size: 0x8
class :: {
}

// class id: 239, size: 0x38, field offset: 0x20
class XmlDoctypeEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88730, size: 0x64
    // 0xe88730: EnterFrame
    //     0xe88730: stp             fp, lr, [SP, #-0x10]!
    //     0xe88734: mov             fp, SP
    // 0xe88738: AllocStack(0x10)
    //     0xe88738: sub             SP, SP, #0x10
    // 0xe8873c: CheckStackOverflow
    //     0xe8873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88740: cmp             SP, x16
    //     0xe88744: b.ls            #0xe8878c
    // 0xe88748: ldr             x0, [fp, #0x10]
    // 0xe8874c: LoadField: r2 = r0->field_1f
    //     0xe8874c: ldur            x2, [x0, #0x1f]
    // 0xe88750: LoadField: r1 = r0->field_27
    //     0xe88750: ldur            x1, [x0, #0x27]
    // 0xe88754: LoadField: r3 = r0->field_2f
    //     0xe88754: ldur            x3, [x0, #0x2f]
    // 0xe88758: stp             x3, x1, [SP]
    // 0xe8875c: r1 = Instance_XmlNodeType
    //     0xe8875c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbb8] Obj!XmlNodeType@14508631
    //     0xe88760: ldr             x1, [x1, #0xbb8]
    // 0xe88764: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe88764: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe88768: r0 = hash()
    //     0xe88768: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8876c: mov             x2, x0
    // 0xe88770: adds            x0, x2, x2
    // 0xe88774: b.vc            #0xe88780
    // 0xe88778: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88778: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8877c: StoreField: r0->field_7 = r2
    //     0xe8877c: stur            x2, [x0, #7]
    // 0xe88780: LeaveFrame
    //     0xe88780: mov             SP, fp
    //     0xe88784: ldp             fp, lr, [SP], #0x10
    // 0xe88788: ret
    //     0xe88788: ret             
    // 0xe8878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8878c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88790: b               #0xe88748
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf920, size: 0x104
    // 0xedf920: EnterFrame
    //     0xedf920: stp             fp, lr, [SP, #-0x10]!
    //     0xedf924: mov             fp, SP
    // 0xedf928: AllocStack(0x10)
    //     0xedf928: sub             SP, SP, #0x10
    // 0xedf92c: CheckStackOverflow
    //     0xedf92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf930: cmp             SP, x16
    //     0xedf934: b.ls            #0xedfa1c
    // 0xedf938: ldr             x1, [fp, #0x10]
    // 0xedf93c: cmp             x1, NULL
    // 0xedf940: b.ne            #0xedf954
    // 0xedf944: r0 = false
    //     0xedf944: add             x0, NULL, #0x30  ; false
    // 0xedf948: LeaveFrame
    //     0xedf948: mov             SP, fp
    //     0xedf94c: ldp             fp, lr, [SP], #0x10
    // 0xedf950: ret
    //     0xedf950: ret             
    // 0xedf954: r0 = 60
    //     0xedf954: movz            x0, #0x3c
    // 0xedf958: tbz             w1, #0, #0xedf964
    // 0xedf95c: r0 = LoadClassIdInstr(r1)
    //     0xedf95c: ldur            x0, [x1, #-1]
    //     0xedf960: ubfx            x0, x0, #0xc, #0x14
    // 0xedf964: cmp             x0, #0xef
    // 0xedf968: b.ne            #0xedfa0c
    // 0xedf96c: ldr             x2, [fp, #0x18]
    // 0xedf970: LoadField: r0 = r2->field_1f
    //     0xedf970: ldur            x0, [x2, #0x1f]
    // 0xedf974: LoadField: r3 = r1->field_1f
    //     0xedf974: ldur            x3, [x1, #0x1f]
    // 0xedf978: r4 = LoadClassIdInstr(r0)
    //     0xedf978: ldur            x4, [x0, #-1]
    //     0xedf97c: ubfx            x4, x4, #0xc, #0x14
    // 0xedf980: stp             x3, x0, [SP]
    // 0xedf984: mov             x0, x4
    // 0xedf988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf988: movz            x17, #0x4c28
    //     0xedf98c: movk            x17, #0x1, lsl #16
    //     0xedf990: add             lr, x0, x17
    //     0xedf994: ldr             lr, [x21, lr, lsl #3]
    //     0xedf998: blr             lr
    // 0xedf99c: tbnz            w0, #4, #0xedfa0c
    // 0xedf9a0: ldr             x2, [fp, #0x18]
    // 0xedf9a4: ldr             x1, [fp, #0x10]
    // 0xedf9a8: LoadField: r0 = r2->field_27
    //     0xedf9a8: ldur            x0, [x2, #0x27]
    // 0xedf9ac: LoadField: r3 = r1->field_27
    //     0xedf9ac: ldur            x3, [x1, #0x27]
    // 0xedf9b0: r4 = LoadClassIdInstr(r0)
    //     0xedf9b0: ldur            x4, [x0, #-1]
    //     0xedf9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xedf9b8: stp             x3, x0, [SP]
    // 0xedf9bc: mov             x0, x4
    // 0xedf9c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf9c0: movz            x17, #0x4c28
    //     0xedf9c4: movk            x17, #0x1, lsl #16
    //     0xedf9c8: add             lr, x0, x17
    //     0xedf9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xedf9d0: blr             lr
    // 0xedf9d4: tbnz            w0, #4, #0xedfa0c
    // 0xedf9d8: ldr             x1, [fp, #0x18]
    // 0xedf9dc: ldr             x0, [fp, #0x10]
    // 0xedf9e0: LoadField: r2 = r1->field_2f
    //     0xedf9e0: ldur            x2, [x1, #0x2f]
    // 0xedf9e4: LoadField: r1 = r0->field_2f
    //     0xedf9e4: ldur            x1, [x0, #0x2f]
    // 0xedf9e8: r0 = LoadClassIdInstr(r2)
    //     0xedf9e8: ldur            x0, [x2, #-1]
    //     0xedf9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xedf9f0: stp             x1, x2, [SP]
    // 0xedf9f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf9f4: movz            x17, #0x4c28
    //     0xedf9f8: movk            x17, #0x1, lsl #16
    //     0xedf9fc: add             lr, x0, x17
    //     0xedfa00: ldr             lr, [x21, lr, lsl #3]
    //     0xedfa04: blr             lr
    // 0xedfa08: b               #0xedfa10
    // 0xedfa0c: r0 = false
    //     0xedfa0c: add             x0, NULL, #0x30  ; false
    // 0xedfa10: LeaveFrame
    //     0xedfa10: mov             SP, fp
    //     0xedfa14: ldp             fp, lr, [SP], #0x10
    // 0xedfa18: ret
    //     0xedfa18: ret             
    // 0xedfa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfa20: b               #0xedf938
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed3e8, size: 0x4c
    // 0x12ed3e8: EnterFrame
    //     0x12ed3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed3ec: mov             fp, SP
    // 0x12ed3f0: mov             x16, x2
    // 0x12ed3f4: mov             x2, x1
    // 0x12ed3f8: mov             x1, x16
    // 0x12ed3fc: CheckStackOverflow
    //     0x12ed3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed400: cmp             SP, x16
    //     0x12ed404: b.ls            #0x12ed42c
    // 0x12ed408: r0 = LoadClassIdInstr(r1)
    //     0x12ed408: ldur            x0, [x1, #-1]
    //     0x12ed40c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed410: r0 = GDT[cid_x0 + -0xf51]()
    //     0x12ed410: sub             lr, x0, #0xf51
    //     0x12ed414: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed418: blr             lr
    // 0x12ed41c: r0 = Null
    //     0x12ed41c: mov             x0, NULL
    // 0x12ed420: LeaveFrame
    //     0x12ed420: mov             SP, fp
    //     0x12ed424: ldp             fp, lr, [SP], #0x10
    // 0x12ed428: ret
    //     0x12ed428: ret             
    // 0x12ed42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed430: b               #0x12ed408
  }
}
