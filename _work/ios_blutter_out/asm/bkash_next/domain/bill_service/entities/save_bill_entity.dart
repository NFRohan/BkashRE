// lib: , url: package:bkash_next/domain/bill_service/entities/save_bill_entity.dart

// class id: 1049344, size: 0x8
class :: {
}

// class id: 12964, size: 0x68, field offset: 0x8
class SaveBillEntity extends Object {

  late bool isRefSubscribedToRpp; // offset: 0x50
  late String? nextAutoPaymentDate; // offset: 0x58

  _ copyWith(/* No info */) {
    // ** addr: 0x9b04f8, size: 0x1f8
    // 0x9b04f8: EnterFrame
    //     0x9b04f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b04fc: mov             fp, SP
    // 0x9b0500: AllocStack(0x60)
    //     0x9b0500: sub             SP, SP, #0x60
    // 0x9b0504: LoadField: r0 = r4->field_1f
    //     0x9b0504: ldur            x0, [x4, #0x1f]
    // 0x9b0508: LoadField: r2 = r4->field_37
    //     0x9b0508: ldur            x2, [x4, #0x37]
    // 0x9b050c: r16 = "billerNickName"
    //     0x9b050c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38028] "billerNickName"
    //     0x9b0510: ldr             x16, [x16, #0x28]
    // 0x9b0514: cmp             x2, x16
    // 0x9b0518: b.ne            #0x9b0538
    // 0x9b051c: LoadField: r2 = r4->field_3f
    //     0x9b051c: ldur            x2, [x4, #0x3f]
    // 0x9b0520: sub             x3, x0, x2
    // 0x9b0524: add             x2, fp, x3, lsl #2
    // 0x9b0528: ldr             x2, [x2, #8]
    // 0x9b052c: mov             x3, x2
    // 0x9b0530: r2 = 1
    //     0x9b0530: movz            x2, #0x1
    // 0x9b0534: b               #0x9b0540
    // 0x9b0538: r3 = Null
    //     0x9b0538: mov             x3, NULL
    // 0x9b053c: r2 = 0
    //     0x9b053c: movz            x2, #0
    // 0x9b0540: lsl             x5, x2, #1
    // 0x9b0544: lsl             x6, x5, #1
    // 0x9b0548: add             x7, x6, #8
    // 0x9b054c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x9b054c: add             x16, x4, x7, lsl #2
    //     0x9b0550: ldur            x8, [x16, #0x17]
    // 0x9b0554: r16 = "isRefSubscribedToRpp"
    //     0x9b0554: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a448] "isRefSubscribedToRpp"
    //     0x9b0558: ldr             x16, [x16, #0x448]
    // 0x9b055c: cmp             x8, x16
    // 0x9b0560: b.ne            #0x9b0590
    // 0x9b0564: add             x2, x6, #0xa
    // 0x9b0568: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x9b0568: add             x16, x4, x2, lsl #2
    //     0x9b056c: ldur            x6, [x16, #0x17]
    // 0x9b0570: sub             x2, x0, x6
    // 0x9b0574: add             x6, fp, x2, lsl #2
    // 0x9b0578: ldr             x6, [x6, #8]
    // 0x9b057c: add             x2, x5, #2
    // 0x9b0580: asr             x5, x2, #1
    // 0x9b0584: mov             x2, x5
    // 0x9b0588: mov             x5, x6
    // 0x9b058c: b               #0x9b0594
    // 0x9b0590: r5 = Null
    //     0x9b0590: mov             x5, NULL
    // 0x9b0594: lsl             x6, x2, #1
    // 0x9b0598: lsl             x2, x6, #1
    // 0x9b059c: add             x6, x2, #8
    // 0x9b05a0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x9b05a0: add             x16, x4, x6, lsl #2
    //     0x9b05a4: ldur            x7, [x16, #0x17]
    // 0x9b05a8: r16 = "nextAutoPaymentDate"
    //     0x9b05a8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38100] "nextAutoPaymentDate"
    //     0x9b05ac: ldr             x16, [x16, #0x100]
    // 0x9b05b0: cmp             x7, x16
    // 0x9b05b4: b.ne            #0x9b05d4
    // 0x9b05b8: add             x6, x2, #0xa
    // 0x9b05bc: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x9b05bc: add             x16, x4, x6, lsl #2
    //     0x9b05c0: ldur            x2, [x16, #0x17]
    // 0x9b05c4: sub             x4, x0, x2
    // 0x9b05c8: add             x0, fp, x4, lsl #2
    // 0x9b05cc: ldr             x0, [x0, #8]
    // 0x9b05d0: b               #0x9b05d8
    // 0x9b05d4: r0 = Null
    //     0x9b05d4: mov             x0, NULL
    // 0x9b05d8: LoadField: r2 = r1->field_7
    //     0x9b05d8: ldur            x2, [x1, #7]
    // 0x9b05dc: stur            x2, [fp, #-0x60]
    // 0x9b05e0: cmp             x3, NULL
    // 0x9b05e4: b.ne            #0x9b05ec
    // 0x9b05e8: LoadField: r3 = r1->field_f
    //     0x9b05e8: ldur            x3, [x1, #0xf]
    // 0x9b05ec: stur            x3, [fp, #-0x58]
    // 0x9b05f0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9b05f0: ldur            x4, [x1, #0x17]
    // 0x9b05f4: stur            x4, [fp, #-0x50]
    // 0x9b05f8: LoadField: r6 = r1->field_1f
    //     0x9b05f8: ldur            x6, [x1, #0x1f]
    // 0x9b05fc: stur            x6, [fp, #-0x48]
    // 0x9b0600: LoadField: r7 = r1->field_27
    //     0x9b0600: ldur            x7, [x1, #0x27]
    // 0x9b0604: stur            x7, [fp, #-0x40]
    // 0x9b0608: LoadField: r8 = r1->field_2f
    //     0x9b0608: ldur            x8, [x1, #0x2f]
    // 0x9b060c: stur            x8, [fp, #-0x38]
    // 0x9b0610: LoadField: r10 = r1->field_37
    //     0x9b0610: ldur            x10, [x1, #0x37]
    // 0x9b0614: stur            x10, [fp, #-0x30]
    // 0x9b0618: LoadField: r11 = r1->field_5f
    //     0x9b0618: ldur            x11, [x1, #0x5f]
    // 0x9b061c: stur            x11, [fp, #-0x28]
    // 0x9b0620: LoadField: r12 = r1->field_3f
    //     0x9b0620: ldur            x12, [x1, #0x3f]
    // 0x9b0624: stur            x12, [fp, #-0x20]
    // 0x9b0628: LoadField: r13 = r1->field_47
    //     0x9b0628: ldur            x13, [x1, #0x47]
    // 0x9b062c: stur            x13, [fp, #-0x18]
    // 0x9b0630: cmp             x5, NULL
    // 0x9b0634: b.ne            #0x9b0648
    // 0x9b0638: LoadField: r5 = r1->field_4f
    //     0x9b0638: ldur            x5, [x1, #0x4f]
    // 0x9b063c: r16 = Sentinel
    //     0x9b063c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0640: cmp             x5, x16
    // 0x9b0644: b.eq            #0x9b06d8
    // 0x9b0648: stur            x5, [fp, #-0x10]
    // 0x9b064c: cmp             x0, NULL
    // 0x9b0650: b.ne            #0x9b0664
    // 0x9b0654: LoadField: r0 = r1->field_57
    //     0x9b0654: ldur            x0, [x1, #0x57]
    // 0x9b0658: r16 = Sentinel
    //     0x9b0658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b065c: cmp             x0, x16
    // 0x9b0660: b.eq            #0x9b06e4
    // 0x9b0664: stur            x0, [fp, #-8]
    // 0x9b0668: r0 = SaveBillEntity()
    //     0x9b0668: bl              #0x4e53dc  ; AllocateSaveBillEntityStub -> SaveBillEntity (size=0x68)
    // 0x9b066c: ldur            x1, [fp, #-0x60]
    // 0x9b0670: StoreField: r0->field_7 = r1
    //     0x9b0670: stur            x1, [x0, #7]
    // 0x9b0674: ldur            x1, [fp, #-0x58]
    // 0x9b0678: StoreField: r0->field_f = r1
    //     0x9b0678: stur            x1, [x0, #0xf]
    // 0x9b067c: ldur            x1, [fp, #-0x50]
    // 0x9b0680: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b0680: stur            x1, [x0, #0x17]
    // 0x9b0684: ldur            x1, [fp, #-0x48]
    // 0x9b0688: StoreField: r0->field_1f = r1
    //     0x9b0688: stur            x1, [x0, #0x1f]
    // 0x9b068c: ldur            x1, [fp, #-0x40]
    // 0x9b0690: StoreField: r0->field_27 = r1
    //     0x9b0690: stur            x1, [x0, #0x27]
    // 0x9b0694: ldur            x1, [fp, #-0x38]
    // 0x9b0698: StoreField: r0->field_2f = r1
    //     0x9b0698: stur            x1, [x0, #0x2f]
    // 0x9b069c: ldur            x1, [fp, #-0x30]
    // 0x9b06a0: StoreField: r0->field_37 = r1
    //     0x9b06a0: stur            x1, [x0, #0x37]
    // 0x9b06a4: ldur            x1, [fp, #-0x28]
    // 0x9b06a8: StoreField: r0->field_5f = r1
    //     0x9b06a8: stur            x1, [x0, #0x5f]
    // 0x9b06ac: ldur            x1, [fp, #-0x20]
    // 0x9b06b0: StoreField: r0->field_3f = r1
    //     0x9b06b0: stur            x1, [x0, #0x3f]
    // 0x9b06b4: ldur            x1, [fp, #-0x18]
    // 0x9b06b8: StoreField: r0->field_47 = r1
    //     0x9b06b8: stur            x1, [x0, #0x47]
    // 0x9b06bc: ldur            x1, [fp, #-0x10]
    // 0x9b06c0: StoreField: r0->field_4f = r1
    //     0x9b06c0: stur            x1, [x0, #0x4f]
    // 0x9b06c4: ldur            x1, [fp, #-8]
    // 0x9b06c8: StoreField: r0->field_57 = r1
    //     0x9b06c8: stur            x1, [x0, #0x57]
    // 0x9b06cc: LeaveFrame
    //     0x9b06cc: mov             SP, fp
    //     0x9b06d0: ldp             fp, lr, [SP], #0x10
    // 0x9b06d4: ret
    //     0x9b06d4: ret             
    // 0x9b06d8: r9 = isRefSubscribedToRpp
    //     0x9b06d8: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0x9b06dc: ldr             x9, [x9, #0x450]
    // 0x9b06e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b06e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b06e4: r9 = nextAutoPaymentDate
    //     0x9b06e4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a458] Field <SaveBillEntity.nextAutoPaymentDate>: late (offset: 0x58)
    //     0x9b06e8: ldr             x9, [x9, #0x458]
    // 0x9b06ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b06ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
