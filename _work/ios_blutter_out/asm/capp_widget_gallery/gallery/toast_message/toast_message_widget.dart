// lib: , url: package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart

// class id: 1051698, size: 0x8
class :: {
}

// class id: 6088, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ToastMessageWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f98a4, size: 0x30
    // 0x3f98a4: EnterFrame
    //     0x3f98a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f98a8: mov             fp, SP
    // 0x3f98ac: CheckStackOverflow
    //     0x3f98ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f98b0: cmp             SP, x16
    //     0x3f98b4: b.ls            #0x3f98cc
    // 0x3f98b8: r0 = _updateTickerModeNotifier()
    //     0x3f98b8: bl              #0x3f98f8  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] __ToastMessageWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f98bc: r0 = Null
    //     0x3f98bc: mov             x0, NULL
    // 0x3f98c0: LeaveFrame
    //     0x3f98c0: mov             SP, fp
    //     0x3f98c4: ldp             fp, lr, [SP], #0x10
    // 0x3f98c8: ret
    //     0x3f98c8: ret             
    // 0x3f98cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f98cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f98d0: b               #0x3f98b8
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f98f8, size: 0x124
    // 0x3f98f8: EnterFrame
    //     0x3f98f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f98fc: mov             fp, SP
    // 0x3f9900: AllocStack(0x18)
    //     0x3f9900: sub             SP, SP, #0x18
    // 0x3f9904: SetupParameters(__ToastMessageWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f9904: mov             x2, x1
    //     0x3f9908: stur            x1, [fp, #-8]
    // 0x3f990c: CheckStackOverflow
    //     0x3f990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9910: cmp             SP, x16
    //     0x3f9914: b.ls            #0x3f9a10
    // 0x3f9918: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f9918: ldur            x1, [x2, #0x17]
    // 0x3f991c: cmp             x1, NULL
    // 0x3f9920: b.eq            #0x3f9a18
    // 0x3f9924: r0 = getNotifier()
    //     0x3f9924: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f9928: mov             x3, x0
    // 0x3f992c: ldur            x0, [fp, #-8]
    // 0x3f9930: stur            x3, [fp, #-0x18]
    // 0x3f9934: LoadField: r4 = r0->field_27
    //     0x3f9934: ldur            x4, [x0, #0x27]
    // 0x3f9938: stur            x4, [fp, #-0x10]
    // 0x3f993c: cmp             x3, x4
    // 0x3f9940: b.ne            #0x3f9954
    // 0x3f9944: r0 = Null
    //     0x3f9944: mov             x0, NULL
    // 0x3f9948: LeaveFrame
    //     0x3f9948: mov             SP, fp
    //     0x3f994c: ldp             fp, lr, [SP], #0x10
    // 0x3f9950: ret
    //     0x3f9950: ret             
    // 0x3f9954: cmp             x4, NULL
    // 0x3f9958: b.eq            #0x3f99a0
    // 0x3f995c: mov             x2, x0
    // 0x3f9960: r1 = Function '_updateTicker@214311458':.
    //     0x3f9960: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9964: ldr             x1, [x1, #0x7d8]
    // 0x3f9968: r0 = AllocateClosure()
    //     0x3f9968: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f996c: ldur            x1, [fp, #-0x10]
    // 0x3f9970: r2 = LoadClassIdInstr(r1)
    //     0x3f9970: ldur            x2, [x1, #-1]
    //     0x3f9974: ubfx            x2, x2, #0xc, #0x14
    // 0x3f9978: mov             x16, x0
    // 0x3f997c: mov             x0, x2
    // 0x3f9980: mov             x2, x16
    // 0x3f9984: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f9984: movz            x17, #0xb4d8
    //     0x3f9988: movk            x17, #0x2, lsl #16
    //     0x3f998c: add             lr, x0, x17
    //     0x3f9990: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9994: blr             lr
    // 0x3f9998: ldur            x0, [fp, #-8]
    // 0x3f999c: ldur            x3, [fp, #-0x18]
    // 0x3f99a0: mov             x2, x0
    // 0x3f99a4: r1 = Function '_updateTicker@214311458':.
    //     0x3f99a4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f99a8: ldr             x1, [x1, #0x7d8]
    // 0x3f99ac: r0 = AllocateClosure()
    //     0x3f99ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f99b0: ldur            x3, [fp, #-0x18]
    // 0x3f99b4: r1 = LoadClassIdInstr(r3)
    //     0x3f99b4: ldur            x1, [x3, #-1]
    //     0x3f99b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3f99bc: mov             x2, x0
    // 0x3f99c0: mov             x0, x1
    // 0x3f99c4: mov             x1, x3
    // 0x3f99c8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f99c8: movz            x17, #0xb2dd
    //     0x3f99cc: movk            x17, #0x2, lsl #16
    //     0x3f99d0: add             lr, x0, x17
    //     0x3f99d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f99d8: blr             lr
    // 0x3f99dc: ldur            x0, [fp, #-0x18]
    // 0x3f99e0: ldur            x1, [fp, #-8]
    // 0x3f99e4: stur            x0, [x1, #0x27]
    // 0x3f99e8: ldurb           w16, [x1, #-1]
    // 0x3f99ec: ldurb           w17, [x0, #-1]
    // 0x3f99f0: and             x16, x17, x16, lsr #2
    // 0x3f99f4: tst             x16, HEAP, lsr #32
    // 0x3f99f8: b.eq            #0x3f9a00
    // 0x3f99fc: r0 = WriteBarrierWrappers()
    //     0x3f99fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f9a00: r0 = Null
    //     0x3f9a00: mov             x0, NULL
    // 0x3f9a04: LeaveFrame
    //     0x3f9a04: mov             SP, fp
    //     0x3f9a08: ldp             fp, lr, [SP], #0x10
    // 0x3f9a0c: ret
    //     0x3f9a0c: ret             
    // 0x3f9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9a14: b               #0x3f9918
    // 0x3f9a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc967bc, size: 0x94
    // 0xc967bc: EnterFrame
    //     0xc967bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc967c0: mov             fp, SP
    // 0xc967c4: AllocStack(0x10)
    //     0xc967c4: sub             SP, SP, #0x10
    // 0xc967c8: SetupParameters(__ToastMessageWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc967c8: mov             x0, x1
    //     0xc967cc: stur            x1, [fp, #-0x10]
    // 0xc967d0: CheckStackOverflow
    //     0xc967d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc967d4: cmp             SP, x16
    //     0xc967d8: b.ls            #0xc96848
    // 0xc967dc: LoadField: r3 = r0->field_27
    //     0xc967dc: ldur            x3, [x0, #0x27]
    // 0xc967e0: stur            x3, [fp, #-8]
    // 0xc967e4: cmp             x3, NULL
    // 0xc967e8: b.ne            #0xc967f4
    // 0xc967ec: mov             x1, x0
    // 0xc967f0: b               #0xc96834
    // 0xc967f4: mov             x2, x0
    // 0xc967f8: r1 = Function '_updateTicker@214311458':.
    //     0xc967f8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc967fc: ldr             x1, [x1, #0x7d8]
    // 0xc96800: r0 = AllocateClosure()
    //     0xc96800: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96804: ldur            x1, [fp, #-8]
    // 0xc96808: r2 = LoadClassIdInstr(r1)
    //     0xc96808: ldur            x2, [x1, #-1]
    //     0xc9680c: ubfx            x2, x2, #0xc, #0x14
    // 0xc96810: mov             x16, x0
    // 0xc96814: mov             x0, x2
    // 0xc96818: mov             x2, x16
    // 0xc9681c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9681c: movz            x17, #0xb4d8
    //     0xc96820: movk            x17, #0x2, lsl #16
    //     0xc96824: add             lr, x0, x17
    //     0xc96828: ldr             lr, [x21, lr, lsl #3]
    //     0xc9682c: blr             lr
    // 0xc96830: ldur            x1, [fp, #-0x10]
    // 0xc96834: StoreField: r1->field_27 = rNULL
    //     0xc96834: stur            NULL, [x1, #0x27]
    // 0xc96838: r0 = Null
    //     0xc96838: mov             x0, NULL
    // 0xc9683c: LeaveFrame
    //     0xc9683c: mov             SP, fp
    //     0xc96840: ldp             fp, lr, [SP], #0x10
    // 0xc96844: ret
    //     0xc96844: ret             
    // 0xc96848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9684c: b               #0xc967dc
  }
}

// class id: 6089, size: 0x58, field offset: 0x30
class _ToastMessageWidgetState extends __ToastMessageWidgetState&State&SingleTickerProviderStateMixin {

  late StreamSubscription<String> _messageListener; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x6d6870, size: 0xfc
    // 0x6d6870: EnterFrame
    //     0x6d6870: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6874: mov             fp, SP
    // 0x6d6878: AllocStack(0x20)
    //     0x6d6878: sub             SP, SP, #0x20
    // 0x6d687c: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6d687c: stur            x1, [fp, #-8]
    // 0x6d6880: r1 = 1
    //     0x6d6880: movz            x1, #0x1
    // 0x6d6884: r0 = AllocateContext()
    //     0x6d6884: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d6888: mov             x2, x0
    // 0x6d688c: ldur            x0, [fp, #-8]
    // 0x6d6890: stur            x2, [fp, #-0x20]
    // 0x6d6894: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d6894: stur            x0, [x2, #0x17]
    // 0x6d6898: LoadField: r1 = r0->field_f
    //     0x6d6898: ldur            x1, [x0, #0xf]
    // 0x6d689c: cmp             x1, NULL
    // 0x6d68a0: b.eq            #0x6d6968
    // 0x6d68a4: LoadField: r3 = r1->field_f
    //     0x6d68a4: ldur            x3, [x1, #0xf]
    // 0x6d68a8: stur            x3, [fp, #-0x18]
    // 0x6d68ac: LoadField: r4 = r0->field_2f
    //     0x6d68ac: ldur            x4, [x0, #0x2f]
    // 0x6d68b0: stur            x4, [fp, #-0x10]
    // 0x6d68b4: r1 = <bool>
    //     0x6d68b4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6d68b8: r0 = ValueListenableBuilder()
    //     0x6d68b8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6d68bc: mov             x3, x0
    // 0x6d68c0: ldur            x0, [fp, #-0x10]
    // 0x6d68c4: stur            x3, [fp, #-8]
    // 0x6d68c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d68c8: stur            x0, [x3, #0x17]
    // 0x6d68cc: ldur            x2, [fp, #-0x20]
    // 0x6d68d0: r1 = Function '<anonymous closure>':.
    //     0x6d68d0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5798] AnonymousClosure: (0x6d696c), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::build (0x6d6870)
    //     0x6d68d4: ldr             x1, [x1, #0x798]
    // 0x6d68d8: r0 = AllocateClosure()
    //     0x6d68d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d68dc: mov             x1, x0
    // 0x6d68e0: ldur            x0, [fp, #-8]
    // 0x6d68e4: StoreField: r0->field_1f = r1
    //     0x6d68e4: stur            x1, [x0, #0x1f]
    // 0x6d68e8: r1 = Null
    //     0x6d68e8: mov             x1, NULL
    // 0x6d68ec: r2 = 4
    //     0x6d68ec: movz            x2, #0x4
    // 0x6d68f0: r0 = AllocateArray()
    //     0x6d68f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d68f4: mov             x2, x0
    // 0x6d68f8: ldur            x0, [fp, #-0x18]
    // 0x6d68fc: stur            x2, [fp, #-0x10]
    // 0x6d6900: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d6900: stur            x0, [x2, #0x17]
    // 0x6d6904: ldur            x0, [fp, #-8]
    // 0x6d6908: StoreField: r2->field_1f = r0
    //     0x6d6908: stur            x0, [x2, #0x1f]
    // 0x6d690c: r1 = <Widget>
    //     0x6d690c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d6910: r0 = AllocateGrowableArray()
    //     0x6d6910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d6914: mov             x1, x0
    // 0x6d6918: ldur            x0, [fp, #-0x10]
    // 0x6d691c: stur            x1, [fp, #-8]
    // 0x6d6920: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6920: stur            x0, [x1, #0x17]
    // 0x6d6924: r0 = 4
    //     0x6d6924: movz            x0, #0x4
    // 0x6d6928: StoreField: r1->field_f = r0
    //     0x6d6928: stur            x0, [x1, #0xf]
    // 0x6d692c: r0 = Stack()
    //     0x6d692c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d6930: r1 = Instance_AlignmentDirectional
    //     0x6d6930: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6d6934: ldr             x1, [x1, #0x4b8]
    // 0x6d6938: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d6938: stur            x1, [x0, #0x17]
    // 0x6d693c: r1 = Instance_StackFit
    //     0x6d693c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d6940: ldr             x1, [x1, #0x4c0]
    // 0x6d6944: StoreField: r0->field_27 = r1
    //     0x6d6944: stur            x1, [x0, #0x27]
    // 0x6d6948: r1 = Instance_Clip
    //     0x6d6948: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d694c: ldr             x1, [x1, #0x480]
    // 0x6d6950: StoreField: r0->field_2f = r1
    //     0x6d6950: stur            x1, [x0, #0x2f]
    // 0x6d6954: ldur            x1, [fp, #-8]
    // 0x6d6958: StoreField: r0->field_f = r1
    //     0x6d6958: stur            x1, [x0, #0xf]
    // 0x6d695c: LeaveFrame
    //     0x6d695c: mov             SP, fp
    //     0x6d6960: ldp             fp, lr, [SP], #0x10
    // 0x6d6964: ret
    //     0x6d6964: ret             
    // 0x6d6968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6d696c, size: 0x90
    // 0x6d696c: EnterFrame
    //     0x6d696c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6970: mov             fp, SP
    // 0x6d6974: AllocStack(0x18)
    //     0x6d6974: sub             SP, SP, #0x18
    // 0x6d6978: ldr             x0, [fp, #0x28]
    // 0x6d697c: LoadField: r2 = r0->field_27
    //     0x6d697c: ldur            x2, [x0, #0x27]
    // 0x6d6980: ldr             x0, [fp, #0x18]
    // 0x6d6984: stur            x2, [fp, #-0x10]
    // 0x6d6988: tbz             w0, #4, #0x6d69b0
    // 0x6d698c: r0 = SizedBox()
    //     0x6d698c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d6990: mov             x1, x0
    // 0x6d6994: r0 = 0.000000
    //     0x6d6994: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6d6998: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6998: stur            x0, [x1, #0x17]
    // 0x6d699c: StoreField: r1->field_1f = r0
    //     0x6d699c: stur            x0, [x1, #0x1f]
    // 0x6d69a0: mov             x0, x1
    // 0x6d69a4: LeaveFrame
    //     0x6d69a4: mov             SP, fp
    //     0x6d69a8: ldp             fp, lr, [SP], #0x10
    // 0x6d69ac: ret
    //     0x6d69ac: ret             
    // 0x6d69b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d69b0: ldur            x0, [x2, #0x17]
    // 0x6d69b4: LoadField: r3 = r0->field_37
    //     0x6d69b4: ldur            x3, [x0, #0x37]
    // 0x6d69b8: stur            x3, [fp, #-8]
    // 0x6d69bc: r1 = <double>
    //     0x6d69bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6d69c0: r0 = ValueListenableBuilder()
    //     0x6d69c0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6d69c4: mov             x3, x0
    // 0x6d69c8: ldur            x0, [fp, #-8]
    // 0x6d69cc: stur            x3, [fp, #-0x18]
    // 0x6d69d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d69d0: stur            x0, [x3, #0x17]
    // 0x6d69d4: ldur            x2, [fp, #-0x10]
    // 0x6d69d8: r1 = Function '<anonymous closure>':.
    //     0x6d69d8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57a0] AnonymousClosure: (0x6d69fc), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::build (0x6d6870)
    //     0x6d69dc: ldr             x1, [x1, #0x7a0]
    // 0x6d69e0: r0 = AllocateClosure()
    //     0x6d69e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d69e4: mov             x1, x0
    // 0x6d69e8: ldur            x0, [fp, #-0x18]
    // 0x6d69ec: StoreField: r0->field_1f = r1
    //     0x6d69ec: stur            x1, [x0, #0x1f]
    // 0x6d69f0: LeaveFrame
    //     0x6d69f0: mov             SP, fp
    //     0x6d69f4: ldp             fp, lr, [SP], #0x10
    // 0x6d69f8: ret
    //     0x6d69f8: ret             
  }
  [closure] ValueListenableBuilder<double> <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6d69fc, size: 0x84
    // 0x6d69fc: EnterFrame
    //     0x6d69fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6a00: mov             fp, SP
    // 0x6d6a04: AllocStack(0x18)
    //     0x6d6a04: sub             SP, SP, #0x18
    // 0x6d6a08: ldr             x0, [fp, #0x28]
    // 0x6d6a0c: LoadField: r1 = r0->field_27
    //     0x6d6a0c: ldur            x1, [x0, #0x27]
    // 0x6d6a10: stur            x1, [fp, #-8]
    // 0x6d6a14: r1 = 1
    //     0x6d6a14: movz            x1, #0x1
    // 0x6d6a18: r0 = AllocateContext()
    //     0x6d6a18: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d6a1c: mov             x2, x0
    // 0x6d6a20: ldur            x0, [fp, #-8]
    // 0x6d6a24: stur            x2, [fp, #-0x10]
    // 0x6d6a28: StoreField: r2->field_f = r0
    //     0x6d6a28: stur            x0, [x2, #0xf]
    // 0x6d6a2c: ldr             x1, [fp, #0x18]
    // 0x6d6a30: ArrayStore: r2[0] = r1  ; List_8
    //     0x6d6a30: stur            x1, [x2, #0x17]
    // 0x6d6a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d6a34: ldur            x1, [x0, #0x17]
    // 0x6d6a38: LoadField: r0 = r1->field_3f
    //     0x6d6a38: ldur            x0, [x1, #0x3f]
    // 0x6d6a3c: stur            x0, [fp, #-8]
    // 0x6d6a40: r1 = <double>
    //     0x6d6a40: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6d6a44: r0 = ValueListenableBuilder()
    //     0x6d6a44: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6d6a48: mov             x3, x0
    // 0x6d6a4c: ldur            x0, [fp, #-8]
    // 0x6d6a50: stur            x3, [fp, #-0x18]
    // 0x6d6a54: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d6a54: stur            x0, [x3, #0x17]
    // 0x6d6a58: ldur            x2, [fp, #-0x10]
    // 0x6d6a5c: r1 = Function '<anonymous closure>':.
    //     0x6d6a5c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57a8] AnonymousClosure: (0x6d6a80), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::build (0x6d6870)
    //     0x6d6a60: ldr             x1, [x1, #0x7a8]
    // 0x6d6a64: r0 = AllocateClosure()
    //     0x6d6a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d6a68: mov             x1, x0
    // 0x6d6a6c: ldur            x0, [fp, #-0x18]
    // 0x6d6a70: StoreField: r0->field_1f = r1
    //     0x6d6a70: stur            x1, [x0, #0x1f]
    // 0x6d6a74: LeaveFrame
    //     0x6d6a74: mov             SP, fp
    //     0x6d6a78: ldp             fp, lr, [SP], #0x10
    // 0x6d6a7c: ret
    //     0x6d6a7c: ret             
  }
  [closure] AnimatedPositioned <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6d6a80, size: 0x1b8
    // 0x6d6a80: EnterFrame
    //     0x6d6a80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6a84: mov             fp, SP
    // 0x6d6a88: AllocStack(0x38)
    //     0x6d6a88: sub             SP, SP, #0x38
    // 0x6d6a8c: ldr             x0, [fp, #0x28]
    // 0x6d6a90: LoadField: r1 = r0->field_27
    //     0x6d6a90: ldur            x1, [x0, #0x27]
    // 0x6d6a94: CheckStackOverflow
    //     0x6d6a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6a98: cmp             SP, x16
    //     0x6d6a9c: b.ls            #0x6d6c2c
    // 0x6d6aa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d6aa0: ldur            x0, [x1, #0x17]
    // 0x6d6aa4: stur            x0, [fp, #-0x18]
    // 0x6d6aa8: LoadField: r2 = r1->field_f
    //     0x6d6aa8: ldur            x2, [x1, #0xf]
    // 0x6d6aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d6aac: ldur            x1, [x2, #0x17]
    // 0x6d6ab0: stur            x1, [fp, #-0x10]
    // 0x6d6ab4: LoadField: r2 = r1->field_f
    //     0x6d6ab4: ldur            x2, [x1, #0xf]
    // 0x6d6ab8: cmp             x2, NULL
    // 0x6d6abc: b.eq            #0x6d6c34
    // 0x6d6ac0: LoadField: r2 = r1->field_3f
    //     0x6d6ac0: ldur            x2, [x1, #0x3f]
    // 0x6d6ac4: LoadField: r3 = r2->field_2f
    //     0x6d6ac4: ldur            x3, [x2, #0x2f]
    // 0x6d6ac8: stur            x3, [fp, #-8]
    // 0x6d6acc: r0 = EdgeInsets()
    //     0x6d6acc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d6ad0: d0 = 8.000000
    //     0x6d6ad0: fmov            d0, #8.00000000
    // 0x6d6ad4: stur            x0, [fp, #-0x28]
    // 0x6d6ad8: StoreField: r0->field_7 = d0
    //     0x6d6ad8: stur            d0, [x0, #7]
    // 0x6d6adc: StoreField: r0->field_f = d0
    //     0x6d6adc: stur            d0, [x0, #0xf]
    // 0x6d6ae0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d6ae0: stur            d0, [x0, #0x17]
    // 0x6d6ae4: StoreField: r0->field_1f = d0
    //     0x6d6ae4: stur            d0, [x0, #0x1f]
    // 0x6d6ae8: ldur            x1, [fp, #-0x10]
    // 0x6d6aec: LoadField: r2 = r1->field_4f
    //     0x6d6aec: ldur            x2, [x1, #0x4f]
    // 0x6d6af0: stur            x2, [fp, #-0x20]
    // 0x6d6af4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d6af8: ldr             x0, [x0, #0x2168]
    // 0x6d6afc: r16 = Sentinel
    //     0x6d6afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d6b00: cmp             x0, x16
    // 0x6d6b04: b.ne            #0x6d6b14
    // 0x6d6b08: r2 = regular14greyishBrown
    //     0x6d6b08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6d6b0c: ldr             x2, [x2, #0xd58]
    // 0x6d6b10: r0 = InitLateFinalStaticField()
    //     0x6d6b10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d6b14: r16 = 1.428000
    //     0x6d6b14: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x6d6b18: ldr             x16, [x16, #0x9f0]
    // 0x6d6b1c: str             x16, [SP]
    // 0x6d6b20: mov             x1, x0
    // 0x6d6b24: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6d6b24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6d6b28: ldr             x4, [x4, #0xb48]
    // 0x6d6b2c: r0 = copyWith()
    //     0x6d6b2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6d6b30: stur            x0, [fp, #-0x10]
    // 0x6d6b34: r0 = Text()
    //     0x6d6b34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6d6b38: mov             x1, x0
    // 0x6d6b3c: ldur            x0, [fp, #-0x20]
    // 0x6d6b40: stur            x1, [fp, #-0x30]
    // 0x6d6b44: StoreField: r1->field_f = r0
    //     0x6d6b44: stur            x0, [x1, #0xf]
    // 0x6d6b48: ldur            x0, [fp, #-0x10]
    // 0x6d6b4c: StoreField: r1->field_1f = r0
    //     0x6d6b4c: stur            x0, [x1, #0x1f]
    // 0x6d6b50: r0 = Instance_TextAlign
    //     0x6d6b50: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6d6b54: StoreField: r1->field_2f = r0
    //     0x6d6b54: stur            x0, [x1, #0x2f]
    // 0x6d6b58: r0 = Padding()
    //     0x6d6b58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6d6b5c: mov             x1, x0
    // 0x6d6b60: ldur            x0, [fp, #-0x28]
    // 0x6d6b64: stur            x1, [fp, #-0x10]
    // 0x6d6b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6b68: stur            x0, [x1, #0x17]
    // 0x6d6b6c: ldur            x0, [fp, #-0x30]
    // 0x6d6b70: StoreField: r1->field_f = r0
    //     0x6d6b70: stur            x0, [x1, #0xf]
    // 0x6d6b74: r0 = CustomPaint()
    //     0x6d6b74: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d6b78: mov             x1, x0
    // 0x6d6b7c: r0 = Instance_ContainerWithTriangularNotchPainter
    //     0x6d6b7c: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8a88] Obj!ContainerWithTriangularNotchPainter@1447b041
    //     0x6d6b80: ldr             x0, [x0, #0xa88]
    // 0x6d6b84: stur            x1, [fp, #-0x20]
    // 0x6d6b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6b88: stur            x0, [x1, #0x17]
    // 0x6d6b8c: r0 = Instance_Size
    //     0x6d6b8c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6d6b90: ldr             x0, [x0, #0x400]
    // 0x6d6b94: StoreField: r1->field_27 = r0
    //     0x6d6b94: stur            x0, [x1, #0x27]
    // 0x6d6b98: r0 = false
    //     0x6d6b98: add             x0, NULL, #0x30  ; false
    // 0x6d6b9c: StoreField: r1->field_2f = r0
    //     0x6d6b9c: stur            x0, [x1, #0x2f]
    // 0x6d6ba0: StoreField: r1->field_37 = r0
    //     0x6d6ba0: stur            x0, [x1, #0x37]
    // 0x6d6ba4: ldur            x2, [fp, #-0x10]
    // 0x6d6ba8: StoreField: r1->field_f = r2
    //     0x6d6ba8: stur            x2, [x1, #0xf]
    // 0x6d6bac: r0 = AnimatedOpacity()
    //     0x6d6bac: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x6d6bb0: mov             x1, x0
    // 0x6d6bb4: ldur            x0, [fp, #-0x20]
    // 0x6d6bb8: stur            x1, [fp, #-0x10]
    // 0x6d6bbc: StoreField: r1->field_27 = r0
    //     0x6d6bbc: stur            x0, [x1, #0x27]
    // 0x6d6bc0: ldur            x0, [fp, #-8]
    // 0x6d6bc4: LoadField: d0 = r0->field_7
    //     0x6d6bc4: ldur            d0, [x0, #7]
    // 0x6d6bc8: StoreField: r1->field_2f = d0
    //     0x6d6bc8: stur            d0, [x1, #0x2f]
    // 0x6d6bcc: r0 = false
    //     0x6d6bcc: add             x0, NULL, #0x30  ; false
    // 0x6d6bd0: StoreField: r1->field_37 = r0
    //     0x6d6bd0: stur            x0, [x1, #0x37]
    // 0x6d6bd4: r0 = Instance__Linear
    //     0x6d6bd4: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6d6bd8: StoreField: r1->field_f = r0
    //     0x6d6bd8: stur            x0, [x1, #0xf]
    // 0x6d6bdc: r2 = Instance_Duration
    //     0x6d6bdc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x6d6be0: ldr             x2, [x2, #0xb80]
    // 0x6d6be4: ArrayStore: r1[0] = r2  ; List_8
    //     0x6d6be4: stur            x2, [x1, #0x17]
    // 0x6d6be8: r0 = AnimatedPositioned()
    //     0x6d6be8: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x6d6bec: ldur            x1, [fp, #-0x10]
    // 0x6d6bf0: StoreField: r0->field_27 = r1
    //     0x6d6bf0: stur            x1, [x0, #0x27]
    // 0x6d6bf4: r1 = -75.000000
    //     0x6d6bf4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57b0] -75
    //     0x6d6bf8: ldr             x1, [x1, #0x7b0]
    // 0x6d6bfc: StoreField: r0->field_2f = r1
    //     0x6d6bfc: stur            x1, [x0, #0x2f]
    // 0x6d6c00: StoreField: r0->field_3f = r1
    //     0x6d6c00: stur            x1, [x0, #0x3f]
    // 0x6d6c04: ldur            x1, [fp, #-0x18]
    // 0x6d6c08: StoreField: r0->field_47 = r1
    //     0x6d6c08: stur            x1, [x0, #0x47]
    // 0x6d6c0c: r1 = Instance__Linear
    //     0x6d6c0c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6d6c10: StoreField: r0->field_f = r1
    //     0x6d6c10: stur            x1, [x0, #0xf]
    // 0x6d6c14: r1 = Instance_Duration
    //     0x6d6c14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x6d6c18: ldr             x1, [x1, #0xb80]
    // 0x6d6c1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d6c1c: stur            x1, [x0, #0x17]
    // 0x6d6c20: LeaveFrame
    //     0x6d6c20: mov             SP, fp
    //     0x6d6c24: ldp             fp, lr, [SP], #0x10
    // 0x6d6c28: ret
    //     0x6d6c28: ret             
    // 0x6d6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6c30: b               #0x6d6aa0
    // 0x6d6c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafd848, size: 0x30
    // 0xafd848: EnterFrame
    //     0xafd848: stp             fp, lr, [SP, #-0x10]!
    //     0xafd84c: mov             fp, SP
    // 0xafd850: CheckStackOverflow
    //     0xafd850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd854: cmp             SP, x16
    //     0xafd858: b.ls            #0xafd870
    // 0xafd85c: r0 = _listenToMessageStream()
    //     0xafd85c: bl              #0xafd878  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_listenToMessageStream
    // 0xafd860: r0 = Null
    //     0xafd860: mov             x0, NULL
    // 0xafd864: LeaveFrame
    //     0xafd864: mov             SP, fp
    //     0xafd868: ldp             fp, lr, [SP], #0x10
    // 0xafd86c: ret
    //     0xafd86c: ret             
    // 0xafd870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd874: b               #0xafd85c
  }
  _ _listenToMessageStream(/* No info */) {
    // ** addr: 0xafd878, size: 0xbc
    // 0xafd878: EnterFrame
    //     0xafd878: stp             fp, lr, [SP, #-0x10]!
    //     0xafd87c: mov             fp, SP
    // 0xafd880: AllocStack(0x20)
    //     0xafd880: sub             SP, SP, #0x20
    // 0xafd884: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xafd884: stur            x1, [fp, #-8]
    // 0xafd888: CheckStackOverflow
    //     0xafd888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd88c: cmp             SP, x16
    //     0xafd890: b.ls            #0xafd928
    // 0xafd894: r1 = 1
    //     0xafd894: movz            x1, #0x1
    // 0xafd898: r0 = AllocateContext()
    //     0xafd898: bl              #0x136de9c  ; AllocateContextStub
    // 0xafd89c: mov             x2, x0
    // 0xafd8a0: ldur            x0, [fp, #-8]
    // 0xafd8a4: stur            x2, [fp, #-0x18]
    // 0xafd8a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xafd8a8: stur            x0, [x2, #0x17]
    // 0xafd8ac: LoadField: r1 = r0->field_f
    //     0xafd8ac: ldur            x1, [x0, #0xf]
    // 0xafd8b0: cmp             x1, NULL
    // 0xafd8b4: b.eq            #0xafd930
    // 0xafd8b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xafd8b8: ldur            x3, [x1, #0x17]
    // 0xafd8bc: stur            x3, [fp, #-0x10]
    // 0xafd8c0: r1 = <String>
    //     0xafd8c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xafd8c4: r0 = _ControllerStream()
    //     0xafd8c4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xafd8c8: mov             x3, x0
    // 0xafd8cc: ldur            x0, [fp, #-0x10]
    // 0xafd8d0: stur            x3, [fp, #-0x20]
    // 0xafd8d4: StoreField: r3->field_f = r0
    //     0xafd8d4: stur            x0, [x3, #0xf]
    // 0xafd8d8: ldur            x2, [fp, #-0x18]
    // 0xafd8dc: r1 = Function '<anonymous closure>':.
    //     0xafd8dc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57b8] AnonymousClosure: (0xafd934), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_listenToMessageStream (0xafd878)
    //     0xafd8e0: ldr             x1, [x1, #0x7b8]
    // 0xafd8e4: r0 = AllocateClosure()
    //     0xafd8e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd8e8: ldur            x1, [fp, #-0x20]
    // 0xafd8ec: mov             x2, x0
    // 0xafd8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafd8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafd8f4: r0 = listen()
    //     0xafd8f4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafd8f8: ldur            x1, [fp, #-8]
    // 0xafd8fc: stur            x0, [x1, #0x47]
    // 0xafd900: ldurb           w16, [x1, #-1]
    // 0xafd904: ldurb           w17, [x0, #-1]
    // 0xafd908: and             x16, x17, x16, lsr #2
    // 0xafd90c: tst             x16, HEAP, lsr #32
    // 0xafd910: b.eq            #0xafd918
    // 0xafd914: r0 = WriteBarrierWrappers()
    //     0xafd914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd918: r0 = Null
    //     0xafd918: mov             x0, NULL
    // 0xafd91c: LeaveFrame
    //     0xafd91c: mov             SP, fp
    //     0xafd920: ldp             fp, lr, [SP], #0x10
    // 0xafd924: ret
    //     0xafd924: ret             
    // 0xafd928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd92c: b               #0xafd894
    // 0xafd930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xafd934, size: 0x1e4
    // 0xafd934: EnterFrame
    //     0xafd934: stp             fp, lr, [SP, #-0x10]!
    //     0xafd938: mov             fp, SP
    // 0xafd93c: AllocStack(0x20)
    //     0xafd93c: sub             SP, SP, #0x20
    // 0xafd940: ldr             x0, [fp, #0x18]
    // 0xafd944: LoadField: r1 = r0->field_27
    //     0xafd944: ldur            x1, [x0, #0x27]
    // 0xafd948: stur            x1, [fp, #-8]
    // 0xafd94c: CheckStackOverflow
    //     0xafd94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd950: cmp             SP, x16
    //     0xafd954: b.ls            #0xafdae4
    // 0xafd958: r1 = 1
    //     0xafd958: movz            x1, #0x1
    // 0xafd95c: r0 = AllocateContext()
    //     0xafd95c: bl              #0x136de9c  ; AllocateContextStub
    // 0xafd960: mov             x4, x0
    // 0xafd964: ldur            x3, [fp, #-8]
    // 0xafd968: stur            x4, [fp, #-0x10]
    // 0xafd96c: StoreField: r4->field_f = r3
    //     0xafd96c: stur            x3, [x4, #0xf]
    // 0xafd970: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xafd970: ldur            x1, [x3, #0x17]
    // 0xafd974: LoadField: r0 = r1->field_2f
    //     0xafd974: ldur            x0, [x1, #0x2f]
    // 0xafd978: LoadField: r2 = r0->field_2f
    //     0xafd978: ldur            x2, [x0, #0x2f]
    // 0xafd97c: tbnz            w2, #4, #0xafd990
    // 0xafd980: r0 = Null
    //     0xafd980: mov             x0, NULL
    // 0xafd984: LeaveFrame
    //     0xafd984: mov             SP, fp
    //     0xafd988: ldp             fp, lr, [SP], #0x10
    // 0xafd98c: ret
    //     0xafd98c: ret             
    // 0xafd990: ldr             x0, [fp, #0x10]
    // 0xafd994: stur            x0, [x1, #0x4f]
    // 0xafd998: ldurb           w16, [x1, #-1]
    // 0xafd99c: ldurb           w17, [x0, #-1]
    // 0xafd9a0: and             x16, x17, x16, lsr #2
    // 0xafd9a4: tst             x16, HEAP, lsr #32
    // 0xafd9a8: b.eq            #0xafd9b0
    // 0xafd9ac: r0 = WriteBarrierWrappers()
    //     0xafd9ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd9b0: LoadField: r0 = r1->field_37
    //     0xafd9b0: ldur            x0, [x1, #0x37]
    // 0xafd9b4: LoadField: r2 = r1->field_f
    //     0xafd9b4: ldur            x2, [x1, #0xf]
    // 0xafd9b8: cmp             x2, NULL
    // 0xafd9bc: b.eq            #0xafdaec
    // 0xafd9c0: mov             x1, x0
    // 0xafd9c4: r2 = 40.000000
    //     0xafd9c4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xafd9c8: ldr             x2, [x2, #0xb48]
    // 0xafd9cc: r0 = value=()
    //     0xafd9cc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafd9d0: ldur            x3, [fp, #-8]
    // 0xafd9d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xafd9d4: ldur            x0, [x3, #0x17]
    // 0xafd9d8: LoadField: r1 = r0->field_37
    //     0xafd9d8: ldur            x1, [x0, #0x37]
    // 0xafd9dc: LoadField: r2 = r1->field_2f
    //     0xafd9dc: ldur            x2, [x1, #0x2f]
    // 0xafd9e0: mov             x0, x2
    // 0xafd9e4: ldur            x4, [fp, #-0x10]
    // 0xafd9e8: stur            x0, [x4, #0x17]
    // 0xafd9ec: ldurb           w16, [x4, #-1]
    // 0xafd9f0: ldurb           w17, [x0, #-1]
    // 0xafd9f4: and             x16, x17, x16, lsr #2
    // 0xafd9f8: tst             x16, HEAP, lsr #32
    // 0xafd9fc: b.eq            #0xafda04
    // 0xafda00: r0 = WriteBarrierWrappers()
    //     0xafda00: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xafda04: LoadField: d0 = r2->field_7
    //     0xafda04: ldur            d0, [x2, #7]
    // 0xafda08: stur            d0, [fp, #-0x18]
    // 0xafda0c: d1 = 5.000000
    //     0xafda0c: fmov            d1, #5.00000000
    // 0xafda10: fsub            d2, d0, d1
    // 0xafda14: r2 = inline_Allocate_Double()
    //     0xafda14: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xafda18: add             x2, x2, #0x10
    //     0xafda1c: cmp             x0, x2
    //     0xafda20: b.ls            #0xafdaf0
    //     0xafda24: str             x2, [THR, #0x58]  ; THR::top
    //     0xafda28: sub             x2, x2, #0xf
    //     0xafda2c: movz            x0, #0xe15c
    //     0xafda30: movk            x0, #0x3, lsl #16
    //     0xafda34: stur            x0, [x2, #-1]
    // 0xafda38: dmb             ish
    // 0xafda3c: StoreField: r2->field_7 = d2
    //     0xafda3c: stur            d2, [x2, #7]
    // 0xafda40: r0 = value=()
    //     0xafda40: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafda44: ldur            x0, [fp, #-8]
    // 0xafda48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafda48: ldur            x1, [x0, #0x17]
    // 0xafda4c: LoadField: r2 = r1->field_3f
    //     0xafda4c: ldur            x2, [x1, #0x3f]
    // 0xafda50: mov             x1, x2
    // 0xafda54: r2 = 0.000000
    //     0xafda54: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xafda58: r0 = value=()
    //     0xafda58: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafda5c: ldur            x0, [fp, #-8]
    // 0xafda60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafda60: ldur            x1, [x0, #0x17]
    // 0xafda64: LoadField: r2 = r1->field_2f
    //     0xafda64: ldur            x2, [x1, #0x2f]
    // 0xafda68: mov             x1, x2
    // 0xafda6c: r2 = true
    //     0xafda6c: add             x2, NULL, #0x20  ; true
    // 0xafda70: r0 = value=()
    //     0xafda70: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafda74: ldur            x0, [fp, #-8]
    // 0xafda78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafda78: ldur            x1, [x0, #0x17]
    // 0xafda7c: ldur            d0, [fp, #-0x18]
    // 0xafda80: r0 = _animatedShowToast()
    //     0xafda80: bl              #0xafdb18  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_animatedShowToast
    // 0xafda84: ldur            x0, [fp, #-8]
    // 0xafda88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafda88: ldur            x1, [x0, #0x17]
    // 0xafda8c: LoadField: r0 = r1->field_f
    //     0xafda8c: ldur            x0, [x1, #0xf]
    // 0xafda90: cmp             x0, NULL
    // 0xafda94: b.eq            #0xafdb14
    // 0xafda98: r0 = Duration()
    //     0xafda98: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafda9c: mov             x3, x0
    // 0xafdaa0: r0 = 3000000
    //     0xafdaa0: movz            x0, #0xc6c0
    //     0xafdaa4: movk            x0, #0x2d, lsl #16
    // 0xafdaa8: stur            x3, [fp, #-8]
    // 0xafdaac: StoreField: r3->field_7 = r0
    //     0xafdaac: stur            x0, [x3, #7]
    // 0xafdab0: ldur            x2, [fp, #-0x10]
    // 0xafdab4: r1 = Function '<anonymous closure>':.
    //     0xafdab4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57c0] AnonymousClosure: (0xafde08), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_listenToMessageStream (0xafd878)
    //     0xafdab8: ldr             x1, [x1, #0x7c0]
    // 0xafdabc: r0 = AllocateClosure()
    //     0xafdabc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafdac0: str             x0, [SP]
    // 0xafdac4: ldur            x2, [fp, #-8]
    // 0xafdac8: r1 = <Null?>
    //     0xafdac8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xafdacc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xafdacc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xafdad0: r0 = Future.delayed()
    //     0xafdad0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xafdad4: r0 = Null
    //     0xafdad4: mov             x0, NULL
    // 0xafdad8: LeaveFrame
    //     0xafdad8: mov             SP, fp
    //     0xafdadc: ldp             fp, lr, [SP], #0x10
    // 0xafdae0: ret
    //     0xafdae0: ret             
    // 0xafdae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdae8: b               #0xafd958
    // 0xafdaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafdaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafdaf0: stp             q0, q2, [SP, #-0x20]!
    // 0xafdaf4: stp             x3, x4, [SP, #-0x10]!
    // 0xafdaf8: SaveReg r1
    //     0xafdaf8: str             x1, [SP, #-8]!
    // 0xafdafc: r0 = AllocateDouble()
    //     0xafdafc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafdb00: mov             x2, x0
    // 0xafdb04: RestoreReg r1
    //     0xafdb04: ldr             x1, [SP], #8
    // 0xafdb08: ldp             x3, x4, [SP], #0x10
    // 0xafdb0c: ldp             q0, q2, [SP], #0x20
    // 0xafdb10: b               #0xafda3c
    // 0xafdb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafdb14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animatedShowToast(/* No info */) {
    // ** addr: 0xafdb18, size: 0xb8
    // 0xafdb18: EnterFrame
    //     0xafdb18: stp             fp, lr, [SP, #-0x10]!
    //     0xafdb1c: mov             fp, SP
    // 0xafdb20: AllocStack(0x10)
    //     0xafdb20: sub             SP, SP, #0x10
    // 0xafdb24: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xafdb24: stur            x1, [fp, #-8]
    //     0xafdb28: stur            d0, [fp, #-0x10]
    // 0xafdb2c: CheckStackOverflow
    //     0xafdb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdb30: cmp             SP, x16
    //     0xafdb34: b.ls            #0xafdbb0
    // 0xafdb38: r1 = 2
    //     0xafdb38: movz            x1, #0x2
    // 0xafdb3c: r0 = AllocateContext()
    //     0xafdb3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xafdb40: mov             x1, x0
    // 0xafdb44: ldur            x0, [fp, #-8]
    // 0xafdb48: ArrayStore: r1[0] = r0  ; List_8
    //     0xafdb48: stur            x0, [x1, #0x17]
    // 0xafdb4c: ldur            d0, [fp, #-0x10]
    // 0xafdb50: r0 = inline_Allocate_Double()
    //     0xafdb50: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xafdb54: add             x0, x0, #0x10
    //     0xafdb58: cmp             x2, x0
    //     0xafdb5c: b.ls            #0xafdbb8
    //     0xafdb60: str             x0, [THR, #0x58]  ; THR::top
    //     0xafdb64: sub             x0, x0, #0xf
    //     0xafdb68: movz            x2, #0xe15c
    //     0xafdb6c: movk            x2, #0x3, lsl #16
    //     0xafdb70: stur            x2, [x0, #-1]
    // 0xafdb74: dmb             ish
    // 0xafdb78: StoreField: r0->field_7 = d0
    //     0xafdb78: stur            d0, [x0, #7]
    // 0xafdb7c: StoreField: r1->field_1f = r0
    //     0xafdb7c: stur            x0, [x1, #0x1f]
    // 0xafdb80: mov             x2, x1
    // 0xafdb84: r1 = Function '<anonymous closure>':.
    //     0xafdb84: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57d0] AnonymousClosure: (0xafdbd0), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_animatedShowToast (0xafdb18)
    //     0xafdb88: ldr             x1, [x1, #0x7d0]
    // 0xafdb8c: r0 = AllocateClosure()
    //     0xafdb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafdb90: mov             x3, x0
    // 0xafdb94: r1 = Null
    //     0xafdb94: mov             x1, NULL
    // 0xafdb98: r2 = Instance_Duration
    //     0xafdb98: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xafdb9c: r0 = Timer.periodic()
    //     0xafdb9c: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xafdba0: r0 = Null
    //     0xafdba0: mov             x0, NULL
    // 0xafdba4: LeaveFrame
    //     0xafdba4: mov             SP, fp
    //     0xafdba8: ldp             fp, lr, [SP], #0x10
    // 0xafdbac: ret
    //     0xafdbac: ret             
    // 0xafdbb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xafdbb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafdbb4: b               #0xafdb38
    // 0xafdbb8: SaveReg d0
    //     0xafdbb8: str             q0, [SP, #-0x10]!
    // 0xafdbbc: SaveReg r1
    //     0xafdbbc: str             x1, [SP, #-8]!
    // 0xafdbc0: r0 = AllocateDouble()
    //     0xafdbc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafdbc4: RestoreReg r1
    //     0xafdbc4: ldr             x1, [SP], #8
    // 0xafdbc8: RestoreReg d0
    //     0xafdbc8: ldr             q0, [SP], #0x10
    // 0xafdbcc: b               #0xafdb78
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xafdbd0, size: 0x238
    // 0xafdbd0: EnterFrame
    //     0xafdbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xafdbd4: mov             fp, SP
    // 0xafdbd8: AllocStack(0x10)
    //     0xafdbd8: sub             SP, SP, #0x10
    // 0xafdbdc: ldr             x0, [fp, #0x18]
    // 0xafdbe0: LoadField: r3 = r0->field_27
    //     0xafdbe0: ldur            x3, [x0, #0x27]
    // 0xafdbe4: stur            x3, [fp, #-8]
    // 0xafdbe8: CheckStackOverflow
    //     0xafdbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdbec: cmp             SP, x16
    //     0xafdbf0: b.ls            #0xafdda0
    // 0xafdbf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xafdbf4: ldur            x0, [x3, #0x17]
    // 0xafdbf8: LoadField: r4 = r0->field_37
    //     0xafdbf8: ldur            x4, [x0, #0x37]
    // 0xafdbfc: stur            x4, [fp, #-0x10]
    // 0xafdc00: LoadField: r1 = r4->field_2f
    //     0xafdc00: ldur            x1, [x4, #0x2f]
    // 0xafdc04: LoadField: r2 = r3->field_1f
    //     0xafdc04: ldur            x2, [x3, #0x1f]
    // 0xafdc08: LoadField: d0 = r1->field_7
    //     0xafdc08: ldur            d0, [x1, #7]
    // 0xafdc0c: LoadField: d1 = r2->field_7
    //     0xafdc0c: ldur            d1, [x2, #7]
    // 0xafdc10: fcmp            d0, d1
    // 0xafdc14: b.ge            #0xafdc30
    // 0xafdc18: d1 = 1.000000
    //     0xafdc18: fmov            d1, #1.00000000
    // 0xafdc1c: LoadField: r1 = r0->field_3f
    //     0xafdc1c: ldur            x1, [x0, #0x3f]
    // 0xafdc20: LoadField: r2 = r1->field_2f
    //     0xafdc20: ldur            x2, [x1, #0x2f]
    // 0xafdc24: LoadField: d2 = r2->field_7
    //     0xafdc24: ldur            d2, [x2, #7]
    // 0xafdc28: fcmp            d2, d1
    // 0xafdc2c: b.le            #0xafdc7c
    // 0xafdc30: ldr             x4, [fp, #0x10]
    // 0xafdc34: LoadField: r1 = r0->field_3f
    //     0xafdc34: ldur            x1, [x0, #0x3f]
    // 0xafdc38: r2 = 1.000000
    //     0xafdc38: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xafdc3c: r0 = value=()
    //     0xafdc3c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafdc40: ldur            x0, [fp, #-8]
    // 0xafdc44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafdc44: ldur            x1, [x0, #0x17]
    // 0xafdc48: LoadField: r2 = r1->field_37
    //     0xafdc48: ldur            x2, [x1, #0x37]
    // 0xafdc4c: LoadField: r1 = r0->field_1f
    //     0xafdc4c: ldur            x1, [x0, #0x1f]
    // 0xafdc50: mov             x16, x1
    // 0xafdc54: mov             x1, x2
    // 0xafdc58: mov             x2, x16
    // 0xafdc5c: r0 = value=()
    //     0xafdc5c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafdc60: ldr             x1, [fp, #0x10]
    // 0xafdc64: r0 = LoadClassIdInstr(r1)
    //     0xafdc64: ldur            x0, [x1, #-1]
    //     0xafdc68: ubfx            x0, x0, #0xc, #0x14
    // 0xafdc6c: mov             lr, x0
    // 0xafdc70: ldr             lr, [x21, lr, lsl #3]
    // 0xafdc74: blr             lr
    // 0xafdc78: b               #0xafdd90
    // 0xafdc7c: mov             x0, x3
    // 0xafdc80: d1 = 2.500000
    //     0xafdc80: fmov            d1, #2.50000000
    // 0xafdc84: fadd            d2, d0, d1
    // 0xafdc88: r1 = inline_Allocate_Double()
    //     0xafdc88: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafdc8c: add             x1, x1, #0x10
    //     0xafdc90: cmp             x2, x1
    //     0xafdc94: b.ls            #0xafdda8
    //     0xafdc98: str             x1, [THR, #0x58]  ; THR::top
    //     0xafdc9c: sub             x1, x1, #0xf
    //     0xafdca0: movz            x2, #0xe15c
    //     0xafdca4: movk            x2, #0x3, lsl #16
    //     0xafdca8: stur            x2, [x1, #-1]
    // 0xafdcac: dmb             ish
    // 0xafdcb0: StoreField: r1->field_7 = d2
    //     0xafdcb0: stur            d2, [x1, #7]
    // 0xafdcb4: r2 = 2
    //     0xafdcb4: movz            x2, #0x2
    // 0xafdcb8: r0 = toStringAsFixed()
    //     0xafdcb8: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xafdcbc: mov             x1, x0
    // 0xafdcc0: r0 = parse()
    //     0xafdcc0: bl              #0x8c520  ; [dart:core] double::parse
    // 0xafdcc4: r2 = inline_Allocate_Double()
    //     0xafdcc4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xafdcc8: add             x2, x2, #0x10
    //     0xafdccc: cmp             x0, x2
    //     0xafdcd0: b.ls            #0xafddc4
    //     0xafdcd4: str             x2, [THR, #0x58]  ; THR::top
    //     0xafdcd8: sub             x2, x2, #0xf
    //     0xafdcdc: movz            x0, #0xe15c
    //     0xafdce0: movk            x0, #0x3, lsl #16
    //     0xafdce4: stur            x0, [x2, #-1]
    // 0xafdce8: dmb             ish
    // 0xafdcec: StoreField: r2->field_7 = d0
    //     0xafdcec: stur            d0, [x2, #7]
    // 0xafdcf0: ldur            x1, [fp, #-0x10]
    // 0xafdcf4: r0 = value=()
    //     0xafdcf4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafdcf8: ldur            x0, [fp, #-8]
    // 0xafdcfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafdcfc: ldur            x1, [x0, #0x17]
    // 0xafdd00: LoadField: r0 = r1->field_3f
    //     0xafdd00: ldur            x0, [x1, #0x3f]
    // 0xafdd04: stur            x0, [fp, #-8]
    // 0xafdd08: LoadField: r1 = r0->field_2f
    //     0xafdd08: ldur            x1, [x0, #0x2f]
    // 0xafdd0c: LoadField: d0 = r1->field_7
    //     0xafdd0c: ldur            d0, [x1, #7]
    // 0xafdd10: d1 = 0.500000
    //     0xafdd10: fmov            d1, #0.50000000
    // 0xafdd14: fcmp            d1, d0
    // 0xafdd18: b.lt            #0xafdd90
    // 0xafdd1c: fadd            d2, d0, d1
    // 0xafdd20: r1 = inline_Allocate_Double()
    //     0xafdd20: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafdd24: add             x1, x1, #0x10
    //     0xafdd28: cmp             x2, x1
    //     0xafdd2c: b.ls            #0xafddd8
    //     0xafdd30: str             x1, [THR, #0x58]  ; THR::top
    //     0xafdd34: sub             x1, x1, #0xf
    //     0xafdd38: movz            x2, #0xe15c
    //     0xafdd3c: movk            x2, #0x3, lsl #16
    //     0xafdd40: stur            x2, [x1, #-1]
    // 0xafdd44: dmb             ish
    // 0xafdd48: StoreField: r1->field_7 = d2
    //     0xafdd48: stur            d2, [x1, #7]
    // 0xafdd4c: r2 = 2
    //     0xafdd4c: movz            x2, #0x2
    // 0xafdd50: r0 = toStringAsFixed()
    //     0xafdd50: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xafdd54: mov             x1, x0
    // 0xafdd58: r0 = parse()
    //     0xafdd58: bl              #0x8c520  ; [dart:core] double::parse
    // 0xafdd5c: r2 = inline_Allocate_Double()
    //     0xafdd5c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xafdd60: add             x2, x2, #0x10
    //     0xafdd64: cmp             x0, x2
    //     0xafdd68: b.ls            #0xafddf4
    //     0xafdd6c: str             x2, [THR, #0x58]  ; THR::top
    //     0xafdd70: sub             x2, x2, #0xf
    //     0xafdd74: movz            x0, #0xe15c
    //     0xafdd78: movk            x0, #0x3, lsl #16
    //     0xafdd7c: stur            x0, [x2, #-1]
    // 0xafdd80: dmb             ish
    // 0xafdd84: StoreField: r2->field_7 = d0
    //     0xafdd84: stur            d0, [x2, #7]
    // 0xafdd88: ldur            x1, [fp, #-8]
    // 0xafdd8c: r0 = value=()
    //     0xafdd8c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafdd90: r0 = Null
    //     0xafdd90: mov             x0, NULL
    // 0xafdd94: LeaveFrame
    //     0xafdd94: mov             SP, fp
    //     0xafdd98: ldp             fp, lr, [SP], #0x10
    // 0xafdd9c: ret
    //     0xafdd9c: ret             
    // 0xafdda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdda4: b               #0xafdbf4
    // 0xafdda8: SaveReg d2
    //     0xafdda8: str             q2, [SP, #-0x10]!
    // 0xafddac: stp             x0, x4, [SP, #-0x10]!
    // 0xafddb0: r0 = AllocateDouble()
    //     0xafddb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafddb4: mov             x1, x0
    // 0xafddb8: ldp             x0, x4, [SP], #0x10
    // 0xafddbc: RestoreReg d2
    //     0xafddbc: ldr             q2, [SP], #0x10
    // 0xafddc0: b               #0xafdcb0
    // 0xafddc4: SaveReg d0
    //     0xafddc4: str             q0, [SP, #-0x10]!
    // 0xafddc8: r0 = AllocateDouble()
    //     0xafddc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafddcc: mov             x2, x0
    // 0xafddd0: RestoreReg d0
    //     0xafddd0: ldr             q0, [SP], #0x10
    // 0xafddd4: b               #0xafdcec
    // 0xafddd8: SaveReg d2
    //     0xafddd8: str             q2, [SP, #-0x10]!
    // 0xafdddc: SaveReg r0
    //     0xafdddc: str             x0, [SP, #-8]!
    // 0xafdde0: r0 = AllocateDouble()
    //     0xafdde0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafdde4: mov             x1, x0
    // 0xafdde8: RestoreReg r0
    //     0xafdde8: ldr             x0, [SP], #8
    // 0xafddec: RestoreReg d2
    //     0xafddec: ldr             q2, [SP], #0x10
    // 0xafddf0: b               #0xafdd48
    // 0xafddf4: SaveReg d0
    //     0xafddf4: str             q0, [SP, #-0x10]!
    // 0xafddf8: r0 = AllocateDouble()
    //     0xafddf8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafddfc: mov             x2, x0
    // 0xafde00: RestoreReg d0
    //     0xafde00: ldr             q0, [SP], #0x10
    // 0xafde04: b               #0xafdd84
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xafde08, size: 0x4c
    // 0xafde08: EnterFrame
    //     0xafde08: stp             fp, lr, [SP, #-0x10]!
    //     0xafde0c: mov             fp, SP
    // 0xafde10: ldr             x0, [fp, #0x10]
    // 0xafde14: LoadField: r1 = r0->field_27
    //     0xafde14: ldur            x1, [x0, #0x27]
    // 0xafde18: CheckStackOverflow
    //     0xafde18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafde1c: cmp             SP, x16
    //     0xafde20: b.ls            #0xafde4c
    // 0xafde24: LoadField: r0 = r1->field_f
    //     0xafde24: ldur            x0, [x1, #0xf]
    // 0xafde28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafde28: ldur            x2, [x0, #0x17]
    // 0xafde2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafde2c: ldur            x0, [x1, #0x17]
    // 0xafde30: LoadField: d0 = r0->field_7
    //     0xafde30: ldur            d0, [x0, #7]
    // 0xafde34: mov             x1, x2
    // 0xafde38: r0 = _animatedHideToast()
    //     0xafde38: bl              #0xafde54  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_animatedHideToast
    // 0xafde3c: r0 = Null
    //     0xafde3c: mov             x0, NULL
    // 0xafde40: LeaveFrame
    //     0xafde40: mov             SP, fp
    //     0xafde44: ldp             fp, lr, [SP], #0x10
    // 0xafde48: ret
    //     0xafde48: ret             
    // 0xafde4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafde4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafde50: b               #0xafde24
  }
  _ _animatedHideToast(/* No info */) {
    // ** addr: 0xafde54, size: 0xb8
    // 0xafde54: EnterFrame
    //     0xafde54: stp             fp, lr, [SP, #-0x10]!
    //     0xafde58: mov             fp, SP
    // 0xafde5c: AllocStack(0x10)
    //     0xafde5c: sub             SP, SP, #0x10
    // 0xafde60: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xafde60: stur            x1, [fp, #-8]
    //     0xafde64: stur            d0, [fp, #-0x10]
    // 0xafde68: CheckStackOverflow
    //     0xafde68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafde6c: cmp             SP, x16
    //     0xafde70: b.ls            #0xafdeec
    // 0xafde74: r1 = 2
    //     0xafde74: movz            x1, #0x2
    // 0xafde78: r0 = AllocateContext()
    //     0xafde78: bl              #0x136de9c  ; AllocateContextStub
    // 0xafde7c: mov             x1, x0
    // 0xafde80: ldur            x0, [fp, #-8]
    // 0xafde84: ArrayStore: r1[0] = r0  ; List_8
    //     0xafde84: stur            x0, [x1, #0x17]
    // 0xafde88: ldur            d0, [fp, #-0x10]
    // 0xafde8c: r0 = inline_Allocate_Double()
    //     0xafde8c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xafde90: add             x0, x0, #0x10
    //     0xafde94: cmp             x2, x0
    //     0xafde98: b.ls            #0xafdef4
    //     0xafde9c: str             x0, [THR, #0x58]  ; THR::top
    //     0xafdea0: sub             x0, x0, #0xf
    //     0xafdea4: movz            x2, #0xe15c
    //     0xafdea8: movk            x2, #0x3, lsl #16
    //     0xafdeac: stur            x2, [x0, #-1]
    // 0xafdeb0: dmb             ish
    // 0xafdeb4: StoreField: r0->field_7 = d0
    //     0xafdeb4: stur            d0, [x0, #7]
    // 0xafdeb8: StoreField: r1->field_1f = r0
    //     0xafdeb8: stur            x0, [x1, #0x1f]
    // 0xafdebc: mov             x2, x1
    // 0xafdec0: r1 = Function '<anonymous closure>':.
    //     0xafdec0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57c8] AnonymousClosure: (0xafdf0c), in [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_animatedHideToast (0xafde54)
    //     0xafdec4: ldr             x1, [x1, #0x7c8]
    // 0xafdec8: r0 = AllocateClosure()
    //     0xafdec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xafdecc: mov             x3, x0
    // 0xafded0: r1 = Null
    //     0xafded0: mov             x1, NULL
    // 0xafded4: r2 = Instance_Duration
    //     0xafded4: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xafded8: r0 = Timer.periodic()
    //     0xafded8: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xafdedc: r0 = Null
    //     0xafdedc: mov             x0, NULL
    // 0xafdee0: LeaveFrame
    //     0xafdee0: mov             SP, fp
    //     0xafdee4: ldp             fp, lr, [SP], #0x10
    // 0xafdee8: ret
    //     0xafdee8: ret             
    // 0xafdeec: r0 = StackOverflowSharedWithFPURegs()
    //     0xafdeec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafdef0: b               #0xafde74
    // 0xafdef4: SaveReg d0
    //     0xafdef4: str             q0, [SP, #-0x10]!
    // 0xafdef8: SaveReg r1
    //     0xafdef8: str             x1, [SP, #-8]!
    // 0xafdefc: r0 = AllocateDouble()
    //     0xafdefc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafdf00: RestoreReg r1
    //     0xafdf00: ldr             x1, [SP], #8
    // 0xafdf04: RestoreReg d0
    //     0xafdf04: ldr             q0, [SP], #0x10
    // 0xafdf08: b               #0xafdeb4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xafdf0c, size: 0x228
    // 0xafdf0c: EnterFrame
    //     0xafdf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xafdf10: mov             fp, SP
    // 0xafdf14: AllocStack(0x10)
    //     0xafdf14: sub             SP, SP, #0x10
    // 0xafdf18: d0 = 5.000000
    //     0xafdf18: fmov            d0, #5.00000000
    // 0xafdf1c: ldr             x0, [fp, #0x18]
    // 0xafdf20: LoadField: r2 = r0->field_27
    //     0xafdf20: ldur            x2, [x0, #0x27]
    // 0xafdf24: stur            x2, [fp, #-8]
    // 0xafdf28: CheckStackOverflow
    //     0xafdf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdf2c: cmp             SP, x16
    //     0xafdf30: b.ls            #0xafe0cc
    // 0xafdf34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafdf34: ldur            x0, [x2, #0x17]
    // 0xafdf38: LoadField: r3 = r0->field_37
    //     0xafdf38: ldur            x3, [x0, #0x37]
    // 0xafdf3c: stur            x3, [fp, #-0x10]
    // 0xafdf40: LoadField: r1 = r3->field_2f
    //     0xafdf40: ldur            x1, [x3, #0x2f]
    // 0xafdf44: LoadField: r4 = r2->field_1f
    //     0xafdf44: ldur            x4, [x2, #0x1f]
    // 0xafdf48: LoadField: d1 = r4->field_7
    //     0xafdf48: ldur            d1, [x4, #7]
    // 0xafdf4c: fsub            d2, d1, d0
    // 0xafdf50: LoadField: d0 = r1->field_7
    //     0xafdf50: ldur            d0, [x1, #7]
    // 0xafdf54: fcmp            d2, d0
    // 0xafdf58: b.ge            #0xafdf74
    // 0xafdf5c: d1 = 0.000000
    //     0xafdf5c: eor             v1.16b, v1.16b, v1.16b
    // 0xafdf60: LoadField: r1 = r0->field_3f
    //     0xafdf60: ldur            x1, [x0, #0x3f]
    // 0xafdf64: LoadField: r0 = r1->field_2f
    //     0xafdf64: ldur            x0, [x1, #0x2f]
    // 0xafdf68: LoadField: d2 = r0->field_7
    //     0xafdf68: ldur            d2, [x0, #7]
    // 0xafdf6c: fcmp            d1, d2
    // 0xafdf70: b.lt            #0xafdfa8
    // 0xafdf74: ldr             x1, [fp, #0x10]
    // 0xafdf78: r0 = LoadClassIdInstr(r1)
    //     0xafdf78: ldur            x0, [x1, #-1]
    //     0xafdf7c: ubfx            x0, x0, #0xc, #0x14
    // 0xafdf80: mov             lr, x0
    // 0xafdf84: ldr             lr, [x21, lr, lsl #3]
    // 0xafdf88: blr             lr
    // 0xafdf8c: ldur            x0, [fp, #-8]
    // 0xafdf90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafdf90: ldur            x1, [x0, #0x17]
    // 0xafdf94: LoadField: r0 = r1->field_2f
    //     0xafdf94: ldur            x0, [x1, #0x2f]
    // 0xafdf98: mov             x1, x0
    // 0xafdf9c: r2 = false
    //     0xafdf9c: add             x2, NULL, #0x30  ; false
    // 0xafdfa0: r0 = value=()
    //     0xafdfa0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafdfa4: b               #0xafe0bc
    // 0xafdfa8: mov             x0, x2
    // 0xafdfac: d1 = 1.000000
    //     0xafdfac: fmov            d1, #1.00000000
    // 0xafdfb0: fsub            d2, d0, d1
    // 0xafdfb4: r1 = inline_Allocate_Double()
    //     0xafdfb4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafdfb8: add             x1, x1, #0x10
    //     0xafdfbc: cmp             x2, x1
    //     0xafdfc0: b.ls            #0xafe0d4
    //     0xafdfc4: str             x1, [THR, #0x58]  ; THR::top
    //     0xafdfc8: sub             x1, x1, #0xf
    //     0xafdfcc: movz            x2, #0xe15c
    //     0xafdfd0: movk            x2, #0x3, lsl #16
    //     0xafdfd4: stur            x2, [x1, #-1]
    // 0xafdfd8: dmb             ish
    // 0xafdfdc: StoreField: r1->field_7 = d2
    //     0xafdfdc: stur            d2, [x1, #7]
    // 0xafdfe0: r2 = 2
    //     0xafdfe0: movz            x2, #0x2
    // 0xafdfe4: r0 = toStringAsFixed()
    //     0xafdfe4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xafdfe8: mov             x1, x0
    // 0xafdfec: r0 = parse()
    //     0xafdfec: bl              #0x8c520  ; [dart:core] double::parse
    // 0xafdff0: r2 = inline_Allocate_Double()
    //     0xafdff0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xafdff4: add             x2, x2, #0x10
    //     0xafdff8: cmp             x0, x2
    //     0xafdffc: b.ls            #0xafe0f0
    //     0xafe000: str             x2, [THR, #0x58]  ; THR::top
    //     0xafe004: sub             x2, x2, #0xf
    //     0xafe008: movz            x0, #0xe15c
    //     0xafe00c: movk            x0, #0x3, lsl #16
    //     0xafe010: stur            x0, [x2, #-1]
    // 0xafe014: dmb             ish
    // 0xafe018: StoreField: r2->field_7 = d0
    //     0xafe018: stur            d0, [x2, #7]
    // 0xafe01c: ldur            x1, [fp, #-0x10]
    // 0xafe020: r0 = value=()
    //     0xafe020: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafe024: ldur            x0, [fp, #-8]
    // 0xafe028: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafe028: ldur            x1, [x0, #0x17]
    // 0xafe02c: LoadField: r0 = r1->field_3f
    //     0xafe02c: ldur            x0, [x1, #0x3f]
    // 0xafe030: stur            x0, [fp, #-8]
    // 0xafe034: LoadField: r1 = r0->field_2f
    //     0xafe034: ldur            x1, [x0, #0x2f]
    // 0xafe038: LoadField: d0 = r1->field_7
    //     0xafe038: ldur            d0, [x1, #7]
    // 0xafe03c: d1 = 0.200000
    //     0xafe03c: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xafe040: fcmp            d0, d1
    // 0xafe044: b.lt            #0xafe0bc
    // 0xafe048: fsub            d2, d0, d1
    // 0xafe04c: r1 = inline_Allocate_Double()
    //     0xafe04c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafe050: add             x1, x1, #0x10
    //     0xafe054: cmp             x2, x1
    //     0xafe058: b.ls            #0xafe104
    //     0xafe05c: str             x1, [THR, #0x58]  ; THR::top
    //     0xafe060: sub             x1, x1, #0xf
    //     0xafe064: movz            x2, #0xe15c
    //     0xafe068: movk            x2, #0x3, lsl #16
    //     0xafe06c: stur            x2, [x1, #-1]
    // 0xafe070: dmb             ish
    // 0xafe074: StoreField: r1->field_7 = d2
    //     0xafe074: stur            d2, [x1, #7]
    // 0xafe078: r2 = 2
    //     0xafe078: movz            x2, #0x2
    // 0xafe07c: r0 = toStringAsFixed()
    //     0xafe07c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xafe080: mov             x1, x0
    // 0xafe084: r0 = parse()
    //     0xafe084: bl              #0x8c520  ; [dart:core] double::parse
    // 0xafe088: r2 = inline_Allocate_Double()
    //     0xafe088: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xafe08c: add             x2, x2, #0x10
    //     0xafe090: cmp             x0, x2
    //     0xafe094: b.ls            #0xafe120
    //     0xafe098: str             x2, [THR, #0x58]  ; THR::top
    //     0xafe09c: sub             x2, x2, #0xf
    //     0xafe0a0: movz            x0, #0xe15c
    //     0xafe0a4: movk            x0, #0x3, lsl #16
    //     0xafe0a8: stur            x0, [x2, #-1]
    // 0xafe0ac: dmb             ish
    // 0xafe0b0: StoreField: r2->field_7 = d0
    //     0xafe0b0: stur            d0, [x2, #7]
    // 0xafe0b4: ldur            x1, [fp, #-8]
    // 0xafe0b8: r0 = value=()
    //     0xafe0b8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xafe0bc: r0 = Null
    //     0xafe0bc: mov             x0, NULL
    // 0xafe0c0: LeaveFrame
    //     0xafe0c0: mov             SP, fp
    //     0xafe0c4: ldp             fp, lr, [SP], #0x10
    // 0xafe0c8: ret
    //     0xafe0c8: ret             
    // 0xafe0cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xafe0cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafe0d0: b               #0xafdf34
    // 0xafe0d4: SaveReg d2
    //     0xafe0d4: str             q2, [SP, #-0x10]!
    // 0xafe0d8: stp             x0, x3, [SP, #-0x10]!
    // 0xafe0dc: r0 = AllocateDouble()
    //     0xafe0dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafe0e0: mov             x1, x0
    // 0xafe0e4: ldp             x0, x3, [SP], #0x10
    // 0xafe0e8: RestoreReg d2
    //     0xafe0e8: ldr             q2, [SP], #0x10
    // 0xafe0ec: b               #0xafdfdc
    // 0xafe0f0: SaveReg d0
    //     0xafe0f0: str             q0, [SP, #-0x10]!
    // 0xafe0f4: r0 = AllocateDouble()
    //     0xafe0f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafe0f8: mov             x2, x0
    // 0xafe0fc: RestoreReg d0
    //     0xafe0fc: ldr             q0, [SP], #0x10
    // 0xafe100: b               #0xafe018
    // 0xafe104: SaveReg d2
    //     0xafe104: str             q2, [SP, #-0x10]!
    // 0xafe108: SaveReg r0
    //     0xafe108: str             x0, [SP, #-8]!
    // 0xafe10c: r0 = AllocateDouble()
    //     0xafe10c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafe110: mov             x1, x0
    // 0xafe114: RestoreReg r0
    //     0xafe114: ldr             x0, [SP], #8
    // 0xafe118: RestoreReg d2
    //     0xafe118: ldr             q2, [SP], #0x10
    // 0xafe11c: b               #0xafe074
    // 0xafe120: SaveReg d0
    //     0xafe120: str             q0, [SP, #-0x10]!
    // 0xafe124: r0 = AllocateDouble()
    //     0xafe124: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafe128: mov             x2, x0
    // 0xafe12c: RestoreReg d0
    //     0xafe12c: ldr             q0, [SP], #0x10
    // 0xafe130: b               #0xafe0b0
  }
  _ _ToastMessageWidgetState(/* No info */) {
    // ** addr: 0xc005c0, size: 0x14c
    // 0xc005c0: EnterFrame
    //     0xc005c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc005c4: mov             fp, SP
    // 0xc005c8: AllocStack(0x18)
    //     0xc005c8: sub             SP, SP, #0x18
    // 0xc005cc: r2 = Sentinel
    //     0xc005cc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc005d0: r0 = ""
    //     0xc005d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc005d4: mov             x3, x1
    // 0xc005d8: stur            x1, [fp, #-8]
    // 0xc005dc: CheckStackOverflow
    //     0xc005dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc005e0: cmp             SP, x16
    //     0xc005e4: b.ls            #0xc00704
    // 0xc005e8: StoreField: r3->field_47 = r2
    //     0xc005e8: stur            x2, [x3, #0x47]
    // 0xc005ec: StoreField: r3->field_4f = r0
    //     0xc005ec: stur            x0, [x3, #0x4f]
    // 0xc005f0: r1 = <bool>
    //     0xc005f0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc005f4: r0 = ValueNotifier()
    //     0xc005f4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc005f8: mov             x1, x0
    // 0xc005fc: r0 = false
    //     0xc005fc: add             x0, NULL, #0x30  ; false
    // 0xc00600: stur            x1, [fp, #-0x10]
    // 0xc00604: StoreField: r1->field_2f = r0
    //     0xc00604: stur            x0, [x1, #0x2f]
    // 0xc00608: StoreField: r1->field_7 = rZR
    //     0xc00608: stur            xzr, [x1, #7]
    // 0xc0060c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0060c: stur            xzr, [x1, #0x17]
    // 0xc00610: StoreField: r1->field_1f = rZR
    //     0xc00610: stur            xzr, [x1, #0x1f]
    // 0xc00614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc00618: ldr             x0, [x0, #0xc60]
    // 0xc0061c: r16 = Sentinel
    //     0xc0061c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00620: cmp             x0, x16
    // 0xc00624: b.ne            #0xc00630
    // 0xc00628: r2 = _emptyListeners
    //     0xc00628: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0062c: r0 = InitLateFinalStaticField()
    //     0xc0062c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc00630: mov             x2, x0
    // 0xc00634: ldur            x0, [fp, #-0x10]
    // 0xc00638: stur            x2, [fp, #-0x18]
    // 0xc0063c: StoreField: r0->field_f = r2
    //     0xc0063c: stur            x2, [x0, #0xf]
    // 0xc00640: ldur            x3, [fp, #-8]
    // 0xc00644: stur            x0, [x3, #0x2f]
    // 0xc00648: ldurb           w16, [x3, #-1]
    // 0xc0064c: ldurb           w17, [x0, #-1]
    // 0xc00650: and             x16, x17, x16, lsr #2
    // 0xc00654: tst             x16, HEAP, lsr #32
    // 0xc00658: b.eq            #0xc00660
    // 0xc0065c: r0 = WriteBarrierWrappers()
    //     0xc0065c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc00660: r1 = <double>
    //     0xc00660: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc00664: r0 = ValueNotifier()
    //     0xc00664: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc00668: mov             x1, x0
    // 0xc0066c: r0 = 40.000000
    //     0xc0066c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xc00670: ldr             x0, [x0, #0xb48]
    // 0xc00674: StoreField: r1->field_2f = r0
    //     0xc00674: stur            x0, [x1, #0x2f]
    // 0xc00678: StoreField: r1->field_7 = rZR
    //     0xc00678: stur            xzr, [x1, #7]
    // 0xc0067c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0067c: stur            xzr, [x1, #0x17]
    // 0xc00680: StoreField: r1->field_1f = rZR
    //     0xc00680: stur            xzr, [x1, #0x1f]
    // 0xc00684: ldur            x2, [fp, #-0x18]
    // 0xc00688: StoreField: r1->field_f = r2
    //     0xc00688: stur            x2, [x1, #0xf]
    // 0xc0068c: mov             x0, x1
    // 0xc00690: ldur            x3, [fp, #-8]
    // 0xc00694: stur            x0, [x3, #0x37]
    // 0xc00698: ldurb           w16, [x3, #-1]
    // 0xc0069c: ldurb           w17, [x0, #-1]
    // 0xc006a0: and             x16, x17, x16, lsr #2
    // 0xc006a4: tst             x16, HEAP, lsr #32
    // 0xc006a8: b.eq            #0xc006b0
    // 0xc006ac: r0 = WriteBarrierWrappers()
    //     0xc006ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc006b0: r1 = <double>
    //     0xc006b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc006b4: r0 = ValueNotifier()
    //     0xc006b4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc006b8: r1 = 0.000000
    //     0xc006b8: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc006bc: StoreField: r0->field_2f = r1
    //     0xc006bc: stur            x1, [x0, #0x2f]
    // 0xc006c0: StoreField: r0->field_7 = rZR
    //     0xc006c0: stur            xzr, [x0, #7]
    // 0xc006c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc006c4: stur            xzr, [x0, #0x17]
    // 0xc006c8: StoreField: r0->field_1f = rZR
    //     0xc006c8: stur            xzr, [x0, #0x1f]
    // 0xc006cc: ldur            x1, [fp, #-0x18]
    // 0xc006d0: StoreField: r0->field_f = r1
    //     0xc006d0: stur            x1, [x0, #0xf]
    // 0xc006d4: ldur            x1, [fp, #-8]
    // 0xc006d8: stur            x0, [x1, #0x3f]
    // 0xc006dc: ldurb           w16, [x1, #-1]
    // 0xc006e0: ldurb           w17, [x0, #-1]
    // 0xc006e4: and             x16, x17, x16, lsr #2
    // 0xc006e8: tst             x16, HEAP, lsr #32
    // 0xc006ec: b.eq            #0xc006f4
    // 0xc006f0: r0 = WriteBarrierWrappers()
    //     0xc006f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc006f4: r0 = Null
    //     0xc006f4: mov             x0, NULL
    // 0xc006f8: LeaveFrame
    //     0xc006f8: mov             SP, fp
    //     0xc006fc: ldp             fp, lr, [SP], #0x10
    // 0xc00700: ret
    //     0xc00700: ret             
    // 0xc00704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00708: b               #0xc005e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9674c, size: 0x70
    // 0xc9674c: EnterFrame
    //     0xc9674c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96750: mov             fp, SP
    // 0xc96754: AllocStack(0x8)
    //     0xc96754: sub             SP, SP, #8
    // 0xc96758: SetupParameters(_ToastMessageWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc96758: mov             x2, x1
    //     0xc9675c: stur            x1, [fp, #-8]
    // 0xc96760: CheckStackOverflow
    //     0xc96760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96764: cmp             SP, x16
    //     0xc96768: b.ls            #0xc967a8
    // 0xc9676c: LoadField: r1 = r2->field_47
    //     0xc9676c: ldur            x1, [x2, #0x47]
    // 0xc96770: r16 = Sentinel
    //     0xc96770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96774: cmp             x1, x16
    // 0xc96778: b.eq            #0xc967b0
    // 0xc9677c: r0 = LoadClassIdInstr(r1)
    //     0xc9677c: ldur            x0, [x1, #-1]
    //     0xc96780: ubfx            x0, x0, #0xc, #0x14
    // 0xc96784: mov             lr, x0
    // 0xc96788: ldr             lr, [x21, lr, lsl #3]
    // 0xc9678c: blr             lr
    // 0xc96790: ldur            x1, [fp, #-8]
    // 0xc96794: r0 = dispose()
    //     0xc96794: bl              #0xc967bc  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] __ToastMessageWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc96798: r0 = Null
    //     0xc96798: mov             x0, NULL
    // 0xc9679c: LeaveFrame
    //     0xc9679c: mov             SP, fp
    //     0xc967a0: ldp             fp, lr, [SP], #0x10
    // 0xc967a4: ret
    //     0xc967a4: ret             
    // 0xc967a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc967a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc967ac: b               #0xc9676c
    // 0xc967b0: r9 = _messageListener
    //     0xc967b0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5790] Field <_ToastMessageWidgetState@5215189105._messageListener@5215189105>: late (offset: 0x48)
    //     0xc967b4: ldr             x9, [x9, #0x790]
    // 0xc967b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc967b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9179, size: 0x50, field offset: 0x10
//   const constructor, 
class ToastMessageWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00578, size: 0x48
    // 0xc00578: EnterFrame
    //     0xc00578: stp             fp, lr, [SP, #-0x10]!
    //     0xc0057c: mov             fp, SP
    // 0xc00580: AllocStack(0x8)
    //     0xc00580: sub             SP, SP, #8
    // 0xc00584: CheckStackOverflow
    //     0xc00584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00588: cmp             SP, x16
    //     0xc0058c: b.ls            #0xc005b8
    // 0xc00590: r1 = <ToastMessageWidget>
    //     0xc00590: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0610] TypeArguments: <ToastMessageWidget>
    //     0xc00594: ldr             x1, [x1, #0x610]
    // 0xc00598: r0 = _ToastMessageWidgetState()
    //     0xc00598: bl              #0xc0070c  ; Allocate_ToastMessageWidgetStateStub -> _ToastMessageWidgetState (size=0x58)
    // 0xc0059c: mov             x1, x0
    // 0xc005a0: stur            x0, [fp, #-8]
    // 0xc005a4: r0 = _ToastMessageWidgetState()
    //     0xc005a4: bl              #0xc005c0  ; [package:capp_widget_gallery/gallery/toast_message/toast_message_widget.dart] _ToastMessageWidgetState::_ToastMessageWidgetState
    // 0xc005a8: ldur            x0, [fp, #-8]
    // 0xc005ac: LeaveFrame
    //     0xc005ac: mov             SP, fp
    //     0xc005b0: ldp             fp, lr, [SP], #0x10
    // 0xc005b4: ret
    //     0xc005b4: ret             
    // 0xc005b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc005b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc005bc: b               #0xc00590
  }
}
