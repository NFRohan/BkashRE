// lib: , url: package:loyalty_points/src/ui/points_history_section/points_history_item.dart

// class id: 1054841, size: 0x8
class :: {
}

// class id: 7330, size: 0x38, field offset: 0x10
//   const constructor, 
class PointsHistoryItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe223f0, size: 0x99c
    // 0xe223f0: EnterFrame
    //     0xe223f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe223f4: mov             fp, SP
    // 0xe223f8: AllocStack(0x70)
    //     0xe223f8: sub             SP, SP, #0x70
    // 0xe223fc: SetupParameters(PointsHistoryItem this /* r1 => r0, fp-0x10 */)
    //     0xe223fc: mov             x0, x1
    //     0xe22400: stur            x1, [fp, #-0x10]
    // 0xe22404: CheckStackOverflow
    //     0xe22404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22408: cmp             SP, x16
    //     0xe2240c: b.ls            #0xe22d5c
    // 0xe22410: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe22410: ldur            x2, [x0, #0x17]
    // 0xe22414: stur            x2, [fp, #-8]
    // 0xe22418: LoadField: r1 = r2->field_7
    //     0xe22418: ldur            x1, [x2, #7]
    // 0xe2241c: r0 = fetchLocalizedText()
    //     0xe2241c: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe22420: stur            x0, [fp, #-0x18]
    // 0xe22424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe22428: ldr             x0, [x0, #0x2100]
    // 0xe2242c: r16 = Sentinel
    //     0xe2242c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22430: cmp             x0, x16
    // 0xe22434: b.ne            #0xe22444
    // 0xe22438: r2 = bold14greyishBrown
    //     0xe22438: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xe2243c: ldr             x2, [x2, #0x398]
    // 0xe22440: r0 = InitLateFinalStaticField()
    //     0xe22440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22444: stur            x0, [fp, #-0x20]
    // 0xe22448: r0 = Text()
    //     0xe22448: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2244c: mov             x1, x0
    // 0xe22450: ldur            x0, [fp, #-0x18]
    // 0xe22454: stur            x1, [fp, #-0x28]
    // 0xe22458: StoreField: r1->field_f = r0
    //     0xe22458: stur            x0, [x1, #0xf]
    // 0xe2245c: ldur            x0, [fp, #-0x20]
    // 0xe22460: StoreField: r1->field_1f = r0
    //     0xe22460: stur            x0, [x1, #0x1f]
    // 0xe22464: r0 = SizedBox()
    //     0xe22464: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe22468: mov             x3, x0
    // 0xe2246c: r0 = 6.000000
    //     0xe2246c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe22470: ldr             x0, [x0, #0xad8]
    // 0xe22474: stur            x3, [fp, #-0x18]
    // 0xe22478: StoreField: r3->field_1f = r0
    //     0xe22478: stur            x0, [x3, #0x1f]
    // 0xe2247c: r1 = Null
    //     0xe2247c: mov             x1, NULL
    // 0xe22480: r2 = 4
    //     0xe22480: movz            x2, #0x4
    // 0xe22484: r0 = AllocateArray()
    //     0xe22484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22488: mov             x2, x0
    // 0xe2248c: ldur            x0, [fp, #-0x28]
    // 0xe22490: stur            x2, [fp, #-0x20]
    // 0xe22494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22494: stur            x0, [x2, #0x17]
    // 0xe22498: ldur            x0, [fp, #-0x18]
    // 0xe2249c: StoreField: r2->field_1f = r0
    //     0xe2249c: stur            x0, [x2, #0x1f]
    // 0xe224a0: r1 = <Widget>
    //     0xe224a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe224a4: r0 = AllocateGrowableArray()
    //     0xe224a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe224a8: mov             x3, x0
    // 0xe224ac: ldur            x0, [fp, #-0x20]
    // 0xe224b0: stur            x3, [fp, #-0x28]
    // 0xe224b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe224b4: stur            x0, [x3, #0x17]
    // 0xe224b8: r4 = 4
    //     0xe224b8: movz            x4, #0x4
    // 0xe224bc: StoreField: r3->field_f = r4
    //     0xe224bc: stur            x4, [x3, #0xf]
    // 0xe224c0: ldur            x5, [fp, #-8]
    // 0xe224c4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe224c4: ldur            x6, [x5, #0x17]
    // 0xe224c8: stur            x6, [fp, #-0x18]
    // 0xe224cc: cmp             x6, NULL
    // 0xe224d0: b.eq            #0xe225cc
    // 0xe224d4: d0 = 0.000000
    //     0xe224d4: eor             v0.16b, v0.16b, v0.16b
    // 0xe224d8: LoadField: d1 = r6->field_7
    //     0xe224d8: ldur            d1, [x6, #7]
    // 0xe224dc: fcmp            d1, d0
    // 0xe224e0: b.le            #0xe225c4
    // 0xe224e4: mov             x1, x6
    // 0xe224e8: r2 = 2
    //     0xe224e8: movz            x2, #0x2
    // 0xe224ec: r0 = toStringAsFixed()
    //     0xe224ec: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe224f0: r16 = "৳"
    //     0xe224f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe224f4: ldr             x16, [x16, #0x88]
    // 0xe224f8: stp             x0, x16, [SP]
    // 0xe224fc: r0 = +()
    //     0xe224fc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe22500: stur            x0, [fp, #-0x30]
    // 0xe22504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe22508: ldr             x0, [x0, #0x21a8]
    // 0xe2250c: r16 = Sentinel
    //     0xe2250c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22510: cmp             x0, x16
    // 0xe22514: b.ne            #0xe22524
    // 0xe22518: r2 = light14greyishBrown
    //     0xe22518: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xe2251c: ldr             x2, [x2, #0x320]
    // 0xe22520: r0 = InitLateFinalStaticField()
    //     0xe22520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22524: stur            x0, [fp, #-0x38]
    // 0xe22528: r0 = Text()
    //     0xe22528: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2252c: mov             x2, x0
    // 0xe22530: ldur            x0, [fp, #-0x30]
    // 0xe22534: stur            x2, [fp, #-0x48]
    // 0xe22538: StoreField: r2->field_f = r0
    //     0xe22538: stur            x0, [x2, #0xf]
    // 0xe2253c: ldur            x0, [fp, #-0x38]
    // 0xe22540: StoreField: r2->field_1f = r0
    //     0xe22540: stur            x0, [x2, #0x1f]
    // 0xe22544: ldur            x0, [fp, #-0x28]
    // 0xe22548: LoadField: r1 = r0->field_f
    //     0xe22548: ldur            x1, [x0, #0xf]
    // 0xe2254c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2254c: ldur            x3, [x0, #0x17]
    // 0xe22550: LoadField: r4 = r3->field_f
    //     0xe22550: ldur            x4, [x3, #0xf]
    // 0xe22554: asr             x3, x1, #1
    // 0xe22558: stur            x3, [fp, #-0x40]
    // 0xe2255c: asr             x1, x4, #1
    // 0xe22560: cmp             x3, x1
    // 0xe22564: b.ne            #0xe22570
    // 0xe22568: mov             x1, x0
    // 0xe2256c: r0 = _growToNextCapacity()
    //     0xe2256c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22570: ldur            x2, [fp, #-0x28]
    // 0xe22574: ldur            x3, [fp, #-0x40]
    // 0xe22578: add             x4, x3, #1
    // 0xe2257c: lsl             x0, x4, #1
    // 0xe22580: StoreField: r2->field_f = r0
    //     0xe22580: stur            x0, [x2, #0xf]
    // 0xe22584: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe22584: ldur            x5, [x2, #0x17]
    // 0xe22588: mov             x1, x5
    // 0xe2258c: ldur            x0, [fp, #-0x48]
    // 0xe22590: add             x25, x1, x3, lsl #3
    // 0xe22594: add             x25, x25, #0x17
    // 0xe22598: str             x0, [x25]
    // 0xe2259c: tbz             w0, #0, #0xe225b8
    // 0xe225a0: ldurb           w16, [x1, #-1]
    // 0xe225a4: ldurb           w17, [x0, #-1]
    // 0xe225a8: and             x16, x17, x16, lsr #2
    // 0xe225ac: tst             x16, HEAP, lsr #32
    // 0xe225b0: b.eq            #0xe225b8
    // 0xe225b4: r0 = ArrayWriteBarrier()
    //     0xe225b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe225b8: mov             x3, x5
    // 0xe225bc: mov             x1, x4
    // 0xe225c0: b               #0xe225d8
    // 0xe225c4: mov             x2, x3
    // 0xe225c8: b               #0xe225d0
    // 0xe225cc: mov             x2, x3
    // 0xe225d0: mov             x3, x0
    // 0xe225d4: r1 = 2
    //     0xe225d4: movz            x1, #0x2
    // 0xe225d8: ldur            x0, [fp, #-0x18]
    // 0xe225dc: stur            x3, [fp, #-0x20]
    // 0xe225e0: stur            x1, [fp, #-0x40]
    // 0xe225e4: cmp             x0, NULL
    // 0xe225e8: b.eq            #0xe22678
    // 0xe225ec: r0 = SizedBox()
    //     0xe225ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe225f0: mov             x2, x0
    // 0xe225f4: r0 = 6.000000
    //     0xe225f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe225f8: ldr             x0, [x0, #0xad8]
    // 0xe225fc: stur            x2, [fp, #-0x18]
    // 0xe22600: StoreField: r2->field_1f = r0
    //     0xe22600: stur            x0, [x2, #0x1f]
    // 0xe22604: ldur            x1, [fp, #-0x20]
    // 0xe22608: LoadField: r3 = r1->field_f
    //     0xe22608: ldur            x3, [x1, #0xf]
    // 0xe2260c: asr             x1, x3, #1
    // 0xe22610: ldur            x3, [fp, #-0x40]
    // 0xe22614: cmp             x3, x1
    // 0xe22618: b.ne            #0xe22624
    // 0xe2261c: ldur            x1, [fp, #-0x28]
    // 0xe22620: r0 = _growToNextCapacity()
    //     0xe22620: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22624: ldur            x3, [fp, #-0x28]
    // 0xe22628: ldur            x2, [fp, #-0x40]
    // 0xe2262c: add             x0, x2, #1
    // 0xe22630: lsl             x1, x0, #1
    // 0xe22634: StoreField: r3->field_f = r1
    //     0xe22634: stur            x1, [x3, #0xf]
    // 0xe22638: mov             x1, x2
    // 0xe2263c: cmp             x1, x0
    // 0xe22640: b.hs            #0xe22d64
    // 0xe22644: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe22644: ldur            x1, [x3, #0x17]
    // 0xe22648: ldur            x0, [fp, #-0x18]
    // 0xe2264c: add             x25, x1, x2, lsl #3
    // 0xe22650: add             x25, x25, #0x17
    // 0xe22654: str             x0, [x25]
    // 0xe22658: tbz             w0, #0, #0xe22674
    // 0xe2265c: ldurb           w16, [x1, #-1]
    // 0xe22660: ldurb           w17, [x0, #-1]
    // 0xe22664: and             x16, x17, x16, lsr #2
    // 0xe22668: tst             x16, HEAP, lsr #32
    // 0xe2266c: b.eq            #0xe22674
    // 0xe22670: r0 = ArrayWriteBarrier()
    //     0xe22670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22674: b               #0xe2267c
    // 0xe22678: mov             x3, x2
    // 0xe2267c: ldur            x0, [fp, #-8]
    // 0xe22680: LoadField: r1 = r0->field_1f
    //     0xe22680: ldur            x1, [x0, #0x1f]
    // 0xe22684: cmp             x1, NULL
    // 0xe22688: b.ne            #0xe226bc
    // 0xe2268c: r0 = DateTime()
    //     0xe2268c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe22690: mov             x1, x0
    // 0xe22694: r0 = false
    //     0xe22694: add             x0, NULL, #0x30  ; false
    // 0xe22698: stur            x1, [fp, #-0x18]
    // 0xe2269c: StoreField: r1->field_7 = r0
    //     0xe2269c: stur            x0, [x1, #7]
    // 0xe226a0: r0 = _getCurrentMicros()
    //     0xe226a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe226a4: asr             x1, x0, #1
    // 0xe226a8: tbz             w0, #0, #0xe226b0
    // 0xe226ac: LoadField: r1 = r0->field_7
    //     0xe226ac: ldur            x1, [x0, #7]
    // 0xe226b0: ldur            x0, [fp, #-0x18]
    // 0xe226b4: StoreField: r0->field_f = r1
    //     0xe226b4: stur            x1, [x0, #0xf]
    // 0xe226b8: mov             x1, x0
    // 0xe226bc: ldur            x0, [fp, #-0x28]
    // 0xe226c0: r0 = formatDateTime()
    //     0xe226c0: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xe226c4: stur            x0, [fp, #-0x18]
    // 0xe226c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe226cc: ldr             x0, [x0, #0x2170]
    // 0xe226d0: r16 = Sentinel
    //     0xe226d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe226d4: cmp             x0, x16
    // 0xe226d8: b.ne            #0xe226e8
    // 0xe226dc: r2 = regular14brownishGrey
    //     0xe226dc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe226e0: ldr             x2, [x2, #0xd8]
    // 0xe226e4: r0 = InitLateFinalStaticField()
    //     0xe226e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe226e8: stur            x0, [fp, #-0x20]
    // 0xe226ec: r0 = Text()
    //     0xe226ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe226f0: mov             x2, x0
    // 0xe226f4: ldur            x0, [fp, #-0x18]
    // 0xe226f8: stur            x2, [fp, #-0x30]
    // 0xe226fc: StoreField: r2->field_f = r0
    //     0xe226fc: stur            x0, [x2, #0xf]
    // 0xe22700: ldur            x0, [fp, #-0x20]
    // 0xe22704: StoreField: r2->field_1f = r0
    //     0xe22704: stur            x0, [x2, #0x1f]
    // 0xe22708: ldur            x0, [fp, #-0x28]
    // 0xe2270c: LoadField: r1 = r0->field_f
    //     0xe2270c: ldur            x1, [x0, #0xf]
    // 0xe22710: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe22710: ldur            x3, [x0, #0x17]
    // 0xe22714: LoadField: r4 = r3->field_f
    //     0xe22714: ldur            x4, [x3, #0xf]
    // 0xe22718: asr             x3, x1, #1
    // 0xe2271c: stur            x3, [fp, #-0x40]
    // 0xe22720: asr             x1, x4, #1
    // 0xe22724: cmp             x3, x1
    // 0xe22728: b.ne            #0xe22734
    // 0xe2272c: mov             x1, x0
    // 0xe22730: r0 = _growToNextCapacity()
    //     0xe22730: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22734: ldur            x2, [fp, #-0x28]
    // 0xe22738: ldur            x3, [fp, #-0x40]
    // 0xe2273c: add             x4, x3, #1
    // 0xe22740: stur            x4, [fp, #-0x50]
    // 0xe22744: lsl             x0, x4, #1
    // 0xe22748: StoreField: r2->field_f = r0
    //     0xe22748: stur            x0, [x2, #0xf]
    // 0xe2274c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe2274c: ldur            x5, [x2, #0x17]
    // 0xe22750: mov             x1, x5
    // 0xe22754: ldur            x0, [fp, #-0x30]
    // 0xe22758: stur            x5, [fp, #-0x18]
    // 0xe2275c: add             x25, x1, x3, lsl #3
    // 0xe22760: add             x25, x25, #0x17
    // 0xe22764: str             x0, [x25]
    // 0xe22768: tbz             w0, #0, #0xe22784
    // 0xe2276c: ldurb           w16, [x1, #-1]
    // 0xe22770: ldurb           w17, [x0, #-1]
    // 0xe22774: and             x16, x17, x16, lsr #2
    // 0xe22778: tst             x16, HEAP, lsr #32
    // 0xe2277c: b.eq            #0xe22784
    // 0xe22780: r0 = ArrayWriteBarrier()
    //     0xe22780: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22784: r0 = SizedBox()
    //     0xe22784: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe22788: mov             x2, x0
    // 0xe2278c: r0 = 6.000000
    //     0xe2278c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe22790: ldr             x0, [x0, #0xad8]
    // 0xe22794: stur            x2, [fp, #-0x20]
    // 0xe22798: StoreField: r2->field_1f = r0
    //     0xe22798: stur            x0, [x2, #0x1f]
    // 0xe2279c: ldur            x0, [fp, #-0x18]
    // 0xe227a0: LoadField: r1 = r0->field_f
    //     0xe227a0: ldur            x1, [x0, #0xf]
    // 0xe227a4: asr             x0, x1, #1
    // 0xe227a8: ldur            x3, [fp, #-0x50]
    // 0xe227ac: cmp             x3, x0
    // 0xe227b0: b.ne            #0xe227bc
    // 0xe227b4: ldur            x1, [fp, #-0x28]
    // 0xe227b8: r0 = _growToNextCapacity()
    //     0xe227b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe227bc: ldur            x4, [fp, #-0x10]
    // 0xe227c0: ldur            x2, [fp, #-0x50]
    // 0xe227c4: ldur            x3, [fp, #-0x28]
    // 0xe227c8: add             x0, x2, #1
    // 0xe227cc: lsl             x1, x0, #1
    // 0xe227d0: StoreField: r3->field_f = r1
    //     0xe227d0: stur            x1, [x3, #0xf]
    // 0xe227d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe227d4: ldur            x1, [x3, #0x17]
    // 0xe227d8: ldur            x0, [fp, #-0x20]
    // 0xe227dc: add             x25, x1, x2, lsl #3
    // 0xe227e0: add             x25, x25, #0x17
    // 0xe227e4: str             x0, [x25]
    // 0xe227e8: tbz             w0, #0, #0xe22804
    // 0xe227ec: ldurb           w16, [x1, #-1]
    // 0xe227f0: ldurb           w17, [x0, #-1]
    // 0xe227f4: and             x16, x17, x16, lsr #2
    // 0xe227f8: tst             x16, HEAP, lsr #32
    // 0xe227fc: b.eq            #0xe22804
    // 0xe22800: r0 = ArrayWriteBarrier()
    //     0xe22800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22804: LoadField: r0 = r4->field_f
    //     0xe22804: ldur            x0, [x4, #0xf]
    // 0xe22808: r16 = Instance_PointHistoryType
    //     0xe22808: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6428] Obj!PointHistoryType@1450c311
    //     0xe2280c: ldr             x16, [x16, #0x428]
    // 0xe22810: cmp             x0, x16
    // 0xe22814: b.ne            #0xe22828
    // 0xe22818: mov             x1, x4
    // 0xe2281c: r0 = _expiryCountdown()
    //     0xe2281c: bl              #0xe22fa0  ; [package:loyalty_points/src/ui/points_history_section/points_history_item.dart] PointsHistoryItem::_expiryCountdown
    // 0xe22820: mov             x2, x0
    // 0xe22824: b               #0xe22840
    // 0xe22828: r0 = Container()
    //     0xe22828: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe2282c: mov             x1, x0
    // 0xe22830: stur            x0, [fp, #-0x18]
    // 0xe22834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe22834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe22838: r0 = Container()
    //     0xe22838: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe2283c: ldur            x2, [fp, #-0x18]
    // 0xe22840: ldur            x0, [fp, #-0x28]
    // 0xe22844: stur            x2, [fp, #-0x18]
    // 0xe22848: LoadField: r1 = r0->field_f
    //     0xe22848: ldur            x1, [x0, #0xf]
    // 0xe2284c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2284c: ldur            x3, [x0, #0x17]
    // 0xe22850: LoadField: r4 = r3->field_f
    //     0xe22850: ldur            x4, [x3, #0xf]
    // 0xe22854: asr             x3, x1, #1
    // 0xe22858: stur            x3, [fp, #-0x40]
    // 0xe2285c: asr             x1, x4, #1
    // 0xe22860: cmp             x3, x1
    // 0xe22864: b.ne            #0xe22870
    // 0xe22868: mov             x1, x0
    // 0xe2286c: r0 = _growToNextCapacity()
    //     0xe2286c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22870: ldur            x4, [fp, #-8]
    // 0xe22874: ldur            x2, [fp, #-0x28]
    // 0xe22878: ldur            x3, [fp, #-0x40]
    // 0xe2287c: add             x0, x3, #1
    // 0xe22880: lsl             x1, x0, #1
    // 0xe22884: StoreField: r2->field_f = r1
    //     0xe22884: stur            x1, [x2, #0xf]
    // 0xe22888: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe22888: ldur            x1, [x2, #0x17]
    // 0xe2288c: ldur            x0, [fp, #-0x18]
    // 0xe22890: add             x25, x1, x3, lsl #3
    // 0xe22894: add             x25, x25, #0x17
    // 0xe22898: str             x0, [x25]
    // 0xe2289c: tbz             w0, #0, #0xe228b8
    // 0xe228a0: ldurb           w16, [x1, #-1]
    // 0xe228a4: ldurb           w17, [x0, #-1]
    // 0xe228a8: and             x16, x17, x16, lsr #2
    // 0xe228ac: tst             x16, HEAP, lsr #32
    // 0xe228b0: b.eq            #0xe228b8
    // 0xe228b4: r0 = ArrayWriteBarrier()
    //     0xe228b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe228b8: r0 = Column()
    //     0xe228b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe228bc: mov             x2, x0
    // 0xe228c0: r0 = Instance_Axis
    //     0xe228c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe228c4: stur            x2, [fp, #-0x18]
    // 0xe228c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe228c8: stur            x0, [x2, #0x17]
    // 0xe228cc: r3 = Instance_MainAxisAlignment
    //     0xe228cc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe228d0: ldr             x3, [x3, #0x460]
    // 0xe228d4: StoreField: r2->field_1f = r3
    //     0xe228d4: stur            x3, [x2, #0x1f]
    // 0xe228d8: r4 = Instance_MainAxisSize
    //     0xe228d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe228dc: ldr             x4, [x4, #0xa28]
    // 0xe228e0: StoreField: r2->field_27 = r4
    //     0xe228e0: stur            x4, [x2, #0x27]
    // 0xe228e4: r1 = Instance_CrossAxisAlignment
    //     0xe228e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe228e8: ldr             x1, [x1, #0x470]
    // 0xe228ec: StoreField: r2->field_2f = r1
    //     0xe228ec: stur            x1, [x2, #0x2f]
    // 0xe228f0: r5 = Instance_VerticalDirection
    //     0xe228f0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe228f4: ldr             x5, [x5, #0x478]
    // 0xe228f8: StoreField: r2->field_3f = r5
    //     0xe228f8: stur            x5, [x2, #0x3f]
    // 0xe228fc: r6 = Instance_Clip
    //     0xe228fc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe22900: ldr             x6, [x6, #0x480]
    // 0xe22904: StoreField: r2->field_4f = r6
    //     0xe22904: stur            x6, [x2, #0x4f]
    // 0xe22908: StoreField: r2->field_57 = rZR
    //     0xe22908: stur            xzr, [x2, #0x57]
    // 0xe2290c: ldur            x1, [fp, #-0x28]
    // 0xe22910: StoreField: r2->field_f = r1
    //     0xe22910: stur            x1, [x2, #0xf]
    // 0xe22914: r1 = <FlexParentData>
    //     0xe22914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe22918: ldr             x1, [x1, #0x498]
    // 0xe2291c: r0 = Flexible()
    //     0xe2291c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe22920: mov             x2, x0
    // 0xe22924: r0 = 1
    //     0xe22924: movz            x0, #0x1
    // 0xe22928: stur            x2, [fp, #-0x20]
    // 0xe2292c: StoreField: r2->field_1f = r0
    //     0xe2292c: stur            x0, [x2, #0x1f]
    // 0xe22930: r0 = Instance_FlexFit
    //     0xe22930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe22934: ldr             x0, [x0, #0x4a0]
    // 0xe22938: StoreField: r2->field_27 = r0
    //     0xe22938: stur            x0, [x2, #0x27]
    // 0xe2293c: ldur            x0, [fp, #-0x18]
    // 0xe22940: StoreField: r2->field_f = r0
    //     0xe22940: stur            x0, [x2, #0xf]
    // 0xe22944: ldur            x1, [fp, #-0x10]
    // 0xe22948: r0 = pointsLabel()
    //     0xe22948: bl              #0xe22e74  ; [package:loyalty_points/src/ui/points_history_section/points_history_item.dart] PointsHistoryItem::pointsLabel
    // 0xe2294c: ldur            x1, [fp, #-0x10]
    // 0xe22950: stur            x0, [fp, #-0x18]
    // 0xe22954: r0 = pointsStyle()
    //     0xe22954: bl              #0xe22db0  ; [package:loyalty_points/src/ui/points_history_section/points_history_item.dart] PointsHistoryItem::pointsStyle
    // 0xe22958: stur            x0, [fp, #-0x28]
    // 0xe2295c: r0 = Text()
    //     0xe2295c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe22960: mov             x3, x0
    // 0xe22964: ldur            x0, [fp, #-0x18]
    // 0xe22968: stur            x3, [fp, #-0x30]
    // 0xe2296c: StoreField: r3->field_f = r0
    //     0xe2296c: stur            x0, [x3, #0xf]
    // 0xe22970: ldur            x0, [fp, #-0x28]
    // 0xe22974: StoreField: r3->field_1f = r0
    //     0xe22974: stur            x0, [x3, #0x1f]
    // 0xe22978: r1 = Null
    //     0xe22978: mov             x1, NULL
    // 0xe2297c: r2 = 2
    //     0xe2297c: movz            x2, #0x2
    // 0xe22980: r0 = AllocateArray()
    //     0xe22980: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22984: mov             x2, x0
    // 0xe22988: ldur            x0, [fp, #-0x30]
    // 0xe2298c: stur            x2, [fp, #-0x18]
    // 0xe22990: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22990: stur            x0, [x2, #0x17]
    // 0xe22994: r1 = <Widget>
    //     0xe22994: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe22998: r0 = AllocateGrowableArray()
    //     0xe22998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2299c: mov             x2, x0
    // 0xe229a0: ldur            x0, [fp, #-0x18]
    // 0xe229a4: stur            x2, [fp, #-0x28]
    // 0xe229a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe229a8: stur            x0, [x2, #0x17]
    // 0xe229ac: r0 = 2
    //     0xe229ac: movz            x0, #0x2
    // 0xe229b0: StoreField: r2->field_f = r0
    //     0xe229b0: stur            x0, [x2, #0xf]
    // 0xe229b4: ldur            x0, [fp, #-8]
    // 0xe229b8: LoadField: d0 = r0->field_37
    //     0xe229b8: ldur            d0, [x0, #0x37]
    // 0xe229bc: stur            d0, [fp, #-0x58]
    // 0xe229c0: d1 = 0.000000
    //     0xe229c0: eor             v1.16b, v1.16b, v1.16b
    // 0xe229c4: fcmp            d0, d1
    // 0xe229c8: b.le            #0xe22a50
    // 0xe229cc: ldur            x1, [fp, #-0x10]
    // 0xe229d0: r0 = verticalSeparator()
    //     0xe229d0: bl              #0xe22d8c  ; [package:loyalty_points/src/ui/points_history_section/points_history_item.dart] PointsHistoryItem::verticalSeparator
    // 0xe229d4: mov             x2, x0
    // 0xe229d8: ldur            x0, [fp, #-0x28]
    // 0xe229dc: stur            x2, [fp, #-8]
    // 0xe229e0: LoadField: r1 = r0->field_f
    //     0xe229e0: ldur            x1, [x0, #0xf]
    // 0xe229e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe229e4: ldur            x3, [x0, #0x17]
    // 0xe229e8: LoadField: r4 = r3->field_f
    //     0xe229e8: ldur            x4, [x3, #0xf]
    // 0xe229ec: asr             x3, x1, #1
    // 0xe229f0: stur            x3, [fp, #-0x40]
    // 0xe229f4: asr             x1, x4, #1
    // 0xe229f8: cmp             x3, x1
    // 0xe229fc: b.ne            #0xe22a08
    // 0xe22a00: mov             x1, x0
    // 0xe22a04: r0 = _growToNextCapacity()
    //     0xe22a04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22a08: ldur            x3, [fp, #-0x28]
    // 0xe22a0c: ldur            x2, [fp, #-0x40]
    // 0xe22a10: add             x0, x2, #1
    // 0xe22a14: lsl             x1, x0, #1
    // 0xe22a18: StoreField: r3->field_f = r1
    //     0xe22a18: stur            x1, [x3, #0xf]
    // 0xe22a1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe22a1c: ldur            x1, [x3, #0x17]
    // 0xe22a20: ldur            x0, [fp, #-8]
    // 0xe22a24: add             x25, x1, x2, lsl #3
    // 0xe22a28: add             x25, x25, #0x17
    // 0xe22a2c: str             x0, [x25]
    // 0xe22a30: tbz             w0, #0, #0xe22a4c
    // 0xe22a34: ldurb           w16, [x1, #-1]
    // 0xe22a38: ldurb           w17, [x0, #-1]
    // 0xe22a3c: and             x16, x17, x16, lsr #2
    // 0xe22a40: tst             x16, HEAP, lsr #32
    // 0xe22a44: b.eq            #0xe22a4c
    // 0xe22a48: r0 = ArrayWriteBarrier()
    //     0xe22a48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22a4c: b               #0xe22a54
    // 0xe22a50: mov             x3, x2
    // 0xe22a54: ldur            d0, [fp, #-0x58]
    // 0xe22a58: d1 = 0.000000
    //     0xe22a58: eor             v1.16b, v1.16b, v1.16b
    // 0xe22a5c: fcmp            d0, d1
    // 0xe22a60: b.le            #0xe22c34
    // 0xe22a64: ldur            x0, [fp, #-0x10]
    // 0xe22a68: LoadField: r4 = r0->field_27
    //     0xe22a68: ldur            x4, [x0, #0x27]
    // 0xe22a6c: stur            x4, [fp, #-8]
    // 0xe22a70: r1 = Null
    //     0xe22a70: mov             x1, NULL
    // 0xe22a74: r2 = 10
    //     0xe22a74: movz            x2, #0xa
    // 0xe22a78: r0 = AllocateArray()
    //     0xe22a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22a7c: mov             x3, x0
    // 0xe22a80: ldur            x0, [fp, #-8]
    // 0xe22a84: stur            x3, [fp, #-0x10]
    // 0xe22a88: ArrayStore: r3[0] = r0  ; List_8
    //     0xe22a88: stur            x0, [x3, #0x17]
    // 0xe22a8c: r16 = " "
    //     0xe22a8c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe22a90: StoreField: r3->field_1f = r16
    //     0xe22a90: stur            x16, [x3, #0x1f]
    // 0xe22a94: ldur            d0, [fp, #-0x58]
    // 0xe22a98: r0 = inline_Allocate_Double()
    //     0xe22a98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe22a9c: add             x0, x0, #0x10
    //     0xe22aa0: cmp             x1, x0
    //     0xe22aa4: b.ls            #0xe22d68
    //     0xe22aa8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe22aac: sub             x0, x0, #0xf
    //     0xe22ab0: movz            x1, #0xe15c
    //     0xe22ab4: movk            x1, #0x3, lsl #16
    //     0xe22ab8: stur            x1, [x0, #-1]
    // 0xe22abc: dmb             ish
    // 0xe22ac0: StoreField: r0->field_7 = d0
    //     0xe22ac0: stur            d0, [x0, #7]
    // 0xe22ac4: StoreField: r3->field_27 = r0
    //     0xe22ac4: stur            x0, [x3, #0x27]
    // 0xe22ac8: r16 = " "
    //     0xe22ac8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe22acc: StoreField: r3->field_2f = r16
    //     0xe22acc: stur            x16, [x3, #0x2f]
    // 0xe22ad0: r0 = LoadStaticField(0x1708)
    //     0xe22ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe22ad4: ldr             x0, [x0, #0x2e10]
    //     0xe22ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22adc: cmp             x0, x16
    // 0xe22ae0: b.eq            #0xe22d80
    // 0xe22ae4: mov             x1, x0
    // 0xe22ae8: r2 = "loyaltyPoints.bonusPoints"
    //     0xe22ae8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe82a0] "loyaltyPoints.bonusPoints"
    //     0xe22aec: ldr             x2, [x2, #0x2a0]
    // 0xe22af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe22af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe22af4: r0 = text()
    //     0xe22af4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe22af8: ldur            x1, [fp, #-0x10]
    // 0xe22afc: add             x25, x1, #0x37
    // 0xe22b00: str             x0, [x25]
    // 0xe22b04: tbz             w0, #0, #0xe22b20
    // 0xe22b08: ldurb           w16, [x1, #-1]
    // 0xe22b0c: ldurb           w17, [x0, #-1]
    // 0xe22b10: and             x16, x17, x16, lsr #2
    // 0xe22b14: tst             x16, HEAP, lsr #32
    // 0xe22b18: b.eq            #0xe22b20
    // 0xe22b1c: r0 = ArrayWriteBarrier()
    //     0xe22b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22b20: ldur            x16, [fp, #-0x10]
    // 0xe22b24: str             x16, [SP]
    // 0xe22b28: r0 = _interpolate()
    //     0xe22b28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe22b2c: stur            x0, [fp, #-8]
    // 0xe22b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe22b34: ldr             x0, [x0, #0x2200]
    // 0xe22b38: r16 = Sentinel
    //     0xe22b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22b3c: cmp             x0, x16
    // 0xe22b40: b.ne            #0xe22b50
    // 0xe22b44: r2 = medium12cerise
    //     0xe22b44: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe22b48: ldr             x2, [x2, #0x3b8]
    // 0xe22b4c: r0 = InitLateFinalStaticField()
    //     0xe22b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22b50: r16 = 1.500000
    //     0xe22b50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe22b54: ldr             x16, [x16, #0xb30]
    // 0xe22b58: str             x16, [SP]
    // 0xe22b5c: mov             x1, x0
    // 0xe22b60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe22b60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe22b64: ldr             x4, [x4, #0xb48]
    // 0xe22b68: r0 = copyWith()
    //     0xe22b68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe22b6c: stur            x0, [fp, #-0x10]
    // 0xe22b70: r0 = Text()
    //     0xe22b70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe22b74: mov             x1, x0
    // 0xe22b78: ldur            x0, [fp, #-8]
    // 0xe22b7c: stur            x1, [fp, #-0x18]
    // 0xe22b80: StoreField: r1->field_f = r0
    //     0xe22b80: stur            x0, [x1, #0xf]
    // 0xe22b84: ldur            x0, [fp, #-0x10]
    // 0xe22b88: StoreField: r1->field_1f = r0
    //     0xe22b88: stur            x0, [x1, #0x1f]
    // 0xe22b8c: r0 = Container()
    //     0xe22b8c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe22b90: stur            x0, [fp, #-8]
    // 0xe22b94: r16 = Instance_EdgeInsets
    //     0xe22b94: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe82a8] Obj!EdgeInsets@14454391
    //     0xe22b98: ldr             x16, [x16, #0x2a8]
    // 0xe22b9c: r30 = Instance_Color
    //     0xe22b9c: add             lr, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe22ba0: ldr             lr, [lr, #0x5f8]
    // 0xe22ba4: stp             lr, x16, [SP, #8]
    // 0xe22ba8: ldur            x16, [fp, #-0x18]
    // 0xe22bac: str             x16, [SP]
    // 0xe22bb0: mov             x1, x0
    // 0xe22bb4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe22bb4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe22bb8: ldr             x4, [x4, #0x800]
    // 0xe22bbc: r0 = Container()
    //     0xe22bbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe22bc0: ldur            x0, [fp, #-0x28]
    // 0xe22bc4: LoadField: r1 = r0->field_f
    //     0xe22bc4: ldur            x1, [x0, #0xf]
    // 0xe22bc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe22bc8: ldur            x2, [x0, #0x17]
    // 0xe22bcc: LoadField: r3 = r2->field_f
    //     0xe22bcc: ldur            x3, [x2, #0xf]
    // 0xe22bd0: asr             x2, x1, #1
    // 0xe22bd4: stur            x2, [fp, #-0x40]
    // 0xe22bd8: asr             x1, x3, #1
    // 0xe22bdc: cmp             x2, x1
    // 0xe22be0: b.ne            #0xe22bec
    // 0xe22be4: mov             x1, x0
    // 0xe22be8: r0 = _growToNextCapacity()
    //     0xe22be8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe22bec: ldur            x2, [fp, #-0x28]
    // 0xe22bf0: ldur            x3, [fp, #-0x40]
    // 0xe22bf4: add             x0, x3, #1
    // 0xe22bf8: lsl             x1, x0, #1
    // 0xe22bfc: StoreField: r2->field_f = r1
    //     0xe22bfc: stur            x1, [x2, #0xf]
    // 0xe22c00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe22c00: ldur            x1, [x2, #0x17]
    // 0xe22c04: ldur            x0, [fp, #-8]
    // 0xe22c08: add             x25, x1, x3, lsl #3
    // 0xe22c0c: add             x25, x25, #0x17
    // 0xe22c10: str             x0, [x25]
    // 0xe22c14: tbz             w0, #0, #0xe22c30
    // 0xe22c18: ldurb           w16, [x1, #-1]
    // 0xe22c1c: ldurb           w17, [x0, #-1]
    // 0xe22c20: and             x16, x17, x16, lsr #2
    // 0xe22c24: tst             x16, HEAP, lsr #32
    // 0xe22c28: b.eq            #0xe22c30
    // 0xe22c2c: r0 = ArrayWriteBarrier()
    //     0xe22c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe22c30: b               #0xe22c38
    // 0xe22c34: mov             x2, x3
    // 0xe22c38: ldur            x0, [fp, #-0x20]
    // 0xe22c3c: r0 = Column()
    //     0xe22c3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe22c40: mov             x3, x0
    // 0xe22c44: r0 = Instance_Axis
    //     0xe22c44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe22c48: stur            x3, [fp, #-8]
    // 0xe22c4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe22c4c: stur            x0, [x3, #0x17]
    // 0xe22c50: r0 = Instance_MainAxisAlignment
    //     0xe22c50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe22c54: ldr             x0, [x0, #0x460]
    // 0xe22c58: StoreField: r3->field_1f = r0
    //     0xe22c58: stur            x0, [x3, #0x1f]
    // 0xe22c5c: r0 = Instance_MainAxisSize
    //     0xe22c5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe22c60: ldr             x0, [x0, #0xa28]
    // 0xe22c64: StoreField: r3->field_27 = r0
    //     0xe22c64: stur            x0, [x3, #0x27]
    // 0xe22c68: r1 = Instance_CrossAxisAlignment
    //     0xe22c68: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe22c6c: ldr             x1, [x1, #0x248]
    // 0xe22c70: StoreField: r3->field_2f = r1
    //     0xe22c70: stur            x1, [x3, #0x2f]
    // 0xe22c74: r4 = Instance_VerticalDirection
    //     0xe22c74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe22c78: ldr             x4, [x4, #0x478]
    // 0xe22c7c: StoreField: r3->field_3f = r4
    //     0xe22c7c: stur            x4, [x3, #0x3f]
    // 0xe22c80: r5 = Instance_Clip
    //     0xe22c80: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe22c84: ldr             x5, [x5, #0x480]
    // 0xe22c88: StoreField: r3->field_4f = r5
    //     0xe22c88: stur            x5, [x3, #0x4f]
    // 0xe22c8c: StoreField: r3->field_57 = rZR
    //     0xe22c8c: stur            xzr, [x3, #0x57]
    // 0xe22c90: ldur            x1, [fp, #-0x28]
    // 0xe22c94: StoreField: r3->field_f = r1
    //     0xe22c94: stur            x1, [x3, #0xf]
    // 0xe22c98: r1 = Null
    //     0xe22c98: mov             x1, NULL
    // 0xe22c9c: r2 = 4
    //     0xe22c9c: movz            x2, #0x4
    // 0xe22ca0: r0 = AllocateArray()
    //     0xe22ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22ca4: mov             x2, x0
    // 0xe22ca8: ldur            x0, [fp, #-0x20]
    // 0xe22cac: stur            x2, [fp, #-0x10]
    // 0xe22cb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22cb0: stur            x0, [x2, #0x17]
    // 0xe22cb4: ldur            x0, [fp, #-8]
    // 0xe22cb8: StoreField: r2->field_1f = r0
    //     0xe22cb8: stur            x0, [x2, #0x1f]
    // 0xe22cbc: r1 = <Widget>
    //     0xe22cbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe22cc0: r0 = AllocateGrowableArray()
    //     0xe22cc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe22cc4: mov             x1, x0
    // 0xe22cc8: ldur            x0, [fp, #-0x10]
    // 0xe22ccc: stur            x1, [fp, #-8]
    // 0xe22cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe22cd0: stur            x0, [x1, #0x17]
    // 0xe22cd4: r0 = 4
    //     0xe22cd4: movz            x0, #0x4
    // 0xe22cd8: StoreField: r1->field_f = r0
    //     0xe22cd8: stur            x0, [x1, #0xf]
    // 0xe22cdc: r0 = Row()
    //     0xe22cdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe22ce0: mov             x1, x0
    // 0xe22ce4: r0 = Instance_Axis
    //     0xe22ce4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe22ce8: stur            x1, [fp, #-0x10]
    // 0xe22cec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe22cec: stur            x0, [x1, #0x17]
    // 0xe22cf0: r0 = Instance_MainAxisAlignment
    //     0xe22cf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe22cf4: ldr             x0, [x0, #0xd88]
    // 0xe22cf8: StoreField: r1->field_1f = r0
    //     0xe22cf8: stur            x0, [x1, #0x1f]
    // 0xe22cfc: r0 = Instance_MainAxisSize
    //     0xe22cfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe22d00: ldr             x0, [x0, #0xa28]
    // 0xe22d04: StoreField: r1->field_27 = r0
    //     0xe22d04: stur            x0, [x1, #0x27]
    // 0xe22d08: r0 = Instance_CrossAxisAlignment
    //     0xe22d08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe22d0c: ldr             x0, [x0, #0xa50]
    // 0xe22d10: StoreField: r1->field_2f = r0
    //     0xe22d10: stur            x0, [x1, #0x2f]
    // 0xe22d14: r0 = Instance_VerticalDirection
    //     0xe22d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe22d18: ldr             x0, [x0, #0x478]
    // 0xe22d1c: StoreField: r1->field_3f = r0
    //     0xe22d1c: stur            x0, [x1, #0x3f]
    // 0xe22d20: r0 = Instance_Clip
    //     0xe22d20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe22d24: ldr             x0, [x0, #0x480]
    // 0xe22d28: StoreField: r1->field_4f = r0
    //     0xe22d28: stur            x0, [x1, #0x4f]
    // 0xe22d2c: StoreField: r1->field_57 = rZR
    //     0xe22d2c: stur            xzr, [x1, #0x57]
    // 0xe22d30: ldur            x0, [fp, #-8]
    // 0xe22d34: StoreField: r1->field_f = r0
    //     0xe22d34: stur            x0, [x1, #0xf]
    // 0xe22d38: r0 = Padding()
    //     0xe22d38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe22d3c: r1 = Instance_EdgeInsets
    //     0xe22d3c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0xe22d40: ldr             x1, [x1, #0x530]
    // 0xe22d44: ArrayStore: r0[0] = r1  ; List_8
    //     0xe22d44: stur            x1, [x0, #0x17]
    // 0xe22d48: ldur            x1, [fp, #-0x10]
    // 0xe22d4c: StoreField: r0->field_f = r1
    //     0xe22d4c: stur            x1, [x0, #0xf]
    // 0xe22d50: LeaveFrame
    //     0xe22d50: mov             SP, fp
    //     0xe22d54: ldp             fp, lr, [SP], #0x10
    // 0xe22d58: ret
    //     0xe22d58: ret             
    // 0xe22d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22d60: b               #0xe22410
    // 0xe22d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe22d64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe22d68: SaveReg d0
    //     0xe22d68: str             q0, [SP, #-0x10]!
    // 0xe22d6c: SaveReg r3
    //     0xe22d6c: str             x3, [SP, #-8]!
    // 0xe22d70: r0 = AllocateDouble()
    //     0xe22d70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe22d74: RestoreReg r3
    //     0xe22d74: ldr             x3, [SP], #8
    // 0xe22d78: RestoreReg d0
    //     0xe22d78: ldr             q0, [SP], #0x10
    // 0xe22d7c: b               #0xe22ac0
    // 0xe22d80: r9 = loyaltyPointsTranslations
    //     0xe22d80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe22d84: ldr             x9, [x9, #0x9b0]
    // 0xe22d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe22d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ verticalSeparator(/* No info */) {
    // ** addr: 0xe22d8c, size: 0x24
    // 0xe22d8c: EnterFrame
    //     0xe22d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe22d90: mov             fp, SP
    // 0xe22d94: r0 = SizedBox()
    //     0xe22d94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe22d98: r1 = 6.000000
    //     0xe22d98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe22d9c: ldr             x1, [x1, #0xad8]
    // 0xe22da0: StoreField: r0->field_1f = r1
    //     0xe22da0: stur            x1, [x0, #0x1f]
    // 0xe22da4: LeaveFrame
    //     0xe22da4: mov             SP, fp
    //     0xe22da8: ldp             fp, lr, [SP], #0x10
    // 0xe22dac: ret
    //     0xe22dac: ret             
  }
  get _ pointsStyle(/* No info */) {
    // ** addr: 0xe22db0, size: 0xc4
    // 0xe22db0: EnterFrame
    //     0xe22db0: stp             fp, lr, [SP, #-0x10]!
    //     0xe22db4: mov             fp, SP
    // 0xe22db8: AllocStack(0x8)
    //     0xe22db8: sub             SP, SP, #8
    // 0xe22dbc: CheckStackOverflow
    //     0xe22dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22dc0: cmp             SP, x16
    //     0xe22dc4: b.ls            #0xe22e6c
    // 0xe22dc8: LoadField: r0 = r1->field_f
    //     0xe22dc8: ldur            x0, [x1, #0xf]
    // 0xe22dcc: r16 = Instance_PointHistoryType
    //     0xe22dcc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6420] Obj!PointHistoryType@1450c331
    //     0xe22dd0: ldr             x16, [x16, #0x420]
    // 0xe22dd4: cmp             x0, x16
    // 0xe22dd8: b.ne            #0xe22e24
    // 0xe22ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe22de0: ldr             x0, [x0, #0x2100]
    // 0xe22de4: r16 = Sentinel
    //     0xe22de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22de8: cmp             x0, x16
    // 0xe22dec: b.ne            #0xe22dfc
    // 0xe22df0: r2 = bold14greyishBrown
    //     0xe22df0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xe22df4: ldr             x2, [x2, #0x398]
    // 0xe22df8: r0 = InitLateFinalStaticField()
    //     0xe22df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22dfc: r16 = Instance_Color
    //     0xe22dfc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xe22e00: ldr             x16, [x16, #0x830]
    // 0xe22e04: str             x16, [SP]
    // 0xe22e08: mov             x1, x0
    // 0xe22e0c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe22e0c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe22e10: ldr             x4, [x4, #0xac8]
    // 0xe22e14: r0 = copyWith()
    //     0xe22e14: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe22e18: LeaveFrame
    //     0xe22e18: mov             SP, fp
    //     0xe22e1c: ldp             fp, lr, [SP], #0x10
    // 0xe22e20: ret
    //     0xe22e20: ret             
    // 0xe22e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe22e28: ldr             x0, [x0, #0x2110]
    // 0xe22e2c: r16 = Sentinel
    //     0xe22e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22e30: cmp             x0, x16
    // 0xe22e34: b.ne            #0xe22e44
    // 0xe22e38: r2 = medium14greyishBrown
    //     0xe22e38: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe22e3c: ldr             x2, [x2, #0x5d8]
    // 0xe22e40: r0 = InitLateFinalStaticField()
    //     0xe22e40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22e44: r16 = Instance_Color
    //     0xe22e44: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe22e48: ldr             x16, [x16, #0xbc0]
    // 0xe22e4c: str             x16, [SP]
    // 0xe22e50: mov             x1, x0
    // 0xe22e54: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe22e54: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe22e58: ldr             x4, [x4, #0xac8]
    // 0xe22e5c: r0 = copyWith()
    //     0xe22e5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe22e60: LeaveFrame
    //     0xe22e60: mov             SP, fp
    //     0xe22e64: ldp             fp, lr, [SP], #0x10
    // 0xe22e68: ret
    //     0xe22e68: ret             
    // 0xe22e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22e70: b               #0xe22dc8
  }
  get _ pointsLabel(/* No info */) {
    // ** addr: 0xe22e74, size: 0x12c
    // 0xe22e74: EnterFrame
    //     0xe22e74: stp             fp, lr, [SP, #-0x10]!
    //     0xe22e78: mov             fp, SP
    // 0xe22e7c: AllocStack(0x18)
    //     0xe22e7c: sub             SP, SP, #0x18
    // 0xe22e80: CheckStackOverflow
    //     0xe22e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22e84: cmp             SP, x16
    //     0xe22e88: b.ls            #0xe22f68
    // 0xe22e8c: LoadField: r0 = r1->field_f
    //     0xe22e8c: ldur            x0, [x1, #0xf]
    // 0xe22e90: r16 = Instance_PointHistoryType
    //     0xe22e90: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6420] Obj!PointHistoryType@1450c331
    //     0xe22e94: ldr             x16, [x16, #0x420]
    // 0xe22e98: cmp             x0, x16
    // 0xe22e9c: b.ne            #0xe22eac
    // 0xe22ea0: r2 = "+ "
    //     0xe22ea0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xe22ea4: ldr             x2, [x2, #0x6b8]
    // 0xe22ea8: b               #0xe22eb4
    // 0xe22eac: r2 = "- "
    //     0xe22eac: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6288] "- "
    //     0xe22eb0: ldr             x2, [x2, #0x288]
    // 0xe22eb4: stur            x2, [fp, #-8]
    // 0xe22eb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe22eb8: ldur            x0, [x1, #0x17]
    // 0xe22ebc: LoadField: d0 = r0->field_f
    //     0xe22ebc: ldur            d0, [x0, #0xf]
    // 0xe22ec0: fcmp            d0, d0
    // 0xe22ec4: b.vs            #0xe22f70
    // 0xe22ec8: fcvtzs          x0, d0
    // 0xe22ecc: r17 = -4611686018427387904
    //     0xe22ecc: orr             x17, xzr, #0xc000000000000000
    // 0xe22ed0: cmp             x0, x17
    // 0xe22ed4: b.mi            #0xe22f70
    // 0xe22ed8: lsl             x0, x0, #1
    // 0xe22edc: r1 = 60
    //     0xe22edc: movz            x1, #0x3c
    // 0xe22ee0: tbz             w0, #0, #0xe22eec
    // 0xe22ee4: r1 = LoadClassIdInstr(r0)
    //     0xe22ee4: ldur            x1, [x0, #-1]
    //     0xe22ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xe22eec: str             x0, [SP]
    // 0xe22ef0: mov             x0, x1
    // 0xe22ef4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe22ef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe22ef8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe22ef8: movz            x17, #0xfbc9
    //     0xe22efc: add             lr, x0, x17
    //     0xe22f00: ldr             lr, [x21, lr, lsl #3]
    //     0xe22f04: blr             lr
    // 0xe22f08: ldur            x16, [fp, #-8]
    // 0xe22f0c: stp             x0, x16, [SP]
    // 0xe22f10: r0 = +()
    //     0xe22f10: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe22f14: r16 = " "
    //     0xe22f14: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe22f18: stp             x16, x0, [SP]
    // 0xe22f1c: r0 = +()
    //     0xe22f1c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe22f20: mov             x3, x0
    // 0xe22f24: stur            x3, [fp, #-8]
    // 0xe22f28: r0 = LoadStaticField(0x1708)
    //     0xe22f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe22f2c: ldr             x0, [x0, #0x2e10]
    //     0xe22f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22f34: cmp             x0, x16
    // 0xe22f38: b.eq            #0xe22f94
    // 0xe22f3c: mov             x1, x0
    // 0xe22f40: r2 = "loyaltyPoints.pointsHistory.points"
    //     0xe22f40: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe82b0] "loyaltyPoints.pointsHistory.points"
    //     0xe22f44: ldr             x2, [x2, #0x2b0]
    // 0xe22f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe22f48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe22f4c: r0 = text()
    //     0xe22f4c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe22f50: ldur            x16, [fp, #-8]
    // 0xe22f54: stp             x0, x16, [SP]
    // 0xe22f58: r0 = +()
    //     0xe22f58: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe22f5c: LeaveFrame
    //     0xe22f5c: mov             SP, fp
    //     0xe22f60: ldp             fp, lr, [SP], #0x10
    // 0xe22f64: ret
    //     0xe22f64: ret             
    // 0xe22f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22f6c: b               #0xe22e8c
    // 0xe22f70: SaveReg d0
    //     0xe22f70: str             q0, [SP, #-0x10]!
    // 0xe22f74: SaveReg r2
    //     0xe22f74: str             x2, [SP, #-8]!
    // 0xe22f78: r0 = 76
    //     0xe22f78: movz            x0, #0x4c
    // 0xe22f7c: r30 = DoubleToIntegerStub
    //     0xe22f7c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe22f80: LoadField: r30 = r30->field_7
    //     0xe22f80: ldur            lr, [lr, #7]
    // 0xe22f84: blr             lr
    // 0xe22f88: RestoreReg r2
    //     0xe22f88: ldr             x2, [SP], #8
    // 0xe22f8c: RestoreReg d0
    //     0xe22f8c: ldr             q0, [SP], #0x10
    // 0xe22f90: b               #0xe22edc
    // 0xe22f94: r9 = loyaltyPointsTranslations
    //     0xe22f94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe22f98: ldr             x9, [x9, #0x9b0]
    // 0xe22f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe22f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _expiryCountdown(/* No info */) {
    // ** addr: 0xe22fa0, size: 0x98
    // 0xe22fa0: EnterFrame
    //     0xe22fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe22fa4: mov             fp, SP
    // 0xe22fa8: AllocStack(0x18)
    //     0xe22fa8: sub             SP, SP, #0x18
    // 0xe22fac: CheckStackOverflow
    //     0xe22fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22fb0: cmp             SP, x16
    //     0xe22fb4: b.ls            #0xe23030
    // 0xe22fb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe22fb8: ldur            x0, [x1, #0x17]
    // 0xe22fbc: stur            x0, [fp, #-8]
    // 0xe22fc0: LoadField: r1 = r0->field_27
    //     0xe22fc0: ldur            x1, [x0, #0x27]
    // 0xe22fc4: r0 = fetchLocalizedText()
    //     0xe22fc4: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe22fc8: mov             x2, x0
    // 0xe22fcc: ldur            x0, [fp, #-8]
    // 0xe22fd0: stur            x2, [fp, #-0x10]
    // 0xe22fd4: LoadField: r1 = r0->field_2f
    //     0xe22fd4: ldur            x1, [x0, #0x2f]
    // 0xe22fd8: cmp             x1, #1
    // 0xe22fdc: b.ne            #0xe22fec
    // 0xe22fe0: r0 = Instance_Color
    //     0xe22fe0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xe22fe4: ldr             x0, [x0, #0x830]
    // 0xe22fe8: b               #0xe22ff4
    // 0xe22fec: r0 = Instance_Color
    //     0xe22fec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe22ff0: ldr             x0, [x0, #0xbc0]
    // 0xe22ff4: str             x0, [SP]
    // 0xe22ff8: r1 = Instance_TextStyle
    //     0xe22ff8: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xe22ffc: ldr             x1, [x1, #0x9f0]
    // 0xe23000: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe23000: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe23004: ldr             x4, [x4, #0xac8]
    // 0xe23008: r0 = copyWith()
    //     0xe23008: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe2300c: stur            x0, [fp, #-8]
    // 0xe23010: r0 = Text()
    //     0xe23010: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe23014: ldur            x1, [fp, #-0x10]
    // 0xe23018: StoreField: r0->field_f = r1
    //     0xe23018: stur            x1, [x0, #0xf]
    // 0xe2301c: ldur            x1, [fp, #-8]
    // 0xe23020: StoreField: r0->field_1f = r1
    //     0xe23020: stur            x1, [x0, #0x1f]
    // 0xe23024: LeaveFrame
    //     0xe23024: mov             SP, fp
    //     0xe23028: ldp             fp, lr, [SP], #0x10
    // 0xe2302c: ret
    //     0xe2302c: ret             
    // 0xe23030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23034: b               #0xe22fb8
  }
}
