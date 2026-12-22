// lib: , url: package:bkash_next/ui/main/card_to_bkash/extensions/passthrough_share_information_extract.dart

// class id: 1050230, size: 0x8
class :: {

  static _ PassthroughShareInformationExtract.getPassthroughValuesForReceipt(/* No info */) {
    // ** addr: 0xb04418, size: 0x188
    // 0xb04418: EnterFrame
    //     0xb04418: stp             fp, lr, [SP, #-0x10]!
    //     0xb0441c: mov             fp, SP
    // 0xb04420: AllocStack(0x28)
    //     0xb04420: sub             SP, SP, #0x28
    // 0xb04424: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb04424: mov             x0, x1
    //     0xb04428: stur            x1, [fp, #-8]
    // 0xb0442c: CheckStackOverflow
    //     0xb0442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04430: cmp             SP, x16
    //     0xb04434: b.ls            #0xb04598
    // 0xb04438: LoadField: r1 = r0->field_27
    //     0xb04438: ldur            x1, [x0, #0x27]
    // 0xb0443c: LoadField: r2 = r1->field_7
    //     0xb0443c: ldur            x2, [x1, #7]
    // 0xb04440: LoadField: r1 = r2->field_f
    //     0xb04440: ldur            x1, [x2, #0xf]
    // 0xb04444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb04444: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb04448: r0 = getFormattedAmountWithFeeForCurrency()
    //     0xb04448: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0xb0444c: r1 = Null
    //     0xb0444c: mov             x1, NULL
    // 0xb04450: r2 = 16
    //     0xb04450: movz            x2, #0x10
    // 0xb04454: stur            x0, [fp, #-0x10]
    // 0xb04458: r0 = AllocateArray()
    //     0xb04458: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0445c: stur            x0, [fp, #-0x18]
    // 0xb04460: r16 = Instance_TableCellPosition
    //     0xb04460: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb04464: ldr             x16, [x16, #0x6c0]
    // 0xb04468: ArrayStore: r0[0] = r16  ; List_8
    //     0xb04468: stur            x16, [x0, #0x17]
    // 0xb0446c: ldur            x2, [fp, #-8]
    // 0xb04470: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb04470: ldur            x1, [x2, #0x17]
    // 0xb04474: r0 = maskWalletNumber()
    //     0xb04474: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0xb04478: ldur            x1, [fp, #-0x18]
    // 0xb0447c: add             x25, x1, #0x1f
    // 0xb04480: str             x0, [x25]
    // 0xb04484: tbz             w0, #0, #0xb044a0
    // 0xb04488: ldurb           w16, [x1, #-1]
    // 0xb0448c: ldurb           w17, [x0, #-1]
    // 0xb04490: and             x16, x17, x16, lsr #2
    // 0xb04494: tst             x16, HEAP, lsr #32
    // 0xb04498: b.eq            #0xb044a0
    // 0xb0449c: r0 = ArrayWriteBarrier()
    //     0xb0449c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb044a0: ldur            x0, [fp, #-0x18]
    // 0xb044a4: r16 = Instance_TableCellPosition
    //     0xb044a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb044a8: ldr             x16, [x16, #0x6c8]
    // 0xb044ac: StoreField: r0->field_27 = r16
    //     0xb044ac: stur            x16, [x0, #0x27]
    // 0xb044b0: ldur            x2, [fp, #-8]
    // 0xb044b4: LoadField: r1 = r2->field_27
    //     0xb044b4: ldur            x1, [x2, #0x27]
    // 0xb044b8: LoadField: r3 = r1->field_f
    //     0xb044b8: ldur            x3, [x1, #0xf]
    // 0xb044bc: cmp             x3, NULL
    // 0xb044c0: b.eq            #0xb044d0
    // 0xb044c4: mov             x1, x3
    // 0xb044c8: r0 = formatDateTime()
    //     0xb044c8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xb044cc: b               #0xb044d4
    // 0xb044d0: r0 = ""
    //     0xb044d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb044d4: ldur            x3, [fp, #-8]
    // 0xb044d8: ldur            x2, [fp, #-0x18]
    // 0xb044dc: mov             x1, x2
    // 0xb044e0: add             x25, x1, #0x2f
    // 0xb044e4: str             x0, [x25]
    // 0xb044e8: tbz             w0, #0, #0xb04504
    // 0xb044ec: ldurb           w16, [x1, #-1]
    // 0xb044f0: ldurb           w17, [x0, #-1]
    // 0xb044f4: and             x16, x17, x16, lsr #2
    // 0xb044f8: tst             x16, HEAP, lsr #32
    // 0xb044fc: b.eq            #0xb04504
    // 0xb04500: r0 = ArrayWriteBarrier()
    //     0xb04500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb04504: r16 = Instance_TableCellPosition
    //     0xb04504: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb04508: ldr             x16, [x16, #0x6d0]
    // 0xb0450c: StoreField: r2->field_37 = r16
    //     0xb0450c: stur            x16, [x2, #0x37]
    // 0xb04510: LoadField: r0 = r3->field_27
    //     0xb04510: ldur            x0, [x3, #0x27]
    // 0xb04514: LoadField: r1 = r0->field_7
    //     0xb04514: ldur            x1, [x0, #7]
    // 0xb04518: LoadField: r0 = r1->field_1f
    //     0xb04518: ldur            x0, [x1, #0x1f]
    // 0xb0451c: mov             x1, x2
    // 0xb04520: add             x25, x1, #0x3f
    // 0xb04524: str             x0, [x25]
    // 0xb04528: tbz             w0, #0, #0xb04544
    // 0xb0452c: ldurb           w16, [x1, #-1]
    // 0xb04530: ldurb           w17, [x0, #-1]
    // 0xb04534: and             x16, x17, x16, lsr #2
    // 0xb04538: tst             x16, HEAP, lsr #32
    // 0xb0453c: b.eq            #0xb04544
    // 0xb04540: r0 = ArrayWriteBarrier()
    //     0xb04540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb04544: r16 = Instance_TableCellPosition
    //     0xb04544: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xb04548: ldr             x16, [x16, #0x6d8]
    // 0xb0454c: StoreField: r2->field_47 = r16
    //     0xb0454c: stur            x16, [x2, #0x47]
    // 0xb04550: mov             x1, x2
    // 0xb04554: ldur            x0, [fp, #-0x10]
    // 0xb04558: add             x25, x1, #0x4f
    // 0xb0455c: str             x0, [x25]
    // 0xb04560: tbz             w0, #0, #0xb0457c
    // 0xb04564: ldurb           w16, [x1, #-1]
    // 0xb04568: ldurb           w17, [x0, #-1]
    // 0xb0456c: and             x16, x17, x16, lsr #2
    // 0xb04570: tst             x16, HEAP, lsr #32
    // 0xb04574: b.eq            #0xb0457c
    // 0xb04578: r0 = ArrayWriteBarrier()
    //     0xb04578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0457c: r16 = <TableCellPosition, String>
    //     0xb0457c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb04580: ldr             x16, [x16, #0x6f0]
    // 0xb04584: stp             x2, x16, [SP]
    // 0xb04588: r0 = Map._fromLiteral()
    //     0xb04588: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0458c: LeaveFrame
    //     0xb0458c: mov             SP, fp
    //     0xb04590: ldp             fp, lr, [SP], #0x10
    // 0xb04594: ret
    //     0xb04594: ret             
    // 0xb04598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0459c: b               #0xb04438
  }
  static _ PassthroughShareInformationExtract.getPassthroughFieldNamesForReceipt(/* No info */) {
    // ** addr: 0xb045a0, size: 0x1a8
    // 0xb045a0: EnterFrame
    //     0xb045a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb045a4: mov             fp, SP
    // 0xb045a8: AllocStack(0x18)
    //     0xb045a8: sub             SP, SP, #0x18
    // 0xb045ac: CheckStackOverflow
    //     0xb045ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb045b0: cmp             SP, x16
    //     0xb045b4: b.ls            #0xb04740
    // 0xb045b8: r1 = Null
    //     0xb045b8: mov             x1, NULL
    // 0xb045bc: r2 = 16
    //     0xb045bc: movz            x2, #0x10
    // 0xb045c0: r0 = AllocateArray()
    //     0xb045c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb045c4: stur            x0, [fp, #-8]
    // 0xb045c8: r16 = Instance_TableCellPosition
    //     0xb045c8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb045cc: ldr             x16, [x16, #0x6c0]
    // 0xb045d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb045d0: stur            x16, [x0, #0x17]
    // 0xb045d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb045d8: ldr             x0, [x0, #0x2ed8]
    // 0xb045dc: r16 = Sentinel
    //     0xb045dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb045e0: cmp             x0, x16
    // 0xb045e4: b.ne            #0xb045f4
    // 0xb045e8: r2 = allTranslations
    //     0xb045e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xb045ec: ldr             x2, [x2, #0x5f0]
    // 0xb045f0: r0 = InitLateStaticField()
    //     0xb045f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb045f4: mov             x1, x0
    // 0xb045f8: r2 = "global.sentFrom"
    //     0xb045f8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0xb045fc: ldr             x2, [x2, #0x700]
    // 0xb04600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04604: r0 = text()
    //     0xb04604: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04608: ldur            x1, [fp, #-8]
    // 0xb0460c: add             x25, x1, #0x1f
    // 0xb04610: str             x0, [x25]
    // 0xb04614: tbz             w0, #0, #0xb04630
    // 0xb04618: ldurb           w16, [x1, #-1]
    // 0xb0461c: ldurb           w17, [x0, #-1]
    // 0xb04620: and             x16, x17, x16, lsr #2
    // 0xb04624: tst             x16, HEAP, lsr #32
    // 0xb04628: b.eq            #0xb04630
    // 0xb0462c: r0 = ArrayWriteBarrier()
    //     0xb0462c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb04630: ldur            x0, [fp, #-8]
    // 0xb04634: r16 = Instance_TableCellPosition
    //     0xb04634: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb04638: ldr             x16, [x16, #0x6c8]
    // 0xb0463c: StoreField: r0->field_27 = r16
    //     0xb0463c: stur            x16, [x0, #0x27]
    // 0xb04640: r1 = LoadStaticField(0x176c)
    //     0xb04640: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04644: ldr             x1, [x1, #0x2ed8]
    //     0xb04648: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab0] "payment.time"
    //     0xb0464c: ldr             x2, [x2, #0xab0]
    // 0xb04650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04654: r0 = text()
    //     0xb04654: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04658: ldur            x1, [fp, #-8]
    // 0xb0465c: add             x25, x1, #0x2f
    // 0xb04660: str             x0, [x25]
    // 0xb04664: tbz             w0, #0, #0xb04680
    // 0xb04668: ldurb           w16, [x1, #-1]
    // 0xb0466c: ldurb           w17, [x0, #-1]
    // 0xb04670: and             x16, x17, x16, lsr #2
    // 0xb04674: tst             x16, HEAP, lsr #32
    // 0xb04678: b.eq            #0xb04680
    // 0xb0467c: r0 = ArrayWriteBarrier()
    //     0xb0467c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb04680: ldur            x0, [fp, #-8]
    // 0xb04684: r16 = Instance_TableCellPosition
    //     0xb04684: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb04688: ldr             x16, [x16, #0x6d0]
    // 0xb0468c: StoreField: r0->field_37 = r16
    //     0xb0468c: stur            x16, [x0, #0x37]
    // 0xb04690: r1 = LoadStaticField(0x176c)
    //     0xb04690: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04694: ldr             x1, [x1, #0x2ed8]
    //     0xb04698: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab8] "payment.transactionID"
    //     0xb0469c: ldr             x2, [x2, #0xab8]
    // 0xb046a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb046a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb046a4: r0 = text()
    //     0xb046a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb046a8: ldur            x1, [fp, #-8]
    // 0xb046ac: add             x25, x1, #0x3f
    // 0xb046b0: str             x0, [x25]
    // 0xb046b4: tbz             w0, #0, #0xb046d0
    // 0xb046b8: ldurb           w16, [x1, #-1]
    // 0xb046bc: ldurb           w17, [x0, #-1]
    // 0xb046c0: and             x16, x17, x16, lsr #2
    // 0xb046c4: tst             x16, HEAP, lsr #32
    // 0xb046c8: b.eq            #0xb046d0
    // 0xb046cc: r0 = ArrayWriteBarrier()
    //     0xb046cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb046d0: ldur            x0, [fp, #-8]
    // 0xb046d4: r16 = Instance_TableCellPosition
    //     0xb046d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xb046d8: ldr             x16, [x16, #0x6d8]
    // 0xb046dc: StoreField: r0->field_47 = r16
    //     0xb046dc: stur            x16, [x0, #0x47]
    // 0xb046e0: r1 = LoadStaticField(0x176c)
    //     0xb046e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb046e4: ldr             x1, [x1, #0x2ed8]
    //     0xb046e8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0xb046ec: ldr             x2, [x2, #0x780]
    // 0xb046f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb046f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb046f4: r0 = text()
    //     0xb046f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb046f8: ldur            x1, [fp, #-8]
    // 0xb046fc: add             x25, x1, #0x4f
    // 0xb04700: str             x0, [x25]
    // 0xb04704: tbz             w0, #0, #0xb04720
    // 0xb04708: ldurb           w16, [x1, #-1]
    // 0xb0470c: ldurb           w17, [x0, #-1]
    // 0xb04710: and             x16, x17, x16, lsr #2
    // 0xb04714: tst             x16, HEAP, lsr #32
    // 0xb04718: b.eq            #0xb04720
    // 0xb0471c: r0 = ArrayWriteBarrier()
    //     0xb0471c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb04720: r16 = <TableCellPosition, String>
    //     0xb04720: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb04724: ldr             x16, [x16, #0x6f0]
    // 0xb04728: ldur            lr, [fp, #-8]
    // 0xb0472c: stp             lr, x16, [SP]
    // 0xb04730: r0 = Map._fromLiteral()
    //     0xb04730: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb04734: LeaveFrame
    //     0xb04734: mov             SP, fp
    //     0xb04738: ldp             fp, lr, [SP], #0x10
    // 0xb0473c: ret
    //     0xb0473c: ret             
    // 0xb04740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04744: b               #0xb045b8
  }
}
