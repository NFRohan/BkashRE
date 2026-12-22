// lib: , url: package:markdown_widget/widget/inlines/code.dart

// class id: 1054933, size: 0x8
class :: {
}

// class id: 1804, size: 0x10, field offset: 0x8
//   const constructor, 
class CodeConfig extends Object
    implements InlineConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12ca5a4, size: 0x8
    // 0x12ca5a4: r0 = "code"
    //     0x12ca5a4: ldr             x0, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12ca5a8: ret
    //     0x12ca5a8: ret             
  }
}

// class id: 1816, size: 0x30, field offset: 0x20
class CodeNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12c967c, size: 0x6c
    // 0x12c967c: EnterFrame
    //     0x12c967c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9680: mov             fp, SP
    // 0x12c9684: AllocStack(0x18)
    //     0x12c9684: sub             SP, SP, #0x18
    // 0x12c9688: SetupParameters(CodeNode this /* r1 => r0, fp-0x8 */)
    //     0x12c9688: mov             x0, x1
    //     0x12c968c: stur            x1, [fp, #-8]
    // 0x12c9690: CheckStackOverflow
    //     0x12c9690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9694: cmp             SP, x16
    //     0x12c9698: b.ls            #0x12c96e0
    // 0x12c969c: mov             x1, x0
    // 0x12c96a0: r0 = style()
    //     0x12c96a0: bl              #0x13214ec  ; [package:markdown_widget/widget/inlines/code.dart] CodeNode::style
    // 0x12c96a4: mov             x1, x0
    // 0x12c96a8: ldur            x0, [fp, #-8]
    // 0x12c96ac: stur            x1, [fp, #-0x18]
    // 0x12c96b0: LoadField: r2 = r0->field_27
    //     0x12c96b0: ldur            x2, [x0, #0x27]
    // 0x12c96b4: stur            x2, [fp, #-0x10]
    // 0x12c96b8: r0 = TextSpan()
    //     0x12c96b8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c96bc: ldur            x1, [fp, #-0x10]
    // 0x12c96c0: StoreField: r0->field_f = r1
    //     0x12c96c0: stur            x1, [x0, #0xf]
    // 0x12c96c4: r1 = Instance__DeferringMouseCursor
    //     0x12c96c4: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12c96c8: StoreField: r0->field_27 = r1
    //     0x12c96c8: stur            x1, [x0, #0x27]
    // 0x12c96cc: ldur            x1, [fp, #-0x18]
    // 0x12c96d0: StoreField: r0->field_7 = r1
    //     0x12c96d0: stur            x1, [x0, #7]
    // 0x12c96d4: LeaveFrame
    //     0x12c96d4: mov             SP, fp
    //     0x12c96d8: ldp             fp, lr, [SP], #0x10
    // 0x12c96dc: ret
    //     0x12c96dc: ret             
    // 0x12c96e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c96e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c96e4: b               #0x12c969c
  }
  get _ style(/* No info */) {
    // ** addr: 0x13214ec, size: 0x6c
    // 0x13214ec: EnterFrame
    //     0x13214ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13214f0: mov             fp, SP
    // 0x13214f4: CheckStackOverflow
    //     0x13214f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13214f8: cmp             SP, x16
    //     0x13214fc: b.ls            #0x1321550
    // 0x1321500: LoadField: r0 = r1->field_7
    //     0x1321500: ldur            x0, [x1, #7]
    // 0x1321504: cmp             x0, NULL
    // 0x1321508: b.ne            #0x1321514
    // 0x132150c: r2 = Null
    //     0x132150c: mov             x2, NULL
    // 0x1321510: b               #0x1321538
    // 0x1321514: r1 = LoadClassIdInstr(r0)
    //     0x1321514: ldur            x1, [x0, #-1]
    //     0x1321518: ubfx            x1, x1, #0xc, #0x14
    // 0x132151c: mov             x16, x0
    // 0x1321520: mov             x0, x1
    // 0x1321524: mov             x1, x16
    // 0x1321528: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321528: sub             lr, x0, #0xe20
    //     0x132152c: ldr             lr, [x21, lr, lsl #3]
    //     0x1321530: blr             lr
    // 0x1321534: mov             x2, x0
    // 0x1321538: r1 = Instance_TextStyle
    //     0x1321538: add             x1, PP, #0xef, lsl #12  ; [pp+0xef008] Obj!TextStyle@1446f0d1
    //     0x132153c: ldr             x1, [x1, #8]
    // 0x1321540: r0 = merge()
    //     0x1321540: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1321544: LeaveFrame
    //     0x1321544: mov             SP, fp
    //     0x1321548: ldp             fp, lr, [SP], #0x10
    // 0x132154c: ret
    //     0x132154c: ret             
    // 0x1321550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321554: b               #0x1321500
  }
}
