// lib: , url: package:bkash_next/domain/bill_service/entities/check_bill/check_bill_data.dart

// class id: 1049311, size: 0x8
class :: {
}

// class id: 13016, size: 0x98, field offset: 0x10
class CheckBillInputData extends BillServiceRequestEntity {

  _ copyWith(/* No info */) {
    // ** addr: 0x117b770, size: 0x19c
    // 0x117b770: EnterFrame
    //     0x117b770: stp             fp, lr, [SP, #-0x10]!
    //     0x117b774: mov             fp, SP
    // 0x117b778: AllocStack(0xa0)
    //     0x117b778: sub             SP, SP, #0xa0
    // 0x117b77c: SetupParameters(dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x117b77c: stur            x2, [fp, #-0x88]
    // 0x117b780: CheckStackOverflow
    //     0x117b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b784: cmp             SP, x16
    //     0x117b788: b.ls            #0x117b904
    // 0x117b78c: LoadField: r0 = r1->field_f
    //     0x117b78c: ldur            x0, [x1, #0xf]
    // 0x117b790: stur            x0, [fp, #-0x80]
    // 0x117b794: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x117b794: ldur            x3, [x1, #0x17]
    // 0x117b798: stur            x3, [fp, #-0x78]
    // 0x117b79c: LoadField: r4 = r1->field_1f
    //     0x117b79c: ldur            x4, [x1, #0x1f]
    // 0x117b7a0: stur            x4, [fp, #-0x70]
    // 0x117b7a4: LoadField: r5 = r1->field_27
    //     0x117b7a4: ldur            x5, [x1, #0x27]
    // 0x117b7a8: stur            x5, [fp, #-0x68]
    // 0x117b7ac: LoadField: r6 = r1->field_37
    //     0x117b7ac: ldur            x6, [x1, #0x37]
    // 0x117b7b0: stur            x6, [fp, #-0x60]
    // 0x117b7b4: LoadField: r7 = r1->field_3f
    //     0x117b7b4: ldur            x7, [x1, #0x3f]
    // 0x117b7b8: stur            x7, [fp, #-0x58]
    // 0x117b7bc: LoadField: r8 = r1->field_4f
    //     0x117b7bc: ldur            x8, [x1, #0x4f]
    // 0x117b7c0: stur            x8, [fp, #-0x50]
    // 0x117b7c4: LoadField: r9 = r1->field_47
    //     0x117b7c4: ldur            x9, [x1, #0x47]
    // 0x117b7c8: stur            x9, [fp, #-0x48]
    // 0x117b7cc: LoadField: r10 = r1->field_57
    //     0x117b7cc: ldur            x10, [x1, #0x57]
    // 0x117b7d0: stur            x10, [fp, #-0x40]
    // 0x117b7d4: LoadField: r11 = r1->field_5f
    //     0x117b7d4: ldur            x11, [x1, #0x5f]
    // 0x117b7d8: stur            x11, [fp, #-0x38]
    // 0x117b7dc: LoadField: r12 = r1->field_67
    //     0x117b7dc: ldur            x12, [x1, #0x67]
    // 0x117b7e0: stur            x12, [fp, #-0x30]
    // 0x117b7e4: LoadField: r13 = r1->field_6f
    //     0x117b7e4: ldur            x13, [x1, #0x6f]
    // 0x117b7e8: stur            x13, [fp, #-0x28]
    // 0x117b7ec: LoadField: r14 = r1->field_77
    //     0x117b7ec: ldur            x14, [x1, #0x77]
    // 0x117b7f0: stur            x14, [fp, #-0x20]
    // 0x117b7f4: LoadField: r19 = r1->field_7f
    //     0x117b7f4: ldur            x19, [x1, #0x7f]
    // 0x117b7f8: stur            x19, [fp, #-0x18]
    // 0x117b7fc: LoadField: r20 = r1->field_87
    //     0x117b7fc: ldur            x20, [x1, #0x87]
    // 0x117b800: stur            x20, [fp, #-0x10]
    // 0x117b804: LoadField: r23 = r1->field_8f
    //     0x117b804: ldur            x23, [x1, #0x8f]
    // 0x117b808: stur            x23, [fp, #-8]
    // 0x117b80c: r0 = CheckBillInputData()
    //     0x117b80c: bl              #0x117b90c  ; AllocateCheckBillInputDataStub -> CheckBillInputData (size=0x98)
    // 0x117b810: mov             x1, x0
    // 0x117b814: ldur            x0, [fp, #-0x80]
    // 0x117b818: stur            x1, [fp, #-0x90]
    // 0x117b81c: StoreField: r1->field_f = r0
    //     0x117b81c: stur            x0, [x1, #0xf]
    // 0x117b820: ldur            x0, [fp, #-0x78]
    // 0x117b824: ArrayStore: r1[0] = r0  ; List_8
    //     0x117b824: stur            x0, [x1, #0x17]
    // 0x117b828: ldur            x0, [fp, #-0x70]
    // 0x117b82c: StoreField: r1->field_1f = r0
    //     0x117b82c: stur            x0, [x1, #0x1f]
    // 0x117b830: ldur            x0, [fp, #-0x68]
    // 0x117b834: StoreField: r1->field_27 = r0
    //     0x117b834: stur            x0, [x1, #0x27]
    // 0x117b838: ldur            x0, [fp, #-0x88]
    // 0x117b83c: StoreField: r1->field_2f = r0
    //     0x117b83c: stur            x0, [x1, #0x2f]
    // 0x117b840: ldur            x0, [fp, #-0x60]
    // 0x117b844: StoreField: r1->field_37 = r0
    //     0x117b844: stur            x0, [x1, #0x37]
    // 0x117b848: ldur            x0, [fp, #-0x58]
    // 0x117b84c: StoreField: r1->field_3f = r0
    //     0x117b84c: stur            x0, [x1, #0x3f]
    // 0x117b850: ldur            x0, [fp, #-0x50]
    // 0x117b854: StoreField: r1->field_4f = r0
    //     0x117b854: stur            x0, [x1, #0x4f]
    // 0x117b858: ldur            x0, [fp, #-0x48]
    // 0x117b85c: StoreField: r1->field_47 = r0
    //     0x117b85c: stur            x0, [x1, #0x47]
    // 0x117b860: ldur            x0, [fp, #-0x40]
    // 0x117b864: StoreField: r1->field_57 = r0
    //     0x117b864: stur            x0, [x1, #0x57]
    // 0x117b868: ldur            x0, [fp, #-0x38]
    // 0x117b86c: StoreField: r1->field_5f = r0
    //     0x117b86c: stur            x0, [x1, #0x5f]
    // 0x117b870: ldur            x0, [fp, #-0x30]
    // 0x117b874: StoreField: r1->field_67 = r0
    //     0x117b874: stur            x0, [x1, #0x67]
    // 0x117b878: ldur            x0, [fp, #-0x28]
    // 0x117b87c: StoreField: r1->field_6f = r0
    //     0x117b87c: stur            x0, [x1, #0x6f]
    // 0x117b880: ldur            x0, [fp, #-0x20]
    // 0x117b884: StoreField: r1->field_77 = r0
    //     0x117b884: stur            x0, [x1, #0x77]
    // 0x117b888: ldur            x0, [fp, #-0x18]
    // 0x117b88c: StoreField: r1->field_7f = r0
    //     0x117b88c: stur            x0, [x1, #0x7f]
    // 0x117b890: ldur            x0, [fp, #-0x10]
    // 0x117b894: StoreField: r1->field_87 = r0
    //     0x117b894: stur            x0, [x1, #0x87]
    // 0x117b898: ldur            x0, [fp, #-8]
    // 0x117b89c: StoreField: r1->field_8f = r0
    //     0x117b89c: stur            x0, [x1, #0x8f]
    // 0x117b8a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117b8a4: ldr             x0, [x0, #0x2a98]
    // 0x117b8a8: r16 = Sentinel
    //     0x117b8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117b8ac: cmp             x0, x16
    // 0x117b8b0: b.ne            #0x117b8c0
    // 0x117b8b4: r2 = sl
    //     0x117b8b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117b8b8: ldr             x2, [x2, #0x478]
    // 0x117b8bc: r0 = InitLateStaticField()
    //     0x117b8bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117b8c0: r16 = <BillServiceBaseInput>
    //     0x117b8c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x117b8c4: ldr             x16, [x16, #0x518]
    // 0x117b8c8: stp             x0, x16, [SP]
    // 0x117b8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117b8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117b8d0: r0 = call()
    //     0x117b8d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117b8d4: ldur            x1, [fp, #-0x90]
    // 0x117b8d8: stur            x0, [x1, #7]
    // 0x117b8dc: ldurb           w16, [x1, #-1]
    // 0x117b8e0: ldurb           w17, [x0, #-1]
    // 0x117b8e4: and             x16, x17, x16, lsr #2
    // 0x117b8e8: tst             x16, HEAP, lsr #32
    // 0x117b8ec: b.eq            #0x117b8f4
    // 0x117b8f0: r0 = WriteBarrierWrappers()
    //     0x117b8f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117b8f4: mov             x0, x1
    // 0x117b8f8: LeaveFrame
    //     0x117b8f8: mov             SP, fp
    //     0x117b8fc: ldp             fp, lr, [SP], #0x10
    // 0x117b900: ret
    //     0x117b900: ret             
    // 0x117b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b908: b               #0x117b78c
  }
}
