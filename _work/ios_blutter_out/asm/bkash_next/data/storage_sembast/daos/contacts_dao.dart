// lib: , url: package:bkash_next/data/storage_sembast/daos/contacts_dao.dart

// class id: 1049245, size: 0x8
class :: {
}

// class id: 13230, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin extends StringKeyedDao<dynamic>
     with RecordLimitingDaoMixin<X0 bound AuditableNosqlDbModelMixin?, X1> {

  _ _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin(/* No info */) {
    // ** addr: 0x163b30, size: 0x8c
    // 0x163b30: EnterFrame
    //     0x163b30: stp             fp, lr, [SP, #-0x10]!
    //     0x163b34: mov             fp, SP
    // 0x163b38: AllocStack(0x18)
    //     0x163b38: sub             SP, SP, #0x18
    // 0x163b3c: r0 = 3
    //     0x163b3c: movz            x0, #0x3
    // 0x163b40: mov             x4, x1
    // 0x163b44: mov             x3, x2
    // 0x163b48: stur            x1, [fp, #-8]
    // 0x163b4c: stur            x2, [fp, #-0x10]
    // 0x163b50: CheckStackOverflow
    //     0x163b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163b54: cmp             SP, x16
    //     0x163b58: b.ls            #0x163bb4
    // 0x163b5c: StoreField: r4->field_27 = r0
    //     0x163b5c: stur            x0, [x4, #0x27]
    // 0x163b60: r16 = false
    //     0x163b60: add             x16, NULL, #0x30  ; false
    // 0x163b64: str             x16, [SP]
    // 0x163b68: r1 = <Object?>
    //     0x163b68: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x163b6c: r2 = "lastModified"
    //     0x163b6c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x163b70: ldr             x2, [x2, #0xd58]
    // 0x163b74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x163b74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x163b78: r0 = SortOrder()
    //     0x163b78: bl              #0x163bbc  ; [package:sembast/src/api/sort_order.dart] SortOrder::SortOrder
    // 0x163b7c: ldur            x1, [fp, #-8]
    // 0x163b80: stur            x0, [x1, #0x1f]
    // 0x163b84: ldurb           w16, [x1, #-1]
    // 0x163b88: ldurb           w17, [x0, #-1]
    // 0x163b8c: and             x16, x17, x16, lsr #2
    // 0x163b90: tst             x16, HEAP, lsr #32
    // 0x163b94: b.eq            #0x163b9c
    // 0x163b98: r0 = WriteBarrierWrappers()
    //     0x163b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x163b9c: ldur            x2, [fp, #-0x10]
    // 0x163ba0: r0 = StringKeyedDao()
    //     0x163ba0: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x163ba4: r0 = Null
    //     0x163ba4: mov             x0, NULL
    // 0x163ba8: LeaveFrame
    //     0x163ba8: mov             SP, fp
    //     0x163bac: ldp             fp, lr, [SP], #0x10
    // 0x163bb0: ret
    //     0x163bb0: ret             
    // 0x163bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163bb8: b               #0x163b5c
  }
  _ put(/* No info */) async {
    // ** addr: 0x515508, size: 0x68
    // 0x515508: EnterFrame
    //     0x515508: stp             fp, lr, [SP, #-0x10]!
    //     0x51550c: mov             fp, SP
    // 0x515510: AllocStack(0x18)
    //     0x515510: sub             SP, SP, #0x18
    // 0x515514: SetupParameters(_RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x515514: stur            NULL, [fp, #-8]
    //     0x515518: stur            x1, [fp, #-0x10]
    //     0x51551c: stur            x2, [fp, #-0x18]
    // 0x515520: CheckStackOverflow
    //     0x515520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515524: cmp             SP, x16
    //     0x515528: b.ls            #0x515568
    // 0x51552c: InitAsync() -> Future<void?>
    //     0x51552c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x515530: bl              #0x1d29c  ; InitAsyncStub
    // 0x515534: ldur            x1, [fp, #-0x10]
    // 0x515538: ldur            x2, [fp, #-0x18]
    // 0x51553c: r0 = put()
    //     0x51553c: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x515540: mov             x1, x0
    // 0x515544: stur            x1, [fp, #-0x18]
    // 0x515548: r0 = Await()
    //     0x515548: bl              #0x1d044  ; AwaitStub
    // 0x51554c: ldur            x1, [fp, #-0x10]
    // 0x515550: r0 = _handleRecordLimit()
    //     0x515550: bl              #0x515570  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::_handleRecordLimit
    // 0x515554: mov             x1, x0
    // 0x515558: stur            x1, [fp, #-0x10]
    // 0x51555c: r0 = Await()
    //     0x51555c: bl              #0x1d044  ; AwaitStub
    // 0x515560: r0 = Null
    //     0x515560: mov             x0, NULL
    // 0x515564: r0 = ReturnAsyncNotFuture()
    //     0x515564: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51556c: b               #0x51552c
  }
  _ _handleRecordLimit(/* No info */) async {
    // ** addr: 0x515570, size: 0xe8
    // 0x515570: EnterFrame
    //     0x515570: stp             fp, lr, [SP, #-0x10]!
    //     0x515574: mov             fp, SP
    // 0x515578: AllocStack(0x28)
    //     0x515578: sub             SP, SP, #0x28
    // 0x51557c: SetupParameters(_RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin this /* r1 => r1, fp-0x10 */)
    //     0x51557c: stur            NULL, [fp, #-8]
    //     0x515580: stur            x1, [fp, #-0x10]
    // 0x515584: CheckStackOverflow
    //     0x515584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515588: cmp             SP, x16
    //     0x51558c: b.ls            #0x515650
    // 0x515590: r1 = 3
    //     0x515590: movz            x1, #0x3
    // 0x515594: r0 = AllocateContext()
    //     0x515594: bl              #0x136de9c  ; AllocateContextStub
    // 0x515598: mov             x2, x0
    // 0x51559c: ldur            x1, [fp, #-0x10]
    // 0x5155a0: stur            x2, [fp, #-0x18]
    // 0x5155a4: ArrayStore: r2[0] = r1  ; List_8
    //     0x5155a4: stur            x1, [x2, #0x17]
    // 0x5155a8: InitAsync() -> Future<void?>
    //     0x5155a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5155ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5155b0: ldur            x1, [fp, #-0x10]
    // 0x5155b4: r0 = getAllByLatestUpdatedOrder()
    //     0x5155b4: bl              #0x515658  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::getAllByLatestUpdatedOrder
    // 0x5155b8: mov             x1, x0
    // 0x5155bc: stur            x1, [fp, #-0x20]
    // 0x5155c0: r0 = Await()
    //     0x5155c0: bl              #0x1d044  ; AwaitStub
    // 0x5155c4: mov             x1, x0
    // 0x5155c8: stur            x1, [fp, #-0x10]
    // 0x5155cc: r0 = LoadClassIdInstr(r1)
    //     0x5155cc: ldur            x0, [x1, #-1]
    //     0x5155d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5155d4: str             x1, [SP]
    // 0x5155d8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5155d8: sub             lr, x0, #0x8af
    //     0x5155dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5155e0: blr             lr
    // 0x5155e4: asr             x1, x0, #1
    // 0x5155e8: tbz             w0, #0, #0x5155f0
    // 0x5155ec: LoadField: r1 = r0->field_7
    //     0x5155ec: ldur            x1, [x0, #7]
    // 0x5155f0: cmp             x1, #3
    // 0x5155f4: b.ge            #0x515600
    // 0x5155f8: r0 = Null
    //     0x5155f8: mov             x0, NULL
    // 0x5155fc: r0 = ReturnAsyncNotFuture()
    //     0x5155fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515600: ldur            x2, [fp, #-0x18]
    // 0x515604: ldur            x0, [fp, #-0x10]
    // 0x515608: StoreField: r2->field_1f = rZR
    //     0x515608: stur            xzr, [x2, #0x1f]
    // 0x51560c: StoreField: r2->field_27 = rNULL
    //     0x51560c: stur            NULL, [x2, #0x27]
    // 0x515610: r1 = Function '<anonymous closure>':.
    //     0x515610: add             x1, PP, #0x24, lsl #12  ; [pp+0x24410] AnonymousClosure: (0x516090), in [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::_handleRecordLimit (0x515570)
    //     0x515614: ldr             x1, [x1, #0x410]
    // 0x515618: r0 = AllocateClosure()
    //     0x515618: bl              #0x136e268  ; AllocateClosureStub
    // 0x51561c: ldur            x1, [fp, #-0x10]
    // 0x515620: r2 = LoadClassIdInstr(r1)
    //     0x515620: ldur            x2, [x1, #-1]
    //     0x515624: ubfx            x2, x2, #0xc, #0x14
    // 0x515628: mov             x16, x0
    // 0x51562c: mov             x0, x2
    // 0x515630: mov             x2, x16
    // 0x515634: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x515634: movz            x17, #0xc369
    //     0x515638: movk            x17, #0x2, lsl #16
    //     0x51563c: add             lr, x0, x17
    //     0x515640: ldr             lr, [x21, lr, lsl #3]
    //     0x515644: blr             lr
    // 0x515648: r0 = Null
    //     0x515648: mov             x0, NULL
    // 0x51564c: r0 = ReturnAsyncNotFuture()
    //     0x51564c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515654: b               #0x515590
  }
  _ getAllByLatestUpdatedOrder(/* No info */) async {
    // ** addr: 0x515658, size: 0xac
    // 0x515658: EnterFrame
    //     0x515658: stp             fp, lr, [SP, #-0x10]!
    //     0x51565c: mov             fp, SP
    // 0x515660: AllocStack(0x28)
    //     0x515660: sub             SP, SP, #0x28
    // 0x515664: SetupParameters(_RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin this /* r1 => r1, fp-0x10 */)
    //     0x515664: stur            NULL, [fp, #-8]
    //     0x515668: stur            x1, [fp, #-0x10]
    // 0x51566c: CheckStackOverflow
    //     0x51566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515670: cmp             SP, x16
    //     0x515674: b.ls            #0x5156fc
    // 0x515678: InitAsync() -> Future<List<ContactStorageModel>>
    //     0x515678: add             x0, PP, #0x24, lsl #12  ; [pp+0x24480] TypeArguments: <List<ContactStorageModel>>
    //     0x51567c: ldr             x0, [x0, #0x480]
    //     0x515680: bl              #0x1d29c  ; InitAsyncStub
    // 0x515684: ldur            x0, [fp, #-0x10]
    // 0x515688: LoadField: r3 = r0->field_1f
    //     0x515688: ldur            x3, [x0, #0x1f]
    // 0x51568c: stur            x3, [fp, #-0x18]
    // 0x515690: r1 = Null
    //     0x515690: mov             x1, NULL
    // 0x515694: r2 = 2
    //     0x515694: movz            x2, #0x2
    // 0x515698: r0 = AllocateArray()
    //     0x515698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x51569c: mov             x2, x0
    // 0x5156a0: ldur            x0, [fp, #-0x18]
    // 0x5156a4: stur            x2, [fp, #-0x20]
    // 0x5156a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5156a8: stur            x0, [x2, #0x17]
    // 0x5156ac: r1 = <SortOrder<Object?>>
    //     0x5156ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x5156b0: ldr             x1, [x1, #0x488]
    // 0x5156b4: r0 = AllocateGrowableArray()
    //     0x5156b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5156b8: mov             x1, x0
    // 0x5156bc: ldur            x0, [fp, #-0x20]
    // 0x5156c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5156c0: stur            x0, [x1, #0x17]
    // 0x5156c4: r0 = 2
    //     0x5156c4: movz            x0, #0x2
    // 0x5156c8: StoreField: r1->field_f = r0
    //     0x5156c8: stur            x0, [x1, #0xf]
    // 0x5156cc: str             x1, [SP]
    // 0x5156d0: r1 = Null
    //     0x5156d0: mov             x1, NULL
    // 0x5156d4: r4 = const [0, 0x2, 0x1, 0x1, sortOrders, 0x1, null]
    //     0x5156d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24490] List(7) [0, 0x2, 0x1, 0x1, "sortOrders", 0x1, Null]
    //     0x5156d8: ldr             x4, [x4, #0x490]
    // 0x5156dc: r0 = Finder()
    //     0x5156dc: bl              #0x515fb8  ; [package:sembast/src/api/finder.dart] Finder::Finder
    // 0x5156e0: ldur            x1, [fp, #-0x10]
    // 0x5156e4: mov             x2, x0
    // 0x5156e8: r0 = getAll()
    //     0x5156e8: bl              #0x515704  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::getAll
    // 0x5156ec: mov             x1, x0
    // 0x5156f0: stur            x1, [fp, #-0x10]
    // 0x5156f4: r0 = Await()
    //     0x5156f4: bl              #0x1d044  ; AwaitStub
    // 0x5156f8: r0 = ReturnAsync()
    //     0x5156f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5156fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5156fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515700: b               #0x515678
  }
  [closure] void <anonymous closure>(dynamic, ContactStorageModel) {
    // ** addr: 0x516090, size: 0x158
    // 0x516090: EnterFrame
    //     0x516090: stp             fp, lr, [SP, #-0x10]!
    //     0x516094: mov             fp, SP
    // 0x516098: AllocStack(0x20)
    //     0x516098: sub             SP, SP, #0x20
    // 0x51609c: ldr             x0, [fp, #0x18]
    // 0x5160a0: LoadField: r2 = r0->field_27
    //     0x5160a0: ldur            x2, [x0, #0x27]
    // 0x5160a4: stur            x2, [fp, #-0x10]
    // 0x5160a8: CheckStackOverflow
    //     0x5160a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5160ac: cmp             SP, x16
    //     0x5160b0: b.ls            #0x5161e0
    // 0x5160b4: ldr             x3, [fp, #0x10]
    // 0x5160b8: LoadField: r1 = r3->field_37
    //     0x5160b8: ldur            x1, [x3, #0x37]
    // 0x5160bc: stur            x1, [fp, #-8]
    // 0x5160c0: cmp             x1, NULL
    // 0x5160c4: b.ne            #0x516110
    // 0x5160c8: LoadField: r0 = r2->field_1f
    //     0x5160c8: ldur            x0, [x2, #0x1f]
    // 0x5160cc: asr             x1, x0, #1
    // 0x5160d0: tbz             w0, #0, #0x5160d8
    // 0x5160d4: LoadField: r1 = r0->field_7
    //     0x5160d4: ldur            x1, [x0, #7]
    // 0x5160d8: add             x4, x1, #1
    // 0x5160dc: adds            x0, x4, x4
    // 0x5160e0: b.vc            #0x5160ec
    // 0x5160e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5160e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5160e8: StoreField: r0->field_7 = r4
    //     0x5160e8: stur            x4, [x0, #7]
    // 0x5160ec: stur            x0, [x2, #0x1f]
    // 0x5160f0: tbz             w0, #0, #0x51610c
    // 0x5160f4: ldurb           w16, [x2, #-1]
    // 0x5160f8: ldurb           w17, [x0, #-1]
    // 0x5160fc: and             x16, x17, x16, lsr #2
    // 0x516100: tst             x16, HEAP, lsr #32
    // 0x516104: b.eq            #0x51610c
    // 0x516108: r0 = WriteBarrierWrappers()
    //     0x516108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x51610c: b               #0x5161ac
    // 0x516110: LoadField: r0 = r2->field_27
    //     0x516110: ldur            x0, [x2, #0x27]
    // 0x516114: r4 = LoadClassIdInstr(r1)
    //     0x516114: ldur            x4, [x1, #-1]
    //     0x516118: ubfx            x4, x4, #0xc, #0x14
    // 0x51611c: stp             x0, x1, [SP]
    // 0x516120: mov             x0, x4
    // 0x516124: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x516124: movz            x17, #0x4c28
    //     0x516128: movk            x17, #0x1, lsl #16
    //     0x51612c: add             lr, x0, x17
    //     0x516130: ldr             lr, [x21, lr, lsl #3]
    //     0x516134: blr             lr
    // 0x516138: tbz             w0, #4, #0x5161a8
    // 0x51613c: ldur            x2, [fp, #-0x10]
    // 0x516140: ldur            x0, [fp, #-8]
    // 0x516144: stur            x0, [x2, #0x27]
    // 0x516148: ldurb           w16, [x2, #-1]
    // 0x51614c: ldurb           w17, [x0, #-1]
    // 0x516150: and             x16, x17, x16, lsr #2
    // 0x516154: tst             x16, HEAP, lsr #32
    // 0x516158: b.eq            #0x516160
    // 0x51615c: r0 = WriteBarrierWrappers()
    //     0x51615c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x516160: LoadField: r0 = r2->field_1f
    //     0x516160: ldur            x0, [x2, #0x1f]
    // 0x516164: asr             x1, x0, #1
    // 0x516168: tbz             w0, #0, #0x516170
    // 0x51616c: LoadField: r1 = r0->field_7
    //     0x51616c: ldur            x1, [x0, #7]
    // 0x516170: add             x3, x1, #1
    // 0x516174: adds            x0, x3, x3
    // 0x516178: b.vc            #0x516184
    // 0x51617c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51617c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516180: StoreField: r0->field_7 = r3
    //     0x516180: stur            x3, [x0, #7]
    // 0x516184: stur            x0, [x2, #0x1f]
    // 0x516188: tbz             w0, #0, #0x5161a4
    // 0x51618c: ldurb           w16, [x2, #-1]
    // 0x516190: ldurb           w17, [x0, #-1]
    // 0x516194: and             x16, x17, x16, lsr #2
    // 0x516198: tst             x16, HEAP, lsr #32
    // 0x51619c: b.eq            #0x5161a4
    // 0x5161a0: r0 = WriteBarrierWrappers()
    //     0x5161a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5161a4: b               #0x5161ac
    // 0x5161a8: ldur            x2, [fp, #-0x10]
    // 0x5161ac: LoadField: r0 = r2->field_1f
    //     0x5161ac: ldur            x0, [x2, #0x1f]
    // 0x5161b0: asr             x1, x0, #1
    // 0x5161b4: tbz             w0, #0, #0x5161bc
    // 0x5161b8: LoadField: r1 = r0->field_7
    //     0x5161b8: ldur            x1, [x0, #7]
    // 0x5161bc: cmp             x1, #3
    // 0x5161c0: b.le            #0x5161d0
    // 0x5161c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5161c4: ldur            x1, [x2, #0x17]
    // 0x5161c8: ldr             x2, [fp, #0x10]
    // 0x5161cc: r0 = delete()
    //     0x5161cc: bl              #0x5161e8  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::delete
    // 0x5161d0: r0 = Null
    //     0x5161d0: mov             x0, NULL
    // 0x5161d4: LeaveFrame
    //     0x5161d4: mov             SP, fp
    //     0x5161d8: ldp             fp, lr, [SP], #0x10
    // 0x5161dc: ret
    //     0x5161dc: ret             
    // 0x5161e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5161e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5161e4: b               #0x5160b4
  }
  _ putAll(/* No info */) async {
    // ** addr: 0x516c04, size: 0x1d4
    // 0x516c04: EnterFrame
    //     0x516c04: stp             fp, lr, [SP, #-0x10]!
    //     0x516c08: mov             fp, SP
    // 0x516c0c: AllocStack(0x50)
    //     0x516c0c: sub             SP, SP, #0x50
    // 0x516c10: SetupParameters(_RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x516c10: stur            NULL, [fp, #-8]
    //     0x516c14: stur            x1, [fp, #-0x10]
    //     0x516c18: mov             x16, x2
    //     0x516c1c: mov             x2, x1
    //     0x516c20: mov             x1, x16
    //     0x516c24: stur            x1, [fp, #-0x18]
    // 0x516c28: CheckStackOverflow
    //     0x516c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516c2c: cmp             SP, x16
    //     0x516c30: b.ls            #0x516dc8
    // 0x516c34: InitAsync() -> Future<void?>
    //     0x516c34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x516c38: bl              #0x1d29c  ; InitAsyncStub
    // 0x516c3c: ldur            x0, [fp, #-0x18]
    // 0x516c40: r2 = Null
    //     0x516c40: mov             x2, NULL
    // 0x516c44: r1 = Null
    //     0x516c44: mov             x1, NULL
    // 0x516c48: r8 = Iterable
    //     0x516c48: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x516c4c: r3 = Null
    //     0x516c4c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24738] Null
    //     0x516c50: ldr             x3, [x3, #0x738]
    // 0x516c54: r0 = Iterable()
    //     0x516c54: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x516c58: ldur            x1, [fp, #-0x18]
    // 0x516c5c: LoadField: r2 = r1->field_7
    //     0x516c5c: ldur            x2, [x1, #7]
    // 0x516c60: stur            x2, [fp, #-0x30]
    // 0x516c64: LoadField: r0 = r1->field_f
    //     0x516c64: ldur            x0, [x1, #0xf]
    // 0x516c68: asr             x3, x0, #1
    // 0x516c6c: stur            x3, [fp, #-0x28]
    // 0x516c70: r4 = 0
    //     0x516c70: movz            x4, #0
    // 0x516c74: stur            x4, [fp, #-0x20]
    // 0x516c78: CheckStackOverflow
    //     0x516c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516c7c: cmp             SP, x16
    //     0x516c80: b.ls            #0x516dd0
    // 0x516c84: str             x1, [SP]
    // 0x516c88: r0 = 92
    //     0x516c88: movz            x0, #0x5c
    // 0x516c8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x516c8c: sub             lr, x0, #0x8af
    //     0x516c90: ldr             lr, [x21, lr, lsl #3]
    //     0x516c94: blr             lr
    // 0x516c98: asr             x1, x0, #1
    // 0x516c9c: tbz             w0, #0, #0x516ca4
    // 0x516ca0: LoadField: r1 = r0->field_7
    //     0x516ca0: ldur            x1, [x0, #7]
    // 0x516ca4: ldur            x3, [fp, #-0x28]
    // 0x516ca8: cmp             x3, x1
    // 0x516cac: b.ne            #0x516da8
    // 0x516cb0: ldur            x4, [fp, #-0x20]
    // 0x516cb4: cmp             x4, x1
    // 0x516cb8: b.ge            #0x516d8c
    // 0x516cbc: ldur            x1, [fp, #-0x18]
    // 0x516cc0: mov             x2, x4
    // 0x516cc4: r0 = 92
    //     0x516cc4: movz            x0, #0x5c
    // 0x516cc8: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x516cc8: movz            x17, #0x814b
    //     0x516ccc: movk            x17, #0x2, lsl #16
    //     0x516cd0: add             lr, x0, x17
    //     0x516cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x516cd8: blr             lr
    // 0x516cdc: mov             x3, x0
    // 0x516ce0: ldur            x0, [fp, #-0x20]
    // 0x516ce4: stur            x3, [fp, #-0x40]
    // 0x516ce8: add             x4, x0, #1
    // 0x516cec: stur            x4, [fp, #-0x38]
    // 0x516cf0: cmp             x3, NULL
    // 0x516cf4: b.ne            #0x516d24
    // 0x516cf8: mov             x0, x3
    // 0x516cfc: ldur            x2, [fp, #-0x30]
    // 0x516d00: r1 = Null
    //     0x516d00: mov             x1, NULL
    // 0x516d04: cmp             x2, NULL
    // 0x516d08: b.eq            #0x516d24
    // 0x516d0c: LoadField: r4 = r2->field_27
    //     0x516d0c: ldur            x4, [x2, #0x27]
    // 0x516d10: r8 = X0
    //     0x516d10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x516d14: LoadField: r9 = r4->field_7
    //     0x516d14: ldur            x9, [x4, #7]
    // 0x516d18: r3 = Null
    //     0x516d18: add             x3, PP, #0x24, lsl #12  ; [pp+0x24748] Null
    //     0x516d1c: ldr             x3, [x3, #0x748]
    // 0x516d20: blr             x9
    // 0x516d24: ldur            x0, [fp, #-0x40]
    // 0x516d28: r2 = Null
    //     0x516d28: mov             x2, NULL
    // 0x516d2c: r1 = Null
    //     0x516d2c: mov             x1, NULL
    // 0x516d30: r4 = 60
    //     0x516d30: movz            x4, #0x3c
    // 0x516d34: tbz             w0, #0, #0x516d40
    // 0x516d38: r4 = LoadClassIdInstr(r0)
    //     0x516d38: ldur            x4, [x0, #-1]
    //     0x516d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x516d40: r17 = 17491
    //     0x516d40: movz            x17, #0x4453
    // 0x516d44: cmp             x4, x17
    // 0x516d48: b.eq            #0x516d60
    // 0x516d4c: r8 = ContactStorageModel
    //     0x516d4c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24758] Type: ContactStorageModel
    //     0x516d50: ldr             x8, [x8, #0x758]
    // 0x516d54: r3 = Null
    //     0x516d54: add             x3, PP, #0x24, lsl #12  ; [pp+0x24760] Null
    //     0x516d58: ldr             x3, [x3, #0x760]
    // 0x516d5c: r0 = ContactStorageModel()
    //     0x516d5c: bl              #0x163b0c  ; IsType_ContactStorageModel_Stub
    // 0x516d60: ldur            x1, [fp, #-0x10]
    // 0x516d64: ldur            x2, [fp, #-0x40]
    // 0x516d68: r0 = put()
    //     0x516d68: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x516d6c: mov             x1, x0
    // 0x516d70: stur            x1, [fp, #-0x48]
    // 0x516d74: r0 = Await()
    //     0x516d74: bl              #0x1d044  ; AwaitStub
    // 0x516d78: ldur            x4, [fp, #-0x38]
    // 0x516d7c: ldur            x1, [fp, #-0x18]
    // 0x516d80: ldur            x2, [fp, #-0x30]
    // 0x516d84: ldur            x3, [fp, #-0x28]
    // 0x516d88: b               #0x516c74
    // 0x516d8c: ldur            x1, [fp, #-0x10]
    // 0x516d90: r0 = _handleRecordLimit()
    //     0x516d90: bl              #0x515570  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::_handleRecordLimit
    // 0x516d94: mov             x1, x0
    // 0x516d98: stur            x1, [fp, #-0x10]
    // 0x516d9c: r0 = Await()
    //     0x516d9c: bl              #0x1d044  ; AwaitStub
    // 0x516da0: r0 = Null
    //     0x516da0: mov             x0, NULL
    // 0x516da4: r0 = ReturnAsyncNotFuture()
    //     0x516da4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x516da8: ldur            x0, [fp, #-0x18]
    // 0x516dac: r0 = ConcurrentModificationError()
    //     0x516dac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x516db0: mov             x1, x0
    // 0x516db4: ldur            x0, [fp, #-0x18]
    // 0x516db8: StoreField: r1->field_f = r0
    //     0x516db8: stur            x0, [x1, #0xf]
    // 0x516dbc: mov             x0, x1
    // 0x516dc0: r0 = Throw()
    //     0x516dc0: bl              #0x136d1ac  ; ThrowStub
    // 0x516dc4: brk             #0
    // 0x516dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516dcc: b               #0x516c34
    // 0x516dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516dd4: b               #0x516c84
  }
}

// class id: 13231, size: 0x30, field offset: 0x30
class RecentContactsBinding extends _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin {

  static late final Map<String?, RecentContactsBinding> _daoMap; // offset: 0x3260

  factory _ RecentContactsBinding.ofFeature(/* No info */) {
    // ** addr: 0x163760, size: 0x254
    // 0x163760: EnterFrame
    //     0x163760: stp             fp, lr, [SP, #-0x10]!
    //     0x163764: mov             fp, SP
    // 0x163768: AllocStack(0x28)
    //     0x163768: sub             SP, SP, #0x28
    // 0x16376c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x16376c: stur            x2, [fp, #-8]
    // 0x163770: CheckStackOverflow
    //     0x163770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163774: cmp             SP, x16
    //     0x163778: b.ls            #0x1639a4
    // 0x16377c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x163780: ldr             x0, [x0, #0x3260]
    // 0x163784: r16 = Sentinel
    //     0x163784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x163788: cmp             x0, x16
    // 0x16378c: b.ne            #0x16379c
    // 0x163790: r2 = _daoMap
    //     0x163790: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Field <RecentContactsBinding._daoMap@3355227338>: static late final (offset: 0x3260)
    //     0x163794: ldr             x2, [x2, #0xd18]
    // 0x163798: r0 = InitLateFinalStaticField()
    //     0x163798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x16379c: mov             x1, x0
    // 0x1637a0: ldur            x2, [fp, #-8]
    // 0x1637a4: stur            x0, [fp, #-0x10]
    // 0x1637a8: r0 = containsKey()
    //     0x1637a8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1637ac: tbnz            w0, #4, #0x1637e8
    // 0x1637b0: ldur            x0, [fp, #-0x10]
    // 0x1637b4: mov             x1, x0
    // 0x1637b8: ldur            x2, [fp, #-8]
    // 0x1637bc: r0 = _getValueOrData()
    //     0x1637bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1637c0: ldur            x1, [fp, #-0x10]
    // 0x1637c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1637c4: ldur            x2, [x1, #0x17]
    // 0x1637c8: cmp             x2, x0
    // 0x1637cc: b.ne            #0x1637d4
    // 0x1637d0: r0 = Null
    //     0x1637d0: mov             x0, NULL
    // 0x1637d4: cmp             x0, NULL
    // 0x1637d8: b.eq            #0x1639ac
    // 0x1637dc: LeaveFrame
    //     0x1637dc: mov             SP, fp
    //     0x1637e0: ldp             fp, lr, [SP], #0x10
    // 0x1637e4: ret
    //     0x1637e4: ret             
    // 0x1637e8: ldur            x1, [fp, #-0x10]
    // 0x1637ec: r16 = "SEND_MONEY"
    //     0x1637ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1637f0: ldr             x16, [x16, #0xcc0]
    // 0x1637f4: ldur            lr, [fp, #-8]
    // 0x1637f8: stp             lr, x16, [SP]
    // 0x1637fc: r0 = ==()
    //     0x1637fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163800: tbz             w0, #4, #0x16387c
    // 0x163804: r16 = "CASH_OUT"
    //     0x163804: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x163808: ldr             x16, [x16, #0xcd8]
    // 0x16380c: ldur            lr, [fp, #-8]
    // 0x163810: stp             lr, x16, [SP]
    // 0x163814: r0 = ==()
    //     0x163814: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163818: tbz             w0, #4, #0x16387c
    // 0x16381c: r16 = "PAY_MERCHANT"
    //     0x16381c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x163820: ldr             x16, [x16, #0xcd0]
    // 0x163824: ldur            lr, [fp, #-8]
    // 0x163828: stp             lr, x16, [SP]
    // 0x16382c: r0 = ==()
    //     0x16382c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163830: tbz             w0, #4, #0x16387c
    // 0x163834: r16 = "MOBILE_RECHARGE"
    //     0x163834: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x163838: ldr             x16, [x16, #0xcc8]
    // 0x16383c: ldur            lr, [fp, #-8]
    // 0x163840: stp             lr, x16, [SP]
    // 0x163844: r0 = ==()
    //     0x163844: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163848: tbz             w0, #4, #0x16387c
    // 0x16384c: r16 = "ADD_MONEY"
    //     0x16384c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x163850: ldr             x16, [x16, #0xd20]
    // 0x163854: ldur            lr, [fp, #-8]
    // 0x163858: stp             lr, x16, [SP]
    // 0x16385c: r0 = ==()
    //     0x16385c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163860: tbz             w0, #4, #0x16387c
    // 0x163864: r16 = "REQUEST_MONEY"
    //     0x163864: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x163868: ldr             x16, [x16, #0xd28]
    // 0x16386c: ldur            lr, [fp, #-8]
    // 0x163870: stp             lr, x16, [SP]
    // 0x163874: r0 = ==()
    //     0x163874: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x163878: tbnz            w0, #4, #0x16394c
    // 0x16387c: ldur            x3, [fp, #-8]
    // 0x163880: ldur            x0, [fp, #-0x10]
    // 0x163884: r1 = Null
    //     0x163884: mov             x1, NULL
    // 0x163888: r2 = 6
    //     0x163888: movz            x2, #0x6
    // 0x16388c: r0 = AllocateArray()
    //     0x16388c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x163890: r16 = "RECENT_"
    //     0x163890: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad30] "RECENT_"
    //     0x163894: ldr             x16, [x16, #0xd30]
    // 0x163898: ArrayStore: r0[0] = r16  ; List_8
    //     0x163898: stur            x16, [x0, #0x17]
    // 0x16389c: ldur            x2, [fp, #-8]
    // 0x1638a0: StoreField: r0->field_1f = r2
    //     0x1638a0: stur            x2, [x0, #0x1f]
    // 0x1638a4: r16 = "_CONTACTS"
    //     0x1638a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad38] "_CONTACTS"
    //     0x1638a8: ldr             x16, [x16, #0xd38]
    // 0x1638ac: StoreField: r0->field_27 = r16
    //     0x1638ac: stur            x16, [x0, #0x27]
    // 0x1638b0: str             x0, [SP]
    // 0x1638b4: r0 = _interpolate()
    //     0x1638b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1638b8: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x1638b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x1638bc: ldr             x1, [x1, #0xcb8]
    // 0x1638c0: stur            x0, [fp, #-0x18]
    // 0x1638c4: r0 = RecentContactsBinding()
    //     0x1638c4: bl              #0x163c24  ; AllocateRecentContactsBindingStub -> RecentContactsBinding (size=0x30)
    // 0x1638c8: mov             x1, x0
    // 0x1638cc: ldur            x2, [fp, #-0x18]
    // 0x1638d0: stur            x0, [fp, #-0x18]
    // 0x1638d4: r0 = _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin()
    //     0x1638d4: bl              #0x163b30  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::_RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin
    // 0x1638d8: ldur            x1, [fp, #-0x10]
    // 0x1638dc: ldur            x2, [fp, #-8]
    // 0x1638e0: r0 = _hashCode()
    //     0x1638e0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1638e4: mov             x2, x0
    // 0x1638e8: adds            x0, x2, x2
    // 0x1638ec: b.vc            #0x1638f8
    // 0x1638f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1638f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1638f4: StoreField: r0->field_7 = r2
    //     0x1638f4: stur            x2, [x0, #7]
    // 0x1638f8: ldur            x1, [fp, #-0x10]
    // 0x1638fc: ldur            x2, [fp, #-8]
    // 0x163900: ldur            x3, [fp, #-0x18]
    // 0x163904: mov             x5, x0
    // 0x163908: r0 = _set()
    //     0x163908: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x16390c: ldur            x1, [fp, #-0x10]
    // 0x163910: ldur            x2, [fp, #-8]
    // 0x163914: r0 = _getValueOrData()
    //     0x163914: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x163918: mov             x1, x0
    // 0x16391c: ldur            x0, [fp, #-0x10]
    // 0x163920: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x163920: ldur            x2, [x0, #0x17]
    // 0x163924: cmp             x2, x1
    // 0x163928: b.ne            #0x163934
    // 0x16392c: r0 = Null
    //     0x16392c: mov             x0, NULL
    // 0x163930: b               #0x163938
    // 0x163934: mov             x0, x1
    // 0x163938: cmp             x0, NULL
    // 0x16393c: b.eq            #0x1639b0
    // 0x163940: LeaveFrame
    //     0x163940: mov             SP, fp
    //     0x163944: ldp             fp, lr, [SP], #0x10
    // 0x163948: ret
    //     0x163948: ret             
    // 0x16394c: ldur            x0, [fp, #-8]
    // 0x163950: r0 = ArgumentError()
    //     0x163950: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x163954: mov             x2, x0
    // 0x163958: r0 = "featureTypeName"
    //     0x163958: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad40] "featureTypeName"
    //     0x16395c: ldr             x0, [x0, #0xd40]
    // 0x163960: stur            x2, [fp, #-0x10]
    // 0x163964: StoreField: r2->field_1f = r0
    //     0x163964: stur            x0, [x2, #0x1f]
    // 0x163968: r0 = "Provided feature type not supported"
    //     0x163968: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad48] "Provided feature type not supported"
    //     0x16396c: ldr             x0, [x0, #0xd48]
    // 0x163970: StoreField: r2->field_27 = r0
    //     0x163970: stur            x0, [x2, #0x27]
    // 0x163974: ldur            x0, [fp, #-8]
    // 0x163978: ArrayStore: r2[0] = r0  ; List_8
    //     0x163978: stur            x0, [x2, #0x17]
    // 0x16397c: r0 = true
    //     0x16397c: add             x0, NULL, #0x20  ; true
    // 0x163980: StoreField: r2->field_f = r0
    //     0x163980: stur            x0, [x2, #0xf]
    // 0x163984: str             x2, [SP]
    // 0x163988: r1 = "Unsupported feature type supplied to recent contacts factory."
    //     0x163988: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad50] "Unsupported feature type supplied to recent contacts factory."
    //     0x16398c: ldr             x1, [x1, #0xd50]
    // 0x163990: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x163990: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x163994: r0 = severe()
    //     0x163994: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x163998: ldur            x0, [fp, #-0x10]
    // 0x16399c: r0 = Throw()
    //     0x16399c: bl              #0x136d1ac  ; ThrowStub
    // 0x1639a0: brk             #0
    // 0x1639a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1639a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1639a8: b               #0x16377c
    // 0x1639ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1639ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1639b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1639b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String?, RecentContactsBinding> _daoMap() {
    // ** addr: 0x163c30, size: 0x40
    // 0x163c30: EnterFrame
    //     0x163c30: stp             fp, lr, [SP, #-0x10]!
    //     0x163c34: mov             fp, SP
    // 0x163c38: AllocStack(0x10)
    //     0x163c38: sub             SP, SP, #0x10
    // 0x163c3c: CheckStackOverflow
    //     0x163c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163c40: cmp             SP, x16
    //     0x163c44: b.ls            #0x163c68
    // 0x163c48: r16 = <String?, RecentContactsBinding>
    //     0x163c48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad60] TypeArguments: <String?, RecentContactsBinding>
    //     0x163c4c: ldr             x16, [x16, #0xd60]
    // 0x163c50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x163c54: stp             lr, x16, [SP]
    // 0x163c58: r0 = Map._fromLiteral()
    //     0x163c58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x163c5c: LeaveFrame
    //     0x163c5c: mov             SP, fp
    //     0x163c60: ldp             fp, lr, [SP], #0x10
    // 0x163c64: ret
    //     0x163c64: ret             
    // 0x163c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163c6c: b               #0x163c48
  }
  _ createModelObject(/* No info */) {
    // ** addr: 0x515ac8, size: 0x50
    // 0x515ac8: EnterFrame
    //     0x515ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x515acc: mov             fp, SP
    // 0x515ad0: AllocStack(0x8)
    //     0x515ad0: sub             SP, SP, #8
    // 0x515ad4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x515ad4: stur            x2, [fp, #-8]
    // 0x515ad8: CheckStackOverflow
    //     0x515ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515adc: cmp             SP, x16
    //     0x515ae0: b.ls            #0x515b10
    // 0x515ae4: r1 = <ContactStorageModel>
    //     0x515ae4: add             x1, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x515ae8: ldr             x1, [x1, #0x4b0]
    // 0x515aec: r0 = ContactStorageModel()
    //     0x515aec: bl              #0x4ad5b8  ; AllocateContactStorageModelStub -> ContactStorageModel (size=0x48)
    // 0x515af0: mov             x1, x0
    // 0x515af4: ldur            x2, [fp, #-8]
    // 0x515af8: stur            x0, [fp, #-8]
    // 0x515afc: r0 = ContactStorageModel.fromMap()
    //     0x515afc: bl              #0x4ad1e8  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::ContactStorageModel.fromMap
    // 0x515b00: ldur            x0, [fp, #-8]
    // 0x515b04: LeaveFrame
    //     0x515b04: mov             SP, fp
    //     0x515b08: ldp             fp, lr, [SP], #0x10
    // 0x515b0c: ret
    //     0x515b0c: ret             
    // 0x515b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515b14: b               #0x515ae4
  }
  _ getAllByGroupId(/* No info */) async {
    // ** addr: 0x6487c0, size: 0x144
    // 0x6487c0: EnterFrame
    //     0x6487c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6487c4: mov             fp, SP
    // 0x6487c8: AllocStack(0x28)
    //     0x6487c8: sub             SP, SP, #0x28
    // 0x6487cc: SetupParameters(RecentContactsBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6487cc: stur            NULL, [fp, #-8]
    //     0x6487d0: stur            x1, [fp, #-0x10]
    //     0x6487d4: mov             x16, x2
    //     0x6487d8: mov             x2, x1
    //     0x6487dc: mov             x1, x16
    //     0x6487e0: stur            x1, [fp, #-0x18]
    // 0x6487e4: CheckStackOverflow
    //     0x6487e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6487e8: cmp             SP, x16
    //     0x6487ec: b.ls            #0x6488fc
    // 0x6487f0: InitAsync() -> Future<List<ContactStorageModel>>
    //     0x6487f0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24480] TypeArguments: <List<ContactStorageModel>>
    //     0x6487f4: ldr             x0, [x0, #0x480]
    //     0x6487f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6487fc: r0 = SembastEqualsFilter()
    //     0x6487fc: bl              #0x5171c0  ; AllocateSembastEqualsFilterStub -> SembastEqualsFilter (size=0x20)
    // 0x648800: mov             x2, x0
    // 0x648804: r0 = Sentinel
    //     0x648804: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648808: stur            x2, [fp, #-0x20]
    // 0x64880c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64880c: stur            x0, [x2, #0x17]
    // 0x648810: StoreField: r2->field_f = r0
    //     0x648810: stur            x0, [x2, #0xf]
    // 0x648814: mov             x1, x2
    // 0x648818: r0 = _NativeScene._()
    //     0x648818: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x64881c: ldur            x2, [fp, #-0x20]
    // 0x648820: r0 = "groupId"
    //     0x648820: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x648824: ldr             x0, [x0, #0xe8]
    // 0x648828: ArrayStore: r2[0] = r0  ; List_8
    //     0x648828: stur            x0, [x2, #0x17]
    // 0x64882c: ldur            x0, [fp, #-0x18]
    // 0x648830: stur            x0, [x2, #0xf]
    // 0x648834: ldurb           w16, [x2, #-1]
    // 0x648838: ldurb           w17, [x0, #-1]
    // 0x64883c: and             x16, x17, x16, lsr #2
    // 0x648840: tst             x16, HEAP, lsr #32
    // 0x648844: b.eq            #0x64884c
    // 0x648848: r0 = WriteBarrierWrappers()
    //     0x648848: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x64884c: StoreField: r2->field_7 = rNULL
    //     0x64884c: stur            NULL, [x2, #7]
    // 0x648850: r1 = <Object?>
    //     0x648850: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x648854: r0 = SembastSortOrder()
    //     0x648854: bl              #0x163c18  ; AllocateSembastSortOrderStub -> SembastSortOrder<X0> (size=0x28)
    // 0x648858: mov             x3, x0
    // 0x64885c: r0 = "name"
    //     0x64885c: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x648860: stur            x3, [fp, #-0x18]
    // 0x648864: StoreField: r3->field_1f = r0
    //     0x648864: stur            x0, [x3, #0x1f]
    // 0x648868: r0 = true
    //     0x648868: add             x0, NULL, #0x20  ; true
    // 0x64886c: StoreField: r3->field_f = r0
    //     0x64886c: stur            x0, [x3, #0xf]
    // 0x648870: r0 = false
    //     0x648870: add             x0, NULL, #0x30  ; false
    // 0x648874: ArrayStore: r3[0] = r0  ; List_8
    //     0x648874: stur            x0, [x3, #0x17]
    // 0x648878: r1 = Null
    //     0x648878: mov             x1, NULL
    // 0x64887c: r2 = 2
    //     0x64887c: movz            x2, #0x2
    // 0x648880: r0 = AllocateArray()
    //     0x648880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648884: mov             x2, x0
    // 0x648888: ldur            x0, [fp, #-0x18]
    // 0x64888c: stur            x2, [fp, #-0x28]
    // 0x648890: ArrayStore: r2[0] = r0  ; List_8
    //     0x648890: stur            x0, [x2, #0x17]
    // 0x648894: r1 = <SortOrder<Object?>>
    //     0x648894: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x648898: ldr             x1, [x1, #0x488]
    // 0x64889c: r0 = AllocateGrowableArray()
    //     0x64889c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6488a0: mov             x3, x0
    // 0x6488a4: ldur            x0, [fp, #-0x28]
    // 0x6488a8: stur            x3, [fp, #-0x18]
    // 0x6488ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x6488ac: stur            x0, [x3, #0x17]
    // 0x6488b0: r0 = 2
    //     0x6488b0: movz            x0, #0x2
    // 0x6488b4: StoreField: r3->field_f = r0
    //     0x6488b4: stur            x0, [x3, #0xf]
    // 0x6488b8: r1 = <SortOrder<Object?>>
    //     0x6488b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x6488bc: ldr             x1, [x1, #0x488]
    // 0x6488c0: r2 = 0
    //     0x6488c0: movz            x2, #0
    // 0x6488c4: r0 = _GrowableList()
    //     0x6488c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6488c8: r0 = SembastFinder()
    //     0x6488c8: bl              #0x168748  ; AllocateSembastFinderStub -> SembastFinder (size=0x38)
    // 0x6488cc: mov             x1, x0
    // 0x6488d0: ldur            x0, [fp, #-0x20]
    // 0x6488d4: StoreField: r1->field_7 = r0
    //     0x6488d4: stur            x0, [x1, #7]
    // 0x6488d8: ldur            x0, [fp, #-0x18]
    // 0x6488dc: StoreField: r1->field_2f = r0
    //     0x6488dc: stur            x0, [x1, #0x2f]
    // 0x6488e0: mov             x2, x1
    // 0x6488e4: ldur            x1, [fp, #-0x10]
    // 0x6488e8: r0 = getAll()
    //     0x6488e8: bl              #0x515704  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::getAll
    // 0x6488ec: mov             x1, x0
    // 0x6488f0: stur            x1, [fp, #-0x10]
    // 0x6488f4: r0 = Await()
    //     0x6488f4: bl              #0x1d044  ; AwaitStub
    // 0x6488f8: r0 = ReturnAsync()
    //     0x6488f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6488fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6488fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648900: b               #0x6487f0
  }
  _ getModelKey(/* No info */) {
    // ** addr: 0x10f2538, size: 0x44
    // 0x10f2538: EnterFrame
    //     0x10f2538: stp             fp, lr, [SP, #-0x10]!
    //     0x10f253c: mov             fp, SP
    // 0x10f2540: CheckStackOverflow
    //     0x10f2540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2544: cmp             SP, x16
    //     0x10f2548: b.ls            #0x10f2574
    // 0x10f254c: LoadField: r0 = r2->field_37
    //     0x10f254c: ldur            x0, [x2, #0x37]
    // 0x10f2550: cmp             x0, NULL
    // 0x10f2554: b.eq            #0x10f2560
    // 0x10f2558: r0 = _generateGroupModelKey()
    //     0x10f2558: bl              #0x10f257c  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::_generateGroupModelKey
    // 0x10f255c: b               #0x10f2568
    // 0x10f2560: LoadField: r1 = r2->field_27
    //     0x10f2560: ldur            x1, [x2, #0x27]
    // 0x10f2564: mov             x0, x1
    // 0x10f2568: LeaveFrame
    //     0x10f2568: mov             SP, fp
    //     0x10f256c: ldp             fp, lr, [SP], #0x10
    // 0x10f2570: ret
    //     0x10f2570: ret             
    // 0x10f2574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2578: b               #0x10f254c
  }
  _ _generateGroupModelKey(/* No info */) {
    // ** addr: 0x10f257c, size: 0x70
    // 0x10f257c: EnterFrame
    //     0x10f257c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2580: mov             fp, SP
    // 0x10f2584: AllocStack(0x18)
    //     0x10f2584: sub             SP, SP, #0x18
    // 0x10f2588: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f2588: mov             x0, x2
    //     0x10f258c: stur            x2, [fp, #-0x10]
    // 0x10f2590: CheckStackOverflow
    //     0x10f2590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2594: cmp             SP, x16
    //     0x10f2598: b.ls            #0x10f25e4
    // 0x10f259c: LoadField: r3 = r0->field_27
    //     0x10f259c: ldur            x3, [x0, #0x27]
    // 0x10f25a0: stur            x3, [fp, #-8]
    // 0x10f25a4: r1 = Null
    //     0x10f25a4: mov             x1, NULL
    // 0x10f25a8: r2 = 6
    //     0x10f25a8: movz            x2, #0x6
    // 0x10f25ac: r0 = AllocateArray()
    //     0x10f25ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f25b0: mov             x1, x0
    // 0x10f25b4: ldur            x0, [fp, #-8]
    // 0x10f25b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f25b8: stur            x0, [x1, #0x17]
    // 0x10f25bc: r16 = "-"
    //     0x10f25bc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x10f25c0: StoreField: r1->field_1f = r16
    //     0x10f25c0: stur            x16, [x1, #0x1f]
    // 0x10f25c4: ldur            x0, [fp, #-0x10]
    // 0x10f25c8: LoadField: r2 = r0->field_37
    //     0x10f25c8: ldur            x2, [x0, #0x37]
    // 0x10f25cc: StoreField: r1->field_27 = r2
    //     0x10f25cc: stur            x2, [x1, #0x27]
    // 0x10f25d0: str             x1, [SP]
    // 0x10f25d4: r0 = _interpolate()
    //     0x10f25d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10f25d8: LeaveFrame
    //     0x10f25d8: mov             SP, fp
    //     0x10f25dc: ldp             fp, lr, [SP], #0x10
    // 0x10f25e0: ret
    //     0x10f25e0: ret             
    // 0x10f25e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f25e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f25e8: b               #0x10f259c
  }
}
