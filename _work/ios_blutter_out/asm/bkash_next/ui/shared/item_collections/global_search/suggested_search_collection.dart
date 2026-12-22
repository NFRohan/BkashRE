// lib: , url: package:bkash_next/ui/shared/item_collections/global_search/suggested_search_collection.dart

// class id: 1051287, size: 0x8
class :: {
}

// class id: 19566, size: 0x20, field offset: 0x20
class SuggestedSearchCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7fa0c, size: 0xc8
    // 0xf7fa0c: EnterFrame
    //     0xf7fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fa10: mov             fp, SP
    // 0xf7fa14: AllocStack(0x28)
    //     0xf7fa14: sub             SP, SP, #0x28
    // 0xf7fa18: SetupParameters(SuggestedSearchCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7fa18: mov             x4, x1
    //     0xf7fa1c: mov             x0, x2
    //     0xf7fa20: stur            x1, [fp, #-8]
    //     0xf7fa24: stur            x2, [fp, #-0x10]
    // 0xf7fa28: CheckStackOverflow
    //     0xf7fa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fa2c: cmp             SP, x16
    //     0xf7fa30: b.ls            #0xf7facc
    // 0xf7fa34: r1 = Function '<anonymous closure>':.
    //     0xf7fa34: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0128] AnonymousClosure: (0xf7fad4), in [package:bkash_next/ui/shared/item_collections/global_search/suggested_search_collection.dart] SuggestedSearchCollection::loadPreFetchedItems (0xf7fa0c)
    //     0xf7fa38: ldr             x1, [x1, #0x128]
    // 0xf7fa3c: r2 = Null
    //     0xf7fa3c: mov             x2, NULL
    // 0xf7fa40: r0 = AllocateClosure()
    //     0xf7fa40: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7fa44: mov             x1, x0
    // 0xf7fa48: ldur            x0, [fp, #-0x10]
    // 0xf7fa4c: r2 = LoadClassIdInstr(r0)
    //     0xf7fa4c: ldur            x2, [x0, #-1]
    //     0xf7fa50: ubfx            x2, x2, #0xc, #0x14
    // 0xf7fa54: r16 = <SuggestedSearchItemDataModel>
    //     0xf7fa54: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0130] TypeArguments: <SuggestedSearchItemDataModel>
    //     0xf7fa58: ldr             x16, [x16, #0x130]
    // 0xf7fa5c: stp             x0, x16, [SP, #8]
    // 0xf7fa60: str             x1, [SP]
    // 0xf7fa64: mov             x0, x2
    // 0xf7fa68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7fa68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7fa6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7fa6c: sub             lr, x0, #0xf5f
    //     0xf7fa70: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fa74: blr             lr
    // 0xf7fa78: r1 = LoadClassIdInstr(r0)
    //     0xf7fa78: ldur            x1, [x0, #-1]
    //     0xf7fa7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fa80: mov             x16, x0
    // 0xf7fa84: mov             x0, x1
    // 0xf7fa88: mov             x1, x16
    // 0xf7fa8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7fa8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7fa90: mov             lr, x0
    // 0xf7fa94: ldr             lr, [x21, lr, lsl #3]
    // 0xf7fa98: blr             lr
    // 0xf7fa9c: ldur            x1, [fp, #-8]
    // 0xf7faa0: stur            x0, [x1, #0xf]
    // 0xf7faa4: ldurb           w16, [x1, #-1]
    // 0xf7faa8: ldurb           w17, [x0, #-1]
    // 0xf7faac: and             x16, x17, x16, lsr #2
    // 0xf7fab0: tst             x16, HEAP, lsr #32
    // 0xf7fab4: b.eq            #0xf7fabc
    // 0xf7fab8: r0 = WriteBarrierWrappers()
    //     0xf7fab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7fabc: r0 = Null
    //     0xf7fabc: mov             x0, NULL
    // 0xf7fac0: LeaveFrame
    //     0xf7fac0: mov             SP, fp
    //     0xf7fac4: ldp             fp, lr, [SP], #0x10
    // 0xf7fac8: ret
    //     0xf7fac8: ret             
    // 0xf7facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7facc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fad0: b               #0xf7fa34
  }
  [closure] SuggestedSearchItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7fad4, size: 0x80
    // 0xf7fad4: EnterFrame
    //     0xf7fad4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fad8: mov             fp, SP
    // 0xf7fadc: AllocStack(0x18)
    //     0xf7fadc: sub             SP, SP, #0x18
    // 0xf7fae0: CheckStackOverflow
    //     0xf7fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fae4: cmp             SP, x16
    //     0xf7fae8: b.ls            #0xf7fb4c
    // 0xf7faec: ldr             x0, [fp, #0x10]
    // 0xf7faf0: r2 = Null
    //     0xf7faf0: mov             x2, NULL
    // 0xf7faf4: r1 = Null
    //     0xf7faf4: mov             x1, NULL
    // 0xf7faf8: r8 = List<LocalizationMessage>
    //     0xf7faf8: add             x8, PP, #0x53, lsl #12  ; [pp+0x532b0] Type: List<LocalizationMessage>
    //     0xf7fafc: ldr             x8, [x8, #0x2b0]
    // 0xf7fb00: r3 = Null
    //     0xf7fb00: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0138] Null
    //     0xf7fb04: ldr             x3, [x3, #0x138]
    // 0xf7fb08: r0 = List<LocalizationMessage>()
    //     0xf7fb08: bl              #0xfd7d0  ; IsType_List<LocalizationMessage>_Stub
    // 0xf7fb0c: ldr             x1, [fp, #0x10]
    // 0xf7fb10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7fb10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7fb14: r0 = fetchLocalizedText()
    //     0xf7fb14: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7fb18: stur            x0, [fp, #-8]
    // 0xf7fb1c: r0 = SuggestedSearchItemDataModel()
    //     0xf7fb1c: bl              #0xf7fb54  ; AllocateSuggestedSearchItemDataModelStub -> SuggestedSearchItemDataModel (size=0x88)
    // 0xf7fb20: stur            x0, [fp, #-0x10]
    // 0xf7fb24: ldur            x16, [fp, #-8]
    // 0xf7fb28: str             x16, [SP]
    // 0xf7fb2c: mov             x1, x0
    // 0xf7fb30: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0xf7fb30: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cd38] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0xf7fb34: ldr             x4, [x4, #0xd38]
    // 0xf7fb38: r0 = BaseItemDataModel()
    //     0xf7fb38: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7fb3c: ldur            x0, [fp, #-0x10]
    // 0xf7fb40: LeaveFrame
    //     0xf7fb40: mov             SP, fp
    //     0xf7fb44: ldp             fp, lr, [SP], #0x10
    // 0xf7fb48: ret
    //     0xf7fb48: ret             
    // 0xf7fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fb50: b               #0xf7faec
  }
}
