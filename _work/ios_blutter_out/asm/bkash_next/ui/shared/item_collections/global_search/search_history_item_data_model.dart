// lib: , url: package:bkash_next/ui/shared/item_collections/global_search/search_history_item_data_model.dart

// class id: 1051284, size: 0x8
class :: {
}

// class id: 11619, size: 0x88, field offset: 0x88
class SearchHistoryItemDataModel extends BaseItemDataModel {

  _ SearchHistoryItemDataModel.fromPrefetchedItem(/* No info */) {
    // ** addr: 0xf7f604, size: 0x64
    // 0xf7f604: EnterFrame
    //     0xf7f604: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f608: mov             fp, SP
    // 0xf7f60c: AllocStack(0x20)
    //     0xf7f60c: sub             SP, SP, #0x20
    // 0xf7f610: SetupParameters(SearchHistoryItemDataModel this /* r1 => r0, fp-0x10 */)
    //     0xf7f610: mov             x0, x1
    //     0xf7f614: stur            x1, [fp, #-0x10]
    // 0xf7f618: CheckStackOverflow
    //     0xf7f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f61c: cmp             SP, x16
    //     0xf7f620: b.ls            #0xf7f660
    // 0xf7f624: LoadField: r3 = r2->field_f
    //     0xf7f624: ldur            x3, [x2, #0xf]
    // 0xf7f628: stur            x3, [fp, #-8]
    // 0xf7f62c: LoadField: r1 = r2->field_7
    //     0xf7f62c: ldur            x1, [x2, #7]
    // 0xf7f630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f630: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f634: r0 = fetchLocalizedText()
    //     0xf7f634: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7f638: ldur            x16, [fp, #-8]
    // 0xf7f63c: stp             x0, x16, [SP]
    // 0xf7f640: ldur            x1, [fp, #-0x10]
    // 0xf7f644: r4 = const [0, 0x3, 0x2, 0x1, id, 0x1, name, 0x2, null]
    //     0xf7f644: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd01c8] List(9) [0, 0x3, 0x2, 0x1, "id", 0x1, "name", 0x2, Null]
    //     0xf7f648: ldr             x4, [x4, #0x1c8]
    // 0xf7f64c: r0 = BaseItemDataModel()
    //     0xf7f64c: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7f650: r0 = Null
    //     0xf7f650: mov             x0, NULL
    // 0xf7f654: LeaveFrame
    //     0xf7f654: mov             SP, fp
    //     0xf7f658: ldp             fp, lr, [SP], #0x10
    // 0xf7f65c: ret
    //     0xf7f65c: ret             
    // 0xf7f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f664: b               #0xf7f624
  }
}
