// lib: , url: package:xml/src/xml/exceptions/parent_exception.dart

// class id: 1056650, size: 0x8
class :: {
}

// class id: 303, size: 0x10, field offset: 0x10
class XmlParentException extends XmlException {

  static _ checkNoParent(/* No info */) {
    // ** addr: 0x5d87c, size: 0x90
    // 0x5d87c: EnterFrame
    //     0x5d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d880: mov             fp, SP
    // 0x5d884: AllocStack(0x8)
    //     0x5d884: sub             SP, SP, #8
    // 0x5d888: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5d888: mov             x2, x1
    //     0x5d88c: stur            x1, [fp, #-8]
    // 0x5d890: CheckStackOverflow
    //     0x5d890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d894: cmp             SP, x16
    //     0x5d898: b.ls            #0x5d904
    // 0x5d89c: r0 = LoadClassIdInstr(r2)
    //     0x5d89c: ldur            x0, [x2, #-1]
    //     0x5d8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8a4: mov             x1, x2
    // 0x5d8a8: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x5d8a8: sub             lr, x0, #0xdf6
    //     0x5d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8b0: blr             lr
    // 0x5d8b4: cmp             x0, NULL
    // 0x5d8b8: b.ne            #0x5d8cc
    // 0x5d8bc: r0 = Null
    //     0x5d8bc: mov             x0, NULL
    // 0x5d8c0: LeaveFrame
    //     0x5d8c0: mov             SP, fp
    //     0x5d8c4: ldp             fp, lr, [SP], #0x10
    // 0x5d8c8: ret
    //     0x5d8c8: ret             
    // 0x5d8cc: ldur            x1, [fp, #-8]
    // 0x5d8d0: r0 = LoadClassIdInstr(r1)
    //     0x5d8d0: ldur            x0, [x1, #-1]
    //     0x5d8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8d8: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x5d8d8: sub             lr, x0, #0xdf6
    //     0x5d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8e0: blr             lr
    // 0x5d8e4: r0 = XmlParentException()
    //     0x5d8e4: bl              #0x5db14  ; AllocateXmlParentExceptionStub -> XmlParentException (size=0x10)
    // 0x5d8e8: mov             x1, x0
    // 0x5d8ec: r0 = "Node already has a parent, copy or remove it first"
    //     0x5d8ec: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de78] "Node already has a parent, copy or remove it first"
    //     0x5d8f0: ldr             x0, [x0, #0xe78]
    // 0x5d8f4: StoreField: r1->field_7 = r0
    //     0x5d8f4: stur            x0, [x1, #7]
    // 0x5d8f8: mov             x0, x1
    // 0x5d8fc: r0 = Throw()
    //     0x5d8fc: bl              #0x136d1ac  ; ThrowStub
    // 0x5d900: brk             #0
    // 0x5d904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d908: b               #0x5d89c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf18100, size: 0x58
    // 0xf18100: EnterFrame
    //     0xf18100: stp             fp, lr, [SP, #-0x10]!
    //     0xf18104: mov             fp, SP
    // 0xf18108: AllocStack(0x8)
    //     0xf18108: sub             SP, SP, #8
    // 0xf1810c: CheckStackOverflow
    //     0xf1810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18110: cmp             SP, x16
    //     0xf18114: b.ls            #0xf18150
    // 0xf18118: r1 = Null
    //     0xf18118: mov             x1, NULL
    // 0xf1811c: r2 = 4
    //     0xf1811c: movz            x2, #0x4
    // 0xf18120: r0 = AllocateArray()
    //     0xf18120: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf18124: r16 = "XmlParentException: "
    //     0xf18124: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c38] "XmlParentException: "
    //     0xf18128: ldr             x16, [x16, #0xc38]
    // 0xf1812c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1812c: stur            x16, [x0, #0x17]
    // 0xf18130: ldr             x1, [fp, #0x10]
    // 0xf18134: LoadField: r2 = r1->field_7
    //     0xf18134: ldur            x2, [x1, #7]
    // 0xf18138: StoreField: r0->field_1f = r2
    //     0xf18138: stur            x2, [x0, #0x1f]
    // 0xf1813c: str             x0, [SP]
    // 0xf18140: r0 = _interpolate()
    //     0xf18140: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf18144: LeaveFrame
    //     0xf18144: mov             SP, fp
    //     0xf18148: ldp             fp, lr, [SP], #0x10
    // 0xf1814c: ret
    //     0xf1814c: ret             
    // 0xf18150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18154: b               #0xf18118
  }
  static _ checkMatchingParent(/* No info */) {
    // ** addr: 0x12eccfc, size: 0x94
    // 0x12eccfc: EnterFrame
    //     0x12eccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecd00: mov             fp, SP
    // 0x12ecd04: AllocStack(0x18)
    //     0x12ecd04: sub             SP, SP, #0x18
    // 0x12ecd08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12ecd08: stur            x2, [fp, #-8]
    // 0x12ecd0c: CheckStackOverflow
    //     0x12ecd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecd10: cmp             SP, x16
    //     0x12ecd14: b.ls            #0x12ecd88
    // 0x12ecd18: r0 = LoadClassIdInstr(r1)
    //     0x12ecd18: ldur            x0, [x1, #-1]
    //     0x12ecd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ecd20: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x12ecd20: sub             lr, x0, #0xdf6
    //     0x12ecd24: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecd28: blr             lr
    // 0x12ecd2c: r1 = LoadClassIdInstr(r0)
    //     0x12ecd2c: ldur            x1, [x0, #-1]
    //     0x12ecd30: ubfx            x1, x1, #0xc, #0x14
    // 0x12ecd34: ldur            x16, [fp, #-8]
    // 0x12ecd38: stp             x16, x0, [SP]
    // 0x12ecd3c: mov             x0, x1
    // 0x12ecd40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12ecd40: movz            x17, #0x4c28
    //     0x12ecd44: movk            x17, #0x1, lsl #16
    //     0x12ecd48: add             lr, x0, x17
    //     0x12ecd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecd50: blr             lr
    // 0x12ecd54: tbnz            w0, #4, #0x12ecd68
    // 0x12ecd58: r0 = Null
    //     0x12ecd58: mov             x0, NULL
    // 0x12ecd5c: LeaveFrame
    //     0x12ecd5c: mov             SP, fp
    //     0x12ecd60: ldp             fp, lr, [SP], #0x10
    // 0x12ecd64: ret
    //     0x12ecd64: ret             
    // 0x12ecd68: r0 = XmlParentException()
    //     0x12ecd68: bl              #0x5db14  ; AllocateXmlParentExceptionStub -> XmlParentException (size=0x10)
    // 0x12ecd6c: mov             x1, x0
    // 0x12ecd70: r0 = "Node already has a non-matching parent"
    //     0x12ecd70: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6d48] "Node already has a non-matching parent"
    //     0x12ecd74: ldr             x0, [x0, #0xd48]
    // 0x12ecd78: StoreField: r1->field_7 = r0
    //     0x12ecd78: stur            x0, [x1, #7]
    // 0x12ecd7c: mov             x0, x1
    // 0x12ecd80: r0 = Throw()
    //     0x12ecd80: bl              #0x136d1ac  ; ThrowStub
    // 0x12ecd84: brk             #0
    // 0x12ecd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecd8c: b               #0x12ecd18
  }
}
