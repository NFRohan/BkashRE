// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart

// class id: 1050369, size: 0x8
class :: {
}

// class id: 6516, size: 0x28, field offset: 0x20
class _ChipListViewState extends State<dynamic> {

  late ChipListCubit _chipListCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x580f9c, size: 0x134
    // 0x580f9c: EnterFrame
    //     0x580f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x580fa0: mov             fp, SP
    // 0x580fa4: AllocStack(0x28)
    //     0x580fa4: sub             SP, SP, #0x28
    // 0x580fa8: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */)
    //     0x580fa8: stur            x1, [fp, #-8]
    // 0x580fac: CheckStackOverflow
    //     0x580fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580fb0: cmp             SP, x16
    //     0x580fb4: b.ls            #0x5810c8
    // 0x580fb8: r16 = <ChipListCubit>
    //     0x580fb8: add             x16, PP, #0x68, lsl #12  ; [pp+0x688a0] TypeArguments: <ChipListCubit>
    //     0x580fbc: ldr             x16, [x16, #0x8a0]
    // 0x580fc0: stp             x2, x16, [SP]
    // 0x580fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x580fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x580fc8: r0 = of()
    //     0x580fc8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x580fcc: ldur            x2, [fp, #-8]
    // 0x580fd0: stur            x0, [x2, #0x1f]
    // 0x580fd4: ldurb           w16, [x2, #-1]
    // 0x580fd8: ldurb           w17, [x0, #-1]
    // 0x580fdc: and             x16, x17, x16, lsr #2
    // 0x580fe0: tst             x16, HEAP, lsr #32
    // 0x580fe4: b.eq            #0x580fec
    // 0x580fe8: r0 = WriteBarrierWrappers()
    //     0x580fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x580fec: mov             x1, x2
    // 0x580ff0: r0 = _buildChipList()
    //     0x580ff0: bl              #0x5813e0  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildChipList
    // 0x580ff4: ldur            x1, [fp, #-8]
    // 0x580ff8: stur            x0, [fp, #-8]
    // 0x580ffc: r0 = _buildMaxReachedAlertWidget()
    //     0x580ffc: bl              #0x5810f4  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildMaxReachedAlertWidget
    // 0x581000: r1 = Null
    //     0x581000: mov             x1, NULL
    // 0x581004: r2 = 4
    //     0x581004: movz            x2, #0x4
    // 0x581008: stur            x0, [fp, #-0x10]
    // 0x58100c: r0 = AllocateArray()
    //     0x58100c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581010: mov             x2, x0
    // 0x581014: ldur            x0, [fp, #-8]
    // 0x581018: stur            x2, [fp, #-0x18]
    // 0x58101c: ArrayStore: r2[0] = r0  ; List_8
    //     0x58101c: stur            x0, [x2, #0x17]
    // 0x581020: ldur            x0, [fp, #-0x10]
    // 0x581024: StoreField: r2->field_1f = r0
    //     0x581024: stur            x0, [x2, #0x1f]
    // 0x581028: r1 = <Widget>
    //     0x581028: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58102c: r0 = AllocateGrowableArray()
    //     0x58102c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x581030: mov             x1, x0
    // 0x581034: ldur            x0, [fp, #-0x18]
    // 0x581038: stur            x1, [fp, #-8]
    // 0x58103c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58103c: stur            x0, [x1, #0x17]
    // 0x581040: r0 = 4
    //     0x581040: movz            x0, #0x4
    // 0x581044: StoreField: r1->field_f = r0
    //     0x581044: stur            x0, [x1, #0xf]
    // 0x581048: r0 = Column()
    //     0x581048: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x58104c: mov             x1, x0
    // 0x581050: r0 = Instance_Axis
    //     0x581050: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x581054: stur            x1, [fp, #-0x10]
    // 0x581058: ArrayStore: r1[0] = r0  ; List_8
    //     0x581058: stur            x0, [x1, #0x17]
    // 0x58105c: r0 = Instance_MainAxisAlignment
    //     0x58105c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x581060: ldr             x0, [x0, #0x460]
    // 0x581064: StoreField: r1->field_1f = r0
    //     0x581064: stur            x0, [x1, #0x1f]
    // 0x581068: r0 = Instance_MainAxisSize
    //     0x581068: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x58106c: ldr             x0, [x0, #0xa28]
    // 0x581070: StoreField: r1->field_27 = r0
    //     0x581070: stur            x0, [x1, #0x27]
    // 0x581074: r0 = Instance_CrossAxisAlignment
    //     0x581074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x581078: ldr             x0, [x0, #0x470]
    // 0x58107c: StoreField: r1->field_2f = r0
    //     0x58107c: stur            x0, [x1, #0x2f]
    // 0x581080: r0 = Instance_VerticalDirection
    //     0x581080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581084: ldr             x0, [x0, #0x478]
    // 0x581088: StoreField: r1->field_3f = r0
    //     0x581088: stur            x0, [x1, #0x3f]
    // 0x58108c: r0 = Instance_Clip
    //     0x58108c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x581090: ldr             x0, [x0, #0x480]
    // 0x581094: StoreField: r1->field_4f = r0
    //     0x581094: stur            x0, [x1, #0x4f]
    // 0x581098: StoreField: r1->field_57 = rZR
    //     0x581098: stur            xzr, [x1, #0x57]
    // 0x58109c: ldur            x0, [fp, #-8]
    // 0x5810a0: StoreField: r1->field_f = r0
    //     0x5810a0: stur            x0, [x1, #0xf]
    // 0x5810a4: r0 = Padding()
    //     0x5810a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5810a8: r1 = Instance_EdgeInsets
    //     0x5810a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x5810ac: ldr             x1, [x1, #0x868]
    // 0x5810b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5810b0: stur            x1, [x0, #0x17]
    // 0x5810b4: ldur            x1, [fp, #-0x10]
    // 0x5810b8: StoreField: r0->field_f = r1
    //     0x5810b8: stur            x1, [x0, #0xf]
    // 0x5810bc: LeaveFrame
    //     0x5810bc: mov             SP, fp
    //     0x5810c0: ldp             fp, lr, [SP], #0x10
    // 0x5810c4: ret
    //     0x5810c4: ret             
    // 0x5810c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5810c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5810cc: b               #0x580fb8
  }
  _ _buildMaxReachedAlertWidget(/* No info */) {
    // ** addr: 0x5810f4, size: 0x80
    // 0x5810f4: EnterFrame
    //     0x5810f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5810f8: mov             fp, SP
    // 0x5810fc: AllocStack(0x10)
    //     0x5810fc: sub             SP, SP, #0x10
    // 0x581100: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */)
    //     0x581100: stur            x1, [fp, #-8]
    // 0x581104: r1 = 1
    //     0x581104: movz            x1, #0x1
    // 0x581108: r0 = AllocateContext()
    //     0x581108: bl              #0x136de9c  ; AllocateContextStub
    // 0x58110c: mov             x1, x0
    // 0x581110: ldur            x0, [fp, #-8]
    // 0x581114: ArrayStore: r1[0] = r0  ; List_8
    //     0x581114: stur            x0, [x1, #0x17]
    // 0x581118: LoadField: r3 = r0->field_1f
    //     0x581118: ldur            x3, [x0, #0x1f]
    // 0x58111c: r16 = Sentinel
    //     0x58111c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x581120: cmp             x3, x16
    // 0x581124: b.eq            #0x581168
    // 0x581128: mov             x2, x1
    // 0x58112c: stur            x3, [fp, #-0x10]
    // 0x581130: r1 = Function '<anonymous closure>':.
    //     0x581130: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e10] AnonymousClosure: (0x58119c), in [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildMaxReachedAlertWidget (0x5810f4)
    //     0x581134: ldr             x1, [x1, #0xe10]
    // 0x581138: r0 = AllocateClosure()
    //     0x581138: bl              #0x136e268  ; AllocateClosureStub
    // 0x58113c: r1 = <ChipListCubit, ChipListState>
    //     0x58113c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e18] TypeArguments: <ChipListCubit, ChipListState>
    //     0x581140: ldr             x1, [x1, #0xe18]
    // 0x581144: stur            x0, [fp, #-8]
    // 0x581148: r0 = BlocBuilder()
    //     0x581148: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x58114c: ldur            x1, [fp, #-8]
    // 0x581150: StoreField: r0->field_27 = r1
    //     0x581150: stur            x1, [x0, #0x27]
    // 0x581154: ldur            x1, [fp, #-0x10]
    // 0x581158: ArrayStore: r0[0] = r1  ; List_8
    //     0x581158: stur            x1, [x0, #0x17]
    // 0x58115c: LeaveFrame
    //     0x58115c: mov             SP, fp
    //     0x581160: ldp             fp, lr, [SP], #0x10
    // 0x581164: ret
    //     0x581164: ret             
    // 0x581168: r9 = _chipListCubit
    //     0x581168: add             x9, PP, #0x90, lsl #12  ; [pp+0x90e20] Field <_ChipListViewState@4097492594._chipListCubit@4097492594>: late (offset: 0x20)
    //     0x58116c: ldr             x9, [x9, #0xe20]
    // 0x581170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x581170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, ChipListState) {
    // ** addr: 0x58119c, size: 0x108
    // 0x58119c: EnterFrame
    //     0x58119c: stp             fp, lr, [SP, #-0x10]!
    //     0x5811a0: mov             fp, SP
    // 0x5811a4: AllocStack(0x28)
    //     0x5811a4: sub             SP, SP, #0x28
    // 0x5811a8: ldr             x0, [fp, #0x20]
    // 0x5811ac: LoadField: r1 = r0->field_27
    //     0x5811ac: ldur            x1, [x0, #0x27]
    // 0x5811b0: stur            x1, [fp, #-8]
    // 0x5811b4: CheckStackOverflow
    //     0x5811b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5811b8: cmp             SP, x16
    //     0x5811bc: b.ls            #0x581298
    // 0x5811c0: ldr             x0, [fp, #0x10]
    // 0x5811c4: r2 = LoadClassIdInstr(r0)
    //     0x5811c4: ldur            x2, [x0, #-1]
    //     0x5811c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5811cc: r17 = 12018
    //     0x5811cc: movz            x17, #0x2ef2
    // 0x5811d0: cmp             x2, x17
    // 0x5811d4: b.ne            #0x581284
    // 0x5811d8: r16 = <GlobalStorage>
    //     0x5811d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5811dc: ldr             x16, [x16, #0xa20]
    // 0x5811e0: ldr             lr, [fp, #0x18]
    // 0x5811e4: stp             lr, x16, [SP]
    // 0x5811e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5811e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5811ec: r0 = ReadContext.read()
    //     0x5811ec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5811f0: r17 = 343
    //     0x5811f0: movz            x17, #0x157
    // 0x5811f4: ldr             x1, [x0, x17]
    // 0x5811f8: ldur            x0, [fp, #-8]
    // 0x5811fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5811fc: ldur            x2, [x0, #0x17]
    // 0x581200: LoadField: r0 = r2->field_f
    //     0x581200: ldur            x0, [x2, #0xf]
    // 0x581204: cmp             x0, NULL
    // 0x581208: b.eq            #0x5812a0
    // 0x58120c: LoadField: r2 = r0->field_27
    //     0x58120c: ldur            x2, [x0, #0x27]
    // 0x581210: r3 = "max_group_member_text"
    //     0x581210: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e28] "max_group_member_text"
    //     0x581214: ldr             x3, [x3, #0xe28]
    // 0x581218: r0 = getText()
    //     0x581218: bl              #0x5812b0  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getText
    // 0x58121c: stur            x0, [fp, #-8]
    // 0x581220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x581224: ldr             x0, [x0, #0x2258]
    // 0x581228: r16 = Sentinel
    //     0x581228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58122c: cmp             x0, x16
    // 0x581230: b.ne            #0x581240
    // 0x581234: r2 = regular12scarlet
    //     0x581234: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0x581238: ldr             x2, [x2, #0xfe8]
    // 0x58123c: r0 = InitLateFinalStaticField()
    //     0x58123c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x581240: stur            x0, [fp, #-0x10]
    // 0x581244: r0 = Regular12Scarlet()
    //     0x581244: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0x581248: mov             x1, x0
    // 0x58124c: ldur            x0, [fp, #-8]
    // 0x581250: stur            x1, [fp, #-0x18]
    // 0x581254: StoreField: r1->field_f = r0
    //     0x581254: stur            x0, [x1, #0xf]
    // 0x581258: ldur            x0, [fp, #-0x10]
    // 0x58125c: StoreField: r1->field_1f = r0
    //     0x58125c: stur            x0, [x1, #0x1f]
    // 0x581260: r0 = Padding()
    //     0x581260: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x581264: r1 = Instance_EdgeInsets
    //     0x581264: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0x581268: ldr             x1, [x1, #0xbb8]
    // 0x58126c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58126c: stur            x1, [x0, #0x17]
    // 0x581270: ldur            x1, [fp, #-0x18]
    // 0x581274: StoreField: r0->field_f = r1
    //     0x581274: stur            x1, [x0, #0xf]
    // 0x581278: LeaveFrame
    //     0x581278: mov             SP, fp
    //     0x58127c: ldp             fp, lr, [SP], #0x10
    // 0x581280: ret
    //     0x581280: ret             
    // 0x581284: r0 = Instance_SizedBox
    //     0x581284: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x581288: ldr             x0, [x0, #0x110]
    // 0x58128c: LeaveFrame
    //     0x58128c: mov             SP, fp
    //     0x581290: ldp             fp, lr, [SP], #0x10
    // 0x581294: ret
    //     0x581294: ret             
    // 0x581298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58129c: b               #0x5811c0
    // 0x5812a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5812a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChipList(/* No info */) {
    // ** addr: 0x5813e0, size: 0xa4
    // 0x5813e0: EnterFrame
    //     0x5813e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5813e4: mov             fp, SP
    // 0x5813e8: AllocStack(0x18)
    //     0x5813e8: sub             SP, SP, #0x18
    // 0x5813ec: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */)
    //     0x5813ec: stur            x1, [fp, #-8]
    // 0x5813f0: r1 = 1
    //     0x5813f0: movz            x1, #0x1
    // 0x5813f4: r0 = AllocateContext()
    //     0x5813f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5813f8: mov             x1, x0
    // 0x5813fc: ldur            x0, [fp, #-8]
    // 0x581400: ArrayStore: r1[0] = r0  ; List_8
    //     0x581400: stur            x0, [x1, #0x17]
    // 0x581404: LoadField: r3 = r0->field_1f
    //     0x581404: ldur            x3, [x0, #0x1f]
    // 0x581408: r16 = Sentinel
    //     0x581408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58140c: cmp             x3, x16
    // 0x581410: b.eq            #0x581478
    // 0x581414: mov             x2, x1
    // 0x581418: stur            x3, [fp, #-0x10]
    // 0x58141c: r1 = Function '<anonymous closure>':.
    //     0x58141c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e30] AnonymousClosure: (0x5814a8), in [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildChipList (0x5813e0)
    //     0x581420: ldr             x1, [x1, #0xe30]
    // 0x581424: r0 = AllocateClosure()
    //     0x581424: bl              #0x136e268  ; AllocateClosureStub
    // 0x581428: r1 = <ChipListCubit, ChipListState>
    //     0x581428: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e18] TypeArguments: <ChipListCubit, ChipListState>
    //     0x58142c: ldr             x1, [x1, #0xe18]
    // 0x581430: stur            x0, [fp, #-8]
    // 0x581434: r0 = BlocBuilder()
    //     0x581434: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x581438: mov             x3, x0
    // 0x58143c: ldur            x0, [fp, #-8]
    // 0x581440: stur            x3, [fp, #-0x18]
    // 0x581444: StoreField: r3->field_27 = r0
    //     0x581444: stur            x0, [x3, #0x27]
    // 0x581448: ldur            x0, [fp, #-0x10]
    // 0x58144c: ArrayStore: r3[0] = r0  ; List_8
    //     0x58144c: stur            x0, [x3, #0x17]
    // 0x581450: r1 = Function '<anonymous closure>':.
    //     0x581450: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e38] AnonymousClosure: (0x581484), in [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildChipList (0x5813e0)
    //     0x581454: ldr             x1, [x1, #0xe38]
    // 0x581458: r2 = Null
    //     0x581458: mov             x2, NULL
    // 0x58145c: r0 = AllocateClosure()
    //     0x58145c: bl              #0x136e268  ; AllocateClosureStub
    // 0x581460: mov             x1, x0
    // 0x581464: ldur            x0, [fp, #-0x18]
    // 0x581468: StoreField: r0->field_1f = r1
    //     0x581468: stur            x1, [x0, #0x1f]
    // 0x58146c: LeaveFrame
    //     0x58146c: mov             SP, fp
    //     0x581470: ldp             fp, lr, [SP], #0x10
    // 0x581474: ret
    //     0x581474: ret             
    // 0x581478: r9 = _chipListCubit
    //     0x581478: add             x9, PP, #0x90, lsl #12  ; [pp+0x90e20] Field <_ChipListViewState@4097492594._chipListCubit@4097492594>: late (offset: 0x20)
    //     0x58147c: ldr             x9, [x9, #0xe20]
    // 0x581480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x581480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ChipListState, ChipListState) {
    // ** addr: 0x581484, size: 0x24
    // 0x581484: ldr             x1, [SP]
    // 0x581488: r2 = LoadClassIdInstr(r1)
    //     0x581488: ldur            x2, [x1, #-1]
    //     0x58148c: ubfx            x2, x2, #0xc, #0x14
    // 0x581490: r17 = 12020
    //     0x581490: movz            x17, #0x2ef4
    // 0x581494: cmp             x2, x17
    // 0x581498: r16 = true
    //     0x581498: add             x16, NULL, #0x20  ; true
    // 0x58149c: r17 = false
    //     0x58149c: add             x17, NULL, #0x30  ; false
    // 0x5814a0: csel            x0, x16, x17, eq
    // 0x5814a4: ret
    //     0x5814a4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ChipListState) {
    // ** addr: 0x5814a8, size: 0x440
    // 0x5814a8: EnterFrame
    //     0x5814a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5814ac: mov             fp, SP
    // 0x5814b0: AllocStack(0x40)
    //     0x5814b0: sub             SP, SP, #0x40
    // 0x5814b4: ldr             x0, [fp, #0x20]
    // 0x5814b8: LoadField: r3 = r0->field_27
    //     0x5814b8: ldur            x3, [x0, #0x27]
    // 0x5814bc: stur            x3, [fp, #-0x10]
    // 0x5814c0: CheckStackOverflow
    //     0x5814c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5814c4: cmp             SP, x16
    //     0x5814c8: b.ls            #0x5818d0
    // 0x5814cc: ldr             x0, [fp, #0x10]
    // 0x5814d0: r1 = LoadClassIdInstr(r0)
    //     0x5814d0: ldur            x1, [x0, #-1]
    //     0x5814d4: ubfx            x1, x1, #0xc, #0x14
    // 0x5814d8: r17 = 12020
    //     0x5814d8: movz            x17, #0x2ef4
    // 0x5814dc: cmp             x1, x17
    // 0x5814e0: b.ne            #0x5818a4
    // 0x5814e4: LoadField: r4 = r0->field_7
    //     0x5814e4: ldur            x4, [x0, #7]
    // 0x5814e8: stur            x4, [fp, #-8]
    // 0x5814ec: LoadField: r1 = r4->field_f
    //     0x5814ec: ldur            x1, [x4, #0xf]
    // 0x5814f0: cbnz            x1, #0x58150c
    // 0x5814f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5814f4: ldur            x1, [x3, #0x17]
    // 0x5814f8: mov             x2, x0
    // 0x5814fc: r0 = _getNoContactSelectedWidgets()
    //     0x5814fc: bl              #0x5821ac  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_getNoContactSelectedWidgets
    // 0x581500: LeaveFrame
    //     0x581500: mov             SP, fp
    //     0x581504: ldp             fp, lr, [SP], #0x10
    // 0x581508: ret
    //     0x581508: ret             
    // 0x58150c: r1 = <Widget>
    //     0x58150c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x581510: r2 = 0
    //     0x581510: movz            x2, #0
    // 0x581514: r0 = _GrowableList()
    //     0x581514: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x581518: mov             x3, x0
    // 0x58151c: ldur            x0, [fp, #-8]
    // 0x581520: stur            x3, [fp, #-0x28]
    // 0x581524: LoadField: r1 = r0->field_f
    //     0x581524: ldur            x1, [x0, #0xf]
    // 0x581528: asr             x4, x1, #1
    // 0x58152c: stur            x4, [fp, #-0x20]
    // 0x581530: r1 = 0
    //     0x581530: movz            x1, #0
    // 0x581534: ldur            x5, [fp, #-0x10]
    // 0x581538: CheckStackOverflow
    //     0x581538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58153c: cmp             SP, x16
    //     0x581540: b.ls            #0x5818d8
    // 0x581544: LoadField: r2 = r0->field_f
    //     0x581544: ldur            x2, [x0, #0xf]
    // 0x581548: asr             x6, x2, #1
    // 0x58154c: cmp             x4, x6
    // 0x581550: b.ne            #0x5818b4
    // 0x581554: cmp             x1, x6
    // 0x581558: b.ge            #0x581604
    // 0x58155c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58155c: ldur            x2, [x0, #0x17]
    // 0x581560: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x581560: add             x16, x2, x1, lsl #3
    //     0x581564: ldur            x6, [x16, #0x17]
    // 0x581568: add             x7, x1, #1
    // 0x58156c: stur            x7, [fp, #-0x18]
    // 0x581570: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x581570: ldur            x1, [x5, #0x17]
    // 0x581574: mov             x2, x6
    // 0x581578: r0 = _buildChipItemWithRemoveIcon()
    //     0x581578: bl              #0x581d1c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildChipItemWithRemoveIcon
    // 0x58157c: mov             x2, x0
    // 0x581580: ldur            x0, [fp, #-0x28]
    // 0x581584: stur            x2, [fp, #-0x38]
    // 0x581588: LoadField: r1 = r0->field_f
    //     0x581588: ldur            x1, [x0, #0xf]
    // 0x58158c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58158c: ldur            x3, [x0, #0x17]
    // 0x581590: LoadField: r4 = r3->field_f
    //     0x581590: ldur            x4, [x3, #0xf]
    // 0x581594: asr             x3, x1, #1
    // 0x581598: stur            x3, [fp, #-0x30]
    // 0x58159c: asr             x1, x4, #1
    // 0x5815a0: cmp             x3, x1
    // 0x5815a4: b.ne            #0x5815b0
    // 0x5815a8: mov             x1, x0
    // 0x5815ac: r0 = _growToNextCapacity()
    //     0x5815ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5815b0: ldur            x3, [fp, #-0x28]
    // 0x5815b4: ldur            x2, [fp, #-0x30]
    // 0x5815b8: add             x0, x2, #1
    // 0x5815bc: lsl             x1, x0, #1
    // 0x5815c0: StoreField: r3->field_f = r1
    //     0x5815c0: stur            x1, [x3, #0xf]
    // 0x5815c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5815c4: ldur            x1, [x3, #0x17]
    // 0x5815c8: ldur            x0, [fp, #-0x38]
    // 0x5815cc: add             x25, x1, x2, lsl #3
    // 0x5815d0: add             x25, x25, #0x17
    // 0x5815d4: str             x0, [x25]
    // 0x5815d8: tbz             w0, #0, #0x5815f4
    // 0x5815dc: ldurb           w16, [x1, #-1]
    // 0x5815e0: ldurb           w17, [x0, #-1]
    // 0x5815e4: and             x16, x17, x16, lsr #2
    // 0x5815e8: tst             x16, HEAP, lsr #32
    // 0x5815ec: b.eq            #0x5815f4
    // 0x5815f0: r0 = ArrayWriteBarrier()
    //     0x5815f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5815f4: ldur            x1, [fp, #-0x18]
    // 0x5815f8: ldur            x0, [fp, #-8]
    // 0x5815fc: ldur            x4, [fp, #-0x20]
    // 0x581600: b               #0x581534
    // 0x581604: mov             x0, x5
    // 0x581608: r1 = <Widget>
    //     0x581608: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58160c: r2 = 0
    //     0x58160c: movz            x2, #0
    // 0x581610: r0 = _GrowableList()
    //     0x581610: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x581614: mov             x3, x0
    // 0x581618: ldur            x0, [fp, #-0x10]
    // 0x58161c: stur            x3, [fp, #-0x38]
    // 0x581620: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x581620: ldur            x1, [x0, #0x17]
    // 0x581624: LoadField: r2 = r1->field_f
    //     0x581624: ldur            x2, [x1, #0xf]
    // 0x581628: cmp             x2, NULL
    // 0x58162c: b.eq            #0x5818e0
    // 0x581630: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x581630: ldur            x4, [x2, #0x17]
    // 0x581634: tbz             w4, #4, #0x5816bc
    // 0x581638: ldr             x2, [fp, #0x10]
    // 0x58163c: r0 = _selectedCountWidget()
    //     0x58163c: bl              #0x581ad8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_selectedCountWidget
    // 0x581640: mov             x2, x0
    // 0x581644: ldur            x0, [fp, #-0x38]
    // 0x581648: stur            x2, [fp, #-0x40]
    // 0x58164c: LoadField: r1 = r0->field_f
    //     0x58164c: ldur            x1, [x0, #0xf]
    // 0x581650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x581650: ldur            x3, [x0, #0x17]
    // 0x581654: LoadField: r4 = r3->field_f
    //     0x581654: ldur            x4, [x3, #0xf]
    // 0x581658: asr             x3, x1, #1
    // 0x58165c: stur            x3, [fp, #-0x18]
    // 0x581660: asr             x1, x4, #1
    // 0x581664: cmp             x3, x1
    // 0x581668: b.ne            #0x581674
    // 0x58166c: mov             x1, x0
    // 0x581670: r0 = _growToNextCapacity()
    //     0x581670: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x581674: ldur            x2, [fp, #-0x38]
    // 0x581678: ldur            x3, [fp, #-0x18]
    // 0x58167c: add             x0, x3, #1
    // 0x581680: lsl             x1, x0, #1
    // 0x581684: StoreField: r2->field_f = r1
    //     0x581684: stur            x1, [x2, #0xf]
    // 0x581688: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x581688: ldur            x1, [x2, #0x17]
    // 0x58168c: ldur            x0, [fp, #-0x40]
    // 0x581690: add             x25, x1, x3, lsl #3
    // 0x581694: add             x25, x25, #0x17
    // 0x581698: str             x0, [x25]
    // 0x58169c: tbz             w0, #0, #0x5816b8
    // 0x5816a0: ldurb           w16, [x1, #-1]
    // 0x5816a4: ldurb           w17, [x0, #-1]
    // 0x5816a8: and             x16, x17, x16, lsr #2
    // 0x5816ac: tst             x16, HEAP, lsr #32
    // 0x5816b0: b.eq            #0x5816b8
    // 0x5816b4: r0 = ArrayWriteBarrier()
    //     0x5816b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5816b8: b               #0x5816c0
    // 0x5816bc: mov             x2, x3
    // 0x5816c0: ldur            x0, [fp, #-0x28]
    // 0x5816c4: r0 = Wrap()
    //     0x5816c4: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x5816c8: mov             x2, x0
    // 0x5816cc: r0 = Instance_Axis
    //     0x5816cc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5816d0: stur            x2, [fp, #-0x40]
    // 0x5816d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5816d4: stur            x0, [x2, #0x17]
    // 0x5816d8: r0 = Instance_WrapAlignment
    //     0x5816d8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x5816dc: ldr             x0, [x0, #0xd48]
    // 0x5816e0: StoreField: r2->field_1f = r0
    //     0x5816e0: stur            x0, [x2, #0x1f]
    // 0x5816e4: StoreField: r2->field_27 = rZR
    //     0x5816e4: stur            xzr, [x2, #0x27]
    // 0x5816e8: StoreField: r2->field_2f = r0
    //     0x5816e8: stur            x0, [x2, #0x2f]
    // 0x5816ec: StoreField: r2->field_37 = rZR
    //     0x5816ec: stur            xzr, [x2, #0x37]
    // 0x5816f0: r0 = Instance_WrapCrossAlignment
    //     0x5816f0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x5816f4: ldr             x0, [x0, #0xd50]
    // 0x5816f8: StoreField: r2->field_3f = r0
    //     0x5816f8: stur            x0, [x2, #0x3f]
    // 0x5816fc: r0 = Instance_VerticalDirection
    //     0x5816fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581700: ldr             x0, [x0, #0x478]
    // 0x581704: StoreField: r2->field_4f = r0
    //     0x581704: stur            x0, [x2, #0x4f]
    // 0x581708: r3 = Instance_Clip
    //     0x581708: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58170c: ldr             x3, [x3, #0x480]
    // 0x581710: StoreField: r2->field_57 = r3
    //     0x581710: stur            x3, [x2, #0x57]
    // 0x581714: ldur            x1, [fp, #-0x28]
    // 0x581718: StoreField: r2->field_f = r1
    //     0x581718: stur            x1, [x2, #0xf]
    // 0x58171c: ldur            x4, [fp, #-0x38]
    // 0x581720: LoadField: r1 = r4->field_f
    //     0x581720: ldur            x1, [x4, #0xf]
    // 0x581724: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x581724: ldur            x5, [x4, #0x17]
    // 0x581728: LoadField: r6 = r5->field_f
    //     0x581728: ldur            x6, [x5, #0xf]
    // 0x58172c: asr             x5, x1, #1
    // 0x581730: stur            x5, [fp, #-0x18]
    // 0x581734: asr             x1, x6, #1
    // 0x581738: cmp             x5, x1
    // 0x58173c: b.ne            #0x581748
    // 0x581740: mov             x1, x4
    // 0x581744: r0 = _growToNextCapacity()
    //     0x581744: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x581748: ldur            x4, [fp, #-0x10]
    // 0x58174c: ldur            x3, [fp, #-0x38]
    // 0x581750: ldur            x2, [fp, #-0x18]
    // 0x581754: add             x0, x2, #1
    // 0x581758: lsl             x1, x0, #1
    // 0x58175c: StoreField: r3->field_f = r1
    //     0x58175c: stur            x1, [x3, #0xf]
    // 0x581760: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x581760: ldur            x1, [x3, #0x17]
    // 0x581764: ldur            x0, [fp, #-0x40]
    // 0x581768: add             x25, x1, x2, lsl #3
    // 0x58176c: add             x25, x25, #0x17
    // 0x581770: str             x0, [x25]
    // 0x581774: tbz             w0, #0, #0x581790
    // 0x581778: ldurb           w16, [x1, #-1]
    // 0x58177c: ldurb           w17, [x0, #-1]
    // 0x581780: and             x16, x17, x16, lsr #2
    // 0x581784: tst             x16, HEAP, lsr #32
    // 0x581788: b.eq            #0x581790
    // 0x58178c: r0 = ArrayWriteBarrier()
    //     0x58178c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x581790: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x581790: ldur            x1, [x4, #0x17]
    // 0x581794: LoadField: r0 = r1->field_f
    //     0x581794: ldur            x0, [x1, #0xf]
    // 0x581798: cmp             x0, NULL
    // 0x58179c: b.eq            #0x5818e4
    // 0x5817a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5817a0: ldur            x2, [x0, #0x17]
    // 0x5817a4: tbnz            w2, #4, #0x581838
    // 0x5817a8: ldur            x0, [fp, #-8]
    // 0x5817ac: LoadField: r2 = r0->field_f
    //     0x5817ac: ldur            x2, [x0, #0xf]
    // 0x5817b0: asr             x0, x2, #1
    // 0x5817b4: mov             x2, x0
    // 0x5817b8: r0 = _getRemainingContactsWidget()
    //     0x5817b8: bl              #0x5818e8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_getRemainingContactsWidget
    // 0x5817bc: mov             x2, x0
    // 0x5817c0: ldur            x0, [fp, #-0x38]
    // 0x5817c4: stur            x2, [fp, #-0x10]
    // 0x5817c8: LoadField: r1 = r0->field_f
    //     0x5817c8: ldur            x1, [x0, #0xf]
    // 0x5817cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5817cc: ldur            x3, [x0, #0x17]
    // 0x5817d0: LoadField: r4 = r3->field_f
    //     0x5817d0: ldur            x4, [x3, #0xf]
    // 0x5817d4: asr             x3, x1, #1
    // 0x5817d8: stur            x3, [fp, #-0x18]
    // 0x5817dc: asr             x1, x4, #1
    // 0x5817e0: cmp             x3, x1
    // 0x5817e4: b.ne            #0x5817f0
    // 0x5817e8: mov             x1, x0
    // 0x5817ec: r0 = _growToNextCapacity()
    //     0x5817ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5817f0: ldur            x2, [fp, #-0x38]
    // 0x5817f4: ldur            x3, [fp, #-0x18]
    // 0x5817f8: add             x0, x3, #1
    // 0x5817fc: lsl             x1, x0, #1
    // 0x581800: StoreField: r2->field_f = r1
    //     0x581800: stur            x1, [x2, #0xf]
    // 0x581804: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x581804: ldur            x1, [x2, #0x17]
    // 0x581808: ldur            x0, [fp, #-0x10]
    // 0x58180c: add             x25, x1, x3, lsl #3
    // 0x581810: add             x25, x25, #0x17
    // 0x581814: str             x0, [x25]
    // 0x581818: tbz             w0, #0, #0x581834
    // 0x58181c: ldurb           w16, [x1, #-1]
    // 0x581820: ldurb           w17, [x0, #-1]
    // 0x581824: and             x16, x17, x16, lsr #2
    // 0x581828: tst             x16, HEAP, lsr #32
    // 0x58182c: b.eq            #0x581834
    // 0x581830: r0 = ArrayWriteBarrier()
    //     0x581830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x581834: b               #0x58183c
    // 0x581838: mov             x2, x3
    // 0x58183c: r0 = Column()
    //     0x58183c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x581840: mov             x1, x0
    // 0x581844: r0 = Instance_Axis
    //     0x581844: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x581848: ArrayStore: r1[0] = r0  ; List_8
    //     0x581848: stur            x0, [x1, #0x17]
    // 0x58184c: r0 = Instance_MainAxisAlignment
    //     0x58184c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x581850: ldr             x0, [x0, #0x460]
    // 0x581854: StoreField: r1->field_1f = r0
    //     0x581854: stur            x0, [x1, #0x1f]
    // 0x581858: r0 = Instance_MainAxisSize
    //     0x581858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x58185c: ldr             x0, [x0, #0xa28]
    // 0x581860: StoreField: r1->field_27 = r0
    //     0x581860: stur            x0, [x1, #0x27]
    // 0x581864: r0 = Instance_CrossAxisAlignment
    //     0x581864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x581868: ldr             x0, [x0, #0x470]
    // 0x58186c: StoreField: r1->field_2f = r0
    //     0x58186c: stur            x0, [x1, #0x2f]
    // 0x581870: r0 = Instance_VerticalDirection
    //     0x581870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581874: ldr             x0, [x0, #0x478]
    // 0x581878: StoreField: r1->field_3f = r0
    //     0x581878: stur            x0, [x1, #0x3f]
    // 0x58187c: r0 = Instance_Clip
    //     0x58187c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x581880: ldr             x0, [x0, #0x480]
    // 0x581884: StoreField: r1->field_4f = r0
    //     0x581884: stur            x0, [x1, #0x4f]
    // 0x581888: StoreField: r1->field_57 = rZR
    //     0x581888: stur            xzr, [x1, #0x57]
    // 0x58188c: ldur            x0, [fp, #-0x38]
    // 0x581890: StoreField: r1->field_f = r0
    //     0x581890: stur            x0, [x1, #0xf]
    // 0x581894: mov             x0, x1
    // 0x581898: LeaveFrame
    //     0x581898: mov             SP, fp
    //     0x58189c: ldp             fp, lr, [SP], #0x10
    // 0x5818a0: ret
    //     0x5818a0: ret             
    // 0x5818a4: r0 = Instance_SizedBox
    //     0x5818a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5818a8: LeaveFrame
    //     0x5818a8: mov             SP, fp
    //     0x5818ac: ldp             fp, lr, [SP], #0x10
    // 0x5818b0: ret
    //     0x5818b0: ret             
    // 0x5818b4: r0 = ConcurrentModificationError()
    //     0x5818b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5818b8: mov             x1, x0
    // 0x5818bc: ldur            x0, [fp, #-8]
    // 0x5818c0: StoreField: r1->field_f = r0
    //     0x5818c0: stur            x0, [x1, #0xf]
    // 0x5818c4: mov             x0, x1
    // 0x5818c8: r0 = Throw()
    //     0x5818c8: bl              #0x136d1ac  ; ThrowStub
    // 0x5818cc: brk             #0
    // 0x5818d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5818d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5818d4: b               #0x5814cc
    // 0x5818d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5818d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5818dc: b               #0x581544
    // 0x5818e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5818e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5818e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5818e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRemainingContactsWidget(/* No info */) {
    // ** addr: 0x5818e8, size: 0x1f0
    // 0x5818e8: EnterFrame
    //     0x5818e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5818ec: mov             fp, SP
    // 0x5818f0: AllocStack(0x30)
    //     0x5818f0: sub             SP, SP, #0x30
    // 0x5818f4: CheckStackOverflow
    //     0x5818f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5818f8: cmp             SP, x16
    //     0x5818fc: b.ls            #0x581acc
    // 0x581900: LoadField: r0 = r1->field_f
    //     0x581900: ldur            x0, [x1, #0xf]
    // 0x581904: cmp             x0, NULL
    // 0x581908: b.eq            #0x581ad4
    // 0x58190c: LoadField: r1 = r0->field_f
    //     0x58190c: ldur            x1, [x0, #0xf]
    // 0x581910: LoadField: r3 = r0->field_1f
    //     0x581910: ldur            x3, [x0, #0x1f]
    // 0x581914: add             x0, x2, x3
    // 0x581918: sub             x2, x1, x0
    // 0x58191c: stur            x2, [fp, #-8]
    // 0x581920: cbnz            x2, #0x581934
    // 0x581924: r0 = Instance_SizedBox
    //     0x581924: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x581928: LeaveFrame
    //     0x581928: mov             SP, fp
    //     0x58192c: ldp             fp, lr, [SP], #0x10
    // 0x581930: ret
    //     0x581930: ret             
    // 0x581934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x581938: ldr             x0, [x0, #0x2ed8]
    // 0x58193c: r16 = Sentinel
    //     0x58193c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x581940: cmp             x0, x16
    // 0x581944: b.ne            #0x581954
    // 0x581948: r2 = allTranslations
    //     0x581948: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58194c: ldr             x2, [x2, #0x5f0]
    // 0x581950: r0 = InitLateStaticField()
    //     0x581950: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x581954: r1 = Null
    //     0x581954: mov             x1, NULL
    // 0x581958: r2 = 4
    //     0x581958: movz            x2, #0x4
    // 0x58195c: stur            x0, [fp, #-0x10]
    // 0x581960: r0 = AllocateArray()
    //     0x581960: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581964: mov             x2, x0
    // 0x581968: stur            x2, [fp, #-0x18]
    // 0x58196c: r16 = "count"
    //     0x58196c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x581970: ArrayStore: r2[0] = r16  ; List_8
    //     0x581970: stur            x16, [x2, #0x17]
    // 0x581974: ldur            x3, [fp, #-8]
    // 0x581978: adds            x0, x3, x3
    // 0x58197c: b.vc            #0x581988
    // 0x581980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x581980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x581984: StoreField: r0->field_7 = r3
    //     0x581984: stur            x3, [x0, #7]
    // 0x581988: str             x0, [SP]
    // 0x58198c: r0 = _interpolateSingle()
    //     0x58198c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x581990: ldur            x1, [fp, #-0x18]
    // 0x581994: add             x25, x1, #0x1f
    // 0x581998: str             x0, [x25]
    // 0x58199c: tbz             w0, #0, #0x5819b8
    // 0x5819a0: ldurb           w16, [x1, #-1]
    // 0x5819a4: ldurb           w17, [x0, #-1]
    // 0x5819a8: and             x16, x17, x16, lsr #2
    // 0x5819ac: tst             x16, HEAP, lsr #32
    // 0x5819b0: b.eq            #0x5819b8
    // 0x5819b4: r0 = ArrayWriteBarrier()
    //     0x5819b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5819b8: r16 = <String, dynamic>
    //     0x5819b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5819bc: ldur            lr, [fp, #-0x18]
    // 0x5819c0: stp             lr, x16, [SP]
    // 0x5819c4: r0 = Map._fromLiteral()
    //     0x5819c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5819c8: str             x0, [SP]
    // 0x5819cc: ldur            x1, [fp, #-0x10]
    // 0x5819d0: r2 = "group.remainingContactsCount"
    //     0x5819d0: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e40] "group.remainingContactsCount"
    //     0x5819d4: ldr             x2, [x2, #0xe40]
    // 0x5819d8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5819d8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5819dc: ldr             x4, [x4, #0xe0]
    // 0x5819e0: r0 = text()
    //     0x5819e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5819e4: stur            x0, [fp, #-0x10]
    // 0x5819e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5819ec: ldr             x0, [x0, #0x21f8]
    // 0x5819f0: r16 = Sentinel
    //     0x5819f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5819f4: cmp             x0, x16
    // 0x5819f8: b.ne            #0x581a08
    // 0x5819fc: r2 = medium12brownishGrey
    //     0x5819fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x581a00: ldr             x2, [x2, #0xe28]
    // 0x581a04: r0 = InitLateFinalStaticField()
    //     0x581a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x581a08: stur            x0, [fp, #-0x18]
    // 0x581a0c: r0 = Medium12BrownishGrey()
    //     0x581a0c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x581a10: mov             x3, x0
    // 0x581a14: ldur            x0, [fp, #-0x10]
    // 0x581a18: stur            x3, [fp, #-0x20]
    // 0x581a1c: StoreField: r3->field_f = r0
    //     0x581a1c: stur            x0, [x3, #0xf]
    // 0x581a20: ldur            x0, [fp, #-0x18]
    // 0x581a24: StoreField: r3->field_1f = r0
    //     0x581a24: stur            x0, [x3, #0x1f]
    // 0x581a28: r1 = Null
    //     0x581a28: mov             x1, NULL
    // 0x581a2c: r2 = 4
    //     0x581a2c: movz            x2, #0x4
    // 0x581a30: r0 = AllocateArray()
    //     0x581a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581a34: stur            x0, [fp, #-0x10]
    // 0x581a38: r16 = Instance_SizedBox
    //     0x581a38: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x581a3c: ldr             x16, [x16, #0x7f0]
    // 0x581a40: ArrayStore: r0[0] = r16  ; List_8
    //     0x581a40: stur            x16, [x0, #0x17]
    // 0x581a44: ldur            x1, [fp, #-0x20]
    // 0x581a48: StoreField: r0->field_1f = r1
    //     0x581a48: stur            x1, [x0, #0x1f]
    // 0x581a4c: r1 = <Widget>
    //     0x581a4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x581a50: r0 = AllocateGrowableArray()
    //     0x581a50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x581a54: mov             x1, x0
    // 0x581a58: ldur            x0, [fp, #-0x10]
    // 0x581a5c: stur            x1, [fp, #-0x18]
    // 0x581a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x581a60: stur            x0, [x1, #0x17]
    // 0x581a64: r0 = 4
    //     0x581a64: movz            x0, #0x4
    // 0x581a68: StoreField: r1->field_f = r0
    //     0x581a68: stur            x0, [x1, #0xf]
    // 0x581a6c: r0 = Column()
    //     0x581a6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x581a70: r1 = Instance_Axis
    //     0x581a70: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x581a74: ArrayStore: r0[0] = r1  ; List_8
    //     0x581a74: stur            x1, [x0, #0x17]
    // 0x581a78: r1 = Instance_MainAxisAlignment
    //     0x581a78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x581a7c: ldr             x1, [x1, #0x460]
    // 0x581a80: StoreField: r0->field_1f = r1
    //     0x581a80: stur            x1, [x0, #0x1f]
    // 0x581a84: r1 = Instance_MainAxisSize
    //     0x581a84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x581a88: ldr             x1, [x1, #0xa28]
    // 0x581a8c: StoreField: r0->field_27 = r1
    //     0x581a8c: stur            x1, [x0, #0x27]
    // 0x581a90: r1 = Instance_CrossAxisAlignment
    //     0x581a90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x581a94: ldr             x1, [x1, #0xa50]
    // 0x581a98: StoreField: r0->field_2f = r1
    //     0x581a98: stur            x1, [x0, #0x2f]
    // 0x581a9c: r1 = Instance_VerticalDirection
    //     0x581a9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581aa0: ldr             x1, [x1, #0x478]
    // 0x581aa4: StoreField: r0->field_3f = r1
    //     0x581aa4: stur            x1, [x0, #0x3f]
    // 0x581aa8: r1 = Instance_Clip
    //     0x581aa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x581aac: ldr             x1, [x1, #0x480]
    // 0x581ab0: StoreField: r0->field_4f = r1
    //     0x581ab0: stur            x1, [x0, #0x4f]
    // 0x581ab4: StoreField: r0->field_57 = rZR
    //     0x581ab4: stur            xzr, [x0, #0x57]
    // 0x581ab8: ldur            x1, [fp, #-0x18]
    // 0x581abc: StoreField: r0->field_f = r1
    //     0x581abc: stur            x1, [x0, #0xf]
    // 0x581ac0: LeaveFrame
    //     0x581ac0: mov             SP, fp
    //     0x581ac4: ldp             fp, lr, [SP], #0x10
    // 0x581ac8: ret
    //     0x581ac8: ret             
    // 0x581acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581ad0: b               #0x581900
    // 0x581ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectedCountWidget(/* No info */) {
    // ** addr: 0x581ad8, size: 0x244
    // 0x581ad8: EnterFrame
    //     0x581ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x581adc: mov             fp, SP
    // 0x581ae0: AllocStack(0x30)
    //     0x581ae0: sub             SP, SP, #0x30
    // 0x581ae4: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x581ae4: stur            x1, [fp, #-8]
    //     0x581ae8: stur            x2, [fp, #-0x10]
    // 0x581aec: CheckStackOverflow
    //     0x581aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581af0: cmp             SP, x16
    //     0x581af4: b.ls            #0x581d10
    // 0x581af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x581afc: ldr             x0, [x0, #0x2ed8]
    // 0x581b00: r16 = Sentinel
    //     0x581b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x581b04: cmp             x0, x16
    // 0x581b08: b.ne            #0x581b18
    // 0x581b0c: r2 = allTranslations
    //     0x581b0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x581b10: ldr             x2, [x2, #0x5f0]
    // 0x581b14: r0 = InitLateStaticField()
    //     0x581b14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x581b18: r1 = Null
    //     0x581b18: mov             x1, NULL
    // 0x581b1c: r2 = 8
    //     0x581b1c: movz            x2, #0x8
    // 0x581b20: stur            x0, [fp, #-0x18]
    // 0x581b24: r0 = AllocateArray()
    //     0x581b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581b28: stur            x0, [fp, #-0x20]
    // 0x581b2c: r16 = "count"
    //     0x581b2c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x581b30: ArrayStore: r0[0] = r16  ; List_8
    //     0x581b30: stur            x16, [x0, #0x17]
    // 0x581b34: ldur            x1, [fp, #-0x10]
    // 0x581b38: LoadField: r2 = r1->field_7
    //     0x581b38: ldur            x2, [x1, #7]
    // 0x581b3c: LoadField: r1 = r2->field_f
    //     0x581b3c: ldur            x1, [x2, #0xf]
    // 0x581b40: str             x1, [SP]
    // 0x581b44: r0 = toString()
    //     0x581b44: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x581b48: ldur            x1, [fp, #-0x20]
    // 0x581b4c: add             x25, x1, #0x1f
    // 0x581b50: str             x0, [x25]
    // 0x581b54: tbz             w0, #0, #0x581b70
    // 0x581b58: ldurb           w16, [x1, #-1]
    // 0x581b5c: ldurb           w17, [x0, #-1]
    // 0x581b60: and             x16, x17, x16, lsr #2
    // 0x581b64: tst             x16, HEAP, lsr #32
    // 0x581b68: b.eq            #0x581b70
    // 0x581b6c: r0 = ArrayWriteBarrier()
    //     0x581b6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x581b70: ldur            x2, [fp, #-0x20]
    // 0x581b74: r16 = "maxCount"
    //     0x581b74: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e48] "maxCount"
    //     0x581b78: ldr             x16, [x16, #0xe48]
    // 0x581b7c: StoreField: r2->field_27 = r16
    //     0x581b7c: stur            x16, [x2, #0x27]
    // 0x581b80: ldur            x0, [fp, #-8]
    // 0x581b84: LoadField: r1 = r0->field_f
    //     0x581b84: ldur            x1, [x0, #0xf]
    // 0x581b88: cmp             x1, NULL
    // 0x581b8c: b.eq            #0x581d18
    // 0x581b90: LoadField: r3 = r1->field_f
    //     0x581b90: ldur            x3, [x1, #0xf]
    // 0x581b94: adds            x0, x3, x3
    // 0x581b98: b.vc            #0x581ba4
    // 0x581b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x581b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x581ba0: StoreField: r0->field_7 = r3
    //     0x581ba0: stur            x3, [x0, #7]
    // 0x581ba4: r1 = 60
    //     0x581ba4: movz            x1, #0x3c
    // 0x581ba8: tbz             w0, #0, #0x581bb4
    // 0x581bac: r1 = LoadClassIdInstr(r0)
    //     0x581bac: ldur            x1, [x0, #-1]
    //     0x581bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x581bb4: str             x0, [SP]
    // 0x581bb8: mov             x0, x1
    // 0x581bbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x581bbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x581bc0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x581bc0: movz            x17, #0xfbc9
    //     0x581bc4: add             lr, x0, x17
    //     0x581bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x581bcc: blr             lr
    // 0x581bd0: ldur            x1, [fp, #-0x20]
    // 0x581bd4: add             x25, x1, #0x2f
    // 0x581bd8: str             x0, [x25]
    // 0x581bdc: tbz             w0, #0, #0x581bf8
    // 0x581be0: ldurb           w16, [x1, #-1]
    // 0x581be4: ldurb           w17, [x0, #-1]
    // 0x581be8: and             x16, x17, x16, lsr #2
    // 0x581bec: tst             x16, HEAP, lsr #32
    // 0x581bf0: b.eq            #0x581bf8
    // 0x581bf4: r0 = ArrayWriteBarrier()
    //     0x581bf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x581bf8: r16 = <String, dynamic>
    //     0x581bf8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x581bfc: ldur            lr, [fp, #-0x20]
    // 0x581c00: stp             lr, x16, [SP]
    // 0x581c04: r0 = Map._fromLiteral()
    //     0x581c04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x581c08: str             x0, [SP]
    // 0x581c0c: ldur            x1, [fp, #-0x18]
    // 0x581c10: r2 = "group.selectedContactsCount"
    //     0x581c10: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e50] "group.selectedContactsCount"
    //     0x581c14: ldr             x2, [x2, #0xe50]
    // 0x581c18: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x581c18: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x581c1c: ldr             x4, [x4, #0xe0]
    // 0x581c20: r0 = text()
    //     0x581c20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x581c24: stur            x0, [fp, #-8]
    // 0x581c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x581c2c: ldr             x0, [x0, #0x21f8]
    // 0x581c30: r16 = Sentinel
    //     0x581c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x581c34: cmp             x0, x16
    // 0x581c38: b.ne            #0x581c48
    // 0x581c3c: r2 = medium12brownishGrey
    //     0x581c3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x581c40: ldr             x2, [x2, #0xe28]
    // 0x581c44: r0 = InitLateFinalStaticField()
    //     0x581c44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x581c48: stur            x0, [fp, #-0x10]
    // 0x581c4c: r0 = Medium12BrownishGrey()
    //     0x581c4c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x581c50: mov             x3, x0
    // 0x581c54: ldur            x0, [fp, #-8]
    // 0x581c58: stur            x3, [fp, #-0x18]
    // 0x581c5c: StoreField: r3->field_f = r0
    //     0x581c5c: stur            x0, [x3, #0xf]
    // 0x581c60: ldur            x0, [fp, #-0x10]
    // 0x581c64: StoreField: r3->field_1f = r0
    //     0x581c64: stur            x0, [x3, #0x1f]
    // 0x581c68: r1 = Null
    //     0x581c68: mov             x1, NULL
    // 0x581c6c: r2 = 4
    //     0x581c6c: movz            x2, #0x4
    // 0x581c70: r0 = AllocateArray()
    //     0x581c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581c74: mov             x2, x0
    // 0x581c78: ldur            x0, [fp, #-0x18]
    // 0x581c7c: stur            x2, [fp, #-8]
    // 0x581c80: ArrayStore: r2[0] = r0  ; List_8
    //     0x581c80: stur            x0, [x2, #0x17]
    // 0x581c84: r16 = Instance_SizedBox
    //     0x581c84: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x581c88: ldr             x16, [x16, #0x7f0]
    // 0x581c8c: StoreField: r2->field_1f = r16
    //     0x581c8c: stur            x16, [x2, #0x1f]
    // 0x581c90: r1 = <Widget>
    //     0x581c90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x581c94: r0 = AllocateGrowableArray()
    //     0x581c94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x581c98: mov             x1, x0
    // 0x581c9c: ldur            x0, [fp, #-8]
    // 0x581ca0: stur            x1, [fp, #-0x10]
    // 0x581ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x581ca4: stur            x0, [x1, #0x17]
    // 0x581ca8: r0 = 4
    //     0x581ca8: movz            x0, #0x4
    // 0x581cac: StoreField: r1->field_f = r0
    //     0x581cac: stur            x0, [x1, #0xf]
    // 0x581cb0: r0 = Column()
    //     0x581cb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x581cb4: r1 = Instance_Axis
    //     0x581cb4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x581cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x581cb8: stur            x1, [x0, #0x17]
    // 0x581cbc: r1 = Instance_MainAxisAlignment
    //     0x581cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x581cc0: ldr             x1, [x1, #0x460]
    // 0x581cc4: StoreField: r0->field_1f = r1
    //     0x581cc4: stur            x1, [x0, #0x1f]
    // 0x581cc8: r1 = Instance_MainAxisSize
    //     0x581cc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x581ccc: ldr             x1, [x1, #0xa28]
    // 0x581cd0: StoreField: r0->field_27 = r1
    //     0x581cd0: stur            x1, [x0, #0x27]
    // 0x581cd4: r1 = Instance_CrossAxisAlignment
    //     0x581cd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x581cd8: ldr             x1, [x1, #0xa50]
    // 0x581cdc: StoreField: r0->field_2f = r1
    //     0x581cdc: stur            x1, [x0, #0x2f]
    // 0x581ce0: r1 = Instance_VerticalDirection
    //     0x581ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581ce4: ldr             x1, [x1, #0x478]
    // 0x581ce8: StoreField: r0->field_3f = r1
    //     0x581ce8: stur            x1, [x0, #0x3f]
    // 0x581cec: r1 = Instance_Clip
    //     0x581cec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x581cf0: ldr             x1, [x1, #0x480]
    // 0x581cf4: StoreField: r0->field_4f = r1
    //     0x581cf4: stur            x1, [x0, #0x4f]
    // 0x581cf8: StoreField: r0->field_57 = rZR
    //     0x581cf8: stur            xzr, [x0, #0x57]
    // 0x581cfc: ldur            x1, [fp, #-0x10]
    // 0x581d00: StoreField: r0->field_f = r1
    //     0x581d00: stur            x1, [x0, #0xf]
    // 0x581d04: LeaveFrame
    //     0x581d04: mov             SP, fp
    //     0x581d08: ldp             fp, lr, [SP], #0x10
    // 0x581d0c: ret
    //     0x581d0c: ret             
    // 0x581d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581d14: b               #0x581af8
    // 0x581d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChipItemWithRemoveIcon(/* No info */) {
    // ** addr: 0x581d1c, size: 0x254
    // 0x581d1c: EnterFrame
    //     0x581d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x581d20: mov             fp, SP
    // 0x581d24: AllocStack(0x40)
    //     0x581d24: sub             SP, SP, #0x40
    // 0x581d28: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x581d28: stur            x1, [fp, #-8]
    //     0x581d2c: stur            x2, [fp, #-0x10]
    // 0x581d30: CheckStackOverflow
    //     0x581d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581d34: cmp             SP, x16
    //     0x581d38: b.ls            #0x581f68
    // 0x581d3c: r1 = 2
    //     0x581d3c: movz            x1, #0x2
    // 0x581d40: r0 = AllocateContext()
    //     0x581d40: bl              #0x136de9c  ; AllocateContextStub
    // 0x581d44: mov             x1, x0
    // 0x581d48: ldur            x0, [fp, #-8]
    // 0x581d4c: stur            x1, [fp, #-0x18]
    // 0x581d50: ArrayStore: r1[0] = r0  ; List_8
    //     0x581d50: stur            x0, [x1, #0x17]
    // 0x581d54: ldur            x0, [fp, #-0x10]
    // 0x581d58: StoreField: r1->field_1f = r0
    //     0x581d58: stur            x0, [x1, #0x1f]
    // 0x581d5c: r0 = Radius()
    //     0x581d5c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x581d60: d0 = 100.000000
    //     0x581d60: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x581d64: stur            x0, [fp, #-8]
    // 0x581d68: StoreField: r0->field_7 = d0
    //     0x581d68: stur            d0, [x0, #7]
    // 0x581d6c: StoreField: r0->field_f = d0
    //     0x581d6c: stur            d0, [x0, #0xf]
    // 0x581d70: r0 = BorderRadius()
    //     0x581d70: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x581d74: mov             x3, x0
    // 0x581d78: ldur            x0, [fp, #-8]
    // 0x581d7c: stur            x3, [fp, #-0x10]
    // 0x581d80: StoreField: r3->field_7 = r0
    //     0x581d80: stur            x0, [x3, #7]
    // 0x581d84: StoreField: r3->field_f = r0
    //     0x581d84: stur            x0, [x3, #0xf]
    // 0x581d88: ArrayStore: r3[0] = r0  ; List_8
    //     0x581d88: stur            x0, [x3, #0x17]
    // 0x581d8c: StoreField: r3->field_1f = r0
    //     0x581d8c: stur            x0, [x3, #0x1f]
    // 0x581d90: r1 = Null
    //     0x581d90: mov             x1, NULL
    // 0x581d94: r2 = Instance_Color
    //     0x581d94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x581d98: ldr             x2, [x2, #0x958]
    // 0x581d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x581d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x581da0: r0 = Border.all()
    //     0x581da0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x581da4: stur            x0, [fp, #-8]
    // 0x581da8: r0 = BoxDecoration()
    //     0x581da8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x581dac: mov             x3, x0
    // 0x581db0: ldur            x0, [fp, #-8]
    // 0x581db4: stur            x3, [fp, #-0x20]
    // 0x581db8: ArrayStore: r3[0] = r0  ; List_8
    //     0x581db8: stur            x0, [x3, #0x17]
    // 0x581dbc: ldur            x0, [fp, #-0x10]
    // 0x581dc0: StoreField: r3->field_1f = r0
    //     0x581dc0: stur            x0, [x3, #0x1f]
    // 0x581dc4: r0 = Instance_BoxShape
    //     0x581dc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x581dc8: ldr             x0, [x0, #0xe08]
    // 0x581dcc: StoreField: r3->field_3f = r0
    //     0x581dcc: stur            x0, [x3, #0x3f]
    // 0x581dd0: ldur            x0, [fp, #-0x18]
    // 0x581dd4: LoadField: r1 = r0->field_1f
    //     0x581dd4: ldur            x1, [x0, #0x1f]
    // 0x581dd8: LoadField: r2 = r1->field_f
    //     0x581dd8: ldur            x2, [x1, #0xf]
    // 0x581ddc: mov             x1, x2
    // 0x581de0: r2 = 11
    //     0x581de0: movz            x2, #0xb
    // 0x581de4: r0 = shortenTextWithEllipsis()
    //     0x581de4: bl              #0x3110bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shortenTextWithEllipsis
    // 0x581de8: stur            x0, [fp, #-8]
    // 0x581dec: r0 = Medium12Cerise()
    //     0x581dec: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x581df0: mov             x1, x0
    // 0x581df4: ldur            x2, [fp, #-8]
    // 0x581df8: stur            x0, [fp, #-8]
    // 0x581dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x581dfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x581e00: r0 = Medium12Cerise()
    //     0x581e00: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x581e04: r0 = SvgPicture()
    //     0x581e04: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x581e08: stur            x0, [fp, #-0x10]
    // 0x581e0c: r16 = 8.000000
    //     0x581e0c: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x581e10: ldr             x16, [x16, #0x5e0]
    // 0x581e14: r30 = 8.000000
    //     0x581e14: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x581e18: ldr             lr, [lr, #0x5e0]
    // 0x581e1c: stp             lr, x16, [SP]
    // 0x581e20: mov             x1, x0
    // 0x581e24: r2 = "assets/group/cancel_icon.svg"
    //     0x581e24: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e58] "assets/group/cancel_icon.svg"
    //     0x581e28: ldr             x2, [x2, #0xe58]
    // 0x581e2c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x581e2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x581e30: ldr             x4, [x4, #0xab8]
    // 0x581e34: r0 = SvgPicture.asset()
    //     0x581e34: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x581e38: r1 = Null
    //     0x581e38: mov             x1, NULL
    // 0x581e3c: r2 = 6
    //     0x581e3c: movz            x2, #0x6
    // 0x581e40: r0 = AllocateArray()
    //     0x581e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x581e44: mov             x2, x0
    // 0x581e48: ldur            x0, [fp, #-8]
    // 0x581e4c: stur            x2, [fp, #-0x28]
    // 0x581e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x581e50: stur            x0, [x2, #0x17]
    // 0x581e54: r16 = Instance_SizedBox
    //     0x581e54: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x581e58: ldr             x16, [x16, #0x4b0]
    // 0x581e5c: StoreField: r2->field_1f = r16
    //     0x581e5c: stur            x16, [x2, #0x1f]
    // 0x581e60: ldur            x0, [fp, #-0x10]
    // 0x581e64: StoreField: r2->field_27 = r0
    //     0x581e64: stur            x0, [x2, #0x27]
    // 0x581e68: r1 = <Widget>
    //     0x581e68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x581e6c: r0 = AllocateGrowableArray()
    //     0x581e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x581e70: mov             x1, x0
    // 0x581e74: ldur            x0, [fp, #-0x28]
    // 0x581e78: stur            x1, [fp, #-8]
    // 0x581e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x581e7c: stur            x0, [x1, #0x17]
    // 0x581e80: r0 = 6
    //     0x581e80: movz            x0, #0x6
    // 0x581e84: StoreField: r1->field_f = r0
    //     0x581e84: stur            x0, [x1, #0xf]
    // 0x581e88: r0 = Row()
    //     0x581e88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x581e8c: mov             x1, x0
    // 0x581e90: r0 = Instance_Axis
    //     0x581e90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x581e94: stur            x1, [fp, #-0x10]
    // 0x581e98: ArrayStore: r1[0] = r0  ; List_8
    //     0x581e98: stur            x0, [x1, #0x17]
    // 0x581e9c: r0 = Instance_MainAxisAlignment
    //     0x581e9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x581ea0: ldr             x0, [x0, #0x460]
    // 0x581ea4: StoreField: r1->field_1f = r0
    //     0x581ea4: stur            x0, [x1, #0x1f]
    // 0x581ea8: r0 = Instance_MainAxisSize
    //     0x581ea8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x581eac: ldr             x0, [x0, #0x468]
    // 0x581eb0: StoreField: r1->field_27 = r0
    //     0x581eb0: stur            x0, [x1, #0x27]
    // 0x581eb4: r0 = Instance_CrossAxisAlignment
    //     0x581eb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x581eb8: ldr             x0, [x0, #0xa50]
    // 0x581ebc: StoreField: r1->field_2f = r0
    //     0x581ebc: stur            x0, [x1, #0x2f]
    // 0x581ec0: r0 = Instance_VerticalDirection
    //     0x581ec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x581ec4: ldr             x0, [x0, #0x478]
    // 0x581ec8: StoreField: r1->field_3f = r0
    //     0x581ec8: stur            x0, [x1, #0x3f]
    // 0x581ecc: r0 = Instance_Clip
    //     0x581ecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x581ed0: ldr             x0, [x0, #0x480]
    // 0x581ed4: StoreField: r1->field_4f = r0
    //     0x581ed4: stur            x0, [x1, #0x4f]
    // 0x581ed8: StoreField: r1->field_57 = rZR
    //     0x581ed8: stur            xzr, [x1, #0x57]
    // 0x581edc: ldur            x0, [fp, #-8]
    // 0x581ee0: StoreField: r1->field_f = r0
    //     0x581ee0: stur            x0, [x1, #0xf]
    // 0x581ee4: r0 = Container()
    //     0x581ee4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x581ee8: stur            x0, [fp, #-8]
    // 0x581eec: ldur            x16, [fp, #-0x20]
    // 0x581ef0: r30 = Instance_EdgeInsets
    //     0x581ef0: add             lr, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x581ef4: ldr             lr, [lr, #0xe60]
    // 0x581ef8: stp             lr, x16, [SP, #8]
    // 0x581efc: ldur            x16, [fp, #-0x10]
    // 0x581f00: str             x16, [SP]
    // 0x581f04: mov             x1, x0
    // 0x581f08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x581f08: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x581f0c: ldr             x4, [x4, #0xfa0]
    // 0x581f10: r0 = Container()
    //     0x581f10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x581f14: r0 = GestureDetector()
    //     0x581f14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x581f18: ldur            x2, [fp, #-0x18]
    // 0x581f1c: r1 = Function '<anonymous closure>':.
    //     0x581f1c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e68] AnonymousClosure: (0x581f70), in [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_buildChipItemWithRemoveIcon (0x581d1c)
    //     0x581f20: ldr             x1, [x1, #0xe68]
    // 0x581f24: stur            x0, [fp, #-0x10]
    // 0x581f28: r0 = AllocateClosure()
    //     0x581f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x581f2c: ldur            x16, [fp, #-8]
    // 0x581f30: stp             x16, x0, [SP]
    // 0x581f34: ldur            x1, [fp, #-0x10]
    // 0x581f38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x581f38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x581f3c: ldr             x4, [x4, #0x4e0]
    // 0x581f40: r0 = GestureDetector()
    //     0x581f40: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x581f44: r0 = Padding()
    //     0x581f44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x581f48: r1 = Instance_EdgeInsets
    //     0x581f48: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e70] Obj!EdgeInsets@14450401
    //     0x581f4c: ldr             x1, [x1, #0xe70]
    // 0x581f50: ArrayStore: r0[0] = r1  ; List_8
    //     0x581f50: stur            x1, [x0, #0x17]
    // 0x581f54: ldur            x1, [fp, #-0x10]
    // 0x581f58: StoreField: r0->field_f = r1
    //     0x581f58: stur            x1, [x0, #0xf]
    // 0x581f5c: LeaveFrame
    //     0x581f5c: mov             SP, fp
    //     0x581f60: ldp             fp, lr, [SP], #0x10
    // 0x581f64: ret
    //     0x581f64: ret             
    // 0x581f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581f6c: b               #0x581d3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x581f70, size: 0x8c
    // 0x581f70: EnterFrame
    //     0x581f70: stp             fp, lr, [SP, #-0x10]!
    //     0x581f74: mov             fp, SP
    // 0x581f78: AllocStack(0x18)
    //     0x581f78: sub             SP, SP, #0x18
    // 0x581f7c: ldr             x0, [fp, #0x10]
    // 0x581f80: LoadField: r1 = r0->field_27
    //     0x581f80: ldur            x1, [x0, #0x27]
    // 0x581f84: stur            x1, [fp, #-8]
    // 0x581f88: CheckStackOverflow
    //     0x581f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581f8c: cmp             SP, x16
    //     0x581f90: b.ls            #0x581ff0
    // 0x581f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x581f94: ldur            x0, [x1, #0x17]
    // 0x581f98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x581f98: ldur            x2, [x0, #0x17]
    // 0x581f9c: cmp             x2, NULL
    // 0x581fa0: b.eq            #0x581ff8
    // 0x581fa4: r16 = <ChipListCubit>
    //     0x581fa4: add             x16, PP, #0x68, lsl #12  ; [pp+0x688a0] TypeArguments: <ChipListCubit>
    //     0x581fa8: ldr             x16, [x16, #0x8a0]
    // 0x581fac: stp             x2, x16, [SP]
    // 0x581fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x581fb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x581fb4: r0 = of()
    //     0x581fb4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x581fb8: mov             x1, x0
    // 0x581fbc: ldur            x0, [fp, #-8]
    // 0x581fc0: LoadField: r2 = r0->field_1f
    //     0x581fc0: ldur            x2, [x0, #0x1f]
    // 0x581fc4: LoadField: r0 = r2->field_7
    //     0x581fc4: ldur            x0, [x2, #7]
    // 0x581fc8: cmp             x0, NULL
    // 0x581fcc: b.ne            #0x581fd8
    // 0x581fd0: r2 = ""
    //     0x581fd0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x581fd4: b               #0x581fdc
    // 0x581fd8: mov             x2, x0
    // 0x581fdc: r0 = remove()
    //     0x581fdc: bl              #0x581ffc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::remove
    // 0x581fe0: r0 = Null
    //     0x581fe0: mov             x0, NULL
    // 0x581fe4: LeaveFrame
    //     0x581fe4: mov             SP, fp
    //     0x581fe8: ldp             fp, lr, [SP], #0x10
    // 0x581fec: ret
    //     0x581fec: ret             
    // 0x581ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581ff4: b               #0x581f94
    // 0x581ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNoContactSelectedWidgets(/* No info */) {
    // ** addr: 0x5821ac, size: 0x240
    // 0x5821ac: EnterFrame
    //     0x5821ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5821b0: mov             fp, SP
    // 0x5821b4: AllocStack(0x30)
    //     0x5821b4: sub             SP, SP, #0x30
    // 0x5821b8: SetupParameters(_ChipListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5821b8: stur            x1, [fp, #-8]
    //     0x5821bc: stur            x2, [fp, #-0x10]
    // 0x5821c0: CheckStackOverflow
    //     0x5821c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5821c4: cmp             SP, x16
    //     0x5821c8: b.ls            #0x5823dc
    // 0x5821cc: LoadField: r0 = r1->field_f
    //     0x5821cc: ldur            x0, [x1, #0xf]
    // 0x5821d0: cmp             x0, NULL
    // 0x5821d4: b.eq            #0x5823e4
    // 0x5821d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5821d8: ldur            x3, [x0, #0x17]
    // 0x5821dc: tbnz            w3, #4, #0x582218
    // 0x5821e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5821e4: ldr             x0, [x0, #0x2ed8]
    // 0x5821e8: r16 = Sentinel
    //     0x5821e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5821ec: cmp             x0, x16
    // 0x5821f0: b.ne            #0x582200
    // 0x5821f4: r2 = allTranslations
    //     0x5821f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5821f8: ldr             x2, [x2, #0x5f0]
    // 0x5821fc: r0 = InitLateStaticField()
    //     0x5821fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582200: mov             x1, x0
    // 0x582204: r2 = "group.noNewContactsSelected"
    //     0x582204: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e78] "group.noNewContactsSelected"
    //     0x582208: ldr             x2, [x2, #0xe78]
    // 0x58220c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58220c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582210: r0 = text()
    //     0x582210: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582214: b               #0x58224c
    // 0x582218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58221c: ldr             x0, [x0, #0x2ed8]
    // 0x582220: r16 = Sentinel
    //     0x582220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582224: cmp             x0, x16
    // 0x582228: b.ne            #0x582238
    // 0x58222c: r2 = allTranslations
    //     0x58222c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x582230: ldr             x2, [x2, #0x5f0]
    // 0x582234: r0 = InitLateStaticField()
    //     0x582234: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582238: mov             x1, x0
    // 0x58223c: r2 = "group.noContactsSelected"
    //     0x58223c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e80] "group.noContactsSelected"
    //     0x582240: ldr             x2, [x2, #0xe80]
    // 0x582244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x582244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582248: r0 = text()
    //     0x582248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58224c: ldur            x1, [fp, #-8]
    // 0x582250: stur            x0, [fp, #-0x18]
    // 0x582254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x582258: ldr             x0, [x0, #0x21f8]
    // 0x58225c: r16 = Sentinel
    //     0x58225c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582260: cmp             x0, x16
    // 0x582264: b.ne            #0x582274
    // 0x582268: r2 = medium12brownishGrey
    //     0x582268: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x58226c: ldr             x2, [x2, #0xe28]
    // 0x582270: r0 = InitLateFinalStaticField()
    //     0x582270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x582274: stur            x0, [fp, #-0x20]
    // 0x582278: r0 = Medium12BrownishGrey()
    //     0x582278: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x58227c: mov             x3, x0
    // 0x582280: ldur            x0, [fp, #-0x18]
    // 0x582284: stur            x3, [fp, #-0x28]
    // 0x582288: StoreField: r3->field_f = r0
    //     0x582288: stur            x0, [x3, #0xf]
    // 0x58228c: ldur            x0, [fp, #-0x20]
    // 0x582290: StoreField: r3->field_1f = r0
    //     0x582290: stur            x0, [x3, #0x1f]
    // 0x582294: r1 = Null
    //     0x582294: mov             x1, NULL
    // 0x582298: r2 = 2
    //     0x582298: movz            x2, #0x2
    // 0x58229c: r0 = AllocateArray()
    //     0x58229c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5822a0: mov             x2, x0
    // 0x5822a4: ldur            x0, [fp, #-0x28]
    // 0x5822a8: stur            x2, [fp, #-0x18]
    // 0x5822ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x5822ac: stur            x0, [x2, #0x17]
    // 0x5822b0: r1 = <Widget>
    //     0x5822b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5822b4: r0 = AllocateGrowableArray()
    //     0x5822b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5822b8: mov             x3, x0
    // 0x5822bc: ldur            x0, [fp, #-0x18]
    // 0x5822c0: stur            x3, [fp, #-0x20]
    // 0x5822c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5822c4: stur            x0, [x3, #0x17]
    // 0x5822c8: r0 = 2
    //     0x5822c8: movz            x0, #0x2
    // 0x5822cc: StoreField: r3->field_f = r0
    //     0x5822cc: stur            x0, [x3, #0xf]
    // 0x5822d0: ldur            x1, [fp, #-8]
    // 0x5822d4: LoadField: r0 = r1->field_f
    //     0x5822d4: ldur            x0, [x1, #0xf]
    // 0x5822d8: cmp             x0, NULL
    // 0x5822dc: b.eq            #0x5823e8
    // 0x5822e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5822e0: ldur            x2, [x0, #0x17]
    // 0x5822e4: tbnz            w2, #4, #0x582378
    // 0x5822e8: ldur            x0, [fp, #-0x10]
    // 0x5822ec: LoadField: r2 = r0->field_7
    //     0x5822ec: ldur            x2, [x0, #7]
    // 0x5822f0: LoadField: r0 = r2->field_f
    //     0x5822f0: ldur            x0, [x2, #0xf]
    // 0x5822f4: asr             x2, x0, #1
    // 0x5822f8: r0 = _getRemainingContactsWidget()
    //     0x5822f8: bl              #0x5818e8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/chip_list_view.dart] _ChipListViewState::_getRemainingContactsWidget
    // 0x5822fc: mov             x2, x0
    // 0x582300: ldur            x0, [fp, #-0x20]
    // 0x582304: stur            x2, [fp, #-8]
    // 0x582308: LoadField: r1 = r0->field_f
    //     0x582308: ldur            x1, [x0, #0xf]
    // 0x58230c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58230c: ldur            x3, [x0, #0x17]
    // 0x582310: LoadField: r4 = r3->field_f
    //     0x582310: ldur            x4, [x3, #0xf]
    // 0x582314: asr             x3, x1, #1
    // 0x582318: stur            x3, [fp, #-0x30]
    // 0x58231c: asr             x1, x4, #1
    // 0x582320: cmp             x3, x1
    // 0x582324: b.ne            #0x582330
    // 0x582328: mov             x1, x0
    // 0x58232c: r0 = _growToNextCapacity()
    //     0x58232c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x582330: ldur            x2, [fp, #-0x20]
    // 0x582334: ldur            x3, [fp, #-0x30]
    // 0x582338: add             x0, x3, #1
    // 0x58233c: lsl             x1, x0, #1
    // 0x582340: StoreField: r2->field_f = r1
    //     0x582340: stur            x1, [x2, #0xf]
    // 0x582344: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x582344: ldur            x1, [x2, #0x17]
    // 0x582348: ldur            x0, [fp, #-8]
    // 0x58234c: add             x25, x1, x3, lsl #3
    // 0x582350: add             x25, x25, #0x17
    // 0x582354: str             x0, [x25]
    // 0x582358: tbz             w0, #0, #0x582374
    // 0x58235c: ldurb           w16, [x1, #-1]
    // 0x582360: ldurb           w17, [x0, #-1]
    // 0x582364: and             x16, x17, x16, lsr #2
    // 0x582368: tst             x16, HEAP, lsr #32
    // 0x58236c: b.eq            #0x582374
    // 0x582370: r0 = ArrayWriteBarrier()
    //     0x582370: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x582374: b               #0x58237c
    // 0x582378: mov             x2, x3
    // 0x58237c: r0 = Column()
    //     0x58237c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x582380: r1 = Instance_Axis
    //     0x582380: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x582384: ArrayStore: r0[0] = r1  ; List_8
    //     0x582384: stur            x1, [x0, #0x17]
    // 0x582388: r1 = Instance_MainAxisAlignment
    //     0x582388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x58238c: ldr             x1, [x1, #0x460]
    // 0x582390: StoreField: r0->field_1f = r1
    //     0x582390: stur            x1, [x0, #0x1f]
    // 0x582394: r1 = Instance_MainAxisSize
    //     0x582394: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x582398: ldr             x1, [x1, #0xa28]
    // 0x58239c: StoreField: r0->field_27 = r1
    //     0x58239c: stur            x1, [x0, #0x27]
    // 0x5823a0: r1 = Instance_CrossAxisAlignment
    //     0x5823a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5823a4: ldr             x1, [x1, #0x470]
    // 0x5823a8: StoreField: r0->field_2f = r1
    //     0x5823a8: stur            x1, [x0, #0x2f]
    // 0x5823ac: r1 = Instance_VerticalDirection
    //     0x5823ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5823b0: ldr             x1, [x1, #0x478]
    // 0x5823b4: StoreField: r0->field_3f = r1
    //     0x5823b4: stur            x1, [x0, #0x3f]
    // 0x5823b8: r1 = Instance_Clip
    //     0x5823b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5823bc: ldr             x1, [x1, #0x480]
    // 0x5823c0: StoreField: r0->field_4f = r1
    //     0x5823c0: stur            x1, [x0, #0x4f]
    // 0x5823c4: StoreField: r0->field_57 = rZR
    //     0x5823c4: stur            xzr, [x0, #0x57]
    // 0x5823c8: ldur            x1, [fp, #-0x20]
    // 0x5823cc: StoreField: r0->field_f = r1
    //     0x5823cc: stur            x1, [x0, #0xf]
    // 0x5823d0: LeaveFrame
    //     0x5823d0: mov             SP, fp
    //     0x5823d4: ldp             fp, lr, [SP], #0x10
    // 0x5823d8: ret
    //     0x5823d8: ret             
    // 0x5823dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5823dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5823e0: b               #0x5821cc
    // 0x5823e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5823e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5823e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5823e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9488, size: 0x30, field offset: 0x10
//   const constructor, 
class ChipListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8144, size: 0x2c
    // 0xbf8144: EnterFrame
    //     0xbf8144: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8148: mov             fp, SP
    // 0xbf814c: mov             x0, x1
    // 0xbf8150: r1 = <ChipListView>
    //     0xbf8150: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d7b0] TypeArguments: <ChipListView>
    //     0xbf8154: ldr             x1, [x1, #0x7b0]
    // 0xbf8158: r0 = _ChipListViewState()
    //     0xbf8158: bl              #0xbf8170  ; Allocate_ChipListViewStateStub -> _ChipListViewState (size=0x28)
    // 0xbf815c: r1 = Sentinel
    //     0xbf815c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8160: StoreField: r0->field_1f = r1
    //     0xbf8160: stur            x1, [x0, #0x1f]
    // 0xbf8164: LeaveFrame
    //     0xbf8164: mov             SP, fp
    //     0xbf8168: ldp             fp, lr, [SP], #0x10
    // 0xbf816c: ret
    //     0xbf816c: ret             
  }
}
