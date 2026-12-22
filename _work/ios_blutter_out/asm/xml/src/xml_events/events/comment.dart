// lib: , url: package:xml/src/xml_events/events/comment.dart

// class id: 1056696, size: 0x8
class :: {
}

// class id: 241, size: 0x28, field offset: 0x20
class XmlCommentEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88664, size: 0x54
    // 0xe88664: EnterFrame
    //     0xe88664: stp             fp, lr, [SP, #-0x10]!
    //     0xe88668: mov             fp, SP
    // 0xe8866c: CheckStackOverflow
    //     0xe8866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88670: cmp             SP, x16
    //     0xe88674: b.ls            #0xe886b0
    // 0xe88678: ldr             x0, [fp, #0x10]
    // 0xe8867c: LoadField: r2 = r0->field_1f
    //     0xe8867c: ldur            x2, [x0, #0x1f]
    // 0xe88680: r1 = Instance_XmlNodeType
    //     0xe88680: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dba8] Obj!XmlNodeType@14508671
    //     0xe88684: ldr             x1, [x1, #0xba8]
    // 0xe88688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe88688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8868c: r0 = hash()
    //     0xe8868c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88690: mov             x2, x0
    // 0xe88694: adds            x0, x2, x2
    // 0xe88698: b.vc            #0xe886a4
    // 0xe8869c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8869c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe886a0: StoreField: r0->field_7 = r2
    //     0xe886a0: stur            x2, [x0, #7]
    // 0xe886a4: LeaveFrame
    //     0xe886a4: mov             SP, fp
    //     0xe886a8: ldp             fp, lr, [SP], #0x10
    // 0xe886ac: ret
    //     0xe886ac: ret             
    // 0xe886b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe886b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe886b4: b               #0xe88678
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf80c, size: 0x98
    // 0xedf80c: EnterFrame
    //     0xedf80c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf810: mov             fp, SP
    // 0xedf814: AllocStack(0x10)
    //     0xedf814: sub             SP, SP, #0x10
    // 0xedf818: CheckStackOverflow
    //     0xedf818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf81c: cmp             SP, x16
    //     0xedf820: b.ls            #0xedf89c
    // 0xedf824: ldr             x0, [fp, #0x10]
    // 0xedf828: cmp             x0, NULL
    // 0xedf82c: b.ne            #0xedf840
    // 0xedf830: r0 = false
    //     0xedf830: add             x0, NULL, #0x30  ; false
    // 0xedf834: LeaveFrame
    //     0xedf834: mov             SP, fp
    //     0xedf838: ldp             fp, lr, [SP], #0x10
    // 0xedf83c: ret
    //     0xedf83c: ret             
    // 0xedf840: r1 = 60
    //     0xedf840: movz            x1, #0x3c
    // 0xedf844: tbz             w0, #0, #0xedf850
    // 0xedf848: r1 = LoadClassIdInstr(r0)
    //     0xedf848: ldur            x1, [x0, #-1]
    //     0xedf84c: ubfx            x1, x1, #0xc, #0x14
    // 0xedf850: cmp             x1, #0xf1
    // 0xedf854: b.ne            #0xedf88c
    // 0xedf858: ldr             x1, [fp, #0x18]
    // 0xedf85c: LoadField: r2 = r0->field_1f
    //     0xedf85c: ldur            x2, [x0, #0x1f]
    // 0xedf860: LoadField: r0 = r1->field_1f
    //     0xedf860: ldur            x0, [x1, #0x1f]
    // 0xedf864: r1 = LoadClassIdInstr(r2)
    //     0xedf864: ldur            x1, [x2, #-1]
    //     0xedf868: ubfx            x1, x1, #0xc, #0x14
    // 0xedf86c: stp             x0, x2, [SP]
    // 0xedf870: mov             x0, x1
    // 0xedf874: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf874: movz            x17, #0x4c28
    //     0xedf878: movk            x17, #0x1, lsl #16
    //     0xedf87c: add             lr, x0, x17
    //     0xedf880: ldr             lr, [x21, lr, lsl #3]
    //     0xedf884: blr             lr
    // 0xedf888: b               #0xedf890
    // 0xedf88c: r0 = false
    //     0xedf88c: add             x0, NULL, #0x30  ; false
    // 0xedf890: LeaveFrame
    //     0xedf890: mov             SP, fp
    //     0xedf894: ldp             fp, lr, [SP], #0x10
    // 0xedf898: ret
    //     0xedf898: ret             
    // 0xedf89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf8a0: b               #0xedf824
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed350, size: 0x4c
    // 0x12ed350: EnterFrame
    //     0x12ed350: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed354: mov             fp, SP
    // 0x12ed358: mov             x16, x2
    // 0x12ed35c: mov             x2, x1
    // 0x12ed360: mov             x1, x16
    // 0x12ed364: CheckStackOverflow
    //     0x12ed364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed368: cmp             SP, x16
    //     0x12ed36c: b.ls            #0x12ed394
    // 0x12ed370: r0 = LoadClassIdInstr(r1)
    //     0x12ed370: ldur            x0, [x1, #-1]
    //     0x12ed374: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed378: r0 = GDT[cid_x0 + -0xf39]()
    //     0x12ed378: sub             lr, x0, #0xf39
    //     0x12ed37c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed380: blr             lr
    // 0x12ed384: r0 = Null
    //     0x12ed384: mov             x0, NULL
    // 0x12ed388: LeaveFrame
    //     0x12ed388: mov             SP, fp
    //     0x12ed38c: ldp             fp, lr, [SP], #0x10
    // 0x12ed390: ret
    //     0x12ed390: ret             
    // 0x12ed394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed398: b               #0x12ed370
  }
}
