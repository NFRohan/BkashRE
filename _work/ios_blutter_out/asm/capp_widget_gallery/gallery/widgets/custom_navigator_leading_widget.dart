// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_navigator_leading_widget.dart

// class id: 1051731, size: 0x8
class :: {
}

// class id: 7753, size: 0x18, field offset: 0x10
//   const constructor, 
class CustomNavigatorLeadingWidget extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9006f0, size: 0x64
    // 0x9006f0: EnterFrame
    //     0x9006f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9006f4: mov             fp, SP
    // 0x9006f8: AllocStack(0x10)
    //     0x9006f8: sub             SP, SP, #0x10
    // 0x9006fc: ldr             x0, [fp, #0x10]
    // 0x900700: LoadField: r1 = r0->field_27
    //     0x900700: ldur            x1, [x0, #0x27]
    // 0x900704: CheckStackOverflow
    //     0x900704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900708: cmp             SP, x16
    //     0x90070c: b.ls            #0x90074c
    // 0x900710: LoadField: r0 = r1->field_1f
    //     0x900710: ldur            x0, [x1, #0x1f]
    // 0x900714: r16 = true
    //     0x900714: add             x16, NULL, #0x20  ; true
    // 0x900718: str             x16, [SP]
    // 0x90071c: mov             x1, x0
    // 0x900720: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x900720: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x900724: ldr             x4, [x4, #0x548]
    // 0x900728: r0 = of()
    //     0x900728: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90072c: r16 = <Object?>
    //     0x90072c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x900730: stp             x0, x16, [SP]
    // 0x900734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x900734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900738: r0 = pop()
    //     0x900738: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x90073c: r0 = Null
    //     0x90073c: mov             x0, NULL
    // 0x900740: LeaveFrame
    //     0x900740: mov             SP, fp
    //     0x900744: ldp             fp, lr, [SP], #0x10
    // 0x900748: ret
    //     0x900748: ret             
    // 0x90074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90074c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900750: b               #0x900710
  }
  _ build(/* No info */) {
    // ** addr: 0xdb2a08, size: 0x94
    // 0xdb2a08: EnterFrame
    //     0xdb2a08: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2a0c: mov             fp, SP
    // 0xdb2a10: AllocStack(0x18)
    //     0xdb2a10: sub             SP, SP, #0x18
    // 0xdb2a14: SetupParameters(CustomNavigatorLeadingWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb2a14: stur            x1, [fp, #-8]
    //     0xdb2a18: stur            x2, [fp, #-0x10]
    // 0xdb2a1c: r1 = 2
    //     0xdb2a1c: movz            x1, #0x2
    // 0xdb2a20: r0 = AllocateContext()
    //     0xdb2a20: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb2a24: mov             x1, x0
    // 0xdb2a28: ldur            x0, [fp, #-8]
    // 0xdb2a2c: stur            x1, [fp, #-0x18]
    // 0xdb2a30: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2a30: stur            x0, [x1, #0x17]
    // 0xdb2a34: ldur            x0, [fp, #-0x10]
    // 0xdb2a38: StoreField: r1->field_1f = r0
    //     0xdb2a38: stur            x0, [x1, #0x1f]
    // 0xdb2a3c: r0 = Icon()
    //     0xdb2a3c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdb2a40: mov             x3, x0
    // 0xdb2a44: r0 = Instance_IconData
    //     0xdb2a44: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0970] Obj!IconData@1444cd61
    //     0xdb2a48: ldr             x0, [x0, #0x970]
    // 0xdb2a4c: stur            x3, [fp, #-8]
    // 0xdb2a50: StoreField: r3->field_f = r0
    //     0xdb2a50: stur            x0, [x3, #0xf]
    // 0xdb2a54: ldur            x2, [fp, #-0x18]
    // 0xdb2a58: r1 = Function '<anonymous closure>':.
    //     0xdb2a58: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12d0] AnonymousClosure: (0x9006f0), in [package:capp_widget_gallery/gallery/widgets/custom_navigator_leading_widget.dart] CustomNavigatorLeadingWidget::build (0xdb2a08)
    //     0xdb2a5c: ldr             x1, [x1, #0x2d0]
    // 0xdb2a60: r0 = AllocateClosure()
    //     0xdb2a60: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb2a64: stur            x0, [fp, #-0x10]
    // 0xdb2a68: r0 = IconButton()
    //     0xdb2a68: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdb2a6c: ldur            x1, [fp, #-0x10]
    // 0xdb2a70: StoreField: r0->field_6f = r1
    //     0xdb2a70: stur            x1, [x0, #0x6f]
    // 0xdb2a74: r1 = false
    //     0xdb2a74: add             x1, NULL, #0x30  ; false
    // 0xdb2a78: StoreField: r0->field_97 = r1
    //     0xdb2a78: stur            x1, [x0, #0x97]
    // 0xdb2a7c: ldur            x1, [fp, #-8]
    // 0xdb2a80: StoreField: r0->field_37 = r1
    //     0xdb2a80: stur            x1, [x0, #0x37]
    // 0xdb2a84: r1 = Instance__IconButtonVariant
    //     0xdb2a84: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdb2a88: ldr             x1, [x1, #0xb28]
    // 0xdb2a8c: StoreField: r0->field_d7 = r1
    //     0xdb2a8c: stur            x1, [x0, #0xd7]
    // 0xdb2a90: LeaveFrame
    //     0xdb2a90: mov             SP, fp
    //     0xdb2a94: ldp             fp, lr, [SP], #0x10
    // 0xdb2a98: ret
    //     0xdb2a98: ret             
  }
}
