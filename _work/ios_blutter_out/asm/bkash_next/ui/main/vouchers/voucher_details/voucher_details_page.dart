// lib: , url: package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart

// class id: 1051174, size: 0x8
class :: {
}

// class id: 6219, size: 0x28, field offset: 0x20
class _VoucherDetailsPageState extends State<dynamic> {

  late VoucherClaimBloc _voucherClaimBloc; // offset: 0x20

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x32195c, size: 0x4c
    // 0x32195c: EnterFrame
    //     0x32195c: stp             fp, lr, [SP, #-0x10]!
    //     0x321960: mov             fp, SP
    // 0x321964: AllocStack(0x10)
    //     0x321964: sub             SP, SP, #0x10
    // 0x321968: ldr             x0, [fp, #0x10]
    // 0x32196c: LoadField: r1 = r0->field_27
    //     0x32196c: ldur            x1, [x0, #0x27]
    // 0x321970: CheckStackOverflow
    //     0x321970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321974: cmp             SP, x16
    //     0x321978: b.ls            #0x3219a0
    // 0x32197c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x32197c: ldur            x0, [x1, #0x17]
    // 0x321980: r16 = <Object?>
    //     0x321980: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x321984: stp             x0, x16, [SP]
    // 0x321988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x321988: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32198c: r0 = pop()
    //     0x32198c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x321990: r0 = Null
    //     0x321990: mov             x0, NULL
    // 0x321994: LeaveFrame
    //     0x321994: mov             SP, fp
    //     0x321998: ldp             fp, lr, [SP], #0x10
    // 0x32199c: ret
    //     0x32199c: ret             
    // 0x3219a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3219a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3219a4: b               #0x32197c
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3219a8, size: 0x394
    // 0x3219a8: EnterFrame
    //     0x3219a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3219ac: mov             fp, SP
    // 0x3219b0: AllocStack(0x58)
    //     0x3219b0: sub             SP, SP, #0x58
    // 0x3219b4: ldr             x0, [fp, #0x18]
    // 0x3219b8: LoadField: r1 = r0->field_27
    //     0x3219b8: ldur            x1, [x0, #0x27]
    // 0x3219bc: stur            x1, [fp, #-8]
    // 0x3219c0: CheckStackOverflow
    //     0x3219c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3219c4: cmp             SP, x16
    //     0x3219c8: b.ls            #0x321d34
    // 0x3219cc: r1 = 1
    //     0x3219cc: movz            x1, #0x1
    // 0x3219d0: r0 = AllocateContext()
    //     0x3219d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3219d4: mov             x1, x0
    // 0x3219d8: ldur            x0, [fp, #-8]
    // 0x3219dc: stur            x1, [fp, #-0x10]
    // 0x3219e0: StoreField: r1->field_f = r0
    //     0x3219e0: stur            x0, [x1, #0xf]
    // 0x3219e4: ldr             x2, [fp, #0x10]
    // 0x3219e8: ArrayStore: r1[0] = r2  ; List_8
    //     0x3219e8: stur            x2, [x1, #0x17]
    // 0x3219ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3219f0: ldr             x0, [x0, #0x2ed8]
    // 0x3219f4: r16 = Sentinel
    //     0x3219f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3219f8: cmp             x0, x16
    // 0x3219fc: b.ne            #0x321a0c
    // 0x321a00: r2 = allTranslations
    //     0x321a00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x321a04: ldr             x2, [x2, #0x5f0]
    // 0x321a08: r0 = InitLateStaticField()
    //     0x321a08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x321a0c: mov             x1, x0
    // 0x321a10: r2 = "voucher.termsAndConditionsLoaderHeader"
    //     0x321a10: add             x2, PP, #0x51, lsl #12  ; [pp+0x51bb0] "voucher.termsAndConditionsLoaderHeader"
    //     0x321a14: ldr             x2, [x2, #0xbb0]
    // 0x321a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x321a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x321a1c: r0 = text()
    //     0x321a1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x321a20: stur            x0, [fp, #-0x18]
    // 0x321a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x321a28: ldr             x0, [x0, #0x2370]
    // 0x321a2c: r16 = Sentinel
    //     0x321a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x321a30: cmp             x0, x16
    // 0x321a34: b.ne            #0x321a44
    // 0x321a38: r2 = semiBold16FoldPrimaryText
    //     0x321a38: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x321a3c: ldr             x2, [x2, #0x20]
    // 0x321a40: r0 = InitLateFinalStaticField()
    //     0x321a40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x321a44: r16 = 1.500000
    //     0x321a44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x321a48: ldr             x16, [x16, #0xb30]
    // 0x321a4c: str             x16, [SP]
    // 0x321a50: mov             x1, x0
    // 0x321a54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x321a54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x321a58: ldr             x4, [x4, #0xb48]
    // 0x321a5c: r0 = copyWith()
    //     0x321a5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x321a60: stur            x0, [fp, #-0x20]
    // 0x321a64: r1 = LoadStaticField(0x176c)
    //     0x321a64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x321a68: ldr             x1, [x1, #0x2ed8]
    //     0x321a6c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51bb8] "voucher.termsAndConditionsLoaderClose"
    //     0x321a70: ldr             x2, [x2, #0xbb8]
    // 0x321a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x321a74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x321a78: r0 = text()
    //     0x321a78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x321a7c: stur            x0, [fp, #-0x28]
    // 0x321a80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x321a84: ldr             x0, [x0, #0x20e0]
    // 0x321a88: r16 = Sentinel
    //     0x321a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x321a8c: cmp             x0, x16
    // 0x321a90: b.ne            #0x321aa0
    // 0x321a94: r2 = medium14
    //     0x321a94: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x321a98: ldr             x2, [x2, #0x9e8]
    // 0x321a9c: r0 = InitLateFinalStaticField()
    //     0x321a9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x321aa0: r16 = Instance_Color
    //     0x321aa0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x321aa4: ldr             x16, [x16, #0xbc0]
    // 0x321aa8: r30 = 1.500000
    //     0x321aa8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x321aac: ldr             lr, [lr, #0xb30]
    // 0x321ab0: stp             lr, x16, [SP]
    // 0x321ab4: mov             x1, x0
    // 0x321ab8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x321ab8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x321abc: ldr             x4, [x4, #0xbc8]
    // 0x321ac0: r0 = copyWith()
    //     0x321ac0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x321ac4: stur            x0, [fp, #-0x30]
    // 0x321ac8: r0 = StatusBottomModalHeader()
    //     0x321ac8: bl              #0x321d60  ; AllocateStatusBottomModalHeaderStub -> StatusBottomModalHeader (size=0x38)
    // 0x321acc: mov             x3, x0
    // 0x321ad0: ldur            x0, [fp, #-0x18]
    // 0x321ad4: stur            x3, [fp, #-0x38]
    // 0x321ad8: StoreField: r3->field_f = r0
    //     0x321ad8: stur            x0, [x3, #0xf]
    // 0x321adc: ldur            x0, [fp, #-0x20]
    // 0x321ae0: ArrayStore: r3[0] = r0  ; List_8
    //     0x321ae0: stur            x0, [x3, #0x17]
    // 0x321ae4: ldur            x0, [fp, #-0x28]
    // 0x321ae8: StoreField: r3->field_1f = r0
    //     0x321ae8: stur            x0, [x3, #0x1f]
    // 0x321aec: ldur            x0, [fp, #-0x30]
    // 0x321af0: StoreField: r3->field_27 = r0
    //     0x321af0: stur            x0, [x3, #0x27]
    // 0x321af4: ldur            x2, [fp, #-0x10]
    // 0x321af8: r1 = Function '<anonymous closure>':.
    //     0x321af8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bd0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x321afc: ldr             x1, [x1, #0xbd0]
    // 0x321b00: r0 = AllocateClosure()
    //     0x321b00: bl              #0x136e268  ; AllocateClosureStub
    // 0x321b04: mov             x1, x0
    // 0x321b08: ldur            x0, [fp, #-0x38]
    // 0x321b0c: StoreField: r0->field_2f = r1
    //     0x321b0c: stur            x1, [x0, #0x2f]
    // 0x321b10: r0 = CustomDividerView()
    //     0x321b10: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x321b14: d0 = 1.000000
    //     0x321b14: fmov            d0, #1.00000000
    // 0x321b18: stur            x0, [fp, #-0x10]
    // 0x321b1c: StoreField: r0->field_f = d0
    //     0x321b1c: stur            d0, [x0, #0xf]
    // 0x321b20: ArrayStore: r0[0] = rZR  ; List_8
    //     0x321b20: stur            xzr, [x0, #0x17]
    // 0x321b24: StoreField: r0->field_1f = rZR
    //     0x321b24: stur            xzr, [x0, #0x1f]
    // 0x321b28: StoreField: r0->field_27 = rZR
    //     0x321b28: stur            xzr, [x0, #0x27]
    // 0x321b2c: StoreField: r0->field_2f = rZR
    //     0x321b2c: stur            xzr, [x0, #0x2f]
    // 0x321b30: ldur            x1, [fp, #-8]
    // 0x321b34: LoadField: r2 = r1->field_1f
    //     0x321b34: ldur            x2, [x1, #0x1f]
    // 0x321b38: LoadField: d0 = r2->field_7
    //     0x321b38: ldur            d0, [x2, #7]
    // 0x321b3c: d1 = 0.700000
    //     0x321b3c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x321b40: ldr             d1, [x17, #0xbd8]
    // 0x321b44: fmul            d2, d0, d1
    // 0x321b48: stur            d2, [fp, #-0x48]
    // 0x321b4c: d1 = 0.200000
    //     0x321b4c: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x321b50: fmul            d3, d0, d1
    // 0x321b54: stur            d3, [fp, #-0x40]
    // 0x321b58: r0 = BoxConstraints()
    //     0x321b58: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x321b5c: stur            x0, [fp, #-0x18]
    // 0x321b60: StoreField: r0->field_7 = rZR
    //     0x321b60: stur            xzr, [x0, #7]
    // 0x321b64: d0 = inf
    //     0x321b64: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x321b68: StoreField: r0->field_f = d0
    //     0x321b68: stur            d0, [x0, #0xf]
    // 0x321b6c: ldur            d0, [fp, #-0x40]
    // 0x321b70: ArrayStore: r0[0] = d0  ; List_8
    //     0x321b70: stur            d0, [x0, #0x17]
    // 0x321b74: ldur            d0, [fp, #-0x48]
    // 0x321b78: StoreField: r0->field_1f = d0
    //     0x321b78: stur            d0, [x0, #0x1f]
    // 0x321b7c: r0 = EdgeInsets()
    //     0x321b7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x321b80: d0 = 16.000000
    //     0x321b80: fmov            d0, #16.00000000
    // 0x321b84: stur            x0, [fp, #-0x20]
    // 0x321b88: StoreField: r0->field_7 = d0
    //     0x321b88: stur            d0, [x0, #7]
    // 0x321b8c: StoreField: r0->field_f = d0
    //     0x321b8c: stur            d0, [x0, #0xf]
    // 0x321b90: ArrayStore: r0[0] = d0  ; List_8
    //     0x321b90: stur            d0, [x0, #0x17]
    // 0x321b94: StoreField: r0->field_1f = rZR
    //     0x321b94: stur            xzr, [x0, #0x1f]
    // 0x321b98: ldur            x1, [fp, #-8]
    // 0x321b9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x321b9c: ldur            x2, [x1, #0x17]
    // 0x321ba0: mov             x1, x2
    // 0x321ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x321ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x321ba8: r0 = fetchLocalizedText()
    //     0x321ba8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x321bac: stur            x0, [fp, #-8]
    // 0x321bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x321bb4: ldr             x0, [x0, #0x2348]
    // 0x321bb8: r16 = Sentinel
    //     0x321bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x321bbc: cmp             x0, x16
    // 0x321bc0: b.ne            #0x321bd0
    // 0x321bc4: r2 = regular14FoldPrimaryText
    //     0x321bc4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x321bc8: ldr             x2, [x2, #0xae8]
    // 0x321bcc: r0 = InitLateFinalStaticField()
    //     0x321bcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x321bd0: r16 = 1.500000
    //     0x321bd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x321bd4: ldr             x16, [x16, #0xb30]
    // 0x321bd8: str             x16, [SP]
    // 0x321bdc: mov             x1, x0
    // 0x321be0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x321be0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x321be4: ldr             x4, [x4, #0xb48]
    // 0x321be8: r0 = copyWith()
    //     0x321be8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x321bec: stur            x0, [fp, #-0x28]
    // 0x321bf0: r0 = Text()
    //     0x321bf0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x321bf4: mov             x1, x0
    // 0x321bf8: ldur            x0, [fp, #-8]
    // 0x321bfc: stur            x1, [fp, #-0x30]
    // 0x321c00: StoreField: r1->field_f = r0
    //     0x321c00: stur            x0, [x1, #0xf]
    // 0x321c04: ldur            x0, [fp, #-0x28]
    // 0x321c08: StoreField: r1->field_1f = r0
    //     0x321c08: stur            x0, [x1, #0x1f]
    // 0x321c0c: r0 = Padding()
    //     0x321c0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x321c10: mov             x1, x0
    // 0x321c14: ldur            x0, [fp, #-0x20]
    // 0x321c18: stur            x1, [fp, #-8]
    // 0x321c1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x321c1c: stur            x0, [x1, #0x17]
    // 0x321c20: ldur            x0, [fp, #-0x30]
    // 0x321c24: StoreField: r1->field_f = r0
    //     0x321c24: stur            x0, [x1, #0xf]
    // 0x321c28: r0 = SingleChildScrollView()
    //     0x321c28: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x321c2c: mov             x1, x0
    // 0x321c30: r0 = Instance_Axis
    //     0x321c30: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x321c34: stur            x1, [fp, #-0x20]
    // 0x321c38: StoreField: r1->field_f = r0
    //     0x321c38: stur            x0, [x1, #0xf]
    // 0x321c3c: r2 = false
    //     0x321c3c: add             x2, NULL, #0x30  ; false
    // 0x321c40: ArrayStore: r1[0] = r2  ; List_8
    //     0x321c40: stur            x2, [x1, #0x17]
    // 0x321c44: ldur            x2, [fp, #-8]
    // 0x321c48: StoreField: r1->field_3f = r2
    //     0x321c48: stur            x2, [x1, #0x3f]
    // 0x321c4c: r2 = Instance_DragStartBehavior
    //     0x321c4c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x321c50: StoreField: r1->field_47 = r2
    //     0x321c50: stur            x2, [x1, #0x47]
    // 0x321c54: r2 = Instance_Clip
    //     0x321c54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x321c58: ldr             x2, [x2, #0x488]
    // 0x321c5c: StoreField: r1->field_4f = r2
    //     0x321c5c: stur            x2, [x1, #0x4f]
    // 0x321c60: r2 = Instance_HitTestBehavior
    //     0x321c60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x321c64: ldr             x2, [x2, #0x490]
    // 0x321c68: StoreField: r1->field_57 = r2
    //     0x321c68: stur            x2, [x1, #0x57]
    // 0x321c6c: r0 = ConstrainedBox()
    //     0x321c6c: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x321c70: mov             x3, x0
    // 0x321c74: ldur            x0, [fp, #-0x18]
    // 0x321c78: stur            x3, [fp, #-8]
    // 0x321c7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x321c7c: stur            x0, [x3, #0x17]
    // 0x321c80: ldur            x0, [fp, #-0x20]
    // 0x321c84: StoreField: r3->field_f = r0
    //     0x321c84: stur            x0, [x3, #0xf]
    // 0x321c88: r1 = Null
    //     0x321c88: mov             x1, NULL
    // 0x321c8c: r2 = 6
    //     0x321c8c: movz            x2, #0x6
    // 0x321c90: r0 = AllocateArray()
    //     0x321c90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x321c94: mov             x2, x0
    // 0x321c98: ldur            x0, [fp, #-0x38]
    // 0x321c9c: stur            x2, [fp, #-0x18]
    // 0x321ca0: ArrayStore: r2[0] = r0  ; List_8
    //     0x321ca0: stur            x0, [x2, #0x17]
    // 0x321ca4: ldur            x0, [fp, #-0x10]
    // 0x321ca8: StoreField: r2->field_1f = r0
    //     0x321ca8: stur            x0, [x2, #0x1f]
    // 0x321cac: ldur            x0, [fp, #-8]
    // 0x321cb0: StoreField: r2->field_27 = r0
    //     0x321cb0: stur            x0, [x2, #0x27]
    // 0x321cb4: r1 = <Widget>
    //     0x321cb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x321cb8: r0 = AllocateGrowableArray()
    //     0x321cb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x321cbc: mov             x1, x0
    // 0x321cc0: ldur            x0, [fp, #-0x18]
    // 0x321cc4: stur            x1, [fp, #-8]
    // 0x321cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x321cc8: stur            x0, [x1, #0x17]
    // 0x321ccc: r0 = 6
    //     0x321ccc: movz            x0, #0x6
    // 0x321cd0: StoreField: r1->field_f = r0
    //     0x321cd0: stur            x0, [x1, #0xf]
    // 0x321cd4: r0 = Column()
    //     0x321cd4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x321cd8: r1 = Instance_Axis
    //     0x321cd8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x321cdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x321cdc: stur            x1, [x0, #0x17]
    // 0x321ce0: r1 = Instance_MainAxisAlignment
    //     0x321ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x321ce4: ldr             x1, [x1, #0x460]
    // 0x321ce8: StoreField: r0->field_1f = r1
    //     0x321ce8: stur            x1, [x0, #0x1f]
    // 0x321cec: r1 = Instance_MainAxisSize
    //     0x321cec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x321cf0: ldr             x1, [x1, #0x468]
    // 0x321cf4: StoreField: r0->field_27 = r1
    //     0x321cf4: stur            x1, [x0, #0x27]
    // 0x321cf8: r1 = Instance_CrossAxisAlignment
    //     0x321cf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x321cfc: ldr             x1, [x1, #0x470]
    // 0x321d00: StoreField: r0->field_2f = r1
    //     0x321d00: stur            x1, [x0, #0x2f]
    // 0x321d04: r1 = Instance_VerticalDirection
    //     0x321d04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x321d08: ldr             x1, [x1, #0x478]
    // 0x321d0c: StoreField: r0->field_3f = r1
    //     0x321d0c: stur            x1, [x0, #0x3f]
    // 0x321d10: r1 = Instance_Clip
    //     0x321d10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x321d14: ldr             x1, [x1, #0x480]
    // 0x321d18: StoreField: r0->field_4f = r1
    //     0x321d18: stur            x1, [x0, #0x4f]
    // 0x321d1c: StoreField: r0->field_57 = rZR
    //     0x321d1c: stur            xzr, [x0, #0x57]
    // 0x321d20: ldur            x1, [fp, #-8]
    // 0x321d24: StoreField: r0->field_f = r1
    //     0x321d24: stur            x1, [x0, #0xf]
    // 0x321d28: LeaveFrame
    //     0x321d28: mov             SP, fp
    //     0x321d2c: ldp             fp, lr, [SP], #0x10
    // 0x321d30: ret
    //     0x321d30: ret             
    // 0x321d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321d38: b               #0x3219cc
  }
  _ _showBottomSheet(/* No info */) {
    // ** addr: 0x321e20, size: 0xec
    // 0x321e20: EnterFrame
    //     0x321e20: stp             fp, lr, [SP, #-0x10]!
    //     0x321e24: mov             fp, SP
    // 0x321e28: AllocStack(0x38)
    //     0x321e28: sub             SP, SP, #0x38
    // 0x321e2c: SetupParameters(_VoucherDetailsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x321e2c: mov             x0, x1
    //     0x321e30: mov             x1, x2
    //     0x321e34: stur            x2, [fp, #-8]
    //     0x321e38: stur            x3, [fp, #-0x10]
    // 0x321e3c: CheckStackOverflow
    //     0x321e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321e40: cmp             SP, x16
    //     0x321e44: b.ls            #0x321ef4
    // 0x321e48: r1 = 2
    //     0x321e48: movz            x1, #0x2
    // 0x321e4c: r0 = AllocateContext()
    //     0x321e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x321e50: mov             x2, x0
    // 0x321e54: ldur            x0, [fp, #-0x10]
    // 0x321e58: stur            x2, [fp, #-0x18]
    // 0x321e5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x321e5c: stur            x0, [x2, #0x17]
    // 0x321e60: ldur            x1, [fp, #-8]
    // 0x321e64: r0 = sizeOf()
    //     0x321e64: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x321e68: LoadField: d0 = r0->field_f
    //     0x321e68: ldur            d0, [x0, #0xf]
    // 0x321e6c: r0 = inline_Allocate_Double()
    //     0x321e6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x321e70: add             x0, x0, #0x10
    //     0x321e74: cmp             x1, x0
    //     0x321e78: b.ls            #0x321efc
    //     0x321e7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x321e80: sub             x0, x0, #0xf
    //     0x321e84: movz            x1, #0xe15c
    //     0x321e88: movk            x1, #0x3, lsl #16
    //     0x321e8c: stur            x1, [x0, #-1]
    // 0x321e90: dmb             ish
    // 0x321e94: StoreField: r0->field_7 = d0
    //     0x321e94: stur            d0, [x0, #7]
    // 0x321e98: ldur            x2, [fp, #-0x18]
    // 0x321e9c: stur            x0, [x2, #0x1f]
    // 0x321ea0: ldurb           w16, [x2, #-1]
    // 0x321ea4: ldurb           w17, [x0, #-1]
    // 0x321ea8: and             x16, x17, x16, lsr #2
    // 0x321eac: tst             x16, HEAP, lsr #32
    // 0x321eb0: b.eq            #0x321eb8
    // 0x321eb4: r0 = WriteBarrierWrappers()
    //     0x321eb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x321eb8: r1 = Function '<anonymous closure>':.
    //     0x321eb8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ba8] AnonymousClosure: (0x3219a8), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x321ebc: ldr             x1, [x1, #0xba8]
    // 0x321ec0: r0 = AllocateClosure()
    //     0x321ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x321ec4: r16 = <void?>
    //     0x321ec4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x321ec8: stp             x0, x16, [SP, #0x10]
    // 0x321ecc: ldur            x16, [fp, #-8]
    // 0x321ed0: r30 = true
    //     0x321ed0: add             lr, NULL, #0x20  ; true
    // 0x321ed4: stp             lr, x16, [SP]
    // 0x321ed8: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x321ed8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x321edc: ldr             x4, [x4, #0x988]
    // 0x321ee0: r0 = showSafeModalBottomSheet()
    //     0x321ee0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x321ee4: r0 = Null
    //     0x321ee4: mov             x0, NULL
    // 0x321ee8: LeaveFrame
    //     0x321ee8: mov             SP, fp
    //     0x321eec: ldp             fp, lr, [SP], #0x10
    // 0x321ef0: ret
    //     0x321ef0: ret             
    // 0x321ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321ef8: b               #0x321e48
    // 0x321efc: SaveReg d0
    //     0x321efc: str             q0, [SP, #-0x10]!
    // 0x321f00: r0 = AllocateDouble()
    //     0x321f00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x321f04: RestoreReg d0
    //     0x321f04: ldr             q0, [SP], #0x10
    // 0x321f08: b               #0x321e94
  }
  _ build(/* No info */) {
    // ** addr: 0x68bd98, size: 0x2dc
    // 0x68bd98: EnterFrame
    //     0x68bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x68bd9c: mov             fp, SP
    // 0x68bda0: AllocStack(0x50)
    //     0x68bda0: sub             SP, SP, #0x50
    // 0x68bda4: SetupParameters(_VoucherDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x68bda4: stur            x1, [fp, #-8]
    // 0x68bda8: CheckStackOverflow
    //     0x68bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bdac: cmp             SP, x16
    //     0x68bdb0: b.ls            #0x68c05c
    // 0x68bdb4: r1 = 1
    //     0x68bdb4: movz            x1, #0x1
    // 0x68bdb8: r0 = AllocateContext()
    //     0x68bdb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x68bdbc: ldur            x1, [fp, #-8]
    // 0x68bdc0: stur            x0, [fp, #-0x10]
    // 0x68bdc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x68bdc4: stur            x1, [x0, #0x17]
    // 0x68bdc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68bdcc: ldr             x0, [x0, #0x2ed8]
    // 0x68bdd0: r16 = Sentinel
    //     0x68bdd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68bdd4: cmp             x0, x16
    // 0x68bdd8: b.ne            #0x68bde8
    // 0x68bddc: r2 = allTranslations
    //     0x68bddc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68bde0: ldr             x2, [x2, #0x5f0]
    // 0x68bde4: r0 = InitLateStaticField()
    //     0x68bde4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68bde8: mov             x1, x0
    // 0x68bdec: r2 = "voucher.appBarTitleText"
    //     0x68bdec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b50] "voucher.appBarTitleText"
    //     0x68bdf0: ldr             x2, [x2, #0xb50]
    // 0x68bdf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68bdf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68bdf8: r0 = text()
    //     0x68bdf8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68bdfc: ldur            x1, [fp, #-8]
    // 0x68be00: stur            x0, [fp, #-0x18]
    // 0x68be04: r0 = _buildVoucherDetailsHeader()
    //     0x68be04: bl              #0x68c560  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_buildVoucherDetailsHeader
    // 0x68be08: stur            x0, [fp, #-0x20]
    // 0x68be0c: r0 = CustomDividerView()
    //     0x68be0c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x68be10: d0 = 2.000000
    //     0x68be10: fmov            d0, #2.00000000
    // 0x68be14: stur            x0, [fp, #-0x38]
    // 0x68be18: StoreField: r0->field_f = d0
    //     0x68be18: stur            d0, [x0, #0xf]
    // 0x68be1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x68be1c: stur            xzr, [x0, #0x17]
    // 0x68be20: StoreField: r0->field_1f = rZR
    //     0x68be20: stur            xzr, [x0, #0x1f]
    // 0x68be24: StoreField: r0->field_27 = rZR
    //     0x68be24: stur            xzr, [x0, #0x27]
    // 0x68be28: StoreField: r0->field_2f = rZR
    //     0x68be28: stur            xzr, [x0, #0x2f]
    // 0x68be2c: ldur            x1, [fp, #-8]
    // 0x68be30: LoadField: r2 = r1->field_f
    //     0x68be30: ldur            x2, [x1, #0xf]
    // 0x68be34: cmp             x2, NULL
    // 0x68be38: b.eq            #0x68c064
    // 0x68be3c: LoadField: r3 = r2->field_f
    //     0x68be3c: ldur            x3, [x2, #0xf]
    // 0x68be40: stur            x3, [fp, #-0x30]
    // 0x68be44: LoadField: r2 = r1->field_1f
    //     0x68be44: ldur            x2, [x1, #0x1f]
    // 0x68be48: r16 = Sentinel
    //     0x68be48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68be4c: cmp             x2, x16
    // 0x68be50: b.eq            #0x68c068
    // 0x68be54: stur            x2, [fp, #-0x28]
    // 0x68be58: r0 = VoucherClaimZone()
    //     0x68be58: bl              #0x68c554  ; AllocateVoucherClaimZoneStub -> VoucherClaimZone (size=0x20)
    // 0x68be5c: mov             x1, x0
    // 0x68be60: ldur            x0, [fp, #-0x30]
    // 0x68be64: stur            x1, [fp, #-0x40]
    // 0x68be68: StoreField: r1->field_f = r0
    //     0x68be68: stur            x0, [x1, #0xf]
    // 0x68be6c: ldur            x0, [fp, #-0x28]
    // 0x68be70: ArrayStore: r1[0] = r0  ; List_8
    //     0x68be70: stur            x0, [x1, #0x17]
    // 0x68be74: r0 = CustomDividerView()
    //     0x68be74: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x68be78: d0 = 2.000000
    //     0x68be78: fmov            d0, #2.00000000
    // 0x68be7c: stur            x0, [fp, #-0x28]
    // 0x68be80: StoreField: r0->field_f = d0
    //     0x68be80: stur            d0, [x0, #0xf]
    // 0x68be84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x68be84: stur            xzr, [x0, #0x17]
    // 0x68be88: StoreField: r0->field_1f = rZR
    //     0x68be88: stur            xzr, [x0, #0x1f]
    // 0x68be8c: StoreField: r0->field_27 = rZR
    //     0x68be8c: stur            xzr, [x0, #0x27]
    // 0x68be90: StoreField: r0->field_2f = rZR
    //     0x68be90: stur            xzr, [x0, #0x2f]
    // 0x68be94: ldur            x1, [fp, #-8]
    // 0x68be98: r0 = _buildVoucherDetailsDescription()
    //     0x68be98: bl              #0x68c318  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_buildVoucherDetailsDescription
    // 0x68be9c: mov             x3, x0
    // 0x68bea0: ldur            x0, [fp, #-8]
    // 0x68bea4: stur            x3, [fp, #-0x48]
    // 0x68bea8: LoadField: r4 = r0->field_1f
    //     0x68bea8: ldur            x4, [x0, #0x1f]
    // 0x68beac: ldur            x2, [fp, #-0x10]
    // 0x68beb0: stur            x4, [fp, #-0x30]
    // 0x68beb4: r1 = Function '<anonymous closure>':.
    //     0x68beb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b58] AnonymousClosure: (0x68ca88), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::build (0x68bd98)
    //     0x68beb8: ldr             x1, [x1, #0xb58]
    // 0x68bebc: r0 = AllocateClosure()
    //     0x68bebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x68bec0: r1 = <VoucherClaimBloc, VoucherClaimState>
    //     0x68bec0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b60] TypeArguments: <VoucherClaimBloc, VoucherClaimState>
    //     0x68bec4: ldr             x1, [x1, #0xb60]
    // 0x68bec8: stur            x0, [fp, #-0x10]
    // 0x68becc: r0 = BlocBuilder()
    //     0x68becc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x68bed0: mov             x3, x0
    // 0x68bed4: ldur            x0, [fp, #-0x10]
    // 0x68bed8: stur            x3, [fp, #-0x50]
    // 0x68bedc: StoreField: r3->field_27 = r0
    //     0x68bedc: stur            x0, [x3, #0x27]
    // 0x68bee0: ldur            x0, [fp, #-0x30]
    // 0x68bee4: ArrayStore: r3[0] = r0  ; List_8
    //     0x68bee4: stur            x0, [x3, #0x17]
    // 0x68bee8: r1 = Function '<anonymous closure>':.
    //     0x68bee8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b68] AnonymousClosure: (0x68ca64), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::build (0x68bd98)
    //     0x68beec: ldr             x1, [x1, #0xb68]
    // 0x68bef0: r2 = Null
    //     0x68bef0: mov             x2, NULL
    // 0x68bef4: r0 = AllocateClosure()
    //     0x68bef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x68bef8: mov             x1, x0
    // 0x68befc: ldur            x0, [fp, #-0x50]
    // 0x68bf00: StoreField: r0->field_1f = r1
    //     0x68bf00: stur            x1, [x0, #0x1f]
    // 0x68bf04: ldur            x1, [fp, #-8]
    // 0x68bf08: r0 = _buildVoucherDetailsTnC()
    //     0x68bf08: bl              #0x68c074  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_buildVoucherDetailsTnC
    // 0x68bf0c: r1 = Null
    //     0x68bf0c: mov             x1, NULL
    // 0x68bf10: r2 = 14
    //     0x68bf10: movz            x2, #0xe
    // 0x68bf14: stur            x0, [fp, #-8]
    // 0x68bf18: r0 = AllocateArray()
    //     0x68bf18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68bf1c: mov             x2, x0
    // 0x68bf20: ldur            x0, [fp, #-0x20]
    // 0x68bf24: stur            x2, [fp, #-0x10]
    // 0x68bf28: ArrayStore: r2[0] = r0  ; List_8
    //     0x68bf28: stur            x0, [x2, #0x17]
    // 0x68bf2c: ldur            x0, [fp, #-0x38]
    // 0x68bf30: StoreField: r2->field_1f = r0
    //     0x68bf30: stur            x0, [x2, #0x1f]
    // 0x68bf34: ldur            x0, [fp, #-0x40]
    // 0x68bf38: StoreField: r2->field_27 = r0
    //     0x68bf38: stur            x0, [x2, #0x27]
    // 0x68bf3c: ldur            x0, [fp, #-0x28]
    // 0x68bf40: StoreField: r2->field_2f = r0
    //     0x68bf40: stur            x0, [x2, #0x2f]
    // 0x68bf44: ldur            x0, [fp, #-0x48]
    // 0x68bf48: StoreField: r2->field_37 = r0
    //     0x68bf48: stur            x0, [x2, #0x37]
    // 0x68bf4c: ldur            x0, [fp, #-0x50]
    // 0x68bf50: StoreField: r2->field_3f = r0
    //     0x68bf50: stur            x0, [x2, #0x3f]
    // 0x68bf54: ldur            x0, [fp, #-8]
    // 0x68bf58: StoreField: r2->field_47 = r0
    //     0x68bf58: stur            x0, [x2, #0x47]
    // 0x68bf5c: r1 = <Widget>
    //     0x68bf5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68bf60: r0 = AllocateGrowableArray()
    //     0x68bf60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68bf64: mov             x1, x0
    // 0x68bf68: ldur            x0, [fp, #-0x10]
    // 0x68bf6c: stur            x1, [fp, #-8]
    // 0x68bf70: ArrayStore: r1[0] = r0  ; List_8
    //     0x68bf70: stur            x0, [x1, #0x17]
    // 0x68bf74: r0 = 14
    //     0x68bf74: movz            x0, #0xe
    // 0x68bf78: StoreField: r1->field_f = r0
    //     0x68bf78: stur            x0, [x1, #0xf]
    // 0x68bf7c: r0 = Column()
    //     0x68bf7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68bf80: mov             x1, x0
    // 0x68bf84: r0 = Instance_Axis
    //     0x68bf84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68bf88: stur            x1, [fp, #-0x10]
    // 0x68bf8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68bf8c: stur            x0, [x1, #0x17]
    // 0x68bf90: r2 = Instance_MainAxisAlignment
    //     0x68bf90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68bf94: ldr             x2, [x2, #0x460]
    // 0x68bf98: StoreField: r1->field_1f = r2
    //     0x68bf98: stur            x2, [x1, #0x1f]
    // 0x68bf9c: r2 = Instance_MainAxisSize
    //     0x68bf9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68bfa0: ldr             x2, [x2, #0xa28]
    // 0x68bfa4: StoreField: r1->field_27 = r2
    //     0x68bfa4: stur            x2, [x1, #0x27]
    // 0x68bfa8: r2 = Instance_CrossAxisAlignment
    //     0x68bfa8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x68bfac: ldr             x2, [x2, #0x470]
    // 0x68bfb0: StoreField: r1->field_2f = r2
    //     0x68bfb0: stur            x2, [x1, #0x2f]
    // 0x68bfb4: r2 = Instance_VerticalDirection
    //     0x68bfb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68bfb8: ldr             x2, [x2, #0x478]
    // 0x68bfbc: StoreField: r1->field_3f = r2
    //     0x68bfbc: stur            x2, [x1, #0x3f]
    // 0x68bfc0: r2 = Instance_Clip
    //     0x68bfc0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68bfc4: ldr             x2, [x2, #0x480]
    // 0x68bfc8: StoreField: r1->field_4f = r2
    //     0x68bfc8: stur            x2, [x1, #0x4f]
    // 0x68bfcc: StoreField: r1->field_57 = rZR
    //     0x68bfcc: stur            xzr, [x1, #0x57]
    // 0x68bfd0: ldur            x2, [fp, #-8]
    // 0x68bfd4: StoreField: r1->field_f = r2
    //     0x68bfd4: stur            x2, [x1, #0xf]
    // 0x68bfd8: r0 = SingleChildScrollView()
    //     0x68bfd8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x68bfdc: mov             x1, x0
    // 0x68bfe0: r0 = Instance_Axis
    //     0x68bfe0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68bfe4: stur            x1, [fp, #-8]
    // 0x68bfe8: StoreField: r1->field_f = r0
    //     0x68bfe8: stur            x0, [x1, #0xf]
    // 0x68bfec: r0 = false
    //     0x68bfec: add             x0, NULL, #0x30  ; false
    // 0x68bff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68bff0: stur            x0, [x1, #0x17]
    // 0x68bff4: ldur            x2, [fp, #-0x10]
    // 0x68bff8: StoreField: r1->field_3f = r2
    //     0x68bff8: stur            x2, [x1, #0x3f]
    // 0x68bffc: r2 = Instance_DragStartBehavior
    //     0x68bffc: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x68c000: StoreField: r1->field_47 = r2
    //     0x68c000: stur            x2, [x1, #0x47]
    // 0x68c004: r2 = Instance_Clip
    //     0x68c004: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x68c008: ldr             x2, [x2, #0x488]
    // 0x68c00c: StoreField: r1->field_4f = r2
    //     0x68c00c: stur            x2, [x1, #0x4f]
    // 0x68c010: r2 = Instance_HitTestBehavior
    //     0x68c010: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x68c014: ldr             x2, [x2, #0x490]
    // 0x68c018: StoreField: r1->field_57 = r2
    //     0x68c018: stur            x2, [x1, #0x57]
    // 0x68c01c: r0 = BaseFeatureLayout()
    //     0x68c01c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x68c020: ldur            x1, [fp, #-8]
    // 0x68c024: ArrayStore: r0[0] = r1  ; List_8
    //     0x68c024: stur            x1, [x0, #0x17]
    // 0x68c028: ldur            x1, [fp, #-0x18]
    // 0x68c02c: StoreField: r0->field_f = r1
    //     0x68c02c: stur            x1, [x0, #0xf]
    // 0x68c030: r1 = false
    //     0x68c030: add             x1, NULL, #0x30  ; false
    // 0x68c034: StoreField: r0->field_27 = r1
    //     0x68c034: stur            x1, [x0, #0x27]
    // 0x68c038: StoreField: r0->field_2f = r1
    //     0x68c038: stur            x1, [x0, #0x2f]
    // 0x68c03c: r2 = true
    //     0x68c03c: add             x2, NULL, #0x20  ; true
    // 0x68c040: StoreField: r0->field_37 = r2
    //     0x68c040: stur            x2, [x0, #0x37]
    // 0x68c044: StoreField: r0->field_3f = r1
    //     0x68c044: stur            x1, [x0, #0x3f]
    // 0x68c048: r1 = Instance_Color
    //     0x68c048: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x68c04c: StoreField: r0->field_5f = r1
    //     0x68c04c: stur            x1, [x0, #0x5f]
    // 0x68c050: LeaveFrame
    //     0x68c050: mov             SP, fp
    //     0x68c054: ldp             fp, lr, [SP], #0x10
    // 0x68c058: ret
    //     0x68c058: ret             
    // 0x68c05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c060: b               #0x68bdb4
    // 0x68c064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x68c064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x68c068: r9 = _voucherClaimBloc
    //     0x68c068: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d968] Field <_VoucherDetailsPageState@3145446399._voucherClaimBloc@3145446399>: late (offset: 0x20)
    //     0x68c06c: ldr             x9, [x9, #0x968]
    // 0x68c070: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x68c070: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _buildVoucherDetailsTnC(/* No info */) {
    // ** addr: 0x68c074, size: 0x14c
    // 0x68c074: EnterFrame
    //     0x68c074: stp             fp, lr, [SP, #-0x10]!
    //     0x68c078: mov             fp, SP
    // 0x68c07c: AllocStack(0x38)
    //     0x68c07c: sub             SP, SP, #0x38
    // 0x68c080: SetupParameters(_VoucherDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x68c080: stur            x1, [fp, #-8]
    // 0x68c084: CheckStackOverflow
    //     0x68c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c088: cmp             SP, x16
    //     0x68c08c: b.ls            #0x68c1b8
    // 0x68c090: r1 = 1
    //     0x68c090: movz            x1, #0x1
    // 0x68c094: r0 = AllocateContext()
    //     0x68c094: bl              #0x136de9c  ; AllocateContextStub
    // 0x68c098: mov             x1, x0
    // 0x68c09c: ldur            x0, [fp, #-8]
    // 0x68c0a0: stur            x1, [fp, #-0x10]
    // 0x68c0a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c0a4: stur            x0, [x1, #0x17]
    // 0x68c0a8: r0 = EdgeInsets()
    //     0x68c0a8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c0ac: d0 = 16.000000
    //     0x68c0ac: fmov            d0, #16.00000000
    // 0x68c0b0: stur            x0, [fp, #-8]
    // 0x68c0b4: StoreField: r0->field_7 = d0
    //     0x68c0b4: stur            d0, [x0, #7]
    // 0x68c0b8: d1 = 12.000000
    //     0x68c0b8: fmov            d1, #12.00000000
    // 0x68c0bc: StoreField: r0->field_f = d1
    //     0x68c0bc: stur            d1, [x0, #0xf]
    // 0x68c0c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x68c0c0: stur            d0, [x0, #0x17]
    // 0x68c0c4: d0 = 20.000000
    //     0x68c0c4: fmov            d0, #20.00000000
    // 0x68c0c8: StoreField: r0->field_1f = d0
    //     0x68c0c8: stur            d0, [x0, #0x1f]
    // 0x68c0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c0d0: ldr             x0, [x0, #0x2ed8]
    // 0x68c0d4: r16 = Sentinel
    //     0x68c0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c0d8: cmp             x0, x16
    // 0x68c0dc: b.ne            #0x68c0ec
    // 0x68c0e0: r2 = allTranslations
    //     0x68c0e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68c0e4: ldr             x2, [x2, #0x5f0]
    // 0x68c0e8: r0 = InitLateStaticField()
    //     0x68c0e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68c0ec: mov             x1, x0
    // 0x68c0f0: r2 = "voucher.termsAndConditionsCtaText"
    //     0x68c0f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b80] "voucher.termsAndConditionsCtaText"
    //     0x68c0f4: ldr             x2, [x2, #0xb80]
    // 0x68c0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68c0f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68c0fc: r0 = text()
    //     0x68c0fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68c100: stur            x0, [fp, #-0x18]
    // 0x68c104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c108: ldr             x0, [x0, #0x2118]
    // 0x68c10c: r16 = Sentinel
    //     0x68c10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c110: cmp             x0, x16
    // 0x68c114: b.ne            #0x68c124
    // 0x68c118: r2 = medium14cerise
    //     0x68c118: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x68c11c: ldr             x2, [x2, #0xd78]
    // 0x68c120: r0 = InitLateFinalStaticField()
    //     0x68c120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68c124: r16 = 1.500000
    //     0x68c124: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68c128: ldr             x16, [x16, #0xb30]
    // 0x68c12c: r30 = Instance_TextDecoration
    //     0x68c12c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x68c130: ldr             lr, [lr, #0xab0]
    // 0x68c134: stp             lr, x16, [SP]
    // 0x68c138: mov             x1, x0
    // 0x68c13c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x68c13c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x68c140: ldr             x4, [x4, #0xb88]
    // 0x68c144: r0 = copyWith()
    //     0x68c144: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68c148: stur            x0, [fp, #-0x20]
    // 0x68c14c: r0 = Text()
    //     0x68c14c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68c150: mov             x1, x0
    // 0x68c154: ldur            x0, [fp, #-0x18]
    // 0x68c158: stur            x1, [fp, #-0x28]
    // 0x68c15c: StoreField: r1->field_f = r0
    //     0x68c15c: stur            x0, [x1, #0xf]
    // 0x68c160: ldur            x0, [fp, #-0x20]
    // 0x68c164: StoreField: r1->field_1f = r0
    //     0x68c164: stur            x0, [x1, #0x1f]
    // 0x68c168: r0 = GestureDetector()
    //     0x68c168: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x68c16c: ldur            x2, [fp, #-0x10]
    // 0x68c170: r1 = Function '<anonymous closure>':.
    //     0x68c170: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b90] AnonymousClosure: (0x68c1c0), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_buildVoucherDetailsTnC (0x68c074)
    //     0x68c174: ldr             x1, [x1, #0xb90]
    // 0x68c178: stur            x0, [fp, #-0x10]
    // 0x68c17c: r0 = AllocateClosure()
    //     0x68c17c: bl              #0x136e268  ; AllocateClosureStub
    // 0x68c180: ldur            x16, [fp, #-0x28]
    // 0x68c184: stp             x16, x0, [SP]
    // 0x68c188: ldur            x1, [fp, #-0x10]
    // 0x68c18c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x68c18c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x68c190: ldr             x4, [x4, #0x4e0]
    // 0x68c194: r0 = GestureDetector()
    //     0x68c194: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x68c198: r0 = Padding()
    //     0x68c198: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68c19c: ldur            x1, [fp, #-8]
    // 0x68c1a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x68c1a0: stur            x1, [x0, #0x17]
    // 0x68c1a4: ldur            x1, [fp, #-0x10]
    // 0x68c1a8: StoreField: r0->field_f = r1
    //     0x68c1a8: stur            x1, [x0, #0xf]
    // 0x68c1ac: LeaveFrame
    //     0x68c1ac: mov             SP, fp
    //     0x68c1b0: ldp             fp, lr, [SP], #0x10
    // 0x68c1b4: ret
    //     0x68c1b4: ret             
    // 0x68c1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c1bc: b               #0x68c090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68c1c0, size: 0xc0
    // 0x68c1c0: EnterFrame
    //     0x68c1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68c1c4: mov             fp, SP
    // 0x68c1c8: AllocStack(0x8)
    //     0x68c1c8: sub             SP, SP, #8
    // 0x68c1cc: ldr             x0, [fp, #0x10]
    // 0x68c1d0: LoadField: r3 = r0->field_27
    //     0x68c1d0: ldur            x3, [x0, #0x27]
    // 0x68c1d4: stur            x3, [fp, #-8]
    // 0x68c1d8: CheckStackOverflow
    //     0x68c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c1dc: cmp             SP, x16
    //     0x68c1e0: b.ls            #0x68c26c
    // 0x68c1e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x68c1e4: ldur            x0, [x3, #0x17]
    // 0x68c1e8: LoadField: r1 = r0->field_f
    //     0x68c1e8: ldur            x1, [x0, #0xf]
    // 0x68c1ec: cmp             x1, NULL
    // 0x68c1f0: b.eq            #0x68c274
    // 0x68c1f4: LoadField: r0 = r1->field_f
    //     0x68c1f4: ldur            x0, [x1, #0xf]
    // 0x68c1f8: r1 = LoadClassIdInstr(r0)
    //     0x68c1f8: ldur            x1, [x0, #-1]
    //     0x68c1fc: ubfx            x1, x1, #0xc, #0x14
    // 0x68c200: r17 = 11597
    //     0x68c200: movz            x17, #0x2d4d
    // 0x68c204: cmp             x1, x17
    // 0x68c208: b.ne            #0x68c218
    // 0x68c20c: r1 = Instance_VoucherType
    //     0x68c20c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b98] Obj!VoucherType@14519651
    //     0x68c210: ldr             x1, [x1, #0xb98]
    // 0x68c214: b               #0x68c220
    // 0x68c218: r1 = Instance_VoucherType
    //     0x68c218: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ba0] Obj!VoucherType@14519671
    //     0x68c21c: ldr             x1, [x1, #0xba0]
    // 0x68c220: LoadField: r2 = r1->field_f
    //     0x68c220: ldur            x2, [x1, #0xf]
    // 0x68c224: LoadField: r1 = r0->field_4f
    //     0x68c224: ldur            x1, [x0, #0x4f]
    // 0x68c228: r0 = sendEventOnTapTnC()
    //     0x68c228: bl              #0x68c280  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapTnC
    // 0x68c22c: ldur            x0, [fp, #-8]
    // 0x68c230: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68c230: ldur            x1, [x0, #0x17]
    // 0x68c234: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x68c234: ldur            x2, [x1, #0x17]
    // 0x68c238: cmp             x2, NULL
    // 0x68c23c: b.eq            #0x68c278
    // 0x68c240: LoadField: r0 = r1->field_f
    //     0x68c240: ldur            x0, [x1, #0xf]
    // 0x68c244: cmp             x0, NULL
    // 0x68c248: b.eq            #0x68c27c
    // 0x68c24c: LoadField: r3 = r0->field_f
    //     0x68c24c: ldur            x3, [x0, #0xf]
    // 0x68c250: LoadField: r0 = r3->field_3f
    //     0x68c250: ldur            x0, [x3, #0x3f]
    // 0x68c254: mov             x3, x0
    // 0x68c258: r0 = _showBottomSheet()
    //     0x68c258: bl              #0x321e20  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet
    // 0x68c25c: r0 = Null
    //     0x68c25c: mov             x0, NULL
    // 0x68c260: LeaveFrame
    //     0x68c260: mov             SP, fp
    //     0x68c264: ldp             fp, lr, [SP], #0x10
    // 0x68c268: ret
    //     0x68c268: ret             
    // 0x68c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c270: b               #0x68c1e4
    // 0x68c274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68c278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68c27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVoucherDetailsDescription(/* No info */) {
    // ** addr: 0x68c318, size: 0x23c
    // 0x68c318: EnterFrame
    //     0x68c318: stp             fp, lr, [SP, #-0x10]!
    //     0x68c31c: mov             fp, SP
    // 0x68c320: AllocStack(0x38)
    //     0x68c320: sub             SP, SP, #0x38
    // 0x68c324: SetupParameters(_VoucherDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x68c324: stur            x1, [fp, #-8]
    // 0x68c328: CheckStackOverflow
    //     0x68c328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c32c: cmp             SP, x16
    //     0x68c330: b.ls            #0x68c548
    // 0x68c334: r0 = EdgeInsets()
    //     0x68c334: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c338: d0 = 16.000000
    //     0x68c338: fmov            d0, #16.00000000
    // 0x68c33c: stur            x0, [fp, #-0x10]
    // 0x68c340: StoreField: r0->field_7 = d0
    //     0x68c340: stur            d0, [x0, #7]
    // 0x68c344: d1 = 12.000000
    //     0x68c344: fmov            d1, #12.00000000
    // 0x68c348: StoreField: r0->field_f = d1
    //     0x68c348: stur            d1, [x0, #0xf]
    // 0x68c34c: ArrayStore: r0[0] = d0  ; List_8
    //     0x68c34c: stur            d0, [x0, #0x17]
    // 0x68c350: StoreField: r0->field_1f = d1
    //     0x68c350: stur            d1, [x0, #0x1f]
    // 0x68c354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c358: ldr             x0, [x0, #0x2ed8]
    // 0x68c35c: r16 = Sentinel
    //     0x68c35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c360: cmp             x0, x16
    // 0x68c364: b.ne            #0x68c374
    // 0x68c368: r2 = allTranslations
    //     0x68c368: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68c36c: ldr             x2, [x2, #0x5f0]
    // 0x68c370: r0 = InitLateStaticField()
    //     0x68c370: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68c374: mov             x1, x0
    // 0x68c378: r2 = "voucher.descriptionHeader"
    //     0x68c378: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c20] "voucher.descriptionHeader"
    //     0x68c37c: ldr             x2, [x2, #0xc20]
    // 0x68c380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68c380: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68c384: r0 = text()
    //     0x68c384: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68c388: stur            x0, [fp, #-0x18]
    // 0x68c38c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c390: ldr             x0, [x0, #0x2350]
    // 0x68c394: r16 = Sentinel
    //     0x68c394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c398: cmp             x0, x16
    // 0x68c39c: b.ne            #0x68c3ac
    // 0x68c3a0: r2 = medium12FoldPrimaryText
    //     0x68c3a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0x68c3a4: ldr             x2, [x2, #0xa38]
    // 0x68c3a8: r0 = InitLateFinalStaticField()
    //     0x68c3a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68c3ac: r16 = 1.500000
    //     0x68c3ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68c3b0: ldr             x16, [x16, #0xb30]
    // 0x68c3b4: str             x16, [SP]
    // 0x68c3b8: mov             x1, x0
    // 0x68c3bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68c3bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68c3c0: ldr             x4, [x4, #0xb48]
    // 0x68c3c4: r0 = copyWith()
    //     0x68c3c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68c3c8: stur            x0, [fp, #-0x20]
    // 0x68c3cc: r0 = Text()
    //     0x68c3cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68c3d0: mov             x1, x0
    // 0x68c3d4: ldur            x0, [fp, #-0x18]
    // 0x68c3d8: stur            x1, [fp, #-0x28]
    // 0x68c3dc: StoreField: r1->field_f = r0
    //     0x68c3dc: stur            x0, [x1, #0xf]
    // 0x68c3e0: ldur            x0, [fp, #-0x20]
    // 0x68c3e4: StoreField: r1->field_1f = r0
    //     0x68c3e4: stur            x0, [x1, #0x1f]
    // 0x68c3e8: r0 = SizedBox()
    //     0x68c3e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68c3ec: mov             x2, x0
    // 0x68c3f0: r0 = 16.000000
    //     0x68c3f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x68c3f4: ldr             x0, [x0, #0xde0]
    // 0x68c3f8: stur            x2, [fp, #-0x18]
    // 0x68c3fc: StoreField: r2->field_1f = r0
    //     0x68c3fc: stur            x0, [x2, #0x1f]
    // 0x68c400: ldur            x0, [fp, #-8]
    // 0x68c404: LoadField: r1 = r0->field_f
    //     0x68c404: ldur            x1, [x0, #0xf]
    // 0x68c408: cmp             x1, NULL
    // 0x68c40c: b.eq            #0x68c550
    // 0x68c410: LoadField: r0 = r1->field_f
    //     0x68c410: ldur            x0, [x1, #0xf]
    // 0x68c414: LoadField: r1 = r0->field_2f
    //     0x68c414: ldur            x1, [x0, #0x2f]
    // 0x68c418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68c418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68c41c: r0 = fetchLocalizedText()
    //     0x68c41c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68c420: stur            x0, [fp, #-8]
    // 0x68c424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c428: ldr             x0, [x0, #0x2348]
    // 0x68c42c: r16 = Sentinel
    //     0x68c42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c430: cmp             x0, x16
    // 0x68c434: b.ne            #0x68c444
    // 0x68c438: r2 = regular14FoldPrimaryText
    //     0x68c438: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x68c43c: ldr             x2, [x2, #0xae8]
    // 0x68c440: r0 = InitLateFinalStaticField()
    //     0x68c440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68c444: r16 = 1.500000
    //     0x68c444: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68c448: ldr             x16, [x16, #0xb30]
    // 0x68c44c: str             x16, [SP]
    // 0x68c450: mov             x1, x0
    // 0x68c454: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68c454: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68c458: ldr             x4, [x4, #0xb48]
    // 0x68c45c: r0 = copyWith()
    //     0x68c45c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68c460: stur            x0, [fp, #-0x20]
    // 0x68c464: r0 = Text()
    //     0x68c464: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68c468: mov             x3, x0
    // 0x68c46c: ldur            x0, [fp, #-8]
    // 0x68c470: stur            x3, [fp, #-0x30]
    // 0x68c474: StoreField: r3->field_f = r0
    //     0x68c474: stur            x0, [x3, #0xf]
    // 0x68c478: ldur            x0, [fp, #-0x20]
    // 0x68c47c: StoreField: r3->field_1f = r0
    //     0x68c47c: stur            x0, [x3, #0x1f]
    // 0x68c480: r1 = Null
    //     0x68c480: mov             x1, NULL
    // 0x68c484: r2 = 6
    //     0x68c484: movz            x2, #0x6
    // 0x68c488: r0 = AllocateArray()
    //     0x68c488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68c48c: mov             x2, x0
    // 0x68c490: ldur            x0, [fp, #-0x28]
    // 0x68c494: stur            x2, [fp, #-8]
    // 0x68c498: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c498: stur            x0, [x2, #0x17]
    // 0x68c49c: ldur            x0, [fp, #-0x18]
    // 0x68c4a0: StoreField: r2->field_1f = r0
    //     0x68c4a0: stur            x0, [x2, #0x1f]
    // 0x68c4a4: ldur            x0, [fp, #-0x30]
    // 0x68c4a8: StoreField: r2->field_27 = r0
    //     0x68c4a8: stur            x0, [x2, #0x27]
    // 0x68c4ac: r1 = <Widget>
    //     0x68c4ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68c4b0: r0 = AllocateGrowableArray()
    //     0x68c4b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68c4b4: mov             x1, x0
    // 0x68c4b8: ldur            x0, [fp, #-8]
    // 0x68c4bc: stur            x1, [fp, #-0x18]
    // 0x68c4c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c4c0: stur            x0, [x1, #0x17]
    // 0x68c4c4: r0 = 6
    //     0x68c4c4: movz            x0, #0x6
    // 0x68c4c8: StoreField: r1->field_f = r0
    //     0x68c4c8: stur            x0, [x1, #0xf]
    // 0x68c4cc: r0 = Column()
    //     0x68c4cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68c4d0: mov             x1, x0
    // 0x68c4d4: r0 = Instance_Axis
    //     0x68c4d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68c4d8: stur            x1, [fp, #-8]
    // 0x68c4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c4dc: stur            x0, [x1, #0x17]
    // 0x68c4e0: r0 = Instance_MainAxisAlignment
    //     0x68c4e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68c4e4: ldr             x0, [x0, #0x460]
    // 0x68c4e8: StoreField: r1->field_1f = r0
    //     0x68c4e8: stur            x0, [x1, #0x1f]
    // 0x68c4ec: r0 = Instance_MainAxisSize
    //     0x68c4ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68c4f0: ldr             x0, [x0, #0xa28]
    // 0x68c4f4: StoreField: r1->field_27 = r0
    //     0x68c4f4: stur            x0, [x1, #0x27]
    // 0x68c4f8: r0 = Instance_CrossAxisAlignment
    //     0x68c4f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x68c4fc: ldr             x0, [x0, #0x470]
    // 0x68c500: StoreField: r1->field_2f = r0
    //     0x68c500: stur            x0, [x1, #0x2f]
    // 0x68c504: r0 = Instance_VerticalDirection
    //     0x68c504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68c508: ldr             x0, [x0, #0x478]
    // 0x68c50c: StoreField: r1->field_3f = r0
    //     0x68c50c: stur            x0, [x1, #0x3f]
    // 0x68c510: r0 = Instance_Clip
    //     0x68c510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68c514: ldr             x0, [x0, #0x480]
    // 0x68c518: StoreField: r1->field_4f = r0
    //     0x68c518: stur            x0, [x1, #0x4f]
    // 0x68c51c: StoreField: r1->field_57 = rZR
    //     0x68c51c: stur            xzr, [x1, #0x57]
    // 0x68c520: ldur            x0, [fp, #-0x18]
    // 0x68c524: StoreField: r1->field_f = r0
    //     0x68c524: stur            x0, [x1, #0xf]
    // 0x68c528: r0 = Padding()
    //     0x68c528: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68c52c: ldur            x1, [fp, #-0x10]
    // 0x68c530: ArrayStore: r0[0] = r1  ; List_8
    //     0x68c530: stur            x1, [x0, #0x17]
    // 0x68c534: ldur            x1, [fp, #-8]
    // 0x68c538: StoreField: r0->field_f = r1
    //     0x68c538: stur            x1, [x0, #0xf]
    // 0x68c53c: LeaveFrame
    //     0x68c53c: mov             SP, fp
    //     0x68c540: ldp             fp, lr, [SP], #0x10
    // 0x68c544: ret
    //     0x68c544: ret             
    // 0x68c548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c54c: b               #0x68c334
    // 0x68c550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVoucherDetailsHeader(/* No info */) {
    // ** addr: 0x68c560, size: 0x4ec
    // 0x68c560: EnterFrame
    //     0x68c560: stp             fp, lr, [SP, #-0x10]!
    //     0x68c564: mov             fp, SP
    // 0x68c568: AllocStack(0x60)
    //     0x68c568: sub             SP, SP, #0x60
    // 0x68c56c: SetupParameters(_VoucherDetailsPageState this /* r1 => r1, fp-0x18 */)
    //     0x68c56c: stur            x1, [fp, #-0x18]
    // 0x68c570: CheckStackOverflow
    //     0x68c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c574: cmp             SP, x16
    //     0x68c578: b.ls            #0x68ca38
    // 0x68c57c: LoadField: r0 = r1->field_f
    //     0x68c57c: ldur            x0, [x1, #0xf]
    // 0x68c580: cmp             x0, NULL
    // 0x68c584: b.eq            #0x68ca40
    // 0x68c588: LoadField: r2 = r0->field_f
    //     0x68c588: ldur            x2, [x0, #0xf]
    // 0x68c58c: stur            x2, [fp, #-0x10]
    // 0x68c590: LoadField: r0 = r2->field_7
    //     0x68c590: ldur            x0, [x2, #7]
    // 0x68c594: stur            x0, [fp, #-8]
    // 0x68c598: r0 = CachedNetworkImageWidget()
    //     0x68c598: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x68c59c: mov             x1, x0
    // 0x68c5a0: ldur            x0, [fp, #-8]
    // 0x68c5a4: stur            x1, [fp, #-0x20]
    // 0x68c5a8: StoreField: r1->field_1f = r0
    //     0x68c5a8: stur            x0, [x1, #0x1f]
    // 0x68c5ac: r0 = inf
    //     0x68c5ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x68c5b0: ldr             x0, [x0, #0xbb8]
    // 0x68c5b4: StoreField: r1->field_f = r0
    //     0x68c5b4: stur            x0, [x1, #0xf]
    // 0x68c5b8: r0 = 160.000000
    //     0x68c5b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x68c5bc: ldr             x0, [x0, #0xd30]
    // 0x68c5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c5c0: stur            x0, [x1, #0x17]
    // 0x68c5c4: r0 = "assets/fallback_tile_image.png"
    //     0x68c5c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x68c5c8: ldr             x0, [x0, #0xa90]
    // 0x68c5cc: StoreField: r1->field_27 = r0
    //     0x68c5cc: stur            x0, [x1, #0x27]
    // 0x68c5d0: r0 = true
    //     0x68c5d0: add             x0, NULL, #0x20  ; true
    // 0x68c5d4: StoreField: r1->field_37 = r0
    //     0x68c5d4: stur            x0, [x1, #0x37]
    // 0x68c5d8: r0 = Instance_BoxFit
    //     0x68c5d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x68c5dc: ldr             x0, [x0, #0xc28]
    // 0x68c5e0: StoreField: r1->field_3f = r0
    //     0x68c5e0: stur            x0, [x1, #0x3f]
    // 0x68c5e4: r0 = EdgeInsets()
    //     0x68c5e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c5e8: d0 = 16.000000
    //     0x68c5e8: fmov            d0, #16.00000000
    // 0x68c5ec: stur            x0, [fp, #-0x28]
    // 0x68c5f0: StoreField: r0->field_7 = d0
    //     0x68c5f0: stur            d0, [x0, #7]
    // 0x68c5f4: StoreField: r0->field_f = d0
    //     0x68c5f4: stur            d0, [x0, #0xf]
    // 0x68c5f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x68c5f8: stur            d0, [x0, #0x17]
    // 0x68c5fc: StoreField: r0->field_1f = d0
    //     0x68c5fc: stur            d0, [x0, #0x1f]
    // 0x68c600: ldur            x1, [fp, #-0x10]
    // 0x68c604: LoadField: r2 = r1->field_1f
    //     0x68c604: ldur            x2, [x1, #0x1f]
    // 0x68c608: stur            x2, [fp, #-8]
    // 0x68c60c: r0 = CircularLogoWithBorder()
    //     0x68c60c: bl              #0x68ca58  ; AllocateCircularLogoWithBorderStub -> CircularLogoWithBorder (size=0x38)
    // 0x68c610: mov             x1, x0
    // 0x68c614: ldur            x0, [fp, #-8]
    // 0x68c618: stur            x1, [fp, #-0x30]
    // 0x68c61c: StoreField: r1->field_f = r0
    //     0x68c61c: stur            x0, [x1, #0xf]
    // 0x68c620: d0 = 52.000000
    //     0x68c620: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x68c624: ldr             d0, [x17, #0xc30]
    // 0x68c628: ArrayStore: r1[0] = d0  ; List_8
    //     0x68c628: stur            d0, [x1, #0x17]
    // 0x68c62c: d0 = 1.000000
    //     0x68c62c: fmov            d0, #1.00000000
    // 0x68c630: StoreField: r1->field_1f = d0
    //     0x68c630: stur            d0, [x1, #0x1f]
    // 0x68c634: r0 = Instance_Color
    //     0x68c634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68c638: ldr             x0, [x0, #0xa70]
    // 0x68c63c: StoreField: r1->field_27 = r0
    //     0x68c63c: stur            x0, [x1, #0x27]
    // 0x68c640: StoreField: r1->field_2f = d0
    //     0x68c640: stur            d0, [x1, #0x2f]
    // 0x68c644: r0 = SizedBox()
    //     0x68c644: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68c648: mov             x2, x0
    // 0x68c64c: r0 = 12.000000
    //     0x68c64c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x68c650: ldr             x0, [x0, #0xc10]
    // 0x68c654: stur            x2, [fp, #-8]
    // 0x68c658: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c658: stur            x0, [x2, #0x17]
    // 0x68c65c: ldur            x1, [fp, #-0x10]
    // 0x68c660: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x68c660: ldur            x3, [x1, #0x17]
    // 0x68c664: mov             x1, x3
    // 0x68c668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68c668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68c66c: r0 = fetchLocalizedText()
    //     0x68c66c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68c670: stur            x0, [fp, #-0x10]
    // 0x68c674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c678: ldr             x0, [x0, #0x21e0]
    // 0x68c67c: r16 = Sentinel
    //     0x68c67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c680: cmp             x0, x16
    // 0x68c684: b.ne            #0x68c694
    // 0x68c688: r2 = medium12
    //     0x68c688: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x68c68c: ldr             x2, [x2, #0xb10]
    // 0x68c690: r0 = InitLateFinalStaticField()
    //     0x68c690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68c694: r16 = Instance_Color
    //     0x68c694: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x68c698: ldr             x16, [x16, #0xb18]
    // 0x68c69c: r30 = 1.500000
    //     0x68c69c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68c6a0: ldr             lr, [lr, #0xb30]
    // 0x68c6a4: stp             lr, x16, [SP]
    // 0x68c6a8: mov             x1, x0
    // 0x68c6ac: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x68c6ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x68c6b0: ldr             x4, [x4, #0xbc8]
    // 0x68c6b4: r0 = copyWith()
    //     0x68c6b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68c6b8: stur            x0, [fp, #-0x38]
    // 0x68c6bc: r0 = Text()
    //     0x68c6bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68c6c0: mov             x1, x0
    // 0x68c6c4: ldur            x0, [fp, #-0x10]
    // 0x68c6c8: stur            x1, [fp, #-0x40]
    // 0x68c6cc: StoreField: r1->field_f = r0
    //     0x68c6cc: stur            x0, [x1, #0xf]
    // 0x68c6d0: ldur            x0, [fp, #-0x38]
    // 0x68c6d4: StoreField: r1->field_1f = r0
    //     0x68c6d4: stur            x0, [x1, #0x1f]
    // 0x68c6d8: r0 = Instance_TextOverflow
    //     0x68c6d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68c6dc: ldr             x0, [x0, #0xa40]
    // 0x68c6e0: StoreField: r1->field_4f = r0
    //     0x68c6e0: stur            x0, [x1, #0x4f]
    // 0x68c6e4: r2 = 2
    //     0x68c6e4: movz            x2, #0x2
    // 0x68c6e8: StoreField: r1->field_67 = r2
    //     0x68c6e8: stur            x2, [x1, #0x67]
    // 0x68c6ec: r0 = SizedBox()
    //     0x68c6ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68c6f0: mov             x2, x0
    // 0x68c6f4: r0 = 4.000000
    //     0x68c6f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x68c6f8: ldr             x0, [x0, #0xde8]
    // 0x68c6fc: stur            x2, [fp, #-0x10]
    // 0x68c700: StoreField: r2->field_1f = r0
    //     0x68c700: stur            x0, [x2, #0x1f]
    // 0x68c704: ldur            x0, [fp, #-0x18]
    // 0x68c708: LoadField: r1 = r0->field_f
    //     0x68c708: ldur            x1, [x0, #0xf]
    // 0x68c70c: cmp             x1, NULL
    // 0x68c710: b.eq            #0x68ca44
    // 0x68c714: LoadField: r3 = r1->field_f
    //     0x68c714: ldur            x3, [x1, #0xf]
    // 0x68c718: LoadField: r1 = r3->field_f
    //     0x68c718: ldur            x1, [x3, #0xf]
    // 0x68c71c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68c71c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68c720: r0 = fetchLocalizedText()
    //     0x68c720: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68c724: stur            x0, [fp, #-0x38]
    // 0x68c728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68c72c: ldr             x0, [x0, #0x2050]
    // 0x68c730: r16 = Sentinel
    //     0x68c730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68c734: cmp             x0, x16
    // 0x68c738: b.ne            #0x68c748
    // 0x68c73c: r2 = semiBold16
    //     0x68c73c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51028] Field <TextStyles.semiBold16>: static late final (offset: 0x2050)
    //     0x68c740: ldr             x2, [x2, #0x28]
    // 0x68c744: r0 = InitLateFinalStaticField()
    //     0x68c744: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68c748: r16 = Instance_Color
    //     0x68c748: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x68c74c: ldr             x16, [x16, #0xb18]
    // 0x68c750: r30 = 1.500000
    //     0x68c750: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68c754: ldr             lr, [lr, #0xb30]
    // 0x68c758: stp             lr, x16, [SP]
    // 0x68c75c: mov             x1, x0
    // 0x68c760: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x68c760: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x68c764: ldr             x4, [x4, #0xbc8]
    // 0x68c768: r0 = copyWith()
    //     0x68c768: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68c76c: stur            x0, [fp, #-0x48]
    // 0x68c770: r0 = Text()
    //     0x68c770: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68c774: mov             x1, x0
    // 0x68c778: ldur            x0, [fp, #-0x38]
    // 0x68c77c: stur            x1, [fp, #-0x50]
    // 0x68c780: StoreField: r1->field_f = r0
    //     0x68c780: stur            x0, [x1, #0xf]
    // 0x68c784: ldur            x0, [fp, #-0x48]
    // 0x68c788: StoreField: r1->field_1f = r0
    //     0x68c788: stur            x0, [x1, #0x1f]
    // 0x68c78c: r0 = Instance_TextOverflow
    //     0x68c78c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68c790: ldr             x0, [x0, #0xa40]
    // 0x68c794: StoreField: r1->field_4f = r0
    //     0x68c794: stur            x0, [x1, #0x4f]
    // 0x68c798: r0 = 2
    //     0x68c798: movz            x0, #0x2
    // 0x68c79c: StoreField: r1->field_67 = r0
    //     0x68c79c: stur            x0, [x1, #0x67]
    // 0x68c7a0: r0 = SizedBox()
    //     0x68c7a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68c7a4: mov             x1, x0
    // 0x68c7a8: r0 = 12.000000
    //     0x68c7a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x68c7ac: ldr             x0, [x0, #0xc10]
    // 0x68c7b0: stur            x1, [fp, #-0x38]
    // 0x68c7b4: StoreField: r1->field_1f = r0
    //     0x68c7b4: stur            x0, [x1, #0x1f]
    // 0x68c7b8: ldur            x0, [fp, #-0x18]
    // 0x68c7bc: LoadField: r2 = r0->field_f
    //     0x68c7bc: ldur            x2, [x0, #0xf]
    // 0x68c7c0: cmp             x2, NULL
    // 0x68c7c4: b.eq            #0x68ca48
    // 0x68c7c8: LoadField: r0 = r2->field_f
    //     0x68c7c8: ldur            x0, [x2, #0xf]
    // 0x68c7cc: LoadField: r2 = r0->field_27
    //     0x68c7cc: ldur            x2, [x0, #0x27]
    // 0x68c7d0: stur            x2, [fp, #-0x18]
    // 0x68c7d4: r0 = VoucherTagWidget()
    //     0x68c7d4: bl              #0x68ca4c  ; AllocateVoucherTagWidgetStub -> VoucherTagWidget (size=0x18)
    // 0x68c7d8: mov             x3, x0
    // 0x68c7dc: ldur            x0, [fp, #-0x18]
    // 0x68c7e0: stur            x3, [fp, #-0x48]
    // 0x68c7e4: StoreField: r3->field_f = r0
    //     0x68c7e4: stur            x0, [x3, #0xf]
    // 0x68c7e8: r1 = Null
    //     0x68c7e8: mov             x1, NULL
    // 0x68c7ec: r2 = 10
    //     0x68c7ec: movz            x2, #0xa
    // 0x68c7f0: r0 = AllocateArray()
    //     0x68c7f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68c7f4: mov             x2, x0
    // 0x68c7f8: ldur            x0, [fp, #-0x40]
    // 0x68c7fc: stur            x2, [fp, #-0x18]
    // 0x68c800: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c800: stur            x0, [x2, #0x17]
    // 0x68c804: ldur            x0, [fp, #-0x10]
    // 0x68c808: StoreField: r2->field_1f = r0
    //     0x68c808: stur            x0, [x2, #0x1f]
    // 0x68c80c: ldur            x0, [fp, #-0x50]
    // 0x68c810: StoreField: r2->field_27 = r0
    //     0x68c810: stur            x0, [x2, #0x27]
    // 0x68c814: ldur            x0, [fp, #-0x38]
    // 0x68c818: StoreField: r2->field_2f = r0
    //     0x68c818: stur            x0, [x2, #0x2f]
    // 0x68c81c: ldur            x0, [fp, #-0x48]
    // 0x68c820: StoreField: r2->field_37 = r0
    //     0x68c820: stur            x0, [x2, #0x37]
    // 0x68c824: r1 = <Widget>
    //     0x68c824: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68c828: r0 = AllocateGrowableArray()
    //     0x68c828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68c82c: mov             x1, x0
    // 0x68c830: ldur            x0, [fp, #-0x18]
    // 0x68c834: stur            x1, [fp, #-0x10]
    // 0x68c838: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c838: stur            x0, [x1, #0x17]
    // 0x68c83c: r0 = 10
    //     0x68c83c: movz            x0, #0xa
    // 0x68c840: StoreField: r1->field_f = r0
    //     0x68c840: stur            x0, [x1, #0xf]
    // 0x68c844: r0 = Column()
    //     0x68c844: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68c848: mov             x2, x0
    // 0x68c84c: r0 = Instance_Axis
    //     0x68c84c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68c850: stur            x2, [fp, #-0x18]
    // 0x68c854: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c854: stur            x0, [x2, #0x17]
    // 0x68c858: r3 = Instance_MainAxisAlignment
    //     0x68c858: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68c85c: ldr             x3, [x3, #0x460]
    // 0x68c860: StoreField: r2->field_1f = r3
    //     0x68c860: stur            x3, [x2, #0x1f]
    // 0x68c864: r4 = Instance_MainAxisSize
    //     0x68c864: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68c868: ldr             x4, [x4, #0xa28]
    // 0x68c86c: StoreField: r2->field_27 = r4
    //     0x68c86c: stur            x4, [x2, #0x27]
    // 0x68c870: r1 = Instance_CrossAxisAlignment
    //     0x68c870: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x68c874: ldr             x1, [x1, #0x470]
    // 0x68c878: StoreField: r2->field_2f = r1
    //     0x68c878: stur            x1, [x2, #0x2f]
    // 0x68c87c: r5 = Instance_VerticalDirection
    //     0x68c87c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68c880: ldr             x5, [x5, #0x478]
    // 0x68c884: StoreField: r2->field_3f = r5
    //     0x68c884: stur            x5, [x2, #0x3f]
    // 0x68c888: r6 = Instance_Clip
    //     0x68c888: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68c88c: ldr             x6, [x6, #0x480]
    // 0x68c890: StoreField: r2->field_4f = r6
    //     0x68c890: stur            x6, [x2, #0x4f]
    // 0x68c894: StoreField: r2->field_57 = rZR
    //     0x68c894: stur            xzr, [x2, #0x57]
    // 0x68c898: ldur            x1, [fp, #-0x10]
    // 0x68c89c: StoreField: r2->field_f = r1
    //     0x68c89c: stur            x1, [x2, #0xf]
    // 0x68c8a0: r1 = <FlexParentData>
    //     0x68c8a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x68c8a4: ldr             x1, [x1, #0x498]
    // 0x68c8a8: r0 = Expanded()
    //     0x68c8a8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x68c8ac: mov             x3, x0
    // 0x68c8b0: r0 = 1
    //     0x68c8b0: movz            x0, #0x1
    // 0x68c8b4: stur            x3, [fp, #-0x10]
    // 0x68c8b8: StoreField: r3->field_1f = r0
    //     0x68c8b8: stur            x0, [x3, #0x1f]
    // 0x68c8bc: r0 = Instance_FlexFit
    //     0x68c8bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x68c8c0: ldr             x0, [x0, #0xe78]
    // 0x68c8c4: StoreField: r3->field_27 = r0
    //     0x68c8c4: stur            x0, [x3, #0x27]
    // 0x68c8c8: ldur            x0, [fp, #-0x18]
    // 0x68c8cc: StoreField: r3->field_f = r0
    //     0x68c8cc: stur            x0, [x3, #0xf]
    // 0x68c8d0: r1 = Null
    //     0x68c8d0: mov             x1, NULL
    // 0x68c8d4: r2 = 6
    //     0x68c8d4: movz            x2, #0x6
    // 0x68c8d8: r0 = AllocateArray()
    //     0x68c8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68c8dc: mov             x2, x0
    // 0x68c8e0: ldur            x0, [fp, #-0x30]
    // 0x68c8e4: stur            x2, [fp, #-0x18]
    // 0x68c8e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c8e8: stur            x0, [x2, #0x17]
    // 0x68c8ec: ldur            x0, [fp, #-8]
    // 0x68c8f0: StoreField: r2->field_1f = r0
    //     0x68c8f0: stur            x0, [x2, #0x1f]
    // 0x68c8f4: ldur            x0, [fp, #-0x10]
    // 0x68c8f8: StoreField: r2->field_27 = r0
    //     0x68c8f8: stur            x0, [x2, #0x27]
    // 0x68c8fc: r1 = <Widget>
    //     0x68c8fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68c900: r0 = AllocateGrowableArray()
    //     0x68c900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68c904: mov             x1, x0
    // 0x68c908: ldur            x0, [fp, #-0x18]
    // 0x68c90c: stur            x1, [fp, #-8]
    // 0x68c910: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c910: stur            x0, [x1, #0x17]
    // 0x68c914: r0 = 6
    //     0x68c914: movz            x0, #0x6
    // 0x68c918: StoreField: r1->field_f = r0
    //     0x68c918: stur            x0, [x1, #0xf]
    // 0x68c91c: r0 = Row()
    //     0x68c91c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x68c920: mov             x1, x0
    // 0x68c924: r0 = Instance_Axis
    //     0x68c924: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x68c928: stur            x1, [fp, #-0x10]
    // 0x68c92c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c92c: stur            x0, [x1, #0x17]
    // 0x68c930: r0 = Instance_MainAxisAlignment
    //     0x68c930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68c934: ldr             x0, [x0, #0x460]
    // 0x68c938: StoreField: r1->field_1f = r0
    //     0x68c938: stur            x0, [x1, #0x1f]
    // 0x68c93c: r2 = Instance_MainAxisSize
    //     0x68c93c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68c940: ldr             x2, [x2, #0xa28]
    // 0x68c944: StoreField: r1->field_27 = r2
    //     0x68c944: stur            x2, [x1, #0x27]
    // 0x68c948: r3 = Instance_CrossAxisAlignment
    //     0x68c948: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68c94c: ldr             x3, [x3, #0xa50]
    // 0x68c950: StoreField: r1->field_2f = r3
    //     0x68c950: stur            x3, [x1, #0x2f]
    // 0x68c954: r4 = Instance_VerticalDirection
    //     0x68c954: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68c958: ldr             x4, [x4, #0x478]
    // 0x68c95c: StoreField: r1->field_3f = r4
    //     0x68c95c: stur            x4, [x1, #0x3f]
    // 0x68c960: r5 = Instance_Clip
    //     0x68c960: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68c964: ldr             x5, [x5, #0x480]
    // 0x68c968: StoreField: r1->field_4f = r5
    //     0x68c968: stur            x5, [x1, #0x4f]
    // 0x68c96c: StoreField: r1->field_57 = rZR
    //     0x68c96c: stur            xzr, [x1, #0x57]
    // 0x68c970: ldur            x6, [fp, #-8]
    // 0x68c974: StoreField: r1->field_f = r6
    //     0x68c974: stur            x6, [x1, #0xf]
    // 0x68c978: r0 = Padding()
    //     0x68c978: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68c97c: mov             x3, x0
    // 0x68c980: ldur            x0, [fp, #-0x28]
    // 0x68c984: stur            x3, [fp, #-8]
    // 0x68c988: ArrayStore: r3[0] = r0  ; List_8
    //     0x68c988: stur            x0, [x3, #0x17]
    // 0x68c98c: ldur            x0, [fp, #-0x10]
    // 0x68c990: StoreField: r3->field_f = r0
    //     0x68c990: stur            x0, [x3, #0xf]
    // 0x68c994: r1 = Null
    //     0x68c994: mov             x1, NULL
    // 0x68c998: r2 = 4
    //     0x68c998: movz            x2, #0x4
    // 0x68c99c: r0 = AllocateArray()
    //     0x68c99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68c9a0: mov             x2, x0
    // 0x68c9a4: ldur            x0, [fp, #-0x20]
    // 0x68c9a8: stur            x2, [fp, #-0x10]
    // 0x68c9ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x68c9ac: stur            x0, [x2, #0x17]
    // 0x68c9b0: ldur            x0, [fp, #-8]
    // 0x68c9b4: StoreField: r2->field_1f = r0
    //     0x68c9b4: stur            x0, [x2, #0x1f]
    // 0x68c9b8: r1 = <Widget>
    //     0x68c9b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68c9bc: r0 = AllocateGrowableArray()
    //     0x68c9bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68c9c0: mov             x1, x0
    // 0x68c9c4: ldur            x0, [fp, #-0x10]
    // 0x68c9c8: stur            x1, [fp, #-8]
    // 0x68c9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x68c9cc: stur            x0, [x1, #0x17]
    // 0x68c9d0: r0 = 4
    //     0x68c9d0: movz            x0, #0x4
    // 0x68c9d4: StoreField: r1->field_f = r0
    //     0x68c9d4: stur            x0, [x1, #0xf]
    // 0x68c9d8: r0 = Column()
    //     0x68c9d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68c9dc: r1 = Instance_Axis
    //     0x68c9dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68c9e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x68c9e0: stur            x1, [x0, #0x17]
    // 0x68c9e4: r1 = Instance_MainAxisAlignment
    //     0x68c9e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68c9e8: ldr             x1, [x1, #0x460]
    // 0x68c9ec: StoreField: r0->field_1f = r1
    //     0x68c9ec: stur            x1, [x0, #0x1f]
    // 0x68c9f0: r1 = Instance_MainAxisSize
    //     0x68c9f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68c9f4: ldr             x1, [x1, #0xa28]
    // 0x68c9f8: StoreField: r0->field_27 = r1
    //     0x68c9f8: stur            x1, [x0, #0x27]
    // 0x68c9fc: r1 = Instance_CrossAxisAlignment
    //     0x68c9fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68ca00: ldr             x1, [x1, #0xa50]
    // 0x68ca04: StoreField: r0->field_2f = r1
    //     0x68ca04: stur            x1, [x0, #0x2f]
    // 0x68ca08: r1 = Instance_VerticalDirection
    //     0x68ca08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68ca0c: ldr             x1, [x1, #0x478]
    // 0x68ca10: StoreField: r0->field_3f = r1
    //     0x68ca10: stur            x1, [x0, #0x3f]
    // 0x68ca14: r1 = Instance_Clip
    //     0x68ca14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68ca18: ldr             x1, [x1, #0x480]
    // 0x68ca1c: StoreField: r0->field_4f = r1
    //     0x68ca1c: stur            x1, [x0, #0x4f]
    // 0x68ca20: StoreField: r0->field_57 = rZR
    //     0x68ca20: stur            xzr, [x0, #0x57]
    // 0x68ca24: ldur            x1, [fp, #-8]
    // 0x68ca28: StoreField: r0->field_f = r1
    //     0x68ca28: stur            x1, [x0, #0xf]
    // 0x68ca2c: LeaveFrame
    //     0x68ca2c: mov             SP, fp
    //     0x68ca30: ldp             fp, lr, [SP], #0x10
    // 0x68ca34: ret
    //     0x68ca34: ret             
    // 0x68ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ca38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ca3c: b               #0x68c57c
    // 0x68ca40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ca40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ca44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ca44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ca48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ca48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, VoucherClaimState, VoucherClaimState) {
    // ** addr: 0x68ca64, size: 0x24
    // 0x68ca64: ldr             x1, [SP]
    // 0x68ca68: r2 = LoadClassIdInstr(r1)
    //     0x68ca68: ldur            x2, [x1, #-1]
    //     0x68ca6c: ubfx            x2, x2, #0xc, #0x14
    // 0x68ca70: r17 = 15561
    //     0x68ca70: movz            x17, #0x3cc9
    // 0x68ca74: cmp             x2, x17
    // 0x68ca78: r16 = true
    //     0x68ca78: add             x16, NULL, #0x20  ; true
    // 0x68ca7c: r17 = false
    //     0x68ca7c: add             x17, NULL, #0x30  ; false
    // 0x68ca80: csel            x0, x16, x17, eq
    // 0x68ca84: ret
    //     0x68ca84: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, VoucherClaimState) {
    // ** addr: 0x68ca88, size: 0x80
    // 0x68ca88: EnterFrame
    //     0x68ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x68ca8c: mov             fp, SP
    // 0x68ca90: ldr             x0, [fp, #0x20]
    // 0x68ca94: LoadField: r1 = r0->field_27
    //     0x68ca94: ldur            x1, [x0, #0x27]
    // 0x68ca98: CheckStackOverflow
    //     0x68ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ca9c: cmp             SP, x16
    //     0x68caa0: b.ls            #0x68cafc
    // 0x68caa4: ldr             x0, [fp, #0x10]
    // 0x68caa8: r2 = LoadClassIdInstr(r0)
    //     0x68caa8: ldur            x2, [x0, #-1]
    //     0x68caac: ubfx            x2, x2, #0xc, #0x14
    // 0x68cab0: r17 = 15561
    //     0x68cab0: movz            x17, #0x3cc9
    // 0x68cab4: cmp             x2, x17
    // 0x68cab8: b.ne            #0x68cacc
    // 0x68cabc: LoadField: r2 = r0->field_7
    //     0x68cabc: ldur            x2, [x0, #7]
    // 0x68cac0: LoadField: r0 = r2->field_f
    //     0x68cac0: ldur            x0, [x2, #0xf]
    // 0x68cac4: mov             x2, x0
    // 0x68cac8: b               #0x68cae4
    // 0x68cacc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68cacc: ldur            x0, [x1, #0x17]
    // 0x68cad0: LoadField: r2 = r0->field_f
    //     0x68cad0: ldur            x2, [x0, #0xf]
    // 0x68cad4: cmp             x2, NULL
    // 0x68cad8: b.eq            #0x68cb04
    // 0x68cadc: LoadField: r0 = r2->field_f
    //     0x68cadc: ldur            x0, [x2, #0xf]
    // 0x68cae0: LoadField: r2 = r0->field_37
    //     0x68cae0: ldur            x2, [x0, #0x37]
    // 0x68cae4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68cae4: ldur            x0, [x1, #0x17]
    // 0x68cae8: mov             x1, x0
    // 0x68caec: r0 = _buildVoucherDetailsValidity()
    //     0x68caec: bl              #0x68cb08  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_buildVoucherDetailsValidity
    // 0x68caf0: LeaveFrame
    //     0x68caf0: mov             SP, fp
    //     0x68caf4: ldp             fp, lr, [SP], #0x10
    // 0x68caf8: ret
    //     0x68caf8: ret             
    // 0x68cafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cb00: b               #0x68caa4
    // 0x68cb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68cb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVoucherDetailsValidity(/* No info */) {
    // ** addr: 0x68cb08, size: 0x260
    // 0x68cb08: EnterFrame
    //     0x68cb08: stp             fp, lr, [SP, #-0x10]!
    //     0x68cb0c: mov             fp, SP
    // 0x68cb10: AllocStack(0x40)
    //     0x68cb10: sub             SP, SP, #0x40
    // 0x68cb14: SetupParameters(_VoucherDetailsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x68cb14: mov             x0, x1
    //     0x68cb18: mov             x1, x2
    //     0x68cb1c: stur            x2, [fp, #-8]
    // 0x68cb20: CheckStackOverflow
    //     0x68cb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cb24: cmp             SP, x16
    //     0x68cb28: b.ls            #0x68cd60
    // 0x68cb2c: r0 = EdgeInsets()
    //     0x68cb2c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68cb30: d0 = 16.000000
    //     0x68cb30: fmov            d0, #16.00000000
    // 0x68cb34: stur            x0, [fp, #-0x10]
    // 0x68cb38: StoreField: r0->field_7 = d0
    //     0x68cb38: stur            d0, [x0, #7]
    // 0x68cb3c: d1 = 12.000000
    //     0x68cb3c: fmov            d1, #12.00000000
    // 0x68cb40: StoreField: r0->field_f = d1
    //     0x68cb40: stur            d1, [x0, #0xf]
    // 0x68cb44: ArrayStore: r0[0] = d0  ; List_8
    //     0x68cb44: stur            d0, [x0, #0x17]
    // 0x68cb48: d0 = 20.000000
    //     0x68cb48: fmov            d0, #20.00000000
    // 0x68cb4c: StoreField: r0->field_1f = d0
    //     0x68cb4c: stur            d0, [x0, #0x1f]
    // 0x68cb50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68cb54: ldr             x0, [x0, #0x2ed8]
    // 0x68cb58: r16 = Sentinel
    //     0x68cb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68cb5c: cmp             x0, x16
    // 0x68cb60: b.ne            #0x68cb70
    // 0x68cb64: r2 = allTranslations
    //     0x68cb64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68cb68: ldr             x2, [x2, #0x5f0]
    // 0x68cb6c: r0 = InitLateStaticField()
    //     0x68cb6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68cb70: mov             x1, x0
    // 0x68cb74: r2 = "voucher.expiryDateTimeTextHeader"
    //     0x68cb74: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b70] "voucher.expiryDateTimeTextHeader"
    //     0x68cb78: ldr             x2, [x2, #0xb70]
    // 0x68cb7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68cb7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68cb80: r0 = text()
    //     0x68cb80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68cb84: stur            x0, [fp, #-0x18]
    // 0x68cb88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68cb8c: ldr             x0, [x0, #0x2350]
    // 0x68cb90: r16 = Sentinel
    //     0x68cb90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68cb94: cmp             x0, x16
    // 0x68cb98: b.ne            #0x68cba8
    // 0x68cb9c: r2 = medium12FoldPrimaryText
    //     0x68cb9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0x68cba0: ldr             x2, [x2, #0xa38]
    // 0x68cba4: r0 = InitLateFinalStaticField()
    //     0x68cba4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68cba8: r16 = 1.500000
    //     0x68cba8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68cbac: ldr             x16, [x16, #0xb30]
    // 0x68cbb0: str             x16, [SP]
    // 0x68cbb4: mov             x1, x0
    // 0x68cbb8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68cbb8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68cbbc: ldr             x4, [x4, #0xb48]
    // 0x68cbc0: r0 = copyWith()
    //     0x68cbc0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68cbc4: stur            x0, [fp, #-0x20]
    // 0x68cbc8: r0 = Text()
    //     0x68cbc8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68cbcc: mov             x1, x0
    // 0x68cbd0: ldur            x0, [fp, #-0x18]
    // 0x68cbd4: stur            x1, [fp, #-0x28]
    // 0x68cbd8: StoreField: r1->field_f = r0
    //     0x68cbd8: stur            x0, [x1, #0xf]
    // 0x68cbdc: ldur            x0, [fp, #-0x20]
    // 0x68cbe0: StoreField: r1->field_1f = r0
    //     0x68cbe0: stur            x0, [x1, #0x1f]
    // 0x68cbe4: r0 = SizedBox()
    //     0x68cbe4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68cbe8: mov             x3, x0
    // 0x68cbec: r0 = 16.000000
    //     0x68cbec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x68cbf0: ldr             x0, [x0, #0xde0]
    // 0x68cbf4: stur            x3, [fp, #-0x18]
    // 0x68cbf8: StoreField: r3->field_1f = r0
    //     0x68cbf8: stur            x0, [x3, #0x1f]
    // 0x68cbfc: r1 = LoadStaticField(0x176c)
    //     0x68cbfc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x68cc00: ldr             x1, [x1, #0x2ed8]
    //     0x68cc04: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b78] "voucher.expiryDateTimeText"
    //     0x68cc08: ldr             x2, [x2, #0xb78]
    // 0x68cc0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68cc0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68cc10: r0 = text()
    //     0x68cc10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68cc14: ldur            x1, [fp, #-8]
    // 0x68cc18: stur            x0, [fp, #-8]
    // 0x68cc1c: r0 = formatDateTime()
    //     0x68cc1c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x68cc20: ldur            x16, [fp, #-8]
    // 0x68cc24: stp             x0, x16, [SP]
    // 0x68cc28: r0 = +()
    //     0x68cc28: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x68cc2c: stur            x0, [fp, #-8]
    // 0x68cc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68cc34: ldr             x0, [x0, #0x2348]
    // 0x68cc38: r16 = Sentinel
    //     0x68cc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68cc3c: cmp             x0, x16
    // 0x68cc40: b.ne            #0x68cc50
    // 0x68cc44: r2 = regular14FoldPrimaryText
    //     0x68cc44: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x68cc48: ldr             x2, [x2, #0xae8]
    // 0x68cc4c: r0 = InitLateFinalStaticField()
    //     0x68cc4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68cc50: r16 = 1.500000
    //     0x68cc50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68cc54: ldr             x16, [x16, #0xb30]
    // 0x68cc58: str             x16, [SP]
    // 0x68cc5c: mov             x1, x0
    // 0x68cc60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68cc60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68cc64: ldr             x4, [x4, #0xb48]
    // 0x68cc68: r0 = copyWith()
    //     0x68cc68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68cc6c: stur            x0, [fp, #-0x20]
    // 0x68cc70: r0 = Text()
    //     0x68cc70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68cc74: mov             x3, x0
    // 0x68cc78: ldur            x0, [fp, #-8]
    // 0x68cc7c: stur            x3, [fp, #-0x30]
    // 0x68cc80: StoreField: r3->field_f = r0
    //     0x68cc80: stur            x0, [x3, #0xf]
    // 0x68cc84: ldur            x0, [fp, #-0x20]
    // 0x68cc88: StoreField: r3->field_1f = r0
    //     0x68cc88: stur            x0, [x3, #0x1f]
    // 0x68cc8c: r0 = Instance_TextOverflow
    //     0x68cc8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68cc90: ldr             x0, [x0, #0xa40]
    // 0x68cc94: StoreField: r3->field_4f = r0
    //     0x68cc94: stur            x0, [x3, #0x4f]
    // 0x68cc98: r1 = Null
    //     0x68cc98: mov             x1, NULL
    // 0x68cc9c: r2 = 6
    //     0x68cc9c: movz            x2, #0x6
    // 0x68cca0: r0 = AllocateArray()
    //     0x68cca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68cca4: mov             x2, x0
    // 0x68cca8: ldur            x0, [fp, #-0x28]
    // 0x68ccac: stur            x2, [fp, #-8]
    // 0x68ccb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x68ccb0: stur            x0, [x2, #0x17]
    // 0x68ccb4: ldur            x0, [fp, #-0x18]
    // 0x68ccb8: StoreField: r2->field_1f = r0
    //     0x68ccb8: stur            x0, [x2, #0x1f]
    // 0x68ccbc: ldur            x0, [fp, #-0x30]
    // 0x68ccc0: StoreField: r2->field_27 = r0
    //     0x68ccc0: stur            x0, [x2, #0x27]
    // 0x68ccc4: r1 = <Widget>
    //     0x68ccc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68ccc8: r0 = AllocateGrowableArray()
    //     0x68ccc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68cccc: mov             x1, x0
    // 0x68ccd0: ldur            x0, [fp, #-8]
    // 0x68ccd4: stur            x1, [fp, #-0x18]
    // 0x68ccd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x68ccd8: stur            x0, [x1, #0x17]
    // 0x68ccdc: r0 = 6
    //     0x68ccdc: movz            x0, #0x6
    // 0x68cce0: StoreField: r1->field_f = r0
    //     0x68cce0: stur            x0, [x1, #0xf]
    // 0x68cce4: r0 = Column()
    //     0x68cce4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68cce8: mov             x1, x0
    // 0x68ccec: r0 = Instance_Axis
    //     0x68ccec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68ccf0: stur            x1, [fp, #-8]
    // 0x68ccf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x68ccf4: stur            x0, [x1, #0x17]
    // 0x68ccf8: r0 = Instance_MainAxisAlignment
    //     0x68ccf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68ccfc: ldr             x0, [x0, #0x460]
    // 0x68cd00: StoreField: r1->field_1f = r0
    //     0x68cd00: stur            x0, [x1, #0x1f]
    // 0x68cd04: r0 = Instance_MainAxisSize
    //     0x68cd04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68cd08: ldr             x0, [x0, #0xa28]
    // 0x68cd0c: StoreField: r1->field_27 = r0
    //     0x68cd0c: stur            x0, [x1, #0x27]
    // 0x68cd10: r0 = Instance_CrossAxisAlignment
    //     0x68cd10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x68cd14: ldr             x0, [x0, #0x470]
    // 0x68cd18: StoreField: r1->field_2f = r0
    //     0x68cd18: stur            x0, [x1, #0x2f]
    // 0x68cd1c: r0 = Instance_VerticalDirection
    //     0x68cd1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68cd20: ldr             x0, [x0, #0x478]
    // 0x68cd24: StoreField: r1->field_3f = r0
    //     0x68cd24: stur            x0, [x1, #0x3f]
    // 0x68cd28: r0 = Instance_Clip
    //     0x68cd28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68cd2c: ldr             x0, [x0, #0x480]
    // 0x68cd30: StoreField: r1->field_4f = r0
    //     0x68cd30: stur            x0, [x1, #0x4f]
    // 0x68cd34: StoreField: r1->field_57 = rZR
    //     0x68cd34: stur            xzr, [x1, #0x57]
    // 0x68cd38: ldur            x0, [fp, #-0x18]
    // 0x68cd3c: StoreField: r1->field_f = r0
    //     0x68cd3c: stur            x0, [x1, #0xf]
    // 0x68cd40: r0 = Padding()
    //     0x68cd40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68cd44: ldur            x1, [fp, #-0x10]
    // 0x68cd48: ArrayStore: r0[0] = r1  ; List_8
    //     0x68cd48: stur            x1, [x0, #0x17]
    // 0x68cd4c: ldur            x1, [fp, #-8]
    // 0x68cd50: StoreField: r0->field_f = r1
    //     0x68cd50: stur            x1, [x0, #0xf]
    // 0x68cd54: LeaveFrame
    //     0x68cd54: mov             SP, fp
    //     0x68cd58: ldp             fp, lr, [SP], #0x10
    // 0x68cd5c: ret
    //     0x68cd5c: ret             
    // 0x68cd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cd64: b               #0x68cb2c
  }
  _ initState(/* No info */) {
    // ** addr: 0xadb0c4, size: 0x74
    // 0xadb0c4: EnterFrame
    //     0xadb0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xadb0c8: mov             fp, SP
    // 0xadb0cc: AllocStack(0x10)
    //     0xadb0cc: sub             SP, SP, #0x10
    // 0xadb0d0: SetupParameters(_VoucherDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0xadb0d0: mov             x0, x1
    //     0xadb0d4: stur            x1, [fp, #-8]
    // 0xadb0d8: CheckStackOverflow
    //     0xadb0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb0dc: cmp             SP, x16
    //     0xadb0e0: b.ls            #0xadb130
    // 0xadb0e4: r1 = <VoucherClaimState, VoucherClaimEvent, VoucherClaimState>
    //     0xadb0e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c38] TypeArguments: <VoucherClaimState, VoucherClaimEvent, VoucherClaimState>
    //     0xadb0e8: ldr             x1, [x1, #0xc38]
    // 0xadb0ec: r0 = VoucherClaimBloc()
    //     0xadb0ec: bl              #0xadb8b8  ; AllocateVoucherClaimBlocStub -> VoucherClaimBloc (size=0x58)
    // 0xadb0f0: mov             x1, x0
    // 0xadb0f4: stur            x0, [fp, #-0x10]
    // 0xadb0f8: r0 = VoucherClaimBloc()
    //     0xadb0f8: bl              #0xadb138  ; [package:bkash_next/ui/main/vouchers/voucher_claim_bloc/voucher_claim_bloc.dart] VoucherClaimBloc::VoucherClaimBloc
    // 0xadb0fc: ldur            x0, [fp, #-0x10]
    // 0xadb100: ldur            x1, [fp, #-8]
    // 0xadb104: stur            x0, [x1, #0x1f]
    // 0xadb108: ldurb           w16, [x1, #-1]
    // 0xadb10c: ldurb           w17, [x0, #-1]
    // 0xadb110: and             x16, x17, x16, lsr #2
    // 0xadb114: tst             x16, HEAP, lsr #32
    // 0xadb118: b.eq            #0xadb120
    // 0xadb11c: r0 = WriteBarrierWrappers()
    //     0xadb11c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadb120: r0 = Null
    //     0xadb120: mov             x0, NULL
    // 0xadb124: LeaveFrame
    //     0xadb124: mov             SP, fp
    //     0xadb128: ldp             fp, lr, [SP], #0x10
    // 0xadb12c: ret
    //     0xadb12c: ret             
    // 0xadb130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb134: b               #0xadb0e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93568, size: 0x50
    // 0xc93568: EnterFrame
    //     0xc93568: stp             fp, lr, [SP, #-0x10]!
    //     0xc9356c: mov             fp, SP
    // 0xc93570: CheckStackOverflow
    //     0xc93570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93574: cmp             SP, x16
    //     0xc93578: b.ls            #0xc935a4
    // 0xc9357c: LoadField: r0 = r1->field_1f
    //     0xc9357c: ldur            x0, [x1, #0x1f]
    // 0xc93580: r16 = Sentinel
    //     0xc93580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93584: cmp             x0, x16
    // 0xc93588: b.eq            #0xc935ac
    // 0xc9358c: mov             x1, x0
    // 0xc93590: r0 = close()
    //     0xc93590: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93594: r0 = Null
    //     0xc93594: mov             x0, NULL
    // 0xc93598: LeaveFrame
    //     0xc93598: mov             SP, fp
    //     0xc9359c: ldp             fp, lr, [SP], #0x10
    // 0xc935a0: ret
    //     0xc935a0: ret             
    // 0xc935a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc935a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc935a8: b               #0xc9357c
    // 0xc935ac: r9 = _voucherClaimBloc
    //     0xc935ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d968] Field <_VoucherDetailsPageState@3145446399._voucherClaimBloc@3145446399>: late (offset: 0x20)
    //     0xc935b0: ldr             x9, [x9, #0x968]
    // 0xc935b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc935b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9287, size: 0x18, field offset: 0x10
class VoucherDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdc1c, size: 0x2c
    // 0xbfdc1c: EnterFrame
    //     0xbfdc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdc20: mov             fp, SP
    // 0xbfdc24: mov             x0, x1
    // 0xbfdc28: r1 = <VoucherDetailsPage>
    //     0xbfdc28: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b30] TypeArguments: <VoucherDetailsPage>
    //     0xbfdc2c: ldr             x1, [x1, #0xb30]
    // 0xbfdc30: r0 = _VoucherDetailsPageState()
    //     0xbfdc30: bl              #0xbfdc48  ; Allocate_VoucherDetailsPageStateStub -> _VoucherDetailsPageState (size=0x28)
    // 0xbfdc34: r1 = Sentinel
    //     0xbfdc34: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdc38: StoreField: r0->field_1f = r1
    //     0xbfdc38: stur            x1, [x0, #0x1f]
    // 0xbfdc3c: LeaveFrame
    //     0xbfdc3c: mov             SP, fp
    //     0xbfdc40: ldp             fp, lr, [SP], #0x10
    // 0xbfdc44: ret
    //     0xbfdc44: ret             
  }
}
