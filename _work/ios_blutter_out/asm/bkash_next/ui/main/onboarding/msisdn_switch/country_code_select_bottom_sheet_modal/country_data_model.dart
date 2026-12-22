// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_data_model.dart

// class id: 1050694, size: 0x8
class :: {
}

// class id: 11622, size: 0x88, field offset: 0x88
class CountryItemDataModel extends BaseItemDataModel {

  _ CountryItemDataModel.fromCountry(/* No info */) {
    // ** addr: 0xf7ef48, size: 0xc8
    // 0xf7ef48: EnterFrame
    //     0xf7ef48: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ef4c: mov             fp, SP
    // 0xf7ef50: AllocStack(0x50)
    //     0xf7ef50: sub             SP, SP, #0x50
    // 0xf7ef54: SetupParameters(CountryItemDataModel this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7ef54: mov             x0, x1
    //     0xf7ef58: stur            x1, [fp, #-0x10]
    //     0xf7ef5c: stur            x2, [fp, #-0x18]
    // 0xf7ef60: CheckStackOverflow
    //     0xf7ef60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ef64: cmp             SP, x16
    //     0xf7ef68: b.ls            #0xf7f008
    // 0xf7ef6c: LoadField: r3 = r2->field_7
    //     0xf7ef6c: ldur            x3, [x2, #7]
    // 0xf7ef70: stur            x3, [fp, #-8]
    // 0xf7ef74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf7ef74: ldur            x1, [x2, #0x17]
    // 0xf7ef78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7ef78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7ef7c: r0 = fetchLocalizedText()
    //     0xf7ef7c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7ef80: mov             x3, x0
    // 0xf7ef84: ldur            x0, [fp, #-0x18]
    // 0xf7ef88: stur            x3, [fp, #-0x30]
    // 0xf7ef8c: LoadField: r4 = r0->field_1f
    //     0xf7ef8c: ldur            x4, [x0, #0x1f]
    // 0xf7ef90: stur            x4, [fp, #-0x28]
    // 0xf7ef94: LoadField: r5 = r0->field_f
    //     0xf7ef94: ldur            x5, [x0, #0xf]
    // 0xf7ef98: stur            x5, [fp, #-0x20]
    // 0xf7ef9c: r1 = Null
    //     0xf7ef9c: mov             x1, NULL
    // 0xf7efa0: r2 = 2
    //     0xf7efa0: movz            x2, #0x2
    // 0xf7efa4: r0 = AllocateArray()
    //     0xf7efa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf7efa8: mov             x2, x0
    // 0xf7efac: ldur            x0, [fp, #-0x20]
    // 0xf7efb0: stur            x2, [fp, #-0x18]
    // 0xf7efb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf7efb4: stur            x0, [x2, #0x17]
    // 0xf7efb8: r1 = <String>
    //     0xf7efb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf7efbc: r0 = AllocateGrowableArray()
    //     0xf7efbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf7efc0: mov             x1, x0
    // 0xf7efc4: ldur            x0, [fp, #-0x18]
    // 0xf7efc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7efc8: stur            x0, [x1, #0x17]
    // 0xf7efcc: r0 = 2
    //     0xf7efcc: movz            x0, #0x2
    // 0xf7efd0: StoreField: r1->field_f = r0
    //     0xf7efd0: stur            x0, [x1, #0xf]
    // 0xf7efd4: ldur            x16, [fp, #-8]
    // 0xf7efd8: ldur            lr, [fp, #-0x30]
    // 0xf7efdc: stp             lr, x16, [SP, #0x10]
    // 0xf7efe0: ldur            x16, [fp, #-0x28]
    // 0xf7efe4: stp             x1, x16, [SP]
    // 0xf7efe8: ldur            x1, [fp, #-0x10]
    // 0xf7efec: r4 = const [0, 0x5, 0x4, 0x1, id, 0x1, logoPath, 0x3, name, 0x2, subtitle, 0x4, null]
    //     0xf7efec: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d9b0] List(13) [0, 0x5, 0x4, 0x1, "id", 0x1, "logoPath", 0x3, "name", 0x2, "subtitle", 0x4, Null]
    //     0xf7eff0: ldr             x4, [x4, #0x9b0]
    // 0xf7eff4: r0 = BaseItemDataModel()
    //     0xf7eff4: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7eff8: r0 = Null
    //     0xf7eff8: mov             x0, NULL
    // 0xf7effc: LeaveFrame
    //     0xf7effc: mov             SP, fp
    //     0xf7f000: ldp             fp, lr, [SP], #0x10
    // 0xf7f004: ret
    //     0xf7f004: ret             
    // 0xf7f008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f00c: b               #0xf7ef6c
  }
}
