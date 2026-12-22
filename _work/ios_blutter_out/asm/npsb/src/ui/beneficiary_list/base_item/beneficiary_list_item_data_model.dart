// lib: , url: package:npsb/src/ui/beneficiary_list/base_item/beneficiary_list_item_data_model.dart

// class id: 1055167, size: 0x8
class :: {
}

// class id: 11612, size: 0x88, field offset: 0x88
class BeneficiaryListItemDataModel extends BaseItemDataModel {

  _ BeneficiaryListItemDataModel.fromBeneficiary(/* No info */) {
    // ** addr: 0xf80b94, size: 0x128
    // 0xf80b94: EnterFrame
    //     0xf80b94: stp             fp, lr, [SP, #-0x10]!
    //     0xf80b98: mov             fp, SP
    // 0xf80b9c: AllocStack(0x68)
    //     0xf80b9c: sub             SP, SP, #0x68
    // 0xf80ba0: SetupParameters(BeneficiaryListItemDataModel this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf80ba0: mov             x0, x1
    //     0xf80ba4: stur            x1, [fp, #-0x10]
    //     0xf80ba8: stur            x2, [fp, #-0x18]
    // 0xf80bac: CheckStackOverflow
    //     0xf80bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80bb0: cmp             SP, x16
    //     0xf80bb4: b.ls            #0xf80cb4
    // 0xf80bb8: LoadField: r3 = r2->field_7
    //     0xf80bb8: ldur            x3, [x2, #7]
    // 0xf80bbc: stur            x3, [fp, #-8]
    // 0xf80bc0: LoadField: r1 = r2->field_4f
    //     0xf80bc0: ldur            x1, [x2, #0x4f]
    // 0xf80bc4: cmp             x1, NULL
    // 0xf80bc8: b.eq            #0xf80be0
    // 0xf80bcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80bcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80bd0: r0 = fetchLocalizedText()
    //     0xf80bd0: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xf80bd4: mov             x4, x0
    // 0xf80bd8: ldur            x0, [fp, #-0x18]
    // 0xf80bdc: b               #0xf80bec
    // 0xf80be0: mov             x0, x2
    // 0xf80be4: LoadField: r1 = r0->field_47
    //     0xf80be4: ldur            x1, [x0, #0x47]
    // 0xf80be8: mov             x4, x1
    // 0xf80bec: r3 = 2
    //     0xf80bec: movz            x3, #0x2
    // 0xf80bf0: stur            x4, [fp, #-0x28]
    // 0xf80bf4: LoadField: r5 = r0->field_f
    //     0xf80bf4: ldur            x5, [x0, #0xf]
    // 0xf80bf8: mov             x2, x3
    // 0xf80bfc: stur            x5, [fp, #-0x20]
    // 0xf80c00: r1 = Null
    //     0xf80c00: mov             x1, NULL
    // 0xf80c04: r0 = AllocateArray()
    //     0xf80c04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf80c08: mov             x2, x0
    // 0xf80c0c: ldur            x0, [fp, #-0x20]
    // 0xf80c10: stur            x2, [fp, #-0x30]
    // 0xf80c14: ArrayStore: r2[0] = r0  ; List_8
    //     0xf80c14: stur            x0, [x2, #0x17]
    // 0xf80c18: r1 = <String>
    //     0xf80c18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf80c1c: r0 = AllocateGrowableArray()
    //     0xf80c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf80c20: mov             x1, x0
    // 0xf80c24: ldur            x0, [fp, #-0x30]
    // 0xf80c28: stur            x1, [fp, #-0x38]
    // 0xf80c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf80c2c: stur            x0, [x1, #0x17]
    // 0xf80c30: r0 = 2
    //     0xf80c30: movz            x0, #0x2
    // 0xf80c34: StoreField: r1->field_f = r0
    //     0xf80c34: stur            x0, [x1, #0xf]
    // 0xf80c38: ldur            x0, [fp, #-0x18]
    // 0xf80c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf80c3c: ldur            x2, [x0, #0x17]
    // 0xf80c40: stur            x2, [fp, #-0x30]
    // 0xf80c44: LoadField: r3 = r0->field_3f
    //     0xf80c44: ldur            x3, [x0, #0x3f]
    // 0xf80c48: stur            x3, [fp, #-0x20]
    // 0xf80c4c: r0 = ContactInitialData()
    //     0xf80c4c: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0xf80c50: mov             x1, x0
    // 0xf80c54: r0 = Instance_Color
    //     0xf80c54: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf80c58: StoreField: r1->field_f = r0
    //     0xf80c58: stur            x0, [x1, #0xf]
    // 0xf80c5c: ldur            x0, [fp, #-0x20]
    // 0xf80c60: ArrayStore: r1[0] = r0  ; List_8
    //     0xf80c60: stur            x0, [x1, #0x17]
    // 0xf80c64: d0 = 24.000000
    //     0xf80c64: fmov            d0, #24.00000000
    // 0xf80c68: StoreField: r1->field_27 = d0
    //     0xf80c68: stur            d0, [x1, #0x27]
    // 0xf80c6c: r2 = Instance_BoxFit
    //     0xf80c6c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xf80c70: ldr             x2, [x2, #0xd8]
    // 0xf80c74: StoreField: r1->field_37 = r2
    //     0xf80c74: stur            x2, [x1, #0x37]
    // 0xf80c78: ldur            x16, [fp, #-8]
    // 0xf80c7c: ldur            lr, [fp, #-0x28]
    // 0xf80c80: stp             lr, x16, [SP, #0x20]
    // 0xf80c84: ldur            x16, [fp, #-0x38]
    // 0xf80c88: ldur            lr, [fp, #-0x30]
    // 0xf80c8c: stp             lr, x16, [SP, #0x10]
    // 0xf80c90: stp             x1, x0, [SP]
    // 0xf80c94: ldur            x1, [fp, #-0x10]
    // 0xf80c98: r4 = const [0, 0x7, 0x6, 0x1, contactInitialData, 0x6, id, 0x1, logoPath, 0x5, name, 0x2, reference, 0x4, subtitle, 0x3, null]
    //     0xf80c98: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd208] List(17) [0, 0x7, 0x6, 0x1, "contactInitialData", 0x6, "id", 0x1, "logoPath", 0x5, "name", 0x2, "reference", 0x4, "subtitle", 0x3, Null]
    //     0xf80c9c: ldr             x4, [x4, #0x208]
    // 0xf80ca0: r0 = BaseItemDataModel()
    //     0xf80ca0: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf80ca4: r0 = Null
    //     0xf80ca4: mov             x0, NULL
    // 0xf80ca8: LeaveFrame
    //     0xf80ca8: mov             SP, fp
    //     0xf80cac: ldp             fp, lr, [SP], #0x10
    // 0xf80cb0: ret
    //     0xf80cb0: ret             
    // 0xf80cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80cb8: b               #0xf80bb8
  }
}
