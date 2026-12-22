// lib: , url: package:savings/src/ui/common/bank_detail_image_view.dart

// class id: 1055926, size: 0x8
class :: {
}

// class id: 5349, size: 0x28, field offset: 0x20
class _BankDetailImageViewState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8d3138, size: 0x254
    // 0x8d3138: EnterFrame
    //     0x8d3138: stp             fp, lr, [SP, #-0x10]!
    //     0x8d313c: mov             fp, SP
    // 0x8d3140: AllocStack(0x58)
    //     0x8d3140: sub             SP, SP, #0x58
    // 0x8d3144: SetupParameters(_BankDetailImageViewState this /* r1 => r1, fp-0x8 */)
    //     0x8d3144: stur            x1, [fp, #-8]
    // 0x8d3148: CheckStackOverflow
    //     0x8d3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d314c: cmp             SP, x16
    //     0x8d3150: b.ls            #0x8d3378
    // 0x8d3154: r16 = <SavingsDataContainer>
    //     0x8d3154: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0x8d3158: ldr             x16, [x16, #0xaf8]
    // 0x8d315c: stp             x2, x16, [SP]
    // 0x8d3160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d3160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d3164: r0 = ReadContext.read()
    //     0x8d3164: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8d3168: ldur            x1, [fp, #-8]
    // 0x8d316c: stur            x0, [x1, #0x1f]
    // 0x8d3170: ldurb           w16, [x1, #-1]
    // 0x8d3174: ldurb           w17, [x0, #-1]
    // 0x8d3178: and             x16, x17, x16, lsr #2
    // 0x8d317c: tst             x16, HEAP, lsr #32
    // 0x8d3180: b.eq            #0x8d3188
    // 0x8d3184: r0 = WriteBarrierWrappers()
    //     0x8d3184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d3188: LoadField: r0 = r1->field_f
    //     0x8d3188: ldur            x0, [x1, #0xf]
    // 0x8d318c: cmp             x0, NULL
    // 0x8d3190: b.eq            #0x8d3380
    // 0x8d3194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d3194: ldur            x2, [x0, #0x17]
    // 0x8d3198: stur            x2, [fp, #-0x10]
    // 0x8d319c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d31a0: ldr             x0, [x0, #0x21f8]
    // 0x8d31a4: r16 = Sentinel
    //     0x8d31a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d31a8: cmp             x0, x16
    // 0x8d31ac: b.ne            #0x8d31bc
    // 0x8d31b0: r2 = medium12brownishGrey
    //     0x8d31b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8d31b4: ldr             x2, [x2, #0xe28]
    // 0x8d31b8: r0 = InitLateFinalStaticField()
    //     0x8d31b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d31bc: stur            x0, [fp, #-0x18]
    // 0x8d31c0: r0 = Medium12BrownishGrey()
    //     0x8d31c0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8d31c4: mov             x1, x0
    // 0x8d31c8: ldur            x0, [fp, #-0x10]
    // 0x8d31cc: stur            x1, [fp, #-0x20]
    // 0x8d31d0: StoreField: r1->field_f = r0
    //     0x8d31d0: stur            x0, [x1, #0xf]
    // 0x8d31d4: ldur            x0, [fp, #-0x18]
    // 0x8d31d8: StoreField: r1->field_1f = r0
    //     0x8d31d8: stur            x0, [x1, #0x1f]
    // 0x8d31dc: r0 = Instance_TextAlign
    //     0x8d31dc: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x8d31e0: StoreField: r1->field_2f = r0
    //     0x8d31e0: stur            x0, [x1, #0x2f]
    // 0x8d31e4: r0 = SizedBox()
    //     0x8d31e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8d31e8: mov             x2, x0
    // 0x8d31ec: r0 = 12.000000
    //     0x8d31ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x8d31f0: ldr             x0, [x0, #0xc10]
    // 0x8d31f4: stur            x2, [fp, #-0x18]
    // 0x8d31f8: StoreField: r2->field_1f = r0
    //     0x8d31f8: stur            x0, [x2, #0x1f]
    // 0x8d31fc: ldur            x0, [fp, #-8]
    // 0x8d3200: LoadField: r1 = r0->field_f
    //     0x8d3200: ldur            x1, [x0, #0xf]
    // 0x8d3204: cmp             x1, NULL
    // 0x8d3208: b.eq            #0x8d3384
    // 0x8d320c: LoadField: r3 = r1->field_f
    //     0x8d320c: ldur            x3, [x1, #0xf]
    // 0x8d3210: LoadField: r1 = r3->field_7
    //     0x8d3210: ldur            x1, [x3, #7]
    // 0x8d3214: LoadField: r3 = r1->field_f
    //     0x8d3214: ldur            x3, [x1, #0xf]
    // 0x8d3218: mov             x1, x0
    // 0x8d321c: stur            x3, [fp, #-0x10]
    // 0x8d3220: r0 = _getInterestValue()
    //     0x8d3220: bl              #0x8d3594  ; [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_getInterestValue
    // 0x8d3224: ldur            x1, [fp, #-8]
    // 0x8d3228: stur            x0, [fp, #-0x28]
    // 0x8d322c: r0 = _getBankProfileViewRowTwoText()
    //     0x8d322c: bl              #0x8d33bc  ; [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_getBankProfileViewRowTwoText
    // 0x8d3230: mov             x2, x0
    // 0x8d3234: ldur            x0, [fp, #-8]
    // 0x8d3238: stur            x2, [fp, #-0x38]
    // 0x8d323c: LoadField: r1 = r0->field_f
    //     0x8d323c: ldur            x1, [x0, #0xf]
    // 0x8d3240: cmp             x1, NULL
    // 0x8d3244: b.eq            #0x8d3388
    // 0x8d3248: LoadField: r0 = r1->field_1f
    //     0x8d3248: ldur            x0, [x1, #0x1f]
    // 0x8d324c: stur            x0, [fp, #-0x30]
    // 0x8d3250: LoadField: r3 = r1->field_27
    //     0x8d3250: ldur            x3, [x1, #0x27]
    // 0x8d3254: stur            x3, [fp, #-8]
    // 0x8d3258: LoadField: r4 = r1->field_f
    //     0x8d3258: ldur            x4, [x1, #0xf]
    // 0x8d325c: LoadField: r1 = r4->field_7
    //     0x8d325c: ldur            x1, [x4, #7]
    // 0x8d3260: LoadField: r4 = r1->field_7
    //     0x8d3260: ldur            x4, [x1, #7]
    // 0x8d3264: mov             x1, x4
    // 0x8d3268: r0 = getCachedNetworkImageProvider()
    //     0x8d3268: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x8d326c: stur            x0, [fp, #-0x40]
    // 0x8d3270: r0 = BankProfileView()
    //     0x8d3270: bl              #0x8d33b0  ; AllocateBankProfileViewStub -> BankProfileView (size=0x40)
    // 0x8d3274: mov             x3, x0
    // 0x8d3278: ldur            x0, [fp, #-0x10]
    // 0x8d327c: stur            x3, [fp, #-0x48]
    // 0x8d3280: StoreField: r3->field_f = r0
    //     0x8d3280: stur            x0, [x3, #0xf]
    // 0x8d3284: ldur            x0, [fp, #-0x28]
    // 0x8d3288: StoreField: r3->field_1f = r0
    //     0x8d3288: stur            x0, [x3, #0x1f]
    // 0x8d328c: ldur            x0, [fp, #-0x38]
    // 0x8d3290: StoreField: r3->field_27 = r0
    //     0x8d3290: stur            x0, [x3, #0x27]
    // 0x8d3294: ldur            x0, [fp, #-0x30]
    // 0x8d3298: StoreField: r3->field_2f = r0
    //     0x8d3298: stur            x0, [x3, #0x2f]
    // 0x8d329c: ldur            x0, [fp, #-8]
    // 0x8d32a0: StoreField: r3->field_37 = r0
    //     0x8d32a0: stur            x0, [x3, #0x37]
    // 0x8d32a4: ldur            x0, [fp, #-0x40]
    // 0x8d32a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d32a8: stur            x0, [x3, #0x17]
    // 0x8d32ac: r1 = Null
    //     0x8d32ac: mov             x1, NULL
    // 0x8d32b0: r2 = 6
    //     0x8d32b0: movz            x2, #0x6
    // 0x8d32b4: r0 = AllocateArray()
    //     0x8d32b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d32b8: mov             x2, x0
    // 0x8d32bc: ldur            x0, [fp, #-0x20]
    // 0x8d32c0: stur            x2, [fp, #-8]
    // 0x8d32c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d32c4: stur            x0, [x2, #0x17]
    // 0x8d32c8: ldur            x0, [fp, #-0x18]
    // 0x8d32cc: StoreField: r2->field_1f = r0
    //     0x8d32cc: stur            x0, [x2, #0x1f]
    // 0x8d32d0: ldur            x0, [fp, #-0x48]
    // 0x8d32d4: StoreField: r2->field_27 = r0
    //     0x8d32d4: stur            x0, [x2, #0x27]
    // 0x8d32d8: r1 = <Widget>
    //     0x8d32d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d32dc: r0 = AllocateGrowableArray()
    //     0x8d32dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d32e0: mov             x1, x0
    // 0x8d32e4: ldur            x0, [fp, #-8]
    // 0x8d32e8: stur            x1, [fp, #-0x10]
    // 0x8d32ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d32ec: stur            x0, [x1, #0x17]
    // 0x8d32f0: r0 = 6
    //     0x8d32f0: movz            x0, #0x6
    // 0x8d32f4: StoreField: r1->field_f = r0
    //     0x8d32f4: stur            x0, [x1, #0xf]
    // 0x8d32f8: r0 = Column()
    //     0x8d32f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d32fc: mov             x1, x0
    // 0x8d3300: r0 = Instance_Axis
    //     0x8d3300: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d3304: stur            x1, [fp, #-8]
    // 0x8d3308: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d3308: stur            x0, [x1, #0x17]
    // 0x8d330c: r0 = Instance_MainAxisAlignment
    //     0x8d330c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d3310: ldr             x0, [x0, #0x460]
    // 0x8d3314: StoreField: r1->field_1f = r0
    //     0x8d3314: stur            x0, [x1, #0x1f]
    // 0x8d3318: r0 = Instance_MainAxisSize
    //     0x8d3318: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d331c: ldr             x0, [x0, #0xa28]
    // 0x8d3320: StoreField: r1->field_27 = r0
    //     0x8d3320: stur            x0, [x1, #0x27]
    // 0x8d3324: r0 = Instance_CrossAxisAlignment
    //     0x8d3324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8d3328: ldr             x0, [x0, #0x470]
    // 0x8d332c: StoreField: r1->field_2f = r0
    //     0x8d332c: stur            x0, [x1, #0x2f]
    // 0x8d3330: r0 = Instance_VerticalDirection
    //     0x8d3330: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d3334: ldr             x0, [x0, #0x478]
    // 0x8d3338: StoreField: r1->field_3f = r0
    //     0x8d3338: stur            x0, [x1, #0x3f]
    // 0x8d333c: r0 = Instance_Clip
    //     0x8d333c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d3340: ldr             x0, [x0, #0x480]
    // 0x8d3344: StoreField: r1->field_4f = r0
    //     0x8d3344: stur            x0, [x1, #0x4f]
    // 0x8d3348: StoreField: r1->field_57 = rZR
    //     0x8d3348: stur            xzr, [x1, #0x57]
    // 0x8d334c: ldur            x0, [fp, #-0x10]
    // 0x8d3350: StoreField: r1->field_f = r0
    //     0x8d3350: stur            x0, [x1, #0xf]
    // 0x8d3354: r0 = Padding()
    //     0x8d3354: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d3358: r1 = Instance_EdgeInsets
    //     0x8d3358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8d335c: ldr             x1, [x1, #0x4e8]
    // 0x8d3360: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d3360: stur            x1, [x0, #0x17]
    // 0x8d3364: ldur            x1, [fp, #-8]
    // 0x8d3368: StoreField: r0->field_f = r1
    //     0x8d3368: stur            x1, [x0, #0xf]
    // 0x8d336c: LeaveFrame
    //     0x8d336c: mov             SP, fp
    //     0x8d3370: ldp             fp, lr, [SP], #0x10
    // 0x8d3374: ret
    //     0x8d3374: ret             
    // 0x8d3378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d337c: b               #0x8d3154
    // 0x8d3380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d3384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d3388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankProfileViewRowTwoText(/* No info */) {
    // ** addr: 0x8d33bc, size: 0x70
    // 0x8d33bc: EnterFrame
    //     0x8d33bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d33c0: mov             fp, SP
    // 0x8d33c4: AllocStack(0x18)
    //     0x8d33c4: sub             SP, SP, #0x18
    // 0x8d33c8: SetupParameters(_BankDetailImageViewState this /* r1 => r0, fp-0x8 */)
    //     0x8d33c8: mov             x0, x1
    //     0x8d33cc: stur            x1, [fp, #-8]
    // 0x8d33d0: CheckStackOverflow
    //     0x8d33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d33d4: cmp             SP, x16
    //     0x8d33d8: b.ls            #0x8d3420
    // 0x8d33dc: mov             x1, x0
    // 0x8d33e0: r0 = _getProductTypeLabel()
    //     0x8d33e0: bl              #0x8d342c  ; [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_getProductTypeLabel
    // 0x8d33e4: r16 = ": "
    //     0x8d33e4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x8d33e8: stp             x16, x0, [SP]
    // 0x8d33ec: r0 = +()
    //     0x8d33ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d33f0: mov             x1, x0
    // 0x8d33f4: ldur            x0, [fp, #-8]
    // 0x8d33f8: LoadField: r2 = r0->field_f
    //     0x8d33f8: ldur            x2, [x0, #0xf]
    // 0x8d33fc: cmp             x2, NULL
    // 0x8d3400: b.eq            #0x8d3428
    // 0x8d3404: LoadField: r0 = r2->field_f
    //     0x8d3404: ldur            x0, [x2, #0xf]
    // 0x8d3408: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d3408: ldur            x2, [x0, #0x17]
    // 0x8d340c: stp             x2, x1, [SP]
    // 0x8d3410: r0 = +()
    //     0x8d3410: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d3414: LeaveFrame
    //     0x8d3414: mov             SP, fp
    //     0x8d3418: ldp             fp, lr, [SP], #0x10
    // 0x8d341c: ret
    //     0x8d341c: ret             
    // 0x8d3420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3424: b               #0x8d33dc
    // 0x8d3428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d3428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getProductTypeLabel(/* No info */) {
    // ** addr: 0x8d342c, size: 0xcc
    // 0x8d342c: EnterFrame
    //     0x8d342c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3430: mov             fp, SP
    // 0x8d3434: AllocStack(0x58)
    //     0x8d3434: sub             SP, SP, #0x58
    // 0x8d3438: SetupParameters(_BankDetailImageViewState this /* r1 => r1, fp-0x48 */)
    //     0x8d3438: stur            x1, [fp, #-0x48]
    // 0x8d343c: CheckStackOverflow
    //     0x8d343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3440: cmp             SP, x16
    //     0x8d3444: b.ls            #0x8d34d8
    // 0x8d3448: r1 = 1
    //     0x8d3448: movz            x1, #0x1
    // 0x8d344c: r0 = AllocateContext()
    //     0x8d344c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d3450: mov             x3, x0
    // 0x8d3454: ldur            x0, [fp, #-0x48]
    // 0x8d3458: stur            x3, [fp, #-0x58]
    // 0x8d345c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d345c: stur            x0, [x3, #0x17]
    // 0x8d3460: LoadField: r1 = r0->field_1f
    //     0x8d3460: ldur            x1, [x0, #0x1f]
    // 0x8d3464: r16 = Sentinel
    //     0x8d3464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3468: cmp             x1, x16
    // 0x8d346c: b.eq            #0x8d34e0
    // 0x8d3470: LoadField: r4 = r1->field_3f
    //     0x8d3470: ldur            x4, [x1, #0x3f]
    // 0x8d3474: r16 = Sentinel
    //     0x8d3474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3478: cmp             x4, x16
    // 0x8d347c: b.eq            #0x8d34ec
    // 0x8d3480: mov             x2, x3
    // 0x8d3484: stur            x4, [fp, #-0x50]
    // 0x8d3488: r1 = Function '<anonymous closure>':.
    //     0x8d3488: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ed8] AnonymousClosure: (0x8d34f8), in [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_getProductTypeLabel (0x8d342c)
    //     0x8d348c: ldr             x1, [x1, #0xed8]
    // 0x8d3490: r0 = AllocateClosure()
    //     0x8d3490: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d3494: ldur            x1, [fp, #-0x50]
    // 0x8d3498: mov             x2, x0
    // 0x8d349c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d349c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d34a0: r0 = firstWhere()
    //     0x8d34a0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d34a4: LoadField: r1 = r0->field_f
    //     0x8d34a4: ldur            x1, [x0, #0xf]
    // 0x8d34a8: LoadField: r0 = r1->field_3f
    //     0x8d34a8: ldur            x0, [x1, #0x3f]
    // 0x8d34ac: mov             x1, x0
    // 0x8d34b0: stur            x0, [fp, #-0x50]
    // 0x8d34b4: r0 = getLocalizedText()
    //     0x8d34b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d34b8: LeaveFrame
    //     0x8d34b8: mov             SP, fp
    //     0x8d34bc: ldp             fp, lr, [SP], #0x10
    // 0x8d34c0: ret
    //     0x8d34c0: ret             
    // 0x8d34c4: sub             SP, fp, #0x58
    // 0x8d34c8: r0 = ""
    //     0x8d34c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d34cc: LeaveFrame
    //     0x8d34cc: mov             SP, fp
    //     0x8d34d0: ldp             fp, lr, [SP], #0x10
    // 0x8d34d4: ret
    //     0x8d34d4: ret             
    // 0x8d34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d34d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d34dc: b               #0x8d3448
    // 0x8d34e0: r9 = _dataContainer
    //     0x8d34e0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ee0] Field <_BankDetailImageViewState@7750294421._dataContainer@7750294421>: late (offset: 0x20)
    //     0x8d34e4: ldr             x9, [x9, #0xee0]
    // 0x8d34e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d34e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d34ec: r9 = savingsSchemeSettingsList
    //     0x8d34ec: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d34f0: ldr             x9, [x9, #0xff0]
    // 0x8d34f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d34f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d34f8, size: 0x9c
    // 0x8d34f8: EnterFrame
    //     0x8d34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d34fc: mov             fp, SP
    // 0x8d3500: AllocStack(0x10)
    //     0x8d3500: sub             SP, SP, #0x10
    // 0x8d3504: ldr             x0, [fp, #0x18]
    // 0x8d3508: LoadField: r1 = r0->field_27
    //     0x8d3508: ldur            x1, [x0, #0x27]
    // 0x8d350c: CheckStackOverflow
    //     0x8d350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3510: cmp             SP, x16
    //     0x8d3514: b.ls            #0x8d3574
    // 0x8d3518: ldr             x0, [fp, #0x10]
    // 0x8d351c: LoadField: r2 = r0->field_5f
    //     0x8d351c: ldur            x2, [x0, #0x5f]
    // 0x8d3520: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d3520: ldur            x0, [x1, #0x17]
    // 0x8d3524: LoadField: r1 = r0->field_1f
    //     0x8d3524: ldur            x1, [x0, #0x1f]
    // 0x8d3528: r16 = Sentinel
    //     0x8d3528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d352c: cmp             x1, x16
    // 0x8d3530: b.eq            #0x8d357c
    // 0x8d3534: LoadField: r0 = r1->field_8f
    //     0x8d3534: ldur            x0, [x1, #0x8f]
    // 0x8d3538: r16 = Sentinel
    //     0x8d3538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d353c: cmp             x0, x16
    // 0x8d3540: b.eq            #0x8d3588
    // 0x8d3544: LoadField: r1 = r0->field_f
    //     0x8d3544: ldur            x1, [x0, #0xf]
    // 0x8d3548: r0 = LoadClassIdInstr(r2)
    //     0x8d3548: ldur            x0, [x2, #-1]
    //     0x8d354c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d3550: stp             x1, x2, [SP]
    // 0x8d3554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d3554: movz            x17, #0x4c28
    //     0x8d3558: movk            x17, #0x1, lsl #16
    //     0x8d355c: add             lr, x0, x17
    //     0x8d3560: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3564: blr             lr
    // 0x8d3568: LeaveFrame
    //     0x8d3568: mov             SP, fp
    //     0x8d356c: ldp             fp, lr, [SP], #0x10
    // 0x8d3570: ret
    //     0x8d3570: ret             
    // 0x8d3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3578: b               #0x8d3518
    // 0x8d357c: r9 = _dataContainer
    //     0x8d357c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ee0] Field <_BankDetailImageViewState@7750294421._dataContainer@7750294421>: late (offset: 0x20)
    //     0x8d3580: ldr             x9, [x9, #0xee0]
    // 0x8d3584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d3588: r9 = organizationType
    //     0x8d3588: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8d358c: ldr             x9, [x9, #0xd0]
    // 0x8d3590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getInterestValue(/* No info */) {
    // ** addr: 0x8d3594, size: 0x174
    // 0x8d3594: EnterFrame
    //     0x8d3594: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3598: mov             fp, SP
    // 0x8d359c: AllocStack(0x20)
    //     0x8d359c: sub             SP, SP, #0x20
    // 0x8d35a0: SetupParameters(_BankDetailImageViewState this /* r1 => r0, fp-0x8 */)
    //     0x8d35a0: mov             x0, x1
    //     0x8d35a4: stur            x1, [fp, #-8]
    // 0x8d35a8: CheckStackOverflow
    //     0x8d35a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d35ac: cmp             SP, x16
    //     0x8d35b0: b.ls            #0x8d36d8
    // 0x8d35b4: LoadField: r1 = r0->field_1f
    //     0x8d35b4: ldur            x1, [x0, #0x1f]
    // 0x8d35b8: r16 = Sentinel
    //     0x8d35b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d35bc: cmp             x1, x16
    // 0x8d35c0: b.eq            #0x8d36e0
    // 0x8d35c4: LoadField: r2 = r1->field_8f
    //     0x8d35c4: ldur            x2, [x1, #0x8f]
    // 0x8d35c8: r16 = Sentinel
    //     0x8d35c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d35cc: cmp             x2, x16
    // 0x8d35d0: b.eq            #0x8d36ec
    // 0x8d35d4: r16 = Instance_OrganizationType
    //     0x8d35d4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d35d8: ldr             x16, [x16, #0xc8]
    // 0x8d35dc: cmp             x2, x16
    // 0x8d35e0: b.eq            #0x8d36c4
    // 0x8d35e4: mov             x1, x0
    // 0x8d35e8: r0 = interestRateTextLabel()
    //     0x8d35e8: bl              #0x8d381c  ; [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::interestRateTextLabel
    // 0x8d35ec: mov             x1, x0
    // 0x8d35f0: r0 = getLocalizedText()
    //     0x8d35f0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d35f4: r1 = Null
    //     0x8d35f4: mov             x1, NULL
    // 0x8d35f8: r2 = 8
    //     0x8d35f8: movz            x2, #0x8
    // 0x8d35fc: stur            x0, [fp, #-0x10]
    // 0x8d3600: r0 = AllocateArray()
    //     0x8d3600: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d3604: mov             x2, x0
    // 0x8d3608: ldur            x0, [fp, #-0x10]
    // 0x8d360c: stur            x2, [fp, #-0x18]
    // 0x8d3610: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d3610: stur            x0, [x2, #0x17]
    // 0x8d3614: r16 = " "
    //     0x8d3614: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8d3618: StoreField: r2->field_1f = r16
    //     0x8d3618: stur            x16, [x2, #0x1f]
    // 0x8d361c: ldur            x1, [fp, #-8]
    // 0x8d3620: LoadField: r0 = r1->field_f
    //     0x8d3620: ldur            x0, [x1, #0xf]
    // 0x8d3624: cmp             x0, NULL
    // 0x8d3628: b.eq            #0x8d36f8
    // 0x8d362c: LoadField: r1 = r0->field_f
    //     0x8d362c: ldur            x1, [x0, #0xf]
    // 0x8d3630: LoadField: r0 = r1->field_f
    //     0x8d3630: ldur            x0, [x1, #0xf]
    // 0x8d3634: mov             x1, x0
    // 0x8d3638: r0 = getLocalizedText()
    //     0x8d3638: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d363c: ldur            x1, [fp, #-0x18]
    // 0x8d3640: add             x25, x1, #0x27
    // 0x8d3644: str             x0, [x25]
    // 0x8d3648: tbz             w0, #0, #0x8d3664
    // 0x8d364c: ldurb           w16, [x1, #-1]
    // 0x8d3650: ldurb           w17, [x0, #-1]
    // 0x8d3654: and             x16, x17, x16, lsr #2
    // 0x8d3658: tst             x16, HEAP, lsr #32
    // 0x8d365c: b.eq            #0x8d3664
    // 0x8d3660: r0 = ArrayWriteBarrier()
    //     0x8d3660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d3664: r0 = LoadStaticField(0x2d44)
    //     0x8d3664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d3668: ldr             x0, [x0, #0x5a88]
    //     0x8d366c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3670: cmp             x0, x16
    // 0x8d3674: b.eq            #0x8d36fc
    // 0x8d3678: mov             x1, x0
    // 0x8d367c: r2 = "savings.interestRateTrailingText"
    //     0x8d367c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8380] "savings.interestRateTrailingText"
    //     0x8d3680: ldr             x2, [x2, #0x380]
    // 0x8d3684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d3684: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d3688: r0 = text()
    //     0x8d3688: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d368c: ldur            x1, [fp, #-0x18]
    // 0x8d3690: add             x25, x1, #0x2f
    // 0x8d3694: str             x0, [x25]
    // 0x8d3698: tbz             w0, #0, #0x8d36b4
    // 0x8d369c: ldurb           w16, [x1, #-1]
    // 0x8d36a0: ldurb           w17, [x0, #-1]
    // 0x8d36a4: and             x16, x17, x16, lsr #2
    // 0x8d36a8: tst             x16, HEAP, lsr #32
    // 0x8d36ac: b.eq            #0x8d36b4
    // 0x8d36b0: r0 = ArrayWriteBarrier()
    //     0x8d36b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d36b4: ldur            x16, [fp, #-0x18]
    // 0x8d36b8: str             x16, [SP]
    // 0x8d36bc: r0 = _interpolate()
    //     0x8d36bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8d36c0: b               #0x8d36cc
    // 0x8d36c4: mov             x1, x0
    // 0x8d36c8: r0 = _islamicInterestValue()
    //     0x8d36c8: bl              #0x8d3708  ; [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_islamicInterestValue
    // 0x8d36cc: LeaveFrame
    //     0x8d36cc: mov             SP, fp
    //     0x8d36d0: ldp             fp, lr, [SP], #0x10
    // 0x8d36d4: ret
    //     0x8d36d4: ret             
    // 0x8d36d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d36d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d36dc: b               #0x8d35b4
    // 0x8d36e0: r9 = _dataContainer
    //     0x8d36e0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ee0] Field <_BankDetailImageViewState@7750294421._dataContainer@7750294421>: late (offset: 0x20)
    //     0x8d36e4: ldr             x9, [x9, #0xee0]
    // 0x8d36e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d36e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d36ec: r9 = organizationType
    //     0x8d36ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8d36f0: ldr             x9, [x9, #0xd0]
    // 0x8d36f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d36f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d36f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d36f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d36fc: r9 = savingsTranslations
    //     0x8d36fc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d3700: ldr             x9, [x9, #0x4e0]
    // 0x8d3704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _islamicInterestValue(/* No info */) {
    // ** addr: 0x8d3708, size: 0xb8
    // 0x8d3708: EnterFrame
    //     0x8d3708: stp             fp, lr, [SP, #-0x10]!
    //     0x8d370c: mov             fp, SP
    // 0x8d3710: AllocStack(0x50)
    //     0x8d3710: sub             SP, SP, #0x50
    // 0x8d3714: SetupParameters(_BankDetailImageViewState this /* r1 => r0, fp-0x50 */)
    //     0x8d3714: mov             x0, x1
    //     0x8d3718: stur            x1, [fp, #-0x50]
    // 0x8d371c: CheckStackOverflow
    //     0x8d371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3720: cmp             SP, x16
    //     0x8d3724: b.ls            #0x8d37a0
    // 0x8d3728: LoadField: r1 = r0->field_1f
    //     0x8d3728: ldur            x1, [x0, #0x1f]
    // 0x8d372c: r16 = Sentinel
    //     0x8d372c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3730: cmp             x1, x16
    // 0x8d3734: b.eq            #0x8d37a8
    // 0x8d3738: LoadField: r3 = r1->field_3f
    //     0x8d3738: ldur            x3, [x1, #0x3f]
    // 0x8d373c: r16 = Sentinel
    //     0x8d373c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d3740: cmp             x3, x16
    // 0x8d3744: b.eq            #0x8d37b4
    // 0x8d3748: stur            x3, [fp, #-0x48]
    // 0x8d374c: r1 = Function '<anonymous closure>':.
    //     0x8d374c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ee8] AnonymousClosure: (0x8d37c0), in [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::_islamicInterestValue (0x8d3708)
    //     0x8d3750: ldr             x1, [x1, #0xee8]
    // 0x8d3754: r2 = Null
    //     0x8d3754: mov             x2, NULL
    // 0x8d3758: r0 = AllocateClosure()
    //     0x8d3758: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d375c: ldur            x1, [fp, #-0x48]
    // 0x8d3760: mov             x2, x0
    // 0x8d3764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d3764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d3768: r0 = firstWhere()
    //     0x8d3768: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d376c: LoadField: r1 = r0->field_f
    //     0x8d376c: ldur            x1, [x0, #0xf]
    // 0x8d3770: LoadField: r0 = r1->field_37
    //     0x8d3770: ldur            x0, [x1, #0x37]
    // 0x8d3774: mov             x1, x0
    // 0x8d3778: stur            x0, [fp, #-0x48]
    // 0x8d377c: r0 = getLocalizedText()
    //     0x8d377c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d3780: LeaveFrame
    //     0x8d3780: mov             SP, fp
    //     0x8d3784: ldp             fp, lr, [SP], #0x10
    // 0x8d3788: ret
    //     0x8d3788: ret             
    // 0x8d378c: sub             SP, fp, #0x50
    // 0x8d3790: r0 = ""
    //     0x8d3790: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d3794: LeaveFrame
    //     0x8d3794: mov             SP, fp
    //     0x8d3798: ldp             fp, lr, [SP], #0x10
    // 0x8d379c: ret
    //     0x8d379c: ret             
    // 0x8d37a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d37a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d37a4: b               #0x8d3728
    // 0x8d37a8: r9 = _dataContainer
    //     0x8d37a8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ee0] Field <_BankDetailImageViewState@7750294421._dataContainer@7750294421>: late (offset: 0x20)
    //     0x8d37ac: ldr             x9, [x9, #0xee0]
    // 0x8d37b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d37b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d37b4: r9 = savingsSchemeSettingsList
    //     0x8d37b4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d37b8: ldr             x9, [x9, #0xff0]
    // 0x8d37bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d37bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d37c0, size: 0x5c
    // 0x8d37c0: EnterFrame
    //     0x8d37c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d37c4: mov             fp, SP
    // 0x8d37c8: AllocStack(0x10)
    //     0x8d37c8: sub             SP, SP, #0x10
    // 0x8d37cc: CheckStackOverflow
    //     0x8d37cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d37d0: cmp             SP, x16
    //     0x8d37d4: b.ls            #0x8d3814
    // 0x8d37d8: ldr             x0, [fp, #0x10]
    // 0x8d37dc: LoadField: r1 = r0->field_5f
    //     0x8d37dc: ldur            x1, [x0, #0x5f]
    // 0x8d37e0: r0 = LoadClassIdInstr(r1)
    //     0x8d37e0: ldur            x0, [x1, #-1]
    //     0x8d37e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8d37e8: r16 = "ISLAMIC"
    //     0x8d37e8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0x8d37ec: ldr             x16, [x16, #0xb18]
    // 0x8d37f0: stp             x16, x1, [SP]
    // 0x8d37f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d37f4: movz            x17, #0x4c28
    //     0x8d37f8: movk            x17, #0x1, lsl #16
    //     0x8d37fc: add             lr, x0, x17
    //     0x8d3800: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3804: blr             lr
    // 0x8d3808: LeaveFrame
    //     0x8d3808: mov             SP, fp
    //     0x8d380c: ldp             fp, lr, [SP], #0x10
    // 0x8d3810: ret
    //     0x8d3810: ret             
    // 0x8d3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3818: b               #0x8d37d8
  }
  get _ interestRateTextLabel(/* No info */) {
    // ** addr: 0x8d381c, size: 0x90
    // 0x8d381c: EnterFrame
    //     0x8d381c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3820: mov             fp, SP
    // 0x8d3824: AllocStack(0x8)
    //     0x8d3824: sub             SP, SP, #8
    // 0x8d3828: CheckStackOverflow
    //     0x8d3828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d382c: cmp             SP, x16
    //     0x8d3830: b.ls            #0x8d388c
    // 0x8d3834: LoadField: r0 = r1->field_1f
    //     0x8d3834: ldur            x0, [x1, #0x1f]
    // 0x8d3838: r16 = Sentinel
    //     0x8d3838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d383c: cmp             x0, x16
    // 0x8d3840: b.eq            #0x8d3894
    // 0x8d3844: LoadField: r3 = r0->field_3f
    //     0x8d3844: ldur            x3, [x0, #0x3f]
    // 0x8d3848: r16 = Sentinel
    //     0x8d3848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d384c: cmp             x3, x16
    // 0x8d3850: b.eq            #0x8d38a0
    // 0x8d3854: stur            x3, [fp, #-8]
    // 0x8d3858: r1 = Function '<anonymous closure>':.
    //     0x8d3858: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ef0] AnonymousClosure: (0x8d38ac), in [package:savings/src/ui/common/bank_detail_image_view.dart] _BankDetailImageViewState::interestRateTextLabel (0x8d381c)
    //     0x8d385c: ldr             x1, [x1, #0xef0]
    // 0x8d3860: r2 = Null
    //     0x8d3860: mov             x2, NULL
    // 0x8d3864: r0 = AllocateClosure()
    //     0x8d3864: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d3868: ldur            x1, [fp, #-8]
    // 0x8d386c: mov             x2, x0
    // 0x8d3870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d3870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d3874: r0 = firstWhere()
    //     0x8d3874: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d3878: LoadField: r1 = r0->field_f
    //     0x8d3878: ldur            x1, [x0, #0xf]
    // 0x8d387c: LoadField: r0 = r1->field_37
    //     0x8d387c: ldur            x0, [x1, #0x37]
    // 0x8d3880: LeaveFrame
    //     0x8d3880: mov             SP, fp
    //     0x8d3884: ldp             fp, lr, [SP], #0x10
    // 0x8d3888: ret
    //     0x8d3888: ret             
    // 0x8d388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d388c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3890: b               #0x8d3834
    // 0x8d3894: r9 = _dataContainer
    //     0x8d3894: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ee0] Field <_BankDetailImageViewState@7750294421._dataContainer@7750294421>: late (offset: 0x20)
    //     0x8d3898: ldr             x9, [x9, #0xee0]
    // 0x8d389c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d389c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d38a0: r9 = savingsSchemeSettingsList
    //     0x8d38a0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d38a4: ldr             x9, [x9, #0xff0]
    // 0x8d38a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d38a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d38ac, size: 0x5c
    // 0x8d38ac: EnterFrame
    //     0x8d38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8d38b0: mov             fp, SP
    // 0x8d38b4: AllocStack(0x10)
    //     0x8d38b4: sub             SP, SP, #0x10
    // 0x8d38b8: CheckStackOverflow
    //     0x8d38b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d38bc: cmp             SP, x16
    //     0x8d38c0: b.ls            #0x8d3900
    // 0x8d38c4: ldr             x0, [fp, #0x10]
    // 0x8d38c8: LoadField: r1 = r0->field_5f
    //     0x8d38c8: ldur            x1, [x0, #0x5f]
    // 0x8d38cc: r0 = LoadClassIdInstr(r1)
    //     0x8d38cc: ldur            x0, [x1, #-1]
    //     0x8d38d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d38d4: r16 = "REGULAR"
    //     0x8d38d4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0x8d38d8: ldr             x16, [x16, #0xdd0]
    // 0x8d38dc: stp             x16, x1, [SP]
    // 0x8d38e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d38e0: movz            x17, #0x4c28
    //     0x8d38e4: movk            x17, #0x1, lsl #16
    //     0x8d38e8: add             lr, x0, x17
    //     0x8d38ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8d38f0: blr             lr
    // 0x8d38f4: LeaveFrame
    //     0x8d38f4: mov             SP, fp
    //     0x8d38f8: ldp             fp, lr, [SP], #0x10
    // 0x8d38fc: ret
    //     0x8d38fc: ret             
    // 0x8d3900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3904: b               #0x8d38c4
  }
}

// class id: 7213, size: 0x40, field offset: 0x10
class BankProfileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe44128, size: 0x210
    // 0xe44128: EnterFrame
    //     0xe44128: stp             fp, lr, [SP, #-0x10]!
    //     0xe4412c: mov             fp, SP
    // 0xe44130: AllocStack(0x40)
    //     0xe44130: sub             SP, SP, #0x40
    // 0xe44134: SetupParameters(BankProfileView this /* r1 => r0, fp-0x8 */)
    //     0xe44134: mov             x0, x1
    //     0xe44138: stur            x1, [fp, #-8]
    // 0xe4413c: CheckStackOverflow
    //     0xe4413c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44140: cmp             SP, x16
    //     0xe44144: b.ls            #0xe44330
    // 0xe44148: mov             x1, x0
    // 0xe4414c: r0 = _createProfileImageView()
    //     0xe4414c: bl              #0xe44338  ; [package:savings/src/ui/common/bank_detail_image_view.dart] BankProfileView::_createProfileImageView
    // 0xe44150: mov             x1, x0
    // 0xe44154: ldur            x0, [fp, #-8]
    // 0xe44158: stur            x1, [fp, #-0x18]
    // 0xe4415c: LoadField: r2 = r0->field_f
    //     0xe4415c: ldur            x2, [x0, #0xf]
    // 0xe44160: stur            x2, [fp, #-0x10]
    // 0xe44164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe44168: ldr             x0, [x0, #0x2110]
    // 0xe4416c: r16 = Sentinel
    //     0xe4416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe44170: cmp             x0, x16
    // 0xe44174: b.ne            #0xe44184
    // 0xe44178: r2 = medium14greyishBrown
    //     0xe44178: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe4417c: ldr             x2, [x2, #0x5d8]
    // 0xe44180: r0 = InitLateFinalStaticField()
    //     0xe44180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe44184: stur            x0, [fp, #-0x20]
    // 0xe44188: r0 = Medium14GreyishBrown()
    //     0xe44188: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe4418c: mov             x1, x0
    // 0xe44190: ldur            x0, [fp, #-0x10]
    // 0xe44194: stur            x1, [fp, #-0x28]
    // 0xe44198: StoreField: r1->field_f = r0
    //     0xe44198: stur            x0, [x1, #0xf]
    // 0xe4419c: ldur            x0, [fp, #-0x20]
    // 0xe441a0: StoreField: r1->field_1f = r0
    //     0xe441a0: stur            x0, [x1, #0x1f]
    // 0xe441a4: r0 = SizedBox()
    //     0xe441a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe441a8: mov             x1, x0
    // 0xe441ac: r0 = 3.000000
    //     0xe441ac: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xe441b0: ldr             x0, [x0, #0xd78]
    // 0xe441b4: stur            x1, [fp, #-0x30]
    // 0xe441b8: StoreField: r1->field_1f = r0
    //     0xe441b8: stur            x0, [x1, #0x1f]
    // 0xe441bc: ldur            x2, [fp, #-8]
    // 0xe441c0: LoadField: r3 = r2->field_1f
    //     0xe441c0: ldur            x3, [x2, #0x1f]
    // 0xe441c4: stur            x3, [fp, #-0x20]
    // 0xe441c8: LoadField: r4 = r2->field_2f
    //     0xe441c8: ldur            x4, [x2, #0x2f]
    // 0xe441cc: stur            x4, [fp, #-0x10]
    // 0xe441d0: r0 = Text()
    //     0xe441d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe441d4: mov             x1, x0
    // 0xe441d8: ldur            x0, [fp, #-0x20]
    // 0xe441dc: stur            x1, [fp, #-0x38]
    // 0xe441e0: StoreField: r1->field_f = r0
    //     0xe441e0: stur            x0, [x1, #0xf]
    // 0xe441e4: ldur            x0, [fp, #-0x10]
    // 0xe441e8: StoreField: r1->field_1f = r0
    //     0xe441e8: stur            x0, [x1, #0x1f]
    // 0xe441ec: r0 = SizedBox()
    //     0xe441ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe441f0: mov             x1, x0
    // 0xe441f4: r0 = 3.000000
    //     0xe441f4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xe441f8: ldr             x0, [x0, #0xd78]
    // 0xe441fc: stur            x1, [fp, #-0x40]
    // 0xe44200: StoreField: r1->field_1f = r0
    //     0xe44200: stur            x0, [x1, #0x1f]
    // 0xe44204: ldur            x0, [fp, #-8]
    // 0xe44208: LoadField: r2 = r0->field_27
    //     0xe44208: ldur            x2, [x0, #0x27]
    // 0xe4420c: stur            x2, [fp, #-0x20]
    // 0xe44210: LoadField: r3 = r0->field_37
    //     0xe44210: ldur            x3, [x0, #0x37]
    // 0xe44214: stur            x3, [fp, #-0x10]
    // 0xe44218: r0 = Text()
    //     0xe44218: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4421c: mov             x3, x0
    // 0xe44220: ldur            x0, [fp, #-0x20]
    // 0xe44224: stur            x3, [fp, #-8]
    // 0xe44228: StoreField: r3->field_f = r0
    //     0xe44228: stur            x0, [x3, #0xf]
    // 0xe4422c: ldur            x0, [fp, #-0x10]
    // 0xe44230: StoreField: r3->field_1f = r0
    //     0xe44230: stur            x0, [x3, #0x1f]
    // 0xe44234: r1 = Null
    //     0xe44234: mov             x1, NULL
    // 0xe44238: r2 = 8
    //     0xe44238: movz            x2, #0x8
    // 0xe4423c: r0 = AllocateArray()
    //     0xe4423c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe44240: mov             x2, x0
    // 0xe44244: ldur            x0, [fp, #-0x30]
    // 0xe44248: stur            x2, [fp, #-0x10]
    // 0xe4424c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4424c: stur            x0, [x2, #0x17]
    // 0xe44250: ldur            x0, [fp, #-0x38]
    // 0xe44254: StoreField: r2->field_1f = r0
    //     0xe44254: stur            x0, [x2, #0x1f]
    // 0xe44258: ldur            x0, [fp, #-0x40]
    // 0xe4425c: StoreField: r2->field_27 = r0
    //     0xe4425c: stur            x0, [x2, #0x27]
    // 0xe44260: ldur            x0, [fp, #-8]
    // 0xe44264: StoreField: r2->field_2f = r0
    //     0xe44264: stur            x0, [x2, #0x2f]
    // 0xe44268: r1 = <Widget>
    //     0xe44268: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4426c: r0 = AllocateGrowableArray()
    //     0xe4426c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe44270: mov             x1, x0
    // 0xe44274: ldur            x0, [fp, #-0x10]
    // 0xe44278: stur            x1, [fp, #-8]
    // 0xe4427c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4427c: stur            x0, [x1, #0x17]
    // 0xe44280: r0 = 8
    //     0xe44280: movz            x0, #0x8
    // 0xe44284: StoreField: r1->field_f = r0
    //     0xe44284: stur            x0, [x1, #0xf]
    // 0xe44288: r0 = Column()
    //     0xe44288: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4428c: mov             x1, x0
    // 0xe44290: r0 = Instance_Axis
    //     0xe44290: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe44294: stur            x1, [fp, #-0x10]
    // 0xe44298: ArrayStore: r1[0] = r0  ; List_8
    //     0xe44298: stur            x0, [x1, #0x17]
    // 0xe4429c: r0 = Instance_MainAxisAlignment
    //     0xe4429c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe442a0: ldr             x0, [x0, #0x460]
    // 0xe442a4: StoreField: r1->field_1f = r0
    //     0xe442a4: stur            x0, [x1, #0x1f]
    // 0xe442a8: r0 = Instance_MainAxisSize
    //     0xe442a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe442ac: ldr             x0, [x0, #0xa28]
    // 0xe442b0: StoreField: r1->field_27 = r0
    //     0xe442b0: stur            x0, [x1, #0x27]
    // 0xe442b4: r0 = Instance_CrossAxisAlignment
    //     0xe442b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe442b8: ldr             x0, [x0, #0x470]
    // 0xe442bc: StoreField: r1->field_2f = r0
    //     0xe442bc: stur            x0, [x1, #0x2f]
    // 0xe442c0: r0 = Instance_VerticalDirection
    //     0xe442c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe442c4: ldr             x0, [x0, #0x478]
    // 0xe442c8: StoreField: r1->field_3f = r0
    //     0xe442c8: stur            x0, [x1, #0x3f]
    // 0xe442cc: r0 = Instance_Clip
    //     0xe442cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe442d0: ldr             x0, [x0, #0x480]
    // 0xe442d4: StoreField: r1->field_4f = r0
    //     0xe442d4: stur            x0, [x1, #0x4f]
    // 0xe442d8: StoreField: r1->field_57 = rZR
    //     0xe442d8: stur            xzr, [x1, #0x57]
    // 0xe442dc: ldur            x0, [fp, #-8]
    // 0xe442e0: StoreField: r1->field_f = r0
    //     0xe442e0: stur            x0, [x1, #0xf]
    // 0xe442e4: r0 = ListTile()
    //     0xe442e4: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xe442e8: ldur            x1, [fp, #-0x18]
    // 0xe442ec: StoreField: r0->field_f = r1
    //     0xe442ec: stur            x1, [x0, #0xf]
    // 0xe442f0: ldur            x1, [fp, #-0x28]
    // 0xe442f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe442f4: stur            x1, [x0, #0x17]
    // 0xe442f8: ldur            x1, [fp, #-0x10]
    // 0xe442fc: StoreField: r0->field_1f = r1
    //     0xe442fc: stur            x1, [x0, #0x1f]
    // 0xe44300: r1 = Instance_EdgeInsets
    //     0xe44300: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe44304: StoreField: r0->field_87 = r1
    //     0xe44304: stur            x1, [x0, #0x87]
    // 0xe44308: r1 = true
    //     0xe44308: add             x1, NULL, #0x20  ; true
    // 0xe4430c: StoreField: r0->field_8f = r1
    //     0xe4430c: stur            x1, [x0, #0x8f]
    // 0xe44310: r2 = false
    //     0xe44310: add             x2, NULL, #0x30  ; false
    // 0xe44314: StoreField: r0->field_b7 = r2
    //     0xe44314: stur            x2, [x0, #0xb7]
    // 0xe44318: StoreField: r0->field_df = r2
    //     0xe44318: stur            x2, [x0, #0xdf]
    // 0xe4431c: r17 = 295
    //     0xe4431c: movz            x17, #0x127
    // 0xe44320: str             x1, [x0, x17]
    // 0xe44324: LeaveFrame
    //     0xe44324: mov             SP, fp
    //     0xe44328: ldp             fp, lr, [SP], #0x10
    // 0xe4432c: ret
    //     0xe4432c: ret             
    // 0xe44330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44334: b               #0xe44148
  }
  _ _createProfileImageView(/* No info */) {
    // ** addr: 0xe44338, size: 0x128
    // 0xe44338: EnterFrame
    //     0xe44338: stp             fp, lr, [SP, #-0x10]!
    //     0xe4433c: mov             fp, SP
    // 0xe44340: AllocStack(0x30)
    //     0xe44340: sub             SP, SP, #0x30
    // 0xe44344: SetupParameters(BankProfileView this /* r1 => r0, fp-0x8 */)
    //     0xe44344: mov             x0, x1
    //     0xe44348: stur            x1, [fp, #-8]
    // 0xe4434c: CheckStackOverflow
    //     0xe4434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44350: cmp             SP, x16
    //     0xe44354: b.ls            #0xe44458
    // 0xe44358: r16 = 1.000000
    //     0xe44358: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe4435c: str             x16, [SP]
    // 0xe44360: r1 = Null
    //     0xe44360: mov             x1, NULL
    // 0xe44364: r2 = Instance_Color
    //     0xe44364: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe44368: ldr             x2, [x2, #0x710]
    // 0xe4436c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe4436c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe44370: ldr             x4, [x4, #0xa78]
    // 0xe44374: r0 = Border.all()
    //     0xe44374: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe44378: mov             x1, x0
    // 0xe4437c: ldur            x0, [fp, #-8]
    // 0xe44380: stur            x1, [fp, #-0x18]
    // 0xe44384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe44384: ldur            x2, [x0, #0x17]
    // 0xe44388: stur            x2, [fp, #-0x10]
    // 0xe4438c: r0 = DecorationImage()
    //     0xe4438c: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xe44390: mov             x1, x0
    // 0xe44394: ldur            x0, [fp, #-0x10]
    // 0xe44398: stur            x1, [fp, #-8]
    // 0xe4439c: StoreField: r1->field_7 = r0
    //     0xe4439c: stur            x0, [x1, #7]
    // 0xe443a0: r0 = Instance_BoxFit
    //     0xe443a0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe443a4: ldr             x0, [x0, #0xbb8]
    // 0xe443a8: StoreField: r1->field_1f = r0
    //     0xe443a8: stur            x0, [x1, #0x1f]
    // 0xe443ac: r0 = Instance_Alignment
    //     0xe443ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe443b0: ldr             x0, [x0, #0x6d8]
    // 0xe443b4: StoreField: r1->field_27 = r0
    //     0xe443b4: stur            x0, [x1, #0x27]
    // 0xe443b8: r0 = Instance_ImageRepeat
    //     0xe443b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe443bc: ldr             x0, [x0, #0xeb8]
    // 0xe443c0: StoreField: r1->field_37 = r0
    //     0xe443c0: stur            x0, [x1, #0x37]
    // 0xe443c4: r0 = false
    //     0xe443c4: add             x0, NULL, #0x30  ; false
    // 0xe443c8: StoreField: r1->field_3f = r0
    //     0xe443c8: stur            x0, [x1, #0x3f]
    // 0xe443cc: d0 = 1.000000
    //     0xe443cc: fmov            d0, #1.00000000
    // 0xe443d0: StoreField: r1->field_47 = d0
    //     0xe443d0: stur            d0, [x1, #0x47]
    // 0xe443d4: StoreField: r1->field_4f = d0
    //     0xe443d4: stur            d0, [x1, #0x4f]
    // 0xe443d8: r2 = Instance_FilterQuality
    //     0xe443d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe443dc: ldr             x2, [x2, #0xef8]
    // 0xe443e0: StoreField: r1->field_57 = r2
    //     0xe443e0: stur            x2, [x1, #0x57]
    // 0xe443e4: StoreField: r1->field_5f = r0
    //     0xe443e4: stur            x0, [x1, #0x5f]
    // 0xe443e8: StoreField: r1->field_67 = r0
    //     0xe443e8: stur            x0, [x1, #0x67]
    // 0xe443ec: r0 = BoxDecoration()
    //     0xe443ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe443f0: mov             x1, x0
    // 0xe443f4: ldur            x0, [fp, #-8]
    // 0xe443f8: stur            x1, [fp, #-0x10]
    // 0xe443fc: StoreField: r1->field_f = r0
    //     0xe443fc: stur            x0, [x1, #0xf]
    // 0xe44400: ldur            x0, [fp, #-0x18]
    // 0xe44404: ArrayStore: r1[0] = r0  ; List_8
    //     0xe44404: stur            x0, [x1, #0x17]
    // 0xe44408: r0 = Instance_BoxShape
    //     0xe44408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe4440c: ldr             x0, [x0, #0xa80]
    // 0xe44410: StoreField: r1->field_3f = r0
    //     0xe44410: stur            x0, [x1, #0x3f]
    // 0xe44414: r0 = Container()
    //     0xe44414: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe44418: stur            x0, [fp, #-8]
    // 0xe4441c: r16 = 44.000000
    //     0xe4441c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe44420: ldr             x16, [x16, #0x6e8]
    // 0xe44424: r30 = 44.000000
    //     0xe44424: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe44428: ldr             lr, [lr, #0x6e8]
    // 0xe4442c: stp             lr, x16, [SP, #8]
    // 0xe44430: ldur            x16, [fp, #-0x10]
    // 0xe44434: str             x16, [SP]
    // 0xe44438: mov             x1, x0
    // 0xe4443c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe4443c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe44440: ldr             x4, [x4, #0x8a0]
    // 0xe44444: r0 = Container()
    //     0xe44444: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe44448: ldur            x0, [fp, #-8]
    // 0xe4444c: LeaveFrame
    //     0xe4444c: mov             SP, fp
    //     0xe44450: ldp             fp, lr, [SP], #0x10
    // 0xe44454: ret
    //     0xe44454: ret             
    // 0xe44458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4445c: b               #0xe44358
  }
}

// class id: 8581, size: 0x30, field offset: 0x10
class BankDetailImageView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12760, size: 0x2c
    // 0xc12760: EnterFrame
    //     0xc12760: stp             fp, lr, [SP, #-0x10]!
    //     0xc12764: mov             fp, SP
    // 0xc12768: mov             x0, x1
    // 0xc1276c: r1 = <BankDetailImageView>
    //     0xc1276c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd30] TypeArguments: <BankDetailImageView>
    //     0xc12770: ldr             x1, [x1, #0xd30]
    // 0xc12774: r0 = _BankDetailImageViewState()
    //     0xc12774: bl              #0xc1278c  ; Allocate_BankDetailImageViewStateStub -> _BankDetailImageViewState (size=0x28)
    // 0xc12778: r1 = Sentinel
    //     0xc12778: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1277c: StoreField: r0->field_1f = r1
    //     0xc1277c: stur            x1, [x0, #0x1f]
    // 0xc12780: LeaveFrame
    //     0xc12780: mov             SP, fp
    //     0xc12784: ldp             fp, lr, [SP], #0x10
    // 0xc12788: ret
    //     0xc12788: ret             
  }
}
