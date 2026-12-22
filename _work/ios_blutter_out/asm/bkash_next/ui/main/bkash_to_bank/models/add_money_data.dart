// lib: , url: package:bkash_next/ui/main/bkash_to_bank/models/add_money_data.dart

// class id: 1050210, size: 0x8
class :: {
}

// class id: 12083, size: 0x38, field offset: 0x8
class AddMoneyData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x4b9510, size: 0x168
    // 0x4b9510: EnterFrame
    //     0x4b9510: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9514: mov             fp, SP
    // 0x4b9518: AllocStack(0x28)
    //     0x4b9518: sub             SP, SP, #0x28
    // 0x4b951c: LoadField: r0 = r4->field_1f
    //     0x4b951c: ldur            x0, [x4, #0x1f]
    // 0x4b9520: LoadField: r2 = r4->field_37
    //     0x4b9520: ldur            x2, [x4, #0x37]
    // 0x4b9524: r16 = "addMoneyReceiverData"
    //     0x4b9524: add             x16, PP, #0x92, lsl #12  ; [pp+0x926e0] "addMoneyReceiverData"
    //     0x4b9528: ldr             x16, [x16, #0x6e0]
    // 0x4b952c: cmp             x2, x16
    // 0x4b9530: b.ne            #0x4b9550
    // 0x4b9534: LoadField: r2 = r4->field_3f
    //     0x4b9534: ldur            x2, [x4, #0x3f]
    // 0x4b9538: sub             x3, x0, x2
    // 0x4b953c: add             x2, fp, x3, lsl #2
    // 0x4b9540: ldr             x2, [x2, #8]
    // 0x4b9544: mov             x3, x2
    // 0x4b9548: r2 = 1
    //     0x4b9548: movz            x2, #0x1
    // 0x4b954c: b               #0x4b9558
    // 0x4b9550: r3 = Null
    //     0x4b9550: mov             x3, NULL
    // 0x4b9554: r2 = 0
    //     0x4b9554: movz            x2, #0
    // 0x4b9558: lsl             x5, x2, #1
    // 0x4b955c: lsl             x6, x5, #1
    // 0x4b9560: add             x7, x6, #8
    // 0x4b9564: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4b9564: add             x16, x4, x7, lsl #2
    //     0x4b9568: ldur            x8, [x16, #0x17]
    // 0x4b956c: r16 = "amount"
    //     0x4b956c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x4b9570: ldr             x16, [x16, #0xad8]
    // 0x4b9574: cmp             x8, x16
    // 0x4b9578: b.ne            #0x4b95a8
    // 0x4b957c: add             x2, x6, #0xa
    // 0x4b9580: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x4b9580: add             x16, x4, x2, lsl #2
    //     0x4b9584: ldur            x6, [x16, #0x17]
    // 0x4b9588: sub             x2, x0, x6
    // 0x4b958c: add             x6, fp, x2, lsl #2
    // 0x4b9590: ldr             x6, [x6, #8]
    // 0x4b9594: add             x2, x5, #2
    // 0x4b9598: asr             x5, x2, #1
    // 0x4b959c: mov             x2, x5
    // 0x4b95a0: mov             x5, x6
    // 0x4b95a4: b               #0x4b95ac
    // 0x4b95a8: r5 = Null
    //     0x4b95a8: mov             x5, NULL
    // 0x4b95ac: lsl             x6, x2, #1
    // 0x4b95b0: lsl             x2, x6, #1
    // 0x4b95b4: add             x6, x2, #8
    // 0x4b95b8: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4b95b8: add             x16, x4, x6, lsl #2
    //     0x4b95bc: ldur            x7, [x16, #0x17]
    // 0x4b95c0: r16 = "fee"
    //     0x4b95c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x4b95c4: ldr             x16, [x16, #0xb28]
    // 0x4b95c8: cmp             x7, x16
    // 0x4b95cc: b.ne            #0x4b95ec
    // 0x4b95d0: add             x6, x2, #0xa
    // 0x4b95d4: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x4b95d4: add             x16, x4, x6, lsl #2
    //     0x4b95d8: ldur            x2, [x16, #0x17]
    // 0x4b95dc: sub             x4, x0, x2
    // 0x4b95e0: add             x0, fp, x4, lsl #2
    // 0x4b95e4: ldr             x0, [x0, #8]
    // 0x4b95e8: b               #0x4b95f0
    // 0x4b95ec: r0 = Null
    //     0x4b95ec: mov             x0, NULL
    // 0x4b95f0: LoadField: r2 = r1->field_7
    //     0x4b95f0: ldur            x2, [x1, #7]
    // 0x4b95f4: stur            x2, [fp, #-0x28]
    // 0x4b95f8: cmp             x3, NULL
    // 0x4b95fc: b.ne            #0x4b9604
    // 0x4b9600: LoadField: r3 = r1->field_f
    //     0x4b9600: ldur            x3, [x1, #0xf]
    // 0x4b9604: stur            x3, [fp, #-0x20]
    // 0x4b9608: cmp             x5, NULL
    // 0x4b960c: b.ne            #0x4b9618
    // 0x4b9610: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4b9610: ldur            x4, [x1, #0x17]
    // 0x4b9614: b               #0x4b961c
    // 0x4b9618: mov             x4, x5
    // 0x4b961c: stur            x4, [fp, #-0x18]
    // 0x4b9620: cmp             x0, NULL
    // 0x4b9624: b.ne            #0x4b962c
    // 0x4b9628: LoadField: r0 = r1->field_1f
    //     0x4b9628: ldur            x0, [x1, #0x1f]
    // 0x4b962c: stur            x0, [fp, #-0x10]
    // 0x4b9630: LoadField: r5 = r1->field_27
    //     0x4b9630: ldur            x5, [x1, #0x27]
    // 0x4b9634: stur            x5, [fp, #-8]
    // 0x4b9638: r0 = AddMoneyData()
    //     0x4b9638: bl              #0x4b61ec  ; AllocateAddMoneyDataStub -> AddMoneyData (size=0x38)
    // 0x4b963c: ldur            x1, [fp, #-0x28]
    // 0x4b9640: StoreField: r0->field_7 = r1
    //     0x4b9640: stur            x1, [x0, #7]
    // 0x4b9644: ldur            x1, [fp, #-0x20]
    // 0x4b9648: StoreField: r0->field_f = r1
    //     0x4b9648: stur            x1, [x0, #0xf]
    // 0x4b964c: ldur            x1, [fp, #-0x18]
    // 0x4b9650: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b9650: stur            x1, [x0, #0x17]
    // 0x4b9654: ldur            x1, [fp, #-0x10]
    // 0x4b9658: StoreField: r0->field_1f = r1
    //     0x4b9658: stur            x1, [x0, #0x1f]
    // 0x4b965c: ldur            x1, [fp, #-8]
    // 0x4b9660: StoreField: r0->field_27 = r1
    //     0x4b9660: stur            x1, [x0, #0x27]
    // 0x4b9664: r1 = false
    //     0x4b9664: add             x1, NULL, #0x30  ; false
    // 0x4b9668: StoreField: r0->field_2f = r1
    //     0x4b9668: stur            x1, [x0, #0x2f]
    // 0x4b966c: LeaveFrame
    //     0x4b966c: mov             SP, fp
    //     0x4b9670: ldp             fp, lr, [SP], #0x10
    // 0x4b9674: ret
    //     0x4b9674: ret             
  }
}

// class id: 12084, size: 0x50, field offset: 0x8
class AddMoneySenderData extends Object {
}

// class id: 12085, size: 0x20, field offset: 0x8
class AddMoneyReceiverData extends Object {
}
