// lib: , url: package:savings/src/ui/savings_navigator.dart

// class id: 1056113, size: 0x8
class :: {

  static String getSavingsTitle() {
    // ** addr: 0x919ff8, size: 0x3d4
    // 0x919ff8: EnterFrame
    //     0x919ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x919ffc: mov             fp, SP
    // 0x91a000: AllocStack(0x18)
    //     0x91a000: sub             SP, SP, #0x18
    // 0x91a004: CheckStackOverflow
    //     0x91a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a008: cmp             SP, x16
    //     0x91a00c: b.ls            #0x91a3b8
    // 0x91a010: r1 = Null
    //     0x91a010: mov             x1, NULL
    // 0x91a014: r2 = 40
    //     0x91a014: movz            x2, #0x28
    // 0x91a018: r0 = AllocateArray()
    //     0x91a018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91a01c: mov             x3, x0
    // 0x91a020: stur            x3, [fp, #-8]
    // 0x91a024: r16 = "savings-etin"
    //     0x91a024: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] "savings-etin"
    //     0x91a028: ldr             x16, [x16, #0x4e8]
    // 0x91a02c: ArrayStore: r3[0] = r16  ; List_8
    //     0x91a02c: stur            x16, [x3, #0x17]
    // 0x91a030: r0 = LoadStaticField(0x2d44)
    //     0x91a030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91a034: ldr             x0, [x0, #0x5a88]
    //     0x91a038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91a03c: cmp             x0, x16
    // 0x91a040: b.eq            #0x91a3c0
    // 0x91a044: mov             x1, x0
    // 0x91a048: r2 = "eTin.title"
    //     0x91a048: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f4f0] "eTin.title"
    //     0x91a04c: ldr             x2, [x2, #0x4f0]
    // 0x91a050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a054: r0 = text()
    //     0x91a054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a058: ldur            x1, [fp, #-8]
    // 0x91a05c: add             x25, x1, #0x1f
    // 0x91a060: str             x0, [x25]
    // 0x91a064: tbz             w0, #0, #0x91a080
    // 0x91a068: ldurb           w16, [x1, #-1]
    // 0x91a06c: ldurb           w17, [x0, #-1]
    // 0x91a070: and             x16, x17, x16, lsr #2
    // 0x91a074: tst             x16, HEAP, lsr #32
    // 0x91a078: b.eq            #0x91a080
    // 0x91a07c: r0 = ArrayWriteBarrier()
    //     0x91a07c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a080: ldur            x0, [fp, #-8]
    // 0x91a084: r16 = "/savings-cancel-summary-page"
    //     0x91a084: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] "/savings-cancel-summary-page"
    //     0x91a088: ldr             x16, [x16, #0x4f8]
    // 0x91a08c: StoreField: r0->field_27 = r16
    //     0x91a08c: stur            x16, [x0, #0x27]
    // 0x91a090: r1 = LoadStaticField(0x2d44)
    //     0x91a090: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a094: ldr             x1, [x1, #0x5a88]
    //     0x91a098: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f500] "cancelSavings.title"
    //     0x91a09c: ldr             x2, [x2, #0x500]
    // 0x91a0a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a0a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a0a4: r0 = text()
    //     0x91a0a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a0a8: ldur            x1, [fp, #-8]
    // 0x91a0ac: add             x25, x1, #0x2f
    // 0x91a0b0: str             x0, [x25]
    // 0x91a0b4: tbz             w0, #0, #0x91a0d0
    // 0x91a0b8: ldurb           w16, [x1, #-1]
    // 0x91a0bc: ldurb           w17, [x0, #-1]
    // 0x91a0c0: and             x16, x17, x16, lsr #2
    // 0x91a0c4: tst             x16, HEAP, lsr #32
    // 0x91a0c8: b.eq            #0x91a0d0
    // 0x91a0cc: r0 = ArrayWriteBarrier()
    //     0x91a0cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a0d0: ldur            x0, [fp, #-8]
    // 0x91a0d4: r16 = "cancel-savings-pin-page"
    //     0x91a0d4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f508] "cancel-savings-pin-page"
    //     0x91a0d8: ldr             x16, [x16, #0x508]
    // 0x91a0dc: StoreField: r0->field_37 = r16
    //     0x91a0dc: stur            x16, [x0, #0x37]
    // 0x91a0e0: r1 = LoadStaticField(0x2d44)
    //     0x91a0e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a0e4: ldr             x1, [x1, #0x5a88]
    //     0x91a0e8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f500] "cancelSavings.title"
    //     0x91a0ec: ldr             x2, [x2, #0x500]
    // 0x91a0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a0f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a0f4: r0 = text()
    //     0x91a0f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a0f8: ldur            x1, [fp, #-8]
    // 0x91a0fc: add             x25, x1, #0x3f
    // 0x91a100: str             x0, [x25]
    // 0x91a104: tbz             w0, #0, #0x91a120
    // 0x91a108: ldurb           w16, [x1, #-1]
    // 0x91a10c: ldurb           w17, [x0, #-1]
    // 0x91a110: and             x16, x17, x16, lsr #2
    // 0x91a114: tst             x16, HEAP, lsr #32
    // 0x91a118: b.eq            #0x91a120
    // 0x91a11c: r0 = ArrayWriteBarrier()
    //     0x91a11c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a120: ldur            x0, [fp, #-8]
    // 0x91a124: r16 = "/fdr-cancel-summary-page"
    //     0x91a124: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f510] "/fdr-cancel-summary-page"
    //     0x91a128: ldr             x16, [x16, #0x510]
    // 0x91a12c: StoreField: r0->field_47 = r16
    //     0x91a12c: stur            x16, [x0, #0x47]
    // 0x91a130: r1 = LoadStaticField(0x2d44)
    //     0x91a130: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a134: ldr             x1, [x1, #0x5a88]
    //     0x91a138: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f500] "cancelSavings.title"
    //     0x91a13c: ldr             x2, [x2, #0x500]
    // 0x91a140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a144: r0 = text()
    //     0x91a144: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a148: ldur            x1, [fp, #-8]
    // 0x91a14c: add             x25, x1, #0x4f
    // 0x91a150: str             x0, [x25]
    // 0x91a154: tbz             w0, #0, #0x91a170
    // 0x91a158: ldurb           w16, [x1, #-1]
    // 0x91a15c: ldurb           w17, [x0, #-1]
    // 0x91a160: and             x16, x17, x16, lsr #2
    // 0x91a164: tst             x16, HEAP, lsr #32
    // 0x91a168: b.eq            #0x91a170
    // 0x91a16c: r0 = ArrayWriteBarrier()
    //     0x91a16c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a170: ldur            x0, [fp, #-8]
    // 0x91a174: r16 = "cancel-fdr-pin-page"
    //     0x91a174: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f518] "cancel-fdr-pin-page"
    //     0x91a178: ldr             x16, [x16, #0x518]
    // 0x91a17c: StoreField: r0->field_57 = r16
    //     0x91a17c: stur            x16, [x0, #0x57]
    // 0x91a180: r1 = LoadStaticField(0x2d44)
    //     0x91a180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a184: ldr             x1, [x1, #0x5a88]
    //     0x91a188: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f520] "fdr.cancelFdr.title"
    //     0x91a18c: ldr             x2, [x2, #0x520]
    // 0x91a190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a190: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a194: r0 = text()
    //     0x91a194: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a198: ldur            x1, [fp, #-8]
    // 0x91a19c: add             x25, x1, #0x5f
    // 0x91a1a0: str             x0, [x25]
    // 0x91a1a4: tbz             w0, #0, #0x91a1c0
    // 0x91a1a8: ldurb           w16, [x1, #-1]
    // 0x91a1ac: ldurb           w17, [x0, #-1]
    // 0x91a1b0: and             x16, x17, x16, lsr #2
    // 0x91a1b4: tst             x16, HEAP, lsr #32
    // 0x91a1b8: b.eq            #0x91a1c0
    // 0x91a1bc: r0 = ArrayWriteBarrier()
    //     0x91a1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a1c0: ldur            x0, [fp, #-8]
    // 0x91a1c4: r16 = "savings-profile-page"
    //     0x91a1c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f528] "savings-profile-page"
    //     0x91a1c8: ldr             x16, [x16, #0x528]
    // 0x91a1cc: StoreField: r0->field_67 = r16
    //     0x91a1cc: stur            x16, [x0, #0x67]
    // 0x91a1d0: r1 = LoadStaticField(0x2d44)
    //     0x91a1d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a1d4: ldr             x1, [x1, #0x5a88]
    //     0x91a1d8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f530] "savings.savingsProfileTitle"
    //     0x91a1dc: ldr             x2, [x2, #0x530]
    // 0x91a1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a1e4: r0 = text()
    //     0x91a1e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a1e8: ldur            x1, [fp, #-8]
    // 0x91a1ec: add             x25, x1, #0x6f
    // 0x91a1f0: str             x0, [x25]
    // 0x91a1f4: tbz             w0, #0, #0x91a210
    // 0x91a1f8: ldurb           w16, [x1, #-1]
    // 0x91a1fc: ldurb           w17, [x0, #-1]
    // 0x91a200: and             x16, x17, x16, lsr #2
    // 0x91a204: tst             x16, HEAP, lsr #32
    // 0x91a208: b.eq            #0x91a210
    // 0x91a20c: r0 = ArrayWriteBarrier()
    //     0x91a20c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a210: ldur            x0, [fp, #-8]
    // 0x91a214: r16 = "/savings-faq"
    //     0x91a214: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f538] "/savings-faq"
    //     0x91a218: ldr             x16, [x16, #0x538]
    // 0x91a21c: StoreField: r0->field_77 = r16
    //     0x91a21c: stur            x16, [x0, #0x77]
    // 0x91a220: r1 = LoadStaticField(0x2d44)
    //     0x91a220: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a224: ldr             x1, [x1, #0x5a88]
    //     0x91a228: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f540] "savings.faqPageTitle"
    //     0x91a22c: ldr             x2, [x2, #0x540]
    // 0x91a230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a234: r0 = text()
    //     0x91a234: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a238: ldur            x1, [fp, #-8]
    // 0x91a23c: add             x25, x1, #0x7f
    // 0x91a240: str             x0, [x25]
    // 0x91a244: tbz             w0, #0, #0x91a260
    // 0x91a248: ldurb           w16, [x1, #-1]
    // 0x91a24c: ldurb           w17, [x0, #-1]
    // 0x91a250: and             x16, x17, x16, lsr #2
    // 0x91a254: tst             x16, HEAP, lsr #32
    // 0x91a258: b.eq            #0x91a260
    // 0x91a25c: r0 = ArrayWriteBarrier()
    //     0x91a25c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a260: ldur            x0, [fp, #-8]
    // 0x91a264: r16 = "assisted-savings-list"
    //     0x91a264: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f548] "assisted-savings-list"
    //     0x91a268: ldr             x16, [x16, #0x548]
    // 0x91a26c: StoreField: r0->field_87 = r16
    //     0x91a26c: stur            x16, [x0, #0x87]
    // 0x91a270: r1 = LoadStaticField(0x2d44)
    //     0x91a270: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a274: ldr             x1, [x1, #0x5a88]
    //     0x91a278: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f550] "assistedSavings.title"
    //     0x91a27c: ldr             x2, [x2, #0x550]
    // 0x91a280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a284: r0 = text()
    //     0x91a284: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a288: ldur            x1, [fp, #-8]
    // 0x91a28c: add             x25, x1, #0x8f
    // 0x91a290: str             x0, [x25]
    // 0x91a294: tbz             w0, #0, #0x91a2b0
    // 0x91a298: ldurb           w16, [x1, #-1]
    // 0x91a29c: ldurb           w17, [x0, #-1]
    // 0x91a2a0: and             x16, x17, x16, lsr #2
    // 0x91a2a4: tst             x16, HEAP, lsr #32
    // 0x91a2a8: b.eq            #0x91a2b0
    // 0x91a2ac: r0 = ArrayWriteBarrier()
    //     0x91a2ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a2b0: ldur            x0, [fp, #-8]
    // 0x91a2b4: r16 = "/all-scheme-dashboard-page"
    //     0x91a2b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f558] "/all-scheme-dashboard-page"
    //     0x91a2b8: ldr             x16, [x16, #0x558]
    // 0x91a2bc: StoreField: r0->field_97 = r16
    //     0x91a2bc: stur            x16, [x0, #0x97]
    // 0x91a2c0: r1 = LoadStaticField(0x2d44)
    //     0x91a2c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a2c4: ldr             x1, [x1, #0x5a88]
    //     0x91a2c8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f560] "savings.allSchemeDashboardPage"
    //     0x91a2cc: ldr             x2, [x2, #0x560]
    // 0x91a2d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a2d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a2d4: r0 = text()
    //     0x91a2d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a2d8: ldur            x1, [fp, #-8]
    // 0x91a2dc: add             x25, x1, #0x9f
    // 0x91a2e0: str             x0, [x25]
    // 0x91a2e4: tbz             w0, #0, #0x91a300
    // 0x91a2e8: ldurb           w16, [x1, #-1]
    // 0x91a2ec: ldurb           w17, [x0, #-1]
    // 0x91a2f0: and             x16, x17, x16, lsr #2
    // 0x91a2f4: tst             x16, HEAP, lsr #32
    // 0x91a2f8: b.eq            #0x91a300
    // 0x91a2fc: r0 = ArrayWriteBarrier()
    //     0x91a2fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a300: ldur            x0, [fp, #-8]
    // 0x91a304: r16 = "missed-payment-pin-page"
    //     0x91a304: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f568] "missed-payment-pin-page"
    //     0x91a308: ldr             x16, [x16, #0x568]
    // 0x91a30c: StoreField: r0->field_a7 = r16
    //     0x91a30c: stur            x16, [x0, #0xa7]
    // 0x91a310: r1 = LoadStaticField(0x2d44)
    //     0x91a310: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a314: ldr             x1, [x1, #0x5a88]
    //     0x91a318: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f570] "missedDepositPlan.missedPinPageHeader"
    //     0x91a31c: ldr             x2, [x2, #0x570]
    // 0x91a320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a324: r0 = text()
    //     0x91a324: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a328: ldur            x1, [fp, #-8]
    // 0x91a32c: add             x25, x1, #0xaf
    // 0x91a330: str             x0, [x25]
    // 0x91a334: tbz             w0, #0, #0x91a350
    // 0x91a338: ldurb           w16, [x1, #-1]
    // 0x91a33c: ldurb           w17, [x0, #-1]
    // 0x91a340: and             x16, x17, x16, lsr #2
    // 0x91a344: tst             x16, HEAP, lsr #32
    // 0x91a348: b.eq            #0x91a350
    // 0x91a34c: r0 = ArrayWriteBarrier()
    //     0x91a34c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91a350: r16 = <String, String>
    //     0x91a350: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x91a354: ldr             x16, [x16, #0xba8]
    // 0x91a358: ldur            lr, [fp, #-8]
    // 0x91a35c: stp             lr, x16, [SP]
    // 0x91a360: r0 = Map._fromLiteral()
    //     0x91a360: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x91a364: r2 = LoadStaticField(0x172c)
    //     0x91a364: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x91a368: ldr             x2, [x2, #0x2e58]
    // 0x91a36c: r1 = LoadClassIdInstr(r0)
    //     0x91a36c: ldur            x1, [x0, #-1]
    //     0x91a370: ubfx            x1, x1, #0xc, #0x14
    // 0x91a374: mov             x16, x0
    // 0x91a378: mov             x0, x1
    // 0x91a37c: mov             x1, x16
    // 0x91a380: mov             lr, x0
    // 0x91a384: ldr             lr, [x21, lr, lsl #3]
    // 0x91a388: blr             lr
    // 0x91a38c: cmp             x0, NULL
    // 0x91a390: b.ne            #0x91a3ac
    // 0x91a394: r1 = LoadStaticField(0x2d44)
    //     0x91a394: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a398: ldr             x1, [x1, #0x5a88]
    //     0x91a39c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f460] "savings.title"
    //     0x91a3a0: ldr             x2, [x2, #0x460]
    // 0x91a3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a3a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a3a8: r0 = text()
    //     0x91a3a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a3ac: LeaveFrame
    //     0x91a3ac: mov             SP, fp
    //     0x91a3b0: ldp             fp, lr, [SP], #0x10
    // 0x91a3b4: ret
    //     0x91a3b4: ret             
    // 0x91a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a3bc: b               #0x91a010
    // 0x91a3c0: r9 = savingsTranslations
    //     0x91a3c0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91a3c4: ldr             x9, [x9, #0x4e0]
    // 0x91a3c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91a3c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5267, size: 0x60, field offset: 0x20
class _SavingsNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x48
  late StreamSubscription<String> _titleChangeSubscription; // offset: 0x58
  late StreamController<String> _titleChangeController; // offset: 0x50
  late SavingsEligibilityCubit _savingsEligibilityCubit; // offset: 0x30
  late SavingsRouteObserver _savingsRouteObserver; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x919efc, size: 0xfc
    // 0x919efc: EnterFrame
    //     0x919efc: stp             fp, lr, [SP, #-0x10]!
    //     0x919f00: mov             fp, SP
    // 0x919f04: AllocStack(0x18)
    //     0x919f04: sub             SP, SP, #0x18
    // 0x919f08: SetupParameters(_SavingsNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x919f08: stur            x1, [fp, #-8]
    // 0x919f0c: CheckStackOverflow
    //     0x919f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919f10: cmp             SP, x16
    //     0x919f14: b.ls            #0x919fe0
    // 0x919f18: r1 = 1
    //     0x919f18: movz            x1, #0x1
    // 0x919f1c: r0 = AllocateContext()
    //     0x919f1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x919f20: mov             x1, x0
    // 0x919f24: ldur            x0, [fp, #-8]
    // 0x919f28: stur            x1, [fp, #-0x18]
    // 0x919f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x919f2c: stur            x0, [x1, #0x17]
    // 0x919f30: LoadField: r2 = r0->field_f
    //     0x919f30: ldur            x2, [x0, #0xf]
    // 0x919f34: cmp             x2, NULL
    // 0x919f38: b.eq            #0x919fe8
    // 0x919f3c: LoadField: r3 = r2->field_f
    //     0x919f3c: ldur            x3, [x2, #0xf]
    // 0x919f40: LoadField: r2 = r3->field_7f
    //     0x919f40: ldur            x2, [x3, #0x7f]
    // 0x919f44: stur            x2, [fp, #-0x10]
    // 0x919f48: r0 = getSavingsTitle()
    //     0x919f48: bl              #0x919ff8  ; [package:savings/src/ui/savings_navigator.dart] ::getSavingsTitle
    // 0x919f4c: ldur            x1, [fp, #-0x10]
    // 0x919f50: mov             x2, x0
    // 0x919f54: r0 = add()
    //     0x919f54: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x919f58: ldur            x0, [fp, #-8]
    // 0x919f5c: LoadField: r1 = r0->field_2f
    //     0x919f5c: ldur            x1, [x0, #0x2f]
    // 0x919f60: r16 = Sentinel
    //     0x919f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919f64: cmp             x1, x16
    // 0x919f68: b.eq            #0x919fec
    // 0x919f6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x919f6c: ldur            x0, [x1, #0x17]
    // 0x919f70: r16 = Sentinel
    //     0x919f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919f74: cmp             x0, x16
    // 0x919f78: b.ne            #0x919f88
    // 0x919f7c: r2 = _stateController
    //     0x919f7c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x919f80: ldr             x2, [x2, #0xb58]
    // 0x919f84: r0 = InitLateFinalInstanceField()
    //     0x919f84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x919f88: stur            x0, [fp, #-8]
    // 0x919f8c: LoadField: r1 = r0->field_7
    //     0x919f8c: ldur            x1, [x0, #7]
    // 0x919f90: r0 = _BroadcastStream()
    //     0x919f90: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x919f94: mov             x3, x0
    // 0x919f98: ldur            x0, [fp, #-8]
    // 0x919f9c: stur            x3, [fp, #-0x10]
    // 0x919fa0: StoreField: r3->field_f = r0
    //     0x919fa0: stur            x0, [x3, #0xf]
    // 0x919fa4: ldur            x2, [fp, #-0x18]
    // 0x919fa8: r1 = Function '<anonymous closure>':.
    //     0x919fa8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97aa8] AnonymousClosure: (0x91a468), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::build (0x919efc)
    //     0x919fac: ldr             x1, [x1, #0xaa8]
    // 0x919fb0: r0 = AllocateClosure()
    //     0x919fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x919fb4: r1 = <SavingsEligibilityState, AsyncSnapshot<SavingsEligibilityState>, SavingsEligibilityState>
    //     0x919fb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ab0] TypeArguments: <SavingsEligibilityState, AsyncSnapshot<SavingsEligibilityState>, SavingsEligibilityState>
    //     0x919fb8: ldr             x1, [x1, #0xab0]
    // 0x919fbc: stur            x0, [fp, #-8]
    // 0x919fc0: r0 = StreamBuilder()
    //     0x919fc0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x919fc4: ldur            x1, [fp, #-8]
    // 0x919fc8: StoreField: r0->field_1f = r1
    //     0x919fc8: stur            x1, [x0, #0x1f]
    // 0x919fcc: ldur            x1, [fp, #-0x10]
    // 0x919fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x919fd0: stur            x1, [x0, #0x17]
    // 0x919fd4: LeaveFrame
    //     0x919fd4: mov             SP, fp
    //     0x919fd8: ldp             fp, lr, [SP], #0x10
    // 0x919fdc: ret
    //     0x919fdc: ret             
    // 0x919fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919fe4: b               #0x919f18
    // 0x919fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919fec: r9 = _savingsEligibilityCubit
    //     0x919fec: add             x9, PP, #0x97, lsl #12  ; [pp+0x97ab8] Field <_SavingsNavigatorState@2825336666._savingsEligibilityCubit@2825336666>: late (offset: 0x30)
    //     0x919ff0: ldr             x9, [x9, #0xab8]
    // 0x919ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<SavingsEligibilityState>) {
    // ** addr: 0x91a468, size: 0x15c
    // 0x91a468: EnterFrame
    //     0x91a468: stp             fp, lr, [SP, #-0x10]!
    //     0x91a46c: mov             fp, SP
    // 0x91a470: AllocStack(0x20)
    //     0x91a470: sub             SP, SP, #0x20
    // 0x91a474: ldr             x0, [fp, #0x20]
    // 0x91a478: LoadField: r1 = r0->field_27
    //     0x91a478: ldur            x1, [x0, #0x27]
    // 0x91a47c: CheckStackOverflow
    //     0x91a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a480: cmp             SP, x16
    //     0x91a484: b.ls            #0x91a5ac
    // 0x91a488: ldr             x0, [fp, #0x10]
    // 0x91a48c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91a48c: ldur            x2, [x0, #0x17]
    // 0x91a490: r0 = 60
    //     0x91a490: movz            x0, #0x3c
    // 0x91a494: tbz             w2, #0, #0x91a4a0
    // 0x91a498: r0 = LoadClassIdInstr(r2)
    //     0x91a498: ldur            x0, [x2, #-1]
    //     0x91a49c: ubfx            x0, x0, #0xc, #0x14
    // 0x91a4a0: r17 = 14262
    //     0x91a4a0: movz            x17, #0x37b6
    // 0x91a4a4: cmp             x0, x17
    // 0x91a4a8: b.ne            #0x91a564
    // 0x91a4ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91a4ac: ldur            x0, [x1, #0x17]
    // 0x91a4b0: LoadField: r1 = r0->field_f
    //     0x91a4b0: ldur            x1, [x0, #0xf]
    // 0x91a4b4: cmp             x1, NULL
    // 0x91a4b8: b.eq            #0x91a5b4
    // 0x91a4bc: LoadField: r0 = r1->field_f
    //     0x91a4bc: ldur            x0, [x1, #0xf]
    // 0x91a4c0: LoadField: r3 = r0->field_8f
    //     0x91a4c0: ldur            x3, [x0, #0x8f]
    // 0x91a4c4: stur            x3, [fp, #-8]
    // 0x91a4c8: r0 = LoadStaticField(0x2d44)
    //     0x91a4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91a4cc: ldr             x0, [x0, #0x5a88]
    //     0x91a4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91a4d4: cmp             x0, x16
    // 0x91a4d8: b.eq            #0x91a5b8
    // 0x91a4dc: mov             x1, x0
    // 0x91a4e0: r2 = "eligibility.header"
    //     0x91a4e0: add             x2, PP, #0x97, lsl #12  ; [pp+0x97ac0] "eligibility.header"
    //     0x91a4e4: ldr             x2, [x2, #0xac0]
    // 0x91a4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a4e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a4ec: r0 = text()
    //     0x91a4ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a4f0: stur            x0, [fp, #-0x10]
    // 0x91a4f4: r1 = LoadStaticField(0x2d44)
    //     0x91a4f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a4f8: ldr             x1, [x1, #0x5a88]
    //     0x91a4fc: add             x2, PP, #0x97, lsl #12  ; [pp+0x97ac8] "eligibility.details"
    //     0x91a500: ldr             x2, [x2, #0xac8]
    // 0x91a504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a504: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a508: r0 = text()
    //     0x91a508: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a50c: stur            x0, [fp, #-0x18]
    // 0x91a510: r1 = LoadStaticField(0x2d44)
    //     0x91a510: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x91a514: ldr             x1, [x1, #0x5a88]
    //     0x91a518: add             x2, PP, #0x97, lsl #12  ; [pp+0x97ad0] "eligibility.ctaText"
    //     0x91a51c: ldr             x2, [x2, #0xad0]
    // 0x91a520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a524: r0 = text()
    //     0x91a524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91a528: stur            x0, [fp, #-0x20]
    // 0x91a52c: r0 = InformationUpdateRequiredPage()
    //     0x91a52c: bl              #0x635e74  ; AllocateInformationUpdateRequiredPageStub -> InformationUpdateRequiredPage (size=0x30)
    // 0x91a530: mov             x1, x0
    // 0x91a534: ldur            x0, [fp, #-8]
    // 0x91a538: StoreField: r1->field_f = r0
    //     0x91a538: stur            x0, [x1, #0xf]
    // 0x91a53c: ldur            x0, [fp, #-0x10]
    // 0x91a540: ArrayStore: r1[0] = r0  ; List_8
    //     0x91a540: stur            x0, [x1, #0x17]
    // 0x91a544: ldur            x0, [fp, #-0x18]
    // 0x91a548: StoreField: r1->field_1f = r0
    //     0x91a548: stur            x0, [x1, #0x1f]
    // 0x91a54c: ldur            x0, [fp, #-0x20]
    // 0x91a550: StoreField: r1->field_27 = r0
    //     0x91a550: stur            x0, [x1, #0x27]
    // 0x91a554: mov             x0, x1
    // 0x91a558: LeaveFrame
    //     0x91a558: mov             SP, fp
    //     0x91a55c: ldp             fp, lr, [SP], #0x10
    // 0x91a560: ret
    //     0x91a560: ret             
    // 0x91a564: r17 = 14263
    //     0x91a564: movz            x17, #0x37b7
    // 0x91a568: cmp             x0, x17
    // 0x91a56c: b.ne            #0x91a588
    // 0x91a570: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91a570: ldur            x0, [x1, #0x17]
    // 0x91a574: mov             x1, x0
    // 0x91a578: r0 = _navigatorWithRepository()
    //     0x91a578: bl              #0x91a5c4  ; [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository
    // 0x91a57c: LeaveFrame
    //     0x91a57c: mov             SP, fp
    //     0x91a580: ldp             fp, lr, [SP], #0x10
    // 0x91a584: ret
    //     0x91a584: ret             
    // 0x91a588: r0 = Container()
    //     0x91a588: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91a58c: mov             x1, x0
    // 0x91a590: stur            x0, [fp, #-8]
    // 0x91a594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91a594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91a598: r0 = Container()
    //     0x91a598: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91a59c: ldur            x0, [fp, #-8]
    // 0x91a5a0: LeaveFrame
    //     0x91a5a0: mov             SP, fp
    //     0x91a5a4: ldp             fp, lr, [SP], #0x10
    // 0x91a5a8: ret
    //     0x91a5a8: ret             
    // 0x91a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a5b0: b               #0x91a488
    // 0x91a5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91a5b8: r9 = savingsTranslations
    //     0x91a5b8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91a5bc: ldr             x9, [x9, #0x4e0]
    // 0x91a5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91a5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _navigatorWithRepository(/* No info */) {
    // ** addr: 0x91a5c4, size: 0x20c
    // 0x91a5c4: EnterFrame
    //     0x91a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x91a5c8: mov             fp, SP
    // 0x91a5cc: AllocStack(0x38)
    //     0x91a5cc: sub             SP, SP, #0x38
    // 0x91a5d0: SetupParameters(_SavingsNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x91a5d0: mov             x2, x1
    //     0x91a5d4: stur            x1, [fp, #-8]
    // 0x91a5d8: CheckStackOverflow
    //     0x91a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a5dc: cmp             SP, x16
    //     0x91a5e0: b.ls            #0x91a7b0
    // 0x91a5e4: r1 = 1
    //     0x91a5e4: movz            x1, #0x1
    // 0x91a5e8: r0 = AllocateContext()
    //     0x91a5e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x91a5ec: ldur            x2, [fp, #-8]
    // 0x91a5f0: stur            x0, [fp, #-0x18]
    // 0x91a5f4: ArrayStore: r0[0] = r2  ; List_8
    //     0x91a5f4: stur            x2, [x0, #0x17]
    // 0x91a5f8: LoadField: r1 = r2->field_27
    //     0x91a5f8: ldur            x1, [x2, #0x27]
    // 0x91a5fc: r16 = Sentinel
    //     0x91a5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91a600: cmp             x1, x16
    // 0x91a604: b.eq            #0x91a7b8
    // 0x91a608: stur            x1, [fp, #-0x10]
    // 0x91a60c: r16 = <Object, _HeroFlight>
    //     0x91a60c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ad8] TypeArguments: <Object, _HeroFlight>
    //     0x91a610: ldr             x16, [x16, #0xad8]
    // 0x91a614: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x91a618: stp             lr, x16, [SP]
    // 0x91a61c: r0 = Map._fromLiteral()
    //     0x91a61c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x91a620: stur            x0, [fp, #-0x20]
    // 0x91a624: r0 = HeroController()
    //     0x91a624: bl              #0x91a7d0  ; AllocateHeroControllerStub -> HeroController (size=0x18)
    // 0x91a628: mov             x3, x0
    // 0x91a62c: ldur            x0, [fp, #-0x20]
    // 0x91a630: stur            x3, [fp, #-0x28]
    // 0x91a634: StoreField: r3->field_f = r0
    //     0x91a634: stur            x0, [x3, #0xf]
    // 0x91a638: r1 = Null
    //     0x91a638: mov             x1, NULL
    // 0x91a63c: r2 = 4
    //     0x91a63c: movz            x2, #0x4
    // 0x91a640: r0 = AllocateArray()
    //     0x91a640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91a644: mov             x2, x0
    // 0x91a648: ldur            x0, [fp, #-0x10]
    // 0x91a64c: stur            x2, [fp, #-0x20]
    // 0x91a650: ArrayStore: r2[0] = r0  ; List_8
    //     0x91a650: stur            x0, [x2, #0x17]
    // 0x91a654: ldur            x0, [fp, #-0x28]
    // 0x91a658: StoreField: r2->field_1f = r0
    //     0x91a658: stur            x0, [x2, #0x1f]
    // 0x91a65c: r1 = <NavigatorObserver>
    //     0x91a65c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x91a660: ldr             x1, [x1, #0x3c0]
    // 0x91a664: r0 = AllocateGrowableArray()
    //     0x91a664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91a668: mov             x1, x0
    // 0x91a66c: ldur            x0, [fp, #-0x20]
    // 0x91a670: stur            x1, [fp, #-0x28]
    // 0x91a674: ArrayStore: r1[0] = r0  ; List_8
    //     0x91a674: stur            x0, [x1, #0x17]
    // 0x91a678: r0 = 4
    //     0x91a678: movz            x0, #0x4
    // 0x91a67c: StoreField: r1->field_f = r0
    //     0x91a67c: stur            x0, [x1, #0xf]
    // 0x91a680: ldur            x2, [fp, #-8]
    // 0x91a684: LoadField: r0 = r2->field_1f
    //     0x91a684: ldur            x0, [x2, #0x1f]
    // 0x91a688: r16 = Sentinel
    //     0x91a688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91a68c: cmp             x0, x16
    // 0x91a690: b.eq            #0x91a7c4
    // 0x91a694: stur            x0, [fp, #-0x10]
    // 0x91a698: r0 = Navigator()
    //     0x91a698: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x91a69c: mov             x3, x0
    // 0x91a6a0: r0 = const []
    //     0x91a6a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x91a6a4: ldr             x0, [x0, #0x258]
    // 0x91a6a8: stur            x3, [fp, #-0x20]
    // 0x91a6ac: StoreField: r3->field_f = r0
    //     0x91a6ac: stur            x0, [x3, #0xf]
    // 0x91a6b0: r0 = "savings"
    //     0x91a6b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x91a6b4: ldr             x0, [x0, #0x908]
    // 0x91a6b8: StoreField: r3->field_1f = r0
    //     0x91a6b8: stur            x0, [x3, #0x1f]
    // 0x91a6bc: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x91a6bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x91a6c0: ldr             x0, [x0, #0x260]
    // 0x91a6c4: StoreField: r3->field_57 = r0
    //     0x91a6c4: stur            x0, [x3, #0x57]
    // 0x91a6c8: ldur            x2, [fp, #-0x18]
    // 0x91a6cc: r1 = Function '<anonymous closure>':.
    //     0x91a6cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ae0] AnonymousClosure: (0x91ab38), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91a6d0: ldr             x1, [x1, #0xae0]
    // 0x91a6d4: r0 = AllocateClosure()
    //     0x91a6d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x91a6d8: mov             x1, x0
    // 0x91a6dc: ldur            x0, [fp, #-0x20]
    // 0x91a6e0: StoreField: r0->field_27 = r1
    //     0x91a6e0: stur            x1, [x0, #0x27]
    // 0x91a6e4: r1 = Instance_DefaultTransitionDelegate
    //     0x91a6e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x91a6e8: ldr             x1, [x1, #0x270]
    // 0x91a6ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x91a6ec: stur            x1, [x0, #0x17]
    // 0x91a6f0: r1 = false
    //     0x91a6f0: add             x1, NULL, #0x30  ; false
    // 0x91a6f4: StoreField: r0->field_5f = r1
    //     0x91a6f4: stur            x1, [x0, #0x5f]
    // 0x91a6f8: r1 = Instance_Clip
    //     0x91a6f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x91a6fc: ldr             x1, [x1, #0x488]
    // 0x91a700: StoreField: r0->field_67 = r1
    //     0x91a700: stur            x1, [x0, #0x67]
    // 0x91a704: ldur            x1, [fp, #-0x28]
    // 0x91a708: StoreField: r0->field_37 = r1
    //     0x91a708: stur            x1, [x0, #0x37]
    // 0x91a70c: r1 = true
    //     0x91a70c: add             x1, NULL, #0x20  ; true
    // 0x91a710: StoreField: r0->field_6f = r1
    //     0x91a710: stur            x1, [x0, #0x6f]
    // 0x91a714: r1 = Instance_TraversalEdgeBehavior
    //     0x91a714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x91a718: ldr             x1, [x1, #0x1d0]
    // 0x91a71c: StoreField: r0->field_47 = r1
    //     0x91a71c: stur            x1, [x0, #0x47]
    // 0x91a720: r1 = Instance_TraversalEdgeBehavior
    //     0x91a720: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x91a724: StoreField: r0->field_4f = r1
    //     0x91a724: stur            x1, [x0, #0x4f]
    // 0x91a728: ldur            x1, [fp, #-0x10]
    // 0x91a72c: StoreField: r0->field_7 = r1
    //     0x91a72c: stur            x1, [x0, #7]
    // 0x91a730: r0 = WillPopScope()
    //     0x91a730: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x91a734: mov             x3, x0
    // 0x91a738: ldur            x0, [fp, #-0x20]
    // 0x91a73c: stur            x3, [fp, #-0x10]
    // 0x91a740: StoreField: r3->field_f = r0
    //     0x91a740: stur            x0, [x3, #0xf]
    // 0x91a744: ldur            x2, [fp, #-8]
    // 0x91a748: r1 = Function '_onWillPop@2825336666':.
    //     0x91a748: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ae8] AnonymousClosure: (0x91a998), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_onWillPop (0x91a9cc)
    //     0x91a74c: ldr             x1, [x1, #0xae8]
    // 0x91a750: r0 = AllocateClosure()
    //     0x91a750: bl              #0x136e268  ; AllocateClosureStub
    // 0x91a754: mov             x1, x0
    // 0x91a758: ldur            x0, [fp, #-0x10]
    // 0x91a75c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91a75c: stur            x1, [x0, #0x17]
    // 0x91a760: ldur            x2, [fp, #-0x18]
    // 0x91a764: r1 = Function '<anonymous closure>':.
    //     0x91a764: add             x1, PP, #0x97, lsl #12  ; [pp+0x97af0] AnonymousClosure: (0x91a7dc), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91a768: ldr             x1, [x1, #0xaf0]
    // 0x91a76c: r0 = AllocateClosure()
    //     0x91a76c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91a770: r1 = <SavingsDataContainer>
    //     0x91a770: add             x1, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0x91a774: ldr             x1, [x1, #0xaf8]
    // 0x91a778: stur            x0, [fp, #-8]
    // 0x91a77c: r0 = RepositoryProvider()
    //     0x91a77c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x91a780: stur            x0, [fp, #-0x18]
    // 0x91a784: ldur            x16, [fp, #-0x10]
    // 0x91a788: str             x16, [SP]
    // 0x91a78c: mov             x1, x0
    // 0x91a790: ldur            x2, [fp, #-8]
    // 0x91a794: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x91a794: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x91a798: ldr             x4, [x4, #0xf38]
    // 0x91a79c: r0 = RepositoryProvider()
    //     0x91a79c: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x91a7a0: ldur            x0, [fp, #-0x18]
    // 0x91a7a4: LeaveFrame
    //     0x91a7a4: mov             SP, fp
    //     0x91a7a8: ldp             fp, lr, [SP], #0x10
    // 0x91a7ac: ret
    //     0x91a7ac: ret             
    // 0x91a7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a7b4: b               #0x91a5e4
    // 0x91a7b8: r9 = _savingsRouteObserver
    //     0x91a7b8: add             x9, PP, #0x97, lsl #12  ; [pp+0x97b00] Field <_SavingsNavigatorState@2825336666._savingsRouteObserver@2825336666>: late (offset: 0x28)
    //     0x91a7bc: ldr             x9, [x9, #0xb00]
    // 0x91a7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91a7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91a7c4: r9 = navigatorKey
    //     0x91a7c4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97b08] Field <_SavingsNavigatorState@2825336666.navigatorKey>: late (offset: 0x20)
    //     0x91a7c8: ldr             x9, [x9, #0xb08]
    // 0x91a7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91a7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsDataContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91a7dc, size: 0x68
    // 0x91a7dc: EnterFrame
    //     0x91a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x91a7e0: mov             fp, SP
    // 0x91a7e4: AllocStack(0x8)
    //     0x91a7e4: sub             SP, SP, #8
    // 0x91a7e8: ldr             x0, [fp, #0x18]
    // 0x91a7ec: LoadField: r1 = r0->field_27
    //     0x91a7ec: ldur            x1, [x0, #0x27]
    // 0x91a7f0: CheckStackOverflow
    //     0x91a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a7f4: cmp             SP, x16
    //     0x91a7f8: b.ls            #0x91a838
    // 0x91a7fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91a7fc: ldur            x0, [x1, #0x17]
    // 0x91a800: LoadField: r1 = r0->field_f
    //     0x91a800: ldur            x1, [x0, #0xf]
    // 0x91a804: cmp             x1, NULL
    // 0x91a808: b.eq            #0x91a840
    // 0x91a80c: LoadField: r2 = r1->field_f
    //     0x91a80c: ldur            x2, [x1, #0xf]
    // 0x91a810: stur            x2, [fp, #-8]
    // 0x91a814: r0 = SavingsDataContainer()
    //     0x91a814: bl              #0x91a984  ; AllocateSavingsDataContainerStub -> SavingsDataContainer (size=0xf8)
    // 0x91a818: mov             x1, x0
    // 0x91a81c: ldur            x2, [fp, #-8]
    // 0x91a820: stur            x0, [fp, #-8]
    // 0x91a824: r0 = SavingsDataContainer()
    //     0x91a824: bl              #0x91a844  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::SavingsDataContainer
    // 0x91a828: ldur            x0, [fp, #-8]
    // 0x91a82c: LeaveFrame
    //     0x91a82c: mov             SP, fp
    //     0x91a830: ldp             fp, lr, [SP], #0x10
    // 0x91a834: ret
    //     0x91a834: ret             
    // 0x91a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a83c: b               #0x91a7fc
    // 0x91a840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x91a998, size: 0x34
    // 0x91a998: EnterFrame
    //     0x91a998: stp             fp, lr, [SP, #-0x10]!
    //     0x91a99c: mov             fp, SP
    // 0x91a9a0: ldr             x0, [fp, #0x10]
    // 0x91a9a4: LoadField: r1 = r0->field_27
    //     0x91a9a4: ldur            x1, [x0, #0x27]
    // 0x91a9a8: CheckStackOverflow
    //     0x91a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a9ac: cmp             SP, x16
    //     0x91a9b0: b.ls            #0x91a9c4
    // 0x91a9b4: r0 = _onWillPop()
    //     0x91a9b4: bl              #0x91a9cc  ; [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_onWillPop
    // 0x91a9b8: LeaveFrame
    //     0x91a9b8: mov             SP, fp
    //     0x91a9bc: ldp             fp, lr, [SP], #0x10
    // 0x91a9c0: ret
    //     0x91a9c0: ret             
    // 0x91a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a9c8: b               #0x91a9b4
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x91a9cc, size: 0xec
    // 0x91a9cc: EnterFrame
    //     0x91a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x91a9d0: mov             fp, SP
    // 0x91a9d4: AllocStack(0x18)
    //     0x91a9d4: sub             SP, SP, #0x18
    // 0x91a9d8: SetupParameters(_SavingsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x91a9d8: stur            NULL, [fp, #-8]
    //     0x91a9dc: stur            x1, [fp, #-0x10]
    // 0x91a9e0: CheckStackOverflow
    //     0x91a9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a9e4: cmp             SP, x16
    //     0x91a9e8: b.ls            #0x91aaa4
    // 0x91a9ec: InitAsync() -> Future<bool>
    //     0x91a9ec: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x91a9f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x91a9f4: ldur            x1, [fp, #-0x10]
    // 0x91a9f8: LoadField: r0 = r1->field_3f
    //     0x91a9f8: ldur            x0, [x1, #0x3f]
    // 0x91a9fc: r16 = Sentinel
    //     0x91a9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91aa00: cmp             x0, x16
    // 0x91aa04: b.eq            #0x91aaac
    // 0x91aa08: stur            x0, [fp, #-0x18]
    // 0x91aa0c: LoadField: r2 = r0->field_1f
    //     0x91aa0c: ldur            x2, [x0, #0x1f]
    // 0x91aa10: r3 = 60
    //     0x91aa10: movz            x3, #0x3c
    // 0x91aa14: tbz             w2, #0, #0x91aa20
    // 0x91aa18: r3 = LoadClassIdInstr(r2)
    //     0x91aa18: ldur            x3, [x2, #-1]
    //     0x91aa1c: ubfx            x3, x3, #0xc, #0x14
    // 0x91aa20: r17 = 15256
    //     0x91aa20: movz            x17, #0x3b98
    // 0x91aa24: cmp             x3, x17
    // 0x91aa28: b.ne            #0x91aa5c
    // 0x91aa2c: r0 = LoadingResetEvent()
    //     0x91aa2c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x91aa30: ldur            x1, [fp, #-0x18]
    // 0x91aa34: mov             x2, x0
    // 0x91aa38: r0 = add()
    //     0x91aa38: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x91aa3c: r1 = Function '<anonymous closure>':.
    //     0x91aa3c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b10] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x91aa40: ldr             x1, [x1, #0xb10]
    // 0x91aa44: r2 = Null
    //     0x91aa44: mov             x2, NULL
    // 0x91aa48: r0 = AllocateClosure()
    //     0x91aa48: bl              #0x136e268  ; AllocateClosureStub
    // 0x91aa4c: mov             x2, x0
    // 0x91aa50: r1 = <bool>
    //     0x91aa50: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x91aa54: r0 = Future()
    //     0x91aa54: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x91aa58: r0 = ReturnAsync()
    //     0x91aa58: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x91aa5c: r17 = 15258
    //     0x91aa5c: movz            x17, #0x3b9a
    // 0x91aa60: cmp             x3, x17
    // 0x91aa64: b.ne            #0x91aa88
    // 0x91aa68: r1 = Function '<anonymous closure>':.
    //     0x91aa68: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b18] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x91aa6c: ldr             x1, [x1, #0xb18]
    // 0x91aa70: r2 = Null
    //     0x91aa70: mov             x2, NULL
    // 0x91aa74: r0 = AllocateClosure()
    //     0x91aa74: bl              #0x136e268  ; AllocateClosureStub
    // 0x91aa78: mov             x2, x0
    // 0x91aa7c: r1 = <bool>
    //     0x91aa7c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x91aa80: r0 = Future()
    //     0x91aa80: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x91aa84: r0 = ReturnAsync()
    //     0x91aa84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x91aa88: r0 = didPopRoute()
    //     0x91aa88: bl              #0x91aab8  ; [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::didPopRoute
    // 0x91aa8c: mov             x1, x0
    // 0x91aa90: stur            x1, [fp, #-0x10]
    // 0x91aa94: r0 = Await()
    //     0x91aa94: bl              #0x1d044  ; AwaitStub
    // 0x91aa98: eor             x1, x0, #0x10
    // 0x91aa9c: mov             x0, x1
    // 0x91aaa0: r0 = ReturnAsyncNotFuture()
    //     0x91aaa0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91aaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91aaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91aaa8: b               #0x91a9ec
    // 0x91aaac: r9 = _loadingBloc
    //     0x91aaac: add             x9, PP, #0x97, lsl #12  ; [pp+0x97b20] Field <_SavingsNavigatorState@2825336666._loadingBloc@2825336666>: late (offset: 0x40)
    //     0x91aab0: ldr             x9, [x9, #0xb20]
    // 0x91aab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91aab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x91aab8, size: 0x80
    // 0x91aab8: EnterFrame
    //     0x91aab8: stp             fp, lr, [SP, #-0x10]!
    //     0x91aabc: mov             fp, SP
    // 0x91aac0: AllocStack(0x20)
    //     0x91aac0: sub             SP, SP, #0x20
    // 0x91aac4: SetupParameters(_SavingsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x91aac4: stur            NULL, [fp, #-8]
    //     0x91aac8: stur            x1, [fp, #-0x10]
    // 0x91aacc: CheckStackOverflow
    //     0x91aacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91aad0: cmp             SP, x16
    //     0x91aad4: b.ls            #0x91ab20
    // 0x91aad8: InitAsync() -> Future<bool>
    //     0x91aad8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x91aadc: bl              #0x1d29c  ; InitAsyncStub
    // 0x91aae0: ldur            x0, [fp, #-0x10]
    // 0x91aae4: LoadField: r1 = r0->field_1f
    //     0x91aae4: ldur            x1, [x0, #0x1f]
    // 0x91aae8: r16 = Sentinel
    //     0x91aae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91aaec: cmp             x1, x16
    // 0x91aaf0: b.eq            #0x91ab28
    // 0x91aaf4: r0 = currentState()
    //     0x91aaf4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x91aaf8: cmp             x0, NULL
    // 0x91aafc: b.eq            #0x91ab34
    // 0x91ab00: r16 = <Object?>
    //     0x91ab00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91ab04: stp             x0, x16, [SP]
    // 0x91ab08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91ab08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91ab0c: r0 = maybePop()
    //     0x91ab0c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x91ab10: mov             x1, x0
    // 0x91ab14: stur            x1, [fp, #-0x10]
    // 0x91ab18: r0 = Await()
    //     0x91ab18: bl              #0x1d044  ; AwaitStub
    // 0x91ab1c: r0 = ReturnAsync()
    //     0x91ab1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x91ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ab24: b               #0x91aad8
    // 0x91ab28: r9 = navigatorKey
    //     0x91ab28: add             x9, PP, #0x97, lsl #12  ; [pp+0x97b08] Field <_SavingsNavigatorState@2825336666.navigatorKey>: late (offset: 0x20)
    //     0x91ab2c: ldr             x9, [x9, #0xb08]
    // 0x91ab30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91ab30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91ab34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ab34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x91ab38, size: 0xe54
    // 0x91ab38: EnterFrame
    //     0x91ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x91ab3c: mov             fp, SP
    // 0x91ab40: AllocStack(0x40)
    //     0x91ab40: sub             SP, SP, #0x40
    // 0x91ab44: ldr             x0, [fp, #0x18]
    // 0x91ab48: LoadField: r1 = r0->field_27
    //     0x91ab48: ldur            x1, [x0, #0x27]
    // 0x91ab4c: stur            x1, [fp, #-8]
    // 0x91ab50: CheckStackOverflow
    //     0x91ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ab54: cmp             SP, x16
    //     0x91ab58: b.ls            #0x91b97c
    // 0x91ab5c: r1 = 7
    //     0x91ab5c: movz            x1, #0x7
    // 0x91ab60: r0 = AllocateContext()
    //     0x91ab60: bl              #0x136de9c  ; AllocateContextStub
    // 0x91ab64: mov             x1, x0
    // 0x91ab68: ldur            x0, [fp, #-8]
    // 0x91ab6c: stur            x1, [fp, #-0x18]
    // 0x91ab70: StoreField: r1->field_f = r0
    //     0x91ab70: stur            x0, [x1, #0xf]
    // 0x91ab74: ldr             x2, [fp, #0x10]
    // 0x91ab78: LoadField: r3 = r2->field_7
    //     0x91ab78: ldur            x3, [x2, #7]
    // 0x91ab7c: stur            x3, [fp, #-0x10]
    // 0x91ab80: r16 = "/all-scheme-dashboard-page"
    //     0x91ab80: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f558] "/all-scheme-dashboard-page"
    //     0x91ab84: ldr             x16, [x16, #0x558]
    // 0x91ab88: stp             x3, x16, [SP]
    // 0x91ab8c: r0 = ==()
    //     0x91ab8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ab90: tbnz            w0, #4, #0x91abcc
    // 0x91ab94: ldur            x0, [fp, #-0x18]
    // 0x91ab98: r1 = Function '<anonymous closure>':.
    //     0x91ab98: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b28] AnonymousClosure: (0x91bf44), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91ab9c: ldr             x1, [x1, #0xb28]
    // 0x91aba0: r2 = Null
    //     0x91aba0: mov             x2, NULL
    // 0x91aba4: r0 = AllocateClosure()
    //     0x91aba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x91aba8: ldur            x2, [fp, #-0x18]
    // 0x91abac: stur            x0, [x2, #0x17]
    // 0x91abb0: ldurb           w16, [x2, #-1]
    // 0x91abb4: ldurb           w17, [x0, #-1]
    // 0x91abb8: and             x16, x17, x16, lsr #2
    // 0x91abbc: tst             x16, HEAP, lsr #32
    // 0x91abc0: b.eq            #0x91abc8
    // 0x91abc4: r0 = WriteBarrierWrappers()
    //     0x91abc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91abc8: b               #0x91b870
    // 0x91abcc: ldur            x2, [fp, #-0x18]
    // 0x91abd0: r16 = "savings"
    //     0x91abd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x91abd4: ldr             x16, [x16, #0x908]
    // 0x91abd8: ldur            lr, [fp, #-0x10]
    // 0x91abdc: stp             lr, x16, [SP]
    // 0x91abe0: r0 = ==()
    //     0x91abe0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91abe4: tbnz            w0, #4, #0x91ac20
    // 0x91abe8: ldur            x0, [fp, #-0x18]
    // 0x91abec: r1 = Function '<anonymous closure>':.
    //     0x91abec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b30] AnonymousClosure: (0x91bf20), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91abf0: ldr             x1, [x1, #0xb30]
    // 0x91abf4: r2 = Null
    //     0x91abf4: mov             x2, NULL
    // 0x91abf8: r0 = AllocateClosure()
    //     0x91abf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91abfc: ldur            x2, [fp, #-0x18]
    // 0x91ac00: stur            x0, [x2, #0x17]
    // 0x91ac04: ldurb           w16, [x2, #-1]
    // 0x91ac08: ldurb           w17, [x0, #-1]
    // 0x91ac0c: and             x16, x17, x16, lsr #2
    // 0x91ac10: tst             x16, HEAP, lsr #32
    // 0x91ac14: b.eq            #0x91ac1c
    // 0x91ac18: r0 = WriteBarrierWrappers()
    //     0x91ac18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ac1c: b               #0x91b870
    // 0x91ac20: ldur            x2, [fp, #-0x18]
    // 0x91ac24: r16 = "/tenure-term-page"
    //     0x91ac24: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b38] "/tenure-term-page"
    //     0x91ac28: ldr             x16, [x16, #0xb38]
    // 0x91ac2c: ldur            lr, [fp, #-0x10]
    // 0x91ac30: stp             lr, x16, [SP]
    // 0x91ac34: r0 = ==()
    //     0x91ac34: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ac38: tbnz            w0, #4, #0x91ac74
    // 0x91ac3c: ldur            x0, [fp, #-0x18]
    // 0x91ac40: r1 = Function '<anonymous closure>':.
    //     0x91ac40: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b40] AnonymousClosure: (0x91befc), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91ac44: ldr             x1, [x1, #0xb40]
    // 0x91ac48: r2 = Null
    //     0x91ac48: mov             x2, NULL
    // 0x91ac4c: r0 = AllocateClosure()
    //     0x91ac4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ac50: ldur            x2, [fp, #-0x18]
    // 0x91ac54: stur            x0, [x2, #0x17]
    // 0x91ac58: ldurb           w16, [x2, #-1]
    // 0x91ac5c: ldurb           w17, [x0, #-1]
    // 0x91ac60: and             x16, x17, x16, lsr #2
    // 0x91ac64: tst             x16, HEAP, lsr #32
    // 0x91ac68: b.eq            #0x91ac70
    // 0x91ac6c: r0 = WriteBarrierWrappers()
    //     0x91ac6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ac70: b               #0x91b870
    // 0x91ac74: ldur            x2, [fp, #-0x18]
    // 0x91ac78: r16 = "/savings-details-page"
    //     0x91ac78: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b48] "/savings-details-page"
    //     0x91ac7c: ldr             x16, [x16, #0xb48]
    // 0x91ac80: ldur            lr, [fp, #-0x10]
    // 0x91ac84: stp             lr, x16, [SP]
    // 0x91ac88: r0 = ==()
    //     0x91ac88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ac8c: tbnz            w0, #4, #0x91ad30
    // 0x91ac90: ldr             x4, [fp, #0x10]
    // 0x91ac94: ldur            x3, [fp, #-0x18]
    // 0x91ac98: LoadField: r5 = r4->field_f
    //     0x91ac98: ldur            x5, [x4, #0xf]
    // 0x91ac9c: mov             x0, x5
    // 0x91aca0: stur            x5, [fp, #-0x20]
    // 0x91aca4: r2 = Null
    //     0x91aca4: mov             x2, NULL
    // 0x91aca8: r1 = Null
    //     0x91aca8: mov             x1, NULL
    // 0x91acac: r4 = 60
    //     0x91acac: movz            x4, #0x3c
    // 0x91acb0: tbz             w0, #0, #0x91acbc
    // 0x91acb4: r4 = LoadClassIdInstr(r0)
    //     0x91acb4: ldur            x4, [x0, #-1]
    //     0x91acb8: ubfx            x4, x4, #0xc, #0x14
    // 0x91acbc: cmp             x4, #0x385
    // 0x91acc0: b.eq            #0x91acd8
    // 0x91acc4: r8 = SavingsDetailsPageArg
    //     0x91acc4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97b50] Type: SavingsDetailsPageArg
    //     0x91acc8: ldr             x8, [x8, #0xb50]
    // 0x91accc: r3 = Null
    //     0x91accc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b58] Null
    //     0x91acd0: ldr             x3, [x3, #0xb58]
    // 0x91acd4: r0 = DefaultTypeTest()
    //     0x91acd4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x91acd8: ldur            x0, [fp, #-0x20]
    // 0x91acdc: ldur            x3, [fp, #-0x18]
    // 0x91ace0: stur            x0, [x3, #0x47]
    // 0x91ace4: ldurb           w16, [x3, #-1]
    // 0x91ace8: ldurb           w17, [x0, #-1]
    // 0x91acec: and             x16, x17, x16, lsr #2
    // 0x91acf0: tst             x16, HEAP, lsr #32
    // 0x91acf4: b.eq            #0x91acfc
    // 0x91acf8: r0 = WriteBarrierWrappers()
    //     0x91acf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91acfc: mov             x2, x3
    // 0x91ad00: r1 = Function '<anonymous closure>':.
    //     0x91ad00: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b68] AnonymousClosure: (0x91bebc), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91ad04: ldr             x1, [x1, #0xb68]
    // 0x91ad08: r0 = AllocateClosure()
    //     0x91ad08: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ad0c: ldur            x2, [fp, #-0x18]
    // 0x91ad10: stur            x0, [x2, #0x17]
    // 0x91ad14: ldurb           w16, [x2, #-1]
    // 0x91ad18: ldurb           w17, [x0, #-1]
    // 0x91ad1c: and             x16, x17, x16, lsr #2
    // 0x91ad20: tst             x16, HEAP, lsr #32
    // 0x91ad24: b.eq            #0x91ad2c
    // 0x91ad28: r0 = WriteBarrierWrappers()
    //     0x91ad28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ad2c: b               #0x91b870
    // 0x91ad30: ldur            x2, [fp, #-0x18]
    // 0x91ad34: r16 = "/fdr-details-page"
    //     0x91ad34: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b70] "/fdr-details-page"
    //     0x91ad38: ldr             x16, [x16, #0xb70]
    // 0x91ad3c: ldur            lr, [fp, #-0x10]
    // 0x91ad40: stp             lr, x16, [SP]
    // 0x91ad44: r0 = ==()
    //     0x91ad44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ad48: tbnz            w0, #4, #0x91adec
    // 0x91ad4c: ldr             x4, [fp, #0x10]
    // 0x91ad50: ldur            x3, [fp, #-0x18]
    // 0x91ad54: LoadField: r5 = r4->field_f
    //     0x91ad54: ldur            x5, [x4, #0xf]
    // 0x91ad58: mov             x0, x5
    // 0x91ad5c: stur            x5, [fp, #-0x20]
    // 0x91ad60: r2 = Null
    //     0x91ad60: mov             x2, NULL
    // 0x91ad64: r1 = Null
    //     0x91ad64: mov             x1, NULL
    // 0x91ad68: r4 = 60
    //     0x91ad68: movz            x4, #0x3c
    // 0x91ad6c: tbz             w0, #0, #0x91ad78
    // 0x91ad70: r4 = LoadClassIdInstr(r0)
    //     0x91ad70: ldur            x4, [x0, #-1]
    //     0x91ad74: ubfx            x4, x4, #0xc, #0x14
    // 0x91ad78: cmp             x4, #0x385
    // 0x91ad7c: b.eq            #0x91ad94
    // 0x91ad80: r8 = SavingsDetailsPageArg
    //     0x91ad80: add             x8, PP, #0x97, lsl #12  ; [pp+0x97b50] Type: SavingsDetailsPageArg
    //     0x91ad84: ldr             x8, [x8, #0xb50]
    // 0x91ad88: r3 = Null
    //     0x91ad88: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b78] Null
    //     0x91ad8c: ldr             x3, [x3, #0xb78]
    // 0x91ad90: r0 = DefaultTypeTest()
    //     0x91ad90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x91ad94: ldur            x0, [fp, #-0x20]
    // 0x91ad98: ldur            x3, [fp, #-0x18]
    // 0x91ad9c: stur            x0, [x3, #0x3f]
    // 0x91ada0: ldurb           w16, [x3, #-1]
    // 0x91ada4: ldurb           w17, [x0, #-1]
    // 0x91ada8: and             x16, x17, x16, lsr #2
    // 0x91adac: tst             x16, HEAP, lsr #32
    // 0x91adb0: b.eq            #0x91adb8
    // 0x91adb4: r0 = WriteBarrierWrappers()
    //     0x91adb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91adb8: mov             x2, x3
    // 0x91adbc: r1 = Function '<anonymous closure>':.
    //     0x91adbc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b88] AnonymousClosure: (0x91be7c), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91adc0: ldr             x1, [x1, #0xb88]
    // 0x91adc4: r0 = AllocateClosure()
    //     0x91adc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x91adc8: ldur            x2, [fp, #-0x18]
    // 0x91adcc: stur            x0, [x2, #0x17]
    // 0x91add0: ldurb           w16, [x2, #-1]
    // 0x91add4: ldurb           w17, [x0, #-1]
    // 0x91add8: and             x16, x17, x16, lsr #2
    // 0x91addc: tst             x16, HEAP, lsr #32
    // 0x91ade0: b.eq            #0x91ade8
    // 0x91ade4: r0 = WriteBarrierWrappers()
    //     0x91ade4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ade8: b               #0x91b870
    // 0x91adec: ldur            x2, [fp, #-0x18]
    // 0x91adf0: r16 = "savings-etin"
    //     0x91adf0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] "savings-etin"
    //     0x91adf4: ldr             x16, [x16, #0x4e8]
    // 0x91adf8: ldur            lr, [fp, #-0x10]
    // 0x91adfc: stp             lr, x16, [SP]
    // 0x91ae00: r0 = ==()
    //     0x91ae00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ae04: tbnz            w0, #4, #0x91ae40
    // 0x91ae08: ldur            x0, [fp, #-0x18]
    // 0x91ae0c: r1 = Function '<anonymous closure>':.
    //     0x91ae0c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b90] AnonymousClosure: (0x91be58), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91ae10: ldr             x1, [x1, #0xb90]
    // 0x91ae14: r2 = Null
    //     0x91ae14: mov             x2, NULL
    // 0x91ae18: r0 = AllocateClosure()
    //     0x91ae18: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ae1c: ldur            x2, [fp, #-0x18]
    // 0x91ae20: stur            x0, [x2, #0x17]
    // 0x91ae24: ldurb           w16, [x2, #-1]
    // 0x91ae28: ldurb           w17, [x0, #-1]
    // 0x91ae2c: and             x16, x17, x16, lsr #2
    // 0x91ae30: tst             x16, HEAP, lsr #32
    // 0x91ae34: b.eq            #0x91ae3c
    // 0x91ae38: r0 = WriteBarrierWrappers()
    //     0x91ae38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ae3c: b               #0x91b870
    // 0x91ae40: ldur            x2, [fp, #-0x18]
    // 0x91ae44: r16 = "/savings-cancel-summary-page"
    //     0x91ae44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] "/savings-cancel-summary-page"
    //     0x91ae48: ldr             x16, [x16, #0x4f8]
    // 0x91ae4c: ldur            lr, [fp, #-0x10]
    // 0x91ae50: stp             lr, x16, [SP]
    // 0x91ae54: r0 = ==()
    //     0x91ae54: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91ae58: tbnz            w0, #4, #0x91ae94
    // 0x91ae5c: ldur            x0, [fp, #-0x18]
    // 0x91ae60: r1 = Function '<anonymous closure>':.
    //     0x91ae60: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b98] AnonymousClosure: (0x91be34), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91ae64: ldr             x1, [x1, #0xb98]
    // 0x91ae68: r2 = Null
    //     0x91ae68: mov             x2, NULL
    // 0x91ae6c: r0 = AllocateClosure()
    //     0x91ae6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ae70: ldur            x2, [fp, #-0x18]
    // 0x91ae74: stur            x0, [x2, #0x17]
    // 0x91ae78: ldurb           w16, [x2, #-1]
    // 0x91ae7c: ldurb           w17, [x0, #-1]
    // 0x91ae80: and             x16, x17, x16, lsr #2
    // 0x91ae84: tst             x16, HEAP, lsr #32
    // 0x91ae88: b.eq            #0x91ae90
    // 0x91ae8c: r0 = WriteBarrierWrappers()
    //     0x91ae8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91ae90: b               #0x91b870
    // 0x91ae94: ldur            x2, [fp, #-0x18]
    // 0x91ae98: r16 = "/fdr-cancel-summary-page"
    //     0x91ae98: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f510] "/fdr-cancel-summary-page"
    //     0x91ae9c: ldr             x16, [x16, #0x510]
    // 0x91aea0: ldur            lr, [fp, #-0x10]
    // 0x91aea4: stp             lr, x16, [SP]
    // 0x91aea8: r0 = ==()
    //     0x91aea8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91aeac: tbnz            w0, #4, #0x91aee8
    // 0x91aeb0: ldur            x0, [fp, #-0x18]
    // 0x91aeb4: r1 = Function '<anonymous closure>':.
    //     0x91aeb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ba0] AnonymousClosure: (0x91be10), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91aeb8: ldr             x1, [x1, #0xba0]
    // 0x91aebc: r2 = Null
    //     0x91aebc: mov             x2, NULL
    // 0x91aec0: r0 = AllocateClosure()
    //     0x91aec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x91aec4: ldur            x2, [fp, #-0x18]
    // 0x91aec8: stur            x0, [x2, #0x17]
    // 0x91aecc: ldurb           w16, [x2, #-1]
    // 0x91aed0: ldurb           w17, [x0, #-1]
    // 0x91aed4: and             x16, x17, x16, lsr #2
    // 0x91aed8: tst             x16, HEAP, lsr #32
    // 0x91aedc: b.eq            #0x91aee4
    // 0x91aee0: r0 = WriteBarrierWrappers()
    //     0x91aee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91aee4: b               #0x91b870
    // 0x91aee8: ldur            x2, [fp, #-0x18]
    // 0x91aeec: r16 = "/savings-nominee-selection-page"
    //     0x91aeec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ba8] "/savings-nominee-selection-page"
    //     0x91aef0: ldr             x16, [x16, #0xba8]
    // 0x91aef4: ldur            lr, [fp, #-0x10]
    // 0x91aef8: stp             lr, x16, [SP]
    // 0x91aefc: r0 = ==()
    //     0x91aefc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91af00: tbnz            w0, #4, #0x91af3c
    // 0x91af04: ldur            x0, [fp, #-0x18]
    // 0x91af08: r1 = Function '<anonymous closure>':.
    //     0x91af08: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bb0] AnonymousClosure: (0x91bdec), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91af0c: ldr             x1, [x1, #0xbb0]
    // 0x91af10: r2 = Null
    //     0x91af10: mov             x2, NULL
    // 0x91af14: r0 = AllocateClosure()
    //     0x91af14: bl              #0x136e268  ; AllocateClosureStub
    // 0x91af18: ldur            x2, [fp, #-0x18]
    // 0x91af1c: stur            x0, [x2, #0x17]
    // 0x91af20: ldurb           w16, [x2, #-1]
    // 0x91af24: ldurb           w17, [x0, #-1]
    // 0x91af28: and             x16, x17, x16, lsr #2
    // 0x91af2c: tst             x16, HEAP, lsr #32
    // 0x91af30: b.eq            #0x91af38
    // 0x91af34: r0 = WriteBarrierWrappers()
    //     0x91af34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91af38: b               #0x91b870
    // 0x91af3c: ldur            x2, [fp, #-0x18]
    // 0x91af40: r16 = "savings-financial-partners"
    //     0x91af40: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bb8] "savings-financial-partners"
    //     0x91af44: ldr             x16, [x16, #0xbb8]
    // 0x91af48: ldur            lr, [fp, #-0x10]
    // 0x91af4c: stp             lr, x16, [SP]
    // 0x91af50: r0 = ==()
    //     0x91af50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91af54: tbnz            w0, #4, #0x91aff8
    // 0x91af58: ldr             x4, [fp, #0x10]
    // 0x91af5c: ldur            x3, [fp, #-0x18]
    // 0x91af60: LoadField: r5 = r4->field_f
    //     0x91af60: ldur            x5, [x4, #0xf]
    // 0x91af64: mov             x0, x5
    // 0x91af68: stur            x5, [fp, #-0x20]
    // 0x91af6c: r2 = Null
    //     0x91af6c: mov             x2, NULL
    // 0x91af70: r1 = Null
    //     0x91af70: mov             x1, NULL
    // 0x91af74: r4 = 60
    //     0x91af74: movz            x4, #0x3c
    // 0x91af78: tbz             w0, #0, #0x91af84
    // 0x91af7c: r4 = LoadClassIdInstr(r0)
    //     0x91af7c: ldur            x4, [x0, #-1]
    //     0x91af80: ubfx            x4, x4, #0xc, #0x14
    // 0x91af84: cmp             x4, #0x34b
    // 0x91af88: b.eq            #0x91afa0
    // 0x91af8c: r8 = SavingsFilteredProducts?
    //     0x91af8c: add             x8, PP, #0x97, lsl #12  ; [pp+0x97bc0] Type: SavingsFilteredProducts?
    //     0x91af90: ldr             x8, [x8, #0xbc0]
    // 0x91af94: r3 = Null
    //     0x91af94: add             x3, PP, #0x97, lsl #12  ; [pp+0x97bc8] Null
    //     0x91af98: ldr             x3, [x3, #0xbc8]
    // 0x91af9c: r0 = SavingsFilteredProducts?()
    //     0x91af9c: bl              #0x8ee3a4  ; IsType_SavingsFilteredProducts?_Stub
    // 0x91afa0: ldur            x0, [fp, #-0x20]
    // 0x91afa4: ldur            x3, [fp, #-0x18]
    // 0x91afa8: stur            x0, [x3, #0x37]
    // 0x91afac: ldurb           w16, [x3, #-1]
    // 0x91afb0: ldurb           w17, [x0, #-1]
    // 0x91afb4: and             x16, x17, x16, lsr #2
    // 0x91afb8: tst             x16, HEAP, lsr #32
    // 0x91afbc: b.eq            #0x91afc4
    // 0x91afc0: r0 = WriteBarrierWrappers()
    //     0x91afc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91afc4: mov             x2, x3
    // 0x91afc8: r1 = Function '<anonymous closure>':.
    //     0x91afc8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bd8] AnonymousClosure: (0x91bdac), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91afcc: ldr             x1, [x1, #0xbd8]
    // 0x91afd0: r0 = AllocateClosure()
    //     0x91afd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x91afd4: ldur            x2, [fp, #-0x18]
    // 0x91afd8: stur            x0, [x2, #0x17]
    // 0x91afdc: ldurb           w16, [x2, #-1]
    // 0x91afe0: ldurb           w17, [x0, #-1]
    // 0x91afe4: and             x16, x17, x16, lsr #2
    // 0x91afe8: tst             x16, HEAP, lsr #32
    // 0x91afec: b.eq            #0x91aff4
    // 0x91aff0: r0 = WriteBarrierWrappers()
    //     0x91aff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91aff4: b               #0x91b870
    // 0x91aff8: ldur            x2, [fp, #-0x18]
    // 0x91affc: r16 = "/nominee-management-page"
    //     0x91affc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97be0] "/nominee-management-page"
    //     0x91b000: ldr             x16, [x16, #0xbe0]
    // 0x91b004: ldur            lr, [fp, #-0x10]
    // 0x91b008: stp             lr, x16, [SP]
    // 0x91b00c: r0 = ==()
    //     0x91b00c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b010: tbnz            w0, #4, #0x91b04c
    // 0x91b014: ldur            x0, [fp, #-0x18]
    // 0x91b018: r1 = Function '<anonymous closure>':.
    //     0x91b018: add             x1, PP, #0x97, lsl #12  ; [pp+0x97be8] AnonymousClosure: (0x91bd88), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b01c: ldr             x1, [x1, #0xbe8]
    // 0x91b020: r2 = Null
    //     0x91b020: mov             x2, NULL
    // 0x91b024: r0 = AllocateClosure()
    //     0x91b024: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b028: ldur            x2, [fp, #-0x18]
    // 0x91b02c: stur            x0, [x2, #0x17]
    // 0x91b030: ldurb           w16, [x2, #-1]
    // 0x91b034: ldurb           w17, [x0, #-1]
    // 0x91b038: and             x16, x17, x16, lsr #2
    // 0x91b03c: tst             x16, HEAP, lsr #32
    // 0x91b040: b.eq            #0x91b048
    // 0x91b044: r0 = WriteBarrierWrappers()
    //     0x91b044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b048: b               #0x91b870
    // 0x91b04c: ldur            x2, [fp, #-0x18]
    // 0x91b050: r16 = "cancel-savings-pin-page"
    //     0x91b050: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f508] "cancel-savings-pin-page"
    //     0x91b054: ldr             x16, [x16, #0x508]
    // 0x91b058: ldur            lr, [fp, #-0x10]
    // 0x91b05c: stp             lr, x16, [SP]
    // 0x91b060: r0 = ==()
    //     0x91b060: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b064: tbnz            w0, #4, #0x91b0a0
    // 0x91b068: ldur            x0, [fp, #-0x18]
    // 0x91b06c: r1 = Function '<anonymous closure>':.
    //     0x91b06c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bf0] AnonymousClosure: (0x91bd64), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b070: ldr             x1, [x1, #0xbf0]
    // 0x91b074: r2 = Null
    //     0x91b074: mov             x2, NULL
    // 0x91b078: r0 = AllocateClosure()
    //     0x91b078: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b07c: ldur            x2, [fp, #-0x18]
    // 0x91b080: stur            x0, [x2, #0x17]
    // 0x91b084: ldurb           w16, [x2, #-1]
    // 0x91b088: ldurb           w17, [x0, #-1]
    // 0x91b08c: and             x16, x17, x16, lsr #2
    // 0x91b090: tst             x16, HEAP, lsr #32
    // 0x91b094: b.eq            #0x91b09c
    // 0x91b098: r0 = WriteBarrierWrappers()
    //     0x91b098: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b09c: b               #0x91b870
    // 0x91b0a0: ldur            x2, [fp, #-0x18]
    // 0x91b0a4: r16 = "savings-creation-summary-page"
    //     0x91b0a4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bf8] "savings-creation-summary-page"
    //     0x91b0a8: ldr             x16, [x16, #0xbf8]
    // 0x91b0ac: ldur            lr, [fp, #-0x10]
    // 0x91b0b0: stp             lr, x16, [SP]
    // 0x91b0b4: r0 = ==()
    //     0x91b0b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b0b8: tbnz            w0, #4, #0x91b120
    // 0x91b0bc: r0 = Duration()
    //     0x91b0bc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x91b0c0: mov             x3, x0
    // 0x91b0c4: r0 = 1000000
    //     0x91b0c4: movz            x0, #0x4240
    //     0x91b0c8: movk            x0, #0xf, lsl #16
    // 0x91b0cc: stur            x3, [fp, #-0x20]
    // 0x91b0d0: StoreField: r3->field_7 = r0
    //     0x91b0d0: stur            x0, [x3, #7]
    // 0x91b0d4: r1 = Function '<anonymous closure>':.
    //     0x91b0d4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c00] AnonymousClosure: (0x91bd2c), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b0d8: ldr             x1, [x1, #0xc00]
    // 0x91b0dc: r2 = Null
    //     0x91b0dc: mov             x2, NULL
    // 0x91b0e0: r0 = AllocateClosure()
    //     0x91b0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b0e4: r1 = Null
    //     0x91b0e4: mov             x1, NULL
    // 0x91b0e8: stur            x0, [fp, #-0x28]
    // 0x91b0ec: r0 = PageRouteBuilder()
    //     0x91b0ec: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x91b0f0: stur            x0, [fp, #-0x30]
    // 0x91b0f4: ldur            x16, [fp, #-0x20]
    // 0x91b0f8: str             x16, [SP]
    // 0x91b0fc: mov             x1, x0
    // 0x91b100: ldur            x2, [fp, #-0x28]
    // 0x91b104: r4 = const [0, 0x3, 0x1, 0x2, transitionDuration, 0x2, null]
    //     0x91b104: add             x4, PP, #0x97, lsl #12  ; [pp+0x97c08] List(7) [0, 0x3, 0x1, 0x2, "transitionDuration", 0x2, Null]
    //     0x91b108: ldr             x4, [x4, #0xc08]
    // 0x91b10c: r0 = PageRouteBuilder()
    //     0x91b10c: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x91b110: ldur            x0, [fp, #-0x30]
    // 0x91b114: LeaveFrame
    //     0x91b114: mov             SP, fp
    //     0x91b118: ldp             fp, lr, [SP], #0x10
    // 0x91b11c: ret
    //     0x91b11c: ret             
    // 0x91b120: r0 = 1000000
    //     0x91b120: movz            x0, #0x4240
    //     0x91b124: movk            x0, #0xf, lsl #16
    // 0x91b128: r16 = "fdr-creation-summary-page"
    //     0x91b128: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c10] "fdr-creation-summary-page"
    //     0x91b12c: ldr             x16, [x16, #0xc10]
    // 0x91b130: ldur            lr, [fp, #-0x10]
    // 0x91b134: stp             lr, x16, [SP]
    // 0x91b138: r0 = ==()
    //     0x91b138: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b13c: tbnz            w0, #4, #0x91b1a4
    // 0x91b140: r0 = Duration()
    //     0x91b140: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x91b144: mov             x3, x0
    // 0x91b148: r0 = 1000000
    //     0x91b148: movz            x0, #0x4240
    //     0x91b14c: movk            x0, #0xf, lsl #16
    // 0x91b150: stur            x3, [fp, #-0x20]
    // 0x91b154: StoreField: r3->field_7 = r0
    //     0x91b154: stur            x0, [x3, #7]
    // 0x91b158: r1 = Function '<anonymous closure>':.
    //     0x91b158: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c18] AnonymousClosure: (0x91bcf4), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b15c: ldr             x1, [x1, #0xc18]
    // 0x91b160: r2 = Null
    //     0x91b160: mov             x2, NULL
    // 0x91b164: r0 = AllocateClosure()
    //     0x91b164: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b168: r1 = Null
    //     0x91b168: mov             x1, NULL
    // 0x91b16c: stur            x0, [fp, #-0x28]
    // 0x91b170: r0 = PageRouteBuilder()
    //     0x91b170: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x91b174: stur            x0, [fp, #-0x30]
    // 0x91b178: ldur            x16, [fp, #-0x20]
    // 0x91b17c: str             x16, [SP]
    // 0x91b180: mov             x1, x0
    // 0x91b184: ldur            x2, [fp, #-0x28]
    // 0x91b188: r4 = const [0, 0x3, 0x1, 0x2, transitionDuration, 0x2, null]
    //     0x91b188: add             x4, PP, #0x97, lsl #12  ; [pp+0x97c08] List(7) [0, 0x3, 0x1, 0x2, "transitionDuration", 0x2, Null]
    //     0x91b18c: ldr             x4, [x4, #0xc08]
    // 0x91b190: r0 = PageRouteBuilder()
    //     0x91b190: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x91b194: ldur            x0, [fp, #-0x30]
    // 0x91b198: LeaveFrame
    //     0x91b198: mov             SP, fp
    //     0x91b19c: ldp             fp, lr, [SP], #0x10
    // 0x91b1a0: ret
    //     0x91b1a0: ret             
    // 0x91b1a4: r16 = "create-savings-pin-page"
    //     0x91b1a4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c20] "create-savings-pin-page"
    //     0x91b1a8: ldr             x16, [x16, #0xc20]
    // 0x91b1ac: ldur            lr, [fp, #-0x10]
    // 0x91b1b0: stp             lr, x16, [SP]
    // 0x91b1b4: r0 = ==()
    //     0x91b1b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b1b8: tbnz            w0, #4, #0x91b1f4
    // 0x91b1bc: ldur            x0, [fp, #-0x18]
    // 0x91b1c0: r1 = Function '<anonymous closure>':.
    //     0x91b1c0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c28] AnonymousClosure: (0x91bcd0), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b1c4: ldr             x1, [x1, #0xc28]
    // 0x91b1c8: r2 = Null
    //     0x91b1c8: mov             x2, NULL
    // 0x91b1cc: r0 = AllocateClosure()
    //     0x91b1cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b1d0: ldur            x2, [fp, #-0x18]
    // 0x91b1d4: stur            x0, [x2, #0x17]
    // 0x91b1d8: ldurb           w16, [x2, #-1]
    // 0x91b1dc: ldurb           w17, [x0, #-1]
    // 0x91b1e0: and             x16, x17, x16, lsr #2
    // 0x91b1e4: tst             x16, HEAP, lsr #32
    // 0x91b1e8: b.eq            #0x91b1f0
    // 0x91b1ec: r0 = WriteBarrierWrappers()
    //     0x91b1ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b1f0: b               #0x91b870
    // 0x91b1f4: ldur            x2, [fp, #-0x18]
    // 0x91b1f8: r16 = "/installment-plan-page"
    //     0x91b1f8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c30] "/installment-plan-page"
    //     0x91b1fc: ldr             x16, [x16, #0xc30]
    // 0x91b200: ldur            lr, [fp, #-0x10]
    // 0x91b204: stp             lr, x16, [SP]
    // 0x91b208: r0 = ==()
    //     0x91b208: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b20c: tbnz            w0, #4, #0x91b248
    // 0x91b210: ldur            x0, [fp, #-0x18]
    // 0x91b214: r1 = Function '<anonymous closure>':.
    //     0x91b214: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c38] AnonymousClosure: (0x91bcac), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b218: ldr             x1, [x1, #0xc38]
    // 0x91b21c: r2 = Null
    //     0x91b21c: mov             x2, NULL
    // 0x91b220: r0 = AllocateClosure()
    //     0x91b220: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b224: ldur            x2, [fp, #-0x18]
    // 0x91b228: stur            x0, [x2, #0x17]
    // 0x91b22c: ldurb           w16, [x2, #-1]
    // 0x91b230: ldurb           w17, [x0, #-1]
    // 0x91b234: and             x16, x17, x16, lsr #2
    // 0x91b238: tst             x16, HEAP, lsr #32
    // 0x91b23c: b.eq            #0x91b244
    // 0x91b240: r0 = WriteBarrierWrappers()
    //     0x91b240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b244: b               #0x91b870
    // 0x91b248: ldur            x2, [fp, #-0x18]
    // 0x91b24c: r16 = "savings-profile-page"
    //     0x91b24c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f528] "savings-profile-page"
    //     0x91b250: ldr             x16, [x16, #0x528]
    // 0x91b254: ldur            lr, [fp, #-0x10]
    // 0x91b258: stp             lr, x16, [SP]
    // 0x91b25c: r0 = ==()
    //     0x91b25c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b260: tbnz            w0, #4, #0x91b29c
    // 0x91b264: ldur            x0, [fp, #-0x18]
    // 0x91b268: r1 = Function '<anonymous closure>':.
    //     0x91b268: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c40] AnonymousClosure: (0x91bc64), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b26c: ldr             x1, [x1, #0xc40]
    // 0x91b270: r2 = Null
    //     0x91b270: mov             x2, NULL
    // 0x91b274: r0 = AllocateClosure()
    //     0x91b274: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b278: ldur            x2, [fp, #-0x18]
    // 0x91b27c: stur            x0, [x2, #0x17]
    // 0x91b280: ldurb           w16, [x2, #-1]
    // 0x91b284: ldurb           w17, [x0, #-1]
    // 0x91b288: and             x16, x17, x16, lsr #2
    // 0x91b28c: tst             x16, HEAP, lsr #32
    // 0x91b290: b.eq            #0x91b298
    // 0x91b294: r0 = WriteBarrierWrappers()
    //     0x91b294: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b298: b               #0x91b870
    // 0x91b29c: ldur            x2, [fp, #-0x18]
    // 0x91b2a0: r16 = "assisted-savings-list"
    //     0x91b2a0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f548] "assisted-savings-list"
    //     0x91b2a4: ldr             x16, [x16, #0x548]
    // 0x91b2a8: ldur            lr, [fp, #-0x10]
    // 0x91b2ac: stp             lr, x16, [SP]
    // 0x91b2b0: r0 = ==()
    //     0x91b2b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b2b4: tbnz            w0, #4, #0x91b2f0
    // 0x91b2b8: ldur            x0, [fp, #-0x18]
    // 0x91b2bc: r1 = Function '<anonymous closure>':.
    //     0x91b2bc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c48] AnonymousClosure: (0x91bc40), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b2c0: ldr             x1, [x1, #0xc48]
    // 0x91b2c4: r2 = Null
    //     0x91b2c4: mov             x2, NULL
    // 0x91b2c8: r0 = AllocateClosure()
    //     0x91b2c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b2cc: ldur            x2, [fp, #-0x18]
    // 0x91b2d0: stur            x0, [x2, #0x17]
    // 0x91b2d4: ldurb           w16, [x2, #-1]
    // 0x91b2d8: ldurb           w17, [x0, #-1]
    // 0x91b2dc: and             x16, x17, x16, lsr #2
    // 0x91b2e0: tst             x16, HEAP, lsr #32
    // 0x91b2e4: b.eq            #0x91b2ec
    // 0x91b2e8: r0 = WriteBarrierWrappers()
    //     0x91b2e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b2ec: b               #0x91b870
    // 0x91b2f0: ldur            x2, [fp, #-0x18]
    // 0x91b2f4: r16 = "/saving-type-selection-page"
    //     0x91b2f4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c50] "/saving-type-selection-page"
    //     0x91b2f8: ldr             x16, [x16, #0xc50]
    // 0x91b2fc: ldur            lr, [fp, #-0x10]
    // 0x91b300: stp             lr, x16, [SP]
    // 0x91b304: r0 = ==()
    //     0x91b304: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b308: tbnz            w0, #4, #0x91b344
    // 0x91b30c: ldur            x0, [fp, #-0x18]
    // 0x91b310: r1 = Function '<anonymous closure>':.
    //     0x91b310: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c58] AnonymousClosure: (0x91bbf8), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b314: ldr             x1, [x1, #0xc58]
    // 0x91b318: r2 = Null
    //     0x91b318: mov             x2, NULL
    // 0x91b31c: r0 = AllocateClosure()
    //     0x91b31c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b320: ldur            x2, [fp, #-0x18]
    // 0x91b324: stur            x0, [x2, #0x17]
    // 0x91b328: ldurb           w16, [x2, #-1]
    // 0x91b32c: ldurb           w17, [x0, #-1]
    // 0x91b330: and             x16, x17, x16, lsr #2
    // 0x91b334: tst             x16, HEAP, lsr #32
    // 0x91b338: b.eq            #0x91b340
    // 0x91b33c: r0 = WriteBarrierWrappers()
    //     0x91b33c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b340: b               #0x91b870
    // 0x91b344: ldur            x2, [fp, #-0x18]
    // 0x91b348: r16 = "missed-payment-pin-page"
    //     0x91b348: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f568] "missed-payment-pin-page"
    //     0x91b34c: ldr             x16, [x16, #0x568]
    // 0x91b350: ldur            lr, [fp, #-0x10]
    // 0x91b354: stp             lr, x16, [SP]
    // 0x91b358: r0 = ==()
    //     0x91b358: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b35c: tbnz            w0, #4, #0x91b398
    // 0x91b360: ldur            x0, [fp, #-0x18]
    // 0x91b364: r1 = Function '<anonymous closure>':.
    //     0x91b364: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c60] AnonymousClosure: (0x91bbd4), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b368: ldr             x1, [x1, #0xc60]
    // 0x91b36c: r2 = Null
    //     0x91b36c: mov             x2, NULL
    // 0x91b370: r0 = AllocateClosure()
    //     0x91b370: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b374: ldur            x2, [fp, #-0x18]
    // 0x91b378: stur            x0, [x2, #0x17]
    // 0x91b37c: ldurb           w16, [x2, #-1]
    // 0x91b380: ldurb           w17, [x0, #-1]
    // 0x91b384: and             x16, x17, x16, lsr #2
    // 0x91b388: tst             x16, HEAP, lsr #32
    // 0x91b38c: b.eq            #0x91b394
    // 0x91b390: r0 = WriteBarrierWrappers()
    //     0x91b390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b394: b               #0x91b870
    // 0x91b398: ldur            x2, [fp, #-0x18]
    // 0x91b39c: r16 = "/savings-faq"
    //     0x91b39c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f538] "/savings-faq"
    //     0x91b3a0: ldr             x16, [x16, #0x538]
    // 0x91b3a4: ldur            lr, [fp, #-0x10]
    // 0x91b3a8: stp             lr, x16, [SP]
    // 0x91b3ac: r0 = ==()
    //     0x91b3ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b3b0: tbnz            w0, #4, #0x91b3ec
    // 0x91b3b4: ldur            x0, [fp, #-0x18]
    // 0x91b3b8: r1 = Function '<anonymous closure>':.
    //     0x91b3b8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c68] AnonymousClosure: (0x91bbb0), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b3bc: ldr             x1, [x1, #0xc68]
    // 0x91b3c0: r2 = Null
    //     0x91b3c0: mov             x2, NULL
    // 0x91b3c4: r0 = AllocateClosure()
    //     0x91b3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b3c8: ldur            x2, [fp, #-0x18]
    // 0x91b3cc: stur            x0, [x2, #0x17]
    // 0x91b3d0: ldurb           w16, [x2, #-1]
    // 0x91b3d4: ldurb           w17, [x0, #-1]
    // 0x91b3d8: and             x16, x17, x16, lsr #2
    // 0x91b3dc: tst             x16, HEAP, lsr #32
    // 0x91b3e0: b.eq            #0x91b3e8
    // 0x91b3e4: r0 = WriteBarrierWrappers()
    //     0x91b3e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b3e8: b               #0x91b870
    // 0x91b3ec: ldur            x2, [fp, #-0x18]
    // 0x91b3f0: r16 = "savings-creation-empty-summary-page"
    //     0x91b3f0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c70] "savings-creation-empty-summary-page"
    //     0x91b3f4: ldr             x16, [x16, #0xc70]
    // 0x91b3f8: ldur            lr, [fp, #-0x10]
    // 0x91b3fc: stp             lr, x16, [SP]
    // 0x91b400: r0 = ==()
    //     0x91b400: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b404: tbnz            w0, #4, #0x91b440
    // 0x91b408: ldur            x0, [fp, #-0x18]
    // 0x91b40c: r1 = Function '<anonymous closure>':.
    //     0x91b40c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c78] AnonymousClosure: (0x91bb8c), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b410: ldr             x1, [x1, #0xc78]
    // 0x91b414: r2 = Null
    //     0x91b414: mov             x2, NULL
    // 0x91b418: r0 = AllocateClosure()
    //     0x91b418: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b41c: ldur            x2, [fp, #-0x18]
    // 0x91b420: stur            x0, [x2, #0x17]
    // 0x91b424: ldurb           w16, [x2, #-1]
    // 0x91b428: ldurb           w17, [x0, #-1]
    // 0x91b42c: and             x16, x17, x16, lsr #2
    // 0x91b430: tst             x16, HEAP, lsr #32
    // 0x91b434: b.eq            #0x91b43c
    // 0x91b438: r0 = WriteBarrierWrappers()
    //     0x91b438: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b43c: b               #0x91b870
    // 0x91b440: ldur            x2, [fp, #-0x18]
    // 0x91b444: r16 = "goal-based-savings-amount-input-page"
    //     0x91b444: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c80] "goal-based-savings-amount-input-page"
    //     0x91b448: ldr             x16, [x16, #0xc80]
    // 0x91b44c: ldur            lr, [fp, #-0x10]
    // 0x91b450: stp             lr, x16, [SP]
    // 0x91b454: r0 = ==()
    //     0x91b454: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b458: tbnz            w0, #4, #0x91b494
    // 0x91b45c: ldur            x0, [fp, #-0x18]
    // 0x91b460: r1 = Function '<anonymous closure>':.
    //     0x91b460: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c88] AnonymousClosure: (0x91bb68), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b464: ldr             x1, [x1, #0xc88]
    // 0x91b468: r2 = Null
    //     0x91b468: mov             x2, NULL
    // 0x91b46c: r0 = AllocateClosure()
    //     0x91b46c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b470: ldur            x2, [fp, #-0x18]
    // 0x91b474: stur            x0, [x2, #0x17]
    // 0x91b478: ldurb           w16, [x2, #-1]
    // 0x91b47c: ldurb           w17, [x0, #-1]
    // 0x91b480: and             x16, x17, x16, lsr #2
    // 0x91b484: tst             x16, HEAP, lsr #32
    // 0x91b488: b.eq            #0x91b490
    // 0x91b48c: r0 = WriteBarrierWrappers()
    //     0x91b48c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b490: b               #0x91b870
    // 0x91b494: ldur            x2, [fp, #-0x18]
    // 0x91b498: r16 = "interactive-savings-input-page"
    //     0x91b498: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c90] "interactive-savings-input-page"
    //     0x91b49c: ldr             x16, [x16, #0xc90]
    // 0x91b4a0: ldur            lr, [fp, #-0x10]
    // 0x91b4a4: stp             lr, x16, [SP]
    // 0x91b4a8: r0 = ==()
    //     0x91b4a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b4ac: tbnz            w0, #4, #0x91b558
    // 0x91b4b0: ldr             x4, [fp, #0x10]
    // 0x91b4b4: ldur            x3, [fp, #-0x18]
    // 0x91b4b8: LoadField: r5 = r4->field_f
    //     0x91b4b8: ldur            x5, [x4, #0xf]
    // 0x91b4bc: stur            x5, [fp, #-0x20]
    // 0x91b4c0: cmp             x5, NULL
    // 0x91b4c4: b.eq            #0x91b984
    // 0x91b4c8: mov             x0, x5
    // 0x91b4cc: r2 = Null
    //     0x91b4cc: mov             x2, NULL
    // 0x91b4d0: r1 = Null
    //     0x91b4d0: mov             x1, NULL
    // 0x91b4d4: r4 = 60
    //     0x91b4d4: movz            x4, #0x3c
    // 0x91b4d8: tbz             w0, #0, #0x91b4e4
    // 0x91b4dc: r4 = LoadClassIdInstr(r0)
    //     0x91b4dc: ldur            x4, [x0, #-1]
    //     0x91b4e0: ubfx            x4, x4, #0xc, #0x14
    // 0x91b4e4: cmp             x4, #0x397
    // 0x91b4e8: b.eq            #0x91b500
    // 0x91b4ec: r8 = Answer
    //     0x91b4ec: add             x8, PP, #0x97, lsl #12  ; [pp+0x97c98] Type: Answer
    //     0x91b4f0: ldr             x8, [x8, #0xc98]
    // 0x91b4f4: r3 = Null
    //     0x91b4f4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97ca0] Null
    //     0x91b4f8: ldr             x3, [x3, #0xca0]
    // 0x91b4fc: r0 = Answer()
    //     0x91b4fc: bl              #0x8f714c  ; IsType_Answer_Stub
    // 0x91b500: ldur            x0, [fp, #-0x20]
    // 0x91b504: ldur            x3, [fp, #-0x18]
    // 0x91b508: stur            x0, [x3, #0x2f]
    // 0x91b50c: ldurb           w16, [x3, #-1]
    // 0x91b510: ldurb           w17, [x0, #-1]
    // 0x91b514: and             x16, x17, x16, lsr #2
    // 0x91b518: tst             x16, HEAP, lsr #32
    // 0x91b51c: b.eq            #0x91b524
    // 0x91b520: r0 = WriteBarrierWrappers()
    //     0x91b520: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91b524: mov             x2, x3
    // 0x91b528: r1 = Function '<anonymous closure>':.
    //     0x91b528: add             x1, PP, #0x97, lsl #12  ; [pp+0x97cb0] AnonymousClosure: (0x91bb28), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b52c: ldr             x1, [x1, #0xcb0]
    // 0x91b530: r0 = AllocateClosure()
    //     0x91b530: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b534: ldur            x2, [fp, #-0x18]
    // 0x91b538: stur            x0, [x2, #0x17]
    // 0x91b53c: ldurb           w16, [x2, #-1]
    // 0x91b540: ldurb           w17, [x0, #-1]
    // 0x91b544: and             x16, x17, x16, lsr #2
    // 0x91b548: tst             x16, HEAP, lsr #32
    // 0x91b54c: b.eq            #0x91b554
    // 0x91b550: r0 = WriteBarrierWrappers()
    //     0x91b550: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b554: b               #0x91b870
    // 0x91b558: ldur            x2, [fp, #-0x18]
    // 0x91b55c: r16 = "/delete-nominee-page"
    //     0x91b55c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cb8] "/delete-nominee-page"
    //     0x91b560: ldr             x16, [x16, #0xcb8]
    // 0x91b564: ldur            lr, [fp, #-0x10]
    // 0x91b568: stp             lr, x16, [SP]
    // 0x91b56c: r0 = ==()
    //     0x91b56c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b570: tbnz            w0, #4, #0x91b5ac
    // 0x91b574: ldur            x0, [fp, #-0x18]
    // 0x91b578: r1 = Function '<anonymous closure>':.
    //     0x91b578: add             x1, PP, #0x97, lsl #12  ; [pp+0x97cc0] AnonymousClosure: (0x91bb04), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b57c: ldr             x1, [x1, #0xcc0]
    // 0x91b580: r2 = Null
    //     0x91b580: mov             x2, NULL
    // 0x91b584: r0 = AllocateClosure()
    //     0x91b584: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b588: ldur            x2, [fp, #-0x18]
    // 0x91b58c: stur            x0, [x2, #0x17]
    // 0x91b590: ldurb           w16, [x2, #-1]
    // 0x91b594: ldurb           w17, [x0, #-1]
    // 0x91b598: and             x16, x17, x16, lsr #2
    // 0x91b59c: tst             x16, HEAP, lsr #32
    // 0x91b5a0: b.eq            #0x91b5a8
    // 0x91b5a4: r0 = WriteBarrierWrappers()
    //     0x91b5a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b5a8: b               #0x91b870
    // 0x91b5ac: ldur            x2, [fp, #-0x18]
    // 0x91b5b0: r16 = "fdr-financial-partners"
    //     0x91b5b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cc8] "fdr-financial-partners"
    //     0x91b5b4: ldr             x16, [x16, #0xcc8]
    // 0x91b5b8: ldur            lr, [fp, #-0x10]
    // 0x91b5bc: stp             lr, x16, [SP]
    // 0x91b5c0: r0 = ==()
    //     0x91b5c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b5c4: tbnz            w0, #4, #0x91b600
    // 0x91b5c8: ldur            x0, [fp, #-0x18]
    // 0x91b5cc: r1 = Function '<anonymous closure>':.
    //     0x91b5cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97cd0] AnonymousClosure: (0x91bae0), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b5d0: ldr             x1, [x1, #0xcd0]
    // 0x91b5d4: r2 = Null
    //     0x91b5d4: mov             x2, NULL
    // 0x91b5d8: r0 = AllocateClosure()
    //     0x91b5d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b5dc: ldur            x2, [fp, #-0x18]
    // 0x91b5e0: stur            x0, [x2, #0x17]
    // 0x91b5e4: ldurb           w16, [x2, #-1]
    // 0x91b5e8: ldurb           w17, [x0, #-1]
    // 0x91b5ec: and             x16, x17, x16, lsr #2
    // 0x91b5f0: tst             x16, HEAP, lsr #32
    // 0x91b5f4: b.eq            #0x91b5fc
    // 0x91b5f8: r0 = WriteBarrierWrappers()
    //     0x91b5f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b5fc: b               #0x91b870
    // 0x91b600: ldur            x2, [fp, #-0x18]
    // 0x91b604: r16 = "/fdr-scheme-selection-page"
    //     0x91b604: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cd8] "/fdr-scheme-selection-page"
    //     0x91b608: ldr             x16, [x16, #0xcd8]
    // 0x91b60c: ldur            lr, [fp, #-0x10]
    // 0x91b610: stp             lr, x16, [SP]
    // 0x91b614: r0 = ==()
    //     0x91b614: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b618: tbnz            w0, #4, #0x91b654
    // 0x91b61c: ldur            x0, [fp, #-0x18]
    // 0x91b620: r1 = Function '<anonymous closure>':.
    //     0x91b620: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ce0] AnonymousClosure: (0x91babc), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b624: ldr             x1, [x1, #0xce0]
    // 0x91b628: r2 = Null
    //     0x91b628: mov             x2, NULL
    // 0x91b62c: r0 = AllocateClosure()
    //     0x91b62c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b630: ldur            x2, [fp, #-0x18]
    // 0x91b634: stur            x0, [x2, #0x17]
    // 0x91b638: ldurb           w16, [x2, #-1]
    // 0x91b63c: ldurb           w17, [x0, #-1]
    // 0x91b640: and             x16, x17, x16, lsr #2
    // 0x91b644: tst             x16, HEAP, lsr #32
    // 0x91b648: b.eq            #0x91b650
    // 0x91b64c: r0 = WriteBarrierWrappers()
    //     0x91b64c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b650: b               #0x91b870
    // 0x91b654: ldur            x2, [fp, #-0x18]
    // 0x91b658: r16 = "/fdr-plan-details-page"
    //     0x91b658: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ce8] "/fdr-plan-details-page"
    //     0x91b65c: ldr             x16, [x16, #0xce8]
    // 0x91b660: ldur            lr, [fp, #-0x10]
    // 0x91b664: stp             lr, x16, [SP]
    // 0x91b668: r0 = ==()
    //     0x91b668: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b66c: tbnz            w0, #4, #0x91b710
    // 0x91b670: ldr             x4, [fp, #0x10]
    // 0x91b674: ldur            x3, [fp, #-0x18]
    // 0x91b678: LoadField: r5 = r4->field_f
    //     0x91b678: ldur            x5, [x4, #0xf]
    // 0x91b67c: mov             x0, x5
    // 0x91b680: stur            x5, [fp, #-0x20]
    // 0x91b684: r2 = Null
    //     0x91b684: mov             x2, NULL
    // 0x91b688: r1 = Null
    //     0x91b688: mov             x1, NULL
    // 0x91b68c: r4 = 60
    //     0x91b68c: movz            x4, #0x3c
    // 0x91b690: tbz             w0, #0, #0x91b69c
    // 0x91b694: r4 = LoadClassIdInstr(r0)
    //     0x91b694: ldur            x4, [x0, #-1]
    //     0x91b698: ubfx            x4, x4, #0xc, #0x14
    // 0x91b69c: cmp             x4, #0x399
    // 0x91b6a0: b.eq            #0x91b6b8
    // 0x91b6a4: r8 = FdrPlanDetailPageArgs
    //     0x91b6a4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97cf0] Type: FdrPlanDetailPageArgs
    //     0x91b6a8: ldr             x8, [x8, #0xcf0]
    // 0x91b6ac: r3 = Null
    //     0x91b6ac: add             x3, PP, #0x97, lsl #12  ; [pp+0x97cf8] Null
    //     0x91b6b0: ldr             x3, [x3, #0xcf8]
    // 0x91b6b4: r0 = DefaultTypeTest()
    //     0x91b6b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x91b6b8: ldur            x0, [fp, #-0x20]
    // 0x91b6bc: ldur            x3, [fp, #-0x18]
    // 0x91b6c0: stur            x0, [x3, #0x27]
    // 0x91b6c4: ldurb           w16, [x3, #-1]
    // 0x91b6c8: ldurb           w17, [x0, #-1]
    // 0x91b6cc: and             x16, x17, x16, lsr #2
    // 0x91b6d0: tst             x16, HEAP, lsr #32
    // 0x91b6d4: b.eq            #0x91b6dc
    // 0x91b6d8: r0 = WriteBarrierWrappers()
    //     0x91b6d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91b6dc: mov             x2, x3
    // 0x91b6e0: r1 = Function '<anonymous closure>':.
    //     0x91b6e0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d08] AnonymousClosure: (0x91ba7c), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b6e4: ldr             x1, [x1, #0xd08]
    // 0x91b6e8: r0 = AllocateClosure()
    //     0x91b6e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b6ec: ldur            x2, [fp, #-0x18]
    // 0x91b6f0: stur            x0, [x2, #0x17]
    // 0x91b6f4: ldurb           w16, [x2, #-1]
    // 0x91b6f8: ldurb           w17, [x0, #-1]
    // 0x91b6fc: and             x16, x17, x16, lsr #2
    // 0x91b700: tst             x16, HEAP, lsr #32
    // 0x91b704: b.eq            #0x91b70c
    // 0x91b708: r0 = WriteBarrierWrappers()
    //     0x91b708: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b70c: b               #0x91b870
    // 0x91b710: ldur            x2, [fp, #-0x18]
    // 0x91b714: r16 = "fdr-pin-input"
    //     0x91b714: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d10] "fdr-pin-input"
    //     0x91b718: ldr             x16, [x16, #0xd10]
    // 0x91b71c: ldur            lr, [fp, #-0x10]
    // 0x91b720: stp             lr, x16, [SP]
    // 0x91b724: r0 = ==()
    //     0x91b724: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b728: tbnz            w0, #4, #0x91b764
    // 0x91b72c: ldur            x0, [fp, #-0x18]
    // 0x91b730: r1 = Function '<anonymous closure>':.
    //     0x91b730: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d18] AnonymousClosure: (0x91ba58), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b734: ldr             x1, [x1, #0xd18]
    // 0x91b738: r2 = Null
    //     0x91b738: mov             x2, NULL
    // 0x91b73c: r0 = AllocateClosure()
    //     0x91b73c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b740: ldur            x2, [fp, #-0x18]
    // 0x91b744: stur            x0, [x2, #0x17]
    // 0x91b748: ldurb           w16, [x2, #-1]
    // 0x91b74c: ldurb           w17, [x0, #-1]
    // 0x91b750: and             x16, x17, x16, lsr #2
    // 0x91b754: tst             x16, HEAP, lsr #32
    // 0x91b758: b.eq            #0x91b760
    // 0x91b75c: r0 = WriteBarrierWrappers()
    //     0x91b75c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b760: b               #0x91b870
    // 0x91b764: ldur            x2, [fp, #-0x18]
    // 0x91b768: r16 = "/fdr-receipt"
    //     0x91b768: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d20] "/fdr-receipt"
    //     0x91b76c: ldr             x16, [x16, #0xd20]
    // 0x91b770: ldur            lr, [fp, #-0x10]
    // 0x91b774: stp             lr, x16, [SP]
    // 0x91b778: r0 = ==()
    //     0x91b778: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b77c: tbnz            w0, #4, #0x91b820
    // 0x91b780: ldr             x4, [fp, #0x10]
    // 0x91b784: ldur            x3, [fp, #-0x18]
    // 0x91b788: LoadField: r5 = r4->field_f
    //     0x91b788: ldur            x5, [x4, #0xf]
    // 0x91b78c: mov             x0, x5
    // 0x91b790: stur            x5, [fp, #-0x20]
    // 0x91b794: r2 = Null
    //     0x91b794: mov             x2, NULL
    // 0x91b798: r1 = Null
    //     0x91b798: mov             x1, NULL
    // 0x91b79c: r4 = 60
    //     0x91b79c: movz            x4, #0x3c
    // 0x91b7a0: tbz             w0, #0, #0x91b7ac
    // 0x91b7a4: r4 = LoadClassIdInstr(r0)
    //     0x91b7a4: ldur            x4, [x0, #-1]
    //     0x91b7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x91b7ac: sub             x4, x4, #0x5e
    // 0x91b7b0: cmp             x4, #1
    // 0x91b7b4: b.ls            #0x91b7c8
    // 0x91b7b8: r8 = String
    //     0x91b7b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x91b7bc: r3 = Null
    //     0x91b7bc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97d28] Null
    //     0x91b7c0: ldr             x3, [x3, #0xd28]
    // 0x91b7c4: r0 = String()
    //     0x91b7c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x91b7c8: ldur            x0, [fp, #-0x20]
    // 0x91b7cc: ldur            x3, [fp, #-0x18]
    // 0x91b7d0: stur            x0, [x3, #0x1f]
    // 0x91b7d4: ldurb           w16, [x3, #-1]
    // 0x91b7d8: ldurb           w17, [x0, #-1]
    // 0x91b7dc: and             x16, x17, x16, lsr #2
    // 0x91b7e0: tst             x16, HEAP, lsr #32
    // 0x91b7e4: b.eq            #0x91b7ec
    // 0x91b7e8: r0 = WriteBarrierWrappers()
    //     0x91b7e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x91b7ec: mov             x2, x3
    // 0x91b7f0: r1 = Function '<anonymous closure>':.
    //     0x91b7f0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d38] AnonymousClosure: (0x91ba18), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b7f4: ldr             x1, [x1, #0xd38]
    // 0x91b7f8: r0 = AllocateClosure()
    //     0x91b7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b7fc: ldur            x2, [fp, #-0x18]
    // 0x91b800: stur            x0, [x2, #0x17]
    // 0x91b804: ldurb           w16, [x2, #-1]
    // 0x91b808: ldurb           w17, [x0, #-1]
    // 0x91b80c: and             x16, x17, x16, lsr #2
    // 0x91b810: tst             x16, HEAP, lsr #32
    // 0x91b814: b.eq            #0x91b81c
    // 0x91b818: r0 = WriteBarrierWrappers()
    //     0x91b818: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b81c: b               #0x91b870
    // 0x91b820: ldur            x2, [fp, #-0x18]
    // 0x91b824: r16 = "cancel-fdr-pin-page"
    //     0x91b824: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f518] "cancel-fdr-pin-page"
    //     0x91b828: ldr             x16, [x16, #0x518]
    // 0x91b82c: ldur            lr, [fp, #-0x10]
    // 0x91b830: stp             lr, x16, [SP]
    // 0x91b834: r0 = ==()
    //     0x91b834: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x91b838: tbnz            w0, #4, #0x91b930
    // 0x91b83c: ldur            x0, [fp, #-0x18]
    // 0x91b840: r1 = Function '<anonymous closure>':.
    //     0x91b840: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d40] AnonymousClosure: (0x91b9f4), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b844: ldr             x1, [x1, #0xd40]
    // 0x91b848: r2 = Null
    //     0x91b848: mov             x2, NULL
    // 0x91b84c: r0 = AllocateClosure()
    //     0x91b84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b850: ldur            x2, [fp, #-0x18]
    // 0x91b854: stur            x0, [x2, #0x17]
    // 0x91b858: ldurb           w16, [x2, #-1]
    // 0x91b85c: ldurb           w17, [x0, #-1]
    // 0x91b860: and             x16, x17, x16, lsr #2
    // 0x91b864: tst             x16, HEAP, lsr #32
    // 0x91b868: b.eq            #0x91b870
    // 0x91b86c: r0 = WriteBarrierWrappers()
    //     0x91b86c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91b870: ldr             x0, [fp, #0x10]
    // 0x91b874: LoadField: r1 = r0->field_f
    //     0x91b874: ldur            x1, [x0, #0xf]
    // 0x91b878: cmp             x1, NULL
    // 0x91b87c: b.ne            #0x91b8c0
    // 0x91b880: ldur            x0, [fp, #-8]
    // 0x91b884: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91b884: ldur            x1, [x0, #0x17]
    // 0x91b888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91b888: ldur            x0, [x1, #0x17]
    // 0x91b88c: cmp             x0, NULL
    // 0x91b890: b.eq            #0x91b988
    // 0x91b894: r16 = <Object?>
    //     0x91b894: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91b898: stp             x0, x16, [SP]
    // 0x91b89c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91b89c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91b8a0: r0 = of()
    //     0x91b8a0: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x91b8a4: cmp             x0, NULL
    // 0x91b8a8: b.ne            #0x91b8b4
    // 0x91b8ac: r0 = Null
    //     0x91b8ac: mov             x0, NULL
    // 0x91b8b0: b               #0x91b8bc
    // 0x91b8b4: LoadField: r1 = r0->field_1f
    //     0x91b8b4: ldur            x1, [x0, #0x1f]
    // 0x91b8b8: LoadField: r0 = r1->field_f
    //     0x91b8b8: ldur            x0, [x1, #0xf]
    // 0x91b8bc: mov             x1, x0
    // 0x91b8c0: ldur            x0, [fp, #-0x10]
    // 0x91b8c4: stur            x1, [fp, #-8]
    // 0x91b8c8: r0 = RouteSettings()
    //     0x91b8c8: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x91b8cc: mov             x3, x0
    // 0x91b8d0: ldur            x0, [fp, #-0x10]
    // 0x91b8d4: stur            x3, [fp, #-0x20]
    // 0x91b8d8: StoreField: r3->field_7 = r0
    //     0x91b8d8: stur            x0, [x3, #7]
    // 0x91b8dc: ldur            x0, [fp, #-8]
    // 0x91b8e0: StoreField: r3->field_f = r0
    //     0x91b8e0: stur            x0, [x3, #0xf]
    // 0x91b8e4: ldur            x2, [fp, #-0x18]
    // 0x91b8e8: r1 = Function '<anonymous closure>':.
    //     0x91b8e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d48] AnonymousClosure: (0x91b98c), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_navigatorWithRepository (0x91a5c4)
    //     0x91b8ec: ldr             x1, [x1, #0xd48]
    // 0x91b8f0: r0 = AllocateClosure()
    //     0x91b8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x91b8f4: r1 = Null
    //     0x91b8f4: mov             x1, NULL
    // 0x91b8f8: stur            x0, [fp, #-8]
    // 0x91b8fc: r0 = MaterialPageRoute()
    //     0x91b8fc: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x91b900: stur            x0, [fp, #-0x18]
    // 0x91b904: ldur            x16, [fp, #-0x20]
    // 0x91b908: str             x16, [SP]
    // 0x91b90c: mov             x1, x0
    // 0x91b910: ldur            x2, [fp, #-8]
    // 0x91b914: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x91b914: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x91b918: ldr             x4, [x4, #0x2b0]
    // 0x91b91c: r0 = MaterialPageRoute()
    //     0x91b91c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x91b920: ldur            x0, [fp, #-0x18]
    // 0x91b924: LeaveFrame
    //     0x91b924: mov             SP, fp
    //     0x91b928: ldp             fp, lr, [SP], #0x10
    // 0x91b92c: ret
    //     0x91b92c: ret             
    // 0x91b930: ldur            x0, [fp, #-0x10]
    // 0x91b934: r1 = Null
    //     0x91b934: mov             x1, NULL
    // 0x91b938: r2 = 4
    //     0x91b938: movz            x2, #0x4
    // 0x91b93c: r0 = AllocateArray()
    //     0x91b93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91b940: r16 = "Invalid route: "
    //     0x91b940: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x91b944: ldr             x16, [x16, #0x2b8]
    // 0x91b948: ArrayStore: r0[0] = r16  ; List_8
    //     0x91b948: stur            x16, [x0, #0x17]
    // 0x91b94c: ldur            x1, [fp, #-0x10]
    // 0x91b950: StoreField: r0->field_1f = r1
    //     0x91b950: stur            x1, [x0, #0x1f]
    // 0x91b954: str             x0, [SP]
    // 0x91b958: r0 = _interpolate()
    //     0x91b958: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91b95c: stur            x0, [fp, #-8]
    // 0x91b960: r0 = _Exception()
    //     0x91b960: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x91b964: mov             x1, x0
    // 0x91b968: ldur            x0, [fp, #-8]
    // 0x91b96c: StoreField: r1->field_7 = r0
    //     0x91b96c: stur            x0, [x1, #7]
    // 0x91b970: mov             x0, x1
    // 0x91b974: r0 = Throw()
    //     0x91b974: bl              #0x136d1ac  ; ThrowStub
    // 0x91b978: brk             #0
    // 0x91b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91b97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91b980: b               #0x91ab5c
    // 0x91b984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91b988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsScaffold <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91b98c, size: 0x5c
    // 0x91b98c: EnterFrame
    //     0x91b98c: stp             fp, lr, [SP, #-0x10]!
    //     0x91b990: mov             fp, SP
    // 0x91b994: AllocStack(0x18)
    //     0x91b994: sub             SP, SP, #0x18
    // 0x91b998: ldr             x0, [fp, #0x18]
    // 0x91b99c: LoadField: r1 = r0->field_27
    //     0x91b99c: ldur            x1, [x0, #0x27]
    // 0x91b9a0: CheckStackOverflow
    //     0x91b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b9a4: cmp             SP, x16
    //     0x91b9a8: b.ls            #0x91b9e0
    // 0x91b9ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91b9ac: ldur            x0, [x1, #0x17]
    // 0x91b9b0: ldr             x16, [fp, #0x10]
    // 0x91b9b4: stp             x16, x0, [SP]
    // 0x91b9b8: ClosureCall
    //     0x91b9b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x91b9bc: ldur            x2, [x0, #0x37]
    //     0x91b9c0: blr             x2
    // 0x91b9c4: stur            x0, [fp, #-8]
    // 0x91b9c8: r0 = SavingsScaffold()
    //     0x91b9c8: bl              #0x91b9e8  ; AllocateSavingsScaffoldStub -> SavingsScaffold (size=0x18)
    // 0x91b9cc: ldur            x1, [fp, #-8]
    // 0x91b9d0: StoreField: r0->field_f = r1
    //     0x91b9d0: stur            x1, [x0, #0xf]
    // 0x91b9d4: LeaveFrame
    //     0x91b9d4: mov             SP, fp
    //     0x91b9d8: ldp             fp, lr, [SP], #0x10
    // 0x91b9dc: ret
    //     0x91b9dc: ret             
    // 0x91b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91b9e4: b               #0x91b9ac
  }
  [closure] CancelFdrPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91b9f4, size: 0x18
    // 0x91b9f4: EnterFrame
    //     0x91b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x91b9f8: mov             fp, SP
    // 0x91b9fc: r0 = CancelFdrPinPage()
    //     0x91b9fc: bl              #0x91ba0c  ; AllocateCancelFdrPinPageStub -> CancelFdrPinPage (size=0x10)
    // 0x91ba00: LeaveFrame
    //     0x91ba00: mov             SP, fp
    //     0x91ba04: ldp             fp, lr, [SP], #0x10
    // 0x91ba08: ret
    //     0x91ba08: ret             
  }
  [closure] FdrReceiptPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91ba18, size: 0x34
    // 0x91ba18: EnterFrame
    //     0x91ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x91ba1c: mov             fp, SP
    // 0x91ba20: AllocStack(0x8)
    //     0x91ba20: sub             SP, SP, #8
    // 0x91ba24: ldr             x0, [fp, #0x18]
    // 0x91ba28: LoadField: r1 = r0->field_27
    //     0x91ba28: ldur            x1, [x0, #0x27]
    // 0x91ba2c: LoadField: r0 = r1->field_1f
    //     0x91ba2c: ldur            x0, [x1, #0x1f]
    // 0x91ba30: stur            x0, [fp, #-8]
    // 0x91ba34: r0 = FdrReceiptPage()
    //     0x91ba34: bl              #0x91ba4c  ; AllocateFdrReceiptPageStub -> FdrReceiptPage (size=0x18)
    // 0x91ba38: ldur            x1, [fp, #-8]
    // 0x91ba3c: StoreField: r0->field_f = r1
    //     0x91ba3c: stur            x1, [x0, #0xf]
    // 0x91ba40: LeaveFrame
    //     0x91ba40: mov             SP, fp
    //     0x91ba44: ldp             fp, lr, [SP], #0x10
    // 0x91ba48: ret
    //     0x91ba48: ret             
  }
  [closure] CreateFdrPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91ba58, size: 0x18
    // 0x91ba58: EnterFrame
    //     0x91ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x91ba5c: mov             fp, SP
    // 0x91ba60: r0 = CreateFdrPinInputPage()
    //     0x91ba60: bl              #0x91ba70  ; AllocateCreateFdrPinInputPageStub -> CreateFdrPinInputPage (size=0x10)
    // 0x91ba64: LeaveFrame
    //     0x91ba64: mov             SP, fp
    //     0x91ba68: ldp             fp, lr, [SP], #0x10
    // 0x91ba6c: ret
    //     0x91ba6c: ret             
  }
  [closure] FdrPlanDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91ba7c, size: 0x34
    // 0x91ba7c: EnterFrame
    //     0x91ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ba80: mov             fp, SP
    // 0x91ba84: AllocStack(0x8)
    //     0x91ba84: sub             SP, SP, #8
    // 0x91ba88: ldr             x0, [fp, #0x18]
    // 0x91ba8c: LoadField: r1 = r0->field_27
    //     0x91ba8c: ldur            x1, [x0, #0x27]
    // 0x91ba90: LoadField: r0 = r1->field_27
    //     0x91ba90: ldur            x0, [x1, #0x27]
    // 0x91ba94: stur            x0, [fp, #-8]
    // 0x91ba98: r0 = FdrPlanDetailPage()
    //     0x91ba98: bl              #0x91bab0  ; AllocateFdrPlanDetailPageStub -> FdrPlanDetailPage (size=0x18)
    // 0x91ba9c: ldur            x1, [fp, #-8]
    // 0x91baa0: StoreField: r0->field_f = r1
    //     0x91baa0: stur            x1, [x0, #0xf]
    // 0x91baa4: LeaveFrame
    //     0x91baa4: mov             SP, fp
    //     0x91baa8: ldp             fp, lr, [SP], #0x10
    // 0x91baac: ret
    //     0x91baac: ret             
  }
  [closure] FdrSchemeSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91babc, size: 0x18
    // 0x91babc: EnterFrame
    //     0x91babc: stp             fp, lr, [SP, #-0x10]!
    //     0x91bac0: mov             fp, SP
    // 0x91bac4: r0 = FdrSchemeSelectionPage()
    //     0x91bac4: bl              #0x91bad4  ; AllocateFdrSchemeSelectionPageStub -> FdrSchemeSelectionPage (size=0x10)
    // 0x91bac8: LeaveFrame
    //     0x91bac8: mov             SP, fp
    //     0x91bacc: ldp             fp, lr, [SP], #0x10
    // 0x91bad0: ret
    //     0x91bad0: ret             
  }
  [closure] FdrFinancialPartnersPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bae0, size: 0x18
    // 0x91bae0: EnterFrame
    //     0x91bae0: stp             fp, lr, [SP, #-0x10]!
    //     0x91bae4: mov             fp, SP
    // 0x91bae8: r0 = FdrFinancialPartnersPage()
    //     0x91bae8: bl              #0x91baf8  ; AllocateFdrFinancialPartnersPageStub -> FdrFinancialPartnersPage (size=0x10)
    // 0x91baec: LeaveFrame
    //     0x91baec: mov             SP, fp
    //     0x91baf0: ldp             fp, lr, [SP], #0x10
    // 0x91baf4: ret
    //     0x91baf4: ret             
  }
  [closure] DeleteNomineePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bb04, size: 0x18
    // 0x91bb04: EnterFrame
    //     0x91bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x91bb08: mov             fp, SP
    // 0x91bb0c: r0 = DeleteNomineePage()
    //     0x91bb0c: bl              #0x91bb1c  ; AllocateDeleteNomineePageStub -> DeleteNomineePage (size=0x10)
    // 0x91bb10: LeaveFrame
    //     0x91bb10: mov             SP, fp
    //     0x91bb14: ldp             fp, lr, [SP], #0x10
    // 0x91bb18: ret
    //     0x91bb18: ret             
  }
  [closure] InteractiveSavingsInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bb28, size: 0x34
    // 0x91bb28: EnterFrame
    //     0x91bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x91bb2c: mov             fp, SP
    // 0x91bb30: AllocStack(0x8)
    //     0x91bb30: sub             SP, SP, #8
    // 0x91bb34: ldr             x0, [fp, #0x18]
    // 0x91bb38: LoadField: r1 = r0->field_27
    //     0x91bb38: ldur            x1, [x0, #0x27]
    // 0x91bb3c: LoadField: r0 = r1->field_2f
    //     0x91bb3c: ldur            x0, [x1, #0x2f]
    // 0x91bb40: stur            x0, [fp, #-8]
    // 0x91bb44: r0 = InteractiveSavingsInputPage()
    //     0x91bb44: bl              #0x91bb5c  ; AllocateInteractiveSavingsInputPageStub -> InteractiveSavingsInputPage (size=0x18)
    // 0x91bb48: ldur            x1, [fp, #-8]
    // 0x91bb4c: StoreField: r0->field_f = r1
    //     0x91bb4c: stur            x1, [x0, #0xf]
    // 0x91bb50: LeaveFrame
    //     0x91bb50: mov             SP, fp
    //     0x91bb54: ldp             fp, lr, [SP], #0x10
    // 0x91bb58: ret
    //     0x91bb58: ret             
  }
  [closure] GoalBasedAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bb68, size: 0x18
    // 0x91bb68: EnterFrame
    //     0x91bb68: stp             fp, lr, [SP, #-0x10]!
    //     0x91bb6c: mov             fp, SP
    // 0x91bb70: r0 = GoalBasedAmountInputPage()
    //     0x91bb70: bl              #0x91bb80  ; AllocateGoalBasedAmountInputPageStub -> GoalBasedAmountInputPage (size=0x10)
    // 0x91bb74: LeaveFrame
    //     0x91bb74: mov             SP, fp
    //     0x91bb78: ldp             fp, lr, [SP], #0x10
    // 0x91bb7c: ret
    //     0x91bb7c: ret             
  }
  [closure] SavingsCreationEmptySummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bb8c, size: 0x18
    // 0x91bb8c: EnterFrame
    //     0x91bb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x91bb90: mov             fp, SP
    // 0x91bb94: r0 = SavingsCreationEmptySummaryPage()
    //     0x91bb94: bl              #0x91bba4  ; AllocateSavingsCreationEmptySummaryPageStub -> SavingsCreationEmptySummaryPage (size=0x10)
    // 0x91bb98: LeaveFrame
    //     0x91bb98: mov             SP, fp
    //     0x91bb9c: ldp             fp, lr, [SP], #0x10
    // 0x91bba0: ret
    //     0x91bba0: ret             
  }
  [closure] SavingsFaqPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bbb0, size: 0x18
    // 0x91bbb0: EnterFrame
    //     0x91bbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x91bbb4: mov             fp, SP
    // 0x91bbb8: r0 = SavingsFaqPage()
    //     0x91bbb8: bl              #0x91bbc8  ; AllocateSavingsFaqPageStub -> SavingsFaqPage (size=0x10)
    // 0x91bbbc: LeaveFrame
    //     0x91bbbc: mov             SP, fp
    //     0x91bbc0: ldp             fp, lr, [SP], #0x10
    // 0x91bbc4: ret
    //     0x91bbc4: ret             
  }
  [closure] MissedInstallmentPinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bbd4, size: 0x18
    // 0x91bbd4: EnterFrame
    //     0x91bbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x91bbd8: mov             fp, SP
    // 0x91bbdc: r0 = MissedInstallmentPinView()
    //     0x91bbdc: bl              #0x91bbec  ; AllocateMissedInstallmentPinViewStub -> MissedInstallmentPinView (size=0x10)
    // 0x91bbe0: LeaveFrame
    //     0x91bbe0: mov             SP, fp
    //     0x91bbe4: ldp             fp, lr, [SP], #0x10
    // 0x91bbe8: ret
    //     0x91bbe8: ret             
  }
  [closure] SavingTypeSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bbf8, size: 0x18
    // 0x91bbf8: EnterFrame
    //     0x91bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x91bbfc: mov             fp, SP
    // 0x91bc00: r0 = SavingTypeSelectionPage()
    //     0x91bc00: bl              #0x91bc10  ; AllocateSavingTypeSelectionPageStub -> SavingTypeSelectionPage (size=0x10)
    // 0x91bc04: LeaveFrame
    //     0x91bc04: mov             SP, fp
    //     0x91bc08: ldp             fp, lr, [SP], #0x10
    // 0x91bc0c: ret
    //     0x91bc0c: ret             
  }
  [closure] AssistedSavingsListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bc40, size: 0x18
    // 0x91bc40: EnterFrame
    //     0x91bc40: stp             fp, lr, [SP, #-0x10]!
    //     0x91bc44: mov             fp, SP
    // 0x91bc48: r0 = AssistedSavingsListPage()
    //     0x91bc48: bl              #0x91bc58  ; AllocateAssistedSavingsListPageStub -> AssistedSavingsListPage (size=0x10)
    // 0x91bc4c: LeaveFrame
    //     0x91bc4c: mov             SP, fp
    //     0x91bc50: ldp             fp, lr, [SP], #0x10
    // 0x91bc54: ret
    //     0x91bc54: ret             
  }
  [closure] SavingsProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bc64, size: 0x18
    // 0x91bc64: EnterFrame
    //     0x91bc64: stp             fp, lr, [SP, #-0x10]!
    //     0x91bc68: mov             fp, SP
    // 0x91bc6c: r0 = SavingsProfilePage()
    //     0x91bc6c: bl              #0x91bc7c  ; AllocateSavingsProfilePageStub -> SavingsProfilePage (size=0x10)
    // 0x91bc70: LeaveFrame
    //     0x91bc70: mov             SP, fp
    //     0x91bc74: ldp             fp, lr, [SP], #0x10
    // 0x91bc78: ret
    //     0x91bc78: ret             
  }
  [closure] InstallmentPlanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bcac, size: 0x18
    // 0x91bcac: EnterFrame
    //     0x91bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x91bcb0: mov             fp, SP
    // 0x91bcb4: r0 = InstallmentPlanPage()
    //     0x91bcb4: bl              #0x91bcc4  ; AllocateInstallmentPlanPageStub -> InstallmentPlanPage (size=0x10)
    // 0x91bcb8: LeaveFrame
    //     0x91bcb8: mov             SP, fp
    //     0x91bcbc: ldp             fp, lr, [SP], #0x10
    // 0x91bcc0: ret
    //     0x91bcc0: ret             
  }
  [closure] CreateSavingsPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bcd0, size: 0x18
    // 0x91bcd0: EnterFrame
    //     0x91bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x91bcd4: mov             fp, SP
    // 0x91bcd8: r0 = CreateSavingsPinPage()
    //     0x91bcd8: bl              #0x91bce8  ; AllocateCreateSavingsPinPageStub -> CreateSavingsPinPage (size=0x10)
    // 0x91bcdc: LeaveFrame
    //     0x91bcdc: mov             SP, fp
    //     0x91bce0: ldp             fp, lr, [SP], #0x10
    // 0x91bce4: ret
    //     0x91bce4: ret             
  }
  [closure] SavingsScaffold <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x91bcf4, size: 0x2c
    // 0x91bcf4: EnterFrame
    //     0x91bcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x91bcf8: mov             fp, SP
    // 0x91bcfc: AllocStack(0x8)
    //     0x91bcfc: sub             SP, SP, #8
    // 0x91bd00: r0 = FdrCreationSummaryPage()
    //     0x91bd00: bl              #0x91bd20  ; AllocateFdrCreationSummaryPageStub -> FdrCreationSummaryPage (size=0x10)
    // 0x91bd04: stur            x0, [fp, #-8]
    // 0x91bd08: r0 = SavingsScaffold()
    //     0x91bd08: bl              #0x91b9e8  ; AllocateSavingsScaffoldStub -> SavingsScaffold (size=0x18)
    // 0x91bd0c: ldur            x1, [fp, #-8]
    // 0x91bd10: StoreField: r0->field_f = r1
    //     0x91bd10: stur            x1, [x0, #0xf]
    // 0x91bd14: LeaveFrame
    //     0x91bd14: mov             SP, fp
    //     0x91bd18: ldp             fp, lr, [SP], #0x10
    // 0x91bd1c: ret
    //     0x91bd1c: ret             
  }
  [closure] SavingsScaffold <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x91bd2c, size: 0x2c
    // 0x91bd2c: EnterFrame
    //     0x91bd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x91bd30: mov             fp, SP
    // 0x91bd34: AllocStack(0x8)
    //     0x91bd34: sub             SP, SP, #8
    // 0x91bd38: r0 = SavingsCreationSummaryPage()
    //     0x91bd38: bl              #0x91bd58  ; AllocateSavingsCreationSummaryPageStub -> SavingsCreationSummaryPage (size=0x10)
    // 0x91bd3c: stur            x0, [fp, #-8]
    // 0x91bd40: r0 = SavingsScaffold()
    //     0x91bd40: bl              #0x91b9e8  ; AllocateSavingsScaffoldStub -> SavingsScaffold (size=0x18)
    // 0x91bd44: ldur            x1, [fp, #-8]
    // 0x91bd48: StoreField: r0->field_f = r1
    //     0x91bd48: stur            x1, [x0, #0xf]
    // 0x91bd4c: LeaveFrame
    //     0x91bd4c: mov             SP, fp
    //     0x91bd50: ldp             fp, lr, [SP], #0x10
    // 0x91bd54: ret
    //     0x91bd54: ret             
  }
  [closure] CancelSavingsPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bd64, size: 0x18
    // 0x91bd64: EnterFrame
    //     0x91bd64: stp             fp, lr, [SP, #-0x10]!
    //     0x91bd68: mov             fp, SP
    // 0x91bd6c: r0 = CancelSavingsPinPage()
    //     0x91bd6c: bl              #0x91bd7c  ; AllocateCancelSavingsPinPageStub -> CancelSavingsPinPage (size=0x10)
    // 0x91bd70: LeaveFrame
    //     0x91bd70: mov             SP, fp
    //     0x91bd74: ldp             fp, lr, [SP], #0x10
    // 0x91bd78: ret
    //     0x91bd78: ret             
  }
  [closure] NomineeManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bd88, size: 0x18
    // 0x91bd88: EnterFrame
    //     0x91bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x91bd8c: mov             fp, SP
    // 0x91bd90: r0 = NomineeManagementPage()
    //     0x91bd90: bl              #0x91bda0  ; AllocateNomineeManagementPageStub -> NomineeManagementPage (size=0x10)
    // 0x91bd94: LeaveFrame
    //     0x91bd94: mov             SP, fp
    //     0x91bd98: ldp             fp, lr, [SP], #0x10
    // 0x91bd9c: ret
    //     0x91bd9c: ret             
  }
  [closure] SavingsFinancialPartnersPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bdac, size: 0x34
    // 0x91bdac: EnterFrame
    //     0x91bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x91bdb0: mov             fp, SP
    // 0x91bdb4: AllocStack(0x8)
    //     0x91bdb4: sub             SP, SP, #8
    // 0x91bdb8: ldr             x0, [fp, #0x18]
    // 0x91bdbc: LoadField: r1 = r0->field_27
    //     0x91bdbc: ldur            x1, [x0, #0x27]
    // 0x91bdc0: LoadField: r0 = r1->field_37
    //     0x91bdc0: ldur            x0, [x1, #0x37]
    // 0x91bdc4: stur            x0, [fp, #-8]
    // 0x91bdc8: r0 = SavingsFinancialPartnersPage()
    //     0x91bdc8: bl              #0x91bde0  ; AllocateSavingsFinancialPartnersPageStub -> SavingsFinancialPartnersPage (size=0x18)
    // 0x91bdcc: ldur            x1, [fp, #-8]
    // 0x91bdd0: StoreField: r0->field_f = r1
    //     0x91bdd0: stur            x1, [x0, #0xf]
    // 0x91bdd4: LeaveFrame
    //     0x91bdd4: mov             SP, fp
    //     0x91bdd8: ldp             fp, lr, [SP], #0x10
    // 0x91bddc: ret
    //     0x91bddc: ret             
  }
  [closure] SavingsNomineeInformationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bdec, size: 0x18
    // 0x91bdec: EnterFrame
    //     0x91bdec: stp             fp, lr, [SP, #-0x10]!
    //     0x91bdf0: mov             fp, SP
    // 0x91bdf4: r0 = SavingsNomineeInformationPage()
    //     0x91bdf4: bl              #0x91be04  ; AllocateSavingsNomineeInformationPageStub -> SavingsNomineeInformationPage (size=0x10)
    // 0x91bdf8: LeaveFrame
    //     0x91bdf8: mov             SP, fp
    //     0x91bdfc: ldp             fp, lr, [SP], #0x10
    // 0x91be00: ret
    //     0x91be00: ret             
  }
  [closure] FdrCancelSummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91be10, size: 0x18
    // 0x91be10: EnterFrame
    //     0x91be10: stp             fp, lr, [SP, #-0x10]!
    //     0x91be14: mov             fp, SP
    // 0x91be18: r0 = FdrCancelSummaryPage()
    //     0x91be18: bl              #0x91be28  ; AllocateFdrCancelSummaryPageStub -> FdrCancelSummaryPage (size=0x10)
    // 0x91be1c: LeaveFrame
    //     0x91be1c: mov             SP, fp
    //     0x91be20: ldp             fp, lr, [SP], #0x10
    // 0x91be24: ret
    //     0x91be24: ret             
  }
  [closure] SavingsCancelSummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91be34, size: 0x18
    // 0x91be34: EnterFrame
    //     0x91be34: stp             fp, lr, [SP, #-0x10]!
    //     0x91be38: mov             fp, SP
    // 0x91be3c: r0 = SavingsCancelSummaryPage()
    //     0x91be3c: bl              #0x91be4c  ; AllocateSavingsCancelSummaryPageStub -> SavingsCancelSummaryPage (size=0x10)
    // 0x91be40: LeaveFrame
    //     0x91be40: mov             SP, fp
    //     0x91be44: ldp             fp, lr, [SP], #0x10
    // 0x91be48: ret
    //     0x91be48: ret             
  }
  [closure] EtinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91be58, size: 0x18
    // 0x91be58: EnterFrame
    //     0x91be58: stp             fp, lr, [SP, #-0x10]!
    //     0x91be5c: mov             fp, SP
    // 0x91be60: r0 = EtinPage()
    //     0x91be60: bl              #0x91be70  ; AllocateEtinPageStub -> EtinPage (size=0x10)
    // 0x91be64: LeaveFrame
    //     0x91be64: mov             SP, fp
    //     0x91be68: ldp             fp, lr, [SP], #0x10
    // 0x91be6c: ret
    //     0x91be6c: ret             
  }
  [closure] FdrDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91be7c, size: 0x34
    // 0x91be7c: EnterFrame
    //     0x91be7c: stp             fp, lr, [SP, #-0x10]!
    //     0x91be80: mov             fp, SP
    // 0x91be84: AllocStack(0x8)
    //     0x91be84: sub             SP, SP, #8
    // 0x91be88: ldr             x0, [fp, #0x18]
    // 0x91be8c: LoadField: r1 = r0->field_27
    //     0x91be8c: ldur            x1, [x0, #0x27]
    // 0x91be90: LoadField: r0 = r1->field_3f
    //     0x91be90: ldur            x0, [x1, #0x3f]
    // 0x91be94: stur            x0, [fp, #-8]
    // 0x91be98: r0 = FdrDetailsPage()
    //     0x91be98: bl              #0x91beb0  ; AllocateFdrDetailsPageStub -> FdrDetailsPage (size=0x18)
    // 0x91be9c: ldur            x1, [fp, #-8]
    // 0x91bea0: StoreField: r0->field_f = r1
    //     0x91bea0: stur            x1, [x0, #0xf]
    // 0x91bea4: LeaveFrame
    //     0x91bea4: mov             SP, fp
    //     0x91bea8: ldp             fp, lr, [SP], #0x10
    // 0x91beac: ret
    //     0x91beac: ret             
  }
  [closure] SavingsDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bebc, size: 0x34
    // 0x91bebc: EnterFrame
    //     0x91bebc: stp             fp, lr, [SP, #-0x10]!
    //     0x91bec0: mov             fp, SP
    // 0x91bec4: AllocStack(0x8)
    //     0x91bec4: sub             SP, SP, #8
    // 0x91bec8: ldr             x0, [fp, #0x18]
    // 0x91becc: LoadField: r1 = r0->field_27
    //     0x91becc: ldur            x1, [x0, #0x27]
    // 0x91bed0: LoadField: r0 = r1->field_47
    //     0x91bed0: ldur            x0, [x1, #0x47]
    // 0x91bed4: stur            x0, [fp, #-8]
    // 0x91bed8: r0 = SavingsDetailsPage()
    //     0x91bed8: bl              #0x91bef0  ; AllocateSavingsDetailsPageStub -> SavingsDetailsPage (size=0x18)
    // 0x91bedc: ldur            x1, [fp, #-8]
    // 0x91bee0: StoreField: r0->field_f = r1
    //     0x91bee0: stur            x1, [x0, #0xf]
    // 0x91bee4: LeaveFrame
    //     0x91bee4: mov             SP, fp
    //     0x91bee8: ldp             fp, lr, [SP], #0x10
    // 0x91beec: ret
    //     0x91beec: ret             
  }
  [closure] TenureTermsSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91befc, size: 0x18
    // 0x91befc: EnterFrame
    //     0x91befc: stp             fp, lr, [SP, #-0x10]!
    //     0x91bf00: mov             fp, SP
    // 0x91bf04: r0 = TenureTermsSelectionPage()
    //     0x91bf04: bl              #0x91bf14  ; AllocateTenureTermsSelectionPageStub -> TenureTermsSelectionPage (size=0x10)
    // 0x91bf08: LeaveFrame
    //     0x91bf08: mov             SP, fp
    //     0x91bf0c: ldp             fp, lr, [SP], #0x10
    // 0x91bf10: ret
    //     0x91bf10: ret             
  }
  [closure] SavingsDashboard <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bf20, size: 0x18
    // 0x91bf20: EnterFrame
    //     0x91bf20: stp             fp, lr, [SP, #-0x10]!
    //     0x91bf24: mov             fp, SP
    // 0x91bf28: r0 = SavingsDashboard()
    //     0x91bf28: bl              #0x91bf38  ; AllocateSavingsDashboardStub -> SavingsDashboard (size=0x10)
    // 0x91bf2c: LeaveFrame
    //     0x91bf2c: mov             SP, fp
    //     0x91bf30: ldp             fp, lr, [SP], #0x10
    // 0x91bf34: ret
    //     0x91bf34: ret             
  }
  [closure] AllSchemeDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x91bf44, size: 0x18
    // 0x91bf44: EnterFrame
    //     0x91bf44: stp             fp, lr, [SP, #-0x10]!
    //     0x91bf48: mov             fp, SP
    // 0x91bf4c: r0 = AllSchemeDashboardPage()
    //     0x91bf4c: bl              #0x91bf5c  ; AllocateAllSchemeDashboardPageStub -> AllSchemeDashboardPage (size=0x10)
    // 0x91bf50: LeaveFrame
    //     0x91bf50: mov             SP, fp
    //     0x91bf54: ldp             fp, lr, [SP], #0x10
    // 0x91bf58: ret
    //     0x91bf58: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbe51c, size: 0x2f4
    // 0xbbe51c: EnterFrame
    //     0xbbe51c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe520: mov             fp, SP
    // 0xbbe524: AllocStack(0x38)
    //     0xbbe524: sub             SP, SP, #0x38
    // 0xbbe528: SetupParameters(_SavingsNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xbbe528: stur            x1, [fp, #-8]
    // 0xbbe52c: CheckStackOverflow
    //     0xbbe52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe530: cmp             SP, x16
    //     0xbbe534: b.ls            #0xbbe7f8
    // 0xbbe538: r1 = 1
    //     0xbbe538: movz            x1, #0x1
    // 0xbbe53c: r0 = AllocateContext()
    //     0xbbe53c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbe540: mov             x2, x0
    // 0xbbe544: ldur            x0, [fp, #-8]
    // 0xbbe548: stur            x2, [fp, #-0x10]
    // 0xbbe54c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbe54c: stur            x0, [x2, #0x17]
    // 0xbbe550: r1 = <NavigatorState>
    //     0xbbe550: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xbbe554: r0 = LabeledGlobalKey()
    //     0xbbe554: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbbe558: ldur            x1, [fp, #-8]
    // 0xbbe55c: stur            x0, [x1, #0x1f]
    // 0xbbe560: ldurb           w16, [x1, #-1]
    // 0xbbe564: ldurb           w17, [x0, #-1]
    // 0xbbe568: and             x16, x17, x16, lsr #2
    // 0xbbe56c: tst             x16, HEAP, lsr #32
    // 0xbbe570: b.eq            #0xbbe578
    // 0xbbe574: r0 = WriteBarrierWrappers()
    //     0xbbe574: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe578: ldur            x0, [x1, #0x17]
    // 0xbbe57c: cmp             x0, NULL
    // 0xbbe580: b.eq            #0xbbe800
    // 0xbbe584: r16 = <LoadingBloc>
    //     0xbbe584: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbbe588: ldr             x16, [x16, #0x1b0]
    // 0xbbe58c: stp             x0, x16, [SP]
    // 0xbbe590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbe590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbe594: r0 = ReadContext.read()
    //     0xbbe594: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbe598: ldur            x2, [fp, #-8]
    // 0xbbe59c: stur            x0, [x2, #0x3f]
    // 0xbbe5a0: ldurb           w16, [x2, #-1]
    // 0xbbe5a4: ldurb           w17, [x0, #-1]
    // 0xbbe5a8: and             x16, x17, x16, lsr #2
    // 0xbbe5ac: tst             x16, HEAP, lsr #32
    // 0xbbe5b0: b.eq            #0xbbe5b8
    // 0xbbe5b4: r0 = WriteBarrierWrappers()
    //     0xbbe5b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe5b8: r1 = <String>
    //     0xbbe5b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbbe5bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbe5bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbe5c0: r0 = StreamController()
    //     0xbbe5c0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbbe5c4: mov             x3, x0
    // 0xbbe5c8: ldur            x2, [fp, #-8]
    // 0xbbe5cc: stur            x3, [fp, #-0x18]
    // 0xbbe5d0: stur            x0, [x2, #0x4f]
    // 0xbbe5d4: ldurb           w16, [x2, #-1]
    // 0xbbe5d8: ldurb           w17, [x0, #-1]
    // 0xbbe5dc: and             x16, x17, x16, lsr #2
    // 0xbbe5e0: tst             x16, HEAP, lsr #32
    // 0xbbe5e4: b.eq            #0xbbe5ec
    // 0xbbe5e8: r0 = WriteBarrierWrappers()
    //     0xbbe5e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe5ec: r1 = <PageRoute>
    //     0xbbe5ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xbbe5f0: ldr             x1, [x1, #0xe60]
    // 0xbbe5f4: r0 = SavingsRouteObserver()
    //     0xbbe5f4: bl              #0xbbf224  ; AllocateSavingsRouteObserverStub -> SavingsRouteObserver (size=0x20)
    // 0xbbe5f8: mov             x1, x0
    // 0xbbe5fc: ldur            x0, [fp, #-0x18]
    // 0xbbe600: stur            x1, [fp, #-0x20]
    // 0xbbe604: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbe604: stur            x0, [x1, #0x17]
    // 0xbbe608: r16 = <PageRoute, Set<RouteAware>>
    //     0xbbe608: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xbbe60c: ldr             x16, [x16, #0xe58]
    // 0xbbe610: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbbe614: stp             lr, x16, [SP]
    // 0xbbe618: r0 = Map._fromLiteral()
    //     0xbbe618: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbbe61c: ldur            x1, [fp, #-0x20]
    // 0xbbe620: stur            x0, [x1, #0xf]
    // 0xbbe624: ldurb           w16, [x1, #-1]
    // 0xbbe628: ldurb           w17, [x0, #-1]
    // 0xbbe62c: and             x16, x17, x16, lsr #2
    // 0xbbe630: tst             x16, HEAP, lsr #32
    // 0xbbe634: b.eq            #0xbbe63c
    // 0xbbe638: r0 = WriteBarrierWrappers()
    //     0xbbe638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe63c: mov             x0, x1
    // 0xbbe640: ldur            x2, [fp, #-8]
    // 0xbbe644: stur            x0, [x2, #0x27]
    // 0xbbe648: ldurb           w16, [x2, #-1]
    // 0xbbe64c: ldurb           w17, [x0, #-1]
    // 0xbbe650: and             x16, x17, x16, lsr #2
    // 0xbbe654: tst             x16, HEAP, lsr #32
    // 0xbbe658: b.eq            #0xbbe660
    // 0xbbe65c: r0 = WriteBarrierWrappers()
    //     0xbbe65c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe660: LoadField: r0 = r2->field_f
    //     0xbbe660: ldur            x0, [x2, #0xf]
    // 0xbbe664: cmp             x0, NULL
    // 0xbbe668: b.eq            #0xbbe804
    // 0xbbe66c: LoadField: r3 = r0->field_f
    //     0xbbe66c: ldur            x3, [x0, #0xf]
    // 0xbbe670: stur            x3, [fp, #-0x18]
    // 0xbbe674: r1 = <SavingsEligibilityState>
    //     0xbbe674: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d50] TypeArguments: <SavingsEligibilityState>
    //     0xbbe678: ldr             x1, [x1, #0xd50]
    // 0xbbe67c: r0 = SavingsEligibilityCubit()
    //     0xbbe67c: bl              #0xbbf218  ; AllocateSavingsEligibilityCubitStub -> SavingsEligibilityCubit (size=0x38)
    // 0xbbe680: mov             x1, x0
    // 0xbbe684: ldur            x0, [fp, #-0x18]
    // 0xbbe688: stur            x1, [fp, #-0x20]
    // 0xbbe68c: StoreField: r1->field_2f = r0
    //     0xbbe68c: stur            x0, [x1, #0x2f]
    // 0xbbe690: r0 = SavingsEligibilityInitialState()
    //     0xbbe690: bl              #0xbbf20c  ; AllocateSavingsEligibilityInitialStateStub -> SavingsEligibilityInitialState (size=0x8)
    // 0xbbe694: ldur            x1, [fp, #-0x20]
    // 0xbbe698: mov             x2, x0
    // 0xbbe69c: r0 = BlocBase()
    //     0xbbe69c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbbe6a0: ldur            x0, [fp, #-0x20]
    // 0xbbe6a4: ldur            x2, [fp, #-8]
    // 0xbbe6a8: stur            x0, [x2, #0x2f]
    // 0xbbe6ac: ldurb           w16, [x2, #-1]
    // 0xbbe6b0: ldurb           w17, [x0, #-1]
    // 0xbbe6b4: and             x16, x17, x16, lsr #2
    // 0xbbe6b8: tst             x16, HEAP, lsr #32
    // 0xbbe6bc: b.eq            #0xbbe6c4
    // 0xbbe6c0: r0 = WriteBarrierWrappers()
    //     0xbbe6c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe6c4: ldur            x1, [fp, #-0x20]
    // 0xbbe6c8: r0 = getSavingsEligibility()
    //     0xbbe6c8: bl              #0xbbec0c  ; [package:savings/src/ui/savings_eligibility/savings_eligibility_cubit.dart] SavingsEligibilityCubit::getSavingsEligibility
    // 0xbbe6cc: ldur            x1, [fp, #-8]
    // 0xbbe6d0: LoadField: r0 = r1->field_f
    //     0xbbe6d0: ldur            x0, [x1, #0xf]
    // 0xbbe6d4: cmp             x0, NULL
    // 0xbbe6d8: b.eq            #0xbbe808
    // 0xbbe6dc: LoadField: r2 = r0->field_f
    //     0xbbe6dc: ldur            x2, [x0, #0xf]
    // 0xbbe6e0: stur            x2, [fp, #-0x20]
    // 0xbbe6e4: LoadField: r0 = r2->field_6f
    //     0xbbe6e4: ldur            x0, [x2, #0x6f]
    // 0xbbe6e8: stur            x0, [fp, #-0x18]
    // 0xbbe6ec: r0 = CommonServicesData()
    //     0xbbe6ec: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0xbbe6f0: mov             x1, x0
    // 0xbbe6f4: ldur            x0, [fp, #-0x18]
    // 0xbbe6f8: stur            x1, [fp, #-0x28]
    // 0xbbe6fc: StoreField: r1->field_7 = r0
    //     0xbbe6fc: stur            x0, [x1, #7]
    // 0xbbe700: mov             x0, x1
    // 0xbbe704: ldur            x2, [fp, #-8]
    // 0xbbe708: stur            x0, [x2, #0x37]
    // 0xbbe70c: ldurb           w16, [x2, #-1]
    // 0xbbe710: ldurb           w17, [x0, #-1]
    // 0xbbe714: and             x16, x17, x16, lsr #2
    // 0xbbe718: tst             x16, HEAP, lsr #32
    // 0xbbe71c: b.eq            #0xbbe724
    // 0xbbe720: r0 = WriteBarrierWrappers()
    //     0xbbe720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe724: ldur            x0, [fp, #-0x20]
    // 0xbbe728: LoadField: r3 = r0->field_9f
    //     0xbbe728: ldur            x3, [x0, #0x9f]
    // 0xbbe72c: str             x3, [SP]
    // 0xbbe730: mov             x0, x3
    // 0xbbe734: ClosureCall
    //     0xbbe734: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbbe738: ldur            x2, [x0, #0x37]
    //     0xbbe73c: blr             x2
    // 0xbbe740: ldur            x1, [fp, #-0x28]
    // 0xbbe744: mov             x2, x0
    // 0xbbe748: r0 = init()
    //     0xbbe748: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xbbe74c: ldur            x1, [fp, #-8]
    // 0xbbe750: r0 = _addSubscriptionForDataNotifications()
    //     0xbbe750: bl              #0xbbe810  ; [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_addSubscriptionForDataNotifications
    // 0xbbe754: r0 = ""
    //     0xbbe754: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbe758: StoreStaticField(0x172c, r0)
    //     0xbbe758: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbbe75c: str             x0, [x1, #0x2e58]
    // 0xbbe760: ldur            x0, [fp, #-8]
    // 0xbbe764: LoadField: r2 = r0->field_4f
    //     0xbbe764: ldur            x2, [x0, #0x4f]
    // 0xbbe768: stur            x2, [fp, #-0x18]
    // 0xbbe76c: r1 = <String>
    //     0xbbe76c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbbe770: r0 = _ControllerStream()
    //     0xbbe770: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xbbe774: mov             x3, x0
    // 0xbbe778: ldur            x0, [fp, #-0x18]
    // 0xbbe77c: stur            x3, [fp, #-0x20]
    // 0xbbe780: StoreField: r3->field_f = r0
    //     0xbbe780: stur            x0, [x3, #0xf]
    // 0xbbe784: ldur            x2, [fp, #-0x10]
    // 0xbbe788: r1 = Function '<anonymous closure>':.
    //     0xbbe788: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d58] AnonymousClosure: (0xbbf230), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::initState (0xbbe51c)
    //     0xbbe78c: ldr             x1, [x1, #0xd58]
    // 0xbbe790: r0 = AllocateClosure()
    //     0xbbe790: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbe794: ldur            x1, [fp, #-0x20]
    // 0xbbe798: mov             x2, x0
    // 0xbbe79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbe79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbe7a0: r0 = listen()
    //     0xbbe7a0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbe7a4: ldur            x1, [fp, #-8]
    // 0xbbe7a8: stur            x0, [x1, #0x57]
    // 0xbbe7ac: ldurb           w16, [x1, #-1]
    // 0xbbe7b0: ldurb           w17, [x0, #-1]
    // 0xbbe7b4: and             x16, x17, x16, lsr #2
    // 0xbbe7b8: tst             x16, HEAP, lsr #32
    // 0xbbe7bc: b.eq            #0xbbe7c4
    // 0xbbe7c0: r0 = WriteBarrierWrappers()
    //     0xbbe7c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe7c4: LoadField: r2 = r1->field_f
    //     0xbbe7c4: ldur            x2, [x1, #0xf]
    // 0xbbe7c8: cmp             x2, NULL
    // 0xbbe7cc: b.eq            #0xbbe80c
    // 0xbbe7d0: LoadField: r1 = r2->field_f
    //     0xbbe7d0: ldur            x1, [x2, #0xf]
    // 0xbbe7d4: LoadField: r2 = r1->field_3f
    //     0xbbe7d4: ldur            x2, [x1, #0x3f]
    // 0xbbe7d8: cmp             x2, NULL
    // 0xbbe7dc: b.eq            #0xbbe7e8
    // 0xbbe7e0: StoreStaticField(0x2d58, r2)
    //     0xbbe7e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbbe7e4: str             x2, [x1, #0x5ab0]
    // 0xbbe7e8: r0 = Null
    //     0xbbe7e8: mov             x0, NULL
    // 0xbbe7ec: LeaveFrame
    //     0xbbe7ec: mov             SP, fp
    //     0xbbe7f0: ldp             fp, lr, [SP], #0x10
    // 0xbbe7f4: ret
    //     0xbbe7f4: ret             
    // 0xbbe7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe7fc: b               #0xbbe538
    // 0xbbe800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbe804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbe808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbe80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe80c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xbbe810, size: 0xc4
    // 0xbbe810: EnterFrame
    //     0xbbe810: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe814: mov             fp, SP
    // 0xbbe818: AllocStack(0x20)
    //     0xbbe818: sub             SP, SP, #0x20
    // 0xbbe81c: SetupParameters(_SavingsNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xbbe81c: stur            x1, [fp, #-8]
    // 0xbbe820: CheckStackOverflow
    //     0xbbe820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe824: cmp             SP, x16
    //     0xbbe828: b.ls            #0xbbe8c8
    // 0xbbe82c: r1 = 1
    //     0xbbe82c: movz            x1, #0x1
    // 0xbbe830: r0 = AllocateContext()
    //     0xbbe830: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbe834: mov             x2, x0
    // 0xbbe838: ldur            x0, [fp, #-8]
    // 0xbbe83c: stur            x2, [fp, #-0x18]
    // 0xbbe840: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbe840: stur            x0, [x2, #0x17]
    // 0xbbe844: LoadField: r1 = r0->field_f
    //     0xbbe844: ldur            x1, [x0, #0xf]
    // 0xbbe848: cmp             x1, NULL
    // 0xbbe84c: b.eq            #0xbbe8d0
    // 0xbbe850: LoadField: r3 = r1->field_f
    //     0xbbe850: ldur            x3, [x1, #0xf]
    // 0xbbe854: LoadField: r4 = r3->field_77
    //     0xbbe854: ldur            x4, [x3, #0x77]
    // 0xbbe858: stur            x4, [fp, #-0x10]
    // 0xbbe85c: r1 = <DataNotification>
    //     0xbbe85c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbbe860: ldr             x1, [x1, #0xe60]
    // 0xbbe864: r0 = _ControllerStream()
    //     0xbbe864: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xbbe868: mov             x3, x0
    // 0xbbe86c: ldur            x0, [fp, #-0x10]
    // 0xbbe870: stur            x3, [fp, #-0x20]
    // 0xbbe874: StoreField: r3->field_f = r0
    //     0xbbe874: stur            x0, [x3, #0xf]
    // 0xbbe878: ldur            x2, [fp, #-0x18]
    // 0xbbe87c: r1 = Function '<anonymous closure>':.
    //     0xbbe87c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d60] AnonymousClosure: (0xbbe8d4), in [package:savings/src/ui/savings_navigator.dart] _SavingsNavigatorState::_addSubscriptionForDataNotifications (0xbbe810)
    //     0xbbe880: ldr             x1, [x1, #0xd60]
    // 0xbbe884: r0 = AllocateClosure()
    //     0xbbe884: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbe888: ldur            x1, [fp, #-0x20]
    // 0xbbe88c: mov             x2, x0
    // 0xbbe890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbe890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbe894: r0 = listen()
    //     0xbbe894: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbe898: ldur            x1, [fp, #-8]
    // 0xbbe89c: stur            x0, [x1, #0x47]
    // 0xbbe8a0: ldurb           w16, [x1, #-1]
    // 0xbbe8a4: ldurb           w17, [x0, #-1]
    // 0xbbe8a8: and             x16, x17, x16, lsr #2
    // 0xbbe8ac: tst             x16, HEAP, lsr #32
    // 0xbbe8b0: b.eq            #0xbbe8b8
    // 0xbbe8b4: r0 = WriteBarrierWrappers()
    //     0xbbe8b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe8b8: r0 = Null
    //     0xbbe8b8: mov             x0, NULL
    // 0xbbe8bc: LeaveFrame
    //     0xbbe8bc: mov             SP, fp
    //     0xbbe8c0: ldp             fp, lr, [SP], #0x10
    // 0xbbe8c4: ret
    //     0xbbe8c4: ret             
    // 0xbbe8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe8cc: b               #0xbbe82c
    // 0xbbe8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xbbe8d4, size: 0x5c
    // 0xbbe8d4: EnterFrame
    //     0xbbe8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe8d8: mov             fp, SP
    // 0xbbe8dc: ldr             x0, [fp, #0x18]
    // 0xbbe8e0: LoadField: r1 = r0->field_27
    //     0xbbe8e0: ldur            x1, [x0, #0x27]
    // 0xbbe8e4: CheckStackOverflow
    //     0xbbe8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe8e8: cmp             SP, x16
    //     0xbbe8ec: b.ls            #0xbbe91c
    // 0xbbe8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe8f0: ldur            x0, [x1, #0x17]
    // 0xbbe8f4: LoadField: r2 = r0->field_3f
    //     0xbbe8f4: ldur            x2, [x0, #0x3f]
    // 0xbbe8f8: r16 = Sentinel
    //     0xbbe8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe8fc: cmp             x2, x16
    // 0xbbe900: b.eq            #0xbbe924
    // 0xbbe904: ldr             x1, [fp, #0x10]
    // 0xbbe908: r0 = handle()
    //     0xbbe908: bl              #0xbbe930  ; [package:savings/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xbbe90c: r0 = Null
    //     0xbbe90c: mov             x0, NULL
    // 0xbbe910: LeaveFrame
    //     0xbbe910: mov             SP, fp
    //     0xbbe914: ldp             fp, lr, [SP], #0x10
    // 0xbbe918: ret
    //     0xbbe918: ret             
    // 0xbbe91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe920: b               #0xbbe8f0
    // 0xbbe924: r9 = _loadingBloc
    //     0xbbe924: add             x9, PP, #0x97, lsl #12  ; [pp+0x97b20] Field <_SavingsNavigatorState@2825336666._loadingBloc@2825336666>: late (offset: 0x40)
    //     0xbbe928: ldr             x9, [x9, #0xb20]
    // 0xbbe92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbe92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xbbf230, size: 0x74
    // 0xbbf230: EnterFrame
    //     0xbbf230: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf234: mov             fp, SP
    // 0xbbf238: AllocStack(0x8)
    //     0xbbf238: sub             SP, SP, #8
    // 0xbbf23c: ldr             x0, [fp, #0x18]
    // 0xbbf240: LoadField: r1 = r0->field_27
    //     0xbbf240: ldur            x1, [x0, #0x27]
    // 0xbbf244: CheckStackOverflow
    //     0xbbf244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf248: cmp             SP, x16
    //     0xbbf24c: b.ls            #0xbbf298
    // 0xbbf250: ldr             x0, [fp, #0x10]
    // 0xbbf254: StoreStaticField(0x172c, r0)
    //     0xbbf254: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xbbf258: str             x0, [x2, #0x2e58]
    // 0xbbf25c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbf25c: ldur            x0, [x1, #0x17]
    // 0xbbf260: LoadField: r1 = r0->field_f
    //     0xbbf260: ldur            x1, [x0, #0xf]
    // 0xbbf264: cmp             x1, NULL
    // 0xbbf268: b.eq            #0xbbf2a0
    // 0xbbf26c: LoadField: r0 = r1->field_f
    //     0xbbf26c: ldur            x0, [x1, #0xf]
    // 0xbbf270: LoadField: r1 = r0->field_7f
    //     0xbbf270: ldur            x1, [x0, #0x7f]
    // 0xbbf274: stur            x1, [fp, #-8]
    // 0xbbf278: r0 = getSavingsTitle()
    //     0xbbf278: bl              #0x919ff8  ; [package:savings/src/ui/savings_navigator.dart] ::getSavingsTitle
    // 0xbbf27c: ldur            x1, [fp, #-8]
    // 0xbbf280: mov             x2, x0
    // 0xbbf284: r0 = add()
    //     0xbbf284: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbbf288: r0 = Null
    //     0xbbf288: mov             x0, NULL
    // 0xbbf28c: LeaveFrame
    //     0xbbf28c: mov             SP, fp
    //     0xbbf290: ldp             fp, lr, [SP], #0x10
    // 0xbbf294: ret
    //     0xbbf294: ret             
    // 0xbbf298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf29c: b               #0xbbf250
    // 0xbbf2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaccb8, size: 0xc8
    // 0xcaccb8: EnterFrame
    //     0xcaccb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcaccbc: mov             fp, SP
    // 0xcaccc0: AllocStack(0x8)
    //     0xcaccc0: sub             SP, SP, #8
    // 0xcaccc4: SetupParameters(_SavingsNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xcaccc4: mov             x2, x1
    //     0xcaccc8: stur            x1, [fp, #-8]
    // 0xcacccc: CheckStackOverflow
    //     0xcacccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaccd0: cmp             SP, x16
    //     0xcaccd4: b.ls            #0xcacd54
    // 0xcaccd8: LoadField: r1 = r2->field_47
    //     0xcaccd8: ldur            x1, [x2, #0x47]
    // 0xcaccdc: r16 = Sentinel
    //     0xcaccdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacce0: cmp             x1, x16
    // 0xcacce4: b.eq            #0xcacd5c
    // 0xcacce8: r0 = LoadClassIdInstr(r1)
    //     0xcacce8: ldur            x0, [x1, #-1]
    //     0xcaccec: ubfx            x0, x0, #0xc, #0x14
    // 0xcaccf0: mov             lr, x0
    // 0xcaccf4: ldr             lr, [x21, lr, lsl #3]
    // 0xcaccf8: blr             lr
    // 0xcaccfc: ldur            x2, [fp, #-8]
    // 0xcacd00: LoadField: r1 = r2->field_57
    //     0xcacd00: ldur            x1, [x2, #0x57]
    // 0xcacd04: r16 = Sentinel
    //     0xcacd04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacd08: cmp             x1, x16
    // 0xcacd0c: b.eq            #0xcacd68
    // 0xcacd10: r0 = LoadClassIdInstr(r1)
    //     0xcacd10: ldur            x0, [x1, #-1]
    //     0xcacd14: ubfx            x0, x0, #0xc, #0x14
    // 0xcacd18: mov             lr, x0
    // 0xcacd1c: ldr             lr, [x21, lr, lsl #3]
    // 0xcacd20: blr             lr
    // 0xcacd24: ldur            x0, [fp, #-8]
    // 0xcacd28: LoadField: r1 = r0->field_4f
    //     0xcacd28: ldur            x1, [x0, #0x4f]
    // 0xcacd2c: r16 = Sentinel
    //     0xcacd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacd30: cmp             x1, x16
    // 0xcacd34: b.eq            #0xcacd74
    // 0xcacd38: r0 = close()
    //     0xcacd38: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcacd3c: r0 = Null
    //     0xcacd3c: mov             x0, NULL
    // 0xcacd40: StoreStaticField(0x2d58, r0)
    //     0xcacd40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcacd44: str             x0, [x1, #0x5ab0]
    // 0xcacd48: LeaveFrame
    //     0xcacd48: mov             SP, fp
    //     0xcacd4c: ldp             fp, lr, [SP], #0x10
    // 0xcacd50: ret
    //     0xcacd50: ret             
    // 0xcacd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacd58: b               #0xcaccd8
    // 0xcacd5c: r9 = _dataModuleNotificationSubscription
    //     0xcacd5c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97a90] Field <_SavingsNavigatorState@2825336666._dataModuleNotificationSubscription@2825336666>: late (offset: 0x48)
    //     0xcacd60: ldr             x9, [x9, #0xa90]
    // 0xcacd64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacd64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcacd68: r9 = _titleChangeSubscription
    //     0xcacd68: add             x9, PP, #0x97, lsl #12  ; [pp+0x97a98] Field <_SavingsNavigatorState@2825336666._titleChangeSubscription@2825336666>: late (offset: 0x58)
    //     0xcacd6c: ldr             x9, [x9, #0xa98]
    // 0xcacd70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacd70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcacd74: r9 = _titleChangeController
    //     0xcacd74: add             x9, PP, #0x97, lsl #12  ; [pp+0x97aa0] Field <_SavingsNavigatorState@2825336666._titleChangeController@2825336666>: late (offset: 0x50)
    //     0xcacd78: ldr             x9, [x9, #0xaa0]
    // 0xcacd7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacd7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7144, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsScaffold extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe59748, size: 0x74
    // 0xe59748: EnterFrame
    //     0xe59748: stp             fp, lr, [SP, #-0x10]!
    //     0xe5974c: mov             fp, SP
    // 0xe59750: AllocStack(0x8)
    //     0xe59750: sub             SP, SP, #8
    // 0xe59754: LoadField: r0 = r1->field_f
    //     0xe59754: ldur            x0, [x1, #0xf]
    // 0xe59758: stur            x0, [fp, #-8]
    // 0xe5975c: r0 = Scaffold()
    //     0xe5975c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe59760: ldur            x1, [fp, #-8]
    // 0xe59764: StoreField: r0->field_2f = r1
    //     0xe59764: stur            x1, [x0, #0x2f]
    // 0xe59768: r1 = Instance_AlignmentDirectional
    //     0xe59768: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe5976c: ldr             x1, [x1, #0x2d0]
    // 0xe59770: StoreField: r0->field_57 = r1
    //     0xe59770: stur            x1, [x0, #0x57]
    // 0xe59774: r1 = Instance_Color
    //     0xe59774: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe59778: StoreField: r0->field_97 = r1
    //     0xe59778: stur            x1, [x0, #0x97]
    // 0xe5977c: r1 = true
    //     0xe5977c: add             x1, NULL, #0x20  ; true
    // 0xe59780: StoreField: r0->field_b7 = r1
    //     0xe59780: stur            x1, [x0, #0xb7]
    // 0xe59784: r2 = Instance_DragStartBehavior
    //     0xe59784: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe59788: StoreField: r0->field_bf = r2
    //     0xe59788: stur            x2, [x0, #0xbf]
    // 0xe5978c: r2 = false
    //     0xe5978c: add             x2, NULL, #0x30  ; false
    // 0xe59790: StoreField: r0->field_f = r2
    //     0xe59790: stur            x2, [x0, #0xf]
    // 0xe59794: ArrayStore: r0[0] = r1  ; List_8
    //     0xe59794: stur            x1, [x0, #0x17]
    // 0xe59798: StoreField: r0->field_1f = r2
    //     0xe59798: stur            x2, [x0, #0x1f]
    // 0xe5979c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe5979c: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe597a0: ldr             x2, [x2, #0x2d8]
    // 0xe597a4: StoreField: r0->field_8f = r2
    //     0xe597a4: stur            x2, [x0, #0x8f]
    // 0xe597a8: StoreField: r0->field_cf = r1
    //     0xe597a8: stur            x1, [x0, #0xcf]
    // 0xe597ac: StoreField: r0->field_d7 = r1
    //     0xe597ac: stur            x1, [x0, #0xd7]
    // 0xe597b0: LeaveFrame
    //     0xe597b0: mov             SP, fp
    //     0xe597b4: ldp             fp, lr, [SP], #0x10
    // 0xe597b8: ret
    //     0xe597b8: ret             
  }
}

// class id: 8511, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13d4c, size: 0x48
    // 0xc13d4c: EnterFrame
    //     0xc13d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13d50: mov             fp, SP
    // 0xc13d54: mov             x0, x1
    // 0xc13d58: r1 = <SavingsNavigator>
    //     0xc13d58: add             x1, PP, #0x80, lsl #12  ; [pp+0x805c0] TypeArguments: <SavingsNavigator>
    //     0xc13d5c: ldr             x1, [x1, #0x5c0]
    // 0xc13d60: r0 = _SavingsNavigatorState()
    //     0xc13d60: bl              #0xc13d94  ; Allocate_SavingsNavigatorStateStub -> _SavingsNavigatorState (size=0x60)
    // 0xc13d64: r1 = Sentinel
    //     0xc13d64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13d68: StoreField: r0->field_1f = r1
    //     0xc13d68: stur            x1, [x0, #0x1f]
    // 0xc13d6c: StoreField: r0->field_27 = r1
    //     0xc13d6c: stur            x1, [x0, #0x27]
    // 0xc13d70: StoreField: r0->field_2f = r1
    //     0xc13d70: stur            x1, [x0, #0x2f]
    // 0xc13d74: StoreField: r0->field_37 = r1
    //     0xc13d74: stur            x1, [x0, #0x37]
    // 0xc13d78: StoreField: r0->field_3f = r1
    //     0xc13d78: stur            x1, [x0, #0x3f]
    // 0xc13d7c: StoreField: r0->field_47 = r1
    //     0xc13d7c: stur            x1, [x0, #0x47]
    // 0xc13d80: StoreField: r0->field_4f = r1
    //     0xc13d80: stur            x1, [x0, #0x4f]
    // 0xc13d84: StoreField: r0->field_57 = r1
    //     0xc13d84: stur            x1, [x0, #0x57]
    // 0xc13d88: LeaveFrame
    //     0xc13d88: mov             SP, fp
    //     0xc13d8c: ldp             fp, lr, [SP], #0x10
    // 0xc13d90: ret
    //     0xc13d90: ret             
  }
}
