// lib: , url: package:npsb_domain/src/entities/beneficiary_list/beneficiary.dart

// class id: 1055253, size: 0x8
class :: {
}

// class id: 1609, size: 0x68, field offset: 0x8
class Beneficiary extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xa60510, size: 0x224
    // 0xa60510: EnterFrame
    //     0xa60510: stp             fp, lr, [SP, #-0x10]!
    //     0xa60514: mov             fp, SP
    // 0xa60518: AllocStack(0x60)
    //     0xa60518: sub             SP, SP, #0x60
    // 0xa6051c: LoadField: r0 = r4->field_1f
    //     0xa6051c: ldur            x0, [x4, #0x1f]
    // 0xa60520: LoadField: r2 = r4->field_37
    //     0xa60520: ldur            x2, [x4, #0x37]
    // 0xa60524: r16 = "accountRef"
    //     0xa60524: add             x16, PP, #0x37, lsl #12  ; [pp+0x37358] "accountRef"
    //     0xa60528: ldr             x16, [x16, #0x358]
    // 0xa6052c: cmp             x2, x16
    // 0xa60530: b.ne            #0xa60550
    // 0xa60534: LoadField: r2 = r4->field_3f
    //     0xa60534: ldur            x2, [x4, #0x3f]
    // 0xa60538: sub             x3, x0, x2
    // 0xa6053c: add             x2, fp, x3, lsl #2
    // 0xa60540: ldr             x2, [x2, #8]
    // 0xa60544: mov             x3, x2
    // 0xa60548: r2 = 1
    //     0xa60548: movz            x2, #0x1
    // 0xa6054c: b               #0xa60558
    // 0xa60550: r3 = Null
    //     0xa60550: mov             x3, NULL
    // 0xa60554: r2 = 0
    //     0xa60554: movz            x2, #0
    // 0xa60558: lsl             x5, x2, #1
    // 0xa6055c: lsl             x6, x5, #1
    // 0xa60560: add             x7, x6, #8
    // 0xa60564: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa60564: add             x16, x4, x7, lsl #2
    //     0xa60568: ldur            x8, [x16, #0x17]
    // 0xa6056c: r16 = "amountHotKeys"
    //     0xa6056c: add             x16, PP, #0x65, lsl #12  ; [pp+0x652d8] "amountHotKeys"
    //     0xa60570: ldr             x16, [x16, #0x2d8]
    // 0xa60574: cmp             x8, x16
    // 0xa60578: b.ne            #0xa605a8
    // 0xa6057c: add             x2, x6, #0xa
    // 0xa60580: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xa60580: add             x16, x4, x2, lsl #2
    //     0xa60584: ldur            x6, [x16, #0x17]
    // 0xa60588: sub             x2, x0, x6
    // 0xa6058c: add             x6, fp, x2, lsl #2
    // 0xa60590: ldr             x6, [x6, #8]
    // 0xa60594: add             x2, x5, #2
    // 0xa60598: asr             x5, x2, #1
    // 0xa6059c: mov             x2, x5
    // 0xa605a0: mov             x5, x6
    // 0xa605a4: b               #0xa605ac
    // 0xa605a8: r5 = Null
    //     0xa605a8: mov             x5, NULL
    // 0xa605ac: lsl             x6, x2, #1
    // 0xa605b0: lsl             x7, x6, #1
    // 0xa605b4: add             x8, x7, #8
    // 0xa605b8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xa605b8: add             x16, x4, x8, lsl #2
    //     0xa605bc: ldur            x9, [x16, #0x17]
    // 0xa605c0: r16 = "localizedName"
    //     0xa605c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x652e0] "localizedName"
    //     0xa605c4: ldr             x16, [x16, #0x2e0]
    // 0xa605c8: cmp             x9, x16
    // 0xa605cc: b.ne            #0xa605fc
    // 0xa605d0: add             x2, x7, #0xa
    // 0xa605d4: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0xa605d4: add             x16, x4, x2, lsl #2
    //     0xa605d8: ldur            x7, [x16, #0x17]
    // 0xa605dc: sub             x2, x0, x7
    // 0xa605e0: add             x7, fp, x2, lsl #2
    // 0xa605e4: ldr             x7, [x7, #8]
    // 0xa605e8: add             x2, x6, #2
    // 0xa605ec: asr             x6, x2, #1
    // 0xa605f0: mov             x2, x6
    // 0xa605f4: mov             x6, x7
    // 0xa605f8: b               #0xa60600
    // 0xa605fc: r6 = Null
    //     0xa605fc: mov             x6, NULL
    // 0xa60600: lsl             x7, x2, #1
    // 0xa60604: lsl             x2, x7, #1
    // 0xa60608: add             x7, x2, #8
    // 0xa6060c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa6060c: add             x16, x4, x7, lsl #2
    //     0xa60610: ldur            x8, [x16, #0x17]
    // 0xa60614: r16 = "referenceTitleValidationRegex"
    //     0xa60614: add             x16, PP, #0x65, lsl #12  ; [pp+0x652e8] "referenceTitleValidationRegex"
    //     0xa60618: ldr             x16, [x16, #0x2e8]
    // 0xa6061c: cmp             x8, x16
    // 0xa60620: b.ne            #0xa60640
    // 0xa60624: add             x7, x2, #0xa
    // 0xa60628: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0xa60628: add             x16, x4, x7, lsl #2
    //     0xa6062c: ldur            x2, [x16, #0x17]
    // 0xa60630: sub             x4, x0, x2
    // 0xa60634: add             x0, fp, x4, lsl #2
    // 0xa60638: ldr             x0, [x0, #8]
    // 0xa6063c: b               #0xa60644
    // 0xa60640: r0 = Null
    //     0xa60640: mov             x0, NULL
    // 0xa60644: LoadField: r2 = r1->field_7
    //     0xa60644: ldur            x2, [x1, #7]
    // 0xa60648: stur            x2, [fp, #-0x60]
    // 0xa6064c: LoadField: r4 = r1->field_f
    //     0xa6064c: ldur            x4, [x1, #0xf]
    // 0xa60650: stur            x4, [fp, #-0x58]
    // 0xa60654: cmp             x3, NULL
    // 0xa60658: b.ne            #0xa60660
    // 0xa6065c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa6065c: ldur            x3, [x1, #0x17]
    // 0xa60660: stur            x3, [fp, #-0x50]
    // 0xa60664: LoadField: r7 = r1->field_1f
    //     0xa60664: ldur            x7, [x1, #0x1f]
    // 0xa60668: stur            x7, [fp, #-0x48]
    // 0xa6066c: LoadField: r8 = r1->field_27
    //     0xa6066c: ldur            x8, [x1, #0x27]
    // 0xa60670: stur            x8, [fp, #-0x40]
    // 0xa60674: LoadField: r9 = r1->field_2f
    //     0xa60674: ldur            x9, [x1, #0x2f]
    // 0xa60678: stur            x9, [fp, #-0x38]
    // 0xa6067c: LoadField: r10 = r1->field_37
    //     0xa6067c: ldur            x10, [x1, #0x37]
    // 0xa60680: stur            x10, [fp, #-0x30]
    // 0xa60684: LoadField: r11 = r1->field_3f
    //     0xa60684: ldur            x11, [x1, #0x3f]
    // 0xa60688: stur            x11, [fp, #-0x28]
    // 0xa6068c: LoadField: r12 = r1->field_47
    //     0xa6068c: ldur            x12, [x1, #0x47]
    // 0xa60690: stur            x12, [fp, #-0x20]
    // 0xa60694: cmp             x6, NULL
    // 0xa60698: b.ne            #0xa606a0
    // 0xa6069c: LoadField: r6 = r1->field_4f
    //     0xa6069c: ldur            x6, [x1, #0x4f]
    // 0xa606a0: stur            x6, [fp, #-0x18]
    // 0xa606a4: cmp             x5, NULL
    // 0xa606a8: b.ne            #0xa606b0
    // 0xa606ac: LoadField: r5 = r1->field_57
    //     0xa606ac: ldur            x5, [x1, #0x57]
    // 0xa606b0: stur            x5, [fp, #-0x10]
    // 0xa606b4: cmp             x0, NULL
    // 0xa606b8: b.ne            #0xa606c0
    // 0xa606bc: LoadField: r0 = r1->field_5f
    //     0xa606bc: ldur            x0, [x1, #0x5f]
    // 0xa606c0: stur            x0, [fp, #-8]
    // 0xa606c4: r0 = Beneficiary()
    //     0xa606c4: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xa606c8: ldur            x1, [fp, #-0x60]
    // 0xa606cc: StoreField: r0->field_7 = r1
    //     0xa606cc: stur            x1, [x0, #7]
    // 0xa606d0: ldur            x1, [fp, #-0x58]
    // 0xa606d4: StoreField: r0->field_f = r1
    //     0xa606d4: stur            x1, [x0, #0xf]
    // 0xa606d8: ldur            x1, [fp, #-0x50]
    // 0xa606dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa606dc: stur            x1, [x0, #0x17]
    // 0xa606e0: ldur            x1, [fp, #-0x48]
    // 0xa606e4: StoreField: r0->field_1f = r1
    //     0xa606e4: stur            x1, [x0, #0x1f]
    // 0xa606e8: ldur            x1, [fp, #-0x40]
    // 0xa606ec: StoreField: r0->field_27 = r1
    //     0xa606ec: stur            x1, [x0, #0x27]
    // 0xa606f0: ldur            x1, [fp, #-0x38]
    // 0xa606f4: StoreField: r0->field_2f = r1
    //     0xa606f4: stur            x1, [x0, #0x2f]
    // 0xa606f8: ldur            x1, [fp, #-0x30]
    // 0xa606fc: StoreField: r0->field_37 = r1
    //     0xa606fc: stur            x1, [x0, #0x37]
    // 0xa60700: ldur            x1, [fp, #-0x28]
    // 0xa60704: StoreField: r0->field_3f = r1
    //     0xa60704: stur            x1, [x0, #0x3f]
    // 0xa60708: ldur            x1, [fp, #-0x20]
    // 0xa6070c: StoreField: r0->field_47 = r1
    //     0xa6070c: stur            x1, [x0, #0x47]
    // 0xa60710: ldur            x1, [fp, #-0x18]
    // 0xa60714: StoreField: r0->field_4f = r1
    //     0xa60714: stur            x1, [x0, #0x4f]
    // 0xa60718: ldur            x1, [fp, #-0x10]
    // 0xa6071c: StoreField: r0->field_57 = r1
    //     0xa6071c: stur            x1, [x0, #0x57]
    // 0xa60720: ldur            x1, [fp, #-8]
    // 0xa60724: StoreField: r0->field_5f = r1
    //     0xa60724: stur            x1, [x0, #0x5f]
    // 0xa60728: LeaveFrame
    //     0xa60728: mov             SP, fp
    //     0xa6072c: ldp             fp, lr, [SP], #0x10
    // 0xa60730: ret
    //     0xa60730: ret             
  }
}
