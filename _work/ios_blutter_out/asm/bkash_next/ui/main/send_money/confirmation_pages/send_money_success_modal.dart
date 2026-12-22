// lib: , url: package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart

// class id: 1051081, size: 0x8
class :: {
}

// class id: 3635, size: 0x290, field offset: 0x208
class SendMoneySuccessModal extends ConfirmationModal {

  const get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c638, size: 0xc
    // 0x39c638: r17 = 623
    //     0x39c638: movz            x17, #0x26f
    // 0x39c63c: ldr             x0, [x1, x17]
    // 0x39c640: ret
    //     0x39c640: ret             
  }
  get _ isShareOptionAvailable(/* No info */) {
    // ** addr: 0x3a3d94, size: 0x30
    // 0x3a3d94: r17 = 519
    //     0x3a3d94: movz            x17, #0x207
    // 0x3a3d98: ldr             x2, [x1, x17]
    // 0x3a3d9c: cmp             x2, NULL
    // 0x3a3da0: b.eq            #0x3a3db8
    // 0x3a3da4: tbnz            w2, #4, #0x3a3db0
    // 0x3a3da8: r0 = true
    //     0x3a3da8: add             x0, NULL, #0x20  ; true
    // 0x3a3dac: b               #0x3a3db4
    // 0x3a3db0: r0 = false
    //     0x3a3db0: add             x0, NULL, #0x30  ; false
    // 0x3a3db4: ret
    //     0x3a3db4: ret             
    // 0x3a3db8: EnterFrame
    //     0x3a3db8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3dbc: mov             fp, SP
    // 0x3a3dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a3dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SendMoneySuccessModal(/* No info */) {
    // ** addr: 0x9c0e88, size: 0x268
    // 0x9c0e88: EnterFrame
    //     0x9c0e88: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0e8c: mov             fp, SP
    // 0x9c0e90: AllocStack(0x90)
    //     0x9c0e90: sub             SP, SP, #0x90
    // 0x9c0e94: r4 = true
    //     0x9c0e94: add             x4, NULL, #0x20  ; true
    // 0x9c0e98: mov             x0, x6
    // 0x9c0e9c: mov             x6, x1
    // 0x9c0ea0: mov             x1, x7
    // 0x9c0ea4: CheckStackOverflow
    //     0x9c0ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0ea8: cmp             SP, x16
    //     0x9c0eac: b.ls            #0x9c10e8
    // 0x9c0eb0: r17 = 519
    //     0x9c0eb0: movz            x17, #0x207
    // 0x9c0eb4: str             x5, [x6, x17]
    // 0x9c0eb8: r17 = 543
    //     0x9c0eb8: movz            x17, #0x21f
    // 0x9c0ebc: str             x0, [x6, x17]
    // 0x9c0ec0: ldurb           w16, [x6, #-1]
    // 0x9c0ec4: ldurb           w17, [x0, #-1]
    // 0x9c0ec8: and             x16, x17, x16, lsr #2
    // 0x9c0ecc: tst             x16, HEAP, lsr #32
    // 0x9c0ed0: b.eq            #0x9c0ed8
    // 0x9c0ed4: r0 = WriteBarrierWrappers()
    //     0x9c0ed4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0ed8: mov             x0, x1
    // 0x9c0edc: r17 = 607
    //     0x9c0edc: movz            x17, #0x25f
    // 0x9c0ee0: str             x0, [x6, x17]
    // 0x9c0ee4: ldurb           w16, [x6, #-1]
    // 0x9c0ee8: ldurb           w17, [x0, #-1]
    // 0x9c0eec: and             x16, x17, x16, lsr #2
    // 0x9c0ef0: tst             x16, HEAP, lsr #32
    // 0x9c0ef4: b.eq            #0x9c0efc
    // 0x9c0ef8: r0 = WriteBarrierWrappers()
    //     0x9c0ef8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0efc: ldr             x0, [fp, #0xb8]
    // 0x9c0f00: r17 = 535
    //     0x9c0f00: movz            x17, #0x217
    // 0x9c0f04: str             x0, [x6, x17]
    // 0x9c0f08: ldurb           w16, [x6, #-1]
    // 0x9c0f0c: ldurb           w17, [x0, #-1]
    // 0x9c0f10: and             x16, x17, x16, lsr #2
    // 0x9c0f14: tst             x16, HEAP, lsr #32
    // 0x9c0f18: b.eq            #0x9c0f20
    // 0x9c0f1c: r0 = WriteBarrierWrappers()
    //     0x9c0f1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0f20: ldr             x0, [fp, #0x18]
    // 0x9c0f24: r17 = 527
    //     0x9c0f24: movz            x17, #0x20f
    // 0x9c0f28: str             x0, [x6, x17]
    // 0x9c0f2c: ldurb           w16, [x6, #-1]
    // 0x9c0f30: ldurb           w17, [x0, #-1]
    // 0x9c0f34: and             x16, x17, x16, lsr #2
    // 0x9c0f38: tst             x16, HEAP, lsr #32
    // 0x9c0f3c: b.eq            #0x9c0f44
    // 0x9c0f40: r0 = WriteBarrierWrappers()
    //     0x9c0f40: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0f44: ldr             x0, [fp, #0x10]
    // 0x9c0f48: r17 = 559
    //     0x9c0f48: movz            x17, #0x22f
    // 0x9c0f4c: str             x0, [x6, x17]
    // 0x9c0f50: ldurb           w16, [x6, #-1]
    // 0x9c0f54: ldurb           w17, [x0, #-1]
    // 0x9c0f58: and             x16, x17, x16, lsr #2
    // 0x9c0f5c: tst             x16, HEAP, lsr #32
    // 0x9c0f60: b.eq            #0x9c0f68
    // 0x9c0f64: r0 = WriteBarrierWrappers()
    //     0x9c0f64: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0f68: ldr             x0, [fp, #0x88]
    // 0x9c0f6c: r17 = 575
    //     0x9c0f6c: movz            x17, #0x23f
    // 0x9c0f70: str             x0, [x6, x17]
    // 0x9c0f74: ldurb           w16, [x6, #-1]
    // 0x9c0f78: ldurb           w17, [x0, #-1]
    // 0x9c0f7c: and             x16, x17, x16, lsr #2
    // 0x9c0f80: tst             x16, HEAP, lsr #32
    // 0x9c0f84: b.eq            #0x9c0f8c
    // 0x9c0f88: r0 = WriteBarrierWrappers()
    //     0x9c0f88: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0f8c: ldr             x0, [fp, #0x90]
    // 0x9c0f90: r17 = 583
    //     0x9c0f90: movz            x17, #0x247
    // 0x9c0f94: str             x0, [x6, x17]
    // 0x9c0f98: ldurb           w16, [x6, #-1]
    // 0x9c0f9c: ldurb           w17, [x0, #-1]
    // 0x9c0fa0: and             x16, x17, x16, lsr #2
    // 0x9c0fa4: tst             x16, HEAP, lsr #32
    // 0x9c0fa8: b.eq            #0x9c0fb0
    // 0x9c0fac: r0 = WriteBarrierWrappers()
    //     0x9c0fac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0fb0: ldr             x0, [fp, #0x78]
    // 0x9c0fb4: r17 = 615
    //     0x9c0fb4: movz            x17, #0x267
    // 0x9c0fb8: str             x0, [x6, x17]
    // 0x9c0fbc: r17 = 631
    //     0x9c0fbc: movz            x17, #0x277
    // 0x9c0fc0: str             x4, [x6, x17]
    // 0x9c0fc4: ldr             x0, [fp, #0x38]
    // 0x9c0fc8: r17 = 639
    //     0x9c0fc8: movz            x17, #0x27f
    // 0x9c0fcc: str             x0, [x6, x17]
    // 0x9c0fd0: ldurb           w16, [x6, #-1]
    // 0x9c0fd4: ldurb           w17, [x0, #-1]
    // 0x9c0fd8: and             x16, x17, x16, lsr #2
    // 0x9c0fdc: tst             x16, HEAP, lsr #32
    // 0x9c0fe0: b.eq            #0x9c0fe8
    // 0x9c0fe4: r0 = WriteBarrierWrappers()
    //     0x9c0fe4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c0fe8: ldr             x0, [fp, #0x40]
    // 0x9c0fec: r17 = 647
    //     0x9c0fec: movz            x17, #0x287
    // 0x9c0ff0: str             x0, [x6, x17]
    // 0x9c0ff4: ldurb           w16, [x6, #-1]
    // 0x9c0ff8: ldurb           w17, [x0, #-1]
    // 0x9c0ffc: and             x16, x17, x16, lsr #2
    // 0x9c1000: tst             x16, HEAP, lsr #32
    // 0x9c1004: b.eq            #0x9c100c
    // 0x9c1008: r0 = WriteBarrierWrappers()
    //     0x9c1008: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c100c: ldr             x0, [fp, #0x70]
    // 0x9c1010: r17 = 599
    //     0x9c1010: movz            x17, #0x257
    // 0x9c1014: str             x0, [x6, x17]
    // 0x9c1018: ldr             x0, [fp, #0x68]
    // 0x9c101c: r17 = 591
    //     0x9c101c: movz            x17, #0x24f
    // 0x9c1020: str             x0, [x6, x17]
    // 0x9c1024: ldr             x0, [fp, #0x98]
    // 0x9c1028: r17 = 623
    //     0x9c1028: movz            x17, #0x26f
    // 0x9c102c: str             x0, [x6, x17]
    // 0x9c1030: ldurb           w16, [x6, #-1]
    // 0x9c1034: ldurb           w17, [x0, #-1]
    // 0x9c1038: and             x16, x17, x16, lsr #2
    // 0x9c103c: tst             x16, HEAP, lsr #32
    // 0x9c1040: b.eq            #0x9c1048
    // 0x9c1044: r0 = WriteBarrierWrappers()
    //     0x9c1044: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9c1048: ldr             x16, [fp, #0x80]
    // 0x9c104c: ldr             lr, [fp, #0x60]
    // 0x9c1050: stp             lr, x16, [SP, #0x80]
    // 0x9c1054: ldr             x16, [fp, #0x58]
    // 0x9c1058: ldr             lr, [fp, #0x50]
    // 0x9c105c: stp             lr, x16, [SP, #0x70]
    // 0x9c1060: ldr             x16, [fp, #0x48]
    // 0x9c1064: ldr             lr, [fp, #0xa0]
    // 0x9c1068: stp             lr, x16, [SP, #0x60]
    // 0x9c106c: r16 = true
    //     0x9c106c: add             x16, NULL, #0x20  ; true
    // 0x9c1070: r30 = ""
    //     0x9c1070: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1074: stp             lr, x16, [SP, #0x50]
    // 0x9c1078: ldr             x16, [fp, #0xb0]
    // 0x9c107c: r30 = 86.000000
    //     0x9c107c: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e408] 86
    //     0x9c1080: ldr             lr, [lr, #0x408]
    // 0x9c1084: stp             lr, x16, [SP, #0x40]
    // 0x9c1088: r16 = 48.000000
    //     0x9c1088: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x9c108c: ldr             x16, [x16, #0xaf8]
    // 0x9c1090: r30 = true
    //     0x9c1090: add             lr, NULL, #0x20  ; true
    // 0x9c1094: stp             lr, x16, [SP, #0x30]
    // 0x9c1098: ldr             x16, [fp, #0xa8]
    // 0x9c109c: ldr             lr, [fp, #0x20]
    // 0x9c10a0: stp             lr, x16, [SP, #0x20]
    // 0x9c10a4: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x9c10a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x9c10a8: ldr             x16, [x16, #0x410]
    // 0x9c10ac: ldr             lr, [fp, #0x30]
    // 0x9c10b0: stp             lr, x16, [SP, #0x10]
    // 0x9c10b4: ldr             x16, [fp, #0x28]
    // 0x9c10b8: r30 = "assets/inbox/share.svg"
    //     0x9c10b8: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x9c10bc: ldr             lr, [lr, #0x418]
    // 0x9c10c0: stp             lr, x16, [SP]
    // 0x9c10c4: mov             x1, x6
    // 0x9c10c8: r5 = ""
    //     0x9c10c8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c10cc: r4 = const [0, 0x16, 0x12, 0x4, accountSubTitleExtraWidget, 0xc, byteDataController, 0x10, callReceiverText, 0x9, isFavourite, 0x4, isLogoShapeCircle, 0xf, logoAssetPath, 0xb, logoSize, 0xe, loyaltyPointsCallback, 0x5, loyaltyPointsText1, 0x6, loyaltyPointsText2, 0x7, loyaltyPointsText3, 0x8, modalCompleter, 0x13, shareButtonImageAssetPath, 0x15, shareButtonText, 0x14, shareByteData, 0x12, shareableSuccessfulTransactionCubit, 0x11, showCallButtonInAccountTile, 0xa, trailingWidth, 0xd, null]
    //     0x9c10cc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e420] List(41) [0, 0x16, 0x12, 0x4, "accountSubTitleExtraWidget", 0xc, "byteDataController", 0x10, "callReceiverText", 0x9, "isFavourite", 0x4, "isLogoShapeCircle", 0xf, "logoAssetPath", 0xb, "logoSize", 0xe, "loyaltyPointsCallback", 0x5, "loyaltyPointsText1", 0x6, "loyaltyPointsText2", 0x7, "loyaltyPointsText3", 0x8, "modalCompleter", 0x13, "shareButtonImageAssetPath", 0x15, "shareButtonText", 0x14, "shareByteData", 0x12, "shareableSuccessfulTransactionCubit", 0x11, "showCallButtonInAccountTile", 0xa, "trailingWidth", 0xd, Null]
    //     0x9c10d0: ldr             x4, [x4, #0x420]
    // 0x9c10d4: r0 = ConfirmationModal()
    //     0x9c10d4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x9c10d8: r0 = Null
    //     0x9c10d8: mov             x0, NULL
    // 0x9c10dc: LeaveFrame
    //     0x9c10dc: mov             SP, fp
    //     0x9c10e0: ldp             fp, lr, [SP], #0x10
    // 0x9c10e4: ret
    //     0x9c10e4: ret             
    // 0x9c10e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c10e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c10ec: b               #0x9c0eb0
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdb954, size: 0x68
    // 0xbdb954: EnterFrame
    //     0xbdb954: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb958: mov             fp, SP
    // 0xbdb95c: AllocStack(0x10)
    //     0xbdb95c: sub             SP, SP, #0x10
    // 0xbdb960: CheckStackOverflow
    //     0xbdb960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb964: cmp             SP, x16
    //     0xbdb968: b.ls            #0xbdb9b4
    // 0xbdb96c: r0 = _getExtraInfoWidget()
    //     0xbdb96c: bl              #0xbdb9bc  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_getExtraInfoWidget
    // 0xbdb970: r1 = Null
    //     0xbdb970: mov             x1, NULL
    // 0xbdb974: r2 = 2
    //     0xbdb974: movz            x2, #0x2
    // 0xbdb978: stur            x0, [fp, #-8]
    // 0xbdb97c: r0 = AllocateArray()
    //     0xbdb97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb980: mov             x2, x0
    // 0xbdb984: ldur            x0, [fp, #-8]
    // 0xbdb988: stur            x2, [fp, #-0x10]
    // 0xbdb98c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb98c: stur            x0, [x2, #0x17]
    // 0xbdb990: r1 = <Widget>
    //     0xbdb990: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdb994: r0 = AllocateGrowableArray()
    //     0xbdb994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb998: ldur            x1, [fp, #-0x10]
    // 0xbdb99c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb99c: stur            x1, [x0, #0x17]
    // 0xbdb9a0: r1 = 2
    //     0xbdb9a0: movz            x1, #0x2
    // 0xbdb9a4: StoreField: r0->field_f = r1
    //     0xbdb9a4: stur            x1, [x0, #0xf]
    // 0xbdb9a8: LeaveFrame
    //     0xbdb9a8: mov             SP, fp
    //     0xbdb9ac: ldp             fp, lr, [SP], #0x10
    // 0xbdb9b0: ret
    //     0xbdb9b0: ret             
    // 0xbdb9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb9b8: b               #0xbdb96c
  }
  _ _getExtraInfoWidget(/* No info */) {
    // ** addr: 0xbdb9bc, size: 0x90
    // 0xbdb9bc: EnterFrame
    //     0xbdb9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb9c0: mov             fp, SP
    // 0xbdb9c4: AllocStack(0x8)
    //     0xbdb9c4: sub             SP, SP, #8
    // 0xbdb9c8: CheckStackOverflow
    //     0xbdb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb9cc: cmp             SP, x16
    //     0xbdb9d0: b.ls            #0xbdba40
    // 0xbdb9d4: r17 = 615
    //     0xbdb9d4: movz            x17, #0x267
    // 0xbdb9d8: ldr             x0, [x1, x17]
    // 0xbdb9dc: tbnz            w0, #4, #0xbdba0c
    // 0xbdb9e0: r17 = 583
    //     0xbdb9e0: movz            x17, #0x247
    // 0xbdb9e4: ldr             x0, [x1, x17]
    // 0xbdb9e8: stur            x0, [fp, #-8]
    // 0xbdb9ec: r0 = GroupSendMoneyExtraInfoWidget()
    //     0xbdb9ec: bl              #0xbdc724  ; AllocateGroupSendMoneyExtraInfoWidgetStub -> GroupSendMoneyExtraInfoWidget (size=0x18)
    // 0xbdb9f0: mov             x1, x0
    // 0xbdb9f4: ldur            x0, [fp, #-8]
    // 0xbdb9f8: StoreField: r1->field_f = r0
    //     0xbdb9f8: stur            x0, [x1, #0xf]
    // 0xbdb9fc: mov             x0, x1
    // 0xbdba00: LeaveFrame
    //     0xbdba00: mov             SP, fp
    //     0xbdba04: ldp             fp, lr, [SP], #0x10
    // 0xbdba08: ret
    //     0xbdba08: ret             
    // 0xbdba0c: r17 = 519
    //     0xbdba0c: movz            x17, #0x207
    // 0xbdba10: ldr             x0, [x1, x17]
    // 0xbdba14: cmp             x0, NULL
    // 0xbdba18: b.eq            #0xbdba48
    // 0xbdba1c: tbnz            w0, #4, #0xbdba30
    // 0xbdba20: r0 = _buildAutoPayAndShareWidget()
    //     0xbdba20: bl              #0xbdbcd0  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_buildAutoPayAndShareWidget
    // 0xbdba24: LeaveFrame
    //     0xbdba24: mov             SP, fp
    //     0xbdba28: ldp             fp, lr, [SP], #0x10
    // 0xbdba2c: ret
    //     0xbdba2c: ret             
    // 0xbdba30: r0 = _showDisclaimerForNonBkashUsers()
    //     0xbdba30: bl              #0xbdba4c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_showDisclaimerForNonBkashUsers
    // 0xbdba34: LeaveFrame
    //     0xbdba34: mov             SP, fp
    //     0xbdba38: ldp             fp, lr, [SP], #0x10
    // 0xbdba3c: ret
    //     0xbdba3c: ret             
    // 0xbdba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdba44: b               #0xbdb9d4
    // 0xbdba48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdba48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showDisclaimerForNonBkashUsers(/* No info */) {
    // ** addr: 0xbdba4c, size: 0x284
    // 0xbdba4c: EnterFrame
    //     0xbdba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdba50: mov             fp, SP
    // 0xbdba54: AllocStack(0x28)
    //     0xbdba54: sub             SP, SP, #0x28
    // 0xbdba58: SetupParameters(SendMoneySuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbdba58: stur            x1, [fp, #-0x10]
    // 0xbdba5c: CheckStackOverflow
    //     0xbdba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdba60: cmp             SP, x16
    //     0xbdba64: b.ls            #0xbdbcc8
    // 0xbdba68: r17 = 575
    //     0xbdba68: movz            x17, #0x23f
    // 0xbdba6c: ldr             x0, [x1, x17]
    // 0xbdba70: stur            x0, [fp, #-8]
    // 0xbdba74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdba78: ldr             x0, [x0, #0x21f8]
    // 0xbdba7c: r16 = Sentinel
    //     0xbdba7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdba80: cmp             x0, x16
    // 0xbdba84: b.ne            #0xbdba94
    // 0xbdba88: r2 = medium12brownishGrey
    //     0xbdba88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbdba8c: ldr             x2, [x2, #0xe28]
    // 0xbdba90: r0 = InitLateFinalStaticField()
    //     0xbdba90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdba94: r16 = 1.500000
    //     0xbdba94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdba98: ldr             x16, [x16, #0xb30]
    // 0xbdba9c: str             x16, [SP]
    // 0xbdbaa0: mov             x1, x0
    // 0xbdbaa4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdbaa4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdbaa8: ldr             x4, [x4, #0xb48]
    // 0xbdbaac: r0 = copyWith()
    //     0xbdbaac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdbab0: stur            x0, [fp, #-0x18]
    // 0xbdbab4: r0 = TextSpan()
    //     0xbdbab4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xbdbab8: mov             x3, x0
    // 0xbdbabc: ldur            x0, [fp, #-8]
    // 0xbdbac0: stur            x3, [fp, #-0x20]
    // 0xbdbac4: StoreField: r3->field_f = r0
    //     0xbdbac4: stur            x0, [x3, #0xf]
    // 0xbdbac8: r0 = Instance__DeferringMouseCursor
    //     0xbdbac8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xbdbacc: StoreField: r3->field_27 = r0
    //     0xbdbacc: stur            x0, [x3, #0x27]
    // 0xbdbad0: ldur            x1, [fp, #-0x18]
    // 0xbdbad4: StoreField: r3->field_7 = r1
    //     0xbdbad4: stur            x1, [x3, #7]
    // 0xbdbad8: r1 = Null
    //     0xbdbad8: mov             x1, NULL
    // 0xbdbadc: r2 = 4
    //     0xbdbadc: movz            x2, #0x4
    // 0xbdbae0: r0 = AllocateArray()
    //     0xbdbae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdbae4: r16 = "\n"
    //     0xbdbae4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbdbae8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbdbae8: stur            x16, [x0, #0x17]
    // 0xbdbaec: ldur            x1, [fp, #-0x10]
    // 0xbdbaf0: r17 = 583
    //     0xbdbaf0: movz            x17, #0x247
    // 0xbdbaf4: ldr             x2, [x1, x17]
    // 0xbdbaf8: StoreField: r0->field_1f = r2
    //     0xbdbaf8: stur            x2, [x0, #0x1f]
    // 0xbdbafc: str             x0, [SP]
    // 0xbdbb00: r0 = _interpolate()
    //     0xbdbb00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbdbb04: stur            x0, [fp, #-8]
    // 0xbdbb08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdbb0c: ldr             x0, [x0, #0x2110]
    // 0xbdbb10: r16 = Sentinel
    //     0xbdbb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdbb14: cmp             x0, x16
    // 0xbdbb18: b.ne            #0xbdbb28
    // 0xbdbb1c: r2 = medium14greyishBrown
    //     0xbdbb1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdbb20: ldr             x2, [x2, #0x5d8]
    // 0xbdbb24: r0 = InitLateFinalStaticField()
    //     0xbdbb24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdbb28: r16 = 1.500000
    //     0xbdbb28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdbb2c: ldr             x16, [x16, #0xb30]
    // 0xbdbb30: str             x16, [SP]
    // 0xbdbb34: mov             x1, x0
    // 0xbdbb38: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdbb38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdbb3c: ldr             x4, [x4, #0xb48]
    // 0xbdbb40: r0 = copyWith()
    //     0xbdbb40: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdbb44: stur            x0, [fp, #-0x10]
    // 0xbdbb48: r0 = TextSpan()
    //     0xbdbb48: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xbdbb4c: mov             x3, x0
    // 0xbdbb50: ldur            x0, [fp, #-8]
    // 0xbdbb54: stur            x3, [fp, #-0x18]
    // 0xbdbb58: StoreField: r3->field_f = r0
    //     0xbdbb58: stur            x0, [x3, #0xf]
    // 0xbdbb5c: r0 = Instance__DeferringMouseCursor
    //     0xbdbb5c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xbdbb60: StoreField: r3->field_27 = r0
    //     0xbdbb60: stur            x0, [x3, #0x27]
    // 0xbdbb64: ldur            x1, [fp, #-0x10]
    // 0xbdbb68: StoreField: r3->field_7 = r1
    //     0xbdbb68: stur            x1, [x3, #7]
    // 0xbdbb6c: r1 = Null
    //     0xbdbb6c: mov             x1, NULL
    // 0xbdbb70: r2 = 4
    //     0xbdbb70: movz            x2, #0x4
    // 0xbdbb74: r0 = AllocateArray()
    //     0xbdbb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdbb78: mov             x2, x0
    // 0xbdbb7c: ldur            x0, [fp, #-0x20]
    // 0xbdbb80: stur            x2, [fp, #-8]
    // 0xbdbb84: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdbb84: stur            x0, [x2, #0x17]
    // 0xbdbb88: ldur            x0, [fp, #-0x18]
    // 0xbdbb8c: StoreField: r2->field_1f = r0
    //     0xbdbb8c: stur            x0, [x2, #0x1f]
    // 0xbdbb90: r1 = <InlineSpan>
    //     0xbdbb90: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xbdbb94: ldr             x1, [x1, #0xf8]
    // 0xbdbb98: r0 = AllocateGrowableArray()
    //     0xbdbb98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdbb9c: mov             x1, x0
    // 0xbdbba0: ldur            x0, [fp, #-8]
    // 0xbdbba4: stur            x1, [fp, #-0x10]
    // 0xbdbba8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbba8: stur            x0, [x1, #0x17]
    // 0xbdbbac: r0 = 4
    //     0xbdbbac: movz            x0, #0x4
    // 0xbdbbb0: StoreField: r1->field_f = r0
    //     0xbdbbb0: stur            x0, [x1, #0xf]
    // 0xbdbbb4: r0 = TextSpan()
    //     0xbdbbb4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xbdbbb8: mov             x1, x0
    // 0xbdbbbc: ldur            x0, [fp, #-0x10]
    // 0xbdbbc0: stur            x1, [fp, #-8]
    // 0xbdbbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbbc4: stur            x0, [x1, #0x17]
    // 0xbdbbc8: r0 = Instance__DeferringMouseCursor
    //     0xbdbbc8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xbdbbcc: StoreField: r1->field_27 = r0
    //     0xbdbbcc: stur            x0, [x1, #0x27]
    // 0xbdbbd0: r0 = RichText()
    //     0xbdbbd0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xbdbbd4: stur            x0, [fp, #-0x10]
    // 0xbdbbd8: r16 = Instance_TextAlign
    //     0xbdbbd8: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xbdbbdc: str             x16, [SP]
    // 0xbdbbe0: mov             x1, x0
    // 0xbdbbe4: ldur            x2, [fp, #-8]
    // 0xbdbbe8: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xbdbbe8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xbdbbec: ldr             x4, [x4, #0xd40]
    // 0xbdbbf0: r0 = RichText()
    //     0xbdbbf0: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xbdbbf4: r0 = Padding()
    //     0xbdbbf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdbbf8: mov             x3, x0
    // 0xbdbbfc: r0 = Instance_EdgeInsets
    //     0xbdbbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbdbc00: ldr             x0, [x0, #0x4e8]
    // 0xbdbc04: stur            x3, [fp, #-8]
    // 0xbdbc08: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdbc08: stur            x0, [x3, #0x17]
    // 0xbdbc0c: ldur            x0, [fp, #-0x10]
    // 0xbdbc10: StoreField: r3->field_f = r0
    //     0xbdbc10: stur            x0, [x3, #0xf]
    // 0xbdbc14: r1 = Null
    //     0xbdbc14: mov             x1, NULL
    // 0xbdbc18: r2 = 6
    //     0xbdbc18: movz            x2, #0x6
    // 0xbdbc1c: r0 = AllocateArray()
    //     0xbdbc1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdbc20: mov             x2, x0
    // 0xbdbc24: ldur            x0, [fp, #-8]
    // 0xbdbc28: stur            x2, [fp, #-0x10]
    // 0xbdbc2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdbc2c: stur            x0, [x2, #0x17]
    // 0xbdbc30: r16 = Instance_CustomDividerView
    //     0xbdbc30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xbdbc34: ldr             x16, [x16, #0xd08]
    // 0xbdbc38: StoreField: r2->field_1f = r16
    //     0xbdbc38: stur            x16, [x2, #0x1f]
    // 0xbdbc3c: r16 = Instance_SizedBox
    //     0xbdbc3c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xbdbc40: ldr             x16, [x16, #0x828]
    // 0xbdbc44: StoreField: r2->field_27 = r16
    //     0xbdbc44: stur            x16, [x2, #0x27]
    // 0xbdbc48: r1 = <Widget>
    //     0xbdbc48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdbc4c: r0 = AllocateGrowableArray()
    //     0xbdbc4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdbc50: mov             x1, x0
    // 0xbdbc54: ldur            x0, [fp, #-0x10]
    // 0xbdbc58: stur            x1, [fp, #-8]
    // 0xbdbc5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbc5c: stur            x0, [x1, #0x17]
    // 0xbdbc60: r0 = 6
    //     0xbdbc60: movz            x0, #0x6
    // 0xbdbc64: StoreField: r1->field_f = r0
    //     0xbdbc64: stur            x0, [x1, #0xf]
    // 0xbdbc68: r0 = Column()
    //     0xbdbc68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdbc6c: r1 = Instance_Axis
    //     0xbdbc6c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdbc70: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdbc70: stur            x1, [x0, #0x17]
    // 0xbdbc74: r1 = Instance_MainAxisAlignment
    //     0xbdbc74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdbc78: ldr             x1, [x1, #0x460]
    // 0xbdbc7c: StoreField: r0->field_1f = r1
    //     0xbdbc7c: stur            x1, [x0, #0x1f]
    // 0xbdbc80: r1 = Instance_MainAxisSize
    //     0xbdbc80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbdbc84: ldr             x1, [x1, #0x468]
    // 0xbdbc88: StoreField: r0->field_27 = r1
    //     0xbdbc88: stur            x1, [x0, #0x27]
    // 0xbdbc8c: r1 = Instance_CrossAxisAlignment
    //     0xbdbc8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdbc90: ldr             x1, [x1, #0xa50]
    // 0xbdbc94: StoreField: r0->field_2f = r1
    //     0xbdbc94: stur            x1, [x0, #0x2f]
    // 0xbdbc98: r1 = Instance_VerticalDirection
    //     0xbdbc98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdbc9c: ldr             x1, [x1, #0x478]
    // 0xbdbca0: StoreField: r0->field_3f = r1
    //     0xbdbca0: stur            x1, [x0, #0x3f]
    // 0xbdbca4: r1 = Instance_Clip
    //     0xbdbca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdbca8: ldr             x1, [x1, #0x480]
    // 0xbdbcac: StoreField: r0->field_4f = r1
    //     0xbdbcac: stur            x1, [x0, #0x4f]
    // 0xbdbcb0: StoreField: r0->field_57 = rZR
    //     0xbdbcb0: stur            xzr, [x0, #0x57]
    // 0xbdbcb4: ldur            x1, [fp, #-8]
    // 0xbdbcb8: StoreField: r0->field_f = r1
    //     0xbdbcb8: stur            x1, [x0, #0xf]
    // 0xbdbcbc: LeaveFrame
    //     0xbdbcbc: mov             SP, fp
    //     0xbdbcc0: ldp             fp, lr, [SP], #0x10
    // 0xbdbcc4: ret
    //     0xbdbcc4: ret             
    // 0xbdbcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbccc: b               #0xbdba68
  }
  _ _buildAutoPayAndShareWidget(/* No info */) {
    // ** addr: 0xbdbcd0, size: 0x78
    // 0xbdbcd0: EnterFrame
    //     0xbdbcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbcd4: mov             fp, SP
    // 0xbdbcd8: CheckStackOverflow
    //     0xbdbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbcdc: cmp             SP, x16
    //     0xbdbce0: b.ls            #0xbdbd40
    // 0xbdbce4: r17 = 591
    //     0xbdbce4: movz            x17, #0x24f
    // 0xbdbce8: ldr             x0, [x1, x17]
    // 0xbdbcec: tbnz            w0, #4, #0xbdbd00
    // 0xbdbcf0: r17 = 607
    //     0xbdbcf0: movz            x17, #0x25f
    // 0xbdbcf4: ldr             x0, [x1, x17]
    // 0xbdbcf8: cmp             x0, NULL
    // 0xbdbcfc: b.ne            #0xbdbd10
    // 0xbdbd00: r0 = _shareButtonCTA()
    //     0xbdbd00: bl              #0xbdc59c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_shareButtonCTA
    // 0xbdbd04: LeaveFrame
    //     0xbdbd04: mov             SP, fp
    //     0xbdbd08: ldp             fp, lr, [SP], #0x10
    // 0xbdbd0c: ret
    //     0xbdbd0c: ret             
    // 0xbdbd10: r17 = 599
    //     0xbdbd10: movz            x17, #0x257
    // 0xbdbd14: ldr             x0, [x1, x17]
    // 0xbdbd18: eor             x2, x0, #0x10
    // 0xbdbd1c: tbnz            w2, #4, #0xbdbd30
    // 0xbdbd20: r0 = _autoPayAndShareButtonHorizontal()
    //     0xbdbd20: bl              #0xbdc1f0  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_autoPayAndShareButtonHorizontal
    // 0xbdbd24: LeaveFrame
    //     0xbdbd24: mov             SP, fp
    //     0xbdbd28: ldp             fp, lr, [SP], #0x10
    // 0xbdbd2c: ret
    //     0xbdbd2c: ret             
    // 0xbdbd30: r0 = _autoPayDisclaimerAndShareButtonVertical()
    //     0xbdbd30: bl              #0xbdbd48  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_autoPayDisclaimerAndShareButtonVertical
    // 0xbdbd34: LeaveFrame
    //     0xbdbd34: mov             SP, fp
    //     0xbdbd38: ldp             fp, lr, [SP], #0x10
    // 0xbdbd3c: ret
    //     0xbdbd3c: ret             
    // 0xbdbd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbd44: b               #0xbdbce4
  }
  get _ _autoPayDisclaimerAndShareButtonVertical(/* No info */) {
    // ** addr: 0xbdbd48, size: 0x428
    // 0xbdbd48: EnterFrame
    //     0xbdbd48: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbd4c: mov             fp, SP
    // 0xbdbd50: AllocStack(0x30)
    //     0xbdbd50: sub             SP, SP, #0x30
    // 0xbdbd54: SetupParameters(SendMoneySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbdbd54: mov             x0, x1
    //     0xbdbd58: stur            x1, [fp, #-8]
    // 0xbdbd5c: CheckStackOverflow
    //     0xbdbd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbd60: cmp             SP, x16
    //     0xbdbd64: b.ls            #0xbdc154
    // 0xbdbd68: r1 = <Widget>
    //     0xbdbd68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdbd6c: r2 = 0
    //     0xbdbd6c: movz            x2, #0
    // 0xbdbd70: r0 = _GrowableList()
    //     0xbdbd70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdbd74: mov             x3, x0
    // 0xbdbd78: ldur            x0, [fp, #-8]
    // 0xbdbd7c: stur            x3, [fp, #-0x18]
    // 0xbdbd80: r17 = 519
    //     0xbdbd80: movz            x17, #0x207
    // 0xbdbd84: ldr             x4, [x0, x17]
    // 0xbdbd88: stur            x4, [fp, #-0x10]
    // 0xbdbd8c: cmp             x4, NULL
    // 0xbdbd90: b.eq            #0xbdc15c
    // 0xbdbd94: tbnz            w4, #4, #0xbdbe6c
    // 0xbdbd98: r17 = 495
    //     0xbdbd98: movz            x17, #0x1ef
    // 0xbdbd9c: ldr             x2, [x0, x17]
    // 0xbdbda0: r16 = Sentinel
    //     0xbdbda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdbda4: cmp             x2, x16
    // 0xbdbda8: b.eq            #0xbdc160
    // 0xbdbdac: mov             x1, x0
    // 0xbdbdb0: r0 = createShareButton()
    //     0xbdbdb0: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdbdb4: stur            x0, [fp, #-0x20]
    // 0xbdbdb8: r0 = SizedBox()
    //     0xbdbdb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdbdbc: mov             x1, x0
    // 0xbdbdc0: r0 = inf
    //     0xbdbdc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdbdc4: ldr             x0, [x0, #0xbb8]
    // 0xbdbdc8: stur            x1, [fp, #-0x28]
    // 0xbdbdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbdcc: stur            x0, [x1, #0x17]
    // 0xbdbdd0: ldur            x2, [fp, #-0x20]
    // 0xbdbdd4: StoreField: r1->field_f = r2
    //     0xbdbdd4: stur            x2, [x1, #0xf]
    // 0xbdbdd8: r0 = Padding()
    //     0xbdbdd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdbddc: mov             x2, x0
    // 0xbdbde0: r0 = Instance_EdgeInsets
    //     0xbdbde0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbdbde4: ldr             x0, [x0, #0x940]
    // 0xbdbde8: stur            x2, [fp, #-0x20]
    // 0xbdbdec: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdbdec: stur            x0, [x2, #0x17]
    // 0xbdbdf0: ldur            x0, [fp, #-0x28]
    // 0xbdbdf4: StoreField: r2->field_f = r0
    //     0xbdbdf4: stur            x0, [x2, #0xf]
    // 0xbdbdf8: ldur            x0, [fp, #-0x18]
    // 0xbdbdfc: LoadField: r1 = r0->field_f
    //     0xbdbdfc: ldur            x1, [x0, #0xf]
    // 0xbdbe00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdbe00: ldur            x3, [x0, #0x17]
    // 0xbdbe04: LoadField: r4 = r3->field_f
    //     0xbdbe04: ldur            x4, [x3, #0xf]
    // 0xbdbe08: asr             x3, x1, #1
    // 0xbdbe0c: stur            x3, [fp, #-0x30]
    // 0xbdbe10: asr             x1, x4, #1
    // 0xbdbe14: cmp             x3, x1
    // 0xbdbe18: b.ne            #0xbdbe24
    // 0xbdbe1c: mov             x1, x0
    // 0xbdbe20: r0 = _growToNextCapacity()
    //     0xbdbe20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdbe24: ldur            x2, [fp, #-0x18]
    // 0xbdbe28: ldur            x3, [fp, #-0x30]
    // 0xbdbe2c: add             x0, x3, #1
    // 0xbdbe30: lsl             x1, x0, #1
    // 0xbdbe34: StoreField: r2->field_f = r1
    //     0xbdbe34: stur            x1, [x2, #0xf]
    // 0xbdbe38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdbe38: ldur            x1, [x2, #0x17]
    // 0xbdbe3c: ldur            x0, [fp, #-0x20]
    // 0xbdbe40: add             x25, x1, x3, lsl #3
    // 0xbdbe44: add             x25, x25, #0x17
    // 0xbdbe48: str             x0, [x25]
    // 0xbdbe4c: tbz             w0, #0, #0xbdbe68
    // 0xbdbe50: ldurb           w16, [x1, #-1]
    // 0xbdbe54: ldurb           w17, [x0, #-1]
    // 0xbdbe58: and             x16, x17, x16, lsr #2
    // 0xbdbe5c: tst             x16, HEAP, lsr #32
    // 0xbdbe60: b.eq            #0xbdbe68
    // 0xbdbe64: r0 = ArrayWriteBarrier()
    //     0xbdbe64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdbe68: b               #0xbdbe70
    // 0xbdbe6c: mov             x2, x3
    // 0xbdbe70: ldur            x0, [fp, #-0x10]
    // 0xbdbe74: tbnz            w0, #4, #0xbdbef8
    // 0xbdbe78: ldur            x1, [fp, #-8]
    // 0xbdbe7c: r0 = _divider()
    //     0xbdbe7c: bl              #0xbdc17c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_divider
    // 0xbdbe80: mov             x2, x0
    // 0xbdbe84: ldur            x0, [fp, #-0x18]
    // 0xbdbe88: stur            x2, [fp, #-0x20]
    // 0xbdbe8c: LoadField: r1 = r0->field_f
    //     0xbdbe8c: ldur            x1, [x0, #0xf]
    // 0xbdbe90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdbe90: ldur            x3, [x0, #0x17]
    // 0xbdbe94: LoadField: r4 = r3->field_f
    //     0xbdbe94: ldur            x4, [x3, #0xf]
    // 0xbdbe98: asr             x3, x1, #1
    // 0xbdbe9c: stur            x3, [fp, #-0x30]
    // 0xbdbea0: asr             x1, x4, #1
    // 0xbdbea4: cmp             x3, x1
    // 0xbdbea8: b.ne            #0xbdbeb4
    // 0xbdbeac: mov             x1, x0
    // 0xbdbeb0: r0 = _growToNextCapacity()
    //     0xbdbeb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdbeb4: ldur            x2, [fp, #-0x18]
    // 0xbdbeb8: ldur            x3, [fp, #-0x30]
    // 0xbdbebc: add             x0, x3, #1
    // 0xbdbec0: lsl             x1, x0, #1
    // 0xbdbec4: StoreField: r2->field_f = r1
    //     0xbdbec4: stur            x1, [x2, #0xf]
    // 0xbdbec8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdbec8: ldur            x1, [x2, #0x17]
    // 0xbdbecc: ldur            x0, [fp, #-0x20]
    // 0xbdbed0: add             x25, x1, x3, lsl #3
    // 0xbdbed4: add             x25, x25, #0x17
    // 0xbdbed8: str             x0, [x25]
    // 0xbdbedc: tbz             w0, #0, #0xbdbef8
    // 0xbdbee0: ldurb           w16, [x1, #-1]
    // 0xbdbee4: ldurb           w17, [x0, #-1]
    // 0xbdbee8: and             x16, x17, x16, lsr #2
    // 0xbdbeec: tst             x16, HEAP, lsr #32
    // 0xbdbef0: b.eq            #0xbdbef8
    // 0xbdbef4: r0 = ArrayWriteBarrier()
    //     0xbdbef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdbef8: ldur            x0, [fp, #-0x10]
    // 0xbdbefc: tbz             w0, #4, #0xbdbf84
    // 0xbdbf00: r0 = SizedBox()
    //     0xbdbf00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdbf04: mov             x2, x0
    // 0xbdbf08: r0 = 10.000000
    //     0xbdbf08: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xbdbf0c: stur            x2, [fp, #-0x10]
    // 0xbdbf10: StoreField: r2->field_1f = r0
    //     0xbdbf10: stur            x0, [x2, #0x1f]
    // 0xbdbf14: ldur            x0, [fp, #-0x18]
    // 0xbdbf18: LoadField: r1 = r0->field_f
    //     0xbdbf18: ldur            x1, [x0, #0xf]
    // 0xbdbf1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdbf1c: ldur            x3, [x0, #0x17]
    // 0xbdbf20: LoadField: r4 = r3->field_f
    //     0xbdbf20: ldur            x4, [x3, #0xf]
    // 0xbdbf24: asr             x3, x1, #1
    // 0xbdbf28: stur            x3, [fp, #-0x30]
    // 0xbdbf2c: asr             x1, x4, #1
    // 0xbdbf30: cmp             x3, x1
    // 0xbdbf34: b.ne            #0xbdbf40
    // 0xbdbf38: mov             x1, x0
    // 0xbdbf3c: r0 = _growToNextCapacity()
    //     0xbdbf3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdbf40: ldur            x2, [fp, #-0x18]
    // 0xbdbf44: ldur            x3, [fp, #-0x30]
    // 0xbdbf48: add             x0, x3, #1
    // 0xbdbf4c: lsl             x1, x0, #1
    // 0xbdbf50: StoreField: r2->field_f = r1
    //     0xbdbf50: stur            x1, [x2, #0xf]
    // 0xbdbf54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdbf54: ldur            x1, [x2, #0x17]
    // 0xbdbf58: ldur            x0, [fp, #-0x10]
    // 0xbdbf5c: add             x25, x1, x3, lsl #3
    // 0xbdbf60: add             x25, x25, #0x17
    // 0xbdbf64: str             x0, [x25]
    // 0xbdbf68: tbz             w0, #0, #0xbdbf84
    // 0xbdbf6c: ldurb           w16, [x1, #-1]
    // 0xbdbf70: ldurb           w17, [x0, #-1]
    // 0xbdbf74: and             x16, x17, x16, lsr #2
    // 0xbdbf78: tst             x16, HEAP, lsr #32
    // 0xbdbf7c: b.eq            #0xbdbf84
    // 0xbdbf80: r0 = ArrayWriteBarrier()
    //     0xbdbf80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdbf84: ldur            x1, [fp, #-8]
    // 0xbdbf88: r17 = 599
    //     0xbdbf88: movz            x17, #0x257
    // 0xbdbf8c: ldr             x0, [x1, x17]
    // 0xbdbf90: stur            x0, [fp, #-0x20]
    // 0xbdbf94: r17 = 607
    //     0xbdbf94: movz            x17, #0x25f
    // 0xbdbf98: ldr             x3, [x1, x17]
    // 0xbdbf9c: stur            x3, [fp, #-0x10]
    // 0xbdbfa0: cmp             x3, NULL
    // 0xbdbfa4: b.eq            #0xbdc16c
    // 0xbdbfa8: r0 = RecurringSendMoneyBtn()
    //     0xbdbfa8: bl              #0xbdc170  ; AllocateRecurringSendMoneyBtnStub -> RecurringSendMoneyBtn (size=0x20)
    // 0xbdbfac: mov             x1, x0
    // 0xbdbfb0: ldur            x0, [fp, #-0x20]
    // 0xbdbfb4: stur            x1, [fp, #-0x28]
    // 0xbdbfb8: StoreField: r1->field_f = r0
    //     0xbdbfb8: stur            x0, [x1, #0xf]
    // 0xbdbfbc: ldur            x0, [fp, #-0x10]
    // 0xbdbfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbfc0: stur            x0, [x1, #0x17]
    // 0xbdbfc4: r0 = SizedBox()
    //     0xbdbfc4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdbfc8: mov             x1, x0
    // 0xbdbfcc: r0 = inf
    //     0xbdbfcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdbfd0: ldr             x0, [x0, #0xbb8]
    // 0xbdbfd4: stur            x1, [fp, #-0x10]
    // 0xbdbfd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdbfd8: stur            x0, [x1, #0x17]
    // 0xbdbfdc: ldur            x0, [fp, #-0x28]
    // 0xbdbfe0: StoreField: r1->field_f = r0
    //     0xbdbfe0: stur            x0, [x1, #0xf]
    // 0xbdbfe4: r0 = Padding()
    //     0xbdbfe4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdbfe8: mov             x2, x0
    // 0xbdbfec: r0 = Instance_EdgeInsets
    //     0xbdbfec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbdbff0: ldr             x0, [x0, #0x58]
    // 0xbdbff4: stur            x2, [fp, #-0x20]
    // 0xbdbff8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdbff8: stur            x0, [x2, #0x17]
    // 0xbdbffc: ldur            x0, [fp, #-0x10]
    // 0xbdc000: StoreField: r2->field_f = r0
    //     0xbdc000: stur            x0, [x2, #0xf]
    // 0xbdc004: ldur            x0, [fp, #-0x18]
    // 0xbdc008: LoadField: r1 = r0->field_f
    //     0xbdc008: ldur            x1, [x0, #0xf]
    // 0xbdc00c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdc00c: ldur            x3, [x0, #0x17]
    // 0xbdc010: LoadField: r4 = r3->field_f
    //     0xbdc010: ldur            x4, [x3, #0xf]
    // 0xbdc014: asr             x3, x1, #1
    // 0xbdc018: stur            x3, [fp, #-0x30]
    // 0xbdc01c: asr             x1, x4, #1
    // 0xbdc020: cmp             x3, x1
    // 0xbdc024: b.ne            #0xbdc030
    // 0xbdc028: mov             x1, x0
    // 0xbdc02c: r0 = _growToNextCapacity()
    //     0xbdc02c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdc030: ldur            x2, [fp, #-0x18]
    // 0xbdc034: ldur            x3, [fp, #-0x30]
    // 0xbdc038: add             x0, x3, #1
    // 0xbdc03c: lsl             x1, x0, #1
    // 0xbdc040: StoreField: r2->field_f = r1
    //     0xbdc040: stur            x1, [x2, #0xf]
    // 0xbdc044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdc044: ldur            x1, [x2, #0x17]
    // 0xbdc048: ldur            x0, [fp, #-0x20]
    // 0xbdc04c: add             x25, x1, x3, lsl #3
    // 0xbdc050: add             x25, x25, #0x17
    // 0xbdc054: str             x0, [x25]
    // 0xbdc058: tbz             w0, #0, #0xbdc074
    // 0xbdc05c: ldurb           w16, [x1, #-1]
    // 0xbdc060: ldurb           w17, [x0, #-1]
    // 0xbdc064: and             x16, x17, x16, lsr #2
    // 0xbdc068: tst             x16, HEAP, lsr #32
    // 0xbdc06c: b.eq            #0xbdc074
    // 0xbdc070: r0 = ArrayWriteBarrier()
    //     0xbdc070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdc074: ldur            x1, [fp, #-8]
    // 0xbdc078: r0 = _divider()
    //     0xbdc078: bl              #0xbdc17c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_divider
    // 0xbdc07c: mov             x2, x0
    // 0xbdc080: ldur            x0, [fp, #-0x18]
    // 0xbdc084: stur            x2, [fp, #-8]
    // 0xbdc088: LoadField: r1 = r0->field_f
    //     0xbdc088: ldur            x1, [x0, #0xf]
    // 0xbdc08c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdc08c: ldur            x3, [x0, #0x17]
    // 0xbdc090: LoadField: r4 = r3->field_f
    //     0xbdc090: ldur            x4, [x3, #0xf]
    // 0xbdc094: asr             x3, x1, #1
    // 0xbdc098: stur            x3, [fp, #-0x30]
    // 0xbdc09c: asr             x1, x4, #1
    // 0xbdc0a0: cmp             x3, x1
    // 0xbdc0a4: b.ne            #0xbdc0b0
    // 0xbdc0a8: mov             x1, x0
    // 0xbdc0ac: r0 = _growToNextCapacity()
    //     0xbdc0ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdc0b0: ldur            x2, [fp, #-0x18]
    // 0xbdc0b4: ldur            x3, [fp, #-0x30]
    // 0xbdc0b8: add             x0, x3, #1
    // 0xbdc0bc: lsl             x1, x0, #1
    // 0xbdc0c0: StoreField: r2->field_f = r1
    //     0xbdc0c0: stur            x1, [x2, #0xf]
    // 0xbdc0c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdc0c4: ldur            x1, [x2, #0x17]
    // 0xbdc0c8: ldur            x0, [fp, #-8]
    // 0xbdc0cc: add             x25, x1, x3, lsl #3
    // 0xbdc0d0: add             x25, x25, #0x17
    // 0xbdc0d4: str             x0, [x25]
    // 0xbdc0d8: tbz             w0, #0, #0xbdc0f4
    // 0xbdc0dc: ldurb           w16, [x1, #-1]
    // 0xbdc0e0: ldurb           w17, [x0, #-1]
    // 0xbdc0e4: and             x16, x17, x16, lsr #2
    // 0xbdc0e8: tst             x16, HEAP, lsr #32
    // 0xbdc0ec: b.eq            #0xbdc0f4
    // 0xbdc0f0: r0 = ArrayWriteBarrier()
    //     0xbdc0f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdc0f4: r0 = Column()
    //     0xbdc0f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdc0f8: r1 = Instance_Axis
    //     0xbdc0f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdc0fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdc0fc: stur            x1, [x0, #0x17]
    // 0xbdc100: r1 = Instance_MainAxisAlignment
    //     0xbdc100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdc104: ldr             x1, [x1, #0x460]
    // 0xbdc108: StoreField: r0->field_1f = r1
    //     0xbdc108: stur            x1, [x0, #0x1f]
    // 0xbdc10c: r1 = Instance_MainAxisSize
    //     0xbdc10c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdc110: ldr             x1, [x1, #0xa28]
    // 0xbdc114: StoreField: r0->field_27 = r1
    //     0xbdc114: stur            x1, [x0, #0x27]
    // 0xbdc118: r1 = Instance_CrossAxisAlignment
    //     0xbdc118: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdc11c: ldr             x1, [x1, #0xa50]
    // 0xbdc120: StoreField: r0->field_2f = r1
    //     0xbdc120: stur            x1, [x0, #0x2f]
    // 0xbdc124: r1 = Instance_VerticalDirection
    //     0xbdc124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdc128: ldr             x1, [x1, #0x478]
    // 0xbdc12c: StoreField: r0->field_3f = r1
    //     0xbdc12c: stur            x1, [x0, #0x3f]
    // 0xbdc130: r1 = Instance_Clip
    //     0xbdc130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdc134: ldr             x1, [x1, #0x480]
    // 0xbdc138: StoreField: r0->field_4f = r1
    //     0xbdc138: stur            x1, [x0, #0x4f]
    // 0xbdc13c: StoreField: r0->field_57 = rZR
    //     0xbdc13c: stur            xzr, [x0, #0x57]
    // 0xbdc140: ldur            x1, [fp, #-0x18]
    // 0xbdc144: StoreField: r0->field_f = r1
    //     0xbdc144: stur            x1, [x0, #0xf]
    // 0xbdc148: LeaveFrame
    //     0xbdc148: mov             SP, fp
    //     0xbdc14c: ldp             fp, lr, [SP], #0x10
    // 0xbdc150: ret
    //     0xbdc150: ret             
    // 0xbdc154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc158: b               #0xbdbd68
    // 0xbdc15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdc15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdc160: r9 = context
    //     0xbdc160: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdc164: ldr             x9, [x9, #0x588]
    // 0xbdc168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdc16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _divider(/* No info */) {
    // ** addr: 0xbdc17c, size: 0x74
    // 0xbdc17c: EnterFrame
    //     0xbdc17c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc180: mov             fp, SP
    // 0xbdc184: AllocStack(0x8)
    //     0xbdc184: sub             SP, SP, #8
    // 0xbdc188: CheckStackOverflow
    //     0xbdc188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc18c: cmp             SP, x16
    //     0xbdc190: b.ls            #0xbdc1dc
    // 0xbdc194: r17 = 495
    //     0xbdc194: movz            x17, #0x1ef
    // 0xbdc198: ldr             x0, [x1, x17]
    // 0xbdc19c: r16 = Sentinel
    //     0xbdc19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc1a0: cmp             x0, x16
    // 0xbdc1a4: b.eq            #0xbdc1e4
    // 0xbdc1a8: mov             x1, x0
    // 0xbdc1ac: r0 = of()
    //     0xbdc1ac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdc1b0: LoadField: r1 = r0->field_87
    //     0xbdc1b0: ldur            x1, [x0, #0x87]
    // 0xbdc1b4: stur            x1, [fp, #-8]
    // 0xbdc1b8: r0 = Divider()
    //     0xbdc1b8: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbdc1bc: r1 = 1.000000
    //     0xbdc1bc: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbdc1c0: StoreField: r0->field_f = r1
    //     0xbdc1c0: stur            x1, [x0, #0xf]
    // 0xbdc1c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdc1c4: stur            x1, [x0, #0x17]
    // 0xbdc1c8: ldur            x1, [fp, #-8]
    // 0xbdc1cc: StoreField: r0->field_37 = r1
    //     0xbdc1cc: stur            x1, [x0, #0x37]
    // 0xbdc1d0: LeaveFrame
    //     0xbdc1d0: mov             SP, fp
    //     0xbdc1d4: ldp             fp, lr, [SP], #0x10
    // 0xbdc1d8: ret
    //     0xbdc1d8: ret             
    // 0xbdc1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc1e0: b               #0xbdc194
    // 0xbdc1e4: r9 = context
    //     0xbdc1e4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdc1e8: ldr             x9, [x9, #0x588]
    // 0xbdc1ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc1ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _autoPayAndShareButtonHorizontal(/* No info */) {
    // ** addr: 0xbdc1f0, size: 0x3ac
    // 0xbdc1f0: EnterFrame
    //     0xbdc1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc1f4: mov             fp, SP
    // 0xbdc1f8: AllocStack(0x30)
    //     0xbdc1f8: sub             SP, SP, #0x30
    // 0xbdc1fc: SetupParameters(SendMoneySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbdc1fc: stur            x1, [fp, #-8]
    // 0xbdc200: CheckStackOverflow
    //     0xbdc200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc204: cmp             SP, x16
    //     0xbdc208: b.ls            #0xbdc580
    // 0xbdc20c: r0 = BoxConstraints()
    //     0xbdc20c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xbdc210: stur            x0, [fp, #-0x20]
    // 0xbdc214: StoreField: r0->field_7 = rZR
    //     0xbdc214: stur            xzr, [x0, #7]
    // 0xbdc218: d0 = inf
    //     0xbdc218: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xbdc21c: StoreField: r0->field_f = d0
    //     0xbdc21c: stur            d0, [x0, #0xf]
    // 0xbdc220: d0 = 68.000000
    //     0xbdc220: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: double(68) from 0x4051000000000000
    //     0xbdc224: ldr             d0, [x17, #0x7d0]
    // 0xbdc228: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdc228: stur            d0, [x0, #0x17]
    // 0xbdc22c: d0 = 100.000000
    //     0xbdc22c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xbdc230: StoreField: r0->field_1f = d0
    //     0xbdc230: stur            d0, [x0, #0x1f]
    // 0xbdc234: ldur            x1, [fp, #-8]
    // 0xbdc238: r17 = 599
    //     0xbdc238: movz            x17, #0x257
    // 0xbdc23c: ldr             x2, [x1, x17]
    // 0xbdc240: stur            x2, [fp, #-0x18]
    // 0xbdc244: r17 = 607
    //     0xbdc244: movz            x17, #0x25f
    // 0xbdc248: ldr             x3, [x1, x17]
    // 0xbdc24c: stur            x3, [fp, #-0x10]
    // 0xbdc250: cmp             x3, NULL
    // 0xbdc254: b.eq            #0xbdc588
    // 0xbdc258: r0 = RecurringSendMoneyBtn()
    //     0xbdc258: bl              #0xbdc170  ; AllocateRecurringSendMoneyBtnStub -> RecurringSendMoneyBtn (size=0x20)
    // 0xbdc25c: mov             x2, x0
    // 0xbdc260: ldur            x0, [fp, #-0x18]
    // 0xbdc264: stur            x2, [fp, #-0x28]
    // 0xbdc268: StoreField: r2->field_f = r0
    //     0xbdc268: stur            x0, [x2, #0xf]
    // 0xbdc26c: ldur            x0, [fp, #-0x10]
    // 0xbdc270: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc270: stur            x0, [x2, #0x17]
    // 0xbdc274: r1 = <FlexParentData>
    //     0xbdc274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbdc278: ldr             x1, [x1, #0x498]
    // 0xbdc27c: r0 = Expanded()
    //     0xbdc27c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbdc280: mov             x3, x0
    // 0xbdc284: r0 = 1
    //     0xbdc284: movz            x0, #0x1
    // 0xbdc288: stur            x3, [fp, #-0x10]
    // 0xbdc28c: StoreField: r3->field_1f = r0
    //     0xbdc28c: stur            x0, [x3, #0x1f]
    // 0xbdc290: r4 = Instance_FlexFit
    //     0xbdc290: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbdc294: ldr             x4, [x4, #0xe78]
    // 0xbdc298: StoreField: r3->field_27 = r4
    //     0xbdc298: stur            x4, [x3, #0x27]
    // 0xbdc29c: ldur            x1, [fp, #-0x28]
    // 0xbdc2a0: StoreField: r3->field_f = r1
    //     0xbdc2a0: stur            x1, [x3, #0xf]
    // 0xbdc2a4: r1 = Null
    //     0xbdc2a4: mov             x1, NULL
    // 0xbdc2a8: r2 = 2
    //     0xbdc2a8: movz            x2, #0x2
    // 0xbdc2ac: r0 = AllocateArray()
    //     0xbdc2ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc2b0: mov             x2, x0
    // 0xbdc2b4: ldur            x0, [fp, #-0x10]
    // 0xbdc2b8: stur            x2, [fp, #-0x18]
    // 0xbdc2bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc2bc: stur            x0, [x2, #0x17]
    // 0xbdc2c0: r1 = <Widget>
    //     0xbdc2c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc2c4: r0 = AllocateGrowableArray()
    //     0xbdc2c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdc2c8: mov             x1, x0
    // 0xbdc2cc: ldur            x0, [fp, #-0x18]
    // 0xbdc2d0: stur            x1, [fp, #-0x28]
    // 0xbdc2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc2d4: stur            x0, [x1, #0x17]
    // 0xbdc2d8: r0 = 2
    //     0xbdc2d8: movz            x0, #0x2
    // 0xbdc2dc: StoreField: r1->field_f = r0
    //     0xbdc2dc: stur            x0, [x1, #0xf]
    // 0xbdc2e0: ldur            x0, [fp, #-8]
    // 0xbdc2e4: r17 = 519
    //     0xbdc2e4: movz            x17, #0x207
    // 0xbdc2e8: ldr             x2, [x0, x17]
    // 0xbdc2ec: stur            x2, [fp, #-0x10]
    // 0xbdc2f0: cmp             x2, NULL
    // 0xbdc2f4: b.eq            #0xbdc58c
    // 0xbdc2f8: tbnz            w2, #4, #0xbdc358
    // 0xbdc2fc: r0 = SizedBox()
    //     0xbdc2fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdc300: mov             x2, x0
    // 0xbdc304: r0 = 16.000000
    //     0xbdc304: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xbdc308: ldr             x0, [x0, #0xde0]
    // 0xbdc30c: stur            x2, [fp, #-0x18]
    // 0xbdc310: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc310: stur            x0, [x2, #0x17]
    // 0xbdc314: ldur            x1, [fp, #-0x28]
    // 0xbdc318: r0 = _growToNextCapacity()
    //     0xbdc318: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdc31c: ldur            x3, [fp, #-0x28]
    // 0xbdc320: r4 = 4
    //     0xbdc320: movz            x4, #0x4
    // 0xbdc324: StoreField: r3->field_f = r4
    //     0xbdc324: stur            x4, [x3, #0xf]
    // 0xbdc328: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbdc328: ldur            x1, [x3, #0x17]
    // 0xbdc32c: ldur            x0, [fp, #-0x18]
    // 0xbdc330: add             x25, x1, #0x1f
    // 0xbdc334: str             x0, [x25]
    // 0xbdc338: tbz             w0, #0, #0xbdc354
    // 0xbdc33c: ldurb           w16, [x1, #-1]
    // 0xbdc340: ldurb           w17, [x0, #-1]
    // 0xbdc344: and             x16, x17, x16, lsr #2
    // 0xbdc348: tst             x16, HEAP, lsr #32
    // 0xbdc34c: b.eq            #0xbdc354
    // 0xbdc350: r0 = ArrayWriteBarrier()
    //     0xbdc350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdc354: b               #0xbdc360
    // 0xbdc358: mov             x3, x1
    // 0xbdc35c: r4 = 4
    //     0xbdc35c: movz            x4, #0x4
    // 0xbdc360: ldur            x0, [fp, #-0x10]
    // 0xbdc364: tbnz            w0, #4, #0xbdc430
    // 0xbdc368: ldur            x0, [fp, #-8]
    // 0xbdc36c: r17 = 495
    //     0xbdc36c: movz            x17, #0x1ef
    // 0xbdc370: ldr             x2, [x0, x17]
    // 0xbdc374: r16 = Sentinel
    //     0xbdc374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc378: cmp             x2, x16
    // 0xbdc37c: b.eq            #0xbdc590
    // 0xbdc380: mov             x1, x0
    // 0xbdc384: r0 = createShareButton()
    //     0xbdc384: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdc388: r1 = <FlexParentData>
    //     0xbdc388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbdc38c: ldr             x1, [x1, #0x498]
    // 0xbdc390: stur            x0, [fp, #-0x10]
    // 0xbdc394: r0 = Expanded()
    //     0xbdc394: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbdc398: mov             x2, x0
    // 0xbdc39c: r0 = 1
    //     0xbdc39c: movz            x0, #0x1
    // 0xbdc3a0: stur            x2, [fp, #-0x18]
    // 0xbdc3a4: StoreField: r2->field_1f = r0
    //     0xbdc3a4: stur            x0, [x2, #0x1f]
    // 0xbdc3a8: r0 = Instance_FlexFit
    //     0xbdc3a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbdc3ac: ldr             x0, [x0, #0xe78]
    // 0xbdc3b0: StoreField: r2->field_27 = r0
    //     0xbdc3b0: stur            x0, [x2, #0x27]
    // 0xbdc3b4: ldur            x0, [fp, #-0x10]
    // 0xbdc3b8: StoreField: r2->field_f = r0
    //     0xbdc3b8: stur            x0, [x2, #0xf]
    // 0xbdc3bc: ldur            x0, [fp, #-0x28]
    // 0xbdc3c0: LoadField: r1 = r0->field_f
    //     0xbdc3c0: ldur            x1, [x0, #0xf]
    // 0xbdc3c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdc3c4: ldur            x3, [x0, #0x17]
    // 0xbdc3c8: LoadField: r4 = r3->field_f
    //     0xbdc3c8: ldur            x4, [x3, #0xf]
    // 0xbdc3cc: asr             x3, x1, #1
    // 0xbdc3d0: stur            x3, [fp, #-0x30]
    // 0xbdc3d4: asr             x1, x4, #1
    // 0xbdc3d8: cmp             x3, x1
    // 0xbdc3dc: b.ne            #0xbdc3e8
    // 0xbdc3e0: mov             x1, x0
    // 0xbdc3e4: r0 = _growToNextCapacity()
    //     0xbdc3e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdc3e8: ldur            x2, [fp, #-0x28]
    // 0xbdc3ec: ldur            x3, [fp, #-0x30]
    // 0xbdc3f0: add             x0, x3, #1
    // 0xbdc3f4: lsl             x1, x0, #1
    // 0xbdc3f8: StoreField: r2->field_f = r1
    //     0xbdc3f8: stur            x1, [x2, #0xf]
    // 0xbdc3fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdc3fc: ldur            x1, [x2, #0x17]
    // 0xbdc400: ldur            x0, [fp, #-0x18]
    // 0xbdc404: add             x25, x1, x3, lsl #3
    // 0xbdc408: add             x25, x25, #0x17
    // 0xbdc40c: str             x0, [x25]
    // 0xbdc410: tbz             w0, #0, #0xbdc42c
    // 0xbdc414: ldurb           w16, [x1, #-1]
    // 0xbdc418: ldurb           w17, [x0, #-1]
    // 0xbdc41c: and             x16, x17, x16, lsr #2
    // 0xbdc420: tst             x16, HEAP, lsr #32
    // 0xbdc424: b.eq            #0xbdc42c
    // 0xbdc428: r0 = ArrayWriteBarrier()
    //     0xbdc428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdc42c: b               #0xbdc434
    // 0xbdc430: mov             x2, x3
    // 0xbdc434: ldur            x0, [fp, #-0x20]
    // 0xbdc438: r0 = Row()
    //     0xbdc438: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbdc43c: mov             x1, x0
    // 0xbdc440: r0 = Instance_Axis
    //     0xbdc440: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbdc444: stur            x1, [fp, #-0x10]
    // 0xbdc448: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc448: stur            x0, [x1, #0x17]
    // 0xbdc44c: r0 = Instance_MainAxisAlignment
    //     0xbdc44c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdc450: ldr             x0, [x0, #0x460]
    // 0xbdc454: StoreField: r1->field_1f = r0
    //     0xbdc454: stur            x0, [x1, #0x1f]
    // 0xbdc458: r2 = Instance_MainAxisSize
    //     0xbdc458: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbdc45c: ldr             x2, [x2, #0x468]
    // 0xbdc460: StoreField: r1->field_27 = r2
    //     0xbdc460: stur            x2, [x1, #0x27]
    // 0xbdc464: r2 = Instance_CrossAxisAlignment
    //     0xbdc464: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdc468: ldr             x2, [x2, #0xa50]
    // 0xbdc46c: StoreField: r1->field_2f = r2
    //     0xbdc46c: stur            x2, [x1, #0x2f]
    // 0xbdc470: r3 = Instance_VerticalDirection
    //     0xbdc470: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdc474: ldr             x3, [x3, #0x478]
    // 0xbdc478: StoreField: r1->field_3f = r3
    //     0xbdc478: stur            x3, [x1, #0x3f]
    // 0xbdc47c: r4 = Instance_Clip
    //     0xbdc47c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdc480: ldr             x4, [x4, #0x480]
    // 0xbdc484: StoreField: r1->field_4f = r4
    //     0xbdc484: stur            x4, [x1, #0x4f]
    // 0xbdc488: StoreField: r1->field_57 = rZR
    //     0xbdc488: stur            xzr, [x1, #0x57]
    // 0xbdc48c: ldur            x5, [fp, #-0x28]
    // 0xbdc490: StoreField: r1->field_f = r5
    //     0xbdc490: stur            x5, [x1, #0xf]
    // 0xbdc494: r0 = Padding()
    //     0xbdc494: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdc498: mov             x1, x0
    // 0xbdc49c: r0 = Instance_EdgeInsets
    //     0xbdc49c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbdc4a0: ldr             x0, [x0, #0x940]
    // 0xbdc4a4: stur            x1, [fp, #-0x18]
    // 0xbdc4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc4a8: stur            x0, [x1, #0x17]
    // 0xbdc4ac: ldur            x0, [fp, #-0x10]
    // 0xbdc4b0: StoreField: r1->field_f = r0
    //     0xbdc4b0: stur            x0, [x1, #0xf]
    // 0xbdc4b4: r0 = ConstrainedBox()
    //     0xbdc4b4: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xbdc4b8: mov             x2, x0
    // 0xbdc4bc: ldur            x0, [fp, #-0x20]
    // 0xbdc4c0: stur            x2, [fp, #-0x10]
    // 0xbdc4c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc4c4: stur            x0, [x2, #0x17]
    // 0xbdc4c8: ldur            x0, [fp, #-0x18]
    // 0xbdc4cc: StoreField: r2->field_f = r0
    //     0xbdc4cc: stur            x0, [x2, #0xf]
    // 0xbdc4d0: ldur            x1, [fp, #-8]
    // 0xbdc4d4: r0 = _divider()
    //     0xbdc4d4: bl              #0xbdc17c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_divider
    // 0xbdc4d8: r1 = Null
    //     0xbdc4d8: mov             x1, NULL
    // 0xbdc4dc: r2 = 4
    //     0xbdc4dc: movz            x2, #0x4
    // 0xbdc4e0: stur            x0, [fp, #-8]
    // 0xbdc4e4: r0 = AllocateArray()
    //     0xbdc4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc4e8: mov             x2, x0
    // 0xbdc4ec: ldur            x0, [fp, #-0x10]
    // 0xbdc4f0: stur            x2, [fp, #-0x18]
    // 0xbdc4f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc4f4: stur            x0, [x2, #0x17]
    // 0xbdc4f8: ldur            x0, [fp, #-8]
    // 0xbdc4fc: StoreField: r2->field_1f = r0
    //     0xbdc4fc: stur            x0, [x2, #0x1f]
    // 0xbdc500: r1 = <Widget>
    //     0xbdc500: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc504: r0 = AllocateGrowableArray()
    //     0xbdc504: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdc508: mov             x1, x0
    // 0xbdc50c: ldur            x0, [fp, #-0x18]
    // 0xbdc510: stur            x1, [fp, #-8]
    // 0xbdc514: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc514: stur            x0, [x1, #0x17]
    // 0xbdc518: r0 = 4
    //     0xbdc518: movz            x0, #0x4
    // 0xbdc51c: StoreField: r1->field_f = r0
    //     0xbdc51c: stur            x0, [x1, #0xf]
    // 0xbdc520: r0 = Column()
    //     0xbdc520: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdc524: r1 = Instance_Axis
    //     0xbdc524: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdc528: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdc528: stur            x1, [x0, #0x17]
    // 0xbdc52c: r1 = Instance_MainAxisAlignment
    //     0xbdc52c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdc530: ldr             x1, [x1, #0x460]
    // 0xbdc534: StoreField: r0->field_1f = r1
    //     0xbdc534: stur            x1, [x0, #0x1f]
    // 0xbdc538: r1 = Instance_MainAxisSize
    //     0xbdc538: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdc53c: ldr             x1, [x1, #0xa28]
    // 0xbdc540: StoreField: r0->field_27 = r1
    //     0xbdc540: stur            x1, [x0, #0x27]
    // 0xbdc544: r1 = Instance_CrossAxisAlignment
    //     0xbdc544: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdc548: ldr             x1, [x1, #0xa50]
    // 0xbdc54c: StoreField: r0->field_2f = r1
    //     0xbdc54c: stur            x1, [x0, #0x2f]
    // 0xbdc550: r1 = Instance_VerticalDirection
    //     0xbdc550: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdc554: ldr             x1, [x1, #0x478]
    // 0xbdc558: StoreField: r0->field_3f = r1
    //     0xbdc558: stur            x1, [x0, #0x3f]
    // 0xbdc55c: r1 = Instance_Clip
    //     0xbdc55c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdc560: ldr             x1, [x1, #0x480]
    // 0xbdc564: StoreField: r0->field_4f = r1
    //     0xbdc564: stur            x1, [x0, #0x4f]
    // 0xbdc568: StoreField: r0->field_57 = rZR
    //     0xbdc568: stur            xzr, [x0, #0x57]
    // 0xbdc56c: ldur            x1, [fp, #-8]
    // 0xbdc570: StoreField: r0->field_f = r1
    //     0xbdc570: stur            x1, [x0, #0xf]
    // 0xbdc574: LeaveFrame
    //     0xbdc574: mov             SP, fp
    //     0xbdc578: ldp             fp, lr, [SP], #0x10
    // 0xbdc57c: ret
    //     0xbdc57c: ret             
    // 0xbdc580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc584: b               #0xbdc20c
    // 0xbdc588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdc588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdc58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdc58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdc590: r9 = context
    //     0xbdc590: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdc594: ldr             x9, [x9, #0x588]
    // 0xbdc598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbdc59c, size: 0x188
    // 0xbdc59c: EnterFrame
    //     0xbdc59c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc5a0: mov             fp, SP
    // 0xbdc5a4: AllocStack(0x18)
    //     0xbdc5a4: sub             SP, SP, #0x18
    // 0xbdc5a8: SetupParameters(SendMoneySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbdc5a8: mov             x0, x1
    //     0xbdc5ac: stur            x1, [fp, #-8]
    // 0xbdc5b0: CheckStackOverflow
    //     0xbdc5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc5b4: cmp             SP, x16
    //     0xbdc5b8: b.ls            #0xbdc70c
    // 0xbdc5bc: r17 = 519
    //     0xbdc5bc: movz            x17, #0x207
    // 0xbdc5c0: ldr             x1, [x0, x17]
    // 0xbdc5c4: cmp             x1, NULL
    // 0xbdc5c8: b.eq            #0xbdc714
    // 0xbdc5cc: tbnz            w1, #4, #0xbdc6e8
    // 0xbdc5d0: r17 = 495
    //     0xbdc5d0: movz            x17, #0x1ef
    // 0xbdc5d4: ldr             x2, [x0, x17]
    // 0xbdc5d8: r16 = Sentinel
    //     0xbdc5d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc5dc: cmp             x2, x16
    // 0xbdc5e0: b.eq            #0xbdc718
    // 0xbdc5e4: mov             x1, x0
    // 0xbdc5e8: r0 = createShareButton()
    //     0xbdc5e8: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdc5ec: stur            x0, [fp, #-0x10]
    // 0xbdc5f0: r0 = SizedBox()
    //     0xbdc5f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdc5f4: mov             x1, x0
    // 0xbdc5f8: r0 = inf
    //     0xbdc5f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdc5fc: ldr             x0, [x0, #0xbb8]
    // 0xbdc600: stur            x1, [fp, #-0x18]
    // 0xbdc604: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc604: stur            x0, [x1, #0x17]
    // 0xbdc608: ldur            x0, [fp, #-0x10]
    // 0xbdc60c: StoreField: r1->field_f = r0
    //     0xbdc60c: stur            x0, [x1, #0xf]
    // 0xbdc610: r0 = Padding()
    //     0xbdc610: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdc614: mov             x2, x0
    // 0xbdc618: r0 = Instance_EdgeInsets
    //     0xbdc618: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbdc61c: ldr             x0, [x0, #0x940]
    // 0xbdc620: stur            x2, [fp, #-0x10]
    // 0xbdc624: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc624: stur            x0, [x2, #0x17]
    // 0xbdc628: ldur            x0, [fp, #-0x18]
    // 0xbdc62c: StoreField: r2->field_f = r0
    //     0xbdc62c: stur            x0, [x2, #0xf]
    // 0xbdc630: ldur            x1, [fp, #-8]
    // 0xbdc634: r0 = _divider()
    //     0xbdc634: bl              #0xbdc17c  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_divider
    // 0xbdc638: r1 = Null
    //     0xbdc638: mov             x1, NULL
    // 0xbdc63c: r2 = 4
    //     0xbdc63c: movz            x2, #0x4
    // 0xbdc640: stur            x0, [fp, #-8]
    // 0xbdc644: r0 = AllocateArray()
    //     0xbdc644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc648: mov             x2, x0
    // 0xbdc64c: ldur            x0, [fp, #-0x10]
    // 0xbdc650: stur            x2, [fp, #-0x18]
    // 0xbdc654: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc654: stur            x0, [x2, #0x17]
    // 0xbdc658: ldur            x0, [fp, #-8]
    // 0xbdc65c: StoreField: r2->field_1f = r0
    //     0xbdc65c: stur            x0, [x2, #0x1f]
    // 0xbdc660: r1 = <Widget>
    //     0xbdc660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc664: r0 = AllocateGrowableArray()
    //     0xbdc664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdc668: mov             x1, x0
    // 0xbdc66c: ldur            x0, [fp, #-0x18]
    // 0xbdc670: stur            x1, [fp, #-8]
    // 0xbdc674: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc674: stur            x0, [x1, #0x17]
    // 0xbdc678: r0 = 4
    //     0xbdc678: movz            x0, #0x4
    // 0xbdc67c: StoreField: r1->field_f = r0
    //     0xbdc67c: stur            x0, [x1, #0xf]
    // 0xbdc680: r0 = Column()
    //     0xbdc680: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdc684: mov             x1, x0
    // 0xbdc688: r0 = Instance_Axis
    //     0xbdc688: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdc68c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc68c: stur            x0, [x1, #0x17]
    // 0xbdc690: r0 = Instance_MainAxisAlignment
    //     0xbdc690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdc694: ldr             x0, [x0, #0x460]
    // 0xbdc698: StoreField: r1->field_1f = r0
    //     0xbdc698: stur            x0, [x1, #0x1f]
    // 0xbdc69c: r0 = Instance_MainAxisSize
    //     0xbdc69c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdc6a0: ldr             x0, [x0, #0xa28]
    // 0xbdc6a4: StoreField: r1->field_27 = r0
    //     0xbdc6a4: stur            x0, [x1, #0x27]
    // 0xbdc6a8: r0 = Instance_CrossAxisAlignment
    //     0xbdc6a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdc6ac: ldr             x0, [x0, #0xa50]
    // 0xbdc6b0: StoreField: r1->field_2f = r0
    //     0xbdc6b0: stur            x0, [x1, #0x2f]
    // 0xbdc6b4: r0 = Instance_VerticalDirection
    //     0xbdc6b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdc6b8: ldr             x0, [x0, #0x478]
    // 0xbdc6bc: StoreField: r1->field_3f = r0
    //     0xbdc6bc: stur            x0, [x1, #0x3f]
    // 0xbdc6c0: r0 = Instance_Clip
    //     0xbdc6c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdc6c4: ldr             x0, [x0, #0x480]
    // 0xbdc6c8: StoreField: r1->field_4f = r0
    //     0xbdc6c8: stur            x0, [x1, #0x4f]
    // 0xbdc6cc: StoreField: r1->field_57 = rZR
    //     0xbdc6cc: stur            xzr, [x1, #0x57]
    // 0xbdc6d0: ldur            x0, [fp, #-8]
    // 0xbdc6d4: StoreField: r1->field_f = r0
    //     0xbdc6d4: stur            x0, [x1, #0xf]
    // 0xbdc6d8: mov             x0, x1
    // 0xbdc6dc: LeaveFrame
    //     0xbdc6dc: mov             SP, fp
    //     0xbdc6e0: ldp             fp, lr, [SP], #0x10
    // 0xbdc6e4: ret
    //     0xbdc6e4: ret             
    // 0xbdc6e8: r0 = Container()
    //     0xbdc6e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbdc6ec: mov             x1, x0
    // 0xbdc6f0: stur            x0, [fp, #-8]
    // 0xbdc6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdc6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdc6f8: r0 = Container()
    //     0xbdc6f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbdc6fc: ldur            x0, [fp, #-8]
    // 0xbdc700: LeaveFrame
    //     0xbdc700: mov             SP, fp
    //     0xbdc704: ldp             fp, lr, [SP], #0x10
    // 0xbdc708: ret
    //     0xbdc708: ret             
    // 0xbdc70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc710: b               #0xbdc5bc
    // 0xbdc714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdc714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdc718: r9 = context
    //     0xbdc718: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdc71c: ldr             x9, [x9, #0x588]
    // 0xbdc720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe722c, size: 0x2c
    // 0xbe722c: EnterFrame
    //     0xbe722c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7230: mov             fp, SP
    // 0xbe7234: CheckStackOverflow
    //     0xbe7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7238: cmp             SP, x16
    //     0xbe723c: b.ls            #0xbe7250
    // 0xbe7240: r0 = _getHeading()
    //     0xbe7240: bl              #0xbe7258  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_getHeading
    // 0xbe7244: LeaveFrame
    //     0xbe7244: mov             SP, fp
    //     0xbe7248: ldp             fp, lr, [SP], #0x10
    // 0xbe724c: ret
    //     0xbe724c: ret             
    // 0xbe7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7254: b               #0xbe7240
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe7258, size: 0x164
    // 0xbe7258: EnterFrame
    //     0xbe7258: stp             fp, lr, [SP, #-0x10]!
    //     0xbe725c: mov             fp, SP
    // 0xbe7260: AllocStack(0x10)
    //     0xbe7260: sub             SP, SP, #0x10
    // 0xbe7264: CheckStackOverflow
    //     0xbe7264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7268: cmp             SP, x16
    //     0xbe726c: b.ls            #0xbe73b0
    // 0xbe7270: r17 = 615
    //     0xbe7270: movz            x17, #0x267
    // 0xbe7274: ldr             x0, [x1, x17]
    // 0xbe7278: tbnz            w0, #4, #0xbe72d8
    // 0xbe727c: r0 = _groupSendMoneyHeader()
    //     0xbe727c: bl              #0xbe79bc  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_groupSendMoneyHeader
    // 0xbe7280: stur            x0, [fp, #-8]
    // 0xbe7284: r0 = ModelBasedHeaderText()
    //     0xbe7284: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe7288: mov             x1, x0
    // 0xbe728c: ldur            x0, [fp, #-8]
    // 0xbe7290: stur            x1, [fp, #-0x10]
    // 0xbe7294: StoreField: r1->field_7 = r0
    //     0xbe7294: stur            x0, [x1, #7]
    // 0xbe7298: r0 = ConfirmationHeading()
    //     0xbe7298: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe729c: mov             x1, x0
    // 0xbe72a0: ldur            x0, [fp, #-0x10]
    // 0xbe72a4: StoreField: r1->field_1f = r0
    //     0xbe72a4: stur            x0, [x1, #0x1f]
    // 0xbe72a8: r0 = Instance_EdgeInsets
    //     0xbe72a8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe72ac: ldr             x0, [x0, #0x58]
    // 0xbe72b0: StoreField: r1->field_f = r0
    //     0xbe72b0: stur            x0, [x1, #0xf]
    // 0xbe72b4: d0 = 48.000000
    //     0xbe72b4: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe72b8: ArrayStore: r1[0] = d0  ; List_8
    //     0xbe72b8: stur            d0, [x1, #0x17]
    // 0xbe72bc: r0 = Instance__ConfirmationType
    //     0xbe72bc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe72c0: ldr             x0, [x0, #0x340]
    // 0xbe72c4: StoreField: r1->field_27 = r0
    //     0xbe72c4: stur            x0, [x1, #0x27]
    // 0xbe72c8: mov             x0, x1
    // 0xbe72cc: LeaveFrame
    //     0xbe72cc: mov             SP, fp
    //     0xbe72d0: ldp             fp, lr, [SP], #0x10
    // 0xbe72d4: ret
    //     0xbe72d4: ret             
    // 0xbe72d8: r0 = Instance_EdgeInsets
    //     0xbe72d8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe72dc: ldr             x0, [x0, #0x58]
    // 0xbe72e0: d0 = 48.000000
    //     0xbe72e0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe72e4: r17 = 519
    //     0xbe72e4: movz            x17, #0x207
    // 0xbe72e8: ldr             x2, [x1, x17]
    // 0xbe72ec: cmp             x2, NULL
    // 0xbe72f0: b.eq            #0xbe73b8
    // 0xbe72f4: tbnz            w2, #4, #0xbe7354
    // 0xbe72f8: r0 = _bkashUserHeader()
    //     0xbe72f8: bl              #0xbe77b0  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_bkashUserHeader
    // 0xbe72fc: stur            x0, [fp, #-8]
    // 0xbe7300: r0 = ModelBasedHeaderText()
    //     0xbe7300: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe7304: mov             x1, x0
    // 0xbe7308: ldur            x0, [fp, #-8]
    // 0xbe730c: stur            x1, [fp, #-0x10]
    // 0xbe7310: StoreField: r1->field_7 = r0
    //     0xbe7310: stur            x0, [x1, #7]
    // 0xbe7314: r0 = ConfirmationHeading()
    //     0xbe7314: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe7318: mov             x1, x0
    // 0xbe731c: ldur            x0, [fp, #-0x10]
    // 0xbe7320: StoreField: r1->field_1f = r0
    //     0xbe7320: stur            x0, [x1, #0x1f]
    // 0xbe7324: r0 = Instance_EdgeInsets
    //     0xbe7324: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7328: ldr             x0, [x0, #0x58]
    // 0xbe732c: StoreField: r1->field_f = r0
    //     0xbe732c: stur            x0, [x1, #0xf]
    // 0xbe7330: d0 = 48.000000
    //     0xbe7330: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe7334: ArrayStore: r1[0] = d0  ; List_8
    //     0xbe7334: stur            d0, [x1, #0x17]
    // 0xbe7338: r2 = Instance__ConfirmationType
    //     0xbe7338: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe733c: ldr             x2, [x2, #0x518]
    // 0xbe7340: StoreField: r1->field_27 = r2
    //     0xbe7340: stur            x2, [x1, #0x27]
    // 0xbe7344: mov             x0, x1
    // 0xbe7348: LeaveFrame
    //     0xbe7348: mov             SP, fp
    //     0xbe734c: ldp             fp, lr, [SP], #0x10
    // 0xbe7350: ret
    //     0xbe7350: ret             
    // 0xbe7354: r2 = Instance__ConfirmationType
    //     0xbe7354: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe7358: ldr             x2, [x2, #0x518]
    // 0xbe735c: r0 = _nonBkashUserHeader()
    //     0xbe735c: bl              #0xbe73bc  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::_nonBkashUserHeader
    // 0xbe7360: stur            x0, [fp, #-8]
    // 0xbe7364: r0 = ModelBasedHeaderText()
    //     0xbe7364: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe7368: mov             x1, x0
    // 0xbe736c: ldur            x0, [fp, #-8]
    // 0xbe7370: stur            x1, [fp, #-0x10]
    // 0xbe7374: StoreField: r1->field_7 = r0
    //     0xbe7374: stur            x0, [x1, #7]
    // 0xbe7378: r0 = ConfirmationHeading()
    //     0xbe7378: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe737c: ldur            x1, [fp, #-0x10]
    // 0xbe7380: StoreField: r0->field_1f = r1
    //     0xbe7380: stur            x1, [x0, #0x1f]
    // 0xbe7384: r1 = Instance_EdgeInsets
    //     0xbe7384: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7388: ldr             x1, [x1, #0x58]
    // 0xbe738c: StoreField: r0->field_f = r1
    //     0xbe738c: stur            x1, [x0, #0xf]
    // 0xbe7390: d0 = 48.000000
    //     0xbe7390: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe7394: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe7394: stur            d0, [x0, #0x17]
    // 0xbe7398: r1 = Instance__ConfirmationType
    //     0xbe7398: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe739c: ldr             x1, [x1, #0x518]
    // 0xbe73a0: StoreField: r0->field_27 = r1
    //     0xbe73a0: stur            x1, [x0, #0x27]
    // 0xbe73a4: LeaveFrame
    //     0xbe73a4: mov             SP, fp
    //     0xbe73a8: ldp             fp, lr, [SP], #0x10
    // 0xbe73ac: ret
    //     0xbe73ac: ret             
    // 0xbe73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe73b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe73b4: b               #0xbe7270
    // 0xbe73b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbe73b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _nonBkashUserHeader(/* No info */) {
    // ** addr: 0xbe73bc, size: 0x3f4
    // 0xbe73bc: EnterFrame
    //     0xbe73bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe73c0: mov             fp, SP
    // 0xbe73c4: AllocStack(0x58)
    //     0xbe73c4: sub             SP, SP, #0x58
    // 0xbe73c8: CheckStackOverflow
    //     0xbe73c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe73cc: cmp             SP, x16
    //     0xbe73d0: b.ls            #0xbe77a8
    // 0xbe73d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe73d8: ldr             x0, [x0, #0x2ed8]
    // 0xbe73dc: r16 = Sentinel
    //     0xbe73dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe73e0: cmp             x0, x16
    // 0xbe73e4: b.ne            #0xbe73f4
    // 0xbe73e8: r2 = allTranslations
    //     0xbe73e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe73ec: ldr             x2, [x2, #0x5f0]
    // 0xbe73f0: r0 = InitLateStaticField()
    //     0xbe73f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe73f4: mov             x1, x0
    // 0xbe73f8: r2 = "sendMoney.your"
    //     0xbe73f8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c520] "sendMoney.your"
    //     0xbe73fc: ldr             x2, [x2, #0x520]
    // 0xbe7400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7404: r0 = text()
    //     0xbe7404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7408: r1 = Null
    //     0xbe7408: mov             x1, NULL
    // 0xbe740c: r2 = 4
    //     0xbe740c: movz            x2, #0x4
    // 0xbe7410: stur            x0, [fp, #-8]
    // 0xbe7414: r0 = AllocateArray()
    //     0xbe7414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7418: mov             x1, x0
    // 0xbe741c: ldur            x0, [fp, #-8]
    // 0xbe7420: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7420: stur            x0, [x1, #0x17]
    // 0xbe7424: r16 = " "
    //     0xbe7424: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7428: StoreField: r1->field_1f = r16
    //     0xbe7428: stur            x16, [x1, #0x1f]
    // 0xbe742c: str             x1, [SP]
    // 0xbe7430: r0 = _interpolate()
    //     0xbe7430: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7434: stur            x0, [fp, #-8]
    // 0xbe7438: r0 = HeaderTextModel()
    //     0xbe7438: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe743c: mov             x3, x0
    // 0xbe7440: ldur            x0, [fp, #-8]
    // 0xbe7444: stur            x3, [fp, #-0x10]
    // 0xbe7448: StoreField: r3->field_7 = r0
    //     0xbe7448: stur            x0, [x3, #7]
    // 0xbe744c: r0 = Instance_HeadingTextStyle
    //     0xbe744c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7450: ldr             x0, [x0, #0x528]
    // 0xbe7454: StoreField: r3->field_f = r0
    //     0xbe7454: stur            x0, [x3, #0xf]
    // 0xbe7458: r1 = LoadStaticField(0x176c)
    //     0xbe7458: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe745c: ldr             x1, [x1, #0x2ed8]
    //     0xbe7460: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0xbe7464: ldr             x2, [x2, #0x400]
    // 0xbe7468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe746c: r0 = text()
    //     0xbe746c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7470: r1 = Null
    //     0xbe7470: mov             x1, NULL
    // 0xbe7474: r2 = 4
    //     0xbe7474: movz            x2, #0x4
    // 0xbe7478: stur            x0, [fp, #-8]
    // 0xbe747c: r0 = AllocateArray()
    //     0xbe747c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7480: mov             x1, x0
    // 0xbe7484: ldur            x0, [fp, #-8]
    // 0xbe7488: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7488: stur            x0, [x1, #0x17]
    // 0xbe748c: r16 = " "
    //     0xbe748c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7490: StoreField: r1->field_1f = r16
    //     0xbe7490: stur            x16, [x1, #0x1f]
    // 0xbe7494: str             x1, [SP]
    // 0xbe7498: r0 = _interpolate()
    //     0xbe7498: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe749c: stur            x0, [fp, #-8]
    // 0xbe74a0: r0 = HeaderTextModel()
    //     0xbe74a0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe74a4: mov             x3, x0
    // 0xbe74a8: ldur            x0, [fp, #-8]
    // 0xbe74ac: stur            x3, [fp, #-0x18]
    // 0xbe74b0: StoreField: r3->field_7 = r0
    //     0xbe74b0: stur            x0, [x3, #7]
    // 0xbe74b4: r0 = Instance_HeadingTextStyle
    //     0xbe74b4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe74b8: ldr             x0, [x0, #0x530]
    // 0xbe74bc: StoreField: r3->field_f = r0
    //     0xbe74bc: stur            x0, [x3, #0xf]
    // 0xbe74c0: r1 = LoadStaticField(0x176c)
    //     0xbe74c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe74c4: ldr             x1, [x1, #0x2ed8]
    //     0xbe74c8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c538] "sendMoney.request"
    //     0xbe74cc: ldr             x2, [x2, #0x538]
    // 0xbe74d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe74d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe74d4: r0 = text()
    //     0xbe74d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe74d8: stur            x0, [fp, #-8]
    // 0xbe74dc: r0 = HeaderTextModel()
    //     0xbe74dc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe74e0: mov             x3, x0
    // 0xbe74e4: ldur            x0, [fp, #-8]
    // 0xbe74e8: stur            x3, [fp, #-0x20]
    // 0xbe74ec: StoreField: r3->field_7 = r0
    //     0xbe74ec: stur            x0, [x3, #7]
    // 0xbe74f0: r0 = Instance_HeadingTextStyle
    //     0xbe74f0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe74f4: ldr             x0, [x0, #0x528]
    // 0xbe74f8: StoreField: r3->field_f = r0
    //     0xbe74f8: stur            x0, [x3, #0xf]
    // 0xbe74fc: r1 = Null
    //     0xbe74fc: mov             x1, NULL
    // 0xbe7500: r2 = 6
    //     0xbe7500: movz            x2, #0x6
    // 0xbe7504: r0 = AllocateArray()
    //     0xbe7504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7508: stur            x0, [fp, #-8]
    // 0xbe750c: r16 = "\n"
    //     0xbe750c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe7510: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe7510: stur            x16, [x0, #0x17]
    // 0xbe7514: r1 = LoadStaticField(0x176c)
    //     0xbe7514: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7518: ldr             x1, [x1, #0x2ed8]
    //     0xbe751c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c540] "sendMoney.is"
    //     0xbe7520: ldr             x2, [x2, #0x540]
    // 0xbe7524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7524: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7528: r0 = text()
    //     0xbe7528: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe752c: ldur            x1, [fp, #-8]
    // 0xbe7530: add             x25, x1, #0x1f
    // 0xbe7534: str             x0, [x25]
    // 0xbe7538: tbz             w0, #0, #0xbe7554
    // 0xbe753c: ldurb           w16, [x1, #-1]
    // 0xbe7540: ldurb           w17, [x0, #-1]
    // 0xbe7544: and             x16, x17, x16, lsr #2
    // 0xbe7548: tst             x16, HEAP, lsr #32
    // 0xbe754c: b.eq            #0xbe7554
    // 0xbe7550: r0 = ArrayWriteBarrier()
    //     0xbe7550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe7554: ldur            x0, [fp, #-8]
    // 0xbe7558: r16 = " "
    //     0xbe7558: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe755c: StoreField: r0->field_27 = r16
    //     0xbe755c: stur            x16, [x0, #0x27]
    // 0xbe7560: str             x0, [SP]
    // 0xbe7564: r0 = _interpolate()
    //     0xbe7564: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7568: stur            x0, [fp, #-8]
    // 0xbe756c: r0 = HeaderTextModel()
    //     0xbe756c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7570: mov             x3, x0
    // 0xbe7574: ldur            x0, [fp, #-8]
    // 0xbe7578: stur            x3, [fp, #-0x28]
    // 0xbe757c: StoreField: r3->field_7 = r0
    //     0xbe757c: stur            x0, [x3, #7]
    // 0xbe7580: r0 = Instance_HeadingTextStyle
    //     0xbe7580: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7584: ldr             x0, [x0, #0x528]
    // 0xbe7588: StoreField: r3->field_f = r0
    //     0xbe7588: stur            x0, [x3, #0xf]
    // 0xbe758c: r1 = LoadStaticField(0x176c)
    //     0xbe758c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7590: ldr             x1, [x1, #0x2ed8]
    //     0xbe7594: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c548] "sendMoney.accepted"
    //     0xbe7598: ldr             x2, [x2, #0x548]
    // 0xbe759c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe759c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe75a0: r0 = text()
    //     0xbe75a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe75a4: r1 = Null
    //     0xbe75a4: mov             x1, NULL
    // 0xbe75a8: r2 = 4
    //     0xbe75a8: movz            x2, #0x4
    // 0xbe75ac: stur            x0, [fp, #-8]
    // 0xbe75b0: r0 = AllocateArray()
    //     0xbe75b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe75b4: mov             x1, x0
    // 0xbe75b8: ldur            x0, [fp, #-8]
    // 0xbe75bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe75bc: stur            x0, [x1, #0x17]
    // 0xbe75c0: r16 = " "
    //     0xbe75c0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe75c4: StoreField: r1->field_1f = r16
    //     0xbe75c4: stur            x16, [x1, #0x1f]
    // 0xbe75c8: str             x1, [SP]
    // 0xbe75cc: r0 = _interpolate()
    //     0xbe75cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe75d0: stur            x0, [fp, #-8]
    // 0xbe75d4: r0 = HeaderTextModel()
    //     0xbe75d4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe75d8: mov             x3, x0
    // 0xbe75dc: ldur            x0, [fp, #-8]
    // 0xbe75e0: stur            x3, [fp, #-0x30]
    // 0xbe75e4: StoreField: r3->field_7 = r0
    //     0xbe75e4: stur            x0, [x3, #7]
    // 0xbe75e8: r0 = Instance_HeadingTextStyle
    //     0xbe75e8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe75ec: ldr             x0, [x0, #0x550]
    // 0xbe75f0: StoreField: r3->field_f = r0
    //     0xbe75f0: stur            x0, [x3, #0xf]
    // 0xbe75f4: r1 = LoadStaticField(0x176c)
    //     0xbe75f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe75f8: ldr             x1, [x1, #0x2ed8]
    //     0xbe75fc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c558] "sendMoney.for"
    //     0xbe7600: ldr             x2, [x2, #0x558]
    // 0xbe7604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7608: r0 = text()
    //     0xbe7608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe760c: r1 = Null
    //     0xbe760c: mov             x1, NULL
    // 0xbe7610: r2 = 4
    //     0xbe7610: movz            x2, #0x4
    // 0xbe7614: stur            x0, [fp, #-8]
    // 0xbe7618: r0 = AllocateArray()
    //     0xbe7618: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe761c: mov             x1, x0
    // 0xbe7620: ldur            x0, [fp, #-8]
    // 0xbe7624: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7624: stur            x0, [x1, #0x17]
    // 0xbe7628: r16 = " "
    //     0xbe7628: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe762c: StoreField: r1->field_1f = r16
    //     0xbe762c: stur            x16, [x1, #0x1f]
    // 0xbe7630: str             x1, [SP]
    // 0xbe7634: r0 = _interpolate()
    //     0xbe7634: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7638: stur            x0, [fp, #-8]
    // 0xbe763c: r0 = HeaderTextModel()
    //     0xbe763c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7640: mov             x3, x0
    // 0xbe7644: ldur            x0, [fp, #-8]
    // 0xbe7648: stur            x3, [fp, #-0x38]
    // 0xbe764c: StoreField: r3->field_7 = r0
    //     0xbe764c: stur            x0, [x3, #7]
    // 0xbe7650: r0 = Instance_HeadingTextStyle
    //     0xbe7650: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7654: ldr             x0, [x0, #0x528]
    // 0xbe7658: StoreField: r3->field_f = r0
    //     0xbe7658: stur            x0, [x3, #0xf]
    // 0xbe765c: r1 = LoadStaticField(0x176c)
    //     0xbe765c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7660: ldr             x1, [x1, #0x2ed8]
    //     0xbe7664: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c560] "sendMoney.processing"
    //     0xbe7668: ldr             x2, [x2, #0x560]
    // 0xbe766c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe766c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7670: r0 = text()
    //     0xbe7670: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7674: stur            x0, [fp, #-0x40]
    // 0xbe7678: r1 = LoadStaticField(0x176c)
    //     0xbe7678: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe767c: ldr             x1, [x1, #0x2ed8]
    // 0xbe7680: LoadField: r2 = r1->field_7
    //     0xbe7680: ldur            x2, [x1, #7]
    // 0xbe7684: cmp             x2, NULL
    // 0xbe7688: b.ne            #0xbe7694
    // 0xbe768c: r0 = ""
    //     0xbe768c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe7690: b               #0xbe76b4
    // 0xbe7694: LoadField: r3 = r2->field_7
    //     0xbe7694: ldur            x3, [x2, #7]
    // 0xbe7698: mov             x2, x3
    // 0xbe769c: stur            x3, [fp, #-8]
    // 0xbe76a0: r1 = _ConstMap len:78
    //     0xbe76a0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe76a4: r0 = []()
    //     0xbe76a4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe76a8: cmp             x0, NULL
    // 0xbe76ac: b.ne            #0xbe76b4
    // 0xbe76b0: ldur            x0, [fp, #-8]
    // 0xbe76b4: r1 = LoadClassIdInstr(r0)
    //     0xbe76b4: ldur            x1, [x0, #-1]
    //     0xbe76b8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe76bc: r16 = "bn"
    //     0xbe76bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe76c0: ldr             x16, [x16, #0x670]
    // 0xbe76c4: stp             x16, x0, [SP]
    // 0xbe76c8: mov             x0, x1
    // 0xbe76cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe76cc: movz            x17, #0x4c28
    //     0xbe76d0: movk            x17, #0x1, lsl #16
    //     0xbe76d4: add             lr, x0, x17
    //     0xbe76d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe76dc: blr             lr
    // 0xbe76e0: tbnz            w0, #4, #0xbe76f0
    // 0xbe76e4: r7 = Instance_HeadingTextStyle
    //     0xbe76e4: add             x7, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe76e8: ldr             x7, [x7, #0x528]
    // 0xbe76ec: b               #0xbe76f8
    // 0xbe76f0: r7 = Instance_HeadingTextStyle
    //     0xbe76f0: add             x7, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe76f4: ldr             x7, [x7, #0x530]
    // 0xbe76f8: ldur            x6, [fp, #-0x10]
    // 0xbe76fc: ldur            x5, [fp, #-0x18]
    // 0xbe7700: ldur            x4, [fp, #-0x20]
    // 0xbe7704: ldur            x3, [fp, #-0x28]
    // 0xbe7708: ldur            x2, [fp, #-0x30]
    // 0xbe770c: ldur            x1, [fp, #-0x38]
    // 0xbe7710: ldur            x0, [fp, #-0x40]
    // 0xbe7714: stur            x7, [fp, #-8]
    // 0xbe7718: r0 = HeaderTextModel()
    //     0xbe7718: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe771c: mov             x3, x0
    // 0xbe7720: ldur            x0, [fp, #-0x40]
    // 0xbe7724: stur            x3, [fp, #-0x48]
    // 0xbe7728: StoreField: r3->field_7 = r0
    //     0xbe7728: stur            x0, [x3, #7]
    // 0xbe772c: ldur            x0, [fp, #-8]
    // 0xbe7730: StoreField: r3->field_f = r0
    //     0xbe7730: stur            x0, [x3, #0xf]
    // 0xbe7734: r1 = Null
    //     0xbe7734: mov             x1, NULL
    // 0xbe7738: r2 = 14
    //     0xbe7738: movz            x2, #0xe
    // 0xbe773c: r0 = AllocateArray()
    //     0xbe773c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7740: mov             x2, x0
    // 0xbe7744: ldur            x0, [fp, #-0x10]
    // 0xbe7748: stur            x2, [fp, #-8]
    // 0xbe774c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe774c: stur            x0, [x2, #0x17]
    // 0xbe7750: ldur            x0, [fp, #-0x18]
    // 0xbe7754: StoreField: r2->field_1f = r0
    //     0xbe7754: stur            x0, [x2, #0x1f]
    // 0xbe7758: ldur            x0, [fp, #-0x20]
    // 0xbe775c: StoreField: r2->field_27 = r0
    //     0xbe775c: stur            x0, [x2, #0x27]
    // 0xbe7760: ldur            x0, [fp, #-0x28]
    // 0xbe7764: StoreField: r2->field_2f = r0
    //     0xbe7764: stur            x0, [x2, #0x2f]
    // 0xbe7768: ldur            x0, [fp, #-0x30]
    // 0xbe776c: StoreField: r2->field_37 = r0
    //     0xbe776c: stur            x0, [x2, #0x37]
    // 0xbe7770: ldur            x0, [fp, #-0x38]
    // 0xbe7774: StoreField: r2->field_3f = r0
    //     0xbe7774: stur            x0, [x2, #0x3f]
    // 0xbe7778: ldur            x0, [fp, #-0x48]
    // 0xbe777c: StoreField: r2->field_47 = r0
    //     0xbe777c: stur            x0, [x2, #0x47]
    // 0xbe7780: r1 = <HeaderTextModel>
    //     0xbe7780: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe7784: ldr             x1, [x1, #0x568]
    // 0xbe7788: r0 = AllocateGrowableArray()
    //     0xbe7788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe778c: ldur            x1, [fp, #-8]
    // 0xbe7790: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe7790: stur            x1, [x0, #0x17]
    // 0xbe7794: r1 = 14
    //     0xbe7794: movz            x1, #0xe
    // 0xbe7798: StoreField: r0->field_f = r1
    //     0xbe7798: stur            x1, [x0, #0xf]
    // 0xbe779c: LeaveFrame
    //     0xbe779c: mov             SP, fp
    //     0xbe77a0: ldp             fp, lr, [SP], #0x10
    // 0xbe77a4: ret
    //     0xbe77a4: ret             
    // 0xbe77a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe77a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe77ac: b               #0xbe73d4
  }
  get _ _bkashUserHeader(/* No info */) {
    // ** addr: 0xbe77b0, size: 0x20c
    // 0xbe77b0: EnterFrame
    //     0xbe77b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe77b4: mov             fp, SP
    // 0xbe77b8: AllocStack(0x30)
    //     0xbe77b8: sub             SP, SP, #0x30
    // 0xbe77bc: CheckStackOverflow
    //     0xbe77bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe77c0: cmp             SP, x16
    //     0xbe77c4: b.ls            #0xbe79b4
    // 0xbe77c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe77cc: ldr             x0, [x0, #0x2ed8]
    // 0xbe77d0: r16 = Sentinel
    //     0xbe77d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe77d4: cmp             x0, x16
    // 0xbe77d8: b.ne            #0xbe77e8
    // 0xbe77dc: r2 = allTranslations
    //     0xbe77dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe77e0: ldr             x2, [x2, #0x5f0]
    // 0xbe77e4: r0 = InitLateStaticField()
    //     0xbe77e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe77e8: mov             x1, x0
    // 0xbe77ec: r2 = "sendMoney.your"
    //     0xbe77ec: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c520] "sendMoney.your"
    //     0xbe77f0: ldr             x2, [x2, #0x520]
    // 0xbe77f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe77f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe77f8: r0 = text()
    //     0xbe77f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe77fc: r1 = Null
    //     0xbe77fc: mov             x1, NULL
    // 0xbe7800: r2 = 4
    //     0xbe7800: movz            x2, #0x4
    // 0xbe7804: stur            x0, [fp, #-8]
    // 0xbe7808: r0 = AllocateArray()
    //     0xbe7808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe780c: mov             x1, x0
    // 0xbe7810: ldur            x0, [fp, #-8]
    // 0xbe7814: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7814: stur            x0, [x1, #0x17]
    // 0xbe7818: r16 = " "
    //     0xbe7818: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe781c: StoreField: r1->field_1f = r16
    //     0xbe781c: stur            x16, [x1, #0x1f]
    // 0xbe7820: str             x1, [SP]
    // 0xbe7824: r0 = _interpolate()
    //     0xbe7824: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7828: stur            x0, [fp, #-8]
    // 0xbe782c: r0 = HeaderTextModel()
    //     0xbe782c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7830: mov             x3, x0
    // 0xbe7834: ldur            x0, [fp, #-8]
    // 0xbe7838: stur            x3, [fp, #-0x10]
    // 0xbe783c: StoreField: r3->field_7 = r0
    //     0xbe783c: stur            x0, [x3, #7]
    // 0xbe7840: r0 = Instance_HeadingTextStyle
    //     0xbe7840: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7844: ldr             x0, [x0, #0x528]
    // 0xbe7848: StoreField: r3->field_f = r0
    //     0xbe7848: stur            x0, [x3, #0xf]
    // 0xbe784c: r1 = LoadStaticField(0x176c)
    //     0xbe784c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7850: ldr             x1, [x1, #0x2ed8]
    //     0xbe7854: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0xbe7858: ldr             x2, [x2, #0x400]
    // 0xbe785c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe785c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7860: r0 = text()
    //     0xbe7860: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7864: r1 = Null
    //     0xbe7864: mov             x1, NULL
    // 0xbe7868: r2 = 4
    //     0xbe7868: movz            x2, #0x4
    // 0xbe786c: stur            x0, [fp, #-8]
    // 0xbe7870: r0 = AllocateArray()
    //     0xbe7870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7874: mov             x1, x0
    // 0xbe7878: ldur            x0, [fp, #-8]
    // 0xbe787c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe787c: stur            x0, [x1, #0x17]
    // 0xbe7880: r16 = " "
    //     0xbe7880: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7884: StoreField: r1->field_1f = r16
    //     0xbe7884: stur            x16, [x1, #0x1f]
    // 0xbe7888: str             x1, [SP]
    // 0xbe788c: r0 = _interpolate()
    //     0xbe788c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7890: stur            x0, [fp, #-8]
    // 0xbe7894: r0 = HeaderTextModel()
    //     0xbe7894: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7898: mov             x3, x0
    // 0xbe789c: ldur            x0, [fp, #-8]
    // 0xbe78a0: stur            x3, [fp, #-0x18]
    // 0xbe78a4: StoreField: r3->field_7 = r0
    //     0xbe78a4: stur            x0, [x3, #7]
    // 0xbe78a8: r0 = Instance_HeadingTextStyle
    //     0xbe78a8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe78ac: ldr             x0, [x0, #0x530]
    // 0xbe78b0: StoreField: r3->field_f = r0
    //     0xbe78b0: stur            x0, [x3, #0xf]
    // 0xbe78b4: r1 = LoadStaticField(0x176c)
    //     0xbe78b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe78b8: ldr             x1, [x1, #0x2ed8]
    //     0xbe78bc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c540] "sendMoney.is"
    //     0xbe78c0: ldr             x2, [x2, #0x540]
    // 0xbe78c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe78c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe78c8: r0 = text()
    //     0xbe78c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe78cc: r1 = Null
    //     0xbe78cc: mov             x1, NULL
    // 0xbe78d0: r2 = 4
    //     0xbe78d0: movz            x2, #0x4
    // 0xbe78d4: stur            x0, [fp, #-8]
    // 0xbe78d8: r0 = AllocateArray()
    //     0xbe78d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe78dc: mov             x1, x0
    // 0xbe78e0: ldur            x0, [fp, #-8]
    // 0xbe78e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe78e4: stur            x0, [x1, #0x17]
    // 0xbe78e8: r16 = " "
    //     0xbe78e8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe78ec: StoreField: r1->field_1f = r16
    //     0xbe78ec: stur            x16, [x1, #0x1f]
    // 0xbe78f0: str             x1, [SP]
    // 0xbe78f4: r0 = _interpolate()
    //     0xbe78f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe78f8: stur            x0, [fp, #-8]
    // 0xbe78fc: r0 = HeaderTextModel()
    //     0xbe78fc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7900: mov             x3, x0
    // 0xbe7904: ldur            x0, [fp, #-8]
    // 0xbe7908: stur            x3, [fp, #-0x20]
    // 0xbe790c: StoreField: r3->field_7 = r0
    //     0xbe790c: stur            x0, [x3, #7]
    // 0xbe7910: r0 = Instance_HeadingTextStyle
    //     0xbe7910: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7914: ldr             x0, [x0, #0x528]
    // 0xbe7918: StoreField: r3->field_f = r0
    //     0xbe7918: stur            x0, [x3, #0xf]
    // 0xbe791c: r1 = LoadStaticField(0x176c)
    //     0xbe791c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7920: ldr             x1, [x1, #0x2ed8]
    //     0xbe7924: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c570] "sendMoney.successful"
    //     0xbe7928: ldr             x2, [x2, #0x570]
    // 0xbe792c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe792c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7930: r0 = text()
    //     0xbe7930: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7934: stur            x0, [fp, #-8]
    // 0xbe7938: r0 = HeaderTextModel()
    //     0xbe7938: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe793c: mov             x3, x0
    // 0xbe7940: ldur            x0, [fp, #-8]
    // 0xbe7944: stur            x3, [fp, #-0x28]
    // 0xbe7948: StoreField: r3->field_7 = r0
    //     0xbe7948: stur            x0, [x3, #7]
    // 0xbe794c: r0 = Instance_HeadingTextStyle
    //     0xbe794c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe7950: ldr             x0, [x0, #0x550]
    // 0xbe7954: StoreField: r3->field_f = r0
    //     0xbe7954: stur            x0, [x3, #0xf]
    // 0xbe7958: r1 = Null
    //     0xbe7958: mov             x1, NULL
    // 0xbe795c: r2 = 8
    //     0xbe795c: movz            x2, #0x8
    // 0xbe7960: r0 = AllocateArray()
    //     0xbe7960: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7964: mov             x2, x0
    // 0xbe7968: ldur            x0, [fp, #-0x10]
    // 0xbe796c: stur            x2, [fp, #-8]
    // 0xbe7970: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe7970: stur            x0, [x2, #0x17]
    // 0xbe7974: ldur            x0, [fp, #-0x18]
    // 0xbe7978: StoreField: r2->field_1f = r0
    //     0xbe7978: stur            x0, [x2, #0x1f]
    // 0xbe797c: ldur            x0, [fp, #-0x20]
    // 0xbe7980: StoreField: r2->field_27 = r0
    //     0xbe7980: stur            x0, [x2, #0x27]
    // 0xbe7984: ldur            x0, [fp, #-0x28]
    // 0xbe7988: StoreField: r2->field_2f = r0
    //     0xbe7988: stur            x0, [x2, #0x2f]
    // 0xbe798c: r1 = <HeaderTextModel>
    //     0xbe798c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe7990: ldr             x1, [x1, #0x568]
    // 0xbe7994: r0 = AllocateGrowableArray()
    //     0xbe7994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe7998: ldur            x1, [fp, #-8]
    // 0xbe799c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe799c: stur            x1, [x0, #0x17]
    // 0xbe79a0: r1 = 8
    //     0xbe79a0: movz            x1, #0x8
    // 0xbe79a4: StoreField: r0->field_f = r1
    //     0xbe79a4: stur            x1, [x0, #0xf]
    // 0xbe79a8: LeaveFrame
    //     0xbe79a8: mov             SP, fp
    //     0xbe79ac: ldp             fp, lr, [SP], #0x10
    // 0xbe79b0: ret
    //     0xbe79b0: ret             
    // 0xbe79b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe79b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe79b8: b               #0xbe77c8
  }
  get _ _groupSendMoneyHeader(/* No info */) {
    // ** addr: 0xbe79bc, size: 0x400
    // 0xbe79bc: EnterFrame
    //     0xbe79bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe79c0: mov             fp, SP
    // 0xbe79c4: AllocStack(0x38)
    //     0xbe79c4: sub             SP, SP, #0x38
    // 0xbe79c8: CheckStackOverflow
    //     0xbe79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe79cc: cmp             SP, x16
    //     0xbe79d0: b.ls            #0xbe7db4
    // 0xbe79d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe79d8: ldr             x0, [x0, #0x2ed8]
    // 0xbe79dc: r16 = Sentinel
    //     0xbe79dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe79e0: cmp             x0, x16
    // 0xbe79e4: b.ne            #0xbe79f4
    // 0xbe79e8: r2 = allTranslations
    //     0xbe79e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe79ec: ldr             x2, [x2, #0x5f0]
    // 0xbe79f0: r0 = InitLateStaticField()
    //     0xbe79f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe79f4: mov             x1, x0
    // 0xbe79f8: r2 = "sendMoney.sendMoney"
    //     0xbe79f8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0xbe79fc: ldr             x2, [x2, #0x400]
    // 0xbe7a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7a00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7a04: r0 = text()
    //     0xbe7a04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7a08: r1 = Null
    //     0xbe7a08: mov             x1, NULL
    // 0xbe7a0c: r2 = 4
    //     0xbe7a0c: movz            x2, #0x4
    // 0xbe7a10: stur            x0, [fp, #-8]
    // 0xbe7a14: r0 = AllocateArray()
    //     0xbe7a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7a18: mov             x1, x0
    // 0xbe7a1c: ldur            x0, [fp, #-8]
    // 0xbe7a20: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7a20: stur            x0, [x1, #0x17]
    // 0xbe7a24: r16 = " "
    //     0xbe7a24: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7a28: StoreField: r1->field_1f = r16
    //     0xbe7a28: stur            x16, [x1, #0x1f]
    // 0xbe7a2c: str             x1, [SP]
    // 0xbe7a30: r0 = _interpolate()
    //     0xbe7a30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7a34: stur            x0, [fp, #-8]
    // 0xbe7a38: r0 = HeaderTextModel()
    //     0xbe7a38: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7a3c: mov             x3, x0
    // 0xbe7a40: ldur            x0, [fp, #-8]
    // 0xbe7a44: stur            x3, [fp, #-0x10]
    // 0xbe7a48: StoreField: r3->field_7 = r0
    //     0xbe7a48: stur            x0, [x3, #7]
    // 0xbe7a4c: r0 = Instance_HeadingTextStyle
    //     0xbe7a4c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe7a50: ldr             x0, [x0, #0x530]
    // 0xbe7a54: StoreField: r3->field_f = r0
    //     0xbe7a54: stur            x0, [x3, #0xf]
    // 0xbe7a58: r1 = LoadStaticField(0x176c)
    //     0xbe7a58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7a5c: ldr             x1, [x1, #0x2ed8]
    //     0xbe7a60: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c538] "sendMoney.request"
    //     0xbe7a64: ldr             x2, [x2, #0x538]
    // 0xbe7a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7a6c: r0 = text()
    //     0xbe7a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7a70: stur            x0, [fp, #-8]
    // 0xbe7a74: r0 = HeaderTextModel()
    //     0xbe7a74: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7a78: mov             x3, x0
    // 0xbe7a7c: ldur            x0, [fp, #-8]
    // 0xbe7a80: stur            x3, [fp, #-0x18]
    // 0xbe7a84: StoreField: r3->field_7 = r0
    //     0xbe7a84: stur            x0, [x3, #7]
    // 0xbe7a88: r0 = Instance_HeadingTextStyle
    //     0xbe7a88: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7a8c: ldr             x0, [x0, #0x528]
    // 0xbe7a90: StoreField: r3->field_f = r0
    //     0xbe7a90: stur            x0, [x3, #0xf]
    // 0xbe7a94: r1 = Null
    //     0xbe7a94: mov             x1, NULL
    // 0xbe7a98: r2 = 4
    //     0xbe7a98: movz            x2, #0x4
    // 0xbe7a9c: r0 = AllocateArray()
    //     0xbe7a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7aa0: mov             x2, x0
    // 0xbe7aa4: ldur            x0, [fp, #-0x10]
    // 0xbe7aa8: stur            x2, [fp, #-8]
    // 0xbe7aac: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe7aac: stur            x0, [x2, #0x17]
    // 0xbe7ab0: ldur            x0, [fp, #-0x18]
    // 0xbe7ab4: StoreField: r2->field_1f = r0
    //     0xbe7ab4: stur            x0, [x2, #0x1f]
    // 0xbe7ab8: r1 = <HeaderTextModel>
    //     0xbe7ab8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe7abc: ldr             x1, [x1, #0x568]
    // 0xbe7ac0: r0 = AllocateGrowableArray()
    //     0xbe7ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe7ac4: mov             x3, x0
    // 0xbe7ac8: ldur            x0, [fp, #-8]
    // 0xbe7acc: stur            x3, [fp, #-0x10]
    // 0xbe7ad0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbe7ad0: stur            x0, [x3, #0x17]
    // 0xbe7ad4: r0 = 4
    //     0xbe7ad4: movz            x0, #0x4
    // 0xbe7ad8: StoreField: r3->field_f = r0
    //     0xbe7ad8: stur            x0, [x3, #0xf]
    // 0xbe7adc: r1 = LoadStaticField(0x176c)
    //     0xbe7adc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7ae0: ldr             x1, [x1, #0x2ed8]
    // 0xbe7ae4: LoadField: r2 = r1->field_7
    //     0xbe7ae4: ldur            x2, [x1, #7]
    // 0xbe7ae8: cmp             x2, NULL
    // 0xbe7aec: b.ne            #0xbe7af8
    // 0xbe7af0: r0 = ""
    //     0xbe7af0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe7af4: b               #0xbe7b18
    // 0xbe7af8: LoadField: r4 = r2->field_7
    //     0xbe7af8: ldur            x4, [x2, #7]
    // 0xbe7afc: mov             x2, x4
    // 0xbe7b00: stur            x4, [fp, #-8]
    // 0xbe7b04: r1 = _ConstMap len:78
    //     0xbe7b04: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe7b08: r0 = []()
    //     0xbe7b08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe7b0c: cmp             x0, NULL
    // 0xbe7b10: b.ne            #0xbe7b18
    // 0xbe7b14: ldur            x0, [fp, #-8]
    // 0xbe7b18: r1 = LoadClassIdInstr(r0)
    //     0xbe7b18: ldur            x1, [x0, #-1]
    //     0xbe7b1c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe7b20: r16 = "en"
    //     0xbe7b20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe7b24: ldr             x16, [x16, #0x660]
    // 0xbe7b28: stp             x16, x0, [SP]
    // 0xbe7b2c: mov             x0, x1
    // 0xbe7b30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe7b30: movz            x17, #0x4c28
    //     0xbe7b34: movk            x17, #0x1, lsl #16
    //     0xbe7b38: add             lr, x0, x17
    //     0xbe7b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe7b40: blr             lr
    // 0xbe7b44: tbnz            w0, #4, #0xbe7c98
    // 0xbe7b48: r1 = Null
    //     0xbe7b48: mov             x1, NULL
    // 0xbe7b4c: r2 = 6
    //     0xbe7b4c: movz            x2, #0x6
    // 0xbe7b50: r0 = AllocateArray()
    //     0xbe7b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7b54: stur            x0, [fp, #-8]
    // 0xbe7b58: r16 = " "
    //     0xbe7b58: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7b5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe7b5c: stur            x16, [x0, #0x17]
    // 0xbe7b60: r1 = LoadStaticField(0x176c)
    //     0xbe7b60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7b64: ldr             x1, [x1, #0x2ed8]
    //     0xbe7b68: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c578] "group.hasBeen"
    //     0xbe7b6c: ldr             x2, [x2, #0x578]
    // 0xbe7b70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7b70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7b74: r0 = text()
    //     0xbe7b74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7b78: ldur            x1, [fp, #-8]
    // 0xbe7b7c: add             x25, x1, #0x1f
    // 0xbe7b80: str             x0, [x25]
    // 0xbe7b84: tbz             w0, #0, #0xbe7ba0
    // 0xbe7b88: ldurb           w16, [x1, #-1]
    // 0xbe7b8c: ldurb           w17, [x0, #-1]
    // 0xbe7b90: and             x16, x17, x16, lsr #2
    // 0xbe7b94: tst             x16, HEAP, lsr #32
    // 0xbe7b98: b.eq            #0xbe7ba0
    // 0xbe7b9c: r0 = ArrayWriteBarrier()
    //     0xbe7b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe7ba0: ldur            x0, [fp, #-8]
    // 0xbe7ba4: r16 = " "
    //     0xbe7ba4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7ba8: StoreField: r0->field_27 = r16
    //     0xbe7ba8: stur            x16, [x0, #0x27]
    // 0xbe7bac: str             x0, [SP]
    // 0xbe7bb0: r0 = _interpolate()
    //     0xbe7bb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7bb4: stur            x0, [fp, #-8]
    // 0xbe7bb8: r0 = HeaderTextModel()
    //     0xbe7bb8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7bbc: mov             x3, x0
    // 0xbe7bc0: ldur            x0, [fp, #-8]
    // 0xbe7bc4: stur            x3, [fp, #-0x18]
    // 0xbe7bc8: StoreField: r3->field_7 = r0
    //     0xbe7bc8: stur            x0, [x3, #7]
    // 0xbe7bcc: r0 = Instance_HeadingTextStyle
    //     0xbe7bcc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe7bd0: ldr             x0, [x0, #0x528]
    // 0xbe7bd4: StoreField: r3->field_f = r0
    //     0xbe7bd4: stur            x0, [x3, #0xf]
    // 0xbe7bd8: r1 = LoadStaticField(0x176c)
    //     0xbe7bd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7bdc: ldr             x1, [x1, #0x2ed8]
    //     0xbe7be0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c580] "group.submitted"
    //     0xbe7be4: ldr             x2, [x2, #0x580]
    // 0xbe7be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7be8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7bec: r0 = text()
    //     0xbe7bec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7bf0: r1 = Null
    //     0xbe7bf0: mov             x1, NULL
    // 0xbe7bf4: r2 = 4
    //     0xbe7bf4: movz            x2, #0x4
    // 0xbe7bf8: stur            x0, [fp, #-8]
    // 0xbe7bfc: r0 = AllocateArray()
    //     0xbe7bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7c00: mov             x1, x0
    // 0xbe7c04: ldur            x0, [fp, #-8]
    // 0xbe7c08: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7c08: stur            x0, [x1, #0x17]
    // 0xbe7c0c: r16 = " "
    //     0xbe7c0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7c10: StoreField: r1->field_1f = r16
    //     0xbe7c10: stur            x16, [x1, #0x1f]
    // 0xbe7c14: str             x1, [SP]
    // 0xbe7c18: r0 = _interpolate()
    //     0xbe7c18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7c1c: stur            x0, [fp, #-8]
    // 0xbe7c20: r0 = HeaderTextModel()
    //     0xbe7c20: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7c24: mov             x3, x0
    // 0xbe7c28: ldur            x0, [fp, #-8]
    // 0xbe7c2c: stur            x3, [fp, #-0x20]
    // 0xbe7c30: StoreField: r3->field_7 = r0
    //     0xbe7c30: stur            x0, [x3, #7]
    // 0xbe7c34: r0 = Instance_HeadingTextStyle
    //     0xbe7c34: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe7c38: ldr             x0, [x0, #0x530]
    // 0xbe7c3c: StoreField: r3->field_f = r0
    //     0xbe7c3c: stur            x0, [x3, #0xf]
    // 0xbe7c40: r1 = Null
    //     0xbe7c40: mov             x1, NULL
    // 0xbe7c44: r2 = 4
    //     0xbe7c44: movz            x2, #0x4
    // 0xbe7c48: r0 = AllocateArray()
    //     0xbe7c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7c4c: mov             x2, x0
    // 0xbe7c50: ldur            x0, [fp, #-0x18]
    // 0xbe7c54: stur            x2, [fp, #-8]
    // 0xbe7c58: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe7c58: stur            x0, [x2, #0x17]
    // 0xbe7c5c: ldur            x0, [fp, #-0x20]
    // 0xbe7c60: StoreField: r2->field_1f = r0
    //     0xbe7c60: stur            x0, [x2, #0x1f]
    // 0xbe7c64: r1 = <HeaderTextModel>
    //     0xbe7c64: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe7c68: ldr             x1, [x1, #0x568]
    // 0xbe7c6c: r0 = AllocateGrowableArray()
    //     0xbe7c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe7c70: mov             x1, x0
    // 0xbe7c74: ldur            x0, [fp, #-8]
    // 0xbe7c78: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe7c78: stur            x0, [x1, #0x17]
    // 0xbe7c7c: r0 = 4
    //     0xbe7c7c: movz            x0, #0x4
    // 0xbe7c80: StoreField: r1->field_f = r0
    //     0xbe7c80: stur            x0, [x1, #0xf]
    // 0xbe7c84: mov             x2, x1
    // 0xbe7c88: ldur            x1, [fp, #-0x10]
    // 0xbe7c8c: r0 = addAll()
    //     0xbe7c8c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe7c90: ldur            x2, [fp, #-0x10]
    // 0xbe7c94: b               #0xbe7da4
    // 0xbe7c98: ldur            x3, [fp, #-0x10]
    // 0xbe7c9c: r0 = Instance_HeadingTextStyle
    //     0xbe7c9c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe7ca0: ldr             x0, [x0, #0x530]
    // 0xbe7ca4: r1 = Null
    //     0xbe7ca4: mov             x1, NULL
    // 0xbe7ca8: r2 = 6
    //     0xbe7ca8: movz            x2, #0x6
    // 0xbe7cac: r0 = AllocateArray()
    //     0xbe7cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe7cb0: stur            x0, [fp, #-8]
    // 0xbe7cb4: r16 = "\n"
    //     0xbe7cb4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe7cb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe7cb8: stur            x16, [x0, #0x17]
    // 0xbe7cbc: r1 = LoadStaticField(0x176c)
    //     0xbe7cbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7cc0: ldr             x1, [x1, #0x2ed8]
    //     0xbe7cc4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c580] "group.submitted"
    //     0xbe7cc8: ldr             x2, [x2, #0x580]
    // 0xbe7ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7cd0: r0 = text()
    //     0xbe7cd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7cd4: ldur            x1, [fp, #-8]
    // 0xbe7cd8: add             x25, x1, #0x1f
    // 0xbe7cdc: str             x0, [x25]
    // 0xbe7ce0: tbz             w0, #0, #0xbe7cfc
    // 0xbe7ce4: ldurb           w16, [x1, #-1]
    // 0xbe7ce8: ldurb           w17, [x0, #-1]
    // 0xbe7cec: and             x16, x17, x16, lsr #2
    // 0xbe7cf0: tst             x16, HEAP, lsr #32
    // 0xbe7cf4: b.eq            #0xbe7cfc
    // 0xbe7cf8: r0 = ArrayWriteBarrier()
    //     0xbe7cf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe7cfc: ldur            x0, [fp, #-8]
    // 0xbe7d00: r16 = " "
    //     0xbe7d00: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe7d04: StoreField: r0->field_27 = r16
    //     0xbe7d04: stur            x16, [x0, #0x27]
    // 0xbe7d08: str             x0, [SP]
    // 0xbe7d0c: r0 = _interpolate()
    //     0xbe7d0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe7d10: stur            x0, [fp, #-8]
    // 0xbe7d14: r0 = HeaderTextModel()
    //     0xbe7d14: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe7d18: mov             x2, x0
    // 0xbe7d1c: ldur            x0, [fp, #-8]
    // 0xbe7d20: stur            x2, [fp, #-0x18]
    // 0xbe7d24: StoreField: r2->field_7 = r0
    //     0xbe7d24: stur            x0, [x2, #7]
    // 0xbe7d28: r0 = Instance_HeadingTextStyle
    //     0xbe7d28: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe7d2c: ldr             x0, [x0, #0x530]
    // 0xbe7d30: StoreField: r2->field_f = r0
    //     0xbe7d30: stur            x0, [x2, #0xf]
    // 0xbe7d34: ldur            x0, [fp, #-0x10]
    // 0xbe7d38: LoadField: r1 = r0->field_f
    //     0xbe7d38: ldur            x1, [x0, #0xf]
    // 0xbe7d3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbe7d3c: ldur            x3, [x0, #0x17]
    // 0xbe7d40: LoadField: r4 = r3->field_f
    //     0xbe7d40: ldur            x4, [x3, #0xf]
    // 0xbe7d44: asr             x3, x1, #1
    // 0xbe7d48: stur            x3, [fp, #-0x28]
    // 0xbe7d4c: asr             x1, x4, #1
    // 0xbe7d50: cmp             x3, x1
    // 0xbe7d54: b.ne            #0xbe7d60
    // 0xbe7d58: mov             x1, x0
    // 0xbe7d5c: r0 = _growToNextCapacity()
    //     0xbe7d5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe7d60: ldur            x2, [fp, #-0x10]
    // 0xbe7d64: ldur            x3, [fp, #-0x28]
    // 0xbe7d68: add             x4, x3, #1
    // 0xbe7d6c: lsl             x5, x4, #1
    // 0xbe7d70: StoreField: r2->field_f = r5
    //     0xbe7d70: stur            x5, [x2, #0xf]
    // 0xbe7d74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbe7d74: ldur            x1, [x2, #0x17]
    // 0xbe7d78: ldur            x0, [fp, #-0x18]
    // 0xbe7d7c: add             x25, x1, x3, lsl #3
    // 0xbe7d80: add             x25, x25, #0x17
    // 0xbe7d84: str             x0, [x25]
    // 0xbe7d88: tbz             w0, #0, #0xbe7da4
    // 0xbe7d8c: ldurb           w16, [x1, #-1]
    // 0xbe7d90: ldurb           w17, [x0, #-1]
    // 0xbe7d94: and             x16, x17, x16, lsr #2
    // 0xbe7d98: tst             x16, HEAP, lsr #32
    // 0xbe7d9c: b.eq            #0xbe7da4
    // 0xbe7da0: r0 = ArrayWriteBarrier()
    //     0xbe7da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe7da4: mov             x0, x2
    // 0xbe7da8: LeaveFrame
    //     0xbe7da8: mov             SP, fp
    //     0xbe7dac: ldp             fp, lr, [SP], #0x10
    // 0xbe7db0: ret
    //     0xbe7db0: ret             
    // 0xbe7db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7db8: b               #0xbe79d4
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc821e4, size: 0xc
    // 0xc821e4: r17 = 535
    //     0xc821e4: movz            x17, #0x217
    // 0xc821e8: ldr             x0, [x1, x17]
    // 0xc821ec: ret
    //     0xc821ec: ret             
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x11109cc, size: 0x88
    // 0x11109cc: EnterFrame
    //     0x11109cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11109d0: mov             fp, SP
    // 0x11109d4: AllocStack(0x20)
    //     0x11109d4: sub             SP, SP, #0x20
    // 0x11109d8: SetupParameters(SendMoneySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x11109d8: mov             x0, x1
    //     0x11109dc: stur            x1, [fp, #-8]
    // 0x11109e0: CheckStackOverflow
    //     0x11109e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11109e4: cmp             SP, x16
    //     0x11109e8: b.ls            #0x1110a4c
    // 0x11109ec: mov             x1, x0
    // 0x11109f0: r0 = serviceName()
    //     0x11109f0: bl              #0x1110a54  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::serviceName
    // 0x11109f4: ldur            x1, [fp, #-8]
    // 0x11109f8: stur            x0, [fp, #-0x20]
    // 0x11109fc: r17 = 639
    //     0x11109fc: movz            x17, #0x27f
    // 0x1110a00: ldr             x2, [x1, x17]
    // 0x1110a04: stur            x2, [fp, #-0x18]
    // 0x1110a08: r17 = 647
    //     0x1110a08: movz            x17, #0x287
    // 0x1110a0c: ldr             x3, [x1, x17]
    // 0x1110a10: stur            x3, [fp, #-0x10]
    // 0x1110a14: r0 = getAccountWidgetForShare()
    //     0x1110a14: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x1110a18: stur            x0, [fp, #-8]
    // 0x1110a1c: r0 = ShareableData()
    //     0x1110a1c: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x1110a20: ldur            x1, [fp, #-0x20]
    // 0x1110a24: StoreField: r0->field_7 = r1
    //     0x1110a24: stur            x1, [x0, #7]
    // 0x1110a28: ldur            x1, [fp, #-0x18]
    // 0x1110a2c: StoreField: r0->field_f = r1
    //     0x1110a2c: stur            x1, [x0, #0xf]
    // 0x1110a30: ldur            x1, [fp, #-0x10]
    // 0x1110a34: ArrayStore: r0[0] = r1  ; List_8
    //     0x1110a34: stur            x1, [x0, #0x17]
    // 0x1110a38: ldur            x1, [fp, #-8]
    // 0x1110a3c: StoreField: r0->field_1f = r1
    //     0x1110a3c: stur            x1, [x0, #0x1f]
    // 0x1110a40: LeaveFrame
    //     0x1110a40: mov             SP, fp
    //     0x1110a44: ldp             fp, lr, [SP], #0x10
    // 0x1110a48: ret
    //     0x1110a48: ret             
    // 0x1110a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110a50: b               #0x11109ec
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x1110a54, size: 0x5c
    // 0x1110a54: EnterFrame
    //     0x1110a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1110a58: mov             fp, SP
    // 0x1110a5c: CheckStackOverflow
    //     0x1110a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110a60: cmp             SP, x16
    //     0x1110a64: b.ls            #0x1110aa8
    // 0x1110a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1110a6c: ldr             x0, [x0, #0x2ed8]
    // 0x1110a70: r16 = Sentinel
    //     0x1110a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110a74: cmp             x0, x16
    // 0x1110a78: b.ne            #0x1110a88
    // 0x1110a7c: r2 = allTranslations
    //     0x1110a7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1110a80: ldr             x2, [x2, #0x5f0]
    // 0x1110a84: r0 = InitLateStaticField()
    //     0x1110a84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1110a88: mov             x1, x0
    // 0x1110a8c: r2 = "sendMoney.sendMoney"
    //     0x1110a8c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x1110a90: ldr             x2, [x2, #0x400]
    // 0x1110a94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1110a94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1110a98: r0 = text()
    //     0x1110a98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1110a9c: LeaveFrame
    //     0x1110a9c: mov             SP, fp
    //     0x1110aa0: ldp             fp, lr, [SP], #0x10
    // 0x1110aa4: ret
    //     0x1110aa4: ret             
    // 0x1110aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110aac: b               #0x1110a68
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x130033c, size: 0x3c
    // 0x130033c: EnterFrame
    //     0x130033c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300340: mov             fp, SP
    // 0x1300344: CheckStackOverflow
    //     0x1300344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300348: cmp             SP, x16
    //     0x130034c: b.ls            #0x1300370
    // 0x1300350: r1 = "SEND_MONEY"
    //     0x1300350: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1300354: ldr             x1, [x1, #0xcc0]
    // 0x1300358: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300358: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x130035c: mov             x1, x0
    // 0x1300360: r0 = getImageGenerationProcessingWidget()
    //     0x1300360: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x1300364: LeaveFrame
    //     0x1300364: mov             SP, fp
    //     0x1300368: ldp             fp, lr, [SP], #0x10
    // 0x130036c: ret
    //     0x130036c: ret             
    // 0x1300370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300374: b               #0x1300350
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x1300378, size: 0x34
    // 0x1300378: EnterFrame
    //     0x1300378: stp             fp, lr, [SP, #-0x10]!
    //     0x130037c: mov             fp, SP
    // 0x1300380: CheckStackOverflow
    //     0x1300380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300384: cmp             SP, x16
    //     0x1300388: b.ls            #0x13003a4
    // 0x130038c: r1 = "SEND_MONEY"
    //     0x130038c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1300390: ldr             x1, [x1, #0xcc0]
    // 0x1300394: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300394: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300398: LeaveFrame
    //     0x1300398: mov             SP, fp
    //     0x130039c: ldp             fp, lr, [SP], #0x10
    // 0x13003a0: ret
    //     0x13003a0: ret             
    // 0x13003a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13003a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13003a8: b               #0x130038c
  }
}
