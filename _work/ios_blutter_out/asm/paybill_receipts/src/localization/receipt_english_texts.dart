// lib: , url: package:paybill_receipts/src/localization/receipt_english_texts.dart

// class id: 1055385, size: 0x8
class :: {
}

// class id: 1499, size: 0x8, field offset: 0x8
abstract class ReceiptEnglishText extends Object {

  get _ text(/* No info */) {
    // ** addr: 0x48009c, size: 0x42c
    // 0x48009c: EnterFrame
    //     0x48009c: stp             fp, lr, [SP, #-0x10]!
    //     0x4800a0: mov             fp, SP
    // 0x4800a4: AllocStack(0x10)
    //     0x4800a4: sub             SP, SP, #0x10
    // 0x4800a8: CheckStackOverflow
    //     0x4800a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4800ac: cmp             SP, x16
    //     0x4800b0: b.ls            #0x4804c0
    // 0x4800b4: r1 = Null
    //     0x4800b4: mov             x1, NULL
    // 0x4800b8: r2 = 124
    //     0x4800b8: movz            x2, #0x7c
    // 0x4800bc: r0 = AllocateArray()
    //     0x4800bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4800c0: r16 = "view"
    //     0x4800c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c18] "view"
    //     0x4800c4: ldr             x16, [x16, #0xc18]
    // 0x4800c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4800c8: stur            x16, [x0, #0x17]
    // 0x4800cc: r16 = "View"
    //     0x4800cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c20] "View"
    //     0x4800d0: ldr             x16, [x16, #0xc20]
    // 0x4800d4: StoreField: r0->field_1f = r16
    //     0x4800d4: stur            x16, [x0, #0x1f]
    // 0x4800d8: r16 = "downloadReceipt"
    //     0x4800d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d8] "downloadReceipt"
    //     0x4800dc: ldr             x16, [x16, #0x1d8]
    // 0x4800e0: StoreField: r0->field_27 = r16
    //     0x4800e0: stur            x16, [x0, #0x27]
    // 0x4800e4: r16 = "Download Receipt"
    //     0x4800e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "Download Receipt"
    //     0x4800e8: ldr             x16, [x16, #0xf8]
    // 0x4800ec: StoreField: r0->field_2f = r16
    //     0x4800ec: stur            x16, [x0, #0x2f]
    // 0x4800f0: r16 = "receiptDownloaded"
    //     0x4800f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d78] "receiptDownloaded"
    //     0x4800f4: ldr             x16, [x16, #0xd78]
    // 0x4800f8: StoreField: r0->field_37 = r16
    //     0x4800f8: stur            x16, [x0, #0x37]
    // 0x4800fc: r16 = "1 item downloaded successfully."
    //     0x4800fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e88] "1 item downloaded successfully."
    //     0x480100: ldr             x16, [x16, #0xe88]
    // 0x480104: StoreField: r0->field_3f = r16
    //     0x480104: stur            x16, [x0, #0x3f]
    // 0x480108: r16 = "receiptSaveFailed"
    //     0x480108: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d90] "receiptSaveFailed"
    //     0x48010c: ldr             x16, [x16, #0xd90]
    // 0x480110: StoreField: r0->field_47 = r16
    //     0x480110: stur            x16, [x0, #0x47]
    // 0x480114: r16 = "An error occured"
    //     0x480114: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e90] "An error occured"
    //     0x480118: ldr             x16, [x16, #0xe90]
    // 0x48011c: StoreField: r0->field_4f = r16
    //     0x48011c: stur            x16, [x0, #0x4f]
    // 0x480120: r16 = "pbReceiptHeader"
    //     0x480120: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d88] "pbReceiptHeader"
    //     0x480124: ldr             x16, [x16, #0xd88]
    // 0x480128: StoreField: r0->field_57 = r16
    //     0x480128: stur            x16, [x0, #0x57]
    // 0x48012c: r16 = "Bill Receipt"
    //     0x48012c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e98] "Bill Receipt"
    //     0x480130: ldr             x16, [x16, #0xe98]
    // 0x480134: StoreField: r0->field_5f = r16
    //     0x480134: stur            x16, [x0, #0x5f]
    // 0x480138: r16 = "eduReceiptHeaderBold"
    //     0x480138: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d98] "eduReceiptHeaderBold"
    //     0x48013c: ldr             x16, [x16, #0xd98]
    // 0x480140: StoreField: r0->field_67 = r16
    //     0x480140: stur            x16, [x0, #0x67]
    // 0x480144: r16 = "Fee Receipt"
    //     0x480144: add             x16, PP, #0x11, lsl #12  ; [pp+0x11788] "Fee Receipt"
    //     0x480148: ldr             x16, [x16, #0x788]
    // 0x48014c: StoreField: r0->field_6f = r16
    //     0x48014c: stur            x16, [x0, #0x6f]
    // 0x480150: r16 = "tokenHeader"
    //     0x480150: add             x16, PP, #0x11, lsl #12  ; [pp+0x111f0] "tokenHeader"
    //     0x480154: ldr             x16, [x16, #0x1f0]
    // 0x480158: StoreField: r0->field_77 = r16
    //     0x480158: stur            x16, [x0, #0x77]
    // 0x48015c: r16 = "Token"
    //     0x48015c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11208] "Token"
    //     0x480160: ldr             x16, [x16, #0x208]
    // 0x480164: StoreField: r0->field_7f = r16
    //     0x480164: stur            x16, [x0, #0x7f]
    // 0x480168: r16 = "tokenNumber"
    //     0x480168: add             x16, PP, #0x11, lsl #12  ; [pp+0x111e0] "tokenNumber"
    //     0x48016c: ldr             x16, [x16, #0x1e0]
    // 0x480170: StoreField: r0->field_87 = r16
    //     0x480170: stur            x16, [x0, #0x87]
    // 0x480174: r16 = "Token Number"
    //     0x480174: add             x16, PP, #0x11, lsl #12  ; [pp+0x111e8] "Token Number"
    //     0x480178: ldr             x16, [x16, #0x1e8]
    // 0x48017c: StoreField: r0->field_8f = r16
    //     0x48017c: stur            x16, [x0, #0x8f]
    // 0x480180: r16 = "cappSearchHint"
    //     0x480180: add             x16, PP, #0x59, lsl #12  ; [pp+0x59da0] "cappSearchHint"
    //     0x480184: ldr             x16, [x16, #0xda0]
    // 0x480188: StoreField: r0->field_97 = r16
    //     0x480188: stur            x16, [x0, #0x97]
    // 0x48018c: r16 = "Enter organization name or type"
    //     0x48018c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10eb8] "Enter organization name or type"
    //     0x480190: ldr             x16, [x16, #0xeb8]
    // 0x480194: StoreField: r0->field_9f = r16
    //     0x480194: stur            x16, [x0, #0x9f]
    // 0x480198: r16 = "agentSearchHint"
    //     0x480198: add             x16, PP, #0x59, lsl #12  ; [pp+0x59da8] "agentSearchHint"
    //     0x48019c: ldr             x16, [x16, #0xda8]
    // 0x4801a0: StoreField: r0->field_a7 = r16
    //     0x4801a0: stur            x16, [x0, #0xa7]
    // 0x4801a4: r16 = "Enter Customer Mobile or Bill Account Number"
    //     0x4801a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ea0] "Enter Customer Mobile or Bill Account Number"
    //     0x4801a8: ldr             x16, [x16, #0xea0]
    // 0x4801ac: StoreField: r0->field_af = r16
    //     0x4801ac: stur            x16, [x0, #0xaf]
    // 0x4801b0: r16 = "merchantSearchHint"
    //     0x4801b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59db8] "merchantSearchHint"
    //     0x4801b4: ldr             x16, [x16, #0xdb8]
    // 0x4801b8: StoreField: r0->field_b7 = r16
    //     0x4801b8: stur            x16, [x0, #0xb7]
    // 0x4801bc: r16 = "Enter organization name"
    //     0x4801bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dc0] "Enter organization name"
    //     0x4801c0: ldr             x16, [x16, #0xdc0]
    // 0x4801c4: StoreField: r0->field_bf = r16
    //     0x4801c4: stur            x16, [x0, #0xbf]
    // 0x4801c8: r16 = "cappRecEmpty"
    //     0x4801c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dc8] "cappRecEmpty"
    //     0x4801cc: ldr             x16, [x16, #0xdc8]
    // 0x4801d0: StoreField: r0->field_c7 = r16
    //     0x4801d0: stur            x16, [x0, #0xc7]
    // 0x4801d4: r16 = "You don\'t have any Fee receipts"
    //     0x4801d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] "You don\'t have any Fee receipts"
    //     0x4801d8: ldr             x16, [x16, #0x778]
    // 0x4801dc: StoreField: r0->field_cf = r16
    //     0x4801dc: stur            x16, [x0, #0xcf]
    // 0x4801e0: r16 = "cappTokenEmpty"
    //     0x4801e0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dd0] "cappTokenEmpty"
    //     0x4801e4: ldr             x16, [x16, #0xdd0]
    // 0x4801e8: StoreField: r0->field_d7 = r16
    //     0x4801e8: stur            x16, [x0, #0xd7]
    // 0x4801ec: r16 = "No tokens found by this meter number"
    //     0x4801ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ea8] "No tokens found by this meter number"
    //     0x4801f0: ldr             x16, [x16, #0xea8]
    // 0x4801f4: StoreField: r0->field_df = r16
    //     0x4801f4: stur            x16, [x0, #0xdf]
    // 0x4801f8: r16 = "accLabel"
    //     0x4801f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de0] "accLabel"
    //     0x4801fc: ldr             x16, [x16, #0xde0]
    // 0x480200: StoreField: r0->field_e7 = r16
    //     0x480200: stur            x16, [x0, #0xe7]
    // 0x480204: r16 = "Biller Account"
    //     0x480204: add             x16, PP, #0x11, lsl #12  ; [pp+0x11538] "Biller Account"
    //     0x480208: ldr             x16, [x16, #0x538]
    // 0x48020c: StoreField: r0->field_ef = r16
    //     0x48020c: stur            x16, [x0, #0xef]
    // 0x480210: r16 = "payBill"
    //     0x480210: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0x480214: ldr             x16, [x16, #0x4c0]
    // 0x480218: StoreField: r0->field_f7 = r16
    //     0x480218: stur            x16, [x0, #0xf7]
    // 0x48021c: r16 = "Pay Bill"
    //     0x48021c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d40] "Pay Bill"
    //     0x480220: ldr             x16, [x16, #0xd40]
    // 0x480224: StoreField: r0->field_ff = r16
    //     0x480224: stur            x16, [x0, #0xff]
    // 0x480228: r1 = 60
    //     0x480228: movz            x1, #0x3c
    // 0x48022c: add             x2, x0, x1, lsl #2
    // 0x480230: r16 = "seeTokens"
    //     0x480230: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e08] "seeTokens"
    //     0x480234: ldr             x16, [x16, #0xe08]
    // 0x480238: ArrayStore: r2[0] = r16  ; List_8
    //     0x480238: stur            x16, [x2, #0x17]
    // 0x48023c: r1 = 62
    //     0x48023c: movz            x1, #0x3e
    // 0x480240: add             x2, x0, x1, lsl #2
    // 0x480244: r16 = "See your last four tokens below"
    //     0x480244: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e10] "See your last four tokens below"
    //     0x480248: ldr             x16, [x16, #0xe10]
    // 0x48024c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48024c: stur            x16, [x2, #0x17]
    // 0x480250: r1 = 64
    //     0x480250: movz            x1, #0x40
    // 0x480254: add             x2, x0, x1, lsl #2
    // 0x480258: r16 = "tokenHint"
    //     0x480258: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de8] "tokenHint"
    //     0x48025c: ldr             x16, [x16, #0xde8]
    // 0x480260: ArrayStore: r2[0] = r16  ; List_8
    //     0x480260: stur            x16, [x2, #0x17]
    // 0x480264: r1 = 66
    //     0x480264: movz            x1, #0x42
    // 0x480268: add             x2, x0, x1, lsl #2
    // 0x48026c: r16 = "Search token here"
    //     0x48026c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59eb0] "Search token here"
    //     0x480270: ldr             x16, [x16, #0xeb0]
    // 0x480274: ArrayStore: r2[0] = r16  ; List_8
    //     0x480274: stur            x16, [x2, #0x17]
    // 0x480278: r1 = 68
    //     0x480278: movz            x1, #0x44
    // 0x48027c: add             x2, x0, x1, lsl #2
    // 0x480280: r16 = "tokenCopied"
    //     0x480280: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "tokenCopied"
    //     0x480284: ldr             x16, [x16, #0xcc8]
    // 0x480288: ArrayStore: r2[0] = r16  ; List_8
    //     0x480288: stur            x16, [x2, #0x17]
    // 0x48028c: r1 = 70
    //     0x48028c: movz            x1, #0x46
    // 0x480290: add             x2, x0, x1, lsl #2
    // 0x480294: r16 = "Token Copied"
    //     0x480294: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cd0] "Token Copied"
    //     0x480298: ldr             x16, [x16, #0xcd0]
    // 0x48029c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48029c: stur            x16, [x2, #0x17]
    // 0x4802a0: r1 = 72
    //     0x4802a0: movz            x1, #0x48
    // 0x4802a4: add             x2, x0, x1, lsl #2
    // 0x4802a8: r16 = "copy"
    //     0x4802a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf358] "copy"
    //     0x4802ac: ldr             x16, [x16, #0x358]
    // 0x4802b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x4802b0: stur            x16, [x2, #0x17]
    // 0x4802b4: r1 = 74
    //     0x4802b4: movz            x1, #0x4a
    // 0x4802b8: add             x2, x0, x1, lsl #2
    // 0x4802bc: r16 = "Copy"
    //     0x4802bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf360] "Copy"
    //     0x4802c0: ldr             x16, [x16, #0x360]
    // 0x4802c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x4802c4: stur            x16, [x2, #0x17]
    // 0x4802c8: r1 = 76
    //     0x4802c8: movz            x1, #0x4c
    // 0x4802cc: add             x2, x0, x1, lsl #2
    // 0x4802d0: r16 = "searchText"
    //     0x4802d0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df8] "searchText"
    //     0x4802d4: ldr             x16, [x16, #0xdf8]
    // 0x4802d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x4802d8: stur            x16, [x2, #0x17]
    // 0x4802dc: r1 = 78
    //     0x4802dc: movz            x1, #0x4e
    // 0x4802e0: add             x2, x0, x1, lsl #2
    // 0x4802e4: r16 = "Search"
    //     0x4802e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "Search"
    //     0x4802e8: ldr             x16, [x16, #0x4c0]
    // 0x4802ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x4802ec: stur            x16, [x2, #0x17]
    // 0x4802f0: r1 = 80
    //     0x4802f0: movz            x1, #0x50
    // 0x4802f4: add             x2, x0, x1, lsl #2
    // 0x4802f8: r16 = "tokenSearch"
    //     0x4802f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e08] "tokenSearch"
    //     0x4802fc: ldr             x16, [x16, #0xe08]
    // 0x480300: ArrayStore: r2[0] = r16  ; List_8
    //     0x480300: stur            x16, [x2, #0x17]
    // 0x480304: r1 = 82
    //     0x480304: movz            x1, #0x52
    // 0x480308: add             x2, x0, x1, lsl #2
    // 0x48030c: r16 = "Search token by customer\'s prepaid meter no."
    //     0x48030c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59eb8] "Search token by customer\'s prepaid meter no."
    //     0x480310: ldr             x16, [x16, #0xeb8]
    // 0x480314: ArrayStore: r2[0] = r16  ; List_8
    //     0x480314: stur            x16, [x2, #0x17]
    // 0x480318: r1 = 84
    //     0x480318: movz            x1, #0x54
    // 0x48031c: add             x2, x0, x1, lsl #2
    // 0x480320: r16 = "noTokenFoundAgent"
    //     0x480320: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e18] "noTokenFoundAgent"
    //     0x480324: ldr             x16, [x16, #0xe18]
    // 0x480328: ArrayStore: r2[0] = r16  ; List_8
    //     0x480328: stur            x16, [x2, #0x17]
    // 0x48032c: r1 = 86
    //     0x48032c: movz            x1, #0x56
    // 0x480330: add             x2, x0, x1, lsl #2
    // 0x480334: r16 = "No token found"
    //     0x480334: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec0] "No token found"
    //     0x480338: ldr             x16, [x16, #0xec0]
    // 0x48033c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48033c: stur            x16, [x2, #0x17]
    // 0x480340: r1 = 88
    //     0x480340: movz            x1, #0x58
    // 0x480344: add             x2, x0, x1, lsl #2
    // 0x480348: r16 = "tokenDetails"
    //     0x480348: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "tokenDetails"
    //     0x48034c: ldr             x16, [x16, #0x428]
    // 0x480350: ArrayStore: r2[0] = r16  ; List_8
    //     0x480350: stur            x16, [x2, #0x17]
    // 0x480354: r1 = 90
    //     0x480354: movz            x1, #0x5a
    // 0x480358: add             x2, x0, x1, lsl #2
    // 0x48035c: r16 = "Token Details"
    //     0x48035c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11430] "Token Details"
    //     0x480360: ldr             x16, [x16, #0x430]
    // 0x480364: ArrayStore: r2[0] = r16  ; List_8
    //     0x480364: stur            x16, [x2, #0x17]
    // 0x480368: r1 = 92
    //     0x480368: movz            x1, #0x5c
    // 0x48036c: add             x2, x0, x1, lsl #2
    // 0x480370: r16 = "optionClose"
    //     0x480370: add             x16, PP, #0x11, lsl #12  ; [pp+0x11298] "optionClose"
    //     0x480374: ldr             x16, [x16, #0x298]
    // 0x480378: ArrayStore: r2[0] = r16  ; List_8
    //     0x480378: stur            x16, [x2, #0x17]
    // 0x48037c: r1 = 94
    //     0x48037c: movz            x1, #0x5e
    // 0x480380: add             x2, x0, x1, lsl #2
    // 0x480384: r16 = "Close"
    //     0x480384: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x480388: ldr             x16, [x16, #0x718]
    // 0x48038c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48038c: stur            x16, [x2, #0x17]
    // 0x480390: r1 = 96
    //     0x480390: movz            x1, #0x60
    // 0x480394: add             x2, x0, x1, lsl #2
    // 0x480398: r16 = "last4Tokens"
    //     0x480398: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e28] "last4Tokens"
    //     0x48039c: ldr             x16, [x16, #0xe28]
    // 0x4803a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x4803a0: stur            x16, [x2, #0x17]
    // 0x4803a4: r1 = 98
    //     0x4803a4: movz            x1, #0x62
    // 0x4803a8: add             x2, x0, x1, lsl #2
    // 0x4803ac: r16 = "Last 4 Tokens"
    //     0x4803ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec8] "Last 4 Tokens"
    //     0x4803b0: ldr             x16, [x16, #0xec8]
    // 0x4803b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x4803b4: stur            x16, [x2, #0x17]
    // 0x4803b8: r1 = 100
    //     0x4803b8: movz            x1, #0x64
    // 0x4803bc: add             x2, x0, x1, lsl #2
    // 0x4803c0: r16 = "cappSearchTokenByMeterNo"
    //     0x4803c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e38] "cappSearchTokenByMeterNo"
    //     0x4803c4: ldr             x16, [x16, #0xe38]
    // 0x4803c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x4803c8: stur            x16, [x2, #0x17]
    // 0x4803cc: r1 = 102
    //     0x4803cc: movz            x1, #0x66
    // 0x4803d0: add             x2, x0, x1, lsl #2
    // 0x4803d4: r16 = "Search by meter number and check your available prepaid tokens here"
    //     0x4803d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ed0] "Search by meter number and check your available prepaid tokens here"
    //     0x4803d8: ldr             x16, [x16, #0xed0]
    // 0x4803dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x4803dc: stur            x16, [x2, #0x17]
    // 0x4803e0: r1 = 104
    //     0x4803e0: movz            x1, #0x68
    // 0x4803e4: add             x2, x0, x1, lsl #2
    // 0x4803e8: r16 = "playSound"
    //     0x4803e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e68] "playSound"
    //     0x4803ec: ldr             x16, [x16, #0xe68]
    // 0x4803f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x4803f0: stur            x16, [x2, #0x17]
    // 0x4803f4: r1 = 106
    //     0x4803f4: movz            x1, #0x6a
    // 0x4803f8: add             x2, x0, x1, lsl #2
    // 0x4803fc: r16 = "Play Sound"
    //     0x4803fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ed8] "Play Sound"
    //     0x480400: ldr             x16, [x16, #0xed8]
    // 0x480404: ArrayStore: r2[0] = r16  ; List_8
    //     0x480404: stur            x16, [x2, #0x17]
    // 0x480408: r1 = 108
    //     0x480408: movz            x1, #0x6c
    // 0x48040c: add             x2, x0, x1, lsl #2
    // 0x480410: r16 = "stopSound"
    //     0x480410: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e78] "stopSound"
    //     0x480414: ldr             x16, [x16, #0xe78]
    // 0x480418: ArrayStore: r2[0] = r16  ; List_8
    //     0x480418: stur            x16, [x2, #0x17]
    // 0x48041c: r1 = 110
    //     0x48041c: movz            x1, #0x6e
    // 0x480420: add             x2, x0, x1, lsl #2
    // 0x480424: r16 = "Stop Sound"
    //     0x480424: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ee0] "Stop Sound"
    //     0x480428: ldr             x16, [x16, #0xee0]
    // 0x48042c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48042c: stur            x16, [x2, #0x17]
    // 0x480430: r1 = 112
    //     0x480430: movz            x1, #0x70
    // 0x480434: add             x2, x0, x1, lsl #2
    // 0x480438: r16 = "next"
    //     0x480438: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x48043c: ldr             x16, [x16, #0xa60]
    // 0x480440: ArrayStore: r2[0] = r16  ; List_8
    //     0x480440: stur            x16, [x2, #0x17]
    // 0x480444: r1 = 114
    //     0x480444: movz            x1, #0x72
    // 0x480448: add             x2, x0, x1, lsl #2
    // 0x48044c: r16 = "Next"
    //     0x48044c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea68] "Next"
    //     0x480450: ldr             x16, [x16, #0xa68]
    // 0x480454: ArrayStore: r2[0] = r16  ; List_8
    //     0x480454: stur            x16, [x2, #0x17]
    // 0x480458: r1 = 116
    //     0x480458: movz            x1, #0x74
    // 0x48045c: add             x2, x0, x1, lsl #2
    // 0x480460: r16 = "emptyTitleKey"
    //     0x480460: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e48] "emptyTitleKey"
    //     0x480464: ldr             x16, [x16, #0xe48]
    // 0x480468: ArrayStore: r2[0] = r16  ; List_8
    //     0x480468: stur            x16, [x2, #0x17]
    // 0x48046c: r1 = 118
    //     0x48046c: movz            x1, #0x76
    // 0x480470: add             x2, x0, x1, lsl #2
    // 0x480474: r16 = "Search by Meter Number"
    //     0x480474: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ee8] "Search by Meter Number"
    //     0x480478: ldr             x16, [x16, #0xee8]
    // 0x48047c: ArrayStore: r2[0] = r16  ; List_8
    //     0x48047c: stur            x16, [x2, #0x17]
    // 0x480480: r1 = 120
    //     0x480480: movz            x1, #0x78
    // 0x480484: add             x2, x0, x1, lsl #2
    // 0x480488: r16 = "noTokenTitle"
    //     0x480488: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e58] "noTokenTitle"
    //     0x48048c: ldr             x16, [x16, #0xe58]
    // 0x480490: ArrayStore: r2[0] = r16  ; List_8
    //     0x480490: stur            x16, [x2, #0x17]
    // 0x480494: r1 = 122
    //     0x480494: movz            x1, #0x7a
    // 0x480498: add             x2, x0, x1, lsl #2
    // 0x48049c: r16 = "No token available"
    //     0x48049c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ef0] "No token available"
    //     0x4804a0: ldr             x16, [x16, #0xef0]
    // 0x4804a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x4804a4: stur            x16, [x2, #0x17]
    // 0x4804a8: r16 = <String, dynamic>
    //     0x4804a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4804ac: stp             x0, x16, [SP]
    // 0x4804b0: r0 = Map._fromLiteral()
    //     0x4804b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4804b4: LeaveFrame
    //     0x4804b4: mov             SP, fp
    //     0x4804b8: ldp             fp, lr, [SP], #0x10
    // 0x4804bc: ret
    //     0x4804bc: ret             
    // 0x4804c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4804c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4804c4: b               #0x4800b4
  }
}
