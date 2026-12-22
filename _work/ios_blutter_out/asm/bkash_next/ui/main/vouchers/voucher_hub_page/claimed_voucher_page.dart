// lib: , url: package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart

// class id: 1051177, size: 0x8
class :: {
}

// class id: 6218, size: 0x28, field offset: 0x20
class _ClaimedVoucherPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x68cd68, size: 0x128
    // 0x68cd68: EnterFrame
    //     0x68cd68: stp             fp, lr, [SP, #-0x10]!
    //     0x68cd6c: mov             fp, SP
    // 0x68cd70: AllocStack(0x20)
    //     0x68cd70: sub             SP, SP, #0x20
    // 0x68cd74: SetupParameters(_ClaimedVoucherPageState this /* r1 => r1, fp-0x8 */)
    //     0x68cd74: stur            x1, [fp, #-8]
    // 0x68cd78: CheckStackOverflow
    //     0x68cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cd7c: cmp             SP, x16
    //     0x68cd80: b.ls            #0x68ce84
    // 0x68cd84: r1 = 1
    //     0x68cd84: movz            x1, #0x1
    // 0x68cd88: r0 = AllocateContext()
    //     0x68cd88: bl              #0x136de9c  ; AllocateContextStub
    // 0x68cd8c: mov             x1, x0
    // 0x68cd90: ldur            x0, [fp, #-8]
    // 0x68cd94: stur            x1, [fp, #-0x10]
    // 0x68cd98: ArrayStore: r1[0] = r0  ; List_8
    //     0x68cd98: stur            x0, [x1, #0x17]
    // 0x68cd9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68cda0: ldr             x0, [x0, #0x2ed8]
    // 0x68cda4: r16 = Sentinel
    //     0x68cda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68cda8: cmp             x0, x16
    // 0x68cdac: b.ne            #0x68cdbc
    // 0x68cdb0: r2 = allTranslations
    //     0x68cdb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68cdb4: ldr             x2, [x2, #0x5f0]
    // 0x68cdb8: r0 = InitLateStaticField()
    //     0x68cdb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68cdbc: mov             x1, x0
    // 0x68cdc0: r2 = "voucher.appBarTitleText"
    //     0x68cdc0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b50] "voucher.appBarTitleText"
    //     0x68cdc4: ldr             x2, [x2, #0xb50]
    // 0x68cdc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68cdc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68cdcc: r0 = text()
    //     0x68cdcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68cdd0: mov             x3, x0
    // 0x68cdd4: ldur            x0, [fp, #-8]
    // 0x68cdd8: stur            x3, [fp, #-0x18]
    // 0x68cddc: LoadField: r1 = r0->field_f
    //     0x68cddc: ldur            x1, [x0, #0xf]
    // 0x68cde0: cmp             x1, NULL
    // 0x68cde4: b.eq            #0x68ce8c
    // 0x68cde8: LoadField: r0 = r1->field_f
    //     0x68cde8: ldur            x0, [x1, #0xf]
    // 0x68cdec: ldur            x2, [fp, #-0x10]
    // 0x68cdf0: stur            x0, [fp, #-8]
    // 0x68cdf4: r1 = Function '<anonymous closure>':.
    //     0x68cdf4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52400] AnonymousClosure: (0x68ce90), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::build (0x68cd68)
    //     0x68cdf8: ldr             x1, [x1, #0x400]
    // 0x68cdfc: r0 = AllocateClosure()
    //     0x68cdfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x68ce00: r1 = <VoucherListBloc, VoucherListState>
    //     0x68ce00: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cc8] TypeArguments: <VoucherListBloc, VoucherListState>
    //     0x68ce04: ldr             x1, [x1, #0xcc8]
    // 0x68ce08: stur            x0, [fp, #-0x10]
    // 0x68ce0c: r0 = BlocBuilder()
    //     0x68ce0c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x68ce10: mov             x1, x0
    // 0x68ce14: ldur            x0, [fp, #-0x10]
    // 0x68ce18: stur            x1, [fp, #-0x20]
    // 0x68ce1c: StoreField: r1->field_27 = r0
    //     0x68ce1c: stur            x0, [x1, #0x27]
    // 0x68ce20: ldur            x0, [fp, #-8]
    // 0x68ce24: ArrayStore: r1[0] = r0  ; List_8
    //     0x68ce24: stur            x0, [x1, #0x17]
    // 0x68ce28: r0 = Padding()
    //     0x68ce28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68ce2c: mov             x1, x0
    // 0x68ce30: r0 = Instance_EdgeInsets
    //     0x68ce30: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x68ce34: ldr             x0, [x0, #0x408]
    // 0x68ce38: stur            x1, [fp, #-8]
    // 0x68ce3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68ce3c: stur            x0, [x1, #0x17]
    // 0x68ce40: ldur            x0, [fp, #-0x20]
    // 0x68ce44: StoreField: r1->field_f = r0
    //     0x68ce44: stur            x0, [x1, #0xf]
    // 0x68ce48: r0 = PageLayout()
    //     0x68ce48: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x68ce4c: ldur            x1, [fp, #-8]
    // 0x68ce50: ArrayStore: r0[0] = r1  ; List_8
    //     0x68ce50: stur            x1, [x0, #0x17]
    // 0x68ce54: ldur            x1, [fp, #-0x18]
    // 0x68ce58: StoreField: r0->field_f = r1
    //     0x68ce58: stur            x1, [x0, #0xf]
    // 0x68ce5c: r1 = true
    //     0x68ce5c: add             x1, NULL, #0x20  ; true
    // 0x68ce60: StoreField: r0->field_27 = r1
    //     0x68ce60: stur            x1, [x0, #0x27]
    // 0x68ce64: r2 = Instance_Color
    //     0x68ce64: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x68ce68: StoreField: r0->field_3f = r2
    //     0x68ce68: stur            x2, [x0, #0x3f]
    // 0x68ce6c: StoreField: r0->field_4f = r1
    //     0x68ce6c: stur            x1, [x0, #0x4f]
    // 0x68ce70: r1 = false
    //     0x68ce70: add             x1, NULL, #0x30  ; false
    // 0x68ce74: StoreField: r0->field_5f = r1
    //     0x68ce74: stur            x1, [x0, #0x5f]
    // 0x68ce78: LeaveFrame
    //     0x68ce78: mov             SP, fp
    //     0x68ce7c: ldp             fp, lr, [SP], #0x10
    // 0x68ce80: ret
    //     0x68ce80: ret             
    // 0x68ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ce84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ce88: b               #0x68cd84
    // 0x68ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ce8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, VoucherListState) {
    // ** addr: 0x68ce90, size: 0x13c
    // 0x68ce90: EnterFrame
    //     0x68ce90: stp             fp, lr, [SP, #-0x10]!
    //     0x68ce94: mov             fp, SP
    // 0x68ce98: AllocStack(0x28)
    //     0x68ce98: sub             SP, SP, #0x28
    // 0x68ce9c: ldr             x0, [fp, #0x20]
    // 0x68cea0: LoadField: r1 = r0->field_27
    //     0x68cea0: ldur            x1, [x0, #0x27]
    // 0x68cea4: stur            x1, [fp, #-8]
    // 0x68cea8: CheckStackOverflow
    //     0x68cea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ceac: cmp             SP, x16
    //     0x68ceb0: b.ls            #0x68cfc4
    // 0x68ceb4: r1 = 2
    //     0x68ceb4: movz            x1, #0x2
    // 0x68ceb8: r0 = AllocateContext()
    //     0x68ceb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x68cebc: mov             x1, x0
    // 0x68cec0: ldur            x0, [fp, #-8]
    // 0x68cec4: stur            x1, [fp, #-0x10]
    // 0x68cec8: StoreField: r1->field_f = r0
    //     0x68cec8: stur            x0, [x1, #0xf]
    // 0x68cecc: ldr             x2, [fp, #0x10]
    // 0x68ced0: ArrayStore: r1[0] = r2  ; List_8
    //     0x68ced0: stur            x2, [x1, #0x17]
    // 0x68ced4: LoadField: r3 = r2->field_7
    //     0x68ced4: ldur            x3, [x2, #7]
    // 0x68ced8: LoadField: r4 = r3->field_7
    //     0x68ced8: ldur            x4, [x3, #7]
    // 0x68cedc: r16 = Instance_VoucherListStatus
    //     0x68cedc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68cee0: ldr             x16, [x16, #0xce8]
    // 0x68cee4: cmp             x4, x16
    // 0x68cee8: b.eq            #0x68cf1c
    // 0x68ceec: LoadField: r3 = r2->field_f
    //     0x68ceec: ldur            x3, [x2, #0xf]
    // 0x68cef0: LoadField: r4 = r3->field_7
    //     0x68cef0: ldur            x4, [x3, #7]
    // 0x68cef4: r16 = Instance_VoucherListStatus
    //     0x68cef4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68cef8: ldr             x16, [x16, #0xce8]
    // 0x68cefc: cmp             x4, x16
    // 0x68cf00: b.eq            #0x68cf1c
    // 0x68cf04: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x68cf04: ldur            x4, [x2, #0x17]
    // 0x68cf08: LoadField: r2 = r4->field_7
    //     0x68cf08: ldur            x2, [x4, #7]
    // 0x68cf0c: r16 = Instance_LoyaltyLoadStatus
    //     0x68cf0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x68cf10: ldr             x16, [x16, #0xcf0]
    // 0x68cf14: cmp             x2, x16
    // 0x68cf18: b.ne            #0x68cf30
    // 0x68cf1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68cf1c: ldur            x1, [x0, #0x17]
    // 0x68cf20: r0 = _buildRetryView()
    //     0x68cf20: bl              #0x68cfcc  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_buildRetryView
    // 0x68cf24: LeaveFrame
    //     0x68cf24: mov             SP, fp
    //     0x68cf28: ldp             fp, lr, [SP], #0x10
    // 0x68cf2c: ret
    //     0x68cf2c: ret             
    // 0x68cf30: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x68cf30: ldur            x2, [x3, #0x17]
    // 0x68cf34: StoreField: r1->field_1f = r2
    //     0x68cf34: stur            x2, [x1, #0x1f]
    // 0x68cf38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68cf38: ldur            x3, [x0, #0x17]
    // 0x68cf3c: LoadField: r4 = r3->field_1f
    //     0x68cf3c: ldur            x4, [x3, #0x1f]
    // 0x68cf40: stur            x4, [fp, #-8]
    // 0x68cf44: r0 = LoadClassIdInstr(r2)
    //     0x68cf44: ldur            x0, [x2, #-1]
    //     0x68cf48: ubfx            x0, x0, #0xc, #0x14
    // 0x68cf4c: str             x2, [SP]
    // 0x68cf50: r0 = GDT[cid_x0 + -0x8af]()
    //     0x68cf50: sub             lr, x0, #0x8af
    //     0x68cf54: ldr             lr, [x21, lr, lsl #3]
    //     0x68cf58: blr             lr
    // 0x68cf5c: asr             x1, x0, #1
    // 0x68cf60: add             x2, x1, #1
    // 0x68cf64: adds            x0, x2, x2
    // 0x68cf68: b.vc            #0x68cf74
    // 0x68cf6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68cf6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68cf70: StoreField: r0->field_7 = r2
    //     0x68cf70: stur            x2, [x0, #7]
    // 0x68cf74: ldur            x2, [fp, #-0x10]
    // 0x68cf78: r1 = Function '<anonymous closure>':.
    //     0x68cf78: add             x1, PP, #0x52, lsl #12  ; [pp+0x52410] AnonymousClosure: (0x68d08c), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::build (0x68cd68)
    //     0x68cf7c: ldr             x1, [x1, #0x410]
    // 0x68cf80: stur            x0, [fp, #-0x10]
    // 0x68cf84: r0 = AllocateClosure()
    //     0x68cf84: bl              #0x136e268  ; AllocateClosureStub
    // 0x68cf88: stur            x0, [fp, #-0x18]
    // 0x68cf8c: r0 = ListView()
    //     0x68cf8c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x68cf90: stur            x0, [fp, #-0x20]
    // 0x68cf94: ldur            x16, [fp, #-8]
    // 0x68cf98: str             x16, [SP]
    // 0x68cf9c: mov             x1, x0
    // 0x68cfa0: ldur            x2, [fp, #-0x18]
    // 0x68cfa4: ldur            x3, [fp, #-0x10]
    // 0x68cfa8: r4 = const [0, 0x4, 0x1, 0x3, controller, 0x3, null]
    //     0x68cfa8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52418] List(7) [0, 0x4, 0x1, 0x3, "controller", 0x3, Null]
    //     0x68cfac: ldr             x4, [x4, #0x418]
    // 0x68cfb0: r0 = ListView.builder()
    //     0x68cfb0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x68cfb4: ldur            x0, [fp, #-0x20]
    // 0x68cfb8: LeaveFrame
    //     0x68cfb8: mov             SP, fp
    //     0x68cfbc: ldp             fp, lr, [SP], #0x10
    // 0x68cfc0: ret
    //     0x68cfc0: ret             
    // 0x68cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cfc8: b               #0x68ceb4
  }
  _ _buildRetryView(/* No info */) {
    // ** addr: 0x68cfcc, size: 0x50
    // 0x68cfcc: EnterFrame
    //     0x68cfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x68cfd0: mov             fp, SP
    // 0x68cfd4: AllocStack(0x8)
    //     0x68cfd4: sub             SP, SP, #8
    // 0x68cfd8: SetupParameters(_ClaimedVoucherPageState this /* r1 => r1, fp-0x8 */)
    //     0x68cfd8: stur            x1, [fp, #-8]
    // 0x68cfdc: r1 = 1
    //     0x68cfdc: movz            x1, #0x1
    // 0x68cfe0: r0 = AllocateContext()
    //     0x68cfe0: bl              #0x136de9c  ; AllocateContextStub
    // 0x68cfe4: mov             x1, x0
    // 0x68cfe8: ldur            x0, [fp, #-8]
    // 0x68cfec: ArrayStore: r1[0] = r0  ; List_8
    //     0x68cfec: stur            x0, [x1, #0x17]
    // 0x68cff0: mov             x2, x1
    // 0x68cff4: r1 = Function '<anonymous closure>':.
    //     0x68cff4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52420] AnonymousClosure: (0x68d028), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_buildRetryView (0x68cfcc)
    //     0x68cff8: ldr             x1, [x1, #0x420]
    // 0x68cffc: r0 = AllocateClosure()
    //     0x68cffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x68d000: stur            x0, [fp, #-8]
    // 0x68d004: r0 = VoucherListRetryView()
    //     0x68d004: bl              #0x68d01c  ; AllocateVoucherListRetryViewStub -> VoucherListRetryView (size=0x18)
    // 0x68d008: ldur            x1, [fp, #-8]
    // 0x68d00c: StoreField: r0->field_f = r1
    //     0x68d00c: stur            x1, [x0, #0xf]
    // 0x68d010: LeaveFrame
    //     0x68d010: mov             SP, fp
    //     0x68d014: ldp             fp, lr, [SP], #0x10
    // 0x68d018: ret
    //     0x68d018: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68d028, size: 0x64
    // 0x68d028: EnterFrame
    //     0x68d028: stp             fp, lr, [SP, #-0x10]!
    //     0x68d02c: mov             fp, SP
    // 0x68d030: AllocStack(0x8)
    //     0x68d030: sub             SP, SP, #8
    // 0x68d034: ldr             x0, [fp, #0x10]
    // 0x68d038: LoadField: r1 = r0->field_27
    //     0x68d038: ldur            x1, [x0, #0x27]
    // 0x68d03c: CheckStackOverflow
    //     0x68d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d040: cmp             SP, x16
    //     0x68d044: b.ls            #0x68d080
    // 0x68d048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68d048: ldur            x0, [x1, #0x17]
    // 0x68d04c: LoadField: r1 = r0->field_f
    //     0x68d04c: ldur            x1, [x0, #0xf]
    // 0x68d050: cmp             x1, NULL
    // 0x68d054: b.eq            #0x68d088
    // 0x68d058: LoadField: r0 = r1->field_f
    //     0x68d058: ldur            x0, [x1, #0xf]
    // 0x68d05c: stur            x0, [fp, #-8]
    // 0x68d060: r0 = FetchVoucherListsEvent()
    //     0x68d060: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0x68d064: ldur            x1, [fp, #-8]
    // 0x68d068: mov             x2, x0
    // 0x68d06c: r0 = add()
    //     0x68d06c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x68d070: r0 = Null
    //     0x68d070: mov             x0, NULL
    // 0x68d074: LeaveFrame
    //     0x68d074: mov             SP, fp
    //     0x68d078: ldp             fp, lr, [SP], #0x10
    // 0x68d07c: ret
    //     0x68d07c: ret             
    // 0x68d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d084: b               #0x68d048
    // 0x68d088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x68d08c, size: 0x130
    // 0x68d08c: EnterFrame
    //     0x68d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x68d090: mov             fp, SP
    // 0x68d094: AllocStack(0x30)
    //     0x68d094: sub             SP, SP, #0x30
    // 0x68d098: ldr             x0, [fp, #0x20]
    // 0x68d09c: LoadField: r1 = r0->field_27
    //     0x68d09c: ldur            x1, [x0, #0x27]
    // 0x68d0a0: stur            x1, [fp, #-0x10]
    // 0x68d0a4: CheckStackOverflow
    //     0x68d0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d0a8: cmp             SP, x16
    //     0x68d0ac: b.ls            #0x68d1b4
    // 0x68d0b0: LoadField: r2 = r1->field_1f
    //     0x68d0b0: ldur            x2, [x1, #0x1f]
    // 0x68d0b4: stur            x2, [fp, #-8]
    // 0x68d0b8: r0 = LoadClassIdInstr(r2)
    //     0x68d0b8: ldur            x0, [x2, #-1]
    //     0x68d0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x68d0c0: str             x2, [SP]
    // 0x68d0c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x68d0c4: sub             lr, x0, #0x8af
    //     0x68d0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x68d0cc: blr             lr
    // 0x68d0d0: mov             x1, x0
    // 0x68d0d4: ldr             x0, [fp, #0x10]
    // 0x68d0d8: asr             x2, x0, #1
    // 0x68d0dc: tbz             w0, #0, #0x68d0e4
    // 0x68d0e0: LoadField: r2 = r0->field_7
    //     0x68d0e0: ldur            x2, [x0, #7]
    // 0x68d0e4: stur            x2, [fp, #-0x18]
    // 0x68d0e8: asr             x3, x1, #1
    // 0x68d0ec: cmp             x2, x3
    // 0x68d0f0: b.ne            #0x68d11c
    // 0x68d0f4: ldur            x1, [fp, #-0x10]
    // 0x68d0f8: LoadField: r0 = r1->field_f
    //     0x68d0f8: ldur            x0, [x1, #0xf]
    // 0x68d0fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68d0fc: ldur            x2, [x0, #0x17]
    // 0x68d100: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68d100: ldur            x0, [x1, #0x17]
    // 0x68d104: mov             x1, x2
    // 0x68d108: mov             x2, x0
    // 0x68d10c: r0 = _buildPaginatedBottomLoader()
    //     0x68d10c: bl              #0x68d1c8  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_buildPaginatedBottomLoader
    // 0x68d110: LeaveFrame
    //     0x68d110: mov             SP, fp
    //     0x68d114: ldp             fp, lr, [SP], #0x10
    // 0x68d118: ret
    //     0x68d118: ret             
    // 0x68d11c: ldur            x1, [fp, #-0x10]
    // 0x68d120: ldur            x3, [fp, #-8]
    // 0x68d124: r4 = LoadClassIdInstr(r3)
    //     0x68d124: ldur            x4, [x3, #-1]
    //     0x68d128: ubfx            x4, x4, #0xc, #0x14
    // 0x68d12c: stp             x0, x3, [SP]
    // 0x68d130: mov             x0, x4
    // 0x68d134: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x68d134: sub             lr, x0, #0xfb3
    //     0x68d138: ldr             lr, [x21, lr, lsl #3]
    //     0x68d13c: blr             lr
    // 0x68d140: mov             x1, x0
    // 0x68d144: ldur            x0, [fp, #-0x10]
    // 0x68d148: stur            x1, [fp, #-0x20]
    // 0x68d14c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68d14c: ldur            x2, [x0, #0x17]
    // 0x68d150: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x68d150: ldur            x0, [x2, #0x17]
    // 0x68d154: LoadField: r2 = r0->field_f
    //     0x68d154: ldur            x2, [x0, #0xf]
    // 0x68d158: stur            x2, [fp, #-8]
    // 0x68d15c: r0 = ClaimedVoucherWidget()
    //     0x68d15c: bl              #0x68d1bc  ; AllocateClaimedVoucherWidgetStub -> ClaimedVoucherWidget (size=0x38)
    // 0x68d160: mov             x1, x0
    // 0x68d164: ldur            x0, [fp, #-0x20]
    // 0x68d168: stur            x1, [fp, #-0x10]
    // 0x68d16c: StoreField: r1->field_f = r0
    //     0x68d16c: stur            x0, [x1, #0xf]
    // 0x68d170: ldur            x0, [fp, #-8]
    // 0x68d174: StoreField: r1->field_27 = r0
    //     0x68d174: stur            x0, [x1, #0x27]
    // 0x68d178: r0 = true
    //     0x68d178: add             x0, NULL, #0x20  ; true
    // 0x68d17c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d17c: stur            x0, [x1, #0x17]
    // 0x68d180: r0 = false
    //     0x68d180: add             x0, NULL, #0x30  ; false
    // 0x68d184: StoreField: r1->field_1f = r0
    //     0x68d184: stur            x0, [x1, #0x1f]
    // 0x68d188: ldur            x0, [fp, #-0x18]
    // 0x68d18c: StoreField: r1->field_2f = r0
    //     0x68d18c: stur            x0, [x1, #0x2f]
    // 0x68d190: r0 = Padding()
    //     0x68d190: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68d194: r1 = Instance_EdgeInsets
    //     0x68d194: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0x68d198: ldr             x1, [x1, #0x4c0]
    // 0x68d19c: ArrayStore: r0[0] = r1  ; List_8
    //     0x68d19c: stur            x1, [x0, #0x17]
    // 0x68d1a0: ldur            x1, [fp, #-0x10]
    // 0x68d1a4: StoreField: r0->field_f = r1
    //     0x68d1a4: stur            x1, [x0, #0xf]
    // 0x68d1a8: LeaveFrame
    //     0x68d1a8: mov             SP, fp
    //     0x68d1ac: ldp             fp, lr, [SP], #0x10
    // 0x68d1b0: ret
    //     0x68d1b0: ret             
    // 0x68d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d1b8: b               #0x68d0b0
  }
  _ _buildPaginatedBottomLoader(/* No info */) {
    // ** addr: 0x68d1c8, size: 0x50
    // 0x68d1c8: EnterFrame
    //     0x68d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x68d1cc: mov             fp, SP
    // 0x68d1d0: LoadField: r0 = r2->field_f
    //     0x68d1d0: ldur            x0, [x2, #0xf]
    // 0x68d1d4: LoadField: r1 = r0->field_7
    //     0x68d1d4: ldur            x1, [x0, #7]
    // 0x68d1d8: r16 = Instance_VoucherListStatus
    //     0x68d1d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x68d1dc: ldr             x16, [x16, #0xd30]
    // 0x68d1e0: cmp             x1, x16
    // 0x68d1e4: b.ne            #0x68d1fc
    // 0x68d1e8: r0 = Instance_Padding
    //     0x68d1e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d38] Obj!Padding@14477101
    //     0x68d1ec: ldr             x0, [x0, #0xd38]
    // 0x68d1f0: LeaveFrame
    //     0x68d1f0: mov             SP, fp
    //     0x68d1f4: ldp             fp, lr, [SP], #0x10
    // 0x68d1f8: ret
    //     0x68d1f8: ret             
    // 0x68d1fc: r0 = SizedBox()
    //     0x68d1fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68d200: r1 = 0.000000
    //     0x68d200: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x68d204: ArrayStore: r0[0] = r1  ; List_8
    //     0x68d204: stur            x1, [x0, #0x17]
    // 0x68d208: StoreField: r0->field_1f = r1
    //     0x68d208: stur            x1, [x0, #0x1f]
    // 0x68d20c: LeaveFrame
    //     0x68d20c: mov             SP, fp
    //     0x68d210: ldp             fp, lr, [SP], #0x10
    // 0x68d214: ret
    //     0x68d214: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xadb8c4, size: 0x54
    // 0xadb8c4: EnterFrame
    //     0xadb8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xadb8c8: mov             fp, SP
    // 0xadb8cc: AllocStack(0x8)
    //     0xadb8cc: sub             SP, SP, #8
    // 0xadb8d0: SetupParameters(_ClaimedVoucherPageState this /* r1 => r2 */)
    //     0xadb8d0: mov             x2, x1
    // 0xadb8d4: CheckStackOverflow
    //     0xadb8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb8d8: cmp             SP, x16
    //     0xadb8dc: b.ls            #0xadb910
    // 0xadb8e0: LoadField: r0 = r2->field_1f
    //     0xadb8e0: ldur            x0, [x2, #0x1f]
    // 0xadb8e4: stur            x0, [fp, #-8]
    // 0xadb8e8: r1 = Function '_onScroll@3142155810':.
    //     0xadb8e8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d988] AnonymousClosure: (0xadb918), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_onScroll (0xadb94c)
    //     0xadb8ec: ldr             x1, [x1, #0x988]
    // 0xadb8f0: r0 = AllocateClosure()
    //     0xadb8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xadb8f4: ldur            x1, [fp, #-8]
    // 0xadb8f8: mov             x2, x0
    // 0xadb8fc: r0 = addListener()
    //     0xadb8fc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xadb900: r0 = Null
    //     0xadb900: mov             x0, NULL
    // 0xadb904: LeaveFrame
    //     0xadb904: mov             SP, fp
    //     0xadb908: ldp             fp, lr, [SP], #0x10
    // 0xadb90c: ret
    //     0xadb90c: ret             
    // 0xadb910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb914: b               #0xadb8e0
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xadb918, size: 0x34
    // 0xadb918: EnterFrame
    //     0xadb918: stp             fp, lr, [SP, #-0x10]!
    //     0xadb91c: mov             fp, SP
    // 0xadb920: ldr             x0, [fp, #0x10]
    // 0xadb924: LoadField: r1 = r0->field_27
    //     0xadb924: ldur            x1, [x0, #0x27]
    // 0xadb928: CheckStackOverflow
    //     0xadb928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb92c: cmp             SP, x16
    //     0xadb930: b.ls            #0xadb944
    // 0xadb934: r0 = _onScroll()
    //     0xadb934: bl              #0xadb94c  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_onScroll
    // 0xadb938: LeaveFrame
    //     0xadb938: mov             SP, fp
    //     0xadb93c: ldp             fp, lr, [SP], #0x10
    // 0xadb940: ret
    //     0xadb940: ret             
    // 0xadb944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb948: b               #0xadb934
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xadb94c, size: 0xc4
    // 0xadb94c: EnterFrame
    //     0xadb94c: stp             fp, lr, [SP, #-0x10]!
    //     0xadb950: mov             fp, SP
    // 0xadb954: AllocStack(0x18)
    //     0xadb954: sub             SP, SP, #0x18
    // 0xadb958: SetupParameters(_ClaimedVoucherPageState this /* r1 => r0, fp-0x10 */)
    //     0xadb958: mov             x0, x1
    //     0xadb95c: stur            x1, [fp, #-0x10]
    // 0xadb960: CheckStackOverflow
    //     0xadb960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb964: cmp             SP, x16
    //     0xadb968: b.ls            #0xadb9fc
    // 0xadb96c: LoadField: r1 = r0->field_1f
    //     0xadb96c: ldur            x1, [x0, #0x1f]
    // 0xadb970: LoadField: r2 = r1->field_4f
    //     0xadb970: ldur            x2, [x1, #0x4f]
    // 0xadb974: mov             x1, x2
    // 0xadb978: stur            x2, [fp, #-8]
    // 0xadb97c: r0 = single()
    //     0xadb97c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xadb980: LoadField: r2 = r0->field_57
    //     0xadb980: ldur            x2, [x0, #0x57]
    // 0xadb984: stur            x2, [fp, #-0x18]
    // 0xadb988: cmp             x2, NULL
    // 0xadb98c: b.eq            #0xadba04
    // 0xadb990: ldur            x1, [fp, #-8]
    // 0xadb994: r0 = single()
    //     0xadb994: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xadb998: LoadField: r1 = r0->field_47
    //     0xadb998: ldur            x1, [x0, #0x47]
    // 0xadb99c: cmp             x1, NULL
    // 0xadb9a0: b.eq            #0xadba08
    // 0xadb9a4: LoadField: d0 = r1->field_7
    //     0xadb9a4: ldur            d0, [x1, #7]
    // 0xadb9a8: d1 = 200.000000
    //     0xadb9a8: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0xadb9ac: ldr             d1, [x17, #0x980]
    // 0xadb9b0: fsub            d2, d0, d1
    // 0xadb9b4: ldur            x0, [fp, #-0x18]
    // 0xadb9b8: LoadField: d0 = r0->field_7
    //     0xadb9b8: ldur            d0, [x0, #7]
    // 0xadb9bc: fcmp            d0, d2
    // 0xadb9c0: b.lt            #0xadb9ec
    // 0xadb9c4: ldur            x0, [fp, #-0x10]
    // 0xadb9c8: LoadField: r1 = r0->field_f
    //     0xadb9c8: ldur            x1, [x0, #0xf]
    // 0xadb9cc: cmp             x1, NULL
    // 0xadb9d0: b.eq            #0xadba0c
    // 0xadb9d4: LoadField: r0 = r1->field_f
    //     0xadb9d4: ldur            x0, [x1, #0xf]
    // 0xadb9d8: stur            x0, [fp, #-8]
    // 0xadb9dc: r0 = FetchClaimedVouchersEvent()
    //     0xadb9dc: bl              #0xadba10  ; AllocateFetchClaimedVouchersEventStub -> FetchClaimedVouchersEvent (size=0x8)
    // 0xadb9e0: ldur            x1, [fp, #-8]
    // 0xadb9e4: mov             x2, x0
    // 0xadb9e8: r0 = add()
    //     0xadb9e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadb9ec: r0 = Null
    //     0xadb9ec: mov             x0, NULL
    // 0xadb9f0: LeaveFrame
    //     0xadb9f0: mov             SP, fp
    //     0xadb9f4: ldp             fp, lr, [SP], #0x10
    // 0xadb9f8: ret
    //     0xadb9f8: ret             
    // 0xadb9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadba00: b               #0xadb96c
    // 0xadba04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadba04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadba08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadba08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadba0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadba0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc935b8, size: 0x5c
    // 0xc935b8: EnterFrame
    //     0xc935b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc935bc: mov             fp, SP
    // 0xc935c0: AllocStack(0x8)
    //     0xc935c0: sub             SP, SP, #8
    // 0xc935c4: SetupParameters(_ClaimedVoucherPageState this /* r1 => r2 */)
    //     0xc935c4: mov             x2, x1
    // 0xc935c8: CheckStackOverflow
    //     0xc935c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc935cc: cmp             SP, x16
    //     0xc935d0: b.ls            #0xc9360c
    // 0xc935d4: LoadField: r0 = r2->field_1f
    //     0xc935d4: ldur            x0, [x2, #0x1f]
    // 0xc935d8: stur            x0, [fp, #-8]
    // 0xc935dc: r1 = Function '_onScroll@3142155810':.
    //     0xc935dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d988] AnonymousClosure: (0xadb918), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_page.dart] _ClaimedVoucherPageState::_onScroll (0xadb94c)
    //     0xc935e0: ldr             x1, [x1, #0x988]
    // 0xc935e4: r0 = AllocateClosure()
    //     0xc935e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc935e8: ldur            x1, [fp, #-8]
    // 0xc935ec: mov             x2, x0
    // 0xc935f0: r0 = removeListener()
    //     0xc935f0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc935f4: ldur            x1, [fp, #-8]
    // 0xc935f8: r0 = dispose()
    //     0xc935f8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc935fc: r0 = Null
    //     0xc935fc: mov             x0, NULL
    // 0xc93600: LeaveFrame
    //     0xc93600: mov             SP, fp
    //     0xc93604: ldp             fp, lr, [SP], #0x10
    // 0xc93608: ret
    //     0xc93608: ret             
    // 0xc9360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9360c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93610: b               #0xc935d4
  }
}

// class id: 9286, size: 0x18, field offset: 0x10
//   const constructor, 
class ClaimedVoucherPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdc54, size: 0x54
    // 0xbfdc54: EnterFrame
    //     0xbfdc54: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdc58: mov             fp, SP
    // 0xbfdc5c: AllocStack(0x8)
    //     0xbfdc5c: sub             SP, SP, #8
    // 0xbfdc60: CheckStackOverflow
    //     0xbfdc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdc64: cmp             SP, x16
    //     0xbfdc68: b.ls            #0xbfdca0
    // 0xbfdc6c: r0 = ScrollController()
    //     0xbfdc6c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbfdc70: mov             x1, x0
    // 0xbfdc74: stur            x0, [fp, #-8]
    // 0xbfdc78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfdc78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfdc7c: r0 = ScrollController()
    //     0xbfdc7c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbfdc80: r1 = <ClaimedVoucherPage>
    //     0xbfdc80: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <ClaimedVoucherPage>
    //     0xbfdc84: ldr             x1, [x1, #0xb40]
    // 0xbfdc88: r0 = _ClaimedVoucherPageState()
    //     0xbfdc88: bl              #0xbfdca8  ; Allocate_ClaimedVoucherPageStateStub -> _ClaimedVoucherPageState (size=0x28)
    // 0xbfdc8c: ldur            x1, [fp, #-8]
    // 0xbfdc90: StoreField: r0->field_1f = r1
    //     0xbfdc90: stur            x1, [x0, #0x1f]
    // 0xbfdc94: LeaveFrame
    //     0xbfdc94: mov             SP, fp
    //     0xbfdc98: ldp             fp, lr, [SP], #0x10
    // 0xbfdc9c: ret
    //     0xbfdc9c: ret             
    // 0xbfdca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdca4: b               #0xbfdc6c
  }
}
