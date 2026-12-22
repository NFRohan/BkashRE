// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_keyboard_connector.dart

// class id: 1053398, size: 0x8
class :: {
}

// class id: 7507, size: 0x30, field offset: 0x10
//   const constructor, 
class SuggestionsFieldKeyboardConnector<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2640, size: 0xd8
    // 0xdf2640: EnterFrame
    //     0xdf2640: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2644: mov             fp, SP
    // 0xdf2648: AllocStack(0x20)
    //     0xdf2648: sub             SP, SP, #0x20
    // 0xdf264c: SetupParameters(SuggestionsFieldKeyboardConnector<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdf264c: stur            x1, [fp, #-8]
    // 0xdf2650: CheckStackOverflow
    //     0xdf2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2654: cmp             SP, x16
    //     0xdf2658: b.ls            #0xdf2710
    // 0xdf265c: r1 = 1
    //     0xdf265c: movz            x1, #0x1
    // 0xdf2660: r0 = AllocateContext()
    //     0xdf2660: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2664: mov             x1, x0
    // 0xdf2668: ldur            x0, [fp, #-8]
    // 0xdf266c: stur            x1, [fp, #-0x10]
    // 0xdf2670: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf2670: stur            x0, [x1, #0x17]
    // 0xdf2674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf2678: ldr             x0, [x0, #0x35d0]
    // 0xdf267c: r16 = Sentinel
    //     0xdf267c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf2680: cmp             x0, x16
    // 0xdf2684: b.ne            #0xdf2694
    // 0xdf2688: r2 = _instance
    //     0xdf2688: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xdf268c: ldr             x2, [x2, #0x6d8]
    // 0xdf2690: r0 = InitLateFinalStaticField()
    //     0xdf2690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf2694: mov             x2, x0
    // 0xdf2698: ldur            x0, [fp, #-8]
    // 0xdf269c: stur            x2, [fp, #-0x20]
    // 0xdf26a0: LoadField: r3 = r0->field_1f
    //     0xdf26a0: ldur            x3, [x0, #0x1f]
    // 0xdf26a4: stur            x3, [fp, #-0x18]
    // 0xdf26a8: r1 = <KeyboardVisibilityController, StreamSubscription<bool>>
    //     0xdf26a8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf560] TypeArguments: <KeyboardVisibilityController, StreamSubscription<bool>>
    //     0xdf26ac: ldr             x1, [x1, #0x560]
    // 0xdf26b0: r0 = ConnectorWidget()
    //     0xdf26b0: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0xdf26b4: mov             x3, x0
    // 0xdf26b8: ldur            x0, [fp, #-0x20]
    // 0xdf26bc: stur            x3, [fp, #-8]
    // 0xdf26c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf26c0: stur            x0, [x3, #0x17]
    // 0xdf26c4: ldur            x2, [fp, #-0x10]
    // 0xdf26c8: r1 = Function '<anonymous closure>':.
    //     0xdf26c8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf568] AnonymousClosure: (0xdf2718), in [package:flutter_typeahead/src/common/field/suggestions_field_keyboard_connector.dart] SuggestionsFieldKeyboardConnector::build (0xdf2640)
    //     0xdf26cc: ldr             x1, [x1, #0x568]
    // 0xdf26d0: r0 = AllocateClosure()
    //     0xdf26d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf26d4: mov             x1, x0
    // 0xdf26d8: ldur            x0, [fp, #-8]
    // 0xdf26dc: StoreField: r0->field_1f = r1
    //     0xdf26dc: stur            x1, [x0, #0x1f]
    // 0xdf26e0: r1 = Function '<anonymous closure>':.
    //     0xdf26e0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf570] Function: [dart:ui] ::_wrapUnmodifiableByteData (0x2c408)
    //     0xdf26e4: ldr             x1, [x1, #0x570]
    // 0xdf26e8: r2 = Null
    //     0xdf26e8: mov             x2, NULL
    // 0xdf26ec: r0 = AllocateClosure()
    //     0xdf26ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf26f0: mov             x1, x0
    // 0xdf26f4: ldur            x0, [fp, #-8]
    // 0xdf26f8: StoreField: r0->field_27 = r1
    //     0xdf26f8: stur            x1, [x0, #0x27]
    // 0xdf26fc: ldur            x1, [fp, #-0x18]
    // 0xdf2700: StoreField: r0->field_2f = r1
    //     0xdf2700: stur            x1, [x0, #0x2f]
    // 0xdf2704: LeaveFrame
    //     0xdf2704: mov             SP, fp
    //     0xdf2708: ldp             fp, lr, [SP], #0x10
    // 0xdf270c: ret
    //     0xdf270c: ret             
    // 0xdf2710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2714: b               #0xdf265c
  }
  [closure] StreamSubscription<bool> <anonymous closure>(dynamic, KeyboardVisibilityController) {
    // ** addr: 0xdf2718, size: 0x60
    // 0xdf2718: EnterFrame
    //     0xdf2718: stp             fp, lr, [SP, #-0x10]!
    //     0xdf271c: mov             fp, SP
    // 0xdf2720: AllocStack(0x8)
    //     0xdf2720: sub             SP, SP, #8
    // 0xdf2724: ldr             x0, [fp, #0x18]
    // 0xdf2728: LoadField: r2 = r0->field_27
    //     0xdf2728: ldur            x2, [x0, #0x27]
    // 0xdf272c: stur            x2, [fp, #-8]
    // 0xdf2730: CheckStackOverflow
    //     0xdf2730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2734: cmp             SP, x16
    //     0xdf2738: b.ls            #0xdf2770
    // 0xdf273c: r0 = onChange()
    //     0xdf273c: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xdf2740: ldur            x2, [fp, #-8]
    // 0xdf2744: r1 = Function '<anonymous closure>':.
    //     0xdf2744: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf578] AnonymousClosure: (0xdf2778), in [package:flutter_typeahead/src/common/field/suggestions_field_keyboard_connector.dart] SuggestionsFieldKeyboardConnector::build (0xdf2640)
    //     0xdf2748: ldr             x1, [x1, #0x578]
    // 0xdf274c: stur            x0, [fp, #-8]
    // 0xdf2750: r0 = AllocateClosure()
    //     0xdf2750: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2754: ldur            x1, [fp, #-8]
    // 0xdf2758: mov             x2, x0
    // 0xdf275c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf275c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf2760: r0 = listen()
    //     0xdf2760: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xdf2764: LeaveFrame
    //     0xdf2764: mov             SP, fp
    //     0xdf2768: ldp             fp, lr, [SP], #0x10
    // 0xdf276c: ret
    //     0xdf276c: ret             
    // 0xdf2770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2774: b               #0xdf273c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xdf2778, size: 0x4c
    // 0xdf2778: EnterFrame
    //     0xdf2778: stp             fp, lr, [SP, #-0x10]!
    //     0xdf277c: mov             fp, SP
    // 0xdf2780: ldr             x0, [fp, #0x18]
    // 0xdf2784: LoadField: r1 = r0->field_27
    //     0xdf2784: ldur            x1, [x0, #0x27]
    // 0xdf2788: CheckStackOverflow
    //     0xdf2788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf278c: cmp             SP, x16
    //     0xdf2790: b.ls            #0xdf27bc
    // 0xdf2794: ldr             x0, [fp, #0x10]
    // 0xdf2798: tbz             w0, #4, #0xdf27ac
    // 0xdf279c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf279c: ldur            x0, [x1, #0x17]
    // 0xdf27a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf27a0: ldur            x1, [x0, #0x17]
    // 0xdf27a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf27a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf27a8: r0 = close()
    //     0xdf27a8: bl              #0x7ca048  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::close
    // 0xdf27ac: r0 = Null
    //     0xdf27ac: mov             x0, NULL
    // 0xdf27b0: LeaveFrame
    //     0xdf27b0: mov             SP, fp
    //     0xdf27b4: ldp             fp, lr, [SP], #0x10
    // 0xdf27b8: ret
    //     0xdf27b8: ret             
    // 0xdf27bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf27bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf27c0: b               #0xdf2794
  }
}
