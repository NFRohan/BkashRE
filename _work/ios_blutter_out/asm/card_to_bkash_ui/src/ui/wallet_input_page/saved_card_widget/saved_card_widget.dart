// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget.dart

// class id: 1051947, size: 0x8
class :: {
}

// class id: 6035, size: 0x28, field offset: 0x20
class _SavedCardWidgetState extends State<dynamic> {

  late CardToBkashDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6f0118, size: 0x78
    // 0x6f0118: EnterFrame
    //     0x6f0118: stp             fp, lr, [SP, #-0x10]!
    //     0x6f011c: mov             fp, SP
    // 0x6f0120: AllocStack(0x10)
    //     0x6f0120: sub             SP, SP, #0x10
    // 0x6f0124: SetupParameters(_SavedCardWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6f0124: stur            x1, [fp, #-8]
    // 0x6f0128: r1 = 1
    //     0x6f0128: movz            x1, #0x1
    // 0x6f012c: r0 = AllocateContext()
    //     0x6f012c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f0130: mov             x1, x0
    // 0x6f0134: ldur            x0, [fp, #-8]
    // 0x6f0138: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0138: stur            x0, [x1, #0x17]
    // 0x6f013c: LoadField: r2 = r0->field_f
    //     0x6f013c: ldur            x2, [x0, #0xf]
    // 0x6f0140: cmp             x2, NULL
    // 0x6f0144: b.eq            #0x6f018c
    // 0x6f0148: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f0148: ldur            x0, [x2, #0x17]
    // 0x6f014c: mov             x2, x1
    // 0x6f0150: stur            x0, [fp, #-8]
    // 0x6f0154: r1 = Function '<anonymous closure>':.
    //     0x6f0154: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8640] AnonymousClosure: (0x6f01b4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget.dart] _SavedCardWidgetState::build (0x6f0118)
    //     0x6f0158: ldr             x1, [x1, #0x640]
    // 0x6f015c: r0 = AllocateClosure()
    //     0x6f015c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0160: r1 = <BottomSheetCubit, BottomSheetState>
    //     0x6f0160: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8648] TypeArguments: <BottomSheetCubit, BottomSheetState>
    //     0x6f0164: ldr             x1, [x1, #0x648]
    // 0x6f0168: stur            x0, [fp, #-0x10]
    // 0x6f016c: r0 = BlocBuilder()
    //     0x6f016c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6f0170: ldur            x1, [fp, #-0x10]
    // 0x6f0174: StoreField: r0->field_27 = r1
    //     0x6f0174: stur            x1, [x0, #0x27]
    // 0x6f0178: ldur            x1, [fp, #-8]
    // 0x6f017c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f017c: stur            x1, [x0, #0x17]
    // 0x6f0180: LeaveFrame
    //     0x6f0180: mov             SP, fp
    //     0x6f0184: ldp             fp, lr, [SP], #0x10
    // 0x6f0188: ret
    //     0x6f0188: ret             
    // 0x6f018c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f018c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x6f01b4, size: 0x198
    // 0x6f01b4: EnterFrame
    //     0x6f01b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f01b8: mov             fp, SP
    // 0x6f01bc: AllocStack(0x30)
    //     0x6f01bc: sub             SP, SP, #0x30
    // 0x6f01c0: ldr             x0, [fp, #0x20]
    // 0x6f01c4: LoadField: r1 = r0->field_27
    //     0x6f01c4: ldur            x1, [x0, #0x27]
    // 0x6f01c8: ldr             x0, [fp, #0x10]
    // 0x6f01cc: r2 = LoadClassIdInstr(r0)
    //     0x6f01cc: ldur            x2, [x0, #-1]
    //     0x6f01d0: ubfx            x2, x2, #0xc, #0x14
    // 0x6f01d4: r17 = 15193
    //     0x6f01d4: movz            x17, #0x3b59
    // 0x6f01d8: cmp             x2, x17
    // 0x6f01dc: b.ne            #0x6f01f4
    // 0x6f01e0: r0 = Instance_SizedBox
    //     0x6f01e0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x6f01e4: ldr             x0, [x0, #0x110]
    // 0x6f01e8: LeaveFrame
    //     0x6f01e8: mov             SP, fp
    //     0x6f01ec: ldp             fp, lr, [SP], #0x10
    // 0x6f01f0: ret
    //     0x6f01f0: ret             
    // 0x6f01f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f01f4: ldur            x3, [x1, #0x17]
    // 0x6f01f8: LoadField: r1 = r3->field_f
    //     0x6f01f8: ldur            x1, [x3, #0xf]
    // 0x6f01fc: cmp             x1, NULL
    // 0x6f0200: b.eq            #0x6f033c
    // 0x6f0204: LoadField: r4 = r1->field_f
    //     0x6f0204: ldur            x4, [x1, #0xf]
    // 0x6f0208: stur            x4, [fp, #-0x28]
    // 0x6f020c: r17 = 15192
    //     0x6f020c: movz            x17, #0x3b58
    // 0x6f0210: cmp             x2, x17
    // 0x6f0214: b.ne            #0x6f0224
    // 0x6f0218: LoadField: r2 = r0->field_7
    //     0x6f0218: ldur            x2, [x0, #7]
    // 0x6f021c: mov             x0, x2
    // 0x6f0220: b               #0x6f0228
    // 0x6f0224: r0 = Null
    //     0x6f0224: mov             x0, NULL
    // 0x6f0228: stur            x0, [fp, #-0x20]
    // 0x6f022c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f022c: ldur            x2, [x1, #0x17]
    // 0x6f0230: stur            x2, [fp, #-0x18]
    // 0x6f0234: LoadField: r5 = r3->field_1f
    //     0x6f0234: ldur            x5, [x3, #0x1f]
    // 0x6f0238: r16 = Sentinel
    //     0x6f0238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f023c: cmp             x5, x16
    // 0x6f0240: b.eq            #0x6f0340
    // 0x6f0244: stur            x5, [fp, #-0x10]
    // 0x6f0248: LoadField: r3 = r1->field_1f
    //     0x6f0248: ldur            x3, [x1, #0x1f]
    // 0x6f024c: stur            x3, [fp, #-8]
    // 0x6f0250: r0 = SavedCardWidgetBody()
    //     0x6f0250: bl              #0x6f0358  ; AllocateSavedCardWidgetBodyStub -> SavedCardWidgetBody (size=0x38)
    // 0x6f0254: mov             x1, x0
    // 0x6f0258: ldur            x0, [fp, #-0x28]
    // 0x6f025c: stur            x1, [fp, #-0x30]
    // 0x6f0260: StoreField: r1->field_f = r0
    //     0x6f0260: stur            x0, [x1, #0xf]
    // 0x6f0264: ldur            x0, [fp, #-0x20]
    // 0x6f0268: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0268: stur            x0, [x1, #0x17]
    // 0x6f026c: ldur            x0, [fp, #-0x18]
    // 0x6f0270: StoreField: r1->field_1f = r0
    //     0x6f0270: stur            x0, [x1, #0x1f]
    // 0x6f0274: ldur            x0, [fp, #-0x10]
    // 0x6f0278: StoreField: r1->field_27 = r0
    //     0x6f0278: stur            x0, [x1, #0x27]
    // 0x6f027c: ldur            x0, [fp, #-8]
    // 0x6f0280: StoreField: r1->field_2f = r0
    //     0x6f0280: stur            x0, [x1, #0x2f]
    // 0x6f0284: r0 = SavedCardWidgetHeader()
    //     0x6f0284: bl              #0x6f034c  ; AllocateSavedCardWidgetHeaderStub -> SavedCardWidgetHeader (size=0x10)
    // 0x6f0288: r1 = Null
    //     0x6f0288: mov             x1, NULL
    // 0x6f028c: r2 = 6
    //     0x6f028c: movz            x2, #0x6
    // 0x6f0290: stur            x0, [fp, #-8]
    // 0x6f0294: r0 = AllocateArray()
    //     0x6f0294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f0298: mov             x2, x0
    // 0x6f029c: ldur            x0, [fp, #-8]
    // 0x6f02a0: stur            x2, [fp, #-0x10]
    // 0x6f02a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f02a4: stur            x0, [x2, #0x17]
    // 0x6f02a8: r16 = Instance_SizedBox
    //     0x6f02a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6f02ac: ldr             x16, [x16, #0x9b0]
    // 0x6f02b0: StoreField: r2->field_1f = r16
    //     0x6f02b0: stur            x16, [x2, #0x1f]
    // 0x6f02b4: ldur            x0, [fp, #-0x30]
    // 0x6f02b8: StoreField: r2->field_27 = r0
    //     0x6f02b8: stur            x0, [x2, #0x27]
    // 0x6f02bc: r1 = <Widget>
    //     0x6f02bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f02c0: r0 = AllocateGrowableArray()
    //     0x6f02c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f02c4: mov             x1, x0
    // 0x6f02c8: ldur            x0, [fp, #-0x10]
    // 0x6f02cc: stur            x1, [fp, #-8]
    // 0x6f02d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f02d0: stur            x0, [x1, #0x17]
    // 0x6f02d4: r0 = 6
    //     0x6f02d4: movz            x0, #0x6
    // 0x6f02d8: StoreField: r1->field_f = r0
    //     0x6f02d8: stur            x0, [x1, #0xf]
    // 0x6f02dc: r0 = Column()
    //     0x6f02dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6f02e0: r1 = Instance_Axis
    //     0x6f02e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f02e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f02e4: stur            x1, [x0, #0x17]
    // 0x6f02e8: r1 = Instance_MainAxisAlignment
    //     0x6f02e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f02ec: ldr             x1, [x1, #0x460]
    // 0x6f02f0: StoreField: r0->field_1f = r1
    //     0x6f02f0: stur            x1, [x0, #0x1f]
    // 0x6f02f4: r1 = Instance_MainAxisSize
    //     0x6f02f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6f02f8: ldr             x1, [x1, #0xa28]
    // 0x6f02fc: StoreField: r0->field_27 = r1
    //     0x6f02fc: stur            x1, [x0, #0x27]
    // 0x6f0300: r1 = Instance_CrossAxisAlignment
    //     0x6f0300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6f0304: ldr             x1, [x1, #0xa50]
    // 0x6f0308: StoreField: r0->field_2f = r1
    //     0x6f0308: stur            x1, [x0, #0x2f]
    // 0x6f030c: r1 = Instance_VerticalDirection
    //     0x6f030c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f0310: ldr             x1, [x1, #0x478]
    // 0x6f0314: StoreField: r0->field_3f = r1
    //     0x6f0314: stur            x1, [x0, #0x3f]
    // 0x6f0318: r1 = Instance_Clip
    //     0x6f0318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f031c: ldr             x1, [x1, #0x480]
    // 0x6f0320: StoreField: r0->field_4f = r1
    //     0x6f0320: stur            x1, [x0, #0x4f]
    // 0x6f0324: StoreField: r0->field_57 = rZR
    //     0x6f0324: stur            xzr, [x0, #0x57]
    // 0x6f0328: ldur            x1, [fp, #-8]
    // 0x6f032c: StoreField: r0->field_f = r1
    //     0x6f032c: stur            x1, [x0, #0xf]
    // 0x6f0330: LeaveFrame
    //     0x6f0330: mov             SP, fp
    //     0x6f0334: ldp             fp, lr, [SP], #0x10
    // 0x6f0338: ret
    //     0x6f0338: ret             
    // 0x6f033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f033c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0340: r9 = _dataContainer
    //     0x6f0340: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8650] Field <_SavedCardWidgetState@5376210282._dataContainer@5376210282>: late (offset: 0x20)
    //     0x6f0344: ldr             x9, [x9, #0x650]
    // 0x6f0348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f0348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0f88c, size: 0x104
    // 0xb0f88c: EnterFrame
    //     0xb0f88c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f890: mov             fp, SP
    // 0xb0f894: AllocStack(0x20)
    //     0xb0f894: sub             SP, SP, #0x20
    // 0xb0f898: SetupParameters(_SavedCardWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb0f898: stur            x1, [fp, #-8]
    // 0xb0f89c: CheckStackOverflow
    //     0xb0f89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f8a0: cmp             SP, x16
    //     0xb0f8a4: b.ls            #0xb0f980
    // 0xb0f8a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f8a8: ldur            x0, [x1, #0x17]
    // 0xb0f8ac: cmp             x0, NULL
    // 0xb0f8b0: b.eq            #0xb0f988
    // 0xb0f8b4: r16 = <CardToBkashDataContainer>
    //     0xb0f8b4: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0f8b8: ldr             x16, [x16, #0x9a0]
    // 0xb0f8bc: stp             x0, x16, [SP]
    // 0xb0f8c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f8c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f8c4: r0 = ReadContext.read()
    //     0xb0f8c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0f8c8: mov             x1, x0
    // 0xb0f8cc: ldur            x2, [fp, #-8]
    // 0xb0f8d0: stur            x0, [x2, #0x1f]
    // 0xb0f8d4: ldurb           w16, [x2, #-1]
    // 0xb0f8d8: ldurb           w17, [x0, #-1]
    // 0xb0f8dc: and             x16, x17, x16, lsr #2
    // 0xb0f8e0: tst             x16, HEAP, lsr #32
    // 0xb0f8e4: b.eq            #0xb0f8ec
    // 0xb0f8e8: r0 = WriteBarrierWrappers()
    //     0xb0f8e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f8ec: LoadField: r0 = r2->field_f
    //     0xb0f8ec: ldur            x0, [x2, #0xf]
    // 0xb0f8f0: cmp             x0, NULL
    // 0xb0f8f4: b.eq            #0xb0f98c
    // 0xb0f8f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb0f8f8: ldur            x3, [x0, #0x17]
    // 0xb0f8fc: stur            x3, [fp, #-0x10]
    // 0xb0f900: LoadField: r0 = r1->field_27
    //     0xb0f900: ldur            x0, [x1, #0x27]
    // 0xb0f904: cmp             x0, NULL
    // 0xb0f908: b.ne            #0xb0f91c
    // 0xb0f90c: mov             x1, x2
    // 0xb0f910: r0 = _defaultSavedCard()
    //     0xb0f910: bl              #0xb0f990  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget.dart] _SavedCardWidgetState::_defaultSavedCard
    // 0xb0f914: mov             x2, x0
    // 0xb0f918: b               #0xb0f920
    // 0xb0f91c: mov             x2, x0
    // 0xb0f920: ldur            x0, [fp, #-8]
    // 0xb0f924: ldur            x1, [fp, #-0x10]
    // 0xb0f928: r0 = setSelectedCard()
    //     0xb0f928: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0xb0f92c: ldur            x1, [fp, #-8]
    // 0xb0f930: LoadField: r0 = r1->field_1f
    //     0xb0f930: ldur            x0, [x1, #0x1f]
    // 0xb0f934: stur            x0, [fp, #-0x10]
    // 0xb0f938: LoadField: r2 = r0->field_27
    //     0xb0f938: ldur            x2, [x0, #0x27]
    // 0xb0f93c: cmp             x2, NULL
    // 0xb0f940: b.ne            #0xb0f94c
    // 0xb0f944: r0 = _defaultSavedCard()
    //     0xb0f944: bl              #0xb0f990  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget.dart] _SavedCardWidgetState::_defaultSavedCard
    // 0xb0f948: b               #0xb0f950
    // 0xb0f94c: mov             x0, x2
    // 0xb0f950: ldur            x1, [fp, #-0x10]
    // 0xb0f954: stur            x0, [x1, #0x27]
    // 0xb0f958: ldurb           w16, [x1, #-1]
    // 0xb0f95c: ldurb           w17, [x0, #-1]
    // 0xb0f960: and             x16, x17, x16, lsr #2
    // 0xb0f964: tst             x16, HEAP, lsr #32
    // 0xb0f968: b.eq            #0xb0f970
    // 0xb0f96c: r0 = WriteBarrierWrappers()
    //     0xb0f96c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f970: r0 = Null
    //     0xb0f970: mov             x0, NULL
    // 0xb0f974: LeaveFrame
    //     0xb0f974: mov             SP, fp
    //     0xb0f978: ldp             fp, lr, [SP], #0x10
    // 0xb0f97c: ret
    //     0xb0f97c: ret             
    // 0xb0f980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f984: b               #0xb0f8a8
    // 0xb0f988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultSavedCard(/* No info */) {
    // ** addr: 0xb0f990, size: 0x88
    // 0xb0f990: EnterFrame
    //     0xb0f990: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f994: mov             fp, SP
    // 0xb0f998: AllocStack(0x20)
    //     0xb0f998: sub             SP, SP, #0x20
    // 0xb0f99c: SetupParameters(_SavedCardWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb0f99c: stur            x1, [fp, #-8]
    // 0xb0f9a0: CheckStackOverflow
    //     0xb0f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f9a4: cmp             SP, x16
    //     0xb0f9a8: b.ls            #0xb0fa0c
    // 0xb0f9ac: r1 = 1
    //     0xb0f9ac: movz            x1, #0x1
    // 0xb0f9b0: r0 = AllocateContext()
    //     0xb0f9b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0f9b4: mov             x1, x0
    // 0xb0f9b8: ldur            x0, [fp, #-8]
    // 0xb0f9bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0f9bc: stur            x0, [x1, #0x17]
    // 0xb0f9c0: LoadField: r2 = r0->field_f
    //     0xb0f9c0: ldur            x2, [x0, #0xf]
    // 0xb0f9c4: cmp             x2, NULL
    // 0xb0f9c8: b.eq            #0xb0fa14
    // 0xb0f9cc: LoadField: r0 = r2->field_f
    //     0xb0f9cc: ldur            x0, [x2, #0xf]
    // 0xb0f9d0: mov             x2, x1
    // 0xb0f9d4: stur            x0, [fp, #-8]
    // 0xb0f9d8: r1 = Function '<anonymous closure>':.
    //     0xb0f9d8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8658] AnonymousClosure: (0xb0fa18), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget.dart] _SavedCardWidgetState::_defaultSavedCard (0xb0f990)
    //     0xb0f9dc: ldr             x1, [x1, #0x658]
    // 0xb0f9e0: r0 = AllocateClosure()
    //     0xb0f9e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0f9e4: r16 = <SavedCard>
    //     0xb0f9e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0xb0f9e8: ldr             x16, [x16, #0x370]
    // 0xb0f9ec: ldur            lr, [fp, #-8]
    // 0xb0f9f0: stp             lr, x16, [SP, #8]
    // 0xb0f9f4: str             x0, [SP]
    // 0xb0f9f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0f9f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0f9fc: r0 = IterableExtension.firstWhereOrNull()
    //     0xb0f9fc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb0fa00: LeaveFrame
    //     0xb0fa00: mov             SP, fp
    //     0xb0fa04: ldp             fp, lr, [SP], #0x10
    // 0xb0fa08: ret
    //     0xb0fa08: ret             
    // 0xb0fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0fa0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0fa10: b               #0xb0f9ac
    // 0xb0fa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fa14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0xb0fa18, size: 0x78
    // 0xb0fa18: EnterFrame
    //     0xb0fa18: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fa1c: mov             fp, SP
    // 0xb0fa20: AllocStack(0x10)
    //     0xb0fa20: sub             SP, SP, #0x10
    // 0xb0fa24: ldr             x0, [fp, #0x18]
    // 0xb0fa28: LoadField: r1 = r0->field_27
    //     0xb0fa28: ldur            x1, [x0, #0x27]
    // 0xb0fa2c: CheckStackOverflow
    //     0xb0fa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0fa30: cmp             SP, x16
    //     0xb0fa34: b.ls            #0xb0fa84
    // 0xb0fa38: ldr             x0, [fp, #0x10]
    // 0xb0fa3c: LoadField: r2 = r0->field_7
    //     0xb0fa3c: ldur            x2, [x0, #7]
    // 0xb0fa40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0fa40: ldur            x0, [x1, #0x17]
    // 0xb0fa44: LoadField: r1 = r0->field_f
    //     0xb0fa44: ldur            x1, [x0, #0xf]
    // 0xb0fa48: cmp             x1, NULL
    // 0xb0fa4c: b.eq            #0xb0fa8c
    // 0xb0fa50: LoadField: r0 = r1->field_1f
    //     0xb0fa50: ldur            x0, [x1, #0x1f]
    // 0xb0fa54: r1 = LoadClassIdInstr(r2)
    //     0xb0fa54: ldur            x1, [x2, #-1]
    //     0xb0fa58: ubfx            x1, x1, #0xc, #0x14
    // 0xb0fa5c: stp             x0, x2, [SP]
    // 0xb0fa60: mov             x0, x1
    // 0xb0fa64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb0fa64: movz            x17, #0x4c28
    //     0xb0fa68: movk            x17, #0x1, lsl #16
    //     0xb0fa6c: add             lr, x0, x17
    //     0xb0fa70: ldr             lr, [x21, lr, lsl #3]
    //     0xb0fa74: blr             lr
    // 0xb0fa78: LeaveFrame
    //     0xb0fa78: mov             SP, fp
    //     0xb0fa7c: ldp             fp, lr, [SP], #0x10
    // 0xb0fa80: ret
    //     0xb0fa80: ret             
    // 0xb0fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0fa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0fa88: b               #0xb0fa38
    // 0xb0fa8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fa8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9133, size: 0x28, field offset: 0x10
//   const constructor, 
class SavedCardWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc019b8, size: 0x2c
    // 0xc019b8: EnterFrame
    //     0xc019b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc019bc: mov             fp, SP
    // 0xc019c0: mov             x0, x1
    // 0xc019c4: r1 = <SavedCardWidget>
    //     0xc019c4: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb38] TypeArguments: <SavedCardWidget>
    //     0xc019c8: ldr             x1, [x1, #0xb38]
    // 0xc019cc: r0 = _SavedCardWidgetState()
    //     0xc019cc: bl              #0xc019e4  ; Allocate_SavedCardWidgetStateStub -> _SavedCardWidgetState (size=0x28)
    // 0xc019d0: r1 = Sentinel
    //     0xc019d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc019d4: StoreField: r0->field_1f = r1
    //     0xc019d4: stur            x1, [x0, #0x1f]
    // 0xc019d8: LeaveFrame
    //     0xc019d8: mov             SP, fp
    //     0xc019dc: ldp             fp, lr, [SP], #0x10
    // 0xc019e0: ret
    //     0xc019e0: ret             
  }
}
