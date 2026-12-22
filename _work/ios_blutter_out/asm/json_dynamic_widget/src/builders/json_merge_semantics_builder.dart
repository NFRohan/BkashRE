// lib: , url: package:json_dynamic_widget/src/builders/json_merge_semantics_builder.dart

// class id: 1054407, size: 0x8
class :: {
}

// class id: 10141, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonMergeSemanticsBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonMergeSemanticsBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84ffa0, size: 0x3c
    // 0x84ffa0: EnterFrame
    //     0x84ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0x84ffa4: mov             fp, SP
    // 0x84ffa8: LoadField: r1 = r4->field_1f
    //     0x84ffa8: ldur            x1, [x4, #0x1f]
    // 0x84ffac: sub             x2, x1, #4
    // 0x84ffb0: add             x1, fp, x2, lsl #2
    // 0x84ffb4: ldr             x1, [x1, #0x10]
    // 0x84ffb8: cmp             x1, NULL
    // 0x84ffbc: b.eq            #0x84ffcc
    // 0x84ffc0: r0 = Instance_JsonMergeSemanticsBuilder
    //     0x84ffc0: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8fd0] Obj!JsonMergeSemanticsBuilder@1447b141
    //     0x84ffc4: ldr             x0, [x0, #0xfd0]
    // 0x84ffc8: b               #0x84ffd0
    // 0x84ffcc: r0 = Null
    //     0x84ffcc: mov             x0, NULL
    // 0x84ffd0: LeaveFrame
    //     0x84ffd0: mov             SP, fp
    //     0x84ffd4: ldp             fp, lr, [SP], #0x10
    // 0x84ffd8: ret
    //     0x84ffd8: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf144, size: 0x94
    // 0x10cf144: EnterFrame
    //     0x10cf144: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf148: mov             fp, SP
    // 0x10cf14c: AllocStack(0x28)
    //     0x10cf14c: sub             SP, SP, #0x28
    // 0x10cf150: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10cf150: mov             x0, x2
    //     0x10cf154: stur            x2, [fp, #-8]
    //     0x10cf158: mov             x2, x5
    //     0x10cf15c: stur            x3, [fp, #-0x10]
    //     0x10cf160: stur            x6, [fp, #-0x18]
    // 0x10cf164: CheckStackOverflow
    //     0x10cf164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf168: cmp             SP, x16
    //     0x10cf16c: b.ls            #0x10cf1d0
    // 0x10cf170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf174: r0 = getChild()
    //     0x10cf174: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf178: r1 = LoadClassIdInstr(r0)
    //     0x10cf178: ldur            x1, [x0, #-1]
    //     0x10cf17c: ubfx            x1, x1, #0xc, #0x14
    // 0x10cf180: ldur            x16, [fp, #-8]
    // 0x10cf184: ldur            lr, [fp, #-0x10]
    // 0x10cf188: stp             lr, x16, [SP]
    // 0x10cf18c: mov             x16, x0
    // 0x10cf190: mov             x0, x1
    // 0x10cf194: mov             x1, x16
    // 0x10cf198: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf198: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf19c: ldr             x4, [x4, #0xdd0]
    // 0x10cf1a0: mov             lr, x0
    // 0x10cf1a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf1a8: blr             lr
    // 0x10cf1ac: stur            x0, [fp, #-8]
    // 0x10cf1b0: r0 = MergeSemantics()
    //     0x10cf1b0: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x10cf1b4: ldur            x1, [fp, #-8]
    // 0x10cf1b8: StoreField: r0->field_f = r1
    //     0x10cf1b8: stur            x1, [x0, #0xf]
    // 0x10cf1bc: ldur            x1, [fp, #-0x18]
    // 0x10cf1c0: StoreField: r0->field_7 = r1
    //     0x10cf1c0: stur            x1, [x0, #7]
    // 0x10cf1c4: LeaveFrame
    //     0x10cf1c4: mov             SP, fp
    //     0x10cf1c8: ldp             fp, lr, [SP], #0x10
    // 0x10cf1cc: ret
    //     0x10cf1cc: ret             
    // 0x10cf1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf1d4: b               #0x10cf170
  }
}
