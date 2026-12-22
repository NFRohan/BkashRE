// lib: , url: package:bkash_next/ui/shared/story_view/offer_story_view.dart

// class id: 1051328, size: 0x8
class :: {
}

// class id: 6171, size: 0x40, field offset: 0x20
class _OfferStoryViewState extends State<dynamic> {

  late StoryViewCubit _storyViewCubit; // offset: 0x30
  late final StreamSubscription<AppNavigationState> _appNavigationStateBSSteamSubscription; // offset: 0x38
  late List<HomeItem> _reOrderedHomeItemLists; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6a5d20, size: 0x220
    // 0x6a5d20: EnterFrame
    //     0x6a5d20: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5d24: mov             fp, SP
    // 0x6a5d28: AllocStack(0x20)
    //     0x6a5d28: sub             SP, SP, #0x20
    // 0x6a5d2c: SetupParameters(_OfferStoryViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6a5d2c: mov             x0, x1
    //     0x6a5d30: stur            x1, [fp, #-8]
    //     0x6a5d34: mov             x1, x2
    //     0x6a5d38: stur            x2, [fp, #-0x10]
    // 0x6a5d3c: CheckStackOverflow
    //     0x6a5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5d40: cmp             SP, x16
    //     0x6a5d44: b.ls            #0x6a5f2c
    // 0x6a5d48: r1 = 2
    //     0x6a5d48: movz            x1, #0x2
    // 0x6a5d4c: r0 = AllocateContext()
    //     0x6a5d4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a5d50: mov             x2, x0
    // 0x6a5d54: ldur            x0, [fp, #-8]
    // 0x6a5d58: stur            x2, [fp, #-0x18]
    // 0x6a5d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a5d5c: stur            x0, [x2, #0x17]
    // 0x6a5d60: ldur            x1, [fp, #-0x10]
    // 0x6a5d64: StoreField: r2->field_1f = r1
    //     0x6a5d64: stur            x1, [x2, #0x1f]
    // 0x6a5d68: r0 = settingsOf()
    //     0x6a5d68: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6a5d6c: cmp             x0, NULL
    // 0x6a5d70: b.ne            #0x6a5d7c
    // 0x6a5d74: r4 = Null
    //     0x6a5d74: mov             x4, NULL
    // 0x6a5d78: b               #0x6a5d84
    // 0x6a5d7c: LoadField: r1 = r0->field_f
    //     0x6a5d7c: ldur            x1, [x0, #0xf]
    // 0x6a5d80: mov             x4, x1
    // 0x6a5d84: ldur            x3, [fp, #-8]
    // 0x6a5d88: mov             x0, x4
    // 0x6a5d8c: stur            x4, [fp, #-0x10]
    // 0x6a5d90: r2 = Null
    //     0x6a5d90: mov             x2, NULL
    // 0x6a5d94: r1 = Null
    //     0x6a5d94: mov             x1, NULL
    // 0x6a5d98: r4 = 60
    //     0x6a5d98: movz            x4, #0x3c
    // 0x6a5d9c: tbz             w0, #0, #0x6a5da8
    // 0x6a5da0: r4 = LoadClassIdInstr(r0)
    //     0x6a5da0: ldur            x4, [x0, #-1]
    //     0x6a5da4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a5da8: r17 = 11500
    //     0x6a5da8: movz            x17, #0x2cec
    // 0x6a5dac: cmp             x4, x17
    // 0x6a5db0: b.eq            #0x6a5dc8
    // 0x6a5db4: r8 = StoryViewArguments
    //     0x6a5db4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8a8] Type: StoryViewArguments
    //     0x6a5db8: ldr             x8, [x8, #0x8a8]
    // 0x6a5dbc: r3 = Null
    //     0x6a5dbc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8b0] Null
    //     0x6a5dc0: ldr             x3, [x3, #0x8b0]
    // 0x6a5dc4: r0 = DefaultTypeTest()
    //     0x6a5dc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6a5dc8: ldur            x0, [fp, #-0x10]
    // 0x6a5dcc: LoadField: r2 = r0->field_f
    //     0x6a5dcc: ldur            x2, [x0, #0xf]
    // 0x6a5dd0: LoadField: r3 = r0->field_7
    //     0x6a5dd0: ldur            x3, [x0, #7]
    // 0x6a5dd4: ldur            x1, [fp, #-8]
    // 0x6a5dd8: r0 = _createCircularListOfStories()
    //     0x6a5dd8: bl              #0x6a5f4c  ; [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_createCircularListOfStories
    // 0x6a5ddc: ldur            x1, [fp, #-8]
    // 0x6a5de0: stur            x0, [x1, #0x27]
    // 0x6a5de4: ldurb           w16, [x1, #-1]
    // 0x6a5de8: ldurb           w17, [x0, #-1]
    // 0x6a5dec: and             x16, x17, x16, lsr #2
    // 0x6a5df0: tst             x16, HEAP, lsr #32
    // 0x6a5df4: b.eq            #0x6a5dfc
    // 0x6a5df8: r0 = WriteBarrierWrappers()
    //     0x6a5df8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a5dfc: LoadField: r0 = r1->field_2f
    //     0x6a5dfc: ldur            x0, [x1, #0x2f]
    // 0x6a5e00: r16 = Sentinel
    //     0x6a5e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a5e04: cmp             x0, x16
    // 0x6a5e08: b.eq            #0x6a5f34
    // 0x6a5e0c: ldur            x2, [fp, #-0x18]
    // 0x6a5e10: stur            x0, [fp, #-0x10]
    // 0x6a5e14: r1 = Function '<anonymous closure>':.
    //     0x6a5e14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8c0] AnonymousClosure: (0x6a6064), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::build (0x6a5d20)
    //     0x6a5e18: ldr             x1, [x1, #0x8c0]
    // 0x6a5e1c: r0 = AllocateClosure()
    //     0x6a5e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a5e20: r1 = <StoryViewCubit, StoryViewCubitState>
    //     0x6a5e20: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8c8] TypeArguments: <StoryViewCubit, StoryViewCubitState>
    //     0x6a5e24: ldr             x1, [x1, #0x8c8]
    // 0x6a5e28: stur            x0, [fp, #-8]
    // 0x6a5e2c: r0 = BlocBuilder()
    //     0x6a5e2c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a5e30: mov             x1, x0
    // 0x6a5e34: ldur            x0, [fp, #-8]
    // 0x6a5e38: stur            x1, [fp, #-0x20]
    // 0x6a5e3c: StoreField: r1->field_27 = r0
    //     0x6a5e3c: stur            x0, [x1, #0x27]
    // 0x6a5e40: ldur            x0, [fp, #-0x10]
    // 0x6a5e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a5e44: stur            x0, [x1, #0x17]
    // 0x6a5e48: r0 = Scaffold()
    //     0x6a5e48: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6a5e4c: mov             x1, x0
    // 0x6a5e50: ldur            x0, [fp, #-0x20]
    // 0x6a5e54: stur            x1, [fp, #-8]
    // 0x6a5e58: StoreField: r1->field_2f = r0
    //     0x6a5e58: stur            x0, [x1, #0x2f]
    // 0x6a5e5c: r0 = Instance_AlignmentDirectional
    //     0x6a5e5c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6a5e60: ldr             x0, [x0, #0x2d0]
    // 0x6a5e64: StoreField: r1->field_57 = r0
    //     0x6a5e64: stur            x0, [x1, #0x57]
    // 0x6a5e68: r0 = true
    //     0x6a5e68: add             x0, NULL, #0x20  ; true
    // 0x6a5e6c: StoreField: r1->field_b7 = r0
    //     0x6a5e6c: stur            x0, [x1, #0xb7]
    // 0x6a5e70: r2 = Instance_DragStartBehavior
    //     0x6a5e70: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6a5e74: StoreField: r1->field_bf = r2
    //     0x6a5e74: stur            x2, [x1, #0xbf]
    // 0x6a5e78: r3 = false
    //     0x6a5e78: add             x3, NULL, #0x30  ; false
    // 0x6a5e7c: StoreField: r1->field_f = r3
    //     0x6a5e7c: stur            x3, [x1, #0xf]
    // 0x6a5e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a5e80: stur            x0, [x1, #0x17]
    // 0x6a5e84: StoreField: r1->field_1f = r3
    //     0x6a5e84: stur            x3, [x1, #0x1f]
    // 0x6a5e88: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6a5e88: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6a5e8c: ldr             x3, [x3, #0x2d8]
    // 0x6a5e90: StoreField: r1->field_8f = r3
    //     0x6a5e90: stur            x3, [x1, #0x8f]
    // 0x6a5e94: StoreField: r1->field_cf = r0
    //     0x6a5e94: stur            x0, [x1, #0xcf]
    // 0x6a5e98: StoreField: r1->field_d7 = r0
    //     0x6a5e98: stur            x0, [x1, #0xd7]
    // 0x6a5e9c: r0 = Dismissible()
    //     0x6a5e9c: bl              #0x6a5f40  ; AllocateDismissibleStub -> Dismissible (size=0x80)
    // 0x6a5ea0: mov             x3, x0
    // 0x6a5ea4: ldur            x0, [fp, #-8]
    // 0x6a5ea8: stur            x3, [fp, #-0x10]
    // 0x6a5eac: StoreField: r3->field_f = r0
    //     0x6a5eac: stur            x0, [x3, #0xf]
    // 0x6a5eb0: ldur            x2, [fp, #-0x18]
    // 0x6a5eb4: r1 = Function '<anonymous closure>':.
    //     0x6a5eb4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8d0] AnonymousClosure: (0x6a5fe4), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::build (0x6a5d20)
    //     0x6a5eb8: ldr             x1, [x1, #0x8d0]
    // 0x6a5ebc: r0 = AllocateClosure()
    //     0x6a5ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a5ec0: mov             x1, x0
    // 0x6a5ec4: ldur            x0, [fp, #-0x10]
    // 0x6a5ec8: StoreField: r0->field_37 = r1
    //     0x6a5ec8: stur            x1, [x0, #0x37]
    // 0x6a5ecc: r1 = Instance_DismissDirection
    //     0x6a5ecc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Obj!DismissDirection@14510b91
    //     0x6a5ed0: ldr             x1, [x1, #0x8d8]
    // 0x6a5ed4: StoreField: r0->field_3f = r1
    //     0x6a5ed4: stur            x1, [x0, #0x3f]
    // 0x6a5ed8: r1 = Instance_Duration
    //     0x6a5ed8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x6a5edc: ldr             x1, [x1, #0xb80]
    // 0x6a5ee0: StoreField: r0->field_47 = r1
    //     0x6a5ee0: stur            x1, [x0, #0x47]
    // 0x6a5ee4: r1 = _ConstMap len:0
    //     0x6a5ee4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] Map<DismissDirection, double>(0)
    //     0x6a5ee8: ldr             x1, [x1, #0x8e0]
    // 0x6a5eec: StoreField: r0->field_4f = r1
    //     0x6a5eec: stur            x1, [x0, #0x4f]
    // 0x6a5ef0: r1 = Instance_Duration
    //     0x6a5ef0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6a5ef4: ldr             x1, [x1, #0x4e8]
    // 0x6a5ef8: StoreField: r0->field_57 = r1
    //     0x6a5ef8: stur            x1, [x0, #0x57]
    // 0x6a5efc: StoreField: r0->field_5f = rZR
    //     0x6a5efc: stur            xzr, [x0, #0x5f]
    // 0x6a5f00: r1 = Instance_DragStartBehavior
    //     0x6a5f00: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6a5f04: StoreField: r0->field_67 = r1
    //     0x6a5f04: stur            x1, [x0, #0x67]
    // 0x6a5f08: r1 = Instance_HitTestBehavior
    //     0x6a5f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6a5f0c: ldr             x1, [x1, #0x490]
    // 0x6a5f10: StoreField: r0->field_6f = r1
    //     0x6a5f10: stur            x1, [x0, #0x6f]
    // 0x6a5f14: r1 = Instance_ValueKey
    //     0x6a5f14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e8] Obj!ValueKey<String>@14456941
    //     0x6a5f18: ldr             x1, [x1, #0x8e8]
    // 0x6a5f1c: StoreField: r0->field_7 = r1
    //     0x6a5f1c: stur            x1, [x0, #7]
    // 0x6a5f20: LeaveFrame
    //     0x6a5f20: mov             SP, fp
    //     0x6a5f24: ldp             fp, lr, [SP], #0x10
    // 0x6a5f28: ret
    //     0x6a5f28: ret             
    // 0x6a5f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5f30: b               #0x6a5d48
    // 0x6a5f34: r9 = _storyViewCubit
    //     0x6a5f34: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb8] Field <_OfferStoryViewState@3106499244._storyViewCubit@3106499244>: late (offset: 0x30)
    //     0x6a5f38: ldr             x9, [x9, #0xdb8]
    // 0x6a5f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a5f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createCircularListOfStories(/* No info */) {
    // ** addr: 0x6a5f4c, size: 0x98
    // 0x6a5f4c: EnterFrame
    //     0x6a5f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5f50: mov             fp, SP
    // 0x6a5f54: AllocStack(0x20)
    //     0x6a5f54: sub             SP, SP, #0x20
    // 0x6a5f58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x6a5f58: mov             x0, x2
    //     0x6a5f5c: stur            x2, [fp, #-8]
    //     0x6a5f60: mov             x2, x3
    // 0x6a5f64: CheckStackOverflow
    //     0x6a5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5f68: cmp             SP, x16
    //     0x6a5f6c: b.ls            #0x6a5fdc
    // 0x6a5f70: mov             x1, x0
    // 0x6a5f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a5f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a5f78: r0 = indexOf()
    //     0x6a5f78: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x6a5f7c: ldur            x1, [fp, #-8]
    // 0x6a5f80: mov             x2, x0
    // 0x6a5f84: stur            x0, [fp, #-0x10]
    // 0x6a5f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a5f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a5f8c: r0 = sublist()
    //     0x6a5f8c: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6a5f90: mov             x3, x0
    // 0x6a5f94: ldur            x2, [fp, #-0x10]
    // 0x6a5f98: stur            x3, [fp, #-0x18]
    // 0x6a5f9c: adds            x0, x2, x2
    // 0x6a5fa0: b.vc            #0x6a5fac
    // 0x6a5fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a5fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a5fa8: StoreField: r0->field_7 = r2
    //     0x6a5fa8: stur            x2, [x0, #7]
    // 0x6a5fac: str             x0, [SP]
    // 0x6a5fb0: ldur            x1, [fp, #-8]
    // 0x6a5fb4: r2 = 0
    //     0x6a5fb4: movz            x2, #0
    // 0x6a5fb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6a5fb8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6a5fbc: r0 = sublist()
    //     0x6a5fbc: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6a5fc0: ldur            x1, [fp, #-0x18]
    // 0x6a5fc4: mov             x2, x0
    // 0x6a5fc8: r0 = addAll()
    //     0x6a5fc8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6a5fcc: ldur            x0, [fp, #-0x18]
    // 0x6a5fd0: LeaveFrame
    //     0x6a5fd0: mov             SP, fp
    //     0x6a5fd4: ldp             fp, lr, [SP], #0x10
    // 0x6a5fd8: ret
    //     0x6a5fd8: ret             
    // 0x6a5fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5fe0: b               #0x6a5f70
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x6a5fe4, size: 0x58
    // 0x6a5fe4: EnterFrame
    //     0x6a5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5fe8: mov             fp, SP
    // 0x6a5fec: AllocStack(0x10)
    //     0x6a5fec: sub             SP, SP, #0x10
    // 0x6a5ff0: ldr             x0, [fp, #0x18]
    // 0x6a5ff4: LoadField: r1 = r0->field_27
    //     0x6a5ff4: ldur            x1, [x0, #0x27]
    // 0x6a5ff8: CheckStackOverflow
    //     0x6a5ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5ffc: cmp             SP, x16
    //     0x6a6000: b.ls            #0x6a6034
    // 0x6a6004: LoadField: r0 = r1->field_1f
    //     0x6a6004: ldur            x0, [x1, #0x1f]
    // 0x6a6008: mov             x1, x0
    // 0x6a600c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a600c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a6010: r0 = of()
    //     0x6a6010: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a6014: r16 = <Object?>
    //     0x6a6014: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6a6018: stp             x0, x16, [SP]
    // 0x6a601c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a601c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a6020: r0 = pop()
    //     0x6a6020: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6a6024: r0 = Null
    //     0x6a6024: mov             x0, NULL
    // 0x6a6028: LeaveFrame
    //     0x6a6028: mov             SP, fp
    //     0x6a602c: ldp             fp, lr, [SP], #0x10
    // 0x6a6030: ret
    //     0x6a6030: ret             
    // 0x6a6034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6038: b               #0x6a6004
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, StoryViewCubitState) {
    // ** addr: 0x6a6064, size: 0x10c
    // 0x6a6064: EnterFrame
    //     0x6a6064: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6068: mov             fp, SP
    // 0x6a606c: AllocStack(0x28)
    //     0x6a606c: sub             SP, SP, #0x28
    // 0x6a6070: ldr             x0, [fp, #0x20]
    // 0x6a6074: LoadField: r1 = r0->field_27
    //     0x6a6074: ldur            x1, [x0, #0x27]
    // 0x6a6078: stur            x1, [fp, #-8]
    // 0x6a607c: CheckStackOverflow
    //     0x6a607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6080: cmp             SP, x16
    //     0x6a6084: b.ls            #0x6a6168
    // 0x6a6088: r1 = 1
    //     0x6a6088: movz            x1, #0x1
    // 0x6a608c: r0 = AllocateContext()
    //     0x6a608c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a6090: mov             x2, x0
    // 0x6a6094: ldur            x0, [fp, #-8]
    // 0x6a6098: stur            x2, [fp, #-0x10]
    // 0x6a609c: StoreField: r2->field_f = r0
    //     0x6a609c: stur            x0, [x2, #0xf]
    // 0x6a60a0: ldr             x1, [fp, #0x18]
    // 0x6a60a4: ArrayStore: r2[0] = r1  ; List_8
    //     0x6a60a4: stur            x1, [x2, #0x17]
    // 0x6a60a8: ldr             x1, [fp, #0x10]
    // 0x6a60ac: r3 = LoadClassIdInstr(r1)
    //     0x6a60ac: ldur            x3, [x1, #-1]
    //     0x6a60b0: ubfx            x3, x3, #0xc, #0x14
    // 0x6a60b4: r17 = 15488
    //     0x6a60b4: movz            x17, #0x3c80
    // 0x6a60b8: cmp             x3, x17
    // 0x6a60bc: b.ne            #0x6a6124
    // 0x6a60c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a60c0: ldur            x1, [x0, #0x17]
    // 0x6a60c4: r0 = _buildStoryItems()
    //     0x6a60c4: bl              #0x6a62d8  ; [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildStoryItems
    // 0x6a60c8: mov             x1, x0
    // 0x6a60cc: ldur            x0, [fp, #-8]
    // 0x6a60d0: stur            x1, [fp, #-0x20]
    // 0x6a60d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a60d4: ldur            x2, [x0, #0x17]
    // 0x6a60d8: LoadField: r0 = r2->field_1f
    //     0x6a60d8: ldur            x0, [x2, #0x1f]
    // 0x6a60dc: stur            x0, [fp, #-0x18]
    // 0x6a60e0: r0 = MultiMediaStoryView()
    //     0x6a60e0: bl              #0x6a62a8  ; AllocateMultiMediaStoryViewStub -> MultiMediaStoryView (size=0x28)
    // 0x6a60e4: mov             x3, x0
    // 0x6a60e8: ldur            x0, [fp, #-0x20]
    // 0x6a60ec: stur            x3, [fp, #-0x28]
    // 0x6a60f0: StoreField: r3->field_f = r0
    //     0x6a60f0: stur            x0, [x3, #0xf]
    // 0x6a60f4: ldur            x0, [fp, #-0x18]
    // 0x6a60f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a60f8: stur            x0, [x3, #0x17]
    // 0x6a60fc: ldur            x2, [fp, #-0x10]
    // 0x6a6100: r1 = Function '<anonymous closure>':.
    //     0x6a6100: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f0] AnonymousClosure: (0x6a6714), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::build (0x6a5d20)
    //     0x6a6104: ldr             x1, [x1, #0x8f0]
    // 0x6a6108: r0 = AllocateClosure()
    //     0x6a6108: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a610c: mov             x1, x0
    // 0x6a6110: ldur            x0, [fp, #-0x28]
    // 0x6a6114: StoreField: r0->field_1f = r1
    //     0x6a6114: stur            x1, [x0, #0x1f]
    // 0x6a6118: LeaveFrame
    //     0x6a6118: mov             SP, fp
    //     0x6a611c: ldp             fp, lr, [SP], #0x10
    // 0x6a6120: ret
    //     0x6a6120: ret             
    // 0x6a6124: r17 = 15487
    //     0x6a6124: movz            x17, #0x3c7f
    // 0x6a6128: cmp             x3, x17
    // 0x6a612c: b.ne            #0x6a6144
    // 0x6a6130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a6130: ldur            x1, [x0, #0x17]
    // 0x6a6134: r0 = _buildTutorialOverlay()
    //     0x6a6134: bl              #0x6a6170  ; [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildTutorialOverlay
    // 0x6a6138: LeaveFrame
    //     0x6a6138: mov             SP, fp
    //     0x6a613c: ldp             fp, lr, [SP], #0x10
    // 0x6a6140: ret
    //     0x6a6140: ret             
    // 0x6a6144: r0 = Container()
    //     0x6a6144: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a6148: mov             x1, x0
    // 0x6a614c: stur            x0, [fp, #-8]
    // 0x6a6150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a6150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a6154: r0 = Container()
    //     0x6a6154: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a6158: ldur            x0, [fp, #-8]
    // 0x6a615c: LeaveFrame
    //     0x6a615c: mov             SP, fp
    //     0x6a6160: ldp             fp, lr, [SP], #0x10
    // 0x6a6164: ret
    //     0x6a6164: ret             
    // 0x6a6168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a616c: b               #0x6a6088
  }
  _ _buildTutorialOverlay(/* No info */) {
    // ** addr: 0x6a6170, size: 0x84
    // 0x6a6170: EnterFrame
    //     0x6a6170: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6174: mov             fp, SP
    // 0x6a6178: AllocStack(0x20)
    //     0x6a6178: sub             SP, SP, #0x20
    // 0x6a617c: SetupParameters(_OfferStoryViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a617c: stur            x1, [fp, #-8]
    // 0x6a6180: CheckStackOverflow
    //     0x6a6180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6184: cmp             SP, x16
    //     0x6a6188: b.ls            #0x6a61ec
    // 0x6a618c: r1 = 1
    //     0x6a618c: movz            x1, #0x1
    // 0x6a6190: r0 = AllocateContext()
    //     0x6a6190: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a6194: mov             x1, x0
    // 0x6a6198: ldur            x0, [fp, #-8]
    // 0x6a619c: stur            x1, [fp, #-0x10]
    // 0x6a61a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a61a0: stur            x0, [x1, #0x17]
    // 0x6a61a4: r0 = GestureDetector()
    //     0x6a61a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a61a8: ldur            x2, [fp, #-0x10]
    // 0x6a61ac: r1 = Function '<anonymous closure>':.
    //     0x6a61ac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0x6a6200), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildTutorialOverlay (0x6a6170)
    //     0x6a61b0: ldr             x1, [x1, #0x8f8]
    // 0x6a61b4: stur            x0, [fp, #-8]
    // 0x6a61b8: r0 = AllocateClosure()
    //     0x6a61b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a61bc: stur            x0, [fp, #-0x10]
    // 0x6a61c0: r0 = TutorialWidget()
    //     0x6a61c0: bl              #0x6a61f4  ; AllocateTutorialWidgetStub -> TutorialWidget (size=0x10)
    // 0x6a61c4: ldur            x16, [fp, #-0x10]
    // 0x6a61c8: stp             x0, x16, [SP]
    // 0x6a61cc: ldur            x1, [fp, #-8]
    // 0x6a61d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6a61d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6a61d4: ldr             x4, [x4, #0x4e0]
    // 0x6a61d8: r0 = GestureDetector()
    //     0x6a61d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a61dc: ldur            x0, [fp, #-8]
    // 0x6a61e0: LeaveFrame
    //     0x6a61e0: mov             SP, fp
    //     0x6a61e4: ldp             fp, lr, [SP], #0x10
    // 0x6a61e8: ret
    //     0x6a61e8: ret             
    // 0x6a61ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a61ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a61f0: b               #0x6a618c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a6200, size: 0x58
    // 0x6a6200: EnterFrame
    //     0x6a6200: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6204: mov             fp, SP
    // 0x6a6208: ldr             x0, [fp, #0x10]
    // 0x6a620c: LoadField: r1 = r0->field_27
    //     0x6a620c: ldur            x1, [x0, #0x27]
    // 0x6a6210: CheckStackOverflow
    //     0x6a6210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6214: cmp             SP, x16
    //     0x6a6218: b.ls            #0x6a6244
    // 0x6a621c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a621c: ldur            x0, [x1, #0x17]
    // 0x6a6220: LoadField: r1 = r0->field_2f
    //     0x6a6220: ldur            x1, [x0, #0x2f]
    // 0x6a6224: r16 = Sentinel
    //     0x6a6224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a6228: cmp             x1, x16
    // 0x6a622c: b.eq            #0x6a624c
    // 0x6a6230: r0 = showStoryContent()
    //     0x6a6230: bl              #0x6a6258  ; [package:bkash_next/ui/shared/story_view/story_view_cubit.dart] StoryViewCubit::showStoryContent
    // 0x6a6234: r0 = Null
    //     0x6a6234: mov             x0, NULL
    // 0x6a6238: LeaveFrame
    //     0x6a6238: mov             SP, fp
    //     0x6a623c: ldp             fp, lr, [SP], #0x10
    // 0x6a6240: ret
    //     0x6a6240: ret             
    // 0x6a6244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6248: b               #0x6a621c
    // 0x6a624c: r9 = _storyViewCubit
    //     0x6a624c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb8] Field <_OfferStoryViewState@3106499244._storyViewCubit@3106499244>: late (offset: 0x30)
    //     0x6a6250: ldr             x9, [x9, #0xdb8]
    // 0x6a6254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a6254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildStoryItems(/* No info */) {
    // ** addr: 0x6a62d8, size: 0xd8
    // 0x6a62d8: EnterFrame
    //     0x6a62d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a62dc: mov             fp, SP
    // 0x6a62e0: AllocStack(0x30)
    //     0x6a62e0: sub             SP, SP, #0x30
    // 0x6a62e4: SetupParameters(_OfferStoryViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a62e4: stur            x1, [fp, #-8]
    // 0x6a62e8: CheckStackOverflow
    //     0x6a62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a62ec: cmp             SP, x16
    //     0x6a62f0: b.ls            #0x6a639c
    // 0x6a62f4: r1 = 1
    //     0x6a62f4: movz            x1, #0x1
    // 0x6a62f8: r0 = AllocateContext()
    //     0x6a62f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a62fc: mov             x3, x0
    // 0x6a6300: ldur            x0, [fp, #-8]
    // 0x6a6304: stur            x3, [fp, #-0x18]
    // 0x6a6308: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a6308: stur            x0, [x3, #0x17]
    // 0x6a630c: LoadField: r4 = r0->field_27
    //     0x6a630c: ldur            x4, [x0, #0x27]
    // 0x6a6310: r16 = Sentinel
    //     0x6a6310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a6314: cmp             x4, x16
    // 0x6a6318: b.eq            #0x6a63a4
    // 0x6a631c: stur            x4, [fp, #-0x10]
    // 0x6a6320: r1 = Function '<anonymous closure>':.
    //     0x6a6320: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a900] AnonymousClosure: (0x6a6694), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildStoryItems (0x6a62d8)
    //     0x6a6324: ldr             x1, [x1, #0x900]
    // 0x6a6328: r2 = Null
    //     0x6a6328: mov             x2, NULL
    // 0x6a632c: r0 = AllocateClosure()
    //     0x6a632c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a6330: ldur            x1, [fp, #-0x10]
    // 0x6a6334: mov             x2, x0
    // 0x6a6338: r0 = where()
    //     0x6a6338: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6a633c: ldur            x2, [fp, #-0x18]
    // 0x6a6340: r1 = Function '<anonymous closure>':.
    //     0x6a6340: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a908] AnonymousClosure: (0x6a63b0), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildStoryItems (0x6a62d8)
    //     0x6a6344: ldr             x1, [x1, #0x908]
    // 0x6a6348: stur            x0, [fp, #-8]
    // 0x6a634c: r0 = AllocateClosure()
    //     0x6a634c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a6350: r16 = <StoryItem>
    //     0x6a6350: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a910] TypeArguments: <StoryItem>
    //     0x6a6354: ldr             x16, [x16, #0x910]
    // 0x6a6358: ldur            lr, [fp, #-8]
    // 0x6a635c: stp             lr, x16, [SP, #8]
    // 0x6a6360: str             x0, [SP]
    // 0x6a6364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a6364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a6368: r0 = map()
    //     0x6a6368: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x6a636c: r1 = LoadClassIdInstr(r0)
    //     0x6a636c: ldur            x1, [x0, #-1]
    //     0x6a6370: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6374: mov             x16, x0
    // 0x6a6378: mov             x0, x1
    // 0x6a637c: mov             x1, x16
    // 0x6a6380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a6380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a6384: mov             lr, x0
    // 0x6a6388: ldr             lr, [x21, lr, lsl #3]
    // 0x6a638c: blr             lr
    // 0x6a6390: LeaveFrame
    //     0x6a6390: mov             SP, fp
    //     0x6a6394: ldp             fp, lr, [SP], #0x10
    // 0x6a6398: ret
    //     0x6a6398: ret             
    // 0x6a639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a639c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a63a0: b               #0x6a62f4
    // 0x6a63a4: r9 = _reOrderedHomeItemLists
    //     0x6a63a4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a918] Field <_OfferStoryViewState@3106499244._reOrderedHomeItemLists@3106499244>: late (offset: 0x28)
    //     0x6a63a8: ldr             x9, [x9, #0x918]
    // 0x6a63ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a63ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StoryItem <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x6a63b0, size: 0xa4
    // 0x6a63b0: EnterFrame
    //     0x6a63b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a63b4: mov             fp, SP
    // 0x6a63b8: AllocStack(0x20)
    //     0x6a63b8: sub             SP, SP, #0x20
    // 0x6a63bc: ldr             x0, [fp, #0x18]
    // 0x6a63c0: LoadField: r2 = r0->field_27
    //     0x6a63c0: ldur            x2, [x0, #0x27]
    // 0x6a63c4: stur            x2, [fp, #-0x18]
    // 0x6a63c8: CheckStackOverflow
    //     0x6a63c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a63cc: cmp             SP, x16
    //     0x6a63d0: b.ls            #0x6a644c
    // 0x6a63d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a63d4: ldur            x1, [x2, #0x17]
    // 0x6a63d8: stur            x1, [fp, #-0x10]
    // 0x6a63dc: LoadField: r0 = r1->field_1f
    //     0x6a63dc: ldur            x0, [x1, #0x1f]
    // 0x6a63e0: stur            x0, [fp, #-8]
    // 0x6a63e4: r0 = OfferStoryWidget()
    //     0x6a63e4: bl              #0x6a6614  ; AllocateOfferStoryWidgetStub -> OfferStoryWidget (size=0x28)
    // 0x6a63e8: mov             x3, x0
    // 0x6a63ec: ldr             x0, [fp, #0x10]
    // 0x6a63f0: stur            x3, [fp, #-0x20]
    // 0x6a63f4: StoreField: r3->field_f = r0
    //     0x6a63f4: stur            x0, [x3, #0xf]
    // 0x6a63f8: ldur            x1, [fp, #-8]
    // 0x6a63fc: ArrayStore: r3[0] = r1  ; List_8
    //     0x6a63fc: stur            x1, [x3, #0x17]
    // 0x6a6400: ldur            x2, [fp, #-0x18]
    // 0x6a6404: r1 = Function '<anonymous closure>':.
    //     0x6a6404: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a920] AnonymousClosure: (0x6a6644), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_buildStoryItems (0x6a62d8)
    //     0x6a6408: ldr             x1, [x1, #0x920]
    // 0x6a640c: r0 = AllocateClosure()
    //     0x6a640c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a6410: mov             x1, x0
    // 0x6a6414: ldur            x0, [fp, #-0x20]
    // 0x6a6418: StoreField: r0->field_1f = r1
    //     0x6a6418: stur            x1, [x0, #0x1f]
    // 0x6a641c: ldur            x1, [fp, #-0x10]
    // 0x6a6420: ldr             x2, [fp, #0x10]
    // 0x6a6424: r0 = _decideStoryDuration()
    //     0x6a6424: bl              #0x6a6460  ; [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::_decideStoryDuration
    // 0x6a6428: stur            x0, [fp, #-8]
    // 0x6a642c: r0 = StoryItem()
    //     0x6a642c: bl              #0x6a6454  ; AllocateStoryItemStub -> StoryItem (size=0x18)
    // 0x6a6430: ldur            x1, [fp, #-0x20]
    // 0x6a6434: StoreField: r0->field_f = r1
    //     0x6a6434: stur            x1, [x0, #0xf]
    // 0x6a6438: ldur            x1, [fp, #-8]
    // 0x6a643c: StoreField: r0->field_7 = r1
    //     0x6a643c: stur            x1, [x0, #7]
    // 0x6a6440: LeaveFrame
    //     0x6a6440: mov             SP, fp
    //     0x6a6444: ldp             fp, lr, [SP], #0x10
    // 0x6a6448: ret
    //     0x6a6448: ret             
    // 0x6a644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a644c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6450: b               #0x6a63d4
  }
  _ _decideStoryDuration(/* No info */) {
    // ** addr: 0x6a6460, size: 0x1b4
    // 0x6a6460: EnterFrame
    //     0x6a6460: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6464: mov             fp, SP
    // 0x6a6468: AllocStack(0x20)
    //     0x6a6468: sub             SP, SP, #0x20
    // 0x6a646c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6a646c: stur            x2, [fp, #-8]
    // 0x6a6470: CheckStackOverflow
    //     0x6a6470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6474: cmp             SP, x16
    //     0x6a6478: b.ls            #0x6a6600
    // 0x6a647c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a6480: ldr             x0, [x0, #0x2a98]
    // 0x6a6484: r16 = Sentinel
    //     0x6a6484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a6488: cmp             x0, x16
    // 0x6a648c: b.ne            #0x6a649c
    // 0x6a6490: r2 = sl
    //     0x6a6490: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6a6494: ldr             x2, [x2, #0x478]
    // 0x6a6498: r0 = InitLateStaticField()
    //     0x6a6498: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a649c: r16 = <AppStateBloc>
    //     0x6a649c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6a64a0: ldr             x16, [x16, #0xa60]
    // 0x6a64a4: stp             x0, x16, [SP]
    // 0x6a64a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a64a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a64ac: r0 = call()
    //     0x6a64ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6a64b0: LoadField: r1 = r0->field_77
    //     0x6a64b0: ldur            x1, [x0, #0x77]
    // 0x6a64b4: r16 = Sentinel
    //     0x6a64b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a64b8: cmp             x1, x16
    // 0x6a64bc: b.eq            #0x6a6608
    // 0x6a64c0: LoadField: r0 = r1->field_2f
    //     0x6a64c0: ldur            x0, [x1, #0x2f]
    // 0x6a64c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a64c4: ldur            x1, [x0, #0x17]
    // 0x6a64c8: cmp             x1, NULL
    // 0x6a64cc: b.ne            #0x6a64d8
    // 0x6a64d0: r1 = Null
    //     0x6a64d0: mov             x1, NULL
    // 0x6a64d4: b               #0x6a64e4
    // 0x6a64d8: r17 = 271
    //     0x6a64d8: movz            x17, #0x10f
    // 0x6a64dc: ldr             x0, [x1, x17]
    // 0x6a64e0: mov             x1, x0
    // 0x6a64e4: ldur            x0, [fp, #-8]
    // 0x6a64e8: LoadField: r2 = r0->field_a7
    //     0x6a64e8: ldur            x2, [x0, #0xa7]
    // 0x6a64ec: cmp             x2, NULL
    // 0x6a64f0: b.ne            #0x6a64fc
    // 0x6a64f4: r0 = Null
    //     0x6a64f4: mov             x0, NULL
    // 0x6a64f8: b               #0x6a6514
    // 0x6a64fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a64fc: ldur            x0, [x2, #0x17]
    // 0x6a6500: LoadField: r2 = r0->field_7
    //     0x6a6500: ldur            x2, [x0, #7]
    // 0x6a6504: cbnz            x2, #0x6a6510
    // 0x6a6508: r0 = false
    //     0x6a6508: add             x0, NULL, #0x30  ; false
    // 0x6a650c: b               #0x6a6514
    // 0x6a6510: r0 = true
    //     0x6a6510: add             x0, NULL, #0x20  ; true
    // 0x6a6514: cmp             x0, NULL
    // 0x6a6518: b.eq            #0x6a6594
    // 0x6a651c: tbnz            w0, #4, #0x6a6594
    // 0x6a6520: cmp             x1, NULL
    // 0x6a6524: b.ne            #0x6a6530
    // 0x6a6528: r0 = Null
    //     0x6a6528: mov             x0, NULL
    // 0x6a652c: b               #0x6a6544
    // 0x6a6530: LoadField: r2 = r1->field_f
    //     0x6a6530: ldur            x2, [x1, #0xf]
    // 0x6a6534: adds            x0, x2, x2
    // 0x6a6538: b.vc            #0x6a6544
    // 0x6a653c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a653c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a6540: StoreField: r0->field_7 = r2
    //     0x6a6540: stur            x2, [x0, #7]
    // 0x6a6544: cmp             x0, NULL
    // 0x6a6548: b.ne            #0x6a6554
    // 0x6a654c: r0 = 5
    //     0x6a654c: movz            x0, #0x5
    // 0x6a6550: b               #0x6a6564
    // 0x6a6554: asr             x1, x0, #1
    // 0x6a6558: tbz             w0, #0, #0x6a6560
    // 0x6a655c: LoadField: r1 = r0->field_7
    //     0x6a655c: ldur            x1, [x0, #7]
    // 0x6a6560: mov             x0, x1
    // 0x6a6564: r16 = 1000000
    //     0x6a6564: movz            x16, #0x4240
    //     0x6a6568: movk            x16, #0xf, lsl #16
    // 0x6a656c: mul             x1, x0, x16
    // 0x6a6570: stur            x1, [fp, #-0x10]
    // 0x6a6574: r0 = Duration()
    //     0x6a6574: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a6578: mov             x1, x0
    // 0x6a657c: ldur            x0, [fp, #-0x10]
    // 0x6a6580: StoreField: r1->field_7 = r0
    //     0x6a6580: stur            x0, [x1, #7]
    // 0x6a6584: mov             x0, x1
    // 0x6a6588: LeaveFrame
    //     0x6a6588: mov             SP, fp
    //     0x6a658c: ldp             fp, lr, [SP], #0x10
    // 0x6a6590: ret
    //     0x6a6590: ret             
    // 0x6a6594: cmp             x1, NULL
    // 0x6a6598: b.ne            #0x6a65a4
    // 0x6a659c: r0 = Null
    //     0x6a659c: mov             x0, NULL
    // 0x6a65a0: b               #0x6a65b8
    // 0x6a65a4: LoadField: r2 = r1->field_7
    //     0x6a65a4: ldur            x2, [x1, #7]
    // 0x6a65a8: adds            x0, x2, x2
    // 0x6a65ac: b.vc            #0x6a65b8
    // 0x6a65b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a65b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a65b4: StoreField: r0->field_7 = r2
    //     0x6a65b4: stur            x2, [x0, #7]
    // 0x6a65b8: cmp             x0, NULL
    // 0x6a65bc: b.ne            #0x6a65c8
    // 0x6a65c0: r0 = 5
    //     0x6a65c0: movz            x0, #0x5
    // 0x6a65c4: b               #0x6a65d8
    // 0x6a65c8: asr             x1, x0, #1
    // 0x6a65cc: tbz             w0, #0, #0x6a65d4
    // 0x6a65d0: LoadField: r1 = r0->field_7
    //     0x6a65d0: ldur            x1, [x0, #7]
    // 0x6a65d4: mov             x0, x1
    // 0x6a65d8: r16 = 1000000
    //     0x6a65d8: movz            x16, #0x4240
    //     0x6a65dc: movk            x16, #0xf, lsl #16
    // 0x6a65e0: mul             x1, x0, x16
    // 0x6a65e4: stur            x1, [fp, #-0x10]
    // 0x6a65e8: r0 = Duration()
    //     0x6a65e8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a65ec: ldur            x1, [fp, #-0x10]
    // 0x6a65f0: StoreField: r0->field_7 = r1
    //     0x6a65f0: stur            x1, [x0, #7]
    // 0x6a65f4: LeaveFrame
    //     0x6a65f4: mov             SP, fp
    //     0x6a65f8: ldp             fp, lr, [SP], #0x10
    // 0x6a65fc: ret
    //     0x6a65fc: ret             
    // 0x6a6600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6604: b               #0x6a647c
    // 0x6a6608: r9 = latestAppSettingsValueNotifier
    //     0x6a6608: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x6a660c: ldr             x9, [x9, #0xfd0]
    // 0x6a6610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a6610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a6644, size: 0x50
    // 0x6a6644: EnterFrame
    //     0x6a6644: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6648: mov             fp, SP
    // 0x6a664c: ldr             x0, [fp, #0x10]
    // 0x6a6650: LoadField: r1 = r0->field_27
    //     0x6a6650: ldur            x1, [x0, #0x27]
    // 0x6a6654: CheckStackOverflow
    //     0x6a6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6658: cmp             SP, x16
    //     0x6a665c: b.ls            #0x6a6688
    // 0x6a6660: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a6660: ldur            x0, [x1, #0x17]
    // 0x6a6664: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a6664: ldur            x2, [x0, #0x17]
    // 0x6a6668: cmp             x2, NULL
    // 0x6a666c: b.eq            #0x6a6690
    // 0x6a6670: mov             x1, x0
    // 0x6a6674: r0 = _closeModal()
    //     0x6a6674: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0x6a6678: r0 = Null
    //     0x6a6678: mov             x0, NULL
    // 0x6a667c: LeaveFrame
    //     0x6a667c: mov             SP, fp
    //     0x6a6680: ldp             fp, lr, [SP], #0x10
    // 0x6a6684: ret
    //     0x6a6684: ret             
    // 0x6a6688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a668c: b               #0x6a6660
    // 0x6a6690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x6a6694, size: 0x80
    // 0x6a6694: ldr             x1, [SP]
    // 0x6a6698: LoadField: r2 = r1->field_a7
    //     0x6a6698: ldur            x2, [x1, #0xa7]
    // 0x6a669c: cmp             x2, NULL
    // 0x6a66a0: b.ne            #0x6a66ac
    // 0x6a66a4: r1 = Null
    //     0x6a66a4: mov             x1, NULL
    // 0x6a66a8: b               #0x6a66c4
    // 0x6a66ac: LoadField: r1 = r2->field_f
    //     0x6a66ac: ldur            x1, [x2, #0xf]
    // 0x6a66b0: LoadField: r3 = r1->field_7
    //     0x6a66b0: ldur            x3, [x1, #7]
    // 0x6a66b4: cbnz            x3, #0x6a66c0
    // 0x6a66b8: r1 = false
    //     0x6a66b8: add             x1, NULL, #0x30  ; false
    // 0x6a66bc: b               #0x6a66c4
    // 0x6a66c0: r1 = true
    //     0x6a66c0: add             x1, NULL, #0x20  ; true
    // 0x6a66c4: cmp             x1, NULL
    // 0x6a66c8: b.eq            #0x6a66d8
    // 0x6a66cc: tbnz            w1, #4, #0x6a66d8
    // 0x6a66d0: r0 = true
    //     0x6a66d0: add             x0, NULL, #0x20  ; true
    // 0x6a66d4: b               #0x6a6710
    // 0x6a66d8: cmp             x2, NULL
    // 0x6a66dc: b.ne            #0x6a66e8
    // 0x6a66e0: r1 = Null
    //     0x6a66e0: mov             x1, NULL
    // 0x6a66e4: b               #0x6a6700
    // 0x6a66e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a66e8: ldur            x1, [x2, #0x17]
    // 0x6a66ec: LoadField: r2 = r1->field_7
    //     0x6a66ec: ldur            x2, [x1, #7]
    // 0x6a66f0: cbnz            x2, #0x6a66fc
    // 0x6a66f4: r1 = false
    //     0x6a66f4: add             x1, NULL, #0x30  ; false
    // 0x6a66f8: b               #0x6a6700
    // 0x6a66fc: r1 = true
    //     0x6a66fc: add             x1, NULL, #0x20  ; true
    // 0x6a6700: cmp             x1, NULL
    // 0x6a6704: b.ne            #0x6a670c
    // 0x6a6708: r1 = false
    //     0x6a6708: add             x1, NULL, #0x30  ; false
    // 0x6a670c: mov             x0, x1
    // 0x6a6710: ret
    //     0x6a6710: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a6714, size: 0x4c
    // 0x6a6714: EnterFrame
    //     0x6a6714: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6718: mov             fp, SP
    // 0x6a671c: ldr             x0, [fp, #0x10]
    // 0x6a6720: LoadField: r1 = r0->field_27
    //     0x6a6720: ldur            x1, [x0, #0x27]
    // 0x6a6724: CheckStackOverflow
    //     0x6a6724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6728: cmp             SP, x16
    //     0x6a672c: b.ls            #0x6a6758
    // 0x6a6730: LoadField: r0 = r1->field_f
    //     0x6a6730: ldur            x0, [x1, #0xf]
    // 0x6a6734: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a6734: ldur            x2, [x0, #0x17]
    // 0x6a6738: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a6738: ldur            x0, [x1, #0x17]
    // 0x6a673c: mov             x1, x2
    // 0x6a6740: mov             x2, x0
    // 0x6a6744: r0 = _closeModal()
    //     0x6a6744: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0x6a6748: r0 = Null
    //     0x6a6748: mov             x0, NULL
    // 0x6a674c: LeaveFrame
    //     0x6a674c: mov             SP, fp
    //     0x6a6750: ldp             fp, lr, [SP], #0x10
    // 0x6a6754: ret
    //     0x6a6754: ret             
    // 0x6a6758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a675c: b               #0x6a6730
  }
  _ initState(/* No info */) {
    // ** addr: 0xae4290, size: 0x158
    // 0xae4290: EnterFrame
    //     0xae4290: stp             fp, lr, [SP, #-0x10]!
    //     0xae4294: mov             fp, SP
    // 0xae4298: AllocStack(0x28)
    //     0xae4298: sub             SP, SP, #0x28
    // 0xae429c: SetupParameters(_OfferStoryViewState this /* r1 => r2, fp-0x8 */)
    //     0xae429c: mov             x2, x1
    //     0xae42a0: stur            x1, [fp, #-8]
    // 0xae42a4: CheckStackOverflow
    //     0xae42a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae42a8: cmp             SP, x16
    //     0xae42ac: b.ls            #0xae43dc
    // 0xae42b0: r1 = <StoryViewCubitState>
    //     0xae42b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a928] TypeArguments: <StoryViewCubitState>
    //     0xae42b4: ldr             x1, [x1, #0x928]
    // 0xae42b8: r0 = StoryViewCubit()
    //     0xae42b8: bl              #0xae45fc  ; AllocateStoryViewCubitStub -> StoryViewCubit (size=0x30)
    // 0xae42bc: stur            x0, [fp, #-0x10]
    // 0xae42c0: r0 = StoryContentInitialState()
    //     0xae42c0: bl              #0xae45f0  ; AllocateStoryContentInitialStateStub -> StoryContentInitialState (size=0x8)
    // 0xae42c4: ldur            x1, [fp, #-0x10]
    // 0xae42c8: mov             x2, x0
    // 0xae42cc: r0 = BlocBase()
    //     0xae42cc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xae42d0: ldur            x0, [fp, #-0x10]
    // 0xae42d4: ldur            x3, [fp, #-8]
    // 0xae42d8: stur            x0, [x3, #0x2f]
    // 0xae42dc: ldurb           w16, [x3, #-1]
    // 0xae42e0: ldurb           w17, [x0, #-1]
    // 0xae42e4: and             x16, x17, x16, lsr #2
    // 0xae42e8: tst             x16, HEAP, lsr #32
    // 0xae42ec: b.eq            #0xae42f4
    // 0xae42f0: r0 = WriteBarrierWrappers()
    //     0xae42f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae42f4: LoadField: r0 = r3->field_f
    //     0xae42f4: ldur            x0, [x3, #0xf]
    // 0xae42f8: cmp             x0, NULL
    // 0xae42fc: b.eq            #0xae43e4
    // 0xae4300: LoadField: r2 = r0->field_f
    //     0xae4300: ldur            x2, [x0, #0xf]
    // 0xae4304: ldur            x1, [fp, #-0x10]
    // 0xae4308: r0 = checkTutorialStatus()
    //     0xae4308: bl              #0xae43e8  ; [package:bkash_next/ui/shared/story_view/story_view_cubit.dart] StoryViewCubit::checkTutorialStatus
    // 0xae430c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae4310: ldr             x0, [x0, #0x2a98]
    // 0xae4314: r16 = Sentinel
    //     0xae4314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4318: cmp             x0, x16
    // 0xae431c: b.ne            #0xae432c
    // 0xae4320: r2 = sl
    //     0xae4320: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae4324: ldr             x2, [x2, #0x478]
    // 0xae4328: r0 = InitLateStaticField()
    //     0xae4328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae432c: r16 = <GlobalStorage>
    //     0xae432c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xae4330: ldr             x16, [x16, #0xa20]
    // 0xae4334: stp             x0, x16, [SP]
    // 0xae4338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4338: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae433c: r0 = call()
    //     0xae433c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae4340: r17 = 279
    //     0xae4340: movz            x17, #0x117
    // 0xae4344: ldr             x2, [x0, x17]
    // 0xae4348: stur            x2, [fp, #-0x10]
    // 0xae434c: r1 = <AppNavigationState>
    //     0xae434c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b58] TypeArguments: <AppNavigationState>
    //     0xae4350: ldr             x1, [x1, #0xb58]
    // 0xae4354: r0 = _BehaviorSubjectStream()
    //     0xae4354: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xae4358: mov             x3, x0
    // 0xae435c: ldur            x0, [fp, #-0x10]
    // 0xae4360: stur            x3, [fp, #-0x18]
    // 0xae4364: StoreField: r3->field_f = r0
    //     0xae4364: stur            x0, [x3, #0xf]
    // 0xae4368: ldur            x2, [fp, #-8]
    // 0xae436c: r1 = Function 'onAppNavigationStateChange':.
    //     0xae436c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a930] AnonymousClosure: (0xae4608), in [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::onAppNavigationStateChange (0xae4640)
    //     0xae4370: ldr             x1, [x1, #0x930]
    // 0xae4374: r0 = AllocateClosure()
    //     0xae4374: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4378: ldur            x1, [fp, #-0x18]
    // 0xae437c: mov             x2, x0
    // 0xae4380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae4380: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae4384: r0 = listen()
    //     0xae4384: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae4388: ldur            x1, [fp, #-8]
    // 0xae438c: LoadField: r2 = r1->field_37
    //     0xae438c: ldur            x2, [x1, #0x37]
    // 0xae4390: r16 = Sentinel
    //     0xae4390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4394: cmp             x2, x16
    // 0xae4398: b.ne            #0xae43c8
    // 0xae439c: stur            x0, [x1, #0x37]
    // 0xae43a0: ldurb           w16, [x1, #-1]
    // 0xae43a4: ldurb           w17, [x0, #-1]
    // 0xae43a8: and             x16, x17, x16, lsr #2
    // 0xae43ac: tst             x16, HEAP, lsr #32
    // 0xae43b0: b.eq            #0xae43b8
    // 0xae43b4: r0 = WriteBarrierWrappers()
    //     0xae43b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae43b8: r0 = Null
    //     0xae43b8: mov             x0, NULL
    // 0xae43bc: LeaveFrame
    //     0xae43bc: mov             SP, fp
    //     0xae43c0: ldp             fp, lr, [SP], #0x10
    // 0xae43c4: ret
    //     0xae43c4: ret             
    // 0xae43c8: r16 = "_appNavigationStateBSSteamSubscription@3106499244"
    //     0xae43c8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a938] "_appNavigationStateBSSteamSubscription@3106499244"
    //     0xae43cc: ldr             x16, [x16, #0x938]
    // 0xae43d0: str             x16, [SP]
    // 0xae43d4: r0 = _throwFieldAlreadyInitialized()
    //     0xae43d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae43d8: brk             #0
    // 0xae43dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae43dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae43e0: b               #0xae42b0
    // 0xae43e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae43e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onAppNavigationStateChange(dynamic, AppNavigationState) {
    // ** addr: 0xae4608, size: 0x38
    // 0xae4608: EnterFrame
    //     0xae4608: stp             fp, lr, [SP, #-0x10]!
    //     0xae460c: mov             fp, SP
    // 0xae4610: ldr             x0, [fp, #0x18]
    // 0xae4614: LoadField: r1 = r0->field_27
    //     0xae4614: ldur            x1, [x0, #0x27]
    // 0xae4618: CheckStackOverflow
    //     0xae4618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae461c: cmp             SP, x16
    //     0xae4620: b.ls            #0xae4638
    // 0xae4624: ldr             x2, [fp, #0x10]
    // 0xae4628: r0 = onAppNavigationStateChange()
    //     0xae4628: bl              #0xae4640  ; [package:bkash_next/ui/shared/story_view/offer_story_view.dart] _OfferStoryViewState::onAppNavigationStateChange
    // 0xae462c: LeaveFrame
    //     0xae462c: mov             SP, fp
    //     0xae4630: ldp             fp, lr, [SP], #0x10
    // 0xae4634: ret
    //     0xae4634: ret             
    // 0xae4638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae463c: b               #0xae4624
  }
  _ onAppNavigationStateChange(/* No info */) {
    // ** addr: 0xae4640, size: 0x68
    // 0xae4640: EnterFrame
    //     0xae4640: stp             fp, lr, [SP, #-0x10]!
    //     0xae4644: mov             fp, SP
    // 0xae4648: CheckStackOverflow
    //     0xae4648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae464c: cmp             SP, x16
    //     0xae4650: b.ls            #0xae46a0
    // 0xae4654: r16 = Instance_AppNavigationState
    //     0xae4654: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8f0] Obj!AppNavigationState@1451ced1
    //     0xae4658: ldr             x16, [x16, #0x8f0]
    // 0xae465c: cmp             x2, x16
    // 0xae4660: b.ne            #0xae4674
    // 0xae4664: LoadField: r0 = r1->field_1f
    //     0xae4664: ldur            x0, [x1, #0x1f]
    // 0xae4668: mov             x1, x0
    // 0xae466c: r0 = pause()
    //     0xae466c: bl              #0x885ef0  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::pause
    // 0xae4670: b               #0xae4690
    // 0xae4674: r16 = Instance_AppNavigationState
    //     0xae4674: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8e0] Obj!AppNavigationState@1451ceb1
    //     0xae4678: ldr             x16, [x16, #0x8e0]
    // 0xae467c: cmp             x2, x16
    // 0xae4680: b.ne            #0xae4690
    // 0xae4684: LoadField: r0 = r1->field_1f
    //     0xae4684: ldur            x0, [x1, #0x1f]
    // 0xae4688: mov             x1, x0
    // 0xae468c: r0 = play()
    //     0xae468c: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0xae4690: r0 = Null
    //     0xae4690: mov             x0, NULL
    // 0xae4694: LeaveFrame
    //     0xae4694: mov             SP, fp
    //     0xae4698: ldp             fp, lr, [SP], #0x10
    // 0xae469c: ret
    //     0xae469c: ret             
    // 0xae46a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae46a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae46a4: b               #0xae4654
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc947f0, size: 0x98
    // 0xc947f0: EnterFrame
    //     0xc947f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc947f4: mov             fp, SP
    // 0xc947f8: AllocStack(0x8)
    //     0xc947f8: sub             SP, SP, #8
    // 0xc947fc: SetupParameters(_OfferStoryViewState this /* r1 => r0, fp-0x8 */)
    //     0xc947fc: mov             x0, x1
    //     0xc94800: stur            x1, [fp, #-8]
    // 0xc94804: CheckStackOverflow
    //     0xc94804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94808: cmp             SP, x16
    //     0xc9480c: b.ls            #0xc94868
    // 0xc94810: LoadField: r1 = r0->field_1f
    //     0xc94810: ldur            x1, [x0, #0x1f]
    // 0xc94814: r0 = dispose()
    //     0xc94814: bl              #0xc91508  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::dispose
    // 0xc94818: ldur            x0, [fp, #-8]
    // 0xc9481c: LoadField: r1 = r0->field_2f
    //     0xc9481c: ldur            x1, [x0, #0x2f]
    // 0xc94820: r16 = Sentinel
    //     0xc94820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94824: cmp             x1, x16
    // 0xc94828: b.eq            #0xc94870
    // 0xc9482c: r0 = close()
    //     0xc9482c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc94830: ldur            x0, [fp, #-8]
    // 0xc94834: LoadField: r1 = r0->field_37
    //     0xc94834: ldur            x1, [x0, #0x37]
    // 0xc94838: r16 = Sentinel
    //     0xc94838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9483c: cmp             x1, x16
    // 0xc94840: b.eq            #0xc9487c
    // 0xc94844: r0 = LoadClassIdInstr(r1)
    //     0xc94844: ldur            x0, [x1, #-1]
    //     0xc94848: ubfx            x0, x0, #0xc, #0x14
    // 0xc9484c: mov             lr, x0
    // 0xc94850: ldr             lr, [x21, lr, lsl #3]
    // 0xc94854: blr             lr
    // 0xc94858: r0 = Null
    //     0xc94858: mov             x0, NULL
    // 0xc9485c: LeaveFrame
    //     0xc9485c: mov             SP, fp
    //     0xc94860: ldp             fp, lr, [SP], #0x10
    // 0xc94864: ret
    //     0xc94864: ret             
    // 0xc94868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9486c: b               #0xc94810
    // 0xc94870: r9 = _storyViewCubit
    //     0xc94870: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb8] Field <_OfferStoryViewState@3106499244._storyViewCubit@3106499244>: late (offset: 0x30)
    //     0xc94874: ldr             x9, [x9, #0xdb8]
    // 0xc94878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9487c: r9 = _appNavigationStateBSSteamSubscription
    //     0xc9487c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddc0] Field <_OfferStoryViewState@3106499244._appNavigationStateBSSteamSubscription@3106499244>: late final (offset: 0x38)
    //     0xc94880: ldr             x9, [x9, #0xdc0]
    // 0xc94884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9245, size: 0x18, field offset: 0x10
class OfferStoryView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfeed4, size: 0x90
    // 0xbfeed4: EnterFrame
    //     0xbfeed4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeed8: mov             fp, SP
    // 0xbfeedc: AllocStack(0x10)
    //     0xbfeedc: sub             SP, SP, #0x10
    // 0xbfeee0: CheckStackOverflow
    //     0xbfeee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfeee4: cmp             SP, x16
    //     0xbfeee8: b.ls            #0xbfef5c
    // 0xbfeeec: r1 = <OfferStoryView>
    //     0xbfeeec: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d40] TypeArguments: <OfferStoryView>
    //     0xbfeef0: ldr             x1, [x1, #0xd40]
    // 0xbfeef4: r0 = _OfferStoryViewState()
    //     0xbfeef4: bl              #0xbfef70  ; Allocate_OfferStoryViewStateStub -> _OfferStoryViewState (size=0x40)
    // 0xbfeef8: mov             x2, x0
    // 0xbfeefc: r0 = Sentinel
    //     0xbfeefc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfef00: stur            x2, [fp, #-8]
    // 0xbfef04: StoreField: r2->field_27 = r0
    //     0xbfef04: stur            x0, [x2, #0x27]
    // 0xbfef08: StoreField: r2->field_2f = r0
    //     0xbfef08: stur            x0, [x2, #0x2f]
    // 0xbfef0c: StoreField: r2->field_37 = r0
    //     0xbfef0c: stur            x0, [x2, #0x37]
    // 0xbfef10: r1 = <PlaybackState>
    //     0xbfef10: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d48] TypeArguments: <PlaybackState>
    //     0xbfef14: ldr             x1, [x1, #0xd48]
    // 0xbfef18: r0 = BehaviorSubject()
    //     0xbfef18: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbfef1c: stur            x0, [fp, #-0x10]
    // 0xbfef20: r0 = StoryController()
    //     0xbfef20: bl              #0xbfef64  ; AllocateStoryControllerStub -> StoryController (size=0x10)
    // 0xbfef24: ldur            x1, [fp, #-0x10]
    // 0xbfef28: StoreField: r0->field_7 = r1
    //     0xbfef28: stur            x1, [x0, #7]
    // 0xbfef2c: ldur            x1, [fp, #-8]
    // 0xbfef30: stur            x0, [x1, #0x1f]
    // 0xbfef34: ldurb           w16, [x1, #-1]
    // 0xbfef38: ldurb           w17, [x0, #-1]
    // 0xbfef3c: and             x16, x17, x16, lsr #2
    // 0xbfef40: tst             x16, HEAP, lsr #32
    // 0xbfef44: b.eq            #0xbfef4c
    // 0xbfef48: r0 = WriteBarrierWrappers()
    //     0xbfef48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfef4c: mov             x0, x1
    // 0xbfef50: LeaveFrame
    //     0xbfef50: mov             SP, fp
    //     0xbfef54: ldp             fp, lr, [SP], #0x10
    // 0xbfef58: ret
    //     0xbfef58: ret             
    // 0xbfef5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfef5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfef60: b               #0xbfeeec
  }
}

// class id: 11500, size: 0x18, field offset: 0x8
class StoryViewArguments extends Object {
}
