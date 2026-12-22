// lib: , url: package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart

// class id: 1050316, size: 0x8
class :: {
}

// class id: 6537, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AddFnfNickNamePageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x56c214, size: 0x88
    // 0x56c214: EnterFrame
    //     0x56c214: stp             fp, lr, [SP, #-0x10]!
    //     0x56c218: mov             fp, SP
    // 0x56c21c: AllocStack(0x18)
    //     0x56c21c: sub             SP, SP, #0x18
    // 0x56c220: SetupParameters(__AddFnfNickNamePageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x56c220: mov             x0, x1
    //     0x56c224: stur            x1, [fp, #-8]
    // 0x56c228: CheckStackOverflow
    //     0x56c228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c22c: cmp             SP, x16
    //     0x56c230: b.ls            #0x56c288
    // 0x56c234: mov             x1, x0
    // 0x56c238: r0 = proceedButtonText()
    //     0x56c238: bl              #0xf1b530  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::proceedButtonText
    // 0x56c23c: mov             x1, x0
    // 0x56c240: ldur            x0, [fp, #-8]
    // 0x56c244: stur            x1, [fp, #-0x18]
    // 0x56c248: LoadField: r2 = r0->field_1f
    //     0x56c248: ldur            x2, [x0, #0x1f]
    // 0x56c24c: r16 = Sentinel
    //     0x56c24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56c250: cmp             x2, x16
    // 0x56c254: b.eq            #0x56c290
    // 0x56c258: stur            x2, [fp, #-0x10]
    // 0x56c25c: r0 = ProceedButton()
    //     0x56c25c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x56c260: ldur            x1, [fp, #-0x18]
    // 0x56c264: StoreField: r0->field_f = r1
    //     0x56c264: stur            x1, [x0, #0xf]
    // 0x56c268: ldur            x1, [fp, #-0x10]
    // 0x56c26c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56c26c: stur            x1, [x0, #0x17]
    // 0x56c270: r1 = Instance_ValueKey
    //     0x56c270: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x56c274: ldr             x1, [x1, #0x978]
    // 0x56c278: StoreField: r0->field_7 = r1
    //     0x56c278: stur            x1, [x0, #7]
    // 0x56c27c: LeaveFrame
    //     0x56c27c: mov             SP, fp
    //     0x56c280: ldp             fp, lr, [SP], #0x10
    // 0x56c284: ret
    //     0x56c284: ret             
    // 0x56c288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c28c: b               #0x56c234
    // 0x56c290: r9 = _proceedButtonBloc
    //     0x56c290: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb90] Field <__AddFnfNickNamePageState&State&PageLayoutMixin@3026236915._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x56c294: ldr             x9, [x9, #0xb90]
    // 0x56c298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56c298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e25a4, size: 0x108
    // 0x9e25a4: EnterFrame
    //     0x9e25a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e25a8: mov             fp, SP
    // 0x9e25ac: AllocStack(0x18)
    //     0x9e25ac: sub             SP, SP, #0x18
    // 0x9e25b0: SetupParameters(__AddFnfNickNamePageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x9e25b0: mov             x0, x1
    //     0x9e25b4: stur            x1, [fp, #-8]
    // 0x9e25b8: CheckStackOverflow
    //     0x9e25b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e25bc: cmp             SP, x16
    //     0x9e25c0: b.ls            #0x9e26a4
    // 0x9e25c4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9e25c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9e25c8: ldr             x1, [x1, #0xaf8]
    // 0x9e25cc: r0 = ProceedButtonBloc()
    //     0x9e25cc: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9e25d0: mov             x1, x0
    // 0x9e25d4: stur            x0, [fp, #-0x10]
    // 0x9e25d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e25d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e25dc: r0 = ProceedButtonBloc()
    //     0x9e25dc: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9e25e0: ldur            x0, [fp, #-0x10]
    // 0x9e25e4: ldur            x2, [fp, #-8]
    // 0x9e25e8: stur            x0, [x2, #0x1f]
    // 0x9e25ec: ldurb           w16, [x2, #-1]
    // 0x9e25f0: ldurb           w17, [x0, #-1]
    // 0x9e25f4: and             x16, x17, x16, lsr #2
    // 0x9e25f8: tst             x16, HEAP, lsr #32
    // 0x9e25fc: b.eq            #0x9e2604
    // 0x9e2600: r0 = WriteBarrierWrappers()
    //     0x9e2600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e2604: ldur            x1, [fp, #-0x10]
    // 0x9e2608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e2608: ldur            x0, [x1, #0x17]
    // 0x9e260c: r16 = Sentinel
    //     0x9e260c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2610: cmp             x0, x16
    // 0x9e2614: b.ne            #0x9e2624
    // 0x9e2618: r2 = _stateController
    //     0x9e2618: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9e261c: ldr             x2, [x2, #0xb58]
    // 0x9e2620: r0 = InitLateFinalInstanceField()
    //     0x9e2620: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9e2624: stur            x0, [fp, #-0x10]
    // 0x9e2628: LoadField: r1 = r0->field_7
    //     0x9e2628: ldur            x1, [x0, #7]
    // 0x9e262c: r0 = _BroadcastStream()
    //     0x9e262c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e2630: mov             x1, x0
    // 0x9e2634: ldur            x0, [fp, #-0x10]
    // 0x9e2638: stur            x1, [fp, #-0x18]
    // 0x9e263c: StoreField: r1->field_f = r0
    //     0x9e263c: stur            x0, [x1, #0xf]
    // 0x9e2640: r1 = 1
    //     0x9e2640: movz            x1, #0x1
    // 0x9e2644: r0 = AllocateContext()
    //     0x9e2644: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e2648: mov             x1, x0
    // 0x9e264c: ldur            x0, [fp, #-8]
    // 0x9e2650: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e2650: stur            x0, [x1, #0x17]
    // 0x9e2654: mov             x2, x1
    // 0x9e2658: r1 = Function '<anonymous closure>':.
    //     0x9e2658: add             x1, PP, #0x69, lsl #12  ; [pp+0x69df0] AnonymousClosure: (0x9e26ac), of [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState
    //     0x9e265c: ldr             x1, [x1, #0xdf0]
    // 0x9e2660: r0 = AllocateClosure()
    //     0x9e2660: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e2664: ldur            x1, [fp, #-0x18]
    // 0x9e2668: mov             x2, x0
    // 0x9e266c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e266c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2670: r0 = listen()
    //     0x9e2670: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e2674: ldur            x1, [fp, #-8]
    // 0x9e2678: stur            x0, [x1, #0x27]
    // 0x9e267c: ldurb           w16, [x1, #-1]
    // 0x9e2680: ldurb           w17, [x0, #-1]
    // 0x9e2684: and             x16, x17, x16, lsr #2
    // 0x9e2688: tst             x16, HEAP, lsr #32
    // 0x9e268c: b.eq            #0x9e2694
    // 0x9e2690: r0 = WriteBarrierWrappers()
    //     0x9e2690: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2694: r0 = Null
    //     0x9e2694: mov             x0, NULL
    // 0x9e2698: LeaveFrame
    //     0x9e2698: mov             SP, fp
    //     0x9e269c: ldp             fp, lr, [SP], #0x10
    // 0x9e26a0: ret
    //     0x9e26a0: ret             
    // 0x9e26a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e26a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e26a8: b               #0x9e25c4
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0x9e273c, size: 0x60
    // 0x9e273c: EnterFrame
    //     0x9e273c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2740: mov             fp, SP
    // 0x9e2744: AllocStack(0x8)
    //     0x9e2744: sub             SP, SP, #8
    // 0x9e2748: CheckStackOverflow
    //     0x9e2748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e274c: cmp             SP, x16
    //     0x9e2750: b.ls            #0x9e2788
    // 0x9e2754: LoadField: r0 = r1->field_1f
    //     0x9e2754: ldur            x0, [x1, #0x1f]
    // 0x9e2758: r16 = Sentinel
    //     0x9e2758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e275c: cmp             x0, x16
    // 0x9e2760: b.eq            #0x9e2790
    // 0x9e2764: stur            x0, [fp, #-8]
    // 0x9e2768: r0 = ProceedButtonSetEnabled()
    //     0x9e2768: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9e276c: ldur            x1, [fp, #-8]
    // 0x9e2770: mov             x2, x0
    // 0x9e2774: r0 = add()
    //     0x9e2774: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e2778: r0 = Null
    //     0x9e2778: mov             x0, NULL
    // 0x9e277c: LeaveFrame
    //     0x9e277c: mov             SP, fp
    //     0x9e2780: ldp             fp, lr, [SP], #0x10
    // 0x9e2784: ret
    //     0x9e2784: ret             
    // 0x9e2788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e278c: b               #0x9e2754
    // 0x9e2790: r9 = _proceedButtonBloc
    //     0x9e2790: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb90] Field <__AddFnfNickNamePageState&State&PageLayoutMixin@3026236915._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x9e2794: ldr             x9, [x9, #0xb90]
    // 0x9e2798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableProceedButton(/* No info */) {
    // ** addr: 0x9e2b4c, size: 0x60
    // 0x9e2b4c: EnterFrame
    //     0x9e2b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2b50: mov             fp, SP
    // 0x9e2b54: AllocStack(0x8)
    //     0x9e2b54: sub             SP, SP, #8
    // 0x9e2b58: CheckStackOverflow
    //     0x9e2b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2b5c: cmp             SP, x16
    //     0x9e2b60: b.ls            #0x9e2b98
    // 0x9e2b64: LoadField: r0 = r1->field_1f
    //     0x9e2b64: ldur            x0, [x1, #0x1f]
    // 0x9e2b68: r16 = Sentinel
    //     0x9e2b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2b6c: cmp             x0, x16
    // 0x9e2b70: b.eq            #0x9e2ba0
    // 0x9e2b74: stur            x0, [fp, #-8]
    // 0x9e2b78: r0 = ProceedButtonSetDisabled()
    //     0x9e2b78: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x9e2b7c: ldur            x1, [fp, #-8]
    // 0x9e2b80: mov             x2, x0
    // 0x9e2b84: r0 = add()
    //     0x9e2b84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e2b88: r0 = Null
    //     0x9e2b88: mov             x0, NULL
    // 0x9e2b8c: LeaveFrame
    //     0x9e2b8c: mov             SP, fp
    //     0x9e2b90: ldp             fp, lr, [SP], #0x10
    // 0x9e2b94: ret
    //     0x9e2b94: ret             
    // 0x9e2b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2b9c: b               #0x9e2b64
    // 0x9e2ba0: r9 = _proceedButtonBloc
    //     0x9e2ba0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb90] Field <__AddFnfNickNamePageState&State&PageLayoutMixin@3026236915._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x9e2ba4: ldr             x9, [x9, #0xb90]
    // 0x9e2ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8927c, size: 0x8c
    // 0xc8927c: EnterFrame
    //     0xc8927c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89280: mov             fp, SP
    // 0xc89284: AllocStack(0x8)
    //     0xc89284: sub             SP, SP, #8
    // 0xc89288: SetupParameters(__AddFnfNickNamePageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc89288: mov             x2, x1
    //     0xc8928c: stur            x1, [fp, #-8]
    // 0xc89290: CheckStackOverflow
    //     0xc89290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89294: cmp             SP, x16
    //     0xc89298: b.ls            #0xc892e8
    // 0xc8929c: LoadField: r1 = r2->field_27
    //     0xc8929c: ldur            x1, [x2, #0x27]
    // 0xc892a0: r16 = Sentinel
    //     0xc892a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc892a4: cmp             x1, x16
    // 0xc892a8: b.eq            #0xc892f0
    // 0xc892ac: r0 = LoadClassIdInstr(r1)
    //     0xc892ac: ldur            x0, [x1, #-1]
    //     0xc892b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc892b4: mov             lr, x0
    // 0xc892b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc892bc: blr             lr
    // 0xc892c0: ldur            x0, [fp, #-8]
    // 0xc892c4: LoadField: r1 = r0->field_1f
    //     0xc892c4: ldur            x1, [x0, #0x1f]
    // 0xc892c8: r16 = Sentinel
    //     0xc892c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc892cc: cmp             x1, x16
    // 0xc892d0: b.eq            #0xc892fc
    // 0xc892d4: r0 = close()
    //     0xc892d4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc892d8: r0 = Null
    //     0xc892d8: mov             x0, NULL
    // 0xc892dc: LeaveFrame
    //     0xc892dc: mov             SP, fp
    //     0xc892e0: ldp             fp, lr, [SP], #0x10
    // 0xc892e4: ret
    //     0xc892e4: ret             
    // 0xc892e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc892e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc892ec: b               #0xc8929c
    // 0xc892f0: r9 = _proceedSubscription
    //     0xc892f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb88] Field <__AddFnfNickNamePageState&State&PageLayoutMixin@3026236915._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc892f4: ldr             x9, [x9, #0xb88]
    // 0xc892f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc892f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc892fc: r9 = _proceedButtonBloc
    //     0xc892fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb90] Field <__AddFnfNickNamePageState&State&PageLayoutMixin@3026236915._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc89300: ldr             x9, [x9, #0xb90]
    // 0xc89304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6538, size: 0x60, field offset: 0x30
class _AddFnfNickNamePageState extends __AddFnfNickNamePageState&State&PageLayoutMixin {

  _ build(/* No info */) {
    // ** addr: 0x56b814, size: 0x2d8
    // 0x56b814: EnterFrame
    //     0x56b814: stp             fp, lr, [SP, #-0x10]!
    //     0x56b818: mov             fp, SP
    // 0x56b81c: AllocStack(0x58)
    //     0x56b81c: sub             SP, SP, #0x58
    // 0x56b820: SetupParameters(_AddFnfNickNamePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x56b820: mov             x0, x2
    //     0x56b824: stur            x2, [fp, #-0x10]
    //     0x56b828: mov             x2, x1
    //     0x56b82c: stur            x1, [fp, #-8]
    // 0x56b830: CheckStackOverflow
    //     0x56b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b834: cmp             SP, x16
    //     0x56b838: b.ls            #0x56bad8
    // 0x56b83c: mov             x1, x0
    // 0x56b840: r0 = settingsOf()
    //     0x56b840: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x56b844: cmp             x0, NULL
    // 0x56b848: b.eq            #0x56bae0
    // 0x56b84c: LoadField: r3 = r0->field_f
    //     0x56b84c: ldur            x3, [x0, #0xf]
    // 0x56b850: mov             x0, x3
    // 0x56b854: stur            x3, [fp, #-0x18]
    // 0x56b858: r2 = Null
    //     0x56b858: mov             x2, NULL
    // 0x56b85c: r1 = Null
    //     0x56b85c: mov             x1, NULL
    // 0x56b860: r4 = 60
    //     0x56b860: movz            x4, #0x3c
    // 0x56b864: tbz             w0, #0, #0x56b870
    // 0x56b868: r4 = LoadClassIdInstr(r0)
    //     0x56b868: ldur            x4, [x0, #-1]
    //     0x56b86c: ubfx            x4, x4, #0xc, #0x14
    // 0x56b870: r17 = 12048
    //     0x56b870: movz            x17, #0x2f10
    // 0x56b874: cmp             x4, x17
    // 0x56b878: b.eq            #0x56b890
    // 0x56b87c: r8 = FnfViewModel?
    //     0x56b87c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69cc0] Type: FnfViewModel?
    //     0x56b880: ldr             x8, [x8, #0xcc0]
    // 0x56b884: r3 = Null
    //     0x56b884: add             x3, PP, #0x69, lsl #12  ; [pp+0x69d88] Null
    //     0x56b888: ldr             x3, [x3, #0xd88]
    // 0x56b88c: r0 = DefaultNullableTypeTest()
    //     0x56b88c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x56b890: ldur            x0, [fp, #-0x18]
    // 0x56b894: ldur            x1, [fp, #-8]
    // 0x56b898: stur            x0, [x1, #0x4f]
    // 0x56b89c: ldurb           w16, [x1, #-1]
    // 0x56b8a0: ldurb           w17, [x0, #-1]
    // 0x56b8a4: and             x16, x17, x16, lsr #2
    // 0x56b8a8: tst             x16, HEAP, lsr #32
    // 0x56b8ac: b.eq            #0x56b8b4
    // 0x56b8b0: r0 = WriteBarrierWrappers()
    //     0x56b8b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56b8b4: r16 = <GlobalStorage>
    //     0x56b8b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x56b8b8: ldr             x16, [x16, #0xa20]
    // 0x56b8bc: ldur            lr, [fp, #-0x10]
    // 0x56b8c0: stp             lr, x16, [SP]
    // 0x56b8c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56b8c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56b8c8: r0 = ReadContext.read()
    //     0x56b8c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x56b8cc: mov             x1, x0
    // 0x56b8d0: ldur            x0, [fp, #-8]
    // 0x56b8d4: LoadField: r2 = r0->field_4f
    //     0x56b8d4: ldur            x2, [x0, #0x4f]
    // 0x56b8d8: cmp             x2, NULL
    // 0x56b8dc: b.eq            #0x56bae4
    // 0x56b8e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56b8e0: ldur            x3, [x2, #0x17]
    // 0x56b8e4: cmp             x3, NULL
    // 0x56b8e8: b.eq            #0x56bae8
    // 0x56b8ec: mov             x2, x3
    // 0x56b8f0: r0 = getFnfFeatureSettings()
    //     0x56b8f0: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56b8f4: mov             x1, x0
    // 0x56b8f8: ldur            x2, [fp, #-8]
    // 0x56b8fc: stur            x0, [x2, #0x57]
    // 0x56b900: ldurb           w16, [x2, #-1]
    // 0x56b904: ldurb           w17, [x0, #-1]
    // 0x56b908: and             x16, x17, x16, lsr #2
    // 0x56b90c: tst             x16, HEAP, lsr #32
    // 0x56b910: b.eq            #0x56b918
    // 0x56b914: r0 = WriteBarrierWrappers()
    //     0x56b914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x56b918: cmp             x1, NULL
    // 0x56b91c: b.ne            #0x56b928
    // 0x56b920: r1 = Null
    //     0x56b920: mov             x1, NULL
    // 0x56b924: b               #0x56b930
    // 0x56b928: LoadField: r0 = r1->field_5f
    //     0x56b928: ldur            x0, [x1, #0x5f]
    // 0x56b92c: mov             x1, x0
    // 0x56b930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56b930: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56b934: r0 = fetchLocalizedText()
    //     0x56b934: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56b938: ldur            x1, [fp, #-8]
    // 0x56b93c: stur            x0, [fp, #-0x10]
    // 0x56b940: r0 = proceedButton()
    //     0x56b940: bl              #0x56c214  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::proceedButton
    // 0x56b944: ldur            x1, [fp, #-8]
    // 0x56b948: stur            x0, [fp, #-0x18]
    // 0x56b94c: r0 = _getHeaderWidget()
    //     0x56b94c: bl              #0x56c194  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_getHeaderWidget
    // 0x56b950: stur            x0, [fp, #-0x20]
    // 0x56b954: r0 = CustomDividerView()
    //     0x56b954: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56b958: d0 = 4.000000
    //     0x56b958: fmov            d0, #4.00000000
    // 0x56b95c: stur            x0, [fp, #-0x28]
    // 0x56b960: StoreField: r0->field_f = d0
    //     0x56b960: stur            d0, [x0, #0xf]
    // 0x56b964: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56b964: stur            xzr, [x0, #0x17]
    // 0x56b968: StoreField: r0->field_1f = rZR
    //     0x56b968: stur            xzr, [x0, #0x1f]
    // 0x56b96c: StoreField: r0->field_27 = rZR
    //     0x56b96c: stur            xzr, [x0, #0x27]
    // 0x56b970: StoreField: r0->field_2f = rZR
    //     0x56b970: stur            xzr, [x0, #0x2f]
    // 0x56b974: ldur            x1, [fp, #-8]
    // 0x56b978: r0 = _getPhoneNumberWidget()
    //     0x56b978: bl              #0x56bf38  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_getPhoneNumberWidget
    // 0x56b97c: stur            x0, [fp, #-0x30]
    // 0x56b980: r0 = CustomDividerView()
    //     0x56b980: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56b984: d0 = 2.000000
    //     0x56b984: fmov            d0, #2.00000000
    // 0x56b988: stur            x0, [fp, #-0x38]
    // 0x56b98c: StoreField: r0->field_f = d0
    //     0x56b98c: stur            d0, [x0, #0xf]
    // 0x56b990: d1 = 16.000000
    //     0x56b990: fmov            d1, #16.00000000
    // 0x56b994: ArrayStore: r0[0] = d1  ; List_8
    //     0x56b994: stur            d1, [x0, #0x17]
    // 0x56b998: StoreField: r0->field_1f = d1
    //     0x56b998: stur            d1, [x0, #0x1f]
    // 0x56b99c: StoreField: r0->field_27 = rZR
    //     0x56b99c: stur            xzr, [x0, #0x27]
    // 0x56b9a0: StoreField: r0->field_2f = rZR
    //     0x56b9a0: stur            xzr, [x0, #0x2f]
    // 0x56b9a4: ldur            x1, [fp, #-8]
    // 0x56b9a8: r0 = _getNameInputWidget()
    //     0x56b9a8: bl              #0x56baec  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_getNameInputWidget
    // 0x56b9ac: stur            x0, [fp, #-8]
    // 0x56b9b0: r0 = CustomDividerView()
    //     0x56b9b0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56b9b4: d0 = 2.000000
    //     0x56b9b4: fmov            d0, #2.00000000
    // 0x56b9b8: stur            x0, [fp, #-0x40]
    // 0x56b9bc: StoreField: r0->field_f = d0
    //     0x56b9bc: stur            d0, [x0, #0xf]
    // 0x56b9c0: d0 = 16.000000
    //     0x56b9c0: fmov            d0, #16.00000000
    // 0x56b9c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x56b9c4: stur            d0, [x0, #0x17]
    // 0x56b9c8: StoreField: r0->field_1f = d0
    //     0x56b9c8: stur            d0, [x0, #0x1f]
    // 0x56b9cc: StoreField: r0->field_27 = rZR
    //     0x56b9cc: stur            xzr, [x0, #0x27]
    // 0x56b9d0: StoreField: r0->field_2f = rZR
    //     0x56b9d0: stur            xzr, [x0, #0x2f]
    // 0x56b9d4: r1 = Null
    //     0x56b9d4: mov             x1, NULL
    // 0x56b9d8: r2 = 12
    //     0x56b9d8: movz            x2, #0xc
    // 0x56b9dc: r0 = AllocateArray()
    //     0x56b9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56b9e0: mov             x2, x0
    // 0x56b9e4: ldur            x0, [fp, #-0x20]
    // 0x56b9e8: stur            x2, [fp, #-0x48]
    // 0x56b9ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x56b9ec: stur            x0, [x2, #0x17]
    // 0x56b9f0: ldur            x0, [fp, #-0x28]
    // 0x56b9f4: StoreField: r2->field_1f = r0
    //     0x56b9f4: stur            x0, [x2, #0x1f]
    // 0x56b9f8: ldur            x0, [fp, #-0x30]
    // 0x56b9fc: StoreField: r2->field_27 = r0
    //     0x56b9fc: stur            x0, [x2, #0x27]
    // 0x56ba00: ldur            x0, [fp, #-0x38]
    // 0x56ba04: StoreField: r2->field_2f = r0
    //     0x56ba04: stur            x0, [x2, #0x2f]
    // 0x56ba08: ldur            x0, [fp, #-8]
    // 0x56ba0c: StoreField: r2->field_37 = r0
    //     0x56ba0c: stur            x0, [x2, #0x37]
    // 0x56ba10: ldur            x0, [fp, #-0x40]
    // 0x56ba14: StoreField: r2->field_3f = r0
    //     0x56ba14: stur            x0, [x2, #0x3f]
    // 0x56ba18: r1 = <Widget>
    //     0x56ba18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56ba1c: r0 = AllocateGrowableArray()
    //     0x56ba1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56ba20: mov             x1, x0
    // 0x56ba24: ldur            x0, [fp, #-0x48]
    // 0x56ba28: stur            x1, [fp, #-8]
    // 0x56ba2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ba2c: stur            x0, [x1, #0x17]
    // 0x56ba30: r0 = 12
    //     0x56ba30: movz            x0, #0xc
    // 0x56ba34: StoreField: r1->field_f = r0
    //     0x56ba34: stur            x0, [x1, #0xf]
    // 0x56ba38: r0 = Column()
    //     0x56ba38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56ba3c: mov             x1, x0
    // 0x56ba40: r0 = Instance_Axis
    //     0x56ba40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56ba44: stur            x1, [fp, #-0x20]
    // 0x56ba48: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ba48: stur            x0, [x1, #0x17]
    // 0x56ba4c: r0 = Instance_MainAxisAlignment
    //     0x56ba4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56ba50: ldr             x0, [x0, #0x460]
    // 0x56ba54: StoreField: r1->field_1f = r0
    //     0x56ba54: stur            x0, [x1, #0x1f]
    // 0x56ba58: r0 = Instance_MainAxisSize
    //     0x56ba58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56ba5c: ldr             x0, [x0, #0xa28]
    // 0x56ba60: StoreField: r1->field_27 = r0
    //     0x56ba60: stur            x0, [x1, #0x27]
    // 0x56ba64: r0 = Instance_CrossAxisAlignment
    //     0x56ba64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56ba68: ldr             x0, [x0, #0x470]
    // 0x56ba6c: StoreField: r1->field_2f = r0
    //     0x56ba6c: stur            x0, [x1, #0x2f]
    // 0x56ba70: r0 = Instance_VerticalDirection
    //     0x56ba70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56ba74: ldr             x0, [x0, #0x478]
    // 0x56ba78: StoreField: r1->field_3f = r0
    //     0x56ba78: stur            x0, [x1, #0x3f]
    // 0x56ba7c: r0 = Instance_Clip
    //     0x56ba7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56ba80: ldr             x0, [x0, #0x480]
    // 0x56ba84: StoreField: r1->field_4f = r0
    //     0x56ba84: stur            x0, [x1, #0x4f]
    // 0x56ba88: StoreField: r1->field_57 = rZR
    //     0x56ba88: stur            xzr, [x1, #0x57]
    // 0x56ba8c: ldur            x0, [fp, #-8]
    // 0x56ba90: StoreField: r1->field_f = r0
    //     0x56ba90: stur            x0, [x1, #0xf]
    // 0x56ba94: r0 = PageLayout()
    //     0x56ba94: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x56ba98: ldur            x1, [fp, #-0x20]
    // 0x56ba9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ba9c: stur            x1, [x0, #0x17]
    // 0x56baa0: ldur            x1, [fp, #-0x10]
    // 0x56baa4: StoreField: r0->field_f = r1
    //     0x56baa4: stur            x1, [x0, #0xf]
    // 0x56baa8: ldur            x1, [fp, #-0x18]
    // 0x56baac: StoreField: r0->field_1f = r1
    //     0x56baac: stur            x1, [x0, #0x1f]
    // 0x56bab0: r1 = true
    //     0x56bab0: add             x1, NULL, #0x20  ; true
    // 0x56bab4: StoreField: r0->field_27 = r1
    //     0x56bab4: stur            x1, [x0, #0x27]
    // 0x56bab8: r2 = Instance_Color
    //     0x56bab8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x56babc: StoreField: r0->field_3f = r2
    //     0x56babc: stur            x2, [x0, #0x3f]
    // 0x56bac0: StoreField: r0->field_4f = r1
    //     0x56bac0: stur            x1, [x0, #0x4f]
    // 0x56bac4: r1 = false
    //     0x56bac4: add             x1, NULL, #0x30  ; false
    // 0x56bac8: StoreField: r0->field_5f = r1
    //     0x56bac8: stur            x1, [x0, #0x5f]
    // 0x56bacc: LeaveFrame
    //     0x56bacc: mov             SP, fp
    //     0x56bad0: ldp             fp, lr, [SP], #0x10
    // 0x56bad4: ret
    //     0x56bad4: ret             
    // 0x56bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56badc: b               #0x56b83c
    // 0x56bae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56bae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56bae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56bae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56bae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNameInputWidget(/* No info */) {
    // ** addr: 0x56baec, size: 0x2bc
    // 0x56baec: EnterFrame
    //     0x56baec: stp             fp, lr, [SP, #-0x10]!
    //     0x56baf0: mov             fp, SP
    // 0x56baf4: AllocStack(0x40)
    //     0x56baf4: sub             SP, SP, #0x40
    // 0x56baf8: SetupParameters(_AddFnfNickNamePageState this /* r1 => r0, fp-0x8 */)
    //     0x56baf8: mov             x0, x1
    //     0x56bafc: stur            x1, [fp, #-8]
    // 0x56bb00: CheckStackOverflow
    //     0x56bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56bb04: cmp             SP, x16
    //     0x56bb08: b.ls            #0x56bda0
    // 0x56bb0c: LoadField: r1 = r0->field_57
    //     0x56bb0c: ldur            x1, [x0, #0x57]
    // 0x56bb10: cmp             x1, NULL
    // 0x56bb14: b.ne            #0x56bb20
    // 0x56bb18: r1 = Null
    //     0x56bb18: mov             x1, NULL
    // 0x56bb1c: b               #0x56bb28
    // 0x56bb20: LoadField: r2 = r1->field_8f
    //     0x56bb20: ldur            x2, [x1, #0x8f]
    // 0x56bb24: mov             x1, x2
    // 0x56bb28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56bb28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56bb2c: r0 = fetchLocalizedText()
    //     0x56bb2c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56bb30: mov             x2, x0
    // 0x56bb34: ldur            x0, [fp, #-8]
    // 0x56bb38: stur            x2, [fp, #-0x10]
    // 0x56bb3c: LoadField: r1 = r0->field_57
    //     0x56bb3c: ldur            x1, [x0, #0x57]
    // 0x56bb40: cmp             x1, NULL
    // 0x56bb44: b.ne            #0x56bb50
    // 0x56bb48: r1 = Null
    //     0x56bb48: mov             x1, NULL
    // 0x56bb4c: b               #0x56bb58
    // 0x56bb50: LoadField: r3 = r1->field_87
    //     0x56bb50: ldur            x3, [x1, #0x87]
    // 0x56bb54: mov             x1, x3
    // 0x56bb58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56bb58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56bb5c: r0 = fetchLocalizedText()
    //     0x56bb5c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56bb60: stur            x0, [fp, #-0x18]
    // 0x56bb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56bb68: ldr             x0, [x0, #0x21f8]
    // 0x56bb6c: r16 = Sentinel
    //     0x56bb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56bb70: cmp             x0, x16
    // 0x56bb74: b.ne            #0x56bb84
    // 0x56bb78: r2 = medium12brownishGrey
    //     0x56bb78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x56bb7c: ldr             x2, [x2, #0xe28]
    // 0x56bb80: r0 = InitLateFinalStaticField()
    //     0x56bb80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56bb84: stur            x0, [fp, #-0x20]
    // 0x56bb88: r0 = Medium12BrownishGrey()
    //     0x56bb88: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x56bb8c: mov             x1, x0
    // 0x56bb90: ldur            x0, [fp, #-0x10]
    // 0x56bb94: stur            x1, [fp, #-0x28]
    // 0x56bb98: StoreField: r1->field_f = r0
    //     0x56bb98: stur            x0, [x1, #0xf]
    // 0x56bb9c: ldur            x0, [fp, #-0x20]
    // 0x56bba0: StoreField: r1->field_1f = r0
    //     0x56bba0: stur            x0, [x1, #0x1f]
    // 0x56bba4: ldur            x0, [fp, #-8]
    // 0x56bba8: LoadField: r2 = r0->field_2f
    //     0x56bba8: ldur            x2, [x0, #0x2f]
    // 0x56bbac: stur            x2, [fp, #-0x10]
    // 0x56bbb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56bbb4: ldr             x0, [x0, #0x2a98]
    // 0x56bbb8: r16 = Sentinel
    //     0x56bbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56bbbc: cmp             x0, x16
    // 0x56bbc0: b.ne            #0x56bbd0
    // 0x56bbc4: r2 = sl
    //     0x56bbc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56bbc8: ldr             x2, [x2, #0x478]
    // 0x56bbcc: r0 = InitLateStaticField()
    //     0x56bbcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56bbd0: r16 = <AppStateBloc>
    //     0x56bbd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56bbd4: ldr             x16, [x16, #0xa60]
    // 0x56bbd8: stp             x0, x16, [SP]
    // 0x56bbdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56bbdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56bbe0: r0 = call()
    //     0x56bbe0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56bbe4: LoadField: r1 = r0->field_bf
    //     0x56bbe4: ldur            x1, [x0, #0xbf]
    // 0x56bbe8: LoadField: r0 = r1->field_7
    //     0x56bbe8: ldur            x0, [x1, #7]
    // 0x56bbec: mov             x1, x0
    // 0x56bbf0: stur            x0, [fp, #-0x20]
    // 0x56bbf4: r2 = Instance_UserUIInfo
    //     0x56bbf4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x56bbf8: ldr             x2, [x2, #0x30]
    // 0x56bbfc: r0 = _getValueOrData()
    //     0x56bbfc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56bc00: mov             x1, x0
    // 0x56bc04: ldur            x0, [fp, #-0x20]
    // 0x56bc08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56bc08: ldur            x2, [x0, #0x17]
    // 0x56bc0c: cmp             x2, x1
    // 0x56bc10: b.ne            #0x56bc1c
    // 0x56bc14: r6 = Null
    //     0x56bc14: mov             x6, NULL
    // 0x56bc18: b               #0x56bc20
    // 0x56bc1c: mov             x6, x1
    // 0x56bc20: ldur            x5, [fp, #-0x18]
    // 0x56bc24: ldur            x3, [fp, #-0x28]
    // 0x56bc28: ldur            x4, [fp, #-0x10]
    // 0x56bc2c: mov             x0, x6
    // 0x56bc30: stur            x6, [fp, #-0x20]
    // 0x56bc34: r2 = Null
    //     0x56bc34: mov             x2, NULL
    // 0x56bc38: r1 = Null
    //     0x56bc38: mov             x1, NULL
    // 0x56bc3c: r4 = 60
    //     0x56bc3c: movz            x4, #0x3c
    // 0x56bc40: tbz             w0, #0, #0x56bc4c
    // 0x56bc44: r4 = LoadClassIdInstr(r0)
    //     0x56bc44: ldur            x4, [x0, #-1]
    //     0x56bc48: ubfx            x4, x4, #0xc, #0x14
    // 0x56bc4c: sub             x4, x4, #0x5e
    // 0x56bc50: cmp             x4, #1
    // 0x56bc54: b.ls            #0x56bc68
    // 0x56bc58: r8 = String
    //     0x56bc58: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x56bc5c: r3 = Null
    //     0x56bc5c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69d98] Null
    //     0x56bc60: ldr             x3, [x3, #0xd98]
    // 0x56bc64: r0 = String()
    //     0x56bc64: bl              #0x1376c68  ; IsType_String_Stub
    // 0x56bc68: ldur            x1, [fp, #-8]
    // 0x56bc6c: ldur            x2, [fp, #-0x20]
    // 0x56bc70: r0 = _validateNickName()
    //     0x56bc70: bl              #0x56bdd8  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_validateNickName
    // 0x56bc74: stur            x0, [fp, #-0x20]
    // 0x56bc78: r0 = ArrowTextField()
    //     0x56bc78: bl              #0x56bda8  ; AllocateArrowTextFieldStub -> ArrowTextField (size=0x60)
    // 0x56bc7c: mov             x3, x0
    // 0x56bc80: r0 = "^[A-Za-z0-9 ]*"
    //     0x56bc80: add             x0, PP, #0x62, lsl #12  ; [pp+0x62828] "^[A-Za-z0-9 ]*"
    //     0x56bc84: ldr             x0, [x0, #0x828]
    // 0x56bc88: stur            x3, [fp, #-0x30]
    // 0x56bc8c: StoreField: r3->field_f = r0
    //     0x56bc8c: stur            x0, [x3, #0xf]
    // 0x56bc90: ldur            x0, [fp, #-0x18]
    // 0x56bc94: ArrayStore: r3[0] = r0  ; List_8
    //     0x56bc94: stur            x0, [x3, #0x17]
    // 0x56bc98: ldur            x0, [fp, #-0x20]
    // 0x56bc9c: StoreField: r3->field_1f = r0
    //     0x56bc9c: stur            x0, [x3, #0x1f]
    // 0x56bca0: r0 = true
    //     0x56bca0: add             x0, NULL, #0x20  ; true
    // 0x56bca4: StoreField: r3->field_27 = r0
    //     0x56bca4: stur            x0, [x3, #0x27]
    // 0x56bca8: r0 = 20
    //     0x56bca8: movz            x0, #0x14
    // 0x56bcac: StoreField: r3->field_2f = r0
    //     0x56bcac: stur            x0, [x3, #0x2f]
    // 0x56bcb0: ldur            x0, [fp, #-0x10]
    // 0x56bcb4: StoreField: r3->field_3f = r0
    //     0x56bcb4: stur            x0, [x3, #0x3f]
    // 0x56bcb8: ldur            x2, [fp, #-8]
    // 0x56bcbc: r1 = Function '_isValidInput@3026236915':.
    //     0x56bcbc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69da8] AnonymousClosure: (0x56be80), in [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_isValidInput (0x56beb8)
    //     0x56bcc0: ldr             x1, [x1, #0xda8]
    // 0x56bcc4: r0 = AllocateClosure()
    //     0x56bcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x56bcc8: mov             x1, x0
    // 0x56bccc: ldur            x0, [fp, #-0x30]
    // 0x56bcd0: StoreField: r0->field_37 = r1
    //     0x56bcd0: stur            x1, [x0, #0x37]
    // 0x56bcd4: r1 = false
    //     0x56bcd4: add             x1, NULL, #0x30  ; false
    // 0x56bcd8: StoreField: r0->field_57 = r1
    //     0x56bcd8: stur            x1, [x0, #0x57]
    // 0x56bcdc: r1 = Null
    //     0x56bcdc: mov             x1, NULL
    // 0x56bce0: r2 = 4
    //     0x56bce0: movz            x2, #0x4
    // 0x56bce4: r0 = AllocateArray()
    //     0x56bce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56bce8: mov             x2, x0
    // 0x56bcec: ldur            x0, [fp, #-0x28]
    // 0x56bcf0: stur            x2, [fp, #-8]
    // 0x56bcf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x56bcf4: stur            x0, [x2, #0x17]
    // 0x56bcf8: ldur            x0, [fp, #-0x30]
    // 0x56bcfc: StoreField: r2->field_1f = r0
    //     0x56bcfc: stur            x0, [x2, #0x1f]
    // 0x56bd00: r1 = <Widget>
    //     0x56bd00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56bd04: r0 = AllocateGrowableArray()
    //     0x56bd04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56bd08: mov             x1, x0
    // 0x56bd0c: ldur            x0, [fp, #-8]
    // 0x56bd10: stur            x1, [fp, #-0x10]
    // 0x56bd14: ArrayStore: r1[0] = r0  ; List_8
    //     0x56bd14: stur            x0, [x1, #0x17]
    // 0x56bd18: r0 = 4
    //     0x56bd18: movz            x0, #0x4
    // 0x56bd1c: StoreField: r1->field_f = r0
    //     0x56bd1c: stur            x0, [x1, #0xf]
    // 0x56bd20: r0 = Column()
    //     0x56bd20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56bd24: mov             x1, x0
    // 0x56bd28: r0 = Instance_Axis
    //     0x56bd28: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56bd2c: stur            x1, [fp, #-8]
    // 0x56bd30: ArrayStore: r1[0] = r0  ; List_8
    //     0x56bd30: stur            x0, [x1, #0x17]
    // 0x56bd34: r0 = Instance_MainAxisAlignment
    //     0x56bd34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56bd38: ldr             x0, [x0, #0x460]
    // 0x56bd3c: StoreField: r1->field_1f = r0
    //     0x56bd3c: stur            x0, [x1, #0x1f]
    // 0x56bd40: r0 = Instance_MainAxisSize
    //     0x56bd40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56bd44: ldr             x0, [x0, #0xa28]
    // 0x56bd48: StoreField: r1->field_27 = r0
    //     0x56bd48: stur            x0, [x1, #0x27]
    // 0x56bd4c: r0 = Instance_CrossAxisAlignment
    //     0x56bd4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56bd50: ldr             x0, [x0, #0x470]
    // 0x56bd54: StoreField: r1->field_2f = r0
    //     0x56bd54: stur            x0, [x1, #0x2f]
    // 0x56bd58: r0 = Instance_VerticalDirection
    //     0x56bd58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56bd5c: ldr             x0, [x0, #0x478]
    // 0x56bd60: StoreField: r1->field_3f = r0
    //     0x56bd60: stur            x0, [x1, #0x3f]
    // 0x56bd64: r0 = Instance_Clip
    //     0x56bd64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56bd68: ldr             x0, [x0, #0x480]
    // 0x56bd6c: StoreField: r1->field_4f = r0
    //     0x56bd6c: stur            x0, [x1, #0x4f]
    // 0x56bd70: StoreField: r1->field_57 = rZR
    //     0x56bd70: stur            xzr, [x1, #0x57]
    // 0x56bd74: ldur            x0, [fp, #-0x10]
    // 0x56bd78: StoreField: r1->field_f = r0
    //     0x56bd78: stur            x0, [x1, #0xf]
    // 0x56bd7c: r0 = Padding()
    //     0x56bd7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56bd80: r1 = Instance_EdgeInsets
    //     0x56bd80: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x56bd84: ldr             x1, [x1, #0xdb0]
    // 0x56bd88: ArrayStore: r0[0] = r1  ; List_8
    //     0x56bd88: stur            x1, [x0, #0x17]
    // 0x56bd8c: ldur            x1, [fp, #-8]
    // 0x56bd90: StoreField: r0->field_f = r1
    //     0x56bd90: stur            x1, [x0, #0xf]
    // 0x56bd94: LeaveFrame
    //     0x56bd94: mov             SP, fp
    //     0x56bd98: ldp             fp, lr, [SP], #0x10
    // 0x56bd9c: ret
    //     0x56bd9c: ret             
    // 0x56bda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56bda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56bda4: b               #0x56bb0c
  }
  _ _validateNickName(/* No info */) {
    // ** addr: 0x56bdd8, size: 0xa8
    // 0x56bdd8: EnterFrame
    //     0x56bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x56bddc: mov             fp, SP
    // 0x56bde0: AllocStack(0x38)
    //     0x56bde0: sub             SP, SP, #0x38
    // 0x56bde4: SetupParameters(_AddFnfNickNamePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x56bde4: mov             x0, x1
    //     0x56bde8: mov             x1, x2
    //     0x56bdec: stur            x2, [fp, #-8]
    // 0x56bdf0: CheckStackOverflow
    //     0x56bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56bdf4: cmp             SP, x16
    //     0x56bdf8: b.ls            #0x56be78
    // 0x56bdfc: r16 = "[^\\s\\w]"
    //     0x56bdfc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69db8] "[^\\s\\w]"
    //     0x56be00: ldr             x16, [x16, #0xdb8]
    // 0x56be04: stp             x16, NULL, [SP, #0x20]
    // 0x56be08: r16 = false
    //     0x56be08: add             x16, NULL, #0x30  ; false
    // 0x56be0c: r30 = true
    //     0x56be0c: add             lr, NULL, #0x20  ; true
    // 0x56be10: stp             lr, x16, [SP, #0x10]
    // 0x56be14: r16 = false
    //     0x56be14: add             x16, NULL, #0x30  ; false
    // 0x56be18: r30 = false
    //     0x56be18: add             lr, NULL, #0x30  ; false
    // 0x56be1c: stp             lr, x16, [SP]
    // 0x56be20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x56be20: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x56be24: r0 = _RegExp()
    //     0x56be24: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x56be28: ldur            x1, [fp, #-8]
    // 0x56be2c: mov             x2, x0
    // 0x56be30: r3 = ""
    //     0x56be30: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56be34: r0 = replaceAll()
    //     0x56be34: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x56be38: LoadField: r1 = r0->field_7
    //     0x56be38: ldur            x1, [x0, #7]
    // 0x56be3c: asr             x2, x1, #1
    // 0x56be40: cmp             x2, #0x14
    // 0x56be44: b.le            #0x56be6c
    // 0x56be48: r16 = 40
    //     0x56be48: movz            x16, #0x28
    // 0x56be4c: str             x16, [SP]
    // 0x56be50: ldur            x1, [fp, #-8]
    // 0x56be54: r2 = 0
    //     0x56be54: movz            x2, #0
    // 0x56be58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x56be58: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x56be5c: r0 = substring()
    //     0x56be5c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56be60: LeaveFrame
    //     0x56be60: mov             SP, fp
    //     0x56be64: ldp             fp, lr, [SP], #0x10
    // 0x56be68: ret
    //     0x56be68: ret             
    // 0x56be6c: LeaveFrame
    //     0x56be6c: mov             SP, fp
    //     0x56be70: ldp             fp, lr, [SP], #0x10
    // 0x56be74: ret
    //     0x56be74: ret             
    // 0x56be78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56be78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56be7c: b               #0x56bdfc
  }
  [closure] bool _isValidInput(dynamic, String) {
    // ** addr: 0x56be80, size: 0x38
    // 0x56be80: EnterFrame
    //     0x56be80: stp             fp, lr, [SP, #-0x10]!
    //     0x56be84: mov             fp, SP
    // 0x56be88: ldr             x0, [fp, #0x18]
    // 0x56be8c: LoadField: r1 = r0->field_27
    //     0x56be8c: ldur            x1, [x0, #0x27]
    // 0x56be90: CheckStackOverflow
    //     0x56be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56be94: cmp             SP, x16
    //     0x56be98: b.ls            #0x56beb0
    // 0x56be9c: ldr             x2, [fp, #0x10]
    // 0x56bea0: r0 = _isValidInput()
    //     0x56bea0: bl              #0x56beb8  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_isValidInput
    // 0x56bea4: LeaveFrame
    //     0x56bea4: mov             SP, fp
    //     0x56bea8: ldp             fp, lr, [SP], #0x10
    // 0x56beac: ret
    //     0x56beac: ret             
    // 0x56beb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56beb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56beb4: b               #0x56be9c
  }
  _ _isValidInput(/* No info */) {
    // ** addr: 0x56beb8, size: 0x80
    // 0x56beb8: EnterFrame
    //     0x56beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x56bebc: mov             fp, SP
    // 0x56bec0: AllocStack(0x38)
    //     0x56bec0: sub             SP, SP, #0x38
    // 0x56bec4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56bec4: stur            x2, [fp, #-8]
    // 0x56bec8: CheckStackOverflow
    //     0x56bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56becc: cmp             SP, x16
    //     0x56bed0: b.ls            #0x56bf30
    // 0x56bed4: r16 = ".*"
    //     0x56bed4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54df0] ".*"
    //     0x56bed8: ldr             x16, [x16, #0xdf0]
    // 0x56bedc: stp             x16, NULL, [SP, #0x20]
    // 0x56bee0: r16 = false
    //     0x56bee0: add             x16, NULL, #0x30  ; false
    // 0x56bee4: r30 = true
    //     0x56bee4: add             lr, NULL, #0x20  ; true
    // 0x56bee8: stp             lr, x16, [SP, #0x10]
    // 0x56beec: r16 = false
    //     0x56beec: add             x16, NULL, #0x30  ; false
    // 0x56bef0: r30 = false
    //     0x56bef0: add             lr, NULL, #0x30  ; false
    // 0x56bef4: stp             lr, x16, [SP]
    // 0x56bef8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x56bef8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x56befc: r0 = _RegExp()
    //     0x56befc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x56bf00: ldur            x16, [fp, #-8]
    // 0x56bf04: stp             x16, x0, [SP, #8]
    // 0x56bf08: str             xzr, [SP]
    // 0x56bf0c: r0 = _ExecuteMatch()
    //     0x56bf0c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x56bf10: cmp             x0, NULL
    // 0x56bf14: b.ne            #0x56bf20
    // 0x56bf18: r0 = false
    //     0x56bf18: add             x0, NULL, #0x30  ; false
    // 0x56bf1c: b               #0x56bf24
    // 0x56bf20: r0 = true
    //     0x56bf20: add             x0, NULL, #0x20  ; true
    // 0x56bf24: LeaveFrame
    //     0x56bf24: mov             SP, fp
    //     0x56bf28: ldp             fp, lr, [SP], #0x10
    // 0x56bf2c: ret
    //     0x56bf2c: ret             
    // 0x56bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56bf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56bf34: b               #0x56bed4
  }
  _ _getPhoneNumberWidget(/* No info */) {
    // ** addr: 0x56bf38, size: 0x25c
    // 0x56bf38: EnterFrame
    //     0x56bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x56bf3c: mov             fp, SP
    // 0x56bf40: AllocStack(0x38)
    //     0x56bf40: sub             SP, SP, #0x38
    // 0x56bf44: CheckStackOverflow
    //     0x56bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56bf48: cmp             SP, x16
    //     0x56bf4c: b.ls            #0x56c18c
    // 0x56bf50: LoadField: r0 = r1->field_57
    //     0x56bf50: ldur            x0, [x1, #0x57]
    // 0x56bf54: cmp             x0, NULL
    // 0x56bf58: b.ne            #0x56bf64
    // 0x56bf5c: r1 = Null
    //     0x56bf5c: mov             x1, NULL
    // 0x56bf60: b               #0x56bf68
    // 0x56bf64: LoadField: r1 = r0->field_9f
    //     0x56bf64: ldur            x1, [x0, #0x9f]
    // 0x56bf68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56bf68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56bf6c: r0 = fetchLocalizedText()
    //     0x56bf6c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56bf70: stur            x0, [fp, #-8]
    // 0x56bf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56bf78: ldr             x0, [x0, #0x21f8]
    // 0x56bf7c: r16 = Sentinel
    //     0x56bf7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56bf80: cmp             x0, x16
    // 0x56bf84: b.ne            #0x56bf94
    // 0x56bf88: r2 = medium12brownishGrey
    //     0x56bf88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x56bf8c: ldr             x2, [x2, #0xe28]
    // 0x56bf90: r0 = InitLateFinalStaticField()
    //     0x56bf90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56bf94: stur            x0, [fp, #-0x10]
    // 0x56bf98: r0 = Medium12BrownishGrey()
    //     0x56bf98: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x56bf9c: mov             x1, x0
    // 0x56bfa0: ldur            x0, [fp, #-8]
    // 0x56bfa4: stur            x1, [fp, #-0x18]
    // 0x56bfa8: StoreField: r1->field_f = r0
    //     0x56bfa8: stur            x0, [x1, #0xf]
    // 0x56bfac: ldur            x0, [fp, #-0x10]
    // 0x56bfb0: StoreField: r1->field_1f = r0
    //     0x56bfb0: stur            x0, [x1, #0x1f]
    // 0x56bfb4: r0 = SizedBox()
    //     0x56bfb4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x56bfb8: mov             x1, x0
    // 0x56bfbc: r0 = 16.000000
    //     0x56bfbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x56bfc0: ldr             x0, [x0, #0xde0]
    // 0x56bfc4: stur            x1, [fp, #-8]
    // 0x56bfc8: StoreField: r1->field_1f = r0
    //     0x56bfc8: stur            x0, [x1, #0x1f]
    // 0x56bfcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56bfd0: ldr             x0, [x0, #0x2a98]
    // 0x56bfd4: r16 = Sentinel
    //     0x56bfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56bfd8: cmp             x0, x16
    // 0x56bfdc: b.ne            #0x56bfec
    // 0x56bfe0: r2 = sl
    //     0x56bfe0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56bfe4: ldr             x2, [x2, #0x478]
    // 0x56bfe8: r0 = InitLateStaticField()
    //     0x56bfe8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56bfec: r16 = <AppStateBloc>
    //     0x56bfec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56bff0: ldr             x16, [x16, #0xa60]
    // 0x56bff4: stp             x0, x16, [SP]
    // 0x56bff8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56bff8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56bffc: r0 = call()
    //     0x56bffc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56c000: LoadField: r1 = r0->field_bf
    //     0x56c000: ldur            x1, [x0, #0xbf]
    // 0x56c004: LoadField: r0 = r1->field_7
    //     0x56c004: ldur            x0, [x1, #7]
    // 0x56c008: mov             x1, x0
    // 0x56c00c: stur            x0, [fp, #-0x10]
    // 0x56c010: r2 = Instance_UserUIInfo
    //     0x56c010: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x56c014: ldr             x2, [x2, #0x38]
    // 0x56c018: r0 = _getValueOrData()
    //     0x56c018: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56c01c: mov             x1, x0
    // 0x56c020: ldur            x0, [fp, #-0x10]
    // 0x56c024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56c024: ldur            x2, [x0, #0x17]
    // 0x56c028: cmp             x2, x1
    // 0x56c02c: b.ne            #0x56c038
    // 0x56c030: r5 = Null
    //     0x56c030: mov             x5, NULL
    // 0x56c034: b               #0x56c03c
    // 0x56c038: mov             x5, x1
    // 0x56c03c: ldur            x4, [fp, #-0x18]
    // 0x56c040: ldur            x3, [fp, #-8]
    // 0x56c044: mov             x0, x5
    // 0x56c048: stur            x5, [fp, #-0x10]
    // 0x56c04c: r2 = Null
    //     0x56c04c: mov             x2, NULL
    // 0x56c050: r1 = Null
    //     0x56c050: mov             x1, NULL
    // 0x56c054: r4 = 60
    //     0x56c054: movz            x4, #0x3c
    // 0x56c058: tbz             w0, #0, #0x56c064
    // 0x56c05c: r4 = LoadClassIdInstr(r0)
    //     0x56c05c: ldur            x4, [x0, #-1]
    //     0x56c060: ubfx            x4, x4, #0xc, #0x14
    // 0x56c064: sub             x4, x4, #0x5e
    // 0x56c068: cmp             x4, #1
    // 0x56c06c: b.ls            #0x56c080
    // 0x56c070: r8 = String
    //     0x56c070: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x56c074: r3 = Null
    //     0x56c074: add             x3, PP, #0x69, lsl #12  ; [pp+0x69dc0] Null
    //     0x56c078: ldr             x3, [x3, #0xdc0]
    // 0x56c07c: r0 = String()
    //     0x56c07c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x56c080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56c084: ldr             x0, [x0, #0x2110]
    // 0x56c088: r16 = Sentinel
    //     0x56c088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56c08c: cmp             x0, x16
    // 0x56c090: b.ne            #0x56c0a0
    // 0x56c094: r2 = medium14greyishBrown
    //     0x56c094: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x56c098: ldr             x2, [x2, #0x5d8]
    // 0x56c09c: r0 = InitLateFinalStaticField()
    //     0x56c09c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56c0a0: stur            x0, [fp, #-0x20]
    // 0x56c0a4: r0 = Medium14GreyishBrown()
    //     0x56c0a4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x56c0a8: mov             x3, x0
    // 0x56c0ac: ldur            x0, [fp, #-0x10]
    // 0x56c0b0: stur            x3, [fp, #-0x28]
    // 0x56c0b4: StoreField: r3->field_f = r0
    //     0x56c0b4: stur            x0, [x3, #0xf]
    // 0x56c0b8: ldur            x0, [fp, #-0x20]
    // 0x56c0bc: StoreField: r3->field_1f = r0
    //     0x56c0bc: stur            x0, [x3, #0x1f]
    // 0x56c0c0: r1 = Null
    //     0x56c0c0: mov             x1, NULL
    // 0x56c0c4: r2 = 6
    //     0x56c0c4: movz            x2, #0x6
    // 0x56c0c8: r0 = AllocateArray()
    //     0x56c0c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56c0cc: mov             x2, x0
    // 0x56c0d0: ldur            x0, [fp, #-0x18]
    // 0x56c0d4: stur            x2, [fp, #-0x10]
    // 0x56c0d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x56c0d8: stur            x0, [x2, #0x17]
    // 0x56c0dc: ldur            x0, [fp, #-8]
    // 0x56c0e0: StoreField: r2->field_1f = r0
    //     0x56c0e0: stur            x0, [x2, #0x1f]
    // 0x56c0e4: ldur            x0, [fp, #-0x28]
    // 0x56c0e8: StoreField: r2->field_27 = r0
    //     0x56c0e8: stur            x0, [x2, #0x27]
    // 0x56c0ec: r1 = <Widget>
    //     0x56c0ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56c0f0: r0 = AllocateGrowableArray()
    //     0x56c0f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56c0f4: mov             x1, x0
    // 0x56c0f8: ldur            x0, [fp, #-0x10]
    // 0x56c0fc: stur            x1, [fp, #-8]
    // 0x56c100: ArrayStore: r1[0] = r0  ; List_8
    //     0x56c100: stur            x0, [x1, #0x17]
    // 0x56c104: r0 = 6
    //     0x56c104: movz            x0, #0x6
    // 0x56c108: StoreField: r1->field_f = r0
    //     0x56c108: stur            x0, [x1, #0xf]
    // 0x56c10c: r0 = Column()
    //     0x56c10c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56c110: mov             x1, x0
    // 0x56c114: r0 = Instance_Axis
    //     0x56c114: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56c118: stur            x1, [fp, #-0x10]
    // 0x56c11c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56c11c: stur            x0, [x1, #0x17]
    // 0x56c120: r0 = Instance_MainAxisAlignment
    //     0x56c120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56c124: ldr             x0, [x0, #0x460]
    // 0x56c128: StoreField: r1->field_1f = r0
    //     0x56c128: stur            x0, [x1, #0x1f]
    // 0x56c12c: r0 = Instance_MainAxisSize
    //     0x56c12c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56c130: ldr             x0, [x0, #0xa28]
    // 0x56c134: StoreField: r1->field_27 = r0
    //     0x56c134: stur            x0, [x1, #0x27]
    // 0x56c138: r0 = Instance_CrossAxisAlignment
    //     0x56c138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56c13c: ldr             x0, [x0, #0x470]
    // 0x56c140: StoreField: r1->field_2f = r0
    //     0x56c140: stur            x0, [x1, #0x2f]
    // 0x56c144: r0 = Instance_VerticalDirection
    //     0x56c144: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56c148: ldr             x0, [x0, #0x478]
    // 0x56c14c: StoreField: r1->field_3f = r0
    //     0x56c14c: stur            x0, [x1, #0x3f]
    // 0x56c150: r0 = Instance_Clip
    //     0x56c150: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56c154: ldr             x0, [x0, #0x480]
    // 0x56c158: StoreField: r1->field_4f = r0
    //     0x56c158: stur            x0, [x1, #0x4f]
    // 0x56c15c: StoreField: r1->field_57 = rZR
    //     0x56c15c: stur            xzr, [x1, #0x57]
    // 0x56c160: ldur            x0, [fp, #-8]
    // 0x56c164: StoreField: r1->field_f = r0
    //     0x56c164: stur            x0, [x1, #0xf]
    // 0x56c168: r0 = Padding()
    //     0x56c168: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56c16c: r1 = Instance_EdgeInsets
    //     0x56c16c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x56c170: ldr             x1, [x1, #0xdd0]
    // 0x56c174: ArrayStore: r0[0] = r1  ; List_8
    //     0x56c174: stur            x1, [x0, #0x17]
    // 0x56c178: ldur            x1, [fp, #-0x10]
    // 0x56c17c: StoreField: r0->field_f = r1
    //     0x56c17c: stur            x1, [x0, #0xf]
    // 0x56c180: LeaveFrame
    //     0x56c180: mov             SP, fp
    //     0x56c184: ldp             fp, lr, [SP], #0x10
    // 0x56c188: ret
    //     0x56c188: ret             
    // 0x56c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c190: b               #0x56bf50
  }
  _ _getHeaderWidget(/* No info */) {
    // ** addr: 0x56c194, size: 0x80
    // 0x56c194: EnterFrame
    //     0x56c194: stp             fp, lr, [SP, #-0x10]!
    //     0x56c198: mov             fp, SP
    // 0x56c19c: AllocStack(0x8)
    //     0x56c19c: sub             SP, SP, #8
    // 0x56c1a0: CheckStackOverflow
    //     0x56c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c1a4: cmp             SP, x16
    //     0x56c1a8: b.ls            #0x56c20c
    // 0x56c1ac: LoadField: r0 = r1->field_57
    //     0x56c1ac: ldur            x0, [x1, #0x57]
    // 0x56c1b0: cmp             x0, NULL
    // 0x56c1b4: b.ne            #0x56c1c0
    // 0x56c1b8: r1 = Null
    //     0x56c1b8: mov             x1, NULL
    // 0x56c1bc: b               #0x56c1c4
    // 0x56c1c0: LoadField: r1 = r0->field_7f
    //     0x56c1c0: ldur            x1, [x0, #0x7f]
    // 0x56c1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56c1c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56c1c8: r0 = fetchLocalizedText()
    //     0x56c1c8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56c1cc: stur            x0, [fp, #-8]
    // 0x56c1d0: r0 = Light14GreyishBrown()
    //     0x56c1d0: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x56c1d4: mov             x1, x0
    // 0x56c1d8: ldur            x2, [fp, #-8]
    // 0x56c1dc: stur            x0, [fp, #-8]
    // 0x56c1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56c1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56c1e4: r0 = Light14GreyishBrown()
    //     0x56c1e4: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x56c1e8: r0 = Padding()
    //     0x56c1e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56c1ec: r1 = Instance_EdgeInsets
    //     0x56c1ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x56c1f0: ldr             x1, [x1, #0x4e8]
    // 0x56c1f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x56c1f4: stur            x1, [x0, #0x17]
    // 0x56c1f8: ldur            x1, [fp, #-8]
    // 0x56c1fc: StoreField: r0->field_f = r1
    //     0x56c1fc: stur            x1, [x0, #0xf]
    // 0x56c200: LeaveFrame
    //     0x56c200: mov             SP, fp
    //     0x56c204: ldp             fp, lr, [SP], #0x10
    // 0x56c208: ret
    //     0x56c208: ret             
    // 0x56c20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c210: b               #0x56c1ac
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e24d8, size: 0xcc
    // 0x9e24d8: EnterFrame
    //     0x9e24d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e24dc: mov             fp, SP
    // 0x9e24e0: AllocStack(0x18)
    //     0x9e24e0: sub             SP, SP, #0x18
    // 0x9e24e4: SetupParameters(_AddFnfNickNamePageState this /* r1 => r0, fp-0x8 */)
    //     0x9e24e4: mov             x0, x1
    //     0x9e24e8: stur            x1, [fp, #-8]
    // 0x9e24ec: CheckStackOverflow
    //     0x9e24ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e24f0: cmp             SP, x16
    //     0x9e24f4: b.ls            #0x9e259c
    // 0x9e24f8: mov             x1, x0
    // 0x9e24fc: r0 = initState()
    //     0x9e24fc: bl              #0x9e25a4  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::initState
    // 0x9e2500: r1 = <String>
    //     0x9e2500: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e2504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e2504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e2508: r0 = StreamController.broadcast()
    //     0x9e2508: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9e250c: mov             x3, x0
    // 0x9e2510: ldur            x2, [fp, #-8]
    // 0x9e2514: stur            x3, [fp, #-0x10]
    // 0x9e2518: stur            x0, [x2, #0x2f]
    // 0x9e251c: ldurb           w16, [x2, #-1]
    // 0x9e2520: ldurb           w17, [x0, #-1]
    // 0x9e2524: and             x16, x17, x16, lsr #2
    // 0x9e2528: tst             x16, HEAP, lsr #32
    // 0x9e252c: b.eq            #0x9e2534
    // 0x9e2530: r0 = WriteBarrierWrappers()
    //     0x9e2530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e2534: r1 = <String>
    //     0x9e2534: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e2538: r0 = _BroadcastStream()
    //     0x9e2538: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e253c: mov             x3, x0
    // 0x9e2540: ldur            x0, [fp, #-0x10]
    // 0x9e2544: stur            x3, [fp, #-0x18]
    // 0x9e2548: StoreField: r3->field_f = r0
    //     0x9e2548: stur            x0, [x3, #0xf]
    // 0x9e254c: ldur            x2, [fp, #-8]
    // 0x9e2550: r1 = Function '_nickNameInputListener@3026236915':.
    //     0x9e2550: add             x1, PP, #0x69, lsl #12  ; [pp+0x69de8] AnonymousClosure: (0x9e2a9c), in [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_nickNameInputListener (0x9e2ad4)
    //     0x9e2554: ldr             x1, [x1, #0xde8]
    // 0x9e2558: r0 = AllocateClosure()
    //     0x9e2558: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e255c: ldur            x1, [fp, #-0x18]
    // 0x9e2560: mov             x2, x0
    // 0x9e2564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2568: r0 = listen()
    //     0x9e2568: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e256c: ldur            x1, [fp, #-8]
    // 0x9e2570: stur            x0, [x1, #0x37]
    // 0x9e2574: ldurb           w16, [x1, #-1]
    // 0x9e2578: ldurb           w17, [x0, #-1]
    // 0x9e257c: and             x16, x17, x16, lsr #2
    // 0x9e2580: tst             x16, HEAP, lsr #32
    // 0x9e2584: b.eq            #0x9e258c
    // 0x9e2588: r0 = WriteBarrierWrappers()
    //     0x9e2588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e258c: r0 = Null
    //     0x9e258c: mov             x0, NULL
    // 0x9e2590: LeaveFrame
    //     0x9e2590: mov             SP, fp
    //     0x9e2594: ldp             fp, lr, [SP], #0x10
    // 0x9e2598: ret
    //     0x9e2598: ret             
    // 0x9e259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e259c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e25a0: b               #0x9e24f8
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9e26ac, size: 0x90
    // 0x9e26ac: EnterFrame
    //     0x9e26ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e26b0: mov             fp, SP
    // 0x9e26b4: AllocStack(0x8)
    //     0x9e26b4: sub             SP, SP, #8
    // 0x9e26b8: ldr             x0, [fp, #0x18]
    // 0x9e26bc: LoadField: r2 = r0->field_27
    //     0x9e26bc: ldur            x2, [x0, #0x27]
    // 0x9e26c0: stur            x2, [fp, #-8]
    // 0x9e26c4: CheckStackOverflow
    //     0x9e26c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e26c8: cmp             SP, x16
    //     0x9e26cc: b.ls            #0x9e2730
    // 0x9e26d0: ldr             x0, [fp, #0x10]
    // 0x9e26d4: r1 = LoadClassIdInstr(r0)
    //     0x9e26d4: ldur            x1, [x0, #-1]
    //     0x9e26d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9e26dc: r17 = 15247
    //     0x9e26dc: movz            x17, #0x3b8f
    // 0x9e26e0: cmp             x1, x17
    // 0x9e26e4: b.ne            #0x9e2720
    // 0x9e26e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9e26e8: ldur            x0, [x2, #0x17]
    // 0x9e26ec: LoadField: r1 = r0->field_4f
    //     0x9e26ec: ldur            x1, [x0, #0x4f]
    // 0x9e26f0: cmp             x1, NULL
    // 0x9e26f4: b.eq            #0x9e2738
    // 0x9e26f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e26f8: ldur            x0, [x1, #0x17]
    // 0x9e26fc: mov             x1, x0
    // 0x9e2700: r0 = tapOnNickNamePageNextArrow()
    //     0x9e2700: bl              #0x9e2a58  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnNickNamePageNextArrow
    // 0x9e2704: ldur            x0, [fp, #-8]
    // 0x9e2708: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e2708: ldur            x1, [x0, #0x17]
    // 0x9e270c: LoadField: r2 = r1->field_3f
    //     0x9e270c: ldur            x2, [x1, #0x3f]
    // 0x9e2710: r0 = _navigateToAddFnfPinPage()
    //     0x9e2710: bl              #0x9e279c  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_navigateToAddFnfPinPage
    // 0x9e2714: ldur            x0, [fp, #-8]
    // 0x9e2718: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e2718: ldur            x1, [x0, #0x17]
    // 0x9e271c: r0 = enableProceedButton()
    //     0x9e271c: bl              #0x9e273c  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::enableProceedButton
    // 0x9e2720: r0 = Null
    //     0x9e2720: mov             x0, NULL
    // 0x9e2724: LeaveFrame
    //     0x9e2724: mov             SP, fp
    //     0x9e2728: ldp             fp, lr, [SP], #0x10
    // 0x9e272c: ret
    //     0x9e272c: ret             
    // 0x9e2730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2734: b               #0x9e26d0
    // 0x9e2738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToAddFnfPinPage(/* No info */) {
    // ** addr: 0x9e279c, size: 0x24c
    // 0x9e279c: EnterFrame
    //     0x9e279c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e27a0: mov             fp, SP
    // 0x9e27a4: AllocStack(0x40)
    //     0x9e27a4: sub             SP, SP, #0x40
    // 0x9e27a8: SetupParameters(_AddFnfNickNamePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e27a8: stur            x1, [fp, #-0x10]
    //     0x9e27ac: stur            x2, [fp, #-0x18]
    // 0x9e27b0: CheckStackOverflow
    //     0x9e27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e27b4: cmp             SP, x16
    //     0x9e27b8: b.ls            #0x9e29d4
    // 0x9e27bc: LoadField: r0 = r1->field_4f
    //     0x9e27bc: ldur            x0, [x1, #0x4f]
    // 0x9e27c0: stur            x0, [fp, #-8]
    // 0x9e27c4: cmp             x0, NULL
    // 0x9e27c8: b.eq            #0x9e29dc
    // 0x9e27cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e27d0: ldr             x0, [x0, #0x2a98]
    // 0x9e27d4: r16 = Sentinel
    //     0x9e27d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e27d8: cmp             x0, x16
    // 0x9e27dc: b.ne            #0x9e27ec
    // 0x9e27e0: r2 = sl
    //     0x9e27e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e27e4: ldr             x2, [x2, #0x478]
    // 0x9e27e8: r0 = InitLateStaticField()
    //     0x9e27e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e27ec: r16 = <AppStateBloc>
    //     0x9e27ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e27f0: ldr             x16, [x16, #0xa60]
    // 0x9e27f4: stp             x0, x16, [SP]
    // 0x9e27f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e27f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e27fc: r0 = call()
    //     0x9e27fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e2800: LoadField: r1 = r0->field_bf
    //     0x9e2800: ldur            x1, [x0, #0xbf]
    // 0x9e2804: LoadField: r0 = r1->field_7
    //     0x9e2804: ldur            x0, [x1, #7]
    // 0x9e2808: mov             x1, x0
    // 0x9e280c: stur            x0, [fp, #-0x20]
    // 0x9e2810: r2 = Instance_UserUIInfo
    //     0x9e2810: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9e2814: ldr             x2, [x2, #0x38]
    // 0x9e2818: r0 = _getValueOrData()
    //     0x9e2818: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e281c: mov             x1, x0
    // 0x9e2820: ldur            x0, [fp, #-0x20]
    // 0x9e2824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e2824: ldur            x2, [x0, #0x17]
    // 0x9e2828: cmp             x2, x1
    // 0x9e282c: b.ne            #0x9e2838
    // 0x9e2830: r4 = Null
    //     0x9e2830: mov             x4, NULL
    // 0x9e2834: b               #0x9e283c
    // 0x9e2838: mov             x4, x1
    // 0x9e283c: ldur            x3, [fp, #-0x10]
    // 0x9e2840: mov             x0, x4
    // 0x9e2844: stur            x4, [fp, #-0x20]
    // 0x9e2848: r2 = Null
    //     0x9e2848: mov             x2, NULL
    // 0x9e284c: r1 = Null
    //     0x9e284c: mov             x1, NULL
    // 0x9e2850: r4 = 60
    //     0x9e2850: movz            x4, #0x3c
    // 0x9e2854: tbz             w0, #0, #0x9e2860
    // 0x9e2858: r4 = LoadClassIdInstr(r0)
    //     0x9e2858: ldur            x4, [x0, #-1]
    //     0x9e285c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e2860: sub             x4, x4, #0x5e
    // 0x9e2864: cmp             x4, #1
    // 0x9e2868: b.ls            #0x9e287c
    // 0x9e286c: r8 = String?
    //     0x9e286c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9e2870: r3 = Null
    //     0x9e2870: add             x3, PP, #0x69, lsl #12  ; [pp+0x69df8] Null
    //     0x9e2874: ldr             x3, [x3, #0xdf8]
    // 0x9e2878: r0 = String?()
    //     0x9e2878: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9e287c: ldur            x16, [fp, #-0x20]
    // 0x9e2880: ldur            lr, [fp, #-0x18]
    // 0x9e2884: stp             lr, x16, [SP]
    // 0x9e2888: ldur            x1, [fp, #-8]
    // 0x9e288c: r4 = const [0, 0x3, 0x2, 0x1, fnfName, 0x2, fnfNumber, 0x1, null]
    //     0x9e288c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69e08] List(9) [0, 0x3, 0x2, 0x1, "fnfName", 0x2, "fnfNumber", 0x1, Null]
    //     0x9e2890: ldr             x4, [x4, #0xe08]
    // 0x9e2894: r0 = copyWith()
    //     0x9e2894: bl              #0x4c88fc  ; [package:bkash_next/ui/main/fnf/view_model/fnf_view_model.dart] FnfViewModel::copyWith
    // 0x9e2898: ldur            x1, [fp, #-0x10]
    // 0x9e289c: stur            x0, [x1, #0x4f]
    // 0x9e28a0: ldurb           w16, [x1, #-1]
    // 0x9e28a4: ldurb           w17, [x0, #-1]
    // 0x9e28a8: and             x16, x17, x16, lsr #2
    // 0x9e28ac: tst             x16, HEAP, lsr #32
    // 0x9e28b0: b.eq            #0x9e28b8
    // 0x9e28b4: r0 = WriteBarrierWrappers()
    //     0x9e28b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e28b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e28b8: ldur            x0, [x1, #0x17]
    // 0x9e28bc: cmp             x0, NULL
    // 0x9e28c0: b.eq            #0x9e29e0
    // 0x9e28c4: r16 = <GlobalStorage>
    //     0x9e28c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e28c8: ldr             x16, [x16, #0xa20]
    // 0x9e28cc: stp             x0, x16, [SP]
    // 0x9e28d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e28d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e28d4: r0 = ReadContext.read()
    //     0x9e28d4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e28d8: mov             x1, x0
    // 0x9e28dc: ldur            x0, [fp, #-0x10]
    // 0x9e28e0: LoadField: r2 = r0->field_4f
    //     0x9e28e0: ldur            x2, [x0, #0x4f]
    // 0x9e28e4: cmp             x2, NULL
    // 0x9e28e8: b.ne            #0x9e28f4
    // 0x9e28ec: r3 = Null
    //     0x9e28ec: mov             x3, NULL
    // 0x9e28f0: b               #0x9e28f8
    // 0x9e28f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9e28f4: ldur            x3, [x2, #0x17]
    // 0x9e28f8: cmp             x3, NULL
    // 0x9e28fc: b.ne            #0x9e2904
    // 0x9e2900: r3 = ""
    //     0x9e2900: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e2904: cmp             x2, NULL
    // 0x9e2908: b.ne            #0x9e2914
    // 0x9e290c: r4 = Null
    //     0x9e290c: mov             x4, NULL
    // 0x9e2910: b               #0x9e2918
    // 0x9e2914: LoadField: r4 = r2->field_f
    //     0x9e2914: ldur            x4, [x2, #0xf]
    // 0x9e2918: cmp             x2, NULL
    // 0x9e291c: b.ne            #0x9e2928
    // 0x9e2920: r5 = Null
    //     0x9e2920: mov             x5, NULL
    // 0x9e2924: b               #0x9e292c
    // 0x9e2928: LoadField: r5 = r2->field_7
    //     0x9e2928: ldur            x5, [x2, #7]
    // 0x9e292c: mov             x2, x3
    // 0x9e2930: mov             x3, x4
    // 0x9e2934: r0 = getContactInitialData()
    //     0x9e2934: bl              #0x9e29f4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getContactInitialData
    // 0x9e2938: stur            x0, [fp, #-8]
    // 0x9e293c: r1 = LoadStaticField(0x154c)
    //     0x9e293c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9e2940: ldr             x1, [x1, #0x2a98]
    //     0x9e2944: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0x9e2948: ldr             x16, [x16, #0xa30]
    // 0x9e294c: stp             x1, x16, [SP]
    // 0x9e2950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2954: r0 = call()
    //     0x9e2954: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e2958: LoadField: r1 = r0->field_7
    //     0x9e2958: ldur            x1, [x0, #7]
    // 0x9e295c: ldur            x3, [fp, #-8]
    // 0x9e2960: r2 = Instance_UserUIInfo
    //     0x9e2960: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x9e2964: ldr             x2, [x2, #0x38]
    // 0x9e2968: r0 = []=()
    //     0x9e2968: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e296c: ldur            x0, [fp, #-0x10]
    // 0x9e2970: LoadField: r1 = r0->field_4f
    //     0x9e2970: ldur            x1, [x0, #0x4f]
    // 0x9e2974: stur            x1, [fp, #-0x18]
    // 0x9e2978: cmp             x1, NULL
    // 0x9e297c: b.eq            #0x9e29c4
    // 0x9e2980: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e2980: ldur            x2, [x0, #0x17]
    // 0x9e2984: stur            x2, [fp, #-8]
    // 0x9e2988: cmp             x2, NULL
    // 0x9e298c: b.eq            #0x9e29e4
    // 0x9e2990: r0 = FnfPinViewArgs()
    //     0x9e2990: bl              #0x9e29e8  ; AllocateFnfPinViewArgsStub -> FnfPinViewArgs (size=0x20)
    // 0x9e2994: mov             x1, x0
    // 0x9e2998: ldur            x0, [fp, #-0x18]
    // 0x9e299c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e299c: stur            x0, [x1, #0x17]
    // 0x9e29a0: r16 = <Object?>
    //     0x9e29a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e29a4: ldur            lr, [fp, #-8]
    // 0x9e29a8: stp             lr, x16, [SP, #0x10]
    // 0x9e29ac: r16 = "add-fnf-pin-view"
    //     0x9e29ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0x9e29b0: ldr             x16, [x16, #0x140]
    // 0x9e29b4: stp             x1, x16, [SP]
    // 0x9e29b8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e29b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e29bc: ldr             x4, [x4, #0xf58]
    // 0x9e29c0: r0 = pushNamed()
    //     0x9e29c0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e29c4: r0 = Null
    //     0x9e29c4: mov             x0, NULL
    // 0x9e29c8: LeaveFrame
    //     0x9e29c8: mov             SP, fp
    //     0x9e29cc: ldp             fp, lr, [SP], #0x10
    // 0x9e29d0: ret
    //     0x9e29d0: ret             
    // 0x9e29d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e29d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e29d8: b               #0x9e27bc
    // 0x9e29dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e29dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e29e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e29e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e29e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e29e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _nickNameInputListener(dynamic, String) {
    // ** addr: 0x9e2a9c, size: 0x38
    // 0x9e2a9c: EnterFrame
    //     0x9e2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2aa0: mov             fp, SP
    // 0x9e2aa4: ldr             x0, [fp, #0x18]
    // 0x9e2aa8: LoadField: r1 = r0->field_27
    //     0x9e2aa8: ldur            x1, [x0, #0x27]
    // 0x9e2aac: CheckStackOverflow
    //     0x9e2aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2ab0: cmp             SP, x16
    //     0x9e2ab4: b.ls            #0x9e2acc
    // 0x9e2ab8: ldr             x2, [fp, #0x10]
    // 0x9e2abc: r0 = _nickNameInputListener()
    //     0x9e2abc: bl              #0x9e2ad4  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_nickNameInputListener
    // 0x9e2ac0: LeaveFrame
    //     0x9e2ac0: mov             SP, fp
    //     0x9e2ac4: ldp             fp, lr, [SP], #0x10
    // 0x9e2ac8: ret
    //     0x9e2ac8: ret             
    // 0x9e2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2ad0: b               #0x9e2ab8
  }
  _ _nickNameInputListener(/* No info */) {
    // ** addr: 0x9e2ad4, size: 0x78
    // 0x9e2ad4: EnterFrame
    //     0x9e2ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2ad8: mov             fp, SP
    // 0x9e2adc: AllocStack(0x8)
    //     0x9e2adc: sub             SP, SP, #8
    // 0x9e2ae0: SetupParameters(_AddFnfNickNamePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9e2ae0: mov             x0, x1
    //     0x9e2ae4: stur            x1, [fp, #-8]
    //     0x9e2ae8: mov             x1, x2
    // 0x9e2aec: CheckStackOverflow
    //     0x9e2aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2af0: cmp             SP, x16
    //     0x9e2af4: b.ls            #0x9e2b44
    // 0x9e2af8: r0 = trim()
    //     0x9e2af8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9e2afc: mov             x2, x0
    // 0x9e2b00: ldur            x1, [fp, #-8]
    // 0x9e2b04: stur            x0, [x1, #0x3f]
    // 0x9e2b08: ldurb           w16, [x1, #-1]
    // 0x9e2b0c: ldurb           w17, [x0, #-1]
    // 0x9e2b10: and             x16, x17, x16, lsr #2
    // 0x9e2b14: tst             x16, HEAP, lsr #32
    // 0x9e2b18: b.eq            #0x9e2b20
    // 0x9e2b1c: r0 = WriteBarrierWrappers()
    //     0x9e2b1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2b20: LoadField: r0 = r2->field_7
    //     0x9e2b20: ldur            x0, [x2, #7]
    // 0x9e2b24: cbnz            x0, #0x9e2b30
    // 0x9e2b28: r0 = disableProceedButton()
    //     0x9e2b28: bl              #0x9e2b4c  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::disableProceedButton
    // 0x9e2b2c: b               #0x9e2b34
    // 0x9e2b30: r0 = enableProceedButton()
    //     0x9e2b30: bl              #0x9e273c  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::enableProceedButton
    // 0x9e2b34: r0 = Null
    //     0x9e2b34: mov             x0, NULL
    // 0x9e2b38: LeaveFrame
    //     0x9e2b38: mov             SP, fp
    //     0x9e2b3c: ldp             fp, lr, [SP], #0x10
    // 0x9e2b40: ret
    //     0x9e2b40: ret             
    // 0x9e2b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2b48: b               #0x9e2af8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89200, size: 0x7c
    // 0xc89200: EnterFrame
    //     0xc89200: stp             fp, lr, [SP, #-0x10]!
    //     0xc89204: mov             fp, SP
    // 0xc89208: AllocStack(0x8)
    //     0xc89208: sub             SP, SP, #8
    // 0xc8920c: SetupParameters(_AddFnfNickNamePageState this /* r1 => r0, fp-0x8 */)
    //     0xc8920c: mov             x0, x1
    //     0xc89210: stur            x1, [fp, #-8]
    // 0xc89214: CheckStackOverflow
    //     0xc89214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89218: cmp             SP, x16
    //     0xc8921c: b.ls            #0xc89274
    // 0xc89220: LoadField: r1 = r0->field_2f
    //     0xc89220: ldur            x1, [x0, #0x2f]
    // 0xc89224: cmp             x1, NULL
    // 0xc89228: b.ne            #0xc89234
    // 0xc8922c: mov             x2, x0
    // 0xc89230: b               #0xc8923c
    // 0xc89234: r0 = close()
    //     0xc89234: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc89238: ldur            x2, [fp, #-8]
    // 0xc8923c: LoadField: r1 = r2->field_37
    //     0xc8923c: ldur            x1, [x2, #0x37]
    // 0xc89240: cmp             x1, NULL
    // 0xc89244: b.eq            #0xc8925c
    // 0xc89248: r0 = LoadClassIdInstr(r1)
    //     0xc89248: ldur            x0, [x1, #-1]
    //     0xc8924c: ubfx            x0, x0, #0xc, #0x14
    // 0xc89250: mov             lr, x0
    // 0xc89254: ldr             lr, [x21, lr, lsl #3]
    // 0xc89258: blr             lr
    // 0xc8925c: ldur            x1, [fp, #-8]
    // 0xc89260: r0 = dispose()
    //     0xc89260: bl              #0xc8927c  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] __AddFnfNickNamePageState&State&PageLayoutMixin::dispose
    // 0xc89264: r0 = Null
    //     0xc89264: mov             x0, NULL
    // 0xc89268: LeaveFrame
    //     0xc89268: mov             SP, fp
    //     0xc8926c: ldp             fp, lr, [SP], #0x10
    // 0xc89270: ret
    //     0xc89270: ret             
    // 0xc89274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89278: b               #0xc89220
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b530, size: 0xe4
    // 0xf1b530: EnterFrame
    //     0xf1b530: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b534: mov             fp, SP
    // 0xf1b538: AllocStack(0x10)
    //     0xf1b538: sub             SP, SP, #0x10
    // 0xf1b53c: CheckStackOverflow
    //     0xf1b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b540: cmp             SP, x16
    //     0xf1b544: b.ls            #0xf1b60c
    // 0xf1b548: LoadField: r0 = r1->field_4f
    //     0xf1b548: ldur            x0, [x1, #0x4f]
    // 0xf1b54c: cmp             x0, NULL
    // 0xf1b550: b.ne            #0xf1b55c
    // 0xf1b554: r0 = Null
    //     0xf1b554: mov             x0, NULL
    // 0xf1b558: b               #0xf1b564
    // 0xf1b55c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf1b55c: ldur            x1, [x0, #0x17]
    // 0xf1b560: mov             x0, x1
    // 0xf1b564: r1 = LoadClassIdInstr(r0)
    //     0xf1b564: ldur            x1, [x0, #-1]
    //     0xf1b568: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b56c: r16 = "SEND_MONEY"
    //     0xf1b56c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xf1b570: ldr             x16, [x16, #0xcc0]
    // 0xf1b574: stp             x16, x0, [SP]
    // 0xf1b578: mov             x0, x1
    // 0xf1b57c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1b57c: movz            x17, #0x4c28
    //     0xf1b580: movk            x17, #0x1, lsl #16
    //     0xf1b584: add             lr, x0, x17
    //     0xf1b588: ldr             lr, [x21, lr, lsl #3]
    //     0xf1b58c: blr             lr
    // 0xf1b590: tbnz            w0, #4, #0xf1b5cc
    // 0xf1b594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b598: ldr             x0, [x0, #0x2ed8]
    // 0xf1b59c: r16 = Sentinel
    //     0xf1b59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b5a0: cmp             x0, x16
    // 0xf1b5a4: b.ne            #0xf1b5b4
    // 0xf1b5a8: r2 = allTranslations
    //     0xf1b5a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b5ac: ldr             x2, [x2, #0x5f0]
    // 0xf1b5b0: r0 = InitLateStaticField()
    //     0xf1b5b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b5b4: mov             x1, x0
    // 0xf1b5b8: r2 = "fnf.sendMoneyProceed"
    //     0xf1b5b8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69dd8] "fnf.sendMoneyProceed"
    //     0xf1b5bc: ldr             x2, [x2, #0xdd8]
    // 0xf1b5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b5c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b5c4: r0 = text()
    //     0xf1b5c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b5c8: b               #0xf1b600
    // 0xf1b5cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b5d0: ldr             x0, [x0, #0x2ed8]
    // 0xf1b5d4: r16 = Sentinel
    //     0xf1b5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b5d8: cmp             x0, x16
    // 0xf1b5dc: b.ne            #0xf1b5ec
    // 0xf1b5e0: r2 = allTranslations
    //     0xf1b5e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b5e4: ldr             x2, [x2, #0x5f0]
    // 0xf1b5e8: r0 = InitLateStaticField()
    //     0xf1b5e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b5ec: mov             x1, x0
    // 0xf1b5f0: r2 = "fnf.continue"
    //     0xf1b5f0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69de0] "fnf.continue"
    //     0xf1b5f4: ldr             x2, [x2, #0xde0]
    // 0xf1b5f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b5f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b5fc: r0 = text()
    //     0xf1b5fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b600: LeaveFrame
    //     0xf1b600: mov             SP, fp
    //     0xf1b604: ldp             fp, lr, [SP], #0x10
    // 0xf1b608: ret
    //     0xf1b608: ret             
    // 0xf1b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b610: b               #0xf1b548
  }
}

// class id: 9503, size: 0x10, field offset: 0x10
class AddFnfNickNamePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7a04, size: 0x40
    // 0xbf7a04: EnterFrame
    //     0xbf7a04: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a08: mov             fp, SP
    // 0xbf7a0c: mov             x0, x1
    // 0xbf7a10: r1 = <AddFnfNickNamePage>
    //     0xbf7a10: add             x1, PP, #0x48, lsl #12  ; [pp+0x48038] TypeArguments: <AddFnfNickNamePage>
    //     0xbf7a14: ldr             x1, [x1, #0x38]
    // 0xbf7a18: r0 = _AddFnfNickNamePageState()
    //     0xbf7a18: bl              #0xbf7a44  ; Allocate_AddFnfNickNamePageStateStub -> _AddFnfNickNamePageState (size=0x60)
    // 0xbf7a1c: r1 = ""
    //     0xbf7a1c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7a20: StoreField: r0->field_3f = r1
    //     0xbf7a20: stur            x1, [x0, #0x3f]
    // 0xbf7a24: r1 = 20
    //     0xbf7a24: movz            x1, #0x14
    // 0xbf7a28: StoreField: r0->field_47 = r1
    //     0xbf7a28: stur            x1, [x0, #0x47]
    // 0xbf7a2c: r1 = Sentinel
    //     0xbf7a2c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7a30: StoreField: r0->field_1f = r1
    //     0xbf7a30: stur            x1, [x0, #0x1f]
    // 0xbf7a34: StoreField: r0->field_27 = r1
    //     0xbf7a34: stur            x1, [x0, #0x27]
    // 0xbf7a38: LeaveFrame
    //     0xbf7a38: mov             SP, fp
    //     0xbf7a3c: ldp             fp, lr, [SP], #0x10
    // 0xbf7a40: ret
    //     0xbf7a40: ret             
  }
}
