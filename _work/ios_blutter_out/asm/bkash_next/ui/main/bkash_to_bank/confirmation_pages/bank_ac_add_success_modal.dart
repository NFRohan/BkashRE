// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/bank_ac_add_success_modal.dart

// class id: 1050200, size: 0x8
class :: {
}

// class id: 3660, size: 0x240, field offset: 0x208
class BankAcAddSuccessModal extends ConfirmationModal {

  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8650, size: 0x98
    // 0xbd8650: EnterFrame
    //     0xbd8650: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8654: mov             fp, SP
    // 0xbd8658: AllocStack(0x10)
    //     0xbd8658: sub             SP, SP, #0x10
    // 0xbd865c: CheckStackOverflow
    //     0xbd865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8660: cmp             SP, x16
    //     0xbd8664: b.ls            #0xbd86e0
    // 0xbd8668: r17 = 559
    //     0xbd8668: movz            x17, #0x22f
    // 0xbd866c: ldr             x0, [x1, x17]
    // 0xbd8670: stur            x0, [fp, #-8]
    // 0xbd8674: cmp             x0, NULL
    // 0xbd8678: b.eq            #0xbd86c4
    // 0xbd867c: r3 = 2
    //     0xbd867c: movz            x3, #0x2
    // 0xbd8680: mov             x2, x3
    // 0xbd8684: r1 = Null
    //     0xbd8684: mov             x1, NULL
    // 0xbd8688: r0 = AllocateArray()
    //     0xbd8688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd868c: mov             x2, x0
    // 0xbd8690: ldur            x0, [fp, #-8]
    // 0xbd8694: stur            x2, [fp, #-0x10]
    // 0xbd8698: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8698: stur            x0, [x2, #0x17]
    // 0xbd869c: r1 = <Widget?>
    //     0xbd869c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbd86a0: ldr             x1, [x1, #0x9d8]
    // 0xbd86a4: r0 = AllocateGrowableArray()
    //     0xbd86a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd86a8: mov             x1, x0
    // 0xbd86ac: ldur            x0, [fp, #-0x10]
    // 0xbd86b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd86b0: stur            x0, [x1, #0x17]
    // 0xbd86b4: r0 = 2
    //     0xbd86b4: movz            x0, #0x2
    // 0xbd86b8: StoreField: r1->field_f = r0
    //     0xbd86b8: stur            x0, [x1, #0xf]
    // 0xbd86bc: mov             x0, x1
    // 0xbd86c0: b               #0xbd86d4
    // 0xbd86c4: r1 = <Widget?>
    //     0xbd86c4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbd86c8: ldr             x1, [x1, #0x9d8]
    // 0xbd86cc: r2 = 0
    //     0xbd86cc: movz            x2, #0
    // 0xbd86d0: r0 = _GrowableList()
    //     0xbd86d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd86d4: LeaveFrame
    //     0xbd86d4: mov             SP, fp
    //     0xbd86d8: ldp             fp, lr, [SP], #0x10
    // 0xbd86dc: ret
    //     0xbd86dc: ret             
    // 0xbd86e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd86e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd86e4: b               #0xbd8668
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe3728, size: 0x39c
    // 0xbe3728: EnterFrame
    //     0xbe3728: stp             fp, lr, [SP, #-0x10]!
    //     0xbe372c: mov             fp, SP
    // 0xbe3730: AllocStack(0x30)
    //     0xbe3730: sub             SP, SP, #0x30
    // 0xbe3734: CheckStackOverflow
    //     0xbe3734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3738: cmp             SP, x16
    //     0xbe373c: b.ls            #0xbe3abc
    // 0xbe3740: r17 = 567
    //     0xbe3740: movz            x17, #0x237
    // 0xbe3744: ldr             x0, [x1, x17]
    // 0xbe3748: cmp             x0, NULL
    // 0xbe374c: b.ne            #0xbe3ab0
    // 0xbe3750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe3754: ldr             x0, [x0, #0x2ed8]
    // 0xbe3758: r16 = Sentinel
    //     0xbe3758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe375c: cmp             x0, x16
    // 0xbe3760: b.ne            #0xbe3770
    // 0xbe3764: r2 = allTranslations
    //     0xbe3764: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe3768: ldr             x2, [x2, #0x5f0]
    // 0xbe376c: r0 = InitLateStaticField()
    //     0xbe376c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe3770: LoadField: r1 = r0->field_7
    //     0xbe3770: ldur            x1, [x0, #7]
    // 0xbe3774: cmp             x1, NULL
    // 0xbe3778: b.ne            #0xbe3784
    // 0xbe377c: r0 = ""
    //     0xbe377c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe3780: b               #0xbe37a4
    // 0xbe3784: LoadField: r0 = r1->field_7
    //     0xbe3784: ldur            x0, [x1, #7]
    // 0xbe3788: mov             x2, x0
    // 0xbe378c: stur            x0, [fp, #-8]
    // 0xbe3790: r1 = _ConstMap len:78
    //     0xbe3790: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe3794: r0 = []()
    //     0xbe3794: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe3798: cmp             x0, NULL
    // 0xbe379c: b.ne            #0xbe37a4
    // 0xbe37a0: ldur            x0, [fp, #-8]
    // 0xbe37a4: r1 = LoadClassIdInstr(r0)
    //     0xbe37a4: ldur            x1, [x0, #-1]
    //     0xbe37a8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe37ac: r16 = "bn"
    //     0xbe37ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe37b0: ldr             x16, [x16, #0x670]
    // 0xbe37b4: stp             x16, x0, [SP]
    // 0xbe37b8: mov             x0, x1
    // 0xbe37bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe37bc: movz            x17, #0x4c28
    //     0xbe37c0: movk            x17, #0x1, lsl #16
    //     0xbe37c4: add             lr, x0, x17
    //     0xbe37c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe37cc: blr             lr
    // 0xbe37d0: tbnz            w0, #4, #0xbe38d8
    // 0xbe37d4: r1 = LoadStaticField(0x176c)
    //     0xbe37d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe37d8: ldr             x1, [x1, #0x2ed8]
    //     0xbe37dc: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0xbe37e0: ldr             x2, [x2, #0xce0]
    // 0xbe37e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe37e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe37e8: r0 = text()
    //     0xbe37e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe37ec: r1 = Null
    //     0xbe37ec: mov             x1, NULL
    // 0xbe37f0: r2 = 4
    //     0xbe37f0: movz            x2, #0x4
    // 0xbe37f4: stur            x0, [fp, #-8]
    // 0xbe37f8: r0 = AllocateArray()
    //     0xbe37f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe37fc: mov             x1, x0
    // 0xbe3800: ldur            x0, [fp, #-8]
    // 0xbe3804: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe3804: stur            x0, [x1, #0x17]
    // 0xbe3808: r16 = " "
    //     0xbe3808: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe380c: StoreField: r1->field_1f = r16
    //     0xbe380c: stur            x16, [x1, #0x1f]
    // 0xbe3810: str             x1, [SP]
    // 0xbe3814: r0 = _interpolate()
    //     0xbe3814: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3818: stur            x0, [fp, #-8]
    // 0xbe381c: r0 = HeaderTextModel()
    //     0xbe381c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3820: mov             x3, x0
    // 0xbe3824: ldur            x0, [fp, #-8]
    // 0xbe3828: stur            x3, [fp, #-0x10]
    // 0xbe382c: StoreField: r3->field_7 = r0
    //     0xbe382c: stur            x0, [x3, #7]
    // 0xbe3830: r0 = Instance_HeadingTextStyle
    //     0xbe3830: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3834: ldr             x0, [x0, #0x530]
    // 0xbe3838: StoreField: r3->field_f = r0
    //     0xbe3838: stur            x0, [x3, #0xf]
    // 0xbe383c: r1 = LoadStaticField(0x176c)
    //     0xbe383c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe3840: ldr             x1, [x1, #0x2ed8]
    //     0xbe3844: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce8] "bKashToBank.added"
    //     0xbe3848: ldr             x2, [x2, #0xce8]
    // 0xbe384c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe384c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3850: r0 = text()
    //     0xbe3850: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3854: stur            x0, [fp, #-8]
    // 0xbe3858: r0 = HeaderTextModel()
    //     0xbe3858: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe385c: mov             x3, x0
    // 0xbe3860: ldur            x0, [fp, #-8]
    // 0xbe3864: stur            x3, [fp, #-0x18]
    // 0xbe3868: StoreField: r3->field_7 = r0
    //     0xbe3868: stur            x0, [x3, #7]
    // 0xbe386c: r4 = Instance_HeadingTextStyle
    //     0xbe386c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe3870: ldr             x4, [x4, #0x550]
    // 0xbe3874: StoreField: r3->field_f = r4
    //     0xbe3874: stur            x4, [x3, #0xf]
    // 0xbe3878: r1 = Null
    //     0xbe3878: mov             x1, NULL
    // 0xbe387c: r2 = 4
    //     0xbe387c: movz            x2, #0x4
    // 0xbe3880: r0 = AllocateArray()
    //     0xbe3880: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3884: mov             x2, x0
    // 0xbe3888: ldur            x0, [fp, #-0x10]
    // 0xbe388c: stur            x2, [fp, #-8]
    // 0xbe3890: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3890: stur            x0, [x2, #0x17]
    // 0xbe3894: ldur            x0, [fp, #-0x18]
    // 0xbe3898: StoreField: r2->field_1f = r0
    //     0xbe3898: stur            x0, [x2, #0x1f]
    // 0xbe389c: r1 = <HeaderTextModel>
    //     0xbe389c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe38a0: ldr             x1, [x1, #0x568]
    // 0xbe38a4: r0 = AllocateGrowableArray()
    //     0xbe38a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe38a8: mov             x1, x0
    // 0xbe38ac: ldur            x0, [fp, #-8]
    // 0xbe38b0: stur            x1, [fp, #-0x10]
    // 0xbe38b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe38b4: stur            x0, [x1, #0x17]
    // 0xbe38b8: r3 = 4
    //     0xbe38b8: movz            x3, #0x4
    // 0xbe38bc: StoreField: r1->field_f = r3
    //     0xbe38bc: stur            x3, [x1, #0xf]
    // 0xbe38c0: r0 = ModelBasedHeaderText()
    //     0xbe38c0: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe38c4: mov             x1, x0
    // 0xbe38c8: ldur            x0, [fp, #-0x10]
    // 0xbe38cc: StoreField: r1->field_7 = r0
    //     0xbe38cc: stur            x0, [x1, #7]
    // 0xbe38d0: mov             x0, x1
    // 0xbe38d4: b               #0xbe3a7c
    // 0xbe38d8: r3 = 4
    //     0xbe38d8: movz            x3, #0x4
    // 0xbe38dc: r0 = Instance_HeadingTextStyle
    //     0xbe38dc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe38e0: ldr             x0, [x0, #0x530]
    // 0xbe38e4: r4 = Instance_HeadingTextStyle
    //     0xbe38e4: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe38e8: ldr             x4, [x4, #0x550]
    // 0xbe38ec: r1 = LoadStaticField(0x176c)
    //     0xbe38ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe38f0: ldr             x1, [x1, #0x2ed8]
    //     0xbe38f4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0xbe38f8: ldr             x2, [x2, #0xce0]
    // 0xbe38fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe38fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3900: r0 = text()
    //     0xbe3900: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3904: r1 = Null
    //     0xbe3904: mov             x1, NULL
    // 0xbe3908: r2 = 4
    //     0xbe3908: movz            x2, #0x4
    // 0xbe390c: stur            x0, [fp, #-8]
    // 0xbe3910: r0 = AllocateArray()
    //     0xbe3910: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3914: mov             x1, x0
    // 0xbe3918: ldur            x0, [fp, #-8]
    // 0xbe391c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe391c: stur            x0, [x1, #0x17]
    // 0xbe3920: r16 = " "
    //     0xbe3920: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe3924: StoreField: r1->field_1f = r16
    //     0xbe3924: stur            x16, [x1, #0x1f]
    // 0xbe3928: str             x1, [SP]
    // 0xbe392c: r0 = _interpolate()
    //     0xbe392c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3930: stur            x0, [fp, #-8]
    // 0xbe3934: r0 = HeaderTextModel()
    //     0xbe3934: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3938: mov             x3, x0
    // 0xbe393c: ldur            x0, [fp, #-8]
    // 0xbe3940: stur            x3, [fp, #-0x10]
    // 0xbe3944: StoreField: r3->field_7 = r0
    //     0xbe3944: stur            x0, [x3, #7]
    // 0xbe3948: r0 = Instance_HeadingTextStyle
    //     0xbe3948: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe394c: ldr             x0, [x0, #0x530]
    // 0xbe3950: StoreField: r3->field_f = r0
    //     0xbe3950: stur            x0, [x3, #0xf]
    // 0xbe3954: r1 = LoadStaticField(0x176c)
    //     0xbe3954: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe3958: ldr             x1, [x1, #0x2ed8]
    //     0xbe395c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92cf0] "bKashToBank.hasBeen"
    //     0xbe3960: ldr             x2, [x2, #0xcf0]
    // 0xbe3964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe3964: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3968: r0 = text()
    //     0xbe3968: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe396c: stur            x0, [fp, #-8]
    // 0xbe3970: r0 = HeaderTextModel()
    //     0xbe3970: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3974: mov             x3, x0
    // 0xbe3978: ldur            x0, [fp, #-8]
    // 0xbe397c: stur            x3, [fp, #-0x18]
    // 0xbe3980: StoreField: r3->field_7 = r0
    //     0xbe3980: stur            x0, [x3, #7]
    // 0xbe3984: r0 = Instance_HeadingTextStyle
    //     0xbe3984: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3988: ldr             x0, [x0, #0x528]
    // 0xbe398c: StoreField: r3->field_f = r0
    //     0xbe398c: stur            x0, [x3, #0xf]
    // 0xbe3990: r1 = Null
    //     0xbe3990: mov             x1, NULL
    // 0xbe3994: r2 = 4
    //     0xbe3994: movz            x2, #0x4
    // 0xbe3998: r0 = AllocateArray()
    //     0xbe3998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe399c: stur            x0, [fp, #-8]
    // 0xbe39a0: r16 = "\n"
    //     0xbe39a0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe39a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe39a4: stur            x16, [x0, #0x17]
    // 0xbe39a8: r1 = LoadStaticField(0x176c)
    //     0xbe39a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe39ac: ldr             x1, [x1, #0x2ed8]
    //     0xbe39b0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce8] "bKashToBank.added"
    //     0xbe39b4: ldr             x2, [x2, #0xce8]
    // 0xbe39b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe39b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe39bc: r0 = text()
    //     0xbe39bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe39c0: ldur            x1, [fp, #-8]
    // 0xbe39c4: add             x25, x1, #0x1f
    // 0xbe39c8: str             x0, [x25]
    // 0xbe39cc: tbz             w0, #0, #0xbe39e8
    // 0xbe39d0: ldurb           w16, [x1, #-1]
    // 0xbe39d4: ldurb           w17, [x0, #-1]
    // 0xbe39d8: and             x16, x17, x16, lsr #2
    // 0xbe39dc: tst             x16, HEAP, lsr #32
    // 0xbe39e0: b.eq            #0xbe39e8
    // 0xbe39e4: r0 = ArrayWriteBarrier()
    //     0xbe39e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe39e8: ldur            x16, [fp, #-8]
    // 0xbe39ec: str             x16, [SP]
    // 0xbe39f0: r0 = _interpolate()
    //     0xbe39f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe39f4: stur            x0, [fp, #-8]
    // 0xbe39f8: r0 = HeaderTextModel()
    //     0xbe39f8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe39fc: mov             x3, x0
    // 0xbe3a00: ldur            x0, [fp, #-8]
    // 0xbe3a04: stur            x3, [fp, #-0x20]
    // 0xbe3a08: StoreField: r3->field_7 = r0
    //     0xbe3a08: stur            x0, [x3, #7]
    // 0xbe3a0c: r0 = Instance_HeadingTextStyle
    //     0xbe3a0c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe3a10: ldr             x0, [x0, #0x550]
    // 0xbe3a14: StoreField: r3->field_f = r0
    //     0xbe3a14: stur            x0, [x3, #0xf]
    // 0xbe3a18: r1 = Null
    //     0xbe3a18: mov             x1, NULL
    // 0xbe3a1c: r2 = 6
    //     0xbe3a1c: movz            x2, #0x6
    // 0xbe3a20: r0 = AllocateArray()
    //     0xbe3a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3a24: mov             x2, x0
    // 0xbe3a28: ldur            x0, [fp, #-0x10]
    // 0xbe3a2c: stur            x2, [fp, #-8]
    // 0xbe3a30: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3a30: stur            x0, [x2, #0x17]
    // 0xbe3a34: ldur            x0, [fp, #-0x18]
    // 0xbe3a38: StoreField: r2->field_1f = r0
    //     0xbe3a38: stur            x0, [x2, #0x1f]
    // 0xbe3a3c: ldur            x0, [fp, #-0x20]
    // 0xbe3a40: StoreField: r2->field_27 = r0
    //     0xbe3a40: stur            x0, [x2, #0x27]
    // 0xbe3a44: r1 = <HeaderTextModel>
    //     0xbe3a44: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3a48: ldr             x1, [x1, #0x568]
    // 0xbe3a4c: r0 = AllocateGrowableArray()
    //     0xbe3a4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3a50: mov             x1, x0
    // 0xbe3a54: ldur            x0, [fp, #-8]
    // 0xbe3a58: stur            x1, [fp, #-0x10]
    // 0xbe3a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe3a5c: stur            x0, [x1, #0x17]
    // 0xbe3a60: r0 = 6
    //     0xbe3a60: movz            x0, #0x6
    // 0xbe3a64: StoreField: r1->field_f = r0
    //     0xbe3a64: stur            x0, [x1, #0xf]
    // 0xbe3a68: r0 = ModelBasedHeaderText()
    //     0xbe3a68: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe3a6c: mov             x1, x0
    // 0xbe3a70: ldur            x0, [fp, #-0x10]
    // 0xbe3a74: StoreField: r1->field_7 = r0
    //     0xbe3a74: stur            x0, [x1, #7]
    // 0xbe3a78: mov             x0, x1
    // 0xbe3a7c: stur            x0, [fp, #-8]
    // 0xbe3a80: r0 = ConfirmationHeading()
    //     0xbe3a80: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe3a84: ldur            x1, [fp, #-8]
    // 0xbe3a88: StoreField: r0->field_1f = r1
    //     0xbe3a88: stur            x1, [x0, #0x1f]
    // 0xbe3a8c: r1 = Instance_EdgeInsets
    //     0xbe3a8c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe3a90: ldr             x1, [x1, #0x58]
    // 0xbe3a94: StoreField: r0->field_f = r1
    //     0xbe3a94: stur            x1, [x0, #0xf]
    // 0xbe3a98: d0 = 44.000000
    //     0xbe3a98: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe3a9c: ldr             d0, [x17, #0xe10]
    // 0xbe3aa0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe3aa0: stur            d0, [x0, #0x17]
    // 0xbe3aa4: r1 = Instance__ConfirmationType
    //     0xbe3aa4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe3aa8: ldr             x1, [x1, #0x518]
    // 0xbe3aac: StoreField: r0->field_27 = r1
    //     0xbe3aac: stur            x1, [x0, #0x27]
    // 0xbe3ab0: LeaveFrame
    //     0xbe3ab0: mov             SP, fp
    //     0xbe3ab4: ldp             fp, lr, [SP], #0x10
    // 0xbe3ab8: ret
    //     0xbe3ab8: ret             
    // 0xbe3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3ac0: b               #0xbe3740
  }
}
