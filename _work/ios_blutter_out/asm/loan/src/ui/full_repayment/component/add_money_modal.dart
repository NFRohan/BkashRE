// lib: , url: package:loan/src/ui/full_repayment/component/add_money_modal.dart

// class id: 1054641, size: 0x8
class :: {
}

// class id: 5533, size: 0x30, field offset: 0x20
class _AddMoneyModalState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x86bb58, size: 0x2f4
    // 0x86bb58: EnterFrame
    //     0x86bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x86bb5c: mov             fp, SP
    // 0x86bb60: AllocStack(0x40)
    //     0x86bb60: sub             SP, SP, #0x40
    // 0x86bb64: SetupParameters(_AddMoneyModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86bb64: stur            x1, [fp, #-8]
    //     0x86bb68: stur            x2, [fp, #-0x10]
    // 0x86bb6c: CheckStackOverflow
    //     0x86bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bb70: cmp             SP, x16
    //     0x86bb74: b.ls            #0x86be2c
    // 0x86bb78: r1 = 1
    //     0x86bb78: movz            x1, #0x1
    // 0x86bb7c: r0 = AllocateContext()
    //     0x86bb7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x86bb80: mov             x3, x0
    // 0x86bb84: ldur            x0, [fp, #-0x10]
    // 0x86bb88: stur            x3, [fp, #-0x18]
    // 0x86bb8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x86bb8c: stur            x0, [x3, #0x17]
    // 0x86bb90: r0 = LoadStaticField(0x29e0)
    //     0x86bb90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86bb94: ldr             x0, [x0, #0x53c0]
    //     0x86bb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86bb9c: cmp             x0, x16
    // 0x86bba0: b.eq            #0x86be34
    // 0x86bba4: mov             x1, x0
    // 0x86bba8: r2 = "global.overdueRepayment"
    //     0x86bba8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66f8] "global.overdueRepayment"
    //     0x86bbac: ldr             x2, [x2, #0x6f8]
    // 0x86bbb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86bbb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86bbb4: r0 = text()
    //     0x86bbb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86bbb8: stur            x0, [fp, #-0x10]
    // 0x86bbbc: r1 = LoadStaticField(0x29e0)
    //     0x86bbbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x86bbc0: ldr             x1, [x1, #0x53c0]
    //     0x86bbc4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x86bbc8: ldr             x2, [x2, #0x958]
    // 0x86bbcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86bbcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86bbd0: r0 = text()
    //     0x86bbd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86bbd4: stur            x0, [fp, #-0x20]
    // 0x86bbd8: r0 = BottomModalHeaderView()
    //     0x86bbd8: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0x86bbdc: mov             x3, x0
    // 0x86bbe0: ldur            x0, [fp, #-0x10]
    // 0x86bbe4: stur            x3, [fp, #-0x28]
    // 0x86bbe8: StoreField: r3->field_f = r0
    //     0x86bbe8: stur            x0, [x3, #0xf]
    // 0x86bbec: ldur            x0, [fp, #-0x20]
    // 0x86bbf0: ArrayStore: r3[0] = r0  ; List_8
    //     0x86bbf0: stur            x0, [x3, #0x17]
    // 0x86bbf4: ldur            x2, [fp, #-0x18]
    // 0x86bbf8: r1 = Function '<anonymous closure>':.
    //     0x86bbf8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6700] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0x86bbfc: ldr             x1, [x1, #0x700]
    // 0x86bc00: r0 = AllocateClosure()
    //     0x86bc00: bl              #0x136e268  ; AllocateClosureStub
    // 0x86bc04: mov             x1, x0
    // 0x86bc08: ldur            x0, [fp, #-0x28]
    // 0x86bc0c: StoreField: r0->field_1f = r1
    //     0x86bc0c: stur            x1, [x0, #0x1f]
    // 0x86bc10: r0 = SvgPicture()
    //     0x86bc10: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x86bc14: stur            x0, [fp, #-0x10]
    // 0x86bc18: r16 = 44.000000
    //     0x86bc18: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x86bc1c: ldr             x16, [x16, #0x6e8]
    // 0x86bc20: str             x16, [SP]
    // 0x86bc24: mov             x1, x0
    // 0x86bc28: r2 = "packages/loan/assets/pay_later/pay_later_icon.svg"
    //     0x86bc28: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6708] "packages/loan/assets/pay_later/pay_later_icon.svg"
    //     0x86bc2c: ldr             x2, [x2, #0x708]
    // 0x86bc30: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x86bc30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x86bc34: ldr             x4, [x4, #0xa78]
    // 0x86bc38: r0 = SvgPicture.asset()
    //     0x86bc38: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x86bc3c: r1 = LoadStaticField(0x29e0)
    //     0x86bc3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x86bc40: ldr             x1, [x1, #0x53c0]
    //     0x86bc44: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6710] "global.addMoneyPrompt"
    //     0x86bc48: ldr             x2, [x2, #0x710]
    // 0x86bc4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86bc4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86bc50: r0 = text()
    //     0x86bc50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86bc54: stur            x0, [fp, #-0x18]
    // 0x86bc58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86bc5c: ldr             x0, [x0, #0x2168]
    // 0x86bc60: r16 = Sentinel
    //     0x86bc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86bc64: cmp             x0, x16
    // 0x86bc68: b.ne            #0x86bc78
    // 0x86bc6c: r2 = regular14greyishBrown
    //     0x86bc6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x86bc70: ldr             x2, [x2, #0xd58]
    // 0x86bc74: r0 = InitLateFinalStaticField()
    //     0x86bc74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86bc78: r16 = Instance_FontWeight
    //     0x86bc78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x86bc7c: ldr             x16, [x16, #0xb48]
    // 0x86bc80: r30 = 1.500000
    //     0x86bc80: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x86bc84: ldr             lr, [lr, #0xb30]
    // 0x86bc88: stp             lr, x16, [SP]
    // 0x86bc8c: mov             x1, x0
    // 0x86bc90: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0x86bc90: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0x86bc94: ldr             x4, [x4, #0x270]
    // 0x86bc98: r0 = copyWith()
    //     0x86bc98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x86bc9c: stur            x0, [fp, #-0x20]
    // 0x86bca0: r0 = Text()
    //     0x86bca0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86bca4: mov             x1, x0
    // 0x86bca8: ldur            x0, [fp, #-0x18]
    // 0x86bcac: stur            x1, [fp, #-0x30]
    // 0x86bcb0: StoreField: r1->field_f = r0
    //     0x86bcb0: stur            x0, [x1, #0xf]
    // 0x86bcb4: ldur            x0, [fp, #-0x20]
    // 0x86bcb8: StoreField: r1->field_1f = r0
    //     0x86bcb8: stur            x0, [x1, #0x1f]
    // 0x86bcbc: r0 = Instance_TextAlign
    //     0x86bcbc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x86bcc0: StoreField: r1->field_2f = r0
    //     0x86bcc0: stur            x0, [x1, #0x2f]
    // 0x86bcc4: r0 = Padding()
    //     0x86bcc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86bcc8: mov             x3, x0
    // 0x86bccc: r0 = Instance_EdgeInsets
    //     0x86bccc: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6718] Obj!EdgeInsets@14451e41
    //     0x86bcd0: ldr             x0, [x0, #0x718]
    // 0x86bcd4: stur            x3, [fp, #-0x18]
    // 0x86bcd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x86bcd8: stur            x0, [x3, #0x17]
    // 0x86bcdc: ldur            x0, [fp, #-0x30]
    // 0x86bce0: StoreField: r3->field_f = r0
    //     0x86bce0: stur            x0, [x3, #0xf]
    // 0x86bce4: r1 = LoadStaticField(0x29e0)
    //     0x86bce4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x86bce8: ldr             x1, [x1, #0x53c0]
    //     0x86bcec: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6720] "global.addMoney"
    //     0x86bcf0: ldr             x2, [x2, #0x720]
    // 0x86bcf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86bcf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86bcf8: r0 = text()
    //     0x86bcf8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86bcfc: mov             x1, x0
    // 0x86bd00: ldur            x0, [fp, #-8]
    // 0x86bd04: stur            x1, [fp, #-0x30]
    // 0x86bd08: LoadField: r2 = r0->field_1f
    //     0x86bd08: ldur            x2, [x0, #0x1f]
    // 0x86bd0c: r16 = Sentinel
    //     0x86bd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86bd10: cmp             x2, x16
    // 0x86bd14: b.eq            #0x86be40
    // 0x86bd18: stur            x2, [fp, #-0x20]
    // 0x86bd1c: r0 = ProceedButton()
    //     0x86bd1c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x86bd20: mov             x3, x0
    // 0x86bd24: ldur            x0, [fp, #-0x30]
    // 0x86bd28: stur            x3, [fp, #-8]
    // 0x86bd2c: StoreField: r3->field_f = r0
    //     0x86bd2c: stur            x0, [x3, #0xf]
    // 0x86bd30: ldur            x0, [fp, #-0x20]
    // 0x86bd34: ArrayStore: r3[0] = r0  ; List_8
    //     0x86bd34: stur            x0, [x3, #0x17]
    // 0x86bd38: r1 = Null
    //     0x86bd38: mov             x1, NULL
    // 0x86bd3c: r2 = 14
    //     0x86bd3c: movz            x2, #0xe
    // 0x86bd40: r0 = AllocateArray()
    //     0x86bd40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86bd44: mov             x2, x0
    // 0x86bd48: ldur            x0, [fp, #-0x28]
    // 0x86bd4c: stur            x2, [fp, #-0x20]
    // 0x86bd50: ArrayStore: r2[0] = r0  ; List_8
    //     0x86bd50: stur            x0, [x2, #0x17]
    // 0x86bd54: r16 = Instance_SizedBox
    //     0x86bd54: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x86bd58: ldr             x16, [x16, #0xde8]
    // 0x86bd5c: StoreField: r2->field_1f = r16
    //     0x86bd5c: stur            x16, [x2, #0x1f]
    // 0x86bd60: ldur            x0, [fp, #-0x10]
    // 0x86bd64: StoreField: r2->field_27 = r0
    //     0x86bd64: stur            x0, [x2, #0x27]
    // 0x86bd68: r16 = Instance_SizedBox
    //     0x86bd68: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f8] Obj!SizedBox@14476541
    //     0x86bd6c: ldr             x16, [x16, #0x7f8]
    // 0x86bd70: StoreField: r2->field_2f = r16
    //     0x86bd70: stur            x16, [x2, #0x2f]
    // 0x86bd74: ldur            x0, [fp, #-0x18]
    // 0x86bd78: StoreField: r2->field_37 = r0
    //     0x86bd78: stur            x0, [x2, #0x37]
    // 0x86bd7c: r16 = Instance_SizedBox
    //     0x86bd7c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6728] Obj!SizedBox@144768a1
    //     0x86bd80: ldr             x16, [x16, #0x728]
    // 0x86bd84: StoreField: r2->field_3f = r16
    //     0x86bd84: stur            x16, [x2, #0x3f]
    // 0x86bd88: ldur            x0, [fp, #-8]
    // 0x86bd8c: StoreField: r2->field_47 = r0
    //     0x86bd8c: stur            x0, [x2, #0x47]
    // 0x86bd90: r1 = <Widget>
    //     0x86bd90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86bd94: r0 = AllocateGrowableArray()
    //     0x86bd94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86bd98: mov             x1, x0
    // 0x86bd9c: ldur            x0, [fp, #-0x20]
    // 0x86bda0: stur            x1, [fp, #-8]
    // 0x86bda4: ArrayStore: r1[0] = r0  ; List_8
    //     0x86bda4: stur            x0, [x1, #0x17]
    // 0x86bda8: r0 = 14
    //     0x86bda8: movz            x0, #0xe
    // 0x86bdac: StoreField: r1->field_f = r0
    //     0x86bdac: stur            x0, [x1, #0xf]
    // 0x86bdb0: r0 = Column()
    //     0x86bdb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86bdb4: mov             x1, x0
    // 0x86bdb8: r0 = Instance_Axis
    //     0x86bdb8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86bdbc: stur            x1, [fp, #-0x10]
    // 0x86bdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86bdc0: stur            x0, [x1, #0x17]
    // 0x86bdc4: r0 = Instance_MainAxisAlignment
    //     0x86bdc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86bdc8: ldr             x0, [x0, #0x460]
    // 0x86bdcc: StoreField: r1->field_1f = r0
    //     0x86bdcc: stur            x0, [x1, #0x1f]
    // 0x86bdd0: r0 = Instance_MainAxisSize
    //     0x86bdd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x86bdd4: ldr             x0, [x0, #0x468]
    // 0x86bdd8: StoreField: r1->field_27 = r0
    //     0x86bdd8: stur            x0, [x1, #0x27]
    // 0x86bddc: r0 = Instance_CrossAxisAlignment
    //     0x86bddc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86bde0: ldr             x0, [x0, #0xa50]
    // 0x86bde4: StoreField: r1->field_2f = r0
    //     0x86bde4: stur            x0, [x1, #0x2f]
    // 0x86bde8: r0 = Instance_VerticalDirection
    //     0x86bde8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86bdec: ldr             x0, [x0, #0x478]
    // 0x86bdf0: StoreField: r1->field_3f = r0
    //     0x86bdf0: stur            x0, [x1, #0x3f]
    // 0x86bdf4: r0 = Instance_Clip
    //     0x86bdf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86bdf8: ldr             x0, [x0, #0x480]
    // 0x86bdfc: StoreField: r1->field_4f = r0
    //     0x86bdfc: stur            x0, [x1, #0x4f]
    // 0x86be00: StoreField: r1->field_57 = rZR
    //     0x86be00: stur            xzr, [x1, #0x57]
    // 0x86be04: ldur            x0, [fp, #-8]
    // 0x86be08: StoreField: r1->field_f = r0
    //     0x86be08: stur            x0, [x1, #0xf]
    // 0x86be0c: r0 = ColoredBox()
    //     0x86be0c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x86be10: r1 = Instance_Color
    //     0x86be10: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x86be14: ArrayStore: r0[0] = r1  ; List_8
    //     0x86be14: stur            x1, [x0, #0x17]
    // 0x86be18: ldur            x1, [fp, #-0x10]
    // 0x86be1c: StoreField: r0->field_f = r1
    //     0x86be1c: stur            x1, [x0, #0xf]
    // 0x86be20: LeaveFrame
    //     0x86be20: mov             SP, fp
    //     0x86be24: ldp             fp, lr, [SP], #0x10
    // 0x86be28: ret
    //     0x86be28: ret             
    // 0x86be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86be2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86be30: b               #0x86bb78
    // 0x86be34: r9 = loanTranslations
    //     0x86be34: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86be38: ldr             x9, [x9, #0xcb8]
    // 0x86be3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86be3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86be40: r9 = _proceedButtonBloc
    //     0x86be40: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd66f0] Field <_AddMoneyModalState@7085270288._proceedButtonBloc@7085270288>: late final (offset: 0x20)
    //     0x86be44: ldr             x9, [x9, #0x6f0]
    // 0x86be48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86be48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5953c, size: 0x128
    // 0xb5953c: EnterFrame
    //     0xb5953c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59540: mov             fp, SP
    // 0xb59544: AllocStack(0x20)
    //     0xb59544: sub             SP, SP, #0x20
    // 0xb59548: SetupParameters(_AddMoneyModalState this /* r1 => r2, fp-0x8 */)
    //     0xb59548: mov             x2, x1
    //     0xb5954c: stur            x1, [fp, #-8]
    // 0xb59550: CheckStackOverflow
    //     0xb59550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59554: cmp             SP, x16
    //     0xb59558: b.ls            #0xb5965c
    // 0xb5955c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5955c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb59560: ldr             x1, [x1, #0xaf8]
    // 0xb59564: r0 = ProceedButtonBloc()
    //     0xb59564: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb59568: stur            x0, [fp, #-0x10]
    // 0xb5956c: r16 = true
    //     0xb5956c: add             x16, NULL, #0x20  ; true
    // 0xb59570: str             x16, [SP]
    // 0xb59574: mov             x1, x0
    // 0xb59578: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb59578: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb5957c: ldr             x4, [x4, #0xfa8]
    // 0xb59580: r0 = ProceedButtonBloc()
    //     0xb59580: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb59584: ldur            x2, [fp, #-8]
    // 0xb59588: LoadField: r0 = r2->field_1f
    //     0xb59588: ldur            x0, [x2, #0x1f]
    // 0xb5958c: r16 = Sentinel
    //     0xb5958c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59590: cmp             x0, x16
    // 0xb59594: b.ne            #0xb59648
    // 0xb59598: ldur            x0, [fp, #-0x10]
    // 0xb5959c: stur            x0, [x2, #0x1f]
    // 0xb595a0: ldurb           w16, [x2, #-1]
    // 0xb595a4: ldurb           w17, [x0, #-1]
    // 0xb595a8: and             x16, x17, x16, lsr #2
    // 0xb595ac: tst             x16, HEAP, lsr #32
    // 0xb595b0: b.eq            #0xb595b8
    // 0xb595b4: r0 = WriteBarrierWrappers()
    //     0xb595b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb595b8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb595b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb595bc: ldr             x16, [x16, #0xda8]
    // 0xb595c0: ldur            lr, [fp, #-0x10]
    // 0xb595c4: stp             lr, x16, [SP]
    // 0xb595c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb595c8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb595cc: r0 = BlocExtensions.behaviorStream()
    //     0xb595cc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb595d0: ldur            x2, [fp, #-8]
    // 0xb595d4: r1 = Function '_onProceedButtonBlocStateChange@7085270288':.
    //     0xb595d4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6730] AnonymousClosure: (0xb59664), in [package:loan/src/ui/full_repayment/component/add_money_modal.dart] _AddMoneyModalState::_onProceedButtonBlocStateChange (0xb5969c)
    //     0xb595d8: ldr             x1, [x1, #0x730]
    // 0xb595dc: stur            x0, [fp, #-0x10]
    // 0xb595e0: r0 = AllocateClosure()
    //     0xb595e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb595e4: ldur            x1, [fp, #-0x10]
    // 0xb595e8: mov             x2, x0
    // 0xb595ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb595ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb595f0: r0 = listen()
    //     0xb595f0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb595f4: ldur            x1, [fp, #-8]
    // 0xb595f8: LoadField: r2 = r1->field_27
    //     0xb595f8: ldur            x2, [x1, #0x27]
    // 0xb595fc: r16 = Sentinel
    //     0xb595fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59600: cmp             x2, x16
    // 0xb59604: b.ne            #0xb59634
    // 0xb59608: stur            x0, [x1, #0x27]
    // 0xb5960c: ldurb           w16, [x1, #-1]
    // 0xb59610: ldurb           w17, [x0, #-1]
    // 0xb59614: and             x16, x17, x16, lsr #2
    // 0xb59618: tst             x16, HEAP, lsr #32
    // 0xb5961c: b.eq            #0xb59624
    // 0xb59620: r0 = WriteBarrierWrappers()
    //     0xb59620: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb59624: r0 = Null
    //     0xb59624: mov             x0, NULL
    // 0xb59628: LeaveFrame
    //     0xb59628: mov             SP, fp
    //     0xb5962c: ldp             fp, lr, [SP], #0x10
    // 0xb59630: ret
    //     0xb59630: ret             
    // 0xb59634: r16 = "_proceedButtonBlocStreamSubscription@7085270288"
    //     0xb59634: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6738] "_proceedButtonBlocStreamSubscription@7085270288"
    //     0xb59638: ldr             x16, [x16, #0x738]
    // 0xb5963c: str             x16, [SP]
    // 0xb59640: r0 = _throwFieldAlreadyInitialized()
    //     0xb59640: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59644: brk             #0
    // 0xb59648: r16 = "_proceedButtonBloc@7085270288"
    //     0xb59648: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6740] "_proceedButtonBloc@7085270288"
    //     0xb5964c: ldr             x16, [x16, #0x740]
    // 0xb59650: str             x16, [SP]
    // 0xb59654: r0 = _throwFieldAlreadyInitialized()
    //     0xb59654: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59658: brk             #0
    // 0xb5965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5965c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59660: b               #0xb5955c
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb59664, size: 0x38
    // 0xb59664: EnterFrame
    //     0xb59664: stp             fp, lr, [SP, #-0x10]!
    //     0xb59668: mov             fp, SP
    // 0xb5966c: ldr             x0, [fp, #0x18]
    // 0xb59670: LoadField: r1 = r0->field_27
    //     0xb59670: ldur            x1, [x0, #0x27]
    // 0xb59674: CheckStackOverflow
    //     0xb59674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59678: cmp             SP, x16
    //     0xb5967c: b.ls            #0xb59694
    // 0xb59680: ldr             x2, [fp, #0x10]
    // 0xb59684: r0 = _onProceedButtonBlocStateChange()
    //     0xb59684: bl              #0xb5969c  ; [package:loan/src/ui/full_repayment/component/add_money_modal.dart] _AddMoneyModalState::_onProceedButtonBlocStateChange
    // 0xb59688: LeaveFrame
    //     0xb59688: mov             SP, fp
    //     0xb5968c: ldp             fp, lr, [SP], #0x10
    // 0xb59690: ret
    //     0xb59690: ret             
    // 0xb59694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59698: b               #0xb59680
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5969c, size: 0xac
    // 0xb5969c: EnterFrame
    //     0xb5969c: stp             fp, lr, [SP, #-0x10]!
    //     0xb596a0: mov             fp, SP
    // 0xb596a4: AllocStack(0x18)
    //     0xb596a4: sub             SP, SP, #0x18
    // 0xb596a8: SetupParameters(_AddMoneyModalState this /* r1 => r1, fp-0x8 */)
    //     0xb596a8: stur            x1, [fp, #-8]
    // 0xb596ac: CheckStackOverflow
    //     0xb596ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb596b0: cmp             SP, x16
    //     0xb596b4: b.ls            #0xb59730
    // 0xb596b8: r0 = LoadClassIdInstr(r2)
    //     0xb596b8: ldur            x0, [x2, #-1]
    //     0xb596bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb596c0: r17 = 15247
    //     0xb596c0: movz            x17, #0x3b8f
    // 0xb596c4: cmp             x0, x17
    // 0xb596c8: b.ne            #0xb59720
    // 0xb596cc: r0 = tapOnAddMoneyProceedButton()
    //     0xb596cc: bl              #0xb59748  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnAddMoneyProceedButton
    // 0xb596d0: ldur            x1, [fp, #-8]
    // 0xb596d4: LoadField: r0 = r1->field_f
    //     0xb596d4: ldur            x0, [x1, #0xf]
    // 0xb596d8: cmp             x0, NULL
    // 0xb596dc: b.eq            #0xb59738
    // 0xb596e0: LoadField: r2 = r0->field_f
    //     0xb596e0: ldur            x2, [x0, #0xf]
    // 0xb596e4: str             x2, [SP]
    // 0xb596e8: mov             x0, x2
    // 0xb596ec: ClosureCall
    //     0xb596ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb596f0: ldur            x2, [x0, #0x37]
    //     0xb596f4: blr             x2
    // 0xb596f8: ldur            x0, [fp, #-8]
    // 0xb596fc: LoadField: r1 = r0->field_1f
    //     0xb596fc: ldur            x1, [x0, #0x1f]
    // 0xb59700: r16 = Sentinel
    //     0xb59700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59704: cmp             x1, x16
    // 0xb59708: b.eq            #0xb5973c
    // 0xb5970c: stur            x1, [fp, #-0x10]
    // 0xb59710: r0 = ProceedButtonSetEnabled()
    //     0xb59710: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb59714: ldur            x1, [fp, #-0x10]
    // 0xb59718: mov             x2, x0
    // 0xb5971c: r0 = add()
    //     0xb5971c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb59720: r0 = Null
    //     0xb59720: mov             x0, NULL
    // 0xb59724: LeaveFrame
    //     0xb59724: mov             SP, fp
    //     0xb59728: ldp             fp, lr, [SP], #0x10
    // 0xb5972c: ret
    //     0xb5972c: ret             
    // 0xb59730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59734: b               #0xb596b8
    // 0xb59738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5973c: r9 = _proceedButtonBloc
    //     0xb5973c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd66f0] Field <_AddMoneyModalState@7085270288._proceedButtonBloc@7085270288>: late final (offset: 0x20)
    //     0xb59740: ldr             x9, [x9, #0x6f0]
    // 0xb59744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca55b0, size: 0x8c
    // 0xca55b0: EnterFrame
    //     0xca55b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca55b4: mov             fp, SP
    // 0xca55b8: AllocStack(0x8)
    //     0xca55b8: sub             SP, SP, #8
    // 0xca55bc: SetupParameters(_AddMoneyModalState this /* r1 => r2, fp-0x8 */)
    //     0xca55bc: mov             x2, x1
    //     0xca55c0: stur            x1, [fp, #-8]
    // 0xca55c4: CheckStackOverflow
    //     0xca55c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca55c8: cmp             SP, x16
    //     0xca55cc: b.ls            #0xca561c
    // 0xca55d0: LoadField: r1 = r2->field_27
    //     0xca55d0: ldur            x1, [x2, #0x27]
    // 0xca55d4: r16 = Sentinel
    //     0xca55d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca55d8: cmp             x1, x16
    // 0xca55dc: b.eq            #0xca5624
    // 0xca55e0: r0 = LoadClassIdInstr(r1)
    //     0xca55e0: ldur            x0, [x1, #-1]
    //     0xca55e4: ubfx            x0, x0, #0xc, #0x14
    // 0xca55e8: mov             lr, x0
    // 0xca55ec: ldr             lr, [x21, lr, lsl #3]
    // 0xca55f0: blr             lr
    // 0xca55f4: ldur            x0, [fp, #-8]
    // 0xca55f8: LoadField: r1 = r0->field_1f
    //     0xca55f8: ldur            x1, [x0, #0x1f]
    // 0xca55fc: r16 = Sentinel
    //     0xca55fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5600: cmp             x1, x16
    // 0xca5604: b.eq            #0xca5630
    // 0xca5608: r0 = close()
    //     0xca5608: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca560c: r0 = Null
    //     0xca560c: mov             x0, NULL
    // 0xca5610: LeaveFrame
    //     0xca5610: mov             SP, fp
    //     0xca5614: ldp             fp, lr, [SP], #0x10
    // 0xca5618: ret
    //     0xca5618: ret             
    // 0xca561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5620: b               #0xca55d0
    // 0xca5624: r9 = _proceedButtonBlocStreamSubscription
    //     0xca5624: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd66e8] Field <_AddMoneyModalState@7085270288._proceedButtonBlocStreamSubscription@7085270288>: late final (offset: 0x28)
    //     0xca5628: ldr             x9, [x9, #0x6e8]
    // 0xca562c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca562c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5630: r9 = _proceedButtonBloc
    //     0xca5630: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd66f0] Field <_AddMoneyModalState@7085270288._proceedButtonBloc@7085270288>: late final (offset: 0x20)
    //     0xca5634: ldr             x9, [x9, #0x6f0]
    // 0xca5638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8730, size: 0x18, field offset: 0x10
//   const constructor, 
class AddMoneyModal extends StatefulWidget {

  static _ show(/* No info */) async {
    // ** addr: 0xb59eac, size: 0x8c
    // 0xb59eac: EnterFrame
    //     0xb59eac: stp             fp, lr, [SP, #-0x10]!
    //     0xb59eb0: mov             fp, SP
    // 0xb59eb4: AllocStack(0x40)
    //     0xb59eb4: sub             SP, SP, #0x40
    // 0xb59eb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb59eb8: stur            NULL, [fp, #-8]
    //     0xb59ebc: stur            x1, [fp, #-0x10]
    //     0xb59ec0: stur            x2, [fp, #-0x18]
    // 0xb59ec4: CheckStackOverflow
    //     0xb59ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59ec8: cmp             SP, x16
    //     0xb59ecc: b.ls            #0xb59f30
    // 0xb59ed0: r1 = 1
    //     0xb59ed0: movz            x1, #0x1
    // 0xb59ed4: r0 = AllocateContext()
    //     0xb59ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb59ed8: mov             x1, x0
    // 0xb59edc: ldur            x0, [fp, #-0x18]
    // 0xb59ee0: stur            x1, [fp, #-0x20]
    // 0xb59ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb59ee4: stur            x0, [x1, #0x17]
    // 0xb59ee8: InitAsync() -> Future<void?>
    //     0xb59ee8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb59eec: bl              #0x1d29c  ; InitAsyncStub
    // 0xb59ef0: ldur            x2, [fp, #-0x20]
    // 0xb59ef4: r1 = Function '<anonymous closure>': static.
    //     0xb59ef4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba10] AnonymousClosure: static (0xb59f38), in [package:loan/src/ui/full_repayment/component/add_money_modal.dart] AddMoneyModal::show (0xb59eac)
    //     0xb59ef8: ldr             x1, [x1, #0xa10]
    // 0xb59efc: r0 = AllocateClosure()
    //     0xb59efc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb59f00: stp             x0, NULL, [SP, #0x10]
    // 0xb59f04: ldur            x16, [fp, #-0x10]
    // 0xb59f08: r30 = true
    //     0xb59f08: add             lr, NULL, #0x20  ; true
    // 0xb59f0c: stp             lr, x16, [SP]
    // 0xb59f10: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb59f10: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb59f14: ldr             x4, [x4, #0xcf0]
    // 0xb59f18: r0 = showSafeModalBottomSheet()
    //     0xb59f18: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb59f1c: mov             x1, x0
    // 0xb59f20: stur            x1, [fp, #-0x10]
    // 0xb59f24: r0 = Await()
    //     0xb59f24: bl              #0x1d044  ; AwaitStub
    // 0xb59f28: r0 = Null
    //     0xb59f28: mov             x0, NULL
    // 0xb59f2c: r0 = ReturnAsyncNotFuture()
    //     0xb59f2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb59f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59f34: b               #0xb59ed0
  }
  [closure] static AddMoneyModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb59f38, size: 0x34
    // 0xb59f38: EnterFrame
    //     0xb59f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb59f3c: mov             fp, SP
    // 0xb59f40: AllocStack(0x8)
    //     0xb59f40: sub             SP, SP, #8
    // 0xb59f44: ldr             x0, [fp, #0x18]
    // 0xb59f48: LoadField: r1 = r0->field_27
    //     0xb59f48: ldur            x1, [x0, #0x27]
    // 0xb59f4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb59f4c: ldur            x0, [x1, #0x17]
    // 0xb59f50: stur            x0, [fp, #-8]
    // 0xb59f54: r0 = AddMoneyModal()
    //     0xb59f54: bl              #0xb59f6c  ; AllocateAddMoneyModalStub -> AddMoneyModal (size=0x18)
    // 0xb59f58: ldur            x1, [fp, #-8]
    // 0xb59f5c: StoreField: r0->field_f = r1
    //     0xb59f5c: stur            x1, [x0, #0xf]
    // 0xb59f60: LeaveFrame
    //     0xb59f60: mov             SP, fp
    //     0xb59f64: ldp             fp, lr, [SP], #0x10
    // 0xb59f68: ret
    //     0xb59f68: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0e350, size: 0x30
    // 0xc0e350: EnterFrame
    //     0xc0e350: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e354: mov             fp, SP
    // 0xc0e358: mov             x0, x1
    // 0xc0e35c: r1 = <AddMoneyModal>
    //     0xc0e35c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda08] TypeArguments: <AddMoneyModal>
    //     0xc0e360: ldr             x1, [x1, #0xa08]
    // 0xc0e364: r0 = _AddMoneyModalState()
    //     0xc0e364: bl              #0xc0e380  ; Allocate_AddMoneyModalStateStub -> _AddMoneyModalState (size=0x30)
    // 0xc0e368: r1 = Sentinel
    //     0xc0e368: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e36c: StoreField: r0->field_1f = r1
    //     0xc0e36c: stur            x1, [x0, #0x1f]
    // 0xc0e370: StoreField: r0->field_27 = r1
    //     0xc0e370: stur            x1, [x0, #0x27]
    // 0xc0e374: LeaveFrame
    //     0xc0e374: mov             SP, fp
    //     0xc0e378: ldp             fp, lr, [SP], #0x10
    // 0xc0e37c: ret
    //     0xc0e37c: ret             
  }
}
