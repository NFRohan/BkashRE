// lib: , url: package:xml/src/xml_events/events/declaration.dart

// class id: 1056697, size: 0x8
class :: {
}

// class id: 240, size: 0x28, field offset: 0x20
class XmlDeclarationEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe886b8, size: 0x78
    // 0xe886b8: EnterFrame
    //     0xe886b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe886bc: mov             fp, SP
    // 0xe886c0: CheckStackOverflow
    //     0xe886c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe886c4: cmp             SP, x16
    //     0xe886c8: b.ls            #0xe88728
    // 0xe886cc: ldr             x0, [fp, #0x10]
    // 0xe886d0: LoadField: r2 = r0->field_1f
    //     0xe886d0: ldur            x2, [x0, #0x1f]
    // 0xe886d4: r1 = Instance_ListEquality
    //     0xe886d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a0] Obj!ListEquality<XmlEventAttribute>@1447b311
    //     0xe886d8: ldr             x1, [x1, #0x4a0]
    // 0xe886dc: r0 = hash()
    //     0xe886dc: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe886e0: mov             x2, x0
    // 0xe886e4: adds            x0, x2, x2
    // 0xe886e8: b.vc            #0xe886f4
    // 0xe886ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe886ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe886f0: StoreField: r0->field_7 = r2
    //     0xe886f0: stur            x2, [x0, #7]
    // 0xe886f4: mov             x2, x0
    // 0xe886f8: r1 = Instance_XmlNodeType
    //     0xe886f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbc0] Obj!XmlNodeType@14508651
    //     0xe886fc: ldr             x1, [x1, #0xbc0]
    // 0xe88700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe88700: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe88704: r0 = hash()
    //     0xe88704: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88708: mov             x2, x0
    // 0xe8870c: adds            x0, x2, x2
    // 0xe88710: b.vc            #0xe8871c
    // 0xe88714: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88714: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88718: StoreField: r0->field_7 = r2
    //     0xe88718: stur            x2, [x0, #7]
    // 0xe8871c: LeaveFrame
    //     0xe8871c: mov             SP, fp
    //     0xe88720: ldp             fp, lr, [SP], #0x10
    // 0xe88724: ret
    //     0xe88724: ret             
    // 0xe88728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8872c: b               #0xe886cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf8a4, size: 0x7c
    // 0xedf8a4: EnterFrame
    //     0xedf8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf8a8: mov             fp, SP
    // 0xedf8ac: CheckStackOverflow
    //     0xedf8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf8b0: cmp             SP, x16
    //     0xedf8b4: b.ls            #0xedf918
    // 0xedf8b8: ldr             x0, [fp, #0x10]
    // 0xedf8bc: cmp             x0, NULL
    // 0xedf8c0: b.ne            #0xedf8d4
    // 0xedf8c4: r0 = false
    //     0xedf8c4: add             x0, NULL, #0x30  ; false
    // 0xedf8c8: LeaveFrame
    //     0xedf8c8: mov             SP, fp
    //     0xedf8cc: ldp             fp, lr, [SP], #0x10
    // 0xedf8d0: ret
    //     0xedf8d0: ret             
    // 0xedf8d4: r1 = 60
    //     0xedf8d4: movz            x1, #0x3c
    // 0xedf8d8: tbz             w0, #0, #0xedf8e4
    // 0xedf8dc: r1 = LoadClassIdInstr(r0)
    //     0xedf8dc: ldur            x1, [x0, #-1]
    //     0xedf8e0: ubfx            x1, x1, #0xc, #0x14
    // 0xedf8e4: cmp             x1, #0xf0
    // 0xedf8e8: b.ne            #0xedf908
    // 0xedf8ec: ldr             x1, [fp, #0x18]
    // 0xedf8f0: LoadField: r2 = r0->field_1f
    //     0xedf8f0: ldur            x2, [x0, #0x1f]
    // 0xedf8f4: LoadField: r3 = r1->field_1f
    //     0xedf8f4: ldur            x3, [x1, #0x1f]
    // 0xedf8f8: r1 = Instance_ListEquality
    //     0xedf8f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a0] Obj!ListEquality<XmlEventAttribute>@1447b311
    //     0xedf8fc: ldr             x1, [x1, #0x4a0]
    // 0xedf900: r0 = equals()
    //     0xedf900: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xedf904: b               #0xedf90c
    // 0xedf908: r0 = false
    //     0xedf908: add             x0, NULL, #0x30  ; false
    // 0xedf90c: LeaveFrame
    //     0xedf90c: mov             SP, fp
    //     0xedf910: ldp             fp, lr, [SP], #0x10
    // 0xedf914: ret
    //     0xedf914: ret             
    // 0xedf918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf91c: b               #0xedf8b8
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed39c, size: 0x4c
    // 0x12ed39c: EnterFrame
    //     0x12ed39c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed3a0: mov             fp, SP
    // 0x12ed3a4: mov             x16, x2
    // 0x12ed3a8: mov             x2, x1
    // 0x12ed3ac: mov             x1, x16
    // 0x12ed3b0: CheckStackOverflow
    //     0x12ed3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed3b4: cmp             SP, x16
    //     0x12ed3b8: b.ls            #0x12ed3e0
    // 0x12ed3bc: r0 = LoadClassIdInstr(r1)
    //     0x12ed3bc: ldur            x0, [x1, #-1]
    //     0x12ed3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed3c4: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x12ed3c4: sub             lr, x0, #0xf4f
    //     0x12ed3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed3cc: blr             lr
    // 0x12ed3d0: r0 = Null
    //     0x12ed3d0: mov             x0, NULL
    // 0x12ed3d4: LeaveFrame
    //     0x12ed3d4: mov             SP, fp
    //     0x12ed3d8: ldp             fp, lr, [SP], #0x10
    // 0x12ed3dc: ret
    //     0x12ed3dc: ret             
    // 0x12ed3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed3e4: b               #0x12ed3bc
  }
}
