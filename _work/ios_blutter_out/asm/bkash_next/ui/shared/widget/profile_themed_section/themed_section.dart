// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart

// class id: 1051395, size: 0x8
class :: {
}

// class id: 6149, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ThemedSectionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f960c, size: 0x30
    // 0x3f960c: EnterFrame
    //     0x3f960c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9610: mov             fp, SP
    // 0x3f9614: CheckStackOverflow
    //     0x3f9614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9618: cmp             SP, x16
    //     0x3f961c: b.ls            #0x3f9634
    // 0x3f9620: r0 = _updateTickerModeNotifier()
    //     0x3f9620: bl              #0x3f9660  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] __ThemedSectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9624: r0 = Null
    //     0x3f9624: mov             x0, NULL
    // 0x3f9628: LeaveFrame
    //     0x3f9628: mov             SP, fp
    //     0x3f962c: ldp             fp, lr, [SP], #0x10
    // 0x3f9630: ret
    //     0x3f9630: ret             
    // 0x3f9634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9638: b               #0x3f9620
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f9660, size: 0x124
    // 0x3f9660: EnterFrame
    //     0x3f9660: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9664: mov             fp, SP
    // 0x3f9668: AllocStack(0x18)
    //     0x3f9668: sub             SP, SP, #0x18
    // 0x3f966c: SetupParameters(__ThemedSectionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f966c: mov             x2, x1
    //     0x3f9670: stur            x1, [fp, #-8]
    // 0x3f9674: CheckStackOverflow
    //     0x3f9674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9678: cmp             SP, x16
    //     0x3f967c: b.ls            #0x3f9778
    // 0x3f9680: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f9680: ldur            x1, [x2, #0x17]
    // 0x3f9684: cmp             x1, NULL
    // 0x3f9688: b.eq            #0x3f9780
    // 0x3f968c: r0 = getNotifier()
    //     0x3f968c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f9690: mov             x3, x0
    // 0x3f9694: ldur            x0, [fp, #-8]
    // 0x3f9698: stur            x3, [fp, #-0x18]
    // 0x3f969c: LoadField: r4 = r0->field_27
    //     0x3f969c: ldur            x4, [x0, #0x27]
    // 0x3f96a0: stur            x4, [fp, #-0x10]
    // 0x3f96a4: cmp             x3, x4
    // 0x3f96a8: b.ne            #0x3f96bc
    // 0x3f96ac: r0 = Null
    //     0x3f96ac: mov             x0, NULL
    // 0x3f96b0: LeaveFrame
    //     0x3f96b0: mov             SP, fp
    //     0x3f96b4: ldp             fp, lr, [SP], #0x10
    // 0x3f96b8: ret
    //     0x3f96b8: ret             
    // 0x3f96bc: cmp             x4, NULL
    // 0x3f96c0: b.eq            #0x3f9708
    // 0x3f96c4: mov             x2, x0
    // 0x3f96c8: r1 = Function '_updateTicker@214311458':.
    //     0x3f96c8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda690] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f96cc: ldr             x1, [x1, #0x690]
    // 0x3f96d0: r0 = AllocateClosure()
    //     0x3f96d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f96d4: ldur            x1, [fp, #-0x10]
    // 0x3f96d8: r2 = LoadClassIdInstr(r1)
    //     0x3f96d8: ldur            x2, [x1, #-1]
    //     0x3f96dc: ubfx            x2, x2, #0xc, #0x14
    // 0x3f96e0: mov             x16, x0
    // 0x3f96e4: mov             x0, x2
    // 0x3f96e8: mov             x2, x16
    // 0x3f96ec: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f96ec: movz            x17, #0xb4d8
    //     0x3f96f0: movk            x17, #0x2, lsl #16
    //     0x3f96f4: add             lr, x0, x17
    //     0x3f96f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3f96fc: blr             lr
    // 0x3f9700: ldur            x0, [fp, #-8]
    // 0x3f9704: ldur            x3, [fp, #-0x18]
    // 0x3f9708: mov             x2, x0
    // 0x3f970c: r1 = Function '_updateTicker@214311458':.
    //     0x3f970c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda690] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9710: ldr             x1, [x1, #0x690]
    // 0x3f9714: r0 = AllocateClosure()
    //     0x3f9714: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f9718: ldur            x3, [fp, #-0x18]
    // 0x3f971c: r1 = LoadClassIdInstr(r3)
    //     0x3f971c: ldur            x1, [x3, #-1]
    //     0x3f9720: ubfx            x1, x1, #0xc, #0x14
    // 0x3f9724: mov             x2, x0
    // 0x3f9728: mov             x0, x1
    // 0x3f972c: mov             x1, x3
    // 0x3f9730: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f9730: movz            x17, #0xb2dd
    //     0x3f9734: movk            x17, #0x2, lsl #16
    //     0x3f9738: add             lr, x0, x17
    //     0x3f973c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9740: blr             lr
    // 0x3f9744: ldur            x0, [fp, #-0x18]
    // 0x3f9748: ldur            x1, [fp, #-8]
    // 0x3f974c: stur            x0, [x1, #0x27]
    // 0x3f9750: ldurb           w16, [x1, #-1]
    // 0x3f9754: ldurb           w17, [x0, #-1]
    // 0x3f9758: and             x16, x17, x16, lsr #2
    // 0x3f975c: tst             x16, HEAP, lsr #32
    // 0x3f9760: b.eq            #0x3f9768
    // 0x3f9764: r0 = WriteBarrierWrappers()
    //     0x3f9764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f9768: r0 = Null
    //     0x3f9768: mov             x0, NULL
    // 0x3f976c: LeaveFrame
    //     0x3f976c: mov             SP, fp
    //     0x3f9770: ldp             fp, lr, [SP], #0x10
    // 0x3f9774: ret
    //     0x3f9774: ret             
    // 0x3f9778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f977c: b               #0x3f9680
    // 0x3f9780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95120, size: 0x94
    // 0xc95120: EnterFrame
    //     0xc95120: stp             fp, lr, [SP, #-0x10]!
    //     0xc95124: mov             fp, SP
    // 0xc95128: AllocStack(0x10)
    //     0xc95128: sub             SP, SP, #0x10
    // 0xc9512c: SetupParameters(__ThemedSectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9512c: mov             x0, x1
    //     0xc95130: stur            x1, [fp, #-0x10]
    // 0xc95134: CheckStackOverflow
    //     0xc95134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95138: cmp             SP, x16
    //     0xc9513c: b.ls            #0xc951ac
    // 0xc95140: LoadField: r3 = r0->field_27
    //     0xc95140: ldur            x3, [x0, #0x27]
    // 0xc95144: stur            x3, [fp, #-8]
    // 0xc95148: cmp             x3, NULL
    // 0xc9514c: b.ne            #0xc95158
    // 0xc95150: mov             x1, x0
    // 0xc95154: b               #0xc95198
    // 0xc95158: mov             x2, x0
    // 0xc9515c: r1 = Function '_updateTicker@214311458':.
    //     0xc9515c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda690] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc95160: ldr             x1, [x1, #0x690]
    // 0xc95164: r0 = AllocateClosure()
    //     0xc95164: bl              #0x136e268  ; AllocateClosureStub
    // 0xc95168: ldur            x1, [fp, #-8]
    // 0xc9516c: r2 = LoadClassIdInstr(r1)
    //     0xc9516c: ldur            x2, [x1, #-1]
    //     0xc95170: ubfx            x2, x2, #0xc, #0x14
    // 0xc95174: mov             x16, x0
    // 0xc95178: mov             x0, x2
    // 0xc9517c: mov             x2, x16
    // 0xc95180: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc95180: movz            x17, #0xb4d8
    //     0xc95184: movk            x17, #0x2, lsl #16
    //     0xc95188: add             lr, x0, x17
    //     0xc9518c: ldr             lr, [x21, lr, lsl #3]
    //     0xc95190: blr             lr
    // 0xc95194: ldur            x1, [fp, #-0x10]
    // 0xc95198: StoreField: r1->field_27 = rNULL
    //     0xc95198: stur            NULL, [x1, #0x27]
    // 0xc9519c: r0 = Null
    //     0xc9519c: mov             x0, NULL
    // 0xc951a0: LeaveFrame
    //     0xc951a0: mov             SP, fp
    //     0xc951a4: ldp             fp, lr, [SP], #0x10
    // 0xc951a8: ret
    //     0xc951a8: ret             
    // 0xc951ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc951ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc951b0: b               #0xc95140
  }
}

// class id: 6150, size: 0x48, field offset: 0x30
class _ThemedSectionState extends __ThemedSectionState&State&SingleTickerProviderStateMixin {

  late InteractiveThemeCubit _themeCubit; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6b0e84, size: 0xd4
    // 0x6b0e84: EnterFrame
    //     0x6b0e84: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0e88: mov             fp, SP
    // 0x6b0e8c: AllocStack(0x20)
    //     0x6b0e8c: sub             SP, SP, #0x20
    // 0x6b0e90: SetupParameters(_ThemedSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b0e90: stur            x1, [fp, #-8]
    // 0x6b0e94: CheckStackOverflow
    //     0x6b0e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0e98: cmp             SP, x16
    //     0x6b0e9c: b.ls            #0x6b0f4c
    // 0x6b0ea0: r1 = 1
    //     0x6b0ea0: movz            x1, #0x1
    // 0x6b0ea4: r0 = AllocateContext()
    //     0x6b0ea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b0ea8: ldur            x1, [fp, #-8]
    // 0x6b0eac: stur            x0, [fp, #-0x18]
    // 0x6b0eb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b0eb0: stur            x1, [x0, #0x17]
    // 0x6b0eb4: LoadField: r2 = r1->field_f
    //     0x6b0eb4: ldur            x2, [x1, #0xf]
    // 0x6b0eb8: cmp             x2, NULL
    // 0x6b0ebc: b.eq            #0x6b0f54
    // 0x6b0ec0: LoadField: r3 = r2->field_37
    //     0x6b0ec0: ldur            x3, [x2, #0x37]
    // 0x6b0ec4: stur            x3, [fp, #-0x10]
    // 0x6b0ec8: r0 = _buildScrollableChild()
    //     0x6b0ec8: bl              #0x6b0f58  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildScrollableChild
    // 0x6b0ecc: stur            x0, [fp, #-8]
    // 0x6b0ed0: r0 = NestedScrollView()
    //     0x6b0ed0: bl              #0x4bd5f8  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x70)
    // 0x6b0ed4: mov             x3, x0
    // 0x6b0ed8: ldur            x0, [fp, #-0x10]
    // 0x6b0edc: stur            x3, [fp, #-0x20]
    // 0x6b0ee0: StoreField: r3->field_f = r0
    //     0x6b0ee0: stur            x0, [x3, #0xf]
    // 0x6b0ee4: r0 = Instance_Axis
    //     0x6b0ee4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b0ee8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b0ee8: stur            x0, [x3, #0x17]
    // 0x6b0eec: r0 = false
    //     0x6b0eec: add             x0, NULL, #0x30  ; false
    // 0x6b0ef0: StoreField: r3->field_1f = r0
    //     0x6b0ef0: stur            x0, [x3, #0x1f]
    // 0x6b0ef4: ldur            x2, [fp, #-0x18]
    // 0x6b0ef8: r1 = Function '<anonymous closure>':.
    //     0x6b0ef8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda698] AnonymousClosure: (0x6b1514), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::build (0x6b0e84)
    //     0x6b0efc: ldr             x1, [x1, #0x698]
    // 0x6b0f00: r0 = AllocateClosure()
    //     0x6b0f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b0f04: mov             x1, x0
    // 0x6b0f08: ldur            x0, [fp, #-0x20]
    // 0x6b0f0c: StoreField: r0->field_2f = r1
    //     0x6b0f0c: stur            x1, [x0, #0x2f]
    // 0x6b0f10: ldur            x1, [fp, #-8]
    // 0x6b0f14: StoreField: r0->field_37 = r1
    //     0x6b0f14: stur            x1, [x0, #0x37]
    // 0x6b0f18: r1 = Instance_DragStartBehavior
    //     0x6b0f18: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b0f1c: StoreField: r0->field_3f = r1
    //     0x6b0f1c: stur            x1, [x0, #0x3f]
    // 0x6b0f20: r1 = false
    //     0x6b0f20: add             x1, NULL, #0x30  ; false
    // 0x6b0f24: StoreField: r0->field_47 = r1
    //     0x6b0f24: stur            x1, [x0, #0x47]
    // 0x6b0f28: r1 = Instance_Clip
    //     0x6b0f28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b0f2c: ldr             x1, [x1, #0x488]
    // 0x6b0f30: StoreField: r0->field_4f = r1
    //     0x6b0f30: stur            x1, [x0, #0x4f]
    // 0x6b0f34: r1 = Instance_HitTestBehavior
    //     0x6b0f34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b0f38: ldr             x1, [x1, #0x490]
    // 0x6b0f3c: StoreField: r0->field_57 = r1
    //     0x6b0f3c: stur            x1, [x0, #0x57]
    // 0x6b0f40: LeaveFrame
    //     0x6b0f40: mov             SP, fp
    //     0x6b0f44: ldp             fp, lr, [SP], #0x10
    // 0x6b0f48: ret
    //     0x6b0f48: ret             
    // 0x6b0f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0f50: b               #0x6b0ea0
    // 0x6b0f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildScrollableChild(/* No info */) {
    // ** addr: 0x6b0f58, size: 0x13c
    // 0x6b0f58: EnterFrame
    //     0x6b0f58: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0f5c: mov             fp, SP
    // 0x6b0f60: AllocStack(0x38)
    //     0x6b0f60: sub             SP, SP, #0x38
    // 0x6b0f64: SetupParameters(_ThemedSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b0f64: stur            x1, [fp, #-8]
    // 0x6b0f68: CheckStackOverflow
    //     0x6b0f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0f6c: cmp             SP, x16
    //     0x6b0f70: b.ls            #0x6b1088
    // 0x6b0f74: r1 = 1
    //     0x6b0f74: movz            x1, #0x1
    // 0x6b0f78: r0 = AllocateContext()
    //     0x6b0f78: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b0f7c: mov             x1, x0
    // 0x6b0f80: ldur            x0, [fp, #-8]
    // 0x6b0f84: stur            x1, [fp, #-0x20]
    // 0x6b0f88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b0f88: stur            x0, [x1, #0x17]
    // 0x6b0f8c: LoadField: r2 = r0->field_f
    //     0x6b0f8c: ldur            x2, [x0, #0xf]
    // 0x6b0f90: cmp             x2, NULL
    // 0x6b0f94: b.eq            #0x6b1090
    // 0x6b0f98: LoadField: r0 = r2->field_27
    //     0x6b0f98: ldur            x0, [x2, #0x27]
    // 0x6b0f9c: stur            x0, [fp, #-0x18]
    // 0x6b0fa0: LoadField: r3 = r2->field_2f
    //     0x6b0fa0: ldur            x3, [x2, #0x2f]
    // 0x6b0fa4: stur            x3, [fp, #-0x10]
    // 0x6b0fa8: LoadField: r4 = r2->field_1f
    //     0x6b0fa8: ldur            x4, [x2, #0x1f]
    // 0x6b0fac: stur            x4, [fp, #-8]
    // 0x6b0fb0: r0 = Container()
    //     0x6b0fb0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b0fb4: stur            x0, [fp, #-0x28]
    // 0x6b0fb8: r16 = Instance_Color
    //     0x6b0fb8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6b0fbc: ldur            lr, [fp, #-8]
    // 0x6b0fc0: stp             lr, x16, [SP]
    // 0x6b0fc4: mov             x1, x0
    // 0x6b0fc8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6b0fc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6b0fcc: ldr             x4, [x4, #0xe80]
    // 0x6b0fd0: r0 = Container()
    //     0x6b0fd0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b0fd4: r0 = ScrollRefreshListener()
    //     0x6b0fd4: bl              #0x6b1094  ; AllocateScrollRefreshListenerStub -> ScrollRefreshListener (size=0x60)
    // 0x6b0fd8: mov             x3, x0
    // 0x6b0fdc: ldur            x0, [fp, #-0x28]
    // 0x6b0fe0: stur            x3, [fp, #-8]
    // 0x6b0fe4: StoreField: r3->field_f = r0
    //     0x6b0fe4: stur            x0, [x3, #0xf]
    // 0x6b0fe8: ldur            x0, [fp, #-0x18]
    // 0x6b0fec: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b0fec: stur            x0, [x3, #0x17]
    // 0x6b0ff0: ldur            x2, [fp, #-0x20]
    // 0x6b0ff4: r1 = Function '<anonymous closure>':.
    //     0x6b0ff4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6e0] AnonymousClosure: (0x6b1408), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildScrollableChild (0x6b0f58)
    //     0x6b0ff8: ldr             x1, [x1, #0x6e0]
    // 0x6b0ffc: r0 = AllocateClosure()
    //     0x6b0ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1000: mov             x1, x0
    // 0x6b1004: ldur            x0, [fp, #-8]
    // 0x6b1008: StoreField: r0->field_1f = r1
    //     0x6b1008: stur            x1, [x0, #0x1f]
    // 0x6b100c: ldur            x2, [fp, #-0x20]
    // 0x6b1010: r1 = Function '<anonymous closure>':.
    //     0x6b1010: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6e8] AnonymousClosure: (0x6b12a0), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildScrollableChild (0x6b0f58)
    //     0x6b1014: ldr             x1, [x1, #0x6e8]
    // 0x6b1018: r0 = AllocateClosure()
    //     0x6b1018: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b101c: mov             x1, x0
    // 0x6b1020: ldur            x0, [fp, #-8]
    // 0x6b1024: StoreField: r0->field_27 = r1
    //     0x6b1024: stur            x1, [x0, #0x27]
    // 0x6b1028: ldur            x2, [fp, #-0x20]
    // 0x6b102c: r1 = Function '<anonymous closure>':.
    //     0x6b102c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6f0] AnonymousClosure: (0x6b11bc), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildScrollableChild (0x6b0f58)
    //     0x6b1030: ldr             x1, [x1, #0x6f0]
    // 0x6b1034: r0 = AllocateClosure()
    //     0x6b1034: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1038: mov             x1, x0
    // 0x6b103c: ldur            x0, [fp, #-8]
    // 0x6b1040: StoreField: r0->field_2f = r1
    //     0x6b1040: stur            x1, [x0, #0x2f]
    // 0x6b1044: d0 = 60.000000
    //     0x6b1044: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x6b1048: StoreField: r0->field_3f = d0
    //     0x6b1048: stur            d0, [x0, #0x3f]
    // 0x6b104c: ldur            x2, [fp, #-0x20]
    // 0x6b1050: r1 = Function '<anonymous closure>':.
    //     0x6b1050: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6f8] AnonymousClosure: (0x6b10c4), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildScrollableChild (0x6b0f58)
    //     0x6b1054: ldr             x1, [x1, #0x6f8]
    // 0x6b1058: r0 = AllocateClosure()
    //     0x6b1058: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b105c: mov             x1, x0
    // 0x6b1060: ldur            x0, [fp, #-8]
    // 0x6b1064: StoreField: r0->field_37 = r1
    //     0x6b1064: stur            x1, [x0, #0x37]
    // 0x6b1068: ldur            x1, [fp, #-0x10]
    // 0x6b106c: StoreField: r0->field_47 = r1
    //     0x6b106c: stur            x1, [x0, #0x47]
    // 0x6b1070: d0 = 300.000000
    //     0x6b1070: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] IMM: double(300) from 0x4072c00000000000
    //     0x6b1074: ldr             d0, [x17, #0xa0]
    // 0x6b1078: StoreField: r0->field_57 = d0
    //     0x6b1078: stur            d0, [x0, #0x57]
    // 0x6b107c: LeaveFrame
    //     0x6b107c: mov             SP, fp
    //     0x6b1080: ldp             fp, lr, [SP], #0x10
    // 0x6b1084: ret
    //     0x6b1084: ret             
    // 0x6b1088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b108c: b               #0x6b0f74
    // 0x6b1090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b1090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x6b10c4, size: 0x68
    // 0x6b10c4: EnterFrame
    //     0x6b10c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b10c8: mov             fp, SP
    // 0x6b10cc: ldr             x0, [fp, #0x20]
    // 0x6b10d0: LoadField: r1 = r0->field_27
    //     0x6b10d0: ldur            x1, [x0, #0x27]
    // 0x6b10d4: CheckStackOverflow
    //     0x6b10d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b10d8: cmp             SP, x16
    //     0x6b10dc: b.ls            #0x6b1118
    // 0x6b10e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b10e0: ldur            x0, [x1, #0x17]
    // 0x6b10e4: LoadField: r1 = r0->field_2f
    //     0x6b10e4: ldur            x1, [x0, #0x2f]
    // 0x6b10e8: r16 = Sentinel
    //     0x6b10e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b10ec: cmp             x1, x16
    // 0x6b10f0: b.eq            #0x6b1120
    // 0x6b10f4: ldr             x0, [fp, #0x18]
    // 0x6b10f8: LoadField: d0 = r0->field_7
    //     0x6b10f8: ldur            d0, [x0, #7]
    // 0x6b10fc: ldr             x0, [fp, #0x10]
    // 0x6b1100: LoadField: d1 = r0->field_7
    //     0x6b1100: ldur            d1, [x0, #7]
    // 0x6b1104: r0 = cancelPullProgress()
    //     0x6b1104: bl              #0x6b112c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] InteractiveThemeCubit::cancelPullProgress
    // 0x6b1108: r0 = Null
    //     0x6b1108: mov             x0, NULL
    // 0x6b110c: LeaveFrame
    //     0x6b110c: mov             SP, fp
    //     0x6b1110: ldp             fp, lr, [SP], #0x10
    // 0x6b1114: ret
    //     0x6b1114: ret             
    // 0x6b1118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b111c: b               #0x6b10e0
    // 0x6b1120: r9 = _themeCubit
    //     0x6b1120: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b1124: ldr             x9, [x9, #0x6b8]
    // 0x6b1128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double, double, double) {
    // ** addr: 0x6b11bc, size: 0x70
    // 0x6b11bc: EnterFrame
    //     0x6b11bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b11c0: mov             fp, SP
    // 0x6b11c4: ldr             x0, [fp, #0x28]
    // 0x6b11c8: LoadField: r1 = r0->field_27
    //     0x6b11c8: ldur            x1, [x0, #0x27]
    // 0x6b11cc: CheckStackOverflow
    //     0x6b11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b11d0: cmp             SP, x16
    //     0x6b11d4: b.ls            #0x6b1218
    // 0x6b11d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b11d8: ldur            x0, [x1, #0x17]
    // 0x6b11dc: LoadField: r1 = r0->field_2f
    //     0x6b11dc: ldur            x1, [x0, #0x2f]
    // 0x6b11e0: r16 = Sentinel
    //     0x6b11e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b11e4: cmp             x1, x16
    // 0x6b11e8: b.eq            #0x6b1220
    // 0x6b11ec: ldr             x0, [fp, #0x20]
    // 0x6b11f0: LoadField: d0 = r0->field_7
    //     0x6b11f0: ldur            d0, [x0, #7]
    // 0x6b11f4: ldr             x0, [fp, #0x18]
    // 0x6b11f8: LoadField: d1 = r0->field_7
    //     0x6b11f8: ldur            d1, [x0, #7]
    // 0x6b11fc: ldr             x0, [fp, #0x10]
    // 0x6b1200: LoadField: d2 = r0->field_7
    //     0x6b1200: ldur            d2, [x0, #7]
    // 0x6b1204: r0 = updatePullProgress()
    //     0x6b1204: bl              #0x6b122c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] InteractiveThemeCubit::updatePullProgress
    // 0x6b1208: r0 = Null
    //     0x6b1208: mov             x0, NULL
    // 0x6b120c: LeaveFrame
    //     0x6b120c: mov             SP, fp
    //     0x6b1210: ldp             fp, lr, [SP], #0x10
    // 0x6b1214: ret
    //     0x6b1214: ret             
    // 0x6b1218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b121c: b               #0x6b11d8
    // 0x6b1220: r9 = _themeCubit
    //     0x6b1220: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b1224: ldr             x9, [x9, #0x6b8]
    // 0x6b1228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b12a0, size: 0x58
    // 0x6b12a0: EnterFrame
    //     0x6b12a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b12a4: mov             fp, SP
    // 0x6b12a8: ldr             x0, [fp, #0x10]
    // 0x6b12ac: LoadField: r1 = r0->field_27
    //     0x6b12ac: ldur            x1, [x0, #0x27]
    // 0x6b12b0: CheckStackOverflow
    //     0x6b12b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b12b4: cmp             SP, x16
    //     0x6b12b8: b.ls            #0x6b12e4
    // 0x6b12bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b12bc: ldur            x0, [x1, #0x17]
    // 0x6b12c0: LoadField: r1 = r0->field_2f
    //     0x6b12c0: ldur            x1, [x0, #0x2f]
    // 0x6b12c4: r16 = Sentinel
    //     0x6b12c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b12c8: cmp             x1, x16
    // 0x6b12cc: b.eq            #0x6b12ec
    // 0x6b12d0: r0 = endPullRefresh()
    //     0x6b12d0: bl              #0x6b12f8  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] InteractiveThemeCubit::endPullRefresh
    // 0x6b12d4: r0 = Null
    //     0x6b12d4: mov             x0, NULL
    // 0x6b12d8: LeaveFrame
    //     0x6b12d8: mov             SP, fp
    //     0x6b12dc: ldp             fp, lr, [SP], #0x10
    // 0x6b12e0: ret
    //     0x6b12e0: ret             
    // 0x6b12e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b12e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b12e8: b               #0x6b12bc
    // 0x6b12ec: r9 = _themeCubit
    //     0x6b12ec: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b12f0: ldr             x9, [x9, #0x6b8]
    // 0x6b12f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b12f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, RefreshController) async {
    // ** addr: 0x6b1408, size: 0xbc
    // 0x6b1408: EnterFrame
    //     0x6b1408: stp             fp, lr, [SP, #-0x10]!
    //     0x6b140c: mov             fp, SP
    // 0x6b1410: AllocStack(0x28)
    //     0x6b1410: sub             SP, SP, #0x28
    // 0x6b1414: stur            NULL, [fp, #-8]
    // 0x6b1418: r0 = 0
    //     0x6b1418: movz            x0, #0
    // 0x6b141c: add             x1, fp, x0, lsl #2
    // 0x6b1420: ldr             x1, [x1, #0x18]
    // 0x6b1424: add             x2, fp, x0, lsl #2
    // 0x6b1428: ldr             x2, [x2, #0x10]
    // 0x6b142c: stur            x2, [fp, #-0x18]
    // 0x6b1430: LoadField: r3 = r1->field_27
    //     0x6b1430: ldur            x3, [x1, #0x27]
    // 0x6b1434: stur            x3, [fp, #-0x10]
    // 0x6b1438: CheckStackOverflow
    //     0x6b1438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b143c: cmp             SP, x16
    //     0x6b1440: b.ls            #0x6b14ac
    // 0x6b1444: InitAsync() -> Future<void?>
    //     0x6b1444: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6b1448: bl              #0x1d29c  ; InitAsyncStub
    // 0x6b144c: ldur            x0, [fp, #-0x10]
    // 0x6b1450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b1450: ldur            x1, [x0, #0x17]
    // 0x6b1454: LoadField: r2 = r1->field_2f
    //     0x6b1454: ldur            x2, [x1, #0x2f]
    // 0x6b1458: r16 = Sentinel
    //     0x6b1458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b145c: cmp             x2, x16
    // 0x6b1460: b.eq            #0x6b14b4
    // 0x6b1464: mov             x1, x2
    // 0x6b1468: r0 = startPullRefresh()
    //     0x6b1468: bl              #0x6b14c4  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] InteractiveThemeCubit::startPullRefresh
    // 0x6b146c: ldur            x0, [fp, #-0x10]
    // 0x6b1470: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b1470: ldur            x1, [x0, #0x17]
    // 0x6b1474: LoadField: r0 = r1->field_f
    //     0x6b1474: ldur            x0, [x1, #0xf]
    // 0x6b1478: cmp             x0, NULL
    // 0x6b147c: b.eq            #0x6b14c0
    // 0x6b1480: LoadField: r1 = r0->field_f
    //     0x6b1480: ldur            x1, [x0, #0xf]
    // 0x6b1484: cmp             x1, NULL
    // 0x6b1488: b.eq            #0x6b14a4
    // 0x6b148c: ldur            x16, [fp, #-0x18]
    // 0x6b1490: stp             x16, x1, [SP]
    // 0x6b1494: mov             x0, x1
    // 0x6b1498: ClosureCall
    //     0x6b1498: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6b149c: ldur            x2, [x0, #0x37]
    //     0x6b14a0: blr             x2
    // 0x6b14a4: r0 = Null
    //     0x6b14a4: mov             x0, NULL
    // 0x6b14a8: r0 = ReturnAsyncNotFuture()
    //     0x6b14a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6b14ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b14ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b14b0: b               #0x6b1444
    // 0x6b14b4: r9 = _themeCubit
    //     0x6b14b4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b14b8: ldr             x9, [x9, #0x6b8]
    // 0x6b14bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b14bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b14c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b14c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x6b1514, size: 0x78
    // 0x6b1514: EnterFrame
    //     0x6b1514: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1518: mov             fp, SP
    // 0x6b151c: AllocStack(0x10)
    //     0x6b151c: sub             SP, SP, #0x10
    // 0x6b1520: ldr             x0, [fp, #0x20]
    // 0x6b1524: LoadField: r1 = r0->field_27
    //     0x6b1524: ldur            x1, [x0, #0x27]
    // 0x6b1528: CheckStackOverflow
    //     0x6b1528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b152c: cmp             SP, x16
    //     0x6b1530: b.ls            #0x6b1584
    // 0x6b1534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b1534: ldur            x0, [x1, #0x17]
    // 0x6b1538: mov             x1, x0
    // 0x6b153c: r0 = _createAnimatedAppBar()
    //     0x6b153c: bl              #0x6b158c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_createAnimatedAppBar
    // 0x6b1540: r1 = Null
    //     0x6b1540: mov             x1, NULL
    // 0x6b1544: r2 = 2
    //     0x6b1544: movz            x2, #0x2
    // 0x6b1548: stur            x0, [fp, #-8]
    // 0x6b154c: r0 = AllocateArray()
    //     0x6b154c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b1550: mov             x2, x0
    // 0x6b1554: ldur            x0, [fp, #-8]
    // 0x6b1558: stur            x2, [fp, #-0x10]
    // 0x6b155c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b155c: stur            x0, [x2, #0x17]
    // 0x6b1560: r1 = <Widget>
    //     0x6b1560: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b1564: r0 = AllocateGrowableArray()
    //     0x6b1564: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b1568: ldur            x1, [fp, #-0x10]
    // 0x6b156c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b156c: stur            x1, [x0, #0x17]
    // 0x6b1570: r1 = 2
    //     0x6b1570: movz            x1, #0x2
    // 0x6b1574: StoreField: r0->field_f = r1
    //     0x6b1574: stur            x1, [x0, #0xf]
    // 0x6b1578: LeaveFrame
    //     0x6b1578: mov             SP, fp
    //     0x6b157c: ldp             fp, lr, [SP], #0x10
    // 0x6b1580: ret
    //     0x6b1580: ret             
    // 0x6b1584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1588: b               #0x6b1534
  }
  _ _createAnimatedAppBar(/* No info */) {
    // ** addr: 0x6b158c, size: 0xa8
    // 0x6b158c: EnterFrame
    //     0x6b158c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1590: mov             fp, SP
    // 0x6b1594: AllocStack(0x20)
    //     0x6b1594: sub             SP, SP, #0x20
    // 0x6b1598: SetupParameters(_ThemedSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b1598: stur            x1, [fp, #-8]
    // 0x6b159c: r1 = 1
    //     0x6b159c: movz            x1, #0x1
    // 0x6b15a0: r0 = AllocateContext()
    //     0x6b15a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b15a4: mov             x3, x0
    // 0x6b15a8: ldur            x0, [fp, #-8]
    // 0x6b15ac: stur            x3, [fp, #-0x18]
    // 0x6b15b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b15b0: stur            x0, [x3, #0x17]
    // 0x6b15b4: LoadField: r4 = r0->field_2f
    //     0x6b15b4: ldur            x4, [x0, #0x2f]
    // 0x6b15b8: r16 = Sentinel
    //     0x6b15b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b15bc: cmp             x4, x16
    // 0x6b15c0: b.eq            #0x6b1628
    // 0x6b15c4: mov             x2, x3
    // 0x6b15c8: stur            x4, [fp, #-0x10]
    // 0x6b15cc: r1 = Function '<anonymous closure>':.
    //     0x6b15cc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6a0] AnonymousClosure: (0x6b16e8), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_createAnimatedAppBar (0x6b158c)
    //     0x6b15d0: ldr             x1, [x1, #0x6a0]
    // 0x6b15d4: r0 = AllocateClosure()
    //     0x6b15d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b15d8: r1 = <StateStreamable, dynamic>
    //     0x6b15d8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6a8] TypeArguments: <StateStreamable, dynamic>
    //     0x6b15dc: ldr             x1, [x1, #0x6a8]
    // 0x6b15e0: stur            x0, [fp, #-8]
    // 0x6b15e4: r0 = BlocConsumer()
    //     0x6b15e4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x6b15e8: mov             x3, x0
    // 0x6b15ec: ldur            x0, [fp, #-8]
    // 0x6b15f0: stur            x3, [fp, #-0x20]
    // 0x6b15f4: StoreField: r3->field_1f = r0
    //     0x6b15f4: stur            x0, [x3, #0x1f]
    // 0x6b15f8: ldur            x2, [fp, #-0x18]
    // 0x6b15fc: r1 = Function '<anonymous closure>':.
    //     0x6b15fc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6b0] AnonymousClosure: (0x6b1634), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_createAnimatedAppBar (0x6b158c)
    //     0x6b1600: ldr             x1, [x1, #0x6b0]
    // 0x6b1604: r0 = AllocateClosure()
    //     0x6b1604: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1608: mov             x1, x0
    // 0x6b160c: ldur            x0, [fp, #-0x20]
    // 0x6b1610: StoreField: r0->field_27 = r1
    //     0x6b1610: stur            x1, [x0, #0x27]
    // 0x6b1614: ldur            x1, [fp, #-0x10]
    // 0x6b1618: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1618: stur            x1, [x0, #0x17]
    // 0x6b161c: LeaveFrame
    //     0x6b161c: mov             SP, fp
    //     0x6b1620: ldp             fp, lr, [SP], #0x10
    // 0x6b1624: ret
    //     0x6b1624: ret             
    // 0x6b1628: r9 = _themeCubit
    //     0x6b1628: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b162c: ldr             x9, [x9, #0x6b8]
    // 0x6b1630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x6b1634, size: 0xb4
    // 0x6b1634: ldr             x1, [SP, #0x10]
    // 0x6b1638: LoadField: r2 = r1->field_27
    //     0x6b1638: ldur            x2, [x1, #0x27]
    // 0x6b163c: ldr             x1, [SP]
    // 0x6b1640: r3 = 60
    //     0x6b1640: movz            x3, #0x3c
    // 0x6b1644: tbz             w1, #0, #0x6b1650
    // 0x6b1648: r3 = LoadClassIdInstr(r1)
    //     0x6b1648: ldur            x3, [x1, #-1]
    //     0x6b164c: ubfx            x3, x3, #0xc, #0x14
    // 0x6b1650: r17 = 15444
    //     0x6b1650: movz            x17, #0x3c54
    // 0x6b1654: cmp             x3, x17
    // 0x6b1658: b.eq            #0x6b1668
    // 0x6b165c: r17 = 15447
    //     0x6b165c: movz            x17, #0x3c57
    // 0x6b1660: cmp             x3, x17
    // 0x6b1664: b.ne            #0x6b1684
    // 0x6b1668: r4 = 800
    //     0x6b1668: movz            x4, #0x320
    // 0x6b166c: d0 = 160.000000
    //     0x6b166c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x6b1670: ldr             d0, [x17, #0xba0]
    // 0x6b1674: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6b1674: ldur            x5, [x2, #0x17]
    // 0x6b1678: StoreField: r5->field_3f = r4
    //     0x6b1678: stur            x4, [x5, #0x3f]
    // 0x6b167c: StoreField: r5->field_37 = d0
    //     0x6b167c: stur            d0, [x5, #0x37]
    // 0x6b1680: b               #0x6b16e0
    // 0x6b1684: d0 = 160.000000
    //     0x6b1684: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x6b1688: ldr             d0, [x17, #0xba0]
    // 0x6b168c: r17 = 15445
    //     0x6b168c: movz            x17, #0x3c55
    // 0x6b1690: cmp             x3, x17
    // 0x6b1694: b.ne            #0x6b16b4
    // 0x6b1698: r4 = 60
    //     0x6b1698: movz            x4, #0x3c
    // 0x6b169c: d1 = 200.000000
    //     0x6b169c: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x6b16a0: ldr             d1, [x17, #0x980]
    // 0x6b16a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6b16a4: ldur            x5, [x2, #0x17]
    // 0x6b16a8: StoreField: r5->field_3f = r4
    //     0x6b16a8: stur            x4, [x5, #0x3f]
    // 0x6b16ac: StoreField: r5->field_37 = d1
    //     0x6b16ac: stur            d1, [x5, #0x37]
    // 0x6b16b0: b               #0x6b16e0
    // 0x6b16b4: r17 = 15448
    //     0x6b16b4: movz            x17, #0x3c58
    // 0x6b16b8: cmp             x3, x17
    // 0x6b16bc: b.ne            #0x6b16e0
    // 0x6b16c0: d1 = 40.000000
    //     0x6b16c0: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x6b16c4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6b16c4: ldur            d2, [x1, #0x17]
    // 0x6b16c8: fcmp            d1, d2
    // 0x6b16cc: b.le            #0x6b16e0
    // 0x6b16d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b16d0: ldur            x1, [x2, #0x17]
    // 0x6b16d4: StoreField: r1->field_3f = rZR
    //     0x6b16d4: stur            xzr, [x1, #0x3f]
    // 0x6b16d8: fadd            d1, d2, d0
    // 0x6b16dc: StoreField: r1->field_37 = d1
    //     0x6b16dc: stur            d1, [x1, #0x37]
    // 0x6b16e0: r0 = Null
    //     0x6b16e0: mov             x0, NULL
    // 0x6b16e4: ret
    //     0x6b16e4: ret             
  }
  [closure] TweenAnimationBuilder<double> <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x6b16e8, size: 0x104
    // 0x6b16e8: EnterFrame
    //     0x6b16e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b16ec: mov             fp, SP
    // 0x6b16f0: AllocStack(0x28)
    //     0x6b16f0: sub             SP, SP, #0x28
    // 0x6b16f4: ldr             x0, [fp, #0x20]
    // 0x6b16f8: LoadField: r2 = r0->field_27
    //     0x6b16f8: ldur            x2, [x0, #0x27]
    // 0x6b16fc: stur            x2, [fp, #-0x18]
    // 0x6b1700: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b1700: ldur            x0, [x2, #0x17]
    // 0x6b1704: stur            x0, [fp, #-0x10]
    // 0x6b1708: LoadField: d0 = r0->field_37
    //     0x6b1708: ldur            d0, [x0, #0x37]
    // 0x6b170c: r3 = inline_Allocate_Double()
    //     0x6b170c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x6b1710: add             x3, x3, #0x10
    //     0x6b1714: cmp             x1, x3
    //     0x6b1718: b.ls            #0x6b17d0
    //     0x6b171c: str             x3, [THR, #0x58]  ; THR::top
    //     0x6b1720: sub             x3, x3, #0xf
    //     0x6b1724: movz            x1, #0xe15c
    //     0x6b1728: movk            x1, #0x3, lsl #16
    //     0x6b172c: stur            x1, [x3, #-1]
    // 0x6b1730: dmb             ish
    // 0x6b1734: StoreField: r3->field_7 = d0
    //     0x6b1734: stur            d0, [x3, #7]
    // 0x6b1738: stur            x3, [fp, #-8]
    // 0x6b173c: r1 = <double>
    //     0x6b173c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6b1740: r0 = Tween()
    //     0x6b1740: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x6b1744: mov             x1, x0
    // 0x6b1748: ldur            x0, [fp, #-8]
    // 0x6b174c: stur            x1, [fp, #-0x28]
    // 0x6b1750: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1750: stur            x0, [x1, #0x17]
    // 0x6b1754: ldur            x0, [fp, #-0x10]
    // 0x6b1758: LoadField: r2 = r0->field_3f
    //     0x6b1758: ldur            x2, [x0, #0x3f]
    // 0x6b175c: r16 = 1000
    //     0x6b175c: movz            x16, #0x3e8
    // 0x6b1760: mul             x0, x2, x16
    // 0x6b1764: stur            x0, [fp, #-0x20]
    // 0x6b1768: r0 = Duration()
    //     0x6b1768: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6b176c: mov             x2, x0
    // 0x6b1770: ldur            x0, [fp, #-0x20]
    // 0x6b1774: stur            x2, [fp, #-8]
    // 0x6b1778: StoreField: r2->field_7 = r0
    //     0x6b1778: stur            x0, [x2, #7]
    // 0x6b177c: r1 = <double>
    //     0x6b177c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6b1780: r0 = TweenAnimationBuilder()
    //     0x6b1780: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x6b1784: mov             x3, x0
    // 0x6b1788: ldur            x0, [fp, #-0x28]
    // 0x6b178c: stur            x3, [fp, #-0x10]
    // 0x6b1790: StoreField: r3->field_2f = r0
    //     0x6b1790: stur            x0, [x3, #0x2f]
    // 0x6b1794: ldur            x2, [fp, #-0x18]
    // 0x6b1798: r1 = Function '<anonymous closure>':.
    //     0x6b1798: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6c0] AnonymousClosure: (0x6b17ec), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_createAnimatedAppBar (0x6b158c)
    //     0x6b179c: ldr             x1, [x1, #0x6c0]
    // 0x6b17a0: r0 = AllocateClosure()
    //     0x6b17a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b17a4: mov             x1, x0
    // 0x6b17a8: ldur            x0, [fp, #-0x10]
    // 0x6b17ac: StoreField: r0->field_37 = r1
    //     0x6b17ac: stur            x1, [x0, #0x37]
    // 0x6b17b0: r1 = Instance_Cubic
    //     0x6b17b0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6b17b4: ldr             x1, [x1, #0x950]
    // 0x6b17b8: StoreField: r0->field_f = r1
    //     0x6b17b8: stur            x1, [x0, #0xf]
    // 0x6b17bc: ldur            x1, [fp, #-8]
    // 0x6b17c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b17c0: stur            x1, [x0, #0x17]
    // 0x6b17c4: LeaveFrame
    //     0x6b17c4: mov             SP, fp
    //     0x6b17c8: ldp             fp, lr, [SP], #0x10
    // 0x6b17cc: ret
    //     0x6b17cc: ret             
    // 0x6b17d0: SaveReg d0
    //     0x6b17d0: str             q0, [SP, #-0x10]!
    // 0x6b17d4: stp             x0, x2, [SP, #-0x10]!
    // 0x6b17d8: r0 = AllocateDouble()
    //     0x6b17d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6b17dc: mov             x3, x0
    // 0x6b17e0: ldp             x0, x2, [SP], #0x10
    // 0x6b17e4: RestoreReg d0
    //     0x6b17e4: ldr             q0, [SP], #0x10
    // 0x6b17e8: b               #0x6b1734
  }
  [closure] SliverAppBar <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6b17ec, size: 0x218
    // 0x6b17ec: EnterFrame
    //     0x6b17ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b17f0: mov             fp, SP
    // 0x6b17f4: AllocStack(0x20)
    //     0x6b17f4: sub             SP, SP, #0x20
    // 0x6b17f8: ldr             x0, [fp, #0x28]
    // 0x6b17fc: LoadField: r1 = r0->field_27
    //     0x6b17fc: ldur            x1, [x0, #0x27]
    // 0x6b1800: stur            x1, [fp, #-8]
    // 0x6b1804: CheckStackOverflow
    //     0x6b1804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1808: cmp             SP, x16
    //     0x6b180c: b.ls            #0x6b19fc
    // 0x6b1810: r0 = SizedBox()
    //     0x6b1810: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b1814: mov             x3, x0
    // 0x6b1818: r0 = 0.000000
    //     0x6b1818: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6b181c: stur            x3, [fp, #-0x10]
    // 0x6b1820: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b1820: stur            x0, [x3, #0x17]
    // 0x6b1824: StoreField: r3->field_1f = r0
    //     0x6b1824: stur            x0, [x3, #0x1f]
    // 0x6b1828: r1 = Null
    //     0x6b1828: mov             x1, NULL
    // 0x6b182c: r2 = 2
    //     0x6b182c: movz            x2, #0x2
    // 0x6b1830: r0 = AllocateArray()
    //     0x6b1830: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b1834: mov             x2, x0
    // 0x6b1838: ldur            x0, [fp, #-0x10]
    // 0x6b183c: stur            x2, [fp, #-0x18]
    // 0x6b1840: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b1840: stur            x0, [x2, #0x17]
    // 0x6b1844: r1 = <Widget>
    //     0x6b1844: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b1848: r0 = AllocateGrowableArray()
    //     0x6b1848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b184c: mov             x2, x0
    // 0x6b1850: ldur            x0, [fp, #-0x18]
    // 0x6b1854: stur            x2, [fp, #-0x10]
    // 0x6b1858: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b1858: stur            x0, [x2, #0x17]
    // 0x6b185c: r0 = 2
    //     0x6b185c: movz            x0, #0x2
    // 0x6b1860: StoreField: r2->field_f = r0
    //     0x6b1860: stur            x0, [x2, #0xf]
    // 0x6b1864: ldur            x0, [fp, #-8]
    // 0x6b1868: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b1868: ldur            x1, [x0, #0x17]
    // 0x6b186c: r0 = _buildBackgroundTheme()
    //     0x6b186c: bl              #0x6b1bfc  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildBackgroundTheme
    // 0x6b1870: mov             x2, x0
    // 0x6b1874: ldur            x0, [fp, #-8]
    // 0x6b1878: stur            x2, [fp, #-0x18]
    // 0x6b187c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b187c: ldur            x1, [x0, #0x17]
    // 0x6b1880: r0 = _buildAppBar()
    //     0x6b1880: bl              #0x6b1ab4  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildAppBar
    // 0x6b1884: r1 = Null
    //     0x6b1884: mov             x1, NULL
    // 0x6b1888: r2 = 4
    //     0x6b1888: movz            x2, #0x4
    // 0x6b188c: stur            x0, [fp, #-8]
    // 0x6b1890: r0 = AllocateArray()
    //     0x6b1890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b1894: mov             x2, x0
    // 0x6b1898: ldur            x0, [fp, #-0x18]
    // 0x6b189c: stur            x2, [fp, #-0x20]
    // 0x6b18a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b18a0: stur            x0, [x2, #0x17]
    // 0x6b18a4: ldur            x0, [fp, #-8]
    // 0x6b18a8: StoreField: r2->field_1f = r0
    //     0x6b18a8: stur            x0, [x2, #0x1f]
    // 0x6b18ac: r1 = <Widget>
    //     0x6b18ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b18b0: r0 = AllocateGrowableArray()
    //     0x6b18b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b18b4: mov             x1, x0
    // 0x6b18b8: ldur            x0, [fp, #-0x20]
    // 0x6b18bc: stur            x1, [fp, #-8]
    // 0x6b18c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b18c0: stur            x0, [x1, #0x17]
    // 0x6b18c4: r0 = 4
    //     0x6b18c4: movz            x0, #0x4
    // 0x6b18c8: StoreField: r1->field_f = r0
    //     0x6b18c8: stur            x0, [x1, #0xf]
    // 0x6b18cc: r0 = Stack()
    //     0x6b18cc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6b18d0: mov             x2, x0
    // 0x6b18d4: r0 = Instance_AlignmentDirectional
    //     0x6b18d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6b18d8: ldr             x0, [x0, #0x4b8]
    // 0x6b18dc: stur            x2, [fp, #-0x18]
    // 0x6b18e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b18e0: stur            x0, [x2, #0x17]
    // 0x6b18e4: r0 = Instance_StackFit
    //     0x6b18e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6b18e8: ldr             x0, [x0, #0x4c0]
    // 0x6b18ec: StoreField: r2->field_27 = r0
    //     0x6b18ec: stur            x0, [x2, #0x27]
    // 0x6b18f0: r0 = Instance_Clip
    //     0x6b18f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b18f4: ldr             x0, [x0, #0x488]
    // 0x6b18f8: StoreField: r2->field_2f = r0
    //     0x6b18f8: stur            x0, [x2, #0x2f]
    // 0x6b18fc: ldur            x0, [fp, #-8]
    // 0x6b1900: StoreField: r2->field_f = r0
    //     0x6b1900: stur            x0, [x2, #0xf]
    // 0x6b1904: r1 = <Path>
    //     0x6b1904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x6b1908: ldr             x1, [x1, #0xfd0]
    // 0x6b190c: r0 = BottomQuarterCircleClipper()
    //     0x6b190c: bl              #0x6b1a24  ; AllocateBottomQuarterCircleClipperStub -> BottomQuarterCircleClipper (size=0x18)
    // 0x6b1910: stur            x0, [fp, #-8]
    // 0x6b1914: r0 = ClipPath()
    //     0x6b1914: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0x6b1918: mov             x1, x0
    // 0x6b191c: ldur            x0, [fp, #-8]
    // 0x6b1920: stur            x1, [fp, #-0x20]
    // 0x6b1924: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1924: stur            x0, [x1, #0x17]
    // 0x6b1928: r0 = Instance_Clip
    //     0x6b1928: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6b192c: ldr             x0, [x0, #0x4b0]
    // 0x6b1930: StoreField: r1->field_1f = r0
    //     0x6b1930: stur            x0, [x1, #0x1f]
    // 0x6b1934: ldur            x0, [fp, #-0x18]
    // 0x6b1938: StoreField: r1->field_f = r0
    //     0x6b1938: stur            x0, [x1, #0xf]
    // 0x6b193c: r0 = ColoredBox()
    //     0x6b193c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x6b1940: mov             x1, x0
    // 0x6b1944: r0 = Instance_Color
    //     0x6b1944: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6b1948: ldr             x0, [x0, #0x8b8]
    // 0x6b194c: stur            x1, [fp, #-8]
    // 0x6b1950: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1950: stur            x0, [x1, #0x17]
    // 0x6b1954: ldur            x2, [fp, #-0x20]
    // 0x6b1958: StoreField: r1->field_f = r2
    //     0x6b1958: stur            x2, [x1, #0xf]
    // 0x6b195c: r0 = SliverAppBar()
    //     0x6b195c: bl              #0x6b1a04  ; AllocateSliverAppBarStub -> SliverAppBar (size=0x138)
    // 0x6b1960: r1 = true
    //     0x6b1960: add             x1, NULL, #0x20  ; true
    // 0x6b1964: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1964: stur            x1, [x0, #0x17]
    // 0x6b1968: ldur            x2, [fp, #-0x10]
    // 0x6b196c: StoreField: r0->field_27 = r2
    //     0x6b196c: stur            x2, [x0, #0x27]
    // 0x6b1970: StoreField: r0->field_2f = r1
    //     0x6b1970: stur            x1, [x0, #0x2f]
    // 0x6b1974: ldur            x2, [fp, #-8]
    // 0x6b1978: StoreField: r0->field_37 = r2
    //     0x6b1978: stur            x2, [x0, #0x37]
    // 0x6b197c: StoreField: r0->field_47 = rZR
    //     0x6b197c: stur            xzr, [x0, #0x47]
    // 0x6b1980: r2 = false
    //     0x6b1980: add             x2, NULL, #0x30  ; false
    // 0x6b1984: StoreField: r0->field_67 = r2
    //     0x6b1984: stur            x2, [x0, #0x67]
    // 0x6b1988: r3 = Instance_Color
    //     0x6b1988: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6b198c: ldr             x3, [x3, #0x8b8]
    // 0x6b1990: StoreField: r0->field_6f = r3
    //     0x6b1990: stur            x3, [x0, #0x6f]
    // 0x6b1994: StoreField: r0->field_8f = r1
    //     0x6b1994: stur            x1, [x0, #0x8f]
    // 0x6b1998: StoreField: r0->field_9f = r2
    //     0x6b1998: stur            x2, [x0, #0x9f]
    // 0x6b199c: d0 = 134.000000
    //     0x6b199c: add             x17, PP, #0xda, lsl #12  ; [pp+0xda6c8] IMM: double(134) from 0x4060c00000000000
    //     0x6b19a0: ldr             d0, [x17, #0x6c8]
    // 0x6b19a4: StoreField: r0->field_af = d0
    //     0x6b19a4: stur            d0, [x0, #0xaf]
    // 0x6b19a8: ldr             x3, [fp, #0x18]
    // 0x6b19ac: LoadField: d0 = r3->field_7
    //     0x6b19ac: ldur            d0, [x3, #7]
    // 0x6b19b0: StoreField: r0->field_b7 = d0
    //     0x6b19b0: stur            d0, [x0, #0xb7]
    // 0x6b19b4: StoreField: r0->field_bf = r2
    //     0x6b19b4: stur            x2, [x0, #0xbf]
    // 0x6b19b8: StoreField: r0->field_c7 = r1
    //     0x6b19b8: stur            x1, [x0, #0xc7]
    // 0x6b19bc: StoreField: r0->field_d7 = r2
    //     0x6b19bc: stur            x2, [x0, #0xd7]
    // 0x6b19c0: StoreField: r0->field_df = r2
    //     0x6b19c0: stur            x2, [x0, #0xdf]
    // 0x6b19c4: d0 = 56.000000
    //     0x6b19c4: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x6b19c8: ldr             d0, [x17, #0x5a8]
    // 0x6b19cc: StoreField: r0->field_e7 = d0
    //     0x6b19cc: stur            d0, [x0, #0xe7]
    // 0x6b19d0: r17 = 271
    //     0x6b19d0: movz            x17, #0x10f
    // 0x6b19d4: str             x2, [x0, x17]
    // 0x6b19d8: r17 = 279
    //     0x6b19d8: movz            x17, #0x117
    // 0x6b19dc: str             x1, [x0, x17]
    // 0x6b19e0: r1 = Instance__SliverAppVariant
    //     0x6b19e0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6d0] Obj!_SliverAppVariant@14513891
    //     0x6b19e4: ldr             x1, [x1, #0x6d0]
    // 0x6b19e8: r17 = 303
    //     0x6b19e8: movz            x17, #0x12f
    // 0x6b19ec: str             x1, [x0, x17]
    // 0x6b19f0: LeaveFrame
    //     0x6b19f0: mov             SP, fp
    //     0x6b19f4: ldp             fp, lr, [SP], #0x10
    // 0x6b19f8: ret
    //     0x6b19f8: ret             
    // 0x6b19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b19fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1a00: b               #0x6b1810
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x6b1ab4, size: 0x148
    // 0x6b1ab4: EnterFrame
    //     0x6b1ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1ab8: mov             fp, SP
    // 0x6b1abc: AllocStack(0x20)
    //     0x6b1abc: sub             SP, SP, #0x20
    // 0x6b1ac0: SetupParameters(_ThemedSectionState this /* r1 => r0, fp-0x8 */)
    //     0x6b1ac0: mov             x0, x1
    //     0x6b1ac4: stur            x1, [fp, #-8]
    // 0x6b1ac8: CheckStackOverflow
    //     0x6b1ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1acc: cmp             SP, x16
    //     0x6b1ad0: b.ls            #0x6b1bec
    // 0x6b1ad4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b1ad4: ldur            x1, [x0, #0x17]
    // 0x6b1ad8: cmp             x1, NULL
    // 0x6b1adc: b.eq            #0x6b1bf4
    // 0x6b1ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b1ae0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b1ae4: r0 = _of()
    //     0x6b1ae4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6b1ae8: LoadField: r1 = r0->field_37
    //     0x6b1ae8: ldur            x1, [x0, #0x37]
    // 0x6b1aec: LoadField: d0 = r1->field_f
    //     0x6b1aec: ldur            d0, [x1, #0xf]
    // 0x6b1af0: d1 = 26.000000
    //     0x6b1af0: fmov            d1, #26.00000000
    // 0x6b1af4: fadd            d2, d0, d1
    // 0x6b1af8: stur            d2, [fp, #-0x20]
    // 0x6b1afc: r0 = EdgeInsets()
    //     0x6b1afc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6b1b00: d0 = 16.000000
    //     0x6b1b00: fmov            d0, #16.00000000
    // 0x6b1b04: stur            x0, [fp, #-0x10]
    // 0x6b1b08: StoreField: r0->field_7 = d0
    //     0x6b1b08: stur            d0, [x0, #7]
    // 0x6b1b0c: ldur            d1, [fp, #-0x20]
    // 0x6b1b10: StoreField: r0->field_f = d1
    //     0x6b1b10: stur            d1, [x0, #0xf]
    // 0x6b1b14: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b1b14: stur            d0, [x0, #0x17]
    // 0x6b1b18: StoreField: r0->field_1f = rZR
    //     0x6b1b18: stur            xzr, [x0, #0x1f]
    // 0x6b1b1c: ldur            x1, [fp, #-8]
    // 0x6b1b20: LoadField: r2 = r1->field_f
    //     0x6b1b20: ldur            x2, [x1, #0xf]
    // 0x6b1b24: cmp             x2, NULL
    // 0x6b1b28: b.eq            #0x6b1bf8
    // 0x6b1b2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b1b2c: ldur            x1, [x2, #0x17]
    // 0x6b1b30: stur            x1, [fp, #-8]
    // 0x6b1b34: r0 = Padding()
    //     0x6b1b34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b1b38: mov             x3, x0
    // 0x6b1b3c: ldur            x0, [fp, #-0x10]
    // 0x6b1b40: stur            x3, [fp, #-0x18]
    // 0x6b1b44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b1b44: stur            x0, [x3, #0x17]
    // 0x6b1b48: ldur            x0, [fp, #-8]
    // 0x6b1b4c: StoreField: r3->field_f = r0
    //     0x6b1b4c: stur            x0, [x3, #0xf]
    // 0x6b1b50: r1 = Null
    //     0x6b1b50: mov             x1, NULL
    // 0x6b1b54: r2 = 2
    //     0x6b1b54: movz            x2, #0x2
    // 0x6b1b58: r0 = AllocateArray()
    //     0x6b1b58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b1b5c: mov             x2, x0
    // 0x6b1b60: ldur            x0, [fp, #-0x18]
    // 0x6b1b64: stur            x2, [fp, #-8]
    // 0x6b1b68: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b1b68: stur            x0, [x2, #0x17]
    // 0x6b1b6c: r1 = <Widget>
    //     0x6b1b6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b1b70: r0 = AllocateGrowableArray()
    //     0x6b1b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b1b74: mov             x1, x0
    // 0x6b1b78: ldur            x0, [fp, #-8]
    // 0x6b1b7c: stur            x1, [fp, #-0x10]
    // 0x6b1b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1b80: stur            x0, [x1, #0x17]
    // 0x6b1b84: r0 = 2
    //     0x6b1b84: movz            x0, #0x2
    // 0x6b1b88: StoreField: r1->field_f = r0
    //     0x6b1b88: stur            x0, [x1, #0xf]
    // 0x6b1b8c: r0 = Column()
    //     0x6b1b8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b1b90: r1 = Instance_Axis
    //     0x6b1b90: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b1b94: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1b94: stur            x1, [x0, #0x17]
    // 0x6b1b98: r1 = Instance_MainAxisAlignment
    //     0x6b1b98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b1b9c: ldr             x1, [x1, #0x460]
    // 0x6b1ba0: StoreField: r0->field_1f = r1
    //     0x6b1ba0: stur            x1, [x0, #0x1f]
    // 0x6b1ba4: r1 = Instance_MainAxisSize
    //     0x6b1ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b1ba8: ldr             x1, [x1, #0xa28]
    // 0x6b1bac: StoreField: r0->field_27 = r1
    //     0x6b1bac: stur            x1, [x0, #0x27]
    // 0x6b1bb0: r1 = Instance_CrossAxisAlignment
    //     0x6b1bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b1bb4: ldr             x1, [x1, #0x470]
    // 0x6b1bb8: StoreField: r0->field_2f = r1
    //     0x6b1bb8: stur            x1, [x0, #0x2f]
    // 0x6b1bbc: r1 = Instance_VerticalDirection
    //     0x6b1bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b1bc0: ldr             x1, [x1, #0x478]
    // 0x6b1bc4: StoreField: r0->field_3f = r1
    //     0x6b1bc4: stur            x1, [x0, #0x3f]
    // 0x6b1bc8: r1 = Instance_Clip
    //     0x6b1bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b1bcc: ldr             x1, [x1, #0x480]
    // 0x6b1bd0: StoreField: r0->field_4f = r1
    //     0x6b1bd0: stur            x1, [x0, #0x4f]
    // 0x6b1bd4: StoreField: r0->field_57 = rZR
    //     0x6b1bd4: stur            xzr, [x0, #0x57]
    // 0x6b1bd8: ldur            x1, [fp, #-0x10]
    // 0x6b1bdc: StoreField: r0->field_f = r1
    //     0x6b1bdc: stur            x1, [x0, #0xf]
    // 0x6b1be0: LeaveFrame
    //     0x6b1be0: mov             SP, fp
    //     0x6b1be4: ldp             fp, lr, [SP], #0x10
    // 0x6b1be8: ret
    //     0x6b1be8: ret             
    // 0x6b1bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1bf0: b               #0x6b1ad4
    // 0x6b1bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b1bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b1bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b1bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBackgroundTheme(/* No info */) {
    // ** addr: 0x6b1bfc, size: 0xb8
    // 0x6b1bfc: EnterFrame
    //     0x6b1bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1c00: mov             fp, SP
    // 0x6b1c04: AllocStack(0x18)
    //     0x6b1c04: sub             SP, SP, #0x18
    // 0x6b1c08: SetupParameters(_ThemedSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b1c08: stur            x1, [fp, #-8]
    // 0x6b1c0c: CheckStackOverflow
    //     0x6b1c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1c10: cmp             SP, x16
    //     0x6b1c14: b.ls            #0x6b1cac
    // 0x6b1c18: r1 = 1
    //     0x6b1c18: movz            x1, #0x1
    // 0x6b1c1c: r0 = AllocateContext()
    //     0x6b1c1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b1c20: mov             x1, x0
    // 0x6b1c24: ldur            x0, [fp, #-8]
    // 0x6b1c28: stur            x1, [fp, #-0x10]
    // 0x6b1c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1c2c: stur            x0, [x1, #0x17]
    // 0x6b1c30: r0 = sharedInstance()
    //     0x6b1c30: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6b1c34: mov             x1, x0
    // 0x6b1c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b1c38: ldur            x0, [x1, #0x17]
    // 0x6b1c3c: r16 = Sentinel
    //     0x6b1c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b1c40: cmp             x0, x16
    // 0x6b1c44: b.ne            #0x6b1c54
    // 0x6b1c48: r2 = _stateController
    //     0x6b1c48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x6b1c4c: ldr             x2, [x2, #0xb58]
    // 0x6b1c50: r0 = InitLateFinalInstanceField()
    //     0x6b1c50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6b1c54: stur            x0, [fp, #-8]
    // 0x6b1c58: LoadField: r1 = r0->field_7
    //     0x6b1c58: ldur            x1, [x0, #7]
    // 0x6b1c5c: r0 = _BroadcastStream()
    //     0x6b1c5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x6b1c60: mov             x3, x0
    // 0x6b1c64: ldur            x0, [fp, #-8]
    // 0x6b1c68: stur            x3, [fp, #-0x18]
    // 0x6b1c6c: StoreField: r3->field_f = r0
    //     0x6b1c6c: stur            x0, [x3, #0xf]
    // 0x6b1c70: ldur            x2, [fp, #-0x10]
    // 0x6b1c74: r1 = Function '<anonymous closure>':.
    //     0x6b1c74: add             x1, PP, #0xda, lsl #12  ; [pp+0xda6d8] AnonymousClosure: (0x6b1cb4), in [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] _ThemedSectionState::_buildBackgroundTheme (0x6b1bfc)
    //     0x6b1c78: ldr             x1, [x1, #0x6d8]
    // 0x6b1c7c: r0 = AllocateClosure()
    //     0x6b1c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1c80: r1 = <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x6b1c80: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f058] TypeArguments: <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x6b1c84: ldr             x1, [x1, #0x58]
    // 0x6b1c88: stur            x0, [fp, #-8]
    // 0x6b1c8c: r0 = StreamBuilder()
    //     0x6b1c8c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6b1c90: ldur            x1, [fp, #-8]
    // 0x6b1c94: StoreField: r0->field_1f = r1
    //     0x6b1c94: stur            x1, [x0, #0x1f]
    // 0x6b1c98: ldur            x1, [fp, #-0x18]
    // 0x6b1c9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1c9c: stur            x1, [x0, #0x17]
    // 0x6b1ca0: LeaveFrame
    //     0x6b1ca0: mov             SP, fp
    //     0x6b1ca4: ldp             fp, lr, [SP], #0x10
    // 0x6b1ca8: ret
    //     0x6b1ca8: ret             
    // 0x6b1cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1cb0: b               #0x6b1c18
  }
  [closure] InteractiveThemeWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<AppState>) {
    // ** addr: 0x6b1cb4, size: 0x50
    // 0x6b1cb4: EnterFrame
    //     0x6b1cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1cb8: mov             fp, SP
    // 0x6b1cbc: AllocStack(0x8)
    //     0x6b1cbc: sub             SP, SP, #8
    // 0x6b1cc0: ldr             x0, [fp, #0x20]
    // 0x6b1cc4: LoadField: r1 = r0->field_27
    //     0x6b1cc4: ldur            x1, [x0, #0x27]
    // 0x6b1cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b1cc8: ldur            x0, [x1, #0x17]
    // 0x6b1ccc: LoadField: r1 = r0->field_2f
    //     0x6b1ccc: ldur            x1, [x0, #0x2f]
    // 0x6b1cd0: r16 = Sentinel
    //     0x6b1cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b1cd4: cmp             x1, x16
    // 0x6b1cd8: b.eq            #0x6b1cf8
    // 0x6b1cdc: stur            x1, [fp, #-8]
    // 0x6b1ce0: r0 = InteractiveThemeWidget()
    //     0x6b1ce0: bl              #0x6b1d04  ; AllocateInteractiveThemeWidgetStub -> InteractiveThemeWidget (size=0x18)
    // 0x6b1ce4: ldur            x1, [fp, #-8]
    // 0x6b1ce8: StoreField: r0->field_f = r1
    //     0x6b1ce8: stur            x1, [x0, #0xf]
    // 0x6b1cec: LeaveFrame
    //     0x6b1cec: mov             SP, fp
    //     0x6b1cf0: ldp             fp, lr, [SP], #0x10
    // 0x6b1cf4: ret
    //     0x6b1cf4: ret             
    // 0x6b1cf8: r9 = _themeCubit
    //     0x6b1cf8: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0x6b1cfc: ldr             x9, [x9, #0x6b8]
    // 0x6b1d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae9834, size: 0x7c
    // 0xae9834: EnterFrame
    //     0xae9834: stp             fp, lr, [SP, #-0x10]!
    //     0xae9838: mov             fp, SP
    // 0xae983c: AllocStack(0x10)
    //     0xae983c: sub             SP, SP, #0x10
    // 0xae9840: SetupParameters(_ThemedSectionState this /* r1 => r0, fp-0x8 */)
    //     0xae9840: mov             x0, x1
    //     0xae9844: stur            x1, [fp, #-8]
    // 0xae9848: CheckStackOverflow
    //     0xae9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae984c: cmp             SP, x16
    //     0xae9850: b.ls            #0xae98a8
    // 0xae9854: r1 = <InteractiveThemeState>
    //     0xae9854: add             x1, PP, #0xda, lsl #12  ; [pp+0xda708] TypeArguments: <InteractiveThemeState>
    //     0xae9858: ldr             x1, [x1, #0x708]
    // 0xae985c: r0 = InteractiveThemeCubit()
    //     0xae985c: bl              #0xae98bc  ; AllocateInteractiveThemeCubitStub -> InteractiveThemeCubit (size=0x30)
    // 0xae9860: stur            x0, [fp, #-0x10]
    // 0xae9864: r0 = ThemeInitialState()
    //     0xae9864: bl              #0xae98b0  ; AllocateThemeInitialStateStub -> ThemeInitialState (size=0x8)
    // 0xae9868: ldur            x1, [fp, #-0x10]
    // 0xae986c: mov             x2, x0
    // 0xae9870: r0 = BlocBase()
    //     0xae9870: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xae9874: ldur            x0, [fp, #-0x10]
    // 0xae9878: ldur            x1, [fp, #-8]
    // 0xae987c: stur            x0, [x1, #0x2f]
    // 0xae9880: ldurb           w16, [x1, #-1]
    // 0xae9884: ldurb           w17, [x0, #-1]
    // 0xae9888: and             x16, x17, x16, lsr #2
    // 0xae988c: tst             x16, HEAP, lsr #32
    // 0xae9890: b.eq            #0xae9898
    // 0xae9894: r0 = WriteBarrierWrappers()
    //     0xae9894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9898: r0 = Null
    //     0xae9898: mov             x0, NULL
    // 0xae989c: LeaveFrame
    //     0xae989c: mov             SP, fp
    //     0xae98a0: ldp             fp, lr, [SP], #0x10
    // 0xae98a4: ret
    //     0xae98a4: ret             
    // 0xae98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae98a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae98ac: b               #0xae9854
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc950c0, size: 0x60
    // 0xc950c0: EnterFrame
    //     0xc950c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc950c4: mov             fp, SP
    // 0xc950c8: AllocStack(0x8)
    //     0xc950c8: sub             SP, SP, #8
    // 0xc950cc: SetupParameters(_ThemedSectionState this /* r1 => r0, fp-0x8 */)
    //     0xc950cc: mov             x0, x1
    //     0xc950d0: stur            x1, [fp, #-8]
    // 0xc950d4: CheckStackOverflow
    //     0xc950d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc950d8: cmp             SP, x16
    //     0xc950dc: b.ls            #0xc9510c
    // 0xc950e0: LoadField: r1 = r0->field_2f
    //     0xc950e0: ldur            x1, [x0, #0x2f]
    // 0xc950e4: r16 = Sentinel
    //     0xc950e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc950e8: cmp             x1, x16
    // 0xc950ec: b.eq            #0xc95114
    // 0xc950f0: r0 = close()
    //     0xc950f0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc950f4: ldur            x1, [fp, #-8]
    // 0xc950f8: r0 = dispose()
    //     0xc950f8: bl              #0xc95120  ; [package:bkash_next/ui/shared/widget/profile_themed_section/themed_section.dart] __ThemedSectionState&State&SingleTickerProviderStateMixin::dispose
    // 0xc950fc: r0 = Null
    //     0xc950fc: mov             x0, NULL
    // 0xc95100: LeaveFrame
    //     0xc95100: mov             SP, fp
    //     0xc95104: ldp             fp, lr, [SP], #0x10
    // 0xc95108: ret
    //     0xc95108: ret             
    // 0xc9510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9510c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95110: b               #0xc950e0
    // 0xc95114: r9 = _themeCubit
    //     0xc95114: add             x9, PP, #0xda, lsl #12  ; [pp+0xda6b8] Field <_ThemedSectionState@4266339701._themeCubit@4266339701>: late (offset: 0x30)
    //     0xc95118: ldr             x9, [x9, #0x6b8]
    // 0xc9511c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9511c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9229, size: 0x40, field offset: 0x10
//   const constructor, 
class ThemedSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff4f8, size: 0x3c
    // 0xbff4f8: EnterFrame
    //     0xbff4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff4fc: mov             fp, SP
    // 0xbff500: mov             x0, x1
    // 0xbff504: r1 = <ThemedSection>
    //     0xbff504: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe98] TypeArguments: <ThemedSection>
    //     0xbff508: ldr             x1, [x1, #0xe98]
    // 0xbff50c: r0 = _ThemedSectionState()
    //     0xbff50c: bl              #0xbff534  ; Allocate_ThemedSectionStateStub -> _ThemedSectionState (size=0x48)
    // 0xbff510: r1 = Sentinel
    //     0xbff510: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff514: StoreField: r0->field_2f = r1
    //     0xbff514: stur            x1, [x0, #0x2f]
    // 0xbff518: d0 = 160.000000
    //     0xbff518: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xbff51c: ldr             d0, [x17, #0xba0]
    // 0xbff520: StoreField: r0->field_37 = d0
    //     0xbff520: stur            d0, [x0, #0x37]
    // 0xbff524: StoreField: r0->field_3f = rZR
    //     0xbff524: stur            xzr, [x0, #0x3f]
    // 0xbff528: LeaveFrame
    //     0xbff528: mov             SP, fp
    //     0xbff52c: ldp             fp, lr, [SP], #0x10
    // 0xbff530: ret
    //     0xbff530: ret             
  }
}

// class id: 9704, size: 0x18, field offset: 0x18
class BottomQuarterCircleClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1153178, size: 0x318
    // 0x1153178: EnterFrame
    //     0x1153178: stp             fp, lr, [SP, #-0x10]!
    //     0x115317c: mov             fp, SP
    // 0x1153180: AllocStack(0x38)
    //     0x1153180: sub             SP, SP, #0x38
    // 0x1153184: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1153184: stur            x2, [fp, #-8]
    // 0x1153188: CheckStackOverflow
    //     0x1153188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115318c: cmp             SP, x16
    //     0x1153190: b.ls            #0x1153470
    // 0x1153194: r0 = _NativePath()
    //     0x1153194: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x1153198: mov             x1, x0
    // 0x115319c: stur            x0, [fp, #-0x10]
    // 0x11531a0: r0 = __constructor$Method$FfiNative()
    //     0x11531a0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11531a4: ldur            x0, [fp, #-0x10]
    // 0x11531a8: LoadField: r1 = r0->field_7
    //     0x11531a8: ldur            x1, [x0, #7]
    // 0x11531ac: cmp             x1, NULL
    // 0x11531b0: b.eq            #0x1153478
    // 0x11531b4: LoadField: r2 = r1->field_7
    //     0x11531b4: ldur            x2, [x1, #7]
    // 0x11531b8: ldr             x1, [x2]
    // 0x11531bc: cbz             x1, #0x1153410
    // 0x11531c0: ldur            x2, [fp, #-8]
    // 0x11531c4: mov             x3, x1
    // 0x11531c8: stur            x3, [fp, #-0x18]
    // 0x11531cc: r1 = <Never>
    //     0x11531cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11531d0: r0 = Pointer()
    //     0x11531d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11531d4: mov             x1, x0
    // 0x11531d8: ldur            x0, [fp, #-0x18]
    // 0x11531dc: StoreField: r1->field_7 = r0
    //     0x11531dc: stur            x0, [x1, #7]
    // 0x11531e0: d0 = 0.000000
    //     0x11531e0: eor             v0.16b, v0.16b, v0.16b
    // 0x11531e4: d1 = 0.000000
    //     0x11531e4: eor             v1.16b, v1.16b, v1.16b
    // 0x11531e8: r0 = _moveTo$Method$FfiNative()
    //     0x11531e8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x11531ec: ldur            x0, [fp, #-8]
    // 0x11531f0: LoadField: d0 = r0->field_7
    //     0x11531f0: ldur            d0, [x0, #7]
    // 0x11531f4: ldur            x2, [fp, #-0x10]
    // 0x11531f8: stur            d0, [fp, #-0x20]
    // 0x11531fc: LoadField: r1 = r2->field_7
    //     0x11531fc: ldur            x1, [x2, #7]
    // 0x1153200: cmp             x1, NULL
    // 0x1153204: b.eq            #0x115347c
    // 0x1153208: LoadField: r3 = r1->field_7
    //     0x1153208: ldur            x3, [x1, #7]
    // 0x115320c: ldr             x1, [x3]
    // 0x1153210: cbz             x1, #0x1153420
    // 0x1153214: mov             x3, x1
    // 0x1153218: stur            x3, [fp, #-0x18]
    // 0x115321c: r1 = <Never>
    //     0x115321c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1153220: r0 = Pointer()
    //     0x1153220: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1153224: mov             x1, x0
    // 0x1153228: ldur            x0, [fp, #-0x18]
    // 0x115322c: StoreField: r1->field_7 = r0
    //     0x115322c: stur            x0, [x1, #7]
    // 0x1153230: ldur            d0, [fp, #-0x20]
    // 0x1153234: d1 = 0.000000
    //     0x1153234: eor             v1.16b, v1.16b, v1.16b
    // 0x1153238: r0 = _lineTo$Method$FfiNative()
    //     0x1153238: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x115323c: ldur            x0, [fp, #-8]
    // 0x1153240: LoadField: d1 = r0->field_f
    //     0x1153240: ldur            d1, [x0, #0xf]
    // 0x1153244: ldur            x0, [fp, #-0x10]
    // 0x1153248: stur            d1, [fp, #-0x28]
    // 0x115324c: LoadField: r1 = r0->field_7
    //     0x115324c: ldur            x1, [x0, #7]
    // 0x1153250: cmp             x1, NULL
    // 0x1153254: b.eq            #0x1153480
    // 0x1153258: LoadField: r2 = r1->field_7
    //     0x1153258: ldur            x2, [x1, #7]
    // 0x115325c: ldr             x1, [x2]
    // 0x1153260: cbz             x1, #0x1153430
    // 0x1153264: ldur            d0, [fp, #-0x20]
    // 0x1153268: mov             x2, x1
    // 0x115326c: stur            x2, [fp, #-0x18]
    // 0x1153270: r1 = <Never>
    //     0x1153270: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1153274: r0 = Pointer()
    //     0x1153274: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1153278: mov             x1, x0
    // 0x115327c: ldur            x0, [fp, #-0x18]
    // 0x1153280: StoreField: r1->field_7 = r0
    //     0x1153280: stur            x0, [x1, #7]
    // 0x1153284: ldur            d0, [fp, #-0x20]
    // 0x1153288: ldur            d1, [fp, #-0x28]
    // 0x115328c: r0 = _lineTo$Method$FfiNative()
    //     0x115328c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1153290: ldur            d0, [fp, #-0x20]
    // 0x1153294: d1 = 18.000000
    //     0x1153294: fmov            d1, #18.00000000
    // 0x1153298: fsub            d2, d0, d1
    // 0x115329c: ldur            d0, [fp, #-0x28]
    // 0x11532a0: stur            d2, [fp, #-0x30]
    // 0x11532a4: fsub            d3, d0, d1
    // 0x11532a8: stur            d3, [fp, #-0x20]
    // 0x11532ac: r0 = Offset()
    //     0x11532ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11532b0: ldur            d0, [fp, #-0x30]
    // 0x11532b4: stur            x0, [fp, #-8]
    // 0x11532b8: StoreField: r0->field_7 = d0
    //     0x11532b8: stur            d0, [x0, #7]
    // 0x11532bc: ldur            d1, [fp, #-0x20]
    // 0x11532c0: StoreField: r0->field_f = d1
    //     0x11532c0: stur            d1, [x0, #0xf]
    // 0x11532c4: r0 = Radius()
    //     0x11532c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11532c8: d0 = 18.000000
    //     0x11532c8: fmov            d0, #18.00000000
    // 0x11532cc: StoreField: r0->field_7 = d0
    //     0x11532cc: stur            d0, [x0, #7]
    // 0x11532d0: StoreField: r0->field_f = d0
    //     0x11532d0: stur            d0, [x0, #0xf]
    // 0x11532d4: r16 = false
    //     0x11532d4: add             x16, NULL, #0x30  ; false
    // 0x11532d8: str             x16, [SP]
    // 0x11532dc: ldur            x1, [fp, #-0x10]
    // 0x11532e0: ldur            x2, [fp, #-8]
    // 0x11532e4: mov             x3, x0
    // 0x11532e8: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x11532e8: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x11532ec: ldr             x4, [x4, #0x510]
    // 0x11532f0: r0 = arcToPoint()
    //     0x11532f0: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x11532f4: ldur            x0, [fp, #-0x10]
    // 0x11532f8: LoadField: r1 = r0->field_7
    //     0x11532f8: ldur            x1, [x0, #7]
    // 0x11532fc: cmp             x1, NULL
    // 0x1153300: b.eq            #0x1153484
    // 0x1153304: LoadField: r2 = r1->field_7
    //     0x1153304: ldur            x2, [x1, #7]
    // 0x1153308: ldr             x1, [x2]
    // 0x115330c: cbz             x1, #0x1153440
    // 0x1153310: ldur            d0, [fp, #-0x28]
    // 0x1153314: mov             x2, x1
    // 0x1153318: stur            x2, [fp, #-0x18]
    // 0x115331c: r1 = <Never>
    //     0x115331c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1153320: r0 = Pointer()
    //     0x1153320: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1153324: mov             x1, x0
    // 0x1153328: ldur            x0, [fp, #-0x18]
    // 0x115332c: StoreField: r1->field_7 = r0
    //     0x115332c: stur            x0, [x1, #7]
    // 0x1153330: ldur            d1, [fp, #-0x20]
    // 0x1153334: d0 = 18.000000
    //     0x1153334: fmov            d0, #18.00000000
    // 0x1153338: r0 = _lineTo$Method$FfiNative()
    //     0x1153338: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x115333c: r0 = Offset()
    //     0x115333c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1153340: stur            x0, [fp, #-8]
    // 0x1153344: StoreField: r0->field_7 = rZR
    //     0x1153344: stur            xzr, [x0, #7]
    // 0x1153348: ldur            d0, [fp, #-0x28]
    // 0x115334c: StoreField: r0->field_f = d0
    //     0x115334c: stur            d0, [x0, #0xf]
    // 0x1153350: r0 = Radius()
    //     0x1153350: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1153354: d0 = 18.000000
    //     0x1153354: fmov            d0, #18.00000000
    // 0x1153358: StoreField: r0->field_7 = d0
    //     0x1153358: stur            d0, [x0, #7]
    // 0x115335c: StoreField: r0->field_f = d0
    //     0x115335c: stur            d0, [x0, #0xf]
    // 0x1153360: r16 = false
    //     0x1153360: add             x16, NULL, #0x30  ; false
    // 0x1153364: str             x16, [SP]
    // 0x1153368: ldur            x1, [fp, #-0x10]
    // 0x115336c: ldur            x2, [fp, #-8]
    // 0x1153370: mov             x3, x0
    // 0x1153374: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x1153374: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x1153378: ldr             x4, [x4, #0x510]
    // 0x115337c: r0 = arcToPoint()
    //     0x115337c: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x1153380: ldur            x0, [fp, #-0x10]
    // 0x1153384: LoadField: r1 = r0->field_7
    //     0x1153384: ldur            x1, [x0, #7]
    // 0x1153388: cmp             x1, NULL
    // 0x115338c: b.eq            #0x1153488
    // 0x1153390: LoadField: r2 = r1->field_7
    //     0x1153390: ldur            x2, [x1, #7]
    // 0x1153394: ldr             x1, [x2]
    // 0x1153398: cbz             x1, #0x1153450
    // 0x115339c: mov             x2, x1
    // 0x11533a0: stur            x2, [fp, #-0x18]
    // 0x11533a4: r1 = <Never>
    //     0x11533a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11533a8: r0 = Pointer()
    //     0x11533a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11533ac: mov             x1, x0
    // 0x11533b0: ldur            x0, [fp, #-0x18]
    // 0x11533b4: StoreField: r1->field_7 = r0
    //     0x11533b4: stur            x0, [x1, #7]
    // 0x11533b8: d0 = 0.000000
    //     0x11533b8: eor             v0.16b, v0.16b, v0.16b
    // 0x11533bc: d1 = 0.000000
    //     0x11533bc: eor             v1.16b, v1.16b, v1.16b
    // 0x11533c0: r0 = _lineTo$Method$FfiNative()
    //     0x11533c0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x11533c4: ldur            x0, [fp, #-0x10]
    // 0x11533c8: LoadField: r1 = r0->field_7
    //     0x11533c8: ldur            x1, [x0, #7]
    // 0x11533cc: cmp             x1, NULL
    // 0x11533d0: b.eq            #0x115348c
    // 0x11533d4: LoadField: r2 = r1->field_7
    //     0x11533d4: ldur            x2, [x1, #7]
    // 0x11533d8: ldr             x1, [x2]
    // 0x11533dc: cbz             x1, #0x1153460
    // 0x11533e0: mov             x2, x1
    // 0x11533e4: stur            x2, [fp, #-0x18]
    // 0x11533e8: r1 = <Never>
    //     0x11533e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11533ec: r0 = Pointer()
    //     0x11533ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11533f0: mov             x1, x0
    // 0x11533f4: ldur            x0, [fp, #-0x18]
    // 0x11533f8: StoreField: r1->field_7 = r0
    //     0x11533f8: stur            x0, [x1, #7]
    // 0x11533fc: r0 = _close$Method$FfiNative()
    //     0x11533fc: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x1153400: ldur            x0, [fp, #-0x10]
    // 0x1153404: LeaveFrame
    //     0x1153404: mov             SP, fp
    //     0x1153408: ldp             fp, lr, [SP], #0x10
    // 0x115340c: ret
    //     0x115340c: ret             
    // 0x1153410: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153410: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153414: str             x16, [SP]
    // 0x1153418: r0 = _throwNew()
    //     0x1153418: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115341c: brk             #0
    // 0x1153420: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153420: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153424: str             x16, [SP]
    // 0x1153428: r0 = _throwNew()
    //     0x1153428: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115342c: brk             #0
    // 0x1153430: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153430: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153434: str             x16, [SP]
    // 0x1153438: r0 = _throwNew()
    //     0x1153438: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115343c: brk             #0
    // 0x1153440: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153440: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153444: str             x16, [SP]
    // 0x1153448: r0 = _throwNew()
    //     0x1153448: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115344c: brk             #0
    // 0x1153450: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153450: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153454: str             x16, [SP]
    // 0x1153458: r0 = _throwNew()
    //     0x1153458: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115345c: brk             #0
    // 0x1153460: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1153460: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1153464: str             x16, [SP]
    // 0x1153468: r0 = _throwNew()
    //     0x1153468: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x115346c: brk             #0
    // 0x1153470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153474: b               #0x1153194
    // 0x1153478: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1153478: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x115347c: r0 = NullErrorSharedWithFPURegs()
    //     0x115347c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1153480: r0 = NullErrorSharedWithFPURegs()
    //     0x1153480: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1153484: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1153484: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1153488: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1153488: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x115348c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x115348c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x118bffc, size: 0x40
    // 0x118bffc: EnterFrame
    //     0x118bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x118c000: mov             fp, SP
    // 0x118c004: mov             x0, x2
    // 0x118c008: mov             x4, x1
    // 0x118c00c: mov             x3, x2
    // 0x118c010: r2 = Null
    //     0x118c010: mov             x2, NULL
    // 0x118c014: r1 = Null
    //     0x118c014: mov             x1, NULL
    // 0x118c018: r8 = CustomClipper<Path>
    //     0x118c018: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4180] Type: CustomClipper<Path>
    //     0x118c01c: ldr             x8, [x8, #0x180]
    // 0x118c020: r3 = Null
    //     0x118c020: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1500] Null
    //     0x118c024: ldr             x3, [x3, #0x500]
    // 0x118c028: r0 = CustomClipper<Path>()
    //     0x118c028: bl              #0x6b1a30  ; IsType_CustomClipper<Path>_Stub
    // 0x118c02c: r0 = false
    //     0x118c02c: add             x0, NULL, #0x30  ; false
    // 0x118c030: LeaveFrame
    //     0x118c030: mov             SP, fp
    //     0x118c034: ldp             fp, lr, [SP], #0x10
    // 0x118c038: ret
    //     0x118c038: ret             
  }
}
