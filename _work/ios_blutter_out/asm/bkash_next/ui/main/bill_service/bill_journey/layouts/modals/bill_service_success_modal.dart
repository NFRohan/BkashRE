// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart

// class id: 1049982, size: 0x8
class :: {
}

// class id: 3667, size: 0x2b0, field offset: 0x208
class BillServiceSuccessModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f1fc, size: 0xc
    // 0x39f1fc: r17 = 583
    //     0x39f1fc: movz            x17, #0x247
    // 0x39f200: ldr             x0, [x1, x17]
    // 0x39f204: ret
    //     0x39f204: ret             
  }
  _ BillServiceSuccessModal(/* No info */) {
    // ** addr: 0x4724d8, size: 0x320
    // 0x4724d8: EnterFrame
    //     0x4724d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4724dc: mov             fp, SP
    // 0x4724e0: AllocStack(0x68)
    //     0x4724e0: sub             SP, SP, #0x68
    // 0x4724e4: r4 = true
    //     0x4724e4: add             x4, NULL, #0x20  ; true
    // 0x4724e8: mov             x0, x6
    // 0x4724ec: mov             x6, x1
    // 0x4724f0: mov             x1, x7
    // 0x4724f4: CheckStackOverflow
    //     0x4724f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4724f8: cmp             SP, x16
    //     0x4724fc: b.ls            #0x4727f0
    // 0x472500: r17 = 583
    //     0x472500: movz            x17, #0x247
    // 0x472504: str             x0, [x6, x17]
    // 0x472508: ldurb           w16, [x6, #-1]
    // 0x47250c: ldurb           w17, [x0, #-1]
    // 0x472510: and             x16, x17, x16, lsr #2
    // 0x472514: tst             x16, HEAP, lsr #32
    // 0x472518: b.eq            #0x472520
    // 0x47251c: r0 = WriteBarrierWrappers()
    //     0x47251c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472520: mov             x0, x1
    // 0x472524: r17 = 527
    //     0x472524: movz            x17, #0x20f
    // 0x472528: str             x0, [x6, x17]
    // 0x47252c: ldurb           w16, [x6, #-1]
    // 0x472530: ldurb           w17, [x0, #-1]
    // 0x472534: and             x16, x17, x16, lsr #2
    // 0x472538: tst             x16, HEAP, lsr #32
    // 0x47253c: b.eq            #0x472544
    // 0x472540: r0 = WriteBarrierWrappers()
    //     0x472540: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472544: ldr             x0, [fp, #0xa8]
    // 0x472548: r17 = 535
    //     0x472548: movz            x17, #0x217
    // 0x47254c: str             x0, [x6, x17]
    // 0x472550: ldurb           w16, [x6, #-1]
    // 0x472554: ldurb           w17, [x0, #-1]
    // 0x472558: and             x16, x17, x16, lsr #2
    // 0x47255c: tst             x16, HEAP, lsr #32
    // 0x472560: b.eq            #0x472568
    // 0x472564: r0 = WriteBarrierWrappers()
    //     0x472564: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472568: ldr             x0, [fp, #0xa0]
    // 0x47256c: r17 = 559
    //     0x47256c: movz            x17, #0x22f
    // 0x472570: str             x0, [x6, x17]
    // 0x472574: ldurb           w16, [x6, #-1]
    // 0x472578: ldurb           w17, [x0, #-1]
    // 0x47257c: and             x16, x17, x16, lsr #2
    // 0x472580: tst             x16, HEAP, lsr #32
    // 0x472584: b.eq            #0x47258c
    // 0x472588: r0 = WriteBarrierWrappers()
    //     0x472588: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47258c: ldr             x0, [fp, #0x98]
    // 0x472590: r17 = 567
    //     0x472590: movz            x17, #0x237
    // 0x472594: str             x0, [x6, x17]
    // 0x472598: ldurb           w16, [x6, #-1]
    // 0x47259c: ldurb           w17, [x0, #-1]
    // 0x4725a0: and             x16, x17, x16, lsr #2
    // 0x4725a4: tst             x16, HEAP, lsr #32
    // 0x4725a8: b.eq            #0x4725b0
    // 0x4725ac: r0 = WriteBarrierWrappers()
    //     0x4725ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4725b0: ldr             x0, [fp, #0x18]
    // 0x4725b4: r17 = 575
    //     0x4725b4: movz            x17, #0x23f
    // 0x4725b8: str             x0, [x6, x17]
    // 0x4725bc: ldurb           w16, [x6, #-1]
    // 0x4725c0: ldurb           w17, [x0, #-1]
    // 0x4725c4: and             x16, x17, x16, lsr #2
    // 0x4725c8: tst             x16, HEAP, lsr #32
    // 0x4725cc: b.eq            #0x4725d4
    // 0x4725d0: r0 = WriteBarrierWrappers()
    //     0x4725d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4725d4: ldr             x0, [fp, #0x20]
    // 0x4725d8: r17 = 519
    //     0x4725d8: movz            x17, #0x207
    // 0x4725dc: str             x0, [x6, x17]
    // 0x4725e0: ldurb           w16, [x6, #-1]
    // 0x4725e4: ldurb           w17, [x0, #-1]
    // 0x4725e8: and             x16, x17, x16, lsr #2
    // 0x4725ec: tst             x16, HEAP, lsr #32
    // 0x4725f0: b.eq            #0x4725f8
    // 0x4725f4: r0 = WriteBarrierWrappers()
    //     0x4725f4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4725f8: ldr             x0, [fp, #0x10]
    // 0x4725fc: r17 = 599
    //     0x4725fc: movz            x17, #0x257
    // 0x472600: str             x0, [x6, x17]
    // 0x472604: ldurb           w16, [x6, #-1]
    // 0x472608: ldurb           w17, [x0, #-1]
    // 0x47260c: and             x16, x17, x16, lsr #2
    // 0x472610: tst             x16, HEAP, lsr #32
    // 0x472614: b.eq            #0x47261c
    // 0x472618: r0 = WriteBarrierWrappers()
    //     0x472618: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47261c: ldr             x0, [fp, #0x80]
    // 0x472620: r17 = 615
    //     0x472620: movz            x17, #0x267
    // 0x472624: str             x0, [x6, x17]
    // 0x472628: ldurb           w16, [x6, #-1]
    // 0x47262c: ldurb           w17, [x0, #-1]
    // 0x472630: and             x16, x17, x16, lsr #2
    // 0x472634: tst             x16, HEAP, lsr #32
    // 0x472638: b.eq            #0x472640
    // 0x47263c: r0 = WriteBarrierWrappers()
    //     0x47263c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472640: ldr             x0, [fp, #0x78]
    // 0x472644: r17 = 623
    //     0x472644: movz            x17, #0x26f
    // 0x472648: str             x0, [x6, x17]
    // 0x47264c: ldurb           w16, [x6, #-1]
    // 0x472650: ldurb           w17, [x0, #-1]
    // 0x472654: and             x16, x17, x16, lsr #2
    // 0x472658: tst             x16, HEAP, lsr #32
    // 0x47265c: b.eq            #0x472664
    // 0x472660: r0 = WriteBarrierWrappers()
    //     0x472660: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472664: ldr             x0, [fp, #0x70]
    // 0x472668: r17 = 631
    //     0x472668: movz            x17, #0x277
    // 0x47266c: str             x0, [x6, x17]
    // 0x472670: ldurb           w16, [x6, #-1]
    // 0x472674: ldurb           w17, [x0, #-1]
    // 0x472678: and             x16, x17, x16, lsr #2
    // 0x47267c: tst             x16, HEAP, lsr #32
    // 0x472680: b.eq            #0x472688
    // 0x472684: r0 = WriteBarrierWrappers()
    //     0x472684: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472688: ldr             x0, [fp, #0x68]
    // 0x47268c: r17 = 639
    //     0x47268c: movz            x17, #0x27f
    // 0x472690: str             x0, [x6, x17]
    // 0x472694: ldurb           w16, [x6, #-1]
    // 0x472698: ldurb           w17, [x0, #-1]
    // 0x47269c: and             x16, x17, x16, lsr #2
    // 0x4726a0: tst             x16, HEAP, lsr #32
    // 0x4726a4: b.eq            #0x4726ac
    // 0x4726a8: r0 = WriteBarrierWrappers()
    //     0x4726a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4726ac: ldr             x0, [fp, #0x88]
    // 0x4726b0: r17 = 647
    //     0x4726b0: movz            x17, #0x287
    // 0x4726b4: str             x0, [x6, x17]
    // 0x4726b8: r17 = 655
    //     0x4726b8: movz            x17, #0x28f
    // 0x4726bc: str             x4, [x6, x17]
    // 0x4726c0: ldr             x0, [fp, #0x58]
    // 0x4726c4: r17 = 671
    //     0x4726c4: movz            x17, #0x29f
    // 0x4726c8: str             x0, [x6, x17]
    // 0x4726cc: ldurb           w16, [x6, #-1]
    // 0x4726d0: ldurb           w17, [x0, #-1]
    // 0x4726d4: and             x16, x17, x16, lsr #2
    // 0x4726d8: tst             x16, HEAP, lsr #32
    // 0x4726dc: b.eq            #0x4726e4
    // 0x4726e0: r0 = WriteBarrierWrappers()
    //     0x4726e0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4726e4: ldr             x0, [fp, #0x60]
    // 0x4726e8: r17 = 679
    //     0x4726e8: movz            x17, #0x2a7
    // 0x4726ec: str             x0, [x6, x17]
    // 0x4726f0: ldurb           w16, [x6, #-1]
    // 0x4726f4: ldurb           w17, [x0, #-1]
    // 0x4726f8: and             x16, x17, x16, lsr #2
    // 0x4726fc: tst             x16, HEAP, lsr #32
    // 0x472700: b.eq            #0x472708
    // 0x472704: r0 = WriteBarrierWrappers()
    //     0x472704: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472708: ldr             x0, [fp, #0x48]
    // 0x47270c: r17 = 543
    //     0x47270c: movz            x17, #0x21f
    // 0x472710: str             x0, [x6, x17]
    // 0x472714: ldurb           w16, [x6, #-1]
    // 0x472718: ldurb           w17, [x0, #-1]
    // 0x47271c: and             x16, x17, x16, lsr #2
    // 0x472720: tst             x16, HEAP, lsr #32
    // 0x472724: b.eq            #0x47272c
    // 0x472728: r0 = WriteBarrierWrappers()
    //     0x472728: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47272c: ldr             x0, [fp, #0x40]
    // 0x472730: r17 = 551
    //     0x472730: movz            x17, #0x227
    // 0x472734: str             x0, [x6, x17]
    // 0x472738: ldurb           w16, [x6, #-1]
    // 0x47273c: ldurb           w17, [x0, #-1]
    // 0x472740: and             x16, x17, x16, lsr #2
    // 0x472744: tst             x16, HEAP, lsr #32
    // 0x472748: b.eq            #0x472750
    // 0x47274c: r0 = WriteBarrierWrappers()
    //     0x47274c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472750: ldr             x0, [fp, #0x38]
    // 0x472754: r17 = 663
    //     0x472754: movz            x17, #0x297
    // 0x472758: str             x0, [x6, x17]
    // 0x47275c: ldurb           w16, [x6, #-1]
    // 0x472760: ldurb           w17, [x0, #-1]
    // 0x472764: and             x16, x17, x16, lsr #2
    // 0x472768: tst             x16, HEAP, lsr #32
    // 0x47276c: b.eq            #0x472774
    // 0x472770: r0 = WriteBarrierWrappers()
    //     0x472770: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x472774: r16 = true
    //     0x472774: add             x16, NULL, #0x20  ; true
    // 0x472778: r30 = 48.000000
    //     0x472778: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x47277c: ldr             lr, [lr, #0xaf8]
    // 0x472780: stp             lr, x16, [SP, #0x58]
    // 0x472784: r16 = false
    //     0x472784: add             x16, NULL, #0x30  ; false
    // 0x472788: ldr             lr, [fp, #0x80]
    // 0x47278c: stp             lr, x16, [SP, #0x48]
    // 0x472790: ldr             x16, [fp, #0x78]
    // 0x472794: ldr             lr, [fp, #0x70]
    // 0x472798: stp             lr, x16, [SP, #0x38]
    // 0x47279c: ldr             x16, [fp, #0x68]
    // 0x4727a0: ldr             lr, [fp, #0x90]
    // 0x4727a4: stp             lr, x16, [SP, #0x28]
    // 0x4727a8: ldr             x16, [fp, #0x28]
    // 0x4727ac: r30 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x4727ac: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x4727b0: ldr             lr, [lr, #0x410]
    // 0x4727b4: stp             lr, x16, [SP, #0x18]
    // 0x4727b8: ldr             x16, [fp, #0x50]
    // 0x4727bc: ldr             lr, [fp, #0x30]
    // 0x4727c0: stp             lr, x16, [SP, #8]
    // 0x4727c4: r16 = "assets/inbox/share.svg"
    //     0x4727c4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x4727c8: ldr             x16, [x16, #0x418]
    // 0x4727cc: str             x16, [SP]
    // 0x4727d0: mov             x1, x6
    // 0x4727d4: r4 = const [0, 0x11, 0xd, 0x4, byteDataController, 0xb, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, modalCompleter, 0xe, shareButtonImageAssetPath, 0x10, shareButtonText, 0xf, shareByteData, 0xd, shareableSuccessfulTransactionCubit, 0xc, null]
    //     0x4727d4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a30] List(31) [0, 0x11, 0xd, 0x4, "byteDataController", 0xb, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, "modalCompleter", 0xe, "shareButtonImageAssetPath", 0x10, "shareButtonText", 0xf, "shareByteData", 0xd, "shareableSuccessfulTransactionCubit", 0xc, Null]
    //     0x4727d8: ldr             x4, [x4, #0xa30]
    // 0x4727dc: r0 = ConfirmationModal()
    //     0x4727dc: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4727e0: r0 = Null
    //     0x4727e0: mov             x0, NULL
    // 0x4727e4: LeaveFrame
    //     0x4727e4: mov             SP, fp
    //     0x4727e8: ldp             fp, lr, [SP], #0x10
    // 0x4727ec: ret
    //     0x4727ec: ret             
    // 0x4727f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4727f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4727f4: b               #0x472500
  }
  const get _ loyaltyPointsText3(/* No info */) {
    // ** addr: 0xbd662c, size: 0xc
    // 0xbd662c: r17 = 639
    //     0xbd662c: movz            x17, #0x27f
    // 0xbd6630: ldr             x0, [x1, x17]
    // 0xbd6634: ret
    //     0xbd6634: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd711c, size: 0x68
    // 0xbd711c: EnterFrame
    //     0xbd711c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7120: mov             fp, SP
    // 0xbd7124: AllocStack(0x10)
    //     0xbd7124: sub             SP, SP, #0x10
    // 0xbd7128: CheckStackOverflow
    //     0xbd7128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd712c: cmp             SP, x16
    //     0xbd7130: b.ls            #0xbd717c
    // 0xbd7134: r0 = _shareAndAutoPayBtn()
    //     0xbd7134: bl              #0xbd7184  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_shareAndAutoPayBtn
    // 0xbd7138: r1 = Null
    //     0xbd7138: mov             x1, NULL
    // 0xbd713c: r2 = 2
    //     0xbd713c: movz            x2, #0x2
    // 0xbd7140: stur            x0, [fp, #-8]
    // 0xbd7144: r0 = AllocateArray()
    //     0xbd7144: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd7148: mov             x2, x0
    // 0xbd714c: ldur            x0, [fp, #-8]
    // 0xbd7150: stur            x2, [fp, #-0x10]
    // 0xbd7154: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7154: stur            x0, [x2, #0x17]
    // 0xbd7158: r1 = <Widget>
    //     0xbd7158: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd715c: r0 = AllocateGrowableArray()
    //     0xbd715c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd7160: ldur            x1, [fp, #-0x10]
    // 0xbd7164: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd7164: stur            x1, [x0, #0x17]
    // 0xbd7168: r1 = 2
    //     0xbd7168: movz            x1, #0x2
    // 0xbd716c: StoreField: r0->field_f = r1
    //     0xbd716c: stur            x1, [x0, #0xf]
    // 0xbd7170: LeaveFrame
    //     0xbd7170: mov             SP, fp
    //     0xbd7174: ldp             fp, lr, [SP], #0x10
    // 0xbd7178: ret
    //     0xbd7178: ret             
    // 0xbd717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7180: b               #0xbd7134
  }
  get _ _shareAndAutoPayBtn(/* No info */) {
    // ** addr: 0xbd7184, size: 0x88
    // 0xbd7184: EnterFrame
    //     0xbd7184: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7188: mov             fp, SP
    // 0xbd718c: AllocStack(0x8)
    //     0xbd718c: sub             SP, SP, #8
    // 0xbd7190: CheckStackOverflow
    //     0xbd7190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7194: cmp             SP, x16
    //     0xbd7198: b.ls            #0xbd7204
    // 0xbd719c: r0 = _buildCTAGroup()
    //     0xbd719c: bl              #0xbd720c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_buildCTAGroup
    // 0xbd71a0: stur            x0, [fp, #-8]
    // 0xbd71a4: r0 = Column()
    //     0xbd71a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd71a8: r1 = Instance_Axis
    //     0xbd71a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd71ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd71ac: stur            x1, [x0, #0x17]
    // 0xbd71b0: r1 = Instance_MainAxisAlignment
    //     0xbd71b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd71b4: ldr             x1, [x1, #0x460]
    // 0xbd71b8: StoreField: r0->field_1f = r1
    //     0xbd71b8: stur            x1, [x0, #0x1f]
    // 0xbd71bc: r1 = Instance_MainAxisSize
    //     0xbd71bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbd71c0: ldr             x1, [x1, #0x468]
    // 0xbd71c4: StoreField: r0->field_27 = r1
    //     0xbd71c4: stur            x1, [x0, #0x27]
    // 0xbd71c8: r1 = Instance_CrossAxisAlignment
    //     0xbd71c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd71cc: ldr             x1, [x1, #0xa50]
    // 0xbd71d0: StoreField: r0->field_2f = r1
    //     0xbd71d0: stur            x1, [x0, #0x2f]
    // 0xbd71d4: r1 = Instance_VerticalDirection
    //     0xbd71d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd71d8: ldr             x1, [x1, #0x478]
    // 0xbd71dc: StoreField: r0->field_3f = r1
    //     0xbd71dc: stur            x1, [x0, #0x3f]
    // 0xbd71e0: r1 = Instance_Clip
    //     0xbd71e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd71e4: ldr             x1, [x1, #0x480]
    // 0xbd71e8: StoreField: r0->field_4f = r1
    //     0xbd71e8: stur            x1, [x0, #0x4f]
    // 0xbd71ec: StoreField: r0->field_57 = rZR
    //     0xbd71ec: stur            xzr, [x0, #0x57]
    // 0xbd71f0: ldur            x1, [fp, #-8]
    // 0xbd71f4: StoreField: r0->field_f = r1
    //     0xbd71f4: stur            x1, [x0, #0xf]
    // 0xbd71f8: LeaveFrame
    //     0xbd71f8: mov             SP, fp
    //     0xbd71fc: ldp             fp, lr, [SP], #0x10
    // 0xbd7200: ret
    //     0xbd7200: ret             
    // 0xbd7204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7208: b               #0xbd719c
  }
  _ _buildCTAGroup(/* No info */) {
    // ** addr: 0xbd720c, size: 0x4e8
    // 0xbd720c: EnterFrame
    //     0xbd720c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7210: mov             fp, SP
    // 0xbd7214: AllocStack(0x30)
    //     0xbd7214: sub             SP, SP, #0x30
    // 0xbd7218: SetupParameters(BillServiceSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbd7218: mov             x0, x1
    //     0xbd721c: stur            x1, [fp, #-8]
    // 0xbd7220: CheckStackOverflow
    //     0xbd7220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7224: cmp             SP, x16
    //     0xbd7228: b.ls            #0xbd76ec
    // 0xbd722c: r17 = 663
    //     0xbd722c: movz            x17, #0x297
    // 0xbd7230: ldr             x1, [x0, x17]
    // 0xbd7234: r2 = LoadClassIdInstr(r1)
    //     0xbd7234: ldur            x2, [x1, #-1]
    //     0xbd7238: ubfx            x2, x2, #0xc, #0x14
    // 0xbd723c: r17 = 12244
    //     0xbd723c: movz            x17, #0x2fd4
    // 0xbd7240: cmp             x2, x17
    // 0xbd7244: b.ne            #0xbd7370
    // 0xbd7248: mov             x1, x0
    // 0xbd724c: r0 = _enableAutoPayButton()
    //     0xbd724c: bl              #0xbd7f5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_enableAutoPayButton
    // 0xbd7250: ldur            x1, [fp, #-8]
    // 0xbd7254: stur            x0, [fp, #-0x10]
    // 0xbd7258: r0 = _shareBtn()
    //     0xbd7258: bl              #0xbd7700  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_shareBtn
    // 0xbd725c: r1 = Null
    //     0xbd725c: mov             x1, NULL
    // 0xbd7260: r2 = 4
    //     0xbd7260: movz            x2, #0x4
    // 0xbd7264: stur            x0, [fp, #-0x18]
    // 0xbd7268: r0 = AllocateArray()
    //     0xbd7268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd726c: mov             x2, x0
    // 0xbd7270: ldur            x0, [fp, #-0x10]
    // 0xbd7274: stur            x2, [fp, #-0x20]
    // 0xbd7278: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7278: stur            x0, [x2, #0x17]
    // 0xbd727c: ldur            x0, [fp, #-0x18]
    // 0xbd7280: StoreField: r2->field_1f = r0
    //     0xbd7280: stur            x0, [x2, #0x1f]
    // 0xbd7284: r1 = <Widget>
    //     0xbd7284: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd7288: r0 = AllocateGrowableArray()
    //     0xbd7288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd728c: mov             x1, x0
    // 0xbd7290: ldur            x0, [fp, #-0x20]
    // 0xbd7294: stur            x1, [fp, #-0x10]
    // 0xbd7298: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7298: stur            x0, [x1, #0x17]
    // 0xbd729c: r2 = 4
    //     0xbd729c: movz            x2, #0x4
    // 0xbd72a0: StoreField: r1->field_f = r2
    //     0xbd72a0: stur            x2, [x1, #0xf]
    // 0xbd72a4: r0 = Row()
    //     0xbd72a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbd72a8: mov             x1, x0
    // 0xbd72ac: r0 = Instance_Axis
    //     0xbd72ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd72b0: stur            x1, [fp, #-0x18]
    // 0xbd72b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd72b4: stur            x0, [x1, #0x17]
    // 0xbd72b8: r3 = Instance_MainAxisAlignment
    //     0xbd72b8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd72bc: ldr             x3, [x3, #0x460]
    // 0xbd72c0: StoreField: r1->field_1f = r3
    //     0xbd72c0: stur            x3, [x1, #0x1f]
    // 0xbd72c4: r4 = Instance_MainAxisSize
    //     0xbd72c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd72c8: ldr             x4, [x4, #0xa28]
    // 0xbd72cc: StoreField: r1->field_27 = r4
    //     0xbd72cc: stur            x4, [x1, #0x27]
    // 0xbd72d0: r5 = Instance_CrossAxisAlignment
    //     0xbd72d0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd72d4: ldr             x5, [x5, #0xa50]
    // 0xbd72d8: StoreField: r1->field_2f = r5
    //     0xbd72d8: stur            x5, [x1, #0x2f]
    // 0xbd72dc: r6 = Instance_VerticalDirection
    //     0xbd72dc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd72e0: ldr             x6, [x6, #0x478]
    // 0xbd72e4: StoreField: r1->field_3f = r6
    //     0xbd72e4: stur            x6, [x1, #0x3f]
    // 0xbd72e8: r7 = Instance_Clip
    //     0xbd72e8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd72ec: ldr             x7, [x7, #0x480]
    // 0xbd72f0: StoreField: r1->field_4f = r7
    //     0xbd72f0: stur            x7, [x1, #0x4f]
    // 0xbd72f4: StoreField: r1->field_57 = rZR
    //     0xbd72f4: stur            xzr, [x1, #0x57]
    // 0xbd72f8: ldur            x0, [fp, #-0x10]
    // 0xbd72fc: StoreField: r1->field_f = r0
    //     0xbd72fc: stur            x0, [x1, #0xf]
    // 0xbd7300: r0 = Padding()
    //     0xbd7300: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd7304: r8 = Instance_EdgeInsets
    //     0xbd7304: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0f68] Obj!EdgeInsets@14452ad1
    //     0xbd7308: ldr             x8, [x8, #0xf68]
    // 0xbd730c: stur            x0, [fp, #-0x10]
    // 0xbd7310: ArrayStore: r0[0] = r8  ; List_8
    //     0xbd7310: stur            x8, [x0, #0x17]
    // 0xbd7314: ldur            x1, [fp, #-0x18]
    // 0xbd7318: StoreField: r0->field_f = r1
    //     0xbd7318: stur            x1, [x0, #0xf]
    // 0xbd731c: r1 = Null
    //     0xbd731c: mov             x1, NULL
    // 0xbd7320: r2 = 4
    //     0xbd7320: movz            x2, #0x4
    // 0xbd7324: r0 = AllocateArray()
    //     0xbd7324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd7328: mov             x2, x0
    // 0xbd732c: ldur            x0, [fp, #-0x10]
    // 0xbd7330: stur            x2, [fp, #-0x18]
    // 0xbd7334: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7334: stur            x0, [x2, #0x17]
    // 0xbd7338: r16 = Instance_CustomDividerView
    //     0xbd7338: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbd733c: ldr             x16, [x16, #0xdd0]
    // 0xbd7340: StoreField: r2->field_1f = r16
    //     0xbd7340: stur            x16, [x2, #0x1f]
    // 0xbd7344: r1 = <Widget>
    //     0xbd7344: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd7348: r0 = AllocateGrowableArray()
    //     0xbd7348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd734c: mov             x1, x0
    // 0xbd7350: ldur            x0, [fp, #-0x18]
    // 0xbd7354: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7354: stur            x0, [x1, #0x17]
    // 0xbd7358: r9 = 4
    //     0xbd7358: movz            x9, #0x4
    // 0xbd735c: StoreField: r1->field_f = r9
    //     0xbd735c: stur            x9, [x1, #0xf]
    // 0xbd7360: mov             x0, x1
    // 0xbd7364: LeaveFrame
    //     0xbd7364: mov             SP, fp
    //     0xbd7368: ldp             fp, lr, [SP], #0x10
    // 0xbd736c: ret
    //     0xbd736c: ret             
    // 0xbd7370: r8 = Instance_EdgeInsets
    //     0xbd7370: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0f68] Obj!EdgeInsets@14452ad1
    //     0xbd7374: ldr             x8, [x8, #0xf68]
    // 0xbd7378: r5 = Instance_CrossAxisAlignment
    //     0xbd7378: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd737c: ldr             x5, [x5, #0xa50]
    // 0xbd7380: r3 = Instance_MainAxisAlignment
    //     0xbd7380: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd7384: ldr             x3, [x3, #0x460]
    // 0xbd7388: r4 = Instance_MainAxisSize
    //     0xbd7388: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd738c: ldr             x4, [x4, #0xa28]
    // 0xbd7390: r6 = Instance_VerticalDirection
    //     0xbd7390: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd7394: ldr             x6, [x6, #0x478]
    // 0xbd7398: r0 = Instance_Axis
    //     0xbd7398: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd739c: r9 = 4
    //     0xbd739c: movz            x9, #0x4
    // 0xbd73a0: r7 = Instance_Clip
    //     0xbd73a0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd73a4: ldr             x7, [x7, #0x480]
    // 0xbd73a8: r17 = 12243
    //     0xbd73a8: movz            x17, #0x2fd3
    // 0xbd73ac: cmp             x2, x17
    // 0xbd73b0: b.ne            #0xbd75d8
    // 0xbd73b4: ldur            x2, [fp, #-8]
    // 0xbd73b8: mov             x1, x2
    // 0xbd73bc: r0 = _shareBtn()
    //     0xbd73bc: bl              #0xbd7700  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_shareBtn
    // 0xbd73c0: r1 = Null
    //     0xbd73c0: mov             x1, NULL
    // 0xbd73c4: r2 = 2
    //     0xbd73c4: movz            x2, #0x2
    // 0xbd73c8: stur            x0, [fp, #-0x10]
    // 0xbd73cc: r0 = AllocateArray()
    //     0xbd73cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd73d0: mov             x2, x0
    // 0xbd73d4: ldur            x0, [fp, #-0x10]
    // 0xbd73d8: stur            x2, [fp, #-0x18]
    // 0xbd73dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd73dc: stur            x0, [x2, #0x17]
    // 0xbd73e0: r1 = <Widget>
    //     0xbd73e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd73e4: r0 = AllocateGrowableArray()
    //     0xbd73e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd73e8: mov             x1, x0
    // 0xbd73ec: ldur            x0, [fp, #-0x18]
    // 0xbd73f0: stur            x1, [fp, #-0x10]
    // 0xbd73f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd73f4: stur            x0, [x1, #0x17]
    // 0xbd73f8: r2 = 2
    //     0xbd73f8: movz            x2, #0x2
    // 0xbd73fc: StoreField: r1->field_f = r2
    //     0xbd73fc: stur            x2, [x1, #0xf]
    // 0xbd7400: r0 = Row()
    //     0xbd7400: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbd7404: mov             x1, x0
    // 0xbd7408: r0 = Instance_Axis
    //     0xbd7408: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd740c: stur            x1, [fp, #-0x18]
    // 0xbd7410: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7410: stur            x0, [x1, #0x17]
    // 0xbd7414: r3 = Instance_MainAxisAlignment
    //     0xbd7414: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd7418: ldr             x3, [x3, #0x460]
    // 0xbd741c: StoreField: r1->field_1f = r3
    //     0xbd741c: stur            x3, [x1, #0x1f]
    // 0xbd7420: r4 = Instance_MainAxisSize
    //     0xbd7420: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd7424: ldr             x4, [x4, #0xa28]
    // 0xbd7428: StoreField: r1->field_27 = r4
    //     0xbd7428: stur            x4, [x1, #0x27]
    // 0xbd742c: r5 = Instance_CrossAxisAlignment
    //     0xbd742c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd7430: ldr             x5, [x5, #0xa50]
    // 0xbd7434: StoreField: r1->field_2f = r5
    //     0xbd7434: stur            x5, [x1, #0x2f]
    // 0xbd7438: r6 = Instance_VerticalDirection
    //     0xbd7438: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd743c: ldr             x6, [x6, #0x478]
    // 0xbd7440: StoreField: r1->field_3f = r6
    //     0xbd7440: stur            x6, [x1, #0x3f]
    // 0xbd7444: r7 = Instance_Clip
    //     0xbd7444: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd7448: ldr             x7, [x7, #0x480]
    // 0xbd744c: StoreField: r1->field_4f = r7
    //     0xbd744c: stur            x7, [x1, #0x4f]
    // 0xbd7450: StoreField: r1->field_57 = rZR
    //     0xbd7450: stur            xzr, [x1, #0x57]
    // 0xbd7454: ldur            x0, [fp, #-0x10]
    // 0xbd7458: StoreField: r1->field_f = r0
    //     0xbd7458: stur            x0, [x1, #0xf]
    // 0xbd745c: r0 = Padding()
    //     0xbd745c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd7460: r8 = Instance_EdgeInsets
    //     0xbd7460: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0f68] Obj!EdgeInsets@14452ad1
    //     0xbd7464: ldr             x8, [x8, #0xf68]
    // 0xbd7468: stur            x0, [fp, #-0x10]
    // 0xbd746c: ArrayStore: r0[0] = r8  ; List_8
    //     0xbd746c: stur            x8, [x0, #0x17]
    // 0xbd7470: ldur            x1, [fp, #-0x18]
    // 0xbd7474: StoreField: r0->field_f = r1
    //     0xbd7474: stur            x1, [x0, #0xf]
    // 0xbd7478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd747c: ldr             x0, [x0, #0x2ed8]
    // 0xbd7480: r16 = Sentinel
    //     0xbd7480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd7484: cmp             x0, x16
    // 0xbd7488: b.ne            #0xbd7498
    // 0xbd748c: r2 = allTranslations
    //     0xbd748c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd7490: ldr             x2, [x2, #0x5f0]
    // 0xbd7494: r0 = InitLateStaticField()
    //     0xbd7494: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd7498: mov             x1, x0
    // 0xbd749c: r2 = "rpp.autoPaymentEnabled"
    //     0xbd749c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f70] "rpp.autoPaymentEnabled"
    //     0xbd74a0: ldr             x2, [x2, #0xf70]
    // 0xbd74a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd74a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd74a8: r0 = text()
    //     0xbd74a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd74ac: stur            x0, [fp, #-0x18]
    // 0xbd74b0: r1 = LoadStaticField(0x176c)
    //     0xbd74b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbd74b4: ldr             x1, [x1, #0x2ed8]
    //     0xbd74b8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f78] "rpp.tapToManage"
    //     0xbd74bc: ldr             x2, [x2, #0xf78]
    // 0xbd74c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd74c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd74c4: r0 = text()
    //     0xbd74c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd74c8: ldur            x1, [fp, #-8]
    // 0xbd74cc: stur            x0, [fp, #-0x28]
    // 0xbd74d0: r17 = 551
    //     0xbd74d0: movz            x17, #0x227
    // 0xbd74d4: ldr             x2, [x1, x17]
    // 0xbd74d8: stur            x2, [fp, #-0x20]
    // 0xbd74dc: r0 = AutoPaymentEnabledWidget()
    //     0xbd74dc: bl              #0xbd76f4  ; AllocateAutoPaymentEnabledWidgetStub -> AutoPaymentEnabledWidget (size=0x28)
    // 0xbd74e0: mov             x2, x0
    // 0xbd74e4: ldur            x0, [fp, #-0x20]
    // 0xbd74e8: stur            x2, [fp, #-0x30]
    // 0xbd74ec: StoreField: r2->field_f = r0
    //     0xbd74ec: stur            x0, [x2, #0xf]
    // 0xbd74f0: ldur            x0, [fp, #-0x18]
    // 0xbd74f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd74f4: stur            x0, [x2, #0x17]
    // 0xbd74f8: ldur            x0, [fp, #-0x28]
    // 0xbd74fc: StoreField: r2->field_1f = r0
    //     0xbd74fc: stur            x0, [x2, #0x1f]
    // 0xbd7500: r1 = <FlexParentData>
    //     0xbd7500: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbd7504: ldr             x1, [x1, #0x498]
    // 0xbd7508: r0 = Expanded()
    //     0xbd7508: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbd750c: mov             x1, x0
    // 0xbd7510: r0 = 1
    //     0xbd7510: movz            x0, #0x1
    // 0xbd7514: stur            x1, [fp, #-0x18]
    // 0xbd7518: StoreField: r1->field_1f = r0
    //     0xbd7518: stur            x0, [x1, #0x1f]
    // 0xbd751c: r0 = Instance_FlexFit
    //     0xbd751c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbd7520: ldr             x0, [x0, #0xe78]
    // 0xbd7524: StoreField: r1->field_27 = r0
    //     0xbd7524: stur            x0, [x1, #0x27]
    // 0xbd7528: ldur            x0, [fp, #-0x30]
    // 0xbd752c: StoreField: r1->field_f = r0
    //     0xbd752c: stur            x0, [x1, #0xf]
    // 0xbd7530: r0 = Padding()
    //     0xbd7530: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd7534: mov             x1, x0
    // 0xbd7538: r0 = Instance_EdgeInsets
    //     0xbd7538: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xbd753c: ldr             x0, [x0, #0xb80]
    // 0xbd7540: stur            x1, [fp, #-0x20]
    // 0xbd7544: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7544: stur            x0, [x1, #0x17]
    // 0xbd7548: ldur            x0, [fp, #-0x18]
    // 0xbd754c: StoreField: r1->field_f = r0
    //     0xbd754c: stur            x0, [x1, #0xf]
    // 0xbd7550: r0 = SizedBox()
    //     0xbd7550: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd7554: mov             x3, x0
    // 0xbd7558: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xbd7558: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xbd755c: ldr             x0, [x0, #0xb68]
    // 0xbd7560: stur            x3, [fp, #-0x18]
    // 0xbd7564: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd7564: stur            x0, [x3, #0x17]
    // 0xbd7568: ldur            x0, [fp, #-0x20]
    // 0xbd756c: StoreField: r3->field_f = r0
    //     0xbd756c: stur            x0, [x3, #0xf]
    // 0xbd7570: r1 = Null
    //     0xbd7570: mov             x1, NULL
    // 0xbd7574: r2 = 8
    //     0xbd7574: movz            x2, #0x8
    // 0xbd7578: r0 = AllocateArray()
    //     0xbd7578: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd757c: mov             x2, x0
    // 0xbd7580: ldur            x0, [fp, #-0x10]
    // 0xbd7584: stur            x2, [fp, #-0x20]
    // 0xbd7588: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7588: stur            x0, [x2, #0x17]
    // 0xbd758c: r16 = Instance_CustomDividerView
    //     0xbd758c: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xbd7590: ldr             x16, [x16, #0x3c8]
    // 0xbd7594: StoreField: r2->field_1f = r16
    //     0xbd7594: stur            x16, [x2, #0x1f]
    // 0xbd7598: ldur            x0, [fp, #-0x18]
    // 0xbd759c: StoreField: r2->field_27 = r0
    //     0xbd759c: stur            x0, [x2, #0x27]
    // 0xbd75a0: r16 = Instance_CustomDividerView
    //     0xbd75a0: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xbd75a4: ldr             x16, [x16, #0x3c8]
    // 0xbd75a8: StoreField: r2->field_2f = r16
    //     0xbd75a8: stur            x16, [x2, #0x2f]
    // 0xbd75ac: r1 = <Widget>
    //     0xbd75ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd75b0: r0 = AllocateGrowableArray()
    //     0xbd75b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd75b4: mov             x1, x0
    // 0xbd75b8: ldur            x0, [fp, #-0x20]
    // 0xbd75bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd75bc: stur            x0, [x1, #0x17]
    // 0xbd75c0: r0 = 8
    //     0xbd75c0: movz            x0, #0x8
    // 0xbd75c4: StoreField: r1->field_f = r0
    //     0xbd75c4: stur            x0, [x1, #0xf]
    // 0xbd75c8: mov             x0, x1
    // 0xbd75cc: LeaveFrame
    //     0xbd75cc: mov             SP, fp
    //     0xbd75d0: ldp             fp, lr, [SP], #0x10
    // 0xbd75d4: ret
    //     0xbd75d4: ret             
    // 0xbd75d8: ldur            x1, [fp, #-8]
    // 0xbd75dc: r2 = 2
    //     0xbd75dc: movz            x2, #0x2
    // 0xbd75e0: r0 = _shareBtn()
    //     0xbd75e0: bl              #0xbd7700  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_shareBtn
    // 0xbd75e4: r1 = Null
    //     0xbd75e4: mov             x1, NULL
    // 0xbd75e8: r2 = 2
    //     0xbd75e8: movz            x2, #0x2
    // 0xbd75ec: stur            x0, [fp, #-8]
    // 0xbd75f0: r0 = AllocateArray()
    //     0xbd75f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd75f4: mov             x2, x0
    // 0xbd75f8: ldur            x0, [fp, #-8]
    // 0xbd75fc: stur            x2, [fp, #-0x10]
    // 0xbd7600: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7600: stur            x0, [x2, #0x17]
    // 0xbd7604: r1 = <Widget>
    //     0xbd7604: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd7608: r0 = AllocateGrowableArray()
    //     0xbd7608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd760c: mov             x1, x0
    // 0xbd7610: ldur            x0, [fp, #-0x10]
    // 0xbd7614: stur            x1, [fp, #-8]
    // 0xbd7618: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7618: stur            x0, [x1, #0x17]
    // 0xbd761c: r0 = 2
    //     0xbd761c: movz            x0, #0x2
    // 0xbd7620: StoreField: r1->field_f = r0
    //     0xbd7620: stur            x0, [x1, #0xf]
    // 0xbd7624: r0 = Row()
    //     0xbd7624: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbd7628: mov             x1, x0
    // 0xbd762c: r0 = Instance_Axis
    //     0xbd762c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd7630: stur            x1, [fp, #-0x10]
    // 0xbd7634: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7634: stur            x0, [x1, #0x17]
    // 0xbd7638: r0 = Instance_MainAxisAlignment
    //     0xbd7638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd763c: ldr             x0, [x0, #0x460]
    // 0xbd7640: StoreField: r1->field_1f = r0
    //     0xbd7640: stur            x0, [x1, #0x1f]
    // 0xbd7644: r0 = Instance_MainAxisSize
    //     0xbd7644: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd7648: ldr             x0, [x0, #0xa28]
    // 0xbd764c: StoreField: r1->field_27 = r0
    //     0xbd764c: stur            x0, [x1, #0x27]
    // 0xbd7650: r0 = Instance_CrossAxisAlignment
    //     0xbd7650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd7654: ldr             x0, [x0, #0xa50]
    // 0xbd7658: StoreField: r1->field_2f = r0
    //     0xbd7658: stur            x0, [x1, #0x2f]
    // 0xbd765c: r0 = Instance_VerticalDirection
    //     0xbd765c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd7660: ldr             x0, [x0, #0x478]
    // 0xbd7664: StoreField: r1->field_3f = r0
    //     0xbd7664: stur            x0, [x1, #0x3f]
    // 0xbd7668: r0 = Instance_Clip
    //     0xbd7668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd766c: ldr             x0, [x0, #0x480]
    // 0xbd7670: StoreField: r1->field_4f = r0
    //     0xbd7670: stur            x0, [x1, #0x4f]
    // 0xbd7674: StoreField: r1->field_57 = rZR
    //     0xbd7674: stur            xzr, [x1, #0x57]
    // 0xbd7678: ldur            x0, [fp, #-8]
    // 0xbd767c: StoreField: r1->field_f = r0
    //     0xbd767c: stur            x0, [x1, #0xf]
    // 0xbd7680: r0 = Padding()
    //     0xbd7680: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd7684: mov             x3, x0
    // 0xbd7688: r0 = Instance_EdgeInsets
    //     0xbd7688: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0f68] Obj!EdgeInsets@14452ad1
    //     0xbd768c: ldr             x0, [x0, #0xf68]
    // 0xbd7690: stur            x3, [fp, #-8]
    // 0xbd7694: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd7694: stur            x0, [x3, #0x17]
    // 0xbd7698: ldur            x0, [fp, #-0x10]
    // 0xbd769c: StoreField: r3->field_f = r0
    //     0xbd769c: stur            x0, [x3, #0xf]
    // 0xbd76a0: r1 = Null
    //     0xbd76a0: mov             x1, NULL
    // 0xbd76a4: r2 = 4
    //     0xbd76a4: movz            x2, #0x4
    // 0xbd76a8: r0 = AllocateArray()
    //     0xbd76a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd76ac: mov             x2, x0
    // 0xbd76b0: ldur            x0, [fp, #-8]
    // 0xbd76b4: stur            x2, [fp, #-0x10]
    // 0xbd76b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd76b8: stur            x0, [x2, #0x17]
    // 0xbd76bc: r16 = Instance_CustomDividerView
    //     0xbd76bc: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xbd76c0: ldr             x16, [x16, #0x3c8]
    // 0xbd76c4: StoreField: r2->field_1f = r16
    //     0xbd76c4: stur            x16, [x2, #0x1f]
    // 0xbd76c8: r1 = <Widget>
    //     0xbd76c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd76cc: r0 = AllocateGrowableArray()
    //     0xbd76cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd76d0: ldur            x1, [fp, #-0x10]
    // 0xbd76d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd76d4: stur            x1, [x0, #0x17]
    // 0xbd76d8: r1 = 4
    //     0xbd76d8: movz            x1, #0x4
    // 0xbd76dc: StoreField: r0->field_f = r1
    //     0xbd76dc: stur            x1, [x0, #0xf]
    // 0xbd76e0: LeaveFrame
    //     0xbd76e0: mov             SP, fp
    //     0xbd76e4: ldp             fp, lr, [SP], #0x10
    // 0xbd76e8: ret
    //     0xbd76e8: ret             
    // 0xbd76ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd76ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd76f0: b               #0xbd722c
  }
  get _ _shareBtn(/* No info */) {
    // ** addr: 0xbd7700, size: 0x68
    // 0xbd7700: EnterFrame
    //     0xbd7700: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7704: mov             fp, SP
    // 0xbd7708: AllocStack(0x8)
    //     0xbd7708: sub             SP, SP, #8
    // 0xbd770c: SetupParameters(BillServiceSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbd770c: mov             x0, x1
    //     0xbd7710: stur            x1, [fp, #-8]
    // 0xbd7714: CheckStackOverflow
    //     0xbd7714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7718: cmp             SP, x16
    //     0xbd771c: b.ls            #0xbd7754
    // 0xbd7720: r17 = 495
    //     0xbd7720: movz            x17, #0x1ef
    // 0xbd7724: ldr             x2, [x0, x17]
    // 0xbd7728: r16 = Sentinel
    //     0xbd7728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd772c: cmp             x2, x16
    // 0xbd7730: b.eq            #0xbd775c
    // 0xbd7734: mov             x1, x0
    // 0xbd7738: r0 = createShareButton()
    //     0xbd7738: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbd773c: ldur            x1, [fp, #-8]
    // 0xbd7740: mov             x2, x0
    // 0xbd7744: r0 = _withPadding()
    //     0xbd7744: bl              #0xbd7768  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_withPadding
    // 0xbd7748: LeaveFrame
    //     0xbd7748: mov             SP, fp
    //     0xbd774c: ldp             fp, lr, [SP], #0x10
    // 0xbd7750: ret
    //     0xbd7750: ret             
    // 0xbd7754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7758: b               #0xbd7720
    // 0xbd775c: r9 = context
    //     0xbd775c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd7760: ldr             x9, [x9, #0x588]
    // 0xbd7764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd7764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _withPadding(/* No info */) {
    // ** addr: 0xbd7768, size: 0x78
    // 0xbd7768: EnterFrame
    //     0xbd7768: stp             fp, lr, [SP, #-0x10]!
    //     0xbd776c: mov             fp, SP
    // 0xbd7770: AllocStack(0x10)
    //     0xbd7770: sub             SP, SP, #0x10
    // 0xbd7774: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd7774: stur            x2, [fp, #-8]
    // 0xbd7778: r0 = SizedBox()
    //     0xbd7778: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd777c: mov             x1, x0
    // 0xbd7780: ldur            x0, [fp, #-8]
    // 0xbd7784: stur            x1, [fp, #-0x10]
    // 0xbd7788: StoreField: r1->field_f = r0
    //     0xbd7788: stur            x0, [x1, #0xf]
    // 0xbd778c: r0 = Padding()
    //     0xbd778c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd7790: mov             x2, x0
    // 0xbd7794: r0 = Instance_EdgeInsets
    //     0xbd7794: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0f80] Obj!EdgeInsets@14452aa1
    //     0xbd7798: ldr             x0, [x0, #0xf80]
    // 0xbd779c: stur            x2, [fp, #-8]
    // 0xbd77a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd77a0: stur            x0, [x2, #0x17]
    // 0xbd77a4: ldur            x0, [fp, #-0x10]
    // 0xbd77a8: StoreField: r2->field_f = r0
    //     0xbd77a8: stur            x0, [x2, #0xf]
    // 0xbd77ac: r1 = <FlexParentData>
    //     0xbd77ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbd77b0: ldr             x1, [x1, #0x498]
    // 0xbd77b4: r0 = Expanded()
    //     0xbd77b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbd77b8: r1 = 1
    //     0xbd77b8: movz            x1, #0x1
    // 0xbd77bc: StoreField: r0->field_1f = r1
    //     0xbd77bc: stur            x1, [x0, #0x1f]
    // 0xbd77c0: r1 = Instance_FlexFit
    //     0xbd77c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbd77c4: ldr             x1, [x1, #0xe78]
    // 0xbd77c8: StoreField: r0->field_27 = r1
    //     0xbd77c8: stur            x1, [x0, #0x27]
    // 0xbd77cc: ldur            x1, [fp, #-8]
    // 0xbd77d0: StoreField: r0->field_f = r1
    //     0xbd77d0: stur            x1, [x0, #0xf]
    // 0xbd77d4: LeaveFrame
    //     0xbd77d4: mov             SP, fp
    //     0xbd77d8: ldp             fp, lr, [SP], #0x10
    // 0xbd77dc: ret
    //     0xbd77dc: ret             
  }
  get _ _enableAutoPayButton(/* No info */) {
    // ** addr: 0xbd7f5c, size: 0x58
    // 0xbd7f5c: EnterFrame
    //     0xbd7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7f60: mov             fp, SP
    // 0xbd7f64: AllocStack(0x10)
    //     0xbd7f64: sub             SP, SP, #0x10
    // 0xbd7f68: SetupParameters(BillServiceSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbd7f68: stur            x1, [fp, #-0x10]
    // 0xbd7f6c: CheckStackOverflow
    //     0xbd7f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7f70: cmp             SP, x16
    //     0xbd7f74: b.ls            #0xbd7fac
    // 0xbd7f78: r17 = 543
    //     0xbd7f78: movz            x17, #0x21f
    // 0xbd7f7c: ldr             x0, [x1, x17]
    // 0xbd7f80: stur            x0, [fp, #-8]
    // 0xbd7f84: r0 = EnableAutoPaymentWidget()
    //     0xbd7f84: bl              #0xbd7fb4  ; AllocateEnableAutoPaymentWidgetStub -> EnableAutoPaymentWidget (size=0x18)
    // 0xbd7f88: mov             x1, x0
    // 0xbd7f8c: ldur            x0, [fp, #-8]
    // 0xbd7f90: StoreField: r1->field_f = r0
    //     0xbd7f90: stur            x0, [x1, #0xf]
    // 0xbd7f94: mov             x2, x1
    // 0xbd7f98: ldur            x1, [fp, #-0x10]
    // 0xbd7f9c: r0 = _withPadding()
    //     0xbd7f9c: bl              #0xbd7768  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_withPadding
    // 0xbd7fa0: LeaveFrame
    //     0xbd7fa0: mov             SP, fp
    //     0xbd7fa4: ldp             fp, lr, [SP], #0x10
    // 0xbd7fa8: ret
    //     0xbd7fa8: ret             
    // 0xbd7fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7fb0: b               #0xbd7f78
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe205c, size: 0x2c
    // 0xbe205c: EnterFrame
    //     0xbe205c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2060: mov             fp, SP
    // 0xbe2064: CheckStackOverflow
    //     0xbe2064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2068: cmp             SP, x16
    //     0xbe206c: b.ls            #0xbe2080
    // 0xbe2070: r0 = _getHeading()
    //     0xbe2070: bl              #0xbe2088  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_getHeading
    // 0xbe2074: LeaveFrame
    //     0xbe2074: mov             SP, fp
    //     0xbe2078: ldp             fp, lr, [SP], #0x10
    // 0xbe207c: ret
    //     0xbe207c: ret             
    // 0xbe2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2084: b               #0xbe2070
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe2088, size: 0x13c
    // 0xbe2088: EnterFrame
    //     0xbe2088: stp             fp, lr, [SP, #-0x10]!
    //     0xbe208c: mov             fp, SP
    // 0xbe2090: AllocStack(0x28)
    //     0xbe2090: sub             SP, SP, #0x28
    // 0xbe2094: SetupParameters(BillServiceSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbe2094: stur            x1, [fp, #-8]
    // 0xbe2098: CheckStackOverflow
    //     0xbe2098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe209c: cmp             SP, x16
    //     0xbe20a0: b.ls            #0xbe21bc
    // 0xbe20a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe20a8: ldr             x0, [x0, #0x2ed8]
    // 0xbe20ac: r16 = Sentinel
    //     0xbe20ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe20b0: cmp             x0, x16
    // 0xbe20b4: b.ne            #0xbe20c4
    // 0xbe20b8: r2 = allTranslations
    //     0xbe20b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe20bc: ldr             x2, [x2, #0x5f0]
    // 0xbe20c0: r0 = InitLateStaticField()
    //     0xbe20c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe20c4: r1 = Null
    //     0xbe20c4: mov             x1, NULL
    // 0xbe20c8: r2 = 4
    //     0xbe20c8: movz            x2, #0x4
    // 0xbe20cc: stur            x0, [fp, #-0x10]
    // 0xbe20d0: r0 = AllocateArray()
    //     0xbe20d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe20d4: stur            x0, [fp, #-0x18]
    // 0xbe20d8: r16 = "featureName"
    //     0xbe20d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xbe20dc: ldr             x16, [x16, #0x4e8]
    // 0xbe20e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe20e0: stur            x16, [x0, #0x17]
    // 0xbe20e4: ldur            x1, [fp, #-8]
    // 0xbe20e8: r0 = _dialogTitle()
    //     0xbe20e8: bl              #0xbe21d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_dialogTitle
    // 0xbe20ec: ldur            x1, [fp, #-0x18]
    // 0xbe20f0: add             x25, x1, #0x1f
    // 0xbe20f4: str             x0, [x25]
    // 0xbe20f8: tbz             w0, #0, #0xbe2114
    // 0xbe20fc: ldurb           w16, [x1, #-1]
    // 0xbe2100: ldurb           w17, [x0, #-1]
    // 0xbe2104: and             x16, x17, x16, lsr #2
    // 0xbe2108: tst             x16, HEAP, lsr #32
    // 0xbe210c: b.eq            #0xbe2114
    // 0xbe2110: r0 = ArrayWriteBarrier()
    //     0xbe2110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2114: r16 = <String, dynamic>
    //     0xbe2114: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbe2118: ldur            lr, [fp, #-0x18]
    // 0xbe211c: stp             lr, x16, [SP]
    // 0xbe2120: r0 = Map._fromLiteral()
    //     0xbe2120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe2124: str             x0, [SP]
    // 0xbe2128: ldur            x1, [fp, #-0x10]
    // 0xbe212c: r2 = "payBill.successfulPayBillXml"
    //     0xbe212c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f58] "payBill.successfulPayBillXml"
    //     0xbe2130: ldr             x2, [x2, #0xf58]
    // 0xbe2134: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xbe2134: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xbe2138: ldr             x4, [x4, #0xe0]
    // 0xbe213c: r0 = text()
    //     0xbe213c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe2140: stur            x0, [fp, #-8]
    // 0xbe2144: r0 = MultiStyleText()
    //     0xbe2144: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe2148: mov             x1, x0
    // 0xbe214c: ldur            x0, [fp, #-8]
    // 0xbe2150: stur            x1, [fp, #-0x10]
    // 0xbe2154: StoreField: r1->field_f = r0
    //     0xbe2154: stur            x0, [x1, #0xf]
    // 0xbe2158: d0 = 1.000000
    //     0xbe2158: fmov            d0, #1.00000000
    // 0xbe215c: StoreField: r1->field_27 = d0
    //     0xbe215c: stur            d0, [x1, #0x27]
    // 0xbe2160: d0 = 18.000000
    //     0xbe2160: fmov            d0, #18.00000000
    // 0xbe2164: StoreField: r1->field_2f = d0
    //     0xbe2164: stur            d0, [x1, #0x2f]
    // 0xbe2168: r0 = Instance_TextAlign
    //     0xbe2168: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe216c: StoreField: r1->field_37 = r0
    //     0xbe216c: stur            x0, [x1, #0x37]
    // 0xbe2170: r0 = XmlBasedHeaderText()
    //     0xbe2170: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe2174: mov             x1, x0
    // 0xbe2178: ldur            x0, [fp, #-0x10]
    // 0xbe217c: stur            x1, [fp, #-8]
    // 0xbe2180: StoreField: r1->field_7 = r0
    //     0xbe2180: stur            x0, [x1, #7]
    // 0xbe2184: r0 = ConfirmationHeading()
    //     0xbe2184: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe2188: ldur            x1, [fp, #-8]
    // 0xbe218c: StoreField: r0->field_1f = r1
    //     0xbe218c: stur            x1, [x0, #0x1f]
    // 0xbe2190: r1 = Instance_EdgeInsets
    //     0xbe2190: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe2194: ldr             x1, [x1, #0x58]
    // 0xbe2198: StoreField: r0->field_f = r1
    //     0xbe2198: stur            x1, [x0, #0xf]
    // 0xbe219c: d0 = 48.000000
    //     0xbe219c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe21a0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe21a0: stur            d0, [x0, #0x17]
    // 0xbe21a4: r1 = Instance__ConfirmationType
    //     0xbe21a4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe21a8: ldr             x1, [x1, #0x518]
    // 0xbe21ac: StoreField: r0->field_27 = r1
    //     0xbe21ac: stur            x1, [x0, #0x27]
    // 0xbe21b0: LeaveFrame
    //     0xbe21b0: mov             SP, fp
    //     0xbe21b4: ldp             fp, lr, [SP], #0x10
    // 0xbe21b8: ret
    //     0xbe21b8: ret             
    // 0xbe21bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe21bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe21c0: b               #0xbe20a4
  }
  get _ _dialogTitle(/* No info */) {
    // ** addr: 0xbe21d0, size: 0xa0
    // 0xbe21d0: EnterFrame
    //     0xbe21d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe21d4: mov             fp, SP
    // 0xbe21d8: CheckStackOverflow
    //     0xbe21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe21dc: cmp             SP, x16
    //     0xbe21e0: b.ls            #0xbe2268
    // 0xbe21e4: r17 = 647
    //     0xbe21e4: movz            x17, #0x287
    // 0xbe21e8: ldr             x0, [x1, x17]
    // 0xbe21ec: tbnz            w0, #4, #0xbe2228
    // 0xbe21f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe21f4: ldr             x0, [x0, #0x2ed8]
    // 0xbe21f8: r16 = Sentinel
    //     0xbe21f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe21fc: cmp             x0, x16
    // 0xbe2200: b.ne            #0xbe2210
    // 0xbe2204: r2 = allTranslations
    //     0xbe2204: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2208: ldr             x2, [x2, #0x5f0]
    // 0xbe220c: r0 = InitLateStaticField()
    //     0xbe220c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2210: mov             x1, x0
    // 0xbe2214: r2 = "payBill.payBill"
    //     0xbe2214: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0xbe2218: ldr             x2, [x2, #0x5a0]
    // 0xbe221c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe221c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe2220: r0 = text()
    //     0xbe2220: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe2224: b               #0xbe225c
    // 0xbe2228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe222c: ldr             x0, [x0, #0x2ed8]
    // 0xbe2230: r16 = Sentinel
    //     0xbe2230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2234: cmp             x0, x16
    // 0xbe2238: b.ne            #0xbe2248
    // 0xbe223c: r2 = allTranslations
    //     0xbe223c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2240: ldr             x2, [x2, #0x5f0]
    // 0xbe2244: r0 = InitLateStaticField()
    //     0xbe2244: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2248: mov             x1, x0
    // 0xbe224c: r2 = "education.education"
    //     0xbe224c: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0xbe2250: ldr             x2, [x2, #0x5d8]
    // 0xbe2254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe2254: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe2258: r0 = text()
    //     0xbe2258: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe225c: LeaveFrame
    //     0xbe225c: mov             SP, fp
    //     0xbe2260: ldp             fp, lr, [SP], #0x10
    // 0xbe2264: ret
    //     0xbe2264: ret             
    // 0xbe2268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe226c: b               #0xbe21e4
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc811d0, size: 0x28
    // 0xc811d0: EnterFrame
    //     0xc811d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc811d4: mov             fp, SP
    // 0xc811d8: mov             x2, x1
    // 0xc811dc: mov             x0, x1
    // 0xc811e0: r1 = Function '_onNextCTAClick@3568306373':.
    //     0xc811e0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f60] AnonymousClosure: (0xc811f8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_onNextCTAClick (0xc8122c)
    //     0xc811e4: ldr             x1, [x1, #0xf60]
    // 0xc811e8: r0 = AllocateClosure()
    //     0xc811e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc811ec: LeaveFrame
    //     0xc811ec: mov             SP, fp
    //     0xc811f0: ldp             fp, lr, [SP], #0x10
    // 0xc811f4: ret
    //     0xc811f4: ret             
  }
  [closure] void _onNextCTAClick(dynamic) {
    // ** addr: 0xc811f8, size: 0x34
    // 0xc811f8: EnterFrame
    //     0xc811f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc811fc: mov             fp, SP
    // 0xc81200: ldr             x0, [fp, #0x10]
    // 0xc81204: LoadField: r1 = r0->field_27
    //     0xc81204: ldur            x1, [x0, #0x27]
    // 0xc81208: CheckStackOverflow
    //     0xc81208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8120c: cmp             SP, x16
    //     0xc81210: b.ls            #0xc81224
    // 0xc81214: r0 = _onNextCTAClick()
    //     0xc81214: bl              #0xc8122c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_onNextCTAClick
    // 0xc81218: LeaveFrame
    //     0xc81218: mov             SP, fp
    //     0xc8121c: ldp             fp, lr, [SP], #0x10
    // 0xc81220: ret
    //     0xc81220: ret             
    // 0xc81224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81228: b               #0xc81214
  }
  _ _onNextCTAClick(/* No info */) {
    // ** addr: 0xc8122c, size: 0x84
    // 0xc8122c: EnterFrame
    //     0xc8122c: stp             fp, lr, [SP, #-0x10]!
    //     0xc81230: mov             fp, SP
    // 0xc81234: AllocStack(0x18)
    //     0xc81234: sub             SP, SP, #0x18
    // 0xc81238: CheckStackOverflow
    //     0xc81238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8123c: cmp             SP, x16
    //     0xc81240: b.ls            #0xc812a8
    // 0xc81244: r17 = 559
    //     0xc81244: movz            x17, #0x22f
    // 0xc81248: ldr             x0, [x1, x17]
    // 0xc8124c: cmp             x0, NULL
    // 0xc81250: b.eq            #0xc81280
    // 0xc81254: r17 = 535
    //     0xc81254: movz            x17, #0x217
    // 0xc81258: ldr             x2, [x1, x17]
    // 0xc8125c: r17 = 575
    //     0xc8125c: movz            x17, #0x23f
    // 0xc81260: ldr             x3, [x1, x17]
    // 0xc81264: stp             x0, x2, [SP, #8]
    // 0xc81268: str             x3, [SP]
    // 0xc8126c: mov             x0, x2
    // 0xc81270: ClosureCall
    //     0xc81270: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc81274: ldur            x2, [x0, #0x37]
    //     0xc81278: blr             x2
    // 0xc8127c: b               #0xc81298
    // 0xc81280: r17 = 527
    //     0xc81280: movz            x17, #0x20f
    // 0xc81284: ldr             x0, [x1, x17]
    // 0xc81288: r17 = 567
    //     0xc81288: movz            x17, #0x237
    // 0xc8128c: ldr             x2, [x1, x17]
    // 0xc81290: LoadField: r1 = r0->field_27
    //     0xc81290: ldur            x1, [x0, #0x27]
    // 0xc81294: r0 = _onNavigateBackToHome()
    //     0xc81294: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0xc81298: r0 = Null
    //     0xc81298: mov             x0, NULL
    // 0xc8129c: LeaveFrame
    //     0xc8129c: mov             SP, fp
    //     0xc812a0: ldp             fp, lr, [SP], #0x10
    // 0xc812a4: ret
    //     0xc812a4: ret             
    // 0xc812a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc812a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc812ac: b               #0xc81244
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1110398, size: 0x88
    // 0x1110398: EnterFrame
    //     0x1110398: stp             fp, lr, [SP, #-0x10]!
    //     0x111039c: mov             fp, SP
    // 0x11103a0: AllocStack(0x20)
    //     0x11103a0: sub             SP, SP, #0x20
    // 0x11103a4: SetupParameters(BillServiceSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x11103a4: mov             x0, x1
    //     0x11103a8: stur            x1, [fp, #-8]
    // 0x11103ac: CheckStackOverflow
    //     0x11103ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11103b0: cmp             SP, x16
    //     0x11103b4: b.ls            #0x1110418
    // 0x11103b8: mov             x1, x0
    // 0x11103bc: r0 = _dialogTitle()
    //     0x11103bc: bl              #0xbe21d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::_dialogTitle
    // 0x11103c0: ldur            x1, [fp, #-8]
    // 0x11103c4: stur            x0, [fp, #-0x20]
    // 0x11103c8: r17 = 671
    //     0x11103c8: movz            x17, #0x29f
    // 0x11103cc: ldr             x2, [x1, x17]
    // 0x11103d0: stur            x2, [fp, #-0x18]
    // 0x11103d4: r17 = 679
    //     0x11103d4: movz            x17, #0x2a7
    // 0x11103d8: ldr             x3, [x1, x17]
    // 0x11103dc: stur            x3, [fp, #-0x10]
    // 0x11103e0: r0 = getAccountWidgetForShare()
    //     0x11103e0: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x11103e4: stur            x0, [fp, #-8]
    // 0x11103e8: r0 = ShareableData()
    //     0x11103e8: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x11103ec: ldur            x1, [fp, #-0x20]
    // 0x11103f0: StoreField: r0->field_7 = r1
    //     0x11103f0: stur            x1, [x0, #7]
    // 0x11103f4: ldur            x1, [fp, #-0x18]
    // 0x11103f8: StoreField: r0->field_f = r1
    //     0x11103f8: stur            x1, [x0, #0xf]
    // 0x11103fc: ldur            x1, [fp, #-0x10]
    // 0x1110400: ArrayStore: r0[0] = r1  ; List_8
    //     0x1110400: stur            x1, [x0, #0x17]
    // 0x1110404: ldur            x1, [fp, #-8]
    // 0x1110408: StoreField: r0->field_1f = r1
    //     0x1110408: stur            x1, [x0, #0x1f]
    // 0x111040c: LeaveFrame
    //     0x111040c: mov             SP, fp
    //     0x1110410: ldp             fp, lr, [SP], #0x10
    // 0x1110414: ret
    //     0x1110414: ret             
    // 0x1110418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111041c: b               #0x11103b8
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x12ffeb4, size: 0x54
    // 0x12ffeb4: EnterFrame
    //     0x12ffeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffeb8: mov             fp, SP
    // 0x12ffebc: CheckStackOverflow
    //     0x12ffebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffec0: cmp             SP, x16
    //     0x12ffec4: b.ls            #0x12fff00
    // 0x12ffec8: r17 = 647
    //     0x12ffec8: movz            x17, #0x287
    // 0x12ffecc: ldr             x0, [x1, x17]
    // 0x12ffed0: tbnz            w0, #4, #0x12ffee0
    // 0x12ffed4: r1 = "PAY_BILL"
    //     0x12ffed4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x12ffed8: ldr             x1, [x1, #0xdc8]
    // 0x12ffedc: b               #0x12ffee8
    // 0x12ffee0: r1 = "EDUCATION"
    //     0x12ffee0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x12ffee4: ldr             x1, [x1, #0xdd0]
    // 0x12ffee8: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x12ffee8: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x12ffeec: mov             x1, x0
    // 0x12ffef0: r0 = getImageGenerationProcessingWidget()
    //     0x12ffef0: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x12ffef4: LeaveFrame
    //     0x12ffef4: mov             SP, fp
    //     0x12ffef8: ldp             fp, lr, [SP], #0x10
    // 0x12ffefc: ret
    //     0x12ffefc: ret             
    // 0x12fff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fff00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fff04: b               #0x12ffec8
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x13000c0, size: 0x4c
    // 0x13000c0: EnterFrame
    //     0x13000c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13000c4: mov             fp, SP
    // 0x13000c8: CheckStackOverflow
    //     0x13000c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13000cc: cmp             SP, x16
    //     0x13000d0: b.ls            #0x1300104
    // 0x13000d4: r17 = 647
    //     0x13000d4: movz            x17, #0x287
    // 0x13000d8: ldr             x0, [x1, x17]
    // 0x13000dc: tbnz            w0, #4, #0x13000ec
    // 0x13000e0: r1 = "PAY_BILL"
    //     0x13000e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x13000e4: ldr             x1, [x1, #0xdc8]
    // 0x13000e8: b               #0x13000f4
    // 0x13000ec: r1 = "EDUCATION"
    //     0x13000ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x13000f0: ldr             x1, [x1, #0xdd0]
    // 0x13000f4: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x13000f4: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x13000f8: LeaveFrame
    //     0x13000f8: mov             SP, fp
    //     0x13000fc: ldp             fp, lr, [SP], #0x10
    // 0x1300100: ret
    //     0x1300100: ret             
    // 0x1300104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300108: b               #0x13000d4
  }
}
