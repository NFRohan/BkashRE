// lib: , url: package:bkash_next/ui/main/remittance/remittance_partner_data_model.dart

// class id: 1050937, size: 0x8
class :: {
}

// class id: 11621, size: 0x88, field offset: 0x88
class RemittancePartnerItemDataModel extends BaseItemDataModel {

  _ RemittancePartnerItemDataModel.fromRemittancePartnerDetails(/* No info */) {
    // ** addr: 0xf7f164, size: 0xf8
    // 0xf7f164: EnterFrame
    //     0xf7f164: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f168: mov             fp, SP
    // 0xf7f16c: AllocStack(0x58)
    //     0xf7f16c: sub             SP, SP, #0x58
    // 0xf7f170: SetupParameters(RemittancePartnerItemDataModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7f170: mov             x0, x1
    //     0xf7f174: stur            x1, [fp, #-8]
    //     0xf7f178: stur            x2, [fp, #-0x10]
    // 0xf7f17c: CheckStackOverflow
    //     0xf7f17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f180: cmp             SP, x16
    //     0xf7f184: b.ls            #0xf7f254
    // 0xf7f188: LoadField: r1 = r2->field_1f
    //     0xf7f188: ldur            x1, [x2, #0x1f]
    // 0xf7f18c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f18c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f190: r0 = fetchLocalizedText()
    //     0xf7f190: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7f194: r1 = Null
    //     0xf7f194: mov             x1, NULL
    // 0xf7f198: r2 = 2
    //     0xf7f198: movz            x2, #0x2
    // 0xf7f19c: stur            x0, [fp, #-0x18]
    // 0xf7f1a0: r0 = AllocateArray()
    //     0xf7f1a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf7f1a4: stur            x0, [fp, #-0x20]
    // 0xf7f1a8: r16 = ""
    //     0xf7f1a8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf7f1ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xf7f1ac: stur            x16, [x0, #0x17]
    // 0xf7f1b0: r1 = <String>
    //     0xf7f1b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf7f1b4: r0 = AllocateGrowableArray()
    //     0xf7f1b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf7f1b8: mov             x1, x0
    // 0xf7f1bc: ldur            x0, [fp, #-0x20]
    // 0xf7f1c0: stur            x1, [fp, #-0x30]
    // 0xf7f1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7f1c4: stur            x0, [x1, #0x17]
    // 0xf7f1c8: r0 = 2
    //     0xf7f1c8: movz            x0, #0x2
    // 0xf7f1cc: StoreField: r1->field_f = r0
    //     0xf7f1cc: stur            x0, [x1, #0xf]
    // 0xf7f1d0: ldur            x0, [fp, #-0x10]
    // 0xf7f1d4: LoadField: r2 = r0->field_37
    //     0xf7f1d4: ldur            x2, [x0, #0x37]
    // 0xf7f1d8: stur            x2, [fp, #-0x28]
    // 0xf7f1dc: LoadField: r3 = r0->field_7
    //     0xf7f1dc: ldur            x3, [x0, #7]
    // 0xf7f1e0: stur            x3, [fp, #-0x20]
    // 0xf7f1e4: r0 = ContactInitialData()
    //     0xf7f1e4: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0xf7f1e8: mov             x1, x0
    // 0xf7f1ec: r0 = Instance_Color
    //     0xf7f1ec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf7f1f0: StoreField: r1->field_f = r0
    //     0xf7f1f0: stur            x0, [x1, #0xf]
    // 0xf7f1f4: ldur            x0, [fp, #-0x28]
    // 0xf7f1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7f1f8: stur            x0, [x1, #0x17]
    // 0xf7f1fc: r2 = "assets/remittance/remittance_partner_placeholder.png"
    //     0xf7f1fc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ab90] "assets/remittance/remittance_partner_placeholder.png"
    //     0xf7f200: ldr             x2, [x2, #0xb90]
    // 0xf7f204: StoreField: r1->field_1f = r2
    //     0xf7f204: stur            x2, [x1, #0x1f]
    // 0xf7f208: d0 = 24.000000
    //     0xf7f208: fmov            d0, #24.00000000
    // 0xf7f20c: StoreField: r1->field_27 = d0
    //     0xf7f20c: stur            d0, [x1, #0x27]
    // 0xf7f210: r2 = Instance_BoxFit
    //     0xf7f210: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xf7f214: ldr             x2, [x2, #0xd8]
    // 0xf7f218: StoreField: r1->field_37 = r2
    //     0xf7f218: stur            x2, [x1, #0x37]
    // 0xf7f21c: ldur            x16, [fp, #-0x18]
    // 0xf7f220: ldur            lr, [fp, #-0x30]
    // 0xf7f224: stp             lr, x16, [SP, #0x18]
    // 0xf7f228: ldur            x16, [fp, #-0x20]
    // 0xf7f22c: stp             x16, x0, [SP, #8]
    // 0xf7f230: str             x1, [SP]
    // 0xf7f234: ldur            x1, [fp, #-8]
    // 0xf7f238: r4 = const [0, 0x6, 0x5, 0x1, contactInitialData, 0x5, id, 0x4, logoPath, 0x3, name, 0x1, subtitle, 0x2, null]
    //     0xf7f238: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ab98] List(15) [0, 0x6, 0x5, 0x1, "contactInitialData", 0x5, "id", 0x4, "logoPath", 0x3, "name", 0x1, "subtitle", 0x2, Null]
    //     0xf7f23c: ldr             x4, [x4, #0xb98]
    // 0xf7f240: r0 = BaseItemDataModel()
    //     0xf7f240: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7f244: r0 = Null
    //     0xf7f244: mov             x0, NULL
    // 0xf7f248: LeaveFrame
    //     0xf7f248: mov             SP, fp
    //     0xf7f24c: ldp             fp, lr, [SP], #0x10
    // 0xf7f250: ret
    //     0xf7f250: ret             
    // 0xf7f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f258: b               #0xf7f188
  }
}
