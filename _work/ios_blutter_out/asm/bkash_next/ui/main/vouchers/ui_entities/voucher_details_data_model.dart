// lib: , url: package:bkash_next/ui/main/vouchers/ui_entities/voucher_details_data_model.dart

// class id: 1051170, size: 0x8
class :: {
}

// class id: 11596, size: 0x58, field offset: 0x8
abstract class VoucherDetailsDataModel extends Object {
}

// class id: 11597, size: 0x80, field offset: 0x58
class UnclaimedVoucherDetailsDataModel extends VoucherDetailsDataModel {

  _ UnclaimedVoucherDetailsDataModel.fromDomainEntity(/* No info */) {
    // ** addr: 0xd7b2b4, size: 0x3dc
    // 0xd7b2b4: EnterFrame
    //     0xd7b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b2b8: mov             fp, SP
    // 0xd7b2bc: AllocStack(0x60)
    //     0xd7b2bc: sub             SP, SP, #0x60
    // 0xd7b2c0: SetupParameters(UnclaimedVoucherDetailsDataModel this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r0, fp-0x40 */)
    //     0xd7b2c0: mov             x0, x5
    //     0xd7b2c4: stur            x5, [fp, #-0x40]
    //     0xd7b2c8: mov             x5, x1
    //     0xd7b2cc: mov             x4, x2
    //     0xd7b2d0: stur            x1, [fp, #-0x28]
    //     0xd7b2d4: stur            x2, [fp, #-0x30]
    //     0xd7b2d8: stur            x3, [fp, #-0x38]
    // 0xd7b2dc: CheckStackOverflow
    //     0xd7b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b2e0: cmp             SP, x16
    //     0xd7b2e4: b.ls            #0xd7b688
    // 0xd7b2e8: LoadField: r6 = r4->field_1f
    //     0xd7b2e8: ldur            x6, [x4, #0x1f]
    // 0xd7b2ec: stur            x6, [fp, #-0x20]
    // 0xd7b2f0: LoadField: r7 = r4->field_f
    //     0xd7b2f0: ldur            x7, [x4, #0xf]
    // 0xd7b2f4: stur            x7, [fp, #-0x18]
    // 0xd7b2f8: LoadField: r8 = r4->field_3f
    //     0xd7b2f8: ldur            x8, [x4, #0x3f]
    // 0xd7b2fc: stur            x8, [fp, #-0x10]
    // 0xd7b300: LoadField: r9 = r4->field_47
    //     0xd7b300: ldur            x9, [x4, #0x47]
    // 0xd7b304: stur            x9, [fp, #-8]
    // 0xd7b308: r1 = <VoucherTagInfo>
    //     0xd7b308: add             x1, PP, #0x76, lsl #12  ; [pp+0x765e8] TypeArguments: <VoucherTagInfo>
    //     0xd7b30c: ldr             x1, [x1, #0x5e8]
    // 0xd7b310: r2 = 0
    //     0xd7b310: movz            x2, #0
    // 0xd7b314: r0 = _GrowableList()
    //     0xd7b314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7b318: mov             x1, x0
    // 0xd7b31c: ldur            x0, [fp, #-0x30]
    // 0xd7b320: stur            x1, [fp, #-0x50]
    // 0xd7b324: LoadField: r2 = r0->field_57
    //     0xd7b324: ldur            x2, [x0, #0x57]
    // 0xd7b328: stur            x2, [fp, #-0x48]
    // 0xd7b32c: LoadField: r3 = r2->field_f
    //     0xd7b32c: ldur            x3, [x2, #0xf]
    // 0xd7b330: cbz             x3, #0xd7b3dc
    // 0xd7b334: r0 = VoucherTagInfo()
    //     0xd7b334: bl              #0xd79018  ; AllocateVoucherTagInfoStub -> VoucherTagInfo (size=0x28)
    // 0xd7b338: mov             x2, x0
    // 0xd7b33c: ldur            x0, [fp, #-0x48]
    // 0xd7b340: stur            x2, [fp, #-0x60]
    // 0xd7b344: StoreField: r2->field_7 = r0
    //     0xd7b344: stur            x0, [x2, #7]
    // 0xd7b348: r0 = Instance_Color
    //     0xd7b348: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7b34c: ldr             x0, [x0, #0x958]
    // 0xd7b350: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7b350: stur            x0, [x2, #0x17]
    // 0xd7b354: r1 = Instance_Color
    //     0xd7b354: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7b358: StoreField: r2->field_1f = r1
    //     0xd7b358: stur            x1, [x2, #0x1f]
    // 0xd7b35c: r1 = "assets/voucher/display_tag_star.svg"
    //     0xd7b35c: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f0] "assets/voucher/display_tag_star.svg"
    //     0xd7b360: ldr             x1, [x1, #0x5f0]
    // 0xd7b364: StoreField: r2->field_f = r1
    //     0xd7b364: stur            x1, [x2, #0xf]
    // 0xd7b368: ldur            x3, [fp, #-0x50]
    // 0xd7b36c: LoadField: r1 = r3->field_f
    //     0xd7b36c: ldur            x1, [x3, #0xf]
    // 0xd7b370: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd7b370: ldur            x4, [x3, #0x17]
    // 0xd7b374: LoadField: r5 = r4->field_f
    //     0xd7b374: ldur            x5, [x4, #0xf]
    // 0xd7b378: asr             x4, x1, #1
    // 0xd7b37c: stur            x4, [fp, #-0x58]
    // 0xd7b380: asr             x1, x5, #1
    // 0xd7b384: cmp             x4, x1
    // 0xd7b388: b.ne            #0xd7b394
    // 0xd7b38c: mov             x1, x3
    // 0xd7b390: r0 = _growToNextCapacity()
    //     0xd7b390: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7b394: ldur            x2, [fp, #-0x50]
    // 0xd7b398: ldur            x3, [fp, #-0x58]
    // 0xd7b39c: add             x0, x3, #1
    // 0xd7b3a0: lsl             x1, x0, #1
    // 0xd7b3a4: StoreField: r2->field_f = r1
    //     0xd7b3a4: stur            x1, [x2, #0xf]
    // 0xd7b3a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7b3a8: ldur            x1, [x2, #0x17]
    // 0xd7b3ac: ldur            x0, [fp, #-0x60]
    // 0xd7b3b0: add             x25, x1, x3, lsl #3
    // 0xd7b3b4: add             x25, x25, #0x17
    // 0xd7b3b8: str             x0, [x25]
    // 0xd7b3bc: tbz             w0, #0, #0xd7b3d8
    // 0xd7b3c0: ldurb           w16, [x1, #-1]
    // 0xd7b3c4: ldurb           w17, [x0, #-1]
    // 0xd7b3c8: and             x16, x17, x16, lsr #2
    // 0xd7b3cc: tst             x16, HEAP, lsr #32
    // 0xd7b3d0: b.eq            #0xd7b3d8
    // 0xd7b3d4: r0 = ArrayWriteBarrier()
    //     0xd7b3d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7b3d8: b               #0xd7b3e0
    // 0xd7b3dc: mov             x2, x1
    // 0xd7b3e0: ldur            x0, [fp, #-0x30]
    // 0xd7b3e4: LoadField: r1 = r0->field_5f
    //     0xd7b3e4: ldur            x1, [x0, #0x5f]
    // 0xd7b3e8: stur            x1, [fp, #-0x48]
    // 0xd7b3ec: LoadField: r3 = r1->field_f
    //     0xd7b3ec: ldur            x3, [x1, #0xf]
    // 0xd7b3f0: cbz             x3, #0xd7b490
    // 0xd7b3f4: r0 = VoucherTagInfo()
    //     0xd7b3f4: bl              #0xd79018  ; AllocateVoucherTagInfoStub -> VoucherTagInfo (size=0x28)
    // 0xd7b3f8: mov             x2, x0
    // 0xd7b3fc: ldur            x0, [fp, #-0x48]
    // 0xd7b400: stur            x2, [fp, #-0x60]
    // 0xd7b404: StoreField: r2->field_7 = r0
    //     0xd7b404: stur            x0, [x2, #7]
    // 0xd7b408: r0 = Instance_Color
    //     0xd7b408: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd7b40c: ldr             x0, [x0, #0x5f8]
    // 0xd7b410: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7b410: stur            x0, [x2, #0x17]
    // 0xd7b414: r0 = Instance_Color
    //     0xd7b414: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7b418: ldr             x0, [x0, #0x958]
    // 0xd7b41c: StoreField: r2->field_1f = r0
    //     0xd7b41c: stur            x0, [x2, #0x1f]
    // 0xd7b420: ldur            x0, [fp, #-0x50]
    // 0xd7b424: LoadField: r1 = r0->field_f
    //     0xd7b424: ldur            x1, [x0, #0xf]
    // 0xd7b428: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7b428: ldur            x3, [x0, #0x17]
    // 0xd7b42c: LoadField: r4 = r3->field_f
    //     0xd7b42c: ldur            x4, [x3, #0xf]
    // 0xd7b430: asr             x3, x1, #1
    // 0xd7b434: stur            x3, [fp, #-0x58]
    // 0xd7b438: asr             x1, x4, #1
    // 0xd7b43c: cmp             x3, x1
    // 0xd7b440: b.ne            #0xd7b44c
    // 0xd7b444: mov             x1, x0
    // 0xd7b448: r0 = _growToNextCapacity()
    //     0xd7b448: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7b44c: ldur            x2, [fp, #-0x50]
    // 0xd7b450: ldur            x3, [fp, #-0x58]
    // 0xd7b454: add             x4, x3, #1
    // 0xd7b458: lsl             x5, x4, #1
    // 0xd7b45c: StoreField: r2->field_f = r5
    //     0xd7b45c: stur            x5, [x2, #0xf]
    // 0xd7b460: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7b460: ldur            x1, [x2, #0x17]
    // 0xd7b464: ldur            x0, [fp, #-0x60]
    // 0xd7b468: add             x25, x1, x3, lsl #3
    // 0xd7b46c: add             x25, x25, #0x17
    // 0xd7b470: str             x0, [x25]
    // 0xd7b474: tbz             w0, #0, #0xd7b490
    // 0xd7b478: ldurb           w16, [x1, #-1]
    // 0xd7b47c: ldurb           w17, [x0, #-1]
    // 0xd7b480: and             x16, x17, x16, lsr #2
    // 0xd7b484: tst             x16, HEAP, lsr #32
    // 0xd7b488: b.eq            #0xd7b490
    // 0xd7b48c: r0 = ArrayWriteBarrier()
    //     0xd7b48c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7b490: ldur            x3, [fp, #-0x28]
    // 0xd7b494: ldur            x1, [fp, #-0x30]
    // 0xd7b498: LoadField: r4 = r1->field_4f
    //     0xd7b498: ldur            x4, [x1, #0x4f]
    // 0xd7b49c: LoadField: r5 = r1->field_27
    //     0xd7b49c: ldur            x5, [x1, #0x27]
    // 0xd7b4a0: LoadField: r6 = r1->field_8f
    //     0xd7b4a0: ldur            x6, [x1, #0x8f]
    // 0xd7b4a4: LoadField: r7 = r1->field_7
    //     0xd7b4a4: ldur            x7, [x1, #7]
    // 0xd7b4a8: LoadField: r0 = r1->field_67
    //     0xd7b4a8: ldur            x0, [x1, #0x67]
    // 0xd7b4ac: LoadField: r8 = r1->field_7f
    //     0xd7b4ac: ldur            x8, [x1, #0x7f]
    // 0xd7b4b0: LoadField: r9 = r1->field_77
    //     0xd7b4b0: ldur            x9, [x1, #0x77]
    // 0xd7b4b4: LoadField: r10 = r1->field_6f
    //     0xd7b4b4: ldur            x10, [x1, #0x6f]
    // 0xd7b4b8: stur            x0, [x3, #0x57]
    // 0xd7b4bc: ldurb           w16, [x3, #-1]
    // 0xd7b4c0: ldurb           w17, [x0, #-1]
    // 0xd7b4c4: and             x16, x17, x16, lsr #2
    // 0xd7b4c8: tst             x16, HEAP, lsr #32
    // 0xd7b4cc: b.eq            #0xd7b4d4
    // 0xd7b4d0: r0 = WriteBarrierWrappers()
    //     0xd7b4d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b4d4: ldur            x0, [fp, #-0x40]
    // 0xd7b4d8: stur            x0, [x3, #0x77]
    // 0xd7b4dc: ldurb           w16, [x3, #-1]
    // 0xd7b4e0: ldurb           w17, [x0, #-1]
    // 0xd7b4e4: and             x16, x17, x16, lsr #2
    // 0xd7b4e8: tst             x16, HEAP, lsr #32
    // 0xd7b4ec: b.eq            #0xd7b4f4
    // 0xd7b4f0: r0 = WriteBarrierWrappers()
    //     0xd7b4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b4f4: mov             x0, x8
    // 0xd7b4f8: stur            x0, [x3, #0x5f]
    // 0xd7b4fc: ldurb           w16, [x3, #-1]
    // 0xd7b500: ldurb           w17, [x0, #-1]
    // 0xd7b504: and             x16, x17, x16, lsr #2
    // 0xd7b508: tst             x16, HEAP, lsr #32
    // 0xd7b50c: b.eq            #0xd7b514
    // 0xd7b510: r0 = WriteBarrierWrappers()
    //     0xd7b510: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b514: mov             x0, x9
    // 0xd7b518: stur            x0, [x3, #0x67]
    // 0xd7b51c: ldurb           w16, [x3, #-1]
    // 0xd7b520: ldurb           w17, [x0, #-1]
    // 0xd7b524: and             x16, x17, x16, lsr #2
    // 0xd7b528: tst             x16, HEAP, lsr #32
    // 0xd7b52c: b.eq            #0xd7b534
    // 0xd7b530: r0 = WriteBarrierWrappers()
    //     0xd7b530: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b534: StoreField: r3->field_6f = r10
    //     0xd7b534: stur            x10, [x3, #0x6f]
    // 0xd7b538: ldur            x0, [fp, #-0x20]
    // 0xd7b53c: stur            x0, [x3, #7]
    // 0xd7b540: ldurb           w16, [x3, #-1]
    // 0xd7b544: ldurb           w17, [x0, #-1]
    // 0xd7b548: and             x16, x17, x16, lsr #2
    // 0xd7b54c: tst             x16, HEAP, lsr #32
    // 0xd7b550: b.eq            #0xd7b558
    // 0xd7b554: r0 = WriteBarrierWrappers()
    //     0xd7b554: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b558: ldur            x0, [fp, #-0x18]
    // 0xd7b55c: stur            x0, [x3, #0xf]
    // 0xd7b560: ldurb           w16, [x3, #-1]
    // 0xd7b564: ldurb           w17, [x0, #-1]
    // 0xd7b568: and             x16, x17, x16, lsr #2
    // 0xd7b56c: tst             x16, HEAP, lsr #32
    // 0xd7b570: b.eq            #0xd7b578
    // 0xd7b574: r0 = WriteBarrierWrappers()
    //     0xd7b574: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b578: ldur            x0, [fp, #-0x10]
    // 0xd7b57c: stur            x0, [x3, #0x17]
    // 0xd7b580: ldurb           w16, [x3, #-1]
    // 0xd7b584: ldurb           w17, [x0, #-1]
    // 0xd7b588: and             x16, x17, x16, lsr #2
    // 0xd7b58c: tst             x16, HEAP, lsr #32
    // 0xd7b590: b.eq            #0xd7b598
    // 0xd7b594: r0 = WriteBarrierWrappers()
    //     0xd7b594: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b598: ldur            x0, [fp, #-8]
    // 0xd7b59c: stur            x0, [x3, #0x1f]
    // 0xd7b5a0: ldurb           w16, [x3, #-1]
    // 0xd7b5a4: ldurb           w17, [x0, #-1]
    // 0xd7b5a8: and             x16, x17, x16, lsr #2
    // 0xd7b5ac: tst             x16, HEAP, lsr #32
    // 0xd7b5b0: b.eq            #0xd7b5b8
    // 0xd7b5b4: r0 = WriteBarrierWrappers()
    //     0xd7b5b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b5b8: mov             x0, x2
    // 0xd7b5bc: stur            x0, [x3, #0x27]
    // 0xd7b5c0: ldurb           w16, [x3, #-1]
    // 0xd7b5c4: ldurb           w17, [x0, #-1]
    // 0xd7b5c8: and             x16, x17, x16, lsr #2
    // 0xd7b5cc: tst             x16, HEAP, lsr #32
    // 0xd7b5d0: b.eq            #0xd7b5d8
    // 0xd7b5d4: r0 = WriteBarrierWrappers()
    //     0xd7b5d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b5d8: mov             x0, x4
    // 0xd7b5dc: stur            x0, [x3, #0x2f]
    // 0xd7b5e0: ldurb           w16, [x3, #-1]
    // 0xd7b5e4: ldurb           w17, [x0, #-1]
    // 0xd7b5e8: and             x16, x17, x16, lsr #2
    // 0xd7b5ec: tst             x16, HEAP, lsr #32
    // 0xd7b5f0: b.eq            #0xd7b5f8
    // 0xd7b5f4: r0 = WriteBarrierWrappers()
    //     0xd7b5f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b5f8: mov             x0, x5
    // 0xd7b5fc: stur            x0, [x3, #0x37]
    // 0xd7b600: ldurb           w16, [x3, #-1]
    // 0xd7b604: ldurb           w17, [x0, #-1]
    // 0xd7b608: and             x16, x17, x16, lsr #2
    // 0xd7b60c: tst             x16, HEAP, lsr #32
    // 0xd7b610: b.eq            #0xd7b618
    // 0xd7b614: r0 = WriteBarrierWrappers()
    //     0xd7b614: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b618: mov             x0, x6
    // 0xd7b61c: stur            x0, [x3, #0x3f]
    // 0xd7b620: ldurb           w16, [x3, #-1]
    // 0xd7b624: ldurb           w17, [x0, #-1]
    // 0xd7b628: and             x16, x17, x16, lsr #2
    // 0xd7b62c: tst             x16, HEAP, lsr #32
    // 0xd7b630: b.eq            #0xd7b638
    // 0xd7b634: r0 = WriteBarrierWrappers()
    //     0xd7b634: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b638: ldur            x0, [fp, #-0x38]
    // 0xd7b63c: stur            x0, [x3, #0x47]
    // 0xd7b640: ldurb           w16, [x3, #-1]
    // 0xd7b644: ldurb           w17, [x0, #-1]
    // 0xd7b648: and             x16, x17, x16, lsr #2
    // 0xd7b64c: tst             x16, HEAP, lsr #32
    // 0xd7b650: b.eq            #0xd7b658
    // 0xd7b654: r0 = WriteBarrierWrappers()
    //     0xd7b654: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b658: mov             x0, x7
    // 0xd7b65c: stur            x0, [x3, #0x4f]
    // 0xd7b660: ldurb           w16, [x3, #-1]
    // 0xd7b664: ldurb           w17, [x0, #-1]
    // 0xd7b668: and             x16, x17, x16, lsr #2
    // 0xd7b66c: tst             x16, HEAP, lsr #32
    // 0xd7b670: b.eq            #0xd7b678
    // 0xd7b674: r0 = WriteBarrierWrappers()
    //     0xd7b674: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd7b678: r0 = Null
    //     0xd7b678: mov             x0, NULL
    // 0xd7b67c: LeaveFrame
    //     0xd7b67c: mov             SP, fp
    //     0xd7b680: ldp             fp, lr, [SP], #0x10
    // 0xd7b684: ret
    //     0xd7b684: ret             
    // 0xd7b688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b68c: b               #0xd7b2e8
  }
}

// class id: 11598, size: 0x68, field offset: 0x58
class ClaimedVoucherDetailsDataModel extends VoucherDetailsDataModel {

  _ ClaimedVoucherDetailsDataModel.fromDomainEntity(/* No info */) {
    // ** addr: 0xd78c8c, size: 0x38c
    // 0xd78c8c: EnterFrame
    //     0xd78c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd78c90: mov             fp, SP
    // 0xd78c94: AllocStack(0x58)
    //     0xd78c94: sub             SP, SP, #0x58
    // 0xd78c98: SetupParameters(ClaimedVoucherDetailsDataModel this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r0, fp-0x38 */)
    //     0xd78c98: mov             x4, x1
    //     0xd78c9c: mov             x0, x3
    //     0xd78ca0: stur            x3, [fp, #-0x38]
    //     0xd78ca4: mov             x3, x2
    //     0xd78ca8: stur            x1, [fp, #-0x28]
    //     0xd78cac: stur            x2, [fp, #-0x30]
    // 0xd78cb0: CheckStackOverflow
    //     0xd78cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78cb4: cmp             SP, x16
    //     0xd78cb8: b.ls            #0xd79010
    // 0xd78cbc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd78cbc: ldur            x5, [x3, #0x17]
    // 0xd78cc0: stur            x5, [fp, #-0x20]
    // 0xd78cc4: LoadField: r6 = r3->field_f
    //     0xd78cc4: ldur            x6, [x3, #0xf]
    // 0xd78cc8: stur            x6, [fp, #-0x18]
    // 0xd78ccc: LoadField: r7 = r3->field_37
    //     0xd78ccc: ldur            x7, [x3, #0x37]
    // 0xd78cd0: stur            x7, [fp, #-0x10]
    // 0xd78cd4: LoadField: r8 = r3->field_3f
    //     0xd78cd4: ldur            x8, [x3, #0x3f]
    // 0xd78cd8: stur            x8, [fp, #-8]
    // 0xd78cdc: r1 = <VoucherTagInfo>
    //     0xd78cdc: add             x1, PP, #0x76, lsl #12  ; [pp+0x765e8] TypeArguments: <VoucherTagInfo>
    //     0xd78ce0: ldr             x1, [x1, #0x5e8]
    // 0xd78ce4: r2 = 0
    //     0xd78ce4: movz            x2, #0
    // 0xd78ce8: r0 = _GrowableList()
    //     0xd78ce8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd78cec: mov             x1, x0
    // 0xd78cf0: ldur            x0, [fp, #-0x30]
    // 0xd78cf4: stur            x1, [fp, #-0x48]
    // 0xd78cf8: LoadField: r2 = r0->field_4f
    //     0xd78cf8: ldur            x2, [x0, #0x4f]
    // 0xd78cfc: stur            x2, [fp, #-0x40]
    // 0xd78d00: LoadField: r3 = r2->field_f
    //     0xd78d00: ldur            x3, [x2, #0xf]
    // 0xd78d04: cbz             x3, #0xd78db0
    // 0xd78d08: r0 = VoucherTagInfo()
    //     0xd78d08: bl              #0xd79018  ; AllocateVoucherTagInfoStub -> VoucherTagInfo (size=0x28)
    // 0xd78d0c: mov             x2, x0
    // 0xd78d10: ldur            x0, [fp, #-0x40]
    // 0xd78d14: stur            x2, [fp, #-0x58]
    // 0xd78d18: StoreField: r2->field_7 = r0
    //     0xd78d18: stur            x0, [x2, #7]
    // 0xd78d1c: r0 = Instance_Color
    //     0xd78d1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd78d20: ldr             x0, [x0, #0x958]
    // 0xd78d24: ArrayStore: r2[0] = r0  ; List_8
    //     0xd78d24: stur            x0, [x2, #0x17]
    // 0xd78d28: r1 = Instance_Color
    //     0xd78d28: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd78d2c: StoreField: r2->field_1f = r1
    //     0xd78d2c: stur            x1, [x2, #0x1f]
    // 0xd78d30: r1 = "assets/voucher/display_tag_star.svg"
    //     0xd78d30: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f0] "assets/voucher/display_tag_star.svg"
    //     0xd78d34: ldr             x1, [x1, #0x5f0]
    // 0xd78d38: StoreField: r2->field_f = r1
    //     0xd78d38: stur            x1, [x2, #0xf]
    // 0xd78d3c: ldur            x3, [fp, #-0x48]
    // 0xd78d40: LoadField: r1 = r3->field_f
    //     0xd78d40: ldur            x1, [x3, #0xf]
    // 0xd78d44: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd78d44: ldur            x4, [x3, #0x17]
    // 0xd78d48: LoadField: r5 = r4->field_f
    //     0xd78d48: ldur            x5, [x4, #0xf]
    // 0xd78d4c: asr             x4, x1, #1
    // 0xd78d50: stur            x4, [fp, #-0x50]
    // 0xd78d54: asr             x1, x5, #1
    // 0xd78d58: cmp             x4, x1
    // 0xd78d5c: b.ne            #0xd78d68
    // 0xd78d60: mov             x1, x3
    // 0xd78d64: r0 = _growToNextCapacity()
    //     0xd78d64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd78d68: ldur            x2, [fp, #-0x48]
    // 0xd78d6c: ldur            x3, [fp, #-0x50]
    // 0xd78d70: add             x0, x3, #1
    // 0xd78d74: lsl             x1, x0, #1
    // 0xd78d78: StoreField: r2->field_f = r1
    //     0xd78d78: stur            x1, [x2, #0xf]
    // 0xd78d7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd78d7c: ldur            x1, [x2, #0x17]
    // 0xd78d80: ldur            x0, [fp, #-0x58]
    // 0xd78d84: add             x25, x1, x3, lsl #3
    // 0xd78d88: add             x25, x25, #0x17
    // 0xd78d8c: str             x0, [x25]
    // 0xd78d90: tbz             w0, #0, #0xd78dac
    // 0xd78d94: ldurb           w16, [x1, #-1]
    // 0xd78d98: ldurb           w17, [x0, #-1]
    // 0xd78d9c: and             x16, x17, x16, lsr #2
    // 0xd78da0: tst             x16, HEAP, lsr #32
    // 0xd78da4: b.eq            #0xd78dac
    // 0xd78da8: r0 = ArrayWriteBarrier()
    //     0xd78da8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd78dac: b               #0xd78db4
    // 0xd78db0: mov             x2, x1
    // 0xd78db4: ldur            x0, [fp, #-0x30]
    // 0xd78db8: LoadField: r1 = r0->field_57
    //     0xd78db8: ldur            x1, [x0, #0x57]
    // 0xd78dbc: stur            x1, [fp, #-0x40]
    // 0xd78dc0: LoadField: r3 = r1->field_f
    //     0xd78dc0: ldur            x3, [x1, #0xf]
    // 0xd78dc4: cbz             x3, #0xd78e64
    // 0xd78dc8: r0 = VoucherTagInfo()
    //     0xd78dc8: bl              #0xd79018  ; AllocateVoucherTagInfoStub -> VoucherTagInfo (size=0x28)
    // 0xd78dcc: mov             x2, x0
    // 0xd78dd0: ldur            x0, [fp, #-0x40]
    // 0xd78dd4: stur            x2, [fp, #-0x58]
    // 0xd78dd8: StoreField: r2->field_7 = r0
    //     0xd78dd8: stur            x0, [x2, #7]
    // 0xd78ddc: r0 = Instance_Color
    //     0xd78ddc: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd78de0: ldr             x0, [x0, #0x5f8]
    // 0xd78de4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd78de4: stur            x0, [x2, #0x17]
    // 0xd78de8: r0 = Instance_Color
    //     0xd78de8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd78dec: ldr             x0, [x0, #0x958]
    // 0xd78df0: StoreField: r2->field_1f = r0
    //     0xd78df0: stur            x0, [x2, #0x1f]
    // 0xd78df4: ldur            x0, [fp, #-0x48]
    // 0xd78df8: LoadField: r1 = r0->field_f
    //     0xd78df8: ldur            x1, [x0, #0xf]
    // 0xd78dfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd78dfc: ldur            x3, [x0, #0x17]
    // 0xd78e00: LoadField: r4 = r3->field_f
    //     0xd78e00: ldur            x4, [x3, #0xf]
    // 0xd78e04: asr             x3, x1, #1
    // 0xd78e08: stur            x3, [fp, #-0x50]
    // 0xd78e0c: asr             x1, x4, #1
    // 0xd78e10: cmp             x3, x1
    // 0xd78e14: b.ne            #0xd78e20
    // 0xd78e18: mov             x1, x0
    // 0xd78e1c: r0 = _growToNextCapacity()
    //     0xd78e1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd78e20: ldur            x2, [fp, #-0x48]
    // 0xd78e24: ldur            x3, [fp, #-0x50]
    // 0xd78e28: add             x4, x3, #1
    // 0xd78e2c: lsl             x5, x4, #1
    // 0xd78e30: StoreField: r2->field_f = r5
    //     0xd78e30: stur            x5, [x2, #0xf]
    // 0xd78e34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd78e34: ldur            x1, [x2, #0x17]
    // 0xd78e38: ldur            x0, [fp, #-0x58]
    // 0xd78e3c: add             x25, x1, x3, lsl #3
    // 0xd78e40: add             x25, x25, #0x17
    // 0xd78e44: str             x0, [x25]
    // 0xd78e48: tbz             w0, #0, #0xd78e64
    // 0xd78e4c: ldurb           w16, [x1, #-1]
    // 0xd78e50: ldurb           w17, [x0, #-1]
    // 0xd78e54: and             x16, x17, x16, lsr #2
    // 0xd78e58: tst             x16, HEAP, lsr #32
    // 0xd78e5c: b.eq            #0xd78e64
    // 0xd78e60: r0 = ArrayWriteBarrier()
    //     0xd78e60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd78e64: ldur            x3, [fp, #-0x28]
    // 0xd78e68: ldur            x1, [fp, #-0x30]
    // 0xd78e6c: LoadField: r4 = r1->field_47
    //     0xd78e6c: ldur            x4, [x1, #0x47]
    // 0xd78e70: LoadField: r5 = r1->field_1f
    //     0xd78e70: ldur            x5, [x1, #0x1f]
    // 0xd78e74: LoadField: r6 = r1->field_6f
    //     0xd78e74: ldur            x6, [x1, #0x6f]
    // 0xd78e78: LoadField: r7 = r1->field_7
    //     0xd78e78: ldur            x7, [x1, #7]
    // 0xd78e7c: LoadField: r0 = r1->field_5f
    //     0xd78e7c: ldur            x0, [x1, #0x5f]
    // 0xd78e80: LoadField: r8 = r1->field_67
    //     0xd78e80: ldur            x8, [x1, #0x67]
    // 0xd78e84: stur            x0, [x3, #0x57]
    // 0xd78e88: ldurb           w16, [x3, #-1]
    // 0xd78e8c: ldurb           w17, [x0, #-1]
    // 0xd78e90: and             x16, x17, x16, lsr #2
    // 0xd78e94: tst             x16, HEAP, lsr #32
    // 0xd78e98: b.eq            #0xd78ea0
    // 0xd78e9c: r0 = WriteBarrierWrappers()
    //     0xd78e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78ea0: mov             x0, x8
    // 0xd78ea4: stur            x0, [x3, #0x5f]
    // 0xd78ea8: ldurb           w16, [x3, #-1]
    // 0xd78eac: ldurb           w17, [x0, #-1]
    // 0xd78eb0: and             x16, x17, x16, lsr #2
    // 0xd78eb4: tst             x16, HEAP, lsr #32
    // 0xd78eb8: b.eq            #0xd78ec0
    // 0xd78ebc: r0 = WriteBarrierWrappers()
    //     0xd78ebc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78ec0: ldur            x0, [fp, #-0x20]
    // 0xd78ec4: stur            x0, [x3, #7]
    // 0xd78ec8: ldurb           w16, [x3, #-1]
    // 0xd78ecc: ldurb           w17, [x0, #-1]
    // 0xd78ed0: and             x16, x17, x16, lsr #2
    // 0xd78ed4: tst             x16, HEAP, lsr #32
    // 0xd78ed8: b.eq            #0xd78ee0
    // 0xd78edc: r0 = WriteBarrierWrappers()
    //     0xd78edc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78ee0: ldur            x0, [fp, #-0x18]
    // 0xd78ee4: stur            x0, [x3, #0xf]
    // 0xd78ee8: ldurb           w16, [x3, #-1]
    // 0xd78eec: ldurb           w17, [x0, #-1]
    // 0xd78ef0: and             x16, x17, x16, lsr #2
    // 0xd78ef4: tst             x16, HEAP, lsr #32
    // 0xd78ef8: b.eq            #0xd78f00
    // 0xd78efc: r0 = WriteBarrierWrappers()
    //     0xd78efc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78f00: ldur            x0, [fp, #-0x10]
    // 0xd78f04: stur            x0, [x3, #0x17]
    // 0xd78f08: ldurb           w16, [x3, #-1]
    // 0xd78f0c: ldurb           w17, [x0, #-1]
    // 0xd78f10: and             x16, x17, x16, lsr #2
    // 0xd78f14: tst             x16, HEAP, lsr #32
    // 0xd78f18: b.eq            #0xd78f20
    // 0xd78f1c: r0 = WriteBarrierWrappers()
    //     0xd78f1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78f20: ldur            x0, [fp, #-8]
    // 0xd78f24: stur            x0, [x3, #0x1f]
    // 0xd78f28: ldurb           w16, [x3, #-1]
    // 0xd78f2c: ldurb           w17, [x0, #-1]
    // 0xd78f30: and             x16, x17, x16, lsr #2
    // 0xd78f34: tst             x16, HEAP, lsr #32
    // 0xd78f38: b.eq            #0xd78f40
    // 0xd78f3c: r0 = WriteBarrierWrappers()
    //     0xd78f3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78f40: mov             x0, x2
    // 0xd78f44: stur            x0, [x3, #0x27]
    // 0xd78f48: ldurb           w16, [x3, #-1]
    // 0xd78f4c: ldurb           w17, [x0, #-1]
    // 0xd78f50: and             x16, x17, x16, lsr #2
    // 0xd78f54: tst             x16, HEAP, lsr #32
    // 0xd78f58: b.eq            #0xd78f60
    // 0xd78f5c: r0 = WriteBarrierWrappers()
    //     0xd78f5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78f60: mov             x0, x4
    // 0xd78f64: stur            x0, [x3, #0x2f]
    // 0xd78f68: ldurb           w16, [x3, #-1]
    // 0xd78f6c: ldurb           w17, [x0, #-1]
    // 0xd78f70: and             x16, x17, x16, lsr #2
    // 0xd78f74: tst             x16, HEAP, lsr #32
    // 0xd78f78: b.eq            #0xd78f80
    // 0xd78f7c: r0 = WriteBarrierWrappers()
    //     0xd78f7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78f80: mov             x0, x5
    // 0xd78f84: stur            x0, [x3, #0x37]
    // 0xd78f88: ldurb           w16, [x3, #-1]
    // 0xd78f8c: ldurb           w17, [x0, #-1]
    // 0xd78f90: and             x16, x17, x16, lsr #2
    // 0xd78f94: tst             x16, HEAP, lsr #32
    // 0xd78f98: b.eq            #0xd78fa0
    // 0xd78f9c: r0 = WriteBarrierWrappers()
    //     0xd78f9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78fa0: mov             x0, x6
    // 0xd78fa4: stur            x0, [x3, #0x3f]
    // 0xd78fa8: ldurb           w16, [x3, #-1]
    // 0xd78fac: ldurb           w17, [x0, #-1]
    // 0xd78fb0: and             x16, x17, x16, lsr #2
    // 0xd78fb4: tst             x16, HEAP, lsr #32
    // 0xd78fb8: b.eq            #0xd78fc0
    // 0xd78fbc: r0 = WriteBarrierWrappers()
    //     0xd78fbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78fc0: ldur            x0, [fp, #-0x38]
    // 0xd78fc4: stur            x0, [x3, #0x47]
    // 0xd78fc8: ldurb           w16, [x3, #-1]
    // 0xd78fcc: ldurb           w17, [x0, #-1]
    // 0xd78fd0: and             x16, x17, x16, lsr #2
    // 0xd78fd4: tst             x16, HEAP, lsr #32
    // 0xd78fd8: b.eq            #0xd78fe0
    // 0xd78fdc: r0 = WriteBarrierWrappers()
    //     0xd78fdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd78fe0: mov             x0, x7
    // 0xd78fe4: stur            x0, [x3, #0x4f]
    // 0xd78fe8: ldurb           w16, [x3, #-1]
    // 0xd78fec: ldurb           w17, [x0, #-1]
    // 0xd78ff0: and             x16, x17, x16, lsr #2
    // 0xd78ff4: tst             x16, HEAP, lsr #32
    // 0xd78ff8: b.eq            #0xd79000
    // 0xd78ffc: r0 = WriteBarrierWrappers()
    //     0xd78ffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd79000: r0 = Null
    //     0xd79000: mov             x0, NULL
    // 0xd79004: LeaveFrame
    //     0xd79004: mov             SP, fp
    //     0xd79008: ldp             fp, lr, [SP], #0x10
    // 0xd7900c: ret
    //     0xd7900c: ret             
    // 0xd79010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79014: b               #0xd78cbc
  }
}

// class id: 20347, size: 0x18, field offset: 0x18
enum VoucherType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88da8, size: 0x60
    // 0xf88da8: EnterFrame
    //     0xf88da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88dac: mov             fp, SP
    // 0xf88db0: AllocStack(0x10)
    //     0xf88db0: sub             SP, SP, #0x10
    // 0xf88db4: SetupParameters(VoucherType this /* r1 => r0, fp-0x8 */)
    //     0xf88db4: mov             x0, x1
    //     0xf88db8: stur            x1, [fp, #-8]
    // 0xf88dbc: CheckStackOverflow
    //     0xf88dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88dc0: cmp             SP, x16
    //     0xf88dc4: b.ls            #0xf88e00
    // 0xf88dc8: r1 = Null
    //     0xf88dc8: mov             x1, NULL
    // 0xf88dcc: r2 = 4
    //     0xf88dcc: movz            x2, #0x4
    // 0xf88dd0: r0 = AllocateArray()
    //     0xf88dd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88dd4: r16 = "VoucherType."
    //     0xf88dd4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fed0] "VoucherType."
    //     0xf88dd8: ldr             x16, [x16, #0xed0]
    // 0xf88ddc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88ddc: stur            x16, [x0, #0x17]
    // 0xf88de0: ldur            x1, [fp, #-8]
    // 0xf88de4: LoadField: r2 = r1->field_f
    //     0xf88de4: ldur            x2, [x1, #0xf]
    // 0xf88de8: StoreField: r0->field_1f = r2
    //     0xf88de8: stur            x2, [x0, #0x1f]
    // 0xf88dec: str             x0, [SP]
    // 0xf88df0: r0 = _interpolate()
    //     0xf88df0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88df4: LeaveFrame
    //     0xf88df4: mov             SP, fp
    //     0xf88df8: ldp             fp, lr, [SP], #0x10
    // 0xf88dfc: ret
    //     0xf88dfc: ret             
    // 0xf88e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88e04: b               #0xf88dc8
  }
}
