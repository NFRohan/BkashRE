// lib: , url: package:bkash_next/ui/main/cashout/confirmation_pages/cashout_agent_success_modal.dart

// class id: 1050249, size: 0x8
class :: {
}

// class id: 3656, size: 0x258, field offset: 0x208
class CashoutAgentSuccessModal extends ConfirmationModal {

  _ CashoutAgentSuccessModal(/* No info */) {
    // ** addr: 0x4c2374, size: 0x1ac
    // 0x4c2374: EnterFrame
    //     0x4c2374: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2378: mov             fp, SP
    // 0x4c237c: AllocStack(0x68)
    //     0x4c237c: sub             SP, SP, #0x68
    // 0x4c2380: r4 = true
    //     0x4c2380: add             x4, NULL, #0x20  ; true
    // 0x4c2384: mov             x0, x5
    // 0x4c2388: mov             x5, x1
    // 0x4c238c: mov             x1, x6
    // 0x4c2390: CheckStackOverflow
    //     0x4c2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2394: cmp             SP, x16
    //     0x4c2398: b.ls            #0x4c2518
    // 0x4c239c: r17 = 535
    //     0x4c239c: movz            x17, #0x217
    // 0x4c23a0: str             x0, [x5, x17]
    // 0x4c23a4: ldurb           w16, [x5, #-1]
    // 0x4c23a8: ldurb           w17, [x0, #-1]
    // 0x4c23ac: and             x16, x17, x16, lsr #2
    // 0x4c23b0: tst             x16, HEAP, lsr #32
    // 0x4c23b4: b.eq            #0x4c23bc
    // 0x4c23b8: r0 = WriteBarrierWrappers()
    //     0x4c23b8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c23bc: mov             x0, x1
    // 0x4c23c0: r17 = 527
    //     0x4c23c0: movz            x17, #0x20f
    // 0x4c23c4: str             x0, [x5, x17]
    // 0x4c23c8: ldurb           w16, [x5, #-1]
    // 0x4c23cc: ldurb           w17, [x0, #-1]
    // 0x4c23d0: and             x16, x17, x16, lsr #2
    // 0x4c23d4: tst             x16, HEAP, lsr #32
    // 0x4c23d8: b.eq            #0x4c23e0
    // 0x4c23dc: r0 = WriteBarrierWrappers()
    //     0x4c23dc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c23e0: ldr             x0, [fp, #0x18]
    // 0x4c23e4: r17 = 519
    //     0x4c23e4: movz            x17, #0x207
    // 0x4c23e8: str             x0, [x5, x17]
    // 0x4c23ec: ldurb           w16, [x5, #-1]
    // 0x4c23f0: ldurb           w17, [x0, #-1]
    // 0x4c23f4: and             x16, x17, x16, lsr #2
    // 0x4c23f8: tst             x16, HEAP, lsr #32
    // 0x4c23fc: b.eq            #0x4c2404
    // 0x4c2400: r0 = WriteBarrierWrappers()
    //     0x4c2400: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c2404: ldr             x0, [fp, #0x10]
    // 0x4c2408: r17 = 551
    //     0x4c2408: movz            x17, #0x227
    // 0x4c240c: str             x0, [x5, x17]
    // 0x4c2410: ldurb           w16, [x5, #-1]
    // 0x4c2414: ldurb           w17, [x0, #-1]
    // 0x4c2418: and             x16, x17, x16, lsr #2
    // 0x4c241c: tst             x16, HEAP, lsr #32
    // 0x4c2420: b.eq            #0x4c2428
    // 0x4c2424: r0 = WriteBarrierWrappers()
    //     0x4c2424: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c2428: ldr             x0, [fp, #0x70]
    // 0x4c242c: r17 = 567
    //     0x4c242c: movz            x17, #0x237
    // 0x4c2430: str             x0, [x5, x17]
    // 0x4c2434: ldurb           w16, [x5, #-1]
    // 0x4c2438: ldurb           w17, [x0, #-1]
    // 0x4c243c: and             x16, x17, x16, lsr #2
    // 0x4c2440: tst             x16, HEAP, lsr #32
    // 0x4c2444: b.eq            #0x4c244c
    // 0x4c2448: r0 = WriteBarrierWrappers()
    //     0x4c2448: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c244c: r17 = 575
    //     0x4c244c: movz            x17, #0x23f
    // 0x4c2450: str             x4, [x5, x17]
    // 0x4c2454: ldr             x0, [fp, #0x38]
    // 0x4c2458: r17 = 583
    //     0x4c2458: movz            x17, #0x247
    // 0x4c245c: str             x0, [x5, x17]
    // 0x4c2460: ldurb           w16, [x5, #-1]
    // 0x4c2464: ldurb           w17, [x0, #-1]
    // 0x4c2468: and             x16, x17, x16, lsr #2
    // 0x4c246c: tst             x16, HEAP, lsr #32
    // 0x4c2470: b.eq            #0x4c2478
    // 0x4c2474: r0 = WriteBarrierWrappers()
    //     0x4c2474: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c2478: ldr             x0, [fp, #0x40]
    // 0x4c247c: r17 = 591
    //     0x4c247c: movz            x17, #0x24f
    // 0x4c2480: str             x0, [x5, x17]
    // 0x4c2484: ldurb           w16, [x5, #-1]
    // 0x4c2488: ldurb           w17, [x0, #-1]
    // 0x4c248c: and             x16, x17, x16, lsr #2
    // 0x4c2490: tst             x16, HEAP, lsr #32
    // 0x4c2494: b.eq            #0x4c249c
    // 0x4c2498: r0 = WriteBarrierWrappers()
    //     0x4c2498: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c249c: ldr             x16, [fp, #0x68]
    // 0x4c24a0: r30 = true
    //     0x4c24a0: add             lr, NULL, #0x20  ; true
    // 0x4c24a4: stp             lr, x16, [SP, #0x58]
    // 0x4c24a8: r16 = 48.000000
    //     0x4c24a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x4c24ac: ldr             x16, [x16, #0xaf8]
    // 0x4c24b0: ldr             lr, [fp, #0x60]
    // 0x4c24b4: stp             lr, x16, [SP, #0x48]
    // 0x4c24b8: ldr             x16, [fp, #0x58]
    // 0x4c24bc: ldr             lr, [fp, #0x50]
    // 0x4c24c0: stp             lr, x16, [SP, #0x38]
    // 0x4c24c4: ldr             x16, [fp, #0x48]
    // 0x4c24c8: stp             x7, x16, [SP, #0x28]
    // 0x4c24cc: ldr             x16, [fp, #0x20]
    // 0x4c24d0: r30 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x4c24d0: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x4c24d4: ldr             lr, [lr, #0x410]
    // 0x4c24d8: stp             lr, x16, [SP, #0x18]
    // 0x4c24dc: ldr             x16, [fp, #0x30]
    // 0x4c24e0: ldr             lr, [fp, #0x28]
    // 0x4c24e4: stp             lr, x16, [SP, #8]
    // 0x4c24e8: r16 = "assets/inbox/share.svg"
    //     0x4c24e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x4c24ec: ldr             x16, [x16, #0x418]
    // 0x4c24f0: str             x16, [SP]
    // 0x4c24f4: mov             x1, x5
    // 0x4c24f8: r5 = ""
    //     0x4c24f8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c24fc: r4 = const [0, 0x11, 0xd, 0x4, byteDataController, 0xb, isFavourite, 0x4, isLogoShapeCircle, 0x5, logoSize, 0x6, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, modalCompleter, 0xe, shareButtonImageAssetPath, 0x10, shareButtonText, 0xf, shareByteData, 0xd, shareableSuccessfulTransactionCubit, 0xc, null]
    //     0x4c24fc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a4f8] List(31) [0, 0x11, 0xd, 0x4, "byteDataController", 0xb, "isFavourite", 0x4, "isLogoShapeCircle", 0x5, "logoSize", 0x6, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, "modalCompleter", 0xe, "shareButtonImageAssetPath", 0x10, "shareButtonText", 0xf, "shareByteData", 0xd, "shareableSuccessfulTransactionCubit", 0xc, Null]
    //     0x4c2500: ldr             x4, [x4, #0x4f8]
    // 0x4c2504: r0 = ConfirmationModal()
    //     0x4c2504: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4c2508: r0 = Null
    //     0x4c2508: mov             x0, NULL
    // 0x4c250c: LeaveFrame
    //     0x4c250c: mov             SP, fp
    //     0x4c2510: ldp             fp, lr, [SP], #0x10
    // 0x4c2514: ret
    //     0x4c2514: ret             
    // 0x4c2518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c251c: b               #0x4c239c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8bbc, size: 0x68
    // 0xbd8bbc: EnterFrame
    //     0xbd8bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8bc0: mov             fp, SP
    // 0xbd8bc4: AllocStack(0x10)
    //     0xbd8bc4: sub             SP, SP, #0x10
    // 0xbd8bc8: CheckStackOverflow
    //     0xbd8bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8bcc: cmp             SP, x16
    //     0xbd8bd0: b.ls            #0xbd8c1c
    // 0xbd8bd4: r0 = _shareButtonCTA()
    //     0xbd8bd4: bl              #0xbd8c24  ; [package:bkash_next/ui/main/cashout/confirmation_pages/cashout_agent_success_modal.dart] CashoutAgentSuccessModal::_shareButtonCTA
    // 0xbd8bd8: r1 = Null
    //     0xbd8bd8: mov             x1, NULL
    // 0xbd8bdc: r2 = 2
    //     0xbd8bdc: movz            x2, #0x2
    // 0xbd8be0: stur            x0, [fp, #-8]
    // 0xbd8be4: r0 = AllocateArray()
    //     0xbd8be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8be8: mov             x2, x0
    // 0xbd8bec: ldur            x0, [fp, #-8]
    // 0xbd8bf0: stur            x2, [fp, #-0x10]
    // 0xbd8bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8bf4: stur            x0, [x2, #0x17]
    // 0xbd8bf8: r1 = <Widget>
    //     0xbd8bf8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8bfc: r0 = AllocateGrowableArray()
    //     0xbd8bfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8c00: ldur            x1, [fp, #-0x10]
    // 0xbd8c04: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8c04: stur            x1, [x0, #0x17]
    // 0xbd8c08: r1 = 2
    //     0xbd8c08: movz            x1, #0x2
    // 0xbd8c0c: StoreField: r0->field_f = r1
    //     0xbd8c0c: stur            x1, [x0, #0xf]
    // 0xbd8c10: LeaveFrame
    //     0xbd8c10: mov             SP, fp
    //     0xbd8c14: ldp             fp, lr, [SP], #0x10
    // 0xbd8c18: ret
    //     0xbd8c18: ret             
    // 0xbd8c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8c20: b               #0xbd8bd4
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbd8c24, size: 0x14c
    // 0xbd8c24: EnterFrame
    //     0xbd8c24: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8c28: mov             fp, SP
    // 0xbd8c2c: AllocStack(0x18)
    //     0xbd8c2c: sub             SP, SP, #0x18
    // 0xbd8c30: CheckStackOverflow
    //     0xbd8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8c34: cmp             SP, x16
    //     0xbd8c38: b.ls            #0xbd8d5c
    // 0xbd8c3c: r17 = 495
    //     0xbd8c3c: movz            x17, #0x1ef
    // 0xbd8c40: ldr             x2, [x1, x17]
    // 0xbd8c44: r16 = Sentinel
    //     0xbd8c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8c48: cmp             x2, x16
    // 0xbd8c4c: b.eq            #0xbd8d64
    // 0xbd8c50: r0 = createShareButton()
    //     0xbd8c50: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbd8c54: stur            x0, [fp, #-8]
    // 0xbd8c58: r0 = SizedBox()
    //     0xbd8c58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd8c5c: mov             x1, x0
    // 0xbd8c60: r0 = inf
    //     0xbd8c60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbd8c64: ldr             x0, [x0, #0xbb8]
    // 0xbd8c68: stur            x1, [fp, #-0x10]
    // 0xbd8c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8c6c: stur            x0, [x1, #0x17]
    // 0xbd8c70: ldur            x0, [fp, #-8]
    // 0xbd8c74: StoreField: r1->field_f = r0
    //     0xbd8c74: stur            x0, [x1, #0xf]
    // 0xbd8c78: r0 = Padding()
    //     0xbd8c78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8c7c: mov             x1, x0
    // 0xbd8c80: r0 = Instance_EdgeInsets
    //     0xbd8c80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbd8c84: ldr             x0, [x0, #0x940]
    // 0xbd8c88: stur            x1, [fp, #-8]
    // 0xbd8c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8c8c: stur            x0, [x1, #0x17]
    // 0xbd8c90: ldur            x0, [fp, #-0x10]
    // 0xbd8c94: StoreField: r1->field_f = r0
    //     0xbd8c94: stur            x0, [x1, #0xf]
    // 0xbd8c98: r0 = CustomDividerView()
    //     0xbd8c98: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbd8c9c: d0 = 1.000000
    //     0xbd8c9c: fmov            d0, #1.00000000
    // 0xbd8ca0: stur            x0, [fp, #-0x10]
    // 0xbd8ca4: StoreField: r0->field_f = d0
    //     0xbd8ca4: stur            d0, [x0, #0xf]
    // 0xbd8ca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd8ca8: stur            xzr, [x0, #0x17]
    // 0xbd8cac: StoreField: r0->field_1f = rZR
    //     0xbd8cac: stur            xzr, [x0, #0x1f]
    // 0xbd8cb0: StoreField: r0->field_27 = rZR
    //     0xbd8cb0: stur            xzr, [x0, #0x27]
    // 0xbd8cb4: StoreField: r0->field_2f = rZR
    //     0xbd8cb4: stur            xzr, [x0, #0x2f]
    // 0xbd8cb8: r1 = Null
    //     0xbd8cb8: mov             x1, NULL
    // 0xbd8cbc: r2 = 4
    //     0xbd8cbc: movz            x2, #0x4
    // 0xbd8cc0: r0 = AllocateArray()
    //     0xbd8cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8cc4: mov             x2, x0
    // 0xbd8cc8: ldur            x0, [fp, #-8]
    // 0xbd8ccc: stur            x2, [fp, #-0x18]
    // 0xbd8cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd8cd0: stur            x0, [x2, #0x17]
    // 0xbd8cd4: ldur            x0, [fp, #-0x10]
    // 0xbd8cd8: StoreField: r2->field_1f = r0
    //     0xbd8cd8: stur            x0, [x2, #0x1f]
    // 0xbd8cdc: r1 = <Widget>
    //     0xbd8cdc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8ce0: r0 = AllocateGrowableArray()
    //     0xbd8ce0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8ce4: mov             x1, x0
    // 0xbd8ce8: ldur            x0, [fp, #-0x18]
    // 0xbd8cec: stur            x1, [fp, #-8]
    // 0xbd8cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8cf0: stur            x0, [x1, #0x17]
    // 0xbd8cf4: r0 = 4
    //     0xbd8cf4: movz            x0, #0x4
    // 0xbd8cf8: StoreField: r1->field_f = r0
    //     0xbd8cf8: stur            x0, [x1, #0xf]
    // 0xbd8cfc: r0 = Column()
    //     0xbd8cfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd8d00: r1 = Instance_Axis
    //     0xbd8d00: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd8d04: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8d04: stur            x1, [x0, #0x17]
    // 0xbd8d08: r1 = Instance_MainAxisAlignment
    //     0xbd8d08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd8d0c: ldr             x1, [x1, #0x460]
    // 0xbd8d10: StoreField: r0->field_1f = r1
    //     0xbd8d10: stur            x1, [x0, #0x1f]
    // 0xbd8d14: r1 = Instance_MainAxisSize
    //     0xbd8d14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd8d18: ldr             x1, [x1, #0xa28]
    // 0xbd8d1c: StoreField: r0->field_27 = r1
    //     0xbd8d1c: stur            x1, [x0, #0x27]
    // 0xbd8d20: r1 = Instance_CrossAxisAlignment
    //     0xbd8d20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd8d24: ldr             x1, [x1, #0xa50]
    // 0xbd8d28: StoreField: r0->field_2f = r1
    //     0xbd8d28: stur            x1, [x0, #0x2f]
    // 0xbd8d2c: r1 = Instance_VerticalDirection
    //     0xbd8d2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd8d30: ldr             x1, [x1, #0x478]
    // 0xbd8d34: StoreField: r0->field_3f = r1
    //     0xbd8d34: stur            x1, [x0, #0x3f]
    // 0xbd8d38: r1 = Instance_Clip
    //     0xbd8d38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd8d3c: ldr             x1, [x1, #0x480]
    // 0xbd8d40: StoreField: r0->field_4f = r1
    //     0xbd8d40: stur            x1, [x0, #0x4f]
    // 0xbd8d44: StoreField: r0->field_57 = rZR
    //     0xbd8d44: stur            xzr, [x0, #0x57]
    // 0xbd8d48: ldur            x1, [fp, #-8]
    // 0xbd8d4c: StoreField: r0->field_f = r1
    //     0xbd8d4c: stur            x1, [x0, #0xf]
    // 0xbd8d50: LeaveFrame
    //     0xbd8d50: mov             SP, fp
    //     0xbd8d54: ldp             fp, lr, [SP], #0x10
    // 0xbd8d58: ret
    //     0xbd8d58: ret             
    // 0xbd8d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8d60: b               #0xbd8c3c
    // 0xbd8d64: r9 = context
    //     0xbd8d64: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd8d68: ldr             x9, [x9, #0x588]
    // 0xbd8d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd8d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe4754, size: 0x2c
    // 0xbe4754: EnterFrame
    //     0xbe4754: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4758: mov             fp, SP
    // 0xbe475c: CheckStackOverflow
    //     0xbe475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4760: cmp             SP, x16
    //     0xbe4764: b.ls            #0xbe4778
    // 0xbe4768: r0 = _getHeading()
    //     0xbe4768: bl              #0xbe4780  ; [package:bkash_next/ui/main/cashout/confirmation_pages/cashout_agent_success_modal.dart] CashoutAgentSuccessModal::_getHeading
    // 0xbe476c: LeaveFrame
    //     0xbe476c: mov             SP, fp
    //     0xbe4770: ldp             fp, lr, [SP], #0x10
    // 0xbe4774: ret
    //     0xbe4774: ret             
    // 0xbe4778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe477c: b               #0xbe4768
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe4780, size: 0x254
    // 0xbe4780: EnterFrame
    //     0xbe4780: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4784: mov             fp, SP
    // 0xbe4788: AllocStack(0x30)
    //     0xbe4788: sub             SP, SP, #0x30
    // 0xbe478c: CheckStackOverflow
    //     0xbe478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4790: cmp             SP, x16
    //     0xbe4794: b.ls            #0xbe49cc
    // 0xbe4798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe479c: ldr             x0, [x0, #0x2ed8]
    // 0xbe47a0: r16 = Sentinel
    //     0xbe47a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe47a4: cmp             x0, x16
    // 0xbe47a8: b.ne            #0xbe47b8
    // 0xbe47ac: r2 = allTranslations
    //     0xbe47ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe47b0: ldr             x2, [x2, #0x5f0]
    // 0xbe47b4: r0 = InitLateStaticField()
    //     0xbe47b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe47b8: mov             x1, x0
    // 0xbe47bc: r2 = "cashOut.your"
    //     0xbe47bc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91888] "cashOut.your"
    //     0xbe47c0: ldr             x2, [x2, #0x888]
    // 0xbe47c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe47c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe47c8: r0 = text()
    //     0xbe47c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe47cc: r1 = Null
    //     0xbe47cc: mov             x1, NULL
    // 0xbe47d0: r2 = 4
    //     0xbe47d0: movz            x2, #0x4
    // 0xbe47d4: stur            x0, [fp, #-8]
    // 0xbe47d8: r0 = AllocateArray()
    //     0xbe47d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe47dc: mov             x1, x0
    // 0xbe47e0: ldur            x0, [fp, #-8]
    // 0xbe47e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe47e4: stur            x0, [x1, #0x17]
    // 0xbe47e8: r16 = " "
    //     0xbe47e8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe47ec: StoreField: r1->field_1f = r16
    //     0xbe47ec: stur            x16, [x1, #0x1f]
    // 0xbe47f0: str             x1, [SP]
    // 0xbe47f4: r0 = _interpolate()
    //     0xbe47f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe47f8: stur            x0, [fp, #-8]
    // 0xbe47fc: r0 = HeaderTextModel()
    //     0xbe47fc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4800: mov             x3, x0
    // 0xbe4804: ldur            x0, [fp, #-8]
    // 0xbe4808: stur            x3, [fp, #-0x10]
    // 0xbe480c: StoreField: r3->field_7 = r0
    //     0xbe480c: stur            x0, [x3, #7]
    // 0xbe4810: r0 = Instance_HeadingTextStyle
    //     0xbe4810: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4814: ldr             x0, [x0, #0x528]
    // 0xbe4818: StoreField: r3->field_f = r0
    //     0xbe4818: stur            x0, [x3, #0xf]
    // 0xbe481c: r1 = LoadStaticField(0x176c)
    //     0xbe481c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe4820: ldr             x1, [x1, #0x2ed8]
    //     0xbe4824: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0xbe4828: ldr             x2, [x2, #0xc80]
    // 0xbe482c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe482c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4830: r0 = text()
    //     0xbe4830: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4834: r1 = Null
    //     0xbe4834: mov             x1, NULL
    // 0xbe4838: r2 = 4
    //     0xbe4838: movz            x2, #0x4
    // 0xbe483c: stur            x0, [fp, #-8]
    // 0xbe4840: r0 = AllocateArray()
    //     0xbe4840: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4844: mov             x1, x0
    // 0xbe4848: ldur            x0, [fp, #-8]
    // 0xbe484c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe484c: stur            x0, [x1, #0x17]
    // 0xbe4850: r16 = " "
    //     0xbe4850: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe4854: StoreField: r1->field_1f = r16
    //     0xbe4854: stur            x16, [x1, #0x1f]
    // 0xbe4858: str             x1, [SP]
    // 0xbe485c: r0 = _interpolate()
    //     0xbe485c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe4860: stur            x0, [fp, #-8]
    // 0xbe4864: r0 = HeaderTextModel()
    //     0xbe4864: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4868: mov             x3, x0
    // 0xbe486c: ldur            x0, [fp, #-8]
    // 0xbe4870: stur            x3, [fp, #-0x18]
    // 0xbe4874: StoreField: r3->field_7 = r0
    //     0xbe4874: stur            x0, [x3, #7]
    // 0xbe4878: r0 = Instance_HeadingTextStyle
    //     0xbe4878: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe487c: ldr             x0, [x0, #0x530]
    // 0xbe4880: StoreField: r3->field_f = r0
    //     0xbe4880: stur            x0, [x3, #0xf]
    // 0xbe4884: r1 = LoadStaticField(0x176c)
    //     0xbe4884: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe4888: ldr             x1, [x1, #0x2ed8]
    //     0xbe488c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91890] "cashOut.is"
    //     0xbe4890: ldr             x2, [x2, #0x890]
    // 0xbe4894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4894: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4898: r0 = text()
    //     0xbe4898: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe489c: r1 = Null
    //     0xbe489c: mov             x1, NULL
    // 0xbe48a0: r2 = 4
    //     0xbe48a0: movz            x2, #0x4
    // 0xbe48a4: stur            x0, [fp, #-8]
    // 0xbe48a8: r0 = AllocateArray()
    //     0xbe48a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe48ac: mov             x1, x0
    // 0xbe48b0: ldur            x0, [fp, #-8]
    // 0xbe48b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe48b4: stur            x0, [x1, #0x17]
    // 0xbe48b8: r16 = " "
    //     0xbe48b8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe48bc: StoreField: r1->field_1f = r16
    //     0xbe48bc: stur            x16, [x1, #0x1f]
    // 0xbe48c0: str             x1, [SP]
    // 0xbe48c4: r0 = _interpolate()
    //     0xbe48c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe48c8: stur            x0, [fp, #-8]
    // 0xbe48cc: r0 = HeaderTextModel()
    //     0xbe48cc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe48d0: mov             x3, x0
    // 0xbe48d4: ldur            x0, [fp, #-8]
    // 0xbe48d8: stur            x3, [fp, #-0x20]
    // 0xbe48dc: StoreField: r3->field_7 = r0
    //     0xbe48dc: stur            x0, [x3, #7]
    // 0xbe48e0: r0 = Instance_HeadingTextStyle
    //     0xbe48e0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe48e4: ldr             x0, [x0, #0x528]
    // 0xbe48e8: StoreField: r3->field_f = r0
    //     0xbe48e8: stur            x0, [x3, #0xf]
    // 0xbe48ec: r1 = LoadStaticField(0x176c)
    //     0xbe48ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe48f0: ldr             x1, [x1, #0x2ed8]
    //     0xbe48f4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91898] "cashOut.successful"
    //     0xbe48f8: ldr             x2, [x2, #0x898]
    // 0xbe48fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe48fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4900: r0 = text()
    //     0xbe4900: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4904: stur            x0, [fp, #-8]
    // 0xbe4908: r0 = HeaderTextModel()
    //     0xbe4908: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe490c: mov             x3, x0
    // 0xbe4910: ldur            x0, [fp, #-8]
    // 0xbe4914: stur            x3, [fp, #-0x28]
    // 0xbe4918: StoreField: r3->field_7 = r0
    //     0xbe4918: stur            x0, [x3, #7]
    // 0xbe491c: r0 = Instance_HeadingTextStyle
    //     0xbe491c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe4920: ldr             x0, [x0, #0x550]
    // 0xbe4924: StoreField: r3->field_f = r0
    //     0xbe4924: stur            x0, [x3, #0xf]
    // 0xbe4928: r1 = Null
    //     0xbe4928: mov             x1, NULL
    // 0xbe492c: r2 = 8
    //     0xbe492c: movz            x2, #0x8
    // 0xbe4930: r0 = AllocateArray()
    //     0xbe4930: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4934: mov             x2, x0
    // 0xbe4938: ldur            x0, [fp, #-0x10]
    // 0xbe493c: stur            x2, [fp, #-8]
    // 0xbe4940: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe4940: stur            x0, [x2, #0x17]
    // 0xbe4944: ldur            x0, [fp, #-0x18]
    // 0xbe4948: StoreField: r2->field_1f = r0
    //     0xbe4948: stur            x0, [x2, #0x1f]
    // 0xbe494c: ldur            x0, [fp, #-0x20]
    // 0xbe4950: StoreField: r2->field_27 = r0
    //     0xbe4950: stur            x0, [x2, #0x27]
    // 0xbe4954: ldur            x0, [fp, #-0x28]
    // 0xbe4958: StoreField: r2->field_2f = r0
    //     0xbe4958: stur            x0, [x2, #0x2f]
    // 0xbe495c: r1 = <HeaderTextModel>
    //     0xbe495c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4960: ldr             x1, [x1, #0x568]
    // 0xbe4964: r0 = AllocateGrowableArray()
    //     0xbe4964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4968: mov             x1, x0
    // 0xbe496c: ldur            x0, [fp, #-8]
    // 0xbe4970: stur            x1, [fp, #-0x10]
    // 0xbe4974: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe4974: stur            x0, [x1, #0x17]
    // 0xbe4978: r0 = 8
    //     0xbe4978: movz            x0, #0x8
    // 0xbe497c: StoreField: r1->field_f = r0
    //     0xbe497c: stur            x0, [x1, #0xf]
    // 0xbe4980: r0 = ModelBasedHeaderText()
    //     0xbe4980: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe4984: mov             x1, x0
    // 0xbe4988: ldur            x0, [fp, #-0x10]
    // 0xbe498c: stur            x1, [fp, #-8]
    // 0xbe4990: StoreField: r1->field_7 = r0
    //     0xbe4990: stur            x0, [x1, #7]
    // 0xbe4994: r0 = ConfirmationHeading()
    //     0xbe4994: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe4998: ldur            x1, [fp, #-8]
    // 0xbe499c: StoreField: r0->field_1f = r1
    //     0xbe499c: stur            x1, [x0, #0x1f]
    // 0xbe49a0: r1 = Instance_EdgeInsets
    //     0xbe49a0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe49a4: ldr             x1, [x1, #0x58]
    // 0xbe49a8: StoreField: r0->field_f = r1
    //     0xbe49a8: stur            x1, [x0, #0xf]
    // 0xbe49ac: d0 = 48.000000
    //     0xbe49ac: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe49b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe49b0: stur            d0, [x0, #0x17]
    // 0xbe49b4: r1 = Instance__ConfirmationType
    //     0xbe49b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe49b8: ldr             x1, [x1, #0x518]
    // 0xbe49bc: StoreField: r0->field_27 = r1
    //     0xbe49bc: stur            x1, [x0, #0x27]
    // 0xbe49c0: LeaveFrame
    //     0xbe49c0: mov             SP, fp
    //     0xbe49c4: ldp             fp, lr, [SP], #0x10
    // 0xbe49c8: ret
    //     0xbe49c8: ret             
    // 0xbe49cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe49cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe49d0: b               #0xbe4798
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1110698, size: 0x88
    // 0x1110698: EnterFrame
    //     0x1110698: stp             fp, lr, [SP, #-0x10]!
    //     0x111069c: mov             fp, SP
    // 0x11106a0: AllocStack(0x20)
    //     0x11106a0: sub             SP, SP, #0x20
    // 0x11106a4: SetupParameters(CashoutAgentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x11106a4: mov             x0, x1
    //     0x11106a8: stur            x1, [fp, #-8]
    // 0x11106ac: CheckStackOverflow
    //     0x11106ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11106b0: cmp             SP, x16
    //     0x11106b4: b.ls            #0x1110718
    // 0x11106b8: mov             x1, x0
    // 0x11106bc: r0 = serviceName()
    //     0x11106bc: bl              #0x1110720  ; [package:bkash_next/ui/main/cashout/confirmation_pages/cashout_agent_success_modal.dart] CashoutAgentSuccessModal::serviceName
    // 0x11106c0: ldur            x1, [fp, #-8]
    // 0x11106c4: stur            x0, [fp, #-0x20]
    // 0x11106c8: r17 = 583
    //     0x11106c8: movz            x17, #0x247
    // 0x11106cc: ldr             x2, [x1, x17]
    // 0x11106d0: stur            x2, [fp, #-0x18]
    // 0x11106d4: r17 = 591
    //     0x11106d4: movz            x17, #0x24f
    // 0x11106d8: ldr             x3, [x1, x17]
    // 0x11106dc: stur            x3, [fp, #-0x10]
    // 0x11106e0: r0 = getAccountWidgetForShare()
    //     0x11106e0: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x11106e4: stur            x0, [fp, #-8]
    // 0x11106e8: r0 = ShareableData()
    //     0x11106e8: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x11106ec: ldur            x1, [fp, #-0x20]
    // 0x11106f0: StoreField: r0->field_7 = r1
    //     0x11106f0: stur            x1, [x0, #7]
    // 0x11106f4: ldur            x1, [fp, #-0x18]
    // 0x11106f8: StoreField: r0->field_f = r1
    //     0x11106f8: stur            x1, [x0, #0xf]
    // 0x11106fc: ldur            x1, [fp, #-0x10]
    // 0x1110700: ArrayStore: r0[0] = r1  ; List_8
    //     0x1110700: stur            x1, [x0, #0x17]
    // 0x1110704: ldur            x1, [fp, #-8]
    // 0x1110708: StoreField: r0->field_1f = r1
    //     0x1110708: stur            x1, [x0, #0x1f]
    // 0x111070c: LeaveFrame
    //     0x111070c: mov             SP, fp
    //     0x1110710: ldp             fp, lr, [SP], #0x10
    // 0x1110714: ret
    //     0x1110714: ret             
    // 0x1110718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111071c: b               #0x11106b8
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x1110720, size: 0x5c
    // 0x1110720: EnterFrame
    //     0x1110720: stp             fp, lr, [SP, #-0x10]!
    //     0x1110724: mov             fp, SP
    // 0x1110728: CheckStackOverflow
    //     0x1110728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111072c: cmp             SP, x16
    //     0x1110730: b.ls            #0x1110774
    // 0x1110734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1110738: ldr             x0, [x0, #0x2ed8]
    // 0x111073c: r16 = Sentinel
    //     0x111073c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110740: cmp             x0, x16
    // 0x1110744: b.ne            #0x1110754
    // 0x1110748: r2 = allTranslations
    //     0x1110748: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x111074c: ldr             x2, [x2, #0x5f0]
    // 0x1110750: r0 = InitLateStaticField()
    //     0x1110750: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1110754: mov             x1, x0
    // 0x1110758: r2 = "cashOut.cashOut"
    //     0x1110758: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x111075c: ldr             x2, [x2, #0xc80]
    // 0x1110760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1110760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1110764: r0 = text()
    //     0x1110764: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1110768: LeaveFrame
    //     0x1110768: mov             SP, fp
    //     0x111076c: ldp             fp, lr, [SP], #0x10
    // 0x1110770: ret
    //     0x1110770: ret             
    // 0x1110774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110778: b               #0x1110734
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x1300148, size: 0x3c
    // 0x1300148: EnterFrame
    //     0x1300148: stp             fp, lr, [SP, #-0x10]!
    //     0x130014c: mov             fp, SP
    // 0x1300150: CheckStackOverflow
    //     0x1300150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300154: cmp             SP, x16
    //     0x1300158: b.ls            #0x130017c
    // 0x130015c: r1 = "CASH_OUT"
    //     0x130015c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x1300160: ldr             x1, [x1, #0xcd8]
    // 0x1300164: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300164: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300168: mov             x1, x0
    // 0x130016c: r0 = getImageGenerationProcessingWidget()
    //     0x130016c: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x1300170: LeaveFrame
    //     0x1300170: mov             SP, fp
    //     0x1300174: ldp             fp, lr, [SP], #0x10
    // 0x1300178: ret
    //     0x1300178: ret             
    // 0x130017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130017c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300180: b               #0x130015c
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x13001b8, size: 0x34
    // 0x13001b8: EnterFrame
    //     0x13001b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13001bc: mov             fp, SP
    // 0x13001c0: CheckStackOverflow
    //     0x13001c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13001c4: cmp             SP, x16
    //     0x13001c8: b.ls            #0x13001e4
    // 0x13001cc: r1 = "CASH_OUT"
    //     0x13001cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x13001d0: ldr             x1, [x1, #0xcd8]
    // 0x13001d4: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x13001d4: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x13001d8: LeaveFrame
    //     0x13001d8: mov             SP, fp
    //     0x13001dc: ldp             fp, lr, [SP], #0x10
    // 0x13001e0: ret
    //     0x13001e0: ret             
    // 0x13001e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13001e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13001e8: b               #0x13001cc
  }
}
