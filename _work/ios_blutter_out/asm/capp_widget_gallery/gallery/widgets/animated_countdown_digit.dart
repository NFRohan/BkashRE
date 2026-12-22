// lib: , url: package:capp_widget_gallery/gallery/widgets/animated_countdown_digit.dart

// class id: 1051706, size: 0x8
class :: {
}

// class id: 7764, size: 0x20, field offset: 0x10
//   const constructor, 
class AnimatedCountdownDigit extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdafd58, size: 0xc4
    // 0xdafd58: EnterFrame
    //     0xdafd58: stp             fp, lr, [SP, #-0x10]!
    //     0xdafd5c: mov             fp, SP
    // 0xdafd60: AllocStack(0x20)
    //     0xdafd60: sub             SP, SP, #0x20
    // 0xdafd64: SetupParameters(AnimatedCountdownDigit this /* r1 => r0, fp-0x10 */)
    //     0xdafd64: mov             x0, x1
    //     0xdafd68: stur            x1, [fp, #-0x10]
    // 0xdafd6c: LoadField: r2 = r0->field_f
    //     0xdafd6c: ldur            x2, [x0, #0xf]
    // 0xdafd70: stur            x2, [fp, #-8]
    // 0xdafd74: r1 = <String>
    //     0xdafd74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdafd78: r0 = ValueKey()
    //     0xdafd78: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdafd7c: mov             x1, x0
    // 0xdafd80: ldur            x0, [fp, #-8]
    // 0xdafd84: stur            x1, [fp, #-0x20]
    // 0xdafd88: StoreField: r1->field_f = r0
    //     0xdafd88: stur            x0, [x1, #0xf]
    // 0xdafd8c: ldur            x2, [fp, #-0x10]
    // 0xdafd90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdafd90: ldur            x3, [x2, #0x17]
    // 0xdafd94: stur            x3, [fp, #-0x18]
    // 0xdafd98: r0 = Text()
    //     0xdafd98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdafd9c: mov             x1, x0
    // 0xdafda0: ldur            x0, [fp, #-8]
    // 0xdafda4: stur            x1, [fp, #-0x10]
    // 0xdafda8: StoreField: r1->field_f = r0
    //     0xdafda8: stur            x0, [x1, #0xf]
    // 0xdafdac: ldur            x0, [fp, #-0x18]
    // 0xdafdb0: StoreField: r1->field_1f = r0
    //     0xdafdb0: stur            x0, [x1, #0x1f]
    // 0xdafdb4: ldur            x0, [fp, #-0x20]
    // 0xdafdb8: StoreField: r1->field_7 = r0
    //     0xdafdb8: stur            x0, [x1, #7]
    // 0xdafdbc: r0 = AnimatedSwitcher()
    //     0xdafdbc: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xdafdc0: mov             x3, x0
    // 0xdafdc4: ldur            x0, [fp, #-0x10]
    // 0xdafdc8: stur            x3, [fp, #-8]
    // 0xdafdcc: StoreField: r3->field_f = r0
    //     0xdafdcc: stur            x0, [x3, #0xf]
    // 0xdafdd0: r0 = Instance_Duration
    //     0xdafdd0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xdafdd4: ldr             x0, [x0, #0xb80]
    // 0xdafdd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdafdd8: stur            x0, [x3, #0x17]
    // 0xdafddc: r0 = Instance__Linear
    //     0xdafddc: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xdafde0: StoreField: r3->field_27 = r0
    //     0xdafde0: stur            x0, [x3, #0x27]
    // 0xdafde4: StoreField: r3->field_2f = r0
    //     0xdafde4: stur            x0, [x3, #0x2f]
    // 0xdafde8: r1 = Function '<anonymous closure>':.
    //     0xdafde8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ae0] AnonymousClosure: (0xdafe1c), in [package:capp_widget_gallery/gallery/widgets/animated_countdown_digit.dart] AnimatedCountdownDigit::build (0xdafd58)
    //     0xdafdec: ldr             x1, [x1, #0xae0]
    // 0xdafdf0: r2 = Null
    //     0xdafdf0: mov             x2, NULL
    // 0xdafdf4: r0 = AllocateClosure()
    //     0xdafdf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdafdf8: mov             x1, x0
    // 0xdafdfc: ldur            x0, [fp, #-8]
    // 0xdafe00: StoreField: r0->field_37 = r1
    //     0xdafe00: stur            x1, [x0, #0x37]
    // 0xdafe04: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xdafe04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xdafe08: ldr             x1, [x1, #0xba0]
    // 0xdafe0c: StoreField: r0->field_3f = r1
    //     0xdafe0c: stur            x1, [x0, #0x3f]
    // 0xdafe10: LeaveFrame
    //     0xdafe10: mov             SP, fp
    //     0xdafe14: ldp             fp, lr, [SP], #0x10
    // 0xdafe18: ret
    //     0xdafe18: ret             
  }
  [closure] ClipRect <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xdafe1c, size: 0xbc
    // 0xdafe1c: EnterFrame
    //     0xdafe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdafe20: mov             fp, SP
    // 0xdafe24: AllocStack(0x18)
    //     0xdafe24: sub             SP, SP, #0x18
    // 0xdafe28: CheckStackOverflow
    //     0xdafe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafe2c: cmp             SP, x16
    //     0xdafe30: b.ls            #0xdafed0
    // 0xdafe34: r1 = <Offset>
    //     0xdafe34: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xdafe38: ldr             x1, [x1, #0x290]
    // 0xdafe3c: r0 = Tween()
    //     0xdafe3c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xdafe40: mov             x1, x0
    // 0xdafe44: r0 = Instance_Offset
    //     0xdafe44: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1ae8] Obj!Offset@14507801
    //     0xdafe48: ldr             x0, [x0, #0xae8]
    // 0xdafe4c: StoreField: r1->field_f = r0
    //     0xdafe4c: stur            x0, [x1, #0xf]
    // 0xdafe50: r0 = Instance_Offset
    //     0xdafe50: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xdafe54: ArrayStore: r1[0] = r0  ; List_8
    //     0xdafe54: stur            x0, [x1, #0x17]
    // 0xdafe58: ldr             x2, [fp, #0x10]
    // 0xdafe5c: r0 = animate()
    //     0xdafe5c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xdafe60: stur            x0, [fp, #-8]
    // 0xdafe64: r0 = FadeTransition()
    //     0xdafe64: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xdafe68: mov             x1, x0
    // 0xdafe6c: ldr             x0, [fp, #0x10]
    // 0xdafe70: stur            x1, [fp, #-0x10]
    // 0xdafe74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdafe74: stur            x0, [x1, #0x17]
    // 0xdafe78: r0 = false
    //     0xdafe78: add             x0, NULL, #0x30  ; false
    // 0xdafe7c: StoreField: r1->field_1f = r0
    //     0xdafe7c: stur            x0, [x1, #0x1f]
    // 0xdafe80: ldr             x0, [fp, #0x18]
    // 0xdafe84: StoreField: r1->field_f = r0
    //     0xdafe84: stur            x0, [x1, #0xf]
    // 0xdafe88: r0 = SlideTransition()
    //     0xdafe88: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xdafe8c: mov             x1, x0
    // 0xdafe90: r0 = true
    //     0xdafe90: add             x0, NULL, #0x20  ; true
    // 0xdafe94: stur            x1, [fp, #-0x18]
    // 0xdafe98: StoreField: r1->field_1f = r0
    //     0xdafe98: stur            x0, [x1, #0x1f]
    // 0xdafe9c: ldur            x0, [fp, #-0x10]
    // 0xdafea0: StoreField: r1->field_27 = r0
    //     0xdafea0: stur            x0, [x1, #0x27]
    // 0xdafea4: ldur            x0, [fp, #-8]
    // 0xdafea8: StoreField: r1->field_f = r0
    //     0xdafea8: stur            x0, [x1, #0xf]
    // 0xdafeac: r0 = ClipRect()
    //     0xdafeac: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0xdafeb0: r1 = Instance_Clip
    //     0xdafeb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdafeb4: ldr             x1, [x1, #0x488]
    // 0xdafeb8: StoreField: r0->field_1f = r1
    //     0xdafeb8: stur            x1, [x0, #0x1f]
    // 0xdafebc: ldur            x1, [fp, #-0x18]
    // 0xdafec0: StoreField: r0->field_f = r1
    //     0xdafec0: stur            x1, [x0, #0xf]
    // 0xdafec4: LeaveFrame
    //     0xdafec4: mov             SP, fp
    //     0xdafec8: ldp             fp, lr, [SP], #0x10
    // 0xdafecc: ret
    //     0xdafecc: ret             
    // 0xdafed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafed4: b               #0xdafe34
  }
}
