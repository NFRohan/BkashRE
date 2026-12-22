// lib: , url: package:bkash_next/ui/main/insurance/insurance_initiator.dart

// class id: 1050403, size: 0x8
class :: {
}

// class id: 11986, size: 0x28, field offset: 0x8
class InsuranceInitiator extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x9f3920, size: 0x118
    // 0x9f3920: EnterFrame
    //     0x9f3920: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3924: mov             fp, SP
    // 0x9f3928: AllocStack(0x28)
    //     0x9f3928: sub             SP, SP, #0x28
    // 0x9f392c: SetupParameters(InsuranceInitiator this /* r1 => r1, fp-0x10 */)
    //     0x9f392c: stur            NULL, [fp, #-8]
    //     0x9f3930: stur            x1, [fp, #-0x10]
    // 0x9f3934: CheckStackOverflow
    //     0x9f3934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3938: cmp             SP, x16
    //     0x9f393c: b.ls            #0x9f3a30
    // 0x9f3940: InitAsync() -> Future<void?>
    //     0x9f3940: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f3944: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f3948: ldur            x0, [fp, #-0x10]
    // 0x9f394c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f394c: ldur            x1, [x0, #0x17]
    // 0x9f3950: stur            x1, [fp, #-0x18]
    // 0x9f3954: r0 = InsuranceData()
    //     0x9f3954: bl              #0xa0dd50  ; AllocateInsuranceDataStub -> InsuranceData (size=0x18)
    // 0x9f3958: mov             x1, x0
    // 0x9f395c: ldur            x0, [fp, #-0x18]
    // 0x9f3960: stur            x1, [fp, #-0x28]
    // 0x9f3964: StoreField: r1->field_7 = r0
    //     0x9f3964: stur            x0, [x1, #7]
    // 0x9f3968: LoadField: r2 = r0->field_4f
    //     0x9f3968: ldur            x2, [x0, #0x4f]
    // 0x9f396c: stur            x2, [fp, #-0x20]
    // 0x9f3970: r0 = CommonServicesData()
    //     0x9f3970: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0x9f3974: mov             x1, x0
    // 0x9f3978: ldur            x0, [fp, #-0x20]
    // 0x9f397c: StoreField: r1->field_7 = r0
    //     0x9f397c: stur            x0, [x1, #7]
    // 0x9f3980: ldur            x2, [fp, #-0x28]
    // 0x9f3984: StoreField: r2->field_f = r1
    //     0x9f3984: stur            x1, [x2, #0xf]
    // 0x9f3988: mov             x0, x2
    // 0x9f398c: ldur            x1, [fp, #-0x10]
    // 0x9f3990: stur            x0, [x1, #0xf]
    // 0x9f3994: ldurb           w16, [x1, #-1]
    // 0x9f3998: ldurb           w17, [x0, #-1]
    // 0x9f399c: and             x16, x17, x16, lsr #2
    // 0x9f39a0: tst             x16, HEAP, lsr #32
    // 0x9f39a4: b.eq            #0x9f39ac
    // 0x9f39a8: r0 = WriteBarrierWrappers()
    //     0x9f39a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f39ac: LoadField: r0 = r1->field_1f
    //     0x9f39ac: ldur            x0, [x1, #0x1f]
    // 0x9f39b0: stur            x0, [fp, #-0x18]
    // 0x9f39b4: r0 = Insurance()
    //     0x9f39b4: bl              #0xa0dd44  ; AllocateInsuranceStub -> Insurance (size=0x10)
    // 0x9f39b8: mov             x1, x0
    // 0x9f39bc: ldur            x0, [fp, #-0x18]
    // 0x9f39c0: StoreField: r1->field_7 = r0
    //     0x9f39c0: stur            x0, [x1, #7]
    // 0x9f39c4: mov             x0, x1
    // 0x9f39c8: ldur            x2, [fp, #-0x10]
    // 0x9f39cc: stur            x0, [x2, #7]
    // 0x9f39d0: ldurb           w16, [x2, #-1]
    // 0x9f39d4: ldurb           w17, [x0, #-1]
    // 0x9f39d8: and             x16, x17, x16, lsr #2
    // 0x9f39dc: tst             x16, HEAP, lsr #32
    // 0x9f39e0: b.eq            #0x9f39e8
    // 0x9f39e4: r0 = WriteBarrierWrappers()
    //     0x9f39e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f39e8: ldur            x1, [fp, #-0x28]
    // 0x9f39ec: r0 = init()
    //     0x9f39ec: bl              #0xa0bbbc  ; [package:insurance_data/src/insurance_data.dart] InsuranceData::init
    // 0x9f39f0: mov             x1, x0
    // 0x9f39f4: stur            x1, [fp, #-0x18]
    // 0x9f39f8: r0 = Await()
    //     0x9f39f8: bl              #0x1d044  ; AwaitStub
    // 0x9f39fc: ldur            x0, [fp, #-0x10]
    // 0x9f3a00: LoadField: r1 = r0->field_7
    //     0x9f3a00: ldur            x1, [x0, #7]
    // 0x9f3a04: cmp             x1, NULL
    // 0x9f3a08: b.ne            #0x9f3a14
    // 0x9f3a0c: r1 = Null
    //     0x9f3a0c: mov             x1, NULL
    // 0x9f3a10: b               #0x9f3a1c
    // 0x9f3a14: r0 = init()
    //     0x9f3a14: bl              #0x9f3a38  ; [package:insurance/src/insurance.dart] Insurance::init
    // 0x9f3a18: mov             x1, x0
    // 0x9f3a1c: mov             x0, x1
    // 0x9f3a20: stur            x1, [fp, #-0x10]
    // 0x9f3a24: r0 = Await()
    //     0x9f3a24: bl              #0x1d044  ; AwaitStub
    // 0x9f3a28: r0 = Null
    //     0x9f3a28: mov             x0, NULL
    // 0x9f3a2c: r0 = ReturnAsyncNotFuture()
    //     0x9f3a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f3a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3a34: b               #0x9f3940
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa0de68, size: 0x40
    // 0xa0de68: EnterFrame
    //     0xa0de68: stp             fp, lr, [SP, #-0x10]!
    //     0xa0de6c: mov             fp, SP
    // 0xa0de70: CheckStackOverflow
    //     0xa0de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0de74: cmp             SP, x16
    //     0xa0de78: b.ls            #0xa0dea0
    // 0xa0de7c: LoadField: r0 = r1->field_7
    //     0xa0de7c: ldur            x0, [x1, #7]
    // 0xa0de80: cmp             x0, NULL
    // 0xa0de84: b.eq            #0xa0de90
    // 0xa0de88: mov             x1, x0
    // 0xa0de8c: r0 = setNewLanguage()
    //     0xa0de8c: bl              #0xa0dea8  ; [package:insurance/src/insurance.dart] Insurance::setNewLanguage
    // 0xa0de90: r0 = Null
    //     0xa0de90: mov             x0, NULL
    // 0xa0de94: LeaveFrame
    //     0xa0de94: mov             SP, fp
    //     0xa0de98: ldp             fp, lr, [SP], #0x10
    // 0xa0de9c: ret
    //     0xa0de9c: ret             
    // 0xa0dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dea4: b               #0xa0de7c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a074, size: 0x98
    // 0xc8a074: EnterFrame
    //     0xc8a074: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a078: mov             fp, SP
    // 0xc8a07c: AllocStack(0x18)
    //     0xc8a07c: sub             SP, SP, #0x18
    // 0xc8a080: SetupParameters(InsuranceInitiator this /* r1 => r1, fp-0x10 */)
    //     0xc8a080: stur            NULL, [fp, #-8]
    //     0xc8a084: stur            x1, [fp, #-0x10]
    // 0xc8a088: CheckStackOverflow
    //     0xc8a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a08c: cmp             SP, x16
    //     0xc8a090: b.ls            #0xc8a104
    // 0xc8a094: InitAsync() -> Future<void?>
    //     0xc8a094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a098: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a09c: ldur            x0, [fp, #-0x10]
    // 0xc8a0a0: LoadField: r1 = r0->field_f
    //     0xc8a0a0: ldur            x1, [x0, #0xf]
    // 0xc8a0a4: cmp             x1, NULL
    // 0xc8a0a8: b.ne            #0xc8a0b8
    // 0xc8a0ac: mov             x1, x0
    // 0xc8a0b0: r2 = Null
    //     0xc8a0b0: mov             x2, NULL
    // 0xc8a0b4: b               #0xc8a0c4
    // 0xc8a0b8: r0 = dispose()
    //     0xc8a0b8: bl              #0xc8a1a4  ; [package:insurance_data/src/insurance_data.dart] InsuranceData::dispose
    // 0xc8a0bc: mov             x2, x0
    // 0xc8a0c0: ldur            x1, [fp, #-0x10]
    // 0xc8a0c4: mov             x0, x2
    // 0xc8a0c8: stur            x2, [fp, #-0x18]
    // 0xc8a0cc: r0 = Await()
    //     0xc8a0cc: bl              #0x1d044  ; AwaitStub
    // 0xc8a0d0: ldur            x0, [fp, #-0x10]
    // 0xc8a0d4: LoadField: r1 = r0->field_7
    //     0xc8a0d4: ldur            x1, [x0, #7]
    // 0xc8a0d8: cmp             x1, NULL
    // 0xc8a0dc: b.ne            #0xc8a0e8
    // 0xc8a0e0: r1 = Null
    //     0xc8a0e0: mov             x1, NULL
    // 0xc8a0e4: b               #0xc8a0f0
    // 0xc8a0e8: r0 = dispose()
    //     0xc8a0e8: bl              #0xc8a10c  ; [package:insurance/src/insurance.dart] Insurance::dispose
    // 0xc8a0ec: mov             x1, x0
    // 0xc8a0f0: mov             x0, x1
    // 0xc8a0f4: stur            x1, [fp, #-0x10]
    // 0xc8a0f8: r0 = Await()
    //     0xc8a0f8: bl              #0x1d044  ; AwaitStub
    // 0xc8a0fc: r0 = Null
    //     0xc8a0fc: mov             x0, NULL
    // 0xc8a100: r0 = ReturnAsyncNotFuture()
    //     0xc8a100: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a108: b               #0xc8a094
  }
}
