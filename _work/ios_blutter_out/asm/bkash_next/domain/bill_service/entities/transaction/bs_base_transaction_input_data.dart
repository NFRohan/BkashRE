// lib: , url: package:bkash_next/domain/bill_service/entities/transaction/bs_base_transaction_input_data.dart

// class id: 1049355, size: 0x8
class :: {
}

// class id: 13019, size: 0x48, field offset: 0x10
abstract class BSBaseTransactionInputData extends BillServiceRequestEntity {

  _ BSBaseTransactionInputData(/* No info */) {
    // ** addr: 0x47b4b4, size: 0x198
    // 0x47b4b4: EnterFrame
    //     0x47b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x47b4b8: mov             fp, SP
    // 0x47b4bc: AllocStack(0x18)
    //     0x47b4bc: sub             SP, SP, #0x18
    // 0x47b4c0: mov             x0, x3
    // 0x47b4c4: mov             x3, x5
    // 0x47b4c8: mov             x5, x2
    // 0x47b4cc: mov             x2, x6
    // 0x47b4d0: mov             x6, x1
    // 0x47b4d4: stur            x1, [fp, #-8]
    // 0x47b4d8: mov             x1, x7
    // 0x47b4dc: LoadField: r7 = r4->field_1f
    //     0x47b4dc: ldur            x7, [x4, #0x1f]
    // 0x47b4e0: LoadField: r8 = r4->field_37
    //     0x47b4e0: ldur            x8, [x4, #0x37]
    // 0x47b4e4: r16 = "encryptedBiometricToken"
    //     0x47b4e4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49338] "encryptedBiometricToken"
    //     0x47b4e8: ldr             x16, [x16, #0x338]
    // 0x47b4ec: cmp             x8, x16
    // 0x47b4f0: b.ne            #0x47b508
    // 0x47b4f4: LoadField: r8 = r4->field_3f
    //     0x47b4f4: ldur            x8, [x4, #0x3f]
    // 0x47b4f8: sub             x4, x7, x8
    // 0x47b4fc: add             x7, fp, x4, lsl #2
    // 0x47b500: ldr             x7, [x7, #8]
    // 0x47b504: b               #0x47b50c
    // 0x47b508: r7 = Null
    //     0x47b508: mov             x7, NULL
    // 0x47b50c: r4 = "DEFAULT"
    //     0x47b50c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x47b510: ldr             x4, [x4, #0x940]
    // 0x47b514: CheckStackOverflow
    //     0x47b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b518: cmp             SP, x16
    //     0x47b51c: b.ls            #0x47b644
    // 0x47b520: stur            x0, [x6, #0xf]
    // 0x47b524: ldurb           w16, [x6, #-1]
    // 0x47b528: ldurb           w17, [x0, #-1]
    // 0x47b52c: and             x16, x17, x16, lsr #2
    // 0x47b530: tst             x16, HEAP, lsr #32
    // 0x47b534: b.eq            #0x47b53c
    // 0x47b538: r0 = WriteBarrierWrappers()
    //     0x47b538: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b53c: mov             x0, x5
    // 0x47b540: stur            x0, [x6, #0x17]
    // 0x47b544: ldurb           w16, [x6, #-1]
    // 0x47b548: ldurb           w17, [x0, #-1]
    // 0x47b54c: and             x16, x17, x16, lsr #2
    // 0x47b550: tst             x16, HEAP, lsr #32
    // 0x47b554: b.eq            #0x47b55c
    // 0x47b558: r0 = WriteBarrierWrappers()
    //     0x47b558: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b55c: mov             x0, x3
    // 0x47b560: stur            x0, [x6, #0x1f]
    // 0x47b564: ldurb           w16, [x6, #-1]
    // 0x47b568: ldurb           w17, [x0, #-1]
    // 0x47b56c: and             x16, x17, x16, lsr #2
    // 0x47b570: tst             x16, HEAP, lsr #32
    // 0x47b574: b.eq            #0x47b57c
    // 0x47b578: r0 = WriteBarrierWrappers()
    //     0x47b578: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b57c: mov             x0, x2
    // 0x47b580: stur            x0, [x6, #0x27]
    // 0x47b584: ldurb           w16, [x6, #-1]
    // 0x47b588: ldurb           w17, [x0, #-1]
    // 0x47b58c: and             x16, x17, x16, lsr #2
    // 0x47b590: tst             x16, HEAP, lsr #32
    // 0x47b594: b.eq            #0x47b59c
    // 0x47b598: r0 = WriteBarrierWrappers()
    //     0x47b598: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b59c: mov             x0, x7
    // 0x47b5a0: stur            x0, [x6, #0x2f]
    // 0x47b5a4: ldurb           w16, [x6, #-1]
    // 0x47b5a8: ldurb           w17, [x0, #-1]
    // 0x47b5ac: and             x16, x17, x16, lsr #2
    // 0x47b5b0: tst             x16, HEAP, lsr #32
    // 0x47b5b4: b.eq            #0x47b5bc
    // 0x47b5b8: r0 = WriteBarrierWrappers()
    //     0x47b5b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b5bc: mov             x0, x1
    // 0x47b5c0: stur            x0, [x6, #0x37]
    // 0x47b5c4: ldurb           w16, [x6, #-1]
    // 0x47b5c8: ldurb           w17, [x0, #-1]
    // 0x47b5cc: and             x16, x17, x16, lsr #2
    // 0x47b5d0: tst             x16, HEAP, lsr #32
    // 0x47b5d4: b.eq            #0x47b5dc
    // 0x47b5d8: r0 = WriteBarrierWrappers()
    //     0x47b5d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x47b5dc: StoreField: r6->field_3f = r4
    //     0x47b5dc: stur            x4, [x6, #0x3f]
    // 0x47b5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47b5e4: ldr             x0, [x0, #0x2a98]
    // 0x47b5e8: r16 = Sentinel
    //     0x47b5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47b5ec: cmp             x0, x16
    // 0x47b5f0: b.ne            #0x47b600
    // 0x47b5f4: r2 = sl
    //     0x47b5f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x47b5f8: ldr             x2, [x2, #0x478]
    // 0x47b5fc: r0 = InitLateStaticField()
    //     0x47b5fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47b600: r16 = <BillServiceBaseInput>
    //     0x47b600: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x47b604: ldr             x16, [x16, #0x518]
    // 0x47b608: stp             x0, x16, [SP]
    // 0x47b60c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x47b60c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x47b610: r0 = call()
    //     0x47b610: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x47b614: ldur            x1, [fp, #-8]
    // 0x47b618: stur            x0, [x1, #7]
    // 0x47b61c: ldurb           w16, [x1, #-1]
    // 0x47b620: ldurb           w17, [x0, #-1]
    // 0x47b624: and             x16, x17, x16, lsr #2
    // 0x47b628: tst             x16, HEAP, lsr #32
    // 0x47b62c: b.eq            #0x47b634
    // 0x47b630: r0 = WriteBarrierWrappers()
    //     0x47b630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47b634: r0 = Null
    //     0x47b634: mov             x0, NULL
    // 0x47b638: LeaveFrame
    //     0x47b638: mov             SP, fp
    //     0x47b63c: ldp             fp, lr, [SP], #0x10
    // 0x47b640: ret
    //     0x47b640: ret             
    // 0x47b644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b648: b               #0x47b520
  }
}
