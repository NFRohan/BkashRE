// lib: , url: package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart

// class id: 1051179, size: 0x8
class :: {
}

// class id: 6217, size: 0x38, field offset: 0x20
class _VoucherHubPageState extends State<dynamic> {

  late VoucherListBloc _voucherListBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x68d218, size: 0x12c
    // 0x68d218: EnterFrame
    //     0x68d218: stp             fp, lr, [SP, #-0x10]!
    //     0x68d21c: mov             fp, SP
    // 0x68d220: AllocStack(0x28)
    //     0x68d220: sub             SP, SP, #0x28
    // 0x68d224: SetupParameters(_VoucherHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x68d224: stur            x1, [fp, #-8]
    // 0x68d228: CheckStackOverflow
    //     0x68d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d22c: cmp             SP, x16
    //     0x68d230: b.ls            #0x68d330
    // 0x68d234: r1 = 1
    //     0x68d234: movz            x1, #0x1
    // 0x68d238: r0 = AllocateContext()
    //     0x68d238: bl              #0x136de9c  ; AllocateContextStub
    // 0x68d23c: mov             x1, x0
    // 0x68d240: ldur            x0, [fp, #-8]
    // 0x68d244: stur            x1, [fp, #-0x10]
    // 0x68d248: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d248: stur            x0, [x1, #0x17]
    // 0x68d24c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68d250: ldr             x0, [x0, #0x2ed8]
    // 0x68d254: r16 = Sentinel
    //     0x68d254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68d258: cmp             x0, x16
    // 0x68d25c: b.ne            #0x68d26c
    // 0x68d260: r2 = allTranslations
    //     0x68d260: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68d264: ldr             x2, [x2, #0x5f0]
    // 0x68d268: r0 = InitLateStaticField()
    //     0x68d268: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68d26c: mov             x1, x0
    // 0x68d270: r2 = "voucher.appBarTitleText"
    //     0x68d270: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b50] "voucher.appBarTitleText"
    //     0x68d274: ldr             x2, [x2, #0xb50]
    // 0x68d278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d27c: r0 = text()
    //     0x68d27c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68d280: mov             x3, x0
    // 0x68d284: ldur            x0, [fp, #-8]
    // 0x68d288: stur            x3, [fp, #-0x20]
    // 0x68d28c: LoadField: r4 = r0->field_27
    //     0x68d28c: ldur            x4, [x0, #0x27]
    // 0x68d290: r16 = Sentinel
    //     0x68d290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68d294: cmp             x4, x16
    // 0x68d298: b.eq            #0x68d338
    // 0x68d29c: ldur            x2, [fp, #-0x10]
    // 0x68d2a0: stur            x4, [fp, #-0x18]
    // 0x68d2a4: r1 = Function '<anonymous closure>':.
    //     0x68d2a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cc0] AnonymousClosure: (0x68d580), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::build (0x68d218)
    //     0x68d2a8: ldr             x1, [x1, #0xcc0]
    // 0x68d2ac: r0 = AllocateClosure()
    //     0x68d2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x68d2b0: r1 = <VoucherListBloc, VoucherListState>
    //     0x68d2b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cc8] TypeArguments: <VoucherListBloc, VoucherListState>
    //     0x68d2b4: ldr             x1, [x1, #0xcc8]
    // 0x68d2b8: stur            x0, [fp, #-8]
    // 0x68d2bc: r0 = BlocConsumer()
    //     0x68d2bc: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x68d2c0: mov             x3, x0
    // 0x68d2c4: ldur            x0, [fp, #-8]
    // 0x68d2c8: stur            x3, [fp, #-0x28]
    // 0x68d2cc: StoreField: r3->field_1f = r0
    //     0x68d2cc: stur            x0, [x3, #0x1f]
    // 0x68d2d0: ldur            x2, [fp, #-0x10]
    // 0x68d2d4: r1 = Function '<anonymous closure>':.
    //     0x68d2d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cd0] AnonymousClosure: (0x68d344), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::build (0x68d218)
    //     0x68d2d8: ldr             x1, [x1, #0xcd0]
    // 0x68d2dc: r0 = AllocateClosure()
    //     0x68d2dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x68d2e0: mov             x1, x0
    // 0x68d2e4: ldur            x0, [fp, #-0x28]
    // 0x68d2e8: StoreField: r0->field_27 = r1
    //     0x68d2e8: stur            x1, [x0, #0x27]
    // 0x68d2ec: ldur            x1, [fp, #-0x18]
    // 0x68d2f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x68d2f0: stur            x1, [x0, #0x17]
    // 0x68d2f4: r0 = PageLayout()
    //     0x68d2f4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x68d2f8: ldur            x1, [fp, #-0x28]
    // 0x68d2fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x68d2fc: stur            x1, [x0, #0x17]
    // 0x68d300: ldur            x1, [fp, #-0x20]
    // 0x68d304: StoreField: r0->field_f = r1
    //     0x68d304: stur            x1, [x0, #0xf]
    // 0x68d308: r1 = true
    //     0x68d308: add             x1, NULL, #0x20  ; true
    // 0x68d30c: StoreField: r0->field_27 = r1
    //     0x68d30c: stur            x1, [x0, #0x27]
    // 0x68d310: r2 = Instance_Color
    //     0x68d310: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x68d314: StoreField: r0->field_3f = r2
    //     0x68d314: stur            x2, [x0, #0x3f]
    // 0x68d318: StoreField: r0->field_4f = r1
    //     0x68d318: stur            x1, [x0, #0x4f]
    // 0x68d31c: r1 = false
    //     0x68d31c: add             x1, NULL, #0x30  ; false
    // 0x68d320: StoreField: r0->field_5f = r1
    //     0x68d320: stur            x1, [x0, #0x5f]
    // 0x68d324: LeaveFrame
    //     0x68d324: mov             SP, fp
    //     0x68d328: ldp             fp, lr, [SP], #0x10
    // 0x68d32c: ret
    //     0x68d32c: ret             
    // 0x68d330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d334: b               #0x68d234
    // 0x68d338: r9 = _voucherListBloc
    //     0x68d338: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0x68d33c: ldr             x9, [x9, #0x978]
    // 0x68d340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68d340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, VoucherListState) {
    // ** addr: 0x68d344, size: 0xa4
    // 0x68d344: EnterFrame
    //     0x68d344: stp             fp, lr, [SP, #-0x10]!
    //     0x68d348: mov             fp, SP
    // 0x68d34c: AllocStack(0x8)
    //     0x68d34c: sub             SP, SP, #8
    // 0x68d350: ldr             x0, [fp, #0x20]
    // 0x68d354: LoadField: r1 = r0->field_27
    //     0x68d354: ldur            x1, [x0, #0x27]
    // 0x68d358: stur            x1, [fp, #-8]
    // 0x68d35c: CheckStackOverflow
    //     0x68d35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d360: cmp             SP, x16
    //     0x68d364: b.ls            #0x68d3e0
    // 0x68d368: ldr             x2, [fp, #0x10]
    // 0x68d36c: LoadField: r0 = r2->field_7
    //     0x68d36c: ldur            x0, [x2, #7]
    // 0x68d370: LoadField: r3 = r0->field_7
    //     0x68d370: ldur            x3, [x0, #7]
    // 0x68d374: r16 = Instance_VoucherListStatus
    //     0x68d374: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x68d378: ldr             x16, [x16, #0xcd8]
    // 0x68d37c: cmp             x3, x16
    // 0x68d380: b.eq            #0x68d3b4
    // 0x68d384: LoadField: r0 = r2->field_f
    //     0x68d384: ldur            x0, [x2, #0xf]
    // 0x68d388: LoadField: r3 = r0->field_7
    //     0x68d388: ldur            x3, [x0, #7]
    // 0x68d38c: r16 = Instance_VoucherListStatus
    //     0x68d38c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x68d390: ldr             x16, [x16, #0xcd8]
    // 0x68d394: cmp             x3, x16
    // 0x68d398: b.eq            #0x68d3b4
    // 0x68d39c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x68d39c: ldur            x0, [x2, #0x17]
    // 0x68d3a0: LoadField: r3 = r0->field_7
    //     0x68d3a0: ldur            x3, [x0, #7]
    // 0x68d3a4: r16 = Instance_LoyaltyLoadStatus
    //     0x68d3a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce0] Obj!LoyaltyLoadStatus@145197d1
    //     0x68d3a8: ldr             x16, [x16, #0xce0]
    // 0x68d3ac: cmp             x3, x16
    // 0x68d3b0: b.ne            #0x68d3bc
    // 0x68d3b4: r0 = <anonymous closure>()
    //     0x68d3b4: bl              #0x4e9d94  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::<anonymous closure>
    // 0x68d3b8: b               #0x68d3c0
    // 0x68d3bc: r0 = completeLoadingAnimation()
    //     0x68d3bc: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0x68d3c0: ldur            x0, [fp, #-8]
    // 0x68d3c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68d3c4: ldur            x1, [x0, #0x17]
    // 0x68d3c8: ldr             x2, [fp, #0x10]
    // 0x68d3cc: r0 = _eventStreamOnVoucherHubPageViewed()
    //     0x68d3cc: bl              #0x68d3e8  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_eventStreamOnVoucherHubPageViewed
    // 0x68d3d0: r0 = Null
    //     0x68d3d0: mov             x0, NULL
    // 0x68d3d4: LeaveFrame
    //     0x68d3d4: mov             SP, fp
    //     0x68d3d8: ldp             fp, lr, [SP], #0x10
    // 0x68d3dc: ret
    //     0x68d3dc: ret             
    // 0x68d3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d3e4: b               #0x68d368
  }
  _ _eventStreamOnVoucherHubPageViewed(/* No info */) {
    // ** addr: 0x68d3e8, size: 0xdc
    // 0x68d3e8: EnterFrame
    //     0x68d3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x68d3ec: mov             fp, SP
    // 0x68d3f0: AllocStack(0x8)
    //     0x68d3f0: sub             SP, SP, #8
    // 0x68d3f4: SetupParameters(_VoucherHubPageState this /* r1 => r0, fp-0x8 */)
    //     0x68d3f4: mov             x0, x1
    //     0x68d3f8: stur            x1, [fp, #-8]
    // 0x68d3fc: CheckStackOverflow
    //     0x68d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d400: cmp             SP, x16
    //     0x68d404: b.ls            #0x68d4bc
    // 0x68d408: LoadField: r1 = r2->field_7
    //     0x68d408: ldur            x1, [x2, #7]
    // 0x68d40c: LoadField: r3 = r1->field_7
    //     0x68d40c: ldur            x3, [x1, #7]
    // 0x68d410: r16 = Instance_VoucherListStatus
    //     0x68d410: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68d414: ldr             x16, [x16, #0xce8]
    // 0x68d418: cmp             x3, x16
    // 0x68d41c: b.eq            #0x68d4ac
    // 0x68d420: LoadField: r4 = r2->field_f
    //     0x68d420: ldur            x4, [x2, #0xf]
    // 0x68d424: LoadField: r5 = r4->field_7
    //     0x68d424: ldur            x5, [x4, #7]
    // 0x68d428: r16 = Instance_VoucherListStatus
    //     0x68d428: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68d42c: ldr             x16, [x16, #0xce8]
    // 0x68d430: cmp             x5, x16
    // 0x68d434: b.eq            #0x68d4ac
    // 0x68d438: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x68d438: ldur            x6, [x2, #0x17]
    // 0x68d43c: LoadField: r2 = r6->field_7
    //     0x68d43c: ldur            x2, [x6, #7]
    // 0x68d440: r16 = Instance_LoyaltyLoadStatus
    //     0x68d440: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x68d444: ldr             x16, [x16, #0xcf0]
    // 0x68d448: cmp             x2, x16
    // 0x68d44c: b.eq            #0x68d4ac
    // 0x68d450: r16 = Instance_VoucherListStatus
    //     0x68d450: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x68d454: ldr             x16, [x16, #0xcf8]
    // 0x68d458: cmp             x3, x16
    // 0x68d45c: b.ne            #0x68d480
    // 0x68d460: r16 = Instance_VoucherListStatus
    //     0x68d460: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x68d464: ldr             x16, [x16, #0xcf8]
    // 0x68d468: cmp             x5, x16
    // 0x68d46c: b.ne            #0x68d480
    // 0x68d470: r16 = Instance_LoyaltyLoadStatus
    //     0x68d470: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x68d474: ldr             x16, [x16, #0xd00]
    // 0x68d478: cmp             x2, x16
    // 0x68d47c: b.eq            #0x68d4ac
    // 0x68d480: LoadField: r2 = r0->field_2f
    //     0x68d480: ldur            x2, [x0, #0x2f]
    // 0x68d484: tbz             w2, #4, #0x68d4ac
    // 0x68d488: LoadField: r2 = r1->field_f
    //     0x68d488: ldur            x2, [x1, #0xf]
    // 0x68d48c: LoadField: r1 = r4->field_f
    //     0x68d48c: ldur            x1, [x4, #0xf]
    // 0x68d490: mov             x16, x1
    // 0x68d494: mov             x1, x2
    // 0x68d498: mov             x2, x16
    // 0x68d49c: r0 = sendEventOnVoucherHubPageViewed()
    //     0x68d49c: bl              #0x68d4c4  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnVoucherHubPageViewed
    // 0x68d4a0: ldur            x1, [fp, #-8]
    // 0x68d4a4: r2 = true
    //     0x68d4a4: add             x2, NULL, #0x20  ; true
    // 0x68d4a8: StoreField: r1->field_2f = r2
    //     0x68d4a8: stur            x2, [x1, #0x2f]
    // 0x68d4ac: r0 = Null
    //     0x68d4ac: mov             x0, NULL
    // 0x68d4b0: LeaveFrame
    //     0x68d4b0: mov             SP, fp
    //     0x68d4b4: ldp             fp, lr, [SP], #0x10
    // 0x68d4b8: ret
    //     0x68d4b8: ret             
    // 0x68d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d4c0: b               #0x68d408
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, VoucherListState) {
    // ** addr: 0x68d580, size: 0x124
    // 0x68d580: EnterFrame
    //     0x68d580: stp             fp, lr, [SP, #-0x10]!
    //     0x68d584: mov             fp, SP
    // 0x68d588: ldr             x0, [fp, #0x20]
    // 0x68d58c: LoadField: r1 = r0->field_27
    //     0x68d58c: ldur            x1, [x0, #0x27]
    // 0x68d590: CheckStackOverflow
    //     0x68d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d594: cmp             SP, x16
    //     0x68d598: b.ls            #0x68d69c
    // 0x68d59c: ldr             x2, [fp, #0x10]
    // 0x68d5a0: LoadField: r0 = r2->field_7
    //     0x68d5a0: ldur            x0, [x2, #7]
    // 0x68d5a4: LoadField: r3 = r0->field_7
    //     0x68d5a4: ldur            x3, [x0, #7]
    // 0x68d5a8: r16 = Instance_VoucherListStatus
    //     0x68d5a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68d5ac: ldr             x16, [x16, #0xce8]
    // 0x68d5b0: cmp             x3, x16
    // 0x68d5b4: b.eq            #0x68d5e8
    // 0x68d5b8: LoadField: r0 = r2->field_f
    //     0x68d5b8: ldur            x0, [x2, #0xf]
    // 0x68d5bc: LoadField: r4 = r0->field_7
    //     0x68d5bc: ldur            x4, [x0, #7]
    // 0x68d5c0: r16 = Instance_VoucherListStatus
    //     0x68d5c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68d5c4: ldr             x16, [x16, #0xce8]
    // 0x68d5c8: cmp             x4, x16
    // 0x68d5cc: b.eq            #0x68d5e8
    // 0x68d5d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x68d5d0: ldur            x0, [x2, #0x17]
    // 0x68d5d4: LoadField: r5 = r0->field_7
    //     0x68d5d4: ldur            x5, [x0, #7]
    // 0x68d5d8: r16 = Instance_LoyaltyLoadStatus
    //     0x68d5d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x68d5dc: ldr             x16, [x16, #0xcf0]
    // 0x68d5e0: cmp             x5, x16
    // 0x68d5e4: b.ne            #0x68d600
    // 0x68d5e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68d5e8: ldur            x0, [x1, #0x17]
    // 0x68d5ec: mov             x1, x0
    // 0x68d5f0: r0 = _buildRetryView()
    //     0x68d5f0: bl              #0x68e6b0  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildRetryView
    // 0x68d5f4: LeaveFrame
    //     0x68d5f4: mov             SP, fp
    //     0x68d5f8: ldp             fp, lr, [SP], #0x10
    // 0x68d5fc: ret
    //     0x68d5fc: ret             
    // 0x68d600: r16 = Instance_VoucherListStatus
    //     0x68d600: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x68d604: ldr             x16, [x16, #0xcd8]
    // 0x68d608: cmp             x3, x16
    // 0x68d60c: b.eq            #0x68d660
    // 0x68d610: r16 = Instance_VoucherListStatus
    //     0x68d610: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x68d614: ldr             x16, [x16, #0xcd8]
    // 0x68d618: cmp             x4, x16
    // 0x68d61c: b.eq            #0x68d660
    // 0x68d620: r16 = Instance_LoyaltyLoadStatus
    //     0x68d620: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce0] Obj!LoyaltyLoadStatus@145197d1
    //     0x68d624: ldr             x16, [x16, #0xce0]
    // 0x68d628: cmp             x5, x16
    // 0x68d62c: b.eq            #0x68d660
    // 0x68d630: r16 = Instance_VoucherListStatus
    //     0x68d630: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x68d634: ldr             x16, [x16, #0xcf8]
    // 0x68d638: cmp             x3, x16
    // 0x68d63c: b.ne            #0x68d684
    // 0x68d640: r16 = Instance_VoucherListStatus
    //     0x68d640: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x68d644: ldr             x16, [x16, #0xcf8]
    // 0x68d648: cmp             x4, x16
    // 0x68d64c: b.ne            #0x68d684
    // 0x68d650: r16 = Instance_LoyaltyLoadStatus
    //     0x68d650: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x68d654: ldr             x16, [x16, #0xd00]
    // 0x68d658: cmp             x5, x16
    // 0x68d65c: b.ne            #0x68d684
    // 0x68d660: r0 = SizedBox()
    //     0x68d660: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68d664: mov             x1, x0
    // 0x68d668: r0 = 0.000000
    //     0x68d668: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x68d66c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d66c: stur            x0, [x1, #0x17]
    // 0x68d670: StoreField: r1->field_1f = r0
    //     0x68d670: stur            x0, [x1, #0x1f]
    // 0x68d674: mov             x0, x1
    // 0x68d678: LeaveFrame
    //     0x68d678: mov             SP, fp
    //     0x68d67c: ldp             fp, lr, [SP], #0x10
    // 0x68d680: ret
    //     0x68d680: ret             
    // 0x68d684: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68d684: ldur            x0, [x1, #0x17]
    // 0x68d688: mov             x1, x0
    // 0x68d68c: r0 = _buildBody()
    //     0x68d68c: bl              #0x68d6a4  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildBody
    // 0x68d690: LeaveFrame
    //     0x68d690: mov             SP, fp
    //     0x68d694: ldp             fp, lr, [SP], #0x10
    // 0x68d698: ret
    //     0x68d698: ret             
    // 0x68d69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d6a0: b               #0x68d59c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x68d6a4, size: 0x22c
    // 0x68d6a4: EnterFrame
    //     0x68d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x68d6a8: mov             fp, SP
    // 0x68d6ac: AllocStack(0x40)
    //     0x68d6ac: sub             SP, SP, #0x40
    // 0x68d6b0: SetupParameters(_VoucherHubPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x68d6b0: mov             x3, x1
    //     0x68d6b4: mov             x0, x2
    //     0x68d6b8: stur            x1, [fp, #-0x10]
    //     0x68d6bc: stur            x2, [fp, #-0x18]
    // 0x68d6c0: CheckStackOverflow
    //     0x68d6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d6c4: cmp             SP, x16
    //     0x68d6c8: b.ls            #0x68d8c8
    // 0x68d6cc: LoadField: r4 = r3->field_1f
    //     0x68d6cc: ldur            x4, [x3, #0x1f]
    // 0x68d6d0: mov             x1, x3
    // 0x68d6d4: mov             x2, x0
    // 0x68d6d8: stur            x4, [fp, #-8]
    // 0x68d6dc: r0 = _buildClaimedVoucherSectionHeader()
    //     0x68d6dc: bl              #0x68e3b8  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildClaimedVoucherSectionHeader
    // 0x68d6e0: ldur            x1, [fp, #-0x10]
    // 0x68d6e4: ldur            x2, [fp, #-0x18]
    // 0x68d6e8: stur            x0, [fp, #-0x20]
    // 0x68d6ec: r0 = _buildClaimedVoucherSection()
    //     0x68d6ec: bl              #0x68de64  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildClaimedVoucherSection
    // 0x68d6f0: stur            x0, [fp, #-0x28]
    // 0x68d6f4: r0 = CustomDividerView()
    //     0x68d6f4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x68d6f8: d0 = 4.000000
    //     0x68d6f8: fmov            d0, #4.00000000
    // 0x68d6fc: stur            x0, [fp, #-0x30]
    // 0x68d700: StoreField: r0->field_f = d0
    //     0x68d700: stur            d0, [x0, #0xf]
    // 0x68d704: ArrayStore: r0[0] = rZR  ; List_8
    //     0x68d704: stur            xzr, [x0, #0x17]
    // 0x68d708: StoreField: r0->field_1f = rZR
    //     0x68d708: stur            xzr, [x0, #0x1f]
    // 0x68d70c: StoreField: r0->field_27 = rZR
    //     0x68d70c: stur            xzr, [x0, #0x27]
    // 0x68d710: StoreField: r0->field_2f = rZR
    //     0x68d710: stur            xzr, [x0, #0x2f]
    // 0x68d714: r0 = SliverToBoxAdapter()
    //     0x68d714: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68d718: mov             x1, x0
    // 0x68d71c: ldur            x0, [fp, #-0x30]
    // 0x68d720: stur            x1, [fp, #-0x38]
    // 0x68d724: StoreField: r1->field_f = r0
    //     0x68d724: stur            x0, [x1, #0xf]
    // 0x68d728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68d72c: ldr             x0, [x0, #0x2ed8]
    // 0x68d730: r16 = Sentinel
    //     0x68d730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68d734: cmp             x0, x16
    // 0x68d738: b.ne            #0x68d748
    // 0x68d73c: r2 = allTranslations
    //     0x68d73c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68d740: ldr             x2, [x2, #0x5f0]
    // 0x68d744: r0 = InitLateStaticField()
    //     0x68d744: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68d748: mov             x1, x0
    // 0x68d74c: r2 = "voucher.availableVoucherHeaderText"
    //     0x68d74c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d20] "voucher.availableVoucherHeaderText"
    //     0x68d750: ldr             x2, [x2, #0xd20]
    // 0x68d754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d758: r0 = text()
    //     0x68d758: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68d75c: stur            x0, [fp, #-0x30]
    // 0x68d760: r0 = _HeaderWidget()
    //     0x68d760: bl              #0x68de58  ; Allocate_HeaderWidgetStub -> _HeaderWidget (size=0x28)
    // 0x68d764: mov             x1, x0
    // 0x68d768: ldur            x0, [fp, #-0x30]
    // 0x68d76c: stur            x1, [fp, #-0x40]
    // 0x68d770: StoreField: r1->field_f = r0
    //     0x68d770: stur            x0, [x1, #0xf]
    // 0x68d774: r0 = ""
    //     0x68d774: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x68d778: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d778: stur            x0, [x1, #0x17]
    // 0x68d77c: r0 = ColoredBox()
    //     0x68d77c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x68d780: mov             x1, x0
    // 0x68d784: r0 = Instance_Color
    //     0x68d784: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x68d788: stur            x1, [fp, #-0x30]
    // 0x68d78c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d78c: stur            x0, [x1, #0x17]
    // 0x68d790: ldur            x0, [fp, #-0x40]
    // 0x68d794: StoreField: r1->field_f = r0
    //     0x68d794: stur            x0, [x1, #0xf]
    // 0x68d798: r0 = _StickyHeaderDelegate()
    //     0x68d798: bl              #0x68de4c  ; Allocate_StickyHeaderDelegateStub -> _StickyHeaderDelegate (size=0x20)
    // 0x68d79c: mov             x1, x0
    // 0x68d7a0: ldur            x0, [fp, #-0x30]
    // 0x68d7a4: stur            x1, [fp, #-0x40]
    // 0x68d7a8: StoreField: r1->field_7 = r0
    //     0x68d7a8: stur            x0, [x1, #7]
    // 0x68d7ac: d0 = 46.000000
    //     0x68d7ac: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x68d7b0: ldr             d0, [x17, #0xd28]
    // 0x68d7b4: StoreField: r1->field_f = d0
    //     0x68d7b4: stur            d0, [x1, #0xf]
    // 0x68d7b8: ArrayStore: r1[0] = d0  ; List_8
    //     0x68d7b8: stur            d0, [x1, #0x17]
    // 0x68d7bc: r0 = SliverPersistentHeader()
    //     0x68d7bc: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x68d7c0: mov             x3, x0
    // 0x68d7c4: ldur            x0, [fp, #-0x40]
    // 0x68d7c8: stur            x3, [fp, #-0x30]
    // 0x68d7cc: StoreField: r3->field_f = r0
    //     0x68d7cc: stur            x0, [x3, #0xf]
    // 0x68d7d0: r0 = true
    //     0x68d7d0: add             x0, NULL, #0x20  ; true
    // 0x68d7d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x68d7d4: stur            x0, [x3, #0x17]
    // 0x68d7d8: r0 = false
    //     0x68d7d8: add             x0, NULL, #0x30  ; false
    // 0x68d7dc: StoreField: r3->field_1f = r0
    //     0x68d7dc: stur            x0, [x3, #0x1f]
    // 0x68d7e0: ldur            x1, [fp, #-0x10]
    // 0x68d7e4: ldur            x2, [fp, #-0x18]
    // 0x68d7e8: r0 = _buildAvailableVoucherGridView()
    //     0x68d7e8: bl              #0x68d948  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildAvailableVoucherGridView
    // 0x68d7ec: ldur            x1, [fp, #-0x10]
    // 0x68d7f0: ldur            x2, [fp, #-0x18]
    // 0x68d7f4: stur            x0, [fp, #-0x10]
    // 0x68d7f8: r0 = _buildPaginatedBottomLoader()
    //     0x68d7f8: bl              #0x68d8d0  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildPaginatedBottomLoader
    // 0x68d7fc: r1 = Null
    //     0x68d7fc: mov             x1, NULL
    // 0x68d800: r2 = 12
    //     0x68d800: movz            x2, #0xc
    // 0x68d804: stur            x0, [fp, #-0x18]
    // 0x68d808: r0 = AllocateArray()
    //     0x68d808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68d80c: mov             x2, x0
    // 0x68d810: ldur            x0, [fp, #-0x20]
    // 0x68d814: stur            x2, [fp, #-0x40]
    // 0x68d818: ArrayStore: r2[0] = r0  ; List_8
    //     0x68d818: stur            x0, [x2, #0x17]
    // 0x68d81c: ldur            x0, [fp, #-0x28]
    // 0x68d820: StoreField: r2->field_1f = r0
    //     0x68d820: stur            x0, [x2, #0x1f]
    // 0x68d824: ldur            x0, [fp, #-0x38]
    // 0x68d828: StoreField: r2->field_27 = r0
    //     0x68d828: stur            x0, [x2, #0x27]
    // 0x68d82c: ldur            x0, [fp, #-0x30]
    // 0x68d830: StoreField: r2->field_2f = r0
    //     0x68d830: stur            x0, [x2, #0x2f]
    // 0x68d834: ldur            x0, [fp, #-0x10]
    // 0x68d838: StoreField: r2->field_37 = r0
    //     0x68d838: stur            x0, [x2, #0x37]
    // 0x68d83c: ldur            x0, [fp, #-0x18]
    // 0x68d840: StoreField: r2->field_3f = r0
    //     0x68d840: stur            x0, [x2, #0x3f]
    // 0x68d844: r1 = <Widget>
    //     0x68d844: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68d848: r0 = AllocateGrowableArray()
    //     0x68d848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68d84c: mov             x1, x0
    // 0x68d850: ldur            x0, [fp, #-0x40]
    // 0x68d854: stur            x1, [fp, #-0x10]
    // 0x68d858: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d858: stur            x0, [x1, #0x17]
    // 0x68d85c: r0 = 12
    //     0x68d85c: movz            x0, #0xc
    // 0x68d860: StoreField: r1->field_f = r0
    //     0x68d860: stur            x0, [x1, #0xf]
    // 0x68d864: r0 = CustomScrollView()
    //     0x68d864: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x68d868: ldur            x1, [fp, #-0x10]
    // 0x68d86c: StoreField: r0->field_97 = r1
    //     0x68d86c: stur            x1, [x0, #0x97]
    // 0x68d870: r1 = Instance_Axis
    //     0x68d870: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68d874: StoreField: r0->field_f = r1
    //     0x68d874: stur            x1, [x0, #0xf]
    // 0x68d878: r1 = false
    //     0x68d878: add             x1, NULL, #0x30  ; false
    // 0x68d87c: ArrayStore: r0[0] = r1  ; List_8
    //     0x68d87c: stur            x1, [x0, #0x17]
    // 0x68d880: ldur            x2, [fp, #-8]
    // 0x68d884: StoreField: r0->field_1f = r2
    //     0x68d884: stur            x2, [x0, #0x1f]
    // 0x68d888: StoreField: r0->field_3f = r1
    //     0x68d888: stur            x1, [x0, #0x3f]
    // 0x68d88c: StoreField: r0->field_4f = rZR
    //     0x68d88c: stur            xzr, [x0, #0x4f]
    // 0x68d890: r1 = Instance_SliverPaintOrder
    //     0x68d890: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x68d894: ldr             x1, [x1, #0x668]
    // 0x68d898: StoreField: r0->field_67 = r1
    //     0x68d898: stur            x1, [x0, #0x67]
    // 0x68d89c: r1 = Instance_DragStartBehavior
    //     0x68d89c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x68d8a0: StoreField: r0->field_6f = r1
    //     0x68d8a0: stur            x1, [x0, #0x6f]
    // 0x68d8a4: r1 = Instance_Clip
    //     0x68d8a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x68d8a8: ldr             x1, [x1, #0x488]
    // 0x68d8ac: StoreField: r0->field_87 = r1
    //     0x68d8ac: stur            x1, [x0, #0x87]
    // 0x68d8b0: r1 = Instance_HitTestBehavior
    //     0x68d8b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x68d8b4: ldr             x1, [x1, #0x490]
    // 0x68d8b8: StoreField: r0->field_8f = r1
    //     0x68d8b8: stur            x1, [x0, #0x8f]
    // 0x68d8bc: LeaveFrame
    //     0x68d8bc: mov             SP, fp
    //     0x68d8c0: ldp             fp, lr, [SP], #0x10
    // 0x68d8c4: ret
    //     0x68d8c4: ret             
    // 0x68d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d8cc: b               #0x68d6cc
  }
  _ _buildPaginatedBottomLoader(/* No info */) {
    // ** addr: 0x68d8d0, size: 0x78
    // 0x68d8d0: EnterFrame
    //     0x68d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x68d8d4: mov             fp, SP
    // 0x68d8d8: AllocStack(0x8)
    //     0x68d8d8: sub             SP, SP, #8
    // 0x68d8dc: LoadField: r0 = r2->field_7
    //     0x68d8dc: ldur            x0, [x2, #7]
    // 0x68d8e0: LoadField: r1 = r0->field_7
    //     0x68d8e0: ldur            x1, [x0, #7]
    // 0x68d8e4: r16 = Instance_VoucherListStatus
    //     0x68d8e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x68d8e8: ldr             x16, [x16, #0xd30]
    // 0x68d8ec: cmp             x1, x16
    // 0x68d8f0: b.ne            #0x68d918
    // 0x68d8f4: r0 = SliverToBoxAdapter()
    //     0x68d8f4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68d8f8: mov             x1, x0
    // 0x68d8fc: r0 = Instance_Padding
    //     0x68d8fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d38] Obj!Padding@14477101
    //     0x68d900: ldr             x0, [x0, #0xd38]
    // 0x68d904: StoreField: r1->field_f = r0
    //     0x68d904: stur            x0, [x1, #0xf]
    // 0x68d908: mov             x0, x1
    // 0x68d90c: LeaveFrame
    //     0x68d90c: mov             SP, fp
    //     0x68d910: ldp             fp, lr, [SP], #0x10
    // 0x68d914: ret
    //     0x68d914: ret             
    // 0x68d918: r0 = SizedBox()
    //     0x68d918: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68d91c: mov             x1, x0
    // 0x68d920: r0 = 0.000000
    //     0x68d920: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x68d924: stur            x1, [fp, #-8]
    // 0x68d928: ArrayStore: r1[0] = r0  ; List_8
    //     0x68d928: stur            x0, [x1, #0x17]
    // 0x68d92c: StoreField: r1->field_1f = r0
    //     0x68d92c: stur            x0, [x1, #0x1f]
    // 0x68d930: r0 = SliverToBoxAdapter()
    //     0x68d930: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68d934: ldur            x1, [fp, #-8]
    // 0x68d938: StoreField: r0->field_f = r1
    //     0x68d938: stur            x1, [x0, #0xf]
    // 0x68d93c: LeaveFrame
    //     0x68d93c: mov             SP, fp
    //     0x68d940: ldp             fp, lr, [SP], #0x10
    // 0x68d944: ret
    //     0x68d944: ret             
  }
  _ _buildAvailableVoucherGridView(/* No info */) {
    // ** addr: 0x68d948, size: 0x1c0
    // 0x68d948: EnterFrame
    //     0x68d948: stp             fp, lr, [SP, #-0x10]!
    //     0x68d94c: mov             fp, SP
    // 0x68d950: AllocStack(0x28)
    //     0x68d950: sub             SP, SP, #0x28
    // 0x68d954: SetupParameters(_VoucherHubPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68d954: stur            x1, [fp, #-8]
    //     0x68d958: stur            x2, [fp, #-0x10]
    // 0x68d95c: CheckStackOverflow
    //     0x68d95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d960: cmp             SP, x16
    //     0x68d964: b.ls            #0x68db00
    // 0x68d968: r1 = 3
    //     0x68d968: movz            x1, #0x3
    // 0x68d96c: r0 = AllocateContext()
    //     0x68d96c: bl              #0x136de9c  ; AllocateContextStub
    // 0x68d970: mov             x2, x0
    // 0x68d974: ldur            x0, [fp, #-8]
    // 0x68d978: stur            x2, [fp, #-0x18]
    // 0x68d97c: ArrayStore: r2[0] = r0  ; List_8
    //     0x68d97c: stur            x0, [x2, #0x17]
    // 0x68d980: ldur            x0, [fp, #-0x10]
    // 0x68d984: StoreField: r2->field_1f = r0
    //     0x68d984: stur            x0, [x2, #0x1f]
    // 0x68d988: LoadField: r1 = r0->field_7
    //     0x68d988: ldur            x1, [x0, #7]
    // 0x68d98c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x68d98c: ldur            x3, [x1, #0x17]
    // 0x68d990: stur            x3, [fp, #-8]
    // 0x68d994: StoreField: r2->field_27 = r3
    //     0x68d994: stur            x3, [x2, #0x27]
    // 0x68d998: r0 = LoadClassIdInstr(r3)
    //     0x68d998: ldur            x0, [x3, #-1]
    //     0x68d99c: ubfx            x0, x0, #0xc, #0x14
    // 0x68d9a0: mov             x1, x3
    // 0x68d9a4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x68d9a4: movz            x17, #0x7515
    //     0x68d9a8: movk            x17, #0x2, lsl #16
    //     0x68d9ac: add             lr, x0, x17
    //     0x68d9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x68d9b4: blr             lr
    // 0x68d9b8: tbnz            w0, #4, #0x68da48
    // 0x68d9bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68d9c0: ldr             x0, [x0, #0x2ed8]
    // 0x68d9c4: r16 = Sentinel
    //     0x68d9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68d9c8: cmp             x0, x16
    // 0x68d9cc: b.ne            #0x68d9dc
    // 0x68d9d0: r2 = allTranslations
    //     0x68d9d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68d9d4: ldr             x2, [x2, #0x5f0]
    // 0x68d9d8: r0 = InitLateStaticField()
    //     0x68d9d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68d9dc: mov             x1, x0
    // 0x68d9e0: r2 = "voucher.voucherListEmptyText"
    //     0x68d9e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d40] "voucher.voucherListEmptyText"
    //     0x68d9e4: ldr             x2, [x2, #0xd40]
    // 0x68d9e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d9e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d9ec: r0 = text()
    //     0x68d9ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68d9f0: stur            x0, [fp, #-0x10]
    // 0x68d9f4: r0 = VoucherListEmptyWidget()
    //     0x68d9f4: bl              #0x68db08  ; AllocateVoucherListEmptyWidgetStub -> VoucherListEmptyWidget (size=0x18)
    // 0x68d9f8: mov             x1, x0
    // 0x68d9fc: ldur            x0, [fp, #-0x10]
    // 0x68da00: stur            x1, [fp, #-0x20]
    // 0x68da04: StoreField: r1->field_f = r0
    //     0x68da04: stur            x0, [x1, #0xf]
    // 0x68da08: r0 = Padding()
    //     0x68da08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68da0c: mov             x1, x0
    // 0x68da10: r0 = Instance_EdgeInsets
    //     0x68da10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0x68da14: ldr             x0, [x0, #0xd48]
    // 0x68da18: stur            x1, [fp, #-0x10]
    // 0x68da1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68da1c: stur            x0, [x1, #0x17]
    // 0x68da20: ldur            x0, [fp, #-0x20]
    // 0x68da24: StoreField: r1->field_f = r0
    //     0x68da24: stur            x0, [x1, #0xf]
    // 0x68da28: r0 = SliverToBoxAdapter()
    //     0x68da28: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68da2c: mov             x1, x0
    // 0x68da30: ldur            x0, [fp, #-0x10]
    // 0x68da34: StoreField: r1->field_f = r0
    //     0x68da34: stur            x0, [x1, #0xf]
    // 0x68da38: mov             x0, x1
    // 0x68da3c: LeaveFrame
    //     0x68da3c: mov             SP, fp
    //     0x68da40: ldp             fp, lr, [SP], #0x10
    // 0x68da44: ret
    //     0x68da44: ret             
    // 0x68da48: ldur            x0, [fp, #-8]
    // 0x68da4c: r1 = LoadClassIdInstr(r0)
    //     0x68da4c: ldur            x1, [x0, #-1]
    //     0x68da50: ubfx            x1, x1, #0xc, #0x14
    // 0x68da54: str             x0, [SP]
    // 0x68da58: mov             x0, x1
    // 0x68da5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x68da5c: sub             lr, x0, #0x8af
    //     0x68da60: ldr             lr, [x21, lr, lsl #3]
    //     0x68da64: blr             lr
    // 0x68da68: ldur            x2, [fp, #-0x18]
    // 0x68da6c: r1 = Function '<anonymous closure>':.
    //     0x68da6c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d50] AnonymousClosure: (0x68db14), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildAvailableVoucherGridView (0x68d948)
    //     0x68da70: ldr             x1, [x1, #0xd50]
    // 0x68da74: stur            x0, [fp, #-8]
    // 0x68da78: r0 = AllocateClosure()
    //     0x68da78: bl              #0x136e268  ; AllocateClosureStub
    // 0x68da7c: stur            x0, [fp, #-0x10]
    // 0x68da80: r0 = SliverChildBuilderDelegate()
    //     0x68da80: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x68da84: mov             x1, x0
    // 0x68da88: ldur            x0, [fp, #-0x10]
    // 0x68da8c: stur            x1, [fp, #-0x18]
    // 0x68da90: StoreField: r1->field_7 = r0
    //     0x68da90: stur            x0, [x1, #7]
    // 0x68da94: ldur            x0, [fp, #-8]
    // 0x68da98: StoreField: r1->field_f = r0
    //     0x68da98: stur            x0, [x1, #0xf]
    // 0x68da9c: r0 = true
    //     0x68da9c: add             x0, NULL, #0x20  ; true
    // 0x68daa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68daa0: stur            x0, [x1, #0x17]
    // 0x68daa4: StoreField: r1->field_1f = r0
    //     0x68daa4: stur            x0, [x1, #0x1f]
    // 0x68daa8: StoreField: r1->field_27 = r0
    //     0x68daa8: stur            x0, [x1, #0x27]
    // 0x68daac: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x68daac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x68dab0: ldr             x0, [x0, #0x660]
    // 0x68dab4: StoreField: r1->field_37 = r0
    //     0x68dab4: stur            x0, [x1, #0x37]
    // 0x68dab8: StoreField: r1->field_2f = rZR
    //     0x68dab8: stur            xzr, [x1, #0x2f]
    // 0x68dabc: r0 = SliverGrid()
    //     0x68dabc: bl              #0x48d16c  ; AllocateSliverGridStub -> SliverGrid (size=0x20)
    // 0x68dac0: mov             x1, x0
    // 0x68dac4: r0 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x68dac4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d58] Obj!SliverGridDelegateWithFixedCrossAxisCount@14455f41
    //     0x68dac8: ldr             x0, [x0, #0xd58]
    // 0x68dacc: stur            x1, [fp, #-8]
    // 0x68dad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68dad0: stur            x0, [x1, #0x17]
    // 0x68dad4: ldur            x0, [fp, #-0x18]
    // 0x68dad8: StoreField: r1->field_f = r0
    //     0x68dad8: stur            x0, [x1, #0xf]
    // 0x68dadc: r0 = SliverPadding()
    //     0x68dadc: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0x68dae0: r1 = Instance_EdgeInsets
    //     0x68dae0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x68dae4: ldr             x1, [x1, #0xd60]
    // 0x68dae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x68dae8: stur            x1, [x0, #0x17]
    // 0x68daec: ldur            x1, [fp, #-8]
    // 0x68daf0: StoreField: r0->field_f = r1
    //     0x68daf0: stur            x1, [x0, #0xf]
    // 0x68daf4: LeaveFrame
    //     0x68daf4: mov             SP, fp
    //     0x68daf8: ldp             fp, lr, [SP], #0x10
    // 0x68dafc: ret
    //     0x68dafc: ret             
    // 0x68db00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68db00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68db04: b               #0x68d968
  }
  [closure] VoucherWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x68db14, size: 0x10c
    // 0x68db14: EnterFrame
    //     0x68db14: stp             fp, lr, [SP, #-0x10]!
    //     0x68db18: mov             fp, SP
    // 0x68db1c: AllocStack(0x30)
    //     0x68db1c: sub             SP, SP, #0x30
    // 0x68db20: ldr             x0, [fp, #0x20]
    // 0x68db24: LoadField: r1 = r0->field_27
    //     0x68db24: ldur            x1, [x0, #0x27]
    // 0x68db28: stur            x1, [fp, #-8]
    // 0x68db2c: CheckStackOverflow
    //     0x68db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68db30: cmp             SP, x16
    //     0x68db34: b.ls            #0x68dc18
    // 0x68db38: r1 = 1
    //     0x68db38: movz            x1, #0x1
    // 0x68db3c: r0 = AllocateContext()
    //     0x68db3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x68db40: mov             x2, x0
    // 0x68db44: ldur            x1, [fp, #-8]
    // 0x68db48: stur            x2, [fp, #-0x10]
    // 0x68db4c: StoreField: r2->field_f = r1
    //     0x68db4c: stur            x1, [x2, #0xf]
    // 0x68db50: ldr             x0, [fp, #0x10]
    // 0x68db54: ArrayStore: r2[0] = r0  ; List_8
    //     0x68db54: stur            x0, [x2, #0x17]
    // 0x68db58: LoadField: r3 = r1->field_27
    //     0x68db58: ldur            x3, [x1, #0x27]
    // 0x68db5c: r4 = LoadClassIdInstr(r3)
    //     0x68db5c: ldur            x4, [x3, #-1]
    //     0x68db60: ubfx            x4, x4, #0xc, #0x14
    // 0x68db64: stp             x0, x3, [SP]
    // 0x68db68: mov             x0, x4
    // 0x68db6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x68db6c: sub             lr, x0, #0xfb3
    //     0x68db70: ldr             lr, [x21, lr, lsl #3]
    //     0x68db74: blr             lr
    // 0x68db78: mov             x1, x0
    // 0x68db7c: ldur            x0, [fp, #-8]
    // 0x68db80: stur            x1, [fp, #-0x18]
    // 0x68db84: LoadField: r2 = r0->field_1f
    //     0x68db84: ldur            x2, [x0, #0x1f]
    // 0x68db88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x68db88: ldur            x0, [x2, #0x17]
    // 0x68db8c: LoadField: r2 = r0->field_f
    //     0x68db8c: ldur            x2, [x0, #0xf]
    // 0x68db90: stur            x2, [fp, #-8]
    // 0x68db94: r0 = VoucherWidget()
    //     0x68db94: bl              #0x68dc20  ; AllocateVoucherWidgetStub -> VoucherWidget (size=0x48)
    // 0x68db98: mov             x3, x0
    // 0x68db9c: ldur            x0, [fp, #-0x18]
    // 0x68dba0: stur            x3, [fp, #-0x20]
    // 0x68dba4: StoreField: r3->field_27 = r0
    //     0x68dba4: stur            x0, [x3, #0x27]
    // 0x68dba8: ldur            x2, [fp, #-0x10]
    // 0x68dbac: r1 = Function '<anonymous closure>':.
    //     0x68dbac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d68] AnonymousClosure: (0x68dddc), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildAvailableVoucherGridView (0x68d948)
    //     0x68dbb0: ldr             x1, [x1, #0xd68]
    // 0x68dbb4: r0 = AllocateClosure()
    //     0x68dbb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x68dbb8: mov             x1, x0
    // 0x68dbbc: ldur            x0, [fp, #-0x20]
    // 0x68dbc0: StoreField: r0->field_37 = r1
    //     0x68dbc0: stur            x1, [x0, #0x37]
    // 0x68dbc4: ldur            x1, [fp, #-8]
    // 0x68dbc8: StoreField: r0->field_2f = r1
    //     0x68dbc8: stur            x1, [x0, #0x2f]
    // 0x68dbcc: ldur            x2, [fp, #-0x10]
    // 0x68dbd0: r1 = Function '<anonymous closure>':.
    //     0x68dbd0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d70] AnonymousClosure: (0x68dc2c), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildAvailableVoucherGridView (0x68d948)
    //     0x68dbd4: ldr             x1, [x1, #0xd70]
    // 0x68dbd8: r0 = AllocateClosure()
    //     0x68dbd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x68dbdc: mov             x1, x0
    // 0x68dbe0: ldur            x0, [fp, #-0x20]
    // 0x68dbe4: StoreField: r0->field_3f = r1
    //     0x68dbe4: stur            x1, [x0, #0x3f]
    // 0x68dbe8: r1 = Instance_VoucherWidgetType
    //     0x68dbe8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0x68dbec: ldr             x1, [x1, #0xd78]
    // 0x68dbf0: StoreField: r0->field_1f = r1
    //     0x68dbf0: stur            x1, [x0, #0x1f]
    // 0x68dbf4: d0 = 160.000000
    //     0x68dbf4: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x68dbf8: ldr             d0, [x17, #0xba0]
    // 0x68dbfc: StoreField: r0->field_f = d0
    //     0x68dbfc: stur            d0, [x0, #0xf]
    // 0x68dc00: d0 = 210.000000
    //     0x68dc00: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d80] IMM: double(210) from 0x406a400000000000
    //     0x68dc04: ldr             d0, [x17, #0xd80]
    // 0x68dc08: ArrayStore: r0[0] = d0  ; List_8
    //     0x68dc08: stur            d0, [x0, #0x17]
    // 0x68dc0c: LeaveFrame
    //     0x68dc0c: mov             SP, fp
    //     0x68dc10: ldp             fp, lr, [SP], #0x10
    // 0x68dc14: ret
    //     0x68dc14: ret             
    // 0x68dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dc1c: b               #0x68db38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68dc2c, size: 0x98
    // 0x68dc2c: EnterFrame
    //     0x68dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x68dc30: mov             fp, SP
    // 0x68dc34: AllocStack(0x20)
    //     0x68dc34: sub             SP, SP, #0x20
    // 0x68dc38: ldr             x0, [fp, #0x10]
    // 0x68dc3c: LoadField: r1 = r0->field_27
    //     0x68dc3c: ldur            x1, [x0, #0x27]
    // 0x68dc40: stur            x1, [fp, #-0x10]
    // 0x68dc44: CheckStackOverflow
    //     0x68dc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dc48: cmp             SP, x16
    //     0x68dc4c: b.ls            #0x68dcbc
    // 0x68dc50: LoadField: r2 = r1->field_f
    //     0x68dc50: ldur            x2, [x1, #0xf]
    // 0x68dc54: stur            x2, [fp, #-8]
    // 0x68dc58: LoadField: r0 = r2->field_27
    //     0x68dc58: ldur            x0, [x2, #0x27]
    // 0x68dc5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x68dc5c: ldur            x3, [x1, #0x17]
    // 0x68dc60: r4 = LoadClassIdInstr(r0)
    //     0x68dc60: ldur            x4, [x0, #-1]
    //     0x68dc64: ubfx            x4, x4, #0xc, #0x14
    // 0x68dc68: stp             x3, x0, [SP]
    // 0x68dc6c: mov             x0, x4
    // 0x68dc70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x68dc70: sub             lr, x0, #0xfb3
    //     0x68dc74: ldr             lr, [x21, lr, lsl #3]
    //     0x68dc78: blr             lr
    // 0x68dc7c: mov             x1, x0
    // 0x68dc80: ldur            x0, [fp, #-0x10]
    // 0x68dc84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68dc84: ldur            x2, [x0, #0x17]
    // 0x68dc88: ldur            x0, [fp, #-8]
    // 0x68dc8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68dc8c: ldur            x3, [x0, #0x17]
    // 0x68dc90: asr             x0, x2, #1
    // 0x68dc94: tbz             w2, #0, #0x68dc9c
    // 0x68dc98: LoadField: r0 = r2->field_7
    //     0x68dc98: ldur            x0, [x2, #7]
    // 0x68dc9c: mov             x2, x1
    // 0x68dca0: mov             x1, x3
    // 0x68dca4: mov             x3, x0
    // 0x68dca8: r0 = _eventStreamOnTapVoucherWidget()
    //     0x68dca8: bl              #0x68dcc4  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_eventStreamOnTapVoucherWidget
    // 0x68dcac: r0 = Null
    //     0x68dcac: mov             x0, NULL
    // 0x68dcb0: LeaveFrame
    //     0x68dcb0: mov             SP, fp
    //     0x68dcb4: ldp             fp, lr, [SP], #0x10
    // 0x68dcb8: ret
    //     0x68dcb8: ret             
    // 0x68dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dcc0: b               #0x68dc50
  }
  _ _eventStreamOnTapVoucherWidget(/* No info */) {
    // ** addr: 0x68dcc4, size: 0x54
    // 0x68dcc4: EnterFrame
    //     0x68dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x68dcc8: mov             fp, SP
    // 0x68dccc: mov             x0, x2
    // 0x68dcd0: mov             x2, x3
    // 0x68dcd4: CheckStackOverflow
    //     0x68dcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dcd8: cmp             SP, x16
    //     0x68dcdc: b.ls            #0x68dd10
    // 0x68dce0: LoadField: r1 = r0->field_7
    //     0x68dce0: ldur            x1, [x0, #7]
    // 0x68dce4: LoadField: r3 = r0->field_87
    //     0x68dce4: ldur            x3, [x0, #0x87]
    // 0x68dce8: LoadField: r0 = r3->field_7
    //     0x68dce8: ldur            x0, [x3, #7]
    // 0x68dcec: cbnz            x0, #0x68dcf8
    // 0x68dcf0: r3 = false
    //     0x68dcf0: add             x3, NULL, #0x30  ; false
    // 0x68dcf4: b               #0x68dcfc
    // 0x68dcf8: r3 = true
    //     0x68dcf8: add             x3, NULL, #0x20  ; true
    // 0x68dcfc: r0 = sendEventOnTapVouchersFromVoucherHubPage()
    //     0x68dcfc: bl              #0x68dd18  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapVouchersFromVoucherHubPage
    // 0x68dd00: r0 = Null
    //     0x68dd00: mov             x0, NULL
    // 0x68dd04: LeaveFrame
    //     0x68dd04: mov             SP, fp
    //     0x68dd08: ldp             fp, lr, [SP], #0x10
    // 0x68dd0c: ret
    //     0x68dd0c: ret             
    // 0x68dd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dd14: b               #0x68dce0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68dddc, size: 0x70
    // 0x68dddc: EnterFrame
    //     0x68dddc: stp             fp, lr, [SP, #-0x10]!
    //     0x68dde0: mov             fp, SP
    // 0x68dde4: AllocStack(0x8)
    //     0x68dde4: sub             SP, SP, #8
    // 0x68dde8: ldr             x0, [fp, #0x10]
    // 0x68ddec: LoadField: r1 = r0->field_27
    //     0x68ddec: ldur            x1, [x0, #0x27]
    // 0x68ddf0: CheckStackOverflow
    //     0x68ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ddf4: cmp             SP, x16
    //     0x68ddf8: b.ls            #0x68de38
    // 0x68ddfc: LoadField: r0 = r1->field_f
    //     0x68ddfc: ldur            x0, [x1, #0xf]
    // 0x68de00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68de00: ldur            x1, [x0, #0x17]
    // 0x68de04: LoadField: r0 = r1->field_27
    //     0x68de04: ldur            x0, [x1, #0x27]
    // 0x68de08: r16 = Sentinel
    //     0x68de08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68de0c: cmp             x0, x16
    // 0x68de10: b.eq            #0x68de40
    // 0x68de14: stur            x0, [fp, #-8]
    // 0x68de18: r0 = FetchVoucherListsEvent()
    //     0x68de18: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0x68de1c: ldur            x1, [fp, #-8]
    // 0x68de20: mov             x2, x0
    // 0x68de24: r0 = add()
    //     0x68de24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x68de28: r0 = Null
    //     0x68de28: mov             x0, NULL
    // 0x68de2c: LeaveFrame
    //     0x68de2c: mov             SP, fp
    //     0x68de30: ldp             fp, lr, [SP], #0x10
    // 0x68de34: ret
    //     0x68de34: ret             
    // 0x68de38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68de38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68de3c: b               #0x68ddfc
    // 0x68de40: r9 = _voucherListBloc
    //     0x68de40: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0x68de44: ldr             x9, [x9, #0x978]
    // 0x68de48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68de48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildClaimedVoucherSection(/* No info */) {
    // ** addr: 0x68de64, size: 0x19c
    // 0x68de64: EnterFrame
    //     0x68de64: stp             fp, lr, [SP, #-0x10]!
    //     0x68de68: mov             fp, SP
    // 0x68de6c: AllocStack(0x30)
    //     0x68de6c: sub             SP, SP, #0x30
    // 0x68de70: SetupParameters(_VoucherHubPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x68de70: mov             x3, x1
    //     0x68de74: stur            x1, [fp, #-0x10]
    //     0x68de78: stur            x2, [fp, #-0x18]
    // 0x68de7c: CheckStackOverflow
    //     0x68de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68de80: cmp             SP, x16
    //     0x68de84: b.ls            #0x68dff8
    // 0x68de88: LoadField: r0 = r2->field_f
    //     0x68de88: ldur            x0, [x2, #0xf]
    // 0x68de8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x68de8c: ldur            x4, [x0, #0x17]
    // 0x68de90: stur            x4, [fp, #-8]
    // 0x68de94: r0 = LoadClassIdInstr(r4)
    //     0x68de94: ldur            x0, [x4, #-1]
    //     0x68de98: ubfx            x0, x0, #0xc, #0x14
    // 0x68de9c: mov             x1, x4
    // 0x68dea0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x68dea0: movz            x17, #0x7515
    //     0x68dea4: movk            x17, #0x2, lsl #16
    //     0x68dea8: add             lr, x0, x17
    //     0x68deac: ldr             lr, [x21, lr, lsl #3]
    //     0x68deb0: blr             lr
    // 0x68deb4: tbnz            w0, #4, #0x68df44
    // 0x68deb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68debc: ldr             x0, [x0, #0x2ed8]
    // 0x68dec0: r16 = Sentinel
    //     0x68dec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68dec4: cmp             x0, x16
    // 0x68dec8: b.ne            #0x68ded8
    // 0x68decc: r2 = allTranslations
    //     0x68decc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68ded0: ldr             x2, [x2, #0x5f0]
    // 0x68ded4: r0 = InitLateStaticField()
    //     0x68ded4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68ded8: mov             x1, x0
    // 0x68dedc: r2 = "voucher.claimedVoucherListEmptyText"
    //     0x68dedc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51da0] "voucher.claimedVoucherListEmptyText"
    //     0x68dee0: ldr             x2, [x2, #0xda0]
    // 0x68dee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68dee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68dee8: r0 = text()
    //     0x68dee8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68deec: stur            x0, [fp, #-0x20]
    // 0x68def0: r0 = VoucherListEmptyWidget()
    //     0x68def0: bl              #0x68db08  ; AllocateVoucherListEmptyWidgetStub -> VoucherListEmptyWidget (size=0x18)
    // 0x68def4: mov             x1, x0
    // 0x68def8: ldur            x0, [fp, #-0x20]
    // 0x68defc: stur            x1, [fp, #-0x28]
    // 0x68df00: StoreField: r1->field_f = r0
    //     0x68df00: stur            x0, [x1, #0xf]
    // 0x68df04: r0 = Padding()
    //     0x68df04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68df08: mov             x1, x0
    // 0x68df0c: r0 = Instance_EdgeInsets
    //     0x68df0c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0x68df10: ldr             x0, [x0, #0xd48]
    // 0x68df14: stur            x1, [fp, #-0x20]
    // 0x68df18: ArrayStore: r1[0] = r0  ; List_8
    //     0x68df18: stur            x0, [x1, #0x17]
    // 0x68df1c: ldur            x0, [fp, #-0x28]
    // 0x68df20: StoreField: r1->field_f = r0
    //     0x68df20: stur            x0, [x1, #0xf]
    // 0x68df24: r0 = SliverToBoxAdapter()
    //     0x68df24: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68df28: mov             x1, x0
    // 0x68df2c: ldur            x0, [fp, #-0x20]
    // 0x68df30: StoreField: r1->field_f = r0
    //     0x68df30: stur            x0, [x1, #0xf]
    // 0x68df34: mov             x0, x1
    // 0x68df38: LeaveFrame
    //     0x68df38: mov             SP, fp
    //     0x68df3c: ldp             fp, lr, [SP], #0x10
    // 0x68df40: ret
    //     0x68df40: ret             
    // 0x68df44: ldur            x1, [fp, #-8]
    // 0x68df48: r0 = LoadClassIdInstr(r1)
    //     0x68df48: ldur            x0, [x1, #-1]
    //     0x68df4c: ubfx            x0, x0, #0xc, #0x14
    // 0x68df50: str             x1, [SP]
    // 0x68df54: r0 = GDT[cid_x0 + -0x8af]()
    //     0x68df54: sub             lr, x0, #0x8af
    //     0x68df58: ldr             lr, [x21, lr, lsl #3]
    //     0x68df5c: blr             lr
    // 0x68df60: cmp             x0, #2
    // 0x68df64: b.ne            #0x68dfb4
    // 0x68df68: ldur            x2, [fp, #-0x18]
    // 0x68df6c: ldur            x1, [fp, #-8]
    // 0x68df70: r0 = LoadClassIdInstr(r1)
    //     0x68df70: ldur            x0, [x1, #-1]
    //     0x68df74: ubfx            x0, x0, #0xc, #0x14
    // 0x68df78: r0 = GDT[cid_x0 + 0x27450]()
    //     0x68df78: movz            x17, #0x7450
    //     0x68df7c: movk            x17, #0x2, lsl #16
    //     0x68df80: add             lr, x0, x17
    //     0x68df84: ldr             lr, [x21, lr, lsl #3]
    //     0x68df88: blr             lr
    // 0x68df8c: mov             x1, x0
    // 0x68df90: ldur            x0, [fp, #-0x18]
    // 0x68df94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68df94: ldur            x2, [x0, #0x17]
    // 0x68df98: LoadField: r3 = r2->field_f
    //     0x68df98: ldur            x3, [x2, #0xf]
    // 0x68df9c: mov             x2, x1
    // 0x68dfa0: ldur            x1, [fp, #-0x10]
    // 0x68dfa4: r0 = _buildSingleClaimView()
    //     0x68dfa4: bl              #0x68e340  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildSingleClaimView
    // 0x68dfa8: LeaveFrame
    //     0x68dfa8: mov             SP, fp
    //     0x68dfac: ldp             fp, lr, [SP], #0x10
    // 0x68dfb0: ret
    //     0x68dfb0: ret             
    // 0x68dfb4: ldur            x0, [fp, #-0x18]
    // 0x68dfb8: ldur            x1, [fp, #-8]
    // 0x68dfbc: r2 = 5
    //     0x68dfbc: movz            x2, #0x5
    // 0x68dfc0: r0 = take()
    //     0x68dfc0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x68dfc4: mov             x1, x0
    // 0x68dfc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68dfc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68dfcc: r0 = toList()
    //     0x68dfcc: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x68dfd0: mov             x1, x0
    // 0x68dfd4: ldur            x0, [fp, #-0x18]
    // 0x68dfd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68dfd8: ldur            x2, [x0, #0x17]
    // 0x68dfdc: LoadField: r3 = r2->field_f
    //     0x68dfdc: ldur            x3, [x2, #0xf]
    // 0x68dfe0: mov             x2, x1
    // 0x68dfe4: ldur            x1, [fp, #-0x10]
    // 0x68dfe8: r0 = _buildClaimedVoucherHorizontalListview()
    //     0x68dfe8: bl              #0x68e000  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildClaimedVoucherHorizontalListview
    // 0x68dfec: LeaveFrame
    //     0x68dfec: mov             SP, fp
    //     0x68dff0: ldp             fp, lr, [SP], #0x10
    // 0x68dff4: ret
    //     0x68dff4: ret             
    // 0x68dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dffc: b               #0x68de88
  }
  _ _buildClaimedVoucherHorizontalListview(/* No info */) {
    // ** addr: 0x68e000, size: 0x250
    // 0x68e000: EnterFrame
    //     0x68e000: stp             fp, lr, [SP, #-0x10]!
    //     0x68e004: mov             fp, SP
    // 0x68e008: AllocStack(0x40)
    //     0x68e008: sub             SP, SP, #0x40
    // 0x68e00c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x68e00c: stur            x2, [fp, #-8]
    //     0x68e010: stur            x3, [fp, #-0x10]
    // 0x68e014: CheckStackOverflow
    //     0x68e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e018: cmp             SP, x16
    //     0x68e01c: b.ls            #0x68e240
    // 0x68e020: r1 = 2
    //     0x68e020: movz            x1, #0x2
    // 0x68e024: r0 = AllocateContext()
    //     0x68e024: bl              #0x136de9c  ; AllocateContextStub
    // 0x68e028: mov             x1, x0
    // 0x68e02c: ldur            x0, [fp, #-8]
    // 0x68e030: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e030: stur            x0, [x1, #0x17]
    // 0x68e034: ldur            x2, [fp, #-0x10]
    // 0x68e038: StoreField: r1->field_1f = r2
    //     0x68e038: stur            x2, [x1, #0x1f]
    // 0x68e03c: LoadField: r3 = r0->field_f
    //     0x68e03c: ldur            x3, [x0, #0xf]
    // 0x68e040: mov             x2, x1
    // 0x68e044: stur            x3, [fp, #-0x10]
    // 0x68e048: r1 = Function '<anonymous closure>':.
    //     0x68e048: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da8] AnonymousClosure: (0x68e250), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildClaimedVoucherHorizontalListview (0x68e000)
    //     0x68e04c: ldr             x1, [x1, #0xda8]
    // 0x68e050: r0 = AllocateClosure()
    //     0x68e050: bl              #0x136e268  ; AllocateClosureStub
    // 0x68e054: mov             x3, x0
    // 0x68e058: ldur            x0, [fp, #-0x10]
    // 0x68e05c: stur            x3, [fp, #-8]
    // 0x68e060: asr             x2, x0, #1
    // 0x68e064: r1 = <Widget>
    //     0x68e064: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68e068: r0 = _GrowableList()
    //     0x68e068: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x68e06c: mov             x1, x0
    // 0x68e070: stur            x1, [fp, #-0x28]
    // 0x68e074: LoadField: r0 = r1->field_f
    //     0x68e074: ldur            x0, [x1, #0xf]
    // 0x68e078: asr             x2, x0, #1
    // 0x68e07c: stur            x2, [fp, #-0x20]
    // 0x68e080: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x68e080: ldur            x3, [x1, #0x17]
    // 0x68e084: stur            x3, [fp, #-0x10]
    // 0x68e088: r4 = 0
    //     0x68e088: movz            x4, #0
    // 0x68e08c: stur            x4, [fp, #-0x18]
    // 0x68e090: CheckStackOverflow
    //     0x68e090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e094: cmp             SP, x16
    //     0x68e098: b.ls            #0x68e248
    // 0x68e09c: cmp             x4, x2
    // 0x68e0a0: b.ge            #0x68e14c
    // 0x68e0a4: lsl             x0, x4, #1
    // 0x68e0a8: ldur            x16, [fp, #-8]
    // 0x68e0ac: stp             x0, x16, [SP]
    // 0x68e0b0: ldur            x0, [fp, #-8]
    // 0x68e0b4: ClosureCall
    //     0x68e0b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68e0b8: ldur            x2, [x0, #0x37]
    //     0x68e0bc: blr             x2
    // 0x68e0c0: mov             x3, x0
    // 0x68e0c4: r2 = Null
    //     0x68e0c4: mov             x2, NULL
    // 0x68e0c8: r1 = Null
    //     0x68e0c8: mov             x1, NULL
    // 0x68e0cc: stur            x3, [fp, #-0x30]
    // 0x68e0d0: r4 = 60
    //     0x68e0d0: movz            x4, #0x3c
    // 0x68e0d4: tbz             w0, #0, #0x68e0e0
    // 0x68e0d8: r4 = LoadClassIdInstr(r0)
    //     0x68e0d8: ldur            x4, [x0, #-1]
    //     0x68e0dc: ubfx            x4, x4, #0xc, #0x14
    // 0x68e0e0: r17 = -6826
    //     0x68e0e0: movn            x17, #0x1aa9
    // 0x68e0e4: add             x4, x4, x17
    // 0x68e0e8: cmp             x4, #0xb0b
    // 0x68e0ec: b.ls            #0x68e104
    // 0x68e0f0: r8 = Widget
    //     0x68e0f0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x68e0f4: ldr             x8, [x8, #0xa10]
    // 0x68e0f8: r3 = Null
    //     0x68e0f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51db0] Null
    //     0x68e0fc: ldr             x3, [x3, #0xdb0]
    // 0x68e100: r0 = Widget()
    //     0x68e100: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x68e104: ldur            x1, [fp, #-0x10]
    // 0x68e108: ldur            x0, [fp, #-0x30]
    // 0x68e10c: ldur            x2, [fp, #-0x18]
    // 0x68e110: add             x25, x1, x2, lsl #3
    // 0x68e114: add             x25, x25, #0x17
    // 0x68e118: str             x0, [x25]
    // 0x68e11c: tbz             w0, #0, #0x68e138
    // 0x68e120: ldurb           w16, [x1, #-1]
    // 0x68e124: ldurb           w17, [x0, #-1]
    // 0x68e128: and             x16, x17, x16, lsr #2
    // 0x68e12c: tst             x16, HEAP, lsr #32
    // 0x68e130: b.eq            #0x68e138
    // 0x68e134: r0 = ArrayWriteBarrier()
    //     0x68e134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68e138: add             x4, x2, #1
    // 0x68e13c: ldur            x1, [fp, #-0x28]
    // 0x68e140: ldur            x3, [fp, #-0x10]
    // 0x68e144: ldur            x2, [fp, #-0x20]
    // 0x68e148: b               #0x68e08c
    // 0x68e14c: mov             x0, x1
    // 0x68e150: r0 = Row()
    //     0x68e150: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x68e154: mov             x1, x0
    // 0x68e158: r0 = Instance_Axis
    //     0x68e158: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x68e15c: stur            x1, [fp, #-8]
    // 0x68e160: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e160: stur            x0, [x1, #0x17]
    // 0x68e164: r2 = Instance_MainAxisAlignment
    //     0x68e164: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68e168: ldr             x2, [x2, #0x460]
    // 0x68e16c: StoreField: r1->field_1f = r2
    //     0x68e16c: stur            x2, [x1, #0x1f]
    // 0x68e170: r2 = Instance_MainAxisSize
    //     0x68e170: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68e174: ldr             x2, [x2, #0xa28]
    // 0x68e178: StoreField: r1->field_27 = r2
    //     0x68e178: stur            x2, [x1, #0x27]
    // 0x68e17c: r2 = Instance_CrossAxisAlignment
    //     0x68e17c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68e180: ldr             x2, [x2, #0xa50]
    // 0x68e184: StoreField: r1->field_2f = r2
    //     0x68e184: stur            x2, [x1, #0x2f]
    // 0x68e188: r2 = Instance_VerticalDirection
    //     0x68e188: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68e18c: ldr             x2, [x2, #0x478]
    // 0x68e190: StoreField: r1->field_3f = r2
    //     0x68e190: stur            x2, [x1, #0x3f]
    // 0x68e194: r2 = Instance_Clip
    //     0x68e194: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68e198: ldr             x2, [x2, #0x480]
    // 0x68e19c: StoreField: r1->field_4f = r2
    //     0x68e19c: stur            x2, [x1, #0x4f]
    // 0x68e1a0: StoreField: r1->field_57 = rZR
    //     0x68e1a0: stur            xzr, [x1, #0x57]
    // 0x68e1a4: ldur            x3, [fp, #-0x28]
    // 0x68e1a8: StoreField: r1->field_f = r3
    //     0x68e1a8: stur            x3, [x1, #0xf]
    // 0x68e1ac: r0 = SingleChildScrollView()
    //     0x68e1ac: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x68e1b0: mov             x1, x0
    // 0x68e1b4: r0 = Instance_Axis
    //     0x68e1b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x68e1b8: stur            x1, [fp, #-0x10]
    // 0x68e1bc: StoreField: r1->field_f = r0
    //     0x68e1bc: stur            x0, [x1, #0xf]
    // 0x68e1c0: r0 = false
    //     0x68e1c0: add             x0, NULL, #0x30  ; false
    // 0x68e1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e1c4: stur            x0, [x1, #0x17]
    // 0x68e1c8: r0 = Instance_EdgeInsets
    //     0x68e1c8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x68e1cc: ldr             x0, [x0, #0x58]
    // 0x68e1d0: StoreField: r1->field_1f = r0
    //     0x68e1d0: stur            x0, [x1, #0x1f]
    // 0x68e1d4: r0 = Instance_ClampingScrollPhysics
    //     0x68e1d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x68e1d8: ldr             x0, [x0, #0xdc0]
    // 0x68e1dc: StoreField: r1->field_37 = r0
    //     0x68e1dc: stur            x0, [x1, #0x37]
    // 0x68e1e0: ldur            x0, [fp, #-8]
    // 0x68e1e4: StoreField: r1->field_3f = r0
    //     0x68e1e4: stur            x0, [x1, #0x3f]
    // 0x68e1e8: r0 = Instance_DragStartBehavior
    //     0x68e1e8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x68e1ec: StoreField: r1->field_47 = r0
    //     0x68e1ec: stur            x0, [x1, #0x47]
    // 0x68e1f0: r0 = Instance_Clip
    //     0x68e1f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68e1f4: ldr             x0, [x0, #0x480]
    // 0x68e1f8: StoreField: r1->field_4f = r0
    //     0x68e1f8: stur            x0, [x1, #0x4f]
    // 0x68e1fc: r0 = Instance_HitTestBehavior
    //     0x68e1fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x68e200: ldr             x0, [x0, #0x490]
    // 0x68e204: StoreField: r1->field_57 = r0
    //     0x68e204: stur            x0, [x1, #0x57]
    // 0x68e208: r0 = Padding()
    //     0x68e208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68e20c: mov             x1, x0
    // 0x68e210: r0 = Instance_EdgeInsets
    //     0x68e210: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dc8] Obj!EdgeInsets@14451391
    //     0x68e214: ldr             x0, [x0, #0xdc8]
    // 0x68e218: stur            x1, [fp, #-8]
    // 0x68e21c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e21c: stur            x0, [x1, #0x17]
    // 0x68e220: ldur            x0, [fp, #-0x10]
    // 0x68e224: StoreField: r1->field_f = r0
    //     0x68e224: stur            x0, [x1, #0xf]
    // 0x68e228: r0 = SliverToBoxAdapter()
    //     0x68e228: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68e22c: ldur            x1, [fp, #-8]
    // 0x68e230: StoreField: r0->field_f = r1
    //     0x68e230: stur            x1, [x0, #0xf]
    // 0x68e234: LeaveFrame
    //     0x68e234: mov             SP, fp
    //     0x68e238: ldp             fp, lr, [SP], #0x10
    // 0x68e23c: ret
    //     0x68e23c: ret             
    // 0x68e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e244: b               #0x68e020
    // 0x68e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e24c: b               #0x68e09c
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x68e250, size: 0xf0
    // 0x68e250: EnterFrame
    //     0x68e250: stp             fp, lr, [SP, #-0x10]!
    //     0x68e254: mov             fp, SP
    // 0x68e258: AllocStack(0x30)
    //     0x68e258: sub             SP, SP, #0x30
    // 0x68e25c: ldr             x0, [fp, #0x18]
    // 0x68e260: LoadField: r2 = r0->field_27
    //     0x68e260: ldur            x2, [x0, #0x27]
    // 0x68e264: stur            x2, [fp, #-0x18]
    // 0x68e268: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x68e268: ldur            x3, [x2, #0x17]
    // 0x68e26c: LoadField: r0 = r3->field_f
    //     0x68e26c: ldur            x0, [x3, #0xf]
    // 0x68e270: ldr             x1, [fp, #0x10]
    // 0x68e274: asr             x4, x1, #1
    // 0x68e278: tbz             w1, #0, #0x68e280
    // 0x68e27c: LoadField: r4 = r1->field_7
    //     0x68e27c: ldur            x4, [x1, #7]
    // 0x68e280: stur            x4, [fp, #-0x10]
    // 0x68e284: asr             x1, x0, #1
    // 0x68e288: mov             x0, x1
    // 0x68e28c: mov             x1, x4
    // 0x68e290: cmp             x1, x0
    // 0x68e294: b.hs            #0x68e33c
    // 0x68e298: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x68e298: ldur            x0, [x3, #0x17]
    // 0x68e29c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x68e29c: add             x16, x0, x4, lsl #3
    //     0x68e2a0: ldur            x1, [x16, #0x17]
    // 0x68e2a4: stur            x1, [fp, #-8]
    // 0x68e2a8: cmp             x4, #0
    // 0x68e2ac: b.le            #0x68e2b8
    // 0x68e2b0: d0 = 12.000000
    //     0x68e2b0: fmov            d0, #12.00000000
    // 0x68e2b4: b               #0x68e2bc
    // 0x68e2b8: d0 = 0.000000
    //     0x68e2b8: eor             v0.16b, v0.16b, v0.16b
    // 0x68e2bc: stur            d0, [fp, #-0x30]
    // 0x68e2c0: r0 = EdgeInsets()
    //     0x68e2c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68e2c4: ldur            d0, [fp, #-0x30]
    // 0x68e2c8: stur            x0, [fp, #-0x28]
    // 0x68e2cc: StoreField: r0->field_7 = d0
    //     0x68e2cc: stur            d0, [x0, #7]
    // 0x68e2d0: StoreField: r0->field_f = rZR
    //     0x68e2d0: stur            xzr, [x0, #0xf]
    // 0x68e2d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x68e2d4: stur            xzr, [x0, #0x17]
    // 0x68e2d8: StoreField: r0->field_1f = rZR
    //     0x68e2d8: stur            xzr, [x0, #0x1f]
    // 0x68e2dc: ldur            x1, [fp, #-0x18]
    // 0x68e2e0: LoadField: r2 = r1->field_1f
    //     0x68e2e0: ldur            x2, [x1, #0x1f]
    // 0x68e2e4: stur            x2, [fp, #-0x20]
    // 0x68e2e8: r0 = ClaimedVoucherWidget()
    //     0x68e2e8: bl              #0x68d1bc  ; AllocateClaimedVoucherWidgetStub -> ClaimedVoucherWidget (size=0x38)
    // 0x68e2ec: mov             x1, x0
    // 0x68e2f0: ldur            x0, [fp, #-8]
    // 0x68e2f4: stur            x1, [fp, #-0x18]
    // 0x68e2f8: StoreField: r1->field_f = r0
    //     0x68e2f8: stur            x0, [x1, #0xf]
    // 0x68e2fc: ldur            x0, [fp, #-0x20]
    // 0x68e300: StoreField: r1->field_27 = r0
    //     0x68e300: stur            x0, [x1, #0x27]
    // 0x68e304: r0 = false
    //     0x68e304: add             x0, NULL, #0x30  ; false
    // 0x68e308: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e308: stur            x0, [x1, #0x17]
    // 0x68e30c: r0 = true
    //     0x68e30c: add             x0, NULL, #0x20  ; true
    // 0x68e310: StoreField: r1->field_1f = r0
    //     0x68e310: stur            x0, [x1, #0x1f]
    // 0x68e314: ldur            x0, [fp, #-0x10]
    // 0x68e318: StoreField: r1->field_2f = r0
    //     0x68e318: stur            x0, [x1, #0x2f]
    // 0x68e31c: r0 = Padding()
    //     0x68e31c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68e320: ldur            x1, [fp, #-0x28]
    // 0x68e324: ArrayStore: r0[0] = r1  ; List_8
    //     0x68e324: stur            x1, [x0, #0x17]
    // 0x68e328: ldur            x1, [fp, #-0x18]
    // 0x68e32c: StoreField: r0->field_f = r1
    //     0x68e32c: stur            x1, [x0, #0xf]
    // 0x68e330: LeaveFrame
    //     0x68e330: mov             SP, fp
    //     0x68e334: ldp             fp, lr, [SP], #0x10
    // 0x68e338: ret
    //     0x68e338: ret             
    // 0x68e33c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68e33c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSingleClaimView(/* No info */) {
    // ** addr: 0x68e340, size: 0x78
    // 0x68e340: EnterFrame
    //     0x68e340: stp             fp, lr, [SP, #-0x10]!
    //     0x68e344: mov             fp, SP
    // 0x68e348: AllocStack(0x18)
    //     0x68e348: sub             SP, SP, #0x18
    // 0x68e34c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x68e34c: stur            x2, [fp, #-8]
    //     0x68e350: stur            x3, [fp, #-0x10]
    // 0x68e354: r0 = ClaimedVoucherWidget()
    //     0x68e354: bl              #0x68d1bc  ; AllocateClaimedVoucherWidgetStub -> ClaimedVoucherWidget (size=0x38)
    // 0x68e358: mov             x1, x0
    // 0x68e35c: ldur            x0, [fp, #-8]
    // 0x68e360: stur            x1, [fp, #-0x18]
    // 0x68e364: StoreField: r1->field_f = r0
    //     0x68e364: stur            x0, [x1, #0xf]
    // 0x68e368: ldur            x0, [fp, #-0x10]
    // 0x68e36c: StoreField: r1->field_27 = r0
    //     0x68e36c: stur            x0, [x1, #0x27]
    // 0x68e370: r0 = false
    //     0x68e370: add             x0, NULL, #0x30  ; false
    // 0x68e374: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e374: stur            x0, [x1, #0x17]
    // 0x68e378: StoreField: r1->field_1f = r0
    //     0x68e378: stur            x0, [x1, #0x1f]
    // 0x68e37c: StoreField: r1->field_2f = rZR
    //     0x68e37c: stur            xzr, [x1, #0x2f]
    // 0x68e380: r0 = Padding()
    //     0x68e380: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68e384: mov             x1, x0
    // 0x68e388: r0 = Instance_EdgeInsets
    //     0x68e388: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dd0] Obj!EdgeInsets@144513c1
    //     0x68e38c: ldr             x0, [x0, #0xdd0]
    // 0x68e390: stur            x1, [fp, #-8]
    // 0x68e394: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e394: stur            x0, [x1, #0x17]
    // 0x68e398: ldur            x0, [fp, #-0x18]
    // 0x68e39c: StoreField: r1->field_f = r0
    //     0x68e39c: stur            x0, [x1, #0xf]
    // 0x68e3a0: r0 = SliverToBoxAdapter()
    //     0x68e3a0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68e3a4: ldur            x1, [fp, #-8]
    // 0x68e3a8: StoreField: r0->field_f = r1
    //     0x68e3a8: stur            x1, [x0, #0xf]
    // 0x68e3ac: LeaveFrame
    //     0x68e3ac: mov             SP, fp
    //     0x68e3b0: ldp             fp, lr, [SP], #0x10
    // 0x68e3b4: ret
    //     0x68e3b4: ret             
  }
  _ _buildClaimedVoucherSectionHeader(/* No info */) {
    // ** addr: 0x68e3b8, size: 0x190
    // 0x68e3b8: EnterFrame
    //     0x68e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x68e3bc: mov             fp, SP
    // 0x68e3c0: AllocStack(0x28)
    //     0x68e3c0: sub             SP, SP, #0x28
    // 0x68e3c4: SetupParameters(_VoucherHubPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68e3c4: stur            x1, [fp, #-8]
    //     0x68e3c8: stur            x2, [fp, #-0x10]
    // 0x68e3cc: CheckStackOverflow
    //     0x68e3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e3d0: cmp             SP, x16
    //     0x68e3d4: b.ls            #0x68e540
    // 0x68e3d8: r1 = 2
    //     0x68e3d8: movz            x1, #0x2
    // 0x68e3dc: r0 = AllocateContext()
    //     0x68e3dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x68e3e0: mov             x2, x0
    // 0x68e3e4: ldur            x0, [fp, #-8]
    // 0x68e3e8: stur            x2, [fp, #-0x18]
    // 0x68e3ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x68e3ec: stur            x0, [x2, #0x17]
    // 0x68e3f0: ldur            x0, [fp, #-0x10]
    // 0x68e3f4: LoadField: r1 = r0->field_f
    //     0x68e3f4: ldur            x1, [x0, #0xf]
    // 0x68e3f8: LoadField: r0 = r1->field_7
    //     0x68e3f8: ldur            x0, [x1, #7]
    // 0x68e3fc: r16 = Instance_VoucherListStatus
    //     0x68e3fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x68e400: ldr             x16, [x16, #0xdd8]
    // 0x68e404: cmp             x0, x16
    // 0x68e408: b.ne            #0x68e418
    // 0x68e40c: LoadField: r0 = r1->field_f
    //     0x68e40c: ldur            x0, [x1, #0xf]
    // 0x68e410: mov             x3, x0
    // 0x68e414: b               #0x68e41c
    // 0x68e418: r3 = 0
    //     0x68e418: movz            x3, #0
    // 0x68e41c: adds            x0, x3, x3
    // 0x68e420: b.vc            #0x68e42c
    // 0x68e424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68e424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68e428: StoreField: r0->field_7 = r3
    //     0x68e428: stur            x3, [x0, #7]
    // 0x68e42c: stur            x0, [fp, #-8]
    // 0x68e430: StoreField: r2->field_1f = r0
    //     0x68e430: stur            x0, [x2, #0x1f]
    // 0x68e434: cmp             x3, #1
    // 0x68e438: b.le            #0x68e4b0
    // 0x68e43c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68e440: ldr             x0, [x0, #0x2ed8]
    // 0x68e444: r16 = Sentinel
    //     0x68e444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e448: cmp             x0, x16
    // 0x68e44c: b.ne            #0x68e45c
    // 0x68e450: r2 = allTranslations
    //     0x68e450: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68e454: ldr             x2, [x2, #0x5f0]
    // 0x68e458: r0 = InitLateStaticField()
    //     0x68e458: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68e45c: mov             x1, x0
    // 0x68e460: r2 = "voucher.seeAll"
    //     0x68e460: add             x2, PP, #0x51, lsl #12  ; [pp+0x51de0] "voucher.seeAll"
    //     0x68e464: ldr             x2, [x2, #0xde0]
    // 0x68e468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e46c: r0 = text()
    //     0x68e46c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68e470: r1 = Null
    //     0x68e470: mov             x1, NULL
    // 0x68e474: r2 = 8
    //     0x68e474: movz            x2, #0x8
    // 0x68e478: stur            x0, [fp, #-0x10]
    // 0x68e47c: r0 = AllocateArray()
    //     0x68e47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68e480: mov             x1, x0
    // 0x68e484: ldur            x0, [fp, #-0x10]
    // 0x68e488: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e488: stur            x0, [x1, #0x17]
    // 0x68e48c: r16 = " ("
    //     0x68e48c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x68e490: StoreField: r1->field_1f = r16
    //     0x68e490: stur            x16, [x1, #0x1f]
    // 0x68e494: ldur            x0, [fp, #-8]
    // 0x68e498: StoreField: r1->field_27 = r0
    //     0x68e498: stur            x0, [x1, #0x27]
    // 0x68e49c: r16 = ")"
    //     0x68e49c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x68e4a0: StoreField: r1->field_2f = r16
    //     0x68e4a0: stur            x16, [x1, #0x2f]
    // 0x68e4a4: str             x1, [SP]
    // 0x68e4a8: r0 = _interpolate()
    //     0x68e4a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x68e4ac: b               #0x68e4b4
    // 0x68e4b0: r0 = ""
    //     0x68e4b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x68e4b4: stur            x0, [fp, #-8]
    // 0x68e4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68e4bc: ldr             x0, [x0, #0x2ed8]
    // 0x68e4c0: r16 = Sentinel
    //     0x68e4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e4c4: cmp             x0, x16
    // 0x68e4c8: b.ne            #0x68e4d8
    // 0x68e4cc: r2 = allTranslations
    //     0x68e4cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68e4d0: ldr             x2, [x2, #0x5f0]
    // 0x68e4d4: r0 = InitLateStaticField()
    //     0x68e4d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68e4d8: mov             x1, x0
    // 0x68e4dc: r2 = "voucher.claimedVoucherHeaderText"
    //     0x68e4dc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51de8] "voucher.claimedVoucherHeaderText"
    //     0x68e4e0: ldr             x2, [x2, #0xde8]
    // 0x68e4e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e4e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e4e8: r0 = text()
    //     0x68e4e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68e4ec: stur            x0, [fp, #-0x10]
    // 0x68e4f0: r0 = _HeaderWidget()
    //     0x68e4f0: bl              #0x68de58  ; Allocate_HeaderWidgetStub -> _HeaderWidget (size=0x28)
    // 0x68e4f4: mov             x3, x0
    // 0x68e4f8: ldur            x0, [fp, #-0x10]
    // 0x68e4fc: stur            x3, [fp, #-0x20]
    // 0x68e500: StoreField: r3->field_f = r0
    //     0x68e500: stur            x0, [x3, #0xf]
    // 0x68e504: ldur            x0, [fp, #-8]
    // 0x68e508: ArrayStore: r3[0] = r0  ; List_8
    //     0x68e508: stur            x0, [x3, #0x17]
    // 0x68e50c: ldur            x2, [fp, #-0x18]
    // 0x68e510: r1 = Function '<anonymous closure>':.
    //     0x68e510: add             x1, PP, #0x51, lsl #12  ; [pp+0x51df0] AnonymousClosure: (0x68e548), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildClaimedVoucherSectionHeader (0x68e3b8)
    //     0x68e514: ldr             x1, [x1, #0xdf0]
    // 0x68e518: r0 = AllocateClosure()
    //     0x68e518: bl              #0x136e268  ; AllocateClosureStub
    // 0x68e51c: mov             x1, x0
    // 0x68e520: ldur            x0, [fp, #-0x20]
    // 0x68e524: StoreField: r0->field_1f = r1
    //     0x68e524: stur            x1, [x0, #0x1f]
    // 0x68e528: r0 = SliverToBoxAdapter()
    //     0x68e528: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x68e52c: ldur            x1, [fp, #-0x20]
    // 0x68e530: StoreField: r0->field_f = r1
    //     0x68e530: stur            x1, [x0, #0xf]
    // 0x68e534: LeaveFrame
    //     0x68e534: mov             SP, fp
    //     0x68e538: ldp             fp, lr, [SP], #0x10
    // 0x68e53c: ret
    //     0x68e53c: ret             
    // 0x68e540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e544: b               #0x68e3d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68e548, size: 0xd8
    // 0x68e548: EnterFrame
    //     0x68e548: stp             fp, lr, [SP, #-0x10]!
    //     0x68e54c: mov             fp, SP
    // 0x68e550: AllocStack(0x28)
    //     0x68e550: sub             SP, SP, #0x28
    // 0x68e554: ldr             x0, [fp, #0x10]
    // 0x68e558: LoadField: r2 = r0->field_27
    //     0x68e558: ldur            x2, [x0, #0x27]
    // 0x68e55c: stur            x2, [fp, #-8]
    // 0x68e560: CheckStackOverflow
    //     0x68e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e564: cmp             SP, x16
    //     0x68e568: b.ls            #0x68e608
    // 0x68e56c: LoadField: r0 = r2->field_1f
    //     0x68e56c: ldur            x0, [x2, #0x1f]
    // 0x68e570: asr             x1, x0, #1
    // 0x68e574: tbz             w0, #0, #0x68e57c
    // 0x68e578: LoadField: r1 = r0->field_7
    //     0x68e578: ldur            x1, [x0, #7]
    // 0x68e57c: r0 = sendEventOnClaimedListPageViewed()
    //     0x68e57c: bl              #0x68e620  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnClaimedListPageViewed
    // 0x68e580: ldur            x0, [fp, #-8]
    // 0x68e584: LoadField: r1 = r0->field_1f
    //     0x68e584: ldur            x1, [x0, #0x1f]
    // 0x68e588: asr             x2, x1, #1
    // 0x68e58c: tbz             w1, #0, #0x68e594
    // 0x68e590: LoadField: r2 = r1->field_7
    //     0x68e590: ldur            x2, [x1, #7]
    // 0x68e594: mov             x1, x2
    // 0x68e598: r0 = sendEventOnClaimedListPageViewed()
    //     0x68e598: bl              #0x68e620  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnClaimedListPageViewed
    // 0x68e59c: ldur            x0, [fp, #-8]
    // 0x68e5a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68e5a0: ldur            x1, [x0, #0x17]
    // 0x68e5a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x68e5a4: ldur            x2, [x1, #0x17]
    // 0x68e5a8: cmp             x2, NULL
    // 0x68e5ac: b.eq            #0x68e610
    // 0x68e5b0: mov             x1, x2
    // 0x68e5b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68e5b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68e5b8: r0 = of()
    //     0x68e5b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x68e5bc: mov             x1, x0
    // 0x68e5c0: ldur            x0, [fp, #-8]
    // 0x68e5c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68e5c4: ldur            x2, [x0, #0x17]
    // 0x68e5c8: LoadField: r0 = r2->field_27
    //     0x68e5c8: ldur            x0, [x2, #0x27]
    // 0x68e5cc: r16 = Sentinel
    //     0x68e5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e5d0: cmp             x0, x16
    // 0x68e5d4: b.eq            #0x68e614
    // 0x68e5d8: r16 = <Object?>
    //     0x68e5d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x68e5dc: stp             x1, x16, [SP, #0x10]
    // 0x68e5e0: r16 = "/claimed-voucher-page"
    //     0x68e5e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] "/claimed-voucher-page"
    //     0x68e5e4: ldr             x16, [x16, #0x9c8]
    // 0x68e5e8: stp             x0, x16, [SP]
    // 0x68e5ec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x68e5ec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x68e5f0: ldr             x4, [x4, #0xf58]
    // 0x68e5f4: r0 = pushNamed()
    //     0x68e5f4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x68e5f8: r0 = Null
    //     0x68e5f8: mov             x0, NULL
    // 0x68e5fc: LeaveFrame
    //     0x68e5fc: mov             SP, fp
    //     0x68e600: ldp             fp, lr, [SP], #0x10
    // 0x68e604: ret
    //     0x68e604: ret             
    // 0x68e608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e60c: b               #0x68e56c
    // 0x68e610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68e610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68e614: r9 = _voucherListBloc
    //     0x68e614: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0x68e618: ldr             x9, [x9, #0x978]
    // 0x68e61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68e61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRetryView(/* No info */) {
    // ** addr: 0x68e6b0, size: 0x50
    // 0x68e6b0: EnterFrame
    //     0x68e6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x68e6b4: mov             fp, SP
    // 0x68e6b8: AllocStack(0x8)
    //     0x68e6b8: sub             SP, SP, #8
    // 0x68e6bc: SetupParameters(_VoucherHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x68e6bc: stur            x1, [fp, #-8]
    // 0x68e6c0: r1 = 1
    //     0x68e6c0: movz            x1, #0x1
    // 0x68e6c4: r0 = AllocateContext()
    //     0x68e6c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x68e6c8: mov             x1, x0
    // 0x68e6cc: ldur            x0, [fp, #-8]
    // 0x68e6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68e6d0: stur            x0, [x1, #0x17]
    // 0x68e6d4: mov             x2, x1
    // 0x68e6d8: r1 = Function '<anonymous closure>':.
    //     0x68e6d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e08] AnonymousClosure: (0x68e700), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_buildRetryView (0x68e6b0)
    //     0x68e6dc: ldr             x1, [x1, #0xe08]
    // 0x68e6e0: r0 = AllocateClosure()
    //     0x68e6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x68e6e4: stur            x0, [fp, #-8]
    // 0x68e6e8: r0 = VoucherListRetryView()
    //     0x68e6e8: bl              #0x68d01c  ; AllocateVoucherListRetryViewStub -> VoucherListRetryView (size=0x18)
    // 0x68e6ec: ldur            x1, [fp, #-8]
    // 0x68e6f0: StoreField: r0->field_f = r1
    //     0x68e6f0: stur            x1, [x0, #0xf]
    // 0x68e6f4: LeaveFrame
    //     0x68e6f4: mov             SP, fp
    //     0x68e6f8: ldp             fp, lr, [SP], #0x10
    // 0x68e6fc: ret
    //     0x68e6fc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68e700, size: 0x6c
    // 0x68e700: EnterFrame
    //     0x68e700: stp             fp, lr, [SP, #-0x10]!
    //     0x68e704: mov             fp, SP
    // 0x68e708: AllocStack(0x8)
    //     0x68e708: sub             SP, SP, #8
    // 0x68e70c: ldr             x0, [fp, #0x10]
    // 0x68e710: LoadField: r1 = r0->field_27
    //     0x68e710: ldur            x1, [x0, #0x27]
    // 0x68e714: CheckStackOverflow
    //     0x68e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e718: cmp             SP, x16
    //     0x68e71c: b.ls            #0x68e758
    // 0x68e720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68e720: ldur            x0, [x1, #0x17]
    // 0x68e724: LoadField: r1 = r0->field_27
    //     0x68e724: ldur            x1, [x0, #0x27]
    // 0x68e728: r16 = Sentinel
    //     0x68e728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68e72c: cmp             x1, x16
    // 0x68e730: b.eq            #0x68e760
    // 0x68e734: stur            x1, [fp, #-8]
    // 0x68e738: r0 = FetchVoucherListsEvent()
    //     0x68e738: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0x68e73c: ldur            x1, [fp, #-8]
    // 0x68e740: mov             x2, x0
    // 0x68e744: r0 = add()
    //     0x68e744: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x68e748: r0 = Null
    //     0x68e748: mov             x0, NULL
    // 0x68e74c: LeaveFrame
    //     0x68e74c: mov             SP, fp
    //     0x68e750: ldp             fp, lr, [SP], #0x10
    // 0x68e754: ret
    //     0x68e754: ret             
    // 0x68e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e75c: b               #0x68e720
    // 0x68e760: r9 = _voucherListBloc
    //     0x68e760: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0x68e764: ldr             x9, [x9, #0x978]
    // 0x68e768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68e768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadba1c, size: 0xe8
    // 0xadba1c: EnterFrame
    //     0xadba1c: stp             fp, lr, [SP, #-0x10]!
    //     0xadba20: mov             fp, SP
    // 0xadba24: AllocStack(0x10)
    //     0xadba24: sub             SP, SP, #0x10
    // 0xadba28: SetupParameters(_VoucherHubPageState this /* r1 => r2, fp-0x8 */)
    //     0xadba28: mov             x2, x1
    //     0xadba2c: stur            x1, [fp, #-8]
    // 0xadba30: CheckStackOverflow
    //     0xadba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadba34: cmp             SP, x16
    //     0xadba38: b.ls            #0xadbaf4
    // 0xadba3c: LoadField: r0 = r2->field_f
    //     0xadba3c: ldur            x0, [x2, #0xf]
    // 0xadba40: cmp             x0, NULL
    // 0xadba44: b.eq            #0xadbafc
    // 0xadba48: LoadField: r1 = r0->field_f
    //     0xadba48: ldur            x1, [x0, #0xf]
    // 0xadba4c: cmp             x1, NULL
    // 0xadba50: b.ne            #0xadba70
    // 0xadba54: r1 = <VoucherListState, VoucherListEvent, VoucherListState>
    //     0xadba54: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e10] TypeArguments: <VoucherListState, VoucherListEvent, VoucherListState>
    //     0xadba58: ldr             x1, [x1, #0xe10]
    // 0xadba5c: r0 = VoucherListBloc()
    //     0xadba5c: bl              #0x71c998  ; AllocateVoucherListBlocStub -> VoucherListBloc (size=0x88)
    // 0xadba60: mov             x1, x0
    // 0xadba64: stur            x0, [fp, #-0x10]
    // 0xadba68: r0 = VoucherListBloc()
    //     0xadba68: bl              #0x71857c  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::VoucherListBloc
    // 0xadba6c: ldur            x1, [fp, #-0x10]
    // 0xadba70: ldur            x2, [fp, #-8]
    // 0xadba74: mov             x0, x1
    // 0xadba78: stur            x1, [fp, #-0x10]
    // 0xadba7c: stur            x0, [x2, #0x27]
    // 0xadba80: ldurb           w16, [x2, #-1]
    // 0xadba84: ldurb           w17, [x0, #-1]
    // 0xadba88: and             x16, x17, x16, lsr #2
    // 0xadba8c: tst             x16, HEAP, lsr #32
    // 0xadba90: b.eq            #0xadba98
    // 0xadba94: r0 = WriteBarrierWrappers()
    //     0xadba94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadba98: LoadField: r0 = r2->field_f
    //     0xadba98: ldur            x0, [x2, #0xf]
    // 0xadba9c: cmp             x0, NULL
    // 0xadbaa0: b.eq            #0xadbb00
    // 0xadbaa4: LoadField: r3 = r0->field_f
    //     0xadbaa4: ldur            x3, [x0, #0xf]
    // 0xadbaa8: cmp             x3, NULL
    // 0xadbaac: b.ne            #0xadbac0
    // 0xadbab0: r0 = FetchVoucherListsEvent()
    //     0xadbab0: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0xadbab4: ldur            x1, [fp, #-0x10]
    // 0xadbab8: mov             x2, x0
    // 0xadbabc: r0 = add()
    //     0xadbabc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadbac0: ldur            x2, [fp, #-8]
    // 0xadbac4: LoadField: r0 = r2->field_1f
    //     0xadbac4: ldur            x0, [x2, #0x1f]
    // 0xadbac8: stur            x0, [fp, #-0x10]
    // 0xadbacc: r1 = Function '_onScroll@3143381035':.
    //     0xadbacc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d970] AnonymousClosure: (0xadbb04), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_onScroll (0xadbb38)
    //     0xadbad0: ldr             x1, [x1, #0x970]
    // 0xadbad4: r0 = AllocateClosure()
    //     0xadbad4: bl              #0x136e268  ; AllocateClosureStub
    // 0xadbad8: ldur            x1, [fp, #-0x10]
    // 0xadbadc: mov             x2, x0
    // 0xadbae0: r0 = addListener()
    //     0xadbae0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xadbae4: r0 = Null
    //     0xadbae4: mov             x0, NULL
    // 0xadbae8: LeaveFrame
    //     0xadbae8: mov             SP, fp
    //     0xadbaec: ldp             fp, lr, [SP], #0x10
    // 0xadbaf0: ret
    //     0xadbaf0: ret             
    // 0xadbaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbaf8: b               #0xadba3c
    // 0xadbafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbb00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xadbb04, size: 0x34
    // 0xadbb04: EnterFrame
    //     0xadbb04: stp             fp, lr, [SP, #-0x10]!
    //     0xadbb08: mov             fp, SP
    // 0xadbb0c: ldr             x0, [fp, #0x10]
    // 0xadbb10: LoadField: r1 = r0->field_27
    //     0xadbb10: ldur            x1, [x0, #0x27]
    // 0xadbb14: CheckStackOverflow
    //     0xadbb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbb18: cmp             SP, x16
    //     0xadbb1c: b.ls            #0xadbb30
    // 0xadbb20: r0 = _onScroll()
    //     0xadbb20: bl              #0xadbb38  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_onScroll
    // 0xadbb24: LeaveFrame
    //     0xadbb24: mov             SP, fp
    //     0xadbb28: ldp             fp, lr, [SP], #0x10
    // 0xadbb2c: ret
    //     0xadbb2c: ret             
    // 0xadbb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbb34: b               #0xadbb20
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xadbb38, size: 0xcc
    // 0xadbb38: EnterFrame
    //     0xadbb38: stp             fp, lr, [SP, #-0x10]!
    //     0xadbb3c: mov             fp, SP
    // 0xadbb40: AllocStack(0x18)
    //     0xadbb40: sub             SP, SP, #0x18
    // 0xadbb44: SetupParameters(_VoucherHubPageState this /* r1 => r0, fp-0x10 */)
    //     0xadbb44: mov             x0, x1
    //     0xadbb48: stur            x1, [fp, #-0x10]
    // 0xadbb4c: CheckStackOverflow
    //     0xadbb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadbb50: cmp             SP, x16
    //     0xadbb54: b.ls            #0xadbbe8
    // 0xadbb58: LoadField: r1 = r0->field_1f
    //     0xadbb58: ldur            x1, [x0, #0x1f]
    // 0xadbb5c: LoadField: r2 = r1->field_4f
    //     0xadbb5c: ldur            x2, [x1, #0x4f]
    // 0xadbb60: mov             x1, x2
    // 0xadbb64: stur            x2, [fp, #-8]
    // 0xadbb68: r0 = single()
    //     0xadbb68: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xadbb6c: LoadField: r2 = r0->field_57
    //     0xadbb6c: ldur            x2, [x0, #0x57]
    // 0xadbb70: stur            x2, [fp, #-0x18]
    // 0xadbb74: cmp             x2, NULL
    // 0xadbb78: b.eq            #0xadbbf0
    // 0xadbb7c: ldur            x1, [fp, #-8]
    // 0xadbb80: r0 = single()
    //     0xadbb80: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xadbb84: LoadField: r1 = r0->field_47
    //     0xadbb84: ldur            x1, [x0, #0x47]
    // 0xadbb88: cmp             x1, NULL
    // 0xadbb8c: b.eq            #0xadbbf4
    // 0xadbb90: LoadField: d0 = r1->field_7
    //     0xadbb90: ldur            d0, [x1, #7]
    // 0xadbb94: d1 = 200.000000
    //     0xadbb94: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0xadbb98: ldr             d1, [x17, #0x980]
    // 0xadbb9c: fsub            d2, d0, d1
    // 0xadbba0: ldur            x0, [fp, #-0x18]
    // 0xadbba4: LoadField: d0 = r0->field_7
    //     0xadbba4: ldur            d0, [x0, #7]
    // 0xadbba8: fcmp            d0, d2
    // 0xadbbac: b.lt            #0xadbbd8
    // 0xadbbb0: ldur            x0, [fp, #-0x10]
    // 0xadbbb4: LoadField: r1 = r0->field_27
    //     0xadbbb4: ldur            x1, [x0, #0x27]
    // 0xadbbb8: r16 = Sentinel
    //     0xadbbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadbbbc: cmp             x1, x16
    // 0xadbbc0: b.eq            #0xadbbf8
    // 0xadbbc4: stur            x1, [fp, #-8]
    // 0xadbbc8: r0 = FetchAvailableVouchersEvent()
    //     0xadbbc8: bl              #0xadbc04  ; AllocateFetchAvailableVouchersEventStub -> FetchAvailableVouchersEvent (size=0x8)
    // 0xadbbcc: ldur            x1, [fp, #-8]
    // 0xadbbd0: mov             x2, x0
    // 0xadbbd4: r0 = add()
    //     0xadbbd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadbbd8: r0 = Null
    //     0xadbbd8: mov             x0, NULL
    // 0xadbbdc: LeaveFrame
    //     0xadbbdc: mov             SP, fp
    //     0xadbbe0: ldp             fp, lr, [SP], #0x10
    // 0xadbbe4: ret
    //     0xadbbe4: ret             
    // 0xadbbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbbec: b               #0xadbb58
    // 0xadbbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbbf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbbf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbbf8: r9 = _voucherListBloc
    //     0xadbbf8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0xadbbfc: ldr             x9, [x9, #0x978]
    // 0xadbc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadbc00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93614, size: 0xa4
    // 0xc93614: EnterFrame
    //     0xc93614: stp             fp, lr, [SP, #-0x10]!
    //     0xc93618: mov             fp, SP
    // 0xc9361c: AllocStack(0x10)
    //     0xc9361c: sub             SP, SP, #0x10
    // 0xc93620: SetupParameters(_VoucherHubPageState this /* r1 => r0, fp-0x10 */)
    //     0xc93620: mov             x0, x1
    //     0xc93624: stur            x1, [fp, #-0x10]
    // 0xc93628: CheckStackOverflow
    //     0xc93628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9362c: cmp             SP, x16
    //     0xc93630: b.ls            #0xc936a0
    // 0xc93634: LoadField: r3 = r0->field_1f
    //     0xc93634: ldur            x3, [x0, #0x1f]
    // 0xc93638: mov             x2, x0
    // 0xc9363c: stur            x3, [fp, #-8]
    // 0xc93640: r1 = Function '_onScroll@3143381035':.
    //     0xc93640: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d970] AnonymousClosure: (0xadbb04), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_hub_page.dart] _VoucherHubPageState::_onScroll (0xadbb38)
    //     0xc93644: ldr             x1, [x1, #0x970]
    // 0xc93648: r0 = AllocateClosure()
    //     0xc93648: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9364c: ldur            x1, [fp, #-8]
    // 0xc93650: mov             x2, x0
    // 0xc93654: r0 = removeListener()
    //     0xc93654: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc93658: ldur            x1, [fp, #-8]
    // 0xc9365c: r0 = dispose()
    //     0xc9365c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc93660: ldur            x0, [fp, #-0x10]
    // 0xc93664: LoadField: r1 = r0->field_f
    //     0xc93664: ldur            x1, [x0, #0xf]
    // 0xc93668: cmp             x1, NULL
    // 0xc9366c: b.eq            #0xc936a8
    // 0xc93670: LoadField: r2 = r1->field_f
    //     0xc93670: ldur            x2, [x1, #0xf]
    // 0xc93674: cmp             x2, NULL
    // 0xc93678: b.ne            #0xc93690
    // 0xc9367c: LoadField: r1 = r0->field_27
    //     0xc9367c: ldur            x1, [x0, #0x27]
    // 0xc93680: r16 = Sentinel
    //     0xc93680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93684: cmp             x1, x16
    // 0xc93688: b.eq            #0xc936ac
    // 0xc9368c: r0 = close()
    //     0xc9368c: bl              #0xf35c54  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::close
    // 0xc93690: r0 = Null
    //     0xc93690: mov             x0, NULL
    // 0xc93694: LeaveFrame
    //     0xc93694: mov             SP, fp
    //     0xc93698: ldp             fp, lr, [SP], #0x10
    // 0xc9369c: ret
    //     0xc9369c: ret             
    // 0xc936a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc936a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc936a4: b               #0xc93634
    // 0xc936a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc936a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc936ac: r9 = _voucherListBloc
    //     0xc936ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d978] Field <_VoucherHubPageState@3143381035._voucherListBloc@3143381035>: late (offset: 0x28)
    //     0xc936b0: ldr             x9, [x9, #0x978]
    // 0xc936b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc936b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7988, size: 0x28, field offset: 0x10
//   const constructor, 
class _HeaderWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd79138, size: 0x238
    // 0xd79138: EnterFrame
    //     0xd79138: stp             fp, lr, [SP, #-0x10]!
    //     0xd7913c: mov             fp, SP
    // 0xd79140: AllocStack(0x40)
    //     0xd79140: sub             SP, SP, #0x40
    // 0xd79144: SetupParameters(_HeaderWidget this /* r1 => r1, fp-0x10 */)
    //     0xd79144: stur            x1, [fp, #-0x10]
    // 0xd79148: CheckStackOverflow
    //     0xd79148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7914c: cmp             SP, x16
    //     0xd79150: b.ls            #0xd79368
    // 0xd79154: LoadField: r2 = r1->field_f
    //     0xd79154: ldur            x2, [x1, #0xf]
    // 0xd79158: stur            x2, [fp, #-8]
    // 0xd7915c: r0 = Medium12FoldPrimaryText()
    //     0xd7915c: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd79160: stur            x0, [fp, #-0x18]
    // 0xd79164: r16 = 1.500000
    //     0xd79164: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79168: ldr             x16, [x16, #0xb30]
    // 0xd7916c: str             x16, [SP]
    // 0xd79170: mov             x1, x0
    // 0xd79174: ldur            x2, [fp, #-8]
    // 0xd79178: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd79178: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd7917c: ldr             x4, [x4, #0x450]
    // 0xd79180: r0 = Medium12FoldPrimaryText()
    //     0xd79180: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd79184: r1 = Null
    //     0xd79184: mov             x1, NULL
    // 0xd79188: r2 = 2
    //     0xd79188: movz            x2, #0x2
    // 0xd7918c: r0 = AllocateArray()
    //     0xd7918c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd79190: mov             x2, x0
    // 0xd79194: ldur            x0, [fp, #-0x18]
    // 0xd79198: stur            x2, [fp, #-8]
    // 0xd7919c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7919c: stur            x0, [x2, #0x17]
    // 0xd791a0: r1 = <Widget>
    //     0xd791a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd791a4: r0 = AllocateGrowableArray()
    //     0xd791a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd791a8: mov             x1, x0
    // 0xd791ac: ldur            x0, [fp, #-8]
    // 0xd791b0: stur            x1, [fp, #-0x20]
    // 0xd791b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd791b4: stur            x0, [x1, #0x17]
    // 0xd791b8: r0 = 2
    //     0xd791b8: movz            x0, #0x2
    // 0xd791bc: StoreField: r1->field_f = r0
    //     0xd791bc: stur            x0, [x1, #0xf]
    // 0xd791c0: ldur            x0, [fp, #-0x10]
    // 0xd791c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd791c4: ldur            x2, [x0, #0x17]
    // 0xd791c8: stur            x2, [fp, #-0x18]
    // 0xd791cc: LoadField: r3 = r2->field_7
    //     0xd791cc: ldur            x3, [x2, #7]
    // 0xd791d0: cbz             x3, #0xd792d0
    // 0xd791d4: LoadField: r3 = r0->field_1f
    //     0xd791d4: ldur            x3, [x0, #0x1f]
    // 0xd791d8: stur            x3, [fp, #-8]
    // 0xd791dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd791e0: ldr             x0, [x0, #0x2200]
    // 0xd791e4: r16 = Sentinel
    //     0xd791e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd791e8: cmp             x0, x16
    // 0xd791ec: b.ne            #0xd791fc
    // 0xd791f0: r2 = medium12cerise
    //     0xd791f0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd791f4: ldr             x2, [x2, #0x3b8]
    // 0xd791f8: r0 = InitLateFinalStaticField()
    //     0xd791f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd791fc: r16 = 1.500000
    //     0xd791fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd79200: ldr             x16, [x16, #0xb30]
    // 0xd79204: str             x16, [SP]
    // 0xd79208: mov             x1, x0
    // 0xd7920c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7920c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79210: ldr             x4, [x4, #0xb48]
    // 0xd79214: r0 = copyWith()
    //     0xd79214: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79218: stur            x0, [fp, #-0x10]
    // 0xd7921c: r0 = Text()
    //     0xd7921c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd79220: mov             x1, x0
    // 0xd79224: ldur            x0, [fp, #-0x18]
    // 0xd79228: stur            x1, [fp, #-0x28]
    // 0xd7922c: StoreField: r1->field_f = r0
    //     0xd7922c: stur            x0, [x1, #0xf]
    // 0xd79230: ldur            x0, [fp, #-0x10]
    // 0xd79234: StoreField: r1->field_1f = r0
    //     0xd79234: stur            x0, [x1, #0x1f]
    // 0xd79238: r0 = GestureDetector()
    //     0xd79238: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7923c: stur            x0, [fp, #-0x10]
    // 0xd79240: ldur            x16, [fp, #-8]
    // 0xd79244: ldur            lr, [fp, #-0x28]
    // 0xd79248: stp             lr, x16, [SP]
    // 0xd7924c: mov             x1, x0
    // 0xd79250: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd79250: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd79254: ldr             x4, [x4, #0x4e0]
    // 0xd79258: r0 = GestureDetector()
    //     0xd79258: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7925c: ldur            x0, [fp, #-0x20]
    // 0xd79260: LoadField: r1 = r0->field_f
    //     0xd79260: ldur            x1, [x0, #0xf]
    // 0xd79264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd79264: ldur            x2, [x0, #0x17]
    // 0xd79268: LoadField: r3 = r2->field_f
    //     0xd79268: ldur            x3, [x2, #0xf]
    // 0xd7926c: asr             x2, x1, #1
    // 0xd79270: stur            x2, [fp, #-0x30]
    // 0xd79274: asr             x1, x3, #1
    // 0xd79278: cmp             x2, x1
    // 0xd7927c: b.ne            #0xd79288
    // 0xd79280: mov             x1, x0
    // 0xd79284: r0 = _growToNextCapacity()
    //     0xd79284: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd79288: ldur            x2, [fp, #-0x20]
    // 0xd7928c: ldur            x3, [fp, #-0x30]
    // 0xd79290: add             x0, x3, #1
    // 0xd79294: lsl             x1, x0, #1
    // 0xd79298: StoreField: r2->field_f = r1
    //     0xd79298: stur            x1, [x2, #0xf]
    // 0xd7929c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7929c: ldur            x1, [x2, #0x17]
    // 0xd792a0: ldur            x0, [fp, #-0x10]
    // 0xd792a4: add             x25, x1, x3, lsl #3
    // 0xd792a8: add             x25, x25, #0x17
    // 0xd792ac: str             x0, [x25]
    // 0xd792b0: tbz             w0, #0, #0xd792cc
    // 0xd792b4: ldurb           w16, [x1, #-1]
    // 0xd792b8: ldurb           w17, [x0, #-1]
    // 0xd792bc: and             x16, x17, x16, lsr #2
    // 0xd792c0: tst             x16, HEAP, lsr #32
    // 0xd792c4: b.eq            #0xd792cc
    // 0xd792c8: r0 = ArrayWriteBarrier()
    //     0xd792c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd792cc: b               #0xd792d4
    // 0xd792d0: mov             x2, x1
    // 0xd792d4: r0 = Row()
    //     0xd792d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd792d8: mov             x1, x0
    // 0xd792dc: r0 = Instance_Axis
    //     0xd792dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd792e0: stur            x1, [fp, #-8]
    // 0xd792e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd792e4: stur            x0, [x1, #0x17]
    // 0xd792e8: r0 = Instance_MainAxisAlignment
    //     0xd792e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd792ec: ldr             x0, [x0, #0xd88]
    // 0xd792f0: StoreField: r1->field_1f = r0
    //     0xd792f0: stur            x0, [x1, #0x1f]
    // 0xd792f4: r0 = Instance_MainAxisSize
    //     0xd792f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd792f8: ldr             x0, [x0, #0xa28]
    // 0xd792fc: StoreField: r1->field_27 = r0
    //     0xd792fc: stur            x0, [x1, #0x27]
    // 0xd79300: r0 = Instance_CrossAxisAlignment
    //     0xd79300: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd79304: ldr             x0, [x0, #0xa50]
    // 0xd79308: StoreField: r1->field_2f = r0
    //     0xd79308: stur            x0, [x1, #0x2f]
    // 0xd7930c: r0 = Instance_VerticalDirection
    //     0xd7930c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd79310: ldr             x0, [x0, #0x478]
    // 0xd79314: StoreField: r1->field_3f = r0
    //     0xd79314: stur            x0, [x1, #0x3f]
    // 0xd79318: r0 = Instance_Clip
    //     0xd79318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7931c: ldr             x0, [x0, #0x480]
    // 0xd79320: StoreField: r1->field_4f = r0
    //     0xd79320: stur            x0, [x1, #0x4f]
    // 0xd79324: StoreField: r1->field_57 = rZR
    //     0xd79324: stur            xzr, [x1, #0x57]
    // 0xd79328: ldur            x0, [fp, #-0x20]
    // 0xd7932c: StoreField: r1->field_f = r0
    //     0xd7932c: stur            x0, [x1, #0xf]
    // 0xd79330: r0 = Container()
    //     0xd79330: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd79334: stur            x0, [fp, #-0x10]
    // 0xd79338: r16 = Instance_EdgeInsets
    //     0xd79338: add             x16, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0xd7933c: ldr             x16, [x16, #0xdd0]
    // 0xd79340: ldur            lr, [fp, #-8]
    // 0xd79344: stp             lr, x16, [SP]
    // 0xd79348: mov             x1, x0
    // 0xd7934c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd7934c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd79350: ldr             x4, [x4, #0xf70]
    // 0xd79354: r0 = Container()
    //     0xd79354: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd79358: ldur            x0, [fp, #-0x10]
    // 0xd7935c: LeaveFrame
    //     0xd7935c: mov             SP, fp
    //     0xd79360: ldp             fp, lr, [SP], #0x10
    // 0xd79364: ret
    //     0xd79364: ret             
    // 0xd79368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7936c: b               #0xd79154
  }
}

// class id: 9285, size: 0x18, field offset: 0x10
//   const constructor, 
class VoucherHubPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdcb4, size: 0x8c
    // 0xbfdcb4: EnterFrame
    //     0xbfdcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdcb8: mov             fp, SP
    // 0xbfdcbc: AllocStack(0x10)
    //     0xbfdcbc: sub             SP, SP, #0x10
    // 0xbfdcc0: CheckStackOverflow
    //     0xbfdcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdcc4: cmp             SP, x16
    //     0xbfdcc8: b.ls            #0xbfdd38
    // 0xbfdccc: r1 = <VoucherHubPage>
    //     0xbfdccc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b38] TypeArguments: <VoucherHubPage>
    //     0xbfdcd0: ldr             x1, [x1, #0xb38]
    // 0xbfdcd4: r0 = _VoucherHubPageState()
    //     0xbfdcd4: bl              #0xbfdd40  ; Allocate_VoucherHubPageStateStub -> _VoucherHubPageState (size=0x38)
    // 0xbfdcd8: mov             x1, x0
    // 0xbfdcdc: r0 = Sentinel
    //     0xbfdcdc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdce0: stur            x1, [fp, #-8]
    // 0xbfdce4: StoreField: r1->field_27 = r0
    //     0xbfdce4: stur            x0, [x1, #0x27]
    // 0xbfdce8: r0 = false
    //     0xbfdce8: add             x0, NULL, #0x30  ; false
    // 0xbfdcec: StoreField: r1->field_2f = r0
    //     0xbfdcec: stur            x0, [x1, #0x2f]
    // 0xbfdcf0: r0 = ScrollController()
    //     0xbfdcf0: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbfdcf4: mov             x1, x0
    // 0xbfdcf8: stur            x0, [fp, #-0x10]
    // 0xbfdcfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfdcfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfdd00: r0 = ScrollController()
    //     0xbfdd00: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbfdd04: ldur            x0, [fp, #-0x10]
    // 0xbfdd08: ldur            x1, [fp, #-8]
    // 0xbfdd0c: stur            x0, [x1, #0x1f]
    // 0xbfdd10: ldurb           w16, [x1, #-1]
    // 0xbfdd14: ldurb           w17, [x0, #-1]
    // 0xbfdd18: and             x16, x17, x16, lsr #2
    // 0xbfdd1c: tst             x16, HEAP, lsr #32
    // 0xbfdd20: b.eq            #0xbfdd28
    // 0xbfdd24: r0 = WriteBarrierWrappers()
    //     0xbfdd24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfdd28: mov             x0, x1
    // 0xbfdd2c: LeaveFrame
    //     0xbfdd2c: mov             SP, fp
    //     0xbfdd30: ldp             fp, lr, [SP], #0x10
    // 0xbfdd34: ret
    //     0xbfdd34: ret             
    // 0xbfdd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdd3c: b               #0xbfdccc
  }
}

// class id: 12042, size: 0x20, field offset: 0x8
class _StickyHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ build(/* No info */) {
    // ** addr: 0x1167790, size: 0x3c
    // 0x1167790: EnterFrame
    //     0x1167790: stp             fp, lr, [SP, #-0x10]!
    //     0x1167794: mov             fp, SP
    // 0x1167798: AllocStack(0x8)
    //     0x1167798: sub             SP, SP, #8
    // 0x116779c: LoadField: r0 = r1->field_7
    //     0x116779c: ldur            x0, [x1, #7]
    // 0x11677a0: stur            x0, [fp, #-8]
    // 0x11677a4: r0 = SizedBox()
    //     0x11677a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11677a8: r1 = inf
    //     0x11677a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x11677ac: ldr             x1, [x1, #0xbb8]
    // 0x11677b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11677b0: stur            x1, [x0, #0x17]
    // 0x11677b4: StoreField: r0->field_1f = r1
    //     0x11677b4: stur            x1, [x0, #0x1f]
    // 0x11677b8: ldur            x1, [fp, #-8]
    // 0x11677bc: StoreField: r0->field_f = r1
    //     0x11677bc: stur            x1, [x0, #0xf]
    // 0x11677c0: LeaveFrame
    //     0x11677c0: mov             SP, fp
    //     0x11677c4: ldp             fp, lr, [SP], #0x10
    // 0x11677c8: ret
    //     0x11677c8: ret             
  }
  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1168018, size: 0xa8
    // 0x1168018: EnterFrame
    //     0x1168018: stp             fp, lr, [SP, #-0x10]!
    //     0x116801c: mov             fp, SP
    // 0x1168020: AllocStack(0x10)
    //     0x1168020: sub             SP, SP, #0x10
    // 0x1168024: SetupParameters(_StickyHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1168024: mov             x0, x2
    //     0x1168028: mov             x4, x1
    //     0x116802c: mov             x3, x2
    //     0x1168030: stur            x1, [fp, #-8]
    //     0x1168034: stur            x2, [fp, #-0x10]
    // 0x1168038: r2 = Null
    //     0x1168038: mov             x2, NULL
    // 0x116803c: r1 = Null
    //     0x116803c: mov             x1, NULL
    // 0x1168040: r4 = 60
    //     0x1168040: movz            x4, #0x3c
    // 0x1168044: tbz             w0, #0, #0x1168050
    // 0x1168048: r4 = LoadClassIdInstr(r0)
    //     0x1168048: ldur            x4, [x0, #-1]
    //     0x116804c: ubfx            x4, x4, #0xc, #0x14
    // 0x1168050: r17 = 12042
    //     0x1168050: movz            x17, #0x2f0a
    // 0x1168054: cmp             x4, x17
    // 0x1168058: b.eq            #0x1168070
    // 0x116805c: r8 = _StickyHeaderDelegate
    //     0x116805c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc48c8] Type: _StickyHeaderDelegate
    //     0x1168060: ldr             x8, [x8, #0x8c8]
    // 0x1168064: r3 = Null
    //     0x1168064: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc48d0] Null
    //     0x1168068: ldr             x3, [x3, #0x8d0]
    // 0x116806c: r0 = DefaultTypeTest()
    //     0x116806c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1168070: d0 = 46.000000
    //     0x1168070: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x1168074: ldr             d0, [x17, #0xd28]
    // 0x1168078: fcmp            d0, d0
    // 0x116807c: b.ne            #0x1168088
    // 0x1168080: fcmp            d0, d0
    // 0x1168084: b.eq            #0x1168090
    // 0x1168088: r0 = true
    //     0x1168088: add             x0, NULL, #0x20  ; true
    // 0x116808c: b               #0x11680b4
    // 0x1168090: ldur            x2, [fp, #-8]
    // 0x1168094: ldur            x1, [fp, #-0x10]
    // 0x1168098: LoadField: r3 = r1->field_7
    //     0x1168098: ldur            x3, [x1, #7]
    // 0x116809c: LoadField: r1 = r2->field_7
    //     0x116809c: ldur            x1, [x2, #7]
    // 0x11680a0: cmp             x3, x1
    // 0x11680a4: r16 = true
    //     0x11680a4: add             x16, NULL, #0x20  ; true
    // 0x11680a8: r17 = false
    //     0x11680a8: add             x17, NULL, #0x30  ; false
    // 0x11680ac: csel            x2, x16, x17, ne
    // 0x11680b0: mov             x0, x2
    // 0x11680b4: LeaveFrame
    //     0x11680b4: mov             SP, fp
    //     0x11680b8: ldp             fp, lr, [SP], #0x10
    // 0x11680bc: ret
    //     0x11680bc: ret             
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x117f6d4, size: 0xc
    // 0x117f6d4: d0 = 46.000000
    //     0x117f6d4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x117f6d8: ldr             d0, [x17, #0xd28]
    // 0x117f6dc: ret
    //     0x117f6dc: ret             
  }
}
