// lib: , url: package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart

// class id: 1051282, size: 0x8
class :: {
}

// class id: 11620, size: 0x98, field offset: 0x88
class ContactItemDataModel extends BaseItemDataModel {

  factory _ ContactItemDataModel.fromStorageContact(/* No info */) {
    // ** addr: 0x9cd8bc, size: 0x1ac
    // 0x9cd8bc: EnterFrame
    //     0x9cd8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd8c0: mov             fp, SP
    // 0x9cd8c4: AllocStack(0x38)
    //     0x9cd8c4: sub             SP, SP, #0x38
    // 0x9cd8c8: stur            x2, [fp, #-0x10]
    // 0x9cd8cc: LoadField: r0 = r4->field_1f
    //     0x9cd8cc: ldur            x0, [x4, #0x1f]
    // 0x9cd8d0: LoadField: r1 = r4->field_37
    //     0x9cd8d0: ldur            x1, [x4, #0x37]
    // 0x9cd8d4: r16 = "contactInitialDataGenerator"
    //     0x9cd8d4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ae8] "contactInitialDataGenerator"
    //     0x9cd8d8: ldr             x16, [x16, #0xae8]
    // 0x9cd8dc: cmp             x1, x16
    // 0x9cd8e0: b.ne            #0x9cd8fc
    // 0x9cd8e4: LoadField: r1 = r4->field_3f
    //     0x9cd8e4: ldur            x1, [x4, #0x3f]
    // 0x9cd8e8: sub             x3, x0, x1
    // 0x9cd8ec: add             x0, fp, x3, lsl #2
    // 0x9cd8f0: ldr             x0, [x0, #8]
    // 0x9cd8f4: mov             x1, x0
    // 0x9cd8f8: b               #0x9cd900
    // 0x9cd8fc: r1 = Null
    //     0x9cd8fc: mov             x1, NULL
    // 0x9cd900: stur            x1, [fp, #-8]
    // 0x9cd904: CheckStackOverflow
    //     0x9cd904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd908: cmp             SP, x16
    //     0x9cd90c: b.ls            #0x9cda60
    // 0x9cd910: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9cd910: ldur            x0, [x2, #0x17]
    // 0x9cd914: cmp             x0, NULL
    // 0x9cd918: b.ne            #0x9cd928
    // 0x9cd91c: mov             x0, x2
    // 0x9cd920: r2 = Null
    //     0x9cd920: mov             x2, NULL
    // 0x9cd924: b               #0x9cd95c
    // 0x9cd928: r3 = 60
    //     0x9cd928: movz            x3, #0x3c
    // 0x9cd92c: tbz             w0, #0, #0x9cd938
    // 0x9cd930: r3 = LoadClassIdInstr(r0)
    //     0x9cd930: ldur            x3, [x0, #-1]
    //     0x9cd934: ubfx            x3, x3, #0xc, #0x14
    // 0x9cd938: str             x0, [SP]
    // 0x9cd93c: mov             x0, x3
    // 0x9cd940: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9cd940: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9cd944: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9cd944: movz            x17, #0xfbc9
    //     0x9cd948: add             lr, x0, x17
    //     0x9cd94c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cd950: blr             lr
    // 0x9cd954: mov             x2, x0
    // 0x9cd958: ldur            x0, [fp, #-0x10]
    // 0x9cd95c: stur            x2, [fp, #-0x20]
    // 0x9cd960: LoadField: r3 = r0->field_1f
    //     0x9cd960: ldur            x3, [x0, #0x1f]
    // 0x9cd964: stur            x3, [fp, #-0x18]
    // 0x9cd968: LoadField: r1 = r0->field_27
    //     0x9cd968: ldur            x1, [x0, #0x27]
    // 0x9cd96c: cmp             x1, NULL
    // 0x9cd970: b.ne            #0x9cd978
    // 0x9cd974: r1 = ""
    //     0x9cd974: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9cd978: r0 = reformatMobileNumber()
    //     0x9cd978: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0x9cd97c: r1 = Null
    //     0x9cd97c: mov             x1, NULL
    // 0x9cd980: r2 = 2
    //     0x9cd980: movz            x2, #0x2
    // 0x9cd984: stur            x0, [fp, #-0x10]
    // 0x9cd988: r0 = AllocateArray()
    //     0x9cd988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9cd98c: mov             x2, x0
    // 0x9cd990: ldur            x0, [fp, #-0x10]
    // 0x9cd994: stur            x2, [fp, #-0x28]
    // 0x9cd998: ArrayStore: r2[0] = r0  ; List_8
    //     0x9cd998: stur            x0, [x2, #0x17]
    // 0x9cd99c: r1 = <String>
    //     0x9cd99c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9cd9a0: r0 = AllocateGrowableArray()
    //     0x9cd9a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9cd9a4: mov             x1, x0
    // 0x9cd9a8: ldur            x0, [fp, #-0x28]
    // 0x9cd9ac: stur            x1, [fp, #-0x10]
    // 0x9cd9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9cd9b0: stur            x0, [x1, #0x17]
    // 0x9cd9b4: r0 = 2
    //     0x9cd9b4: movz            x0, #0x2
    // 0x9cd9b8: StoreField: r1->field_f = r0
    //     0x9cd9b8: stur            x0, [x1, #0xf]
    // 0x9cd9bc: r0 = ContactItemDataModel()
    //     0x9cd9bc: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0x9cd9c0: stur            x0, [fp, #-0x28]
    // 0x9cd9c4: ldur            x16, [fp, #-0x20]
    // 0x9cd9c8: ldur            lr, [fp, #-8]
    // 0x9cd9cc: stp             lr, x16, [SP]
    // 0x9cd9d0: mov             x1, x0
    // 0x9cd9d4: ldur            x2, [fp, #-0x18]
    // 0x9cd9d8: ldur            x3, [fp, #-0x10]
    // 0x9cd9dc: r4 = const [0, 0x5, 0x2, 0x3, contactInitialDataGenerator, 0x4, id, 0x3, null]
    //     0x9cd9dc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b098] List(9) [0, 0x5, 0x2, 0x3, "contactInitialDataGenerator", 0x4, "id", 0x3, Null]
    //     0x9cd9e0: ldr             x4, [x4, #0x98]
    // 0x9cd9e4: r0 = ContactItemDataModel()
    //     0x9cd9e4: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0x9cd9e8: ldur            x0, [fp, #-0x28]
    // 0x9cd9ec: LoadField: r1 = r0->field_f
    //     0x9cd9ec: ldur            x1, [x0, #0xf]
    // 0x9cd9f0: cmp             x1, NULL
    // 0x9cd9f4: b.eq            #0x9cda08
    // 0x9cd9f8: r0 = trim()
    //     0x9cd9f8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9cd9fc: LoadField: r1 = r0->field_7
    //     0x9cd9fc: ldur            x1, [x0, #7]
    // 0x9cda00: cbnz            x1, #0x9cda4c
    // 0x9cda04: ldur            x0, [fp, #-0x28]
    // 0x9cda08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cda08: ldur            x1, [x0, #0x17]
    // 0x9cda0c: r16 = <String>
    //     0x9cda0c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9cda10: stp             x1, x16, [SP]
    // 0x9cda14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cda14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cda18: r0 = IterableExtensions.firstOrNull()
    //     0x9cda18: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x9cda1c: cmp             x0, NULL
    // 0x9cda20: b.ne            #0x9cda28
    // 0x9cda24: r0 = ""
    //     0x9cda24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9cda28: ldur            x1, [fp, #-0x28]
    // 0x9cda2c: stur            x0, [x1, #0xf]
    // 0x9cda30: ldurb           w16, [x1, #-1]
    // 0x9cda34: ldurb           w17, [x0, #-1]
    // 0x9cda38: and             x16, x17, x16, lsr #2
    // 0x9cda3c: tst             x16, HEAP, lsr #32
    // 0x9cda40: b.eq            #0x9cda48
    // 0x9cda44: r0 = WriteBarrierWrappers()
    //     0x9cda44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cda48: b               #0x9cda50
    // 0x9cda4c: ldur            x1, [fp, #-0x28]
    // 0x9cda50: mov             x0, x1
    // 0x9cda54: LeaveFrame
    //     0x9cda54: mov             SP, fp
    //     0x9cda58: ldp             fp, lr, [SP], #0x10
    // 0x9cda5c: ret
    //     0x9cda5c: ret             
    // 0x9cda60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cda60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cda64: b               #0x9cd910
  }
  _ ContactItemDataModel(/* No info */) {
    // ** addr: 0x9cda8c, size: 0x444
    // 0x9cda8c: EnterFrame
    //     0x9cda8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cda90: mov             fp, SP
    // 0x9cda94: AllocStack(0x68)
    //     0x9cda94: sub             SP, SP, #0x68
    // 0x9cda98: LoadField: r0 = r4->field_1f
    //     0x9cda98: ldur            x0, [x4, #0x1f]
    // 0x9cda9c: LoadField: r5 = r4->field_37
    //     0x9cda9c: ldur            x5, [x4, #0x37]
    // 0x9cdaa0: r16 = "additionalSubtitleExtraWidget"
    //     0x9cdaa0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] "additionalSubtitleExtraWidget"
    //     0x9cdaa4: ldr             x16, [x16, #0xc0]
    // 0x9cdaa8: cmp             x5, x16
    // 0x9cdaac: b.ne            #0x9cdacc
    // 0x9cdab0: LoadField: r5 = r4->field_3f
    //     0x9cdab0: ldur            x5, [x4, #0x3f]
    // 0x9cdab4: sub             x6, x0, x5
    // 0x9cdab8: add             x5, fp, x6, lsl #2
    // 0x9cdabc: ldr             x5, [x5, #8]
    // 0x9cdac0: mov             x6, x5
    // 0x9cdac4: r5 = 1
    //     0x9cdac4: movz            x5, #0x1
    // 0x9cdac8: b               #0x9cdad4
    // 0x9cdacc: r6 = Null
    //     0x9cdacc: mov             x6, NULL
    // 0x9cdad0: r5 = 0
    //     0x9cdad0: movz            x5, #0
    // 0x9cdad4: lsl             x7, x5, #1
    // 0x9cdad8: lsl             x8, x7, #1
    // 0x9cdadc: add             x9, x8, #8
    // 0x9cdae0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x9cdae0: add             x16, x4, x9, lsl #2
    //     0x9cdae4: ldur            x10, [x16, #0x17]
    // 0x9cdae8: r16 = "amount"
    //     0x9cdae8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x9cdaec: ldr             x16, [x16, #0xad8]
    // 0x9cdaf0: cmp             x10, x16
    // 0x9cdaf4: b.ne            #0x9cdb24
    // 0x9cdaf8: add             x5, x8, #0xa
    // 0x9cdafc: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x9cdafc: add             x16, x4, x5, lsl #2
    //     0x9cdb00: ldur            x8, [x16, #0x17]
    // 0x9cdb04: sub             x5, x0, x8
    // 0x9cdb08: add             x8, fp, x5, lsl #2
    // 0x9cdb0c: ldr             x8, [x8, #8]
    // 0x9cdb10: add             x5, x7, #2
    // 0x9cdb14: asr             x7, x5, #1
    // 0x9cdb18: mov             x5, x7
    // 0x9cdb1c: mov             x7, x8
    // 0x9cdb20: b               #0x9cdb28
    // 0x9cdb24: r7 = Null
    //     0x9cdb24: mov             x7, NULL
    // 0x9cdb28: lsl             x8, x5, #1
    // 0x9cdb2c: lsl             x9, x8, #1
    // 0x9cdb30: add             x10, x9, #8
    // 0x9cdb34: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x9cdb34: add             x16, x4, x10, lsl #2
    //     0x9cdb38: ldur            x11, [x16, #0x17]
    // 0x9cdb3c: r16 = "category"
    //     0x9cdb3c: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x9cdb40: cmp             x11, x16
    // 0x9cdb44: b.ne            #0x9cdb74
    // 0x9cdb48: add             x5, x9, #0xa
    // 0x9cdb4c: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x9cdb4c: add             x16, x4, x5, lsl #2
    //     0x9cdb50: ldur            x9, [x16, #0x17]
    // 0x9cdb54: sub             x5, x0, x9
    // 0x9cdb58: add             x9, fp, x5, lsl #2
    // 0x9cdb5c: ldr             x9, [x9, #8]
    // 0x9cdb60: add             x5, x8, #2
    // 0x9cdb64: asr             x8, x5, #1
    // 0x9cdb68: mov             x5, x8
    // 0x9cdb6c: mov             x8, x9
    // 0x9cdb70: b               #0x9cdb78
    // 0x9cdb74: r8 = Null
    //     0x9cdb74: mov             x8, NULL
    // 0x9cdb78: lsl             x9, x5, #1
    // 0x9cdb7c: lsl             x10, x9, #1
    // 0x9cdb80: add             x11, x10, #8
    // 0x9cdb84: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x9cdb84: add             x16, x4, x11, lsl #2
    //     0x9cdb88: ldur            x12, [x16, #0x17]
    // 0x9cdb8c: r16 = "checked"
    //     0x9cdb8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x9cdb90: ldr             x16, [x16, #0xc8]
    // 0x9cdb94: cmp             x12, x16
    // 0x9cdb98: b.ne            #0x9cdbc8
    // 0x9cdb9c: add             x5, x10, #0xa
    // 0x9cdba0: ArrayLoad: r10 = r4[r5]  ; List_8
    //     0x9cdba0: add             x16, x4, x5, lsl #2
    //     0x9cdba4: ldur            x10, [x16, #0x17]
    // 0x9cdba8: sub             x5, x0, x10
    // 0x9cdbac: add             x10, fp, x5, lsl #2
    // 0x9cdbb0: ldr             x10, [x10, #8]
    // 0x9cdbb4: add             x5, x9, #2
    // 0x9cdbb8: asr             x9, x5, #1
    // 0x9cdbbc: mov             x5, x9
    // 0x9cdbc0: mov             x9, x10
    // 0x9cdbc4: b               #0x9cdbcc
    // 0x9cdbc8: r9 = false
    //     0x9cdbc8: add             x9, NULL, #0x30  ; false
    // 0x9cdbcc: lsl             x10, x5, #1
    // 0x9cdbd0: lsl             x11, x10, #1
    // 0x9cdbd4: add             x12, x11, #8
    // 0x9cdbd8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x9cdbd8: add             x16, x4, x12, lsl #2
    //     0x9cdbdc: ldur            x13, [x16, #0x17]
    // 0x9cdbe0: r16 = "contactInitialDataGenerator"
    //     0x9cdbe0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ae8] "contactInitialDataGenerator"
    //     0x9cdbe4: ldr             x16, [x16, #0xae8]
    // 0x9cdbe8: cmp             x13, x16
    // 0x9cdbec: b.ne            #0x9cdc1c
    // 0x9cdbf0: add             x5, x11, #0xa
    // 0x9cdbf4: ArrayLoad: r11 = r4[r5]  ; List_8
    //     0x9cdbf4: add             x16, x4, x5, lsl #2
    //     0x9cdbf8: ldur            x11, [x16, #0x17]
    // 0x9cdbfc: sub             x5, x0, x11
    // 0x9cdc00: add             x11, fp, x5, lsl #2
    // 0x9cdc04: ldr             x11, [x11, #8]
    // 0x9cdc08: add             x5, x10, #2
    // 0x9cdc0c: asr             x10, x5, #1
    // 0x9cdc10: mov             x5, x10
    // 0x9cdc14: mov             x10, x11
    // 0x9cdc18: b               #0x9cdc20
    // 0x9cdc1c: r10 = Null
    //     0x9cdc1c: mov             x10, NULL
    // 0x9cdc20: lsl             x11, x5, #1
    // 0x9cdc24: lsl             x12, x11, #1
    // 0x9cdc28: add             x13, x12, #8
    // 0x9cdc2c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x9cdc2c: add             x16, x4, x13, lsl #2
    //     0x9cdc30: ldur            x14, [x16, #0x17]
    // 0x9cdc34: r16 = "currency"
    //     0x9cdc34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x9cdc38: ldr             x16, [x16, #0xd8]
    // 0x9cdc3c: cmp             x14, x16
    // 0x9cdc40: b.ne            #0x9cdc70
    // 0x9cdc44: add             x5, x12, #0xa
    // 0x9cdc48: ArrayLoad: r12 = r4[r5]  ; List_8
    //     0x9cdc48: add             x16, x4, x5, lsl #2
    //     0x9cdc4c: ldur            x12, [x16, #0x17]
    // 0x9cdc50: sub             x5, x0, x12
    // 0x9cdc54: add             x12, fp, x5, lsl #2
    // 0x9cdc58: ldr             x12, [x12, #8]
    // 0x9cdc5c: add             x5, x11, #2
    // 0x9cdc60: asr             x11, x5, #1
    // 0x9cdc64: mov             x5, x11
    // 0x9cdc68: mov             x11, x12
    // 0x9cdc6c: b               #0x9cdc74
    // 0x9cdc70: r11 = Null
    //     0x9cdc70: mov             x11, NULL
    // 0x9cdc74: lsl             x12, x5, #1
    // 0x9cdc78: lsl             x13, x12, #1
    // 0x9cdc7c: add             x14, x13, #8
    // 0x9cdc80: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x9cdc80: add             x16, x4, x14, lsl #2
    //     0x9cdc84: ldur            x19, [x16, #0x17]
    // 0x9cdc88: r16 = "groupId"
    //     0x9cdc88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x9cdc8c: ldr             x16, [x16, #0xe8]
    // 0x9cdc90: cmp             x19, x16
    // 0x9cdc94: b.ne            #0x9cdcc4
    // 0x9cdc98: add             x5, x13, #0xa
    // 0x9cdc9c: ArrayLoad: r13 = r4[r5]  ; List_8
    //     0x9cdc9c: add             x16, x4, x5, lsl #2
    //     0x9cdca0: ldur            x13, [x16, #0x17]
    // 0x9cdca4: sub             x5, x0, x13
    // 0x9cdca8: add             x13, fp, x5, lsl #2
    // 0x9cdcac: ldr             x13, [x13, #8]
    // 0x9cdcb0: add             x5, x12, #2
    // 0x9cdcb4: asr             x12, x5, #1
    // 0x9cdcb8: mov             x5, x12
    // 0x9cdcbc: mov             x12, x13
    // 0x9cdcc0: b               #0x9cdcc8
    // 0x9cdcc4: r12 = Null
    //     0x9cdcc4: mov             x12, NULL
    // 0x9cdcc8: lsl             x13, x5, #1
    // 0x9cdccc: lsl             x14, x13, #1
    // 0x9cdcd0: add             x19, x14, #8
    // 0x9cdcd4: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x9cdcd4: add             x16, x4, x19, lsl #2
    //     0x9cdcd8: ldur            x20, [x16, #0x17]
    // 0x9cdcdc: r16 = "id"
    //     0x9cdcdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x9cdce0: ldr             x16, [x16, #0xf0]
    // 0x9cdce4: cmp             x20, x16
    // 0x9cdce8: b.ne            #0x9cdd18
    // 0x9cdcec: add             x5, x14, #0xa
    // 0x9cdcf0: ArrayLoad: r14 = r4[r5]  ; List_8
    //     0x9cdcf0: add             x16, x4, x5, lsl #2
    //     0x9cdcf4: ldur            x14, [x16, #0x17]
    // 0x9cdcf8: sub             x5, x0, x14
    // 0x9cdcfc: add             x14, fp, x5, lsl #2
    // 0x9cdd00: ldr             x14, [x14, #8]
    // 0x9cdd04: add             x5, x13, #2
    // 0x9cdd08: asr             x13, x5, #1
    // 0x9cdd0c: mov             x5, x13
    // 0x9cdd10: mov             x13, x14
    // 0x9cdd14: b               #0x9cdd1c
    // 0x9cdd18: r13 = Null
    //     0x9cdd18: mov             x13, NULL
    // 0x9cdd1c: lsl             x14, x5, #1
    // 0x9cdd20: lsl             x19, x14, #1
    // 0x9cdd24: add             x20, x19, #8
    // 0x9cdd28: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x9cdd28: add             x16, x4, x20, lsl #2
    //     0x9cdd2c: ldur            x23, [x16, #0x17]
    // 0x9cdd30: r16 = "logoPath"
    //     0x9cdd30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] "logoPath"
    //     0x9cdd34: ldr             x16, [x16, #0xf8]
    // 0x9cdd38: cmp             x23, x16
    // 0x9cdd3c: b.ne            #0x9cdd6c
    // 0x9cdd40: add             x5, x19, #0xa
    // 0x9cdd44: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x9cdd44: add             x16, x4, x5, lsl #2
    //     0x9cdd48: ldur            x19, [x16, #0x17]
    // 0x9cdd4c: sub             x5, x0, x19
    // 0x9cdd50: add             x19, fp, x5, lsl #2
    // 0x9cdd54: ldr             x19, [x19, #8]
    // 0x9cdd58: add             x5, x14, #2
    // 0x9cdd5c: asr             x14, x5, #1
    // 0x9cdd60: mov             x5, x14
    // 0x9cdd64: mov             x14, x19
    // 0x9cdd68: b               #0x9cdd70
    // 0x9cdd6c: r14 = Null
    //     0x9cdd6c: mov             x14, NULL
    // 0x9cdd70: lsl             x19, x5, #1
    // 0x9cdd74: lsl             x20, x19, #1
    // 0x9cdd78: add             x23, x20, #8
    // 0x9cdd7c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x9cdd7c: add             x16, x4, x23, lsl #2
    //     0x9cdd80: ldur            x24, [x16, #0x17]
    // 0x9cdd84: r16 = "reference"
    //     0x9cdd84: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x9cdd88: ldr             x16, [x16, #0xc98]
    // 0x9cdd8c: cmp             x24, x16
    // 0x9cdd90: b.ne            #0x9cddc0
    // 0x9cdd94: add             x5, x20, #0xa
    // 0x9cdd98: ArrayLoad: r20 = r4[r5]  ; List_8
    //     0x9cdd98: add             x16, x4, x5, lsl #2
    //     0x9cdd9c: ldur            x20, [x16, #0x17]
    // 0x9cdda0: sub             x5, x0, x20
    // 0x9cdda4: add             x20, fp, x5, lsl #2
    // 0x9cdda8: ldr             x20, [x20, #8]
    // 0x9cddac: add             x5, x19, #2
    // 0x9cddb0: asr             x19, x5, #1
    // 0x9cddb4: mov             x5, x19
    // 0x9cddb8: mov             x19, x20
    // 0x9cddbc: b               #0x9cddc4
    // 0x9cddc0: r19 = Null
    //     0x9cddc0: mov             x19, NULL
    // 0x9cddc4: lsl             x20, x5, #1
    // 0x9cddc8: lsl             x23, x20, #1
    // 0x9cddcc: add             x24, x23, #8
    // 0x9cddd0: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x9cddd0: add             x16, x4, x24, lsl #2
    //     0x9cddd4: ldur            x25, [x16, #0x17]
    // 0x9cddd8: r16 = "subItems"
    //     0x9cddd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] "subItems"
    //     0x9cdddc: ldr             x16, [x16, #0x100]
    // 0x9cdde0: cmp             x25, x16
    // 0x9cdde4: b.ne            #0x9cde14
    // 0x9cdde8: add             x5, x23, #0xa
    // 0x9cddec: ArrayLoad: r23 = r4[r5]  ; List_8
    //     0x9cddec: add             x16, x4, x5, lsl #2
    //     0x9cddf0: ldur            x23, [x16, #0x17]
    // 0x9cddf4: sub             x5, x0, x23
    // 0x9cddf8: add             x23, fp, x5, lsl #2
    // 0x9cddfc: ldr             x23, [x23, #8]
    // 0x9cde00: add             x5, x20, #2
    // 0x9cde04: asr             x20, x5, #1
    // 0x9cde08: mov             x5, x20
    // 0x9cde0c: mov             x20, x23
    // 0x9cde10: b               #0x9cde1c
    // 0x9cde14: r20 = const []
    //     0x9cde14: add             x20, PP, #0x1a, lsl #12  ; [pp+0x1a108] List<BaseSubItemDataModel>(0)
    //     0x9cde18: ldr             x20, [x20, #0x108]
    // 0x9cde1c: lsl             x23, x5, #1
    // 0x9cde20: lsl             x5, x23, #1
    // 0x9cde24: add             x23, x5, #8
    // 0x9cde28: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x9cde28: add             x16, x4, x23, lsl #2
    //     0x9cde2c: ldur            x24, [x16, #0x17]
    // 0x9cde30: r16 = "subtitleExtraWidget"
    //     0x9cde30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a110] "subtitleExtraWidget"
    //     0x9cde34: ldr             x16, [x16, #0x110]
    // 0x9cde38: cmp             x24, x16
    // 0x9cde3c: b.ne            #0x9cde60
    // 0x9cde40: add             x23, x5, #0xa
    // 0x9cde44: ArrayLoad: r5 = r4[r23]  ; List_8
    //     0x9cde44: add             x16, x4, x23, lsl #2
    //     0x9cde48: ldur            x5, [x16, #0x17]
    // 0x9cde4c: sub             x4, x0, x5
    // 0x9cde50: add             x0, fp, x4, lsl #2
    // 0x9cde54: ldr             x0, [x0, #8]
    // 0x9cde58: mov             x4, x0
    // 0x9cde5c: b               #0x9cde64
    // 0x9cde60: r4 = Null
    //     0x9cde60: mov             x4, NULL
    // 0x9cde64: CheckStackOverflow
    //     0x9cde64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cde68: cmp             SP, x16
    //     0x9cde6c: b.ls            #0x9cdec8
    // 0x9cde70: mov             x0, x10
    // 0x9cde74: stur            x0, [x1, #0x87]
    // 0x9cde78: ldurb           w16, [x1, #-1]
    // 0x9cde7c: ldurb           w17, [x0, #-1]
    // 0x9cde80: and             x16, x17, x16, lsr #2
    // 0x9cde84: tst             x16, HEAP, lsr #32
    // 0x9cde88: b.eq            #0x9cde90
    // 0x9cde8c: r0 = WriteBarrierWrappers()
    //     0x9cde8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cde90: stp             x2, x13, [SP, #0x58]
    // 0x9cde94: stp             x4, x3, [SP, #0x48]
    // 0x9cde98: stp             x14, x6, [SP, #0x38]
    // 0x9cde9c: stp             x19, x8, [SP, #0x28]
    // 0x9cdea0: stp             x11, x7, [SP, #0x18]
    // 0x9cdea4: stp             x20, x9, [SP, #8]
    // 0x9cdea8: str             x12, [SP]
    // 0x9cdeac: r4 = const [0, 0xe, 0xd, 0x1, additionalSubtitleExtraWidget, 0x5, amount, 0x9, category, 0x7, checked, 0xb, currency, 0xa, groupId, 0xd, id, 0x1, logoPath, 0x6, name, 0x2, reference, 0x8, subItems, 0xc, subtitle, 0x3, subtitleExtraWidget, 0x4, null]
    //     0x9cdeac: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a3d8] List(31) [0, 0xe, 0xd, 0x1, "additionalSubtitleExtraWidget", 0x5, "amount", 0x9, "category", 0x7, "checked", 0xb, "currency", 0xa, "groupId", 0xd, "id", 0x1, "logoPath", 0x6, "name", 0x2, "reference", 0x8, "subItems", 0xc, "subtitle", 0x3, "subtitleExtraWidget", 0x4, Null]
    //     0x9cdeb0: ldr             x4, [x4, #0x3d8]
    // 0x9cdeb4: r0 = BaseItemDataModel()
    //     0x9cdeb4: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x9cdeb8: r0 = Null
    //     0x9cdeb8: mov             x0, NULL
    // 0x9cdebc: LeaveFrame
    //     0x9cdebc: mov             SP, fp
    //     0x9cdec0: ldp             fp, lr, [SP], #0x10
    // 0x9cdec4: ret
    //     0x9cdec4: ret             
    // 0x9cdec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cdec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cdecc: b               #0x9cde70
  }
  _ ContactItemDataModel.copyBase(/* No info */) {
    // ** addr: 0xf7f3fc, size: 0xc0
    // 0xf7f3fc: EnterFrame
    //     0xf7f3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f400: mov             fp, SP
    // 0xf7f404: AllocStack(0x80)
    //     0xf7f404: sub             SP, SP, #0x80
    // 0xf7f408: SetupParameters(ContactItemDataModel this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7f408: mov             x3, x1
    //     0xf7f40c: stur            x1, [fp, #-0x10]
    //     0xf7f410: stur            x2, [fp, #-0x18]
    // 0xf7f414: CheckStackOverflow
    //     0xf7f414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f418: cmp             SP, x16
    //     0xf7f41c: b.ls            #0xf7f4b4
    // 0xf7f420: LoadField: r4 = r2->field_7
    //     0xf7f420: ldur            x4, [x2, #7]
    // 0xf7f424: stur            x4, [fp, #-8]
    // 0xf7f428: r0 = LoadClassIdInstr(r2)
    //     0xf7f428: ldur            x0, [x2, #-1]
    //     0xf7f42c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f430: mov             x1, x2
    // 0xf7f434: mov             lr, x0
    // 0xf7f438: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f43c: blr             lr
    // 0xf7f440: mov             x1, x0
    // 0xf7f444: ldur            x0, [fp, #-0x18]
    // 0xf7f448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf7f448: ldur            x2, [x0, #0x17]
    // 0xf7f44c: LoadField: r3 = r0->field_1f
    //     0xf7f44c: ldur            x3, [x0, #0x1f]
    // 0xf7f450: LoadField: r4 = r0->field_27
    //     0xf7f450: ldur            x4, [x0, #0x27]
    // 0xf7f454: LoadField: r5 = r0->field_2f
    //     0xf7f454: ldur            x5, [x0, #0x2f]
    // 0xf7f458: LoadField: r6 = r0->field_37
    //     0xf7f458: ldur            x6, [x0, #0x37]
    // 0xf7f45c: LoadField: r7 = r0->field_3f
    //     0xf7f45c: ldur            x7, [x0, #0x3f]
    // 0xf7f460: LoadField: r8 = r0->field_47
    //     0xf7f460: ldur            x8, [x0, #0x47]
    // 0xf7f464: LoadField: r9 = r0->field_4f
    //     0xf7f464: ldur            x9, [x0, #0x4f]
    // 0xf7f468: LoadField: r10 = r0->field_57
    //     0xf7f468: ldur            x10, [x0, #0x57]
    // 0xf7f46c: LoadField: r11 = r0->field_5f
    //     0xf7f46c: ldur            x11, [x0, #0x5f]
    // 0xf7f470: LoadField: r12 = r0->field_67
    //     0xf7f470: ldur            x12, [x0, #0x67]
    // 0xf7f474: ldur            x16, [fp, #-8]
    // 0xf7f478: stp             x1, x16, [SP, #0x58]
    // 0xf7f47c: stp             x3, x2, [SP, #0x48]
    // 0xf7f480: stp             x5, x4, [SP, #0x38]
    // 0xf7f484: stp             x7, x6, [SP, #0x28]
    // 0xf7f488: stp             x9, x8, [SP, #0x18]
    // 0xf7f48c: stp             x11, x10, [SP, #8]
    // 0xf7f490: str             x12, [SP]
    // 0xf7f494: ldur            x1, [fp, #-0x10]
    // 0xf7f498: r4 = const [0, 0xe, 0xd, 0x1, additionalSubtitleExtraWidget, 0x5, amount, 0x9, category, 0x7, checked, 0xb, currency, 0xa, groupId, 0xd, id, 0x1, logoPath, 0x6, name, 0x2, reference, 0x8, subItems, 0xc, subtitle, 0x3, subtitleExtraWidget, 0x4, null]
    //     0xf7f498: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a3d8] List(31) [0, 0xe, 0xd, 0x1, "additionalSubtitleExtraWidget", 0x5, "amount", 0x9, "category", 0x7, "checked", 0xb, "currency", 0xa, "groupId", 0xd, "id", 0x1, "logoPath", 0x6, "name", 0x2, "reference", 0x8, "subItems", 0xc, "subtitle", 0x3, "subtitleExtraWidget", 0x4, Null]
    //     0xf7f49c: ldr             x4, [x4, #0x3d8]
    // 0xf7f4a0: r0 = BaseItemDataModel()
    //     0xf7f4a0: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7f4a4: r0 = Null
    //     0xf7f4a4: mov             x0, NULL
    // 0xf7f4a8: LeaveFrame
    //     0xf7f4a8: mov             SP, fp
    //     0xf7f4ac: ldp             fp, lr, [SP], #0x10
    // 0xf7f4b0: ret
    //     0xf7f4b0: ret             
    // 0xf7f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f4b8: b               #0xf7f420
  }
  factory _ ContactItemDataModel.fromStorageGroupContacts(/* No info */) {
    // ** addr: 0xf81950, size: 0x258
    // 0xf81950: EnterFrame
    //     0xf81950: stp             fp, lr, [SP, #-0x10]!
    //     0xf81954: mov             fp, SP
    // 0xf81958: AllocStack(0x50)
    //     0xf81958: sub             SP, SP, #0x50
    // 0xf8195c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf8195c: mov             x0, x2
    //     0xf81960: stur            x2, [fp, #-8]
    //     0xf81964: stur            x3, [fp, #-0x10]
    // 0xf81968: CheckStackOverflow
    //     0xf81968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8196c: cmp             SP, x16
    //     0xf81970: b.ls            #0xf81b9c
    // 0xf81974: mov             x1, x0
    // 0xf81978: r0 = getGroupDetailsFromContactStorageModels()
    //     0xf81978: bl              #0x64860c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupDetailsFromContactStorageModels
    // 0xf8197c: stur            x0, [fp, #-0x18]
    // 0xf81980: cmp             x0, NULL
    // 0xf81984: b.ne            #0xf81990
    // 0xf81988: r1 = Null
    //     0xf81988: mov             x1, NULL
    // 0xf8198c: b               #0xf81994
    // 0xf81990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf81990: ldur            x1, [x0, #0x17]
    // 0xf81994: cmp             x1, NULL
    // 0xf81998: b.ne            #0xf819b0
    // 0xf8199c: r1 = <ContactDetails>
    //     0xf8199c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0xf819a0: ldr             x1, [x1, #0xc90]
    // 0xf819a4: r2 = 0
    //     0xf819a4: movz            x2, #0
    // 0xf819a8: r0 = _GrowableList()
    //     0xf819a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf819ac: mov             x1, x0
    // 0xf819b0: r0 = getMoreContactCountOfGroup()
    //     0xf819b0: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0xf819b4: cmp             x0, #0
    // 0xf819b8: b.le            #0xf819dc
    // 0xf819bc: ldur            x0, [fp, #-0x18]
    // 0xf819c0: cmp             x0, NULL
    // 0xf819c4: b.eq            #0xf81ba4
    // 0xf819c8: r0 = GroupContactTileMoreView()
    //     0xf819c8: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0xf819cc: mov             x1, x0
    // 0xf819d0: ldur            x0, [fp, #-0x18]
    // 0xf819d4: StoreField: r1->field_f = r0
    //     0xf819d4: stur            x0, [x1, #0xf]
    // 0xf819d8: b               #0xf819e4
    // 0xf819dc: ldur            x0, [fp, #-0x18]
    // 0xf819e0: r1 = Null
    //     0xf819e0: mov             x1, NULL
    // 0xf819e4: stur            x1, [fp, #-0x20]
    // 0xf819e8: r16 = <ContactStorageModel>
    //     0xf819e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0xf819ec: ldr             x16, [x16, #0x4b0]
    // 0xf819f0: ldur            lr, [fp, #-8]
    // 0xf819f4: stp             lr, x16, [SP]
    // 0xf819f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf819f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf819fc: r0 = IterableExtensions.firstOrNull()
    //     0xf819fc: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf81a00: cmp             x0, NULL
    // 0xf81a04: b.ne            #0xf81a10
    // 0xf81a08: r0 = Null
    //     0xf81a08: mov             x0, NULL
    // 0xf81a0c: b               #0xf81a18
    // 0xf81a10: LoadField: r1 = r0->field_3f
    //     0xf81a10: ldur            x1, [x0, #0x3f]
    // 0xf81a14: mov             x0, x1
    // 0xf81a18: cmp             x0, NULL
    // 0xf81a1c: b.ne            #0xf81a28
    // 0xf81a20: r3 = ""
    //     0xf81a20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf81a24: b               #0xf81a2c
    // 0xf81a28: mov             x3, x0
    // 0xf81a2c: ldur            x0, [fp, #-0x18]
    // 0xf81a30: stur            x3, [fp, #-0x28]
    // 0xf81a34: cmp             x0, NULL
    // 0xf81a38: b.ne            #0xf81a44
    // 0xf81a3c: r0 = Null
    //     0xf81a3c: mov             x0, NULL
    // 0xf81a40: b               #0xf81a4c
    // 0xf81a44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf81a44: ldur            x1, [x0, #0x17]
    // 0xf81a48: mov             x0, x1
    // 0xf81a4c: cmp             x0, NULL
    // 0xf81a50: b.ne            #0xf81a6c
    // 0xf81a54: r1 = <ContactDetails>
    //     0xf81a54: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0xf81a58: ldr             x1, [x1, #0xc90]
    // 0xf81a5c: r2 = 0
    //     0xf81a5c: movz            x2, #0
    // 0xf81a60: r0 = _GrowableList()
    //     0xf81a60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf81a64: mov             x1, x0
    // 0xf81a68: b               #0xf81a70
    // 0xf81a6c: mov             x1, x0
    // 0xf81a70: r0 = concatenateNames()
    //     0xf81a70: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0xf81a74: r1 = Null
    //     0xf81a74: mov             x1, NULL
    // 0xf81a78: r2 = 2
    //     0xf81a78: movz            x2, #0x2
    // 0xf81a7c: stur            x0, [fp, #-0x18]
    // 0xf81a80: r0 = AllocateArray()
    //     0xf81a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf81a84: mov             x2, x0
    // 0xf81a88: ldur            x0, [fp, #-0x18]
    // 0xf81a8c: stur            x2, [fp, #-0x30]
    // 0xf81a90: ArrayStore: r2[0] = r0  ; List_8
    //     0xf81a90: stur            x0, [x2, #0x17]
    // 0xf81a94: r1 = <String>
    //     0xf81a94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf81a98: r0 = AllocateGrowableArray()
    //     0xf81a98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf81a9c: mov             x1, x0
    // 0xf81aa0: ldur            x0, [fp, #-0x30]
    // 0xf81aa4: stur            x1, [fp, #-0x18]
    // 0xf81aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf81aa8: stur            x0, [x1, #0x17]
    // 0xf81aac: r0 = 2
    //     0xf81aac: movz            x0, #0x2
    // 0xf81ab0: StoreField: r1->field_f = r0
    //     0xf81ab0: stur            x0, [x1, #0xf]
    // 0xf81ab4: r16 = <ContactStorageModel>
    //     0xf81ab4: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0xf81ab8: ldr             x16, [x16, #0x4b0]
    // 0xf81abc: ldur            lr, [fp, #-8]
    // 0xf81ac0: stp             lr, x16, [SP]
    // 0xf81ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf81ac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf81ac8: r0 = IterableExtensions.firstOrNull()
    //     0xf81ac8: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf81acc: cmp             x0, NULL
    // 0xf81ad0: b.ne            #0xf81adc
    // 0xf81ad4: r0 = Null
    //     0xf81ad4: mov             x0, NULL
    // 0xf81ad8: b               #0xf81ae4
    // 0xf81adc: LoadField: r1 = r0->field_37
    //     0xf81adc: ldur            x1, [x0, #0x37]
    // 0xf81ae0: mov             x0, x1
    // 0xf81ae4: stur            x0, [fp, #-8]
    // 0xf81ae8: r0 = ContactItemDataModel()
    //     0xf81ae8: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf81aec: stur            x0, [fp, #-0x30]
    // 0xf81af0: ldur            x16, [fp, #-0x20]
    // 0xf81af4: ldur            lr, [fp, #-8]
    // 0xf81af8: stp             lr, x16, [SP, #0x10]
    // 0xf81afc: r16 = "assets/group/group_people.png"
    //     0xf81afc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xf81b00: ldr             x16, [x16, #0x5a0]
    // 0xf81b04: ldur            lr, [fp, #-0x10]
    // 0xf81b08: stp             lr, x16, [SP]
    // 0xf81b0c: mov             x1, x0
    // 0xf81b10: ldur            x2, [fp, #-0x28]
    // 0xf81b14: ldur            x3, [fp, #-0x18]
    // 0xf81b18: r4 = const [0, 0x7, 0x4, 0x3, contactInitialDataGenerator, 0x6, groupId, 0x4, logoPath, 0x5, subtitleExtraWidget, 0x3, null]
    //     0xf81b18: add             x4, PP, #0x81, lsl #12  ; [pp+0x81388] List(13) [0, 0x7, 0x4, 0x3, "contactInitialDataGenerator", 0x6, "groupId", 0x4, "logoPath", 0x5, "subtitleExtraWidget", 0x3, Null]
    //     0xf81b1c: ldr             x4, [x4, #0x388]
    // 0xf81b20: r0 = ContactItemDataModel()
    //     0xf81b20: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0xf81b24: ldur            x0, [fp, #-0x30]
    // 0xf81b28: LoadField: r1 = r0->field_f
    //     0xf81b28: ldur            x1, [x0, #0xf]
    // 0xf81b2c: cmp             x1, NULL
    // 0xf81b30: b.eq            #0xf81b44
    // 0xf81b34: r0 = trim()
    //     0xf81b34: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xf81b38: LoadField: r1 = r0->field_7
    //     0xf81b38: ldur            x1, [x0, #7]
    // 0xf81b3c: cbnz            x1, #0xf81b88
    // 0xf81b40: ldur            x0, [fp, #-0x30]
    // 0xf81b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf81b44: ldur            x1, [x0, #0x17]
    // 0xf81b48: r16 = <String>
    //     0xf81b48: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf81b4c: stp             x1, x16, [SP]
    // 0xf81b50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf81b50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf81b54: r0 = IterableExtensions.firstOrNull()
    //     0xf81b54: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf81b58: cmp             x0, NULL
    // 0xf81b5c: b.ne            #0xf81b64
    // 0xf81b60: r0 = ""
    //     0xf81b60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf81b64: ldur            x1, [fp, #-0x30]
    // 0xf81b68: stur            x0, [x1, #0xf]
    // 0xf81b6c: ldurb           w16, [x1, #-1]
    // 0xf81b70: ldurb           w17, [x0, #-1]
    // 0xf81b74: and             x16, x17, x16, lsr #2
    // 0xf81b78: tst             x16, HEAP, lsr #32
    // 0xf81b7c: b.eq            #0xf81b84
    // 0xf81b80: r0 = WriteBarrierWrappers()
    //     0xf81b80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf81b84: b               #0xf81b8c
    // 0xf81b88: ldur            x1, [fp, #-0x30]
    // 0xf81b8c: mov             x0, x1
    // 0xf81b90: LeaveFrame
    //     0xf81b90: mov             SP, fp
    //     0xf81b94: ldp             fp, lr, [SP], #0x10
    // 0xf81b98: ret
    //     0xf81b98: ret             
    // 0xf81b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81ba0: b               #0xf81974
    // 0xf81ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf81ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ ContactItemDataModel.fromApiContact(/* No info */) {
    // ** addr: 0xf821f8, size: 0x17c
    // 0xf821f8: EnterFrame
    //     0xf821f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf821fc: mov             fp, SP
    // 0xf82200: AllocStack(0x58)
    //     0xf82200: sub             SP, SP, #0x58
    // 0xf82204: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf82204: stur            x2, [fp, #-0x10]
    //     0xf82208: stur            x3, [fp, #-0x18]
    // 0xf8220c: CheckStackOverflow
    //     0xf8220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82210: cmp             SP, x16
    //     0xf82214: b.ls            #0xf8236c
    // 0xf82218: LoadField: r0 = r2->field_27
    //     0xf82218: ldur            x0, [x2, #0x27]
    // 0xf8221c: stur            x0, [fp, #-8]
    // 0xf82220: LoadField: r1 = r2->field_1f
    //     0xf82220: ldur            x1, [x2, #0x1f]
    // 0xf82224: cmp             x1, NULL
    // 0xf82228: b.ne            #0xf82230
    // 0xf8222c: r1 = ""
    //     0xf8222c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82230: r0 = reformatMobileNumber()
    //     0xf82230: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0xf82234: r1 = Null
    //     0xf82234: mov             x1, NULL
    // 0xf82238: r2 = 2
    //     0xf82238: movz            x2, #0x2
    // 0xf8223c: stur            x0, [fp, #-0x20]
    // 0xf82240: r0 = AllocateArray()
    //     0xf82240: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf82244: mov             x2, x0
    // 0xf82248: ldur            x0, [fp, #-0x20]
    // 0xf8224c: stur            x2, [fp, #-0x28]
    // 0xf82250: ArrayStore: r2[0] = r0  ; List_8
    //     0xf82250: stur            x0, [x2, #0x17]
    // 0xf82254: r1 = <String>
    //     0xf82254: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf82258: r0 = AllocateGrowableArray()
    //     0xf82258: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf8225c: mov             x1, x0
    // 0xf82260: ldur            x0, [fp, #-0x28]
    // 0xf82264: stur            x1, [fp, #-0x30]
    // 0xf82268: ArrayStore: r1[0] = r0  ; List_8
    //     0xf82268: stur            x0, [x1, #0x17]
    // 0xf8226c: r0 = 2
    //     0xf8226c: movz            x0, #0x2
    // 0xf82270: StoreField: r1->field_f = r0
    //     0xf82270: stur            x0, [x1, #0xf]
    // 0xf82274: ldur            x0, [fp, #-0x10]
    // 0xf82278: LoadField: r2 = r0->field_f
    //     0xf82278: ldur            x2, [x0, #0xf]
    // 0xf8227c: cmp             x2, NULL
    // 0xf82280: b.ne            #0xf82288
    // 0xf82284: r2 = ""
    //     0xf82284: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82288: stur            x2, [fp, #-0x28]
    // 0xf8228c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf8228c: ldur            x3, [x0, #0x17]
    // 0xf82290: cmp             x3, NULL
    // 0xf82294: b.ne            #0xf8229c
    // 0xf82298: r3 = ""
    //     0xf82298: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf8229c: stur            x3, [fp, #-0x20]
    // 0xf822a0: LoadField: r4 = r0->field_2f
    //     0xf822a0: ldur            x4, [x0, #0x2f]
    // 0xf822a4: cmp             x4, NULL
    // 0xf822a8: b.ne            #0xf822b4
    // 0xf822ac: r0 = ""
    //     0xf822ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf822b0: b               #0xf822b8
    // 0xf822b4: mov             x0, x4
    // 0xf822b8: stur            x0, [fp, #-0x10]
    // 0xf822bc: r0 = ContactItemDataModel()
    //     0xf822bc: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf822c0: stur            x0, [fp, #-0x38]
    // 0xf822c4: ldur            x16, [fp, #-0x28]
    // 0xf822c8: ldur            lr, [fp, #-0x20]
    // 0xf822cc: stp             lr, x16, [SP, #0x10]
    // 0xf822d0: ldur            x16, [fp, #-0x10]
    // 0xf822d4: ldur            lr, [fp, #-0x18]
    // 0xf822d8: stp             lr, x16, [SP]
    // 0xf822dc: mov             x1, x0
    // 0xf822e0: ldur            x2, [fp, #-8]
    // 0xf822e4: ldur            x3, [fp, #-0x30]
    // 0xf822e8: r4 = const [0, 0x7, 0x4, 0x3, amount, 0x4, contactInitialDataGenerator, 0x6, currency, 0x5, reference, 0x3, null]
    //     0xf822e8: add             x4, PP, #0x81, lsl #12  ; [pp+0x81340] List(13) [0, 0x7, 0x4, 0x3, "amount", 0x4, "contactInitialDataGenerator", 0x6, "currency", 0x5, "reference", 0x3, Null]
    //     0xf822ec: ldr             x4, [x4, #0x340]
    // 0xf822f0: r0 = ContactItemDataModel()
    //     0xf822f0: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0xf822f4: ldur            x0, [fp, #-0x38]
    // 0xf822f8: LoadField: r1 = r0->field_f
    //     0xf822f8: ldur            x1, [x0, #0xf]
    // 0xf822fc: cmp             x1, NULL
    // 0xf82300: b.eq            #0xf82314
    // 0xf82304: r0 = trim()
    //     0xf82304: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xf82308: LoadField: r1 = r0->field_7
    //     0xf82308: ldur            x1, [x0, #7]
    // 0xf8230c: cbnz            x1, #0xf82358
    // 0xf82310: ldur            x0, [fp, #-0x38]
    // 0xf82314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf82314: ldur            x1, [x0, #0x17]
    // 0xf82318: r16 = <String>
    //     0xf82318: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf8231c: stp             x1, x16, [SP]
    // 0xf82320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf82320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf82324: r0 = IterableExtensions.firstOrNull()
    //     0xf82324: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf82328: cmp             x0, NULL
    // 0xf8232c: b.ne            #0xf82334
    // 0xf82330: r0 = ""
    //     0xf82330: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82334: ldur            x1, [fp, #-0x38]
    // 0xf82338: stur            x0, [x1, #0xf]
    // 0xf8233c: ldurb           w16, [x1, #-1]
    // 0xf82340: ldurb           w17, [x0, #-1]
    // 0xf82344: and             x16, x17, x16, lsr #2
    // 0xf82348: tst             x16, HEAP, lsr #32
    // 0xf8234c: b.eq            #0xf82354
    // 0xf82350: r0 = WriteBarrierWrappers()
    //     0xf82350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf82354: b               #0xf8235c
    // 0xf82358: ldur            x1, [fp, #-0x38]
    // 0xf8235c: mov             x0, x1
    // 0xf82360: LeaveFrame
    //     0xf82360: mov             SP, fp
    //     0xf82364: ldp             fp, lr, [SP], #0x10
    // 0xf82368: ret
    //     0xf82368: ret             
    // 0xf8236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8236c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82370: b               #0xf82218
  }
  _ ContactItemDataModel.copy(/* No info */) {
    // ** addr: 0xf831cc, size: 0xac
    // 0xf831cc: EnterFrame
    //     0xf831cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf831d0: mov             fp, SP
    // 0xf831d4: AllocStack(0x68)
    //     0xf831d4: sub             SP, SP, #0x68
    // 0xf831d8: CheckStackOverflow
    //     0xf831d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf831dc: cmp             SP, x16
    //     0xf831e0: b.ls            #0xf83270
    // 0xf831e4: LoadField: r0 = r2->field_87
    //     0xf831e4: ldur            x0, [x2, #0x87]
    // 0xf831e8: LoadField: r3 = r2->field_7
    //     0xf831e8: ldur            x3, [x2, #7]
    // 0xf831ec: LoadField: r4 = r2->field_f
    //     0xf831ec: ldur            x4, [x2, #0xf]
    // 0xf831f0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xf831f0: ldur            x5, [x2, #0x17]
    // 0xf831f4: LoadField: r6 = r2->field_1f
    //     0xf831f4: ldur            x6, [x2, #0x1f]
    // 0xf831f8: LoadField: r7 = r2->field_27
    //     0xf831f8: ldur            x7, [x2, #0x27]
    // 0xf831fc: LoadField: r8 = r2->field_2f
    //     0xf831fc: ldur            x8, [x2, #0x2f]
    // 0xf83200: LoadField: r9 = r2->field_37
    //     0xf83200: ldur            x9, [x2, #0x37]
    // 0xf83204: LoadField: r10 = r2->field_3f
    //     0xf83204: ldur            x10, [x2, #0x3f]
    // 0xf83208: LoadField: r11 = r2->field_47
    //     0xf83208: ldur            x11, [x2, #0x47]
    // 0xf8320c: LoadField: r12 = r2->field_4f
    //     0xf8320c: ldur            x12, [x2, #0x4f]
    // 0xf83210: LoadField: r13 = r2->field_57
    //     0xf83210: ldur            x13, [x2, #0x57]
    // 0xf83214: LoadField: r14 = r2->field_5f
    //     0xf83214: ldur            x14, [x2, #0x5f]
    // 0xf83218: LoadField: r19 = r2->field_67
    //     0xf83218: ldur            x19, [x2, #0x67]
    // 0xf8321c: stur            x0, [x1, #0x87]
    // 0xf83220: ldurb           w16, [x1, #-1]
    // 0xf83224: ldurb           w17, [x0, #-1]
    // 0xf83228: and             x16, x17, x16, lsr #2
    // 0xf8322c: tst             x16, HEAP, lsr #32
    // 0xf83230: b.eq            #0xf83238
    // 0xf83234: r0 = WriteBarrierWrappers()
    //     0xf83234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83238: stp             x4, x3, [SP, #0x58]
    // 0xf8323c: stp             x6, x5, [SP, #0x48]
    // 0xf83240: stp             x8, x7, [SP, #0x38]
    // 0xf83244: stp             x10, x9, [SP, #0x28]
    // 0xf83248: stp             x12, x11, [SP, #0x18]
    // 0xf8324c: stp             x14, x13, [SP, #8]
    // 0xf83250: str             x19, [SP]
    // 0xf83254: r4 = const [0, 0xe, 0xd, 0x1, additionalSubtitleExtraWidget, 0x5, amount, 0x9, category, 0x7, checked, 0xb, currency, 0xa, groupId, 0xd, id, 0x1, logoPath, 0x6, name, 0x2, reference, 0x8, subItems, 0xc, subtitle, 0x3, subtitleExtraWidget, 0x4, null]
    //     0xf83254: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a3d8] List(31) [0, 0xe, 0xd, 0x1, "additionalSubtitleExtraWidget", 0x5, "amount", 0x9, "category", 0x7, "checked", 0xb, "currency", 0xa, "groupId", 0xd, "id", 0x1, "logoPath", 0x6, "name", 0x2, "reference", 0x8, "subItems", 0xc, "subtitle", 0x3, "subtitleExtraWidget", 0x4, Null]
    //     0xf83258: ldr             x4, [x4, #0x3d8]
    // 0xf8325c: r0 = BaseItemDataModel()
    //     0xf8325c: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf83260: r0 = Null
    //     0xf83260: mov             x0, NULL
    // 0xf83264: LeaveFrame
    //     0xf83264: mov             SP, fp
    //     0xf83268: ldp             fp, lr, [SP], #0x10
    // 0xf8326c: ret
    //     0xf8326c: ret             
    // 0xf83270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83274: b               #0xf831e4
  }
  get _ isRppEnabled(/* No info */) {
    // ** addr: 0x1163118, size: 0x50
    // 0x1163118: EnterFrame
    //     0x1163118: stp             fp, lr, [SP, #-0x10]!
    //     0x116311c: mov             fp, SP
    // 0x1163120: AllocStack(0x8)
    //     0x1163120: sub             SP, SP, #8
    // 0x1163124: CheckStackOverflow
    //     0x1163124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163128: cmp             SP, x16
    //     0x116312c: b.ls            #0x1163160
    // 0x1163130: LoadField: r0 = r1->field_5f
    //     0x1163130: ldur            x0, [x1, #0x5f]
    // 0x1163134: stur            x0, [fp, #-8]
    // 0x1163138: r1 = Function '<anonymous closure>':.
    //     0x1163138: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab20] AnonymousClosure: (0x1163168), in [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::isRppEnabled (0x1163118)
    //     0x116313c: ldr             x1, [x1, #0xb20]
    // 0x1163140: r2 = Null
    //     0x1163140: mov             x2, NULL
    // 0x1163144: r0 = AllocateClosure()
    //     0x1163144: bl              #0x136e268  ; AllocateClosureStub
    // 0x1163148: ldur            x1, [fp, #-8]
    // 0x116314c: mov             x2, x0
    // 0x1163150: r0 = any()
    //     0x1163150: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x1163154: LeaveFrame
    //     0x1163154: mov             SP, fp
    //     0x1163158: ldp             fp, lr, [SP], #0x10
    // 0x116315c: ret
    //     0x116315c: ret             
    // 0x1163160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163164: b               #0x1163130
  }
  [closure] bool <anonymous closure>(dynamic, BaseSubItemDataModel) {
    // ** addr: 0x1163168, size: 0x48
    // 0x1163168: ldr             x1, [SP]
    // 0x116316c: LoadField: r2 = r1->field_37
    //     0x116316c: ldur            x2, [x1, #0x37]
    // 0x1163170: cmp             x2, NULL
    // 0x1163174: b.ne            #0x1163180
    // 0x1163178: r1 = Null
    //     0x1163178: mov             x1, NULL
    // 0x116317c: b               #0x1163198
    // 0x1163180: LoadField: r1 = r2->field_7
    //     0x1163180: ldur            x1, [x2, #7]
    // 0x1163184: cbnz            x1, #0x1163190
    // 0x1163188: r2 = false
    //     0x1163188: add             x2, NULL, #0x30  ; false
    // 0x116318c: b               #0x1163194
    // 0x1163190: r2 = true
    //     0x1163190: add             x2, NULL, #0x20  ; true
    // 0x1163194: mov             x1, x2
    // 0x1163198: cmp             x1, NULL
    // 0x116319c: b.ne            #0x11631a8
    // 0x11631a0: r0 = false
    //     0x11631a0: add             x0, NULL, #0x30  ; false
    // 0x11631a4: b               #0x11631ac
    // 0x11631a8: mov             x0, x1
    // 0x11631ac: ret
    //     0x11631ac: ret             
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x118ffc8, size: 0xc8
    // 0x118ffc8: EnterFrame
    //     0x118ffc8: stp             fp, lr, [SP, #-0x10]!
    //     0x118ffcc: mov             fp, SP
    // 0x118ffd0: AllocStack(0x20)
    //     0x118ffd0: sub             SP, SP, #0x20
    // 0x118ffd4: SetupParameters(ContactItemDataModel this /* r1 => r0, fp-0x18 */)
    //     0x118ffd4: mov             x0, x1
    //     0x118ffd8: stur            x1, [fp, #-0x18]
    // 0x118ffdc: CheckStackOverflow
    //     0x118ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ffe0: cmp             SP, x16
    //     0x118ffe4: b.ls            #0x1190088
    // 0x118ffe8: LoadField: r1 = r0->field_8f
    //     0x118ffe8: ldur            x1, [x0, #0x8f]
    // 0x118ffec: cmp             x1, NULL
    // 0x118fff0: b.ne            #0x1190078
    // 0x118fff4: LoadField: r2 = r0->field_87
    //     0x118fff4: ldur            x2, [x0, #0x87]
    // 0x118fff8: stur            x2, [fp, #-0x10]
    // 0x118fffc: cmp             x2, NULL
    // 0x1190000: b.ne            #0x1190010
    // 0x1190004: mov             x2, x0
    // 0x1190008: r1 = Null
    //     0x1190008: mov             x1, NULL
    // 0x119000c: b               #0x1190050
    // 0x1190010: LoadField: r3 = r0->field_f
    //     0x1190010: ldur            x3, [x0, #0xf]
    // 0x1190014: mov             x1, x0
    // 0x1190018: stur            x3, [fp, #-8]
    // 0x119001c: r0 = subtitleText()
    //     0x119001c: bl              #0x118188c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::subtitleText
    // 0x1190020: mov             x1, x0
    // 0x1190024: ldur            x0, [fp, #-0x18]
    // 0x1190028: LoadField: r2 = r0->field_2f
    //     0x1190028: ldur            x2, [x0, #0x2f]
    // 0x119002c: str             x2, [SP]
    // 0x1190030: mov             x3, x1
    // 0x1190034: ldur            x1, [fp, #-0x10]
    // 0x1190038: ldur            x2, [fp, #-8]
    // 0x119003c: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x119003c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x1190040: ldr             x4, [x4, #0xbb0]
    // 0x1190044: r0 = generate()
    //     0x1190044: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x1190048: mov             x1, x0
    // 0x119004c: ldur            x2, [fp, #-0x18]
    // 0x1190050: mov             x0, x1
    // 0x1190054: stur            x0, [x2, #0x8f]
    // 0x1190058: ldurb           w16, [x2, #-1]
    // 0x119005c: ldurb           w17, [x0, #-1]
    // 0x1190060: and             x16, x17, x16, lsr #2
    // 0x1190064: tst             x16, HEAP, lsr #32
    // 0x1190068: b.eq            #0x1190070
    // 0x119006c: r0 = WriteBarrierWrappers()
    //     0x119006c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1190070: mov             x0, x1
    // 0x1190074: b               #0x119007c
    // 0x1190078: mov             x0, x1
    // 0x119007c: LeaveFrame
    //     0x119007c: mov             SP, fp
    //     0x1190080: ldp             fp, lr, [SP], #0x10
    // 0x1190084: ret
    //     0x1190084: ret             
    // 0x1190088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119008c: b               #0x118ffe8
  }
}
