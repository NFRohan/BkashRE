// lib: , url: package:loan_data/src/data/network/loan_api_provider.dart

// class id: 1054766, size: 0x8
class :: {
}

// class id: 18460, size: 0x38, field offset: 0x38
class LoanApiProvider extends DefaultApiProvider {

  _ LoanApiProvider(/* No info */) {
    // ** addr: 0x5b1740, size: 0xb4
    // 0x5b1740: EnterFrame
    //     0x5b1740: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1744: mov             fp, SP
    // 0x5b1748: AllocStack(0x10)
    //     0x5b1748: sub             SP, SP, #0x10
    // 0x5b174c: SetupParameters(LoanApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x5b174c: stur            x1, [fp, #-8]
    // 0x5b1750: CheckStackOverflow
    //     0x5b1750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1754: cmp             SP, x16
    //     0x5b1758: b.ls            #0x5b17e4
    // 0x5b175c: r0 = LoadStaticField(0x29a4)
    //     0x5b175c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b1760: ldr             x0, [x0, #0x5348]
    // 0x5b1764: cmp             x0, NULL
    // 0x5b1768: b.eq            #0x5b17ec
    // 0x5b176c: LoadField: r2 = r0->field_2f
    //     0x5b176c: ldur            x2, [x0, #0x2f]
    // 0x5b1770: str             x2, [SP]
    // 0x5b1774: mov             x0, x2
    // 0x5b1778: ClosureCall
    //     0x5b1778: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5b177c: ldur            x2, [x0, #0x37]
    //     0x5b1780: blr             x2
    // 0x5b1784: r1 = LoadStaticField(0x29a4)
    //     0x5b1784: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b1788: ldr             x1, [x1, #0x5348]
    // 0x5b178c: cmp             x1, NULL
    // 0x5b1790: b.eq            #0x5b17f0
    // 0x5b1794: LoadField: r2 = r1->field_37
    //     0x5b1794: ldur            x2, [x1, #0x37]
    // 0x5b1798: ldur            x3, [fp, #-8]
    // 0x5b179c: r1 = "https://huawei.openfinapi.bka.sh/v2/"
    //     0x5b179c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d80] "https://huawei.openfinapi.bka.sh/v2/"
    //     0x5b17a0: ldr             x1, [x1, #0xd80]
    // 0x5b17a4: StoreField: r3->field_f = r1
    //     0x5b17a4: stur            x1, [x3, #0xf]
    // 0x5b17a8: StoreField: r3->field_27 = r0
    //     0x5b17a8: stur            x0, [x3, #0x27]
    // 0x5b17ac: mov             x0, x2
    // 0x5b17b0: stur            x0, [x3, #0x2f]
    // 0x5b17b4: ldurb           w16, [x3, #-1]
    // 0x5b17b8: ldurb           w17, [x0, #-1]
    // 0x5b17bc: and             x16, x17, x16, lsr #2
    // 0x5b17c0: tst             x16, HEAP, lsr #32
    // 0x5b17c4: b.eq            #0x5b17cc
    // 0x5b17c8: r0 = WriteBarrierWrappers()
    //     0x5b17c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b17cc: mov             x1, x3
    // 0x5b17d0: r0 = ApiProvider()
    //     0x5b17d0: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0x5b17d4: r0 = Null
    //     0x5b17d4: mov             x0, NULL
    // 0x5b17d8: LeaveFrame
    //     0x5b17d8: mov             SP, fp
    //     0x5b17dc: ldp             fp, lr, [SP], #0x10
    // 0x5b17e0: ret
    //     0x5b17e0: ret             
    // 0x5b17e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b17e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b17e8: b               #0x5b175c
    // 0x5b17ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b17ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b17f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b17f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ commonApiHeaders(/* No info */) {
    // ** addr: 0xfc1ccc, size: 0x24
    // 0xfc1ccc: r1 = LoadStaticField(0x29a4)
    //     0xfc1ccc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xfc1cd0: ldr             x1, [x1, #0x5348]
    // 0xfc1cd4: cmp             x1, NULL
    // 0xfc1cd8: b.eq            #0xfc1ce4
    // 0xfc1cdc: LoadField: r0 = r1->field_27
    //     0xfc1cdc: ldur            x0, [x1, #0x27]
    // 0xfc1ce0: ret
    //     0xfc1ce0: ret             
    // 0xfc1ce4: EnterFrame
    //     0xfc1ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1ce8: mov             fp, SP
    // 0xfc1cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
