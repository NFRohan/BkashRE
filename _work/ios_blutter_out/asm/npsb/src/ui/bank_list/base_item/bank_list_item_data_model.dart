// lib: , url: package:npsb/src/ui/bank_list/base_item/bank_list_item_data_model.dart

// class id: 1055162, size: 0x8
class :: {
}

// class id: 11613, size: 0x88, field offset: 0x88
class BankListItemDataModel extends BaseItemDataModel {

  _ BankListItemDataModel.fromBaseInstitution(/* No info */) {
    // ** addr: 0xf806fc, size: 0x118
    // 0xf806fc: EnterFrame
    //     0xf806fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf80700: mov             fp, SP
    // 0xf80704: AllocStack(0x58)
    //     0xf80704: sub             SP, SP, #0x58
    // 0xf80708: SetupParameters(BankListItemDataModel this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf80708: mov             x0, x2
    //     0xf8070c: stur            x2, [fp, #-0x10]
    //     0xf80710: mov             x2, x1
    //     0xf80714: stur            x1, [fp, #-8]
    // 0xf80718: CheckStackOverflow
    //     0xf80718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8071c: cmp             SP, x16
    //     0xf80720: b.ls            #0xf8080c
    // 0xf80724: mov             x1, x0
    // 0xf80728: r0 = XBaseInstitution.getId()
    //     0xf80728: bl              #0xf8098c  ; [package:npsb/src/config/extensions/base_beneficiary_extension.dart] ::XBaseInstitution.getId
    // 0xf8072c: ldur            x1, [fp, #-0x10]
    // 0xf80730: stur            x0, [fp, #-0x18]
    // 0xf80734: r0 = XBaseInstitution.getName()
    //     0xf80734: bl              #0xf808cc  ; [package:npsb/src/config/extensions/base_beneficiary_extension.dart] ::XBaseInstitution.getName
    // 0xf80738: mov             x2, x0
    // 0xf8073c: ldur            x0, [fp, #-0x10]
    // 0xf80740: stur            x2, [fp, #-0x20]
    // 0xf80744: LoadField: r1 = r0->field_7
    //     0xf80744: ldur            x1, [x0, #7]
    // 0xf80748: r0 = maskAccountNo()
    //     0xf80748: bl              #0xb7d500  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::maskAccountNo
    // 0xf8074c: r1 = Null
    //     0xf8074c: mov             x1, NULL
    // 0xf80750: r2 = 2
    //     0xf80750: movz            x2, #0x2
    // 0xf80754: stur            x0, [fp, #-0x28]
    // 0xf80758: r0 = AllocateArray()
    //     0xf80758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8075c: mov             x2, x0
    // 0xf80760: ldur            x0, [fp, #-0x28]
    // 0xf80764: stur            x2, [fp, #-0x30]
    // 0xf80768: ArrayStore: r2[0] = r0  ; List_8
    //     0xf80768: stur            x0, [x2, #0x17]
    // 0xf8076c: r1 = <String>
    //     0xf8076c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf80770: r0 = AllocateGrowableArray()
    //     0xf80770: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf80774: mov             x2, x0
    // 0xf80778: ldur            x0, [fp, #-0x30]
    // 0xf8077c: stur            x2, [fp, #-0x28]
    // 0xf80780: ArrayStore: r2[0] = r0  ; List_8
    //     0xf80780: stur            x0, [x2, #0x17]
    // 0xf80784: r0 = 2
    //     0xf80784: movz            x0, #0x2
    // 0xf80788: StoreField: r2->field_f = r0
    //     0xf80788: stur            x0, [x2, #0xf]
    // 0xf8078c: ldur            x1, [fp, #-0x10]
    // 0xf80790: r0 = XBaseInstitution.getImageUrl()
    //     0xf80790: bl              #0xf80814  ; [package:npsb/src/config/extensions/base_beneficiary_extension.dart] ::XBaseInstitution.getImageUrl
    // 0xf80794: ldur            x1, [fp, #-0x10]
    // 0xf80798: stur            x0, [fp, #-0x10]
    // 0xf8079c: r0 = XBaseInstitution.getImageUrl()
    //     0xf8079c: bl              #0xf80814  ; [package:npsb/src/config/extensions/base_beneficiary_extension.dart] ::XBaseInstitution.getImageUrl
    // 0xf807a0: stur            x0, [fp, #-0x30]
    // 0xf807a4: r0 = ContactInitialData()
    //     0xf807a4: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0xf807a8: mov             x1, x0
    // 0xf807ac: r0 = Instance_Color
    //     0xf807ac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf807b0: StoreField: r1->field_f = r0
    //     0xf807b0: stur            x0, [x1, #0xf]
    // 0xf807b4: ldur            x0, [fp, #-0x30]
    // 0xf807b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf807b8: stur            x0, [x1, #0x17]
    // 0xf807bc: d0 = 24.000000
    //     0xf807bc: fmov            d0, #24.00000000
    // 0xf807c0: StoreField: r1->field_27 = d0
    //     0xf807c0: stur            d0, [x1, #0x27]
    // 0xf807c4: r0 = Instance_BoxFit
    //     0xf807c4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xf807c8: ldr             x0, [x0, #0xd8]
    // 0xf807cc: StoreField: r1->field_37 = r0
    //     0xf807cc: stur            x0, [x1, #0x37]
    // 0xf807d0: ldur            x16, [fp, #-0x18]
    // 0xf807d4: ldur            lr, [fp, #-0x20]
    // 0xf807d8: stp             lr, x16, [SP, #0x18]
    // 0xf807dc: ldur            x16, [fp, #-0x28]
    // 0xf807e0: ldur            lr, [fp, #-0x10]
    // 0xf807e4: stp             lr, x16, [SP, #8]
    // 0xf807e8: str             x1, [SP]
    // 0xf807ec: ldur            x1, [fp, #-8]
    // 0xf807f0: r4 = const [0, 0x6, 0x5, 0x1, contactInitialData, 0x5, id, 0x1, name, 0x2, reference, 0x4, subtitle, 0x3, null]
    //     0xf807f0: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd238] List(15) [0, 0x6, 0x5, 0x1, "contactInitialData", 0x5, "id", 0x1, "name", 0x2, "reference", 0x4, "subtitle", 0x3, Null]
    //     0xf807f4: ldr             x4, [x4, #0x238]
    // 0xf807f8: r0 = BaseItemDataModel()
    //     0xf807f8: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf807fc: r0 = Null
    //     0xf807fc: mov             x0, NULL
    // 0xf80800: LeaveFrame
    //     0xf80800: mov             SP, fp
    //     0xf80804: ldp             fp, lr, [SP], #0x10
    // 0xf80808: ret
    //     0xf80808: ret             
    // 0xf8080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80810: b               #0xf80724
  }
}
