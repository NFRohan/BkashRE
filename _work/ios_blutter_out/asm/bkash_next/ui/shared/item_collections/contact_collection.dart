// lib: , url: package:bkash_next/ui/shared/item_collections/contact_collection.dart

// class id: 1051281, size: 0x8
class :: {
}

// class id: 19569, size: 0x38, field offset: 0x20
class ContactCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7f268, size: 0xd8
    // 0xf7f268: EnterFrame
    //     0xf7f268: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f26c: mov             fp, SP
    // 0xf7f270: AllocStack(0x28)
    //     0xf7f270: sub             SP, SP, #0x28
    // 0xf7f274: SetupParameters(ContactCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7f274: stur            x1, [fp, #-8]
    //     0xf7f278: stur            x2, [fp, #-0x10]
    // 0xf7f27c: CheckStackOverflow
    //     0xf7f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f280: cmp             SP, x16
    //     0xf7f284: b.ls            #0xf7f338
    // 0xf7f288: r1 = 1
    //     0xf7f288: movz            x1, #0x1
    // 0xf7f28c: r0 = AllocateContext()
    //     0xf7f28c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf7f290: mov             x1, x0
    // 0xf7f294: ldur            x0, [fp, #-8]
    // 0xf7f298: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7f298: stur            x0, [x1, #0x17]
    // 0xf7f29c: mov             x2, x1
    // 0xf7f2a0: r1 = Function '<anonymous closure>':.
    //     0xf7f2a0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81360] AnonymousClosure: (0xf7f340), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::loadPreFetchedItems (0xf7f268)
    //     0xf7f2a4: ldr             x1, [x1, #0x360]
    // 0xf7f2a8: r0 = AllocateClosure()
    //     0xf7f2a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7f2ac: mov             x1, x0
    // 0xf7f2b0: ldur            x0, [fp, #-0x10]
    // 0xf7f2b4: r2 = LoadClassIdInstr(r0)
    //     0xf7f2b4: ldur            x2, [x0, #-1]
    //     0xf7f2b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf7f2bc: r16 = <ContactItemDataModel>
    //     0xf7f2bc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf7f2c0: ldr             x16, [x16, #0x310]
    // 0xf7f2c4: stp             x0, x16, [SP, #8]
    // 0xf7f2c8: str             x1, [SP]
    // 0xf7f2cc: mov             x0, x2
    // 0xf7f2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f2d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f2d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7f2d4: sub             lr, x0, #0xf5f
    //     0xf7f2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f2dc: blr             lr
    // 0xf7f2e0: r1 = LoadClassIdInstr(r0)
    //     0xf7f2e0: ldur            x1, [x0, #-1]
    //     0xf7f2e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f2e8: mov             x16, x0
    // 0xf7f2ec: mov             x0, x1
    // 0xf7f2f0: mov             x1, x16
    // 0xf7f2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f2f8: mov             lr, x0
    // 0xf7f2fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f300: blr             lr
    // 0xf7f304: mov             x2, x0
    // 0xf7f308: ldur            x1, [fp, #-8]
    // 0xf7f30c: stur            x0, [x1, #0xf]
    // 0xf7f310: ldurb           w16, [x1, #-1]
    // 0xf7f314: ldurb           w17, [x0, #-1]
    // 0xf7f318: and             x16, x17, x16, lsr #2
    // 0xf7f31c: tst             x16, HEAP, lsr #32
    // 0xf7f320: b.eq            #0xf7f328
    // 0xf7f324: r0 = WriteBarrierWrappers()
    //     0xf7f324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7f328: mov             x0, x2
    // 0xf7f32c: LeaveFrame
    //     0xf7f32c: mov             SP, fp
    //     0xf7f330: ldp             fp, lr, [SP], #0x10
    // 0xf7f334: ret
    //     0xf7f334: ret             
    // 0xf7f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f33c: b               #0xf7f288
  }
  [closure] ContactItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7f340, size: 0xbc
    // 0xf7f340: EnterFrame
    //     0xf7f340: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f344: mov             fp, SP
    // 0xf7f348: AllocStack(0x10)
    //     0xf7f348: sub             SP, SP, #0x10
    // 0xf7f34c: ldr             x0, [fp, #0x18]
    // 0xf7f350: LoadField: r3 = r0->field_27
    //     0xf7f350: ldur            x3, [x0, #0x27]
    // 0xf7f354: stur            x3, [fp, #-8]
    // 0xf7f358: CheckStackOverflow
    //     0xf7f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f35c: cmp             SP, x16
    //     0xf7f360: b.ls            #0xf7f3f4
    // 0xf7f364: ldr             x0, [fp, #0x10]
    // 0xf7f368: r2 = Null
    //     0xf7f368: mov             x2, NULL
    // 0xf7f36c: r1 = Null
    //     0xf7f36c: mov             x1, NULL
    // 0xf7f370: r4 = 60
    //     0xf7f370: movz            x4, #0x3c
    // 0xf7f374: tbz             w0, #0, #0xf7f380
    // 0xf7f378: r4 = LoadClassIdInstr(r0)
    //     0xf7f378: ldur            x4, [x0, #-1]
    //     0xf7f37c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f380: r17 = -11610
    //     0xf7f380: movn            x17, #0x2d59
    // 0xf7f384: add             x4, x4, x17
    // 0xf7f388: cmp             x4, #0xf
    // 0xf7f38c: b.ls            #0xf7f3a4
    // 0xf7f390: r8 = BaseItemDataModel
    //     0xf7f390: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] Type: BaseItemDataModel
    //     0xf7f394: ldr             x8, [x8, #0xdf8]
    // 0xf7f398: r3 = Null
    //     0xf7f398: add             x3, PP, #0x81, lsl #12  ; [pp+0x81368] Null
    //     0xf7f39c: ldr             x3, [x3, #0x368]
    // 0xf7f3a0: r0 = BaseItemDataModel()
    //     0xf7f3a0: bl              #0x25a28  ; IsType_BaseItemDataModel_Stub
    // 0xf7f3a4: r0 = ContactItemDataModel()
    //     0xf7f3a4: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf7f3a8: mov             x1, x0
    // 0xf7f3ac: ldr             x2, [fp, #0x10]
    // 0xf7f3b0: stur            x0, [fp, #-0x10]
    // 0xf7f3b4: r0 = ContactItemDataModel.copyBase()
    //     0xf7f3b4: bl              #0xf7f3fc  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.copyBase
    // 0xf7f3b8: ldur            x1, [fp, #-8]
    // 0xf7f3bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7f3bc: ldur            x2, [x1, #0x17]
    // 0xf7f3c0: LoadField: r0 = r2->field_27
    //     0xf7f3c0: ldur            x0, [x2, #0x27]
    // 0xf7f3c4: ldur            x1, [fp, #-0x10]
    // 0xf7f3c8: stur            x0, [x1, #0x87]
    // 0xf7f3cc: ldurb           w16, [x1, #-1]
    // 0xf7f3d0: ldurb           w17, [x0, #-1]
    // 0xf7f3d4: and             x16, x17, x16, lsr #2
    // 0xf7f3d8: tst             x16, HEAP, lsr #32
    // 0xf7f3dc: b.eq            #0xf7f3e4
    // 0xf7f3e0: r0 = WriteBarrierWrappers()
    //     0xf7f3e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7f3e4: mov             x0, x1
    // 0xf7f3e8: LeaveFrame
    //     0xf7f3e8: mov             SP, fp
    //     0xf7f3ec: ldp             fp, lr, [SP], #0x10
    // 0xf7f3f0: ret
    //     0xf7f3f0: ret             
    // 0xf7f3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f3f8: b               #0xf7f364
  }
  _ addItem(/* No info */) {
    // ** addr: 0xf8138c, size: 0x19c
    // 0xf8138c: EnterFrame
    //     0xf8138c: stp             fp, lr, [SP, #-0x10]!
    //     0xf81390: mov             fp, SP
    // 0xf81394: AllocStack(0x40)
    //     0xf81394: sub             SP, SP, #0x40
    // 0xf81398: SetupParameters(ContactCollection this /* r1 => r2, fp-0x10 */)
    //     0xf81398: mov             x2, x1
    //     0xf8139c: stur            x1, [fp, #-0x10]
    // 0xf813a0: CheckStackOverflow
    //     0xf813a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf813a4: cmp             SP, x16
    //     0xf813a8: b.ls            #0xf81520
    // 0xf813ac: LoadField: r3 = r2->field_1f
    //     0xf813ac: ldur            x3, [x2, #0x1f]
    // 0xf813b0: stur            x3, [fp, #-8]
    // 0xf813b4: LoadField: r0 = r3->field_4f
    //     0xf813b4: ldur            x0, [x3, #0x4f]
    // 0xf813b8: cmp             x0, NULL
    // 0xf813bc: b.ne            #0xf813cc
    // 0xf813c0: LoadField: r0 = r3->field_1f
    //     0xf813c0: ldur            x0, [x3, #0x1f]
    // 0xf813c4: mov             x1, x0
    // 0xf813c8: b               #0xf813d0
    // 0xf813cc: mov             x1, x0
    // 0xf813d0: r0 = LoadClassIdInstr(r1)
    //     0xf813d0: ldur            x0, [x1, #-1]
    //     0xf813d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf813d8: mov             lr, x0
    // 0xf813dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf813e0: blr             lr
    // 0xf813e4: LoadField: r1 = r0->field_1f
    //     0xf813e4: ldur            x1, [x0, #0x1f]
    // 0xf813e8: tbnz            w1, #4, #0xf81510
    // 0xf813ec: ldur            x1, [fp, #-8]
    // 0xf813f0: r0 = wallet()
    //     0xf813f0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xf813f4: ldur            x1, [fp, #-8]
    // 0xf813f8: stur            x0, [fp, #-0x18]
    // 0xf813fc: r0 = user()
    //     0xf813fc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xf81400: ldur            x1, [fp, #-0x18]
    // 0xf81404: mov             x2, x0
    // 0xf81408: r0 = getUserName()
    //     0xf81408: bl              #0xf81528  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getUserName
    // 0xf8140c: ldur            x1, [fp, #-8]
    // 0xf81410: stur            x0, [fp, #-0x18]
    // 0xf81414: r0 = user()
    //     0xf81414: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xf81418: cmp             x0, NULL
    // 0xf8141c: b.ne            #0xf81428
    // 0xf81420: r0 = Null
    //     0xf81420: mov             x0, NULL
    // 0xf81424: b               #0xf81430
    // 0xf81428: LoadField: r1 = r0->field_47
    //     0xf81428: ldur            x1, [x0, #0x47]
    // 0xf8142c: mov             x0, x1
    // 0xf81430: cmp             x0, NULL
    // 0xf81434: b.ne            #0xf81440
    // 0xf81438: r2 = ""
    //     0xf81438: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf8143c: b               #0xf81444
    // 0xf81440: mov             x2, x0
    // 0xf81444: ldur            x0, [fp, #-0x10]
    // 0xf81448: ldur            x1, [fp, #-8]
    // 0xf8144c: stur            x2, [fp, #-0x20]
    // 0xf81450: r0 = wallet()
    //     0xf81450: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xf81454: r1 = Null
    //     0xf81454: mov             x1, NULL
    // 0xf81458: r2 = 2
    //     0xf81458: movz            x2, #0x2
    // 0xf8145c: stur            x0, [fp, #-8]
    // 0xf81460: r0 = AllocateArray()
    //     0xf81460: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf81464: mov             x2, x0
    // 0xf81468: ldur            x0, [fp, #-8]
    // 0xf8146c: stur            x2, [fp, #-0x28]
    // 0xf81470: ArrayStore: r2[0] = r0  ; List_8
    //     0xf81470: stur            x0, [x2, #0x17]
    // 0xf81474: r1 = <String>
    //     0xf81474: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf81478: r0 = AllocateGrowableArray()
    //     0xf81478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf8147c: mov             x1, x0
    // 0xf81480: ldur            x0, [fp, #-0x28]
    // 0xf81484: stur            x1, [fp, #-0x30]
    // 0xf81488: ArrayStore: r1[0] = r0  ; List_8
    //     0xf81488: stur            x0, [x1, #0x17]
    // 0xf8148c: r0 = 2
    //     0xf8148c: movz            x0, #0x2
    // 0xf81490: StoreField: r1->field_f = r0
    //     0xf81490: stur            x0, [x1, #0xf]
    // 0xf81494: ldur            x0, [fp, #-0x10]
    // 0xf81498: LoadField: r2 = r0->field_27
    //     0xf81498: ldur            x2, [x0, #0x27]
    // 0xf8149c: stur            x2, [fp, #-8]
    // 0xf814a0: r0 = ContactItemDataModel()
    //     0xf814a0: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf814a4: stur            x0, [fp, #-0x28]
    // 0xf814a8: ldur            x16, [fp, #-0x20]
    // 0xf814ac: ldur            lr, [fp, #-8]
    // 0xf814b0: stp             lr, x16, [SP]
    // 0xf814b4: mov             x1, x0
    // 0xf814b8: ldur            x2, [fp, #-0x18]
    // 0xf814bc: ldur            x3, [fp, #-0x30]
    // 0xf814c0: r4 = const [0, 0x5, 0x2, 0x3, contactInitialDataGenerator, 0x4, logoPath, 0x3, null]
    //     0xf814c0: add             x4, PP, #0x81, lsl #12  ; [pp+0x81390] List(9) [0, 0x5, 0x2, 0x3, "contactInitialDataGenerator", 0x4, "logoPath", 0x3, Null]
    //     0xf814c4: ldr             x4, [x4, #0x390]
    // 0xf814c8: r0 = ContactItemDataModel()
    //     0xf814c8: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0xf814cc: ldur            x0, [fp, #-0x10]
    // 0xf814d0: LoadField: r1 = r0->field_2f
    //     0xf814d0: ldur            x1, [x0, #0x2f]
    // 0xf814d4: cmp             x1, NULL
    // 0xf814d8: b.eq            #0xf814f0
    // 0xf814dc: LoadField: r2 = r1->field_27
    //     0xf814dc: ldur            x2, [x1, #0x27]
    // 0xf814e0: mov             x1, x2
    // 0xf814e4: ldur            x2, [fp, #-0x28]
    // 0xf814e8: r0 = _itemTransformer()
    //     0xf814e8: bl              #0xa25414  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_itemTransformer
    // 0xf814ec: ldur            x0, [fp, #-0x10]
    // 0xf814f0: LoadField: r1 = r0->field_f
    //     0xf814f0: ldur            x1, [x0, #0xf]
    // 0xf814f4: r0 = LoadClassIdInstr(r1)
    //     0xf814f4: ldur            x0, [x1, #-1]
    //     0xf814f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf814fc: ldur            x16, [fp, #-0x28]
    // 0xf81500: stp             x16, x1, [SP]
    // 0xf81504: r0 = GDT[cid_x0 + -0xeae]()
    //     0xf81504: sub             lr, x0, #0xeae
    //     0xf81508: ldr             lr, [x21, lr, lsl #3]
    //     0xf8150c: blr             lr
    // 0xf81510: r0 = Null
    //     0xf81510: mov             x0, NULL
    // 0xf81514: LeaveFrame
    //     0xf81514: mov             SP, fp
    //     0xf81518: ldp             fp, lr, [SP], #0x10
    // 0xf8151c: ret
    //     0xf8151c: ret             
    // 0xf81520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81524: b               #0xf813ac
  }
  _ fetchItemsFromCache(/* No info */) async {
    // ** addr: 0xf81594, size: 0x3bc
    // 0xf81594: EnterFrame
    //     0xf81594: stp             fp, lr, [SP, #-0x10]!
    //     0xf81598: mov             fp, SP
    // 0xf8159c: AllocStack(0x60)
    //     0xf8159c: sub             SP, SP, #0x60
    // 0xf815a0: SetupParameters(ContactCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf815a0: stur            NULL, [fp, #-8]
    //     0xf815a4: stur            x1, [fp, #-0x10]
    //     0xf815a8: stur            x2, [fp, #-0x18]
    // 0xf815ac: CheckStackOverflow
    //     0xf815ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf815b0: cmp             SP, x16
    //     0xf815b4: b.ls            #0xf81940
    // 0xf815b8: InitAsync() -> Future<void?>
    //     0xf815b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf815bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xf815c0: ldur            x2, [fp, #-0x18]
    // 0xf815c4: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0xf815c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0xf815c8: ldr             x1, [x1, #0xcb8]
    // 0xf815cc: r0 = RecentContactsBinding.ofFeature()
    //     0xf815cc: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0xf815d0: mov             x1, x0
    // 0xf815d4: r0 = getAllByLatestUpdatedOrder()
    //     0xf815d4: bl              #0x515658  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::getAllByLatestUpdatedOrder
    // 0xf815d8: mov             x1, x0
    // 0xf815dc: stur            x1, [fp, #-0x20]
    // 0xf815e0: r0 = Await()
    //     0xf815e0: bl              #0x1d044  ; AwaitStub
    // 0xf815e4: mov             x3, x0
    // 0xf815e8: ldur            x2, [fp, #-0x10]
    // 0xf815ec: stur            x3, [fp, #-0x20]
    // 0xf815f0: LoadField: r1 = r2->field_f
    //     0xf815f0: ldur            x1, [x2, #0xf]
    // 0xf815f4: r0 = LoadClassIdInstr(r1)
    //     0xf815f4: ldur            x0, [x1, #-1]
    //     0xf815f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf815fc: r0 = GDT[cid_x0 + 0x3174f]()
    //     0xf815fc: movz            x17, #0x174f
    //     0xf81600: movk            x17, #0x3, lsl #16
    //     0xf81604: add             lr, x0, x17
    //     0xf81608: ldr             lr, [x21, lr, lsl #3]
    //     0xf8160c: blr             lr
    // 0xf81610: r4 = 0
    //     0xf81610: movz            x4, #0
    // 0xf81614: ldur            x1, [fp, #-0x10]
    // 0xf81618: ldur            x3, [fp, #-0x18]
    // 0xf8161c: ldur            x2, [fp, #-0x20]
    // 0xf81620: stur            x4, [fp, #-0x28]
    // 0xf81624: CheckStackOverflow
    //     0xf81624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81628: cmp             SP, x16
    //     0xf8162c: b.ls            #0xf81948
    // 0xf81630: r0 = LoadClassIdInstr(r2)
    //     0xf81630: ldur            x0, [x2, #-1]
    //     0xf81634: ubfx            x0, x0, #0xc, #0x14
    // 0xf81638: str             x2, [SP]
    // 0xf8163c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf8163c: sub             lr, x0, #0x8af
    //     0xf81640: ldr             lr, [x21, lr, lsl #3]
    //     0xf81644: blr             lr
    // 0xf81648: asr             x1, x0, #1
    // 0xf8164c: tbz             w0, #0, #0xf81654
    // 0xf81650: LoadField: r1 = r0->field_7
    //     0xf81650: ldur            x1, [x0, #7]
    // 0xf81654: ldur            x2, [fp, #-0x28]
    // 0xf81658: cmp             x2, x1
    // 0xf8165c: b.ge            #0xf81938
    // 0xf81660: ldur            x3, [fp, #-0x20]
    // 0xf81664: adds            x0, x2, x2
    // 0xf81668: b.vc            #0xf81674
    // 0xf8166c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf8166c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf81670: StoreField: r0->field_7 = r2
    //     0xf81670: stur            x2, [x0, #7]
    // 0xf81674: r1 = LoadClassIdInstr(r3)
    //     0xf81674: ldur            x1, [x3, #-1]
    //     0xf81678: ubfx            x1, x1, #0xc, #0x14
    // 0xf8167c: stp             x0, x3, [SP]
    // 0xf81680: mov             x0, x1
    // 0xf81684: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xf81684: sub             lr, x0, #0xfb3
    //     0xf81688: ldr             lr, [x21, lr, lsl #3]
    //     0xf8168c: blr             lr
    // 0xf81690: stur            x0, [fp, #-0x30]
    // 0xf81694: r1 = 1
    //     0xf81694: movz            x1, #0x1
    // 0xf81698: r0 = AllocateContext()
    //     0xf81698: bl              #0x136de9c  ; AllocateContextStub
    // 0xf8169c: mov             x1, x0
    // 0xf816a0: ldur            x2, [fp, #-0x30]
    // 0xf816a4: stur            x1, [fp, #-0x38]
    // 0xf816a8: ArrayStore: r1[0] = r2  ; List_8
    //     0xf816a8: stur            x2, [x1, #0x17]
    // 0xf816ac: LoadField: r0 = r2->field_37
    //     0xf816ac: ldur            x0, [x2, #0x37]
    // 0xf816b0: cmp             x0, NULL
    // 0xf816b4: b.eq            #0xf818b4
    // 0xf816b8: LoadField: r3 = r0->field_7
    //     0xf816b8: ldur            x3, [x0, #7]
    // 0xf816bc: cbz             x3, #0xf818b4
    // 0xf816c0: ldur            x2, [fp, #-0x18]
    // 0xf816c4: r0 = LoadClassIdInstr(r2)
    //     0xf816c4: ldur            x0, [x2, #-1]
    //     0xf816c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf816cc: r16 = "SEND_MONEY"
    //     0xf816cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xf816d0: ldr             x16, [x16, #0xcc0]
    // 0xf816d4: stp             x16, x2, [SP]
    // 0xf816d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf816d8: movz            x17, #0x4c28
    //     0xf816dc: movk            x17, #0x1, lsl #16
    //     0xf816e0: add             lr, x0, x17
    //     0xf816e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf816e8: blr             lr
    // 0xf816ec: tbnz            w0, #4, #0xf81768
    // 0xf816f0: r1 = "SEND_MONEY_GROUP"
    //     0xf816f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0xf816f4: ldr             x1, [x1, #0xd68]
    // 0xf816f8: r0 = isFeatureEnabled()
    //     0xf816f8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xf816fc: tbnz            w0, #4, #0xf81760
    // 0xf81700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf81704: ldr             x0, [x0, #0x2a98]
    // 0xf81708: r16 = Sentinel
    //     0xf81708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf8170c: cmp             x0, x16
    // 0xf81710: b.ne            #0xf81720
    // 0xf81714: r2 = sl
    //     0xf81714: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xf81718: ldr             x2, [x2, #0x478]
    // 0xf8171c: r0 = InitLateStaticField()
    //     0xf8171c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf81720: r16 = <AppStateBloc>
    //     0xf81720: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xf81724: ldr             x16, [x16, #0xa60]
    // 0xf81728: stp             x0, x16, [SP]
    // 0xf8172c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf8172c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf81730: r0 = call()
    //     0xf81730: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xf81734: LoadField: r1 = r0->field_4f
    //     0xf81734: ldur            x1, [x0, #0x4f]
    // 0xf81738: cmp             x1, NULL
    // 0xf8173c: b.ne            #0xf81744
    // 0xf81740: LoadField: r1 = r0->field_1f
    //     0xf81740: ldur            x1, [x0, #0x1f]
    // 0xf81744: r0 = LoadClassIdInstr(r1)
    //     0xf81744: ldur            x0, [x1, #-1]
    //     0xf81748: ubfx            x0, x0, #0xc, #0x14
    // 0xf8174c: mov             lr, x0
    // 0xf81750: ldr             lr, [x21, lr, lsl #3]
    // 0xf81754: blr             lr
    // 0xf81758: LoadField: r1 = r0->field_1f
    //     0xf81758: ldur            x1, [x0, #0x1f]
    // 0xf8175c: tbz             w1, #4, #0xf81768
    // 0xf81760: ldur            x1, [fp, #-0x28]
    // 0xf81764: b               #0xf81930
    // 0xf81768: ldur            x3, [fp, #-0x10]
    // 0xf8176c: ldur            x0, [fp, #-0x20]
    // 0xf81770: ldur            x2, [fp, #-0x38]
    // 0xf81774: r1 = Function '<anonymous closure>':.
    //     0xf81774: add             x1, PP, #0x81, lsl #12  ; [pp+0x81378] AnonymousClosure: (0xf81ba8), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::fetchItemsFromCache (0xf81594)
    //     0xf81778: ldr             x1, [x1, #0x378]
    // 0xf8177c: r0 = AllocateClosure()
    //     0xf8177c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf81780: ldur            x3, [fp, #-0x20]
    // 0xf81784: r1 = LoadClassIdInstr(r3)
    //     0xf81784: ldur            x1, [x3, #-1]
    //     0xf81788: ubfx            x1, x1, #0xc, #0x14
    // 0xf8178c: mov             x2, x0
    // 0xf81790: mov             x0, x1
    // 0xf81794: mov             x1, x3
    // 0xf81798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8179c: r0 = GDT[cid_x0 + 0x30ca1]()
    //     0xf8179c: movz            x17, #0xca1
    //     0xf817a0: movk            x17, #0x3, lsl #16
    //     0xf817a4: add             lr, x0, x17
    //     0xf817a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf817ac: blr             lr
    // 0xf817b0: mov             x3, x0
    // 0xf817b4: stur            x3, [fp, #-0x40]
    // 0xf817b8: add             x2, x3, #1
    // 0xf817bc: adds            x0, x2, x2
    // 0xf817c0: b.vc            #0xf817cc
    // 0xf817c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf817c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf817c8: StoreField: r0->field_7 = r2
    //     0xf817c8: stur            x2, [x0, #7]
    // 0xf817cc: ldur            x4, [fp, #-0x20]
    // 0xf817d0: r1 = LoadClassIdInstr(r4)
    //     0xf817d0: ldur            x1, [x4, #-1]
    //     0xf817d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf817d8: str             x0, [SP]
    // 0xf817dc: mov             x0, x1
    // 0xf817e0: mov             x1, x4
    // 0xf817e4: ldur            x2, [fp, #-0x28]
    // 0xf817e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf817e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf817ec: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xf817ec: movz            x17, #0x1e5a
    //     0xf817f0: movk            x17, #0x3, lsl #16
    //     0xf817f4: add             lr, x0, x17
    //     0xf817f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf817fc: blr             lr
    // 0xf81800: mov             x1, x0
    // 0xf81804: ldur            x0, [fp, #-0x10]
    // 0xf81808: stur            x1, [fp, #-0x48]
    // 0xf8180c: LoadField: r2 = r0->field_f
    //     0xf8180c: ldur            x2, [x0, #0xf]
    // 0xf81810: stur            x2, [fp, #-0x38]
    // 0xf81814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf81818: ldr             x0, [x0, #0x2a98]
    // 0xf8181c: r16 = Sentinel
    //     0xf8181c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81820: cmp             x0, x16
    // 0xf81824: b.ne            #0xf81834
    // 0xf81828: r2 = sl
    //     0xf81828: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xf8182c: ldr             x2, [x2, #0x478]
    // 0xf81830: r0 = InitLateStaticField()
    //     0xf81830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf81834: r16 = <GlobalStorage>
    //     0xf81834: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xf81838: ldr             x16, [x16, #0xa20]
    // 0xf8183c: stp             x0, x16, [SP]
    // 0xf81840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf81840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf81844: r0 = call()
    //     0xf81844: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xf81848: r16 = ""
    //     0xf81848: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf8184c: stp             NULL, x16, [SP, #8]
    // 0xf81850: r16 = Instance_BoxFit
    //     0xf81850: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xf81854: ldr             x16, [x16, #0xbb8]
    // 0xf81858: str             x16, [SP]
    // 0xf8185c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xf8185c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xf81860: ldr             x1, [x1, #0x28]
    // 0xf81864: r2 = "assets/group/group_people.png"
    //     0xf81864: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xf81868: ldr             x2, [x2, #0x5a0]
    // 0xf8186c: r4 = const [0, 0x5, 0x3, 0x2, backgroundColor, 0x3, fit, 0x4, initialLetters, 0x2, null]
    //     0xf8186c: add             x4, PP, #0x68, lsl #12  ; [pp+0x686f8] List(11) [0, 0x5, 0x3, 0x2, "backgroundColor", 0x3, "fit", 0x4, "initialLetters", 0x2, Null]
    //     0xf81870: ldr             x4, [x4, #0x6f8]
    // 0xf81874: r0 = _getContactInitialDataGenerator()
    //     0xf81874: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xf81878: ldur            x2, [fp, #-0x48]
    // 0xf8187c: mov             x3, x0
    // 0xf81880: r1 = Null
    //     0xf81880: mov             x1, NULL
    // 0xf81884: r0 = ContactItemDataModel.fromStorageGroupContacts()
    //     0xf81884: bl              #0xf81950  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.fromStorageGroupContacts
    // 0xf81888: mov             x1, x0
    // 0xf8188c: ldur            x0, [fp, #-0x38]
    // 0xf81890: r2 = LoadClassIdInstr(r0)
    //     0xf81890: ldur            x2, [x0, #-1]
    //     0xf81894: ubfx            x2, x2, #0xc, #0x14
    // 0xf81898: stp             x1, x0, [SP]
    // 0xf8189c: mov             x0, x2
    // 0xf818a0: r0 = GDT[cid_x0 + -0xeae]()
    //     0xf818a0: sub             lr, x0, #0xeae
    //     0xf818a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf818a8: blr             lr
    // 0xf818ac: ldur            x1, [fp, #-0x40]
    // 0xf818b0: b               #0xf81930
    // 0xf818b4: ldur            x0, [fp, #-0x10]
    // 0xf818b8: LoadField: r1 = r0->field_27
    //     0xf818b8: ldur            x1, [x0, #0x27]
    // 0xf818bc: str             x1, [SP]
    // 0xf818c0: r1 = Null
    //     0xf818c0: mov             x1, NULL
    // 0xf818c4: r4 = const [0, 0x3, 0x1, 0x2, contactInitialDataGenerator, 0x2, null]
    //     0xf818c4: add             x4, PP, #0x81, lsl #12  ; [pp+0x81380] List(7) [0, 0x3, 0x1, 0x2, "contactInitialDataGenerator", 0x2, Null]
    //     0xf818c8: ldr             x4, [x4, #0x380]
    // 0xf818cc: r0 = ContactItemDataModel.fromStorageContact()
    //     0xf818cc: bl              #0x9cd8bc  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.fromStorageContact
    // 0xf818d0: mov             x1, x0
    // 0xf818d4: stur            x1, [fp, #-0x30]
    // 0xf818d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf818d8: ldur            x0, [x1, #0x17]
    // 0xf818dc: r2 = LoadClassIdInstr(r0)
    //     0xf818dc: ldur            x2, [x0, #-1]
    //     0xf818e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf818e4: str             x0, [SP]
    // 0xf818e8: mov             x0, x2
    // 0xf818ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf818ec: sub             lr, x0, #0x8af
    //     0xf818f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf818f4: blr             lr
    // 0xf818f8: asr             x1, x0, #1
    // 0xf818fc: cmp             x1, #0
    // 0xf81900: b.le            #0xf8192c
    // 0xf81904: ldur            x1, [fp, #-0x10]
    // 0xf81908: LoadField: r0 = r1->field_f
    //     0xf81908: ldur            x0, [x1, #0xf]
    // 0xf8190c: r2 = LoadClassIdInstr(r0)
    //     0xf8190c: ldur            x2, [x0, #-1]
    //     0xf81910: ubfx            x2, x2, #0xc, #0x14
    // 0xf81914: ldur            x16, [fp, #-0x30]
    // 0xf81918: stp             x16, x0, [SP]
    // 0xf8191c: mov             x0, x2
    // 0xf81920: r0 = GDT[cid_x0 + -0xeae]()
    //     0xf81920: sub             lr, x0, #0xeae
    //     0xf81924: ldr             lr, [x21, lr, lsl #3]
    //     0xf81928: blr             lr
    // 0xf8192c: ldur            x1, [fp, #-0x28]
    // 0xf81930: add             x4, x1, #1
    // 0xf81934: b               #0xf81614
    // 0xf81938: r0 = Null
    //     0xf81938: mov             x0, NULL
    // 0xf8193c: r0 = ReturnAsyncNotFuture()
    //     0xf8193c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf81940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81944: b               #0xf815b8
    // 0xf81948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8194c: b               #0xf81630
  }
  [closure] bool <anonymous closure>(dynamic, ContactStorageModel) {
    // ** addr: 0xf81ba8, size: 0x64
    // 0xf81ba8: EnterFrame
    //     0xf81ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf81bac: mov             fp, SP
    // 0xf81bb0: AllocStack(0x10)
    //     0xf81bb0: sub             SP, SP, #0x10
    // 0xf81bb4: ldr             x0, [fp, #0x18]
    // 0xf81bb8: LoadField: r1 = r0->field_27
    //     0xf81bb8: ldur            x1, [x0, #0x27]
    // 0xf81bbc: CheckStackOverflow
    //     0xf81bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81bc0: cmp             SP, x16
    //     0xf81bc4: b.ls            #0xf81c04
    // 0xf81bc8: ldr             x0, [fp, #0x10]
    // 0xf81bcc: LoadField: r2 = r0->field_37
    //     0xf81bcc: ldur            x2, [x0, #0x37]
    // 0xf81bd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf81bd0: ldur            x0, [x1, #0x17]
    // 0xf81bd4: LoadField: r1 = r0->field_37
    //     0xf81bd4: ldur            x1, [x0, #0x37]
    // 0xf81bd8: r0 = LoadClassIdInstr(r2)
    //     0xf81bd8: ldur            x0, [x2, #-1]
    //     0xf81bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf81be0: stp             x1, x2, [SP]
    // 0xf81be4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf81be4: movz            x17, #0x4c28
    //     0xf81be8: movk            x17, #0x1, lsl #16
    //     0xf81bec: add             lr, x0, x17
    //     0xf81bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf81bf4: blr             lr
    // 0xf81bf8: LeaveFrame
    //     0xf81bf8: mov             SP, fp
    //     0xf81bfc: ldp             fp, lr, [SP], #0x10
    // 0xf81c00: ret
    //     0xf81c00: ret             
    // 0xf81c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81c08: b               #0xf81bc8
  }
  _ fetchItemsFromApi(/* No info */) async {
    // ** addr: 0xf81e0c, size: 0x15c
    // 0xf81e0c: EnterFrame
    //     0xf81e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf81e10: mov             fp, SP
    // 0xf81e14: AllocStack(0x40)
    //     0xf81e14: sub             SP, SP, #0x40
    // 0xf81e18: SetupParameters(ContactCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf81e18: stur            NULL, [fp, #-8]
    //     0xf81e1c: stur            x1, [fp, #-0x10]
    //     0xf81e20: stur            x2, [fp, #-0x18]
    // 0xf81e24: CheckStackOverflow
    //     0xf81e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81e28: cmp             SP, x16
    //     0xf81e2c: b.ls            #0xf81f60
    // 0xf81e30: r1 = 1
    //     0xf81e30: movz            x1, #0x1
    // 0xf81e34: r0 = AllocateContext()
    //     0xf81e34: bl              #0x136de9c  ; AllocateContextStub
    // 0xf81e38: mov             x2, x0
    // 0xf81e3c: ldur            x1, [fp, #-0x10]
    // 0xf81e40: stur            x2, [fp, #-0x20]
    // 0xf81e44: ArrayStore: r2[0] = r1  ; List_8
    //     0xf81e44: stur            x1, [x2, #0x17]
    // 0xf81e48: InitAsync() -> Future<void?>
    //     0xf81e48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf81e4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf81e50: ldur            x2, [fp, #-0x10]
    // 0xf81e54: LoadField: r0 = r2->field_1f
    //     0xf81e54: ldur            x0, [x2, #0x1f]
    // 0xf81e58: LoadField: r1 = r0->field_4f
    //     0xf81e58: ldur            x1, [x0, #0x4f]
    // 0xf81e5c: cmp             x1, NULL
    // 0xf81e60: b.ne            #0xf81e68
    // 0xf81e64: LoadField: r1 = r0->field_1f
    //     0xf81e64: ldur            x1, [x0, #0x1f]
    // 0xf81e68: r0 = LoadClassIdInstr(r1)
    //     0xf81e68: ldur            x0, [x1, #-1]
    //     0xf81e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf81e70: mov             lr, x0
    // 0xf81e74: ldr             lr, [x21, lr, lsl #3]
    // 0xf81e78: blr             lr
    // 0xf81e7c: LoadField: r1 = r0->field_1f
    //     0xf81e7c: ldur            x1, [x0, #0x1f]
    // 0xf81e80: tbnz            w1, #4, #0xf81f24
    // 0xf81e84: ldur            x0, [fp, #-0x10]
    // 0xf81e88: mov             x1, x0
    // 0xf81e8c: ldur            x2, [fp, #-0x18]
    // 0xf81e90: r0 = _fetchSavedItems()
    //     0xf81e90: bl              #0xf81f68  ; [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::_fetchSavedItems
    // 0xf81e94: mov             x1, x0
    // 0xf81e98: stur            x1, [fp, #-0x18]
    // 0xf81e9c: r0 = Await()
    //     0xf81e9c: bl              #0x1d044  ; AwaitStub
    // 0xf81ea0: ldur            x2, [fp, #-0x20]
    // 0xf81ea4: r1 = Function '<anonymous closure>':.
    //     0xf81ea4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81348] AnonymousClosure: (0xf82100), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::fetchItemsFromApi (0xf81e0c)
    //     0xf81ea8: ldr             x1, [x1, #0x348]
    // 0xf81eac: stur            x0, [fp, #-0x18]
    // 0xf81eb0: r0 = AllocateClosure()
    //     0xf81eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf81eb4: r1 = Function '<anonymous closure>':.
    //     0xf81eb4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81350] AnonymousClosure: (0xf820c8), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::fetchItemsFromApi (0xf81e0c)
    //     0xf81eb8: ldr             x1, [x1, #0x350]
    // 0xf81ebc: r2 = Null
    //     0xf81ebc: mov             x2, NULL
    // 0xf81ec0: stur            x0, [fp, #-0x20]
    // 0xf81ec4: r0 = AllocateClosure()
    //     0xf81ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf81ec8: mov             x1, x0
    // 0xf81ecc: ldur            x0, [fp, #-0x18]
    // 0xf81ed0: r2 = LoadClassIdInstr(r0)
    //     0xf81ed0: ldur            x2, [x0, #-1]
    //     0xf81ed4: ubfx            x2, x2, #0xc, #0x14
    // 0xf81ed8: r16 = <List<BaseItemDataModel>>
    //     0xf81ed8: add             x16, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0xf81edc: ldr             x16, [x16, #0xa0]
    // 0xf81ee0: stp             x0, x16, [SP, #0x10]
    // 0xf81ee4: ldur            x16, [fp, #-0x20]
    // 0xf81ee8: stp             x1, x16, [SP]
    // 0xf81eec: mov             x0, x2
    // 0xf81ef0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf81ef0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf81ef4: mov             lr, x0
    // 0xf81ef8: ldr             lr, [x21, lr, lsl #3]
    // 0xf81efc: blr             lr
    // 0xf81f00: ldur            x3, [fp, #-0x10]
    // 0xf81f04: stur            x0, [x3, #0xf]
    // 0xf81f08: ldurb           w16, [x3, #-1]
    // 0xf81f0c: ldurb           w17, [x0, #-1]
    // 0xf81f10: and             x16, x17, x16, lsr #2
    // 0xf81f14: tst             x16, HEAP, lsr #32
    // 0xf81f18: b.eq            #0xf81f20
    // 0xf81f1c: r0 = WriteBarrierWrappers()
    //     0xf81f1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf81f20: b               #0xf81f58
    // 0xf81f24: ldur            x3, [fp, #-0x10]
    // 0xf81f28: r1 = <ContactItemDataModel>
    //     0xf81f28: add             x1, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf81f2c: ldr             x1, [x1, #0x310]
    // 0xf81f30: r2 = 0
    //     0xf81f30: movz            x2, #0
    // 0xf81f34: r0 = _GrowableList()
    //     0xf81f34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf81f38: ldur            x1, [fp, #-0x10]
    // 0xf81f3c: stur            x0, [x1, #0xf]
    // 0xf81f40: ldurb           w16, [x1, #-1]
    // 0xf81f44: ldurb           w17, [x0, #-1]
    // 0xf81f48: and             x16, x17, x16, lsr #2
    // 0xf81f4c: tst             x16, HEAP, lsr #32
    // 0xf81f50: b.eq            #0xf81f58
    // 0xf81f54: r0 = WriteBarrierWrappers()
    //     0xf81f54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf81f58: r0 = Null
    //     0xf81f58: mov             x0, NULL
    // 0xf81f5c: r0 = ReturnAsyncNotFuture()
    //     0xf81f5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf81f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81f64: b               #0xf81e30
  }
  _ _fetchSavedItems(/* No info */) async {
    // ** addr: 0xf81f68, size: 0x160
    // 0xf81f68: EnterFrame
    //     0xf81f68: stp             fp, lr, [SP, #-0x10]!
    //     0xf81f6c: mov             fp, SP
    // 0xf81f70: AllocStack(0x38)
    //     0xf81f70: sub             SP, SP, #0x38
    // 0xf81f74: SetupParameters(ContactCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf81f74: stur            NULL, [fp, #-8]
    //     0xf81f78: stur            x1, [fp, #-0x10]
    //     0xf81f7c: stur            x2, [fp, #-0x18]
    // 0xf81f80: CheckStackOverflow
    //     0xf81f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81f84: cmp             SP, x16
    //     0xf81f88: b.ls            #0xf820c0
    // 0xf81f8c: InitAsync() -> Future<Either<ListContactResponse, ErrorResponseBase>>
    //     0xf81f8c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33cc0] TypeArguments: <Either<ListContactResponse, ErrorResponseBase>>
    //     0xf81f90: ldr             x0, [x0, #0xcc0]
    //     0xf81f94: bl              #0x1d29c  ; InitAsyncStub
    // 0xf81f98: r1 = Null
    //     0xf81f98: mov             x1, NULL
    // 0xf81f9c: r2 = 4
    //     0xf81f9c: movz            x2, #0x4
    // 0xf81fa0: r0 = AllocateArray()
    //     0xf81fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf81fa4: stur            x0, [fp, #-0x20]
    // 0xf81fa8: r16 = "Authorization"
    //     0xf81fa8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xf81fac: ldr             x16, [x16, #0xbb8]
    // 0xf81fb0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf81fb0: stur            x16, [x0, #0x17]
    // 0xf81fb4: r1 = Null
    //     0xf81fb4: mov             x1, NULL
    // 0xf81fb8: r2 = 4
    //     0xf81fb8: movz            x2, #0x4
    // 0xf81fbc: r0 = AllocateArray()
    //     0xf81fbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf81fc0: stur            x0, [fp, #-0x28]
    // 0xf81fc4: r16 = "Bearer "
    //     0xf81fc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xf81fc8: ldr             x16, [x16, #0xbb0]
    // 0xf81fcc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf81fcc: stur            x16, [x0, #0x17]
    // 0xf81fd0: ldur            x1, [fp, #-0x10]
    // 0xf81fd4: LoadField: r2 = r1->field_1f
    //     0xf81fd4: ldur            x2, [x1, #0x1f]
    // 0xf81fd8: mov             x1, x2
    // 0xf81fdc: r0 = accessToken()
    //     0xf81fdc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xf81fe0: ldur            x1, [fp, #-0x28]
    // 0xf81fe4: add             x25, x1, #0x1f
    // 0xf81fe8: str             x0, [x25]
    // 0xf81fec: tbz             w0, #0, #0xf82008
    // 0xf81ff0: ldurb           w16, [x1, #-1]
    // 0xf81ff4: ldurb           w17, [x0, #-1]
    // 0xf81ff8: and             x16, x17, x16, lsr #2
    // 0xf81ffc: tst             x16, HEAP, lsr #32
    // 0xf82000: b.eq            #0xf82008
    // 0xf82004: r0 = ArrayWriteBarrier()
    //     0xf82004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf82008: ldur            x16, [fp, #-0x28]
    // 0xf8200c: str             x16, [SP]
    // 0xf82010: r0 = _interpolate()
    //     0xf82010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf82014: ldur            x1, [fp, #-0x20]
    // 0xf82018: add             x25, x1, #0x1f
    // 0xf8201c: str             x0, [x25]
    // 0xf82020: tbz             w0, #0, #0xf8203c
    // 0xf82024: ldurb           w16, [x1, #-1]
    // 0xf82028: ldurb           w17, [x0, #-1]
    // 0xf8202c: and             x16, x17, x16, lsr #2
    // 0xf82030: tst             x16, HEAP, lsr #32
    // 0xf82034: b.eq            #0xf8203c
    // 0xf82038: r0 = ArrayWriteBarrier()
    //     0xf82038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf8203c: r16 = <String, String>
    //     0xf8203c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xf82040: ldr             x16, [x16, #0xba8]
    // 0xf82044: ldur            lr, [fp, #-0x20]
    // 0xf82048: stp             lr, x16, [SP]
    // 0xf8204c: r0 = Map._fromLiteral()
    //     0xf8204c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf82050: r1 = <ListContactRequest, ListContactResponse, ErrorResponseBase>
    //     0xf82050: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d38] TypeArguments: <ListContactRequest, ListContactResponse, ErrorResponseBase>
    //     0xf82054: ldr             x1, [x1, #0xd38]
    // 0xf82058: stur            x0, [fp, #-0x10]
    // 0xf8205c: r0 = ListContactApi()
    //     0xf8205c: bl              #0x5351a8  ; AllocateListContactApiStub -> ListContactApi (size=0x28)
    // 0xf82060: mov             x1, x0
    // 0xf82064: stur            x0, [fp, #-0x20]
    // 0xf82068: r0 = ListContactApi()
    //     0xf82068: bl              #0x5350c8  ; [package:bkash_next/data/network/apis.dart] ListContactApi::ListContactApi
    // 0xf8206c: r1 = <BaseRequest>
    //     0xf8206c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xf82070: ldr             x1, [x1, #0x618]
    // 0xf82074: r0 = ListContactRequest()
    //     0xf82074: bl              #0x534be4  ; AllocateListContactRequestStub -> ListContactRequest (size=0x38)
    // 0xf82078: mov             x2, x0
    // 0xf8207c: ldur            x0, [fp, #-0x18]
    // 0xf82080: stur            x2, [fp, #-0x28]
    // 0xf82084: StoreField: r2->field_2f = r0
    //     0xf82084: stur            x0, [x2, #0x2f]
    // 0xf82088: mov             x1, x2
    // 0xf8208c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8208c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf82090: r0 = BaseRequest()
    //     0xf82090: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xf82094: ldur            x16, [fp, #-0x10]
    // 0xf82098: str             x16, [SP]
    // 0xf8209c: ldur            x1, [fp, #-0x20]
    // 0xf820a0: ldur            x2, [fp, #-0x28]
    // 0xf820a4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xf820a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xf820a8: ldr             x4, [x4, #0xaa0]
    // 0xf820ac: r0 = post()
    //     0xf820ac: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xf820b0: mov             x1, x0
    // 0xf820b4: stur            x1, [fp, #-0x10]
    // 0xf820b8: r0 = Await()
    //     0xf820b8: bl              #0x1d044  ; AwaitStub
    // 0xf820bc: r0 = ReturnAsync()
    //     0xf820bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf820c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf820c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf820c4: b               #0xf81f8c
  }
  [closure] List<ContactItemDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xf820c8, size: 0x38
    // 0xf820c8: EnterFrame
    //     0xf820c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf820cc: mov             fp, SP
    // 0xf820d0: CheckStackOverflow
    //     0xf820d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf820d4: cmp             SP, x16
    //     0xf820d8: b.ls            #0xf820f8
    // 0xf820dc: r1 = <ContactItemDataModel>
    //     0xf820dc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf820e0: ldr             x1, [x1, #0x310]
    // 0xf820e4: r2 = 0
    //     0xf820e4: movz            x2, #0
    // 0xf820e8: r0 = _GrowableList()
    //     0xf820e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf820ec: LeaveFrame
    //     0xf820ec: mov             SP, fp
    //     0xf820f0: ldp             fp, lr, [SP], #0x10
    // 0xf820f4: ret
    //     0xf820f4: ret             
    // 0xf820f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf820f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf820fc: b               #0xf820dc
  }
  [closure] List<ContactItemDataModel> <anonymous closure>(dynamic, ListContactResponse) {
    // ** addr: 0xf82100, size: 0xb4
    // 0xf82100: EnterFrame
    //     0xf82100: stp             fp, lr, [SP, #-0x10]!
    //     0xf82104: mov             fp, SP
    // 0xf82108: AllocStack(0x20)
    //     0xf82108: sub             SP, SP, #0x20
    // 0xf8210c: ldr             x0, [fp, #0x18]
    // 0xf82110: LoadField: r2 = r0->field_27
    //     0xf82110: ldur            x2, [x0, #0x27]
    // 0xf82114: CheckStackOverflow
    //     0xf82114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82118: cmp             SP, x16
    //     0xf8211c: b.ls            #0xf821ac
    // 0xf82120: ldr             x0, [fp, #0x10]
    // 0xf82124: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf82124: ldur            x3, [x0, #0x17]
    // 0xf82128: stur            x3, [fp, #-8]
    // 0xf8212c: cmp             x3, NULL
    // 0xf82130: b.ne            #0xf8213c
    // 0xf82134: r0 = Null
    //     0xf82134: mov             x0, NULL
    // 0xf82138: b               #0xf82188
    // 0xf8213c: r1 = Function '<anonymous closure>':.
    //     0xf8213c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81358] AnonymousClosure: (0xf821b4), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::fetchItemsFromApi (0xf81e0c)
    //     0xf82140: ldr             x1, [x1, #0x358]
    // 0xf82144: r0 = AllocateClosure()
    //     0xf82144: bl              #0x136e268  ; AllocateClosureStub
    // 0xf82148: r16 = <ContactItemDataModel>
    //     0xf82148: add             x16, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf8214c: ldr             x16, [x16, #0x310]
    // 0xf82150: ldur            lr, [fp, #-8]
    // 0xf82154: stp             lr, x16, [SP, #8]
    // 0xf82158: str             x0, [SP]
    // 0xf8215c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8215c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82160: r0 = map()
    //     0xf82160: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf82164: r1 = LoadClassIdInstr(r0)
    //     0xf82164: ldur            x1, [x0, #-1]
    //     0xf82168: ubfx            x1, x1, #0xc, #0x14
    // 0xf8216c: mov             x16, x0
    // 0xf82170: mov             x0, x1
    // 0xf82174: mov             x1, x16
    // 0xf82178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf82178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8217c: mov             lr, x0
    // 0xf82180: ldr             lr, [x21, lr, lsl #3]
    // 0xf82184: blr             lr
    // 0xf82188: cmp             x0, NULL
    // 0xf8218c: b.ne            #0xf821a0
    // 0xf82190: r1 = <ContactItemDataModel>
    //     0xf82190: add             x1, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf82194: ldr             x1, [x1, #0x310]
    // 0xf82198: r2 = 0
    //     0xf82198: movz            x2, #0
    // 0xf8219c: r0 = _GrowableList()
    //     0xf8219c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf821a0: LeaveFrame
    //     0xf821a0: mov             SP, fp
    //     0xf821a4: ldp             fp, lr, [SP], #0x10
    // 0xf821a8: ret
    //     0xf821a8: ret             
    // 0xf821ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf821ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf821b0: b               #0xf82120
  }
  [closure] ContactItemDataModel <anonymous closure>(dynamic, LatestContactListModel) {
    // ** addr: 0xf821b4, size: 0x44
    // 0xf821b4: EnterFrame
    //     0xf821b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf821b8: mov             fp, SP
    // 0xf821bc: ldr             x0, [fp, #0x18]
    // 0xf821c0: LoadField: r1 = r0->field_27
    //     0xf821c0: ldur            x1, [x0, #0x27]
    // 0xf821c4: CheckStackOverflow
    //     0xf821c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf821c8: cmp             SP, x16
    //     0xf821cc: b.ls            #0xf821f0
    // 0xf821d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf821d0: ldur            x0, [x1, #0x17]
    // 0xf821d4: LoadField: r3 = r0->field_27
    //     0xf821d4: ldur            x3, [x0, #0x27]
    // 0xf821d8: ldr             x2, [fp, #0x10]
    // 0xf821dc: r1 = Null
    //     0xf821dc: mov             x1, NULL
    // 0xf821e0: r0 = ContactItemDataModel.fromApiContact()
    //     0xf821e0: bl              #0xf821f8  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.fromApiContact
    // 0xf821e4: LeaveFrame
    //     0xf821e4: mov             SP, fp
    //     0xf821e8: ldp             fp, lr, [SP], #0x10
    // 0xf821ec: ret
    //     0xf821ec: ret             
    // 0xf821f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf821f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf821f4: b               #0xf821d0
  }
  _ removeItem(/* No info */) async {
    // ** addr: 0xf82990, size: 0x1ac
    // 0xf82990: EnterFrame
    //     0xf82990: stp             fp, lr, [SP, #-0x10]!
    //     0xf82994: mov             fp, SP
    // 0xf82998: AllocStack(0x58)
    //     0xf82998: sub             SP, SP, #0x58
    // 0xf8299c: SetupParameters(ContactCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf8299c: stur            NULL, [fp, #-8]
    //     0xf829a0: stur            x1, [fp, #-0x10]
    //     0xf829a4: stur            x2, [fp, #-0x18]
    //     0xf829a8: stur            x3, [fp, #-0x20]
    //     0xf829ac: stur            x5, [fp, #-0x28]
    // 0xf829b0: CheckStackOverflow
    //     0xf829b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf829b4: cmp             SP, x16
    //     0xf829b8: b.ls            #0xf82b34
    // 0xf829bc: r1 = 1
    //     0xf829bc: movz            x1, #0x1
    // 0xf829c0: r0 = AllocateContext()
    //     0xf829c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xf829c4: mov             x2, x0
    // 0xf829c8: ldur            x1, [fp, #-0x10]
    // 0xf829cc: stur            x2, [fp, #-0x30]
    // 0xf829d0: ArrayStore: r2[0] = r1  ; List_8
    //     0xf829d0: stur            x1, [x2, #0x17]
    // 0xf829d4: InitAsync() -> Future<bool>
    //     0xf829d4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xf829d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xf829dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf829e0: ldr             x0, [x0, #0x2a98]
    // 0xf829e4: r16 = Sentinel
    //     0xf829e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf829e8: cmp             x0, x16
    // 0xf829ec: b.ne            #0xf829fc
    // 0xf829f0: r2 = sl
    //     0xf829f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xf829f4: ldr             x2, [x2, #0x478]
    // 0xf829f8: r0 = InitLateStaticField()
    //     0xf829f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf829fc: r16 = <DeleteContactUseCase>
    //     0xf829fc: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] TypeArguments: <DeleteContactUseCase>
    //     0xf82a00: ldr             x16, [x16, #0x3e0]
    // 0xf82a04: stp             x0, x16, [SP]
    // 0xf82a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf82a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf82a0c: r0 = call()
    //     0xf82a0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xf82a10: ldur            x1, [fp, #-0x10]
    // 0xf82a14: stur            x0, [fp, #-0x38]
    // 0xf82a18: r0 = _getUserAuthenticationInstance()
    //     0xf82a18: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xf82a1c: stur            x0, [fp, #-0x40]
    // 0xf82a20: r0 = ContactDeleteModel()
    //     0xf82a20: bl              #0xf82b3c  ; AllocateContactDeleteModelStub -> ContactDeleteModel (size=0x20)
    // 0xf82a24: mov             x1, x0
    // 0xf82a28: ldur            x0, [fp, #-0x40]
    // 0xf82a2c: StoreField: r1->field_7 = r0
    //     0xf82a2c: stur            x0, [x1, #7]
    // 0xf82a30: ldur            x0, [fp, #-0x18]
    // 0xf82a34: StoreField: r1->field_f = r0
    //     0xf82a34: stur            x0, [x1, #0xf]
    // 0xf82a38: ldur            x0, [fp, #-0x20]
    // 0xf82a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf82a3c: stur            x0, [x1, #0x17]
    // 0xf82a40: mov             x2, x1
    // 0xf82a44: ldur            x1, [fp, #-0x38]
    // 0xf82a48: r0 = call()
    //     0xf82a48: bl              #0x548198  ; [package:bkash_next/domain/contact/use_cases/delete_contact_user_case.dart] DeleteContactUseCase::call
    // 0xf82a4c: mov             x1, x0
    // 0xf82a50: stur            x1, [fp, #-0x18]
    // 0xf82a54: r0 = Await()
    //     0xf82a54: bl              #0x1d044  ; AwaitStub
    // 0xf82a58: stur            x0, [fp, #-0x20]
    // 0xf82a5c: cmp             x0, NULL
    // 0xf82a60: b.eq            #0xf82b2c
    // 0xf82a64: ldur            x1, [fp, #-0x10]
    // 0xf82a68: LoadField: r2 = r1->field_1f
    //     0xf82a68: ldur            x2, [x1, #0x1f]
    // 0xf82a6c: LoadField: r3 = r2->field_87
    //     0xf82a6c: ldur            x3, [x2, #0x87]
    // 0xf82a70: stur            x3, [fp, #-0x18]
    // 0xf82a74: cmp             x3, NULL
    // 0xf82a78: b.ne            #0xf82a84
    // 0xf82a7c: mov             x3, x1
    // 0xf82a80: b               #0xf82aac
    // 0xf82a84: ldur            x2, [fp, #-0x28]
    // 0xf82a88: r0 = LoadingSuccessEvent()
    //     0xf82a88: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xf82a8c: mov             x1, x0
    // 0xf82a90: ldur            x0, [fp, #-0x28]
    // 0xf82a94: StoreField: r1->field_7 = r0
    //     0xf82a94: stur            x0, [x1, #7]
    // 0xf82a98: mov             x2, x1
    // 0xf82a9c: ldur            x1, [fp, #-0x18]
    // 0xf82aa0: r0 = add()
    //     0xf82aa0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xf82aa4: ldur            x3, [fp, #-0x10]
    // 0xf82aa8: ldur            x0, [fp, #-0x20]
    // 0xf82aac: LoadField: r4 = r0->field_7
    //     0xf82aac: ldur            x4, [x0, #7]
    // 0xf82ab0: ldur            x2, [fp, #-0x30]
    // 0xf82ab4: stur            x4, [fp, #-0x18]
    // 0xf82ab8: r1 = Function '<anonymous closure>':.
    //     0xf82ab8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81338] AnonymousClosure: (0xf82b48), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::removeItem (0xf82990)
    //     0xf82abc: ldr             x1, [x1, #0x338]
    // 0xf82ac0: r0 = AllocateClosure()
    //     0xf82ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf82ac4: r16 = <ContactItemDataModel>
    //     0xf82ac4: add             x16, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf82ac8: ldr             x16, [x16, #0x310]
    // 0xf82acc: ldur            lr, [fp, #-0x18]
    // 0xf82ad0: stp             lr, x16, [SP, #8]
    // 0xf82ad4: str             x0, [SP]
    // 0xf82ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82ad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82adc: r0 = map()
    //     0xf82adc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf82ae0: r1 = LoadClassIdInstr(r0)
    //     0xf82ae0: ldur            x1, [x0, #-1]
    //     0xf82ae4: ubfx            x1, x1, #0xc, #0x14
    // 0xf82ae8: mov             x16, x0
    // 0xf82aec: mov             x0, x1
    // 0xf82af0: mov             x1, x16
    // 0xf82af4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf82af4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf82af8: mov             lr, x0
    // 0xf82afc: ldr             lr, [x21, lr, lsl #3]
    // 0xf82b00: blr             lr
    // 0xf82b04: ldur            x1, [fp, #-0x10]
    // 0xf82b08: stur            x0, [x1, #0xf]
    // 0xf82b0c: ldurb           w16, [x1, #-1]
    // 0xf82b10: ldurb           w17, [x0, #-1]
    // 0xf82b14: and             x16, x17, x16, lsr #2
    // 0xf82b18: tst             x16, HEAP, lsr #32
    // 0xf82b1c: b.eq            #0xf82b24
    // 0xf82b20: r0 = WriteBarrierWrappers()
    //     0xf82b20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf82b24: r0 = true
    //     0xf82b24: add             x0, NULL, #0x20  ; true
    // 0xf82b28: r0 = ReturnAsyncNotFuture()
    //     0xf82b28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf82b2c: r0 = false
    //     0xf82b2c: add             x0, NULL, #0x30  ; false
    // 0xf82b30: r0 = ReturnAsyncNotFuture()
    //     0xf82b30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf82b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82b38: b               #0xf829bc
  }
  [closure] ContactItemDataModel <anonymous closure>(dynamic, LatestContactModel) {
    // ** addr: 0xf82b48, size: 0x40
    // 0xf82b48: EnterFrame
    //     0xf82b48: stp             fp, lr, [SP, #-0x10]!
    //     0xf82b4c: mov             fp, SP
    // 0xf82b50: ldr             x0, [fp, #0x18]
    // 0xf82b54: LoadField: r1 = r0->field_27
    //     0xf82b54: ldur            x1, [x0, #0x27]
    // 0xf82b58: CheckStackOverflow
    //     0xf82b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82b5c: cmp             SP, x16
    //     0xf82b60: b.ls            #0xf82b80
    // 0xf82b64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf82b64: ldur            x0, [x1, #0x17]
    // 0xf82b68: LoadField: r2 = r0->field_27
    //     0xf82b68: ldur            x2, [x0, #0x27]
    // 0xf82b6c: ldr             x1, [fp, #0x10]
    // 0xf82b70: r0 = latestContactToBaseItemDataModel()
    //     0xf82b70: bl              #0xf82b88  ; [package:bkash_next/ui/shared/base_item_data_model_converters.dart] ::latestContactToBaseItemDataModel
    // 0xf82b74: LeaveFrame
    //     0xf82b74: mov             SP, fp
    //     0xf82b78: ldp             fp, lr, [SP], #0x10
    // 0xf82b7c: ret
    //     0xf82b7c: ret             
    // 0xf82b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82b84: b               #0xf82b64
  }
  _ decorateItems(/* No info */) {
    // ** addr: 0xf82d14, size: 0x17c
    // 0xf82d14: EnterFrame
    //     0xf82d14: stp             fp, lr, [SP, #-0x10]!
    //     0xf82d18: mov             fp, SP
    // 0xf82d1c: AllocStack(0x38)
    //     0xf82d1c: sub             SP, SP, #0x38
    // 0xf82d20: SetupParameters(ContactCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf82d20: mov             x0, x2
    //     0xf82d24: stur            x1, [fp, #-8]
    //     0xf82d28: stur            x2, [fp, #-0x10]
    //     0xf82d2c: stur            x3, [fp, #-0x18]
    // 0xf82d30: CheckStackOverflow
    //     0xf82d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82d34: cmp             SP, x16
    //     0xf82d38: b.ls            #0xf82e88
    // 0xf82d3c: r1 = 3
    //     0xf82d3c: movz            x1, #0x3
    // 0xf82d40: r0 = AllocateContext()
    //     0xf82d40: bl              #0x136de9c  ; AllocateContextStub
    // 0xf82d44: mov             x4, x0
    // 0xf82d48: ldur            x3, [fp, #-8]
    // 0xf82d4c: stur            x4, [fp, #-0x20]
    // 0xf82d50: ArrayStore: r4[0] = r3  ; List_8
    //     0xf82d50: stur            x3, [x4, #0x17]
    // 0xf82d54: ldur            x0, [fp, #-0x10]
    // 0xf82d58: r2 = Null
    //     0xf82d58: mov             x2, NULL
    // 0xf82d5c: r1 = Null
    //     0xf82d5c: mov             x1, NULL
    // 0xf82d60: r4 = 60
    //     0xf82d60: movz            x4, #0x3c
    // 0xf82d64: tbz             w0, #0, #0xf82d70
    // 0xf82d68: r4 = LoadClassIdInstr(r0)
    //     0xf82d68: ldur            x4, [x0, #-1]
    //     0xf82d6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf82d70: r17 = 12481
    //     0xf82d70: movz            x17, #0x30c1
    // 0xf82d74: cmp             x4, x17
    // 0xf82d78: b.eq            #0xf82d90
    // 0xf82d7c: r8 = FnfAndRppList
    //     0xf82d7c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d940] Type: FnfAndRppList
    //     0xf82d80: ldr             x8, [x8, #0x940]
    // 0xf82d84: r3 = Null
    //     0xf82d84: add             x3, PP, #0x81, lsl #12  ; [pp+0x812f8] Null
    //     0xf82d88: ldr             x3, [x3, #0x2f8]
    // 0xf82d8c: r0 = FnfAndRppList()
    //     0xf82d8c: bl              #0x4d1568  ; IsType_FnfAndRppList_Stub
    // 0xf82d90: ldur            x0, [fp, #-0x10]
    // 0xf82d94: ldur            x2, [fp, #-0x20]
    // 0xf82d98: StoreField: r2->field_1f = r0
    //     0xf82d98: stur            x0, [x2, #0x1f]
    // 0xf82d9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf82d9c: ldur            x1, [x0, #0x17]
    // 0xf82da0: cmp             x1, NULL
    // 0xf82da4: b.ne            #0xf82db0
    // 0xf82da8: r0 = Null
    //     0xf82da8: mov             x0, NULL
    // 0xf82dac: b               #0xf82db4
    // 0xf82db0: r0 = getFnfNumbers()
    //     0xf82db0: bl              #0x56b208  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::getFnfNumbers
    // 0xf82db4: cmp             x0, NULL
    // 0xf82db8: b.ne            #0xf82dcc
    // 0xf82dbc: r1 = <FnfNumber>
    //     0xf82dbc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0xf82dc0: ldr             x1, [x1, #0x910]
    // 0xf82dc4: r2 = 0
    //     0xf82dc4: movz            x2, #0
    // 0xf82dc8: r0 = _GrowableList()
    //     0xf82dc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf82dcc: ldur            x3, [fp, #-8]
    // 0xf82dd0: ldur            x4, [fp, #-0x18]
    // 0xf82dd4: ldur            x2, [fp, #-0x20]
    // 0xf82dd8: stur            x0, [x2, #0x27]
    // 0xf82ddc: ldurb           w16, [x2, #-1]
    // 0xf82de0: ldurb           w17, [x0, #-1]
    // 0xf82de4: and             x16, x17, x16, lsr #2
    // 0xf82de8: tst             x16, HEAP, lsr #32
    // 0xf82dec: b.eq            #0xf82df4
    // 0xf82df0: r0 = WriteBarrierWrappers()
    //     0xf82df0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf82df4: r1 = Function '<anonymous closure>':.
    //     0xf82df4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81308] AnonymousClosure: (0xf82e90), in [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::decorateItems (0xf82d14)
    //     0xf82df8: ldr             x1, [x1, #0x308]
    // 0xf82dfc: r0 = AllocateClosure()
    //     0xf82dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf82e00: mov             x1, x0
    // 0xf82e04: ldur            x0, [fp, #-0x18]
    // 0xf82e08: r2 = LoadClassIdInstr(r0)
    //     0xf82e08: ldur            x2, [x0, #-1]
    //     0xf82e0c: ubfx            x2, x2, #0xc, #0x14
    // 0xf82e10: r16 = <ContactItemDataModel>
    //     0xf82e10: add             x16, PP, #0x81, lsl #12  ; [pp+0x81310] TypeArguments: <ContactItemDataModel>
    //     0xf82e14: ldr             x16, [x16, #0x310]
    // 0xf82e18: stp             x0, x16, [SP, #8]
    // 0xf82e1c: str             x1, [SP]
    // 0xf82e20: mov             x0, x2
    // 0xf82e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82e28: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf82e28: sub             lr, x0, #0xf5f
    //     0xf82e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf82e30: blr             lr
    // 0xf82e34: r1 = LoadClassIdInstr(r0)
    //     0xf82e34: ldur            x1, [x0, #-1]
    //     0xf82e38: ubfx            x1, x1, #0xc, #0x14
    // 0xf82e3c: mov             x16, x0
    // 0xf82e40: mov             x0, x1
    // 0xf82e44: mov             x1, x16
    // 0xf82e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf82e48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf82e4c: mov             lr, x0
    // 0xf82e50: ldr             lr, [x21, lr, lsl #3]
    // 0xf82e54: blr             lr
    // 0xf82e58: ldur            x1, [fp, #-8]
    // 0xf82e5c: stur            x0, [x1, #0xf]
    // 0xf82e60: ldurb           w16, [x1, #-1]
    // 0xf82e64: ldurb           w17, [x0, #-1]
    // 0xf82e68: and             x16, x17, x16, lsr #2
    // 0xf82e6c: tst             x16, HEAP, lsr #32
    // 0xf82e70: b.eq            #0xf82e78
    // 0xf82e74: r0 = WriteBarrierWrappers()
    //     0xf82e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf82e78: r0 = Null
    //     0xf82e78: mov             x0, NULL
    // 0xf82e7c: LeaveFrame
    //     0xf82e7c: mov             SP, fp
    //     0xf82e80: ldp             fp, lr, [SP], #0x10
    // 0xf82e84: ret
    //     0xf82e84: ret             
    // 0xf82e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82e8c: b               #0xf82d3c
  }
  [closure] ContactItemDataModel <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xf82e90, size: 0x90
    // 0xf82e90: EnterFrame
    //     0xf82e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf82e94: mov             fp, SP
    // 0xf82e98: AllocStack(0x10)
    //     0xf82e98: sub             SP, SP, #0x10
    // 0xf82e9c: ldr             x0, [fp, #0x18]
    // 0xf82ea0: LoadField: r3 = r0->field_27
    //     0xf82ea0: ldur            x3, [x0, #0x27]
    // 0xf82ea4: stur            x3, [fp, #-0x10]
    // 0xf82ea8: CheckStackOverflow
    //     0xf82ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82eac: cmp             SP, x16
    //     0xf82eb0: b.ls            #0xf82f18
    // 0xf82eb4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf82eb4: ldur            x4, [x3, #0x17]
    // 0xf82eb8: ldr             x0, [fp, #0x10]
    // 0xf82ebc: stur            x4, [fp, #-8]
    // 0xf82ec0: r2 = Null
    //     0xf82ec0: mov             x2, NULL
    // 0xf82ec4: r1 = Null
    //     0xf82ec4: mov             x1, NULL
    // 0xf82ec8: r4 = LoadClassIdInstr(r0)
    //     0xf82ec8: ldur            x4, [x0, #-1]
    //     0xf82ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xf82ed0: r17 = 11620
    //     0xf82ed0: movz            x17, #0x2d64
    // 0xf82ed4: cmp             x4, x17
    // 0xf82ed8: b.eq            #0xf82ef0
    // 0xf82edc: r8 = ContactItemDataModel
    //     0xf82edc: add             x8, PP, #0x81, lsl #12  ; [pp+0x81318] Type: ContactItemDataModel
    //     0xf82ee0: ldr             x8, [x8, #0x318]
    // 0xf82ee4: r3 = Null
    //     0xf82ee4: add             x3, PP, #0x81, lsl #12  ; [pp+0x81320] Null
    //     0xf82ee8: ldr             x3, [x3, #0x320]
    // 0xf82eec: r0 = ContactItemDataModel()
    //     0xf82eec: bl              #0x9cda68  ; IsType_ContactItemDataModel_Stub
    // 0xf82ef0: ldur            x0, [fp, #-0x10]
    // 0xf82ef4: LoadField: r3 = r0->field_27
    //     0xf82ef4: ldur            x3, [x0, #0x27]
    // 0xf82ef8: LoadField: r1 = r0->field_1f
    //     0xf82ef8: ldur            x1, [x0, #0x1f]
    // 0xf82efc: LoadField: r5 = r1->field_f
    //     0xf82efc: ldur            x5, [x1, #0xf]
    // 0xf82f00: ldur            x1, [fp, #-8]
    // 0xf82f04: ldr             x2, [fp, #0x10]
    // 0xf82f08: r0 = _updateNameNFavoriteStatus()
    //     0xf82f08: bl              #0xf82f20  ; [package:bkash_next/ui/shared/item_collections/contact_collection.dart] ContactCollection::_updateNameNFavoriteStatus
    // 0xf82f0c: LeaveFrame
    //     0xf82f0c: mov             SP, fp
    //     0xf82f10: ldp             fp, lr, [SP], #0x10
    // 0xf82f14: ret
    //     0xf82f14: ret             
    // 0xf82f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82f1c: b               #0xf82eb4
  }
  _ _updateNameNFavoriteStatus(/* No info */) {
    // ** addr: 0xf82f20, size: 0x2ac
    // 0xf82f20: EnterFrame
    //     0xf82f20: stp             fp, lr, [SP, #-0x10]!
    //     0xf82f24: mov             fp, SP
    // 0xf82f28: AllocStack(0x48)
    //     0xf82f28: sub             SP, SP, #0x48
    // 0xf82f2c: SetupParameters(ContactCollection this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0xf82f2c: mov             x0, x2
    //     0xf82f30: stur            x2, [fp, #-8]
    //     0xf82f34: mov             x2, x3
    //     0xf82f38: stur            x3, [fp, #-0x10]
    //     0xf82f3c: mov             x3, x1
    //     0xf82f40: mov             x1, x5
    //     0xf82f44: stur            x5, [fp, #-0x18]
    // 0xf82f48: CheckStackOverflow
    //     0xf82f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82f4c: cmp             SP, x16
    //     0xf82f50: b.ls            #0xf831b4
    // 0xf82f54: r0 = ContactItemDataModel()
    //     0xf82f54: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf82f58: mov             x1, x0
    // 0xf82f5c: ldur            x2, [fp, #-8]
    // 0xf82f60: stur            x0, [fp, #-8]
    // 0xf82f64: r0 = ContactItemDataModel.copy()
    //     0xf82f64: bl              #0xf831cc  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel.copy
    // 0xf82f68: ldur            x0, [fp, #-8]
    // 0xf82f6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf82f6c: ldur            x1, [x0, #0x17]
    // 0xf82f70: ldur            x2, [fp, #-0x10]
    // 0xf82f74: r0 = getNickNameFromFnfNumbers()
    //     0xf82f74: bl              #0x589580  ; [package:bkash_next/ui/main/fnf/fnf_utility.dart] FnfUtility::getNickNameFromFnfNumbers
    // 0xf82f78: cmp             x0, NULL
    // 0xf82f7c: b.ne            #0xf82f88
    // 0xf82f80: r0 = Null
    //     0xf82f80: mov             x0, NULL
    // 0xf82f84: b               #0xf82f90
    // 0xf82f88: mov             x1, x0
    // 0xf82f8c: r0 = trim()
    //     0xf82f8c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xf82f90: cmp             x0, NULL
    // 0xf82f94: b.ne            #0xf82fa0
    // 0xf82f98: r1 = Null
    //     0xf82f98: mov             x1, NULL
    // 0xf82f9c: b               #0xf82fb8
    // 0xf82fa0: LoadField: r1 = r0->field_7
    //     0xf82fa0: ldur            x1, [x0, #7]
    // 0xf82fa4: cbz             x1, #0xf82fb0
    // 0xf82fa8: r2 = false
    //     0xf82fa8: add             x2, NULL, #0x30  ; false
    // 0xf82fac: b               #0xf82fb4
    // 0xf82fb0: r2 = true
    //     0xf82fb0: add             x2, NULL, #0x20  ; true
    // 0xf82fb4: mov             x1, x2
    // 0xf82fb8: cmp             x1, NULL
    // 0xf82fbc: b.eq            #0xf82fc4
    // 0xf82fc0: tbnz            w1, #4, #0xf82fd0
    // 0xf82fc4: ldur            x2, [fp, #-8]
    // 0xf82fc8: LoadField: r0 = r2->field_f
    //     0xf82fc8: ldur            x0, [x2, #0xf]
    // 0xf82fcc: b               #0xf82fd4
    // 0xf82fd0: ldur            x2, [fp, #-8]
    // 0xf82fd4: stur            x0, [x2, #0xf]
    // 0xf82fd8: ldurb           w16, [x2, #-1]
    // 0xf82fdc: ldurb           w17, [x0, #-1]
    // 0xf82fe0: and             x16, x17, x16, lsr #2
    // 0xf82fe4: tst             x16, HEAP, lsr #32
    // 0xf82fe8: b.eq            #0xf82ff0
    // 0xf82fec: r0 = WriteBarrierWrappers()
    //     0xf82fec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf82ff0: LoadField: r1 = r2->field_5f
    //     0xf82ff0: ldur            x1, [x2, #0x5f]
    // 0xf82ff4: r0 = LoadClassIdInstr(r1)
    //     0xf82ff4: ldur            x0, [x1, #-1]
    //     0xf82ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xf82ffc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf82ffc: add             lr, x0, #0xc1d
    //     0xf83000: ldr             lr, [x21, lr, lsl #3]
    //     0xf83004: blr             lr
    // 0xf83008: mov             x2, x0
    // 0xf8300c: stur            x2, [fp, #-0x20]
    // 0xf83010: ldur            x3, [fp, #-0x18]
    // 0xf83014: CheckStackOverflow
    //     0xf83014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83018: cmp             SP, x16
    //     0xf8301c: b.ls            #0xf831bc
    // 0xf83020: r0 = LoadClassIdInstr(r2)
    //     0xf83020: ldur            x0, [x2, #-1]
    //     0xf83024: ubfx            x0, x0, #0xc, #0x14
    // 0xf83028: mov             x1, x2
    // 0xf8302c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf8302c: sub             lr, x0, #0xd83
    //     0xf83030: ldr             lr, [x21, lr, lsl #3]
    //     0xf83034: blr             lr
    // 0xf83038: tbnz            w0, #4, #0xf831a4
    // 0xf8303c: ldur            x3, [fp, #-0x18]
    // 0xf83040: ldur            x2, [fp, #-0x20]
    // 0xf83044: r0 = LoadClassIdInstr(r2)
    //     0xf83044: ldur            x0, [x2, #-1]
    //     0xf83048: ubfx            x0, x0, #0xc, #0x14
    // 0xf8304c: mov             x1, x2
    // 0xf83050: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf83050: sub             lr, x0, #0xc19
    //     0xf83054: ldr             lr, [x21, lr, lsl #3]
    //     0xf83058: blr             lr
    // 0xf8305c: stur            x0, [fp, #-0x28]
    // 0xf83060: r1 = 1
    //     0xf83060: movz            x1, #0x1
    // 0xf83064: r0 = AllocateContext()
    //     0xf83064: bl              #0x136de9c  ; AllocateContextStub
    // 0xf83068: mov             x2, x0
    // 0xf8306c: ldur            x0, [fp, #-0x28]
    // 0xf83070: stur            x2, [fp, #-0x30]
    // 0xf83074: ArrayStore: r2[0] = r0  ; List_8
    //     0xf83074: stur            x0, [x2, #0x17]
    // 0xf83078: ldur            x3, [fp, #-0x18]
    // 0xf8307c: r0 = LoadClassIdInstr(r3)
    //     0xf8307c: ldur            x0, [x3, #-1]
    //     0xf83080: ubfx            x0, x0, #0xc, #0x14
    // 0xf83084: mov             x1, x3
    // 0xf83088: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf83088: add             lr, x0, #0xc1d
    //     0xf8308c: ldr             lr, [x21, lr, lsl #3]
    //     0xf83090: blr             lr
    // 0xf83094: mov             x2, x0
    // 0xf83098: stur            x2, [fp, #-0x28]
    // 0xf8309c: ldur            x3, [fp, #-0x30]
    // 0xf830a0: CheckStackOverflow
    //     0xf830a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf830a4: cmp             SP, x16
    //     0xf830a8: b.ls            #0xf831c4
    // 0xf830ac: r0 = LoadClassIdInstr(r2)
    //     0xf830ac: ldur            x0, [x2, #-1]
    //     0xf830b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf830b4: mov             x1, x2
    // 0xf830b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf830b8: sub             lr, x0, #0xd83
    //     0xf830bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf830c0: blr             lr
    // 0xf830c4: tbnz            w0, #4, #0xf83138
    // 0xf830c8: ldur            x3, [fp, #-0x30]
    // 0xf830cc: ldur            x2, [fp, #-0x28]
    // 0xf830d0: r0 = LoadClassIdInstr(r2)
    //     0xf830d0: ldur            x0, [x2, #-1]
    //     0xf830d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf830d8: mov             x1, x2
    // 0xf830dc: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf830dc: sub             lr, x0, #0xc19
    //     0xf830e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf830e4: blr             lr
    // 0xf830e8: mov             x1, x0
    // 0xf830ec: stur            x1, [fp, #-0x38]
    // 0xf830f0: LoadField: r0 = r1->field_7
    //     0xf830f0: ldur            x0, [x1, #7]
    // 0xf830f4: ldur            x2, [fp, #-0x30]
    // 0xf830f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf830f8: ldur            x3, [x2, #0x17]
    // 0xf830fc: LoadField: r4 = r3->field_f
    //     0xf830fc: ldur            x4, [x3, #0xf]
    // 0xf83100: r3 = LoadClassIdInstr(r0)
    //     0xf83100: ldur            x3, [x0, #-1]
    //     0xf83104: ubfx            x3, x3, #0xc, #0x14
    // 0xf83108: stp             x4, x0, [SP]
    // 0xf8310c: mov             x0, x3
    // 0xf83110: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf83110: movz            x17, #0x4c28
    //     0xf83114: movk            x17, #0x1, lsl #16
    //     0xf83118: add             lr, x0, x17
    //     0xf8311c: ldr             lr, [x21, lr, lsl #3]
    //     0xf83120: blr             lr
    // 0xf83124: tbz             w0, #4, #0xf83130
    // 0xf83128: ldur            x2, [fp, #-0x28]
    // 0xf8312c: b               #0xf8309c
    // 0xf83130: ldur            x0, [fp, #-0x38]
    // 0xf83134: b               #0xf8313c
    // 0xf83138: r0 = Null
    //     0xf83138: mov             x0, NULL
    // 0xf8313c: ldur            x2, [fp, #-0x30]
    // 0xf83140: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf83140: ldur            x3, [x2, #0x17]
    // 0xf83144: stur            x3, [fp, #-0x28]
    // 0xf83148: cmp             x0, NULL
    // 0xf8314c: b.ne            #0xf83158
    // 0xf83150: r0 = Null
    //     0xf83150: mov             x0, NULL
    // 0xf83154: b               #0xf83160
    // 0xf83158: LoadField: r1 = r0->field_f
    //     0xf83158: ldur            x1, [x0, #0xf]
    // 0xf8315c: mov             x0, x1
    // 0xf83160: stur            x0, [x3, #0x37]
    // 0xf83164: ldurb           w16, [x3, #-1]
    // 0xf83168: ldurb           w17, [x0, #-1]
    // 0xf8316c: and             x16, x17, x16, lsr #2
    // 0xf83170: tst             x16, HEAP, lsr #32
    // 0xf83174: b.eq            #0xf8317c
    // 0xf83178: r0 = WriteBarrierWrappers()
    //     0xf83178: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf8317c: r1 = Function '<anonymous closure>':.
    //     0xf8317c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81330] AnonymousClosure: (0xf83278), in [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::_updateNameNFavoriteStatus (0xf832dc)
    //     0xf83180: ldr             x1, [x1, #0x330]
    // 0xf83184: r0 = AllocateClosure()
    //     0xf83184: bl              #0x136e268  ; AllocateClosureStub
    // 0xf83188: ldur            x1, [fp, #-0x10]
    // 0xf8318c: mov             x2, x0
    // 0xf83190: r0 = any()
    //     0xf83190: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xf83194: ldur            x1, [fp, #-0x28]
    // 0xf83198: StoreField: r1->field_2f = r0
    //     0xf83198: stur            x0, [x1, #0x2f]
    // 0xf8319c: ldur            x2, [fp, #-0x20]
    // 0xf831a0: b               #0xf83010
    // 0xf831a4: ldur            x0, [fp, #-8]
    // 0xf831a8: LeaveFrame
    //     0xf831a8: mov             SP, fp
    //     0xf831ac: ldp             fp, lr, [SP], #0x10
    // 0xf831b0: ret
    //     0xf831b0: ret             
    // 0xf831b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf831b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf831b8: b               #0xf82f54
    // 0xf831bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf831bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf831c0: b               #0xf83020
    // 0xf831c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf831c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf831c8: b               #0xf830ac
  }
}
