// lib: , url: package:chat_ui/src/widgets/loading_indicator/animated_dot.dart

// class id: 1052095, size: 0x8
class :: {
}

// class id: 7677, size: 0x20, field offset: 0x10
//   const constructor, 
class AnimatedDot extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc556c, size: 0xb8
    // 0xdc556c: EnterFrame
    //     0xdc556c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5570: mov             fp, SP
    // 0xdc5574: AllocStack(0x30)
    //     0xdc5574: sub             SP, SP, #0x30
    // 0xdc5578: SetupParameters(AnimatedDot this /* r1 => r1, fp-0x8 */)
    //     0xdc5578: stur            x1, [fp, #-8]
    // 0xdc557c: CheckStackOverflow
    //     0xdc557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5580: cmp             SP, x16
    //     0xdc5584: b.ls            #0xdc561c
    // 0xdc5588: r1 = 1
    //     0xdc5588: movz            x1, #0x1
    // 0xdc558c: r0 = AllocateContext()
    //     0xdc558c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc5590: mov             x1, x0
    // 0xdc5594: ldur            x0, [fp, #-8]
    // 0xdc5598: stur            x1, [fp, #-0x18]
    // 0xdc559c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc559c: stur            x0, [x1, #0x17]
    // 0xdc55a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc55a0: ldur            x2, [x0, #0x17]
    // 0xdc55a4: stur            x2, [fp, #-0x10]
    // 0xdc55a8: r0 = Container()
    //     0xdc55a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc55ac: stur            x0, [fp, #-8]
    // 0xdc55b0: r16 = 8.000000
    //     0xdc55b0: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xdc55b4: ldr             x16, [x16, #0x5e0]
    // 0xdc55b8: r30 = 8.000000
    //     0xdc55b8: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xdc55bc: ldr             lr, [lr, #0x5e0]
    // 0xdc55c0: stp             lr, x16, [SP, #8]
    // 0xdc55c4: r16 = Instance_BoxDecoration
    //     0xdc55c4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb618] Obj!BoxDecoration@14474b91
    //     0xdc55c8: ldr             x16, [x16, #0x618]
    // 0xdc55cc: str             x16, [SP]
    // 0xdc55d0: mov             x1, x0
    // 0xdc55d4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc55d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc55d8: ldr             x4, [x4, #0x8a0]
    // 0xdc55dc: r0 = Container()
    //     0xdc55dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc55e0: ldur            x2, [fp, #-0x18]
    // 0xdc55e4: r1 = Function '<anonymous closure>':.
    //     0xdc55e4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb620] AnonymousClosure: (0xdc5624), in [package:chat_ui/src/widgets/loading_indicator/animated_dot.dart] AnimatedDot::build (0xdc556c)
    //     0xdc55e8: ldr             x1, [x1, #0x620]
    // 0xdc55ec: r0 = AllocateClosure()
    //     0xdc55ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc55f0: stur            x0, [fp, #-0x18]
    // 0xdc55f4: r0 = AnimatedBuilder()
    //     0xdc55f4: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0xdc55f8: ldur            x1, [fp, #-0x18]
    // 0xdc55fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc55fc: stur            x1, [x0, #0x17]
    // 0xdc5600: ldur            x1, [fp, #-8]
    // 0xdc5604: StoreField: r0->field_1f = r1
    //     0xdc5604: stur            x1, [x0, #0x1f]
    // 0xdc5608: ldur            x1, [fp, #-0x10]
    // 0xdc560c: StoreField: r0->field_f = r1
    //     0xdc560c: stur            x1, [x0, #0xf]
    // 0xdc5610: LeaveFrame
    //     0xdc5610: mov             SP, fp
    //     0xdc5614: ldp             fp, lr, [SP], #0x10
    // 0xdc5618: ret
    //     0xdc5618: ret             
    // 0xdc561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5620: b               #0xdc5588
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xdc5624, size: 0xd4
    // 0xdc5624: EnterFrame
    //     0xdc5624: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5628: mov             fp, SP
    // 0xdc562c: AllocStack(0x10)
    //     0xdc562c: sub             SP, SP, #0x10
    // 0xdc5630: ldr             x0, [fp, #0x20]
    // 0xdc5634: LoadField: r1 = r0->field_27
    //     0xdc5634: ldur            x1, [x0, #0x27]
    // 0xdc5638: CheckStackOverflow
    //     0xdc5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc563c: cmp             SP, x16
    //     0xdc5640: b.ls            #0xdc56f0
    // 0xdc5644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc5644: ldur            x0, [x1, #0x17]
    // 0xdc5648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc5648: ldur            x1, [x0, #0x17]
    // 0xdc564c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc564c: ldur            x0, [x1, #0x17]
    // 0xdc5650: LoadField: r2 = r1->field_f
    //     0xdc5650: ldur            x2, [x1, #0xf]
    // 0xdc5654: mov             x1, x0
    // 0xdc5658: r0 = evaluate()
    //     0xdc5658: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xdc565c: LoadField: d0 = r0->field_7
    //     0xdc565c: ldur            d0, [x0, #7]
    // 0xdc5660: d1 = 0.500000
    //     0xdc5660: fmov            d1, #0.50000000
    // 0xdc5664: fsub            d2, d0, d1
    // 0xdc5668: d0 = 0.000000
    //     0xdc5668: eor             v0.16b, v0.16b, v0.16b
    // 0xdc566c: fcmp            d2, d0
    // 0xdc5670: b.ne            #0xdc567c
    // 0xdc5674: d3 = 0.000000
    //     0xdc5674: eor             v3.16b, v3.16b, v3.16b
    // 0xdc5678: b               #0xdc5694
    // 0xdc567c: fcmp            d0, d2
    // 0xdc5680: b.le            #0xdc568c
    // 0xdc5684: fneg            d0, d2
    // 0xdc5688: b               #0xdc5690
    // 0xdc568c: mov             v0.16b, v2.16b
    // 0xdc5690: mov             v3.16b, v0.16b
    // 0xdc5694: d2 = 2.000000
    //     0xdc5694: fmov            d2, #2.00000000
    // 0xdc5698: d1 = 1.000000
    //     0xdc5698: fmov            d1, #1.00000000
    // 0xdc569c: d0 = 10.000000
    //     0xdc569c: fmov            d0, #10.00000000
    // 0xdc56a0: fmul            d4, d3, d2
    // 0xdc56a4: fsub            d2, d1, d4
    // 0xdc56a8: fmul            d1, d2, d0
    // 0xdc56ac: fneg            d0, d1
    // 0xdc56b0: stur            d0, [fp, #-0x10]
    // 0xdc56b4: r0 = Offset()
    //     0xdc56b4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdc56b8: stur            x0, [fp, #-8]
    // 0xdc56bc: StoreField: r0->field_7 = rZR
    //     0xdc56bc: stur            xzr, [x0, #7]
    // 0xdc56c0: ldur            d0, [fp, #-0x10]
    // 0xdc56c4: StoreField: r0->field_f = d0
    //     0xdc56c4: stur            d0, [x0, #0xf]
    // 0xdc56c8: r0 = Transform()
    //     0xdc56c8: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdc56cc: mov             x1, x0
    // 0xdc56d0: ldr             x2, [fp, #0x10]
    // 0xdc56d4: ldur            x3, [fp, #-8]
    // 0xdc56d8: stur            x0, [fp, #-8]
    // 0xdc56dc: r0 = Transform.translate()
    //     0xdc56dc: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xdc56e0: ldur            x0, [fp, #-8]
    // 0xdc56e4: LeaveFrame
    //     0xdc56e4: mov             SP, fp
    //     0xdc56e8: ldp             fp, lr, [SP], #0x10
    // 0xdc56ec: ret
    //     0xdc56ec: ret             
    // 0xdc56f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc56f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc56f4: b               #0xdc5644
  }
}
