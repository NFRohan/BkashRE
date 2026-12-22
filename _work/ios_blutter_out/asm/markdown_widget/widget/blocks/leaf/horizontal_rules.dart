// lib: , url: package:markdown_widget/widget/blocks/leaf/horizontal_rules.dart

// class id: 1054930, size: 0x8
class :: {
}

// class id: 1807, size: 0x18, field offset: 0x8
//   const constructor, 
class HrConfig extends Object
    implements LeafConfig {

  _Double field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12ca580, size: 0xc
    // 0x12ca580: r0 = "hr"
    //     0x12ca580: add             x0, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0x12ca584: ldr             x0, [x0, #0x390]
    // 0x12ca588: ret
    //     0x12ca588: ret             
  }
}

// class id: 1813, size: 0x20, field offset: 0x18
class HrNode extends SpanNode {

  _ build(/* No info */) {
    // ** addr: 0x12c9714, size: 0x70
    // 0x12c9714: EnterFrame
    //     0x12c9714: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9718: mov             fp, SP
    // 0x12c971c: AllocStack(0x18)
    //     0x12c971c: sub             SP, SP, #0x18
    // 0x12c9720: CheckStackOverflow
    //     0x12c9720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9724: cmp             SP, x16
    //     0x12c9728: b.ls            #0x12c977c
    // 0x12c972c: r0 = Container()
    //     0x12c972c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x12c9730: stur            x0, [fp, #-8]
    // 0x12c9734: r16 = 2.000000
    //     0x12c9734: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12c9738: ldr             x16, [x16, #0x790]
    // 0x12c973c: r30 = Instance_Color
    //     0x12c973c: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf4838] Obj!Color@14503ec1
    //     0x12c9740: ldr             lr, [lr, #0x838]
    // 0x12c9744: stp             lr, x16, [SP]
    // 0x12c9748: mov             x1, x0
    // 0x12c974c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x12c974c: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x12c9750: ldr             x4, [x4, #0xc28]
    // 0x12c9754: r0 = Container()
    //     0x12c9754: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c9758: r0 = WidgetSpan()
    //     0x12c9758: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12c975c: ldur            x1, [fp, #-8]
    // 0x12c9760: StoreField: r0->field_1f = r1
    //     0x12c9760: stur            x1, [x0, #0x1f]
    // 0x12c9764: r1 = Instance_PlaceholderAlignment
    //     0x12c9764: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12c9768: ldr             x1, [x1, #0x5e0]
    // 0x12c976c: StoreField: r0->field_f = r1
    //     0x12c976c: stur            x1, [x0, #0xf]
    // 0x12c9770: LeaveFrame
    //     0x12c9770: mov             SP, fp
    //     0x12c9774: ldp             fp, lr, [SP], #0x10
    // 0x12c9778: ret
    //     0x12c9778: ret             
    // 0x12c977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c977c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9780: b               #0x12c972c
  }
}
