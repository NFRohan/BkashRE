// lib: , url: package:json_dynamic_widget/src/builders/json_comment_builder.dart

// class id: 1054369, size: 0x8
class :: {
}

// class id: 10179, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonCommentBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonCommentBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85b970, size: 0x3c
    // 0x85b970: EnterFrame
    //     0x85b970: stp             fp, lr, [SP, #-0x10]!
    //     0x85b974: mov             fp, SP
    // 0x85b978: LoadField: r1 = r4->field_1f
    //     0x85b978: ldur            x1, [x4, #0x1f]
    // 0x85b97c: sub             x2, x1, #4
    // 0x85b980: add             x1, fp, x2, lsl #2
    // 0x85b984: ldr             x1, [x1, #0x10]
    // 0x85b988: cmp             x1, NULL
    // 0x85b98c: b.eq            #0x85b99c
    // 0x85b990: r0 = Instance_JsonCommentBuilder
    //     0x85b990: add             x0, PP, #0xab, lsl #12  ; [pp+0xab788] Obj!JsonCommentBuilder@1447b1c1
    //     0x85b994: ldr             x0, [x0, #0x788]
    // 0x85b998: b               #0x85b9a0
    // 0x85b99c: r0 = Null
    //     0x85b99c: mov             x0, NULL
    // 0x85b9a0: LeaveFrame
    //     0x85b9a0: mov             SP, fp
    //     0x85b9a4: ldp             fp, lr, [SP], #0x10
    // 0x85b9a8: ret
    //     0x85b9a8: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca66c, size: 0x78
    // 0x10ca66c: EnterFrame
    //     0x10ca66c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca670: mov             fp, SP
    // 0x10ca674: AllocStack(0x20)
    //     0x10ca674: sub             SP, SP, #0x20
    // 0x10ca678: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x10ca678: mov             x0, x2
    //     0x10ca67c: stur            x2, [fp, #-8]
    //     0x10ca680: mov             x2, x5
    //     0x10ca684: stur            x3, [fp, #-0x10]
    // 0x10ca688: CheckStackOverflow
    //     0x10ca688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca68c: cmp             SP, x16
    //     0x10ca690: b.ls            #0x10ca6dc
    // 0x10ca694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca698: r0 = getChild()
    //     0x10ca698: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca69c: r1 = LoadClassIdInstr(r0)
    //     0x10ca69c: ldur            x1, [x0, #-1]
    //     0x10ca6a0: ubfx            x1, x1, #0xc, #0x14
    // 0x10ca6a4: ldur            x16, [fp, #-8]
    // 0x10ca6a8: ldur            lr, [fp, #-0x10]
    // 0x10ca6ac: stp             lr, x16, [SP]
    // 0x10ca6b0: mov             x16, x0
    // 0x10ca6b4: mov             x0, x1
    // 0x10ca6b8: mov             x1, x16
    // 0x10ca6bc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca6bc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca6c0: ldr             x4, [x4, #0xdd0]
    // 0x10ca6c4: mov             lr, x0
    // 0x10ca6c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca6cc: blr             lr
    // 0x10ca6d0: LeaveFrame
    //     0x10ca6d0: mov             SP, fp
    //     0x10ca6d4: ldp             fp, lr, [SP], #0x10
    // 0x10ca6d8: ret
    //     0x10ca6d8: ret             
    // 0x10ca6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca6e0: b               #0x10ca694
  }
}
