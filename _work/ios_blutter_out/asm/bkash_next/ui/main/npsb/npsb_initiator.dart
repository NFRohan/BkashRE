// lib: , url: package:bkash_next/ui/main/npsb/npsb_initiator.dart

// class id: 1050657, size: 0x8
class :: {
}

// class id: 11782, size: 0x28, field offset: 0x8
class NpsbInitiator extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xa5ed2c, size: 0x118
    // 0xa5ed2c: EnterFrame
    //     0xa5ed2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ed30: mov             fp, SP
    // 0xa5ed34: AllocStack(0x28)
    //     0xa5ed34: sub             SP, SP, #0x28
    // 0xa5ed38: SetupParameters(NpsbInitiator this /* r1 => r1, fp-0x10 */)
    //     0xa5ed38: stur            NULL, [fp, #-8]
    //     0xa5ed3c: stur            x1, [fp, #-0x10]
    // 0xa5ed40: CheckStackOverflow
    //     0xa5ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ed44: cmp             SP, x16
    //     0xa5ed48: b.ls            #0xa5ee3c
    // 0xa5ed4c: InitAsync() -> Future<void?>
    //     0xa5ed4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5ed50: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5ed54: ldur            x0, [fp, #-0x10]
    // 0xa5ed58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5ed58: ldur            x1, [x0, #0x17]
    // 0xa5ed5c: stur            x1, [fp, #-0x18]
    // 0xa5ed60: r0 = Npsb()
    //     0xa5ed60: bl              #0xa6c320  ; AllocateNpsbStub -> Npsb (size=0x10)
    // 0xa5ed64: mov             x1, x0
    // 0xa5ed68: ldur            x0, [fp, #-0x18]
    // 0xa5ed6c: StoreField: r1->field_7 = r0
    //     0xa5ed6c: stur            x0, [x1, #7]
    // 0xa5ed70: mov             x0, x1
    // 0xa5ed74: ldur            x1, [fp, #-0x10]
    // 0xa5ed78: stur            x0, [x1, #7]
    // 0xa5ed7c: ldurb           w16, [x1, #-1]
    // 0xa5ed80: ldurb           w17, [x0, #-1]
    // 0xa5ed84: and             x16, x17, x16, lsr #2
    // 0xa5ed88: tst             x16, HEAP, lsr #32
    // 0xa5ed8c: b.eq            #0xa5ed94
    // 0xa5ed90: r0 = WriteBarrierWrappers()
    //     0xa5ed90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5ed94: LoadField: r0 = r1->field_1f
    //     0xa5ed94: ldur            x0, [x1, #0x1f]
    // 0xa5ed98: stur            x0, [fp, #-0x18]
    // 0xa5ed9c: r0 = NpsbData()
    //     0xa5ed9c: bl              #0xa6c314  ; AllocateNpsbDataStub -> NpsbData (size=0x18)
    // 0xa5eda0: mov             x1, x0
    // 0xa5eda4: ldur            x0, [fp, #-0x18]
    // 0xa5eda8: stur            x1, [fp, #-0x28]
    // 0xa5edac: StoreField: r1->field_7 = r0
    //     0xa5edac: stur            x0, [x1, #7]
    // 0xa5edb0: LoadField: r2 = r0->field_4f
    //     0xa5edb0: ldur            x2, [x0, #0x4f]
    // 0xa5edb4: stur            x2, [fp, #-0x20]
    // 0xa5edb8: r0 = CommonServicesData()
    //     0xa5edb8: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0xa5edbc: mov             x1, x0
    // 0xa5edc0: ldur            x0, [fp, #-0x20]
    // 0xa5edc4: StoreField: r1->field_7 = r0
    //     0xa5edc4: stur            x0, [x1, #7]
    // 0xa5edc8: ldur            x2, [fp, #-0x28]
    // 0xa5edcc: StoreField: r2->field_f = r1
    //     0xa5edcc: stur            x1, [x2, #0xf]
    // 0xa5edd0: mov             x0, x2
    // 0xa5edd4: ldur            x3, [fp, #-0x10]
    // 0xa5edd8: stur            x0, [x3, #0xf]
    // 0xa5eddc: ldurb           w16, [x3, #-1]
    // 0xa5ede0: ldurb           w17, [x0, #-1]
    // 0xa5ede4: and             x16, x17, x16, lsr #2
    // 0xa5ede8: tst             x16, HEAP, lsr #32
    // 0xa5edec: b.eq            #0xa5edf4
    // 0xa5edf0: r0 = WriteBarrierWrappers()
    //     0xa5edf0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5edf4: mov             x1, x2
    // 0xa5edf8: r0 = init()
    //     0xa5edf8: bl              #0xa6b374  ; [package:npsb_data/src/npsb_data.dart] NpsbData::init
    // 0xa5edfc: mov             x1, x0
    // 0xa5ee00: stur            x1, [fp, #-0x18]
    // 0xa5ee04: r0 = Await()
    //     0xa5ee04: bl              #0x1d044  ; AwaitStub
    // 0xa5ee08: ldur            x0, [fp, #-0x10]
    // 0xa5ee0c: LoadField: r1 = r0->field_7
    //     0xa5ee0c: ldur            x1, [x0, #7]
    // 0xa5ee10: cmp             x1, NULL
    // 0xa5ee14: b.ne            #0xa5ee20
    // 0xa5ee18: r1 = Null
    //     0xa5ee18: mov             x1, NULL
    // 0xa5ee1c: b               #0xa5ee28
    // 0xa5ee20: r0 = init()
    //     0xa5ee20: bl              #0xa5ee44  ; [package:npsb/src/npsb.dart] Npsb::init
    // 0xa5ee24: mov             x1, x0
    // 0xa5ee28: mov             x0, x1
    // 0xa5ee2c: stur            x1, [fp, #-0x10]
    // 0xa5ee30: r0 = Await()
    //     0xa5ee30: bl              #0x1d044  ; AwaitStub
    // 0xa5ee34: r0 = Null
    //     0xa5ee34: mov             x0, NULL
    // 0xa5ee38: r0 = ReturnAsyncNotFuture()
    //     0xa5ee38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5ee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ee40: b               #0xa5ed4c
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa6c438, size: 0x40
    // 0xa6c438: EnterFrame
    //     0xa6c438: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c43c: mov             fp, SP
    // 0xa6c440: CheckStackOverflow
    //     0xa6c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c444: cmp             SP, x16
    //     0xa6c448: b.ls            #0xa6c470
    // 0xa6c44c: LoadField: r0 = r1->field_7
    //     0xa6c44c: ldur            x0, [x1, #7]
    // 0xa6c450: cmp             x0, NULL
    // 0xa6c454: b.eq            #0xa6c460
    // 0xa6c458: mov             x1, x0
    // 0xa6c45c: r0 = setNewLanguage()
    //     0xa6c45c: bl              #0xa6c478  ; [package:npsb/src/npsb.dart] Npsb::setNewLanguage
    // 0xa6c460: r0 = Null
    //     0xa6c460: mov             x0, NULL
    // 0xa6c464: LeaveFrame
    //     0xa6c464: mov             SP, fp
    //     0xa6c468: ldp             fp, lr, [SP], #0x10
    // 0xa6c46c: ret
    //     0xa6c46c: ret             
    // 0xa6c470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c474: b               #0xa6c44c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8cfac, size: 0x60
    // 0xc8cfac: EnterFrame
    //     0xc8cfac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8cfb0: mov             fp, SP
    // 0xc8cfb4: AllocStack(0x10)
    //     0xc8cfb4: sub             SP, SP, #0x10
    // 0xc8cfb8: SetupParameters(NpsbInitiator this /* r1 => r1, fp-0x10 */)
    //     0xc8cfb8: stur            NULL, [fp, #-8]
    //     0xc8cfbc: stur            x1, [fp, #-0x10]
    // 0xc8cfc0: CheckStackOverflow
    //     0xc8cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8cfc4: cmp             SP, x16
    //     0xc8cfc8: b.ls            #0xc8d004
    // 0xc8cfcc: InitAsync() -> Future<void?>
    //     0xc8cfcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8cfd0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8cfd4: ldur            x0, [fp, #-0x10]
    // 0xc8cfd8: LoadField: r1 = r0->field_7
    //     0xc8cfd8: ldur            x1, [x0, #7]
    // 0xc8cfdc: cmp             x1, NULL
    // 0xc8cfe0: b.eq            #0xc8cfec
    // 0xc8cfe4: r0 = dispose()
    //     0xc8cfe4: bl              #0xc8d07c  ; [package:npsb/src/npsb.dart] Npsb::dispose
    // 0xc8cfe8: ldur            x0, [fp, #-0x10]
    // 0xc8cfec: LoadField: r1 = r0->field_f
    //     0xc8cfec: ldur            x1, [x0, #0xf]
    // 0xc8cff0: cmp             x1, NULL
    // 0xc8cff4: b.eq            #0xc8cffc
    // 0xc8cff8: r0 = dispose()
    //     0xc8cff8: bl              #0xc8d00c  ; [package:npsb_data/src/npsb_data.dart] NpsbData::dispose
    // 0xc8cffc: r0 = Null
    //     0xc8cffc: mov             x0, NULL
    // 0xc8d000: r0 = ReturnAsyncNotFuture()
    //     0xc8d000: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d008: b               #0xc8cfcc
  }
}
