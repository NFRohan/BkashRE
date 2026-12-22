// lib: , url: package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart

// class id: 1051049, size: 0x8
class :: {
}

// class id: 8046, size: 0x10, field offset: 0x10
//   const constructor, 
class SendMoneyRPPCreationHome extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x583894, size: 0x5c
    // 0x583894: EnterFrame
    //     0x583894: stp             fp, lr, [SP, #-0x10]!
    //     0x583898: mov             fp, SP
    // 0x58389c: AllocStack(0x10)
    //     0x58389c: sub             SP, SP, #0x10
    // 0x5838a0: CheckStackOverflow
    //     0x5838a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5838a4: cmp             SP, x16
    //     0x5838a8: b.ls            #0x5838e8
    // 0x5838ac: ldr             x0, [fp, #0x10]
    // 0x5838b0: LoadField: r1 = r0->field_7
    //     0x5838b0: ldur            x1, [x0, #7]
    // 0x5838b4: r0 = LoadClassIdInstr(r1)
    //     0x5838b4: ldur            x0, [x1, #-1]
    //     0x5838b8: ubfx            x0, x0, #0xc, #0x14
    // 0x5838bc: r16 = "SEND_MONEY_WRONG_NUMBER_DISCLAIMER"
    //     0x5838bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60920] "SEND_MONEY_WRONG_NUMBER_DISCLAIMER"
    //     0x5838c0: ldr             x16, [x16, #0x920]
    // 0x5838c4: stp             x16, x1, [SP]
    // 0x5838c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5838c8: movz            x17, #0x4c28
    //     0x5838cc: movk            x17, #0x1, lsl #16
    //     0x5838d0: add             lr, x0, x17
    //     0x5838d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5838d8: blr             lr
    // 0x5838dc: LeaveFrame
    //     0x5838dc: mov             SP, fp
    //     0x5838e0: ldp             fp, lr, [SP], #0x10
    // 0x5838e4: ret
    //     0x5838e4: ret             
    // 0x5838e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5838e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5838ec: b               #0x5838ac
  }
  get _ _isWrongNumberDisclaimerEnabled(/* No info */) {
    // ** addr: 0x5838f0, size: 0x104
    // 0x5838f0: EnterFrame
    //     0x5838f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5838f4: mov             fp, SP
    // 0x5838f8: AllocStack(0x20)
    //     0x5838f8: sub             SP, SP, #0x20
    // 0x5838fc: CheckStackOverflow
    //     0x5838fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583900: cmp             SP, x16
    //     0x583904: b.ls            #0x5839e0
    // 0x583908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58390c: ldr             x0, [x0, #0x2a98]
    // 0x583910: r16 = Sentinel
    //     0x583910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583914: cmp             x0, x16
    // 0x583918: b.ne            #0x583928
    // 0x58391c: r2 = sl
    //     0x58391c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x583920: ldr             x2, [x2, #0x478]
    // 0x583924: r0 = InitLateStaticField()
    //     0x583924: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x583928: r16 = <AppStateBloc>
    //     0x583928: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58392c: ldr             x16, [x16, #0xa60]
    // 0x583930: stp             x0, x16, [SP]
    // 0x583934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x583934: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x583938: r0 = call()
    //     0x583938: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58393c: LoadField: r1 = r0->field_77
    //     0x58393c: ldur            x1, [x0, #0x77]
    // 0x583940: r16 = Sentinel
    //     0x583940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583944: cmp             x1, x16
    // 0x583948: b.eq            #0x5839e8
    // 0x58394c: LoadField: r0 = r1->field_2f
    //     0x58394c: ldur            x0, [x1, #0x2f]
    // 0x583950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x583950: ldur            x1, [x0, #0x17]
    // 0x583954: cmp             x1, NULL
    // 0x583958: b.ne            #0x583964
    // 0x58395c: r1 = Null
    //     0x58395c: mov             x1, NULL
    // 0x583960: b               #0x5839c0
    // 0x583964: r17 = 263
    //     0x583964: movz            x17, #0x107
    // 0x583968: ldr             x0, [x1, x17]
    // 0x58396c: stur            x0, [fp, #-8]
    // 0x583970: cmp             x0, NULL
    // 0x583974: b.ne            #0x583980
    // 0x583978: r1 = Null
    //     0x583978: mov             x1, NULL
    // 0x58397c: b               #0x5839c0
    // 0x583980: r1 = Function '<anonymous closure>':.
    //     0x583980: add             x1, PP, #0x60, lsl #12  ; [pp+0x60918] AnonymousClosure: (0x583894), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_isWrongNumberDisclaimerEnabled (0x5838f0)
    //     0x583984: ldr             x1, [x1, #0x918]
    // 0x583988: r2 = Null
    //     0x583988: mov             x2, NULL
    // 0x58398c: r0 = AllocateClosure()
    //     0x58398c: bl              #0x136e268  ; AllocateClosureStub
    // 0x583990: r16 = <SubFeatureSwitchResponse>
    //     0x583990: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x583994: ldr             x16, [x16, #0x420]
    // 0x583998: ldur            lr, [fp, #-8]
    // 0x58399c: stp             lr, x16, [SP, #8]
    // 0x5839a0: str             x0, [SP]
    // 0x5839a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5839a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5839a8: r0 = IterableExtension.firstWhereOrNull()
    //     0x5839a8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5839ac: cmp             x0, NULL
    // 0x5839b0: b.ne            #0x5839bc
    // 0x5839b4: r1 = Null
    //     0x5839b4: mov             x1, NULL
    // 0x5839b8: b               #0x5839c0
    // 0x5839bc: LoadField: r1 = r0->field_f
    //     0x5839bc: ldur            x1, [x0, #0xf]
    // 0x5839c0: cmp             x1, NULL
    // 0x5839c4: b.ne            #0x5839d0
    // 0x5839c8: r0 = false
    //     0x5839c8: add             x0, NULL, #0x30  ; false
    // 0x5839cc: b               #0x5839d4
    // 0x5839d0: mov             x0, x1
    // 0x5839d4: LeaveFrame
    //     0x5839d4: mov             SP, fp
    //     0x5839d8: ldp             fp, lr, [SP], #0x10
    // 0x5839dc: ret
    //     0x5839dc: ret             
    // 0x5839e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5839e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5839e4: b               #0x583908
    // 0x5839e8: r9 = latestAppSettingsValueNotifier
    //     0x5839e8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x5839ec: ldr             x9, [x9, #0xfd0]
    // 0x5839f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5839f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd64638, size: 0x124
    // 0xd64638: EnterFrame
    //     0xd64638: stp             fp, lr, [SP, #-0x10]!
    //     0xd6463c: mov             fp, SP
    // 0xd64640: AllocStack(0x20)
    //     0xd64640: sub             SP, SP, #0x20
    // 0xd64644: SetupParameters(SendMoneyRPPCreationHome this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd64644: stur            x1, [fp, #-8]
    //     0xd64648: stur            x2, [fp, #-0x10]
    // 0xd6464c: CheckStackOverflow
    //     0xd6464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64650: cmp             SP, x16
    //     0xd64654: b.ls            #0xd64754
    // 0xd64658: r1 = 2
    //     0xd64658: movz            x1, #0x2
    // 0xd6465c: r0 = AllocateContext()
    //     0xd6465c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd64660: mov             x1, x0
    // 0xd64664: ldur            x0, [fp, #-8]
    // 0xd64668: stur            x1, [fp, #-0x18]
    // 0xd6466c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6466c: stur            x0, [x1, #0x17]
    // 0xd64670: ldur            x0, [fp, #-0x10]
    // 0xd64674: StoreField: r1->field_1f = r0
    //     0xd64674: stur            x0, [x1, #0x1f]
    // 0xd64678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6467c: ldr             x0, [x0, #0x2ed8]
    // 0xd64680: r16 = Sentinel
    //     0xd64680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64684: cmp             x0, x16
    // 0xd64688: b.ne            #0xd64698
    // 0xd6468c: r2 = allTranslations
    //     0xd6468c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd64690: ldr             x2, [x2, #0x5f0]
    // 0xd64694: r0 = InitLateStaticField()
    //     0xd64694: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd64698: mov             x1, x0
    // 0xd6469c: r2 = "rpp.autoPaySendMoneyTitle"
    //     0xd6469c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53088] "rpp.autoPaySendMoneyTitle"
    //     0xd646a0: ldr             x2, [x2, #0x88]
    // 0xd646a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd646a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd646a8: r0 = text()
    //     0xd646a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd646ac: stur            x0, [fp, #-8]
    // 0xd646b0: r1 = LoadStaticField(0x176c)
    //     0xd646b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd646b4: ldr             x1, [x1, #0x2ed8]
    //     0xd646b8: add             x2, PP, #0x60, lsl #12  ; [pp+0x608c0] "sendMoney.allContacts"
    //     0xd646bc: ldr             x2, [x2, #0x8c0]
    // 0xd646c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd646c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd646c4: r0 = text()
    //     0xd646c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd646c8: ldur            x2, [fp, #-0x18]
    // 0xd646cc: r1 = Function '<anonymous closure>':.
    //     0xd646cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x608c8] AnonymousClosure: (0xd6475c), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::build (0xd64638)
    //     0xd646d0: ldr             x1, [x1, #0x8c8]
    // 0xd646d4: stur            x0, [fp, #-0x10]
    // 0xd646d8: r0 = AllocateClosure()
    //     0xd646d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd646dc: stur            x0, [fp, #-0x18]
    // 0xd646e0: r0 = SendMoneyContactListView()
    //     0xd646e0: bl              #0x67ebd0  ; AllocateSendMoneyContactListViewStub -> SendMoneyContactListView (size=0x68)
    // 0xd646e4: mov             x1, x0
    // 0xd646e8: ldur            x0, [fp, #-0x18]
    // 0xd646ec: stur            x1, [fp, #-0x20]
    // 0xd646f0: StoreField: r1->field_f = r0
    //     0xd646f0: stur            x0, [x1, #0xf]
    // 0xd646f4: r0 = "/sendMoneyRPPCreationHome"
    //     0xd646f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0xd646f8: ldr             x0, [x0, #0x2b0]
    // 0xd646fc: StoreField: r1->field_2f = r0
    //     0xd646fc: stur            x0, [x1, #0x2f]
    // 0xd64700: r0 = false
    //     0xd64700: add             x0, NULL, #0x30  ; false
    // 0xd64704: StoreField: r1->field_1f = r0
    //     0xd64704: stur            x0, [x1, #0x1f]
    // 0xd64708: StoreField: r1->field_27 = r0
    //     0xd64708: stur            x0, [x1, #0x27]
    // 0xd6470c: ldur            x2, [fp, #-0x10]
    // 0xd64710: StoreField: r1->field_47 = r2
    //     0xd64710: stur            x2, [x1, #0x47]
    // 0xd64714: StoreField: r1->field_5f = r0
    //     0xd64714: stur            x0, [x1, #0x5f]
    // 0xd64718: r0 = PageLayout()
    //     0xd64718: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0xd6471c: ldur            x1, [fp, #-0x20]
    // 0xd64720: ArrayStore: r0[0] = r1  ; List_8
    //     0xd64720: stur            x1, [x0, #0x17]
    // 0xd64724: ldur            x1, [fp, #-8]
    // 0xd64728: StoreField: r0->field_f = r1
    //     0xd64728: stur            x1, [x0, #0xf]
    // 0xd6472c: r1 = true
    //     0xd6472c: add             x1, NULL, #0x20  ; true
    // 0xd64730: StoreField: r0->field_27 = r1
    //     0xd64730: stur            x1, [x0, #0x27]
    // 0xd64734: r2 = Instance_Color
    //     0xd64734: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd64738: StoreField: r0->field_3f = r2
    //     0xd64738: stur            x2, [x0, #0x3f]
    // 0xd6473c: StoreField: r0->field_4f = r1
    //     0xd6473c: stur            x1, [x0, #0x4f]
    // 0xd64740: r1 = false
    //     0xd64740: add             x1, NULL, #0x30  ; false
    // 0xd64744: StoreField: r0->field_5f = r1
    //     0xd64744: stur            x1, [x0, #0x5f]
    // 0xd64748: LeaveFrame
    //     0xd64748: mov             SP, fp
    //     0xd6474c: ldp             fp, lr, [SP], #0x10
    // 0xd64750: ret
    //     0xd64750: ret             
    // 0xd64754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64758: b               #0xd64658
  }
  [closure] void <anonymous closure>(dynamic, NavigationArguments) {
    // ** addr: 0xd6475c, size: 0x48
    // 0xd6475c: EnterFrame
    //     0xd6475c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64760: mov             fp, SP
    // 0xd64764: ldr             x0, [fp, #0x18]
    // 0xd64768: LoadField: r1 = r0->field_27
    //     0xd64768: ldur            x1, [x0, #0x27]
    // 0xd6476c: CheckStackOverflow
    //     0xd6476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64770: cmp             SP, x16
    //     0xd64774: b.ls            #0xd6479c
    // 0xd64778: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd64778: ldur            x0, [x1, #0x17]
    // 0xd6477c: LoadField: r3 = r1->field_1f
    //     0xd6477c: ldur            x3, [x1, #0x1f]
    // 0xd64780: mov             x1, x0
    // 0xd64784: ldr             x2, [fp, #0x10]
    // 0xd64788: r0 = _onItemTap()
    //     0xd64788: bl              #0xd647a4  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_onItemTap
    // 0xd6478c: r0 = Null
    //     0xd6478c: mov             x0, NULL
    // 0xd64790: LeaveFrame
    //     0xd64790: mov             SP, fp
    //     0xd64794: ldp             fp, lr, [SP], #0x10
    // 0xd64798: ret
    //     0xd64798: ret             
    // 0xd6479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd647a0: b               #0xd64778
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0xd647a4, size: 0xa0
    // 0xd647a4: EnterFrame
    //     0xd647a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd647a8: mov             fp, SP
    // 0xd647ac: AllocStack(0x18)
    //     0xd647ac: sub             SP, SP, #0x18
    // 0xd647b0: SetupParameters(SendMoneyRPPCreationHome this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd647b0: mov             x4, x1
    //     0xd647b4: mov             x0, x3
    //     0xd647b8: stur            x3, [fp, #-0x18]
    //     0xd647bc: mov             x3, x2
    //     0xd647c0: stur            x1, [fp, #-8]
    //     0xd647c4: stur            x2, [fp, #-0x10]
    // 0xd647c8: CheckStackOverflow
    //     0xd647c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd647cc: cmp             SP, x16
    //     0xd647d0: b.ls            #0xd6483c
    // 0xd647d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd647d4: ldur            x1, [x3, #0x17]
    // 0xd647d8: cmp             x1, NULL
    // 0xd647dc: b.ne            #0xd647e8
    // 0xd647e0: r2 = ""
    //     0xd647e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd647e4: b               #0xd647ec
    // 0xd647e8: mov             x2, x1
    // 0xd647ec: r1 = "SEND_MONEY"
    //     0xd647ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd647f0: ldr             x1, [x1, #0xcc0]
    // 0xd647f4: r0 = sendIndividualContactTapEvent()
    //     0xd647f4: bl              #0x64fb08  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendIndividualContactTapEvent
    // 0xd647f8: ldur            x1, [fp, #-8]
    // 0xd647fc: ldur            x2, [fp, #-0x10]
    // 0xd64800: r0 = _shouldShowUnsavedNumberDisclaimer()
    //     0xd64800: bl              #0xd64de0  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_shouldShowUnsavedNumberDisclaimer
    // 0xd64804: tbnz            w0, #4, #0xd6481c
    // 0xd64808: ldur            x1, [fp, #-8]
    // 0xd6480c: ldur            x2, [fp, #-0x18]
    // 0xd64810: ldur            x3, [fp, #-0x10]
    // 0xd64814: r0 = _showUnsavedNumberDisclaimer()
    //     0xd64814: bl              #0xd64b88  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_showUnsavedNumberDisclaimer
    // 0xd64818: b               #0xd6482c
    // 0xd6481c: ldur            x1, [fp, #-8]
    // 0xd64820: ldur            x2, [fp, #-0x10]
    // 0xd64824: ldur            x3, [fp, #-0x18]
    // 0xd64828: r0 = _navigateToNextPage()
    //     0xd64828: bl              #0xd64844  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_navigateToNextPage
    // 0xd6482c: r0 = Null
    //     0xd6482c: mov             x0, NULL
    // 0xd64830: LeaveFrame
    //     0xd64830: mov             SP, fp
    //     0xd64834: ldp             fp, lr, [SP], #0x10
    // 0xd64838: ret
    //     0xd64838: ret             
    // 0xd6483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6483c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64840: b               #0xd647d4
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xd64844, size: 0x344
    // 0xd64844: EnterFrame
    //     0xd64844: stp             fp, lr, [SP, #-0x10]!
    //     0xd64848: mov             fp, SP
    // 0xd6484c: AllocStack(0x58)
    //     0xd6484c: sub             SP, SP, #0x58
    // 0xd64850: SetupParameters(SendMoneyRPPCreationHome this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xd64850: mov             x0, x1
    //     0xd64854: mov             x1, x3
    //     0xd64858: stur            x2, [fp, #-8]
    //     0xd6485c: stur            x3, [fp, #-0x10]
    // 0xd64860: CheckStackOverflow
    //     0xd64860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64864: cmp             SP, x16
    //     0xd64868: b.ls            #0xd64b80
    // 0xd6486c: r1 = 1
    //     0xd6486c: movz            x1, #0x1
    // 0xd64870: r0 = AllocateContext()
    //     0xd64870: bl              #0x136de9c  ; AllocateContextStub
    // 0xd64874: mov             x1, x0
    // 0xd64878: ldur            x0, [fp, #-8]
    // 0xd6487c: stur            x1, [fp, #-0x18]
    // 0xd64880: ArrayStore: r1[0] = r0  ; List_8
    //     0xd64880: stur            x0, [x1, #0x17]
    // 0xd64884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd64888: ldr             x0, [x0, #0x2a98]
    // 0xd6488c: r16 = Sentinel
    //     0xd6488c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64890: cmp             x0, x16
    // 0xd64894: b.ne            #0xd648a4
    // 0xd64898: r2 = sl
    //     0xd64898: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd6489c: ldr             x2, [x2, #0x478]
    // 0xd648a0: r0 = InitLateStaticField()
    //     0xd648a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd648a4: r16 = <AppStateBloc>
    //     0xd648a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd648a8: ldr             x16, [x16, #0xa60]
    // 0xd648ac: stp             x0, x16, [SP]
    // 0xd648b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd648b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd648b4: r0 = call()
    //     0xd648b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd648b8: LoadField: r2 = r0->field_bf
    //     0xd648b8: ldur            x2, [x0, #0xbf]
    // 0xd648bc: ldur            x3, [fp, #-0x18]
    // 0xd648c0: stur            x2, [fp, #-8]
    // 0xd648c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd648c4: ldur            x0, [x3, #0x17]
    // 0xd648c8: LoadField: r1 = r0->field_87
    //     0xd648c8: ldur            x1, [x0, #0x87]
    // 0xd648cc: cmp             x1, NULL
    // 0xd648d0: b.ne            #0xd648dc
    // 0xd648d4: r3 = Null
    //     0xd648d4: mov             x3, NULL
    // 0xd648d8: b               #0xd648f4
    // 0xd648dc: r0 = LoadClassIdInstr(r1)
    //     0xd648dc: ldur            x0, [x1, #-1]
    //     0xd648e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd648e4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xd648e4: sub             lr, x0, #0xff7
    //     0xd648e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd648ec: blr             lr
    // 0xd648f0: mov             x3, x0
    // 0xd648f4: ldur            x1, [fp, #-8]
    // 0xd648f8: r2 = Instance_UserUIInfo
    //     0xd648f8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xd648fc: ldr             x2, [x2, #0x40]
    // 0xd64900: r0 = updateSavedUIData()
    //     0xd64900: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xd64904: r16 = <GlobalStorage>
    //     0xd64904: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd64908: ldr             x16, [x16, #0xa20]
    // 0xd6490c: ldur            lr, [fp, #-0x10]
    // 0xd64910: stp             lr, x16, [SP]
    // 0xd64914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd64914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd64918: r0 = ReadContext.read()
    //     0xd64918: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd6491c: mov             x1, x0
    // 0xd64920: r2 = "SEND_MONEY"
    //     0xd64920: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd64924: ldr             x2, [x2, #0xcc0]
    // 0xd64928: r0 = getFnfAndRppList()
    //     0xd64928: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0xd6492c: cmp             x0, NULL
    // 0xd64930: b.eq            #0xd64a00
    // 0xd64934: LoadField: r3 = r0->field_f
    //     0xd64934: ldur            x3, [x0, #0xf]
    // 0xd64938: ldur            x2, [fp, #-0x18]
    // 0xd6493c: stur            x3, [fp, #-8]
    // 0xd64940: r1 = Function '<anonymous closure>':.
    //     0xd64940: add             x1, PP, #0x60, lsl #12  ; [pp+0x608d0] AnonymousClosure: (0x64fba8), in [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_checkForAutoPaymentSubscription (0x64e9f0)
    //     0xd64944: ldr             x1, [x1, #0x8d0]
    // 0xd64948: r0 = AllocateClosure()
    //     0xd64948: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6494c: r16 = <SubscriptionItemV2>
    //     0xd6494c: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0xd64950: ldr             x16, [x16, #0x9d0]
    // 0xd64954: ldur            lr, [fp, #-8]
    // 0xd64958: stp             lr, x16, [SP, #8]
    // 0xd6495c: str             x0, [SP]
    // 0xd64960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd64960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd64964: r0 = IterableExtension.firstWhereOrNull()
    //     0xd64964: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd64968: cmp             x0, NULL
    // 0xd6496c: b.eq            #0xd64a00
    // 0xd64970: r0 = LoadStaticField(0x154c)
    //     0xd64970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd64974: ldr             x0, [x0, #0x2a98]
    //     0xd64978: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd6497c: ldr             x16, [x16, #0xa60]
    // 0xd64980: stp             x0, x16, [SP]
    // 0xd64984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd64984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd64988: r0 = call()
    //     0xd64988: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd6498c: LoadField: r1 = r0->field_87
    //     0xd6498c: ldur            x1, [x0, #0x87]
    // 0xd64990: stur            x1, [fp, #-8]
    // 0xd64994: cmp             x1, NULL
    // 0xd64998: b.eq            #0xd649f0
    // 0xd6499c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd649a0: ldr             x0, [x0, #0x2ed8]
    // 0xd649a4: r16 = Sentinel
    //     0xd649a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd649a8: cmp             x0, x16
    // 0xd649ac: b.ne            #0xd649bc
    // 0xd649b0: r2 = allTranslations
    //     0xd649b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd649b4: ldr             x2, [x2, #0x5f0]
    // 0xd649b8: r0 = InitLateStaticField()
    //     0xd649b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd649bc: mov             x1, x0
    // 0xd649c0: r2 = "rpp.smRppEnabledErrorBanner"
    //     0xd649c0: add             x2, PP, #0x60, lsl #12  ; [pp+0x608d8] "rpp.smRppEnabledErrorBanner"
    //     0xd649c4: ldr             x2, [x2, #0x8d8]
    // 0xd649c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd649c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd649cc: r0 = text()
    //     0xd649cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd649d0: stur            x0, [fp, #-0x20]
    // 0xd649d4: r0 = LoadingFailedEvent()
    //     0xd649d4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xd649d8: mov             x1, x0
    // 0xd649dc: ldur            x0, [fp, #-0x20]
    // 0xd649e0: StoreField: r1->field_7 = r0
    //     0xd649e0: stur            x0, [x1, #7]
    // 0xd649e4: mov             x2, x1
    // 0xd649e8: ldur            x1, [fp, #-8]
    // 0xd649ec: r0 = add()
    //     0xd649ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd649f0: r0 = Null
    //     0xd649f0: mov             x0, NULL
    // 0xd649f4: LeaveFrame
    //     0xd649f4: mov             SP, fp
    //     0xd649f8: ldp             fp, lr, [SP], #0x10
    // 0xd649fc: ret
    //     0xd649fc: ret             
    // 0xd64a00: ldur            x0, [fp, #-0x18]
    // 0xd64a04: r1 = Null
    //     0xd64a04: mov             x1, NULL
    // 0xd64a08: r2 = 4
    //     0xd64a08: movz            x2, #0x4
    // 0xd64a0c: r0 = AllocateArray()
    //     0xd64a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd64a10: r16 = "receiverIdentifier"
    //     0xd64a10: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xd64a14: ldr             x16, [x16, #0xa70]
    // 0xd64a18: ArrayStore: r0[0] = r16  ; List_8
    //     0xd64a18: stur            x16, [x0, #0x17]
    // 0xd64a1c: ldur            x1, [fp, #-0x18]
    // 0xd64a20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd64a20: ldur            x2, [x1, #0x17]
    // 0xd64a24: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd64a24: ldur            x3, [x2, #0x17]
    // 0xd64a28: cmp             x3, NULL
    // 0xd64a2c: b.ne            #0xd64a38
    // 0xd64a30: r2 = ""
    //     0xd64a30: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64a34: b               #0xd64a3c
    // 0xd64a38: mov             x2, x3
    // 0xd64a3c: StoreField: r0->field_1f = r2
    //     0xd64a3c: stur            x2, [x0, #0x1f]
    // 0xd64a40: r16 = <String, String>
    //     0xd64a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd64a44: ldr             x16, [x16, #0xba8]
    // 0xd64a48: stp             x0, x16, [SP]
    // 0xd64a4c: r0 = Map._fromLiteral()
    //     0xd64a4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd64a50: mov             x3, x0
    // 0xd64a54: ldur            x0, [fp, #-0x18]
    // 0xd64a58: stur            x3, [fp, #-0x30]
    // 0xd64a5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd64a5c: ldur            x1, [x0, #0x17]
    // 0xd64a60: LoadField: r0 = r1->field_f
    //     0xd64a60: ldur            x0, [x1, #0xf]
    // 0xd64a64: cmp             x0, NULL
    // 0xd64a68: b.ne            #0xd64a74
    // 0xd64a6c: r4 = ""
    //     0xd64a6c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64a70: b               #0xd64a78
    // 0xd64a74: mov             x4, x0
    // 0xd64a78: stur            x4, [fp, #-0x28]
    // 0xd64a7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd64a7c: ldur            x2, [x1, #0x17]
    // 0xd64a80: cmp             x2, NULL
    // 0xd64a84: b.ne            #0xd64a90
    // 0xd64a88: r5 = ""
    //     0xd64a88: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64a8c: b               #0xd64a94
    // 0xd64a90: mov             x5, x2
    // 0xd64a94: stur            x5, [fp, #-0x20]
    // 0xd64a98: cmp             x0, NULL
    // 0xd64a9c: b.ne            #0xd64aa4
    // 0xd64aa0: mov             x0, x2
    // 0xd64aa4: cmp             x0, NULL
    // 0xd64aa8: b.ne            #0xd64ab0
    // 0xd64aac: r0 = ""
    //     0xd64aac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64ab0: stur            x0, [fp, #-0x18]
    // 0xd64ab4: cmp             x2, NULL
    // 0xd64ab8: b.ne            #0xd64ac4
    // 0xd64abc: r7 = ""
    //     0xd64abc: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64ac0: b               #0xd64ac8
    // 0xd64ac4: mov             x7, x2
    // 0xd64ac8: r6 = "SEND_MONEY"
    //     0xd64ac8: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd64acc: ldr             x6, [x6, #0xcc0]
    // 0xd64ad0: mov             x2, x6
    // 0xd64ad4: stur            x7, [fp, #-8]
    // 0xd64ad8: r1 = false
    //     0xd64ad8: add             x1, NULL, #0x30  ; false
    // 0xd64adc: r0 = getMoneyInputFormatListForTransaction()
    //     0xd64adc: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0xd64ae0: r0 = SubscriptionUiData()
    //     0xd64ae0: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0xd64ae4: mov             x2, x0
    // 0xd64ae8: r0 = "SEND_MONEY"
    //     0xd64ae8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd64aec: ldr             x0, [x0, #0xcc0]
    // 0xd64af0: stur            x2, [fp, #-0x38]
    // 0xd64af4: StoreField: r2->field_7 = r0
    //     0xd64af4: stur            x0, [x2, #7]
    // 0xd64af8: ldur            x0, [fp, #-0x28]
    // 0xd64afc: StoreField: r2->field_f = r0
    //     0xd64afc: stur            x0, [x2, #0xf]
    // 0xd64b00: ldur            x0, [fp, #-0x20]
    // 0xd64b04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd64b04: stur            x0, [x2, #0x17]
    // 0xd64b08: r0 = "assets/global_avatar.png"
    //     0xd64b08: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xd64b0c: ldr             x0, [x0, #0x9e8]
    // 0xd64b10: StoreField: r2->field_1f = r0
    //     0xd64b10: stur            x0, [x2, #0x1f]
    // 0xd64b14: ldur            x0, [fp, #-0x18]
    // 0xd64b18: StoreField: r2->field_27 = r0
    //     0xd64b18: stur            x0, [x2, #0x27]
    // 0xd64b1c: ldur            x0, [fp, #-8]
    // 0xd64b20: StoreField: r2->field_2f = r0
    //     0xd64b20: stur            x0, [x2, #0x2f]
    // 0xd64b24: r0 = "0"
    //     0xd64b24: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd64b28: StoreField: r2->field_37 = r0
    //     0xd64b28: stur            x0, [x2, #0x37]
    // 0xd64b2c: ldur            x0, [fp, #-0x30]
    // 0xd64b30: StoreField: r2->field_57 = r0
    //     0xd64b30: stur            x0, [x2, #0x57]
    // 0xd64b34: r0 = Instance_SubscriptionFlow
    //     0xd64b34: add             x0, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!SubscriptionFlow@145199d1
    //     0xd64b38: ldr             x0, [x0, #0x9f0]
    // 0xd64b3c: StoreField: r2->field_5f = r0
    //     0xd64b3c: stur            x0, [x2, #0x5f]
    // 0xd64b40: ldur            x1, [fp, #-0x10]
    // 0xd64b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd64b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64b48: r0 = of()
    //     0xd64b48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd64b4c: r16 = <Object?>
    //     0xd64b4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd64b50: stp             x0, x16, [SP, #0x10]
    // 0xd64b54: r16 = "/auto-payments/create"
    //     0xd64b54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0xd64b58: ldr             x16, [x16, #0xa40]
    // 0xd64b5c: ldur            lr, [fp, #-0x38]
    // 0xd64b60: stp             lr, x16, [SP]
    // 0xd64b64: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd64b64: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd64b68: ldr             x4, [x4, #0xf58]
    // 0xd64b6c: r0 = pushNamed()
    //     0xd64b6c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd64b70: r0 = Null
    //     0xd64b70: mov             x0, NULL
    // 0xd64b74: LeaveFrame
    //     0xd64b74: mov             SP, fp
    //     0xd64b78: ldp             fp, lr, [SP], #0x10
    // 0xd64b7c: ret
    //     0xd64b7c: ret             
    // 0xd64b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64b84: b               #0xd6486c
  }
  _ _showUnsavedNumberDisclaimer(/* No info */) {
    // ** addr: 0xd64b88, size: 0x80
    // 0xd64b88: EnterFrame
    //     0xd64b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd64b8c: mov             fp, SP
    // 0xd64b90: AllocStack(0x38)
    //     0xd64b90: sub             SP, SP, #0x38
    // 0xd64b94: SetupParameters(SendMoneyRPPCreationHome this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd64b94: stur            x1, [fp, #-8]
    //     0xd64b98: stur            x2, [fp, #-0x10]
    //     0xd64b9c: stur            x3, [fp, #-0x18]
    // 0xd64ba0: CheckStackOverflow
    //     0xd64ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64ba4: cmp             SP, x16
    //     0xd64ba8: b.ls            #0xd64c00
    // 0xd64bac: r1 = 2
    //     0xd64bac: movz            x1, #0x2
    // 0xd64bb0: r0 = AllocateContext()
    //     0xd64bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd64bb4: ldur            x1, [fp, #-8]
    // 0xd64bb8: stur            x0, [fp, #-0x20]
    // 0xd64bbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd64bbc: stur            x1, [x0, #0x17]
    // 0xd64bc0: ldur            x2, [fp, #-0x18]
    // 0xd64bc4: StoreField: r0->field_1f = r2
    //     0xd64bc4: stur            x2, [x0, #0x1f]
    // 0xd64bc8: r0 = _trackSendMoneyWrongNumberDisclaimerEvent()
    //     0xd64bc8: bl              #0xd64c08  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_trackSendMoneyWrongNumberDisclaimerEvent
    // 0xd64bcc: ldur            x2, [fp, #-0x20]
    // 0xd64bd0: r1 = Function '<anonymous closure>':.
    //     0xd64bd0: add             x1, PP, #0x60, lsl #12  ; [pp+0x608e0] AnonymousClosure: (0xd64ccc), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_showUnsavedNumberDisclaimer (0xd64b88)
    //     0xd64bd4: ldr             x1, [x1, #0x8e0]
    // 0xd64bd8: r0 = AllocateClosure()
    //     0xd64bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd64bdc: stp             x0, NULL, [SP, #8]
    // 0xd64be0: ldur            x16, [fp, #-0x10]
    // 0xd64be4: str             x16, [SP]
    // 0xd64be8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd64be8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd64bec: r0 = showSafeModalBottomSheet()
    //     0xd64bec: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd64bf0: r0 = Null
    //     0xd64bf0: mov             x0, NULL
    // 0xd64bf4: LeaveFrame
    //     0xd64bf4: mov             SP, fp
    //     0xd64bf8: ldp             fp, lr, [SP], #0x10
    // 0xd64bfc: ret
    //     0xd64bfc: ret             
    // 0xd64c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64c04: b               #0xd64bac
  }
  _ _trackSendMoneyWrongNumberDisclaimerEvent(/* No info */) {
    // ** addr: 0xd64c08, size: 0xc4
    // 0xd64c08: EnterFrame
    //     0xd64c08: stp             fp, lr, [SP, #-0x10]!
    //     0xd64c0c: mov             fp, SP
    // 0xd64c10: AllocStack(0x18)
    //     0xd64c10: sub             SP, SP, #0x18
    // 0xd64c14: CheckStackOverflow
    //     0xd64c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64c18: cmp             SP, x16
    //     0xd64c1c: b.ls            #0xd64cc4
    // 0xd64c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd64c24: ldr             x0, [x0, #0x2a98]
    // 0xd64c28: r16 = Sentinel
    //     0xd64c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64c2c: cmp             x0, x16
    // 0xd64c30: b.ne            #0xd64c40
    // 0xd64c34: r2 = sl
    //     0xd64c34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd64c38: ldr             x2, [x2, #0x478]
    // 0xd64c3c: r0 = InitLateStaticField()
    //     0xd64c3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd64c40: r16 = <AppStateBloc>
    //     0xd64c40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd64c44: ldr             x16, [x16, #0xa60]
    // 0xd64c48: stp             x0, x16, [SP]
    // 0xd64c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd64c4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd64c50: r0 = call()
    //     0xd64c50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd64c54: LoadField: r3 = r0->field_97
    //     0xd64c54: ldur            x3, [x0, #0x97]
    // 0xd64c58: stur            x3, [fp, #-8]
    // 0xd64c5c: cmp             x3, NULL
    // 0xd64c60: b.eq            #0xd64cb4
    // 0xd64c64: r1 = Null
    //     0xd64c64: mov             x1, NULL
    // 0xd64c68: r2 = 8
    //     0xd64c68: movz            x2, #0x8
    // 0xd64c6c: r0 = AllocateArray()
    //     0xd64c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd64c70: r16 = "screen"
    //     0xd64c70: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd64c74: ldr             x16, [x16, #0xaf0]
    // 0xd64c78: ArrayStore: r0[0] = r16  ; List_8
    //     0xd64c78: stur            x16, [x0, #0x17]
    // 0xd64c7c: r16 = "/sendMoneyRPPCreationHome"
    //     0xd64c7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0xd64c80: ldr             x16, [x16, #0x2b0]
    // 0xd64c84: StoreField: r0->field_1f = r16
    //     0xd64c84: stur            x16, [x0, #0x1f]
    // 0xd64c88: r16 = "action"
    //     0xd64c88: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd64c8c: StoreField: r0->field_27 = r16
    //     0xd64c8c: stur            x16, [x0, #0x27]
    // 0xd64c90: r16 = "tap_on_continue_inserting_wrong_number_from_rpp"
    //     0xd64c90: add             x16, PP, #0x60, lsl #12  ; [pp+0x608f0] "tap_on_continue_inserting_wrong_number_from_rpp"
    //     0xd64c94: ldr             x16, [x16, #0x8f0]
    // 0xd64c98: StoreField: r0->field_2f = r16
    //     0xd64c98: stur            x16, [x0, #0x2f]
    // 0xd64c9c: r16 = <String, dynamic>
    //     0xd64c9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd64ca0: stp             x0, x16, [SP]
    // 0xd64ca4: r0 = Map._fromLiteral()
    //     0xd64ca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd64ca8: ldur            x1, [fp, #-8]
    // 0xd64cac: mov             x2, x0
    // 0xd64cb0: r0 = trackSendMoneyWrongNumberDisclaimerEvent()
    //     0xd64cb0: bl              #0x583550  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyWrongNumberDisclaimerEvent
    // 0xd64cb4: r0 = Null
    //     0xd64cb4: mov             x0, NULL
    // 0xd64cb8: LeaveFrame
    //     0xd64cb8: mov             SP, fp
    //     0xd64cbc: ldp             fp, lr, [SP], #0x10
    // 0xd64cc0: ret
    //     0xd64cc0: ret             
    // 0xd64cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64cc8: b               #0xd64c20
  }
  [closure] UnsavedNumberSendMoneyDisclaimer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd64ccc, size: 0x8c
    // 0xd64ccc: EnterFrame
    //     0xd64ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xd64cd0: mov             fp, SP
    // 0xd64cd4: AllocStack(0x10)
    //     0xd64cd4: sub             SP, SP, #0x10
    // 0xd64cd8: ldr             x0, [fp, #0x18]
    // 0xd64cdc: LoadField: r1 = r0->field_27
    //     0xd64cdc: ldur            x1, [x0, #0x27]
    // 0xd64ce0: stur            x1, [fp, #-8]
    // 0xd64ce4: r1 = 1
    //     0xd64ce4: movz            x1, #0x1
    // 0xd64ce8: r0 = AllocateContext()
    //     0xd64ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd64cec: mov             x1, x0
    // 0xd64cf0: ldur            x0, [fp, #-8]
    // 0xd64cf4: StoreField: r1->field_f = r0
    //     0xd64cf4: stur            x0, [x1, #0xf]
    // 0xd64cf8: ldr             x2, [fp, #0x10]
    // 0xd64cfc: ArrayStore: r1[0] = r2  ; List_8
    //     0xd64cfc: stur            x2, [x1, #0x17]
    // 0xd64d00: LoadField: r2 = r0->field_1f
    //     0xd64d00: ldur            x2, [x0, #0x1f]
    // 0xd64d04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd64d04: ldur            x0, [x2, #0x17]
    // 0xd64d08: cmp             x0, NULL
    // 0xd64d0c: b.ne            #0xd64d14
    // 0xd64d10: r0 = ""
    //     0xd64d10: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64d14: mov             x2, x1
    // 0xd64d18: stur            x0, [fp, #-8]
    // 0xd64d1c: r1 = Function '<anonymous closure>':.
    //     0xd64d1c: add             x1, PP, #0x60, lsl #12  ; [pp+0x608e8] AnonymousClosure: (0xd64d58), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_showUnsavedNumberDisclaimer (0xd64b88)
    //     0xd64d20: ldr             x1, [x1, #0x8e8]
    // 0xd64d24: r0 = AllocateClosure()
    //     0xd64d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xd64d28: stur            x0, [fp, #-0x10]
    // 0xd64d2c: r0 = UnsavedNumberSendMoneyDisclaimer()
    //     0xd64d2c: bl              #0x58368c  ; AllocateUnsavedNumberSendMoneyDisclaimerStub -> UnsavedNumberSendMoneyDisclaimer (size=0x28)
    // 0xd64d30: ldur            x1, [fp, #-0x10]
    // 0xd64d34: StoreField: r0->field_f = r1
    //     0xd64d34: stur            x1, [x0, #0xf]
    // 0xd64d38: ldur            x1, [fp, #-8]
    // 0xd64d3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd64d3c: stur            x1, [x0, #0x17]
    // 0xd64d40: r1 = "/sendMoneyRPPCreationHome"
    //     0xd64d40: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0xd64d44: ldr             x1, [x1, #0x2b0]
    // 0xd64d48: StoreField: r0->field_1f = r1
    //     0xd64d48: stur            x1, [x0, #0x1f]
    // 0xd64d4c: LeaveFrame
    //     0xd64d4c: mov             SP, fp
    //     0xd64d50: ldp             fp, lr, [SP], #0x10
    // 0xd64d54: ret
    //     0xd64d54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd64d58, size: 0x88
    // 0xd64d58: EnterFrame
    //     0xd64d58: stp             fp, lr, [SP, #-0x10]!
    //     0xd64d5c: mov             fp, SP
    // 0xd64d60: AllocStack(0x18)
    //     0xd64d60: sub             SP, SP, #0x18
    // 0xd64d64: ldr             x0, [fp, #0x10]
    // 0xd64d68: LoadField: r2 = r0->field_27
    //     0xd64d68: ldur            x2, [x0, #0x27]
    // 0xd64d6c: stur            x2, [fp, #-8]
    // 0xd64d70: CheckStackOverflow
    //     0xd64d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64d74: cmp             SP, x16
    //     0xd64d78: b.ls            #0xd64dd8
    // 0xd64d7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd64d7c: ldur            x1, [x2, #0x17]
    // 0xd64d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd64d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64d84: r0 = of()
    //     0xd64d84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd64d88: r16 = <Object?>
    //     0xd64d88: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd64d8c: stp             x0, x16, [SP]
    // 0xd64d90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd64d90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd64d94: r0 = pop()
    //     0xd64d94: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd64d98: ldur            x0, [fp, #-8]
    // 0xd64d9c: LoadField: r1 = r0->field_f
    //     0xd64d9c: ldur            x1, [x0, #0xf]
    // 0xd64da0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd64da0: ldur            x2, [x1, #0x17]
    // 0xd64da4: LoadField: r3 = r1->field_1f
    //     0xd64da4: ldur            x3, [x1, #0x1f]
    // 0xd64da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd64da8: ldur            x1, [x0, #0x17]
    // 0xd64dac: mov             x16, x3
    // 0xd64db0: mov             x3, x2
    // 0xd64db4: mov             x2, x16
    // 0xd64db8: mov             x16, x1
    // 0xd64dbc: mov             x1, x3
    // 0xd64dc0: mov             x3, x16
    // 0xd64dc4: r0 = _navigateToNextPage()
    //     0xd64dc4: bl              #0xd64844  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_navigateToNextPage
    // 0xd64dc8: r0 = Null
    //     0xd64dc8: mov             x0, NULL
    // 0xd64dcc: LeaveFrame
    //     0xd64dcc: mov             SP, fp
    //     0xd64dd0: ldp             fp, lr, [SP], #0x10
    // 0xd64dd4: ret
    //     0xd64dd4: ret             
    // 0xd64dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64ddc: b               #0xd64d7c
  }
  _ _shouldShowUnsavedNumberDisclaimer(/* No info */) {
    // ** addr: 0xd64de0, size: 0x9c
    // 0xd64de0: EnterFrame
    //     0xd64de0: stp             fp, lr, [SP, #-0x10]!
    //     0xd64de4: mov             fp, SP
    // 0xd64de8: AllocStack(0x10)
    //     0xd64de8: sub             SP, SP, #0x10
    // 0xd64dec: SetupParameters(SendMoneyRPPCreationHome this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd64dec: mov             x0, x1
    //     0xd64df0: stur            x1, [fp, #-8]
    //     0xd64df4: stur            x2, [fp, #-0x10]
    // 0xd64df8: CheckStackOverflow
    //     0xd64df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64dfc: cmp             SP, x16
    //     0xd64e00: b.ls            #0xd64e74
    // 0xd64e04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd64e04: ldur            x1, [x2, #0x17]
    // 0xd64e08: cmp             x1, NULL
    // 0xd64e0c: b.ne            #0xd64e14
    // 0xd64e10: r1 = ""
    //     0xd64e10: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd64e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd64e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64e18: r0 = getDeviceContactName()
    //     0xd64e18: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd64e1c: ldur            x1, [fp, #-8]
    // 0xd64e20: stur            x0, [fp, #-8]
    // 0xd64e24: r0 = _isWrongNumberDisclaimerEnabled()
    //     0xd64e24: bl              #0x5838f0  ; [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_isWrongNumberDisclaimerEnabled
    // 0xd64e28: tbnz            w0, #4, #0xd64e64
    // 0xd64e2c: ldur            x1, [fp, #-0x10]
    // 0xd64e30: LoadField: r2 = r1->field_3f
    //     0xd64e30: ldur            x2, [x1, #0x3f]
    // 0xd64e34: r16 = Instance_InteractionType
    //     0xd64e34: add             x16, PP, #0x60, lsl #12  ; [pp+0x60910] Obj!InteractionType@14515591
    //     0xd64e38: ldr             x16, [x16, #0x910]
    // 0xd64e3c: cmp             x2, x16
    // 0xd64e40: b.ne            #0xd64e64
    // 0xd64e44: ldur            x1, [fp, #-8]
    // 0xd64e48: LoadField: r2 = r1->field_7
    //     0xd64e48: ldur            x2, [x1, #7]
    // 0xd64e4c: cbz             x2, #0xd64e58
    // 0xd64e50: r1 = false
    //     0xd64e50: add             x1, NULL, #0x30  ; false
    // 0xd64e54: b               #0xd64e5c
    // 0xd64e58: r1 = true
    //     0xd64e58: add             x1, NULL, #0x20  ; true
    // 0xd64e5c: mov             x0, x1
    // 0xd64e60: b               #0xd64e68
    // 0xd64e64: r0 = false
    //     0xd64e64: add             x0, NULL, #0x30  ; false
    // 0xd64e68: LeaveFrame
    //     0xd64e68: mov             SP, fp
    //     0xd64e6c: ldp             fp, lr, [SP], #0x10
    // 0xd64e70: ret
    //     0xd64e70: ret             
    // 0xd64e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64e78: b               #0xd64e04
  }
}
