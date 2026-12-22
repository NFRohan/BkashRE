// lib: , url: package:json_dynamic_widget/src/builders/json_intrinsic_height_builder.dart

// class id: 1054397, size: 0x8
class :: {
}

// class id: 10151, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonIntrinsicHeightBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonIntrinsicHeightBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x852750, size: 0x3c
    // 0x852750: EnterFrame
    //     0x852750: stp             fp, lr, [SP, #-0x10]!
    //     0x852754: mov             fp, SP
    // 0x852758: LoadField: r1 = r4->field_1f
    //     0x852758: ldur            x1, [x4, #0x1f]
    // 0x85275c: sub             x2, x1, #4
    // 0x852760: add             x1, fp, x2, lsl #2
    // 0x852764: ldr             x1, [x1, #0x10]
    // 0x852768: cmp             x1, NULL
    // 0x85276c: b.eq            #0x85277c
    // 0x852770: r0 = Instance_JsonIntrinsicHeightBuilder
    //     0x852770: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa97f0] Obj!JsonIntrinsicHeightBuilder@1447b1a1
    //     0x852774: ldr             x0, [x0, #0x7f0]
    // 0x852778: b               #0x852780
    // 0x85277c: r0 = Null
    //     0x85277c: mov             x0, NULL
    // 0x852780: LeaveFrame
    //     0x852780: mov             SP, fp
    //     0x852784: ldp             fp, lr, [SP], #0x10
    // 0x852788: ret
    //     0x852788: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cded8, size: 0x94
    // 0x10cded8: EnterFrame
    //     0x10cded8: stp             fp, lr, [SP, #-0x10]!
    //     0x10cdedc: mov             fp, SP
    // 0x10cdee0: AllocStack(0x28)
    //     0x10cdee0: sub             SP, SP, #0x28
    // 0x10cdee4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10cdee4: mov             x0, x2
    //     0x10cdee8: stur            x2, [fp, #-8]
    //     0x10cdeec: mov             x2, x5
    //     0x10cdef0: stur            x3, [fp, #-0x10]
    //     0x10cdef4: stur            x6, [fp, #-0x18]
    // 0x10cdef8: CheckStackOverflow
    //     0x10cdef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cdefc: cmp             SP, x16
    //     0x10cdf00: b.ls            #0x10cdf64
    // 0x10cdf04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cdf04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cdf08: r0 = getChild()
    //     0x10cdf08: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cdf0c: r1 = LoadClassIdInstr(r0)
    //     0x10cdf0c: ldur            x1, [x0, #-1]
    //     0x10cdf10: ubfx            x1, x1, #0xc, #0x14
    // 0x10cdf14: ldur            x16, [fp, #-8]
    // 0x10cdf18: ldur            lr, [fp, #-0x10]
    // 0x10cdf1c: stp             lr, x16, [SP]
    // 0x10cdf20: mov             x16, x0
    // 0x10cdf24: mov             x0, x1
    // 0x10cdf28: mov             x1, x16
    // 0x10cdf2c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cdf2c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cdf30: ldr             x4, [x4, #0xdd0]
    // 0x10cdf34: mov             lr, x0
    // 0x10cdf38: ldr             lr, [x21, lr, lsl #3]
    // 0x10cdf3c: blr             lr
    // 0x10cdf40: stur            x0, [fp, #-8]
    // 0x10cdf44: r0 = IntrinsicHeight()
    //     0x10cdf44: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x10cdf48: ldur            x1, [fp, #-8]
    // 0x10cdf4c: StoreField: r0->field_f = r1
    //     0x10cdf4c: stur            x1, [x0, #0xf]
    // 0x10cdf50: ldur            x1, [fp, #-0x18]
    // 0x10cdf54: StoreField: r0->field_7 = r1
    //     0x10cdf54: stur            x1, [x0, #7]
    // 0x10cdf58: LeaveFrame
    //     0x10cdf58: mov             SP, fp
    //     0x10cdf5c: ldp             fp, lr, [SP], #0x10
    // 0x10cdf60: ret
    //     0x10cdf60: ret             
    // 0x10cdf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cdf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cdf68: b               #0x10cdf04
  }
}
