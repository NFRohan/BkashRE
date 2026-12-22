// lib: , url: package:bkash_next/ui/main/bill_service/category/biller_item_data_model.dart

// class id: 1050081, size: 0x8
class :: {
}

// class id: 11625, size: 0xa0, field offset: 0x88
class BillerItemDataModel extends BaseItemDataModel {

  _ BillerItemDataModel.billerEntity(/* No info */) {
    // ** addr: 0xf7fcdc, size: 0x144
    // 0xf7fcdc: EnterFrame
    //     0xf7fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fce0: mov             fp, SP
    // 0xf7fce4: AllocStack(0x58)
    //     0xf7fce4: sub             SP, SP, #0x58
    // 0xf7fce8: SetupParameters(BillerItemDataModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7fce8: mov             x4, x1
    //     0xf7fcec: mov             x0, x3
    //     0xf7fcf0: stur            x3, [fp, #-0x18]
    //     0xf7fcf4: mov             x3, x2
    //     0xf7fcf8: stur            x1, [fp, #-8]
    //     0xf7fcfc: stur            x2, [fp, #-0x10]
    // 0xf7fd00: CheckStackOverflow
    //     0xf7fd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fd04: cmp             SP, x16
    //     0xf7fd08: b.ls            #0xf7fe18
    // 0xf7fd0c: r1 = <LocalizationMessage>
    //     0xf7fd0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xf7fd10: ldr             x1, [x1, #0x6b0]
    // 0xf7fd14: r2 = 0
    //     0xf7fd14: movz            x2, #0
    // 0xf7fd18: r0 = _GrowableList()
    //     0xf7fd18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7fd1c: ldur            x3, [fp, #-8]
    // 0xf7fd20: stur            x0, [x3, #0x97]
    // 0xf7fd24: ldurb           w16, [x3, #-1]
    // 0xf7fd28: ldurb           w17, [x0, #-1]
    // 0xf7fd2c: and             x16, x17, x16, lsr #2
    // 0xf7fd30: tst             x16, HEAP, lsr #32
    // 0xf7fd34: b.eq            #0xf7fd3c
    // 0xf7fd38: r0 = WriteBarrierWrappers()
    //     0xf7fd38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf7fd3c: ldur            x0, [fp, #-0x10]
    // 0xf7fd40: LoadField: r4 = r0->field_7
    //     0xf7fd40: ldur            x4, [x0, #7]
    // 0xf7fd44: stur            x4, [fp, #-0x30]
    // 0xf7fd48: LoadField: r5 = r0->field_f
    //     0xf7fd48: ldur            x5, [x0, #0xf]
    // 0xf7fd4c: stur            x5, [fp, #-0x28]
    // 0xf7fd50: LoadField: r6 = r0->field_27
    //     0xf7fd50: ldur            x6, [x0, #0x27]
    // 0xf7fd54: stur            x6, [fp, #-0x20]
    // 0xf7fd58: r1 = Null
    //     0xf7fd58: mov             x1, NULL
    // 0xf7fd5c: r2 = 2
    //     0xf7fd5c: movz            x2, #0x2
    // 0xf7fd60: r0 = AllocateArray()
    //     0xf7fd60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf7fd64: mov             x2, x0
    // 0xf7fd68: ldur            x0, [fp, #-0x20]
    // 0xf7fd6c: stur            x2, [fp, #-0x38]
    // 0xf7fd70: ArrayStore: r2[0] = r0  ; List_8
    //     0xf7fd70: stur            x0, [x2, #0x17]
    // 0xf7fd74: r1 = <String>
    //     0xf7fd74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf7fd78: r0 = AllocateGrowableArray()
    //     0xf7fd78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf7fd7c: mov             x1, x0
    // 0xf7fd80: ldur            x0, [fp, #-0x38]
    // 0xf7fd84: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7fd84: stur            x0, [x1, #0x17]
    // 0xf7fd88: r0 = 2
    //     0xf7fd88: movz            x0, #0x2
    // 0xf7fd8c: StoreField: r1->field_f = r0
    //     0xf7fd8c: stur            x0, [x1, #0xf]
    // 0xf7fd90: ldur            x0, [fp, #-0x10]
    // 0xf7fd94: LoadField: r2 = r0->field_1f
    //     0xf7fd94: ldur            x2, [x0, #0x1f]
    // 0xf7fd98: ldur            x16, [fp, #-0x30]
    // 0xf7fd9c: ldur            lr, [fp, #-0x28]
    // 0xf7fda0: stp             lr, x16, [SP, #0x10]
    // 0xf7fda4: stp             x2, x1, [SP]
    // 0xf7fda8: ldur            x1, [fp, #-8]
    // 0xf7fdac: r4 = const [0, 0x5, 0x4, 0x1, id, 0x1, logoPath, 0x4, name, 0x2, subtitle, 0x3, null]
    //     0xf7fdac: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b090] List(13) [0, 0x5, 0x4, 0x1, "id", 0x1, "logoPath", 0x4, "name", 0x2, "subtitle", 0x3, Null]
    //     0xf7fdb0: ldr             x4, [x4, #0x90]
    // 0xf7fdb4: r0 = BaseItemDataModel()
    //     0xf7fdb4: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7fdb8: ldur            x1, [fp, #-0x10]
    // 0xf7fdbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf7fdbc: ldur            x0, [x1, #0x17]
    // 0xf7fdc0: ldur            x2, [fp, #-8]
    // 0xf7fdc4: stur            x0, [x2, #0x87]
    // 0xf7fdc8: ldurb           w16, [x2, #-1]
    // 0xf7fdcc: ldurb           w17, [x0, #-1]
    // 0xf7fdd0: and             x16, x17, x16, lsr #2
    // 0xf7fdd4: tst             x16, HEAP, lsr #32
    // 0xf7fdd8: b.eq            #0xf7fde0
    // 0xf7fddc: r0 = WriteBarrierWrappers()
    //     0xf7fddc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf7fde0: LoadField: r3 = r1->field_2f
    //     0xf7fde0: ldur            x3, [x1, #0x2f]
    // 0xf7fde4: StoreField: r2->field_8f = r3
    //     0xf7fde4: stur            x3, [x2, #0x8f]
    // 0xf7fde8: ldur            x0, [fp, #-0x18]
    // 0xf7fdec: stur            x0, [x2, #0x97]
    // 0xf7fdf0: ldurb           w16, [x2, #-1]
    // 0xf7fdf4: ldurb           w17, [x0, #-1]
    // 0xf7fdf8: and             x16, x17, x16, lsr #2
    // 0xf7fdfc: tst             x16, HEAP, lsr #32
    // 0xf7fe00: b.eq            #0xf7fe08
    // 0xf7fe04: r0 = WriteBarrierWrappers()
    //     0xf7fe04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf7fe08: r0 = Null
    //     0xf7fe08: mov             x0, NULL
    // 0xf7fe0c: LeaveFrame
    //     0xf7fe0c: mov             SP, fp
    //     0xf7fe10: ldp             fp, lr, [SP], #0x10
    // 0xf7fe14: ret
    //     0xf7fe14: ret             
    // 0xf7fe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fe1c: b               #0xf7fd0c
  }
  get _ isRppEnabled(/* No info */) {
    // ** addr: 0x11630fc, size: 0x1c
    // 0x11630fc: LoadField: r2 = r1->field_8f
    //     0x11630fc: ldur            x2, [x1, #0x8f]
    // 0x1163100: cmp             x2, NULL
    // 0x1163104: b.ne            #0x1163110
    // 0x1163108: r0 = false
    //     0x1163108: add             x0, NULL, #0x30  ; false
    // 0x116310c: b               #0x1163114
    // 0x1163110: mov             x0, x2
    // 0x1163114: ret
    //     0x1163114: ret             
  }
  get _ subtitleText(/* No info */) {
    // ** addr: 0x11816f4, size: 0xcc
    // 0x11816f4: EnterFrame
    //     0x11816f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11816f8: mov             fp, SP
    // 0x11816fc: AllocStack(0x28)
    //     0x11816fc: sub             SP, SP, #0x28
    // 0x1181700: SetupParameters(BillerItemDataModel this /* r1 => r1, fp-0x8 */)
    //     0x1181700: stur            x1, [fp, #-8]
    // 0x1181704: CheckStackOverflow
    //     0x1181704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181708: cmp             SP, x16
    //     0x118170c: b.ls            #0x11817b8
    // 0x1181710: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1181710: ldur            x0, [x1, #0x17]
    // 0x1181714: r2 = LoadClassIdInstr(r0)
    //     0x1181714: ldur            x2, [x0, #-1]
    //     0x1181718: ubfx            x2, x2, #0xc, #0x14
    // 0x118171c: str             x0, [SP]
    // 0x1181720: mov             x0, x2
    // 0x1181724: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1181724: sub             lr, x0, #0x8af
    //     0x1181728: ldr             lr, [x21, lr, lsl #3]
    //     0x118172c: blr             lr
    // 0x1181730: asr             x1, x0, #1
    // 0x1181734: cmp             x1, #1
    // 0x1181738: b.ge            #0x118174c
    // 0x118173c: r0 = ""
    //     0x118173c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1181740: LeaveFrame
    //     0x1181740: mov             SP, fp
    //     0x1181744: ldp             fp, lr, [SP], #0x10
    // 0x1181748: ret
    //     0x1181748: ret             
    // 0x118174c: ldur            x0, [fp, #-8]
    // 0x1181750: LoadField: r3 = r0->field_97
    //     0x1181750: ldur            x3, [x0, #0x97]
    // 0x1181754: stur            x3, [fp, #-0x10]
    // 0x1181758: r1 = Function '<anonymous closure>':.
    //     0x1181758: add             x1, PP, #0x95, lsl #12  ; [pp+0x951a0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x118175c: ldr             x1, [x1, #0x1a0]
    // 0x1181760: r2 = Null
    //     0x1181760: mov             x2, NULL
    // 0x1181764: r0 = AllocateClosure()
    //     0x1181764: bl              #0x136e268  ; AllocateClosureStub
    // 0x1181768: r16 = <LocalizationMessage>
    //     0x1181768: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x118176c: ldr             x16, [x16, #0x6b0]
    // 0x1181770: ldur            lr, [fp, #-0x10]
    // 0x1181774: stp             lr, x16, [SP, #8]
    // 0x1181778: str             x0, [SP]
    // 0x118177c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118177c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1181780: r0 = IterableExtension.firstWhereOrNull()
    //     0x1181780: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1181784: cmp             x0, NULL
    // 0x1181788: b.ne            #0x1181794
    // 0x118178c: r1 = Null
    //     0x118178c: mov             x1, NULL
    // 0x1181790: b               #0x1181798
    // 0x1181794: LoadField: r1 = r0->field_f
    //     0x1181794: ldur            x1, [x0, #0xf]
    // 0x1181798: cmp             x1, NULL
    // 0x118179c: b.ne            #0x11817a8
    // 0x11817a0: r0 = ""
    //     0x11817a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11817a4: b               #0x11817ac
    // 0x11817a8: mov             x0, x1
    // 0x11817ac: LeaveFrame
    //     0x11817ac: mov             SP, fp
    //     0x11817b0: ldp             fp, lr, [SP], #0x10
    // 0x11817b4: ret
    //     0x11817b4: ret             
    // 0x11817b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11817b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11817bc: b               #0x1181710
  }
}
