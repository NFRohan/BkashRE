// lib: , url: package:bkash_next/ui/main/education/collections/partner_collection.dart

// class id: 1050284, size: 0x8
class :: {
}

// class id: 19572, size: 0x30, field offset: 0x20
class PartnerCollection extends BaseItemCollection {

  _ PartnerCollection(/* No info */) {
    // ** addr: 0x9ad94c, size: 0xc8
    // 0x9ad94c: EnterFrame
    //     0x9ad94c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad950: mov             fp, SP
    // 0x9ad954: AllocStack(0x8)
    //     0x9ad954: sub             SP, SP, #8
    // 0x9ad958: SetupParameters(PartnerCollection this /* r1 => r0, fp-0x8 */)
    //     0x9ad958: mov             x0, x1
    //     0x9ad95c: stur            x1, [fp, #-8]
    // 0x9ad960: CheckStackOverflow
    //     0x9ad960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad964: cmp             SP, x16
    //     0x9ad968: b.ls            #0x9ada0c
    // 0x9ad96c: r1 = <ExploreService>
    //     0x9ad96c: add             x1, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0x9ad970: ldr             x1, [x1, #0x5c0]
    // 0x9ad974: r2 = 0
    //     0x9ad974: movz            x2, #0
    // 0x9ad978: r0 = _GrowableList()
    //     0x9ad978: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ad97c: ldur            x3, [fp, #-8]
    // 0x9ad980: stur            x0, [x3, #0x1f]
    // 0x9ad984: ldurb           w16, [x3, #-1]
    // 0x9ad988: ldurb           w17, [x0, #-1]
    // 0x9ad98c: and             x16, x17, x16, lsr #2
    // 0x9ad990: tst             x16, HEAP, lsr #32
    // 0x9ad994: b.eq            #0x9ad99c
    // 0x9ad998: r0 = WriteBarrierWrappers()
    //     0x9ad998: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ad99c: r1 = <ExploreService>
    //     0x9ad99c: add             x1, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0x9ad9a0: ldr             x1, [x1, #0x5c0]
    // 0x9ad9a4: r2 = 0
    //     0x9ad9a4: movz            x2, #0
    // 0x9ad9a8: r0 = _GrowableList()
    //     0x9ad9a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ad9ac: ldur            x3, [fp, #-8]
    // 0x9ad9b0: stur            x0, [x3, #0x27]
    // 0x9ad9b4: ldurb           w16, [x3, #-1]
    // 0x9ad9b8: ldurb           w17, [x0, #-1]
    // 0x9ad9bc: and             x16, x17, x16, lsr #2
    // 0x9ad9c0: tst             x16, HEAP, lsr #32
    // 0x9ad9c4: b.eq            #0x9ad9cc
    // 0x9ad9c8: r0 = WriteBarrierWrappers()
    //     0x9ad9c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ad9cc: r1 = <BaseItemDataModel>
    //     0x9ad9cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ad9d0: ldr             x1, [x1, #0x68]
    // 0x9ad9d4: r2 = 0
    //     0x9ad9d4: movz            x2, #0
    // 0x9ad9d8: r0 = _GrowableList()
    //     0x9ad9d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ad9dc: ldur            x1, [fp, #-8]
    // 0x9ad9e0: stur            x0, [x1, #0xf]
    // 0x9ad9e4: ldurb           w16, [x1, #-1]
    // 0x9ad9e8: ldurb           w17, [x0, #-1]
    // 0x9ad9ec: and             x16, x17, x16, lsr #2
    // 0x9ad9f0: tst             x16, HEAP, lsr #32
    // 0x9ad9f4: b.eq            #0x9ad9fc
    // 0x9ad9f8: r0 = WriteBarrierWrappers()
    //     0x9ad9f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ad9fc: r0 = Null
    //     0x9ad9fc: mov             x0, NULL
    // 0x9ada00: LeaveFrame
    //     0x9ada00: mov             SP, fp
    //     0x9ada04: ldp             fp, lr, [SP], #0x10
    // 0x9ada08: ret
    //     0x9ada08: ret             
    // 0x9ada0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ada0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ada10: b               #0x9ad96c
  }
  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7e9f0, size: 0xd4
    // 0xf7e9f0: EnterFrame
    //     0xf7e9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e9f4: mov             fp, SP
    // 0xf7e9f8: AllocStack(0x28)
    //     0xf7e9f8: sub             SP, SP, #0x28
    // 0xf7e9fc: SetupParameters(PartnerCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7e9fc: stur            x1, [fp, #-8]
    //     0xf7ea00: stur            x2, [fp, #-0x10]
    // 0xf7ea04: CheckStackOverflow
    //     0xf7ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ea08: cmp             SP, x16
    //     0xf7ea0c: b.ls            #0xf7eabc
    // 0xf7ea10: r1 = 1
    //     0xf7ea10: movz            x1, #0x1
    // 0xf7ea14: r0 = AllocateContext()
    //     0xf7ea14: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7ea18: mov             x1, x0
    // 0xf7ea1c: ldur            x0, [fp, #-8]
    // 0xf7ea20: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7ea20: stur            x0, [x1, #0x17]
    // 0xf7ea24: mov             x2, x1
    // 0xf7ea28: r1 = Function '<anonymous closure>':.
    //     0xf7ea28: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e378] AnonymousClosure: (0xf7eac4), in [package:bkash_next/ui/main/education/collections/partner_collection.dart] PartnerCollection::loadPreFetchedItems (0xf7e9f0)
    //     0xf7ea2c: ldr             x1, [x1, #0x378]
    // 0xf7ea30: r0 = AllocateClosure()
    //     0xf7ea30: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7ea34: mov             x1, x0
    // 0xf7ea38: ldur            x0, [fp, #-0x10]
    // 0xf7ea3c: r2 = LoadClassIdInstr(r0)
    //     0xf7ea3c: ldur            x2, [x0, #-1]
    //     0xf7ea40: ubfx            x2, x2, #0xc, #0x14
    // 0xf7ea44: r16 = <PartnerItemViewModel>
    //     0xf7ea44: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e380] TypeArguments: <PartnerItemViewModel>
    //     0xf7ea48: ldr             x16, [x16, #0x380]
    // 0xf7ea4c: stp             x0, x16, [SP, #8]
    // 0xf7ea50: str             x1, [SP]
    // 0xf7ea54: mov             x0, x2
    // 0xf7ea58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7ea58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7ea5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7ea5c: sub             lr, x0, #0xf5f
    //     0xf7ea60: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ea64: blr             lr
    // 0xf7ea68: r1 = LoadClassIdInstr(r0)
    //     0xf7ea68: ldur            x1, [x0, #-1]
    //     0xf7ea6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ea70: mov             x16, x0
    // 0xf7ea74: mov             x0, x1
    // 0xf7ea78: mov             x1, x16
    // 0xf7ea7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7ea7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7ea80: mov             lr, x0
    // 0xf7ea84: ldr             lr, [x21, lr, lsl #3]
    // 0xf7ea88: blr             lr
    // 0xf7ea8c: ldur            x1, [fp, #-8]
    // 0xf7ea90: stur            x0, [x1, #0xf]
    // 0xf7ea94: ldurb           w16, [x1, #-1]
    // 0xf7ea98: ldurb           w17, [x0, #-1]
    // 0xf7ea9c: and             x16, x17, x16, lsr #2
    // 0xf7eaa0: tst             x16, HEAP, lsr #32
    // 0xf7eaa4: b.eq            #0xf7eaac
    // 0xf7eaa8: r0 = WriteBarrierWrappers()
    //     0xf7eaa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7eaac: r0 = Null
    //     0xf7eaac: mov             x0, NULL
    // 0xf7eab0: LeaveFrame
    //     0xf7eab0: mov             SP, fp
    //     0xf7eab4: ldp             fp, lr, [SP], #0x10
    // 0xf7eab8: ret
    //     0xf7eab8: ret             
    // 0xf7eabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7eabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7eac0: b               #0xf7ea10
  }
  [closure] PartnerItemViewModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7eac4, size: 0xa4
    // 0xf7eac4: EnterFrame
    //     0xf7eac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7eac8: mov             fp, SP
    // 0xf7eacc: AllocStack(0x8)
    //     0xf7eacc: sub             SP, SP, #8
    // 0xf7ead0: ldr             x0, [fp, #0x18]
    // 0xf7ead4: LoadField: r3 = r0->field_27
    //     0xf7ead4: ldur            x3, [x0, #0x27]
    // 0xf7ead8: stur            x3, [fp, #-8]
    // 0xf7eadc: CheckStackOverflow
    //     0xf7eadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eae0: cmp             SP, x16
    //     0xf7eae4: b.ls            #0xf7eb60
    // 0xf7eae8: ldr             x0, [fp, #0x10]
    // 0xf7eaec: r2 = Null
    //     0xf7eaec: mov             x2, NULL
    // 0xf7eaf0: r1 = Null
    //     0xf7eaf0: mov             x1, NULL
    // 0xf7eaf4: r4 = 60
    //     0xf7eaf4: movz            x4, #0x3c
    // 0xf7eaf8: tbz             w0, #0, #0xf7eb04
    // 0xf7eafc: r4 = LoadClassIdInstr(r0)
    //     0xf7eafc: ldur            x4, [x0, #-1]
    //     0xf7eb00: ubfx            x4, x4, #0xc, #0x14
    // 0xf7eb04: r17 = 12992
    //     0xf7eb04: movz            x17, #0x32c0
    // 0xf7eb08: cmp             x4, x17
    // 0xf7eb0c: b.eq            #0xf7eb24
    // 0xf7eb10: r8 = ExploreService
    //     0xf7eb10: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e388] Type: ExploreService
    //     0xf7eb14: ldr             x8, [x8, #0x388]
    // 0xf7eb18: r3 = Null
    //     0xf7eb18: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e390] Null
    //     0xf7eb1c: ldr             x3, [x3, #0x390]
    // 0xf7eb20: r0 = ExploreService()
    //     0xf7eb20: bl              #0x5383c4  ; IsType_ExploreService_Stub
    // 0xf7eb24: ldur            x0, [fp, #-8]
    // 0xf7eb28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf7eb28: ldur            x1, [x0, #0x17]
    // 0xf7eb2c: ldr             x0, [fp, #0x10]
    // 0xf7eb30: LoadField: r2 = r0->field_f
    //     0xf7eb30: ldur            x2, [x0, #0xf]
    // 0xf7eb34: cmp             x2, NULL
    // 0xf7eb38: b.ne            #0xf7eb40
    // 0xf7eb3c: r2 = ""
    //     0xf7eb3c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf7eb40: r0 = _getPartnerCategoryNames()
    //     0xf7eb40: bl              #0xf7ed50  ; [package:bkash_next/ui/main/education/collections/partner_collection.dart] PartnerCollection::_getPartnerCategoryNames
    // 0xf7eb44: ldr             x2, [fp, #0x10]
    // 0xf7eb48: mov             x3, x0
    // 0xf7eb4c: r1 = Null
    //     0xf7eb4c: mov             x1, NULL
    // 0xf7eb50: r0 = PartnerItemViewModel.fromExploreService()
    //     0xf7eb50: bl              #0xf7eb68  ; [package:bkash_next/ui/main/education/models/partner_item_view_model.dart] PartnerItemViewModel::PartnerItemViewModel.fromExploreService
    // 0xf7eb54: LeaveFrame
    //     0xf7eb54: mov             SP, fp
    //     0xf7eb58: ldp             fp, lr, [SP], #0x10
    // 0xf7eb5c: ret
    //     0xf7eb5c: ret             
    // 0xf7eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7eb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7eb64: b               #0xf7eae8
  }
  _ _getPartnerCategoryNames(/* No info */) {
    // ** addr: 0xf7ed50, size: 0xb0
    // 0xf7ed50: EnterFrame
    //     0xf7ed50: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ed54: mov             fp, SP
    // 0xf7ed58: AllocStack(0x28)
    //     0xf7ed58: sub             SP, SP, #0x28
    // 0xf7ed5c: SetupParameters(PartnerCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7ed5c: stur            x1, [fp, #-8]
    //     0xf7ed60: stur            x2, [fp, #-0x10]
    // 0xf7ed64: CheckStackOverflow
    //     0xf7ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ed68: cmp             SP, x16
    //     0xf7ed6c: b.ls            #0xf7edf8
    // 0xf7ed70: r1 = 1
    //     0xf7ed70: movz            x1, #0x1
    // 0xf7ed74: r0 = AllocateContext()
    //     0xf7ed74: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7ed78: mov             x1, x0
    // 0xf7ed7c: ldur            x0, [fp, #-0x10]
    // 0xf7ed80: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7ed80: stur            x0, [x1, #0x17]
    // 0xf7ed84: ldur            x0, [fp, #-8]
    // 0xf7ed88: LoadField: r3 = r0->field_1f
    //     0xf7ed88: ldur            x3, [x0, #0x1f]
    // 0xf7ed8c: mov             x2, x1
    // 0xf7ed90: stur            x3, [fp, #-0x10]
    // 0xf7ed94: r1 = Function '<anonymous closure>':.
    //     0xf7ed94: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3a8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xf7ed98: ldr             x1, [x1, #0x3a8]
    // 0xf7ed9c: r0 = AllocateClosure()
    //     0xf7ed9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7eda0: r16 = <ExploreService>
    //     0xf7eda0: add             x16, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0xf7eda4: ldr             x16, [x16, #0x5c0]
    // 0xf7eda8: ldur            lr, [fp, #-0x10]
    // 0xf7edac: stp             lr, x16, [SP, #8]
    // 0xf7edb0: str             x0, [SP]
    // 0xf7edb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7edb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7edb8: r0 = IterableExtension.firstWhereOrNull()
    //     0xf7edb8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xf7edbc: cmp             x0, NULL
    // 0xf7edc0: b.ne            #0xf7edcc
    // 0xf7edc4: r0 = Null
    //     0xf7edc4: mov             x0, NULL
    // 0xf7edc8: b               #0xf7edd4
    // 0xf7edcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf7edcc: ldur            x1, [x0, #0x17]
    // 0xf7edd0: mov             x0, x1
    // 0xf7edd4: cmp             x0, NULL
    // 0xf7edd8: b.ne            #0xf7edec
    // 0xf7eddc: r1 = <LocalizationMessage>
    //     0xf7eddc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7ede0: ldr             x1, [x1, #0x6b0]
    // 0xf7ede4: r2 = 0
    //     0xf7ede4: movz            x2, #0
    // 0xf7ede8: r0 = _GrowableList()
    //     0xf7ede8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7edec: LeaveFrame
    //     0xf7edec: mov             SP, fp
    //     0xf7edf0: ldp             fp, lr, [SP], #0x10
    // 0xf7edf4: ret
    //     0xf7edf4: ret             
    // 0xf7edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7edf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7edfc: b               #0xf7ed70
  }
}
