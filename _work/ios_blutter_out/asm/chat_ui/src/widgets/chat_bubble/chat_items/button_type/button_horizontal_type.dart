// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/button_horizontal_type.dart

// class id: 1052055, size: 0x8
class :: {
}

// class id: 7692, size: 0x20, field offset: 0x10
//   const constructor, 
class ButtonHorizontalList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc25a8, size: 0xac
    // 0xdc25a8: EnterFrame
    //     0xdc25a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc25ac: mov             fp, SP
    // 0xdc25b0: AllocStack(0x28)
    //     0xdc25b0: sub             SP, SP, #0x28
    // 0xdc25b4: SetupParameters(ButtonHorizontalList this /* r1 => r1, fp-0x8 */)
    //     0xdc25b4: stur            x1, [fp, #-8]
    // 0xdc25b8: CheckStackOverflow
    //     0xdc25b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc25bc: cmp             SP, x16
    //     0xdc25c0: b.ls            #0xdc264c
    // 0xdc25c4: r1 = 1
    //     0xdc25c4: movz            x1, #0x1
    // 0xdc25c8: r0 = AllocateContext()
    //     0xdc25c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc25cc: mov             x1, x0
    // 0xdc25d0: ldur            x0, [fp, #-8]
    // 0xdc25d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc25d4: stur            x0, [x1, #0x17]
    // 0xdc25d8: LoadField: r2 = r0->field_f
    //     0xdc25d8: ldur            x2, [x0, #0xf]
    // 0xdc25dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc25dc: ldur            x0, [x2, #0x17]
    // 0xdc25e0: LoadField: r3 = r0->field_f
    //     0xdc25e0: ldur            x3, [x0, #0xf]
    // 0xdc25e4: mov             x2, x1
    // 0xdc25e8: stur            x3, [fp, #-8]
    // 0xdc25ec: r1 = Function '<anonymous closure>':.
    //     0xdc25ec: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb668] AnonymousClosure: (0xdc2654), in [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/button_horizontal_type.dart] ButtonHorizontalList::build (0xdc25a8)
    //     0xdc25f0: ldr             x1, [x1, #0x668]
    // 0xdc25f4: r0 = AllocateClosure()
    //     0xdc25f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc25f8: stur            x0, [fp, #-0x10]
    // 0xdc25fc: r0 = ListView()
    //     0xdc25fc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdc2600: stur            x0, [fp, #-0x18]
    // 0xdc2604: r16 = Instance_Axis
    //     0xdc2604: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc2608: r30 = true
    //     0xdc2608: add             lr, NULL, #0x20  ; true
    // 0xdc260c: stp             lr, x16, [SP]
    // 0xdc2610: mov             x1, x0
    // 0xdc2614: ldur            x2, [fp, #-0x10]
    // 0xdc2618: ldur            x3, [fp, #-8]
    // 0xdc261c: r4 = const [0, 0x5, 0x2, 0x3, scrollDirection, 0x3, shrinkWrap, 0x4, null]
    //     0xdc261c: add             x4, PP, #0x91, lsl #12  ; [pp+0x915d0] List(9) [0, 0x5, 0x2, 0x3, "scrollDirection", 0x3, "shrinkWrap", 0x4, Null]
    //     0xdc2620: ldr             x4, [x4, #0x5d0]
    // 0xdc2624: r0 = ListView.builder()
    //     0xdc2624: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdc2628: r0 = SizedBox()
    //     0xdc2628: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdc262c: r1 = 40.000000
    //     0xdc262c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xdc2630: ldr             x1, [x1, #0xb48]
    // 0xdc2634: StoreField: r0->field_1f = r1
    //     0xdc2634: stur            x1, [x0, #0x1f]
    // 0xdc2638: ldur            x1, [fp, #-0x18]
    // 0xdc263c: StoreField: r0->field_f = r1
    //     0xdc263c: stur            x1, [x0, #0xf]
    // 0xdc2640: LeaveFrame
    //     0xdc2640: mov             SP, fp
    //     0xdc2644: ldp             fp, lr, [SP], #0x10
    // 0xdc2648: ret
    //     0xdc2648: ret             
    // 0xdc264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc264c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2650: b               #0xdc25c4
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc2654, size: 0xbc
    // 0xdc2654: EnterFrame
    //     0xdc2654: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2658: mov             fp, SP
    // 0xdc265c: AllocStack(0x20)
    //     0xdc265c: sub             SP, SP, #0x20
    // 0xdc2660: ldr             x0, [fp, #0x20]
    // 0xdc2664: LoadField: r1 = r0->field_27
    //     0xdc2664: ldur            x1, [x0, #0x27]
    // 0xdc2668: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdc2668: ldur            x2, [x1, #0x17]
    // 0xdc266c: LoadField: r0 = r2->field_f
    //     0xdc266c: ldur            x0, [x2, #0xf]
    // 0xdc2670: LoadField: r3 = r0->field_7
    //     0xdc2670: ldur            x3, [x0, #7]
    // 0xdc2674: stur            x3, [fp, #-0x18]
    // 0xdc2678: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdc2678: ldur            x4, [x0, #0x17]
    // 0xdc267c: LoadField: r0 = r4->field_f
    //     0xdc267c: ldur            x0, [x4, #0xf]
    // 0xdc2680: ldr             x1, [fp, #0x10]
    // 0xdc2684: asr             x5, x1, #1
    // 0xdc2688: tbz             w1, #0, #0xdc2690
    // 0xdc268c: LoadField: r5 = r1->field_7
    //     0xdc268c: ldur            x5, [x1, #7]
    // 0xdc2690: asr             x1, x0, #1
    // 0xdc2694: mov             x0, x1
    // 0xdc2698: mov             x1, x5
    // 0xdc269c: cmp             x1, x0
    // 0xdc26a0: b.hs            #0xdc270c
    // 0xdc26a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdc26a4: ldur            x0, [x4, #0x17]
    // 0xdc26a8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xdc26a8: add             x16, x0, x5, lsl #3
    //     0xdc26ac: ldur            x1, [x16, #0x17]
    // 0xdc26b0: stur            x1, [fp, #-0x10]
    // 0xdc26b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc26b4: ldur            x0, [x2, #0x17]
    // 0xdc26b8: stur            x0, [fp, #-8]
    // 0xdc26bc: r0 = SingleButtonWidget()
    //     0xdc26bc: bl              #0x708818  ; AllocateSingleButtonWidgetStub -> SingleButtonWidget (size=0x30)
    // 0xdc26c0: mov             x1, x0
    // 0xdc26c4: ldur            x0, [fp, #-0x18]
    // 0xdc26c8: stur            x1, [fp, #-0x20]
    // 0xdc26cc: StoreField: r1->field_f = r0
    //     0xdc26cc: stur            x0, [x1, #0xf]
    // 0xdc26d0: ldur            x0, [fp, #-0x10]
    // 0xdc26d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc26d4: stur            x0, [x1, #0x17]
    // 0xdc26d8: ldur            x0, [fp, #-8]
    // 0xdc26dc: StoreField: r1->field_27 = r0
    //     0xdc26dc: stur            x0, [x1, #0x27]
    // 0xdc26e0: r0 = false
    //     0xdc26e0: add             x0, NULL, #0x30  ; false
    // 0xdc26e4: StoreField: r1->field_1f = r0
    //     0xdc26e4: stur            x0, [x1, #0x1f]
    // 0xdc26e8: r0 = Padding()
    //     0xdc26e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc26ec: r1 = Instance_EdgeInsets
    //     0xdc26ec: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xdc26f0: ldr             x1, [x1, #0x418]
    // 0xdc26f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc26f4: stur            x1, [x0, #0x17]
    // 0xdc26f8: ldur            x1, [fp, #-0x20]
    // 0xdc26fc: StoreField: r0->field_f = r1
    //     0xdc26fc: stur            x1, [x0, #0xf]
    // 0xdc2700: LeaveFrame
    //     0xdc2700: mov             SP, fp
    //     0xdc2704: ldp             fp, lr, [SP], #0x10
    // 0xdc2708: ret
    //     0xdc2708: ret             
    // 0xdc270c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc270c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
