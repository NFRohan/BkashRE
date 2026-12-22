// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_local_data_source.dart

// class id: 1049167, size: 0x8
class :: {
}

// class id: 13367, size: 0x18, field offset: 0x8
class MobileRechargeLocalDataSourceImpl extends Object
    implements MobileRechargeLocalDataSource {

  late RecentContactsBinding _contactsBinding; // offset: 0x8

  _ MobileRechargeLocalDataSourceImpl(/* No info */) {
    // ** addr: 0x536560, size: 0xb0
    // 0x536560: EnterFrame
    //     0x536560: stp             fp, lr, [SP, #-0x10]!
    //     0x536564: mov             fp, SP
    // 0x536568: AllocStack(0x8)
    //     0x536568: sub             SP, SP, #8
    // 0x53656c: r0 = Sentinel
    //     0x53656c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536570: mov             x3, x1
    // 0x536574: stur            x1, [fp, #-8]
    // 0x536578: mov             x1, x2
    // 0x53657c: CheckStackOverflow
    //     0x53657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536580: cmp             SP, x16
    //     0x536584: b.ls            #0x536608
    // 0x536588: StoreField: r3->field_7 = r0
    //     0x536588: stur            x0, [x3, #7]
    // 0x53658c: mov             x0, x1
    // 0x536590: stur            x0, [x3, #0xf]
    // 0x536594: ldurb           w16, [x3, #-1]
    // 0x536598: ldurb           w17, [x0, #-1]
    // 0x53659c: and             x16, x17, x16, lsr #2
    // 0x5365a0: tst             x16, HEAP, lsr #32
    // 0x5365a4: b.eq            #0x5365ac
    // 0x5365a8: r0 = WriteBarrierWrappers()
    //     0x5365a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5365ac: mov             x2, x1
    // 0x5365b0: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x5365b0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x5365b4: ldr             x1, [x1, #0xcb8]
    // 0x5365b8: r0 = RecentContactsBinding.ofFeature()
    //     0x5365b8: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x5365bc: ldur            x1, [fp, #-8]
    // 0x5365c0: stur            x0, [x1, #7]
    // 0x5365c4: ldurb           w16, [x1, #-1]
    // 0x5365c8: ldurb           w17, [x0, #-1]
    // 0x5365cc: and             x16, x17, x16, lsr #2
    // 0x5365d0: tst             x16, HEAP, lsr #32
    // 0x5365d4: b.eq            #0x5365dc
    // 0x5365d8: r0 = WriteBarrierWrappers()
    //     0x5365d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5365dc: r1 = <MobileRechargeModel, String?, MobileRechargeModel>
    //     0x5365dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ace0] TypeArguments: <MobileRechargeModel, String?, MobileRechargeModel>
    //     0x5365e0: ldr             x1, [x1, #0xce0]
    // 0x5365e4: r0 = MnoBindings()
    //     0x5365e4: bl              #0x1636b8  ; AllocateMnoBindingsStub -> MnoBindings (size=0x20)
    // 0x5365e8: mov             x1, x0
    // 0x5365ec: r2 = "mnoBindings"
    //     0x5365ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace8] "mnoBindings"
    //     0x5365f0: ldr             x2, [x2, #0xce8]
    // 0x5365f4: r0 = StringKeyedDao()
    //     0x5365f4: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x5365f8: r0 = Null
    //     0x5365f8: mov             x0, NULL
    // 0x5365fc: LeaveFrame
    //     0x5365fc: mov             SP, fp
    //     0x536600: ldp             fp, lr, [SP], #0x10
    // 0x536604: ret
    //     0x536604: ret             
    // 0x536608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53660c: b               #0x536588
  }
  _ saveContactModel(/* No info */) async {
    // ** addr: 0xa223bc, size: 0x70
    // 0xa223bc: EnterFrame
    //     0xa223bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa223c0: mov             fp, SP
    // 0xa223c4: AllocStack(0x18)
    //     0xa223c4: sub             SP, SP, #0x18
    // 0xa223c8: SetupParameters(MobileRechargeLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa223c8: stur            NULL, [fp, #-8]
    //     0xa223cc: stur            x1, [fp, #-0x10]
    //     0xa223d0: stur            x2, [fp, #-0x18]
    // 0xa223d4: CheckStackOverflow
    //     0xa223d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa223d8: cmp             SP, x16
    //     0xa223dc: b.ls            #0xa22418
    // 0xa223e0: InitAsync() -> Future<void?>
    //     0xa223e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa223e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa223e8: ldur            x0, [fp, #-0x10]
    // 0xa223ec: LoadField: r1 = r0->field_7
    //     0xa223ec: ldur            x1, [x0, #7]
    // 0xa223f0: r16 = Sentinel
    //     0xa223f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa223f4: cmp             x1, x16
    // 0xa223f8: b.eq            #0xa22420
    // 0xa223fc: ldur            x2, [fp, #-0x18]
    // 0xa22400: r0 = put()
    //     0xa22400: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0xa22404: mov             x1, x0
    // 0xa22408: stur            x1, [fp, #-0x10]
    // 0xa2240c: r0 = Await()
    //     0xa2240c: bl              #0x1d044  ; AwaitStub
    // 0xa22410: r0 = Null
    //     0xa22410: mov             x0, NULL
    // 0xa22414: r0 = ReturnAsyncNotFuture()
    //     0xa22414: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa22418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2241c: b               #0xa223e0
    // 0xa22420: r9 = _contactsBinding
    //     0xa22420: add             x9, PP, #0x67, lsl #12  ; [pp+0x675c0] Field <MobileRechargeLocalDataSourceImpl._contactsBinding@3352505298>: late (offset: 0x8)
    //     0xa22424: ldr             x9, [x9, #0x5c0]
    // 0xa22428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa22428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13368, size: 0x8, field offset: 0x8
abstract class MobileRechargeLocalDataSource extends Object {
}
