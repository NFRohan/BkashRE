// lib: , url: package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart

// class id: 1051716, size: 0x8
class :: {
}

// class id: 6081, size: 0x30, field offset: 0x20
class _CollapsibleFloatingActionButtonState extends State<dynamic> {

  late StreamController<bool> floatingActionButtonCollapseController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6d8160, size: 0xac
    // 0x6d8160: EnterFrame
    //     0x6d8160: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8164: mov             fp, SP
    // 0x6d8168: AllocStack(0x18)
    //     0x6d8168: sub             SP, SP, #0x18
    // 0x6d816c: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6d816c: stur            x1, [fp, #-8]
    // 0x6d8170: r1 = 1
    //     0x6d8170: movz            x1, #0x1
    // 0x6d8174: r0 = AllocateContext()
    //     0x6d8174: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d8178: mov             x2, x0
    // 0x6d817c: ldur            x0, [fp, #-8]
    // 0x6d8180: stur            x2, [fp, #-0x18]
    // 0x6d8184: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d8184: stur            x0, [x2, #0x17]
    // 0x6d8188: LoadField: r3 = r0->field_1f
    //     0x6d8188: ldur            x3, [x0, #0x1f]
    // 0x6d818c: r16 = Sentinel
    //     0x6d818c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d8190: cmp             x3, x16
    // 0x6d8194: b.eq            #0x6d8200
    // 0x6d8198: stur            x3, [fp, #-0x10]
    // 0x6d819c: r1 = <bool>
    //     0x6d819c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6d81a0: r0 = _ControllerStream()
    //     0x6d81a0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x6d81a4: mov             x2, x0
    // 0x6d81a8: ldur            x0, [fp, #-0x10]
    // 0x6d81ac: stur            x2, [fp, #-8]
    // 0x6d81b0: StoreField: r2->field_f = r0
    //     0x6d81b0: stur            x0, [x2, #0xf]
    // 0x6d81b4: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6d81b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6d81b8: ldr             x1, [x1, #0xcf8]
    // 0x6d81bc: r0 = StreamBuilder()
    //     0x6d81bc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6d81c0: mov             x3, x0
    // 0x6d81c4: r0 = false
    //     0x6d81c4: add             x0, NULL, #0x30  ; false
    // 0x6d81c8: stur            x3, [fp, #-0x10]
    // 0x6d81cc: StoreField: r3->field_27 = r0
    //     0x6d81cc: stur            x0, [x3, #0x27]
    // 0x6d81d0: ldur            x2, [fp, #-0x18]
    // 0x6d81d4: r1 = Function '<anonymous closure>':.
    //     0x6d81d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98e78] AnonymousClosure: (0x6d820c), in [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::build (0x6d8160)
    //     0x6d81d8: ldr             x1, [x1, #0xe78]
    // 0x6d81dc: r0 = AllocateClosure()
    //     0x6d81dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d81e0: mov             x1, x0
    // 0x6d81e4: ldur            x0, [fp, #-0x10]
    // 0x6d81e8: StoreField: r0->field_1f = r1
    //     0x6d81e8: stur            x1, [x0, #0x1f]
    // 0x6d81ec: ldur            x1, [fp, #-8]
    // 0x6d81f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d81f0: stur            x1, [x0, #0x17]
    // 0x6d81f4: LeaveFrame
    //     0x6d81f4: mov             SP, fp
    //     0x6d81f8: ldp             fp, lr, [SP], #0x10
    // 0x6d81fc: ret
    //     0x6d81fc: ret             
    // 0x6d8200: r9 = floatingActionButtonCollapseController
    //     0x6d8200: add             x9, PP, #0x98, lsl #12  ; [pp+0x98e80] Field <_CollapsibleFloatingActionButtonState@1358337694.floatingActionButtonCollapseController>: late (offset: 0x20)
    //     0x6d8204: ldr             x9, [x9, #0xe80]
    // 0x6d8208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d8208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x6d820c, size: 0xe4
    // 0x6d820c: EnterFrame
    //     0x6d820c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8210: mov             fp, SP
    // 0x6d8214: AllocStack(0x28)
    //     0x6d8214: sub             SP, SP, #0x28
    // 0x6d8218: ldr             x0, [fp, #0x20]
    // 0x6d821c: LoadField: r1 = r0->field_27
    //     0x6d821c: ldur            x1, [x0, #0x27]
    // 0x6d8220: stur            x1, [fp, #-8]
    // 0x6d8224: CheckStackOverflow
    //     0x6d8224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8228: cmp             SP, x16
    //     0x6d822c: b.ls            #0x6d82e4
    // 0x6d8230: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d8230: ldur            x0, [x1, #0x17]
    // 0x6d8234: LoadField: r2 = r0->field_f
    //     0x6d8234: ldur            x2, [x0, #0xf]
    // 0x6d8238: cmp             x2, NULL
    // 0x6d823c: b.eq            #0x6d82ec
    // 0x6d8240: r0 = Duration()
    //     0x6d8240: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6d8244: mov             x1, x0
    // 0x6d8248: r0 = 200000
    //     0x6d8248: movz            x0, #0xd40
    //     0x6d824c: movk            x0, #0x3, lsl #16
    // 0x6d8250: stur            x1, [fp, #-0x10]
    // 0x6d8254: StoreField: r1->field_7 = r0
    //     0x6d8254: stur            x0, [x1, #7]
    // 0x6d8258: ldr             x0, [fp, #0x10]
    // 0x6d825c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d825c: ldur            x2, [x0, #0x17]
    // 0x6d8260: r0 = 60
    //     0x6d8260: movz            x0, #0x3c
    // 0x6d8264: tbz             w2, #0, #0x6d8270
    // 0x6d8268: r0 = LoadClassIdInstr(r2)
    //     0x6d8268: ldur            x0, [x2, #-1]
    //     0x6d826c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d8270: r16 = true
    //     0x6d8270: add             x16, NULL, #0x20  ; true
    // 0x6d8274: stp             x16, x2, [SP]
    // 0x6d8278: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6d8278: movz            x17, #0x4c28
    //     0x6d827c: movk            x17, #0x1, lsl #16
    //     0x6d8280: add             lr, x0, x17
    //     0x6d8284: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8288: blr             lr
    // 0x6d828c: tbnz            w0, #4, #0x6d82a0
    // 0x6d8290: ldur            x0, [fp, #-8]
    // 0x6d8294: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d8294: ldur            x1, [x0, #0x17]
    // 0x6d8298: r0 = _getSmallFloatingActionButton()
    //     0x6d8298: bl              #0x6d8530  ; [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::_getSmallFloatingActionButton
    // 0x6d829c: b               #0x6d82ac
    // 0x6d82a0: ldur            x0, [fp, #-8]
    // 0x6d82a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d82a4: ldur            x1, [x0, #0x17]
    // 0x6d82a8: r0 = _getLargeFloatingActionButton()
    //     0x6d82a8: bl              #0x6d82f0  ; [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::_getLargeFloatingActionButton
    // 0x6d82ac: stur            x0, [fp, #-8]
    // 0x6d82b0: r0 = AnimatedContainer()
    //     0x6d82b0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x6d82b4: stur            x0, [fp, #-0x18]
    // 0x6d82b8: ldur            x16, [fp, #-8]
    // 0x6d82bc: str             x16, [SP]
    // 0x6d82c0: mov             x1, x0
    // 0x6d82c4: ldur            x2, [fp, #-0x10]
    // 0x6d82c8: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x6d82c8: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x6d82cc: ldr             x4, [x4, #0xf38]
    // 0x6d82d0: r0 = AnimatedContainer()
    //     0x6d82d0: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x6d82d4: ldur            x0, [fp, #-0x18]
    // 0x6d82d8: LeaveFrame
    //     0x6d82d8: mov             SP, fp
    //     0x6d82dc: ldp             fp, lr, [SP], #0x10
    // 0x6d82e0: ret
    //     0x6d82e0: ret             
    // 0x6d82e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d82e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d82e8: b               #0x6d8230
    // 0x6d82ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d82ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLargeFloatingActionButton(/* No info */) {
    // ** addr: 0x6d82f0, size: 0x240
    // 0x6d82f0: EnterFrame
    //     0x6d82f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d82f4: mov             fp, SP
    // 0x6d82f8: AllocStack(0x40)
    //     0x6d82f8: sub             SP, SP, #0x40
    // 0x6d82fc: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r1, fp-0x10 */)
    //     0x6d82fc: stur            x1, [fp, #-0x10]
    // 0x6d8300: CheckStackOverflow
    //     0x6d8300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8304: cmp             SP, x16
    //     0x6d8308: b.ls            #0x6d8520
    // 0x6d830c: LoadField: r0 = r1->field_f
    //     0x6d830c: ldur            x0, [x1, #0xf]
    // 0x6d8310: cmp             x0, NULL
    // 0x6d8314: b.eq            #0x6d8528
    // 0x6d8318: LoadField: r2 = r0->field_1f
    //     0x6d8318: ldur            x2, [x0, #0x1f]
    // 0x6d831c: stur            x2, [fp, #-8]
    // 0x6d8320: r0 = Container()
    //     0x6d8320: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d8324: stur            x0, [fp, #-0x18]
    // 0x6d8328: r16 = 20.000000
    //     0x6d8328: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6d832c: ldr             x16, [x16, #0xa10]
    // 0x6d8330: r30 = 20.000000
    //     0x6d8330: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6d8334: ldr             lr, [lr, #0xa10]
    // 0x6d8338: stp             lr, x16, [SP, #8]
    // 0x6d833c: r16 = Instance_Icon
    //     0x6d833c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b88] Obj!Icon@14478151
    //     0x6d8340: ldr             x16, [x16, #0xb88]
    // 0x6d8344: str             x16, [SP]
    // 0x6d8348: mov             x1, x0
    // 0x6d834c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x6d834c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6d8350: ldr             x4, [x4, #0x8a0]
    // 0x6d8354: r0 = Container()
    //     0x6d8354: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d8358: ldur            x0, [fp, #-0x10]
    // 0x6d835c: LoadField: r1 = r0->field_f
    //     0x6d835c: ldur            x1, [x0, #0xf]
    // 0x6d8360: cmp             x1, NULL
    // 0x6d8364: b.eq            #0x6d852c
    // 0x6d8368: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d8368: ldur            x0, [x1, #0x17]
    // 0x6d836c: stur            x0, [fp, #-0x10]
    // 0x6d8370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d8374: ldr             x0, [x0, #0x2140]
    // 0x6d8378: r16 = Sentinel
    //     0x6d8378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d837c: cmp             x0, x16
    // 0x6d8380: b.ne            #0x6d8390
    // 0x6d8384: r2 = medium14white
    //     0x6d8384: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6d8388: ldr             x2, [x2, #0x980]
    // 0x6d838c: r0 = InitLateFinalStaticField()
    //     0x6d838c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d8390: stur            x0, [fp, #-0x20]
    // 0x6d8394: r0 = Text()
    //     0x6d8394: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6d8398: mov             x3, x0
    // 0x6d839c: ldur            x0, [fp, #-0x10]
    // 0x6d83a0: stur            x3, [fp, #-0x28]
    // 0x6d83a4: StoreField: r3->field_f = r0
    //     0x6d83a4: stur            x0, [x3, #0xf]
    // 0x6d83a8: ldur            x0, [fp, #-0x20]
    // 0x6d83ac: StoreField: r3->field_1f = r0
    //     0x6d83ac: stur            x0, [x3, #0x1f]
    // 0x6d83b0: r0 = Instance_TextAlign
    //     0x6d83b0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6d83b4: StoreField: r3->field_2f = r0
    //     0x6d83b4: stur            x0, [x3, #0x2f]
    // 0x6d83b8: r0 = 2
    //     0x6d83b8: movz            x0, #0x2
    // 0x6d83bc: StoreField: r3->field_67 = r0
    //     0x6d83bc: stur            x0, [x3, #0x67]
    // 0x6d83c0: r1 = Null
    //     0x6d83c0: mov             x1, NULL
    // 0x6d83c4: r2 = 6
    //     0x6d83c4: movz            x2, #0x6
    // 0x6d83c8: r0 = AllocateArray()
    //     0x6d83c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d83cc: mov             x2, x0
    // 0x6d83d0: ldur            x0, [fp, #-0x18]
    // 0x6d83d4: stur            x2, [fp, #-0x10]
    // 0x6d83d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d83d8: stur            x0, [x2, #0x17]
    // 0x6d83dc: r16 = Instance_SizedBox
    //     0x6d83dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0x6d83e0: ldr             x16, [x16, #0x7e0]
    // 0x6d83e4: StoreField: r2->field_1f = r16
    //     0x6d83e4: stur            x16, [x2, #0x1f]
    // 0x6d83e8: ldur            x0, [fp, #-0x28]
    // 0x6d83ec: StoreField: r2->field_27 = r0
    //     0x6d83ec: stur            x0, [x2, #0x27]
    // 0x6d83f0: r1 = <Widget>
    //     0x6d83f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d83f4: r0 = AllocateGrowableArray()
    //     0x6d83f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d83f8: mov             x1, x0
    // 0x6d83fc: ldur            x0, [fp, #-0x10]
    // 0x6d8400: stur            x1, [fp, #-0x18]
    // 0x6d8404: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d8404: stur            x0, [x1, #0x17]
    // 0x6d8408: r0 = 6
    //     0x6d8408: movz            x0, #0x6
    // 0x6d840c: StoreField: r1->field_f = r0
    //     0x6d840c: stur            x0, [x1, #0xf]
    // 0x6d8410: r0 = Row()
    //     0x6d8410: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d8414: mov             x1, x0
    // 0x6d8418: r0 = Instance_Axis
    //     0x6d8418: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d841c: stur            x1, [fp, #-0x10]
    // 0x6d8420: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d8420: stur            x0, [x1, #0x17]
    // 0x6d8424: r0 = Instance_MainAxisAlignment
    //     0x6d8424: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6d8428: ldr             x0, [x0, #0xf58]
    // 0x6d842c: StoreField: r1->field_1f = r0
    //     0x6d842c: stur            x0, [x1, #0x1f]
    // 0x6d8430: r0 = Instance_MainAxisSize
    //     0x6d8430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d8434: ldr             x0, [x0, #0x468]
    // 0x6d8438: StoreField: r1->field_27 = r0
    //     0x6d8438: stur            x0, [x1, #0x27]
    // 0x6d843c: r0 = Instance_CrossAxisAlignment
    //     0x6d843c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d8440: ldr             x0, [x0, #0xa50]
    // 0x6d8444: StoreField: r1->field_2f = r0
    //     0x6d8444: stur            x0, [x1, #0x2f]
    // 0x6d8448: r0 = Instance_VerticalDirection
    //     0x6d8448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d844c: ldr             x0, [x0, #0x478]
    // 0x6d8450: StoreField: r1->field_3f = r0
    //     0x6d8450: stur            x0, [x1, #0x3f]
    // 0x6d8454: r0 = Instance_Clip
    //     0x6d8454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d8458: ldr             x0, [x0, #0x480]
    // 0x6d845c: StoreField: r1->field_4f = r0
    //     0x6d845c: stur            x0, [x1, #0x4f]
    // 0x6d8460: StoreField: r1->field_57 = rZR
    //     0x6d8460: stur            xzr, [x1, #0x57]
    // 0x6d8464: ldur            x2, [fp, #-0x18]
    // 0x6d8468: StoreField: r1->field_f = r2
    //     0x6d8468: stur            x2, [x1, #0xf]
    // 0x6d846c: r0 = FloatingActionButton()
    //     0x6d846c: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x6d8470: mov             x1, x0
    // 0x6d8474: r0 = Instance_Color
    //     0x6d8474: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d8478: stur            x1, [fp, #-0x18]
    // 0x6d847c: StoreField: r1->field_1f = r0
    //     0x6d847c: stur            x0, [x1, #0x1f]
    // 0x6d8480: r0 = Instance_Color
    //     0x6d8480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d8484: ldr             x0, [x0, #0x958]
    // 0x6d8488: StoreField: r1->field_27 = r0
    //     0x6d8488: stur            x0, [x1, #0x27]
    // 0x6d848c: r0 = Instance__DefaultHeroTag
    //     0x6d848c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x6d8490: ldr             x0, [x0, #0x180]
    // 0x6d8494: StoreField: r1->field_47 = r0
    //     0x6d8494: stur            x0, [x1, #0x47]
    // 0x6d8498: ldur            x0, [fp, #-8]
    // 0x6d849c: StoreField: r1->field_4f = r0
    //     0x6d849c: stur            x0, [x1, #0x4f]
    // 0x6d84a0: r0 = Instance_SystemMouseCursor
    //     0x6d84a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x6d84a4: ldr             x0, [x0, #0xa70]
    // 0x6d84a8: StoreField: r1->field_57 = r0
    //     0x6d84a8: stur            x0, [x1, #0x57]
    // 0x6d84ac: r0 = true
    //     0x6d84ac: add             x0, NULL, #0x20  ; true
    // 0x6d84b0: StoreField: r1->field_9f = r0
    //     0x6d84b0: stur            x0, [x1, #0x9f]
    // 0x6d84b4: r0 = Instance_Clip
    //     0x6d84b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d84b8: ldr             x0, [x0, #0x480]
    // 0x6d84bc: StoreField: r1->field_97 = r0
    //     0x6d84bc: stur            x0, [x1, #0x97]
    // 0x6d84c0: r0 = false
    //     0x6d84c0: add             x0, NULL, #0x30  ; false
    // 0x6d84c4: StoreField: r1->field_af = r0
    //     0x6d84c4: stur            x0, [x1, #0xaf]
    // 0x6d84c8: StoreField: r1->field_87 = r0
    //     0x6d84c8: stur            x0, [x1, #0x87]
    // 0x6d84cc: r0 = Instance__FloatingActionButtonType
    //     0x6d84cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x6d84d0: ldr             x0, [x0, #0xd60]
    // 0x6d84d4: StoreField: r1->field_df = r0
    //     0x6d84d4: stur            x0, [x1, #0xdf]
    // 0x6d84d8: ldur            x0, [fp, #-0x10]
    // 0x6d84dc: StoreField: r1->field_e7 = r0
    //     0x6d84dc: stur            x0, [x1, #0xe7]
    // 0x6d84e0: r0 = AnimatedContainer()
    //     0x6d84e0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x6d84e4: stur            x0, [fp, #-8]
    // 0x6d84e8: r16 = 225.000000
    //     0x6d84e8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e90] 225
    //     0x6d84ec: ldr             x16, [x16, #0xe90]
    // 0x6d84f0: ldur            lr, [fp, #-0x18]
    // 0x6d84f4: stp             lr, x16, [SP]
    // 0x6d84f8: mov             x1, x0
    // 0x6d84fc: r2 = Instance_Duration
    //     0x6d84fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6d8500: ldr             x2, [x2, #0x4e8]
    // 0x6d8504: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, width, 0x2, null]
    //     0x6d8504: add             x4, PP, #0x98, lsl #12  ; [pp+0x98e98] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "width", 0x2, Null]
    //     0x6d8508: ldr             x4, [x4, #0xe98]
    // 0x6d850c: r0 = AnimatedContainer()
    //     0x6d850c: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x6d8510: ldur            x0, [fp, #-8]
    // 0x6d8514: LeaveFrame
    //     0x6d8514: mov             SP, fp
    //     0x6d8518: ldp             fp, lr, [SP], #0x10
    // 0x6d851c: ret
    //     0x6d851c: ret             
    // 0x6d8520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8524: b               #0x6d830c
    // 0x6d8528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d852c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d852c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSmallFloatingActionButton(/* No info */) {
    // ** addr: 0x6d8530, size: 0x1bc
    // 0x6d8530: EnterFrame
    //     0x6d8530: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8534: mov             fp, SP
    // 0x6d8538: AllocStack(0x30)
    //     0x6d8538: sub             SP, SP, #0x30
    // 0x6d853c: CheckStackOverflow
    //     0x6d853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8540: cmp             SP, x16
    //     0x6d8544: b.ls            #0x6d86e0
    // 0x6d8548: LoadField: r0 = r1->field_f
    //     0x6d8548: ldur            x0, [x1, #0xf]
    // 0x6d854c: cmp             x0, NULL
    // 0x6d8550: b.eq            #0x6d86e8
    // 0x6d8554: LoadField: r1 = r0->field_1f
    //     0x6d8554: ldur            x1, [x0, #0x1f]
    // 0x6d8558: stur            x1, [fp, #-8]
    // 0x6d855c: r0 = Container()
    //     0x6d855c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d8560: stur            x0, [fp, #-0x10]
    // 0x6d8564: r16 = 20.000000
    //     0x6d8564: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6d8568: ldr             x16, [x16, #0xa10]
    // 0x6d856c: r30 = 20.000000
    //     0x6d856c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6d8570: ldr             lr, [lr, #0xa10]
    // 0x6d8574: stp             lr, x16, [SP, #8]
    // 0x6d8578: r16 = Instance_Icon
    //     0x6d8578: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b88] Obj!Icon@14478151
    //     0x6d857c: ldr             x16, [x16, #0xb88]
    // 0x6d8580: str             x16, [SP]
    // 0x6d8584: mov             x1, x0
    // 0x6d8588: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x6d8588: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6d858c: ldr             x4, [x4, #0x8a0]
    // 0x6d8590: r0 = Container()
    //     0x6d8590: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d8594: r1 = Null
    //     0x6d8594: mov             x1, NULL
    // 0x6d8598: r2 = 2
    //     0x6d8598: movz            x2, #0x2
    // 0x6d859c: r0 = AllocateArray()
    //     0x6d859c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d85a0: mov             x2, x0
    // 0x6d85a4: ldur            x0, [fp, #-0x10]
    // 0x6d85a8: stur            x2, [fp, #-0x18]
    // 0x6d85ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d85ac: stur            x0, [x2, #0x17]
    // 0x6d85b0: r1 = <Widget>
    //     0x6d85b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d85b4: r0 = AllocateGrowableArray()
    //     0x6d85b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d85b8: mov             x1, x0
    // 0x6d85bc: ldur            x0, [fp, #-0x18]
    // 0x6d85c0: stur            x1, [fp, #-0x10]
    // 0x6d85c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d85c4: stur            x0, [x1, #0x17]
    // 0x6d85c8: r0 = 2
    //     0x6d85c8: movz            x0, #0x2
    // 0x6d85cc: StoreField: r1->field_f = r0
    //     0x6d85cc: stur            x0, [x1, #0xf]
    // 0x6d85d0: r0 = Row()
    //     0x6d85d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d85d4: mov             x1, x0
    // 0x6d85d8: r0 = Instance_Axis
    //     0x6d85d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d85dc: stur            x1, [fp, #-0x18]
    // 0x6d85e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d85e0: stur            x0, [x1, #0x17]
    // 0x6d85e4: r0 = Instance_MainAxisAlignment
    //     0x6d85e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6d85e8: ldr             x0, [x0, #0xf58]
    // 0x6d85ec: StoreField: r1->field_1f = r0
    //     0x6d85ec: stur            x0, [x1, #0x1f]
    // 0x6d85f0: r0 = Instance_MainAxisSize
    //     0x6d85f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d85f4: ldr             x0, [x0, #0x468]
    // 0x6d85f8: StoreField: r1->field_27 = r0
    //     0x6d85f8: stur            x0, [x1, #0x27]
    // 0x6d85fc: r0 = Instance_CrossAxisAlignment
    //     0x6d85fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d8600: ldr             x0, [x0, #0xa50]
    // 0x6d8604: StoreField: r1->field_2f = r0
    //     0x6d8604: stur            x0, [x1, #0x2f]
    // 0x6d8608: r0 = Instance_VerticalDirection
    //     0x6d8608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d860c: ldr             x0, [x0, #0x478]
    // 0x6d8610: StoreField: r1->field_3f = r0
    //     0x6d8610: stur            x0, [x1, #0x3f]
    // 0x6d8614: r0 = Instance_Clip
    //     0x6d8614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d8618: ldr             x0, [x0, #0x480]
    // 0x6d861c: StoreField: r1->field_4f = r0
    //     0x6d861c: stur            x0, [x1, #0x4f]
    // 0x6d8620: StoreField: r1->field_57 = rZR
    //     0x6d8620: stur            xzr, [x1, #0x57]
    // 0x6d8624: ldur            x2, [fp, #-0x10]
    // 0x6d8628: StoreField: r1->field_f = r2
    //     0x6d8628: stur            x2, [x1, #0xf]
    // 0x6d862c: r0 = FloatingActionButton()
    //     0x6d862c: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x6d8630: mov             x1, x0
    // 0x6d8634: r0 = Instance_Color
    //     0x6d8634: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d8638: stur            x1, [fp, #-0x10]
    // 0x6d863c: StoreField: r1->field_1f = r0
    //     0x6d863c: stur            x0, [x1, #0x1f]
    // 0x6d8640: r0 = Instance_Color
    //     0x6d8640: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d8644: ldr             x0, [x0, #0x958]
    // 0x6d8648: StoreField: r1->field_27 = r0
    //     0x6d8648: stur            x0, [x1, #0x27]
    // 0x6d864c: r0 = Instance__DefaultHeroTag
    //     0x6d864c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x6d8650: ldr             x0, [x0, #0x180]
    // 0x6d8654: StoreField: r1->field_47 = r0
    //     0x6d8654: stur            x0, [x1, #0x47]
    // 0x6d8658: ldur            x0, [fp, #-8]
    // 0x6d865c: StoreField: r1->field_4f = r0
    //     0x6d865c: stur            x0, [x1, #0x4f]
    // 0x6d8660: r0 = Instance_SystemMouseCursor
    //     0x6d8660: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x6d8664: ldr             x0, [x0, #0xa70]
    // 0x6d8668: StoreField: r1->field_57 = r0
    //     0x6d8668: stur            x0, [x1, #0x57]
    // 0x6d866c: r0 = true
    //     0x6d866c: add             x0, NULL, #0x20  ; true
    // 0x6d8670: StoreField: r1->field_9f = r0
    //     0x6d8670: stur            x0, [x1, #0x9f]
    // 0x6d8674: r0 = Instance_Clip
    //     0x6d8674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d8678: ldr             x0, [x0, #0x480]
    // 0x6d867c: StoreField: r1->field_97 = r0
    //     0x6d867c: stur            x0, [x1, #0x97]
    // 0x6d8680: r0 = false
    //     0x6d8680: add             x0, NULL, #0x30  ; false
    // 0x6d8684: StoreField: r1->field_af = r0
    //     0x6d8684: stur            x0, [x1, #0xaf]
    // 0x6d8688: StoreField: r1->field_87 = r0
    //     0x6d8688: stur            x0, [x1, #0x87]
    // 0x6d868c: r0 = Instance__FloatingActionButtonType
    //     0x6d868c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x6d8690: ldr             x0, [x0, #0xd60]
    // 0x6d8694: StoreField: r1->field_df = r0
    //     0x6d8694: stur            x0, [x1, #0xdf]
    // 0x6d8698: ldur            x0, [fp, #-0x18]
    // 0x6d869c: StoreField: r1->field_e7 = r0
    //     0x6d869c: stur            x0, [x1, #0xe7]
    // 0x6d86a0: r0 = AnimatedContainer()
    //     0x6d86a0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x6d86a4: stur            x0, [fp, #-8]
    // 0x6d86a8: r16 = 50.000000
    //     0x6d86a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x6d86ac: ldr             x16, [x16, #0xa88]
    // 0x6d86b0: ldur            lr, [fp, #-0x10]
    // 0x6d86b4: stp             lr, x16, [SP]
    // 0x6d86b8: mov             x1, x0
    // 0x6d86bc: r2 = Instance_Duration
    //     0x6d86bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6d86c0: ldr             x2, [x2, #0x4e8]
    // 0x6d86c4: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, width, 0x2, null]
    //     0x6d86c4: add             x4, PP, #0x98, lsl #12  ; [pp+0x98e98] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "width", 0x2, Null]
    //     0x6d86c8: ldr             x4, [x4, #0xe98]
    // 0x6d86cc: r0 = AnimatedContainer()
    //     0x6d86cc: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x6d86d0: ldur            x0, [fp, #-8]
    // 0x6d86d4: LeaveFrame
    //     0x6d86d4: mov             SP, fp
    //     0x6d86d8: ldp             fp, lr, [SP], #0x10
    // 0x6d86dc: ret
    //     0x6d86dc: ret             
    // 0x6d86e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d86e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d86e4: b               #0x6d8548
    // 0x6d86e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d86e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafe928, size: 0x68
    // 0xafe928: EnterFrame
    //     0xafe928: stp             fp, lr, [SP, #-0x10]!
    //     0xafe92c: mov             fp, SP
    // 0xafe930: AllocStack(0x8)
    //     0xafe930: sub             SP, SP, #8
    // 0xafe934: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r0, fp-0x8 */)
    //     0xafe934: mov             x0, x1
    //     0xafe938: stur            x1, [fp, #-8]
    // 0xafe93c: CheckStackOverflow
    //     0xafe93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe940: cmp             SP, x16
    //     0xafe944: b.ls            #0xafe988
    // 0xafe948: r1 = <bool>
    //     0xafe948: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xafe94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe94c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe950: r0 = StreamController()
    //     0xafe950: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xafe954: ldur            x1, [fp, #-8]
    // 0xafe958: stur            x0, [x1, #0x1f]
    // 0xafe95c: ldurb           w16, [x1, #-1]
    // 0xafe960: ldurb           w17, [x0, #-1]
    // 0xafe964: and             x16, x17, x16, lsr #2
    // 0xafe968: tst             x16, HEAP, lsr #32
    // 0xafe96c: b.eq            #0xafe974
    // 0xafe970: r0 = WriteBarrierWrappers()
    //     0xafe970: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafe974: r0 = listenToScrollBehaviour()
    //     0xafe974: bl              #0xafe990  ; [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::listenToScrollBehaviour
    // 0xafe978: r0 = Null
    //     0xafe978: mov             x0, NULL
    // 0xafe97c: LeaveFrame
    //     0xafe97c: mov             SP, fp
    //     0xafe980: ldp             fp, lr, [SP], #0x10
    // 0xafe984: ret
    //     0xafe984: ret             
    // 0xafe988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe98c: b               #0xafe948
  }
  _ listenToScrollBehaviour(/* No info */) {
    // ** addr: 0xafe990, size: 0x64
    // 0xafe990: EnterFrame
    //     0xafe990: stp             fp, lr, [SP, #-0x10]!
    //     0xafe994: mov             fp, SP
    // 0xafe998: AllocStack(0x8)
    //     0xafe998: sub             SP, SP, #8
    // 0xafe99c: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r2 */)
    //     0xafe99c: mov             x2, x1
    // 0xafe9a0: CheckStackOverflow
    //     0xafe9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe9a4: cmp             SP, x16
    //     0xafe9a8: b.ls            #0xafe9e8
    // 0xafe9ac: LoadField: r0 = r2->field_f
    //     0xafe9ac: ldur            x0, [x2, #0xf]
    // 0xafe9b0: cmp             x0, NULL
    // 0xafe9b4: b.eq            #0xafe9f0
    // 0xafe9b8: LoadField: r3 = r0->field_f
    //     0xafe9b8: ldur            x3, [x0, #0xf]
    // 0xafe9bc: stur            x3, [fp, #-8]
    // 0xafe9c0: r1 = Function '_onScrollChange@1358337694':.
    //     0xafe9c0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ea0] AnonymousClosure: (0xafe9f4), in [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::_onScrollChange (0xafea28)
    //     0xafe9c4: ldr             x1, [x1, #0xea0]
    // 0xafe9c8: r0 = AllocateClosure()
    //     0xafe9c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xafe9cc: ldur            x1, [fp, #-8]
    // 0xafe9d0: mov             x2, x0
    // 0xafe9d4: r0 = addListener()
    //     0xafe9d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xafe9d8: r0 = Null
    //     0xafe9d8: mov             x0, NULL
    // 0xafe9dc: LeaveFrame
    //     0xafe9dc: mov             SP, fp
    //     0xafe9e0: ldp             fp, lr, [SP], #0x10
    // 0xafe9e4: ret
    //     0xafe9e4: ret             
    // 0xafe9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe9ec: b               #0xafe9ac
    // 0xafe9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe9f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScrollChange(dynamic) {
    // ** addr: 0xafe9f4, size: 0x34
    // 0xafe9f4: EnterFrame
    //     0xafe9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xafe9f8: mov             fp, SP
    // 0xafe9fc: ldr             x0, [fp, #0x10]
    // 0xafea00: LoadField: r1 = r0->field_27
    //     0xafea00: ldur            x1, [x0, #0x27]
    // 0xafea04: CheckStackOverflow
    //     0xafea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafea08: cmp             SP, x16
    //     0xafea0c: b.ls            #0xafea20
    // 0xafea10: r0 = _onScrollChange()
    //     0xafea10: bl              #0xafea28  ; [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::_onScrollChange
    // 0xafea14: LeaveFrame
    //     0xafea14: mov             SP, fp
    //     0xafea18: ldp             fp, lr, [SP], #0x10
    // 0xafea1c: ret
    //     0xafea1c: ret             
    // 0xafea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafea20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafea24: b               #0xafea10
  }
  _ _onScrollChange(/* No info */) {
    // ** addr: 0xafea28, size: 0x1a8
    // 0xafea28: EnterFrame
    //     0xafea28: stp             fp, lr, [SP, #-0x10]!
    //     0xafea2c: mov             fp, SP
    // 0xafea30: AllocStack(0x18)
    //     0xafea30: sub             SP, SP, #0x18
    // 0xafea34: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r0, fp-0x8 */)
    //     0xafea34: mov             x0, x1
    //     0xafea38: stur            x1, [fp, #-8]
    // 0xafea3c: CheckStackOverflow
    //     0xafea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafea40: cmp             SP, x16
    //     0xafea44: b.ls            #0xafeb94
    // 0xafea48: LoadField: r1 = r0->field_f
    //     0xafea48: ldur            x1, [x0, #0xf]
    // 0xafea4c: cmp             x1, NULL
    // 0xafea50: b.eq            #0xafeb9c
    // 0xafea54: LoadField: r2 = r1->field_f
    //     0xafea54: ldur            x2, [x1, #0xf]
    // 0xafea58: LoadField: r1 = r2->field_4f
    //     0xafea58: ldur            x1, [x2, #0x4f]
    // 0xafea5c: r0 = single()
    //     0xafea5c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafea60: LoadField: r1 = r0->field_57
    //     0xafea60: ldur            x1, [x0, #0x57]
    // 0xafea64: cmp             x1, NULL
    // 0xafea68: b.eq            #0xafeba0
    // 0xafea6c: ldur            x0, [fp, #-8]
    // 0xafea70: LoadField: d0 = r0->field_27
    //     0xafea70: ldur            d0, [x0, #0x27]
    // 0xafea74: stur            d0, [fp, #-0x18]
    // 0xafea78: LoadField: d1 = r1->field_7
    //     0xafea78: ldur            d1, [x1, #7]
    // 0xafea7c: fsub            d2, d1, d0
    // 0xafea80: LoadField: r1 = r0->field_f
    //     0xafea80: ldur            x1, [x0, #0xf]
    // 0xafea84: cmp             x1, NULL
    // 0xafea88: b.eq            #0xafeba4
    // 0xafea8c: d1 = 50.000000
    //     0xafea8c: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xafea90: fcmp            d2, d1
    // 0xafea94: b.le            #0xafeaf0
    // 0xafea98: LoadField: r2 = r1->field_f
    //     0xafea98: ldur            x2, [x1, #0xf]
    // 0xafea9c: LoadField: r1 = r2->field_4f
    //     0xafea9c: ldur            x1, [x2, #0x4f]
    // 0xafeaa0: r0 = single()
    //     0xafeaa0: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafeaa4: LoadField: r1 = r0->field_57
    //     0xafeaa4: ldur            x1, [x0, #0x57]
    // 0xafeaa8: cmp             x1, NULL
    // 0xafeaac: b.eq            #0xafeba8
    // 0xafeab0: LoadField: d0 = r1->field_7
    //     0xafeab0: ldur            d0, [x1, #7]
    // 0xafeab4: ldur            x0, [fp, #-8]
    // 0xafeab8: StoreField: r0->field_27 = d0
    //     0xafeab8: stur            d0, [x0, #0x27]
    // 0xafeabc: LoadField: r2 = r0->field_1f
    //     0xafeabc: ldur            x2, [x0, #0x1f]
    // 0xafeac0: r16 = Sentinel
    //     0xafeac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafeac4: cmp             x2, x16
    // 0xafeac8: b.eq            #0xafebac
    // 0xafeacc: stur            x2, [fp, #-0x10]
    // 0xafead0: r1 = <bool>
    //     0xafead0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xafead4: r0 = _StreamSinkWrapper()
    //     0xafead4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xafead8: mov             x1, x0
    // 0xafeadc: ldur            x0, [fp, #-0x10]
    // 0xafeae0: StoreField: r1->field_f = r0
    //     0xafeae0: stur            x0, [x1, #0xf]
    // 0xafeae4: r2 = true
    //     0xafeae4: add             x2, NULL, #0x20  ; true
    // 0xafeae8: r0 = add()
    //     0xafeae8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xafeaec: b               #0xafeb84
    // 0xafeaf0: LoadField: r2 = r1->field_f
    //     0xafeaf0: ldur            x2, [x1, #0xf]
    // 0xafeaf4: LoadField: r1 = r2->field_4f
    //     0xafeaf4: ldur            x1, [x2, #0x4f]
    // 0xafeaf8: r0 = single()
    //     0xafeaf8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafeafc: LoadField: r1 = r0->field_57
    //     0xafeafc: ldur            x1, [x0, #0x57]
    // 0xafeb00: cmp             x1, NULL
    // 0xafeb04: b.eq            #0xafebb8
    // 0xafeb08: LoadField: d0 = r1->field_7
    //     0xafeb08: ldur            d0, [x1, #7]
    // 0xafeb0c: ldur            d1, [fp, #-0x18]
    // 0xafeb10: fsub            d2, d1, d0
    // 0xafeb14: ldur            x0, [fp, #-8]
    // 0xafeb18: LoadField: r1 = r0->field_f
    //     0xafeb18: ldur            x1, [x0, #0xf]
    // 0xafeb1c: cmp             x1, NULL
    // 0xafeb20: b.eq            #0xafebbc
    // 0xafeb24: d0 = 50.000000
    //     0xafeb24: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xafeb28: fcmp            d2, d0
    // 0xafeb2c: b.le            #0xafeb84
    // 0xafeb30: LoadField: r2 = r1->field_f
    //     0xafeb30: ldur            x2, [x1, #0xf]
    // 0xafeb34: LoadField: r1 = r2->field_4f
    //     0xafeb34: ldur            x1, [x2, #0x4f]
    // 0xafeb38: r0 = single()
    //     0xafeb38: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafeb3c: LoadField: r1 = r0->field_57
    //     0xafeb3c: ldur            x1, [x0, #0x57]
    // 0xafeb40: cmp             x1, NULL
    // 0xafeb44: b.eq            #0xafebc0
    // 0xafeb48: LoadField: d0 = r1->field_7
    //     0xafeb48: ldur            d0, [x1, #7]
    // 0xafeb4c: ldur            x0, [fp, #-8]
    // 0xafeb50: StoreField: r0->field_27 = d0
    //     0xafeb50: stur            d0, [x0, #0x27]
    // 0xafeb54: LoadField: r2 = r0->field_1f
    //     0xafeb54: ldur            x2, [x0, #0x1f]
    // 0xafeb58: r16 = Sentinel
    //     0xafeb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafeb5c: cmp             x2, x16
    // 0xafeb60: b.eq            #0xafebc4
    // 0xafeb64: stur            x2, [fp, #-0x10]
    // 0xafeb68: r1 = <bool>
    //     0xafeb68: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xafeb6c: r0 = _StreamSinkWrapper()
    //     0xafeb6c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xafeb70: mov             x1, x0
    // 0xafeb74: ldur            x0, [fp, #-0x10]
    // 0xafeb78: StoreField: r1->field_f = r0
    //     0xafeb78: stur            x0, [x1, #0xf]
    // 0xafeb7c: r2 = false
    //     0xafeb7c: add             x2, NULL, #0x30  ; false
    // 0xafeb80: r0 = add()
    //     0xafeb80: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xafeb84: r0 = Null
    //     0xafeb84: mov             x0, NULL
    // 0xafeb88: LeaveFrame
    //     0xafeb88: mov             SP, fp
    //     0xafeb8c: ldp             fp, lr, [SP], #0x10
    // 0xafeb90: ret
    //     0xafeb90: ret             
    // 0xafeb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafeb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafeb98: b               #0xafea48
    // 0xafeb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafeb9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafeba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafeba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafeba4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xafeba4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xafeba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafeba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafebac: r9 = floatingActionButtonCollapseController
    //     0xafebac: add             x9, PP, #0x98, lsl #12  ; [pp+0x98e80] Field <_CollapsibleFloatingActionButtonState@1358337694.floatingActionButtonCollapseController>: late (offset: 0x20)
    //     0xafebb0: ldr             x9, [x9, #0xe80]
    // 0xafebb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafebb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafebb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafebb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafebbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xafebbc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xafebc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafebc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafebc4: r9 = floatingActionButtonCollapseController
    //     0xafebc4: add             x9, PP, #0x98, lsl #12  ; [pp+0x98e80] Field <_CollapsibleFloatingActionButtonState@1358337694.floatingActionButtonCollapseController>: late (offset: 0x20)
    //     0xafebc8: ldr             x9, [x9, #0xe80]
    // 0xafebcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafebcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc969ec, size: 0x90
    // 0xc969ec: EnterFrame
    //     0xc969ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc969f0: mov             fp, SP
    // 0xc969f4: AllocStack(0x10)
    //     0xc969f4: sub             SP, SP, #0x10
    // 0xc969f8: SetupParameters(_CollapsibleFloatingActionButtonState this /* r1 => r0, fp-0x10 */)
    //     0xc969f8: mov             x0, x1
    //     0xc969fc: stur            x1, [fp, #-0x10]
    // 0xc96a00: CheckStackOverflow
    //     0xc96a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96a04: cmp             SP, x16
    //     0xc96a08: b.ls            #0xc96a64
    // 0xc96a0c: LoadField: r1 = r0->field_f
    //     0xc96a0c: ldur            x1, [x0, #0xf]
    // 0xc96a10: cmp             x1, NULL
    // 0xc96a14: b.eq            #0xc96a6c
    // 0xc96a18: LoadField: r3 = r1->field_f
    //     0xc96a18: ldur            x3, [x1, #0xf]
    // 0xc96a1c: mov             x2, x0
    // 0xc96a20: stur            x3, [fp, #-8]
    // 0xc96a24: r1 = Function '_onScrollChange@1358337694':.
    //     0xc96a24: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ea0] AnonymousClosure: (0xafe9f4), in [package:capp_widget_gallery/gallery/widgets/collapsible_floating_action_button.dart] _CollapsibleFloatingActionButtonState::_onScrollChange (0xafea28)
    //     0xc96a28: ldr             x1, [x1, #0xea0]
    // 0xc96a2c: r0 = AllocateClosure()
    //     0xc96a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96a30: ldur            x1, [fp, #-8]
    // 0xc96a34: mov             x2, x0
    // 0xc96a38: r0 = removeListener()
    //     0xc96a38: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc96a3c: ldur            x0, [fp, #-0x10]
    // 0xc96a40: LoadField: r1 = r0->field_1f
    //     0xc96a40: ldur            x1, [x0, #0x1f]
    // 0xc96a44: r16 = Sentinel
    //     0xc96a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96a48: cmp             x1, x16
    // 0xc96a4c: b.eq            #0xc96a70
    // 0xc96a50: r0 = close()
    //     0xc96a50: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc96a54: r0 = Null
    //     0xc96a54: mov             x0, NULL
    // 0xc96a58: LeaveFrame
    //     0xc96a58: mov             SP, fp
    //     0xc96a5c: ldp             fp, lr, [SP], #0x10
    // 0xc96a60: ret
    //     0xc96a60: ret             
    // 0xc96a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96a68: b               #0xc96a0c
    // 0xc96a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc96a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc96a70: r9 = floatingActionButtonCollapseController
    //     0xc96a70: add             x9, PP, #0x98, lsl #12  ; [pp+0x98e80] Field <_CollapsibleFloatingActionButtonState@1358337694.floatingActionButtonCollapseController>: late (offset: 0x20)
    //     0xc96a74: ldr             x9, [x9, #0xe80]
    // 0xc96a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9173, size: 0x60, field offset: 0x10
//   const constructor, 
class CollapsibleFloatingActionButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00898, size: 0x30
    // 0xc00898: EnterFrame
    //     0xc00898: stp             fp, lr, [SP, #-0x10]!
    //     0xc0089c: mov             fp, SP
    // 0xc008a0: mov             x0, x1
    // 0xc008a4: r1 = <CollapsibleFloatingActionButton>
    //     0xc008a4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84830] TypeArguments: <CollapsibleFloatingActionButton>
    //     0xc008a8: ldr             x1, [x1, #0x830]
    // 0xc008ac: r0 = _CollapsibleFloatingActionButtonState()
    //     0xc008ac: bl              #0xc008c8  ; Allocate_CollapsibleFloatingActionButtonStateStub -> _CollapsibleFloatingActionButtonState (size=0x30)
    // 0xc008b0: r1 = Sentinel
    //     0xc008b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc008b4: StoreField: r0->field_1f = r1
    //     0xc008b4: stur            x1, [x0, #0x1f]
    // 0xc008b8: StoreField: r0->field_27 = rZR
    //     0xc008b8: stur            xzr, [x0, #0x27]
    // 0xc008bc: LeaveFrame
    //     0xc008bc: mov             SP, fp
    //     0xc008c0: ldp             fp, lr, [SP], #0x10
    // 0xc008c4: ret
    //     0xc008c4: ret             
  }
}
