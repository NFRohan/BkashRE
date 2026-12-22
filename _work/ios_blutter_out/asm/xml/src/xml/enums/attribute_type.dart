// lib: , url: package:xml/src/xml/enums/attribute_type.dart

// class id: 1056646, size: 0x8
class :: {
}

// class id: 19767, size: 0x20, field offset: 0x18
enum XmlAttributeType extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf943e0, size: 0x60
    // 0xf943e0: EnterFrame
    //     0xf943e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf943e4: mov             fp, SP
    // 0xf943e8: AllocStack(0x10)
    //     0xf943e8: sub             SP, SP, #0x10
    // 0xf943ec: SetupParameters(XmlAttributeType this /* r1 => r0, fp-0x8 */)
    //     0xf943ec: mov             x0, x1
    //     0xf943f0: stur            x1, [fp, #-8]
    // 0xf943f4: CheckStackOverflow
    //     0xf943f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf943f8: cmp             SP, x16
    //     0xf943fc: b.ls            #0xf94438
    // 0xf94400: r1 = Null
    //     0xf94400: mov             x1, NULL
    // 0xf94404: r2 = 4
    //     0xf94404: movz            x2, #0x4
    // 0xf94408: r0 = AllocateArray()
    //     0xf94408: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9440c: r16 = "XmlAttributeType."
    //     0xf9440c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85358] "XmlAttributeType."
    //     0xf94410: ldr             x16, [x16, #0x358]
    // 0xf94414: ArrayStore: r0[0] = r16  ; List_8
    //     0xf94414: stur            x16, [x0, #0x17]
    // 0xf94418: ldur            x1, [fp, #-8]
    // 0xf9441c: LoadField: r2 = r1->field_f
    //     0xf9441c: ldur            x2, [x1, #0xf]
    // 0xf94420: StoreField: r0->field_1f = r2
    //     0xf94420: stur            x2, [x0, #0x1f]
    // 0xf94424: str             x0, [SP]
    // 0xf94428: r0 = _interpolate()
    //     0xf94428: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9442c: LeaveFrame
    //     0xf9442c: mov             SP, fp
    //     0xf94430: ldp             fp, lr, [SP], #0x10
    // 0xf94434: ret
    //     0xf94434: ret             
    // 0xf94438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9443c: b               #0xf94400
  }
}
