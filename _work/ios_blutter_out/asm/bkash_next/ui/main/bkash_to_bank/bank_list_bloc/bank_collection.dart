// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_collection.dart

// class id: 1050181, size: 0x8
class :: {
}

// class id: 19573, size: 0x20, field offset: 0x20
class BankCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7e7dc, size: 0x138
    // 0xf7e7dc: EnterFrame
    //     0xf7e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e7e0: mov             fp, SP
    // 0xf7e7e4: AllocStack(0x30)
    //     0xf7e7e4: sub             SP, SP, #0x30
    // 0xf7e7e8: SetupParameters(BankCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf7e7e8: mov             x4, x1
    //     0xf7e7ec: mov             x0, x2
    //     0xf7e7f0: stur            x1, [fp, #-8]
    //     0xf7e7f4: stur            x2, [fp, #-0x10]
    //     0xf7e7f8: stur            x3, [fp, #-0x18]
    // 0xf7e7fc: CheckStackOverflow
    //     0xf7e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e800: cmp             SP, x16
    //     0xf7e804: b.ls            #0xf7e90c
    // 0xf7e808: r1 = Function '<anonymous closure>':.
    //     0xf7e808: add             x1, PP, #0x81, lsl #12  ; [pp+0x813a8] AnonymousClosure: (0xf7e970), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_collection.dart] BankCollection::loadPreFetchedItems (0xf7e7dc)
    //     0xf7e80c: ldr             x1, [x1, #0x3a8]
    // 0xf7e810: r2 = Null
    //     0xf7e810: mov             x2, NULL
    // 0xf7e814: r0 = AllocateClosure()
    //     0xf7e814: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7e818: mov             x1, x0
    // 0xf7e81c: ldur            x0, [fp, #-0x10]
    // 0xf7e820: r2 = LoadClassIdInstr(r0)
    //     0xf7e820: ldur            x2, [x0, #-1]
    //     0xf7e824: ubfx            x2, x2, #0xc, #0x14
    // 0xf7e828: r16 = <BankItemDataModel>
    //     0xf7e828: add             x16, PP, #0x81, lsl #12  ; [pp+0x813b0] TypeArguments: <BankItemDataModel>
    //     0xf7e82c: ldr             x16, [x16, #0x3b0]
    // 0xf7e830: stp             x0, x16, [SP, #8]
    // 0xf7e834: str             x1, [SP]
    // 0xf7e838: mov             x0, x2
    // 0xf7e83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e83c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e840: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7e840: sub             lr, x0, #0xf5f
    //     0xf7e844: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e848: blr             lr
    // 0xf7e84c: r1 = LoadClassIdInstr(r0)
    //     0xf7e84c: ldur            x1, [x0, #-1]
    //     0xf7e850: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e854: mov             x16, x0
    // 0xf7e858: mov             x0, x1
    // 0xf7e85c: mov             x1, x16
    // 0xf7e860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7e860: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7e864: mov             lr, x0
    // 0xf7e868: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e86c: blr             lr
    // 0xf7e870: mov             x1, x0
    // 0xf7e874: ldur            x0, [fp, #-0x18]
    // 0xf7e878: stur            x1, [fp, #-0x10]
    // 0xf7e87c: r2 = LoadClassIdInstr(r0)
    //     0xf7e87c: ldur            x2, [x0, #-1]
    //     0xf7e880: ubfx            x2, x2, #0xc, #0x14
    // 0xf7e884: r16 = "add_money"
    //     0xf7e884: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0xf7e888: ldr             x16, [x16, #0x478]
    // 0xf7e88c: stp             x16, x0, [SP]
    // 0xf7e890: mov             x0, x2
    // 0xf7e894: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7e894: movz            x17, #0x4c28
    //     0xf7e898: movk            x17, #0x1, lsl #16
    //     0xf7e89c: add             lr, x0, x17
    //     0xf7e8a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e8a4: blr             lr
    // 0xf7e8a8: tbnz            w0, #4, #0xf7e8d8
    // 0xf7e8ac: r1 = Function '<anonymous closure>':.
    //     0xf7e8ac: add             x1, PP, #0x81, lsl #12  ; [pp+0x813b8] AnonymousClosure: (0xf7e914), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_collection.dart] BankCollection::loadPreFetchedItems (0xf7e7dc)
    //     0xf7e8b0: ldr             x1, [x1, #0x3b8]
    // 0xf7e8b4: r2 = Null
    //     0xf7e8b4: mov             x2, NULL
    // 0xf7e8b8: r0 = AllocateClosure()
    //     0xf7e8b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7e8bc: ldur            x1, [fp, #-0x10]
    // 0xf7e8c0: mov             x2, x0
    // 0xf7e8c4: r0 = where()
    //     0xf7e8c4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf7e8c8: LoadField: r1 = r0->field_7
    //     0xf7e8c8: ldur            x1, [x0, #7]
    // 0xf7e8cc: mov             x2, x0
    // 0xf7e8d0: r0 = _GrowableList.of()
    //     0xf7e8d0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf7e8d4: b               #0xf7e8dc
    // 0xf7e8d8: ldur            x0, [fp, #-0x10]
    // 0xf7e8dc: ldur            x1, [fp, #-8]
    // 0xf7e8e0: stur            x0, [x1, #0xf]
    // 0xf7e8e4: ldurb           w16, [x1, #-1]
    // 0xf7e8e8: ldurb           w17, [x0, #-1]
    // 0xf7e8ec: and             x16, x17, x16, lsr #2
    // 0xf7e8f0: tst             x16, HEAP, lsr #32
    // 0xf7e8f4: b.eq            #0xf7e8fc
    // 0xf7e8f8: r0 = WriteBarrierWrappers()
    //     0xf7e8f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7e8fc: r0 = Null
    //     0xf7e8fc: mov             x0, NULL
    // 0xf7e900: LeaveFrame
    //     0xf7e900: mov             SP, fp
    //     0xf7e904: ldp             fp, lr, [SP], #0x10
    // 0xf7e908: ret
    //     0xf7e908: ret             
    // 0xf7e90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e910: b               #0xf7e808
  }
  [closure] bool <anonymous closure>(dynamic, BankItemDataModel) {
    // ** addr: 0xf7e914, size: 0x5c
    // 0xf7e914: EnterFrame
    //     0xf7e914: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e918: mov             fp, SP
    // 0xf7e91c: AllocStack(0x10)
    //     0xf7e91c: sub             SP, SP, #0x10
    // 0xf7e920: CheckStackOverflow
    //     0xf7e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e924: cmp             SP, x16
    //     0xf7e928: b.ls            #0xf7e968
    // 0xf7e92c: ldr             x0, [fp, #0x10]
    // 0xf7e930: LoadField: r1 = r0->field_37
    //     0xf7e930: ldur            x1, [x0, #0x37]
    // 0xf7e934: r0 = LoadClassIdInstr(r1)
    //     0xf7e934: ldur            x0, [x1, #-1]
    //     0xf7e938: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e93c: r16 = "linked"
    //     0xf7e93c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0xf7e940: ldr             x16, [x16, #0x670]
    // 0xf7e944: stp             x16, x1, [SP]
    // 0xf7e948: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7e948: movz            x17, #0x4c28
    //     0xf7e94c: movk            x17, #0x1, lsl #16
    //     0xf7e950: add             lr, x0, x17
    //     0xf7e954: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e958: blr             lr
    // 0xf7e95c: LeaveFrame
    //     0xf7e95c: mov             SP, fp
    //     0xf7e960: ldp             fp, lr, [SP], #0x10
    // 0xf7e964: ret
    //     0xf7e964: ret             
    // 0xf7e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e96c: b               #0xf7e92c
  }
  [closure] BankItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7e970, size: 0x80
    // 0xf7e970: EnterFrame
    //     0xf7e970: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e974: mov             fp, SP
    // 0xf7e978: AllocStack(0x8)
    //     0xf7e978: sub             SP, SP, #8
    // 0xf7e97c: CheckStackOverflow
    //     0xf7e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e980: cmp             SP, x16
    //     0xf7e984: b.ls            #0xf7e9e8
    // 0xf7e988: ldr             x0, [fp, #0x10]
    // 0xf7e98c: r2 = Null
    //     0xf7e98c: mov             x2, NULL
    // 0xf7e990: r1 = Null
    //     0xf7e990: mov             x1, NULL
    // 0xf7e994: r4 = 60
    //     0xf7e994: movz            x4, #0x3c
    // 0xf7e998: tbz             w0, #0, #0xf7e9a4
    // 0xf7e99c: r4 = LoadClassIdInstr(r0)
    //     0xf7e99c: ldur            x4, [x0, #-1]
    //     0xf7e9a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7e9a4: r17 = 12923
    //     0xf7e9a4: movz            x17, #0x327b
    // 0xf7e9a8: cmp             x4, x17
    // 0xf7e9ac: b.eq            #0xf7e9c4
    // 0xf7e9b0: r8 = Organization
    //     0xf7e9b0: add             x8, PP, #0x81, lsl #12  ; [pp+0x813c0] Type: Organization
    //     0xf7e9b4: ldr             x8, [x8, #0x3c0]
    // 0xf7e9b8: r3 = Null
    //     0xf7e9b8: add             x3, PP, #0x81, lsl #12  ; [pp+0x813c8] Null
    //     0xf7e9bc: ldr             x3, [x3, #0x3c8]
    // 0xf7e9c0: r0 = Organization()
    //     0xf7e9c0: bl              #0x4b57b0  ; IsType_Organization_Stub
    // 0xf7e9c4: r0 = BankItemDataModel()
    //     0xf7e9c4: bl              #0x9bac80  ; AllocateBankItemDataModelStub -> BankItemDataModel (size=0x88)
    // 0xf7e9c8: mov             x1, x0
    // 0xf7e9cc: ldr             x2, [fp, #0x10]
    // 0xf7e9d0: stur            x0, [fp, #-8]
    // 0xf7e9d4: r0 = BankItemDataModel.fromBank()
    //     0xf7e9d4: bl              #0x9baaf4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_data_model.dart] BankItemDataModel::BankItemDataModel.fromBank
    // 0xf7e9d8: ldur            x0, [fp, #-8]
    // 0xf7e9dc: LeaveFrame
    //     0xf7e9dc: mov             SP, fp
    //     0xf7e9e0: ldp             fp, lr, [SP], #0x10
    // 0xf7e9e4: ret
    //     0xf7e9e4: ret             
    // 0xf7e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e9ec: b               #0xf7e988
  }
}
