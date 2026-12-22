// lib: , url: package:bkash_next/ui/shared/item_collections/paybill_collection.dart

// class id: 1051289, size: 0x8
class :: {
}

// class id: 19565, size: 0x28, field offset: 0x20
class BillerCollection extends BaseItemCollection {

  _ BillerCollection(/* No info */) {
    // ** addr: 0x55ef94, size: 0x98
    // 0x55ef94: EnterFrame
    //     0x55ef94: stp             fp, lr, [SP, #-0x10]!
    //     0x55ef98: mov             fp, SP
    // 0x55ef9c: AllocStack(0x8)
    //     0x55ef9c: sub             SP, SP, #8
    // 0x55efa0: SetupParameters(BillerCollection this /* r1 => r0, fp-0x8 */)
    //     0x55efa0: mov             x0, x1
    //     0x55efa4: stur            x1, [fp, #-8]
    // 0x55efa8: CheckStackOverflow
    //     0x55efa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55efac: cmp             SP, x16
    //     0x55efb0: b.ls            #0x55f024
    // 0x55efb4: r1 = <BillerCategoryEntity>
    //     0x55efb4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e78] TypeArguments: <BillerCategoryEntity>
    //     0x55efb8: ldr             x1, [x1, #0xe78]
    // 0x55efbc: r2 = 0
    //     0x55efbc: movz            x2, #0
    // 0x55efc0: r0 = _GrowableList()
    //     0x55efc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55efc4: ldur            x3, [fp, #-8]
    // 0x55efc8: stur            x0, [x3, #0x1f]
    // 0x55efcc: ldurb           w16, [x3, #-1]
    // 0x55efd0: ldurb           w17, [x0, #-1]
    // 0x55efd4: and             x16, x17, x16, lsr #2
    // 0x55efd8: tst             x16, HEAP, lsr #32
    // 0x55efdc: b.eq            #0x55efe4
    // 0x55efe0: r0 = WriteBarrierWrappers()
    //     0x55efe0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x55efe4: r1 = <BaseItemDataModel>
    //     0x55efe4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x55efe8: ldr             x1, [x1, #0x68]
    // 0x55efec: r2 = 0
    //     0x55efec: movz            x2, #0
    // 0x55eff0: r0 = _GrowableList()
    //     0x55eff0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55eff4: ldur            x1, [fp, #-8]
    // 0x55eff8: stur            x0, [x1, #0xf]
    // 0x55effc: ldurb           w16, [x1, #-1]
    // 0x55f000: ldurb           w17, [x0, #-1]
    // 0x55f004: and             x16, x17, x16, lsr #2
    // 0x55f008: tst             x16, HEAP, lsr #32
    // 0x55f00c: b.eq            #0x55f014
    // 0x55f010: r0 = WriteBarrierWrappers()
    //     0x55f010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55f014: r0 = Null
    //     0x55f014: mov             x0, NULL
    // 0x55f018: LeaveFrame
    //     0x55f018: mov             SP, fp
    //     0x55f01c: ldp             fp, lr, [SP], #0x10
    // 0x55f020: ret
    //     0x55f020: ret             
    // 0x55f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f028: b               #0x55efb4
  }
  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7fb60, size: 0xd4
    // 0xf7fb60: EnterFrame
    //     0xf7fb60: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fb64: mov             fp, SP
    // 0xf7fb68: AllocStack(0x28)
    //     0xf7fb68: sub             SP, SP, #0x28
    // 0xf7fb6c: SetupParameters(BillerCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7fb6c: stur            x1, [fp, #-8]
    //     0xf7fb70: stur            x2, [fp, #-0x10]
    // 0xf7fb74: CheckStackOverflow
    //     0xf7fb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fb78: cmp             SP, x16
    //     0xf7fb7c: b.ls            #0xf7fc2c
    // 0xf7fb80: r1 = 1
    //     0xf7fb80: movz            x1, #0x1
    // 0xf7fb84: r0 = AllocateContext()
    //     0xf7fb84: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7fb88: mov             x1, x0
    // 0xf7fb8c: ldur            x0, [fp, #-8]
    // 0xf7fb90: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7fb90: stur            x0, [x1, #0x17]
    // 0xf7fb94: mov             x2, x1
    // 0xf7fb98: r1 = Function '<anonymous closure>':.
    //     0xf7fb98: add             x1, PP, #0x81, lsl #12  ; [pp+0x812c8] AnonymousClosure: (0xf7fc34), in [package:bkash_next/ui/shared/item_collections/paybill_collection.dart] BillerCollection::loadPreFetchedItems (0xf7fb60)
    //     0xf7fb9c: ldr             x1, [x1, #0x2c8]
    // 0xf7fba0: r0 = AllocateClosure()
    //     0xf7fba0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7fba4: mov             x1, x0
    // 0xf7fba8: ldur            x0, [fp, #-0x10]
    // 0xf7fbac: r2 = LoadClassIdInstr(r0)
    //     0xf7fbac: ldur            x2, [x0, #-1]
    //     0xf7fbb0: ubfx            x2, x2, #0xc, #0x14
    // 0xf7fbb4: r16 = <BillerItemDataModel>
    //     0xf7fbb4: add             x16, PP, #0x81, lsl #12  ; [pp+0x812d0] TypeArguments: <BillerItemDataModel>
    //     0xf7fbb8: ldr             x16, [x16, #0x2d0]
    // 0xf7fbbc: stp             x0, x16, [SP, #8]
    // 0xf7fbc0: str             x1, [SP]
    // 0xf7fbc4: mov             x0, x2
    // 0xf7fbc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7fbc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7fbcc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7fbcc: sub             lr, x0, #0xf5f
    //     0xf7fbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fbd4: blr             lr
    // 0xf7fbd8: r1 = LoadClassIdInstr(r0)
    //     0xf7fbd8: ldur            x1, [x0, #-1]
    //     0xf7fbdc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fbe0: mov             x16, x0
    // 0xf7fbe4: mov             x0, x1
    // 0xf7fbe8: mov             x1, x16
    // 0xf7fbec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7fbec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7fbf0: mov             lr, x0
    // 0xf7fbf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf7fbf8: blr             lr
    // 0xf7fbfc: ldur            x1, [fp, #-8]
    // 0xf7fc00: stur            x0, [x1, #0xf]
    // 0xf7fc04: ldurb           w16, [x1, #-1]
    // 0xf7fc08: ldurb           w17, [x0, #-1]
    // 0xf7fc0c: and             x16, x17, x16, lsr #2
    // 0xf7fc10: tst             x16, HEAP, lsr #32
    // 0xf7fc14: b.eq            #0xf7fc1c
    // 0xf7fc18: r0 = WriteBarrierWrappers()
    //     0xf7fc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7fc1c: r0 = Null
    //     0xf7fc1c: mov             x0, NULL
    // 0xf7fc20: LeaveFrame
    //     0xf7fc20: mov             SP, fp
    //     0xf7fc24: ldp             fp, lr, [SP], #0x10
    // 0xf7fc28: ret
    //     0xf7fc28: ret             
    // 0xf7fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fc30: b               #0xf7fb80
  }
  [closure] BillerItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7fc34, size: 0xa8
    // 0xf7fc34: EnterFrame
    //     0xf7fc34: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fc38: mov             fp, SP
    // 0xf7fc3c: AllocStack(0x8)
    //     0xf7fc3c: sub             SP, SP, #8
    // 0xf7fc40: ldr             x0, [fp, #0x18]
    // 0xf7fc44: LoadField: r3 = r0->field_27
    //     0xf7fc44: ldur            x3, [x0, #0x27]
    // 0xf7fc48: stur            x3, [fp, #-8]
    // 0xf7fc4c: CheckStackOverflow
    //     0xf7fc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fc50: cmp             SP, x16
    //     0xf7fc54: b.ls            #0xf7fcd4
    // 0xf7fc58: ldr             x0, [fp, #0x10]
    // 0xf7fc5c: r2 = Null
    //     0xf7fc5c: mov             x2, NULL
    // 0xf7fc60: r1 = Null
    //     0xf7fc60: mov             x1, NULL
    // 0xf7fc64: r4 = 60
    //     0xf7fc64: movz            x4, #0x3c
    // 0xf7fc68: tbz             w0, #0, #0xf7fc74
    // 0xf7fc6c: r4 = LoadClassIdInstr(r0)
    //     0xf7fc6c: ldur            x4, [x0, #-1]
    //     0xf7fc70: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fc74: r17 = 13003
    //     0xf7fc74: movz            x17, #0x32cb
    // 0xf7fc78: cmp             x4, x17
    // 0xf7fc7c: b.eq            #0xf7fc94
    // 0xf7fc80: r8 = BillerListItemEntity
    //     0xf7fc80: add             x8, PP, #0x81, lsl #12  ; [pp+0x812d8] Type: BillerListItemEntity
    //     0xf7fc84: ldr             x8, [x8, #0x2d8]
    // 0xf7fc88: r3 = Null
    //     0xf7fc88: add             x3, PP, #0x81, lsl #12  ; [pp+0x812e0] Null
    //     0xf7fc8c: ldr             x3, [x3, #0x2e0]
    // 0xf7fc90: r0 = DefaultTypeTest()
    //     0xf7fc90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf7fc94: ldur            x0, [fp, #-8]
    // 0xf7fc98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf7fc98: ldur            x1, [x0, #0x17]
    // 0xf7fc9c: ldr             x0, [fp, #0x10]
    // 0xf7fca0: LoadField: r2 = r0->field_27
    //     0xf7fca0: ldur            x2, [x0, #0x27]
    // 0xf7fca4: r0 = getBillerCategoryNames()
    //     0xf7fca4: bl              #0xf7fe2c  ; [package:bkash_next/ui/shared/item_collections/paybill_collection.dart] BillerCollection::getBillerCategoryNames
    // 0xf7fca8: stur            x0, [fp, #-8]
    // 0xf7fcac: r0 = BillerItemDataModel()
    //     0xf7fcac: bl              #0xf7fe20  ; AllocateBillerItemDataModelStub -> BillerItemDataModel (size=0xa0)
    // 0xf7fcb0: mov             x1, x0
    // 0xf7fcb4: ldr             x2, [fp, #0x10]
    // 0xf7fcb8: ldur            x3, [fp, #-8]
    // 0xf7fcbc: stur            x0, [fp, #-8]
    // 0xf7fcc0: r0 = BillerItemDataModel.billerEntity()
    //     0xf7fcc0: bl              #0xf7fcdc  ; [package:bkash_next/ui/main/bill_service/category/biller_item_data_model.dart] BillerItemDataModel::BillerItemDataModel.billerEntity
    // 0xf7fcc4: ldur            x0, [fp, #-8]
    // 0xf7fcc8: LeaveFrame
    //     0xf7fcc8: mov             SP, fp
    //     0xf7fccc: ldp             fp, lr, [SP], #0x10
    // 0xf7fcd0: ret
    //     0xf7fcd0: ret             
    // 0xf7fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fcd8: b               #0xf7fc58
  }
  _ getBillerCategoryNames(/* No info */) {
    // ** addr: 0xf7fe2c, size: 0xb0
    // 0xf7fe2c: EnterFrame
    //     0xf7fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fe30: mov             fp, SP
    // 0xf7fe34: AllocStack(0x28)
    //     0xf7fe34: sub             SP, SP, #0x28
    // 0xf7fe38: SetupParameters(BillerCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7fe38: stur            x1, [fp, #-8]
    //     0xf7fe3c: stur            x2, [fp, #-0x10]
    // 0xf7fe40: CheckStackOverflow
    //     0xf7fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fe44: cmp             SP, x16
    //     0xf7fe48: b.ls            #0xf7fed4
    // 0xf7fe4c: r1 = 1
    //     0xf7fe4c: movz            x1, #0x1
    // 0xf7fe50: r0 = AllocateContext()
    //     0xf7fe50: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7fe54: mov             x1, x0
    // 0xf7fe58: ldur            x0, [fp, #-0x10]
    // 0xf7fe5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7fe5c: stur            x0, [x1, #0x17]
    // 0xf7fe60: ldur            x0, [fp, #-8]
    // 0xf7fe64: LoadField: r3 = r0->field_1f
    //     0xf7fe64: ldur            x3, [x0, #0x1f]
    // 0xf7fe68: mov             x2, x1
    // 0xf7fe6c: stur            x3, [fp, #-0x10]
    // 0xf7fe70: r1 = Function '<anonymous closure>':.
    //     0xf7fe70: add             x1, PP, #0x81, lsl #12  ; [pp+0x812f0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xf7fe74: ldr             x1, [x1, #0x2f0]
    // 0xf7fe78: r0 = AllocateClosure()
    //     0xf7fe78: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7fe7c: r16 = <BillerCategoryEntity>
    //     0xf7fe7c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e78] TypeArguments: <BillerCategoryEntity>
    //     0xf7fe80: ldr             x16, [x16, #0xe78]
    // 0xf7fe84: ldur            lr, [fp, #-0x10]
    // 0xf7fe88: stp             lr, x16, [SP, #8]
    // 0xf7fe8c: str             x0, [SP]
    // 0xf7fe90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7fe90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7fe94: r0 = IterableExtension.firstWhereOrNull()
    //     0xf7fe94: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xf7fe98: cmp             x0, NULL
    // 0xf7fe9c: b.ne            #0xf7fea8
    // 0xf7fea0: r0 = Null
    //     0xf7fea0: mov             x0, NULL
    // 0xf7fea4: b               #0xf7feb0
    // 0xf7fea8: LoadField: r1 = r0->field_f
    //     0xf7fea8: ldur            x1, [x0, #0xf]
    // 0xf7feac: mov             x0, x1
    // 0xf7feb0: cmp             x0, NULL
    // 0xf7feb4: b.ne            #0xf7fec8
    // 0xf7feb8: r1 = <LocalizationMessage>
    //     0xf7feb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7febc: ldr             x1, [x1, #0x6b0]
    // 0xf7fec0: r2 = 0
    //     0xf7fec0: movz            x2, #0
    // 0xf7fec4: r0 = _GrowableList()
    //     0xf7fec4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7fec8: LeaveFrame
    //     0xf7fec8: mov             SP, fp
    //     0xf7fecc: ldp             fp, lr, [SP], #0x10
    // 0xf7fed0: ret
    //     0xf7fed0: ret             
    // 0xf7fed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fed8: b               #0xf7fe4c
  }
}
