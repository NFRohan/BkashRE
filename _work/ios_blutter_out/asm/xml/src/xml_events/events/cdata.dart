// lib: , url: package:xml/src/xml_events/events/cdata.dart

// class id: 1056695, size: 0x8
class :: {
}

// class id: 242, size: 0x28, field offset: 0x20
class XmlCDATAEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88610, size: 0x54
    // 0xe88610: EnterFrame
    //     0xe88610: stp             fp, lr, [SP, #-0x10]!
    //     0xe88614: mov             fp, SP
    // 0xe88618: CheckStackOverflow
    //     0xe88618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8861c: cmp             SP, x16
    //     0xe88620: b.ls            #0xe8865c
    // 0xe88624: ldr             x0, [fp, #0x10]
    // 0xe88628: LoadField: r2 = r0->field_1f
    //     0xe88628: ldur            x2, [x0, #0x1f]
    // 0xe8862c: r1 = Instance_XmlNodeType
    //     0xe8862c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbb0] Obj!XmlNodeType@14508691
    //     0xe88630: ldr             x1, [x1, #0xbb0]
    // 0xe88634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe88634: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe88638: r0 = hash()
    //     0xe88638: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8863c: mov             x2, x0
    // 0xe88640: adds            x0, x2, x2
    // 0xe88644: b.vc            #0xe88650
    // 0xe88648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8864c: StoreField: r0->field_7 = r2
    //     0xe8864c: stur            x2, [x0, #7]
    // 0xe88650: LeaveFrame
    //     0xe88650: mov             SP, fp
    //     0xe88654: ldp             fp, lr, [SP], #0x10
    // 0xe88658: ret
    //     0xe88658: ret             
    // 0xe8865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8865c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88660: b               #0xe88624
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf774, size: 0x98
    // 0xedf774: EnterFrame
    //     0xedf774: stp             fp, lr, [SP, #-0x10]!
    //     0xedf778: mov             fp, SP
    // 0xedf77c: AllocStack(0x10)
    //     0xedf77c: sub             SP, SP, #0x10
    // 0xedf780: CheckStackOverflow
    //     0xedf780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf784: cmp             SP, x16
    //     0xedf788: b.ls            #0xedf804
    // 0xedf78c: ldr             x0, [fp, #0x10]
    // 0xedf790: cmp             x0, NULL
    // 0xedf794: b.ne            #0xedf7a8
    // 0xedf798: r0 = false
    //     0xedf798: add             x0, NULL, #0x30  ; false
    // 0xedf79c: LeaveFrame
    //     0xedf79c: mov             SP, fp
    //     0xedf7a0: ldp             fp, lr, [SP], #0x10
    // 0xedf7a4: ret
    //     0xedf7a4: ret             
    // 0xedf7a8: r1 = 60
    //     0xedf7a8: movz            x1, #0x3c
    // 0xedf7ac: tbz             w0, #0, #0xedf7b8
    // 0xedf7b0: r1 = LoadClassIdInstr(r0)
    //     0xedf7b0: ldur            x1, [x0, #-1]
    //     0xedf7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xedf7b8: cmp             x1, #0xf2
    // 0xedf7bc: b.ne            #0xedf7f4
    // 0xedf7c0: ldr             x1, [fp, #0x18]
    // 0xedf7c4: LoadField: r2 = r0->field_1f
    //     0xedf7c4: ldur            x2, [x0, #0x1f]
    // 0xedf7c8: LoadField: r0 = r1->field_1f
    //     0xedf7c8: ldur            x0, [x1, #0x1f]
    // 0xedf7cc: r1 = LoadClassIdInstr(r2)
    //     0xedf7cc: ldur            x1, [x2, #-1]
    //     0xedf7d0: ubfx            x1, x1, #0xc, #0x14
    // 0xedf7d4: stp             x0, x2, [SP]
    // 0xedf7d8: mov             x0, x1
    // 0xedf7dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf7dc: movz            x17, #0x4c28
    //     0xedf7e0: movk            x17, #0x1, lsl #16
    //     0xedf7e4: add             lr, x0, x17
    //     0xedf7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xedf7ec: blr             lr
    // 0xedf7f0: b               #0xedf7f8
    // 0xedf7f4: r0 = false
    //     0xedf7f4: add             x0, NULL, #0x30  ; false
    // 0xedf7f8: LeaveFrame
    //     0xedf7f8: mov             SP, fp
    //     0xedf7fc: ldp             fp, lr, [SP], #0x10
    // 0xedf800: ret
    //     0xedf800: ret             
    // 0xedf804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf808: b               #0xedf78c
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed304, size: 0x4c
    // 0x12ed304: EnterFrame
    //     0x12ed304: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed308: mov             fp, SP
    // 0x12ed30c: mov             x16, x2
    // 0x12ed310: mov             x2, x1
    // 0x12ed314: mov             x1, x16
    // 0x12ed318: CheckStackOverflow
    //     0x12ed318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed31c: cmp             SP, x16
    //     0x12ed320: b.ls            #0x12ed348
    // 0x12ed324: r0 = LoadClassIdInstr(r1)
    //     0x12ed324: ldur            x0, [x1, #-1]
    //     0x12ed328: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed32c: r0 = GDT[cid_x0 + -0xf37]()
    //     0x12ed32c: sub             lr, x0, #0xf37
    //     0x12ed330: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed334: blr             lr
    // 0x12ed338: r0 = Null
    //     0x12ed338: mov             x0, NULL
    // 0x12ed33c: LeaveFrame
    //     0x12ed33c: mov             SP, fp
    //     0x12ed340: ldp             fp, lr, [SP], #0x10
    // 0x12ed344: ret
    //     0x12ed344: ret             
    // 0x12ed348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed34c: b               #0x12ed324
  }
}
