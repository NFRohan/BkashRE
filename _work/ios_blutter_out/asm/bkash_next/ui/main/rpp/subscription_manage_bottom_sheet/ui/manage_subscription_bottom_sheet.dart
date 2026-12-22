// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/manage_subscription_bottom_sheet.dart

// class id: 1051051, size: 0x8
class :: {
}

// class id: 6273, size: 0x28, field offset: 0x20
class _ManageSubscriptionBottomSheetState extends State<dynamic> {

  late final SubscriptionManageBloc subscriptionManageBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6526c4, size: 0x124
    // 0x6526c4: EnterFrame
    //     0x6526c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6526c8: mov             fp, SP
    // 0x6526cc: AllocStack(0x20)
    //     0x6526cc: sub             SP, SP, #0x20
    // 0x6526d0: SetupParameters(_ManageSubscriptionBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x6526d0: stur            x1, [fp, #-8]
    // 0x6526d4: CheckStackOverflow
    //     0x6526d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6526d8: cmp             SP, x16
    //     0x6526dc: b.ls            #0x6527bc
    // 0x6526e0: r1 = 1
    //     0x6526e0: movz            x1, #0x1
    // 0x6526e4: r0 = AllocateContext()
    //     0x6526e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6526e8: mov             x1, x0
    // 0x6526ec: ldur            x0, [fp, #-8]
    // 0x6526f0: stur            x1, [fp, #-0x10]
    // 0x6526f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6526f4: stur            x0, [x1, #0x17]
    // 0x6526f8: r0 = isSmallHeight()
    //     0x6526f8: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x6526fc: tbnz            w0, #4, #0x65270c
    // 0x652700: d0 = 418.000000
    //     0x652700: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf700] IMM: double(418) from 0x407a200000000000
    //     0x652704: ldr             d0, [x17, #0x700]
    // 0x652708: b               #0x652714
    // 0x65270c: d0 = 496.000000
    //     0x65270c: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf708] IMM: double(496) from 0x407f000000000000
    //     0x652710: ldr             d0, [x17, #0x708]
    // 0x652714: ldur            x0, [fp, #-8]
    // 0x652718: stur            d0, [fp, #-0x20]
    // 0x65271c: LoadField: r3 = r0->field_1f
    //     0x65271c: ldur            x3, [x0, #0x1f]
    // 0x652720: r16 = Sentinel
    //     0x652720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652724: cmp             x3, x16
    // 0x652728: b.eq            #0x6527c4
    // 0x65272c: ldur            x2, [fp, #-0x10]
    // 0x652730: stur            x3, [fp, #-0x18]
    // 0x652734: r1 = Function '<anonymous closure>':.
    //     0x652734: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf710] AnonymousClosure: (0x65280c), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/manage_subscription_bottom_sheet.dart] _ManageSubscriptionBottomSheetState::build (0x6526c4)
    //     0x652738: ldr             x1, [x1, #0x710]
    // 0x65273c: r0 = AllocateClosure()
    //     0x65273c: bl              #0x136e268  ; AllocateClosureStub
    // 0x652740: r1 = <SubscriptionManageBloc, SubscriptionManageState>
    //     0x652740: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf718] TypeArguments: <SubscriptionManageBloc, SubscriptionManageState>
    //     0x652744: ldr             x1, [x1, #0x718]
    // 0x652748: stur            x0, [fp, #-8]
    // 0x65274c: r0 = BlocBuilder()
    //     0x65274c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x652750: mov             x1, x0
    // 0x652754: ldur            x0, [fp, #-8]
    // 0x652758: stur            x1, [fp, #-0x10]
    // 0x65275c: StoreField: r1->field_27 = r0
    //     0x65275c: stur            x0, [x1, #0x27]
    // 0x652760: ldur            x0, [fp, #-0x18]
    // 0x652764: ArrayStore: r1[0] = r0  ; List_8
    //     0x652764: stur            x0, [x1, #0x17]
    // 0x652768: ldur            d0, [fp, #-0x20]
    // 0x65276c: r0 = inline_Allocate_Double()
    //     0x65276c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x652770: add             x0, x0, #0x10
    //     0x652774: cmp             x2, x0
    //     0x652778: b.ls            #0x6527d0
    //     0x65277c: str             x0, [THR, #0x58]  ; THR::top
    //     0x652780: sub             x0, x0, #0xf
    //     0x652784: movz            x2, #0xe15c
    //     0x652788: movk            x2, #0x3, lsl #16
    //     0x65278c: stur            x2, [x0, #-1]
    // 0x652790: dmb             ish
    // 0x652794: StoreField: r0->field_7 = d0
    //     0x652794: stur            d0, [x0, #7]
    // 0x652798: stur            x0, [fp, #-8]
    // 0x65279c: r0 = SizedBox()
    //     0x65279c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6527a0: ldur            x1, [fp, #-8]
    // 0x6527a4: StoreField: r0->field_1f = r1
    //     0x6527a4: stur            x1, [x0, #0x1f]
    // 0x6527a8: ldur            x1, [fp, #-0x10]
    // 0x6527ac: StoreField: r0->field_f = r1
    //     0x6527ac: stur            x1, [x0, #0xf]
    // 0x6527b0: LeaveFrame
    //     0x6527b0: mov             SP, fp
    //     0x6527b4: ldp             fp, lr, [SP], #0x10
    // 0x6527b8: ret
    //     0x6527b8: ret             
    // 0x6527bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6527bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6527c0: b               #0x6526e0
    // 0x6527c4: r9 = subscriptionManageBloc
    //     0x6527c4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf720] Field <_ManageSubscriptionBottomSheetState@4904112738.subscriptionManageBloc>: late final (offset: 0x20)
    //     0x6527c8: ldr             x9, [x9, #0x720]
    // 0x6527cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6527cc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6527d0: SaveReg d0
    //     0x6527d0: str             q0, [SP, #-0x10]!
    // 0x6527d4: SaveReg r1
    //     0x6527d4: str             x1, [SP, #-8]!
    // 0x6527d8: r0 = AllocateDouble()
    //     0x6527d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6527dc: RestoreReg r1
    //     0x6527dc: ldr             x1, [SP], #8
    // 0x6527e0: RestoreReg d0
    //     0x6527e0: ldr             q0, [SP], #0x10
    // 0x6527e4: b               #0x652794
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SubscriptionManageState) {
    // ** addr: 0x65280c, size: 0x158
    // 0x65280c: EnterFrame
    //     0x65280c: stp             fp, lr, [SP, #-0x10]!
    //     0x652810: mov             fp, SP
    // 0x652814: AllocStack(0x28)
    //     0x652814: sub             SP, SP, #0x28
    // 0x652818: ldr             x0, [fp, #0x20]
    // 0x65281c: LoadField: r1 = r0->field_27
    //     0x65281c: ldur            x1, [x0, #0x27]
    // 0x652820: ldr             x0, [fp, #0x10]
    // 0x652824: r2 = LoadClassIdInstr(r0)
    //     0x652824: ldur            x2, [x0, #-1]
    //     0x652828: ubfx            x2, x2, #0xc, #0x14
    // 0x65282c: r17 = 15650
    //     0x65282c: movz            x17, #0x3d22
    // 0x652830: cmp             x2, x17
    // 0x652834: b.ne            #0x6528ac
    // 0x652838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x652838: ldur            x0, [x1, #0x17]
    // 0x65283c: LoadField: r1 = r0->field_f
    //     0x65283c: ldur            x1, [x0, #0xf]
    // 0x652840: cmp             x1, NULL
    // 0x652844: b.eq            #0x652944
    // 0x652848: LoadField: r2 = r1->field_f
    //     0x652848: ldur            x2, [x1, #0xf]
    // 0x65284c: stur            x2, [fp, #-0x20]
    // 0x652850: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x652850: ldur            x3, [x1, #0x17]
    // 0x652854: stur            x3, [fp, #-0x18]
    // 0x652858: LoadField: r4 = r0->field_1f
    //     0x652858: ldur            x4, [x0, #0x1f]
    // 0x65285c: r16 = Sentinel
    //     0x65285c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652860: cmp             x4, x16
    // 0x652864: b.eq            #0x652948
    // 0x652868: stur            x4, [fp, #-0x10]
    // 0x65286c: LoadField: r0 = r1->field_27
    //     0x65286c: ldur            x0, [x1, #0x27]
    // 0x652870: stur            x0, [fp, #-8]
    // 0x652874: r0 = SubscriptionInformationList()
    //     0x652874: bl              #0x652970  ; AllocateSubscriptionInformationListStub -> SubscriptionInformationList (size=0x30)
    // 0x652878: mov             x1, x0
    // 0x65287c: ldur            x0, [fp, #-0x20]
    // 0x652880: StoreField: r1->field_f = r0
    //     0x652880: stur            x0, [x1, #0xf]
    // 0x652884: ldur            x0, [fp, #-0x18]
    // 0x652888: ArrayStore: r1[0] = r0  ; List_8
    //     0x652888: stur            x0, [x1, #0x17]
    // 0x65288c: ldur            x0, [fp, #-0x10]
    // 0x652890: StoreField: r1->field_1f = r0
    //     0x652890: stur            x0, [x1, #0x1f]
    // 0x652894: ldur            x0, [fp, #-8]
    // 0x652898: StoreField: r1->field_27 = r0
    //     0x652898: stur            x0, [x1, #0x27]
    // 0x65289c: mov             x0, x1
    // 0x6528a0: LeaveFrame
    //     0x6528a0: mov             SP, fp
    //     0x6528a4: ldp             fp, lr, [SP], #0x10
    // 0x6528a8: ret
    //     0x6528a8: ret             
    // 0x6528ac: r17 = 15651
    //     0x6528ac: movz            x17, #0x3d23
    // 0x6528b0: cmp             x2, x17
    // 0x6528b4: b.ne            #0x652934
    // 0x6528b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6528b8: ldur            x0, [x1, #0x17]
    // 0x6528bc: LoadField: r1 = r0->field_f
    //     0x6528bc: ldur            x1, [x0, #0xf]
    // 0x6528c0: cmp             x1, NULL
    // 0x6528c4: b.eq            #0x652954
    // 0x6528c8: LoadField: r2 = r1->field_f
    //     0x6528c8: ldur            x2, [x1, #0xf]
    // 0x6528cc: stur            x2, [fp, #-0x28]
    // 0x6528d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6528d0: ldur            x3, [x1, #0x17]
    // 0x6528d4: stur            x3, [fp, #-0x20]
    // 0x6528d8: LoadField: r4 = r0->field_1f
    //     0x6528d8: ldur            x4, [x0, #0x1f]
    // 0x6528dc: r16 = Sentinel
    //     0x6528dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6528e0: cmp             x4, x16
    // 0x6528e4: b.eq            #0x652958
    // 0x6528e8: stur            x4, [fp, #-0x18]
    // 0x6528ec: LoadField: r0 = r1->field_1f
    //     0x6528ec: ldur            x0, [x1, #0x1f]
    // 0x6528f0: stur            x0, [fp, #-0x10]
    // 0x6528f4: LoadField: r5 = r1->field_27
    //     0x6528f4: ldur            x5, [x1, #0x27]
    // 0x6528f8: stur            x5, [fp, #-8]
    // 0x6528fc: r0 = SubscriptionRemovalConsent()
    //     0x6528fc: bl              #0x652964  ; AllocateSubscriptionRemovalConsentStub -> SubscriptionRemovalConsent (size=0x38)
    // 0x652900: ldur            x1, [fp, #-0x28]
    // 0x652904: StoreField: r0->field_f = r1
    //     0x652904: stur            x1, [x0, #0xf]
    // 0x652908: ldur            x1, [fp, #-0x20]
    // 0x65290c: ArrayStore: r0[0] = r1  ; List_8
    //     0x65290c: stur            x1, [x0, #0x17]
    // 0x652910: ldur            x1, [fp, #-0x10]
    // 0x652914: StoreField: r0->field_27 = r1
    //     0x652914: stur            x1, [x0, #0x27]
    // 0x652918: ldur            x1, [fp, #-0x18]
    // 0x65291c: StoreField: r0->field_1f = r1
    //     0x65291c: stur            x1, [x0, #0x1f]
    // 0x652920: ldur            x1, [fp, #-8]
    // 0x652924: StoreField: r0->field_2f = r1
    //     0x652924: stur            x1, [x0, #0x2f]
    // 0x652928: LeaveFrame
    //     0x652928: mov             SP, fp
    //     0x65292c: ldp             fp, lr, [SP], #0x10
    // 0x652930: ret
    //     0x652930: ret             
    // 0x652934: r0 = Instance_SizedBox
    //     0x652934: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x652938: LeaveFrame
    //     0x652938: mov             SP, fp
    //     0x65293c: ldp             fp, lr, [SP], #0x10
    // 0x652940: ret
    //     0x652940: ret             
    // 0x652944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x652948: r9 = subscriptionManageBloc
    //     0x652948: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf720] Field <_ManageSubscriptionBottomSheetState@4904112738.subscriptionManageBloc>: late final (offset: 0x20)
    //     0x65294c: ldr             x9, [x9, #0x720]
    // 0x652950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x652954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x652958: r9 = subscriptionManageBloc
    //     0x652958: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf720] Field <_ManageSubscriptionBottomSheetState@4904112738.subscriptionManageBloc>: late final (offset: 0x20)
    //     0x65295c: ldr             x9, [x9, #0x720]
    // 0x652960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab9340, size: 0xac
    // 0xab9340: EnterFrame
    //     0xab9340: stp             fp, lr, [SP, #-0x10]!
    //     0xab9344: mov             fp, SP
    // 0xab9348: AllocStack(0x18)
    //     0xab9348: sub             SP, SP, #0x18
    // 0xab934c: SetupParameters(_ManageSubscriptionBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xab934c: stur            x1, [fp, #-8]
    // 0xab9350: CheckStackOverflow
    //     0xab9350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9354: cmp             SP, x16
    //     0xab9358: b.ls            #0xab93e4
    // 0xab935c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab9360: ldr             x0, [x0, #0x2a98]
    // 0xab9364: r16 = Sentinel
    //     0xab9364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab9368: cmp             x0, x16
    // 0xab936c: b.ne            #0xab937c
    // 0xab9370: r2 = sl
    //     0xab9370: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab9374: ldr             x2, [x2, #0x478]
    // 0xab9378: r0 = InitLateStaticField()
    //     0xab9378: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab937c: r16 = <SubscriptionManageBloc>
    //     0xab937c: add             x16, PP, #9, lsl #12  ; [pp+0x9c20] TypeArguments: <SubscriptionManageBloc>
    //     0xab9380: ldr             x16, [x16, #0xc20]
    // 0xab9384: stp             x0, x16, [SP]
    // 0xab9388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab9388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab938c: r0 = call()
    //     0xab938c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab9390: ldur            x1, [fp, #-8]
    // 0xab9394: LoadField: r2 = r1->field_1f
    //     0xab9394: ldur            x2, [x1, #0x1f]
    // 0xab9398: r16 = Sentinel
    //     0xab9398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab939c: cmp             x2, x16
    // 0xab93a0: b.ne            #0xab93d0
    // 0xab93a4: stur            x0, [x1, #0x1f]
    // 0xab93a8: ldurb           w16, [x1, #-1]
    // 0xab93ac: ldurb           w17, [x0, #-1]
    // 0xab93b0: and             x16, x17, x16, lsr #2
    // 0xab93b4: tst             x16, HEAP, lsr #32
    // 0xab93b8: b.eq            #0xab93c0
    // 0xab93bc: r0 = WriteBarrierWrappers()
    //     0xab93bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab93c0: r0 = Null
    //     0xab93c0: mov             x0, NULL
    // 0xab93c4: LeaveFrame
    //     0xab93c4: mov             SP, fp
    //     0xab93c8: ldp             fp, lr, [SP], #0x10
    // 0xab93cc: ret
    //     0xab93cc: ret             
    // 0xab93d0: r16 = "subscriptionManageBloc"
    //     0xab93d0: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf728] "subscriptionManageBloc"
    //     0xab93d4: ldr             x16, [x16, #0x728]
    // 0xab93d8: str             x16, [SP]
    // 0xab93dc: r0 = _throwFieldAlreadyInitialized()
    //     0xab93dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab93e0: brk             #0
    // 0xab93e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab93e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab93e8: b               #0xab935c
  }
}

// class id: 9323, size: 0x30, field offset: 0x10
//   const constructor, 
class ManageSubscriptionBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcd7c, size: 0x2c
    // 0xbfcd7c: EnterFrame
    //     0xbfcd7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcd80: mov             fp, SP
    // 0xbfcd84: mov             x0, x1
    // 0xbfcd88: r1 = <ManageSubscriptionBottomSheet>
    //     0xbfcd88: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0580] TypeArguments: <ManageSubscriptionBottomSheet>
    //     0xbfcd8c: ldr             x1, [x1, #0x580]
    // 0xbfcd90: r0 = _ManageSubscriptionBottomSheetState()
    //     0xbfcd90: bl              #0xbfcda8  ; Allocate_ManageSubscriptionBottomSheetStateStub -> _ManageSubscriptionBottomSheetState (size=0x28)
    // 0xbfcd94: r1 = Sentinel
    //     0xbfcd94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcd98: StoreField: r0->field_1f = r1
    //     0xbfcd98: stur            x1, [x0, #0x1f]
    // 0xbfcd9c: LeaveFrame
    //     0xbfcd9c: mov             SP, fp
    //     0xbfcda0: ldp             fp, lr, [SP], #0x10
    // 0xbfcda4: ret
    //     0xbfcda4: ret             
  }
}
