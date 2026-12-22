// lib: , url: package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart

// class id: 1050224, size: 0x8
class :: {
}

// class id: 11196, size: 0x60, field offset: 0x50
class RecentContactBloc extends Bloc<dynamic, dynamic> {

  late RecentContactsBinding _contactsDao; // offset: 0x50

  _ RecentContactBloc(/* No info */) {
    // ** addr: 0x9cd2ec, size: 0xb4
    // 0x9cd2ec: EnterFrame
    //     0x9cd2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd2f0: mov             fp, SP
    // 0x9cd2f4: AllocStack(0x8)
    //     0x9cd2f4: sub             SP, SP, #8
    // 0x9cd2f8: r0 = Sentinel
    //     0x9cd2f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cd2fc: stur            x1, [fp, #-8]
    // 0x9cd300: mov             x16, x2
    // 0x9cd304: mov             x2, x1
    // 0x9cd308: mov             x1, x16
    // 0x9cd30c: CheckStackOverflow
    //     0x9cd30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd310: cmp             SP, x16
    //     0x9cd314: b.ls            #0x9cd398
    // 0x9cd318: StoreField: r2->field_4f = r0
    //     0x9cd318: stur            x0, [x2, #0x4f]
    // 0x9cd31c: mov             x0, x1
    // 0x9cd320: stur            x0, [x2, #0x57]
    // 0x9cd324: ldurb           w16, [x2, #-1]
    // 0x9cd328: ldurb           w17, [x0, #-1]
    // 0x9cd32c: and             x16, x17, x16, lsr #2
    // 0x9cd330: tst             x16, HEAP, lsr #32
    // 0x9cd334: b.eq            #0x9cd33c
    // 0x9cd338: r0 = WriteBarrierWrappers()
    //     0x9cd338: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9cd33c: r0 = RecentContactInitial()
    //     0x9cd33c: bl              #0x9cdedc  ; AllocateRecentContactInitialStub -> RecentContactInitial (size=0x8)
    // 0x9cd340: ldur            x1, [fp, #-8]
    // 0x9cd344: mov             x2, x0
    // 0x9cd348: r0 = Bloc()
    //     0x9cd348: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9cd34c: ldur            x1, [fp, #-8]
    // 0x9cd350: r0 = _registerEvents()
    //     0x9cd350: bl              #0x9cd3a0  ; [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::_registerEvents
    // 0x9cd354: ldur            x0, [fp, #-8]
    // 0x9cd358: LoadField: r2 = r0->field_57
    //     0x9cd358: ldur            x2, [x0, #0x57]
    // 0x9cd35c: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x9cd35c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x9cd360: ldr             x1, [x1, #0xcb8]
    // 0x9cd364: r0 = RecentContactsBinding.ofFeature()
    //     0x9cd364: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x9cd368: ldur            x1, [fp, #-8]
    // 0x9cd36c: stur            x0, [x1, #0x4f]
    // 0x9cd370: ldurb           w16, [x1, #-1]
    // 0x9cd374: ldurb           w17, [x0, #-1]
    // 0x9cd378: and             x16, x17, x16, lsr #2
    // 0x9cd37c: tst             x16, HEAP, lsr #32
    // 0x9cd380: b.eq            #0x9cd388
    // 0x9cd384: r0 = WriteBarrierWrappers()
    //     0x9cd384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cd388: r0 = Null
    //     0x9cd388: mov             x0, NULL
    // 0x9cd38c: LeaveFrame
    //     0x9cd38c: mov             SP, fp
    //     0x9cd390: ldp             fp, lr, [SP], #0x10
    // 0x9cd394: ret
    //     0x9cd394: ret             
    // 0x9cd398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd39c: b               #0x9cd318
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9cd3a0, size: 0xa4
    // 0x9cd3a0: EnterFrame
    //     0x9cd3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd3a4: mov             fp, SP
    // 0x9cd3a8: AllocStack(0x28)
    //     0x9cd3a8: sub             SP, SP, #0x28
    // 0x9cd3ac: SetupParameters(RecentContactBloc this /* r1 => r1, fp-0x8 */)
    //     0x9cd3ac: stur            x1, [fp, #-8]
    // 0x9cd3b0: CheckStackOverflow
    //     0x9cd3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd3b4: cmp             SP, x16
    //     0x9cd3b8: b.ls            #0x9cd43c
    // 0x9cd3bc: r1 = 1
    //     0x9cd3bc: movz            x1, #0x1
    // 0x9cd3c0: r0 = AllocateContext()
    //     0x9cd3c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9cd3c4: mov             x3, x0
    // 0x9cd3c8: ldur            x0, [fp, #-8]
    // 0x9cd3cc: stur            x3, [fp, #-0x10]
    // 0x9cd3d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9cd3d0: stur            x0, [x3, #0x17]
    // 0x9cd3d4: mov             x2, x3
    // 0x9cd3d8: r1 = Function '<anonymous closure>':.
    //     0x9cd3d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b060] AnonymousClosure: (0x9cd5f0), in [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::_registerEvents (0x9cd3a0)
    //     0x9cd3dc: ldr             x1, [x1, #0x60]
    // 0x9cd3e0: r0 = AllocateClosure()
    //     0x9cd3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cd3e4: r16 = <GetCardToBkashRecentItemsEvent>
    //     0x9cd3e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b068] TypeArguments: <GetCardToBkashRecentItemsEvent>
    //     0x9cd3e8: ldr             x16, [x16, #0x68]
    // 0x9cd3ec: ldur            lr, [fp, #-8]
    // 0x9cd3f0: stp             lr, x16, [SP, #8]
    // 0x9cd3f4: str             x0, [SP]
    // 0x9cd3f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cd3f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cd3fc: r0 = on()
    //     0x9cd3fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9cd400: ldur            x2, [fp, #-0x10]
    // 0x9cd404: r1 = Function '<anonymous closure>':.
    //     0x9cd404: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b070] AnonymousClosure: (0x9cd444), in [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::_registerEvents (0x9cd3a0)
    //     0x9cd408: ldr             x1, [x1, #0x70]
    // 0x9cd40c: r0 = AllocateClosure()
    //     0x9cd40c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cd410: r16 = <SaveCardToBkashRecentItemsEvent>
    //     0x9cd410: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b078] TypeArguments: <SaveCardToBkashRecentItemsEvent>
    //     0x9cd414: ldr             x16, [x16, #0x78]
    // 0x9cd418: ldur            lr, [fp, #-8]
    // 0x9cd41c: stp             lr, x16, [SP, #8]
    // 0x9cd420: str             x0, [SP]
    // 0x9cd424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cd424: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cd428: r0 = on()
    //     0x9cd428: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9cd42c: r0 = Null
    //     0x9cd42c: mov             x0, NULL
    // 0x9cd430: LeaveFrame
    //     0x9cd430: mov             SP, fp
    //     0x9cd434: ldp             fp, lr, [SP], #0x10
    // 0x9cd438: ret
    //     0x9cd438: ret             
    // 0x9cd43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd440: b               #0x9cd3bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, SaveCardToBkashRecentItemsEvent, Emitter<RecentContactState>) async {
    // ** addr: 0x9cd444, size: 0x80
    // 0x9cd444: EnterFrame
    //     0x9cd444: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd448: mov             fp, SP
    // 0x9cd44c: AllocStack(0x20)
    //     0x9cd44c: sub             SP, SP, #0x20
    // 0x9cd450: stur            NULL, [fp, #-8]
    // 0x9cd454: r0 = 0
    //     0x9cd454: movz            x0, #0
    // 0x9cd458: add             x1, fp, x0, lsl #2
    // 0x9cd45c: ldr             x1, [x1, #0x20]
    // 0x9cd460: add             x2, fp, x0, lsl #2
    // 0x9cd464: ldr             x2, [x2, #0x18]
    // 0x9cd468: stur            x2, [fp, #-0x20]
    // 0x9cd46c: add             x3, fp, x0, lsl #2
    // 0x9cd470: ldr             x3, [x3, #0x10]
    // 0x9cd474: stur            x3, [fp, #-0x18]
    // 0x9cd478: LoadField: r4 = r1->field_27
    //     0x9cd478: ldur            x4, [x1, #0x27]
    // 0x9cd47c: stur            x4, [fp, #-0x10]
    // 0x9cd480: CheckStackOverflow
    //     0x9cd480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd484: cmp             SP, x16
    //     0x9cd488: b.ls            #0x9cd4bc
    // 0x9cd48c: InitAsync() -> Future<void?>
    //     0x9cd48c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cd490: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cd494: ldur            x0, [fp, #-0x10]
    // 0x9cd498: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cd498: ldur            x1, [x0, #0x17]
    // 0x9cd49c: ldur            x2, [fp, #-0x20]
    // 0x9cd4a0: ldur            x3, [fp, #-0x18]
    // 0x9cd4a4: r0 = _handleSaveCardToBkashRecentItemsEvent()
    //     0x9cd4a4: bl              #0x9cd4c4  ; [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::_handleSaveCardToBkashRecentItemsEvent
    // 0x9cd4a8: mov             x1, x0
    // 0x9cd4ac: stur            x1, [fp, #-0x18]
    // 0x9cd4b0: r0 = Await()
    //     0x9cd4b0: bl              #0x1d044  ; AwaitStub
    // 0x9cd4b4: r0 = Null
    //     0x9cd4b4: mov             x0, NULL
    // 0x9cd4b8: r0 = ReturnAsyncNotFuture()
    //     0x9cd4b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cd4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd4c0: b               #0x9cd48c
  }
  _ _handleSaveCardToBkashRecentItemsEvent(/* No info */) async {
    // ** addr: 0x9cd4c4, size: 0x120
    // 0x9cd4c4: EnterFrame
    //     0x9cd4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd4c8: mov             fp, SP
    // 0x9cd4cc: AllocStack(0x30)
    //     0x9cd4cc: sub             SP, SP, #0x30
    // 0x9cd4d0: SetupParameters(RecentContactBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9cd4d0: stur            NULL, [fp, #-8]
    //     0x9cd4d4: stur            x1, [fp, #-0x10]
    //     0x9cd4d8: mov             x16, x3
    //     0x9cd4dc: mov             x3, x1
    //     0x9cd4e0: mov             x1, x16
    //     0x9cd4e4: stur            x2, [fp, #-0x18]
    //     0x9cd4e8: stur            x1, [fp, #-0x20]
    // 0x9cd4ec: CheckStackOverflow
    //     0x9cd4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd4f0: cmp             SP, x16
    //     0x9cd4f4: b.ls            #0x9cd5d0
    // 0x9cd4f8: InitAsync() -> Future<void?>
    //     0x9cd4f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cd4fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cd500: ldur            x0, [fp, #-0x10]
    // 0x9cd504: LoadField: r3 = r0->field_4f
    //     0x9cd504: ldur            x3, [x0, #0x4f]
    // 0x9cd508: r16 = Sentinel
    //     0x9cd508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cd50c: cmp             x3, x16
    // 0x9cd510: b.eq            #0x9cd5d8
    // 0x9cd514: ldur            x4, [fp, #-0x18]
    // 0x9cd518: stur            x3, [fp, #-0x28]
    // 0x9cd51c: LoadField: r5 = r4->field_7
    //     0x9cd51c: ldur            x5, [x4, #7]
    // 0x9cd520: stur            x5, [fp, #-0x10]
    // 0x9cd524: r0 = LoadClassIdInstr(r5)
    //     0x9cd524: ldur            x0, [x5, #-1]
    //     0x9cd528: ubfx            x0, x0, #0xc, #0x14
    // 0x9cd52c: mov             x1, x5
    // 0x9cd530: r2 = "userName"
    //     0x9cd530: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b080] "userName"
    //     0x9cd534: ldr             x2, [x2, #0x80]
    // 0x9cd538: mov             lr, x0
    // 0x9cd53c: ldr             lr, [x21, lr, lsl #3]
    // 0x9cd540: blr             lr
    // 0x9cd544: cmp             x0, NULL
    // 0x9cd548: b.ne            #0x9cd554
    // 0x9cd54c: r3 = ""
    //     0x9cd54c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9cd550: b               #0x9cd558
    // 0x9cd554: mov             x3, x0
    // 0x9cd558: ldur            x1, [fp, #-0x10]
    // 0x9cd55c: stur            x3, [fp, #-0x30]
    // 0x9cd560: r0 = LoadClassIdInstr(r1)
    //     0x9cd560: ldur            x0, [x1, #-1]
    //     0x9cd564: ubfx            x0, x0, #0xc, #0x14
    // 0x9cd568: r2 = "wallet"
    //     0x9cd568: add             x2, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x9cd56c: ldr             x2, [x2, #0xdd0]
    // 0x9cd570: mov             lr, x0
    // 0x9cd574: ldr             lr, [x21, lr, lsl #3]
    // 0x9cd578: blr             lr
    // 0x9cd57c: cmp             x0, NULL
    // 0x9cd580: b.ne            #0x9cd58c
    // 0x9cd584: r2 = ""
    //     0x9cd584: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9cd588: b               #0x9cd590
    // 0x9cd58c: mov             x2, x0
    // 0x9cd590: ldur            x0, [fp, #-0x18]
    // 0x9cd594: LoadField: r3 = r0->field_f
    //     0x9cd594: ldur            x3, [x0, #0xf]
    // 0x9cd598: ldur            x1, [fp, #-0x30]
    // 0x9cd59c: r0 = createContactStorageModel()
    //     0x9cd59c: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0x9cd5a0: ldur            x1, [fp, #-0x28]
    // 0x9cd5a4: mov             x2, x0
    // 0x9cd5a8: r0 = put()
    //     0x9cd5a8: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0x9cd5ac: mov             x1, x0
    // 0x9cd5b0: stur            x1, [fp, #-0x10]
    // 0x9cd5b4: r0 = Await()
    //     0x9cd5b4: bl              #0x1d044  ; AwaitStub
    // 0x9cd5b8: r0 = RecentItemSavedSuccessfully()
    //     0x9cd5b8: bl              #0x9cd5e4  ; AllocateRecentItemSavedSuccessfullyStub -> RecentItemSavedSuccessfully (size=0x8)
    // 0x9cd5bc: ldur            x1, [fp, #-0x20]
    // 0x9cd5c0: mov             x2, x0
    // 0x9cd5c4: r0 = call()
    //     0x9cd5c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9cd5c8: r0 = Null
    //     0x9cd5c8: mov             x0, NULL
    // 0x9cd5cc: r0 = ReturnAsyncNotFuture()
    //     0x9cd5cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cd5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd5d4: b               #0x9cd4f8
    // 0x9cd5d8: r9 = _contactsDao
    //     0x9cd5d8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b088] Field <RecentContactBloc._contactsDao@3881483579>: late (offset: 0x50)
    //     0x9cd5dc: ldr             x9, [x9, #0x88]
    // 0x9cd5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetCardToBkashRecentItemsEvent, Emitter<RecentContactState>) async {
    // ** addr: 0x9cd5f0, size: 0x70
    // 0x9cd5f0: EnterFrame
    //     0x9cd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd5f4: mov             fp, SP
    // 0x9cd5f8: AllocStack(0x18)
    //     0x9cd5f8: sub             SP, SP, #0x18
    // 0x9cd5fc: stur            NULL, [fp, #-8]
    // 0x9cd600: r0 = 0
    //     0x9cd600: movz            x0, #0
    // 0x9cd604: add             x1, fp, x0, lsl #2
    // 0x9cd608: ldr             x1, [x1, #0x20]
    // 0x9cd60c: add             x2, fp, x0, lsl #2
    // 0x9cd610: ldr             x2, [x2, #0x10]
    // 0x9cd614: stur            x2, [fp, #-0x18]
    // 0x9cd618: LoadField: r3 = r1->field_27
    //     0x9cd618: ldur            x3, [x1, #0x27]
    // 0x9cd61c: stur            x3, [fp, #-0x10]
    // 0x9cd620: CheckStackOverflow
    //     0x9cd620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd624: cmp             SP, x16
    //     0x9cd628: b.ls            #0x9cd658
    // 0x9cd62c: InitAsync() -> Future<void?>
    //     0x9cd62c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cd630: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cd634: ldur            x0, [fp, #-0x10]
    // 0x9cd638: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cd638: ldur            x1, [x0, #0x17]
    // 0x9cd63c: ldur            x2, [fp, #-0x18]
    // 0x9cd640: r0 = _handleGetCardToBkashRecentItemsEvent()
    //     0x9cd640: bl              #0x9cd660  ; [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::_handleGetCardToBkashRecentItemsEvent
    // 0x9cd644: mov             x1, x0
    // 0x9cd648: stur            x1, [fp, #-0x18]
    // 0x9cd64c: r0 = Await()
    //     0x9cd64c: bl              #0x1d044  ; AwaitStub
    // 0x9cd650: r0 = Null
    //     0x9cd650: mov             x0, NULL
    // 0x9cd654: r0 = ReturnAsyncNotFuture()
    //     0x9cd654: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cd658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd65c: b               #0x9cd62c
  }
  _ _handleGetCardToBkashRecentItemsEvent(/* No info */) async {
    // ** addr: 0x9cd660, size: 0x250
    // 0x9cd660: EnterFrame
    //     0x9cd660: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd664: mov             fp, SP
    // 0x9cd668: AllocStack(0x78)
    //     0x9cd668: sub             SP, SP, #0x78
    // 0x9cd66c: SetupParameters(RecentContactBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9cd66c: stur            NULL, [fp, #-8]
    //     0x9cd670: stur            x1, [fp, #-0x10]
    //     0x9cd674: mov             x16, x2
    //     0x9cd678: mov             x2, x1
    //     0x9cd67c: mov             x1, x16
    //     0x9cd680: stur            x1, [fp, #-0x18]
    // 0x9cd684: CheckStackOverflow
    //     0x9cd684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd688: cmp             SP, x16
    //     0x9cd68c: b.ls            #0x9cd8a0
    // 0x9cd690: InitAsync() -> Future<void?>
    //     0x9cd690: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cd694: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cd698: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x9cd698: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x9cd69c: ldr             x1, [x1, #0xcb8]
    // 0x9cd6a0: r2 = "ADD_MONEY"
    //     0x9cd6a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x9cd6a4: ldr             x2, [x2, #0xd20]
    // 0x9cd6a8: r0 = RecentContactsBinding.ofFeature()
    //     0x9cd6a8: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x9cd6ac: mov             x1, x0
    // 0x9cd6b0: r0 = getAllByLatestUpdatedOrder()
    //     0x9cd6b0: bl              #0x515658  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::getAllByLatestUpdatedOrder
    // 0x9cd6b4: mov             x1, x0
    // 0x9cd6b8: stur            x1, [fp, #-0x20]
    // 0x9cd6bc: r0 = Await()
    //     0x9cd6bc: bl              #0x1d044  ; AwaitStub
    // 0x9cd6c0: r1 = <BaseItemDataModel>
    //     0x9cd6c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9cd6c4: ldr             x1, [x1, #0x68]
    // 0x9cd6c8: r2 = 0
    //     0x9cd6c8: movz            x2, #0
    // 0x9cd6cc: stur            x0, [fp, #-0x10]
    // 0x9cd6d0: r0 = _GrowableList()
    //     0x9cd6d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9cd6d4: mov             x1, x0
    // 0x9cd6d8: stur            x1, [fp, #-0x20]
    // 0x9cd6dc: r3 = 0
    //     0x9cd6dc: movz            x3, #0
    // 0x9cd6e0: ldur            x2, [fp, #-0x10]
    // 0x9cd6e4: stur            x3, [fp, #-0x28]
    // 0x9cd6e8: CheckStackOverflow
    //     0x9cd6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd6ec: cmp             SP, x16
    //     0x9cd6f0: b.ls            #0x9cd8a8
    // 0x9cd6f4: r0 = LoadClassIdInstr(r2)
    //     0x9cd6f4: ldur            x0, [x2, #-1]
    //     0x9cd6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9cd6fc: str             x2, [SP]
    // 0x9cd700: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9cd700: sub             lr, x0, #0x8af
    //     0x9cd704: ldr             lr, [x21, lr, lsl #3]
    //     0x9cd708: blr             lr
    // 0x9cd70c: asr             x1, x0, #1
    // 0x9cd710: tbz             w0, #0, #0x9cd718
    // 0x9cd714: LoadField: r1 = r0->field_7
    //     0x9cd714: ldur            x1, [x0, #7]
    // 0x9cd718: ldur            x2, [fp, #-0x28]
    // 0x9cd71c: cmp             x2, x1
    // 0x9cd720: b.ge            #0x9cd878
    // 0x9cd724: ldur            x3, [fp, #-0x10]
    // 0x9cd728: adds            x0, x2, x2
    // 0x9cd72c: b.vc            #0x9cd738
    // 0x9cd730: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9cd730: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9cd734: StoreField: r0->field_7 = r2
    //     0x9cd734: stur            x2, [x0, #7]
    // 0x9cd738: r1 = LoadClassIdInstr(r3)
    //     0x9cd738: ldur            x1, [x3, #-1]
    //     0x9cd73c: ubfx            x1, x1, #0xc, #0x14
    // 0x9cd740: stp             x0, x3, [SP]
    // 0x9cd744: mov             x0, x1
    // 0x9cd748: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9cd748: sub             lr, x0, #0xfb3
    //     0x9cd74c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cd750: blr             lr
    // 0x9cd754: mov             x2, x0
    // 0x9cd758: r1 = Null
    //     0x9cd758: mov             x1, NULL
    // 0x9cd75c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cd75c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cd760: r0 = ContactItemDataModel.fromStorageContact()
    //     0x9cd760: bl              #0x9cd8bc  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.fromStorageContact
    // 0x9cd764: mov             x1, x0
    // 0x9cd768: stur            x1, [fp, #-0x30]
    // 0x9cd76c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cd76c: ldur            x0, [x1, #0x17]
    // 0x9cd770: r2 = LoadClassIdInstr(r0)
    //     0x9cd770: ldur            x2, [x0, #-1]
    //     0x9cd774: ubfx            x2, x2, #0xc, #0x14
    // 0x9cd778: str             x0, [SP]
    // 0x9cd77c: mov             x0, x2
    // 0x9cd780: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9cd780: sub             lr, x0, #0x8af
    //     0x9cd784: ldr             lr, [x21, lr, lsl #3]
    //     0x9cd788: blr             lr
    // 0x9cd78c: asr             x1, x0, #1
    // 0x9cd790: cmp             x1, #0
    // 0x9cd794: b.le            #0x9cd864
    // 0x9cd798: ldur            x1, [fp, #-0x20]
    // 0x9cd79c: ldur            x0, [fp, #-0x30]
    // 0x9cd7a0: LoadField: r2 = r0->field_7
    //     0x9cd7a0: ldur            x2, [x0, #7]
    // 0x9cd7a4: stur            x2, [fp, #-0x50]
    // 0x9cd7a8: LoadField: r3 = r0->field_f
    //     0x9cd7a8: ldur            x3, [x0, #0xf]
    // 0x9cd7ac: stur            x3, [fp, #-0x48]
    // 0x9cd7b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9cd7b0: ldur            x4, [x0, #0x17]
    // 0x9cd7b4: stur            x4, [fp, #-0x40]
    // 0x9cd7b8: LoadField: r5 = r0->field_2f
    //     0x9cd7b8: ldur            x5, [x0, #0x2f]
    // 0x9cd7bc: stur            x5, [fp, #-0x38]
    // 0x9cd7c0: r0 = BaseItemDataModel()
    //     0x9cd7c0: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0x9cd7c4: stur            x0, [fp, #-0x30]
    // 0x9cd7c8: ldur            x16, [fp, #-0x50]
    // 0x9cd7cc: ldur            lr, [fp, #-0x48]
    // 0x9cd7d0: stp             lr, x16, [SP, #0x10]
    // 0x9cd7d4: ldur            x16, [fp, #-0x40]
    // 0x9cd7d8: ldur            lr, [fp, #-0x38]
    // 0x9cd7dc: stp             lr, x16, [SP]
    // 0x9cd7e0: mov             x1, x0
    // 0x9cd7e4: r4 = const [0, 0x5, 0x4, 0x1, id, 0x1, logoPath, 0x4, name, 0x2, subtitle, 0x3, null]
    //     0x9cd7e4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b090] List(13) [0, 0x5, 0x4, 0x1, "id", 0x1, "logoPath", 0x4, "name", 0x2, "subtitle", 0x3, Null]
    //     0x9cd7e8: ldr             x4, [x4, #0x90]
    // 0x9cd7ec: r0 = BaseItemDataModel()
    //     0x9cd7ec: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x9cd7f0: ldur            x0, [fp, #-0x20]
    // 0x9cd7f4: LoadField: r1 = r0->field_f
    //     0x9cd7f4: ldur            x1, [x0, #0xf]
    // 0x9cd7f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cd7f8: ldur            x2, [x0, #0x17]
    // 0x9cd7fc: LoadField: r3 = r2->field_f
    //     0x9cd7fc: ldur            x3, [x2, #0xf]
    // 0x9cd800: asr             x2, x1, #1
    // 0x9cd804: stur            x2, [fp, #-0x58]
    // 0x9cd808: asr             x1, x3, #1
    // 0x9cd80c: cmp             x2, x1
    // 0x9cd810: b.ne            #0x9cd81c
    // 0x9cd814: mov             x1, x0
    // 0x9cd818: r0 = _growToNextCapacity()
    //     0x9cd818: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9cd81c: ldur            x2, [fp, #-0x20]
    // 0x9cd820: ldur            x3, [fp, #-0x58]
    // 0x9cd824: add             x0, x3, #1
    // 0x9cd828: lsl             x1, x0, #1
    // 0x9cd82c: StoreField: r2->field_f = r1
    //     0x9cd82c: stur            x1, [x2, #0xf]
    // 0x9cd830: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9cd830: ldur            x1, [x2, #0x17]
    // 0x9cd834: ldur            x0, [fp, #-0x30]
    // 0x9cd838: add             x25, x1, x3, lsl #3
    // 0x9cd83c: add             x25, x25, #0x17
    // 0x9cd840: str             x0, [x25]
    // 0x9cd844: tbz             w0, #0, #0x9cd860
    // 0x9cd848: ldurb           w16, [x1, #-1]
    // 0x9cd84c: ldurb           w17, [x0, #-1]
    // 0x9cd850: and             x16, x17, x16, lsr #2
    // 0x9cd854: tst             x16, HEAP, lsr #32
    // 0x9cd858: b.eq            #0x9cd860
    // 0x9cd85c: r0 = ArrayWriteBarrier()
    //     0x9cd85c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9cd860: b               #0x9cd868
    // 0x9cd864: ldur            x2, [fp, #-0x20]
    // 0x9cd868: ldur            x0, [fp, #-0x28]
    // 0x9cd86c: add             x3, x0, #1
    // 0x9cd870: mov             x1, x2
    // 0x9cd874: b               #0x9cd6e0
    // 0x9cd878: ldur            x2, [fp, #-0x20]
    // 0x9cd87c: r0 = RecentItemFetchSuccessful()
    //     0x9cd87c: bl              #0x9cd8b0  ; AllocateRecentItemFetchSuccessfulStub -> RecentItemFetchSuccessful (size=0x10)
    // 0x9cd880: mov             x1, x0
    // 0x9cd884: ldur            x0, [fp, #-0x20]
    // 0x9cd888: StoreField: r1->field_7 = r0
    //     0x9cd888: stur            x0, [x1, #7]
    // 0x9cd88c: mov             x2, x1
    // 0x9cd890: ldur            x1, [fp, #-0x18]
    // 0x9cd894: r0 = call()
    //     0x9cd894: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9cd898: r0 = Null
    //     0x9cd898: mov             x0, NULL
    // 0x9cd89c: r0 = ReturnAsyncNotFuture()
    //     0x9cd89c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cd8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd8a4: b               #0x9cd690
    // 0x9cd8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd8ac: b               #0x9cd6f4
  }
}

// class id: 16341, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RecentContactState extends Equatable {
}

// class id: 16342, size: 0x10, field offset: 0x8
class RecentItemFetchSuccessful extends RecentContactState {
}

// class id: 16343, size: 0x8, field offset: 0x8
class RecentItemSavedSuccessfully extends RecentContactState {
}

// class id: 16344, size: 0x8, field offset: 0x8
class RecentContactInitial extends RecentContactState {
}

// class id: 16345, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RecentContactEvent extends Equatable {
}

// class id: 16346, size: 0x18, field offset: 0x8
class SaveCardToBkashRecentItemsEvent extends RecentContactEvent {
}

// class id: 16347, size: 0x8, field offset: 0x8
class GetCardToBkashRecentItemsEvent extends RecentContactEvent {
}
