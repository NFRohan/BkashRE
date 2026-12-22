// lib: , url: package:petitparser/src/core/exception.dart

// class id: 1055517, size: 0x8
class :: {
}

// class id: 1391, size: 0x10, field offset: 0x8
//   const constructor, 
class ParserException extends Object
    implements FormatException {

  _ toString(/* No info */) {
    // ** addr: 0xf108d8, size: 0xbc
    // 0xf108d8: EnterFrame
    //     0xf108d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf108dc: mov             fp, SP
    // 0xf108e0: AllocStack(0x18)
    //     0xf108e0: sub             SP, SP, #0x18
    // 0xf108e4: CheckStackOverflow
    //     0xf108e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf108e8: cmp             SP, x16
    //     0xf108ec: b.ls            #0xf1098c
    // 0xf108f0: ldr             x16, [fp, #0x10]
    // 0xf108f4: str             x16, [SP]
    // 0xf108f8: r0 = toString()
    //     0xf108f8: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf108fc: r1 = Null
    //     0xf108fc: mov             x1, NULL
    // 0xf10900: r2 = 12
    //     0xf10900: movz            x2, #0xc
    // 0xf10904: stur            x0, [fp, #-8]
    // 0xf10908: r0 = AllocateArray()
    //     0xf10908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1090c: mov             x2, x0
    // 0xf10910: ldur            x0, [fp, #-8]
    // 0xf10914: stur            x2, [fp, #-0x10]
    // 0xf10918: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10918: stur            x0, [x2, #0x17]
    // 0xf1091c: r16 = ": "
    //     0xf1091c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf10920: StoreField: r2->field_1f = r16
    //     0xf10920: stur            x16, [x2, #0x1f]
    // 0xf10924: ldr             x0, [fp, #0x10]
    // 0xf10928: LoadField: r1 = r0->field_7
    //     0xf10928: ldur            x1, [x0, #7]
    // 0xf1092c: LoadField: r0 = r1->field_1f
    //     0xf1092c: ldur            x0, [x1, #0x1f]
    // 0xf10930: StoreField: r2->field_27 = r0
    //     0xf10930: stur            x0, [x2, #0x27]
    // 0xf10934: r16 = " (at "
    //     0xf10934: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d00] " (at "
    //     0xf10938: ldr             x16, [x16, #0xd00]
    // 0xf1093c: StoreField: r2->field_2f = r16
    //     0xf1093c: stur            x16, [x2, #0x2f]
    // 0xf10940: r0 = toPositionString()
    //     0xf10940: bl              #0xf10370  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xf10944: ldur            x1, [fp, #-0x10]
    // 0xf10948: add             x25, x1, #0x37
    // 0xf1094c: str             x0, [x25]
    // 0xf10950: tbz             w0, #0, #0xf1096c
    // 0xf10954: ldurb           w16, [x1, #-1]
    // 0xf10958: ldurb           w17, [x0, #-1]
    // 0xf1095c: and             x16, x17, x16, lsr #2
    // 0xf10960: tst             x16, HEAP, lsr #32
    // 0xf10964: b.eq            #0xf1096c
    // 0xf10968: r0 = ArrayWriteBarrier()
    //     0xf10968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1096c: ldur            x0, [fp, #-0x10]
    // 0xf10970: r16 = ")"
    //     0xf10970: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf10974: StoreField: r0->field_3f = r16
    //     0xf10974: stur            x16, [x0, #0x3f]
    // 0xf10978: str             x0, [SP]
    // 0xf1097c: r0 = _interpolate()
    //     0xf1097c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10980: LeaveFrame
    //     0xf10980: mov             SP, fp
    //     0xf10984: ldp             fp, lr, [SP], #0x10
    // 0xf10988: ret
    //     0xf10988: ret             
    // 0xf1098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10990: b               #0xf108f0
  }
  get _ message(/* No info */) {
    // ** addr: 0x12d2010, size: 0xc
    // 0x12d2010: LoadField: r2 = r1->field_7
    //     0x12d2010: ldur            x2, [x1, #7]
    // 0x12d2014: LoadField: r0 = r2->field_1f
    //     0x12d2014: ldur            x0, [x2, #0x1f]
    // 0x12d2018: ret
    //     0x12d2018: ret             
  }
  get _ source(/* No info */) {
    // ** addr: 0x133edb8, size: 0xc
    // 0x133edb8: LoadField: r2 = r1->field_7
    //     0x133edb8: ldur            x2, [x1, #7]
    // 0x133edbc: LoadField: r0 = r2->field_7
    //     0x133edbc: ldur            x0, [x2, #7]
    // 0x133edc0: ret
    //     0x133edc0: ret             
  }
  get _ offset(/* No info */) {
    // ** addr: 0x1340304, size: 0x2c
    // 0x1340304: LoadField: r2 = r1->field_7
    //     0x1340304: ldur            x2, [x1, #7]
    // 0x1340308: LoadField: r3 = r2->field_f
    //     0x1340308: ldur            x3, [x2, #0xf]
    // 0x134030c: adds            x0, x3, x3
    // 0x1340310: b.vc            #0x134032c
    // 0x1340314: EnterFrame
    //     0x1340314: stp             fp, lr, [SP, #-0x10]!
    //     0x1340318: mov             fp, SP
    // 0x134031c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134031c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1340320: LeaveFrame
    //     0x1340320: mov             SP, fp
    //     0x1340324: ldp             fp, lr, [SP], #0x10
    // 0x1340328: StoreField: r0->field_7 = r3
    //     0x1340328: stur            x3, [x0, #7]
    // 0x134032c: ret
    //     0x134032c: ret             
  }
}
