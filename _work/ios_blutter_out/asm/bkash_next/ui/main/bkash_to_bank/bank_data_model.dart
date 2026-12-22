// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_data_model.dart

// class id: 1050180, size: 0x8
class :: {
}

// class id: 11624, size: 0x88, field offset: 0x88
class BankItemDataModel extends BaseItemDataModel {

  _ BankItemDataModel.fromBank(/* No info */) {
    // ** addr: 0x9baaf4, size: 0x14c
    // 0x9baaf4: EnterFrame
    //     0x9baaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x9baaf8: mov             fp, SP
    // 0x9baafc: AllocStack(0x78)
    //     0x9baafc: sub             SP, SP, #0x78
    // 0x9bab00: SetupParameters(BankItemDataModel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9bab00: stur            x1, [fp, #-8]
    //     0x9bab04: stur            x2, [fp, #-0x10]
    // 0x9bab08: CheckStackOverflow
    //     0x9bab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bab0c: cmp             SP, x16
    //     0x9bab10: b.ls            #0x9bac38
    // 0x9bab14: r1 = 1
    //     0x9bab14: movz            x1, #0x1
    // 0x9bab18: r0 = AllocateContext()
    //     0x9bab18: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bab1c: mov             x2, x0
    // 0x9bab20: ldur            x0, [fp, #-0x10]
    // 0x9bab24: stur            x2, [fp, #-0x18]
    // 0x9bab28: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bab28: stur            x0, [x2, #0x17]
    // 0x9bab2c: LoadField: r1 = r0->field_37
    //     0x9bab2c: ldur            x1, [x0, #0x37]
    // 0x9bab30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bab30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bab34: r0 = fetchLocalizedText()
    //     0x9bab34: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bab38: mov             x3, x0
    // 0x9bab3c: ldur            x0, [fp, #-0x18]
    // 0x9bab40: stur            x3, [fp, #-0x30]
    // 0x9bab44: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9bab44: ldur            x4, [x0, #0x17]
    // 0x9bab48: stur            x4, [fp, #-0x28]
    // 0x9bab4c: LoadField: r5 = r4->field_2f
    //     0x9bab4c: ldur            x5, [x4, #0x2f]
    // 0x9bab50: stur            x5, [fp, #-0x20]
    // 0x9bab54: LoadField: r6 = r4->field_7
    //     0x9bab54: ldur            x6, [x4, #7]
    // 0x9bab58: stur            x6, [fp, #-0x10]
    // 0x9bab5c: r1 = Null
    //     0x9bab5c: mov             x1, NULL
    // 0x9bab60: r2 = 2
    //     0x9bab60: movz            x2, #0x2
    // 0x9bab64: r0 = AllocateArray()
    //     0x9bab64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bab68: stur            x0, [fp, #-0x38]
    // 0x9bab6c: r16 = ""
    //     0x9bab6c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bab70: ArrayStore: r0[0] = r16  ; List_8
    //     0x9bab70: stur            x16, [x0, #0x17]
    // 0x9bab74: r1 = <String>
    //     0x9bab74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9bab78: r0 = AllocateGrowableArray()
    //     0x9bab78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bab7c: mov             x1, x0
    // 0x9bab80: ldur            x0, [fp, #-0x38]
    // 0x9bab84: stur            x1, [fp, #-0x40]
    // 0x9bab88: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bab88: stur            x0, [x1, #0x17]
    // 0x9bab8c: r0 = 2
    //     0x9bab8c: movz            x0, #0x2
    // 0x9bab90: StoreField: r1->field_f = r0
    //     0x9bab90: stur            x0, [x1, #0xf]
    // 0x9bab94: ldur            x0, [fp, #-0x28]
    // 0x9bab98: LoadField: r2 = r0->field_47
    //     0x9bab98: ldur            x2, [x0, #0x47]
    // 0x9bab9c: stur            x2, [fp, #-0x38]
    // 0x9baba0: r0 = ContactInitialData()
    //     0x9baba0: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0x9baba4: mov             x3, x0
    // 0x9baba8: r0 = Instance_Color
    //     0x9baba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x9babac: ldr             x0, [x0, #0xa70]
    // 0x9babb0: stur            x3, [fp, #-0x28]
    // 0x9babb4: StoreField: r3->field_f = r0
    //     0x9babb4: stur            x0, [x3, #0xf]
    // 0x9babb8: ldur            x0, [fp, #-0x20]
    // 0x9babbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9babbc: stur            x0, [x3, #0x17]
    // 0x9babc0: r1 = "assets/cashout/atm_avatar.png"
    //     0x9babc0: add             x1, PP, #0x81, lsl #12  ; [pp+0x813d8] "assets/cashout/atm_avatar.png"
    //     0x9babc4: ldr             x1, [x1, #0x3d8]
    // 0x9babc8: StoreField: r3->field_1f = r1
    //     0x9babc8: stur            x1, [x3, #0x1f]
    // 0x9babcc: d0 = 22.000000
    //     0x9babcc: fmov            d0, #22.00000000
    // 0x9babd0: StoreField: r3->field_27 = d0
    //     0x9babd0: stur            d0, [x3, #0x27]
    // 0x9babd4: r1 = Instance_BoxFit
    //     0x9babd4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x9babd8: ldr             x1, [x1, #0xd8]
    // 0x9babdc: StoreField: r3->field_37 = r1
    //     0x9babdc: stur            x1, [x3, #0x37]
    // 0x9babe0: ldur            x2, [fp, #-0x18]
    // 0x9babe4: r1 = Function '<anonymous closure>':.
    //     0x9babe4: add             x1, PP, #0x81, lsl #12  ; [pp+0x813e0] AnonymousClosure: (0x9bac40), in [package:bkash_next/ui/main/bkash_to_bank/bank_data_model.dart] BankItemDataModel::BankItemDataModel.fromBank (0x9baaf4)
    //     0x9babe8: ldr             x1, [x1, #0x3e0]
    // 0x9babec: r0 = AllocateClosure()
    //     0x9babec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9babf0: ldur            x16, [fp, #-0x30]
    // 0x9babf4: ldur            lr, [fp, #-0x20]
    // 0x9babf8: stp             lr, x16, [SP, #0x28]
    // 0x9babfc: ldur            x16, [fp, #-0x10]
    // 0x9bac00: ldur            lr, [fp, #-0x40]
    // 0x9bac04: stp             lr, x16, [SP, #0x18]
    // 0x9bac08: ldur            x16, [fp, #-0x38]
    // 0x9bac0c: stp             x0, x16, [SP, #8]
    // 0x9bac10: ldur            x16, [fp, #-0x28]
    // 0x9bac14: str             x16, [SP]
    // 0x9bac18: ldur            x1, [fp, #-8]
    // 0x9bac1c: r4 = const [0, 0x8, 0x7, 0x1, category, 0x5, contactInitialData, 0x7, getLocalizedTitleName, 0x6, id, 0x3, logoPath, 0x2, name, 0x1, subtitle, 0x4, null]
    //     0x9bac1c: add             x4, PP, #0x81, lsl #12  ; [pp+0x813e8] List(19) [0, 0x8, 0x7, 0x1, "category", 0x5, "contactInitialData", 0x7, "getLocalizedTitleName", 0x6, "id", 0x3, "logoPath", 0x2, "name", 0x1, "subtitle", 0x4, Null]
    //     0x9bac20: ldr             x4, [x4, #0x3e8]
    // 0x9bac24: r0 = BaseItemDataModel()
    //     0x9bac24: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x9bac28: r0 = Null
    //     0x9bac28: mov             x0, NULL
    // 0x9bac2c: LeaveFrame
    //     0x9bac2c: mov             SP, fp
    //     0x9bac30: ldp             fp, lr, [SP], #0x10
    // 0x9bac34: ret
    //     0x9bac34: ret             
    // 0x9bac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bac38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bac3c: b               #0x9bab14
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x9bac40, size: 0x40
    // 0x9bac40: EnterFrame
    //     0x9bac40: stp             fp, lr, [SP, #-0x10]!
    //     0x9bac44: mov             fp, SP
    // 0x9bac48: ldr             x0, [fp, #0x10]
    // 0x9bac4c: LoadField: r1 = r0->field_27
    //     0x9bac4c: ldur            x1, [x0, #0x27]
    // 0x9bac50: CheckStackOverflow
    //     0x9bac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bac54: cmp             SP, x16
    //     0x9bac58: b.ls            #0x9bac78
    // 0x9bac5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bac5c: ldur            x0, [x1, #0x17]
    // 0x9bac60: LoadField: r1 = r0->field_37
    //     0x9bac60: ldur            x1, [x0, #0x37]
    // 0x9bac64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bac64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bac68: r0 = fetchLocalizedText()
    //     0x9bac68: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bac6c: LeaveFrame
    //     0x9bac6c: mov             SP, fp
    //     0x9bac70: ldp             fp, lr, [SP], #0x10
    // 0x9bac74: ret
    //     0x9bac74: ret             
    // 0x9bac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bac78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bac7c: b               #0x9bac5c
  }
  get _ shouldShowTrailing(/* No info */) {
    // ** addr: 0x111b9d8, size: 0x5c
    // 0x111b9d8: EnterFrame
    //     0x111b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x111b9dc: mov             fp, SP
    // 0x111b9e0: AllocStack(0x10)
    //     0x111b9e0: sub             SP, SP, #0x10
    // 0x111b9e4: CheckStackOverflow
    //     0x111b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b9e8: cmp             SP, x16
    //     0x111b9ec: b.ls            #0x111ba2c
    // 0x111b9f0: LoadField: r0 = r1->field_37
    //     0x111b9f0: ldur            x0, [x1, #0x37]
    // 0x111b9f4: r1 = LoadClassIdInstr(r0)
    //     0x111b9f4: ldur            x1, [x0, #-1]
    //     0x111b9f8: ubfx            x1, x1, #0xc, #0x14
    // 0x111b9fc: r16 = "linked"
    //     0x111b9fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0x111ba00: ldr             x16, [x16, #0x670]
    // 0x111ba04: stp             x16, x0, [SP]
    // 0x111ba08: mov             x0, x1
    // 0x111ba0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x111ba0c: movz            x17, #0x4c28
    //     0x111ba10: movk            x17, #0x1, lsl #16
    //     0x111ba14: add             lr, x0, x17
    //     0x111ba18: ldr             lr, [x21, lr, lsl #3]
    //     0x111ba1c: blr             lr
    // 0x111ba20: LeaveFrame
    //     0x111ba20: mov             SP, fp
    //     0x111ba24: ldp             fp, lr, [SP], #0x10
    // 0x111ba28: ret
    //     0x111ba28: ret             
    // 0x111ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ba2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ba30: b               #0x111b9f0
  }
}
