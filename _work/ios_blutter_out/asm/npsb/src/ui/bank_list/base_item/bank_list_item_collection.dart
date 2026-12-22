// lib: , url: package:npsb/src/ui/bank_list/base_item/bank_list_item_collection.dart

// class id: 1055161, size: 0x8
class :: {
}

// class id: 19561, size: 0x20, field offset: 0x20
class BankListItemCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf805b0, size: 0xc8
    // 0xf805b0: EnterFrame
    //     0xf805b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf805b4: mov             fp, SP
    // 0xf805b8: AllocStack(0x28)
    //     0xf805b8: sub             SP, SP, #0x28
    // 0xf805bc: SetupParameters(BankListItemCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf805bc: mov             x4, x1
    //     0xf805c0: mov             x0, x2
    //     0xf805c4: stur            x1, [fp, #-8]
    //     0xf805c8: stur            x2, [fp, #-0x10]
    // 0xf805cc: CheckStackOverflow
    //     0xf805cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf805d0: cmp             SP, x16
    //     0xf805d4: b.ls            #0xf80670
    // 0xf805d8: r1 = Function '<anonymous closure>':.
    //     0xf805d8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd210] AnonymousClosure: (0xf80678), in [package:npsb/src/ui/bank_list/base_item/bank_list_item_collection.dart] BankListItemCollection::loadPreFetchedItems (0xf805b0)
    //     0xf805dc: ldr             x1, [x1, #0x210]
    // 0xf805e0: r2 = Null
    //     0xf805e0: mov             x2, NULL
    // 0xf805e4: r0 = AllocateClosure()
    //     0xf805e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf805e8: mov             x1, x0
    // 0xf805ec: ldur            x0, [fp, #-0x10]
    // 0xf805f0: r2 = LoadClassIdInstr(r0)
    //     0xf805f0: ldur            x2, [x0, #-1]
    //     0xf805f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf805f8: r16 = <BankListItemDataModel>
    //     0xf805f8: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd218] TypeArguments: <BankListItemDataModel>
    //     0xf805fc: ldr             x16, [x16, #0x218]
    // 0xf80600: stp             x0, x16, [SP, #8]
    // 0xf80604: str             x1, [SP]
    // 0xf80608: mov             x0, x2
    // 0xf8060c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8060c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80610: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf80610: sub             lr, x0, #0xf5f
    //     0xf80614: ldr             lr, [x21, lr, lsl #3]
    //     0xf80618: blr             lr
    // 0xf8061c: r1 = LoadClassIdInstr(r0)
    //     0xf8061c: ldur            x1, [x0, #-1]
    //     0xf80620: ubfx            x1, x1, #0xc, #0x14
    // 0xf80624: mov             x16, x0
    // 0xf80628: mov             x0, x1
    // 0xf8062c: mov             x1, x16
    // 0xf80630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80630: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80634: mov             lr, x0
    // 0xf80638: ldr             lr, [x21, lr, lsl #3]
    // 0xf8063c: blr             lr
    // 0xf80640: ldur            x1, [fp, #-8]
    // 0xf80644: stur            x0, [x1, #0xf]
    // 0xf80648: ldurb           w16, [x1, #-1]
    // 0xf8064c: ldurb           w17, [x0, #-1]
    // 0xf80650: and             x16, x17, x16, lsr #2
    // 0xf80654: tst             x16, HEAP, lsr #32
    // 0xf80658: b.eq            #0xf80660
    // 0xf8065c: r0 = WriteBarrierWrappers()
    //     0xf8065c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80660: r0 = Null
    //     0xf80660: mov             x0, NULL
    // 0xf80664: LeaveFrame
    //     0xf80664: mov             SP, fp
    //     0xf80668: ldp             fp, lr, [SP], #0x10
    // 0xf8066c: ret
    //     0xf8066c: ret             
    // 0xf80670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80674: b               #0xf805d8
  }
  [closure] BankListItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf80678, size: 0x84
    // 0xf80678: EnterFrame
    //     0xf80678: stp             fp, lr, [SP, #-0x10]!
    //     0xf8067c: mov             fp, SP
    // 0xf80680: AllocStack(0x8)
    //     0xf80680: sub             SP, SP, #8
    // 0xf80684: CheckStackOverflow
    //     0xf80684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80688: cmp             SP, x16
    //     0xf8068c: b.ls            #0xf806f4
    // 0xf80690: ldr             x0, [fp, #0x10]
    // 0xf80694: r2 = Null
    //     0xf80694: mov             x2, NULL
    // 0xf80698: r1 = Null
    //     0xf80698: mov             x1, NULL
    // 0xf8069c: r4 = 60
    //     0xf8069c: movz            x4, #0x3c
    // 0xf806a0: tbz             w0, #0, #0xf806ac
    // 0xf806a4: r4 = LoadClassIdInstr(r0)
    //     0xf806a4: ldur            x4, [x0, #-1]
    //     0xf806a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf806ac: r17 = -14532
    //     0xf806ac: movn            x17, #0x38c3
    // 0xf806b0: add             x4, x4, x17
    // 0xf806b4: cmp             x4, #1
    // 0xf806b8: b.ls            #0xf806d0
    // 0xf806bc: r8 = BaseInstitution
    //     0xf806bc: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd220] Type: BaseInstitution
    //     0xf806c0: ldr             x8, [x8, #0x220]
    // 0xf806c4: r3 = Null
    //     0xf806c4: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd228] Null
    //     0xf806c8: ldr             x3, [x3, #0x228]
    // 0xf806cc: r0 = DefaultTypeTest()
    //     0xf806cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf806d0: r0 = BankListItemDataModel()
    //     0xf806d0: bl              #0xf80a44  ; AllocateBankListItemDataModelStub -> BankListItemDataModel (size=0x88)
    // 0xf806d4: mov             x1, x0
    // 0xf806d8: ldr             x2, [fp, #0x10]
    // 0xf806dc: stur            x0, [fp, #-8]
    // 0xf806e0: r0 = BankListItemDataModel.fromBaseInstitution()
    //     0xf806e0: bl              #0xf806fc  ; [package:npsb/src/ui/bank_list/base_item/bank_list_item_data_model.dart] BankListItemDataModel::BankListItemDataModel.fromBaseInstitution
    // 0xf806e4: ldur            x0, [fp, #-8]
    // 0xf806e8: LeaveFrame
    //     0xf806e8: mov             SP, fp
    //     0xf806ec: ldp             fp, lr, [SP], #0x10
    // 0xf806f0: ret
    //     0xf806f0: ret             
    // 0xf806f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf806f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf806f8: b               #0xf80690
  }
  get _ searchableProperties(/* No info */) {
    // ** addr: 0xf8390c, size: 0x50
    // 0xf8390c: EnterFrame
    //     0xf8390c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83910: mov             fp, SP
    // 0xf83914: AllocStack(0x8)
    //     0xf83914: sub             SP, SP, #8
    // 0xf83918: r0 = 2
    //     0xf83918: movz            x0, #0x2
    // 0xf8391c: mov             x2, x0
    // 0xf83920: mov             x3, x1
    // 0xf83924: r1 = Null
    //     0xf83924: mov             x1, NULL
    // 0xf83928: r0 = AllocateArray()
    //     0xf83928: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8392c: stur            x0, [fp, #-8]
    // 0xf83930: r16 = "name"
    //     0xf83930: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xf83934: ArrayStore: r0[0] = r16  ; List_8
    //     0xf83934: stur            x16, [x0, #0x17]
    // 0xf83938: r1 = <String>
    //     0xf83938: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf8393c: r0 = AllocateGrowableArray()
    //     0xf8393c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf83940: ldur            x1, [fp, #-8]
    // 0xf83944: ArrayStore: r0[0] = r1  ; List_8
    //     0xf83944: stur            x1, [x0, #0x17]
    // 0xf83948: r1 = 2
    //     0xf83948: movz            x1, #0x2
    // 0xf8394c: StoreField: r0->field_f = r1
    //     0xf8394c: stur            x1, [x0, #0xf]
    // 0xf83950: LeaveFrame
    //     0xf83950: mov             SP, fp
    //     0xf83954: ldp             fp, lr, [SP], #0x10
    // 0xf83958: ret
    //     0xf83958: ret             
  }
}
