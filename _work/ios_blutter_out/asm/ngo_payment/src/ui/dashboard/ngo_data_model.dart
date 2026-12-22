// lib: , url: package:ngo_payment/src/ui/dashboard/ngo_data_model.dart

// class id: 1055075, size: 0x8
class :: {
}

// class id: 11614, size: 0x88, field offset: 0x88
class NgoItemDataModel extends BaseItemDataModel {

  _ NgoItemDataModel.fromNgo(/* No info */) {
    // ** addr: 0xf804e8, size: 0xbc
    // 0xf804e8: EnterFrame
    //     0xf804e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf804ec: mov             fp, SP
    // 0xf804f0: AllocStack(0x48)
    //     0xf804f0: sub             SP, SP, #0x48
    // 0xf804f4: SetupParameters(NgoItemDataModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf804f4: mov             x0, x1
    //     0xf804f8: stur            x1, [fp, #-8]
    //     0xf804fc: stur            x2, [fp, #-0x10]
    // 0xf80500: CheckStackOverflow
    //     0xf80500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80504: cmp             SP, x16
    //     0xf80508: b.ls            #0xf8059c
    // 0xf8050c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf8050c: ldur            x1, [x2, #0x17]
    // 0xf80510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80510: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80514: r0 = fetchLocalizedText()
    //     0xf80514: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xf80518: mov             x3, x0
    // 0xf8051c: ldur            x0, [fp, #-0x10]
    // 0xf80520: stur            x3, [fp, #-0x28]
    // 0xf80524: LoadField: r4 = r0->field_f
    //     0xf80524: ldur            x4, [x0, #0xf]
    // 0xf80528: stur            x4, [fp, #-0x20]
    // 0xf8052c: LoadField: r5 = r0->field_7
    //     0xf8052c: ldur            x5, [x0, #7]
    // 0xf80530: stur            x5, [fp, #-0x18]
    // 0xf80534: r1 = Null
    //     0xf80534: mov             x1, NULL
    // 0xf80538: r2 = 2
    //     0xf80538: movz            x2, #0x2
    // 0xf8053c: r0 = AllocateArray()
    //     0xf8053c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf80540: stur            x0, [fp, #-0x10]
    // 0xf80544: r16 = ""
    //     0xf80544: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf80548: ArrayStore: r0[0] = r16  ; List_8
    //     0xf80548: stur            x16, [x0, #0x17]
    // 0xf8054c: r1 = <String>
    //     0xf8054c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf80550: r0 = AllocateGrowableArray()
    //     0xf80550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf80554: mov             x1, x0
    // 0xf80558: ldur            x0, [fp, #-0x10]
    // 0xf8055c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf8055c: stur            x0, [x1, #0x17]
    // 0xf80560: r0 = 2
    //     0xf80560: movz            x0, #0x2
    // 0xf80564: StoreField: r1->field_f = r0
    //     0xf80564: stur            x0, [x1, #0xf]
    // 0xf80568: ldur            x16, [fp, #-0x28]
    // 0xf8056c: ldur            lr, [fp, #-0x20]
    // 0xf80570: stp             lr, x16, [SP, #0x10]
    // 0xf80574: ldur            x16, [fp, #-0x18]
    // 0xf80578: stp             x1, x16, [SP]
    // 0xf8057c: ldur            x1, [fp, #-8]
    // 0xf80580: r4 = const [0, 0x5, 0x4, 0x1, id, 0x3, logoPath, 0x2, name, 0x1, subtitle, 0x4, null]
    //     0xf80580: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f6c8] List(13) [0, 0x5, 0x4, 0x1, "id", 0x3, "logoPath", 0x2, "name", 0x1, "subtitle", 0x4, Null]
    //     0xf80584: ldr             x4, [x4, #0x6c8]
    // 0xf80588: r0 = BaseItemDataModel()
    //     0xf80588: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf8058c: r0 = Null
    //     0xf8058c: mov             x0, NULL
    // 0xf80590: LeaveFrame
    //     0xf80590: mov             SP, fp
    //     0xf80594: ldp             fp, lr, [SP], #0x10
    // 0xf80598: ret
    //     0xf80598: ret             
    // 0xf8059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8059c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf805a0: b               #0xf8050c
  }
  get _ subtitleType(/* No info */) {
    // ** addr: 0x115f8d8, size: 0xc
    // 0x115f8d8: r0 = Instance_ItemListSubtitleType
    //     0x115f8d8: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd398] Obj!ItemListSubtitleType@145154b1
    //     0x115f8dc: ldr             x0, [x0, #0x398]
    // 0x115f8e0: ret
    //     0x115f8e0: ret             
  }
}
