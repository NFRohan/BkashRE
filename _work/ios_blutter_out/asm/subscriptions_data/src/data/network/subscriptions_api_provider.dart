// lib: , url: package:subscriptions_data/src/data/network/subscriptions_api_provider.dart

// class id: 1056450, size: 0x8
class :: {
}

// class id: 18458, size: 0x38, field offset: 0x38
class SubscriptionsApiProvider extends DefaultApiProvider {

  _ SubscriptionsApiProvider(/* No info */) {
    // ** addr: 0xa1364c, size: 0xb8
    // 0xa1364c: EnterFrame
    //     0xa1364c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13650: mov             fp, SP
    // 0xa13654: AllocStack(0x18)
    //     0xa13654: sub             SP, SP, #0x18
    // 0xa13658: SetupParameters(SubscriptionsApiProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa13658: stur            x1, [fp, #-8]
    //     0xa1365c: stur            x2, [fp, #-0x10]
    // 0xa13660: CheckStackOverflow
    //     0xa13660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13664: cmp             SP, x16
    //     0xa13668: b.ls            #0xa136fc
    // 0xa1366c: LoadField: r0 = r2->field_37
    //     0xa1366c: ldur            x0, [x2, #0x37]
    // 0xa13670: str             x0, [SP]
    // 0xa13674: ClosureCall
    //     0xa13674: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa13678: ldur            x2, [x0, #0x37]
    //     0xa1367c: blr             x2
    // 0xa13680: mov             x1, x0
    // 0xa13684: ldur            x0, [fp, #-0x10]
    // 0xa13688: LoadField: r2 = r0->field_47
    //     0xa13688: ldur            x2, [x0, #0x47]
    // 0xa1368c: LoadField: r3 = r0->field_2f
    //     0xa1368c: ldur            x3, [x0, #0x2f]
    // 0xa13690: ldur            x4, [fp, #-8]
    // 0xa13694: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa13694: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa13698: ldr             x0, [x0, #0xee8]
    // 0xa1369c: StoreField: r4->field_f = r0
    //     0xa1369c: stur            x0, [x4, #0xf]
    // 0xa136a0: StoreField: r4->field_27 = r1
    //     0xa136a0: stur            x1, [x4, #0x27]
    // 0xa136a4: mov             x0, x3
    // 0xa136a8: stur            x0, [x4, #0x2f]
    // 0xa136ac: ldurb           w16, [x4, #-1]
    // 0xa136b0: ldurb           w17, [x0, #-1]
    // 0xa136b4: and             x16, x17, x16, lsr #2
    // 0xa136b8: tst             x16, HEAP, lsr #32
    // 0xa136bc: b.eq            #0xa136c4
    // 0xa136c0: r0 = WriteBarrierWrappers()
    //     0xa136c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa136c4: mov             x0, x2
    // 0xa136c8: stur            x0, [x4, #0x17]
    // 0xa136cc: ldurb           w16, [x4, #-1]
    // 0xa136d0: ldurb           w17, [x0, #-1]
    // 0xa136d4: and             x16, x17, x16, lsr #2
    // 0xa136d8: tst             x16, HEAP, lsr #32
    // 0xa136dc: b.eq            #0xa136e4
    // 0xa136e0: r0 = WriteBarrierWrappers()
    //     0xa136e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa136e4: mov             x1, x4
    // 0xa136e8: r0 = ApiProvider()
    //     0xa136e8: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0xa136ec: r0 = Null
    //     0xa136ec: mov             x0, NULL
    // 0xa136f0: LeaveFrame
    //     0xa136f0: mov             SP, fp
    //     0xa136f4: ldp             fp, lr, [SP], #0x10
    // 0xa136f8: ret
    //     0xa136f8: ret             
    // 0xa136fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa136fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13700: b               #0xa1366c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x10c6df8, size: 0x30
    // 0x10c6df8: EnterFrame
    //     0x10c6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6dfc: mov             fp, SP
    // 0x10c6e00: CheckStackOverflow
    //     0x10c6e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6e04: cmp             SP, x16
    //     0x10c6e08: b.ls            #0x10c6e20
    // 0x10c6e0c: r0 = dispose()
    //     0x10c6e0c: bl              #0x10c6e28  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::dispose
    // 0x10c6e10: r0 = Null
    //     0x10c6e10: mov             x0, NULL
    // 0x10c6e14: LeaveFrame
    //     0x10c6e14: mov             SP, fp
    //     0x10c6e18: ldp             fp, lr, [SP], #0x10
    // 0x10c6e1c: ret
    //     0x10c6e1c: ret             
    // 0x10c6e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6e24: b               #0x10c6e0c
  }
}
