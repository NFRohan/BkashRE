// lib: , url: package:xml/src/xml_events/events/text.dart

// class id: 1056702, size: 0x8
class :: {
}

// class id: 233, size: 0x38, field offset: 0x20
class XmlRawTextEvent extends XmlEvent
    implements XmlTextEvent {

  late final String value; // offset: 0x30

  String value(XmlRawTextEvent) {
    // ** addr: 0x417e70, size: 0x38
    // 0x417e70: EnterFrame
    //     0x417e70: stp             fp, lr, [SP, #-0x10]!
    //     0x417e74: mov             fp, SP
    // 0x417e78: CheckStackOverflow
    //     0x417e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417e7c: cmp             SP, x16
    //     0x417e80: b.ls            #0x417ea0
    // 0x417e84: ldr             x0, [fp, #0x10]
    // 0x417e88: LoadField: r1 = r0->field_27
    //     0x417e88: ldur            x1, [x0, #0x27]
    // 0x417e8c: LoadField: r2 = r0->field_1f
    //     0x417e8c: ldur            x2, [x0, #0x1f]
    // 0x417e90: r0 = decode()
    //     0x417e90: bl              #0x417ea8  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0x417e94: LeaveFrame
    //     0x417e94: mov             SP, fp
    //     0x417e98: ldp             fp, lr, [SP], #0x10
    // 0x417e9c: ret
    //     0x417e9c: ret             
    // 0x417ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417ea4: b               #0x417e84
  }
  const String dyn:get:value(XmlRawTextEvent) {
    // ** addr: 0x418404, size: 0x4c
    // 0x418404: EnterFrame
    //     0x418404: stp             fp, lr, [SP, #-0x10]!
    //     0x418408: mov             fp, SP
    // 0x41840c: ldr             x1, [fp, #0x10]
    // 0x418410: LoadField: r0 = r1->field_2f
    //     0x418410: ldur            x0, [x1, #0x2f]
    // 0x418414: r16 = Sentinel
    //     0x418414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x418418: cmp             x0, x16
    // 0x41841c: b.ne            #0x41842c
    // 0x418420: r2 = value
    //     0x418420: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0x418424: ldr             x2, [x2, #0x8b0]
    // 0x418428: r0 = InitLateFinalInstanceField()
    //     0x418428: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x41842c: LeaveFrame
    //     0x41842c: mov             SP, fp
    //     0x418430: ldp             fp, lr, [SP], #0x10
    // 0x418434: ret
    //     0x418434: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe888dc, size: 0x70
    // 0xe888dc: EnterFrame
    //     0xe888dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe888e0: mov             fp, SP
    // 0xe888e4: CheckStackOverflow
    //     0xe888e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe888e8: cmp             SP, x16
    //     0xe888ec: b.ls            #0xe88944
    // 0xe888f0: ldr             x1, [fp, #0x10]
    // 0xe888f4: LoadField: r0 = r1->field_2f
    //     0xe888f4: ldur            x0, [x1, #0x2f]
    // 0xe888f8: r16 = Sentinel
    //     0xe888f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe888fc: cmp             x0, x16
    // 0xe88900: b.ne            #0xe88910
    // 0xe88904: r2 = value
    //     0xe88904: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0xe88908: ldr             x2, [x2, #0x8b0]
    // 0xe8890c: r0 = InitLateFinalInstanceField()
    //     0xe8890c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe88910: mov             x2, x0
    // 0xe88914: r1 = Instance_XmlNodeType
    //     0xe88914: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db98] Obj!XmlNodeType@145085d1
    //     0xe88918: ldr             x1, [x1, #0xb98]
    // 0xe8891c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8891c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe88920: r0 = hash()
    //     0xe88920: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88924: mov             x2, x0
    // 0xe88928: adds            x0, x2, x2
    // 0xe8892c: b.vc            #0xe88938
    // 0xe88930: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88930: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88934: StoreField: r0->field_7 = r2
    //     0xe88934: stur            x2, [x0, #7]
    // 0xe88938: LeaveFrame
    //     0xe88938: mov             SP, fp
    //     0xe8893c: ldp             fp, lr, [SP], #0x10
    // 0xe88940: ret
    //     0xe88940: ret             
    // 0xe88944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88948: b               #0xe888f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xedfc54, size: 0xd4
    // 0xedfc54: EnterFrame
    //     0xedfc54: stp             fp, lr, [SP, #-0x10]!
    //     0xedfc58: mov             fp, SP
    // 0xedfc5c: AllocStack(0x18)
    //     0xedfc5c: sub             SP, SP, #0x18
    // 0xedfc60: CheckStackOverflow
    //     0xedfc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfc64: cmp             SP, x16
    //     0xedfc68: b.ls            #0xedfd20
    // 0xedfc6c: ldr             x1, [fp, #0x10]
    // 0xedfc70: cmp             x1, NULL
    // 0xedfc74: b.ne            #0xedfc88
    // 0xedfc78: r0 = false
    //     0xedfc78: add             x0, NULL, #0x30  ; false
    // 0xedfc7c: LeaveFrame
    //     0xedfc7c: mov             SP, fp
    //     0xedfc80: ldp             fp, lr, [SP], #0x10
    // 0xedfc84: ret
    //     0xedfc84: ret             
    // 0xedfc88: r0 = 60
    //     0xedfc88: movz            x0, #0x3c
    // 0xedfc8c: tbz             w1, #0, #0xedfc98
    // 0xedfc90: r0 = LoadClassIdInstr(r1)
    //     0xedfc90: ldur            x0, [x1, #-1]
    //     0xedfc94: ubfx            x0, x0, #0xc, #0x14
    // 0xedfc98: cmp             x0, #0xe9
    // 0xedfc9c: b.ne            #0xedfd10
    // 0xedfca0: LoadField: r0 = r1->field_2f
    //     0xedfca0: ldur            x0, [x1, #0x2f]
    // 0xedfca4: r16 = Sentinel
    //     0xedfca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedfca8: cmp             x0, x16
    // 0xedfcac: b.ne            #0xedfcbc
    // 0xedfcb0: r2 = value
    //     0xedfcb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0xedfcb4: ldr             x2, [x2, #0x8b0]
    // 0xedfcb8: r0 = InitLateFinalInstanceField()
    //     0xedfcb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xedfcbc: ldr             x1, [fp, #0x18]
    // 0xedfcc0: stur            x0, [fp, #-8]
    // 0xedfcc4: LoadField: r0 = r1->field_2f
    //     0xedfcc4: ldur            x0, [x1, #0x2f]
    // 0xedfcc8: r16 = Sentinel
    //     0xedfcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedfccc: cmp             x0, x16
    // 0xedfcd0: b.ne            #0xedfce0
    // 0xedfcd4: r2 = value
    //     0xedfcd4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0xedfcd8: ldr             x2, [x2, #0x8b0]
    // 0xedfcdc: r0 = InitLateFinalInstanceField()
    //     0xedfcdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xedfce0: mov             x1, x0
    // 0xedfce4: ldur            x0, [fp, #-8]
    // 0xedfce8: r2 = LoadClassIdInstr(r0)
    //     0xedfce8: ldur            x2, [x0, #-1]
    //     0xedfcec: ubfx            x2, x2, #0xc, #0x14
    // 0xedfcf0: stp             x1, x0, [SP]
    // 0xedfcf4: mov             x0, x2
    // 0xedfcf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfcf8: movz            x17, #0x4c28
    //     0xedfcfc: movk            x17, #0x1, lsl #16
    //     0xedfd00: add             lr, x0, x17
    //     0xedfd04: ldr             lr, [x21, lr, lsl #3]
    //     0xedfd08: blr             lr
    // 0xedfd0c: b               #0xedfd14
    // 0xedfd10: r0 = false
    //     0xedfd10: add             x0, NULL, #0x30  ; false
    // 0xedfd14: LeaveFrame
    //     0xedfd14: mov             SP, fp
    //     0xedfd18: ldp             fp, lr, [SP], #0x10
    // 0xedfd1c: ret
    //     0xedfd1c: ret             
    // 0xedfd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfd24: b               #0xedfc6c
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed518, size: 0x4c
    // 0x12ed518: EnterFrame
    //     0x12ed518: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed51c: mov             fp, SP
    // 0x12ed520: mov             x16, x2
    // 0x12ed524: mov             x2, x1
    // 0x12ed528: mov             x1, x16
    // 0x12ed52c: CheckStackOverflow
    //     0x12ed52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed530: cmp             SP, x16
    //     0x12ed534: b.ls            #0x12ed55c
    // 0x12ed538: r0 = LoadClassIdInstr(r1)
    //     0x12ed538: ldur            x0, [x1, #-1]
    //     0x12ed53c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed540: r0 = GDT[cid_x0 + -0xf59]()
    //     0x12ed540: sub             lr, x0, #0xf59
    //     0x12ed544: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed548: blr             lr
    // 0x12ed54c: r0 = Null
    //     0x12ed54c: mov             x0, NULL
    // 0x12ed550: LeaveFrame
    //     0x12ed550: mov             SP, fp
    //     0x12ed554: ldp             fp, lr, [SP], #0x10
    // 0x12ed558: ret
    //     0x12ed558: ret             
    // 0x12ed55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed560: b               #0x12ed538
  }
}

// class id: 234, size: 0x20, field offset: 0x20
abstract class XmlTextEvent extends XmlEvent {
}
