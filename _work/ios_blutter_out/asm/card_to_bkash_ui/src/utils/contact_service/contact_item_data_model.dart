// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/contact_item_data_model.dart

// class id: 1051962, size: 0x8
class :: {
}

// class id: 11616, size: 0x88, field offset: 0x88
class ContactItemDataModel extends BaseItemDataModel {

  _ ContactItemDataModel.copyBase(/* No info */) {
    // ** addr: 0xf8009c, size: 0xa0
    // 0xf8009c: EnterFrame
    //     0xf8009c: stp             fp, lr, [SP, #-0x10]!
    //     0xf800a0: mov             fp, SP
    // 0xf800a4: AllocStack(0x58)
    //     0xf800a4: sub             SP, SP, #0x58
    // 0xf800a8: SetupParameters(ContactItemDataModel this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf800a8: mov             x3, x1
    //     0xf800ac: stur            x1, [fp, #-0x10]
    //     0xf800b0: stur            x2, [fp, #-0x18]
    // 0xf800b4: CheckStackOverflow
    //     0xf800b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf800b8: cmp             SP, x16
    //     0xf800bc: b.ls            #0xf80134
    // 0xf800c0: LoadField: r4 = r2->field_7
    //     0xf800c0: ldur            x4, [x2, #7]
    // 0xf800c4: stur            x4, [fp, #-8]
    // 0xf800c8: r0 = LoadClassIdInstr(r2)
    //     0xf800c8: ldur            x0, [x2, #-1]
    //     0xf800cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf800d0: mov             x1, x2
    // 0xf800d4: mov             lr, x0
    // 0xf800d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf800dc: blr             lr
    // 0xf800e0: mov             x1, x0
    // 0xf800e4: ldur            x0, [fp, #-0x18]
    // 0xf800e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf800e8: ldur            x2, [x0, #0x17]
    // 0xf800ec: LoadField: r3 = r0->field_2f
    //     0xf800ec: ldur            x3, [x0, #0x2f]
    // 0xf800f0: LoadField: r4 = r0->field_37
    //     0xf800f0: ldur            x4, [x0, #0x37]
    // 0xf800f4: LoadField: r5 = r0->field_3f
    //     0xf800f4: ldur            x5, [x0, #0x3f]
    // 0xf800f8: LoadField: r6 = r0->field_47
    //     0xf800f8: ldur            x6, [x0, #0x47]
    // 0xf800fc: LoadField: r7 = r0->field_4f
    //     0xf800fc: ldur            x7, [x0, #0x4f]
    // 0xf80100: ldur            x16, [fp, #-8]
    // 0xf80104: stp             x1, x16, [SP, #0x30]
    // 0xf80108: stp             x3, x2, [SP, #0x20]
    // 0xf8010c: stp             x5, x4, [SP, #0x10]
    // 0xf80110: stp             x7, x6, [SP]
    // 0xf80114: ldur            x1, [fp, #-0x10]
    // 0xf80118: r4 = const [0, 0x9, 0x8, 0x1, amount, 0x7, category, 0x5, currency, 0x8, id, 0x1, logoPath, 0x4, name, 0x2, reference, 0x6, subtitle, 0x3, null]
    //     0xf80118: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5548] List(21) [0, 0x9, 0x8, 0x1, "amount", 0x7, "category", 0x5, "currency", 0x8, "id", 0x1, "logoPath", 0x4, "name", 0x2, "reference", 0x6, "subtitle", 0x3, Null]
    //     0xf8011c: ldr             x4, [x4, #0x548]
    // 0xf80120: r0 = BaseItemDataModel()
    //     0xf80120: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf80124: r0 = Null
    //     0xf80124: mov             x0, NULL
    // 0xf80128: LeaveFrame
    //     0xf80128: mov             SP, fp
    //     0xf8012c: ldp             fp, lr, [SP], #0x10
    // 0xf80130: ret
    //     0xf80130: ret             
    // 0xf80134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80138: b               #0xf800c0
  }
}
