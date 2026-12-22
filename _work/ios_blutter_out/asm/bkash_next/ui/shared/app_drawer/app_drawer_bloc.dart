// lib: , url: package:bkash_next/ui/shared/app_drawer/app_drawer_bloc.dart

// class id: 1051189, size: 0x8
class :: {
}

// class id: 11119, size: 0x60, field offset: 0x50
class AppDrawerBloc extends Bloc<dynamic, dynamic> {

  _ AppDrawerBloc(/* No info */) {
    // ** addr: 0x560624, size: 0x2c0
    // 0x560624: EnterFrame
    //     0x560624: stp             fp, lr, [SP, #-0x10]!
    //     0x560628: mov             fp, SP
    // 0x56062c: AllocStack(0x28)
    //     0x56062c: sub             SP, SP, #0x28
    // 0x560630: SetupParameters(AppDrawerBloc this /* r1 => r1, fp-0x8 */)
    //     0x560630: stur            x1, [fp, #-8]
    // 0x560634: CheckStackOverflow
    //     0x560634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560638: cmp             SP, x16
    //     0x56063c: b.ls            #0x5608dc
    // 0x560640: r0 = CurrentDrawerSettings()
    //     0x560640: bl              #0x560a18  ; AllocateCurrentDrawerSettingsStub -> CurrentDrawerSettings (size=0x20)
    // 0x560644: mov             x1, x0
    // 0x560648: r0 = ""
    //     0x560648: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56064c: stur            x1, [fp, #-0x10]
    // 0x560650: ArrayStore: r1[0] = r0  ; List_8
    //     0x560650: stur            x0, [x1, #0x17]
    // 0x560654: r2 = "Turn Off"
    //     0x560654: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ae8] "Turn Off"
    //     0x560658: ldr             x2, [x2, #0xae8]
    // 0x56065c: StoreField: r1->field_f = r2
    //     0x56065c: stur            x2, [x1, #0xf]
    // 0x560660: r3 = "assets/drawer_icons/speaker_on.png"
    //     0x560660: add             x3, PP, #0x28, lsl #12  ; [pp+0x28af0] "assets/drawer_icons/speaker_on.png"
    //     0x560664: ldr             x3, [x3, #0xaf0]
    // 0x560668: StoreField: r1->field_7 = r3
    //     0x560668: stur            x3, [x1, #7]
    // 0x56066c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x560670: ldr             x0, [x0, #0x2ed8]
    // 0x560674: r16 = Sentinel
    //     0x560674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x560678: cmp             x0, x16
    // 0x56067c: b.ne            #0x56068c
    // 0x560680: r2 = allTranslations
    //     0x560680: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x560684: ldr             x2, [x2, #0x5f0]
    // 0x560688: r0 = InitLateStaticField()
    //     0x560688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56068c: LoadField: r1 = r0->field_7
    //     0x56068c: ldur            x1, [x0, #7]
    // 0x560690: cmp             x1, NULL
    // 0x560694: b.ne            #0x5606a0
    // 0x560698: r0 = ""
    //     0x560698: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56069c: b               #0x5606c0
    // 0x5606a0: LoadField: r0 = r1->field_7
    //     0x5606a0: ldur            x0, [x1, #7]
    // 0x5606a4: mov             x2, x0
    // 0x5606a8: stur            x0, [fp, #-0x18]
    // 0x5606ac: r1 = _ConstMap len:78
    //     0x5606ac: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5606b0: r0 = []()
    //     0x5606b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5606b4: cmp             x0, NULL
    // 0x5606b8: b.ne            #0x5606c0
    // 0x5606bc: ldur            x0, [fp, #-0x18]
    // 0x5606c0: r1 = LoadClassIdInstr(r0)
    //     0x5606c0: ldur            x1, [x0, #-1]
    //     0x5606c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5606c8: r16 = "bn"
    //     0x5606c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5606cc: ldr             x16, [x16, #0x670]
    // 0x5606d0: stp             x16, x0, [SP]
    // 0x5606d4: mov             x0, x1
    // 0x5606d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5606d8: movz            x17, #0x4c28
    //     0x5606dc: movk            x17, #0x1, lsl #16
    //     0x5606e0: add             lr, x0, x17
    //     0x5606e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5606e8: blr             lr
    // 0x5606ec: tbnz            w0, #4, #0x5606fc
    // 0x5606f0: r0 = "English"
    //     0x5606f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e90] "English"
    //     0x5606f4: ldr             x0, [x0, #0xe90]
    // 0x5606f8: b               #0x560704
    // 0x5606fc: r0 = "বাংলা"
    //     0x5606fc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a70] "বাংলা"
    //     0x560700: ldr             x0, [x0, #0xa70]
    // 0x560704: ldur            x4, [fp, #-8]
    // 0x560708: ldur            x3, [fp, #-0x10]
    // 0x56070c: r5 = 2
    //     0x56070c: movz            x5, #0x2
    // 0x560710: stur            x0, [x3, #0x17]
    // 0x560714: ldurb           w16, [x3, #-1]
    // 0x560718: ldurb           w17, [x0, #-1]
    // 0x56071c: and             x16, x17, x16, lsr #2
    // 0x560720: tst             x16, HEAP, lsr #32
    // 0x560724: b.eq            #0x56072c
    // 0x560728: r0 = WriteBarrierWrappers()
    //     0x560728: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x56072c: mov             x2, x5
    // 0x560730: r1 = Null
    //     0x560730: mov             x1, NULL
    // 0x560734: r0 = AllocateArray()
    //     0x560734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x560738: mov             x2, x0
    // 0x56073c: ldur            x0, [fp, #-0x10]
    // 0x560740: stur            x2, [fp, #-0x18]
    // 0x560744: ArrayStore: r2[0] = r0  ; List_8
    //     0x560744: stur            x0, [x2, #0x17]
    // 0x560748: r1 = Null
    //     0x560748: mov             x1, NULL
    // 0x56074c: r0 = AllocateGrowableArray()
    //     0x56074c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x560750: mov             x1, x0
    // 0x560754: ldur            x0, [fp, #-0x18]
    // 0x560758: stur            x1, [fp, #-0x10]
    // 0x56075c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56075c: stur            x0, [x1, #0x17]
    // 0x560760: r0 = 2
    //     0x560760: movz            x0, #0x2
    // 0x560764: StoreField: r1->field_f = r0
    //     0x560764: stur            x0, [x1, #0xf]
    // 0x560768: r0 = AppDrawerInitialState()
    //     0x560768: bl              #0x560a0c  ; AllocateAppDrawerInitialStateStub -> AppDrawerInitialState (size=0x10)
    // 0x56076c: mov             x1, x0
    // 0x560770: ldur            x0, [fp, #-0x10]
    // 0x560774: StoreField: r1->field_7 = r0
    //     0x560774: stur            x0, [x1, #7]
    // 0x560778: mov             x2, x1
    // 0x56077c: ldur            x1, [fp, #-8]
    // 0x560780: r0 = Bloc()
    //     0x560780: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x560784: ldur            x1, [fp, #-8]
    // 0x560788: r0 = _registerEvents()
    //     0x560788: bl              #0x5608e4  ; [package:bkash_next/ui/shared/app_drawer/app_drawer_bloc.dart] AppDrawerBloc::_registerEvents
    // 0x56078c: ldur            x0, [fp, #-8]
    // 0x560790: LoadField: r1 = r0->field_57
    //     0x560790: ldur            x1, [x0, #0x57]
    // 0x560794: cmp             x1, NULL
    // 0x560798: b.ne            #0x5608cc
    // 0x56079c: r0 = CurrentDrawerSettings()
    //     0x56079c: bl              #0x560a18  ; AllocateCurrentDrawerSettingsStub -> CurrentDrawerSettings (size=0x20)
    // 0x5607a0: mov             x3, x0
    // 0x5607a4: r0 = ""
    //     0x5607a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5607a8: stur            x3, [fp, #-0x10]
    // 0x5607ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5607ac: stur            x0, [x3, #0x17]
    // 0x5607b0: mov             x0, x3
    // 0x5607b4: ldur            x1, [fp, #-8]
    // 0x5607b8: stur            x0, [x1, #0x4f]
    // 0x5607bc: ldurb           w16, [x1, #-1]
    // 0x5607c0: ldurb           w17, [x0, #-1]
    // 0x5607c4: and             x16, x17, x16, lsr #2
    // 0x5607c8: tst             x16, HEAP, lsr #32
    // 0x5607cc: b.eq            #0x5607d4
    // 0x5607d0: r0 = WriteBarrierWrappers()
    //     0x5607d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5607d4: r0 = "Turn Off"
    //     0x5607d4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ae8] "Turn Off"
    //     0x5607d8: ldr             x0, [x0, #0xae8]
    // 0x5607dc: StoreField: r3->field_f = r0
    //     0x5607dc: stur            x0, [x3, #0xf]
    // 0x5607e0: r0 = "assets/drawer_icons/speaker_on.png"
    //     0x5607e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28af0] "assets/drawer_icons/speaker_on.png"
    //     0x5607e4: ldr             x0, [x0, #0xaf0]
    // 0x5607e8: StoreField: r3->field_7 = r0
    //     0x5607e8: stur            x0, [x3, #7]
    // 0x5607ec: r0 = LoadStaticField(0x176c)
    //     0x5607ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5607f0: ldr             x0, [x0, #0x2ed8]
    // 0x5607f4: LoadField: r1 = r0->field_7
    //     0x5607f4: ldur            x1, [x0, #7]
    // 0x5607f8: cmp             x1, NULL
    // 0x5607fc: b.ne            #0x560808
    // 0x560800: r0 = ""
    //     0x560800: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x560804: b               #0x560828
    // 0x560808: LoadField: r0 = r1->field_7
    //     0x560808: ldur            x0, [x1, #7]
    // 0x56080c: mov             x2, x0
    // 0x560810: stur            x0, [fp, #-8]
    // 0x560814: r1 = _ConstMap len:78
    //     0x560814: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x560818: r0 = []()
    //     0x560818: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x56081c: cmp             x0, NULL
    // 0x560820: b.ne            #0x560828
    // 0x560824: ldur            x0, [fp, #-8]
    // 0x560828: r1 = LoadClassIdInstr(r0)
    //     0x560828: ldur            x1, [x0, #-1]
    //     0x56082c: ubfx            x1, x1, #0xc, #0x14
    // 0x560830: r16 = "bn"
    //     0x560830: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x560834: ldr             x16, [x16, #0x670]
    // 0x560838: stp             x16, x0, [SP]
    // 0x56083c: mov             x0, x1
    // 0x560840: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x560840: movz            x17, #0x4c28
    //     0x560844: movk            x17, #0x1, lsl #16
    //     0x560848: add             lr, x0, x17
    //     0x56084c: ldr             lr, [x21, lr, lsl #3]
    //     0x560850: blr             lr
    // 0x560854: tbnz            w0, #4, #0x560864
    // 0x560858: r2 = Instance_Locale
    //     0x560858: add             x2, PP, #0x28, lsl #12  ; [pp+0x28af8] Obj!Locale@145195b1
    //     0x56085c: ldr             x2, [x2, #0xaf8]
    // 0x560860: b               #0x56086c
    // 0x560864: r2 = Instance_Locale
    //     0x560864: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b00] Obj!Locale@14519591
    //     0x560868: ldr             x2, [x2, #0xb00]
    // 0x56086c: LoadField: r3 = r2->field_7
    //     0x56086c: ldur            x3, [x2, #7]
    // 0x560870: cmp             x3, #0
    // 0x560874: b.gt            #0x560884
    // 0x560878: r0 = "বাংলা"
    //     0x560878: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a70] "বাংলা"
    //     0x56087c: ldr             x0, [x0, #0xa70]
    // 0x560880: b               #0x5608ac
    // 0x560884: adds            x0, x3, x3
    // 0x560888: b.vc            #0x560894
    // 0x56088c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x56088c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x560890: StoreField: r0->field_7 = r3
    //     0x560890: stur            x3, [x0, #7]
    // 0x560894: cmp             x0, #2
    // 0x560898: b.ne            #0x5608a8
    // 0x56089c: r0 = "English"
    //     0x56089c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e90] "English"
    //     0x5608a0: ldr             x0, [x0, #0xe90]
    // 0x5608a4: b               #0x5608ac
    // 0x5608a8: r0 = ""
    //     0x5608a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5608ac: ldur            x1, [fp, #-0x10]
    // 0x5608b0: stur            x0, [x1, #0x17]
    // 0x5608b4: ldurb           w16, [x1, #-1]
    // 0x5608b8: ldurb           w17, [x0, #-1]
    // 0x5608bc: and             x16, x17, x16, lsr #2
    // 0x5608c0: tst             x16, HEAP, lsr #32
    // 0x5608c4: b.eq            #0x5608cc
    // 0x5608c8: r0 = WriteBarrierWrappers()
    //     0x5608c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5608cc: r0 = Null
    //     0x5608cc: mov             x0, NULL
    // 0x5608d0: LeaveFrame
    //     0x5608d0: mov             SP, fp
    //     0x5608d4: ldp             fp, lr, [SP], #0x10
    // 0x5608d8: ret
    //     0x5608d8: ret             
    // 0x5608dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5608dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5608e0: b               #0x560640
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5608e4, size: 0xa4
    // 0x5608e4: EnterFrame
    //     0x5608e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5608e8: mov             fp, SP
    // 0x5608ec: AllocStack(0x28)
    //     0x5608ec: sub             SP, SP, #0x28
    // 0x5608f0: SetupParameters(AppDrawerBloc this /* r1 => r1, fp-0x8 */)
    //     0x5608f0: stur            x1, [fp, #-8]
    // 0x5608f4: CheckStackOverflow
    //     0x5608f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5608f8: cmp             SP, x16
    //     0x5608fc: b.ls            #0x560980
    // 0x560900: r1 = 1
    //     0x560900: movz            x1, #0x1
    // 0x560904: r0 = AllocateContext()
    //     0x560904: bl              #0x136de9c  ; AllocateContextStub
    // 0x560908: mov             x3, x0
    // 0x56090c: ldur            x0, [fp, #-8]
    // 0x560910: stur            x3, [fp, #-0x10]
    // 0x560914: ArrayStore: r3[0] = r0  ; List_8
    //     0x560914: stur            x0, [x3, #0x17]
    // 0x560918: mov             x2, x3
    // 0x56091c: r1 = Function '<anonymous closure>':.
    //     0x56091c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] AnonymousClosure: (0x560988), in [package:bkash_next/ui/shared/app_drawer/app_drawer_bloc.dart] AppDrawerBloc::_registerEvents (0x5608e4)
    //     0x560920: ldr             x1, [x1, #0xb08]
    // 0x560924: r0 = AllocateClosure()
    //     0x560924: bl              #0x136e268  ; AllocateClosureStub
    // 0x560928: r16 = <ToggleSpeakerBtnStatusEvent>
    //     0x560928: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b10] TypeArguments: <ToggleSpeakerBtnStatusEvent>
    //     0x56092c: ldr             x16, [x16, #0xb10]
    // 0x560930: ldur            lr, [fp, #-8]
    // 0x560934: stp             lr, x16, [SP, #8]
    // 0x560938: str             x0, [SP]
    // 0x56093c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56093c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x560940: r0 = on()
    //     0x560940: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x560944: ldur            x2, [fp, #-0x10]
    // 0x560948: r1 = Function '<anonymous closure>':.
    //     0x560948: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b18] AnonymousClosure: (0x560988), in [package:bkash_next/ui/shared/app_drawer/app_drawer_bloc.dart] AppDrawerBloc::_registerEvents (0x5608e4)
    //     0x56094c: ldr             x1, [x1, #0xb18]
    // 0x560950: r0 = AllocateClosure()
    //     0x560950: bl              #0x136e268  ; AllocateClosureStub
    // 0x560954: r16 = <ToggleLanguageBtnStatusEvent>
    //     0x560954: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b20] TypeArguments: <ToggleLanguageBtnStatusEvent>
    //     0x560958: ldr             x16, [x16, #0xb20]
    // 0x56095c: ldur            lr, [fp, #-8]
    // 0x560960: stp             lr, x16, [SP, #8]
    // 0x560964: str             x0, [SP]
    // 0x560968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x560968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56096c: r0 = on()
    //     0x56096c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x560970: r0 = Null
    //     0x560970: mov             x0, NULL
    // 0x560974: LeaveFrame
    //     0x560974: mov             SP, fp
    //     0x560978: ldp             fp, lr, [SP], #0x10
    // 0x56097c: ret
    //     0x56097c: ret             
    // 0x560980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560984: b               #0x560900
  }
  [closure] Null <anonymous closure>(dynamic, ToggleSpeakerBtnStatusEvent, Emitter<AppDrawerState>) {
    // ** addr: 0x560988, size: 0x84
    // 0x560988: EnterFrame
    //     0x560988: stp             fp, lr, [SP, #-0x10]!
    //     0x56098c: mov             fp, SP
    // 0x560990: AllocStack(0x8)
    //     0x560990: sub             SP, SP, #8
    // 0x560994: ldr             x0, [fp, #0x20]
    // 0x560998: LoadField: r1 = r0->field_27
    //     0x560998: ldur            x1, [x0, #0x27]
    // 0x56099c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56099c: ldur            x2, [x1, #0x17]
    // 0x5609a0: stur            x2, [fp, #-8]
    // 0x5609a4: LoadField: r0 = r2->field_4f
    //     0x5609a4: ldur            x0, [x2, #0x4f]
    // 0x5609a8: stur            x0, [x2, #0x57]
    // 0x5609ac: ldurb           w16, [x2, #-1]
    // 0x5609b0: ldurb           w17, [x0, #-1]
    // 0x5609b4: and             x16, x17, x16, lsr #2
    // 0x5609b8: tst             x16, HEAP, lsr #32
    // 0x5609bc: b.eq            #0x5609c4
    // 0x5609c0: r0 = WriteBarrierWrappers()
    //     0x5609c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5609c4: r0 = CurrentDrawerSettings()
    //     0x5609c4: bl              #0x560a18  ; AllocateCurrentDrawerSettingsStub -> CurrentDrawerSettings (size=0x20)
    // 0x5609c8: mov             x1, x0
    // 0x5609cc: r0 = ""
    //     0x5609cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5609d0: StoreField: r1->field_7 = r0
    //     0x5609d0: stur            x0, [x1, #7]
    // 0x5609d4: StoreField: r1->field_f = r0
    //     0x5609d4: stur            x0, [x1, #0xf]
    // 0x5609d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5609d8: stur            x0, [x1, #0x17]
    // 0x5609dc: mov             x0, x1
    // 0x5609e0: ldur            x1, [fp, #-8]
    // 0x5609e4: stur            x0, [x1, #0x4f]
    // 0x5609e8: ldurb           w16, [x1, #-1]
    // 0x5609ec: ldurb           w17, [x0, #-1]
    // 0x5609f0: and             x16, x17, x16, lsr #2
    // 0x5609f4: tst             x16, HEAP, lsr #32
    // 0x5609f8: b.eq            #0x560a00
    // 0x5609fc: r0 = WriteBarrierWrappers()
    //     0x5609fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560a00: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x560a00: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x560a04: r0 = Throw()
    //     0x560a04: bl              #0x136d1ac  ; ThrowStub
    // 0x560a08: brk             #0
  }
}
