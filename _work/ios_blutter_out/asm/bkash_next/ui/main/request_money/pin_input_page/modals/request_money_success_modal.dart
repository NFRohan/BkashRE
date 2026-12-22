// lib: , url: package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart

// class id: 1050976, size: 0x8
class :: {
}

// class id: 3639, size: 0x238, field offset: 0x208
class RequestMoneySuccessModal extends ConfirmationModal {

  _ RequestMoneySuccessModal(/* No info */) {
    // ** addr: 0xaabb2c, size: 0x11c
    // 0xaabb2c: EnterFrame
    //     0xaabb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xaabb30: mov             fp, SP
    // 0xaabb34: AllocStack(0x10)
    //     0xaabb34: sub             SP, SP, #0x10
    // 0xaabb38: SetupParameters(RequestMoneySuccessModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0xaabb38: mov             x4, x2
    //     0xaabb3c: mov             x2, x5
    //     0xaabb40: mov             x5, x1
    //     0xaabb44: mov             x1, x6
    // 0xaabb48: CheckStackOverflow
    //     0xaabb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabb4c: cmp             SP, x16
    //     0xaabb50: b.ls            #0xaabc40
    // 0xaabb54: ldr             x0, [fp, #0x20]
    // 0xaabb58: r17 = 535
    //     0xaabb58: movz            x17, #0x217
    // 0xaabb5c: str             x0, [x5, x17]
    // 0xaabb60: ldurb           w16, [x5, #-1]
    // 0xaabb64: ldurb           w17, [x0, #-1]
    // 0xaabb68: and             x16, x17, x16, lsr #2
    // 0xaabb6c: tst             x16, HEAP, lsr #32
    // 0xaabb70: b.eq            #0xaabb78
    // 0xaabb74: r0 = WriteBarrierWrappers()
    //     0xaabb74: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaabb78: ldr             x0, [fp, #0x28]
    // 0xaabb7c: r17 = 527
    //     0xaabb7c: movz            x17, #0x20f
    // 0xaabb80: str             x0, [x5, x17]
    // 0xaabb84: ldurb           w16, [x5, #-1]
    // 0xaabb88: ldurb           w17, [x0, #-1]
    // 0xaabb8c: and             x16, x17, x16, lsr #2
    // 0xaabb90: tst             x16, HEAP, lsr #32
    // 0xaabb94: b.eq            #0xaabb9c
    // 0xaabb98: r0 = WriteBarrierWrappers()
    //     0xaabb98: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaabb9c: ldr             x0, [fp, #0x18]
    // 0xaabba0: r17 = 519
    //     0xaabba0: movz            x17, #0x207
    // 0xaabba4: str             x0, [x5, x17]
    // 0xaabba8: ldurb           w16, [x5, #-1]
    // 0xaabbac: ldurb           w17, [x0, #-1]
    // 0xaabbb0: and             x16, x17, x16, lsr #2
    // 0xaabbb4: tst             x16, HEAP, lsr #32
    // 0xaabbb8: b.eq            #0xaabbc0
    // 0xaabbbc: r0 = WriteBarrierWrappers()
    //     0xaabbbc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaabbc0: ldr             x0, [fp, #0x10]
    // 0xaabbc4: r17 = 543
    //     0xaabbc4: movz            x17, #0x21f
    // 0xaabbc8: str             x0, [x5, x17]
    // 0xaabbcc: ldurb           w16, [x5, #-1]
    // 0xaabbd0: ldurb           w17, [x0, #-1]
    // 0xaabbd4: and             x16, x17, x16, lsr #2
    // 0xaabbd8: tst             x16, HEAP, lsr #32
    // 0xaabbdc: b.eq            #0xaabbe4
    // 0xaabbe0: r0 = WriteBarrierWrappers()
    //     0xaabbe0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaabbe4: r17 = 551
    //     0xaabbe4: movz            x17, #0x227
    // 0xaabbe8: str             x7, [x5, x17]
    // 0xaabbec: mov             x0, x1
    // 0xaabbf0: r17 = 559
    //     0xaabbf0: movz            x17, #0x22f
    // 0xaabbf4: str             x0, [x5, x17]
    // 0xaabbf8: ldurb           w16, [x5, #-1]
    // 0xaabbfc: ldurb           w17, [x0, #-1]
    // 0xaabc00: and             x16, x17, x16, lsr #2
    // 0xaabc04: tst             x16, HEAP, lsr #32
    // 0xaabc08: b.eq            #0xaabc10
    // 0xaabc0c: r0 = WriteBarrierWrappers()
    //     0xaabc0c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaabc10: r16 = true
    //     0xaabc10: add             x16, NULL, #0x20  ; true
    // 0xaabc14: stp             x3, x16, [SP]
    // 0xaabc18: mov             x1, x5
    // 0xaabc1c: mov             x3, x4
    // 0xaabc20: r5 = ""
    //     0xaabc20: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaabc24: r4 = const [0, 0x6, 0x2, 0x4, accountSubTitleExtraWidget, 0x5, isLogoShapeCircle, 0x4, null]
    //     0xaabc24: add             x4, PP, #0x61, lsl #12  ; [pp+0x61128] List(9) [0, 0x6, 0x2, 0x4, "accountSubTitleExtraWidget", 0x5, "isLogoShapeCircle", 0x4, Null]
    //     0xaabc28: ldr             x4, [x4, #0x128]
    // 0xaabc2c: r0 = ConfirmationModal()
    //     0xaabc2c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaabc30: r0 = Null
    //     0xaabc30: mov             x0, NULL
    // 0xaabc34: LeaveFrame
    //     0xaabc34: mov             SP, fp
    //     0xaabc38: ldp             fp, lr, [SP], #0x10
    // 0xaabc3c: ret
    //     0xaabc3c: ret             
    // 0xaabc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabc44: b               #0xaabb54
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdb034, size: 0x10c
    // 0xbdb034: EnterFrame
    //     0xbdb034: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb038: mov             fp, SP
    // 0xbdb03c: AllocStack(0x20)
    //     0xbdb03c: sub             SP, SP, #0x20
    // 0xbdb040: SetupParameters(RequestMoneySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbdb040: mov             x0, x1
    //     0xbdb044: stur            x1, [fp, #-8]
    // 0xbdb048: CheckStackOverflow
    //     0xbdb048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb04c: cmp             SP, x16
    //     0xbdb050: b.ls            #0xbdb138
    // 0xbdb054: mov             x1, x0
    // 0xbdb058: r0 = _getExpirationInfoWidget()
    //     0xbdb058: bl              #0xbdb4f8  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_getExpirationInfoWidget
    // 0xbdb05c: r1 = Null
    //     0xbdb05c: mov             x1, NULL
    // 0xbdb060: r2 = 2
    //     0xbdb060: movz            x2, #0x2
    // 0xbdb064: stur            x0, [fp, #-0x10]
    // 0xbdb068: r0 = AllocateArray()
    //     0xbdb068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb06c: mov             x2, x0
    // 0xbdb070: ldur            x0, [fp, #-0x10]
    // 0xbdb074: stur            x2, [fp, #-0x18]
    // 0xbdb078: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb078: stur            x0, [x2, #0x17]
    // 0xbdb07c: r1 = <Widget>
    //     0xbdb07c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdb080: r0 = AllocateGrowableArray()
    //     0xbdb080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb084: mov             x2, x0
    // 0xbdb088: ldur            x0, [fp, #-0x18]
    // 0xbdb08c: stur            x2, [fp, #-0x10]
    // 0xbdb090: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb090: stur            x0, [x2, #0x17]
    // 0xbdb094: r0 = 2
    //     0xbdb094: movz            x0, #0x2
    // 0xbdb098: StoreField: r2->field_f = r0
    //     0xbdb098: stur            x0, [x2, #0xf]
    // 0xbdb09c: ldur            x1, [fp, #-8]
    // 0xbdb0a0: r17 = 551
    //     0xbdb0a0: movz            x17, #0x227
    // 0xbdb0a4: ldr             x0, [x1, x17]
    // 0xbdb0a8: tbnz            w0, #4, #0xbdb128
    // 0xbdb0ac: r0 = _getConfirmationWaitingInfoWidget()
    //     0xbdb0ac: bl              #0xbdb140  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_getConfirmationWaitingInfoWidget
    // 0xbdb0b0: mov             x2, x0
    // 0xbdb0b4: ldur            x0, [fp, #-0x10]
    // 0xbdb0b8: stur            x2, [fp, #-8]
    // 0xbdb0bc: LoadField: r1 = r0->field_f
    //     0xbdb0bc: ldur            x1, [x0, #0xf]
    // 0xbdb0c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdb0c0: ldur            x3, [x0, #0x17]
    // 0xbdb0c4: LoadField: r4 = r3->field_f
    //     0xbdb0c4: ldur            x4, [x3, #0xf]
    // 0xbdb0c8: asr             x3, x1, #1
    // 0xbdb0cc: stur            x3, [fp, #-0x20]
    // 0xbdb0d0: asr             x1, x4, #1
    // 0xbdb0d4: cmp             x3, x1
    // 0xbdb0d8: b.ne            #0xbdb0e4
    // 0xbdb0dc: mov             x1, x0
    // 0xbdb0e0: r0 = _growToNextCapacity()
    //     0xbdb0e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdb0e4: ldur            x2, [fp, #-0x10]
    // 0xbdb0e8: ldur            x3, [fp, #-0x20]
    // 0xbdb0ec: add             x4, x3, #1
    // 0xbdb0f0: lsl             x5, x4, #1
    // 0xbdb0f4: StoreField: r2->field_f = r5
    //     0xbdb0f4: stur            x5, [x2, #0xf]
    // 0xbdb0f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdb0f8: ldur            x1, [x2, #0x17]
    // 0xbdb0fc: ldur            x0, [fp, #-8]
    // 0xbdb100: add             x25, x1, x3, lsl #3
    // 0xbdb104: add             x25, x25, #0x17
    // 0xbdb108: str             x0, [x25]
    // 0xbdb10c: tbz             w0, #0, #0xbdb128
    // 0xbdb110: ldurb           w16, [x1, #-1]
    // 0xbdb114: ldurb           w17, [x0, #-1]
    // 0xbdb118: and             x16, x17, x16, lsr #2
    // 0xbdb11c: tst             x16, HEAP, lsr #32
    // 0xbdb120: b.eq            #0xbdb128
    // 0xbdb124: r0 = ArrayWriteBarrier()
    //     0xbdb124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdb128: mov             x0, x2
    // 0xbdb12c: LeaveFrame
    //     0xbdb12c: mov             SP, fp
    //     0xbdb130: ldp             fp, lr, [SP], #0x10
    // 0xbdb134: ret
    //     0xbdb134: ret             
    // 0xbdb138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb13c: b               #0xbdb054
  }
  _ _getConfirmationWaitingInfoWidget(/* No info */) {
    // ** addr: 0xbdb140, size: 0x2e8
    // 0xbdb140: EnterFrame
    //     0xbdb140: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb144: mov             fp, SP
    // 0xbdb148: AllocStack(0x38)
    //     0xbdb148: sub             SP, SP, #0x38
    // 0xbdb14c: SetupParameters(RequestMoneySuccessModal this /* r1 => r2, fp-0x8 */)
    //     0xbdb14c: mov             x2, x1
    //     0xbdb150: stur            x1, [fp, #-8]
    // 0xbdb154: CheckStackOverflow
    //     0xbdb154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb158: cmp             SP, x16
    //     0xbdb15c: b.ls            #0xbdb420
    // 0xbdb160: r0 = CustomDividerView()
    //     0xbdb160: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbdb164: d0 = 2.000000
    //     0xbdb164: fmov            d0, #2.00000000
    // 0xbdb168: stur            x0, [fp, #-0x10]
    // 0xbdb16c: StoreField: r0->field_f = d0
    //     0xbdb16c: stur            d0, [x0, #0xf]
    // 0xbdb170: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbdb170: stur            xzr, [x0, #0x17]
    // 0xbdb174: StoreField: r0->field_1f = rZR
    //     0xbdb174: stur            xzr, [x0, #0x1f]
    // 0xbdb178: StoreField: r0->field_27 = rZR
    //     0xbdb178: stur            xzr, [x0, #0x27]
    // 0xbdb17c: StoreField: r0->field_2f = rZR
    //     0xbdb17c: stur            xzr, [x0, #0x2f]
    // 0xbdb180: r0 = EdgeInsets()
    //     0xbdb180: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdb184: d0 = 20.000000
    //     0xbdb184: fmov            d0, #20.00000000
    // 0xbdb188: stur            x0, [fp, #-0x18]
    // 0xbdb18c: StoreField: r0->field_7 = d0
    //     0xbdb18c: stur            d0, [x0, #7]
    // 0xbdb190: d1 = 15.000000
    //     0xbdb190: fmov            d1, #15.00000000
    // 0xbdb194: StoreField: r0->field_f = d1
    //     0xbdb194: stur            d1, [x0, #0xf]
    // 0xbdb198: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdb198: stur            d0, [x0, #0x17]
    // 0xbdb19c: StoreField: r0->field_1f = d1
    //     0xbdb19c: stur            d1, [x0, #0x1f]
    // 0xbdb1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb1a4: ldr             x0, [x0, #0x2ed8]
    // 0xbdb1a8: r16 = Sentinel
    //     0xbdb1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb1ac: cmp             x0, x16
    // 0xbdb1b0: b.ne            #0xbdb1c0
    // 0xbdb1b4: r2 = allTranslations
    //     0xbdb1b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbdb1b8: ldr             x2, [x2, #0x5f0]
    // 0xbdb1bc: r0 = InitLateStaticField()
    //     0xbdb1bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbdb1c0: mov             x1, x0
    // 0xbdb1c4: r2 = "requestMoney.waitForConfirmation"
    //     0xbdb1c4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cad0] "requestMoney.waitForConfirmation"
    //     0xbdb1c8: ldr             x2, [x2, #0xad0]
    // 0xbdb1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdb1cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdb1d0: r0 = text()
    //     0xbdb1d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdb1d4: stur            x0, [fp, #-0x20]
    // 0xbdb1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb1dc: ldr             x0, [x0, #0x20a0]
    // 0xbdb1e0: r16 = Sentinel
    //     0xbdb1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb1e4: cmp             x0, x16
    // 0xbdb1e8: b.ne            #0xbdb1f8
    // 0xbdb1ec: r2 = medium16greyishBrown
    //     0xbdb1ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xbdb1f0: ldr             x2, [x2, #0xd68]
    // 0xbdb1f4: r0 = InitLateFinalStaticField()
    //     0xbdb1f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdb1f8: stur            x0, [fp, #-0x28]
    // 0xbdb1fc: r0 = Medium16GreyishBrown()
    //     0xbdb1fc: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xbdb200: mov             x1, x0
    // 0xbdb204: ldur            x0, [fp, #-0x20]
    // 0xbdb208: stur            x1, [fp, #-0x30]
    // 0xbdb20c: StoreField: r1->field_f = r0
    //     0xbdb20c: stur            x0, [x1, #0xf]
    // 0xbdb210: ldur            x0, [fp, #-0x28]
    // 0xbdb214: StoreField: r1->field_1f = r0
    //     0xbdb214: stur            x0, [x1, #0x1f]
    // 0xbdb218: r0 = SizedBox()
    //     0xbdb218: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdb21c: mov             x3, x0
    // 0xbdb220: r0 = 10.000000
    //     0xbdb220: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xbdb224: stur            x3, [fp, #-0x20]
    // 0xbdb228: StoreField: r3->field_1f = r0
    //     0xbdb228: stur            x0, [x3, #0x1f]
    // 0xbdb22c: r1 = LoadStaticField(0x176c)
    //     0xbdb22c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbdb230: ldr             x1, [x1, #0x2ed8]
    //     0xbdb234: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cad8] "requestMoney.submittedModalHelplineInfo"
    //     0xbdb238: ldr             x2, [x2, #0xad8]
    // 0xbdb23c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdb23c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdb240: r0 = text()
    //     0xbdb240: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdb244: stur            x0, [fp, #-0x28]
    // 0xbdb248: r0 = MultiStyleRichText()
    //     0xbdb248: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xbdb24c: mov             x3, x0
    // 0xbdb250: ldur            x0, [fp, #-0x28]
    // 0xbdb254: stur            x3, [fp, #-0x38]
    // 0xbdb258: StoreField: r3->field_f = r0
    //     0xbdb258: stur            x0, [x3, #0xf]
    // 0xbdb25c: ldur            x2, [fp, #-8]
    // 0xbdb260: r1 = Function '_onHelpLineClick@4833317812':.
    //     0xbdb260: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cae0] AnonymousClosure: (0xbdb428), in [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_onHelpLineClick (0xbdb460)
    //     0xbdb264: ldr             x1, [x1, #0xae0]
    // 0xbdb268: r0 = AllocateClosure()
    //     0xbdb268: bl              #0x136e268  ; AllocateClosureStub
    // 0xbdb26c: mov             x1, x0
    // 0xbdb270: ldur            x0, [fp, #-0x38]
    // 0xbdb274: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb274: stur            x1, [x0, #0x17]
    // 0xbdb278: d0 = 1.000000
    //     0xbdb278: fmov            d0, #1.00000000
    // 0xbdb27c: StoreField: r0->field_27 = d0
    //     0xbdb27c: stur            d0, [x0, #0x27]
    // 0xbdb280: d0 = 12.000000
    //     0xbdb280: fmov            d0, #12.00000000
    // 0xbdb284: StoreField: r0->field_2f = d0
    //     0xbdb284: stur            d0, [x0, #0x2f]
    // 0xbdb288: r1 = Instance_TextAlign
    //     0xbdb288: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbdb28c: StoreField: r0->field_37 = r1
    //     0xbdb28c: stur            x1, [x0, #0x37]
    // 0xbdb290: r1 = Null
    //     0xbdb290: mov             x1, NULL
    // 0xbdb294: r2 = 6
    //     0xbdb294: movz            x2, #0x6
    // 0xbdb298: r0 = AllocateArray()
    //     0xbdb298: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb29c: mov             x2, x0
    // 0xbdb2a0: ldur            x0, [fp, #-0x30]
    // 0xbdb2a4: stur            x2, [fp, #-8]
    // 0xbdb2a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb2a8: stur            x0, [x2, #0x17]
    // 0xbdb2ac: ldur            x0, [fp, #-0x20]
    // 0xbdb2b0: StoreField: r2->field_1f = r0
    //     0xbdb2b0: stur            x0, [x2, #0x1f]
    // 0xbdb2b4: ldur            x0, [fp, #-0x38]
    // 0xbdb2b8: StoreField: r2->field_27 = r0
    //     0xbdb2b8: stur            x0, [x2, #0x27]
    // 0xbdb2bc: r1 = <Widget>
    //     0xbdb2bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdb2c0: r0 = AllocateGrowableArray()
    //     0xbdb2c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb2c4: mov             x1, x0
    // 0xbdb2c8: ldur            x0, [fp, #-8]
    // 0xbdb2cc: stur            x1, [fp, #-0x20]
    // 0xbdb2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb2d0: stur            x0, [x1, #0x17]
    // 0xbdb2d4: r2 = 6
    //     0xbdb2d4: movz            x2, #0x6
    // 0xbdb2d8: StoreField: r1->field_f = r2
    //     0xbdb2d8: stur            x2, [x1, #0xf]
    // 0xbdb2dc: r0 = Column()
    //     0xbdb2dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdb2e0: mov             x1, x0
    // 0xbdb2e4: r0 = Instance_Axis
    //     0xbdb2e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdb2e8: stur            x1, [fp, #-8]
    // 0xbdb2ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb2ec: stur            x0, [x1, #0x17]
    // 0xbdb2f0: r2 = Instance_MainAxisAlignment
    //     0xbdb2f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdb2f4: ldr             x2, [x2, #0x460]
    // 0xbdb2f8: StoreField: r1->field_1f = r2
    //     0xbdb2f8: stur            x2, [x1, #0x1f]
    // 0xbdb2fc: r3 = Instance_MainAxisSize
    //     0xbdb2fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdb300: ldr             x3, [x3, #0xa28]
    // 0xbdb304: StoreField: r1->field_27 = r3
    //     0xbdb304: stur            x3, [x1, #0x27]
    // 0xbdb308: r4 = Instance_CrossAxisAlignment
    //     0xbdb308: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdb30c: ldr             x4, [x4, #0x470]
    // 0xbdb310: StoreField: r1->field_2f = r4
    //     0xbdb310: stur            x4, [x1, #0x2f]
    // 0xbdb314: r5 = Instance_VerticalDirection
    //     0xbdb314: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdb318: ldr             x5, [x5, #0x478]
    // 0xbdb31c: StoreField: r1->field_3f = r5
    //     0xbdb31c: stur            x5, [x1, #0x3f]
    // 0xbdb320: r6 = Instance_Clip
    //     0xbdb320: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdb324: ldr             x6, [x6, #0x480]
    // 0xbdb328: StoreField: r1->field_4f = r6
    //     0xbdb328: stur            x6, [x1, #0x4f]
    // 0xbdb32c: StoreField: r1->field_57 = rZR
    //     0xbdb32c: stur            xzr, [x1, #0x57]
    // 0xbdb330: ldur            x7, [fp, #-0x20]
    // 0xbdb334: StoreField: r1->field_f = r7
    //     0xbdb334: stur            x7, [x1, #0xf]
    // 0xbdb338: r0 = Padding()
    //     0xbdb338: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdb33c: mov             x1, x0
    // 0xbdb340: ldur            x0, [fp, #-0x18]
    // 0xbdb344: stur            x1, [fp, #-0x20]
    // 0xbdb348: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb348: stur            x0, [x1, #0x17]
    // 0xbdb34c: ldur            x0, [fp, #-8]
    // 0xbdb350: StoreField: r1->field_f = r0
    //     0xbdb350: stur            x0, [x1, #0xf]
    // 0xbdb354: r0 = CustomDividerView()
    //     0xbdb354: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbdb358: d0 = 2.000000
    //     0xbdb358: fmov            d0, #2.00000000
    // 0xbdb35c: stur            x0, [fp, #-8]
    // 0xbdb360: StoreField: r0->field_f = d0
    //     0xbdb360: stur            d0, [x0, #0xf]
    // 0xbdb364: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbdb364: stur            xzr, [x0, #0x17]
    // 0xbdb368: StoreField: r0->field_1f = rZR
    //     0xbdb368: stur            xzr, [x0, #0x1f]
    // 0xbdb36c: StoreField: r0->field_27 = rZR
    //     0xbdb36c: stur            xzr, [x0, #0x27]
    // 0xbdb370: StoreField: r0->field_2f = rZR
    //     0xbdb370: stur            xzr, [x0, #0x2f]
    // 0xbdb374: r1 = Null
    //     0xbdb374: mov             x1, NULL
    // 0xbdb378: r2 = 6
    //     0xbdb378: movz            x2, #0x6
    // 0xbdb37c: r0 = AllocateArray()
    //     0xbdb37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb380: mov             x2, x0
    // 0xbdb384: ldur            x0, [fp, #-0x10]
    // 0xbdb388: stur            x2, [fp, #-0x18]
    // 0xbdb38c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb38c: stur            x0, [x2, #0x17]
    // 0xbdb390: ldur            x0, [fp, #-0x20]
    // 0xbdb394: StoreField: r2->field_1f = r0
    //     0xbdb394: stur            x0, [x2, #0x1f]
    // 0xbdb398: ldur            x0, [fp, #-8]
    // 0xbdb39c: StoreField: r2->field_27 = r0
    //     0xbdb39c: stur            x0, [x2, #0x27]
    // 0xbdb3a0: r1 = <Widget>
    //     0xbdb3a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdb3a4: r0 = AllocateGrowableArray()
    //     0xbdb3a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb3a8: mov             x1, x0
    // 0xbdb3ac: ldur            x0, [fp, #-0x18]
    // 0xbdb3b0: stur            x1, [fp, #-8]
    // 0xbdb3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb3b4: stur            x0, [x1, #0x17]
    // 0xbdb3b8: r0 = 6
    //     0xbdb3b8: movz            x0, #0x6
    // 0xbdb3bc: StoreField: r1->field_f = r0
    //     0xbdb3bc: stur            x0, [x1, #0xf]
    // 0xbdb3c0: r0 = Column()
    //     0xbdb3c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdb3c4: r1 = Instance_Axis
    //     0xbdb3c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdb3c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb3c8: stur            x1, [x0, #0x17]
    // 0xbdb3cc: r1 = Instance_MainAxisAlignment
    //     0xbdb3cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdb3d0: ldr             x1, [x1, #0x460]
    // 0xbdb3d4: StoreField: r0->field_1f = r1
    //     0xbdb3d4: stur            x1, [x0, #0x1f]
    // 0xbdb3d8: r1 = Instance_MainAxisSize
    //     0xbdb3d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdb3dc: ldr             x1, [x1, #0xa28]
    // 0xbdb3e0: StoreField: r0->field_27 = r1
    //     0xbdb3e0: stur            x1, [x0, #0x27]
    // 0xbdb3e4: r1 = Instance_CrossAxisAlignment
    //     0xbdb3e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdb3e8: ldr             x1, [x1, #0x470]
    // 0xbdb3ec: StoreField: r0->field_2f = r1
    //     0xbdb3ec: stur            x1, [x0, #0x2f]
    // 0xbdb3f0: r1 = Instance_VerticalDirection
    //     0xbdb3f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdb3f4: ldr             x1, [x1, #0x478]
    // 0xbdb3f8: StoreField: r0->field_3f = r1
    //     0xbdb3f8: stur            x1, [x0, #0x3f]
    // 0xbdb3fc: r1 = Instance_Clip
    //     0xbdb3fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdb400: ldr             x1, [x1, #0x480]
    // 0xbdb404: StoreField: r0->field_4f = r1
    //     0xbdb404: stur            x1, [x0, #0x4f]
    // 0xbdb408: StoreField: r0->field_57 = rZR
    //     0xbdb408: stur            xzr, [x0, #0x57]
    // 0xbdb40c: ldur            x1, [fp, #-8]
    // 0xbdb410: StoreField: r0->field_f = r1
    //     0xbdb410: stur            x1, [x0, #0xf]
    // 0xbdb414: LeaveFrame
    //     0xbdb414: mov             SP, fp
    //     0xbdb418: ldp             fp, lr, [SP], #0x10
    // 0xbdb41c: ret
    //     0xbdb41c: ret             
    // 0xbdb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb424: b               #0xbdb160
  }
  [closure] Future<void> _onHelpLineClick(dynamic, String) {
    // ** addr: 0xbdb428, size: 0x38
    // 0xbdb428: EnterFrame
    //     0xbdb428: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb42c: mov             fp, SP
    // 0xbdb430: ldr             x0, [fp, #0x18]
    // 0xbdb434: LoadField: r1 = r0->field_27
    //     0xbdb434: ldur            x1, [x0, #0x27]
    // 0xbdb438: CheckStackOverflow
    //     0xbdb438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb43c: cmp             SP, x16
    //     0xbdb440: b.ls            #0xbdb458
    // 0xbdb444: ldr             x2, [fp, #0x10]
    // 0xbdb448: r0 = _onHelpLineClick()
    //     0xbdb448: bl              #0xbdb460  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_onHelpLineClick
    // 0xbdb44c: LeaveFrame
    //     0xbdb44c: mov             SP, fp
    //     0xbdb450: ldp             fp, lr, [SP], #0x10
    // 0xbdb454: ret
    //     0xbdb454: ret             
    // 0xbdb458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb45c: b               #0xbdb444
  }
  _ _onHelpLineClick(/* No info */) async {
    // ** addr: 0xbdb460, size: 0x98
    // 0xbdb460: EnterFrame
    //     0xbdb460: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb464: mov             fp, SP
    // 0xbdb468: AllocStack(0x30)
    //     0xbdb468: sub             SP, SP, #0x30
    // 0xbdb46c: SetupParameters(RequestMoneySuccessModal this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbdb46c: stur            NULL, [fp, #-8]
    //     0xbdb470: stur            x1, [fp, #-0x10]
    //     0xbdb474: stur            x2, [fp, #-0x18]
    // 0xbdb478: CheckStackOverflow
    //     0xbdb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb47c: cmp             SP, x16
    //     0xbdb480: b.ls            #0xbdb4f0
    // 0xbdb484: InitAsync() -> Future<void?>
    //     0xbdb484: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbdb488: bl              #0x1d29c  ; InitAsyncStub
    // 0xbdb48c: r16 = "tel"
    //     0xbdb48c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b78] "tel"
    //     0xbdb490: ldr             x16, [x16, #0xb78]
    // 0xbdb494: ldur            lr, [fp, #-0x18]
    // 0xbdb498: stp             lr, x16, [SP]
    // 0xbdb49c: r1 = Null
    //     0xbdb49c: mov             x1, NULL
    // 0xbdb4a0: r4 = const [0, 0x3, 0x2, 0x1, path, 0x2, scheme, 0x1, null]
    //     0xbdb4a0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64b80] List(9) [0, 0x3, 0x2, 0x1, "path", 0x2, "scheme", 0x1, Null]
    //     0xbdb4a4: ldr             x4, [x4, #0xb80]
    // 0xbdb4a8: r0 = _Uri()
    //     0xbdb4a8: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0xbdb4ac: mov             x1, x0
    // 0xbdb4b0: stur            x0, [fp, #-0x18]
    // 0xbdb4b4: r0 = canLaunchUrl()
    //     0xbdb4b4: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0xbdb4b8: mov             x1, x0
    // 0xbdb4bc: stur            x1, [fp, #-0x20]
    // 0xbdb4c0: r0 = Await()
    //     0xbdb4c0: bl              #0x1d044  ; AwaitStub
    // 0xbdb4c4: r16 = true
    //     0xbdb4c4: add             x16, NULL, #0x20  ; true
    // 0xbdb4c8: cmp             x0, x16
    // 0xbdb4cc: b.ne            #0xbdb4e8
    // 0xbdb4d0: ldur            x1, [fp, #-0x18]
    // 0xbdb4d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdb4d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdb4d8: r0 = launchUrl()
    //     0xbdb4d8: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xbdb4dc: mov             x1, x0
    // 0xbdb4e0: stur            x1, [fp, #-0x10]
    // 0xbdb4e4: r0 = Await()
    //     0xbdb4e4: bl              #0x1d044  ; AwaitStub
    // 0xbdb4e8: r0 = Null
    //     0xbdb4e8: mov             x0, NULL
    // 0xbdb4ec: r0 = ReturnAsyncNotFuture()
    //     0xbdb4ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbdb4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb4f4: b               #0xbdb484
  }
  _ _getExpirationInfoWidget(/* No info */) {
    // ** addr: 0xbdb4f8, size: 0x128
    // 0xbdb4f8: EnterFrame
    //     0xbdb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb4fc: mov             fp, SP
    // 0xbdb500: AllocStack(0x30)
    //     0xbdb500: sub             SP, SP, #0x30
    // 0xbdb504: SetupParameters(RequestMoneySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbdb504: stur            x1, [fp, #-8]
    // 0xbdb508: CheckStackOverflow
    //     0xbdb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb50c: cmp             SP, x16
    //     0xbdb510: b.ls            #0xbdb60c
    // 0xbdb514: r0 = EdgeInsets()
    //     0xbdb514: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdb518: d0 = 20.000000
    //     0xbdb518: fmov            d0, #20.00000000
    // 0xbdb51c: stur            x0, [fp, #-0x10]
    // 0xbdb520: StoreField: r0->field_7 = d0
    //     0xbdb520: stur            d0, [x0, #7]
    // 0xbdb524: d1 = 15.000000
    //     0xbdb524: fmov            d1, #15.00000000
    // 0xbdb528: StoreField: r0->field_f = d1
    //     0xbdb528: stur            d1, [x0, #0xf]
    // 0xbdb52c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdb52c: stur            d0, [x0, #0x17]
    // 0xbdb530: StoreField: r0->field_1f = d1
    //     0xbdb530: stur            d1, [x0, #0x1f]
    // 0xbdb534: ldur            x1, [fp, #-8]
    // 0xbdb538: r17 = 495
    //     0xbdb538: movz            x17, #0x1ef
    // 0xbdb53c: ldr             x2, [x1, x17]
    // 0xbdb540: r16 = Sentinel
    //     0xbdb540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb544: cmp             x2, x16
    // 0xbdb548: b.eq            #0xbdb614
    // 0xbdb54c: r16 = <GlobalStorage>
    //     0xbdb54c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbdb550: ldr             x16, [x16, #0xa20]
    // 0xbdb554: stp             x2, x16, [SP]
    // 0xbdb558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbdb558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbdb55c: r0 = ReadContext.read()
    //     0xbdb55c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbdb560: r17 = 335
    //     0xbdb560: movz            x17, #0x14f
    // 0xbdb564: ldr             x1, [x0, x17]
    // 0xbdb568: cmp             x1, NULL
    // 0xbdb56c: b.ne            #0xbdb578
    // 0xbdb570: r0 = Null
    //     0xbdb570: mov             x0, NULL
    // 0xbdb574: b               #0xbdb57c
    // 0xbdb578: LoadField: r0 = r1->field_3f
    //     0xbdb578: ldur            x0, [x1, #0x3f]
    // 0xbdb57c: cmp             x0, NULL
    // 0xbdb580: b.ne            #0xbdb59c
    // 0xbdb584: r1 = <LocalizationMessage>
    //     0xbdb584: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xbdb588: ldr             x1, [x1, #0x6b0]
    // 0xbdb58c: r2 = 0
    //     0xbdb58c: movz            x2, #0
    // 0xbdb590: r0 = _GrowableList()
    //     0xbdb590: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdb594: mov             x1, x0
    // 0xbdb598: b               #0xbdb5a0
    // 0xbdb59c: mov             x1, x0
    // 0xbdb5a0: ldur            x0, [fp, #-0x10]
    // 0xbdb5a4: r0 = getServiceValueForCurrentLanguage()
    //     0xbdb5a4: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xbdb5a8: stur            x0, [fp, #-8]
    // 0xbdb5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb5b0: ldr             x0, [x0, #0x2110]
    // 0xbdb5b4: r16 = Sentinel
    //     0xbdb5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb5b8: cmp             x0, x16
    // 0xbdb5bc: b.ne            #0xbdb5cc
    // 0xbdb5c0: r2 = medium14greyishBrown
    //     0xbdb5c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdb5c4: ldr             x2, [x2, #0x5d8]
    // 0xbdb5c8: r0 = InitLateFinalStaticField()
    //     0xbdb5c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdb5cc: stur            x0, [fp, #-0x18]
    // 0xbdb5d0: r0 = Medium14GreyishBrown()
    //     0xbdb5d0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xbdb5d4: mov             x1, x0
    // 0xbdb5d8: ldur            x0, [fp, #-8]
    // 0xbdb5dc: stur            x1, [fp, #-0x20]
    // 0xbdb5e0: StoreField: r1->field_f = r0
    //     0xbdb5e0: stur            x0, [x1, #0xf]
    // 0xbdb5e4: ldur            x0, [fp, #-0x18]
    // 0xbdb5e8: StoreField: r1->field_1f = r0
    //     0xbdb5e8: stur            x0, [x1, #0x1f]
    // 0xbdb5ec: r0 = Padding()
    //     0xbdb5ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdb5f0: ldur            x1, [fp, #-0x10]
    // 0xbdb5f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb5f4: stur            x1, [x0, #0x17]
    // 0xbdb5f8: ldur            x1, [fp, #-0x20]
    // 0xbdb5fc: StoreField: r0->field_f = r1
    //     0xbdb5fc: stur            x1, [x0, #0xf]
    // 0xbdb600: LeaveFrame
    //     0xbdb600: mov             SP, fp
    //     0xbdb604: ldp             fp, lr, [SP], #0x10
    // 0xbdb608: ret
    //     0xbdb608: ret             
    // 0xbdb60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb610: b               #0xbdb514
    // 0xbdb614: r9 = context
    //     0xbdb614: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdb618: ldr             x9, [x9, #0x588]
    // 0xbdb61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdb61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe6724, size: 0x2c
    // 0xbe6724: EnterFrame
    //     0xbe6724: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6728: mov             fp, SP
    // 0xbe672c: CheckStackOverflow
    //     0xbe672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6730: cmp             SP, x16
    //     0xbe6734: b.ls            #0xbe6748
    // 0xbe6738: r0 = _getHeading()
    //     0xbe6738: bl              #0xbe6750  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_getHeading
    // 0xbe673c: LeaveFrame
    //     0xbe673c: mov             SP, fp
    //     0xbe6740: ldp             fp, lr, [SP], #0x10
    // 0xbe6744: ret
    //     0xbe6744: ret             
    // 0xbe6748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe674c: b               #0xbe6738
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe6750, size: 0xe0
    // 0xbe6750: EnterFrame
    //     0xbe6750: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6754: mov             fp, SP
    // 0xbe6758: AllocStack(0x10)
    //     0xbe6758: sub             SP, SP, #0x10
    // 0xbe675c: CheckStackOverflow
    //     0xbe675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6760: cmp             SP, x16
    //     0xbe6764: b.ls            #0xbe6828
    // 0xbe6768: r17 = 551
    //     0xbe6768: movz            x17, #0x227
    // 0xbe676c: ldr             x0, [x1, x17]
    // 0xbe6770: tbnz            w0, #4, #0xbe67cc
    // 0xbe6774: r0 = _groupRequestMoneyHeader()
    //     0xbe6774: bl              #0xbe6c8c  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_groupRequestMoneyHeader
    // 0xbe6778: stur            x0, [fp, #-8]
    // 0xbe677c: r0 = ModelBasedHeaderText()
    //     0xbe677c: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe6780: mov             x1, x0
    // 0xbe6784: ldur            x0, [fp, #-8]
    // 0xbe6788: stur            x1, [fp, #-0x10]
    // 0xbe678c: StoreField: r1->field_7 = r0
    //     0xbe678c: stur            x0, [x1, #7]
    // 0xbe6790: r0 = ConfirmationHeading()
    //     0xbe6790: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe6794: mov             x1, x0
    // 0xbe6798: ldur            x0, [fp, #-0x10]
    // 0xbe679c: StoreField: r1->field_1f = r0
    //     0xbe679c: stur            x0, [x1, #0x1f]
    // 0xbe67a0: r0 = Instance_EdgeInsets
    //     0xbe67a0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe67a4: ldr             x0, [x0, #0x58]
    // 0xbe67a8: StoreField: r1->field_f = r0
    //     0xbe67a8: stur            x0, [x1, #0xf]
    // 0xbe67ac: d0 = 44.000000
    //     0xbe67ac: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe67b0: ldr             d0, [x17, #0xe10]
    // 0xbe67b4: ArrayStore: r1[0] = d0  ; List_8
    //     0xbe67b4: stur            d0, [x1, #0x17]
    // 0xbe67b8: r0 = Instance__ConfirmationType
    //     0xbe67b8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe67bc: ldr             x0, [x0, #0x340]
    // 0xbe67c0: StoreField: r1->field_27 = r0
    //     0xbe67c0: stur            x0, [x1, #0x27]
    // 0xbe67c4: mov             x0, x1
    // 0xbe67c8: b               #0xbe681c
    // 0xbe67cc: r0 = Instance_EdgeInsets
    //     0xbe67cc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe67d0: ldr             x0, [x0, #0x58]
    // 0xbe67d4: r0 = _requestMoneyHeader()
    //     0xbe67d4: bl              #0xbe6830  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_requestMoneyHeader
    // 0xbe67d8: stur            x0, [fp, #-8]
    // 0xbe67dc: r0 = ModelBasedHeaderText()
    //     0xbe67dc: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe67e0: mov             x1, x0
    // 0xbe67e4: ldur            x0, [fp, #-8]
    // 0xbe67e8: stur            x1, [fp, #-0x10]
    // 0xbe67ec: StoreField: r1->field_7 = r0
    //     0xbe67ec: stur            x0, [x1, #7]
    // 0xbe67f0: r0 = ConfirmationHeading()
    //     0xbe67f0: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe67f4: ldur            x1, [fp, #-0x10]
    // 0xbe67f8: StoreField: r0->field_1f = r1
    //     0xbe67f8: stur            x1, [x0, #0x1f]
    // 0xbe67fc: r1 = Instance_EdgeInsets
    //     0xbe67fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe6800: ldr             x1, [x1, #0x58]
    // 0xbe6804: StoreField: r0->field_f = r1
    //     0xbe6804: stur            x1, [x0, #0xf]
    // 0xbe6808: d0 = 48.000000
    //     0xbe6808: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe680c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe680c: stur            d0, [x0, #0x17]
    // 0xbe6810: r1 = Instance__ConfirmationType
    //     0xbe6810: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe6814: ldr             x1, [x1, #0x518]
    // 0xbe6818: StoreField: r0->field_27 = r1
    //     0xbe6818: stur            x1, [x0, #0x27]
    // 0xbe681c: LeaveFrame
    //     0xbe681c: mov             SP, fp
    //     0xbe6820: ldp             fp, lr, [SP], #0x10
    // 0xbe6824: ret
    //     0xbe6824: ret             
    // 0xbe6828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe682c: b               #0xbe6768
  }
  get _ _requestMoneyHeader(/* No info */) {
    // ** addr: 0xbe6830, size: 0x45c
    // 0xbe6830: EnterFrame
    //     0xbe6830: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6834: mov             fp, SP
    // 0xbe6838: AllocStack(0x38)
    //     0xbe6838: sub             SP, SP, #0x38
    // 0xbe683c: CheckStackOverflow
    //     0xbe683c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6840: cmp             SP, x16
    //     0xbe6844: b.ls            #0xbe6c84
    // 0xbe6848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe684c: ldr             x0, [x0, #0x2ed8]
    // 0xbe6850: r16 = Sentinel
    //     0xbe6850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe6854: cmp             x0, x16
    // 0xbe6858: b.ne            #0xbe6868
    // 0xbe685c: r2 = allTranslations
    //     0xbe685c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe6860: ldr             x2, [x2, #0x5f0]
    // 0xbe6864: r0 = InitLateStaticField()
    //     0xbe6864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe6868: mov             x1, x0
    // 0xbe686c: r2 = "requestMoney.your"
    //     0xbe686c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca98] "requestMoney.your"
    //     0xbe6870: ldr             x2, [x2, #0xa98]
    // 0xbe6874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6878: r0 = text()
    //     0xbe6878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe687c: r1 = Null
    //     0xbe687c: mov             x1, NULL
    // 0xbe6880: r2 = 4
    //     0xbe6880: movz            x2, #0x4
    // 0xbe6884: stur            x0, [fp, #-8]
    // 0xbe6888: r0 = AllocateArray()
    //     0xbe6888: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe688c: mov             x1, x0
    // 0xbe6890: ldur            x0, [fp, #-8]
    // 0xbe6894: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6894: stur            x0, [x1, #0x17]
    // 0xbe6898: r16 = " "
    //     0xbe6898: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe689c: StoreField: r1->field_1f = r16
    //     0xbe689c: stur            x16, [x1, #0x1f]
    // 0xbe68a0: str             x1, [SP]
    // 0xbe68a4: r0 = _interpolate()
    //     0xbe68a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe68a8: stur            x0, [fp, #-8]
    // 0xbe68ac: r0 = HeaderTextModel()
    //     0xbe68ac: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe68b0: mov             x3, x0
    // 0xbe68b4: ldur            x0, [fp, #-8]
    // 0xbe68b8: stur            x3, [fp, #-0x10]
    // 0xbe68bc: StoreField: r3->field_7 = r0
    //     0xbe68bc: stur            x0, [x3, #7]
    // 0xbe68c0: r0 = Instance_HeadingTextStyle
    //     0xbe68c0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe68c4: ldr             x0, [x0, #0x528]
    // 0xbe68c8: StoreField: r3->field_f = r0
    //     0xbe68c8: stur            x0, [x3, #0xf]
    // 0xbe68cc: r1 = LoadStaticField(0x176c)
    //     0xbe68cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe68d0: ldr             x1, [x1, #0x2ed8]
    //     0xbe68d4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8caa0] "requestMoney.request"
    //     0xbe68d8: ldr             x2, [x2, #0xaa0]
    // 0xbe68dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe68dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe68e0: r0 = text()
    //     0xbe68e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe68e4: r1 = Null
    //     0xbe68e4: mov             x1, NULL
    // 0xbe68e8: r2 = 4
    //     0xbe68e8: movz            x2, #0x4
    // 0xbe68ec: stur            x0, [fp, #-8]
    // 0xbe68f0: r0 = AllocateArray()
    //     0xbe68f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe68f4: mov             x1, x0
    // 0xbe68f8: ldur            x0, [fp, #-8]
    // 0xbe68fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe68fc: stur            x0, [x1, #0x17]
    // 0xbe6900: r16 = " "
    //     0xbe6900: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6904: StoreField: r1->field_1f = r16
    //     0xbe6904: stur            x16, [x1, #0x1f]
    // 0xbe6908: str             x1, [SP]
    // 0xbe690c: r0 = _interpolate()
    //     0xbe690c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6910: stur            x0, [fp, #-8]
    // 0xbe6914: r0 = HeaderTextModel()
    //     0xbe6914: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6918: mov             x3, x0
    // 0xbe691c: ldur            x0, [fp, #-8]
    // 0xbe6920: stur            x3, [fp, #-0x18]
    // 0xbe6924: StoreField: r3->field_7 = r0
    //     0xbe6924: stur            x0, [x3, #7]
    // 0xbe6928: r0 = Instance_HeadingTextStyle
    //     0xbe6928: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe692c: ldr             x0, [x0, #0x528]
    // 0xbe6930: StoreField: r3->field_f = r0
    //     0xbe6930: stur            x0, [x3, #0xf]
    // 0xbe6934: r1 = Null
    //     0xbe6934: mov             x1, NULL
    // 0xbe6938: r2 = 4
    //     0xbe6938: movz            x2, #0x4
    // 0xbe693c: r0 = AllocateArray()
    //     0xbe693c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6940: mov             x2, x0
    // 0xbe6944: ldur            x0, [fp, #-0x10]
    // 0xbe6948: stur            x2, [fp, #-8]
    // 0xbe694c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe694c: stur            x0, [x2, #0x17]
    // 0xbe6950: ldur            x0, [fp, #-0x18]
    // 0xbe6954: StoreField: r2->field_1f = r0
    //     0xbe6954: stur            x0, [x2, #0x1f]
    // 0xbe6958: r1 = <HeaderTextModel>
    //     0xbe6958: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe695c: ldr             x1, [x1, #0x568]
    // 0xbe6960: r0 = AllocateGrowableArray()
    //     0xbe6960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6964: mov             x3, x0
    // 0xbe6968: ldur            x0, [fp, #-8]
    // 0xbe696c: stur            x3, [fp, #-0x10]
    // 0xbe6970: ArrayStore: r3[0] = r0  ; List_8
    //     0xbe6970: stur            x0, [x3, #0x17]
    // 0xbe6974: r0 = 4
    //     0xbe6974: movz            x0, #0x4
    // 0xbe6978: StoreField: r3->field_f = r0
    //     0xbe6978: stur            x0, [x3, #0xf]
    // 0xbe697c: r1 = LoadStaticField(0x176c)
    //     0xbe697c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6980: ldr             x1, [x1, #0x2ed8]
    // 0xbe6984: LoadField: r2 = r1->field_7
    //     0xbe6984: ldur            x2, [x1, #7]
    // 0xbe6988: cmp             x2, NULL
    // 0xbe698c: b.ne            #0xbe6998
    // 0xbe6990: r0 = ""
    //     0xbe6990: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe6994: b               #0xbe69b8
    // 0xbe6998: LoadField: r4 = r2->field_7
    //     0xbe6998: ldur            x4, [x2, #7]
    // 0xbe699c: mov             x2, x4
    // 0xbe69a0: stur            x4, [fp, #-8]
    // 0xbe69a4: r1 = _ConstMap len:78
    //     0xbe69a4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe69a8: r0 = []()
    //     0xbe69a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe69ac: cmp             x0, NULL
    // 0xbe69b0: b.ne            #0xbe69b8
    // 0xbe69b4: ldur            x0, [fp, #-8]
    // 0xbe69b8: r1 = LoadClassIdInstr(r0)
    //     0xbe69b8: ldur            x1, [x0, #-1]
    //     0xbe69bc: ubfx            x1, x1, #0xc, #0x14
    // 0xbe69c0: r16 = "en"
    //     0xbe69c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe69c4: ldr             x16, [x16, #0x660]
    // 0xbe69c8: stp             x16, x0, [SP]
    // 0xbe69cc: mov             x0, x1
    // 0xbe69d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe69d0: movz            x17, #0x4c28
    //     0xbe69d4: movk            x17, #0x1, lsl #16
    //     0xbe69d8: add             lr, x0, x17
    //     0xbe69dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe69e0: blr             lr
    // 0xbe69e4: tbnz            w0, #4, #0xbe6b70
    // 0xbe69e8: r1 = LoadStaticField(0x176c)
    //     0xbe69e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe69ec: ldr             x1, [x1, #0x2ed8]
    //     0xbe69f0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8caa8] "requestMoney.hasBeen"
    //     0xbe69f4: ldr             x2, [x2, #0xaa8]
    // 0xbe69f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe69f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe69fc: r0 = text()
    //     0xbe69fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6a00: r1 = Null
    //     0xbe6a00: mov             x1, NULL
    // 0xbe6a04: r2 = 4
    //     0xbe6a04: movz            x2, #0x4
    // 0xbe6a08: stur            x0, [fp, #-8]
    // 0xbe6a0c: r0 = AllocateArray()
    //     0xbe6a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6a10: mov             x1, x0
    // 0xbe6a14: ldur            x0, [fp, #-8]
    // 0xbe6a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6a18: stur            x0, [x1, #0x17]
    // 0xbe6a1c: r16 = "\n"
    //     0xbe6a1c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe6a20: StoreField: r1->field_1f = r16
    //     0xbe6a20: stur            x16, [x1, #0x1f]
    // 0xbe6a24: str             x1, [SP]
    // 0xbe6a28: r0 = _interpolate()
    //     0xbe6a28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6a2c: stur            x0, [fp, #-8]
    // 0xbe6a30: r0 = HeaderTextModel()
    //     0xbe6a30: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6a34: mov             x3, x0
    // 0xbe6a38: ldur            x0, [fp, #-8]
    // 0xbe6a3c: stur            x3, [fp, #-0x18]
    // 0xbe6a40: StoreField: r3->field_7 = r0
    //     0xbe6a40: stur            x0, [x3, #7]
    // 0xbe6a44: r0 = Instance_HeadingTextStyle
    //     0xbe6a44: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe6a48: ldr             x0, [x0, #0x528]
    // 0xbe6a4c: StoreField: r3->field_f = r0
    //     0xbe6a4c: stur            x0, [x3, #0xf]
    // 0xbe6a50: r1 = LoadStaticField(0x176c)
    //     0xbe6a50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6a54: ldr             x1, [x1, #0x2ed8]
    //     0xbe6a58: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cab0] "requestMoney.sent"
    //     0xbe6a5c: ldr             x2, [x2, #0xab0]
    // 0xbe6a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6a64: r0 = text()
    //     0xbe6a64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6a68: stur            x0, [fp, #-8]
    // 0xbe6a6c: r0 = HeaderTextModel()
    //     0xbe6a6c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6a70: mov             x3, x0
    // 0xbe6a74: ldur            x0, [fp, #-8]
    // 0xbe6a78: stur            x3, [fp, #-0x20]
    // 0xbe6a7c: StoreField: r3->field_7 = r0
    //     0xbe6a7c: stur            x0, [x3, #7]
    // 0xbe6a80: r0 = Instance_HeadingTextStyle
    //     0xbe6a80: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6a84: ldr             x0, [x0, #0x530]
    // 0xbe6a88: StoreField: r3->field_f = r0
    //     0xbe6a88: stur            x0, [x3, #0xf]
    // 0xbe6a8c: r1 = Null
    //     0xbe6a8c: mov             x1, NULL
    // 0xbe6a90: r2 = 4
    //     0xbe6a90: movz            x2, #0x4
    // 0xbe6a94: r0 = AllocateArray()
    //     0xbe6a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6a98: stur            x0, [fp, #-8]
    // 0xbe6a9c: r16 = " "
    //     0xbe6a9c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6aa0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe6aa0: stur            x16, [x0, #0x17]
    // 0xbe6aa4: r1 = LoadStaticField(0x176c)
    //     0xbe6aa4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6aa8: ldr             x1, [x1, #0x2ed8]
    //     0xbe6aac: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cab8] "requestMoney.successfully"
    //     0xbe6ab0: ldr             x2, [x2, #0xab8]
    // 0xbe6ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6ab4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6ab8: r0 = text()
    //     0xbe6ab8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6abc: ldur            x1, [fp, #-8]
    // 0xbe6ac0: add             x25, x1, #0x1f
    // 0xbe6ac4: str             x0, [x25]
    // 0xbe6ac8: tbz             w0, #0, #0xbe6ae4
    // 0xbe6acc: ldurb           w16, [x1, #-1]
    // 0xbe6ad0: ldurb           w17, [x0, #-1]
    // 0xbe6ad4: and             x16, x17, x16, lsr #2
    // 0xbe6ad8: tst             x16, HEAP, lsr #32
    // 0xbe6adc: b.eq            #0xbe6ae4
    // 0xbe6ae0: r0 = ArrayWriteBarrier()
    //     0xbe6ae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe6ae4: ldur            x16, [fp, #-8]
    // 0xbe6ae8: str             x16, [SP]
    // 0xbe6aec: r0 = _interpolate()
    //     0xbe6aec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6af0: stur            x0, [fp, #-8]
    // 0xbe6af4: r0 = HeaderTextModel()
    //     0xbe6af4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6af8: mov             x3, x0
    // 0xbe6afc: ldur            x0, [fp, #-8]
    // 0xbe6b00: stur            x3, [fp, #-0x28]
    // 0xbe6b04: StoreField: r3->field_7 = r0
    //     0xbe6b04: stur            x0, [x3, #7]
    // 0xbe6b08: r4 = Instance_HeadingTextStyle
    //     0xbe6b08: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe6b0c: ldr             x4, [x4, #0x550]
    // 0xbe6b10: StoreField: r3->field_f = r4
    //     0xbe6b10: stur            x4, [x3, #0xf]
    // 0xbe6b14: r1 = Null
    //     0xbe6b14: mov             x1, NULL
    // 0xbe6b18: r2 = 6
    //     0xbe6b18: movz            x2, #0x6
    // 0xbe6b1c: r0 = AllocateArray()
    //     0xbe6b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6b20: mov             x2, x0
    // 0xbe6b24: ldur            x0, [fp, #-0x18]
    // 0xbe6b28: stur            x2, [fp, #-8]
    // 0xbe6b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe6b2c: stur            x0, [x2, #0x17]
    // 0xbe6b30: ldur            x0, [fp, #-0x20]
    // 0xbe6b34: StoreField: r2->field_1f = r0
    //     0xbe6b34: stur            x0, [x2, #0x1f]
    // 0xbe6b38: ldur            x0, [fp, #-0x28]
    // 0xbe6b3c: StoreField: r2->field_27 = r0
    //     0xbe6b3c: stur            x0, [x2, #0x27]
    // 0xbe6b40: r1 = <HeaderTextModel>
    //     0xbe6b40: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe6b44: ldr             x1, [x1, #0x568]
    // 0xbe6b48: r0 = AllocateGrowableArray()
    //     0xbe6b48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6b4c: mov             x1, x0
    // 0xbe6b50: ldur            x0, [fp, #-8]
    // 0xbe6b54: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6b54: stur            x0, [x1, #0x17]
    // 0xbe6b58: r0 = 6
    //     0xbe6b58: movz            x0, #0x6
    // 0xbe6b5c: StoreField: r1->field_f = r0
    //     0xbe6b5c: stur            x0, [x1, #0xf]
    // 0xbe6b60: mov             x2, x1
    // 0xbe6b64: ldur            x1, [fp, #-0x10]
    // 0xbe6b68: r0 = addAll()
    //     0xbe6b68: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe6b6c: b               #0xbe6c74
    // 0xbe6b70: r4 = Instance_HeadingTextStyle
    //     0xbe6b70: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe6b74: ldr             x4, [x4, #0x550]
    // 0xbe6b78: r0 = Instance_HeadingTextStyle
    //     0xbe6b78: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6b7c: ldr             x0, [x0, #0x530]
    // 0xbe6b80: r1 = LoadStaticField(0x176c)
    //     0xbe6b80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6b84: ldr             x1, [x1, #0x2ed8]
    //     0xbe6b88: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cab8] "requestMoney.successfully"
    //     0xbe6b8c: ldr             x2, [x2, #0xab8]
    // 0xbe6b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6b94: r0 = text()
    //     0xbe6b94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6b98: r1 = Null
    //     0xbe6b98: mov             x1, NULL
    // 0xbe6b9c: r2 = 4
    //     0xbe6b9c: movz            x2, #0x4
    // 0xbe6ba0: stur            x0, [fp, #-8]
    // 0xbe6ba4: r0 = AllocateArray()
    //     0xbe6ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6ba8: mov             x1, x0
    // 0xbe6bac: ldur            x0, [fp, #-8]
    // 0xbe6bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6bb0: stur            x0, [x1, #0x17]
    // 0xbe6bb4: r16 = "\n"
    //     0xbe6bb4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe6bb8: StoreField: r1->field_1f = r16
    //     0xbe6bb8: stur            x16, [x1, #0x1f]
    // 0xbe6bbc: str             x1, [SP]
    // 0xbe6bc0: r0 = _interpolate()
    //     0xbe6bc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6bc4: stur            x0, [fp, #-8]
    // 0xbe6bc8: r0 = HeaderTextModel()
    //     0xbe6bc8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6bcc: mov             x3, x0
    // 0xbe6bd0: ldur            x0, [fp, #-8]
    // 0xbe6bd4: stur            x3, [fp, #-0x18]
    // 0xbe6bd8: StoreField: r3->field_7 = r0
    //     0xbe6bd8: stur            x0, [x3, #7]
    // 0xbe6bdc: r0 = Instance_HeadingTextStyle
    //     0xbe6bdc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe6be0: ldr             x0, [x0, #0x550]
    // 0xbe6be4: StoreField: r3->field_f = r0
    //     0xbe6be4: stur            x0, [x3, #0xf]
    // 0xbe6be8: r1 = LoadStaticField(0x176c)
    //     0xbe6be8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6bec: ldr             x1, [x1, #0x2ed8]
    //     0xbe6bf0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cab0] "requestMoney.sent"
    //     0xbe6bf4: ldr             x2, [x2, #0xab0]
    // 0xbe6bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6bfc: r0 = text()
    //     0xbe6bfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6c00: stur            x0, [fp, #-8]
    // 0xbe6c04: r0 = HeaderTextModel()
    //     0xbe6c04: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6c08: mov             x3, x0
    // 0xbe6c0c: ldur            x0, [fp, #-8]
    // 0xbe6c10: stur            x3, [fp, #-0x20]
    // 0xbe6c14: StoreField: r3->field_7 = r0
    //     0xbe6c14: stur            x0, [x3, #7]
    // 0xbe6c18: r0 = Instance_HeadingTextStyle
    //     0xbe6c18: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6c1c: ldr             x0, [x0, #0x530]
    // 0xbe6c20: StoreField: r3->field_f = r0
    //     0xbe6c20: stur            x0, [x3, #0xf]
    // 0xbe6c24: r1 = Null
    //     0xbe6c24: mov             x1, NULL
    // 0xbe6c28: r2 = 4
    //     0xbe6c28: movz            x2, #0x4
    // 0xbe6c2c: r0 = AllocateArray()
    //     0xbe6c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6c30: mov             x2, x0
    // 0xbe6c34: ldur            x0, [fp, #-0x18]
    // 0xbe6c38: stur            x2, [fp, #-8]
    // 0xbe6c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe6c3c: stur            x0, [x2, #0x17]
    // 0xbe6c40: ldur            x0, [fp, #-0x20]
    // 0xbe6c44: StoreField: r2->field_1f = r0
    //     0xbe6c44: stur            x0, [x2, #0x1f]
    // 0xbe6c48: r1 = <HeaderTextModel>
    //     0xbe6c48: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe6c4c: ldr             x1, [x1, #0x568]
    // 0xbe6c50: r0 = AllocateGrowableArray()
    //     0xbe6c50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6c54: mov             x1, x0
    // 0xbe6c58: ldur            x0, [fp, #-8]
    // 0xbe6c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6c5c: stur            x0, [x1, #0x17]
    // 0xbe6c60: r0 = 4
    //     0xbe6c60: movz            x0, #0x4
    // 0xbe6c64: StoreField: r1->field_f = r0
    //     0xbe6c64: stur            x0, [x1, #0xf]
    // 0xbe6c68: mov             x2, x1
    // 0xbe6c6c: ldur            x1, [fp, #-0x10]
    // 0xbe6c70: r0 = addAll()
    //     0xbe6c70: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe6c74: ldur            x0, [fp, #-0x10]
    // 0xbe6c78: LeaveFrame
    //     0xbe6c78: mov             SP, fp
    //     0xbe6c7c: ldp             fp, lr, [SP], #0x10
    // 0xbe6c80: ret
    //     0xbe6c80: ret             
    // 0xbe6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6c88: b               #0xbe6848
  }
  get _ _groupRequestMoneyHeader(/* No info */) {
    // ** addr: 0xbe6c8c, size: 0x400
    // 0xbe6c8c: EnterFrame
    //     0xbe6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6c90: mov             fp, SP
    // 0xbe6c94: AllocStack(0x38)
    //     0xbe6c94: sub             SP, SP, #0x38
    // 0xbe6c98: CheckStackOverflow
    //     0xbe6c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6c9c: cmp             SP, x16
    //     0xbe6ca0: b.ls            #0xbe7084
    // 0xbe6ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe6ca8: ldr             x0, [x0, #0x2ed8]
    // 0xbe6cac: r16 = Sentinel
    //     0xbe6cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe6cb0: cmp             x0, x16
    // 0xbe6cb4: b.ne            #0xbe6cc4
    // 0xbe6cb8: r2 = allTranslations
    //     0xbe6cb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe6cbc: ldr             x2, [x2, #0x5f0]
    // 0xbe6cc0: r0 = InitLateStaticField()
    //     0xbe6cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe6cc4: mov             x1, x0
    // 0xbe6cc8: r2 = "requestMoney.your"
    //     0xbe6cc8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca98] "requestMoney.your"
    //     0xbe6ccc: ldr             x2, [x2, #0xa98]
    // 0xbe6cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6cd4: r0 = text()
    //     0xbe6cd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6cd8: r1 = Null
    //     0xbe6cd8: mov             x1, NULL
    // 0xbe6cdc: r2 = 4
    //     0xbe6cdc: movz            x2, #0x4
    // 0xbe6ce0: stur            x0, [fp, #-8]
    // 0xbe6ce4: r0 = AllocateArray()
    //     0xbe6ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6ce8: mov             x1, x0
    // 0xbe6cec: ldur            x0, [fp, #-8]
    // 0xbe6cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6cf0: stur            x0, [x1, #0x17]
    // 0xbe6cf4: r16 = " "
    //     0xbe6cf4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6cf8: StoreField: r1->field_1f = r16
    //     0xbe6cf8: stur            x16, [x1, #0x1f]
    // 0xbe6cfc: str             x1, [SP]
    // 0xbe6d00: r0 = _interpolate()
    //     0xbe6d00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6d04: stur            x0, [fp, #-8]
    // 0xbe6d08: r0 = HeaderTextModel()
    //     0xbe6d08: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6d0c: mov             x3, x0
    // 0xbe6d10: ldur            x0, [fp, #-8]
    // 0xbe6d14: stur            x3, [fp, #-0x10]
    // 0xbe6d18: StoreField: r3->field_7 = r0
    //     0xbe6d18: stur            x0, [x3, #7]
    // 0xbe6d1c: r0 = Instance_HeadingTextStyle
    //     0xbe6d1c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe6d20: ldr             x0, [x0, #0x528]
    // 0xbe6d24: StoreField: r3->field_f = r0
    //     0xbe6d24: stur            x0, [x3, #0xf]
    // 0xbe6d28: r1 = LoadStaticField(0x176c)
    //     0xbe6d28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6d2c: ldr             x1, [x1, #0x2ed8]
    //     0xbe6d30: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cac0] "requestMoney.groupRequestMoney"
    //     0xbe6d34: ldr             x2, [x2, #0xac0]
    // 0xbe6d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6d3c: r0 = text()
    //     0xbe6d3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6d40: stur            x0, [fp, #-8]
    // 0xbe6d44: r0 = HeaderTextModel()
    //     0xbe6d44: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6d48: mov             x3, x0
    // 0xbe6d4c: ldur            x0, [fp, #-8]
    // 0xbe6d50: stur            x3, [fp, #-0x18]
    // 0xbe6d54: StoreField: r3->field_7 = r0
    //     0xbe6d54: stur            x0, [x3, #7]
    // 0xbe6d58: r0 = Instance_HeadingTextStyle
    //     0xbe6d58: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6d5c: ldr             x0, [x0, #0x530]
    // 0xbe6d60: StoreField: r3->field_f = r0
    //     0xbe6d60: stur            x0, [x3, #0xf]
    // 0xbe6d64: r1 = Null
    //     0xbe6d64: mov             x1, NULL
    // 0xbe6d68: r2 = 4
    //     0xbe6d68: movz            x2, #0x4
    // 0xbe6d6c: r0 = AllocateArray()
    //     0xbe6d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6d70: mov             x2, x0
    // 0xbe6d74: ldur            x0, [fp, #-0x10]
    // 0xbe6d78: stur            x2, [fp, #-8]
    // 0xbe6d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe6d7c: stur            x0, [x2, #0x17]
    // 0xbe6d80: ldur            x0, [fp, #-0x18]
    // 0xbe6d84: StoreField: r2->field_1f = r0
    //     0xbe6d84: stur            x0, [x2, #0x1f]
    // 0xbe6d88: r1 = <HeaderTextModel>
    //     0xbe6d88: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe6d8c: ldr             x1, [x1, #0x568]
    // 0xbe6d90: r0 = AllocateGrowableArray()
    //     0xbe6d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6d94: mov             x3, x0
    // 0xbe6d98: ldur            x0, [fp, #-8]
    // 0xbe6d9c: stur            x3, [fp, #-0x10]
    // 0xbe6da0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbe6da0: stur            x0, [x3, #0x17]
    // 0xbe6da4: r0 = 4
    //     0xbe6da4: movz            x0, #0x4
    // 0xbe6da8: StoreField: r3->field_f = r0
    //     0xbe6da8: stur            x0, [x3, #0xf]
    // 0xbe6dac: r1 = LoadStaticField(0x176c)
    //     0xbe6dac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6db0: ldr             x1, [x1, #0x2ed8]
    // 0xbe6db4: LoadField: r2 = r1->field_7
    //     0xbe6db4: ldur            x2, [x1, #7]
    // 0xbe6db8: cmp             x2, NULL
    // 0xbe6dbc: b.ne            #0xbe6dc8
    // 0xbe6dc0: r0 = ""
    //     0xbe6dc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe6dc4: b               #0xbe6de8
    // 0xbe6dc8: LoadField: r4 = r2->field_7
    //     0xbe6dc8: ldur            x4, [x2, #7]
    // 0xbe6dcc: mov             x2, x4
    // 0xbe6dd0: stur            x4, [fp, #-8]
    // 0xbe6dd4: r1 = _ConstMap len:78
    //     0xbe6dd4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe6dd8: r0 = []()
    //     0xbe6dd8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe6ddc: cmp             x0, NULL
    // 0xbe6de0: b.ne            #0xbe6de8
    // 0xbe6de4: ldur            x0, [fp, #-8]
    // 0xbe6de8: r1 = LoadClassIdInstr(r0)
    //     0xbe6de8: ldur            x1, [x0, #-1]
    //     0xbe6dec: ubfx            x1, x1, #0xc, #0x14
    // 0xbe6df0: r16 = "en"
    //     0xbe6df0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe6df4: ldr             x16, [x16, #0x660]
    // 0xbe6df8: stp             x16, x0, [SP]
    // 0xbe6dfc: mov             x0, x1
    // 0xbe6e00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe6e00: movz            x17, #0x4c28
    //     0xbe6e04: movk            x17, #0x1, lsl #16
    //     0xbe6e08: add             lr, x0, x17
    //     0xbe6e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6e10: blr             lr
    // 0xbe6e14: tbnz            w0, #4, #0xbe6f68
    // 0xbe6e18: r1 = Null
    //     0xbe6e18: mov             x1, NULL
    // 0xbe6e1c: r2 = 6
    //     0xbe6e1c: movz            x2, #0x6
    // 0xbe6e20: r0 = AllocateArray()
    //     0xbe6e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6e24: stur            x0, [fp, #-8]
    // 0xbe6e28: r16 = "\n"
    //     0xbe6e28: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe6e2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe6e2c: stur            x16, [x0, #0x17]
    // 0xbe6e30: r1 = LoadStaticField(0x176c)
    //     0xbe6e30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6e34: ldr             x1, [x1, #0x2ed8]
    //     0xbe6e38: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8caa8] "requestMoney.hasBeen"
    //     0xbe6e3c: ldr             x2, [x2, #0xaa8]
    // 0xbe6e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6e40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6e44: r0 = text()
    //     0xbe6e44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6e48: ldur            x1, [fp, #-8]
    // 0xbe6e4c: add             x25, x1, #0x1f
    // 0xbe6e50: str             x0, [x25]
    // 0xbe6e54: tbz             w0, #0, #0xbe6e70
    // 0xbe6e58: ldurb           w16, [x1, #-1]
    // 0xbe6e5c: ldurb           w17, [x0, #-1]
    // 0xbe6e60: and             x16, x17, x16, lsr #2
    // 0xbe6e64: tst             x16, HEAP, lsr #32
    // 0xbe6e68: b.eq            #0xbe6e70
    // 0xbe6e6c: r0 = ArrayWriteBarrier()
    //     0xbe6e6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe6e70: ldur            x0, [fp, #-8]
    // 0xbe6e74: r16 = " "
    //     0xbe6e74: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6e78: StoreField: r0->field_27 = r16
    //     0xbe6e78: stur            x16, [x0, #0x27]
    // 0xbe6e7c: str             x0, [SP]
    // 0xbe6e80: r0 = _interpolate()
    //     0xbe6e80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6e84: stur            x0, [fp, #-8]
    // 0xbe6e88: r0 = HeaderTextModel()
    //     0xbe6e88: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6e8c: mov             x3, x0
    // 0xbe6e90: ldur            x0, [fp, #-8]
    // 0xbe6e94: stur            x3, [fp, #-0x18]
    // 0xbe6e98: StoreField: r3->field_7 = r0
    //     0xbe6e98: stur            x0, [x3, #7]
    // 0xbe6e9c: r0 = Instance_HeadingTextStyle
    //     0xbe6e9c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe6ea0: ldr             x0, [x0, #0x528]
    // 0xbe6ea4: StoreField: r3->field_f = r0
    //     0xbe6ea4: stur            x0, [x3, #0xf]
    // 0xbe6ea8: r1 = LoadStaticField(0x176c)
    //     0xbe6ea8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6eac: ldr             x1, [x1, #0x2ed8]
    //     0xbe6eb0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cac8] "requestMoney.submitted"
    //     0xbe6eb4: ldr             x2, [x2, #0xac8]
    // 0xbe6eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6eb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6ebc: r0 = text()
    //     0xbe6ebc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6ec0: r1 = Null
    //     0xbe6ec0: mov             x1, NULL
    // 0xbe6ec4: r2 = 4
    //     0xbe6ec4: movz            x2, #0x4
    // 0xbe6ec8: stur            x0, [fp, #-8]
    // 0xbe6ecc: r0 = AllocateArray()
    //     0xbe6ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6ed0: mov             x1, x0
    // 0xbe6ed4: ldur            x0, [fp, #-8]
    // 0xbe6ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6ed8: stur            x0, [x1, #0x17]
    // 0xbe6edc: r16 = " "
    //     0xbe6edc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6ee0: StoreField: r1->field_1f = r16
    //     0xbe6ee0: stur            x16, [x1, #0x1f]
    // 0xbe6ee4: str             x1, [SP]
    // 0xbe6ee8: r0 = _interpolate()
    //     0xbe6ee8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6eec: stur            x0, [fp, #-8]
    // 0xbe6ef0: r0 = HeaderTextModel()
    //     0xbe6ef0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6ef4: mov             x3, x0
    // 0xbe6ef8: ldur            x0, [fp, #-8]
    // 0xbe6efc: stur            x3, [fp, #-0x20]
    // 0xbe6f00: StoreField: r3->field_7 = r0
    //     0xbe6f00: stur            x0, [x3, #7]
    // 0xbe6f04: r0 = Instance_HeadingTextStyle
    //     0xbe6f04: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6f08: ldr             x0, [x0, #0x530]
    // 0xbe6f0c: StoreField: r3->field_f = r0
    //     0xbe6f0c: stur            x0, [x3, #0xf]
    // 0xbe6f10: r1 = Null
    //     0xbe6f10: mov             x1, NULL
    // 0xbe6f14: r2 = 4
    //     0xbe6f14: movz            x2, #0x4
    // 0xbe6f18: r0 = AllocateArray()
    //     0xbe6f18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6f1c: mov             x2, x0
    // 0xbe6f20: ldur            x0, [fp, #-0x18]
    // 0xbe6f24: stur            x2, [fp, #-8]
    // 0xbe6f28: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe6f28: stur            x0, [x2, #0x17]
    // 0xbe6f2c: ldur            x0, [fp, #-0x20]
    // 0xbe6f30: StoreField: r2->field_1f = r0
    //     0xbe6f30: stur            x0, [x2, #0x1f]
    // 0xbe6f34: r1 = <HeaderTextModel>
    //     0xbe6f34: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe6f38: ldr             x1, [x1, #0x568]
    // 0xbe6f3c: r0 = AllocateGrowableArray()
    //     0xbe6f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6f40: mov             x1, x0
    // 0xbe6f44: ldur            x0, [fp, #-8]
    // 0xbe6f48: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe6f48: stur            x0, [x1, #0x17]
    // 0xbe6f4c: r0 = 4
    //     0xbe6f4c: movz            x0, #0x4
    // 0xbe6f50: StoreField: r1->field_f = r0
    //     0xbe6f50: stur            x0, [x1, #0xf]
    // 0xbe6f54: mov             x2, x1
    // 0xbe6f58: ldur            x1, [fp, #-0x10]
    // 0xbe6f5c: r0 = addAll()
    //     0xbe6f5c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbe6f60: ldur            x2, [fp, #-0x10]
    // 0xbe6f64: b               #0xbe7074
    // 0xbe6f68: ldur            x3, [fp, #-0x10]
    // 0xbe6f6c: r0 = Instance_HeadingTextStyle
    //     0xbe6f6c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6f70: ldr             x0, [x0, #0x530]
    // 0xbe6f74: r1 = Null
    //     0xbe6f74: mov             x1, NULL
    // 0xbe6f78: r2 = 6
    //     0xbe6f78: movz            x2, #0x6
    // 0xbe6f7c: r0 = AllocateArray()
    //     0xbe6f7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6f80: stur            x0, [fp, #-8]
    // 0xbe6f84: r16 = "\n"
    //     0xbe6f84: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe6f88: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe6f88: stur            x16, [x0, #0x17]
    // 0xbe6f8c: r1 = LoadStaticField(0x176c)
    //     0xbe6f8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6f90: ldr             x1, [x1, #0x2ed8]
    //     0xbe6f94: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cac8] "requestMoney.submitted"
    //     0xbe6f98: ldr             x2, [x2, #0xac8]
    // 0xbe6f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6fa0: r0 = text()
    //     0xbe6fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6fa4: ldur            x1, [fp, #-8]
    // 0xbe6fa8: add             x25, x1, #0x1f
    // 0xbe6fac: str             x0, [x25]
    // 0xbe6fb0: tbz             w0, #0, #0xbe6fcc
    // 0xbe6fb4: ldurb           w16, [x1, #-1]
    // 0xbe6fb8: ldurb           w17, [x0, #-1]
    // 0xbe6fbc: and             x16, x17, x16, lsr #2
    // 0xbe6fc0: tst             x16, HEAP, lsr #32
    // 0xbe6fc4: b.eq            #0xbe6fcc
    // 0xbe6fc8: r0 = ArrayWriteBarrier()
    //     0xbe6fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe6fcc: ldur            x0, [fp, #-8]
    // 0xbe6fd0: r16 = " "
    //     0xbe6fd0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6fd4: StoreField: r0->field_27 = r16
    //     0xbe6fd4: stur            x16, [x0, #0x27]
    // 0xbe6fd8: str             x0, [SP]
    // 0xbe6fdc: r0 = _interpolate()
    //     0xbe6fdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6fe0: stur            x0, [fp, #-8]
    // 0xbe6fe4: r0 = HeaderTextModel()
    //     0xbe6fe4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6fe8: mov             x2, x0
    // 0xbe6fec: ldur            x0, [fp, #-8]
    // 0xbe6ff0: stur            x2, [fp, #-0x18]
    // 0xbe6ff4: StoreField: r2->field_7 = r0
    //     0xbe6ff4: stur            x0, [x2, #7]
    // 0xbe6ff8: r0 = Instance_HeadingTextStyle
    //     0xbe6ff8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6ffc: ldr             x0, [x0, #0x530]
    // 0xbe7000: StoreField: r2->field_f = r0
    //     0xbe7000: stur            x0, [x2, #0xf]
    // 0xbe7004: ldur            x0, [fp, #-0x10]
    // 0xbe7008: LoadField: r1 = r0->field_f
    //     0xbe7008: ldur            x1, [x0, #0xf]
    // 0xbe700c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbe700c: ldur            x3, [x0, #0x17]
    // 0xbe7010: LoadField: r4 = r3->field_f
    //     0xbe7010: ldur            x4, [x3, #0xf]
    // 0xbe7014: asr             x3, x1, #1
    // 0xbe7018: stur            x3, [fp, #-0x28]
    // 0xbe701c: asr             x1, x4, #1
    // 0xbe7020: cmp             x3, x1
    // 0xbe7024: b.ne            #0xbe7030
    // 0xbe7028: mov             x1, x0
    // 0xbe702c: r0 = _growToNextCapacity()
    //     0xbe702c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe7030: ldur            x2, [fp, #-0x10]
    // 0xbe7034: ldur            x3, [fp, #-0x28]
    // 0xbe7038: add             x4, x3, #1
    // 0xbe703c: lsl             x5, x4, #1
    // 0xbe7040: StoreField: r2->field_f = r5
    //     0xbe7040: stur            x5, [x2, #0xf]
    // 0xbe7044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbe7044: ldur            x1, [x2, #0x17]
    // 0xbe7048: ldur            x0, [fp, #-0x18]
    // 0xbe704c: add             x25, x1, x3, lsl #3
    // 0xbe7050: add             x25, x25, #0x17
    // 0xbe7054: str             x0, [x25]
    // 0xbe7058: tbz             w0, #0, #0xbe7074
    // 0xbe705c: ldurb           w16, [x1, #-1]
    // 0xbe7060: ldurb           w17, [x0, #-1]
    // 0xbe7064: and             x16, x17, x16, lsr #2
    // 0xbe7068: tst             x16, HEAP, lsr #32
    // 0xbe706c: b.eq            #0xbe7074
    // 0xbe7070: r0 = ArrayWriteBarrier()
    //     0xbe7070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe7074: mov             x0, x2
    // 0xbe7078: LeaveFrame
    //     0xbe7078: mov             SP, fp
    //     0xbe707c: ldp             fp, lr, [SP], #0x10
    // 0xbe7080: ret
    //     0xbe7080: ret             
    // 0xbe7084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7088: b               #0xbe6ca4
  }
}
