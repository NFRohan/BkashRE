// lib: , url: package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart

// class id: 1050113, size: 0x8
class :: {
}

// class id: 3665, size: 0x230, field offset: 0x208
class PayBillFailedModal extends ConfirmationModal {

  _ PayBillFailedModal(/* No info */) {
    // ** addr: 0x471034, size: 0x118
    // 0x471034: EnterFrame
    //     0x471034: stp             fp, lr, [SP, #-0x10]!
    //     0x471038: mov             fp, SP
    // 0x47103c: AllocStack(0x8)
    //     0x47103c: sub             SP, SP, #8
    // 0x471040: SetupParameters(PayBillFailedModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0x471040: mov             x4, x2
    //     0x471044: mov             x2, x5
    //     0x471048: mov             x5, x1
    //     0x47104c: mov             x0, x6
    //     0x471050: mov             x1, x7
    // 0x471054: CheckStackOverflow
    //     0x471054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471058: cmp             SP, x16
    //     0x47105c: b.ls            #0x471144
    // 0x471060: r17 = 519
    //     0x471060: movz            x17, #0x207
    // 0x471064: str             x0, [x5, x17]
    // 0x471068: ldurb           w16, [x5, #-1]
    // 0x47106c: ldurb           w17, [x0, #-1]
    // 0x471070: and             x16, x17, x16, lsr #2
    // 0x471074: tst             x16, HEAP, lsr #32
    // 0x471078: b.eq            #0x471080
    // 0x47107c: r0 = WriteBarrierWrappers()
    //     0x47107c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x471080: ldr             x0, [fp, #0x20]
    // 0x471084: r17 = 543
    //     0x471084: movz            x17, #0x21f
    // 0x471088: str             x0, [x5, x17]
    // 0x47108c: ldurb           w16, [x5, #-1]
    // 0x471090: ldurb           w17, [x0, #-1]
    // 0x471094: and             x16, x17, x16, lsr #2
    // 0x471098: tst             x16, HEAP, lsr #32
    // 0x47109c: b.eq            #0x4710a4
    // 0x4710a0: r0 = WriteBarrierWrappers()
    //     0x4710a0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4710a4: mov             x0, x2
    // 0x4710a8: r17 = 527
    //     0x4710a8: movz            x17, #0x20f
    // 0x4710ac: str             x0, [x5, x17]
    // 0x4710b0: ldurb           w16, [x5, #-1]
    // 0x4710b4: ldurb           w17, [x0, #-1]
    // 0x4710b8: and             x16, x17, x16, lsr #2
    // 0x4710bc: tst             x16, HEAP, lsr #32
    // 0x4710c0: b.eq            #0x4710c8
    // 0x4710c4: r0 = WriteBarrierWrappers()
    //     0x4710c4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4710c8: mov             x0, x1
    // 0x4710cc: r17 = 535
    //     0x4710cc: movz            x17, #0x217
    // 0x4710d0: str             x0, [x5, x17]
    // 0x4710d4: ldurb           w16, [x5, #-1]
    // 0x4710d8: ldurb           w17, [x0, #-1]
    // 0x4710dc: and             x16, x17, x16, lsr #2
    // 0x4710e0: tst             x16, HEAP, lsr #32
    // 0x4710e4: b.eq            #0x4710ec
    // 0x4710e8: r0 = WriteBarrierWrappers()
    //     0x4710e8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4710ec: ldr             x0, [fp, #0x18]
    // 0x4710f0: r17 = 551
    //     0x4710f0: movz            x17, #0x227
    // 0x4710f4: str             x0, [x5, x17]
    // 0x4710f8: ldurb           w16, [x5, #-1]
    // 0x4710fc: ldurb           w17, [x0, #-1]
    // 0x471100: and             x16, x17, x16, lsr #2
    // 0x471104: tst             x16, HEAP, lsr #32
    // 0x471108: b.eq            #0x471110
    // 0x47110c: r0 = WriteBarrierWrappers()
    //     0x47110c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x471110: r16 = true
    //     0x471110: add             x16, NULL, #0x20  ; true
    // 0x471114: str             x16, [SP]
    // 0x471118: mov             x1, x5
    // 0x47111c: mov             x2, x3
    // 0x471120: mov             x3, x4
    // 0x471124: ldr             x5, [fp, #0x10]
    // 0x471128: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x471128: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x47112c: ldr             x4, [x4, #0x788]
    // 0x471130: r0 = ConfirmationModal()
    //     0x471130: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x471134: r0 = Null
    //     0x471134: mov             x0, NULL
    // 0x471138: LeaveFrame
    //     0x471138: mov             SP, fp
    //     0x47113c: ldp             fp, lr, [SP], #0x10
    // 0x471140: ret
    //     0x471140: ret             
    // 0x471144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471148: b               #0x471060
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2920, size: 0x28
    // 0xbd2920: EnterFrame
    //     0xbd2920: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2924: mov             fp, SP
    // 0xbd2928: mov             x2, x1
    // 0xbd292c: mov             x0, x1
    // 0xbd2930: r1 = Function '_onDeviceBackButtonPressed@3586505869':.
    //     0xbd2930: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f38] AnonymousClosure: (0xbd2948), in [package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart] PayBillFailedModal::_onDeviceBackButtonPressed (0xbd297c)
    //     0xbd2934: ldr             x1, [x1, #0xf38]
    // 0xbd2938: r0 = AllocateClosure()
    //     0xbd2938: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd293c: LeaveFrame
    //     0xbd293c: mov             SP, fp
    //     0xbd2940: ldp             fp, lr, [SP], #0x10
    // 0xbd2944: ret
    //     0xbd2944: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd2948, size: 0x34
    // 0xbd2948: EnterFrame
    //     0xbd2948: stp             fp, lr, [SP, #-0x10]!
    //     0xbd294c: mov             fp, SP
    // 0xbd2950: ldr             x0, [fp, #0x10]
    // 0xbd2954: LoadField: r1 = r0->field_27
    //     0xbd2954: ldur            x1, [x0, #0x27]
    // 0xbd2958: CheckStackOverflow
    //     0xbd2958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd295c: cmp             SP, x16
    //     0xbd2960: b.ls            #0xbd2974
    // 0xbd2964: r0 = _onDeviceBackButtonPressed()
    //     0xbd2964: bl              #0xbd297c  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart] PayBillFailedModal::_onDeviceBackButtonPressed
    // 0xbd2968: LeaveFrame
    //     0xbd2968: mov             SP, fp
    //     0xbd296c: ldp             fp, lr, [SP], #0x10
    // 0xbd2970: ret
    //     0xbd2970: ret             
    // 0xbd2974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2978: b               #0xbd2964
  }
  _ _onDeviceBackButtonPressed(/* No info */) async {
    // ** addr: 0xbd297c, size: 0x9c
    // 0xbd297c: EnterFrame
    //     0xbd297c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2980: mov             fp, SP
    // 0xbd2984: AllocStack(0x18)
    //     0xbd2984: sub             SP, SP, #0x18
    // 0xbd2988: SetupParameters(PayBillFailedModal this /* r1 => r1, fp-0x10 */)
    //     0xbd2988: stur            NULL, [fp, #-8]
    //     0xbd298c: stur            x1, [fp, #-0x10]
    // 0xbd2990: CheckStackOverflow
    //     0xbd2990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2994: cmp             SP, x16
    //     0xbd2998: b.ls            #0xbd2a10
    // 0xbd299c: InitAsync() -> Future<bool>
    //     0xbd299c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd29a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd29a4: ldur            x0, [fp, #-0x10]
    // 0xbd29a8: r17 = 535
    //     0xbd29a8: movz            x17, #0x217
    // 0xbd29ac: ldr             x1, [x0, x17]
    // 0xbd29b0: str             x1, [SP]
    // 0xbd29b4: mov             x0, x1
    // 0xbd29b8: ClosureCall
    //     0xbd29b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd29bc: ldur            x2, [x0, #0x37]
    //     0xbd29c0: blr             x2
    // 0xbd29c4: r1 = <bool>
    //     0xbd29c4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd29c8: r0 = _Future()
    //     0xbd29c8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd29cc: stur            x0, [fp, #-0x10]
    // 0xbd29d0: StoreField: r0->field_f = rZR
    //     0xbd29d0: stur            xzr, [x0, #0xf]
    // 0xbd29d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd29d8: ldr             x0, [x0, #0x760]
    // 0xbd29dc: r16 = Sentinel
    //     0xbd29dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd29e0: cmp             x0, x16
    // 0xbd29e4: b.ne            #0xbd29f0
    // 0xbd29e8: r2 = _current
    //     0xbd29e8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd29ec: r0 = InitLateStaticField()
    //     0xbd29ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd29f0: mov             x1, x0
    // 0xbd29f4: ldur            x0, [fp, #-0x10]
    // 0xbd29f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd29f8: stur            x1, [x0, #0x17]
    // 0xbd29fc: mov             x1, x0
    // 0xbd2a00: r2 = true
    //     0xbd2a00: add             x2, NULL, #0x20  ; true
    // 0xbd2a04: r0 = _asyncComplete()
    //     0xbd2a04: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd2a08: ldur            x0, [fp, #-0x10]
    // 0xbd2a0c: r0 = ReturnAsync()
    //     0xbd2a0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd2a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2a14: b               #0xbd299c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8204, size: 0x1d8
    // 0xbd8204: EnterFrame
    //     0xbd8204: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8208: mov             fp, SP
    // 0xbd820c: AllocStack(0x20)
    //     0xbd820c: sub             SP, SP, #0x20
    // 0xbd8210: SetupParameters(PayBillFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xbd8210: stur            x1, [fp, #-8]
    // 0xbd8214: CheckStackOverflow
    //     0xbd8214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8218: cmp             SP, x16
    //     0xbd821c: b.ls            #0xbd83d4
    // 0xbd8220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8224: ldr             x0, [x0, #0x2ed8]
    // 0xbd8228: r16 = Sentinel
    //     0xbd8228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd822c: cmp             x0, x16
    // 0xbd8230: b.ne            #0xbd8240
    // 0xbd8234: r2 = allTranslations
    //     0xbd8234: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd8238: ldr             x2, [x2, #0x5f0]
    // 0xbd823c: r0 = InitLateStaticField()
    //     0xbd823c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd8240: mov             x1, x0
    // 0xbd8244: r2 = "payBill.noteLabel"
    //     0xbd8244: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f30] "payBill.noteLabel"
    //     0xbd8248: ldr             x2, [x2, #0xf30]
    // 0xbd824c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd824c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8250: r0 = text()
    //     0xbd8250: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd8254: stur            x0, [fp, #-0x10]
    // 0xbd8258: r0 = Medium12FoldSubText()
    //     0xbd8258: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xbd825c: stur            x0, [fp, #-0x18]
    // 0xbd8260: r16 = 1.200000
    //     0xbd8260: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xbd8264: ldr             x16, [x16, #0xd88]
    // 0xbd8268: str             x16, [SP]
    // 0xbd826c: mov             x1, x0
    // 0xbd8270: ldur            x2, [fp, #-0x10]
    // 0xbd8274: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xbd8274: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xbd8278: ldr             x4, [x4, #0x450]
    // 0xbd827c: r0 = Medium12FoldSubText()
    //     0xbd827c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xbd8280: ldur            x0, [fp, #-8]
    // 0xbd8284: r17 = 543
    //     0xbd8284: movz            x17, #0x21f
    // 0xbd8288: ldr             x2, [x0, x17]
    // 0xbd828c: stur            x2, [fp, #-0x10]
    // 0xbd8290: r0 = Regular14FoldPrimaryText()
    //     0xbd8290: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xbd8294: stur            x0, [fp, #-8]
    // 0xbd8298: r16 = 1.200000
    //     0xbd8298: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xbd829c: ldr             x16, [x16, #0xd88]
    // 0xbd82a0: str             x16, [SP]
    // 0xbd82a4: mov             x1, x0
    // 0xbd82a8: ldur            x2, [fp, #-0x10]
    // 0xbd82ac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xbd82ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xbd82b0: ldr             x4, [x4, #0x450]
    // 0xbd82b4: r0 = Regular14FoldPrimaryText()
    //     0xbd82b4: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xbd82b8: r1 = Null
    //     0xbd82b8: mov             x1, NULL
    // 0xbd82bc: r2 = 6
    //     0xbd82bc: movz            x2, #0x6
    // 0xbd82c0: r0 = AllocateArray()
    //     0xbd82c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd82c4: mov             x2, x0
    // 0xbd82c8: ldur            x0, [fp, #-0x18]
    // 0xbd82cc: stur            x2, [fp, #-0x10]
    // 0xbd82d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd82d0: stur            x0, [x2, #0x17]
    // 0xbd82d4: r16 = Instance_SizedBox
    //     0xbd82d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xbd82d8: ldr             x16, [x16, #0xa48]
    // 0xbd82dc: StoreField: r2->field_1f = r16
    //     0xbd82dc: stur            x16, [x2, #0x1f]
    // 0xbd82e0: ldur            x0, [fp, #-8]
    // 0xbd82e4: StoreField: r2->field_27 = r0
    //     0xbd82e4: stur            x0, [x2, #0x27]
    // 0xbd82e8: r1 = <Widget>
    //     0xbd82e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd82ec: r0 = AllocateGrowableArray()
    //     0xbd82ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd82f0: mov             x1, x0
    // 0xbd82f4: ldur            x0, [fp, #-0x10]
    // 0xbd82f8: stur            x1, [fp, #-8]
    // 0xbd82fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd82fc: stur            x0, [x1, #0x17]
    // 0xbd8300: r0 = 6
    //     0xbd8300: movz            x0, #0x6
    // 0xbd8304: StoreField: r1->field_f = r0
    //     0xbd8304: stur            x0, [x1, #0xf]
    // 0xbd8308: r0 = Column()
    //     0xbd8308: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd830c: mov             x1, x0
    // 0xbd8310: r0 = Instance_Axis
    //     0xbd8310: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd8314: stur            x1, [fp, #-0x10]
    // 0xbd8318: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8318: stur            x0, [x1, #0x17]
    // 0xbd831c: r0 = Instance_MainAxisAlignment
    //     0xbd831c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd8320: ldr             x0, [x0, #0x460]
    // 0xbd8324: StoreField: r1->field_1f = r0
    //     0xbd8324: stur            x0, [x1, #0x1f]
    // 0xbd8328: r0 = Instance_MainAxisSize
    //     0xbd8328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd832c: ldr             x0, [x0, #0xa28]
    // 0xbd8330: StoreField: r1->field_27 = r0
    //     0xbd8330: stur            x0, [x1, #0x27]
    // 0xbd8334: r0 = Instance_CrossAxisAlignment
    //     0xbd8334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbd8338: ldr             x0, [x0, #0x470]
    // 0xbd833c: StoreField: r1->field_2f = r0
    //     0xbd833c: stur            x0, [x1, #0x2f]
    // 0xbd8340: r0 = Instance_VerticalDirection
    //     0xbd8340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd8344: ldr             x0, [x0, #0x478]
    // 0xbd8348: StoreField: r1->field_3f = r0
    //     0xbd8348: stur            x0, [x1, #0x3f]
    // 0xbd834c: r0 = Instance_Clip
    //     0xbd834c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd8350: ldr             x0, [x0, #0x480]
    // 0xbd8354: StoreField: r1->field_4f = r0
    //     0xbd8354: stur            x0, [x1, #0x4f]
    // 0xbd8358: StoreField: r1->field_57 = rZR
    //     0xbd8358: stur            xzr, [x1, #0x57]
    // 0xbd835c: ldur            x0, [fp, #-8]
    // 0xbd8360: StoreField: r1->field_f = r0
    //     0xbd8360: stur            x0, [x1, #0xf]
    // 0xbd8364: r0 = Padding()
    //     0xbd8364: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8368: mov             x3, x0
    // 0xbd836c: r0 = Instance_EdgeInsets
    //     0xbd836c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xbd8370: ldr             x0, [x0, #0x910]
    // 0xbd8374: stur            x3, [fp, #-8]
    // 0xbd8378: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd8378: stur            x0, [x3, #0x17]
    // 0xbd837c: ldur            x0, [fp, #-0x10]
    // 0xbd8380: StoreField: r3->field_f = r0
    //     0xbd8380: stur            x0, [x3, #0xf]
    // 0xbd8384: r1 = Null
    //     0xbd8384: mov             x1, NULL
    // 0xbd8388: r2 = 4
    //     0xbd8388: movz            x2, #0x4
    // 0xbd838c: r0 = AllocateArray()
    //     0xbd838c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8390: mov             x2, x0
    // 0xbd8394: ldur            x0, [fp, #-8]
    // 0xbd8398: stur            x2, [fp, #-0x10]
    // 0xbd839c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd839c: stur            x0, [x2, #0x17]
    // 0xbd83a0: r16 = Instance_CustomDividerView
    //     0xbd83a0: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xbd83a4: ldr             x16, [x16, #0x3c8]
    // 0xbd83a8: StoreField: r2->field_1f = r16
    //     0xbd83a8: stur            x16, [x2, #0x1f]
    // 0xbd83ac: r1 = <Widget?>
    //     0xbd83ac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbd83b0: ldr             x1, [x1, #0x9d8]
    // 0xbd83b4: r0 = AllocateGrowableArray()
    //     0xbd83b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd83b8: ldur            x1, [fp, #-0x10]
    // 0xbd83bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd83bc: stur            x1, [x0, #0x17]
    // 0xbd83c0: r1 = 4
    //     0xbd83c0: movz            x1, #0x4
    // 0xbd83c4: StoreField: r0->field_f = r1
    //     0xbd83c4: stur            x1, [x0, #0xf]
    // 0xbd83c8: LeaveFrame
    //     0xbd83c8: mov             SP, fp
    //     0xbd83cc: ldp             fp, lr, [SP], #0x10
    // 0xbd83d0: ret
    //     0xbd83d0: ret             
    // 0xbd83d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd83d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd83d8: b               #0xbd8220
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe24f0, size: 0x118
    // 0xbe24f0: EnterFrame
    //     0xbe24f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe24f4: mov             fp, SP
    // 0xbe24f8: AllocStack(0x20)
    //     0xbe24f8: sub             SP, SP, #0x20
    // 0xbe24fc: SetupParameters(PayBillFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe24fc: stur            x1, [fp, #-8]
    // 0xbe2500: CheckStackOverflow
    //     0xbe2500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2504: cmp             SP, x16
    //     0xbe2508: b.ls            #0xbe2600
    // 0xbe250c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2510: ldr             x0, [x0, #0x2ed8]
    // 0xbe2514: r16 = Sentinel
    //     0xbe2514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2518: cmp             x0, x16
    // 0xbe251c: b.ne            #0xbe252c
    // 0xbe2520: r2 = allTranslations
    //     0xbe2520: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2524: ldr             x2, [x2, #0x5f0]
    // 0xbe2528: r0 = InitLateStaticField()
    //     0xbe2528: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe252c: r1 = Null
    //     0xbe252c: mov             x1, NULL
    // 0xbe2530: r2 = 4
    //     0xbe2530: movz            x2, #0x4
    // 0xbe2534: stur            x0, [fp, #-0x10]
    // 0xbe2538: r0 = AllocateArray()
    //     0xbe2538: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe253c: r16 = "featureName"
    //     0xbe253c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xbe2540: ldr             x16, [x16, #0x4e8]
    // 0xbe2544: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2544: stur            x16, [x0, #0x17]
    // 0xbe2548: ldur            x1, [fp, #-8]
    // 0xbe254c: r17 = 551
    //     0xbe254c: movz            x17, #0x227
    // 0xbe2550: ldr             x2, [x1, x17]
    // 0xbe2554: StoreField: r0->field_1f = r2
    //     0xbe2554: stur            x2, [x0, #0x1f]
    // 0xbe2558: r16 = <String, dynamic>
    //     0xbe2558: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbe255c: stp             x0, x16, [SP]
    // 0xbe2560: r0 = Map._fromLiteral()
    //     0xbe2560: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe2564: str             x0, [SP]
    // 0xbe2568: ldur            x1, [fp, #-0x10]
    // 0xbe256c: r2 = "payBill.payBillFailedXml"
    //     0xbe256c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f40] "payBill.payBillFailedXml"
    //     0xbe2570: ldr             x2, [x2, #0xf40]
    // 0xbe2574: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xbe2574: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xbe2578: ldr             x4, [x4, #0xe0]
    // 0xbe257c: r0 = text()
    //     0xbe257c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe2580: stur            x0, [fp, #-8]
    // 0xbe2584: r0 = MultiStyleText()
    //     0xbe2584: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe2588: mov             x1, x0
    // 0xbe258c: ldur            x0, [fp, #-8]
    // 0xbe2590: stur            x1, [fp, #-0x10]
    // 0xbe2594: StoreField: r1->field_f = r0
    //     0xbe2594: stur            x0, [x1, #0xf]
    // 0xbe2598: d0 = 1.000000
    //     0xbe2598: fmov            d0, #1.00000000
    // 0xbe259c: StoreField: r1->field_27 = d0
    //     0xbe259c: stur            d0, [x1, #0x27]
    // 0xbe25a0: d0 = 18.000000
    //     0xbe25a0: fmov            d0, #18.00000000
    // 0xbe25a4: StoreField: r1->field_2f = d0
    //     0xbe25a4: stur            d0, [x1, #0x2f]
    // 0xbe25a8: r0 = Instance_TextAlign
    //     0xbe25a8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe25ac: StoreField: r1->field_37 = r0
    //     0xbe25ac: stur            x0, [x1, #0x37]
    // 0xbe25b0: r0 = XmlBasedHeaderText()
    //     0xbe25b0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe25b4: mov             x1, x0
    // 0xbe25b8: ldur            x0, [fp, #-0x10]
    // 0xbe25bc: stur            x1, [fp, #-8]
    // 0xbe25c0: StoreField: r1->field_7 = r0
    //     0xbe25c0: stur            x0, [x1, #7]
    // 0xbe25c4: r0 = ConfirmationHeading()
    //     0xbe25c4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe25c8: ldur            x1, [fp, #-8]
    // 0xbe25cc: StoreField: r0->field_1f = r1
    //     0xbe25cc: stur            x1, [x0, #0x1f]
    // 0xbe25d0: r1 = Instance_EdgeInsets
    //     0xbe25d0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe25d4: ldr             x1, [x1, #0x58]
    // 0xbe25d8: StoreField: r0->field_f = r1
    //     0xbe25d8: stur            x1, [x0, #0xf]
    // 0xbe25dc: d0 = 44.000000
    //     0xbe25dc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe25e0: ldr             d0, [x17, #0xe10]
    // 0xbe25e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe25e4: stur            d0, [x0, #0x17]
    // 0xbe25e8: r1 = Instance__ConfirmationType
    //     0xbe25e8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe25ec: ldr             x1, [x1, #0x9e8]
    // 0xbe25f0: StoreField: r0->field_27 = r1
    //     0xbe25f0: stur            x1, [x0, #0x27]
    // 0xbe25f4: LeaveFrame
    //     0xbe25f4: mov             SP, fp
    //     0xbe25f8: ldp             fp, lr, [SP], #0x10
    // 0xbe25fc: ret
    //     0xbe25fc: ret             
    // 0xbe2600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2604: b               #0xbe250c
  }
}
