// lib: , url: package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart

// class id: 1049252, size: 0x8
class :: {
}

// class id: 13227, size: 0x20, field offset: 0x20
abstract class StringKeyedDao<C2X0 bound BaseModel> extends BaseDao<C2X0 bound BaseModel, dynamic> {

  _ StringKeyedDao(/* No info */) {
    // ** addr: 0x163580, size: 0xb8
    // 0x163580: EnterFrame
    //     0x163580: stp             fp, lr, [SP, #-0x10]!
    //     0x163584: mov             fp, SP
    // 0x163588: AllocStack(0x8)
    //     0x163588: sub             SP, SP, #8
    // 0x16358c: r0 = Sentinel
    //     0x16358c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x163590: stur            x1, [fp, #-8]
    // 0x163594: mov             x16, x2
    // 0x163598: mov             x2, x1
    // 0x16359c: mov             x1, x16
    // 0x1635a0: CheckStackOverflow
    //     0x1635a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1635a4: cmp             SP, x16
    //     0x1635a8: b.ls            #0x163630
    // 0x1635ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1635ac: stur            x0, [x2, #0x17]
    // 0x1635b0: mov             x0, x1
    // 0x1635b4: stur            x0, [x2, #0xf]
    // 0x1635b8: ldurb           w16, [x2, #-1]
    // 0x1635bc: ldurb           w17, [x0, #-1]
    // 0x1635c0: and             x16, x17, x16, lsr #2
    // 0x1635c4: tst             x16, HEAP, lsr #32
    // 0x1635c8: b.eq            #0x1635d0
    // 0x1635cc: r0 = WriteBarrierWrappers()
    //     0x1635cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1635d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1635d4: ldr             x0, [x0, #0x3280]
    // 0x1635d8: r16 = Sentinel
    //     0x1635d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1635dc: cmp             x0, x16
    // 0x1635e0: b.ne            #0x1635f0
    // 0x1635e4: r2 = stringMapStoreFactory
    //     0x1635e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf8] Field <::.stringMapStoreFactory>: static late final (offset: 0x3280)
    //     0x1635e8: ldr             x2, [x2, #0xcf8]
    // 0x1635ec: r0 = InitLateFinalStaticField()
    //     0x1635ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1635f0: mov             x1, x0
    // 0x1635f4: ldur            x0, [fp, #-8]
    // 0x1635f8: LoadField: r2 = r0->field_f
    //     0x1635f8: ldur            x2, [x0, #0xf]
    // 0x1635fc: r0 = store()
    //     0x1635fc: bl              #0x163638  ; [package:sembast/src/store_ref_impl.dart] _StoreFactoryBase&Object&StoreFactoryMixin::store
    // 0x163600: ldur            x1, [fp, #-8]
    // 0x163604: stur            x0, [x1, #0x17]
    // 0x163608: ldurb           w16, [x1, #-1]
    // 0x16360c: ldurb           w17, [x0, #-1]
    // 0x163610: and             x16, x17, x16, lsr #2
    // 0x163614: tst             x16, HEAP, lsr #32
    // 0x163618: b.eq            #0x163620
    // 0x16361c: r0 = WriteBarrierWrappers()
    //     0x16361c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x163620: r0 = Null
    //     0x163620: mov             x0, NULL
    // 0x163624: LeaveFrame
    //     0x163624: mov             SP, fp
    //     0x163628: ldp             fp, lr, [SP], #0x10
    // 0x16362c: ret
    //     0x16362c: ret             
    // 0x163630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163634: b               #0x1635ac
  }
  _ getAll(/* No info */) async {
    // ** addr: 0x515704, size: 0x168
    // 0x515704: EnterFrame
    //     0x515704: stp             fp, lr, [SP, #-0x10]!
    //     0x515708: mov             fp, SP
    // 0x51570c: AllocStack(0xb0)
    //     0x51570c: sub             SP, SP, #0xb0
    // 0x515710: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x515710: stur            NULL, [fp, #-8]
    //     0x515714: mov             x4, x1
    //     0x515718: mov             x0, x2
    //     0x51571c: stur            x1, [fp, #-0x78]
    //     0x515720: stur            x2, [fp, #-0x80]
    // 0x515724: CheckStackOverflow
    //     0x515724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515728: cmp             SP, x16
    //     0x51572c: b.ls            #0x515858
    // 0x515730: LoadField: r5 = r4->field_7
    //     0x515730: ldur            x5, [x4, #7]
    // 0x515734: mov             x2, x5
    // 0x515738: stur            x5, [fp, #-0x70]
    // 0x51573c: r1 = Null
    //     0x51573c: mov             x1, NULL
    // 0x515740: r3 = <List<C2X0 bound BaseModel>>
    //     0x515740: add             x3, PP, #0x24, lsl #12  ; [pp+0x24498] TypeArguments: <List<C2X0 bound BaseModel>>
    //     0x515744: ldr             x3, [x3, #0x498]
    // 0x515748: r30 = InstantiateTypeArgumentsStub
    //     0x515748: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x51574c: LoadField: r30 = r30->field_7
    //     0x51574c: ldur            lr, [lr, #7]
    // 0x515750: blr             lr
    // 0x515754: mov             x1, x0
    // 0x515758: stur            x1, [fp, #-0x88]
    // 0x51575c: r0 = InitAsync()
    //     0x51575c: bl              #0x1d29c  ; InitAsyncStub
    // 0x515760: ldur            x0, [fp, #-0x78]
    // 0x515764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x515764: ldur            x2, [x0, #0x17]
    // 0x515768: r16 = Sentinel
    //     0x515768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51576c: cmp             x2, x16
    // 0x515770: b.eq            #0x515860
    // 0x515774: mov             x1, x0
    // 0x515778: stur            x2, [fp, #-0x88]
    // 0x51577c: r0 = db()
    //     0x51577c: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x515780: mov             x1, x0
    // 0x515784: stur            x1, [fp, #-0x90]
    // 0x515788: r0 = Await()
    //     0x515788: bl              #0x1d044  ; AwaitStub
    // 0x51578c: r16 = <String?, Map<String, dynamic>>
    //     0x51578c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <String?, Map<String, dynamic>>
    //     0x515790: ldr             x16, [x16, #0x418]
    // 0x515794: ldur            lr, [fp, #-0x88]
    // 0x515798: stp             lr, x16, [SP, #0x10]
    // 0x51579c: ldur            x16, [fp, #-0x80]
    // 0x5157a0: stp             x16, x0, [SP]
    // 0x5157a4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x5157a4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x5157a8: r0 = SembastStoreRefExtension.find()
    //     0x5157a8: bl              #0x515b18  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.find
    // 0x5157ac: mov             x1, x0
    // 0x5157b0: stur            x1, [fp, #-0x88]
    // 0x5157b4: r0 = Await()
    //     0x5157b4: bl              #0x1d044  ; AwaitStub
    // 0x5157b8: ldur            x1, [fp, #-0x78]
    // 0x5157bc: mov             x2, x0
    // 0x5157c0: stur            x0, [fp, #-0x88]
    // 0x5157c4: r0 = _createModelObjectsFromRecordSnapShots()
    //     0x5157c4: bl              #0x515948  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::_createModelObjectsFromRecordSnapShots
    // 0x5157c8: r0 = ReturnAsyncNotFuture()
    //     0x5157c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5157cc: sub             SP, fp, #0xb0
    // 0x5157d0: mov             x3, x0
    // 0x5157d4: stur            x0, [fp, #-0x78]
    // 0x5157d8: mov             x0, x1
    // 0x5157dc: stur            x1, [fp, #-0x80]
    // 0x5157e0: r1 = Null
    //     0x5157e0: mov             x1, NULL
    // 0x5157e4: r2 = 14
    //     0x5157e4: movz            x2, #0xe
    // 0x5157e8: r0 = AllocateArray()
    //     0x5157e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5157ec: r16 = " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5157ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a0] " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5157f0: ldr             x16, [x16, #0x4a0]
    // 0x5157f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5157f4: stur            x16, [x0, #0x17]
    // 0x5157f8: ldur            x1, [fp, #-0x78]
    // 0x5157fc: StoreField: r0->field_1f = r1
    //     0x5157fc: stur            x1, [x0, #0x1f]
    // 0x515800: r16 = ",\n  stackTrace: "
    //     0x515800: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x515804: ldr             x16, [x16, #0xca0]
    // 0x515808: StoreField: r0->field_27 = r16
    //     0x515808: stur            x16, [x0, #0x27]
    // 0x51580c: ldur            x1, [fp, #-0x80]
    // 0x515810: StoreField: r0->field_2f = r1
    //     0x515810: stur            x1, [x0, #0x2f]
    // 0x515814: r16 = ",\n  description: "
    //     0x515814: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x515818: ldr             x16, [x16, #0xca8]
    // 0x51581c: StoreField: r0->field_37 = r16
    //     0x51581c: stur            x16, [x0, #0x37]
    // 0x515820: r16 = ""
    //     0x515820: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x515824: StoreField: r0->field_3f = r16
    //     0x515824: stur            x16, [x0, #0x3f]
    // 0x515828: r16 = "\n  "
    //     0x515828: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x51582c: ldr             x16, [x16, #0xcb0]
    // 0x515830: StoreField: r0->field_47 = r16
    //     0x515830: stur            x16, [x0, #0x47]
    // 0x515834: str             x0, [SP]
    // 0x515838: r0 = _interpolate()
    //     0x515838: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x51583c: mov             x1, x0
    // 0x515840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515840: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515844: r0 = severe()
    //     0x515844: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x515848: ldur            x1, [fp, #-0x70]
    // 0x51584c: r2 = 0
    //     0x51584c: movz            x2, #0
    // 0x515850: r0 = _GrowableList()
    //     0x515850: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x515854: r0 = ReturnAsyncNotFuture()
    //     0x515854: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51585c: b               #0x515730
    // 0x515860: r9 = store
    //     0x515860: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x515864: ldr             x9, [x9, #0xd10]
    // 0x515868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x515868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createModelObjectsFromRecordSnapShots(/* No info */) {
    // ** addr: 0x515948, size: 0x120
    // 0x515948: EnterFrame
    //     0x515948: stp             fp, lr, [SP, #-0x10]!
    //     0x51594c: mov             fp, SP
    // 0x515950: AllocStack(0x38)
    //     0x515950: sub             SP, SP, #0x38
    // 0x515954: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x515954: mov             x0, x1
    //     0x515958: stur            x1, [fp, #-8]
    //     0x51595c: mov             x1, x2
    //     0x515960: stur            x2, [fp, #-0x10]
    // 0x515964: CheckStackOverflow
    //     0x515964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515968: cmp             SP, x16
    //     0x51596c: b.ls            #0x515a60
    // 0x515970: r1 = 1
    //     0x515970: movz            x1, #0x1
    // 0x515974: r0 = AllocateContext()
    //     0x515974: bl              #0x136de9c  ; AllocateContextStub
    // 0x515978: mov             x3, x0
    // 0x51597c: ldur            x2, [fp, #-8]
    // 0x515980: stur            x3, [fp, #-0x18]
    // 0x515984: ArrayStore: r3[0] = r2  ; List_8
    //     0x515984: stur            x2, [x3, #0x17]
    // 0x515988: ldur            x4, [fp, #-0x10]
    // 0x51598c: cmp             x4, NULL
    // 0x515990: b.ne            #0x51599c
    // 0x515994: mov             x0, x2
    // 0x515998: b               #0x5159c4
    // 0x51599c: r0 = LoadClassIdInstr(r4)
    //     0x51599c: ldur            x0, [x4, #-1]
    //     0x5159a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5159a4: mov             x1, x4
    // 0x5159a8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5159a8: movz            x17, #0x7515
    //     0x5159ac: movk            x17, #0x2, lsl #16
    //     0x5159b0: add             lr, x0, x17
    //     0x5159b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5159b8: blr             lr
    // 0x5159bc: tbnz            w0, #4, #0x5159dc
    // 0x5159c0: ldur            x0, [fp, #-8]
    // 0x5159c4: LoadField: r1 = r0->field_7
    //     0x5159c4: ldur            x1, [x0, #7]
    // 0x5159c8: r2 = 0
    //     0x5159c8: movz            x2, #0
    // 0x5159cc: r0 = _GrowableList()
    //     0x5159cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5159d0: LeaveFrame
    //     0x5159d0: mov             SP, fp
    //     0x5159d4: ldp             fp, lr, [SP], #0x10
    // 0x5159d8: ret
    //     0x5159d8: ret             
    // 0x5159dc: ldur            x0, [fp, #-8]
    // 0x5159e0: ldur            x4, [fp, #-0x10]
    // 0x5159e4: LoadField: r5 = r0->field_7
    //     0x5159e4: ldur            x5, [x0, #7]
    // 0x5159e8: ldur            x2, [fp, #-0x18]
    // 0x5159ec: mov             x3, x5
    // 0x5159f0: stur            x5, [fp, #-0x20]
    // 0x5159f4: r1 = Function '<anonymous closure>':.
    //     0x5159f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x244a8] AnonymousClosure: (0x515a68), in [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::_createModelObjectsFromRecordSnapShots (0x515948)
    //     0x5159f8: ldr             x1, [x1, #0x4a8]
    // 0x5159fc: r0 = AllocateClosureTA()
    //     0x5159fc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x515a00: mov             x1, x0
    // 0x515a04: ldur            x0, [fp, #-0x10]
    // 0x515a08: r2 = LoadClassIdInstr(r0)
    //     0x515a08: ldur            x2, [x0, #-1]
    //     0x515a0c: ubfx            x2, x2, #0xc, #0x14
    // 0x515a10: ldur            x16, [fp, #-0x20]
    // 0x515a14: stp             x0, x16, [SP, #8]
    // 0x515a18: str             x1, [SP]
    // 0x515a1c: mov             x0, x2
    // 0x515a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x515a20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x515a24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x515a24: sub             lr, x0, #0xf5f
    //     0x515a28: ldr             lr, [x21, lr, lsl #3]
    //     0x515a2c: blr             lr
    // 0x515a30: r1 = LoadClassIdInstr(r0)
    //     0x515a30: ldur            x1, [x0, #-1]
    //     0x515a34: ubfx            x1, x1, #0xc, #0x14
    // 0x515a38: mov             x16, x0
    // 0x515a3c: mov             x0, x1
    // 0x515a40: mov             x1, x16
    // 0x515a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515a44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515a48: mov             lr, x0
    // 0x515a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x515a50: blr             lr
    // 0x515a54: LeaveFrame
    //     0x515a54: mov             SP, fp
    //     0x515a58: ldp             fp, lr, [SP], #0x10
    // 0x515a5c: ret
    //     0x515a5c: ret             
    // 0x515a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515a64: b               #0x515970
  }
  [closure] C2X0 <anonymous closure>(dynamic, RecordSnapshot<String?, Map<String, dynamic>>) {
    // ** addr: 0x515a68, size: 0x60
    // 0x515a68: EnterFrame
    //     0x515a68: stp             fp, lr, [SP, #-0x10]!
    //     0x515a6c: mov             fp, SP
    // 0x515a70: AllocStack(0x8)
    //     0x515a70: sub             SP, SP, #8
    // 0x515a74: ldr             x0, [fp, #0x18]
    // 0x515a78: LoadField: r1 = r0->field_27
    //     0x515a78: ldur            x1, [x0, #0x27]
    // 0x515a7c: CheckStackOverflow
    //     0x515a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515a80: cmp             SP, x16
    //     0x515a84: b.ls            #0x515ac0
    // 0x515a88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x515a88: ldur            x2, [x1, #0x17]
    // 0x515a8c: ldr             x1, [fp, #0x10]
    // 0x515a90: stur            x2, [fp, #-8]
    // 0x515a94: r0 = LoadClassIdInstr(r1)
    //     0x515a94: ldur            x0, [x1, #-1]
    //     0x515a98: ubfx            x0, x0, #0xc, #0x14
    // 0x515a9c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x515a9c: sub             lr, x0, #0xffd
    //     0x515aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x515aa4: blr             lr
    // 0x515aa8: ldur            x1, [fp, #-8]
    // 0x515aac: mov             x2, x0
    // 0x515ab0: r0 = createModelObject()
    //     0x515ab0: bl              #0x515ac8  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::createModelObject
    // 0x515ab4: LeaveFrame
    //     0x515ab4: mov             SP, fp
    //     0x515ab8: ldp             fp, lr, [SP], #0x10
    // 0x515abc: ret
    //     0x515abc: ret             
    // 0x515ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515ac4: b               #0x515a88
  }
  _ delete(/* No info */) async {
    // ** addr: 0x5161e8, size: 0x140
    // 0x5161e8: EnterFrame
    //     0x5161e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5161ec: mov             fp, SP
    // 0x5161f0: AllocStack(0xa0)
    //     0x5161f0: sub             SP, SP, #0xa0
    // 0x5161f4: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x5161f4: stur            NULL, [fp, #-8]
    //     0x5161f8: stur            x1, [fp, #-0x70]
    //     0x5161fc: stur            x2, [fp, #-0x78]
    // 0x516200: CheckStackOverflow
    //     0x516200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516204: cmp             SP, x16
    //     0x516208: b.ls            #0x516314
    // 0x51620c: InitAsync() -> Future<void?>
    //     0x51620c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x516210: bl              #0x1d29c  ; InitAsyncStub
    // 0x516214: ldur            x0, [fp, #-0x70]
    // 0x516218: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x516218: ldur            x3, [x0, #0x17]
    // 0x51621c: r16 = Sentinel
    //     0x51621c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x516220: cmp             x3, x16
    // 0x516224: b.eq            #0x51631c
    // 0x516228: mov             x1, x0
    // 0x51622c: ldur            x2, [fp, #-0x78]
    // 0x516230: stur            x3, [fp, #-0x80]
    // 0x516234: r0 = validateKey()
    //     0x516234: bl              #0x5166c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::validateKey
    // 0x516238: ldur            x1, [fp, #-0x80]
    // 0x51623c: mov             x2, x0
    // 0x516240: r0 = record()
    //     0x516240: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x516244: ldur            x1, [fp, #-0x70]
    // 0x516248: stur            x0, [fp, #-0x80]
    // 0x51624c: r0 = db()
    //     0x51624c: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x516250: mov             x1, x0
    // 0x516254: stur            x1, [fp, #-0x88]
    // 0x516258: r0 = Await()
    //     0x516258: bl              #0x1d044  ; AwaitStub
    // 0x51625c: r16 = <String?, Map<String, dynamic>>
    //     0x51625c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <String?, Map<String, dynamic>>
    //     0x516260: ldr             x16, [x16, #0x418]
    // 0x516264: ldur            lr, [fp, #-0x80]
    // 0x516268: stp             lr, x16, [SP, #8]
    // 0x51626c: str             x0, [SP]
    // 0x516270: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x516270: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x516274: r0 = SembastRecordRefExtension.delete()
    //     0x516274: bl              #0x516328  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.delete
    // 0x516278: mov             x1, x0
    // 0x51627c: stur            x1, [fp, #-0x80]
    // 0x516280: r0 = Await()
    //     0x516280: bl              #0x1d044  ; AwaitStub
    // 0x516284: b               #0x51630c
    // 0x516288: sub             SP, fp, #0xa0
    // 0x51628c: stur            x0, [fp, #-0x70]
    // 0x516290: stur            x1, [fp, #-0x80]
    // 0x516294: ldur            x16, [fp, #-0x78]
    // 0x516298: str             x16, [SP]
    // 0x51629c: r0 = toString()
    //     0x51629c: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0x5162a0: r1 = Null
    //     0x5162a0: mov             x1, NULL
    // 0x5162a4: r2 = 14
    //     0x5162a4: movz            x2, #0xe
    // 0x5162a8: stur            x0, [fp, #-0x78]
    // 0x5162ac: r0 = AllocateArray()
    //     0x5162ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5162b0: r16 = " Sembast: Errors occurred when deleting records\n  error: "
    //     0x5162b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] " Sembast: Errors occurred when deleting records\n  error: "
    //     0x5162b4: ldr             x16, [x16, #0x420]
    // 0x5162b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5162b8: stur            x16, [x0, #0x17]
    // 0x5162bc: ldur            x1, [fp, #-0x70]
    // 0x5162c0: StoreField: r0->field_1f = r1
    //     0x5162c0: stur            x1, [x0, #0x1f]
    // 0x5162c4: r16 = ",\n  stackTrace: "
    //     0x5162c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x5162c8: ldr             x16, [x16, #0xca0]
    // 0x5162cc: StoreField: r0->field_27 = r16
    //     0x5162cc: stur            x16, [x0, #0x27]
    // 0x5162d0: ldur            x1, [fp, #-0x80]
    // 0x5162d4: StoreField: r0->field_2f = r1
    //     0x5162d4: stur            x1, [x0, #0x2f]
    // 0x5162d8: r16 = ",\n  description: "
    //     0x5162d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x5162dc: ldr             x16, [x16, #0xca8]
    // 0x5162e0: StoreField: r0->field_37 = r16
    //     0x5162e0: stur            x16, [x0, #0x37]
    // 0x5162e4: ldur            x1, [fp, #-0x78]
    // 0x5162e8: StoreField: r0->field_3f = r1
    //     0x5162e8: stur            x1, [x0, #0x3f]
    // 0x5162ec: r16 = "\n  "
    //     0x5162ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x5162f0: ldr             x16, [x16, #0xcb0]
    // 0x5162f4: StoreField: r0->field_47 = r16
    //     0x5162f4: stur            x16, [x0, #0x47]
    // 0x5162f8: str             x0, [SP]
    // 0x5162fc: r0 = _interpolate()
    //     0x5162fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x516300: mov             x1, x0
    // 0x516304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x516304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x516308: r0 = severe()
    //     0x516308: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x51630c: r0 = Null
    //     0x51630c: mov             x0, NULL
    // 0x516310: r0 = ReturnAsyncNotFuture()
    //     0x516310: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x516314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516318: b               #0x51620c
    // 0x51631c: r9 = store
    //     0x51631c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x516320: ldr             x9, [x9, #0xd10]
    // 0x516324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x516324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) async {
    // ** addr: 0x516784, size: 0x318
    // 0x516784: EnterFrame
    //     0x516784: stp             fp, lr, [SP, #-0x10]!
    //     0x516788: mov             fp, SP
    // 0x51678c: AllocStack(0xc8)
    //     0x51678c: sub             SP, SP, #0xc8
    // 0x516790: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x516790: stur            NULL, [fp, #-8]
    //     0x516794: mov             x4, x1
    //     0x516798: mov             x3, x2
    //     0x51679c: stur            x1, [fp, #-0x70]
    //     0x5167a0: stur            x2, [fp, #-0x78]
    // 0x5167a4: CheckStackOverflow
    //     0x5167a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5167a8: cmp             SP, x16
    //     0x5167ac: b.ls            #0x516a88
    // 0x5167b0: LoadField: r2 = r4->field_7
    //     0x5167b0: ldur            x2, [x4, #7]
    // 0x5167b4: mov             x0, x3
    // 0x5167b8: r1 = Null
    //     0x5167b8: mov             x1, NULL
    // 0x5167bc: cmp             x2, NULL
    // 0x5167c0: b.eq            #0x5167e0
    // 0x5167c4: LoadField: r4 = r2->field_37
    //     0x5167c4: ldur            x4, [x2, #0x37]
    // 0x5167c8: r8 = C2X0 bound BaseModel
    //     0x5167c8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24570] TypeParameter: C2X0 bound BaseModel
    //     0x5167cc: ldr             x8, [x8, #0x570]
    // 0x5167d0: LoadField: r9 = r4->field_7
    //     0x5167d0: ldur            x9, [x4, #7]
    // 0x5167d4: r3 = Null
    //     0x5167d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24578] Null
    //     0x5167d8: ldr             x3, [x3, #0x578]
    // 0x5167dc: blr             x9
    // 0x5167e0: InitAsync() -> Future<void?>
    //     0x5167e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5167e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5167e8: ldur            x0, [fp, #-0x70]
    // 0x5167ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5167ec: ldur            x3, [x0, #0x17]
    // 0x5167f0: r16 = Sentinel
    //     0x5167f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5167f4: cmp             x3, x16
    // 0x5167f8: b.eq            #0x516a90
    // 0x5167fc: mov             x1, x0
    // 0x516800: ldur            x2, [fp, #-0x78]
    // 0x516804: stur            x3, [fp, #-0x80]
    // 0x516808: r0 = validateKey()
    //     0x516808: bl              #0x5166c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::validateKey
    // 0x51680c: ldur            x1, [fp, #-0x80]
    // 0x516810: mov             x2, x0
    // 0x516814: r0 = record()
    //     0x516814: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x516818: ldur            x1, [fp, #-0x70]
    // 0x51681c: stur            x0, [fp, #-0x80]
    // 0x516820: r0 = db()
    //     0x516820: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x516824: mov             x1, x0
    // 0x516828: stur            x1, [fp, #-0x88]
    // 0x51682c: r0 = Await()
    //     0x51682c: bl              #0x1d044  ; AwaitStub
    // 0x516830: mov             x2, x0
    // 0x516834: ldur            x0, [fp, #-0x70]
    // 0x516838: stur            x2, [fp, #-0x88]
    // 0x51683c: r1 = LoadClassIdInstr(r0)
    //     0x51683c: ldur            x1, [x0, #-1]
    //     0x516840: ubfx            x1, x1, #0xc, #0x14
    // 0x516844: r17 = -13228
    //     0x516844: movn            x17, #0x33ab
    // 0x516848: add             x16, x1, x17
    // 0x51684c: cmp             x16, #1
    // 0x516850: b.ls            #0x5169a8
    // 0x516854: r17 = 13231
    //     0x516854: movz            x17, #0x33af
    // 0x516858: cmp             x1, x17
    // 0x51685c: b.ne            #0x5169a8
    // 0x516860: ldur            x3, [fp, #-0x78]
    // 0x516864: mov             x1, x3
    // 0x516868: r0 = toMap()
    //     0x516868: bl              #0x163a20  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::toMap
    // 0x51686c: ldur            x1, [fp, #-0x78]
    // 0x516870: stur            x0, [fp, #-0x90]
    // 0x516874: LoadField: r2 = r1->field_f
    //     0x516874: ldur            x2, [x1, #0xf]
    // 0x516878: cmp             x2, NULL
    // 0x51687c: b.ne            #0x5168d0
    // 0x516880: r0 = DateTime()
    //     0x516880: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x516884: mov             x1, x0
    // 0x516888: r0 = false
    //     0x516888: add             x0, NULL, #0x30  ; false
    // 0x51688c: stur            x1, [fp, #-0x98]
    // 0x516890: StoreField: r1->field_7 = r0
    //     0x516890: stur            x0, [x1, #7]
    // 0x516894: r0 = _getCurrentMicros()
    //     0x516894: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x516898: asr             x1, x0, #1
    // 0x51689c: tbz             w0, #0, #0x5168a4
    // 0x5168a0: LoadField: r1 = r0->field_7
    //     0x5168a0: ldur            x1, [x0, #7]
    // 0x5168a4: ldur            x0, [fp, #-0x98]
    // 0x5168a8: StoreField: r0->field_f = r1
    //     0x5168a8: stur            x1, [x0, #0xf]
    // 0x5168ac: tbz             x1, #0x3f, #0x5168b8
    // 0x5168b0: r2 = 999
    //     0x5168b0: movz            x2, #0x3e7
    // 0x5168b4: b               #0x5168bc
    // 0x5168b8: r2 = 0
    //     0x5168b8: movz            x2, #0
    // 0x5168bc: r0 = 1000
    //     0x5168bc: movz            x0, #0x3e8
    // 0x5168c0: sub             x3, x1, x2
    // 0x5168c4: sdiv            x1, x3, x0
    // 0x5168c8: mov             x4, x1
    // 0x5168cc: b               #0x5168e0
    // 0x5168d0: asr             x0, x2, #1
    // 0x5168d4: tbz             w2, #0, #0x5168dc
    // 0x5168d8: LoadField: r0 = r2->field_7
    //     0x5168d8: ldur            x0, [x2, #7]
    // 0x5168dc: mov             x4, x0
    // 0x5168e0: ldur            x3, [fp, #-0x90]
    // 0x5168e4: stur            x4, [fp, #-0xa0]
    // 0x5168e8: LoadField: r5 = r3->field_7
    //     0x5168e8: ldur            x5, [x3, #7]
    // 0x5168ec: mov             x2, x5
    // 0x5168f0: stur            x5, [fp, #-0x98]
    // 0x5168f4: r0 = "lastModified"
    //     0x5168f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x5168f8: ldr             x0, [x0, #0xd58]
    // 0x5168fc: r1 = Null
    //     0x5168fc: mov             x1, NULL
    // 0x516900: cmp             x2, NULL
    // 0x516904: b.eq            #0x516920
    // 0x516908: LoadField: r4 = r2->field_27
    //     0x516908: ldur            x4, [x2, #0x27]
    // 0x51690c: r8 = X0
    //     0x51690c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x516910: LoadField: r9 = r4->field_7
    //     0x516910: ldur            x9, [x4, #7]
    // 0x516914: r3 = Null
    //     0x516914: add             x3, PP, #0x24, lsl #12  ; [pp+0x24588] Null
    //     0x516918: ldr             x3, [x3, #0x588]
    // 0x51691c: blr             x9
    // 0x516920: ldur            x3, [fp, #-0xa0]
    // 0x516924: adds            x0, x3, x3
    // 0x516928: b.vc            #0x516934
    // 0x51692c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51692c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516930: StoreField: r0->field_7 = r3
    //     0x516930: stur            x3, [x0, #7]
    // 0x516934: ldur            x2, [fp, #-0x98]
    // 0x516938: mov             x4, x0
    // 0x51693c: r1 = Null
    //     0x51693c: mov             x1, NULL
    // 0x516940: stur            x4, [fp, #-0xa8]
    // 0x516944: cmp             x2, NULL
    // 0x516948: b.eq            #0x516964
    // 0x51694c: LoadField: r4 = r2->field_2f
    //     0x51694c: ldur            x4, [x2, #0x2f]
    // 0x516950: r8 = X1
    //     0x516950: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x516954: LoadField: r9 = r4->field_7
    //     0x516954: ldur            x9, [x4, #7]
    // 0x516958: r3 = Null
    //     0x516958: add             x3, PP, #0x24, lsl #12  ; [pp+0x24598] Null
    //     0x51695c: ldr             x3, [x3, #0x598]
    // 0x516960: blr             x9
    // 0x516964: ldur            x1, [fp, #-0x90]
    // 0x516968: r2 = "lastModified"
    //     0x516968: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x51696c: ldr             x2, [x2, #0xd58]
    // 0x516970: r0 = _hashCode()
    //     0x516970: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x516974: mov             x2, x0
    // 0x516978: adds            x0, x2, x2
    // 0x51697c: b.vc            #0x516988
    // 0x516980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x516980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516984: StoreField: r0->field_7 = r2
    //     0x516984: stur            x2, [x0, #7]
    // 0x516988: ldur            x1, [fp, #-0x90]
    // 0x51698c: ldur            x3, [fp, #-0xa8]
    // 0x516990: mov             x5, x0
    // 0x516994: r2 = "lastModified"
    //     0x516994: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x516998: ldr             x2, [x2, #0xd58]
    // 0x51699c: r0 = _set()
    //     0x51699c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5169a0: ldur            x0, [fp, #-0x90]
    // 0x5169a4: b               #0x5169cc
    // 0x5169a8: ldur            x2, [fp, #-0x78]
    // 0x5169ac: r0 = LoadClassIdInstr(r2)
    //     0x5169ac: ldur            x0, [x2, #-1]
    //     0x5169b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5169b4: mov             x1, x2
    // 0x5169b8: r0 = GDT[cid_x0 + 0x2783c]()
    //     0x5169b8: movz            x17, #0x783c
    //     0x5169bc: movk            x17, #0x2, lsl #16
    //     0x5169c0: add             lr, x0, x17
    //     0x5169c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5169c8: blr             lr
    // 0x5169cc: r16 = <String?, Map<String, dynamic>>
    //     0x5169cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <String?, Map<String, dynamic>>
    //     0x5169d0: ldr             x16, [x16, #0x418]
    // 0x5169d4: ldur            lr, [fp, #-0x80]
    // 0x5169d8: stp             lr, x16, [SP, #0x10]
    // 0x5169dc: ldur            x16, [fp, #-0x88]
    // 0x5169e0: stp             x0, x16, [SP]
    // 0x5169e4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x5169e4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x5169e8: r0 = SembastRecordRefExtension.put()
    //     0x5169e8: bl              #0x454fa8  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.put
    // 0x5169ec: mov             x1, x0
    // 0x5169f0: stur            x1, [fp, #-0x80]
    // 0x5169f4: r0 = Await()
    //     0x5169f4: bl              #0x1d044  ; AwaitStub
    // 0x5169f8: b               #0x516a80
    // 0x5169fc: sub             SP, fp, #0xc8
    // 0x516a00: stur            x0, [fp, #-0x70]
    // 0x516a04: stur            x1, [fp, #-0x80]
    // 0x516a08: ldur            x16, [fp, #-0x78]
    // 0x516a0c: str             x16, [SP]
    // 0x516a10: r0 = toString()
    //     0x516a10: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0x516a14: r1 = Null
    //     0x516a14: mov             x1, NULL
    // 0x516a18: r2 = 14
    //     0x516a18: movz            x2, #0xe
    // 0x516a1c: stur            x0, [fp, #-0x78]
    // 0x516a20: r0 = AllocateArray()
    //     0x516a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x516a24: r16 = " Sembast: Errors occurred when putting records\n  error: "
    //     0x516a24: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] " Sembast: Errors occurred when putting records\n  error: "
    //     0x516a28: ldr             x16, [x16, #0x5a8]
    // 0x516a2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x516a2c: stur            x16, [x0, #0x17]
    // 0x516a30: ldur            x1, [fp, #-0x70]
    // 0x516a34: StoreField: r0->field_1f = r1
    //     0x516a34: stur            x1, [x0, #0x1f]
    // 0x516a38: r16 = ",\n  stackTrace: "
    //     0x516a38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x516a3c: ldr             x16, [x16, #0xca0]
    // 0x516a40: StoreField: r0->field_27 = r16
    //     0x516a40: stur            x16, [x0, #0x27]
    // 0x516a44: ldur            x1, [fp, #-0x80]
    // 0x516a48: StoreField: r0->field_2f = r1
    //     0x516a48: stur            x1, [x0, #0x2f]
    // 0x516a4c: r16 = ",\n  description: "
    //     0x516a4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x516a50: ldr             x16, [x16, #0xca8]
    // 0x516a54: StoreField: r0->field_37 = r16
    //     0x516a54: stur            x16, [x0, #0x37]
    // 0x516a58: ldur            x1, [fp, #-0x78]
    // 0x516a5c: StoreField: r0->field_3f = r1
    //     0x516a5c: stur            x1, [x0, #0x3f]
    // 0x516a60: r16 = "\n  "
    //     0x516a60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x516a64: ldr             x16, [x16, #0xcb0]
    // 0x516a68: StoreField: r0->field_47 = r16
    //     0x516a68: stur            x16, [x0, #0x47]
    // 0x516a6c: str             x0, [SP]
    // 0x516a70: r0 = _interpolate()
    //     0x516a70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x516a74: mov             x1, x0
    // 0x516a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x516a78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x516a7c: r0 = severe()
    //     0x516a7c: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x516a80: r0 = Null
    //     0x516a80: mov             x0, NULL
    // 0x516a84: r0 = ReturnAsyncNotFuture()
    //     0x516a84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x516a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516a8c: b               #0x5167b0
    // 0x516a90: r9 = store
    //     0x516a90: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x516a94: ldr             x9, [x9, #0xd10]
    // 0x516a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x516a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteAllWhere(/* No info */) async {
    // ** addr: 0x517010, size: 0x178
    // 0x517010: EnterFrame
    //     0x517010: stp             fp, lr, [SP, #-0x10]!
    //     0x517014: mov             fp, SP
    // 0x517018: AllocStack(0xb0)
    //     0x517018: sub             SP, SP, #0xb0
    // 0x51701c: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x51701c: stur            NULL, [fp, #-8]
    //     0x517020: stur            x1, [fp, #-0x68]
    //     0x517024: stur            x2, [fp, #-0x70]
    // 0x517028: CheckStackOverflow
    //     0x517028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51702c: cmp             SP, x16
    //     0x517030: b.ls            #0x517174
    // 0x517034: InitAsync() -> Future<void?>
    //     0x517034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x517038: bl              #0x1d29c  ; InitAsyncStub
    // 0x51703c: ldur            x0, [fp, #-0x68]
    // 0x517040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x517040: ldur            x2, [x0, #0x17]
    // 0x517044: r16 = Sentinel
    //     0x517044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x517048: cmp             x2, x16
    // 0x51704c: b.eq            #0x51717c
    // 0x517050: mov             x1, x0
    // 0x517054: stur            x2, [fp, #-0x78]
    // 0x517058: r0 = db()
    //     0x517058: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x51705c: mov             x1, x0
    // 0x517060: stur            x1, [fp, #-0x80]
    // 0x517064: r0 = Await()
    //     0x517064: bl              #0x1d044  ; AwaitStub
    // 0x517068: ldur            x2, [fp, #-0x70]
    // 0x51706c: r1 = Null
    //     0x51706c: mov             x1, NULL
    // 0x517070: stur            x0, [fp, #-0x80]
    // 0x517074: r0 = Filter.equals()
    //     0x517074: bl              #0x517188  ; [package:sembast/src/api/filter.dart] Filter::Filter.equals
    // 0x517078: stur            x0, [fp, #-0x88]
    // 0x51707c: r0 = SembastFinder()
    //     0x51707c: bl              #0x168748  ; AllocateSembastFinderStub -> SembastFinder (size=0x38)
    // 0x517080: r1 = <SortOrder<Object?>>
    //     0x517080: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x517084: ldr             x1, [x1, #0x488]
    // 0x517088: r2 = 0
    //     0x517088: movz            x2, #0
    // 0x51708c: stur            x0, [fp, #-0x90]
    // 0x517090: r0 = _GrowableList()
    //     0x517090: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x517094: ldur            x0, [fp, #-0x88]
    // 0x517098: ldur            x1, [fp, #-0x90]
    // 0x51709c: stur            x0, [x1, #7]
    // 0x5170a0: ldurb           w16, [x1, #-1]
    // 0x5170a4: ldurb           w17, [x0, #-1]
    // 0x5170a8: and             x16, x17, x16, lsr #2
    // 0x5170ac: tst             x16, HEAP, lsr #32
    // 0x5170b0: b.eq            #0x5170b8
    // 0x5170b4: r0 = WriteBarrierWrappers()
    //     0x5170b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5170b8: r16 = <String?, Map<String, dynamic>>
    //     0x5170b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <String?, Map<String, dynamic>>
    //     0x5170bc: ldr             x16, [x16, #0x418]
    // 0x5170c0: ldur            lr, [fp, #-0x78]
    // 0x5170c4: stp             lr, x16, [SP, #0x10]
    // 0x5170c8: ldur            x16, [fp, #-0x80]
    // 0x5170cc: stp             x1, x16, [SP]
    // 0x5170d0: r4 = const [0x2, 0x3, 0x3, 0x2, finder, 0x2, null]
    //     0x5170d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24778] List(7) [0x2, 0x3, 0x3, 0x2, "finder", 0x2, Null]
    //     0x5170d4: ldr             x4, [x4, #0x778]
    // 0x5170d8: r0 = SembastStoreRefExtension.delete()
    //     0x5170d8: bl              #0x163c70  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.delete
    // 0x5170dc: mov             x1, x0
    // 0x5170e0: stur            x1, [fp, #-0x78]
    // 0x5170e4: r0 = Await()
    //     0x5170e4: bl              #0x1d044  ; AwaitStub
    // 0x5170e8: b               #0x51716c
    // 0x5170ec: sub             SP, fp, #0xb0
    // 0x5170f0: ldur            x3, [fp, #-0x70]
    // 0x5170f4: mov             x4, x0
    // 0x5170f8: stur            x0, [fp, #-0x68]
    // 0x5170fc: mov             x0, x1
    // 0x517100: stur            x1, [fp, #-0x78]
    // 0x517104: r1 = Null
    //     0x517104: mov             x1, NULL
    // 0x517108: r2 = 14
    //     0x517108: movz            x2, #0xe
    // 0x51710c: r0 = AllocateArray()
    //     0x51710c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x517110: r16 = " Sembast: Errors occurred when deleting records\n  error: "
    //     0x517110: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] " Sembast: Errors occurred when deleting records\n  error: "
    //     0x517114: ldr             x16, [x16, #0x420]
    // 0x517118: ArrayStore: r0[0] = r16  ; List_8
    //     0x517118: stur            x16, [x0, #0x17]
    // 0x51711c: ldur            x1, [fp, #-0x68]
    // 0x517120: StoreField: r0->field_1f = r1
    //     0x517120: stur            x1, [x0, #0x1f]
    // 0x517124: r16 = ",\n  stackTrace: "
    //     0x517124: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x517128: ldr             x16, [x16, #0xca0]
    // 0x51712c: StoreField: r0->field_27 = r16
    //     0x51712c: stur            x16, [x0, #0x27]
    // 0x517130: ldur            x1, [fp, #-0x78]
    // 0x517134: StoreField: r0->field_2f = r1
    //     0x517134: stur            x1, [x0, #0x2f]
    // 0x517138: r16 = ",\n  description: "
    //     0x517138: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x51713c: ldr             x16, [x16, #0xca8]
    // 0x517140: StoreField: r0->field_37 = r16
    //     0x517140: stur            x16, [x0, #0x37]
    // 0x517144: ldur            x1, [fp, #-0x70]
    // 0x517148: StoreField: r0->field_3f = r1
    //     0x517148: stur            x1, [x0, #0x3f]
    // 0x51714c: r16 = "\n  "
    //     0x51714c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x517150: ldr             x16, [x16, #0xcb0]
    // 0x517154: StoreField: r0->field_47 = r16
    //     0x517154: stur            x16, [x0, #0x47]
    // 0x517158: str             x0, [SP]
    // 0x51715c: r0 = _interpolate()
    //     0x51715c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x517160: mov             x1, x0
    // 0x517164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x517164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x517168: r0 = severe()
    //     0x517168: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x51716c: r0 = Null
    //     0x51716c: mov             x0, NULL
    // 0x517170: r0 = ReturnAsyncNotFuture()
    //     0x517170: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x517174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517178: b               #0x517034
    // 0x51717c: r9 = store
    //     0x51717c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x517180: ldr             x9, [x9, #0xd10]
    // 0x517184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x517184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getValue(/* No info */) async {
    // ** addr: 0x51725c, size: 0x260
    // 0x51725c: EnterFrame
    //     0x51725c: stp             fp, lr, [SP, #-0x10]!
    //     0x517260: mov             fp, SP
    // 0x517264: AllocStack(0xc0)
    //     0x517264: sub             SP, SP, #0xc0
    // 0x517268: SetupParameters(StringKeyedDao<C2X0 bound BaseModel> this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x517268: stur            NULL, [fp, #-8]
    //     0x51726c: stur            x1, [fp, #-0x78]
    //     0x517270: mov             x16, x2
    //     0x517274: mov             x2, x1
    //     0x517278: mov             x1, x16
    //     0x51727c: stur            x1, [fp, #-0x80]
    // 0x517280: CheckStackOverflow
    //     0x517280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517284: cmp             SP, x16
    //     0x517288: b.ls            #0x5174a8
    // 0x51728c: InitAsync() -> Future
    //     0x51728c: mov             x0, NULL
    //     0x517290: bl              #0x1d29c  ; InitAsyncStub
    // 0x517294: ldur            x0, [fp, #-0x78]
    // 0x517298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x517298: ldur            x2, [x0, #0x17]
    // 0x51729c: r16 = Sentinel
    //     0x51729c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5172a0: cmp             x2, x16
    // 0x5172a4: b.eq            #0x5174b0
    // 0x5172a8: mov             x1, x0
    // 0x5172ac: stur            x2, [fp, #-0x88]
    // 0x5172b0: r0 = db()
    //     0x5172b0: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x5172b4: mov             x1, x0
    // 0x5172b8: stur            x1, [fp, #-0x90]
    // 0x5172bc: r0 = Await()
    //     0x5172bc: bl              #0x1d044  ; AwaitStub
    // 0x5172c0: stur            x0, [fp, #-0x90]
    // 0x5172c4: r0 = SembastEqualsFilter()
    //     0x5172c4: bl              #0x5171c0  ; AllocateSembastEqualsFilterStub -> SembastEqualsFilter (size=0x20)
    // 0x5172c8: mov             x2, x0
    // 0x5172cc: r0 = Sentinel
    //     0x5172cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5172d0: stur            x2, [fp, #-0x98]
    // 0x5172d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5172d4: stur            x0, [x2, #0x17]
    // 0x5172d8: StoreField: r2->field_f = r0
    //     0x5172d8: stur            x0, [x2, #0xf]
    // 0x5172dc: mov             x1, x2
    // 0x5172e0: r0 = _NativeScene._()
    //     0x5172e0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x5172e4: ldur            x1, [fp, #-0x98]
    // 0x5172e8: r0 = "groupId"
    //     0x5172e8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x5172ec: ldr             x0, [x0, #0xe8]
    // 0x5172f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5172f0: stur            x0, [x1, #0x17]
    // 0x5172f4: ldur            x0, [fp, #-0x80]
    // 0x5172f8: stur            x0, [x1, #0xf]
    // 0x5172fc: ldurb           w16, [x1, #-1]
    // 0x517300: ldurb           w17, [x0, #-1]
    // 0x517304: and             x16, x17, x16, lsr #2
    // 0x517308: tst             x16, HEAP, lsr #32
    // 0x51730c: b.eq            #0x517314
    // 0x517310: r0 = WriteBarrierWrappers()
    //     0x517310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x517314: StoreField: r1->field_7 = rNULL
    //     0x517314: stur            NULL, [x1, #7]
    // 0x517318: r0 = SembastFinder()
    //     0x517318: bl              #0x168748  ; AllocateSembastFinderStub -> SembastFinder (size=0x38)
    // 0x51731c: r1 = <SortOrder<Object?>>
    //     0x51731c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x517320: ldr             x1, [x1, #0x488]
    // 0x517324: r2 = 0
    //     0x517324: movz            x2, #0
    // 0x517328: stur            x0, [fp, #-0xa0]
    // 0x51732c: r0 = _GrowableList()
    //     0x51732c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x517330: ldur            x0, [fp, #-0x98]
    // 0x517334: ldur            x1, [fp, #-0xa0]
    // 0x517338: stur            x0, [x1, #7]
    // 0x51733c: ldurb           w16, [x1, #-1]
    // 0x517340: ldurb           w17, [x0, #-1]
    // 0x517344: and             x16, x17, x16, lsr #2
    // 0x517348: tst             x16, HEAP, lsr #32
    // 0x51734c: b.eq            #0x517354
    // 0x517350: r0 = WriteBarrierWrappers()
    //     0x517350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x517354: r16 = <String?, Map<String, dynamic>>
    //     0x517354: add             x16, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <String?, Map<String, dynamic>>
    //     0x517358: ldr             x16, [x16, #0x418]
    // 0x51735c: ldur            lr, [fp, #-0x88]
    // 0x517360: stp             lr, x16, [SP, #0x10]
    // 0x517364: ldur            x16, [fp, #-0x90]
    // 0x517368: stp             x1, x16, [SP]
    // 0x51736c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x51736c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x517370: r0 = SembastStoreRefExtension.find()
    //     0x517370: bl              #0x515b18  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.find
    // 0x517374: mov             x1, x0
    // 0x517378: stur            x1, [fp, #-0x98]
    // 0x51737c: r0 = Await()
    //     0x51737c: bl              #0x1d044  ; AwaitStub
    // 0x517380: mov             x2, x0
    // 0x517384: stur            x2, [fp, #-0x98]
    // 0x517388: r0 = LoadClassIdInstr(r2)
    //     0x517388: ldur            x0, [x2, #-1]
    //     0x51738c: ubfx            x0, x0, #0xc, #0x14
    // 0x517390: mov             x1, x2
    // 0x517394: r0 = GDT[cid_x0 + 0x27602]()
    //     0x517394: movz            x17, #0x7602
    //     0x517398: movk            x17, #0x2, lsl #16
    //     0x51739c: add             lr, x0, x17
    //     0x5173a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5173a4: blr             lr
    // 0x5173a8: tbnz            w0, #4, #0x51741c
    // 0x5173ac: ldur            x2, [fp, #-0x98]
    // 0x5173b0: r0 = LoadClassIdInstr(r2)
    //     0x5173b0: ldur            x0, [x2, #-1]
    //     0x5173b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5173b8: mov             x1, x2
    // 0x5173bc: r0 = GDT[cid_x0 + 0x27450]()
    //     0x5173bc: movz            x17, #0x7450
    //     0x5173c0: movk            x17, #0x2, lsl #16
    //     0x5173c4: add             lr, x0, x17
    //     0x5173c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5173cc: blr             lr
    // 0x5173d0: r1 = LoadClassIdInstr(r0)
    //     0x5173d0: ldur            x1, [x0, #-1]
    //     0x5173d4: ubfx            x1, x1, #0xc, #0x14
    // 0x5173d8: mov             x16, x0
    // 0x5173dc: mov             x0, x1
    // 0x5173e0: mov             x1, x16
    // 0x5173e4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x5173e4: sub             lr, x0, #0xffd
    //     0x5173e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5173ec: blr             lr
    // 0x5173f0: r1 = LoadClassIdInstr(r0)
    //     0x5173f0: ldur            x1, [x0, #-1]
    //     0x5173f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5173f8: mov             x16, x0
    // 0x5173fc: mov             x0, x1
    // 0x517400: mov             x1, x16
    // 0x517404: r2 = "lastModified"
    //     0x517404: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x517408: ldr             x2, [x2, #0xd58]
    // 0x51740c: mov             lr, x0
    // 0x517410: ldr             lr, [x21, lr, lsl #3]
    // 0x517414: blr             lr
    // 0x517418: r0 = ReturnAsync()
    //     0x517418: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51741c: r0 = Null
    //     0x51741c: mov             x0, NULL
    // 0x517420: r0 = ReturnAsyncNotFuture()
    //     0x517420: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x517424: sub             SP, fp, #0xc0
    // 0x517428: mov             x3, x0
    // 0x51742c: stur            x0, [fp, #-0x78]
    // 0x517430: mov             x0, x1
    // 0x517434: stur            x1, [fp, #-0x80]
    // 0x517438: r1 = Null
    //     0x517438: mov             x1, NULL
    // 0x51743c: r2 = 14
    //     0x51743c: movz            x2, #0xe
    // 0x517440: r0 = AllocateArray()
    //     0x517440: bl              #0x136ef84  ; AllocateArrayStub
    // 0x517444: r16 = " Sembast: Errors occurred when fetching records\n  error: "
    //     0x517444: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a0] " Sembast: Errors occurred when fetching records\n  error: "
    //     0x517448: ldr             x16, [x16, #0x4a0]
    // 0x51744c: ArrayStore: r0[0] = r16  ; List_8
    //     0x51744c: stur            x16, [x0, #0x17]
    // 0x517450: ldur            x1, [fp, #-0x78]
    // 0x517454: StoreField: r0->field_1f = r1
    //     0x517454: stur            x1, [x0, #0x1f]
    // 0x517458: r16 = ",\n  stackTrace: "
    //     0x517458: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x51745c: ldr             x16, [x16, #0xca0]
    // 0x517460: StoreField: r0->field_27 = r16
    //     0x517460: stur            x16, [x0, #0x27]
    // 0x517464: ldur            x1, [fp, #-0x80]
    // 0x517468: StoreField: r0->field_2f = r1
    //     0x517468: stur            x1, [x0, #0x2f]
    // 0x51746c: r16 = ",\n  description: "
    //     0x51746c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x517470: ldr             x16, [x16, #0xca8]
    // 0x517474: StoreField: r0->field_37 = r16
    //     0x517474: stur            x16, [x0, #0x37]
    // 0x517478: r16 = ""
    //     0x517478: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51747c: StoreField: r0->field_3f = r16
    //     0x51747c: stur            x16, [x0, #0x3f]
    // 0x517480: r16 = "\n  "
    //     0x517480: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x517484: ldr             x16, [x16, #0xcb0]
    // 0x517488: StoreField: r0->field_47 = r16
    //     0x517488: stur            x16, [x0, #0x47]
    // 0x51748c: str             x0, [SP]
    // 0x517490: r0 = _interpolate()
    //     0x517490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x517494: mov             x1, x0
    // 0x517498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x517498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x51749c: r0 = severe()
    //     0x51749c: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x5174a0: r0 = Null
    //     0x5174a0: mov             x0, NULL
    // 0x5174a4: r0 = ReturnAsyncNotFuture()
    //     0x5174a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5174a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5174a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5174ac: b               #0x51728c
    // 0x5174b0: r9 = store
    //     0x5174b0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x5174b4: ldr             x9, [x9, #0xd10]
    // 0x5174b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5174b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
