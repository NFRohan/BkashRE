// lib: , url: package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/dashboard_empty_view.dart

// class id: 1052424, size: 0x8
class :: {
}

// class id: 5960, size: 0x20, field offset: 0x20
class _DashboardEmptyViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x729cf0, size: 0x184
    // 0x729cf0: EnterFrame
    //     0x729cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x729cf4: mov             fp, SP
    // 0x729cf8: AllocStack(0x30)
    //     0x729cf8: sub             SP, SP, #0x30
    // 0x729cfc: SetupParameters(_DashboardEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0x729cfc: stur            x1, [fp, #-8]
    // 0x729d00: CheckStackOverflow
    //     0x729d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729d04: cmp             SP, x16
    //     0x729d08: b.ls            #0x729e68
    // 0x729d0c: r16 = <TollSettings>
    //     0x729d0c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x729d10: ldr             x16, [x16, #0x5c8]
    // 0x729d14: stp             x2, x16, [SP]
    // 0x729d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x729d18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x729d1c: r0 = ReadContext.read()
    //     0x729d1c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x729d20: stur            x0, [fp, #-0x18]
    // 0x729d24: LoadField: r1 = r0->field_6f
    //     0x729d24: ldur            x1, [x0, #0x6f]
    // 0x729d28: stur            x1, [fp, #-0x10]
    // 0x729d2c: r0 = TollTutorialView()
    //     0x729d2c: bl              #0x729ea4  ; AllocateTollTutorialViewStub -> TollTutorialView (size=0x18)
    // 0x729d30: mov             x1, x0
    // 0x729d34: ldur            x0, [fp, #-0x10]
    // 0x729d38: stur            x1, [fp, #-0x20]
    // 0x729d3c: StoreField: r1->field_f = r0
    //     0x729d3c: stur            x0, [x1, #0xf]
    // 0x729d40: ldur            x0, [fp, #-0x18]
    // 0x729d44: LoadField: r2 = r0->field_af
    //     0x729d44: ldur            x2, [x0, #0xaf]
    // 0x729d48: stur            x2, [fp, #-0x10]
    // 0x729d4c: r0 = Visibility()
    //     0x729d4c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x729d50: mov             x1, x0
    // 0x729d54: r0 = Instance_Column
    //     0x729d54: add             x0, PP, #0xea, lsl #12  ; [pp+0xea428] Obj!Column@14477391
    //     0x729d58: ldr             x0, [x0, #0x428]
    // 0x729d5c: stur            x1, [fp, #-0x18]
    // 0x729d60: StoreField: r1->field_f = r0
    //     0x729d60: stur            x0, [x1, #0xf]
    // 0x729d64: r0 = Instance_SizedBox
    //     0x729d64: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x729d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x729d68: stur            x0, [x1, #0x17]
    // 0x729d6c: ldur            x0, [fp, #-0x10]
    // 0x729d70: StoreField: r1->field_1f = r0
    //     0x729d70: stur            x0, [x1, #0x1f]
    // 0x729d74: r0 = false
    //     0x729d74: add             x0, NULL, #0x30  ; false
    // 0x729d78: StoreField: r1->field_27 = r0
    //     0x729d78: stur            x0, [x1, #0x27]
    // 0x729d7c: StoreField: r1->field_2f = r0
    //     0x729d7c: stur            x0, [x1, #0x2f]
    // 0x729d80: StoreField: r1->field_37 = r0
    //     0x729d80: stur            x0, [x1, #0x37]
    // 0x729d84: StoreField: r1->field_3f = r0
    //     0x729d84: stur            x0, [x1, #0x3f]
    // 0x729d88: StoreField: r1->field_47 = r0
    //     0x729d88: stur            x0, [x1, #0x47]
    // 0x729d8c: StoreField: r1->field_4f = r0
    //     0x729d8c: stur            x0, [x1, #0x4f]
    // 0x729d90: ldur            x0, [fp, #-8]
    // 0x729d94: LoadField: r2 = r0->field_f
    //     0x729d94: ldur            x2, [x0, #0xf]
    // 0x729d98: cmp             x2, NULL
    // 0x729d9c: b.eq            #0x729e70
    // 0x729da0: LoadField: r0 = r2->field_f
    //     0x729da0: ldur            x0, [x2, #0xf]
    // 0x729da4: stur            x0, [fp, #-8]
    // 0x729da8: r0 = ExternalTollView()
    //     0x729da8: bl              #0x729e98  ; AllocateExternalTollViewStub -> ExternalTollView (size=0x18)
    // 0x729dac: mov             x3, x0
    // 0x729db0: ldur            x0, [fp, #-8]
    // 0x729db4: stur            x3, [fp, #-0x10]
    // 0x729db8: StoreField: r3->field_f = r0
    //     0x729db8: stur            x0, [x3, #0xf]
    // 0x729dbc: r1 = Null
    //     0x729dbc: mov             x1, NULL
    // 0x729dc0: r2 = 6
    //     0x729dc0: movz            x2, #0x6
    // 0x729dc4: r0 = AllocateArray()
    //     0x729dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x729dc8: mov             x2, x0
    // 0x729dcc: ldur            x0, [fp, #-0x20]
    // 0x729dd0: stur            x2, [fp, #-8]
    // 0x729dd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x729dd4: stur            x0, [x2, #0x17]
    // 0x729dd8: ldur            x0, [fp, #-0x18]
    // 0x729ddc: StoreField: r2->field_1f = r0
    //     0x729ddc: stur            x0, [x2, #0x1f]
    // 0x729de0: ldur            x0, [fp, #-0x10]
    // 0x729de4: StoreField: r2->field_27 = r0
    //     0x729de4: stur            x0, [x2, #0x27]
    // 0x729de8: r1 = <Widget>
    //     0x729de8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x729dec: r0 = AllocateGrowableArray()
    //     0x729dec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x729df0: mov             x1, x0
    // 0x729df4: ldur            x0, [fp, #-8]
    // 0x729df8: stur            x1, [fp, #-0x10]
    // 0x729dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x729dfc: stur            x0, [x1, #0x17]
    // 0x729e00: r0 = 6
    //     0x729e00: movz            x0, #0x6
    // 0x729e04: StoreField: r1->field_f = r0
    //     0x729e04: stur            x0, [x1, #0xf]
    // 0x729e08: r0 = Column()
    //     0x729e08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x729e0c: r1 = Instance_Axis
    //     0x729e0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x729e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x729e10: stur            x1, [x0, #0x17]
    // 0x729e14: r1 = Instance_MainAxisAlignment
    //     0x729e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x729e18: ldr             x1, [x1, #0x460]
    // 0x729e1c: StoreField: r0->field_1f = r1
    //     0x729e1c: stur            x1, [x0, #0x1f]
    // 0x729e20: r1 = Instance_MainAxisSize
    //     0x729e20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x729e24: ldr             x1, [x1, #0xa28]
    // 0x729e28: StoreField: r0->field_27 = r1
    //     0x729e28: stur            x1, [x0, #0x27]
    // 0x729e2c: r1 = Instance_CrossAxisAlignment
    //     0x729e2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x729e30: ldr             x1, [x1, #0xa50]
    // 0x729e34: StoreField: r0->field_2f = r1
    //     0x729e34: stur            x1, [x0, #0x2f]
    // 0x729e38: r1 = Instance_VerticalDirection
    //     0x729e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x729e3c: ldr             x1, [x1, #0x478]
    // 0x729e40: StoreField: r0->field_3f = r1
    //     0x729e40: stur            x1, [x0, #0x3f]
    // 0x729e44: r1 = Instance_Clip
    //     0x729e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x729e48: ldr             x1, [x1, #0x480]
    // 0x729e4c: StoreField: r0->field_4f = r1
    //     0x729e4c: stur            x1, [x0, #0x4f]
    // 0x729e50: StoreField: r0->field_57 = rZR
    //     0x729e50: stur            xzr, [x0, #0x57]
    // 0x729e54: ldur            x1, [fp, #-0x10]
    // 0x729e58: StoreField: r0->field_f = r1
    //     0x729e58: stur            x1, [x0, #0xf]
    // 0x729e5c: LeaveFrame
    //     0x729e5c: mov             SP, fp
    //     0x729e60: ldp             fp, lr, [SP], #0x10
    // 0x729e64: ret
    //     0x729e64: ret             
    // 0x729e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729e6c: b               #0x729d0c
    // 0x729e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2afd8, size: 0x44
    // 0xb2afd8: EnterFrame
    //     0xb2afd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2afdc: mov             fp, SP
    // 0xb2afe0: CheckStackOverflow
    //     0xb2afe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2afe4: cmp             SP, x16
    //     0xb2afe8: b.ls            #0xb2b010
    // 0xb2afec: LoadField: r0 = r1->field_f
    //     0xb2afec: ldur            x0, [x1, #0xf]
    // 0xb2aff0: cmp             x0, NULL
    // 0xb2aff4: b.eq            #0xb2b018
    // 0xb2aff8: LoadField: r1 = r0->field_f
    //     0xb2aff8: ldur            x1, [x0, #0xf]
    // 0xb2affc: r0 = fetchExternalService()
    //     0xb2affc: bl              #0xb2b01c  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart] TollExternalServicesCubit::fetchExternalService
    // 0xb2b000: r0 = Null
    //     0xb2b000: mov             x0, NULL
    // 0xb2b004: LeaveFrame
    //     0xb2b004: mov             SP, fp
    //     0xb2b008: ldp             fp, lr, [SP], #0x10
    // 0xb2b00c: ret
    //     0xb2b00c: ret             
    // 0xb2b010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b014: b               #0xb2afec
    // 0xb2b018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb40c, size: 0x30
    // 0xbcb40c: EnterFrame
    //     0xbcb40c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb410: mov             fp, SP
    // 0xbcb414: CheckStackOverflow
    //     0xbcb414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb418: cmp             SP, x16
    //     0xbcb41c: b.ls            #0xbcb434
    // 0xbcb420: r0 = initAppUpdate()
    //     0xbcb420: bl              #0xbcb43c  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/dashboard_empty_view.dart] _DashboardEmptyViewState::initAppUpdate
    // 0xbcb424: r0 = Null
    //     0xbcb424: mov             x0, NULL
    // 0xbcb428: LeaveFrame
    //     0xbcb428: mov             SP, fp
    //     0xbcb42c: ldp             fp, lr, [SP], #0x10
    // 0xbcb430: ret
    //     0xbcb430: ret             
    // 0xbcb434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb438: b               #0xbcb420
  }
  _ initAppUpdate(/* No info */) {
    // ** addr: 0xbcb43c, size: 0x14c
    // 0xbcb43c: EnterFrame
    //     0xbcb43c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb440: mov             fp, SP
    // 0xbcb444: AllocStack(0x30)
    //     0xbcb444: sub             SP, SP, #0x30
    // 0xbcb448: SetupParameters(_DashboardEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0xbcb448: stur            x1, [fp, #-8]
    // 0xbcb44c: CheckStackOverflow
    //     0xbcb44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb450: cmp             SP, x16
    //     0xbcb454: b.ls            #0xbcb578
    // 0xbcb458: r1 = 1
    //     0xbcb458: movz            x1, #0x1
    // 0xbcb45c: r0 = AllocateContext()
    //     0xbcb45c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcb460: mov             x1, x0
    // 0xbcb464: ldur            x0, [fp, #-8]
    // 0xbcb468: stur            x1, [fp, #-0x10]
    // 0xbcb46c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcb46c: stur            x0, [x1, #0x17]
    // 0xbcb470: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcb470: ldur            x2, [x0, #0x17]
    // 0xbcb474: cmp             x2, NULL
    // 0xbcb478: b.eq            #0xbcb580
    // 0xbcb47c: r16 = <TollSettings>
    //     0xbcb47c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xbcb480: ldr             x16, [x16, #0x5c8]
    // 0xbcb484: stp             x2, x16, [SP]
    // 0xbcb488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb48c: r0 = ReadContext.read()
    //     0xbcb48c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbcb490: LoadField: r1 = r0->field_87
    //     0xbcb490: ldur            x1, [x0, #0x87]
    // 0xbcb494: tbnz            w1, #4, #0xbcb568
    // 0xbcb498: r0 = LoadStaticField(0x708)
    //     0xbcb498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbcb49c: ldr             x0, [x0, #0xe10]
    // 0xbcb4a0: cmp             x0, NULL
    // 0xbcb4a4: b.eq            #0xbcb584
    // 0xbcb4a8: LoadField: r3 = r0->field_8f
    //     0xbcb4a8: ldur            x3, [x0, #0x8f]
    // 0xbcb4ac: stur            x3, [fp, #-0x18]
    // 0xbcb4b0: LoadField: r0 = r3->field_7
    //     0xbcb4b0: ldur            x0, [x3, #7]
    // 0xbcb4b4: ldur            x2, [fp, #-0x10]
    // 0xbcb4b8: stur            x0, [fp, #-8]
    // 0xbcb4bc: r1 = Function '<anonymous closure>':.
    //     0xbcb4bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea430] AnonymousClosure: (0xbcb588), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::initAppUpdate (0xbcb67c)
    //     0xbcb4c0: ldr             x1, [x1, #0x430]
    // 0xbcb4c4: r0 = AllocateClosure()
    //     0xbcb4c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb4c8: ldur            x2, [fp, #-8]
    // 0xbcb4cc: mov             x3, x0
    // 0xbcb4d0: r1 = Null
    //     0xbcb4d0: mov             x1, NULL
    // 0xbcb4d4: stur            x3, [fp, #-8]
    // 0xbcb4d8: cmp             x2, NULL
    // 0xbcb4dc: b.eq            #0xbcb4f8
    // 0xbcb4e0: LoadField: r4 = r2->field_27
    //     0xbcb4e0: ldur            x4, [x2, #0x27]
    // 0xbcb4e4: r8 = X0
    //     0xbcb4e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcb4e8: LoadField: r9 = r4->field_7
    //     0xbcb4e8: ldur            x9, [x4, #7]
    // 0xbcb4ec: r3 = Null
    //     0xbcb4ec: add             x3, PP, #0xea, lsl #12  ; [pp+0xea438] Null
    //     0xbcb4f0: ldr             x3, [x3, #0x438]
    // 0xbcb4f4: blr             x9
    // 0xbcb4f8: ldur            x0, [fp, #-0x18]
    // 0xbcb4fc: LoadField: r1 = r0->field_f
    //     0xbcb4fc: ldur            x1, [x0, #0xf]
    // 0xbcb500: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcb500: ldur            x2, [x0, #0x17]
    // 0xbcb504: LoadField: r3 = r2->field_f
    //     0xbcb504: ldur            x3, [x2, #0xf]
    // 0xbcb508: asr             x2, x1, #1
    // 0xbcb50c: stur            x2, [fp, #-0x20]
    // 0xbcb510: asr             x1, x3, #1
    // 0xbcb514: cmp             x2, x1
    // 0xbcb518: b.ne            #0xbcb524
    // 0xbcb51c: mov             x1, x0
    // 0xbcb520: r0 = _growToNextCapacity()
    //     0xbcb520: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcb524: ldur            x2, [fp, #-0x18]
    // 0xbcb528: ldur            x3, [fp, #-0x20]
    // 0xbcb52c: add             x4, x3, #1
    // 0xbcb530: lsl             x5, x4, #1
    // 0xbcb534: StoreField: r2->field_f = r5
    //     0xbcb534: stur            x5, [x2, #0xf]
    // 0xbcb538: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcb538: ldur            x1, [x2, #0x17]
    // 0xbcb53c: ldur            x0, [fp, #-8]
    // 0xbcb540: add             x25, x1, x3, lsl #3
    // 0xbcb544: add             x25, x25, #0x17
    // 0xbcb548: str             x0, [x25]
    // 0xbcb54c: tbz             w0, #0, #0xbcb568
    // 0xbcb550: ldurb           w16, [x1, #-1]
    // 0xbcb554: ldurb           w17, [x0, #-1]
    // 0xbcb558: and             x16, x17, x16, lsr #2
    // 0xbcb55c: tst             x16, HEAP, lsr #32
    // 0xbcb560: b.eq            #0xbcb568
    // 0xbcb564: r0 = ArrayWriteBarrier()
    //     0xbcb564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbcb568: r0 = Null
    //     0xbcb568: mov             x0, NULL
    // 0xbcb56c: LeaveFrame
    //     0xbcb56c: mov             SP, fp
    //     0xbcb570: ldp             fp, lr, [SP], #0x10
    // 0xbcb574: ret
    //     0xbcb574: ret             
    // 0xbcb578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb57c: b               #0xbcb458
    // 0xbcb580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcb584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9070, size: 0x18, field offset: 0x10
//   const constructor, 
class DashboardEmptyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04aa0, size: 0x24
    // 0xc04aa0: EnterFrame
    //     0xc04aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc04aa4: mov             fp, SP
    // 0xc04aa8: mov             x0, x1
    // 0xc04aac: r1 = <DashboardEmptyView>
    //     0xc04aac: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8658] TypeArguments: <DashboardEmptyView>
    //     0xc04ab0: ldr             x1, [x1, #0x658]
    // 0xc04ab4: r0 = _DashboardEmptyViewState()
    //     0xc04ab4: bl              #0xc04ac4  ; Allocate_DashboardEmptyViewStateStub -> _DashboardEmptyViewState (size=0x20)
    // 0xc04ab8: LeaveFrame
    //     0xc04ab8: mov             SP, fp
    //     0xc04abc: ldp             fp, lr, [SP], #0x10
    // 0xc04ac0: ret
    //     0xc04ac0: ret             
  }
}
