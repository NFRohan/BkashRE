// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/bank_ac_add_failed_modal.dart

// class id: 1050199, size: 0x8
class :: {
}

// class id: 3661, size: 0x220, field offset: 0x208
class BankAcAddFailedModal extends ConfirmationModal {

  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd85f0, size: 0x60
    // 0xbd85f0: EnterFrame
    //     0xbd85f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd85f4: mov             fp, SP
    // 0xbd85f8: AllocStack(0x10)
    //     0xbd85f8: sub             SP, SP, #0x10
    // 0xbd85fc: r0 = 2
    //     0xbd85fc: movz            x0, #0x2
    // 0xbd8600: r17 = 535
    //     0xbd8600: movz            x17, #0x217
    // 0xbd8604: ldr             x3, [x1, x17]
    // 0xbd8608: mov             x2, x0
    // 0xbd860c: stur            x3, [fp, #-8]
    // 0xbd8610: r1 = Null
    //     0xbd8610: mov             x1, NULL
    // 0xbd8614: r0 = AllocateArray()
    //     0xbd8614: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8618: mov             x2, x0
    // 0xbd861c: ldur            x0, [fp, #-8]
    // 0xbd8620: stur            x2, [fp, #-0x10]
    // 0xbd8624: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8624: stur            x0, [x2, #0x17]
    // 0xbd8628: r1 = <Widget?>
    //     0xbd8628: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbd862c: ldr             x1, [x1, #0x9d8]
    // 0xbd8630: r0 = AllocateGrowableArray()
    //     0xbd8630: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8634: ldur            x1, [fp, #-0x10]
    // 0xbd8638: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8638: stur            x1, [x0, #0x17]
    // 0xbd863c: r1 = 2
    //     0xbd863c: movz            x1, #0x2
    // 0xbd8640: StoreField: r0->field_f = r1
    //     0xbd8640: stur            x1, [x0, #0xf]
    // 0xbd8644: LeaveFrame
    //     0xbd8644: mov             SP, fp
    //     0xbd8648: ldp             fp, lr, [SP], #0x10
    // 0xbd864c: ret
    //     0xbd864c: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe3304, size: 0x424
    // 0xbe3304: EnterFrame
    //     0xbe3304: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3308: mov             fp, SP
    // 0xbe330c: AllocStack(0x30)
    //     0xbe330c: sub             SP, SP, #0x30
    // 0xbe3310: CheckStackOverflow
    //     0xbe3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3314: cmp             SP, x16
    //     0xbe3318: b.ls            #0xbe3720
    // 0xbe331c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe3320: ldr             x0, [x0, #0x2ed8]
    // 0xbe3324: r16 = Sentinel
    //     0xbe3324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe3328: cmp             x0, x16
    // 0xbe332c: b.ne            #0xbe333c
    // 0xbe3330: r2 = allTranslations
    //     0xbe3330: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe3334: ldr             x2, [x2, #0x5f0]
    // 0xbe3338: r0 = InitLateStaticField()
    //     0xbe3338: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe333c: LoadField: r1 = r0->field_7
    //     0xbe333c: ldur            x1, [x0, #7]
    // 0xbe3340: cmp             x1, NULL
    // 0xbe3344: b.ne            #0xbe3350
    // 0xbe3348: r0 = ""
    //     0xbe3348: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe334c: b               #0xbe3370
    // 0xbe3350: LoadField: r0 = r1->field_7
    //     0xbe3350: ldur            x0, [x1, #7]
    // 0xbe3354: mov             x2, x0
    // 0xbe3358: stur            x0, [fp, #-8]
    // 0xbe335c: r1 = _ConstMap len:78
    //     0xbe335c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe3360: r0 = []()
    //     0xbe3360: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe3364: cmp             x0, NULL
    // 0xbe3368: b.ne            #0xbe3370
    // 0xbe336c: ldur            x0, [fp, #-8]
    // 0xbe3370: r1 = LoadClassIdInstr(r0)
    //     0xbe3370: ldur            x1, [x0, #-1]
    //     0xbe3374: ubfx            x1, x1, #0xc, #0x14
    // 0xbe3378: r16 = "bn"
    //     0xbe3378: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe337c: ldr             x16, [x16, #0x670]
    // 0xbe3380: stp             x16, x0, [SP]
    // 0xbe3384: mov             x0, x1
    // 0xbe3388: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe3388: movz            x17, #0x4c28
    //     0xbe338c: movk            x17, #0x1, lsl #16
    //     0xbe3390: add             lr, x0, x17
    //     0xbe3394: ldr             lr, [x21, lr, lsl #3]
    //     0xbe3398: blr             lr
    // 0xbe339c: tbnz            w0, #4, #0xbe3534
    // 0xbe33a0: r1 = LoadStaticField(0x176c)
    //     0xbe33a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe33a4: ldr             x1, [x1, #0x2ed8]
    //     0xbe33a8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0xbe33ac: ldr             x2, [x2, #0xce0]
    // 0xbe33b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe33b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe33b4: r0 = text()
    //     0xbe33b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe33b8: r1 = Null
    //     0xbe33b8: mov             x1, NULL
    // 0xbe33bc: r2 = 4
    //     0xbe33bc: movz            x2, #0x4
    // 0xbe33c0: stur            x0, [fp, #-8]
    // 0xbe33c4: r0 = AllocateArray()
    //     0xbe33c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe33c8: mov             x1, x0
    // 0xbe33cc: ldur            x0, [fp, #-8]
    // 0xbe33d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe33d0: stur            x0, [x1, #0x17]
    // 0xbe33d4: r16 = " "
    //     0xbe33d4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe33d8: StoreField: r1->field_1f = r16
    //     0xbe33d8: stur            x16, [x1, #0x1f]
    // 0xbe33dc: str             x1, [SP]
    // 0xbe33e0: r0 = _interpolate()
    //     0xbe33e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe33e4: stur            x0, [fp, #-8]
    // 0xbe33e8: r0 = HeaderTextModel()
    //     0xbe33e8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe33ec: mov             x3, x0
    // 0xbe33f0: ldur            x0, [fp, #-8]
    // 0xbe33f4: stur            x3, [fp, #-0x10]
    // 0xbe33f8: StoreField: r3->field_7 = r0
    //     0xbe33f8: stur            x0, [x3, #7]
    // 0xbe33fc: r0 = Instance_HeadingTextStyle
    //     0xbe33fc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3400: ldr             x0, [x0, #0x530]
    // 0xbe3404: StoreField: r3->field_f = r0
    //     0xbe3404: stur            x0, [x3, #0xf]
    // 0xbe3408: r1 = LoadStaticField(0x176c)
    //     0xbe3408: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe340c: ldr             x1, [x1, #0x2ed8]
    //     0xbe3410: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb08d0] "bKashToBank.addition"
    //     0xbe3414: ldr             x2, [x2, #0x8d0]
    // 0xbe3418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe3418: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe341c: r0 = text()
    //     0xbe341c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3420: stur            x0, [fp, #-8]
    // 0xbe3424: r0 = HeaderTextModel()
    //     0xbe3424: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3428: mov             x3, x0
    // 0xbe342c: ldur            x0, [fp, #-8]
    // 0xbe3430: stur            x3, [fp, #-0x18]
    // 0xbe3434: StoreField: r3->field_7 = r0
    //     0xbe3434: stur            x0, [x3, #7]
    // 0xbe3438: r4 = Instance_HeadingTextStyle
    //     0xbe3438: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe343c: ldr             x4, [x4, #0x528]
    // 0xbe3440: StoreField: r3->field_f = r4
    //     0xbe3440: stur            x4, [x3, #0xf]
    // 0xbe3444: r1 = Null
    //     0xbe3444: mov             x1, NULL
    // 0xbe3448: r2 = 4
    //     0xbe3448: movz            x2, #0x4
    // 0xbe344c: r0 = AllocateArray()
    //     0xbe344c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3450: stur            x0, [fp, #-8]
    // 0xbe3454: r16 = "\n"
    //     0xbe3454: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe3458: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe3458: stur            x16, [x0, #0x17]
    // 0xbe345c: r1 = LoadStaticField(0x176c)
    //     0xbe345c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe3460: ldr             x1, [x1, #0x2ed8]
    //     0xbe3464: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07a0] "bKashToBank.unsuccessful"
    //     0xbe3468: ldr             x2, [x2, #0x7a0]
    // 0xbe346c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe346c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3470: r0 = text()
    //     0xbe3470: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3474: ldur            x1, [fp, #-8]
    // 0xbe3478: add             x25, x1, #0x1f
    // 0xbe347c: str             x0, [x25]
    // 0xbe3480: tbz             w0, #0, #0xbe349c
    // 0xbe3484: ldurb           w16, [x1, #-1]
    // 0xbe3488: ldurb           w17, [x0, #-1]
    // 0xbe348c: and             x16, x17, x16, lsr #2
    // 0xbe3490: tst             x16, HEAP, lsr #32
    // 0xbe3494: b.eq            #0xbe349c
    // 0xbe3498: r0 = ArrayWriteBarrier()
    //     0xbe3498: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe349c: ldur            x16, [fp, #-8]
    // 0xbe34a0: str             x16, [SP]
    // 0xbe34a4: r0 = _interpolate()
    //     0xbe34a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe34a8: stur            x0, [fp, #-8]
    // 0xbe34ac: r0 = HeaderTextModel()
    //     0xbe34ac: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe34b0: mov             x3, x0
    // 0xbe34b4: ldur            x0, [fp, #-8]
    // 0xbe34b8: stur            x3, [fp, #-0x20]
    // 0xbe34bc: StoreField: r3->field_7 = r0
    //     0xbe34bc: stur            x0, [x3, #7]
    // 0xbe34c0: r5 = Instance_HeadingTextStyle
    //     0xbe34c0: add             x5, PP, #0xb0, lsl #12  ; [pp+0xb07b8] Obj!HeadingTextStyle@14515cb1
    //     0xbe34c4: ldr             x5, [x5, #0x7b8]
    // 0xbe34c8: StoreField: r3->field_f = r5
    //     0xbe34c8: stur            x5, [x3, #0xf]
    // 0xbe34cc: r1 = Null
    //     0xbe34cc: mov             x1, NULL
    // 0xbe34d0: r2 = 6
    //     0xbe34d0: movz            x2, #0x6
    // 0xbe34d4: r0 = AllocateArray()
    //     0xbe34d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe34d8: mov             x2, x0
    // 0xbe34dc: ldur            x0, [fp, #-0x10]
    // 0xbe34e0: stur            x2, [fp, #-8]
    // 0xbe34e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe34e4: stur            x0, [x2, #0x17]
    // 0xbe34e8: ldur            x0, [fp, #-0x18]
    // 0xbe34ec: StoreField: r2->field_1f = r0
    //     0xbe34ec: stur            x0, [x2, #0x1f]
    // 0xbe34f0: ldur            x0, [fp, #-0x20]
    // 0xbe34f4: StoreField: r2->field_27 = r0
    //     0xbe34f4: stur            x0, [x2, #0x27]
    // 0xbe34f8: r1 = <HeaderTextModel>
    //     0xbe34f8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe34fc: ldr             x1, [x1, #0x568]
    // 0xbe3500: r0 = AllocateGrowableArray()
    //     0xbe3500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3504: mov             x1, x0
    // 0xbe3508: ldur            x0, [fp, #-8]
    // 0xbe350c: stur            x1, [fp, #-0x10]
    // 0xbe3510: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe3510: stur            x0, [x1, #0x17]
    // 0xbe3514: r3 = 6
    //     0xbe3514: movz            x3, #0x6
    // 0xbe3518: StoreField: r1->field_f = r3
    //     0xbe3518: stur            x3, [x1, #0xf]
    // 0xbe351c: r0 = ModelBasedHeaderText()
    //     0xbe351c: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe3520: mov             x1, x0
    // 0xbe3524: ldur            x0, [fp, #-0x10]
    // 0xbe3528: StoreField: r1->field_7 = r0
    //     0xbe3528: stur            x0, [x1, #7]
    // 0xbe352c: mov             x0, x1
    // 0xbe3530: b               #0xbe36e0
    // 0xbe3534: r0 = Instance_HeadingTextStyle
    //     0xbe3534: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe3538: ldr             x0, [x0, #0x530]
    // 0xbe353c: r4 = Instance_HeadingTextStyle
    //     0xbe353c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3540: ldr             x4, [x4, #0x528]
    // 0xbe3544: r5 = Instance_HeadingTextStyle
    //     0xbe3544: add             x5, PP, #0xb0, lsl #12  ; [pp+0xb07b8] Obj!HeadingTextStyle@14515cb1
    //     0xbe3548: ldr             x5, [x5, #0x7b8]
    // 0xbe354c: r3 = 6
    //     0xbe354c: movz            x3, #0x6
    // 0xbe3550: r1 = LoadStaticField(0x176c)
    //     0xbe3550: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe3554: ldr             x1, [x1, #0x2ed8]
    //     0xbe3558: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0xbe355c: ldr             x2, [x2, #0xce0]
    // 0xbe3560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe3560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3564: r0 = text()
    //     0xbe3564: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3568: r1 = Null
    //     0xbe3568: mov             x1, NULL
    // 0xbe356c: r2 = 4
    //     0xbe356c: movz            x2, #0x4
    // 0xbe3570: stur            x0, [fp, #-8]
    // 0xbe3574: r0 = AllocateArray()
    //     0xbe3574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3578: mov             x1, x0
    // 0xbe357c: ldur            x0, [fp, #-8]
    // 0xbe3580: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe3580: stur            x0, [x1, #0x17]
    // 0xbe3584: r16 = " "
    //     0xbe3584: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe3588: StoreField: r1->field_1f = r16
    //     0xbe3588: stur            x16, [x1, #0x1f]
    // 0xbe358c: str             x1, [SP]
    // 0xbe3590: r0 = _interpolate()
    //     0xbe3590: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3594: stur            x0, [fp, #-8]
    // 0xbe3598: r0 = HeaderTextModel()
    //     0xbe3598: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe359c: mov             x3, x0
    // 0xbe35a0: ldur            x0, [fp, #-8]
    // 0xbe35a4: stur            x3, [fp, #-0x10]
    // 0xbe35a8: StoreField: r3->field_7 = r0
    //     0xbe35a8: stur            x0, [x3, #7]
    // 0xbe35ac: r0 = Instance_HeadingTextStyle
    //     0xbe35ac: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe35b0: ldr             x0, [x0, #0x530]
    // 0xbe35b4: StoreField: r3->field_f = r0
    //     0xbe35b4: stur            x0, [x3, #0xf]
    // 0xbe35b8: r1 = LoadStaticField(0x176c)
    //     0xbe35b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe35bc: ldr             x1, [x1, #0x2ed8]
    //     0xbe35c0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb08d0] "bKashToBank.addition"
    //     0xbe35c4: ldr             x2, [x2, #0x8d0]
    // 0xbe35c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe35c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe35cc: r0 = text()
    //     0xbe35cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe35d0: stur            x0, [fp, #-8]
    // 0xbe35d4: r0 = HeaderTextModel()
    //     0xbe35d4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe35d8: mov             x3, x0
    // 0xbe35dc: ldur            x0, [fp, #-8]
    // 0xbe35e0: stur            x3, [fp, #-0x18]
    // 0xbe35e4: StoreField: r3->field_7 = r0
    //     0xbe35e4: stur            x0, [x3, #7]
    // 0xbe35e8: r0 = Instance_HeadingTextStyle
    //     0xbe35e8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe35ec: ldr             x0, [x0, #0x528]
    // 0xbe35f0: StoreField: r3->field_f = r0
    //     0xbe35f0: stur            x0, [x3, #0xf]
    // 0xbe35f4: r1 = Null
    //     0xbe35f4: mov             x1, NULL
    // 0xbe35f8: r2 = 4
    //     0xbe35f8: movz            x2, #0x4
    // 0xbe35fc: r0 = AllocateArray()
    //     0xbe35fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3600: stur            x0, [fp, #-8]
    // 0xbe3604: r16 = "\n"
    //     0xbe3604: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe3608: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe3608: stur            x16, [x0, #0x17]
    // 0xbe360c: r1 = LoadStaticField(0x176c)
    //     0xbe360c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe3610: ldr             x1, [x1, #0x2ed8]
    //     0xbe3614: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb08d8] "bKashToBank.failed"
    //     0xbe3618: ldr             x2, [x2, #0x8d8]
    // 0xbe361c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe361c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe3620: r0 = text()
    //     0xbe3620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe3624: ldur            x1, [fp, #-8]
    // 0xbe3628: add             x25, x1, #0x1f
    // 0xbe362c: str             x0, [x25]
    // 0xbe3630: tbz             w0, #0, #0xbe364c
    // 0xbe3634: ldurb           w16, [x1, #-1]
    // 0xbe3638: ldurb           w17, [x0, #-1]
    // 0xbe363c: and             x16, x17, x16, lsr #2
    // 0xbe3640: tst             x16, HEAP, lsr #32
    // 0xbe3644: b.eq            #0xbe364c
    // 0xbe3648: r0 = ArrayWriteBarrier()
    //     0xbe3648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe364c: ldur            x16, [fp, #-8]
    // 0xbe3650: str             x16, [SP]
    // 0xbe3654: r0 = _interpolate()
    //     0xbe3654: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3658: stur            x0, [fp, #-8]
    // 0xbe365c: r0 = HeaderTextModel()
    //     0xbe365c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3660: mov             x3, x0
    // 0xbe3664: ldur            x0, [fp, #-8]
    // 0xbe3668: stur            x3, [fp, #-0x20]
    // 0xbe366c: StoreField: r3->field_7 = r0
    //     0xbe366c: stur            x0, [x3, #7]
    // 0xbe3670: r0 = Instance_HeadingTextStyle
    //     0xbe3670: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb07b8] Obj!HeadingTextStyle@14515cb1
    //     0xbe3674: ldr             x0, [x0, #0x7b8]
    // 0xbe3678: StoreField: r3->field_f = r0
    //     0xbe3678: stur            x0, [x3, #0xf]
    // 0xbe367c: r1 = Null
    //     0xbe367c: mov             x1, NULL
    // 0xbe3680: r2 = 6
    //     0xbe3680: movz            x2, #0x6
    // 0xbe3684: r0 = AllocateArray()
    //     0xbe3684: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3688: mov             x2, x0
    // 0xbe368c: ldur            x0, [fp, #-0x10]
    // 0xbe3690: stur            x2, [fp, #-8]
    // 0xbe3694: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3694: stur            x0, [x2, #0x17]
    // 0xbe3698: ldur            x0, [fp, #-0x18]
    // 0xbe369c: StoreField: r2->field_1f = r0
    //     0xbe369c: stur            x0, [x2, #0x1f]
    // 0xbe36a0: ldur            x0, [fp, #-0x20]
    // 0xbe36a4: StoreField: r2->field_27 = r0
    //     0xbe36a4: stur            x0, [x2, #0x27]
    // 0xbe36a8: r1 = <HeaderTextModel>
    //     0xbe36a8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe36ac: ldr             x1, [x1, #0x568]
    // 0xbe36b0: r0 = AllocateGrowableArray()
    //     0xbe36b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe36b4: mov             x1, x0
    // 0xbe36b8: ldur            x0, [fp, #-8]
    // 0xbe36bc: stur            x1, [fp, #-0x10]
    // 0xbe36c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe36c0: stur            x0, [x1, #0x17]
    // 0xbe36c4: r0 = 6
    //     0xbe36c4: movz            x0, #0x6
    // 0xbe36c8: StoreField: r1->field_f = r0
    //     0xbe36c8: stur            x0, [x1, #0xf]
    // 0xbe36cc: r0 = ModelBasedHeaderText()
    //     0xbe36cc: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe36d0: mov             x1, x0
    // 0xbe36d4: ldur            x0, [fp, #-0x10]
    // 0xbe36d8: StoreField: r1->field_7 = r0
    //     0xbe36d8: stur            x0, [x1, #7]
    // 0xbe36dc: mov             x0, x1
    // 0xbe36e0: stur            x0, [fp, #-8]
    // 0xbe36e4: r0 = ConfirmationHeading()
    //     0xbe36e4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe36e8: ldur            x1, [fp, #-8]
    // 0xbe36ec: StoreField: r0->field_1f = r1
    //     0xbe36ec: stur            x1, [x0, #0x1f]
    // 0xbe36f0: r1 = Instance_EdgeInsets
    //     0xbe36f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe36f4: ldr             x1, [x1, #0x58]
    // 0xbe36f8: StoreField: r0->field_f = r1
    //     0xbe36f8: stur            x1, [x0, #0xf]
    // 0xbe36fc: d0 = 44.000000
    //     0xbe36fc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe3700: ldr             d0, [x17, #0xe10]
    // 0xbe3704: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe3704: stur            d0, [x0, #0x17]
    // 0xbe3708: r1 = Instance__ConfirmationType
    //     0xbe3708: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe370c: ldr             x1, [x1, #0x9e8]
    // 0xbe3710: StoreField: r0->field_27 = r1
    //     0xbe3710: stur            x1, [x0, #0x27]
    // 0xbe3714: LeaveFrame
    //     0xbe3714: mov             SP, fp
    //     0xbe3718: ldp             fp, lr, [SP], #0x10
    // 0xbe371c: ret
    //     0xbe371c: ret             
    // 0xbe3720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3724: b               #0xbe331c
  }
}
