// lib: , url: package:bkash_next/ui/main/education/models/partner_item_view_model.dart

// class id: 1050300, size: 0x8
class :: {
}

// class id: 11623, size: 0x98, field offset: 0x88
class PartnerItemViewModel extends BaseItemDataModel {

  factory _ PartnerItemViewModel.fromExploreService(/* No info */) {
    // ** addr: 0xf7eb68, size: 0x104
    // 0xf7eb68: EnterFrame
    //     0xf7eb68: stp             fp, lr, [SP, #-0x10]!
    //     0xf7eb6c: mov             fp, SP
    // 0xf7eb70: AllocStack(0x38)
    //     0xf7eb70: sub             SP, SP, #0x38
    // 0xf7eb74: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7eb74: mov             x0, x3
    //     0xf7eb78: stur            x3, [fp, #-0x18]
    //     0xf7eb7c: mov             x3, x2
    //     0xf7eb80: stur            x2, [fp, #-0x10]
    // 0xf7eb84: CheckStackOverflow
    //     0xf7eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eb88: cmp             SP, x16
    //     0xf7eb8c: b.ls            #0xf7ec64
    // 0xf7eb90: LoadField: r6 = r3->field_7
    //     0xf7eb90: ldur            x6, [x3, #7]
    // 0xf7eb94: stur            x6, [fp, #-8]
    // 0xf7eb98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf7eb98: ldur            x1, [x3, #0x17]
    // 0xf7eb9c: cmp             x1, NULL
    // 0xf7eba0: b.ne            #0xf7ebbc
    // 0xf7eba4: r1 = <LocalizationMessage>
    //     0xf7eba4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7eba8: ldr             x1, [x1, #0x6b0]
    // 0xf7ebac: r2 = 0
    //     0xf7ebac: movz            x2, #0
    // 0xf7ebb0: r0 = _GrowableList()
    //     0xf7ebb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7ebb4: mov             x5, x0
    // 0xf7ebb8: b               #0xf7ebc0
    // 0xf7ebbc: mov             x5, x1
    // 0xf7ebc0: ldur            x0, [fp, #-0x10]
    // 0xf7ebc4: stur            x5, [fp, #-0x28]
    // 0xf7ebc8: LoadField: r1 = r0->field_f
    //     0xf7ebc8: ldur            x1, [x0, #0xf]
    // 0xf7ebcc: cmp             x1, NULL
    // 0xf7ebd0: b.ne            #0xf7ebdc
    // 0xf7ebd4: r4 = ""
    //     0xf7ebd4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf7ebd8: b               #0xf7ebe0
    // 0xf7ebdc: mov             x4, x1
    // 0xf7ebe0: r3 = 2
    //     0xf7ebe0: movz            x3, #0x2
    // 0xf7ebe4: mov             x2, x3
    // 0xf7ebe8: stur            x4, [fp, #-0x20]
    // 0xf7ebec: r1 = Null
    //     0xf7ebec: mov             x1, NULL
    // 0xf7ebf0: r0 = AllocateArray()
    //     0xf7ebf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf7ebf4: mov             x2, x0
    // 0xf7ebf8: ldur            x0, [fp, #-0x20]
    // 0xf7ebfc: stur            x2, [fp, #-0x30]
    // 0xf7ec00: ArrayStore: r2[0] = r0  ; List_8
    //     0xf7ec00: stur            x0, [x2, #0x17]
    // 0xf7ec04: r1 = <String>
    //     0xf7ec04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf7ec08: r0 = AllocateGrowableArray()
    //     0xf7ec08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf7ec0c: mov             x1, x0
    // 0xf7ec10: ldur            x0, [fp, #-0x30]
    // 0xf7ec14: stur            x1, [fp, #-0x38]
    // 0xf7ec18: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7ec18: stur            x0, [x1, #0x17]
    // 0xf7ec1c: r0 = 2
    //     0xf7ec1c: movz            x0, #0x2
    // 0xf7ec20: StoreField: r1->field_f = r0
    //     0xf7ec20: stur            x0, [x1, #0xf]
    // 0xf7ec24: ldur            x0, [fp, #-0x10]
    // 0xf7ec28: LoadField: r3 = r0->field_27
    //     0xf7ec28: ldur            x3, [x0, #0x27]
    // 0xf7ec2c: stur            x3, [fp, #-0x20]
    // 0xf7ec30: r0 = PartnerItemViewModel()
    //     0xf7ec30: bl              #0xf7ed44  ; AllocatePartnerItemViewModelStub -> PartnerItemViewModel (size=0x98)
    // 0xf7ec34: mov             x1, x0
    // 0xf7ec38: ldur            x2, [fp, #-0x18]
    // 0xf7ec3c: ldur            x3, [fp, #-0x20]
    // 0xf7ec40: ldur            x5, [fp, #-0x28]
    // 0xf7ec44: ldur            x6, [fp, #-8]
    // 0xf7ec48: ldur            x7, [fp, #-0x38]
    // 0xf7ec4c: stur            x0, [fp, #-8]
    // 0xf7ec50: r0 = PartnerItemViewModel()
    //     0xf7ec50: bl              #0xf7ec6c  ; [package:bkash_next/ui/main/education/models/partner_item_view_model.dart] PartnerItemViewModel::PartnerItemViewModel
    // 0xf7ec54: ldur            x0, [fp, #-8]
    // 0xf7ec58: LeaveFrame
    //     0xf7ec58: mov             SP, fp
    //     0xf7ec5c: ldp             fp, lr, [SP], #0x10
    // 0xf7ec60: ret
    //     0xf7ec60: ret             
    // 0xf7ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ec68: b               #0xf7eb90
  }
  _ PartnerItemViewModel(/* No info */) {
    // ** addr: 0xf7ec6c, size: 0xd8
    // 0xf7ec6c: EnterFrame
    //     0xf7ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ec70: mov             fp, SP
    // 0xf7ec74: AllocStack(0x50)
    //     0xf7ec74: sub             SP, SP, #0x50
    // 0xf7ec78: SetupParameters(PartnerItemViewModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xf7ec78: mov             x0, x5
    //     0xf7ec7c: stur            x5, [fp, #-0x20]
    //     0xf7ec80: mov             x5, x1
    //     0xf7ec84: mov             x4, x2
    //     0xf7ec88: stur            x1, [fp, #-8]
    //     0xf7ec8c: stur            x2, [fp, #-0x10]
    //     0xf7ec90: stur            x3, [fp, #-0x18]
    //     0xf7ec94: stur            x6, [fp, #-0x28]
    //     0xf7ec98: stur            x7, [fp, #-0x30]
    // 0xf7ec9c: CheckStackOverflow
    //     0xf7ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eca0: cmp             SP, x16
    //     0xf7eca4: b.ls            #0xf7ed3c
    // 0xf7eca8: r1 = <LocalizationMessage>
    //     0xf7eca8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7ecac: ldr             x1, [x1, #0x6b0]
    // 0xf7ecb0: r2 = 0
    //     0xf7ecb0: movz            x2, #0
    // 0xf7ecb4: r0 = _GrowableList()
    //     0xf7ecb4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7ecb8: r1 = <LocalizationMessage>
    //     0xf7ecb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7ecbc: ldr             x1, [x1, #0x6b0]
    // 0xf7ecc0: r2 = 0
    //     0xf7ecc0: movz            x2, #0
    // 0xf7ecc4: r0 = _GrowableList()
    //     0xf7ecc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7ecc8: ldur            x0, [fp, #-0x20]
    // 0xf7eccc: ldur            x1, [fp, #-8]
    // 0xf7ecd0: stur            x0, [x1, #0x8f]
    // 0xf7ecd4: ldurb           w16, [x1, #-1]
    // 0xf7ecd8: ldurb           w17, [x0, #-1]
    // 0xf7ecdc: and             x16, x17, x16, lsr #2
    // 0xf7ece0: tst             x16, HEAP, lsr #32
    // 0xf7ece4: b.eq            #0xf7ecec
    // 0xf7ece8: r0 = WriteBarrierWrappers()
    //     0xf7ece8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7ecec: ldur            x0, [fp, #-0x10]
    // 0xf7ecf0: stur            x0, [x1, #0x87]
    // 0xf7ecf4: ldurb           w16, [x1, #-1]
    // 0xf7ecf8: ldurb           w17, [x0, #-1]
    // 0xf7ecfc: and             x16, x17, x16, lsr #2
    // 0xf7ed00: tst             x16, HEAP, lsr #32
    // 0xf7ed04: b.eq            #0xf7ed0c
    // 0xf7ed08: r0 = WriteBarrierWrappers()
    //     0xf7ed08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7ed0c: ldur            x16, [fp, #-0x28]
    // 0xf7ed10: ldur            lr, [fp, #-0x30]
    // 0xf7ed14: stp             lr, x16, [SP, #0x10]
    // 0xf7ed18: ldur            x16, [fp, #-0x18]
    // 0xf7ed1c: stp             NULL, x16, [SP]
    // 0xf7ed20: r4 = const [0, 0x5, 0x4, 0x1, category, 0x4, id, 0x1, logoPath, 0x3, subtitle, 0x2, null]
    //     0xf7ed20: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e3a0] List(13) [0, 0x5, 0x4, 0x1, "category", 0x4, "id", 0x1, "logoPath", 0x3, "subtitle", 0x2, Null]
    //     0xf7ed24: ldr             x4, [x4, #0x3a0]
    // 0xf7ed28: r0 = BaseItemDataModel()
    //     0xf7ed28: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7ed2c: r0 = Null
    //     0xf7ed2c: mov             x0, NULL
    // 0xf7ed30: LeaveFrame
    //     0xf7ed30: mov             SP, fp
    //     0xf7ed34: ldp             fp, lr, [SP], #0x10
    // 0xf7ed38: ret
    //     0xf7ed38: ret             
    // 0xf7ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ed40: b               #0xf7eca8
  }
  get _ name(/* No info */) {
    // ** addr: 0x1116c14, size: 0x78
    // 0x1116c14: EnterFrame
    //     0x1116c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1116c18: mov             fp, SP
    // 0x1116c1c: AllocStack(0x20)
    //     0x1116c1c: sub             SP, SP, #0x20
    // 0x1116c20: CheckStackOverflow
    //     0x1116c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116c24: cmp             SP, x16
    //     0x1116c28: b.ls            #0x1116c84
    // 0x1116c2c: LoadField: r0 = r1->field_8f
    //     0x1116c2c: ldur            x0, [x1, #0x8f]
    // 0x1116c30: stur            x0, [fp, #-8]
    // 0x1116c34: r1 = Function '<anonymous closure>':.
    //     0x1116c34: add             x1, PP, #0x95, lsl #12  ; [pp+0x951a8] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x1116c38: ldr             x1, [x1, #0x1a8]
    // 0x1116c3c: r2 = Null
    //     0x1116c3c: mov             x2, NULL
    // 0x1116c40: r0 = AllocateClosure()
    //     0x1116c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116c44: r16 = <LocalizationMessage>
    //     0x1116c44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x1116c48: ldr             x16, [x16, #0x6b0]
    // 0x1116c4c: ldur            lr, [fp, #-8]
    // 0x1116c50: stp             lr, x16, [SP, #8]
    // 0x1116c54: str             x0, [SP]
    // 0x1116c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116c5c: r0 = IterableExtension.firstWhereOrNull()
    //     0x1116c5c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1116c60: cmp             x0, NULL
    // 0x1116c64: b.ne            #0x1116c70
    // 0x1116c68: r0 = Null
    //     0x1116c68: mov             x0, NULL
    // 0x1116c6c: b               #0x1116c78
    // 0x1116c70: LoadField: r1 = r0->field_f
    //     0x1116c70: ldur            x1, [x0, #0xf]
    // 0x1116c74: mov             x0, x1
    // 0x1116c78: LeaveFrame
    //     0x1116c78: mov             SP, fp
    //     0x1116c7c: ldp             fp, lr, [SP], #0x10
    // 0x1116c80: ret
    //     0x1116c80: ret             
    // 0x1116c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116c88: b               #0x1116c2c
  }
  get _ subtitleText(/* No info */) {
    // ** addr: 0x11817c0, size: 0xcc
    // 0x11817c0: EnterFrame
    //     0x11817c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11817c4: mov             fp, SP
    // 0x11817c8: AllocStack(0x28)
    //     0x11817c8: sub             SP, SP, #0x28
    // 0x11817cc: SetupParameters(PartnerItemViewModel this /* r1 => r1, fp-0x8 */)
    //     0x11817cc: stur            x1, [fp, #-8]
    // 0x11817d0: CheckStackOverflow
    //     0x11817d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11817d4: cmp             SP, x16
    //     0x11817d8: b.ls            #0x1181884
    // 0x11817dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11817dc: ldur            x0, [x1, #0x17]
    // 0x11817e0: r2 = LoadClassIdInstr(r0)
    //     0x11817e0: ldur            x2, [x0, #-1]
    //     0x11817e4: ubfx            x2, x2, #0xc, #0x14
    // 0x11817e8: str             x0, [SP]
    // 0x11817ec: mov             x0, x2
    // 0x11817f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11817f0: sub             lr, x0, #0x8af
    //     0x11817f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11817f8: blr             lr
    // 0x11817fc: asr             x1, x0, #1
    // 0x1181800: cmp             x1, #1
    // 0x1181804: b.ge            #0x1181818
    // 0x1181808: r0 = ""
    //     0x1181808: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118180c: LeaveFrame
    //     0x118180c: mov             SP, fp
    //     0x1181810: ldp             fp, lr, [SP], #0x10
    // 0x1181814: ret
    //     0x1181814: ret             
    // 0x1181818: ldur            x0, [fp, #-8]
    // 0x118181c: LoadField: r3 = r0->field_87
    //     0x118181c: ldur            x3, [x0, #0x87]
    // 0x1181820: stur            x3, [fp, #-0x10]
    // 0x1181824: r1 = Function '<anonymous closure>':.
    //     0x1181824: add             x1, PP, #0x95, lsl #12  ; [pp+0x951b0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x1181828: ldr             x1, [x1, #0x1b0]
    // 0x118182c: r2 = Null
    //     0x118182c: mov             x2, NULL
    // 0x1181830: r0 = AllocateClosure()
    //     0x1181830: bl              #0x136e268  ; AllocateClosureStub
    // 0x1181834: r16 = <LocalizationMessage>
    //     0x1181834: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x1181838: ldr             x16, [x16, #0x6b0]
    // 0x118183c: ldur            lr, [fp, #-0x10]
    // 0x1181840: stp             lr, x16, [SP, #8]
    // 0x1181844: str             x0, [SP]
    // 0x1181848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1181848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118184c: r0 = IterableExtension.firstWhereOrNull()
    //     0x118184c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1181850: cmp             x0, NULL
    // 0x1181854: b.ne            #0x1181860
    // 0x1181858: r1 = Null
    //     0x1181858: mov             x1, NULL
    // 0x118185c: b               #0x1181864
    // 0x1181860: LoadField: r1 = r0->field_f
    //     0x1181860: ldur            x1, [x0, #0xf]
    // 0x1181864: cmp             x1, NULL
    // 0x1181868: b.ne            #0x1181874
    // 0x118186c: r0 = ""
    //     0x118186c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1181870: b               #0x1181878
    // 0x1181874: mov             x0, x1
    // 0x1181878: LeaveFrame
    //     0x1181878: mov             SP, fp
    //     0x118187c: ldp             fp, lr, [SP], #0x10
    // 0x1181880: ret
    //     0x1181880: ret             
    // 0x1181884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181888: b               #0x11817dc
  }
}
