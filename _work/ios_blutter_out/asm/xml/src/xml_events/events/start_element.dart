// lib: , url: package:xml/src/xml_events/events/start_element.dart

// class id: 1056701, size: 0x8
class :: {
}

// class id: 237, size: 0x38, field offset: 0x20
class XmlStartElementEvent extends _XmlEndElementEvent&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe887e8, size: 0x94
    // 0xe887e8: EnterFrame
    //     0xe887e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe887ec: mov             fp, SP
    // 0xe887f0: AllocStack(0x20)
    //     0xe887f0: sub             SP, SP, #0x20
    // 0xe887f4: CheckStackOverflow
    //     0xe887f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe887f8: cmp             SP, x16
    //     0xe887fc: b.ls            #0xe88874
    // 0xe88800: ldr             x0, [fp, #0x10]
    // 0xe88804: LoadField: r3 = r0->field_1f
    //     0xe88804: ldur            x3, [x0, #0x1f]
    // 0xe88808: stur            x3, [fp, #-0x10]
    // 0xe8880c: LoadField: r4 = r0->field_2f
    //     0xe8880c: ldur            x4, [x0, #0x2f]
    // 0xe88810: stur            x4, [fp, #-8]
    // 0xe88814: LoadField: r2 = r0->field_27
    //     0xe88814: ldur            x2, [x0, #0x27]
    // 0xe88818: r1 = Instance_ListEquality
    //     0xe88818: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a0] Obj!ListEquality<XmlEventAttribute>@1447b311
    //     0xe8881c: ldr             x1, [x1, #0x4a0]
    // 0xe88820: r0 = hash()
    //     0xe88820: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe88824: mov             x2, x0
    // 0xe88828: adds            x0, x2, x2
    // 0xe8882c: b.vc            #0xe88838
    // 0xe88830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88834: StoreField: r0->field_7 = r2
    //     0xe88834: stur            x2, [x0, #7]
    // 0xe88838: ldur            x16, [fp, #-8]
    // 0xe8883c: stp             x0, x16, [SP]
    // 0xe88840: ldur            x2, [fp, #-0x10]
    // 0xe88844: r1 = Instance_XmlNodeType
    //     0xe88844: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a8] Obj!XmlNodeType@14508611
    //     0xe88848: ldr             x1, [x1, #0x4a8]
    // 0xe8884c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe8884c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe88850: r0 = hash()
    //     0xe88850: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88854: mov             x2, x0
    // 0xe88858: adds            x0, x2, x2
    // 0xe8885c: b.vc            #0xe88868
    // 0xe88860: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88860: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88864: StoreField: r0->field_7 = r2
    //     0xe88864: stur            x2, [x0, #7]
    // 0xe88868: LeaveFrame
    //     0xe88868: mov             SP, fp
    //     0xe8886c: ldp             fp, lr, [SP], #0x10
    // 0xe88870: ret
    //     0xe88870: ret             
    // 0xe88874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88878: b               #0xe88800
  }
  _ ==(/* No info */) {
    // ** addr: 0xedfabc, size: 0xc8
    // 0xedfabc: EnterFrame
    //     0xedfabc: stp             fp, lr, [SP, #-0x10]!
    //     0xedfac0: mov             fp, SP
    // 0xedfac4: AllocStack(0x10)
    //     0xedfac4: sub             SP, SP, #0x10
    // 0xedfac8: CheckStackOverflow
    //     0xedfac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfacc: cmp             SP, x16
    //     0xedfad0: b.ls            #0xedfb7c
    // 0xedfad4: ldr             x1, [fp, #0x10]
    // 0xedfad8: cmp             x1, NULL
    // 0xedfadc: b.ne            #0xedfaf0
    // 0xedfae0: r0 = false
    //     0xedfae0: add             x0, NULL, #0x30  ; false
    // 0xedfae4: LeaveFrame
    //     0xedfae4: mov             SP, fp
    //     0xedfae8: ldp             fp, lr, [SP], #0x10
    // 0xedfaec: ret
    //     0xedfaec: ret             
    // 0xedfaf0: r0 = 60
    //     0xedfaf0: movz            x0, #0x3c
    // 0xedfaf4: tbz             w1, #0, #0xedfb00
    // 0xedfaf8: r0 = LoadClassIdInstr(r1)
    //     0xedfaf8: ldur            x0, [x1, #-1]
    //     0xedfafc: ubfx            x0, x0, #0xc, #0x14
    // 0xedfb00: cmp             x0, #0xed
    // 0xedfb04: b.ne            #0xedfb6c
    // 0xedfb08: ldr             x2, [fp, #0x18]
    // 0xedfb0c: LoadField: r0 = r1->field_1f
    //     0xedfb0c: ldur            x0, [x1, #0x1f]
    // 0xedfb10: LoadField: r3 = r2->field_1f
    //     0xedfb10: ldur            x3, [x2, #0x1f]
    // 0xedfb14: r4 = LoadClassIdInstr(r0)
    //     0xedfb14: ldur            x4, [x0, #-1]
    //     0xedfb18: ubfx            x4, x4, #0xc, #0x14
    // 0xedfb1c: stp             x3, x0, [SP]
    // 0xedfb20: mov             x0, x4
    // 0xedfb24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfb24: movz            x17, #0x4c28
    //     0xedfb28: movk            x17, #0x1, lsl #16
    //     0xedfb2c: add             lr, x0, x17
    //     0xedfb30: ldr             lr, [x21, lr, lsl #3]
    //     0xedfb34: blr             lr
    // 0xedfb38: tbnz            w0, #4, #0xedfb6c
    // 0xedfb3c: ldr             x1, [fp, #0x18]
    // 0xedfb40: ldr             x0, [fp, #0x10]
    // 0xedfb44: LoadField: r2 = r0->field_2f
    //     0xedfb44: ldur            x2, [x0, #0x2f]
    // 0xedfb48: LoadField: r3 = r1->field_2f
    //     0xedfb48: ldur            x3, [x1, #0x2f]
    // 0xedfb4c: cmp             x2, x3
    // 0xedfb50: b.ne            #0xedfb6c
    // 0xedfb54: LoadField: r2 = r0->field_27
    //     0xedfb54: ldur            x2, [x0, #0x27]
    // 0xedfb58: LoadField: r3 = r1->field_27
    //     0xedfb58: ldur            x3, [x1, #0x27]
    // 0xedfb5c: r1 = Instance_ListEquality
    //     0xedfb5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a0] Obj!ListEquality<XmlEventAttribute>@1447b311
    //     0xedfb60: ldr             x1, [x1, #0x4a0]
    // 0xedfb64: r0 = equals()
    //     0xedfb64: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xedfb68: b               #0xedfb70
    // 0xedfb6c: r0 = false
    //     0xedfb6c: add             x0, NULL, #0x30  ; false
    // 0xedfb70: LeaveFrame
    //     0xedfb70: mov             SP, fp
    //     0xedfb74: ldp             fp, lr, [SP], #0x10
    // 0xedfb78: ret
    //     0xedfb78: ret             
    // 0xedfb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfb80: b               #0xedfad4
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed480, size: 0x4c
    // 0x12ed480: EnterFrame
    //     0x12ed480: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed484: mov             fp, SP
    // 0x12ed488: mov             x16, x2
    // 0x12ed48c: mov             x2, x1
    // 0x12ed490: mov             x1, x16
    // 0x12ed494: CheckStackOverflow
    //     0x12ed494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed498: cmp             SP, x16
    //     0x12ed49c: b.ls            #0x12ed4c4
    // 0x12ed4a0: r0 = LoadClassIdInstr(r1)
    //     0x12ed4a0: ldur            x0, [x1, #-1]
    //     0x12ed4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed4a8: r0 = GDT[cid_x0 + -0xf57]()
    //     0x12ed4a8: sub             lr, x0, #0xf57
    //     0x12ed4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed4b0: blr             lr
    // 0x12ed4b4: r0 = Null
    //     0x12ed4b4: mov             x0, NULL
    // 0x12ed4b8: LeaveFrame
    //     0x12ed4b8: mov             SP, fp
    //     0x12ed4bc: ldp             fp, lr, [SP], #0x10
    // 0x12ed4c0: ret
    //     0x12ed4c0: ret             
    // 0x12ed4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed4c8: b               #0x12ed4a0
  }
}
