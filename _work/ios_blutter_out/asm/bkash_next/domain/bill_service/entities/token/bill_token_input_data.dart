// lib: , url: package:bkash_next/domain/bill_service/entities/token/bill_token_input_data.dart

// class id: 1049353, size: 0x8
class :: {
}

// class id: 13009, size: 0x30, field offset: 0x10
class BillTokenInputData extends BillServiceRequestEntity {

  _ BillTokenInputData(/* No info */) {
    // ** addr: 0x9aa6c8, size: 0x100
    // 0x9aa6c8: EnterFrame
    //     0x9aa6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa6cc: mov             fp, SP
    // 0x9aa6d0: AllocStack(0x18)
    //     0x9aa6d0: sub             SP, SP, #0x18
    // 0x9aa6d4: r4 = "1"
    //     0x9aa6d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x9aa6d8: ldr             x4, [x4, #0x968]
    // 0x9aa6dc: mov             x0, x2
    // 0x9aa6e0: mov             x2, x3
    // 0x9aa6e4: mov             x3, x1
    // 0x9aa6e8: stur            x1, [fp, #-8]
    // 0x9aa6ec: mov             x1, x5
    // 0x9aa6f0: CheckStackOverflow
    //     0x9aa6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa6f4: cmp             SP, x16
    //     0x9aa6f8: b.ls            #0x9aa7c0
    // 0x9aa6fc: stur            x0, [x3, #0xf]
    // 0x9aa700: ldurb           w16, [x3, #-1]
    // 0x9aa704: ldurb           w17, [x0, #-1]
    // 0x9aa708: and             x16, x17, x16, lsr #2
    // 0x9aa70c: tst             x16, HEAP, lsr #32
    // 0x9aa710: b.eq            #0x9aa718
    // 0x9aa714: r0 = WriteBarrierWrappers()
    //     0x9aa714: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9aa718: mov             x0, x2
    // 0x9aa71c: stur            x0, [x3, #0x17]
    // 0x9aa720: ldurb           w16, [x3, #-1]
    // 0x9aa724: ldurb           w17, [x0, #-1]
    // 0x9aa728: and             x16, x17, x16, lsr #2
    // 0x9aa72c: tst             x16, HEAP, lsr #32
    // 0x9aa730: b.eq            #0x9aa738
    // 0x9aa734: r0 = WriteBarrierWrappers()
    //     0x9aa734: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9aa738: StoreField: r3->field_1f = r4
    //     0x9aa738: stur            x4, [x3, #0x1f]
    // 0x9aa73c: mov             x0, x1
    // 0x9aa740: stur            x0, [x3, #0x27]
    // 0x9aa744: ldurb           w16, [x3, #-1]
    // 0x9aa748: ldurb           w17, [x0, #-1]
    // 0x9aa74c: and             x16, x17, x16, lsr #2
    // 0x9aa750: tst             x16, HEAP, lsr #32
    // 0x9aa754: b.eq            #0x9aa75c
    // 0x9aa758: r0 = WriteBarrierWrappers()
    //     0x9aa758: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9aa75c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9aa760: ldr             x0, [x0, #0x2a98]
    // 0x9aa764: r16 = Sentinel
    //     0x9aa764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aa768: cmp             x0, x16
    // 0x9aa76c: b.ne            #0x9aa77c
    // 0x9aa770: r2 = sl
    //     0x9aa770: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9aa774: ldr             x2, [x2, #0x478]
    // 0x9aa778: r0 = InitLateStaticField()
    //     0x9aa778: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9aa77c: r16 = <BillServiceBaseInput>
    //     0x9aa77c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x9aa780: ldr             x16, [x16, #0x518]
    // 0x9aa784: stp             x0, x16, [SP]
    // 0x9aa788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aa788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aa78c: r0 = call()
    //     0x9aa78c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9aa790: ldur            x1, [fp, #-8]
    // 0x9aa794: stur            x0, [x1, #7]
    // 0x9aa798: ldurb           w16, [x1, #-1]
    // 0x9aa79c: ldurb           w17, [x0, #-1]
    // 0x9aa7a0: and             x16, x17, x16, lsr #2
    // 0x9aa7a4: tst             x16, HEAP, lsr #32
    // 0x9aa7a8: b.eq            #0x9aa7b0
    // 0x9aa7ac: r0 = WriteBarrierWrappers()
    //     0x9aa7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aa7b0: r0 = Null
    //     0x9aa7b0: mov             x0, NULL
    // 0x9aa7b4: LeaveFrame
    //     0x9aa7b4: mov             SP, fp
    //     0x9aa7b8: ldp             fp, lr, [SP], #0x10
    // 0x9aa7bc: ret
    //     0x9aa7bc: ret             
    // 0x9aa7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa7c4: b               #0x9aa6fc
  }
}
