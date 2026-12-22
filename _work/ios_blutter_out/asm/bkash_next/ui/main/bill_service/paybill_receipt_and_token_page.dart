// lib: , url: package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart

// class id: 1050131, size: 0x8
class :: {
}

// class id: 6623, size: 0x58, field offset: 0x20
class _PaybillReceiptAndTokenPageState extends State<dynamic>
    implements ReceiptInterface {

  late final StreamSubscription<LanguageChangeBaseState> _localeSubscriber; // offset: 0x40

  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x495998, size: 0x6c
    // 0x495998: EnterFrame
    //     0x495998: stp             fp, lr, [SP, #-0x10]!
    //     0x49599c: mov             fp, SP
    // 0x4959a0: AllocStack(0x8)
    //     0x4959a0: sub             SP, SP, #8
    // 0x4959a4: ldr             x0, [fp, #0x20]
    // 0x4959a8: LoadField: r2 = r0->field_27
    //     0x4959a8: ldur            x2, [x0, #0x27]
    // 0x4959ac: ldr             x0, [fp, #0x10]
    // 0x4959b0: LoadField: r1 = r0->field_f
    //     0x4959b0: ldur            x1, [x0, #0xf]
    // 0x4959b4: LoadField: r3 = r1->field_7
    //     0x4959b4: ldur            x3, [x1, #7]
    // 0x4959b8: adds            x0, x3, x3
    // 0x4959bc: b.vc            #0x4959c8
    // 0x4959c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4959c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4959c4: StoreField: r0->field_7 = r3
    //     0x4959c4: stur            x3, [x0, #7]
    // 0x4959c8: cmp             x0, #6
    // 0x4959cc: b.ne            #0x4959f4
    // 0x4959d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4959d0: ldur            x0, [x2, #0x17]
    // 0x4959d4: LoadField: r1 = r0->field_47
    //     0x4959d4: ldur            x1, [x0, #0x47]
    // 0x4959d8: stur            x1, [fp, #-8]
    // 0x4959dc: r0 = ReceiptNavigator()
    //     0x4959dc: bl              #0x495a04  ; AllocateReceiptNavigatorStub -> ReceiptNavigator (size=0x10)
    // 0x4959e0: ldur            x1, [fp, #-8]
    // 0x4959e4: StoreField: r0->field_7 = r1
    //     0x4959e4: stur            x1, [x0, #7]
    // 0x4959e8: LeaveFrame
    //     0x4959e8: mov             SP, fp
    //     0x4959ec: ldp             fp, lr, [SP], #0x10
    // 0x4959f0: ret
    //     0x4959f0: ret             
    // 0x4959f4: r0 = Instance_SizedBox
    //     0x4959f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4959f8: LeaveFrame
    //     0x4959f8: mov             SP, fp
    //     0x4959fc: ldp             fp, lr, [SP], #0x10
    // 0x495a00: ret
    //     0x495a00: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x499c40, size: 0x10c
    // 0x499c40: EnterFrame
    //     0x499c40: stp             fp, lr, [SP, #-0x10]!
    //     0x499c44: mov             fp, SP
    // 0x499c48: AllocStack(0x28)
    //     0x499c48: sub             SP, SP, #0x28
    // 0x499c4c: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r1, fp-0x8 */)
    //     0x499c4c: stur            x1, [fp, #-8]
    // 0x499c50: CheckStackOverflow
    //     0x499c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499c54: cmp             SP, x16
    //     0x499c58: b.ls            #0x499d44
    // 0x499c5c: r1 = 1
    //     0x499c5c: movz            x1, #0x1
    // 0x499c60: r0 = AllocateContext()
    //     0x499c60: bl              #0x136de9c  ; AllocateContextStub
    // 0x499c64: mov             x1, x0
    // 0x499c68: ldur            x0, [fp, #-8]
    // 0x499c6c: stur            x1, [fp, #-0x10]
    // 0x499c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x499c70: stur            x0, [x1, #0x17]
    // 0x499c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x499c78: ldr             x0, [x0, #0x2ed8]
    // 0x499c7c: r16 = Sentinel
    //     0x499c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x499c80: cmp             x0, x16
    // 0x499c84: b.ne            #0x499c94
    // 0x499c88: r2 = allTranslations
    //     0x499c88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x499c8c: ldr             x2, [x2, #0x5f0]
    // 0x499c90: r0 = InitLateStaticField()
    //     0x499c90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x499c94: mov             x1, x0
    // 0x499c98: r2 = "payBill.payBill"
    //     0x499c98: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x499c9c: ldr             x2, [x2, #0x5a0]
    // 0x499ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499ca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x499ca4: r0 = text()
    //     0x499ca4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x499ca8: mov             x2, x0
    // 0x499cac: ldur            x0, [fp, #-8]
    // 0x499cb0: stur            x2, [fp, #-0x28]
    // 0x499cb4: LoadField: r3 = r0->field_4f
    //     0x499cb4: ldur            x3, [x0, #0x4f]
    // 0x499cb8: stur            x3, [fp, #-0x20]
    // 0x499cbc: LoadField: r4 = r0->field_27
    //     0x499cbc: ldur            x4, [x0, #0x27]
    // 0x499cc0: stur            x4, [fp, #-0x18]
    // 0x499cc4: r1 = <void?>
    //     0x499cc4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x499cc8: r0 = FutureBuilder()
    //     0x499cc8: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x499ccc: mov             x3, x0
    // 0x499cd0: ldur            x0, [fp, #-0x18]
    // 0x499cd4: stur            x3, [fp, #-8]
    // 0x499cd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x499cd8: stur            x0, [x3, #0x17]
    // 0x499cdc: ldur            x2, [fp, #-0x10]
    // 0x499ce0: r1 = Function '<anonymous closure>':.
    //     0x499ce0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d58] AnonymousClosure: (0x495998), in [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::build (0x499c40)
    //     0x499ce4: ldr             x1, [x1, #0xd58]
    // 0x499ce8: r0 = AllocateClosure()
    //     0x499ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x499cec: mov             x1, x0
    // 0x499cf0: ldur            x0, [fp, #-8]
    // 0x499cf4: StoreField: r0->field_1f = r1
    //     0x499cf4: stur            x1, [x0, #0x1f]
    // 0x499cf8: r0 = BaseFeatureLayout()
    //     0x499cf8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x499cfc: ldur            x1, [fp, #-8]
    // 0x499d00: ArrayStore: r0[0] = r1  ; List_8
    //     0x499d00: stur            x1, [x0, #0x17]
    // 0x499d04: ldur            x1, [fp, #-0x28]
    // 0x499d08: StoreField: r0->field_f = r1
    //     0x499d08: stur            x1, [x0, #0xf]
    // 0x499d0c: r1 = false
    //     0x499d0c: add             x1, NULL, #0x30  ; false
    // 0x499d10: StoreField: r0->field_27 = r1
    //     0x499d10: stur            x1, [x0, #0x27]
    // 0x499d14: StoreField: r0->field_2f = r1
    //     0x499d14: stur            x1, [x0, #0x2f]
    // 0x499d18: r2 = true
    //     0x499d18: add             x2, NULL, #0x20  ; true
    // 0x499d1c: StoreField: r0->field_37 = r2
    //     0x499d1c: stur            x2, [x0, #0x37]
    // 0x499d20: StoreField: r0->field_3f = r1
    //     0x499d20: stur            x1, [x0, #0x3f]
    // 0x499d24: r1 = Instance_Color
    //     0x499d24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x499d28: ldr             x1, [x1, #0xa70]
    // 0x499d2c: StoreField: r0->field_5f = r1
    //     0x499d2c: stur            x1, [x0, #0x5f]
    // 0x499d30: ldur            x1, [fp, #-0x20]
    // 0x499d34: StoreField: r0->field_67 = r1
    //     0x499d34: stur            x1, [x0, #0x67]
    // 0x499d38: LeaveFrame
    //     0x499d38: mov             SP, fp
    //     0x499d3c: ldp             fp, lr, [SP], #0x10
    // 0x499d40: ret
    //     0x499d40: ret             
    // 0x499d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499d48: b               #0x499c5c
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x9b6438, size: 0x48
    // 0x9b6438: EnterFrame
    //     0x9b6438: stp             fp, lr, [SP, #-0x10]!
    //     0x9b643c: mov             fp, SP
    // 0x9b6440: ldr             x0, [fp, #0x10]
    // 0x9b6444: LoadField: r1 = r0->field_27
    //     0x9b6444: ldur            x1, [x0, #0x27]
    // 0x9b6448: CheckStackOverflow
    //     0x9b6448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b644c: cmp             SP, x16
    //     0x9b6450: b.ls            #0x9b6478
    // 0x9b6454: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b6454: ldur            x0, [x1, #0x17]
    // 0x9b6458: mov             x1, x0
    // 0x9b645c: r0 = accessToken()
    //     0x9b645c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9b6460: cmp             x0, NULL
    // 0x9b6464: b.ne            #0x9b646c
    // 0x9b6468: r0 = ""
    //     0x9b6468: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b646c: LeaveFrame
    //     0x9b646c: mov             SP, fp
    //     0x9b6470: ldp             fp, lr, [SP], #0x10
    // 0x9b6474: ret
    //     0x9b6474: ret             
    // 0x9b6478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b647c: b               #0x9b6454
  }
  _ _getProperties(/* No info */) async {
    // ** addr: 0x9b6480, size: 0x2bc
    // 0x9b6480: EnterFrame
    //     0x9b6480: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6484: mov             fp, SP
    // 0x9b6488: AllocStack(0x60)
    //     0x9b6488: sub             SP, SP, #0x60
    // 0x9b648c: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r2, fp-0x10 */)
    //     0x9b648c: stur            NULL, [fp, #-8]
    //     0x9b6490: mov             x2, x1
    //     0x9b6494: stur            x1, [fp, #-0x10]
    // 0x9b6498: CheckStackOverflow
    //     0x9b6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b649c: cmp             SP, x16
    //     0x9b64a0: b.ls            #0x9b6728
    // 0x9b64a4: InitAsync() -> Future<ReceiptProperties>
    //     0x9b64a4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0x9b64a8: ldr             x0, [x0, #0xf00]
    //     0x9b64ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b64b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b64b4: ldr             x0, [x0, #0x2a98]
    // 0x9b64b8: r16 = Sentinel
    //     0x9b64b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b64bc: cmp             x0, x16
    // 0x9b64c0: b.ne            #0x9b64d0
    // 0x9b64c4: r2 = sl
    //     0x9b64c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b64c8: ldr             x2, [x2, #0x478]
    // 0x9b64cc: r0 = InitLateStaticField()
    //     0x9b64cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b64d0: r16 = <AppStateBloc>
    //     0x9b64d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b64d4: ldr             x16, [x16, #0xa60]
    // 0x9b64d8: stp             x0, x16, [SP]
    // 0x9b64dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b64dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b64e0: r0 = call()
    //     0x9b64e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b64e4: stur            x0, [fp, #-0x18]
    // 0x9b64e8: r1 = 1
    //     0x9b64e8: movz            x1, #0x1
    // 0x9b64ec: r0 = AllocateContext()
    //     0x9b64ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b64f0: mov             x2, x0
    // 0x9b64f4: ldur            x0, [fp, #-0x18]
    // 0x9b64f8: stur            x2, [fp, #-0x20]
    // 0x9b64fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b64fc: stur            x0, [x2, #0x17]
    // 0x9b6500: mov             x1, x0
    // 0x9b6504: r0 = fingerprintId()
    //     0x9b6504: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9b6508: ldur            x1, [fp, #-0x18]
    // 0x9b650c: stur            x0, [fp, #-0x28]
    // 0x9b6510: r0 = simSerial()
    //     0x9b6510: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9b6514: ldur            x1, [fp, #-0x18]
    // 0x9b6518: stur            x0, [fp, #-0x30]
    // 0x9b651c: r0 = wallet()
    //     0x9b651c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9b6520: ldur            x1, [fp, #-0x18]
    // 0x9b6524: stur            x0, [fp, #-0x18]
    // 0x9b6528: r0 = countryCodeModel()
    //     0x9b6528: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x9b652c: LoadField: r1 = r0->field_f
    //     0x9b652c: ldur            x1, [x0, #0xf]
    // 0x9b6530: cmp             x1, NULL
    // 0x9b6534: b.ne            #0x9b6540
    // 0x9b6538: r6 = ""
    //     0x9b6538: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b653c: b               #0x9b6544
    // 0x9b6540: mov             x6, x1
    // 0x9b6544: ldur            x5, [fp, #-0x10]
    // 0x9b6548: ldur            x4, [fp, #-0x28]
    // 0x9b654c: ldur            x3, [fp, #-0x30]
    // 0x9b6550: ldur            x0, [fp, #-0x18]
    // 0x9b6554: ldur            x2, [fp, #-0x20]
    // 0x9b6558: stur            x6, [fp, #-0x38]
    // 0x9b655c: r1 = Function '<anonymous closure>':.
    //     0x9b655c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a048] AnonymousClosure: (0x9b6438), in [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_getProperties (0x9b6480)
    //     0x9b6560: ldr             x1, [x1, #0x48]
    // 0x9b6564: r0 = AllocateClosure()
    //     0x9b6564: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b6568: stur            x0, [fp, #-0x40]
    // 0x9b656c: r0 = UserData()
    //     0x9b656c: bl              #0x9b6328  ; AllocateUserDataStub -> UserData (size=0x30)
    // 0x9b6570: mov             x1, x0
    // 0x9b6574: ldur            x0, [fp, #-0x40]
    // 0x9b6578: stur            x1, [fp, #-0x48]
    // 0x9b657c: StoreField: r1->field_7 = r0
    //     0x9b657c: stur            x0, [x1, #7]
    // 0x9b6580: ldur            x2, [fp, #-0x28]
    // 0x9b6584: StoreField: r1->field_1f = r2
    //     0x9b6584: stur            x2, [x1, #0x1f]
    // 0x9b6588: ldur            x3, [fp, #-0x30]
    // 0x9b658c: ArrayStore: r1[0] = r3  ; List_8
    //     0x9b658c: stur            x3, [x1, #0x17]
    // 0x9b6590: ldur            x4, [fp, #-0x18]
    // 0x9b6594: StoreField: r1->field_f = r4
    //     0x9b6594: stur            x4, [x1, #0xf]
    // 0x9b6598: ldur            x5, [fp, #-0x38]
    // 0x9b659c: StoreField: r1->field_27 = r5
    //     0x9b659c: stur            x5, [x1, #0x27]
    // 0x9b65a0: r0 = getAppVersion()
    //     0x9b65a0: bl              #0x2026d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAppVersion
    // 0x9b65a4: mov             x1, x0
    // 0x9b65a8: stur            x1, [fp, #-0x50]
    // 0x9b65ac: r0 = Await()
    //     0x9b65ac: bl              #0x1d044  ; AwaitStub
    // 0x9b65b0: stur            x0, [fp, #-0x18]
    // 0x9b65b4: r0 = ReceiptTheme()
    //     0x9b65b4: bl              #0x9b631c  ; AllocateReceiptThemeStub -> ReceiptTheme (size=0x10)
    // 0x9b65b8: mov             x1, x0
    // 0x9b65bc: r0 = Instance_Color
    //     0x9b65bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x9b65c0: ldr             x0, [x0, #0x958]
    // 0x9b65c4: stur            x1, [fp, #-0x20]
    // 0x9b65c8: StoreField: r1->field_7 = r0
    //     0x9b65c8: stur            x0, [x1, #7]
    // 0x9b65cc: r0 = ReceiptEndpoint()
    //     0x9b65cc: bl              #0x9b6310  ; AllocateReceiptEndpointStub -> ReceiptEndpoint (size=0x18)
    // 0x9b65d0: mov             x1, x0
    // 0x9b65d4: r0 = "/paybill-receipt/query"
    //     0x9b65d4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a000] "/paybill-receipt/query"
    //     0x9b65d8: ldr             x0, [x0]
    // 0x9b65dc: stur            x1, [fp, #-0x30]
    // 0x9b65e0: StoreField: r1->field_7 = r0
    //     0x9b65e0: stur            x0, [x1, #7]
    // 0x9b65e4: r0 = "pay-bill/token/v2"
    //     0x9b65e4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a050] "pay-bill/token/v2"
    //     0x9b65e8: ldr             x0, [x0, #0x50]
    // 0x9b65ec: StoreField: r1->field_f = r0
    //     0x9b65ec: stur            x0, [x1, #0xf]
    // 0x9b65f0: ldur            x2, [fp, #-0x10]
    // 0x9b65f4: LoadField: r3 = r2->field_1f
    //     0x9b65f4: ldur            x3, [x2, #0x1f]
    // 0x9b65f8: stur            x3, [fp, #-0x28]
    // 0x9b65fc: r0 = LoadStaticField(0x1548)
    //     0x9b65fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b6600: ldr             x0, [x0, #0x2a90]
    //     0x9b6604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6608: cmp             x0, x16
    // 0x9b660c: b.eq            #0x9b6730
    // 0x9b6610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b6614: ldr             x0, [x0, #0x2ed8]
    // 0x9b6618: r16 = Sentinel
    //     0x9b6618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b661c: cmp             x0, x16
    // 0x9b6620: b.ne            #0x9b6630
    // 0x9b6624: r2 = allTranslations
    //     0x9b6624: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b6628: ldr             x2, [x2, #0x5f0]
    // 0x9b662c: r0 = InitLateStaticField()
    //     0x9b662c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b6630: LoadField: r1 = r0->field_7
    //     0x9b6630: ldur            x1, [x0, #7]
    // 0x9b6634: cmp             x1, NULL
    // 0x9b6638: b.ne            #0x9b6644
    // 0x9b663c: r6 = ""
    //     0x9b663c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b6640: b               #0x9b6668
    // 0x9b6644: LoadField: r0 = r1->field_7
    //     0x9b6644: ldur            x0, [x1, #7]
    // 0x9b6648: mov             x2, x0
    // 0x9b664c: stur            x0, [fp, #-0x38]
    // 0x9b6650: r1 = _ConstMap len:78
    //     0x9b6650: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9b6654: r0 = []()
    //     0x9b6654: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9b6658: cmp             x0, NULL
    // 0x9b665c: b.ne            #0x9b6664
    // 0x9b6660: ldur            x0, [fp, #-0x38]
    // 0x9b6664: mov             x6, x0
    // 0x9b6668: ldur            x2, [fp, #-0x10]
    // 0x9b666c: ldur            x5, [fp, #-0x48]
    // 0x9b6670: ldur            x4, [fp, #-0x18]
    // 0x9b6674: ldur            x3, [fp, #-0x20]
    // 0x9b6678: ldur            x0, [fp, #-0x30]
    // 0x9b667c: ldur            x1, [fp, #-0x28]
    // 0x9b6680: stur            x6, [fp, #-0x38]
    // 0x9b6684: r0 = ReceiptProperties()
    //     0x9b6684: bl              #0x9b6304  ; AllocateReceiptPropertiesStub -> ReceiptProperties (size=0x80)
    // 0x9b6688: mov             x3, x0
    // 0x9b668c: ldur            x0, [fp, #-0x48]
    // 0x9b6690: stur            x3, [fp, #-0x40]
    // 0x9b6694: StoreField: r3->field_7 = r0
    //     0x9b6694: stur            x0, [x3, #7]
    // 0x9b6698: ldur            x2, [fp, #-0x10]
    // 0x9b669c: StoreField: r3->field_f = r2
    //     0x9b669c: stur            x2, [x3, #0xf]
    // 0x9b66a0: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x9b66a0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9b66a4: ldr             x0, [x0, #0xee8]
    // 0x9b66a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9b66a8: stur            x0, [x3, #0x17]
    // 0x9b66ac: ldur            x0, [fp, #-0x30]
    // 0x9b66b0: StoreField: r3->field_2f = r0
    //     0x9b66b0: stur            x0, [x3, #0x2f]
    // 0x9b66b4: ldur            x0, [fp, #-0x20]
    // 0x9b66b8: StoreField: r3->field_1f = r0
    //     0x9b66b8: stur            x0, [x3, #0x1f]
    // 0x9b66bc: r0 = Instance_AppClientType
    //     0x9b66bc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a058] Obj!AppClientType@1450b251
    //     0x9b66c0: ldr             x0, [x0, #0x58]
    // 0x9b66c4: StoreField: r3->field_27 = r0
    //     0x9b66c4: stur            x0, [x3, #0x27]
    // 0x9b66c8: ldur            x0, [fp, #-0x38]
    // 0x9b66cc: StoreField: r3->field_37 = r0
    //     0x9b66cc: stur            x0, [x3, #0x37]
    // 0x9b66d0: ldur            x0, [fp, #-0x28]
    // 0x9b66d4: StoreField: r3->field_4f = r0
    //     0x9b66d4: stur            x0, [x3, #0x4f]
    // 0x9b66d8: r0 = "PAY_BILL"
    //     0x9b66d8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x9b66dc: ldr             x0, [x0, #0xdc8]
    // 0x9b66e0: StoreField: r3->field_57 = r0
    //     0x9b66e0: stur            x0, [x3, #0x57]
    // 0x9b66e4: r0 = false
    //     0x9b66e4: add             x0, NULL, #0x30  ; false
    // 0x9b66e8: StoreField: r3->field_47 = r0
    //     0x9b66e8: stur            x0, [x3, #0x47]
    // 0x9b66ec: r1 = ""
    //     0x9b66ec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b66f0: StoreField: r3->field_3f = r1
    //     0x9b66f0: stur            x1, [x3, #0x3f]
    // 0x9b66f4: r1 = "/storage/emulated/0/Download"
    //     0x9b66f4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a060] "/storage/emulated/0/Download"
    //     0x9b66f8: ldr             x1, [x1, #0x60]
    // 0x9b66fc: StoreField: r3->field_5f = r1
    //     0x9b66fc: stur            x1, [x3, #0x5f]
    // 0x9b6700: ldur            x1, [fp, #-0x18]
    // 0x9b6704: StoreField: r3->field_67 = r1
    //     0x9b6704: stur            x1, [x3, #0x67]
    // 0x9b6708: StoreField: r3->field_6f = r0
    //     0x9b6708: stur            x0, [x3, #0x6f]
    // 0x9b670c: r1 = Function '_sendEventsToEventStream@3112083775':.
    //     0x9b670c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a068] AnonymousClosure: (0x9b673c), in [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_sendEventsToEventStream (0x9b679c)
    //     0x9b6710: ldr             x1, [x1, #0x68]
    // 0x9b6714: r0 = AllocateClosure()
    //     0x9b6714: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b6718: mov             x1, x0
    // 0x9b671c: ldur            x0, [fp, #-0x40]
    // 0x9b6720: StoreField: r0->field_77 = r1
    //     0x9b6720: stur            x1, [x0, #0x77]
    // 0x9b6724: r0 = ReturnAsyncNotFuture()
    //     0x9b6724: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b6728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b672c: b               #0x9b64a4
    // 0x9b6730: r9 = value
    //     0x9b6730: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9b6734: ldr             x9, [x9, #0xc38]
    // 0x9b6738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b6738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _sendEventsToEventStream(dynamic, {required Map<String, dynamic> eventData}) {
    // ** addr: 0x9b673c, size: 0x60
    // 0x9b673c: EnterFrame
    //     0x9b673c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6740: mov             fp, SP
    // 0x9b6744: AllocStack(0x8)
    //     0x9b6744: sub             SP, SP, #8
    // 0x9b6748: LoadField: r0 = r4->field_1f
    //     0x9b6748: ldur            x0, [x4, #0x1f]
    // 0x9b674c: sub             x1, x0, #2
    // 0x9b6750: add             x2, fp, x1, lsl #2
    // 0x9b6754: ldr             x2, [x2, #0x10]
    // 0x9b6758: LoadField: r1 = r4->field_3f
    //     0x9b6758: ldur            x1, [x4, #0x3f]
    // 0x9b675c: sub             x3, x0, x1
    // 0x9b6760: add             x0, fp, x3, lsl #2
    // 0x9b6764: ldr             x0, [x0, #8]
    // 0x9b6768: LoadField: r1 = r2->field_27
    //     0x9b6768: ldur            x1, [x2, #0x27]
    // 0x9b676c: CheckStackOverflow
    //     0x9b676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6770: cmp             SP, x16
    //     0x9b6774: b.ls            #0x9b6794
    // 0x9b6778: str             x0, [SP]
    // 0x9b677c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9b677c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9b6780: ldr             x4, [x4, #0x320]
    // 0x9b6784: r0 = _sendEventsToEventStream()
    //     0x9b6784: bl              #0x9b679c  ; [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_sendEventsToEventStream
    // 0x9b6788: LeaveFrame
    //     0x9b6788: mov             SP, fp
    //     0x9b678c: ldp             fp, lr, [SP], #0x10
    // 0x9b6790: ret
    //     0x9b6790: ret             
    // 0x9b6794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6798: b               #0x9b6778
  }
  void _sendEventsToEventStream(_PaybillReceiptAndTokenPageState, {required Map<String, dynamic> eventData}) {
    // ** addr: 0x9b679c, size: 0xa4
    // 0x9b679c: EnterFrame
    //     0x9b679c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b67a0: mov             fp, SP
    // 0x9b67a4: AllocStack(0x18)
    //     0x9b67a4: sub             SP, SP, #0x18
    // 0x9b67a8: LoadField: r0 = r4->field_1f
    //     0x9b67a8: ldur            x0, [x4, #0x1f]
    // 0x9b67ac: LoadField: r1 = r4->field_3f
    //     0x9b67ac: ldur            x1, [x4, #0x3f]
    // 0x9b67b0: sub             x2, x0, x1
    // 0x9b67b4: add             x0, fp, x2, lsl #2
    // 0x9b67b8: ldr             x0, [x0, #8]
    // 0x9b67bc: stur            x0, [fp, #-8]
    // 0x9b67c0: CheckStackOverflow
    //     0x9b67c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b67c4: cmp             SP, x16
    //     0x9b67c8: b.ls            #0x9b6838
    // 0x9b67cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b67d0: ldr             x0, [x0, #0x2a98]
    // 0x9b67d4: r16 = Sentinel
    //     0x9b67d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b67d8: cmp             x0, x16
    // 0x9b67dc: b.ne            #0x9b67ec
    // 0x9b67e0: r2 = sl
    //     0x9b67e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b67e4: ldr             x2, [x2, #0x478]
    // 0x9b67e8: r0 = InitLateStaticField()
    //     0x9b67e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b67ec: r16 = <AppStateBloc>
    //     0x9b67ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b67f0: ldr             x16, [x16, #0xa60]
    // 0x9b67f4: stp             x0, x16, [SP]
    // 0x9b67f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b67f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b67fc: r0 = call()
    //     0x9b67fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b6800: LoadField: r1 = r0->field_97
    //     0x9b6800: ldur            x1, [x0, #0x97]
    // 0x9b6804: cmp             x1, NULL
    // 0x9b6808: b.eq            #0x9b6828
    // 0x9b680c: ldur            x16, [fp, #-8]
    // 0x9b6810: str             x16, [SP]
    // 0x9b6814: r2 = Instance_AppEvent
    //     0x9b6814: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x9b6818: ldr             x2, [x2, #0x310]
    // 0x9b681c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9b681c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9b6820: ldr             x4, [x4, #0xd18]
    // 0x9b6824: r0 = trackEvent()
    //     0x9b6824: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9b6828: r0 = Null
    //     0x9b6828: mov             x0, NULL
    // 0x9b682c: LeaveFrame
    //     0x9b682c: mov             SP, fp
    //     0x9b6830: ldp             fp, lr, [SP], #0x10
    // 0x9b6834: ret
    //     0x9b6834: ret             
    // 0x9b6838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b683c: b               #0x9b67cc
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b7110, size: 0x64
    // 0x9b7110: EnterFrame
    //     0x9b7110: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7114: mov             fp, SP
    // 0x9b7118: AllocStack(0x8)
    //     0x9b7118: sub             SP, SP, #8
    // 0x9b711c: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b711c: mov             x0, x1
    //     0x9b7120: stur            x1, [fp, #-8]
    // 0x9b7124: CheckStackOverflow
    //     0x9b7124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7128: cmp             SP, x16
    //     0x9b712c: b.ls            #0x9b716c
    // 0x9b7130: mov             x1, x0
    // 0x9b7134: r0 = _init()
    //     0x9b7134: bl              #0x9b72a8  ; [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_init
    // 0x9b7138: ldur            x1, [fp, #-8]
    // 0x9b713c: stur            x0, [x1, #0x27]
    // 0x9b7140: ldurb           w16, [x1, #-1]
    // 0x9b7144: ldurb           w17, [x0, #-1]
    // 0x9b7148: and             x16, x17, x16, lsr #2
    // 0x9b714c: tst             x16, HEAP, lsr #32
    // 0x9b7150: b.eq            #0x9b7158
    // 0x9b7154: r0 = WriteBarrierWrappers()
    //     0x9b7154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7158: r0 = _listenLanguageBloc()
    //     0x9b7158: bl              #0x9b7174  ; [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_listenLanguageBloc
    // 0x9b715c: r0 = Null
    //     0x9b715c: mov             x0, NULL
    // 0x9b7160: LeaveFrame
    //     0x9b7160: mov             SP, fp
    //     0x9b7164: ldp             fp, lr, [SP], #0x10
    // 0x9b7168: ret
    //     0x9b7168: ret             
    // 0x9b716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b716c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7170: b               #0x9b7130
  }
  _ _listenLanguageBloc(/* No info */) {
    // ** addr: 0x9b7174, size: 0xfc
    // 0x9b7174: EnterFrame
    //     0x9b7174: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7178: mov             fp, SP
    // 0x9b717c: AllocStack(0x28)
    //     0x9b717c: sub             SP, SP, #0x28
    // 0x9b7180: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r2, fp-0x8 */)
    //     0x9b7180: mov             x2, x1
    //     0x9b7184: stur            x1, [fp, #-8]
    // 0x9b7188: CheckStackOverflow
    //     0x9b7188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b718c: cmp             SP, x16
    //     0x9b7190: b.ls            #0x9b7264
    // 0x9b7194: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b7194: ldur            x0, [x2, #0x17]
    // 0x9b7198: cmp             x0, NULL
    // 0x9b719c: b.eq            #0x9b726c
    // 0x9b71a0: r16 = <LanguageUpdateBloc>
    //     0x9b71a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9b71a4: ldr             x16, [x16, #0x5b0]
    // 0x9b71a8: stp             x0, x16, [SP]
    // 0x9b71ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b71ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b71b0: r0 = of()
    //     0x9b71b0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b71b4: mov             x1, x0
    // 0x9b71b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b71b8: ldur            x0, [x1, #0x17]
    // 0x9b71bc: r16 = Sentinel
    //     0x9b71bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b71c0: cmp             x0, x16
    // 0x9b71c4: b.ne            #0x9b71d4
    // 0x9b71c8: r2 = _stateController
    //     0x9b71c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9b71cc: ldr             x2, [x2, #0xb58]
    // 0x9b71d0: r0 = InitLateFinalInstanceField()
    //     0x9b71d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9b71d4: stur            x0, [fp, #-0x10]
    // 0x9b71d8: LoadField: r1 = r0->field_7
    //     0x9b71d8: ldur            x1, [x0, #7]
    // 0x9b71dc: r0 = _BroadcastStream()
    //     0x9b71dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b71e0: mov             x3, x0
    // 0x9b71e4: ldur            x0, [fp, #-0x10]
    // 0x9b71e8: stur            x3, [fp, #-0x18]
    // 0x9b71ec: StoreField: r3->field_f = r0
    //     0x9b71ec: stur            x0, [x3, #0xf]
    // 0x9b71f0: ldur            x2, [fp, #-8]
    // 0x9b71f4: r1 = Function '_onChangeLocale@3112083775':.
    //     0x9b71f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d60] AnonymousClosure: (0x9b7270), in [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_onChangeLocale (0x9b44ec)
    //     0x9b71f8: ldr             x1, [x1, #0xd60]
    // 0x9b71fc: r0 = AllocateClosure()
    //     0x9b71fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7200: ldur            x1, [fp, #-0x18]
    // 0x9b7204: mov             x2, x0
    // 0x9b7208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b7208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b720c: r0 = listen()
    //     0x9b720c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b7210: ldur            x1, [fp, #-8]
    // 0x9b7214: LoadField: r2 = r1->field_3f
    //     0x9b7214: ldur            x2, [x1, #0x3f]
    // 0x9b7218: r16 = Sentinel
    //     0x9b7218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b721c: cmp             x2, x16
    // 0x9b7220: b.ne            #0x9b7250
    // 0x9b7224: stur            x0, [x1, #0x3f]
    // 0x9b7228: ldurb           w16, [x1, #-1]
    // 0x9b722c: ldurb           w17, [x0, #-1]
    // 0x9b7230: and             x16, x17, x16, lsr #2
    // 0x9b7234: tst             x16, HEAP, lsr #32
    // 0x9b7238: b.eq            #0x9b7240
    // 0x9b723c: r0 = WriteBarrierWrappers()
    //     0x9b723c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7240: r0 = Null
    //     0x9b7240: mov             x0, NULL
    // 0x9b7244: LeaveFrame
    //     0x9b7244: mov             SP, fp
    //     0x9b7248: ldp             fp, lr, [SP], #0x10
    // 0x9b724c: ret
    //     0x9b724c: ret             
    // 0x9b7250: r16 = "_localeSubscriber@3112083775"
    //     0x9b7250: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d68] "_localeSubscriber@3112083775"
    //     0x9b7254: ldr             x16, [x16, #0xd68]
    // 0x9b7258: str             x16, [SP]
    // 0x9b725c: r0 = _throwFieldAlreadyInitialized()
    //     0x9b725c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b7260: brk             #0
    // 0x9b7264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7268: b               #0x9b7194
    // 0x9b726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b726c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeLocale(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9b7270, size: 0x38
    // 0x9b7270: EnterFrame
    //     0x9b7270: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7274: mov             fp, SP
    // 0x9b7278: ldr             x0, [fp, #0x18]
    // 0x9b727c: LoadField: r1 = r0->field_27
    //     0x9b727c: ldur            x1, [x0, #0x27]
    // 0x9b7280: CheckStackOverflow
    //     0x9b7280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7284: cmp             SP, x16
    //     0x9b7288: b.ls            #0x9b72a0
    // 0x9b728c: ldr             x2, [fp, #0x10]
    // 0x9b7290: r0 = _onChangeLocale()
    //     0x9b7290: bl              #0x9b44ec  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_onChangeLocale
    // 0x9b7294: LeaveFrame
    //     0x9b7294: mov             SP, fp
    //     0x9b7298: ldp             fp, lr, [SP], #0x10
    // 0x9b729c: ret
    //     0x9b729c: ret             
    // 0x9b72a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b72a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b72a4: b               #0x9b728c
  }
  _ _init(/* No info */) async {
    // ** addr: 0x9b72a8, size: 0x94
    // 0x9b72a8: EnterFrame
    //     0x9b72a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b72ac: mov             fp, SP
    // 0x9b72b0: AllocStack(0x18)
    //     0x9b72b0: sub             SP, SP, #0x18
    // 0x9b72b4: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r1, fp-0x10 */)
    //     0x9b72b4: stur            NULL, [fp, #-8]
    //     0x9b72b8: stur            x1, [fp, #-0x10]
    // 0x9b72bc: CheckStackOverflow
    //     0x9b72bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b72c0: cmp             SP, x16
    //     0x9b72c4: b.ls            #0x9b7334
    // 0x9b72c8: InitAsync() -> Future<void?>
    //     0x9b72c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b72cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b72d0: ldur            x1, [fp, #-0x10]
    // 0x9b72d4: r0 = _getProperties()
    //     0x9b72d4: bl              #0x9b6480  ; [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_getProperties
    // 0x9b72d8: mov             x1, x0
    // 0x9b72dc: stur            x1, [fp, #-0x18]
    // 0x9b72e0: r0 = Await()
    //     0x9b72e0: bl              #0x1d044  ; AwaitStub
    // 0x9b72e4: stur            x0, [fp, #-0x18]
    // 0x9b72e8: r0 = PayBillReceipt()
    //     0x9b72e8: bl              #0x9b6038  ; AllocatePayBillReceiptStub -> PayBillReceipt (size=0x10)
    // 0x9b72ec: mov             x1, x0
    // 0x9b72f0: ldur            x0, [fp, #-0x18]
    // 0x9b72f4: StoreField: r1->field_7 = r0
    //     0x9b72f4: stur            x0, [x1, #7]
    // 0x9b72f8: mov             x0, x1
    // 0x9b72fc: ldur            x2, [fp, #-0x10]
    // 0x9b7300: stur            x0, [x2, #0x2f]
    // 0x9b7304: ldurb           w16, [x2, #-1]
    // 0x9b7308: ldurb           w17, [x0, #-1]
    // 0x9b730c: and             x16, x17, x16, lsr #2
    // 0x9b7310: tst             x16, HEAP, lsr #32
    // 0x9b7314: b.eq            #0x9b731c
    // 0x9b7318: r0 = WriteBarrierWrappers()
    //     0x9b7318: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b731c: r0 = init()
    //     0x9b731c: bl              #0x9b45c0  ; [package:paybill_receipts/src/paybill_receipt.dart] PayBillReceipt::init
    // 0x9b7320: mov             x1, x0
    // 0x9b7324: stur            x1, [fp, #-0x10]
    // 0x9b7328: r0 = Await()
    //     0x9b7328: bl              #0x1d044  ; AwaitStub
    // 0x9b732c: r0 = Null
    //     0x9b732c: mov             x0, NULL
    // 0x9b7330: r0 = ReturnAsyncNotFuture()
    //     0x9b7330: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b7334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7338: b               #0x9b72c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86970, size: 0x74
    // 0xc86970: EnterFrame
    //     0xc86970: stp             fp, lr, [SP, #-0x10]!
    //     0xc86974: mov             fp, SP
    // 0xc86978: AllocStack(0x8)
    //     0xc86978: sub             SP, SP, #8
    // 0xc8697c: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8697c: mov             x2, x1
    //     0xc86980: stur            x1, [fp, #-8]
    // 0xc86984: CheckStackOverflow
    //     0xc86984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86988: cmp             SP, x16
    //     0xc8698c: b.ls            #0xc869d0
    // 0xc86990: LoadField: r1 = r2->field_3f
    //     0xc86990: ldur            x1, [x2, #0x3f]
    // 0xc86994: r16 = Sentinel
    //     0xc86994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86998: cmp             x1, x16
    // 0xc8699c: b.eq            #0xc869d8
    // 0xc869a0: r0 = LoadClassIdInstr(r1)
    //     0xc869a0: ldur            x0, [x1, #-1]
    //     0xc869a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc869a8: mov             lr, x0
    // 0xc869ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc869b0: blr             lr
    // 0xc869b4: ldur            x0, [fp, #-8]
    // 0xc869b8: LoadField: r1 = r0->field_1f
    //     0xc869b8: ldur            x1, [x0, #0x1f]
    // 0xc869bc: r0 = close()
    //     0xc869bc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc869c0: r0 = Null
    //     0xc869c0: mov             x0, NULL
    // 0xc869c4: LeaveFrame
    //     0xc869c4: mov             SP, fp
    //     0xc869c8: ldp             fp, lr, [SP], #0x10
    // 0xc869cc: ret
    //     0xc869cc: ret             
    // 0xc869d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc869d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc869d4: b               #0xc86990
    // 0xc869d8: r9 = _localeSubscriber
    //     0xc869d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd58] Field <_PaybillReceiptAndTokenPageState@3112083775._localeSubscriber@3112083775>: late final (offset: 0x40)
    //     0xc869dc: ldr             x9, [x9, #0xd58]
    // 0xc869e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc869e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onError(/* No info */) {
    // ** addr: 0x11aeab8, size: 0x78
    // 0x11aeab8: EnterFrame
    //     0x11aeab8: stp             fp, lr, [SP, #-0x10]!
    //     0x11aeabc: mov             fp, SP
    // 0x11aeac0: AllocStack(0x18)
    //     0x11aeac0: sub             SP, SP, #0x18
    // 0x11aeac4: SetupParameters(_PaybillReceiptAndTokenPageState this /* r1 => r0, fp-0x8 */)
    //     0x11aeac4: mov             x0, x1
    //     0x11aeac8: stur            x1, [fp, #-8]
    // 0x11aeacc: CheckStackOverflow
    //     0x11aeacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aead0: cmp             SP, x16
    //     0x11aead4: b.ls            #0x11aeb28
    // 0x11aead8: LoadField: r1 = r2->field_f
    //     0x11aead8: ldur            x1, [x2, #0xf]
    // 0x11aeadc: r0 = getTextFromLocalizationMessage()
    //     0x11aeadc: bl              #0x11aeb30  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getTextFromLocalizationMessage
    // 0x11aeae0: mov             x1, x0
    // 0x11aeae4: ldur            x0, [fp, #-8]
    // 0x11aeae8: stur            x1, [fp, #-0x18]
    // 0x11aeaec: LoadField: r2 = r0->field_37
    //     0x11aeaec: ldur            x2, [x0, #0x37]
    // 0x11aeaf0: stur            x2, [fp, #-0x10]
    // 0x11aeaf4: cmp             x2, NULL
    // 0x11aeaf8: b.eq            #0x11aeb18
    // 0x11aeafc: r0 = LoadingFailedEvent()
    //     0x11aeafc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11aeb00: mov             x1, x0
    // 0x11aeb04: ldur            x0, [fp, #-0x18]
    // 0x11aeb08: StoreField: r1->field_7 = r0
    //     0x11aeb08: stur            x0, [x1, #7]
    // 0x11aeb0c: mov             x2, x1
    // 0x11aeb10: ldur            x1, [fp, #-0x10]
    // 0x11aeb14: r0 = add()
    //     0x11aeb14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11aeb18: r0 = Null
    //     0x11aeb18: mov             x0, NULL
    // 0x11aeb1c: LeaveFrame
    //     0x11aeb1c: mov             SP, fp
    //     0x11aeb20: ldp             fp, lr, [SP], #0x10
    // 0x11aeb24: ret
    //     0x11aeb24: ret             
    // 0x11aeb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aeb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aeb2c: b               #0x11aead8
  }
  _ onReceiptDownload(/* No info */) {
    // ** addr: 0x11e942c, size: 0x44
    // 0x11e942c: EnterFrame
    //     0x11e942c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9430: mov             fp, SP
    // 0x11e9434: CheckStackOverflow
    //     0x11e9434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9438: cmp             SP, x16
    //     0x11e943c: b.ls            #0x11e9464
    // 0x11e9440: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e9440: ldur            x0, [x1, #0x17]
    // 0x11e9444: cmp             x0, NULL
    // 0x11e9448: b.eq            #0x11e946c
    // 0x11e944c: mov             x1, x0
    // 0x11e9450: r0 = launchUrl()
    //     0x11e9450: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x11e9454: r0 = Null
    //     0x11e9454: mov             x0, NULL
    // 0x11e9458: LeaveFrame
    //     0x11e9458: mov             SP, fp
    //     0x11e945c: ldp             fp, lr, [SP], #0x10
    // 0x11e9460: ret
    //     0x11e9460: ret             
    // 0x11e9464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9468: b               #0x11e9440
    // 0x11e946c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e946c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldPopOnLoadingState(/* No info */) {
    // ** addr: 0x11ebb40, size: 0x44
    // 0x11ebb40: LoadField: r2 = r1->field_37
    //     0x11ebb40: ldur            x2, [x1, #0x37]
    // 0x11ebb44: cmp             x2, NULL
    // 0x11ebb48: b.ne            #0x11ebb54
    // 0x11ebb4c: r1 = Null
    //     0x11ebb4c: mov             x1, NULL
    // 0x11ebb50: b               #0x11ebb58
    // 0x11ebb54: LoadField: r1 = r2->field_1f
    //     0x11ebb54: ldur            x1, [x2, #0x1f]
    // 0x11ebb58: r2 = 60
    //     0x11ebb58: movz            x2, #0x3c
    // 0x11ebb5c: tbz             w1, #0, #0x11ebb68
    // 0x11ebb60: r2 = LoadClassIdInstr(r1)
    //     0x11ebb60: ldur            x2, [x1, #-1]
    //     0x11ebb64: ubfx            x2, x2, #0xc, #0x14
    // 0x11ebb68: r17 = 15258
    //     0x11ebb68: movz            x17, #0x3b9a
    // 0x11ebb6c: cmp             x2, x17
    // 0x11ebb70: b.ne            #0x11ebb7c
    // 0x11ebb74: r0 = false
    //     0x11ebb74: add             x0, NULL, #0x30  ; false
    // 0x11ebb78: ret
    //     0x11ebb78: ret             
    // 0x11ebb7c: r0 = true
    //     0x11ebb7c: add             x0, NULL, #0x20  ; true
    // 0x11ebb80: ret
    //     0x11ebb80: ret             
  }
  _ closeAppDrawer(/* No info */) {
    // ** addr: 0x11f2b48, size: 0x48
    // 0x11f2b48: EnterFrame
    //     0x11f2b48: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2b4c: mov             fp, SP
    // 0x11f2b50: CheckStackOverflow
    //     0x11f2b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2b54: cmp             SP, x16
    //     0x11f2b58: b.ls            #0x11f2b88
    // 0x11f2b5c: LoadField: r0 = r1->field_4f
    //     0x11f2b5c: ldur            x0, [x1, #0x4f]
    // 0x11f2b60: mov             x1, x0
    // 0x11f2b64: r0 = currentState()
    //     0x11f2b64: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x11f2b68: cmp             x0, NULL
    // 0x11f2b6c: b.eq            #0x11f2b78
    // 0x11f2b70: mov             x1, x0
    // 0x11f2b74: r0 = closeEndDrawer()
    //     0x11f2b74: bl              #0x117304c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeEndDrawer
    // 0x11f2b78: r0 = Null
    //     0x11f2b78: mov             x0, NULL
    // 0x11f2b7c: LeaveFrame
    //     0x11f2b7c: mov             SP, fp
    //     0x11f2b80: ldp             fp, lr, [SP], #0x10
    // 0x11f2b84: ret
    //     0x11f2b84: ret             
    // 0x11f2b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2b8c: b               #0x11f2b5c
  }
  _ isAppDrawerOpen(/* No info */) {
    // ** addr: 0x11f462c, size: 0xa0
    // 0x11f462c: EnterFrame
    //     0x11f462c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4630: mov             fp, SP
    // 0x11f4634: AllocStack(0x8)
    //     0x11f4634: sub             SP, SP, #8
    // 0x11f4638: CheckStackOverflow
    //     0x11f4638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f463c: cmp             SP, x16
    //     0x11f4640: b.ls            #0x11f46c4
    // 0x11f4644: LoadField: r0 = r1->field_4f
    //     0x11f4644: ldur            x0, [x1, #0x4f]
    // 0x11f4648: mov             x1, x0
    // 0x11f464c: r0 = currentState()
    //     0x11f464c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x11f4650: cmp             x0, NULL
    // 0x11f4654: b.ne            #0x11f4660
    // 0x11f4658: r1 = Null
    //     0x11f4658: mov             x1, NULL
    // 0x11f465c: b               #0x11f46a4
    // 0x11f4660: LoadField: r1 = r0->field_77
    //     0x11f4660: ldur            x1, [x0, #0x77]
    // 0x11f4664: LoadField: r3 = r1->field_47
    //     0x11f4664: ldur            x3, [x1, #0x47]
    // 0x11f4668: stur            x3, [fp, #-8]
    // 0x11f466c: cmp             x3, NULL
    // 0x11f4670: b.ne            #0x11f46a0
    // 0x11f4674: LoadField: r2 = r1->field_27
    //     0x11f4674: ldur            x2, [x1, #0x27]
    // 0x11f4678: mov             x0, x3
    // 0x11f467c: r1 = Null
    //     0x11f467c: mov             x1, NULL
    // 0x11f4680: cmp             x2, NULL
    // 0x11f4684: b.eq            #0x11f46a0
    // 0x11f4688: LoadField: r4 = r2->field_27
    //     0x11f4688: ldur            x4, [x2, #0x27]
    // 0x11f468c: r8 = X0
    //     0x11f468c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11f4690: LoadField: r9 = r4->field_7
    //     0x11f4690: ldur            x9, [x4, #7]
    // 0x11f4694: r3 = Null
    //     0x11f4694: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb13b0] Null
    //     0x11f4698: ldr             x3, [x3, #0x3b0]
    // 0x11f469c: blr             x9
    // 0x11f46a0: ldur            x1, [fp, #-8]
    // 0x11f46a4: cmp             x1, NULL
    // 0x11f46a8: b.ne            #0x11f46b4
    // 0x11f46ac: r0 = false
    //     0x11f46ac: add             x0, NULL, #0x30  ; false
    // 0x11f46b0: b               #0x11f46b8
    // 0x11f46b4: mov             x0, x1
    // 0x11f46b8: LeaveFrame
    //     0x11f46b8: mov             SP, fp
    //     0x11f46bc: ldp             fp, lr, [SP], #0x10
    // 0x11f46c0: ret
    //     0x11f46c0: ret             
    // 0x11f46c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f46c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f46c8: b               #0x11f4644
  }
  _ onStopLoading(/* No info */) {
    // ** addr: 0x11fc884, size: 0x50
    // 0x11fc884: EnterFrame
    //     0x11fc884: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc888: mov             fp, SP
    // 0x11fc88c: AllocStack(0x8)
    //     0x11fc88c: sub             SP, SP, #8
    // 0x11fc890: CheckStackOverflow
    //     0x11fc890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc894: cmp             SP, x16
    //     0x11fc898: b.ls            #0x11fc8cc
    // 0x11fc89c: LoadField: r0 = r1->field_37
    //     0x11fc89c: ldur            x0, [x1, #0x37]
    // 0x11fc8a0: stur            x0, [fp, #-8]
    // 0x11fc8a4: cmp             x0, NULL
    // 0x11fc8a8: b.eq            #0x11fc8bc
    // 0x11fc8ac: r0 = LoadingCompletedEvent()
    //     0x11fc8ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x11fc8b0: ldur            x1, [fp, #-8]
    // 0x11fc8b4: mov             x2, x0
    // 0x11fc8b8: r0 = add()
    //     0x11fc8b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11fc8bc: r0 = Null
    //     0x11fc8bc: mov             x0, NULL
    // 0x11fc8c0: LeaveFrame
    //     0x11fc8c0: mov             SP, fp
    //     0x11fc8c4: ldp             fp, lr, [SP], #0x10
    // 0x11fc8c8: ret
    //     0x11fc8c8: ret             
    // 0x11fc8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc8d0: b               #0x11fc89c
  }
  _ onStartLoading(/* No info */) {
    // ** addr: 0x11fc8d4, size: 0x50
    // 0x11fc8d4: EnterFrame
    //     0x11fc8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc8d8: mov             fp, SP
    // 0x11fc8dc: AllocStack(0x8)
    //     0x11fc8dc: sub             SP, SP, #8
    // 0x11fc8e0: CheckStackOverflow
    //     0x11fc8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc8e4: cmp             SP, x16
    //     0x11fc8e8: b.ls            #0x11fc91c
    // 0x11fc8ec: LoadField: r0 = r1->field_37
    //     0x11fc8ec: ldur            x0, [x1, #0x37]
    // 0x11fc8f0: stur            x0, [fp, #-8]
    // 0x11fc8f4: cmp             x0, NULL
    // 0x11fc8f8: b.eq            #0x11fc90c
    // 0x11fc8fc: r0 = LoadingStartedEvent()
    //     0x11fc8fc: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x11fc900: ldur            x1, [fp, #-8]
    // 0x11fc904: mov             x2, x0
    // 0x11fc908: r0 = add()
    //     0x11fc908: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11fc90c: r0 = Null
    //     0x11fc90c: mov             x0, NULL
    // 0x11fc910: LeaveFrame
    //     0x11fc910: mov             SP, fp
    //     0x11fc914: ldp             fp, lr, [SP], #0x10
    // 0x11fc918: ret
    //     0x11fc918: ret             
    // 0x11fc91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc920: b               #0x11fc8ec
  }
}

// class id: 9563, size: 0x10, field offset: 0x10
//   const constructor, 
class PaybillReceiptAndTokenPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5dfc, size: 0x48
    // 0xbf5dfc: EnterFrame
    //     0xbf5dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5e00: mov             fp, SP
    // 0xbf5e04: AllocStack(0x8)
    //     0xbf5e04: sub             SP, SP, #8
    // 0xbf5e08: CheckStackOverflow
    //     0xbf5e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5e0c: cmp             SP, x16
    //     0xbf5e10: b.ls            #0xbf5e3c
    // 0xbf5e14: r1 = <PaybillReceiptAndTokenPage>
    //     0xbf5e14: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c20] TypeArguments: <PaybillReceiptAndTokenPage>
    //     0xbf5e18: ldr             x1, [x1, #0xc20]
    // 0xbf5e1c: r0 = _PaybillReceiptAndTokenPageState()
    //     0xbf5e1c: bl              #0xbf5e44  ; Allocate_PaybillReceiptAndTokenPageStateStub -> _PaybillReceiptAndTokenPageState (size=0x58)
    // 0xbf5e20: mov             x1, x0
    // 0xbf5e24: stur            x0, [fp, #-8]
    // 0xbf5e28: r0 = _EducationReceiptListPageState()
    //     0xbf5e28: bl              #0xbf5320  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_EducationReceiptListPageState
    // 0xbf5e2c: ldur            x0, [fp, #-8]
    // 0xbf5e30: LeaveFrame
    //     0xbf5e30: mov             SP, fp
    //     0xbf5e34: ldp             fp, lr, [SP], #0x10
    // 0xbf5e38: ret
    //     0xbf5e38: ret             
    // 0xbf5e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5e40: b               #0xbf5e14
  }
}
