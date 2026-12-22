// lib: , url: package:sembast/src/transaction_impl.dart

// class id: 1056359, size: 0x8
class :: {
}

// class id: 577, size: 0x10, field offset: 0x8
class SembastTransactionStore extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf15098, size: 0x34
    // 0xf15098: ldr             x1, [SP]
    // 0xf1509c: LoadField: r2 = r1->field_7
    //     0xf1509c: ldur            x2, [x1, #7]
    // 0xf150a0: LoadField: r1 = r2->field_f
    //     0xf150a0: ldur            x1, [x2, #0xf]
    // 0xf150a4: LoadField: r0 = r1->field_f
    //     0xf150a4: ldur            x0, [x1, #0xf]
    // 0xf150a8: r16 = Sentinel
    //     0xf150a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf150ac: cmp             x0, x16
    // 0xf150b0: b.eq            #0xf150b8
    // 0xf150b4: ret
    //     0xf150b4: ret             
    // 0xf150b8: EnterFrame
    //     0xf150b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf150bc: mov             fp, SP
    // 0xf150c0: r9 = name
    //     0xf150c0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xf150c4: ldr             x9, [x9, #0x1c0]
    // 0xf150c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf150c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 578, size: 0x20, field offset: 0x8
class SembastTransaction extends Object
    implements Transaction, SembastDatabaseClient {

  _ SembastTransaction(/* No info */) {
    // ** addr: 0x151318, size: 0xd4
    // 0x151318: EnterFrame
    //     0x151318: stp             fp, lr, [SP, #-0x10]!
    //     0x15131c: mov             fp, SP
    // 0x151320: AllocStack(0x20)
    //     0x151320: sub             SP, SP, #0x20
    // 0x151324: SetupParameters(SembastTransaction this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x151324: mov             x0, x2
    //     0x151328: stur            x2, [fp, #-0x10]
    //     0x15132c: mov             x2, x1
    //     0x151330: stur            x1, [fp, #-8]
    //     0x151334: stur            x3, [fp, #-0x18]
    // 0x151338: CheckStackOverflow
    //     0x151338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15133c: cmp             SP, x16
    //     0x151340: b.ls            #0x1513e4
    // 0x151344: r1 = <void?>
    //     0x151344: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x151348: r0 = _Future()
    //     0x151348: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x15134c: stur            x0, [fp, #-0x20]
    // 0x151350: StoreField: r0->field_f = rZR
    //     0x151350: stur            xzr, [x0, #0xf]
    // 0x151354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x151358: ldr             x0, [x0, #0x760]
    // 0x15135c: r16 = Sentinel
    //     0x15135c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x151360: cmp             x0, x16
    // 0x151364: b.ne            #0x151370
    // 0x151368: r2 = _current
    //     0x151368: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x15136c: r0 = InitLateStaticField()
    //     0x15136c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x151370: mov             x1, x0
    // 0x151374: ldur            x0, [fp, #-0x20]
    // 0x151378: ArrayStore: r0[0] = r1  ; List_8
    //     0x151378: stur            x1, [x0, #0x17]
    // 0x15137c: r1 = <void?>
    //     0x15137c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x151380: r0 = _AsyncCompleter()
    //     0x151380: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x151384: ldur            x1, [fp, #-0x20]
    // 0x151388: StoreField: r0->field_f = r1
    //     0x151388: stur            x1, [x0, #0xf]
    // 0x15138c: ldur            x1, [fp, #-8]
    // 0x151390: stur            x0, [x1, #0x17]
    // 0x151394: ldurb           w16, [x1, #-1]
    // 0x151398: ldurb           w17, [x0, #-1]
    // 0x15139c: and             x16, x17, x16, lsr #2
    // 0x1513a0: tst             x16, HEAP, lsr #32
    // 0x1513a4: b.eq            #0x1513ac
    // 0x1513a8: r0 = WriteBarrierWrappers()
    //     0x1513a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1513ac: ldur            x0, [fp, #-0x10]
    // 0x1513b0: stur            x0, [x1, #7]
    // 0x1513b4: ldurb           w16, [x1, #-1]
    // 0x1513b8: ldurb           w17, [x0, #-1]
    // 0x1513bc: and             x16, x17, x16, lsr #2
    // 0x1513c0: tst             x16, HEAP, lsr #32
    // 0x1513c4: b.eq            #0x1513cc
    // 0x1513c8: r0 = WriteBarrierWrappers()
    //     0x1513c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1513cc: ldur            x2, [fp, #-0x18]
    // 0x1513d0: StoreField: r1->field_f = r2
    //     0x1513d0: stur            x2, [x1, #0xf]
    // 0x1513d4: r0 = Null
    //     0x1513d4: mov             x0, NULL
    // 0x1513d8: LeaveFrame
    //     0x1513d8: mov             SP, fp
    //     0x1513dc: ldp             fp, lr, [SP], #0x10
    // 0x1513e0: ret
    //     0x1513e0: ret             
    // 0x1513e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1513e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1513e8: b               #0x151344
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15004, size: 0x94
    // 0xf15004: EnterFrame
    //     0xf15004: stp             fp, lr, [SP, #-0x10]!
    //     0xf15008: mov             fp, SP
    // 0xf1500c: AllocStack(0x8)
    //     0xf1500c: sub             SP, SP, #8
    // 0xf15010: CheckStackOverflow
    //     0xf15010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15014: cmp             SP, x16
    //     0xf15018: b.ls            #0xf15090
    // 0xf1501c: r1 = Null
    //     0xf1501c: mov             x1, NULL
    // 0xf15020: r2 = 6
    //     0xf15020: movz            x2, #0x6
    // 0xf15024: r0 = AllocateArray()
    //     0xf15024: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15028: mov             x2, x0
    // 0xf1502c: r16 = "txn "
    //     0xf1502c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "txn "
    //     0xf15030: ldr             x16, [x16, #0xe60]
    // 0xf15034: ArrayStore: r2[0] = r16  ; List_8
    //     0xf15034: stur            x16, [x2, #0x17]
    // 0xf15038: ldr             x3, [fp, #0x10]
    // 0xf1503c: LoadField: r4 = r3->field_f
    //     0xf1503c: ldur            x4, [x3, #0xf]
    // 0xf15040: adds            x0, x4, x4
    // 0xf15044: b.vc            #0xf15050
    // 0xf15048: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf15048: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf1504c: StoreField: r0->field_7 = r4
    //     0xf1504c: stur            x4, [x0, #7]
    // 0xf15050: StoreField: r2->field_1f = r0
    //     0xf15050: stur            x0, [x2, #0x1f]
    // 0xf15054: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf15054: ldur            x0, [x3, #0x17]
    // 0xf15058: LoadField: r1 = r0->field_f
    //     0xf15058: ldur            x1, [x0, #0xf]
    // 0xf1505c: LoadField: r0 = r1->field_f
    //     0xf1505c: ldur            x0, [x1, #0xf]
    // 0xf15060: tst             x0, #0x1e
    // 0xf15064: b.eq            #0xf15074
    // 0xf15068: r0 = " completed"
    //     0xf15068: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2be68] " completed"
    //     0xf1506c: ldr             x0, [x0, #0xe68]
    // 0xf15070: b               #0xf15078
    // 0xf15074: r0 = ""
    //     0xf15074: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf15078: StoreField: r2->field_27 = r0
    //     0xf15078: stur            x0, [x2, #0x27]
    // 0xf1507c: str             x2, [SP]
    // 0xf15080: r0 = _interpolate()
    //     0xf15080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15084: LeaveFrame
    //     0xf15084: mov             SP, fp
    //     0xf15088: ldp             fp, lr, [SP], #0x10
    // 0xf1508c: ret
    //     0xf1508c: ret             
    // 0xf15090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15094: b               #0xf1501c
  }
  _ getSembastStore(/* No info */) {
    // ** addr: 0x12e2ea4, size: 0x5c
    // 0x12e2ea4: EnterFrame
    //     0x12e2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2ea8: mov             fp, SP
    // 0x12e2eac: mov             x0, x1
    // 0x12e2eb0: CheckStackOverflow
    //     0x12e2eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2eb4: cmp             SP, x16
    //     0x12e2eb8: b.ls            #0x12e2eec
    // 0x12e2ebc: LoadField: r1 = r0->field_7
    //     0x12e2ebc: ldur            x1, [x0, #7]
    // 0x12e2ec0: LoadField: r3 = r2->field_f
    //     0x12e2ec0: ldur            x3, [x2, #0xf]
    // 0x12e2ec4: r16 = Sentinel
    //     0x12e2ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2ec8: cmp             x3, x16
    // 0x12e2ecc: b.eq            #0x12e2ef4
    // 0x12e2ed0: mov             x2, x0
    // 0x12e2ed4: r0 = txnGetStore()
    //     0x12e2ed4: bl              #0x12e2f00  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnGetStore
    // 0x12e2ed8: LoadField: r1 = r0->field_7
    //     0x12e2ed8: ldur            x1, [x0, #7]
    // 0x12e2edc: mov             x0, x1
    // 0x12e2ee0: LeaveFrame
    //     0x12e2ee0: mov             SP, fp
    //     0x12e2ee4: ldp             fp, lr, [SP], #0x10
    // 0x12e2ee8: ret
    //     0x12e2ee8: ret             
    // 0x12e2eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2ef0: b               #0x12e2ebc
    // 0x12e2ef4: r9 = name
    //     0x12e2ef4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x12e2ef8: ldr             x9, [x9, #0x1c0]
    // 0x12e2efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e2efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toExecutor(/* No info */) {
    // ** addr: 0x12e2f6c, size: 0x28
    // 0x12e2f6c: EnterFrame
    //     0x12e2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2f70: mov             fp, SP
    // 0x12e2f74: AllocStack(0x8)
    //     0x12e2f74: sub             SP, SP, #8
    // 0x12e2f78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12e2f78: stur            x2, [fp, #-8]
    // 0x12e2f7c: r0 = SembastTransactionStore()
    //     0x12e2f7c: bl              #0x12e2f94  ; AllocateSembastTransactionStoreStub -> SembastTransactionStore (size=0x10)
    // 0x12e2f80: ldur            x1, [fp, #-8]
    // 0x12e2f84: StoreField: r0->field_7 = r1
    //     0x12e2f84: stur            x1, [x0, #7]
    // 0x12e2f88: LeaveFrame
    //     0x12e2f88: mov             SP, fp
    //     0x12e2f8c: ldp             fp, lr, [SP], #0x10
    // 0x12e2f90: ret
    //     0x12e2f90: ret             
  }
  _ inTransaction(/* No info */) async {
    // ** addr: 0x13655c8, size: 0x88
    // 0x13655c8: EnterFrame
    //     0x13655c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13655cc: mov             fp, SP
    // 0x13655d0: AllocStack(0x30)
    //     0x13655d0: sub             SP, SP, #0x30
    // 0x13655d4: stur            NULL, [fp, #-8]
    // 0x13655d8: r0 = 0
    //     0x13655d8: movz            x0, #0
    // 0x13655dc: add             x1, fp, x0, lsl #2
    // 0x13655e0: ldr             x1, [x1, #0x18]
    // 0x13655e4: stur            x1, [fp, #-0x20]
    // 0x13655e8: add             x2, fp, x0, lsl #2
    // 0x13655ec: ldr             x2, [x2, #0x10]
    // 0x13655f0: stur            x2, [fp, #-0x18]
    // 0x13655f4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13655f4: ldur            x0, [x4, #0x17]
    // 0x13655f8: cbnz            x0, #0x1365604
    // 0x13655fc: r3 = Null
    //     0x13655fc: mov             x3, NULL
    // 0x1365600: b               #0x1365610
    // 0x1365604: LoadField: r0 = r4->field_27
    //     0x1365604: ldur            x0, [x4, #0x27]
    // 0x1365608: add             x3, fp, x0, lsl #2
    // 0x136560c: ldr             x3, [x3, #0x10]
    // 0x1365610: stur            x3, [fp, #-0x10]
    // 0x1365614: CheckStackOverflow
    //     0x1365614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365618: cmp             SP, x16
    //     0x136561c: b.ls            #0x1365648
    // 0x1365620: mov             x0, x3
    // 0x1365624: r0 = InitAsync()
    //     0x1365624: bl              #0x1d29c  ; InitAsyncStub
    // 0x1365628: ldur            x16, [fp, #-0x18]
    // 0x136562c: ldur            lr, [fp, #-0x20]
    // 0x1365630: stp             lr, x16, [SP]
    // 0x1365634: ldur            x0, [fp, #-0x18]
    // 0x1365638: ClosureCall
    //     0x1365638: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x136563c: ldur            x2, [x0, #0x37]
    //     0x1365640: blr             x2
    // 0x1365644: r0 = ReturnAsync()
    //     0x1365644: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1365648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136564c: b               #0x1365620
  }
}
