// lib: , url: package:bkash_next/ui/shared/slide_right_route.dart

// class id: 1051323, size: 0x8
class :: {
}

// class id: 3553, size: 0x180, field offset: 0x180
class SlideRightRoute extends PageRouteBuilder<dynamic> {

  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x2e5ef0, size: 0xc
    // 0x2e5ef0: r0 = Instance_Duration
    //     0x2e5ef0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b28] Obj!Duration@1451f291
    //     0x2e5ef4: ldr             x0, [x0, #0xb28]
    // 0x2e5ef8: ret
    //     0x2e5ef8: ret             
  }
  [closure] SlideTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xd9e53c, size: 0x78
    // 0xd9e53c: EnterFrame
    //     0xd9e53c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e540: mov             fp, SP
    // 0xd9e544: AllocStack(0x8)
    //     0xd9e544: sub             SP, SP, #8
    // 0xd9e548: CheckStackOverflow
    //     0xd9e548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e54c: cmp             SP, x16
    //     0xd9e550: b.ls            #0xd9e5ac
    // 0xd9e554: r1 = <Offset>
    //     0xd9e554: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xd9e558: ldr             x1, [x1, #0x290]
    // 0xd9e55c: r0 = Tween()
    //     0xd9e55c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xd9e560: mov             x1, x0
    // 0xd9e564: r0 = Instance_Offset
    //     0xd9e564: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f298] Obj!Offset@145073a1
    //     0xd9e568: ldr             x0, [x0, #0x298]
    // 0xd9e56c: StoreField: r1->field_f = r0
    //     0xd9e56c: stur            x0, [x1, #0xf]
    // 0xd9e570: r0 = Instance_Offset
    //     0xd9e570: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd9e574: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e574: stur            x0, [x1, #0x17]
    // 0xd9e578: ldr             x2, [fp, #0x20]
    // 0xd9e57c: r0 = animate()
    //     0xd9e57c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd9e580: stur            x0, [fp, #-8]
    // 0xd9e584: r0 = SlideTransition()
    //     0xd9e584: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xd9e588: r1 = true
    //     0xd9e588: add             x1, NULL, #0x20  ; true
    // 0xd9e58c: StoreField: r0->field_1f = r1
    //     0xd9e58c: stur            x1, [x0, #0x1f]
    // 0xd9e590: ldr             x1, [fp, #0x10]
    // 0xd9e594: StoreField: r0->field_27 = r1
    //     0xd9e594: stur            x1, [x0, #0x27]
    // 0xd9e598: ldur            x1, [fp, #-8]
    // 0xd9e59c: StoreField: r0->field_f = r1
    //     0xd9e59c: stur            x1, [x0, #0xf]
    // 0xd9e5a0: LeaveFrame
    //     0xd9e5a0: mov             SP, fp
    //     0xd9e5a4: ldp             fp, lr, [SP], #0x10
    // 0xd9e5a8: ret
    //     0xd9e5a8: ret             
    // 0xd9e5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e5b0: b               #0xd9e554
  }
}
