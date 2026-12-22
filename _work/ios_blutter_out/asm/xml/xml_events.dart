// lib: xml_events, url: package:xml/xml_events.dart

// class id: 1056711, size: 0x8
class :: {

  static _ parseEvents(/* No info */) {
    // ** addr: 0x41dbc4, size: 0x118
    // 0x41dbc4: EnterFrame
    //     0x41dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x41dbc8: mov             fp, SP
    // 0x41dbcc: AllocStack(0x18)
    //     0x41dbcc: sub             SP, SP, #0x18
    // 0x41dbd0: stur            x1, [fp, #-0x18]
    // 0x41dbd4: LoadField: r0 = r4->field_1f
    //     0x41dbd4: ldur            x0, [x4, #0x1f]
    // 0x41dbd8: LoadField: r2 = r4->field_37
    //     0x41dbd8: ldur            x2, [x4, #0x37]
    // 0x41dbdc: r16 = "validateDocument"
    //     0x41dbdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50920] "validateDocument"
    //     0x41dbe0: ldr             x16, [x16, #0x920]
    // 0x41dbe4: cmp             x2, x16
    // 0x41dbe8: b.ne            #0x41dc08
    // 0x41dbec: LoadField: r2 = r4->field_3f
    //     0x41dbec: ldur            x2, [x4, #0x3f]
    // 0x41dbf0: sub             x3, x0, x2
    // 0x41dbf4: add             x2, fp, x3, lsl #2
    // 0x41dbf8: ldr             x2, [x2, #8]
    // 0x41dbfc: mov             x3, x2
    // 0x41dc00: r2 = 1
    //     0x41dc00: movz            x2, #0x1
    // 0x41dc04: b               #0x41dc10
    // 0x41dc08: r3 = false
    //     0x41dc08: add             x3, NULL, #0x30  ; false
    // 0x41dc0c: r2 = 0
    //     0x41dc0c: movz            x2, #0
    // 0x41dc10: stur            x3, [fp, #-0x10]
    // 0x41dc14: lsl             x5, x2, #1
    // 0x41dc18: lsl             x2, x5, #1
    // 0x41dc1c: add             x5, x2, #8
    // 0x41dc20: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x41dc20: add             x16, x4, x5, lsl #2
    //     0x41dc24: ldur            x6, [x16, #0x17]
    // 0x41dc28: r16 = "validateNesting"
    //     0x41dc28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50928] "validateNesting"
    //     0x41dc2c: ldr             x16, [x16, #0x928]
    // 0x41dc30: cmp             x6, x16
    // 0x41dc34: b.ne            #0x41dc54
    // 0x41dc38: add             x5, x2, #0xa
    // 0x41dc3c: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x41dc3c: add             x16, x4, x5, lsl #2
    //     0x41dc40: ldur            x2, [x16, #0x17]
    // 0x41dc44: sub             x4, x0, x2
    // 0x41dc48: add             x0, fp, x4, lsl #2
    // 0x41dc4c: ldr             x0, [x0, #8]
    // 0x41dc50: b               #0x41dc58
    // 0x41dc54: r0 = false
    //     0x41dc54: add             x0, NULL, #0x30  ; false
    // 0x41dc58: stur            x0, [fp, #-8]
    // 0x41dc5c: CheckStackOverflow
    //     0x41dc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dc60: cmp             SP, x16
    //     0x41dc64: b.ls            #0x41dcd4
    // 0x41dc68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41dc6c: ldr             x0, [x0, #0x23e0]
    // 0x41dc70: r16 = Sentinel
    //     0x41dc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41dc74: cmp             x0, x16
    // 0x41dc78: b.ne            #0x41dc88
    // 0x41dc7c: r2 = defaultEntityMapping
    //     0x41dc7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50930] Field <::.defaultEntityMapping>: static late (offset: 0x23e0)
    //     0x41dc80: ldr             x2, [x2, #0x930]
    // 0x41dc84: r0 = InitLateStaticField()
    //     0x41dc84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x41dc88: r1 = <XmlEvent>
    //     0x41dc88: add             x1, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0x41dc8c: ldr             x1, [x1, #0x4b0]
    // 0x41dc90: r0 = XmlEventIterable()
    //     0x41dc90: bl              #0x41dcdc  ; AllocateXmlEventIterableStub -> XmlEventIterable (size=0x48)
    // 0x41dc94: ldur            x1, [fp, #-0x18]
    // 0x41dc98: StoreField: r0->field_f = r1
    //     0x41dc98: stur            x1, [x0, #0xf]
    // 0x41dc9c: r1 = Instance_XmlDefaultEntityMapping
    //     0x41dc9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x41dca0: ldr             x1, [x1, #0x4e0]
    // 0x41dca4: ArrayStore: r0[0] = r1  ; List_8
    //     0x41dca4: stur            x1, [x0, #0x17]
    // 0x41dca8: ldur            x1, [fp, #-8]
    // 0x41dcac: StoreField: r0->field_1f = r1
    //     0x41dcac: stur            x1, [x0, #0x1f]
    // 0x41dcb0: ldur            x1, [fp, #-0x10]
    // 0x41dcb4: StoreField: r0->field_27 = r1
    //     0x41dcb4: stur            x1, [x0, #0x27]
    // 0x41dcb8: r1 = false
    //     0x41dcb8: add             x1, NULL, #0x30  ; false
    // 0x41dcbc: StoreField: r0->field_2f = r1
    //     0x41dcbc: stur            x1, [x0, #0x2f]
    // 0x41dcc0: StoreField: r0->field_37 = r1
    //     0x41dcc0: stur            x1, [x0, #0x37]
    // 0x41dcc4: StoreField: r0->field_3f = r1
    //     0x41dcc4: stur            x1, [x0, #0x3f]
    // 0x41dcc8: LeaveFrame
    //     0x41dcc8: mov             SP, fp
    //     0x41dccc: ldp             fp, lr, [SP], #0x10
    // 0x41dcd0: ret
    //     0x41dcd0: ret             
    // 0x41dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41dcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41dcd8: b               #0x41dc68
  }
}
