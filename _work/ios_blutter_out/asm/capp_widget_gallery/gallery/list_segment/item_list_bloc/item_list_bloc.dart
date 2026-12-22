// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart

// class id: 1051643, size: 0x8
class :: {
}

// class id: 11182, size: 0x68, field offset: 0x50
class ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> extends Bloc<C3X0, C3X1 bound BaseItemDataModel> {

  _ ItemListBloc(/* No info */) {
    // ** addr: 0x9ac9ac, size: 0xe8
    // 0x9ac9ac: EnterFrame
    //     0x9ac9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac9b0: mov             fp, SP
    // 0x9ac9b4: AllocStack(0x18)
    //     0x9ac9b4: sub             SP, SP, #0x18
    // 0x9ac9b8: mov             x3, x1
    // 0x9ac9bc: mov             x0, x2
    // 0x9ac9c0: stur            x1, [fp, #-0x10]
    // 0x9ac9c4: stur            x2, [fp, #-0x18]
    // 0x9ac9c8: LoadField: r1 = r4->field_1f
    //     0x9ac9c8: ldur            x1, [x4, #0x1f]
    // 0x9ac9cc: LoadField: r2 = r4->field_37
    //     0x9ac9cc: ldur            x2, [x4, #0x37]
    // 0x9ac9d0: r16 = "shouldExcludeFnfNumbers"
    //     0x9ac9d0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a348] "shouldExcludeFnfNumbers"
    //     0x9ac9d4: ldr             x16, [x16, #0x348]
    // 0x9ac9d8: cmp             x2, x16
    // 0x9ac9dc: b.ne            #0x9ac9f8
    // 0x9ac9e0: LoadField: r2 = r4->field_3f
    //     0x9ac9e0: ldur            x2, [x4, #0x3f]
    // 0x9ac9e4: sub             x4, x1, x2
    // 0x9ac9e8: add             x1, fp, x4, lsl #2
    // 0x9ac9ec: ldr             x1, [x1, #8]
    // 0x9ac9f0: mov             x4, x1
    // 0x9ac9f4: b               #0x9ac9fc
    // 0x9ac9f8: r4 = false
    //     0x9ac9f8: add             x4, NULL, #0x30  ; false
    // 0x9ac9fc: stur            x4, [fp, #-8]
    // 0x9aca00: CheckStackOverflow
    //     0x9aca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aca04: cmp             SP, x16
    //     0x9aca08: b.ls            #0x9aca8c
    // 0x9aca0c: r1 = <BaseItemDataModel>
    //     0x9aca0c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9aca10: ldr             x1, [x1, #0x68]
    // 0x9aca14: r2 = 0
    //     0x9aca14: movz            x2, #0
    // 0x9aca18: r0 = _GrowableList()
    //     0x9aca18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9aca1c: ldur            x1, [fp, #-0x10]
    // 0x9aca20: stur            x0, [x1, #0x4f]
    // 0x9aca24: ldurb           w16, [x1, #-1]
    // 0x9aca28: ldurb           w17, [x0, #-1]
    // 0x9aca2c: and             x16, x17, x16, lsr #2
    // 0x9aca30: tst             x16, HEAP, lsr #32
    // 0x9aca34: b.eq            #0x9aca3c
    // 0x9aca38: r0 = WriteBarrierWrappers()
    //     0x9aca38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aca3c: ldur            x0, [fp, #-0x18]
    // 0x9aca40: stur            x0, [x1, #0x57]
    // 0x9aca44: ldurb           w16, [x1, #-1]
    // 0x9aca48: ldurb           w17, [x0, #-1]
    // 0x9aca4c: and             x16, x17, x16, lsr #2
    // 0x9aca50: tst             x16, HEAP, lsr #32
    // 0x9aca54: b.eq            #0x9aca5c
    // 0x9aca58: r0 = WriteBarrierWrappers()
    //     0x9aca58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aca5c: ldur            x0, [fp, #-8]
    // 0x9aca60: StoreField: r1->field_5f = r0
    //     0x9aca60: stur            x0, [x1, #0x5f]
    // 0x9aca64: r0 = InitialState()
    //     0x9aca64: bl              #0x9ad934  ; AllocateInitialStateStub -> InitialState (size=0x8)
    // 0x9aca68: ldur            x1, [fp, #-0x10]
    // 0x9aca6c: mov             x2, x0
    // 0x9aca70: r0 = Bloc()
    //     0x9aca70: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9aca74: ldur            x1, [fp, #-0x10]
    // 0x9aca78: r0 = _registerEvents()
    //     0x9aca78: bl              #0x9aca94  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents
    // 0x9aca7c: r0 = Null
    //     0x9aca7c: mov             x0, NULL
    // 0x9aca80: LeaveFrame
    //     0x9aca80: mov             SP, fp
    //     0x9aca84: ldp             fp, lr, [SP], #0x10
    // 0x9aca88: ret
    //     0x9aca88: ret             
    // 0x9aca8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aca8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aca90: b               #0x9aca0c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9aca94, size: 0x1ac
    // 0x9aca94: EnterFrame
    //     0x9aca94: stp             fp, lr, [SP, #-0x10]!
    //     0x9aca98: mov             fp, SP
    // 0x9aca9c: AllocStack(0x28)
    //     0x9aca9c: sub             SP, SP, #0x28
    // 0x9acaa0: SetupParameters(ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0x9acaa0: stur            x1, [fp, #-8]
    // 0x9acaa4: CheckStackOverflow
    //     0x9acaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acaa8: cmp             SP, x16
    //     0x9acaac: b.ls            #0x9acc38
    // 0x9acab0: r1 = 1
    //     0x9acab0: movz            x1, #0x1
    // 0x9acab4: r0 = AllocateContext()
    //     0x9acab4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9acab8: mov             x3, x0
    // 0x9acabc: ldur            x0, [fp, #-8]
    // 0x9acac0: stur            x3, [fp, #-0x10]
    // 0x9acac4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9acac4: stur            x0, [x3, #0x17]
    // 0x9acac8: mov             x2, x3
    // 0x9acacc: r1 = Function '<anonymous closure>':.
    //     0x9acacc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a350] AnonymousClosure: (0x9ad7f8), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acad0: ldr             x1, [x1, #0x350]
    // 0x9acad4: r0 = AllocateClosure()
    //     0x9acad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acad8: r16 = <GetSavedItemsEvent>
    //     0x9acad8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a358] TypeArguments: <GetSavedItemsEvent>
    //     0x9acadc: ldr             x16, [x16, #0x358]
    // 0x9acae0: ldur            lr, [fp, #-8]
    // 0x9acae4: stp             lr, x16, [SP, #8]
    // 0x9acae8: str             x0, [SP]
    // 0x9acaec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acaec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acaf0: r0 = on()
    //     0x9acaf0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acaf4: ldur            x2, [fp, #-0x10]
    // 0x9acaf8: r1 = Function '<anonymous closure>':.
    //     0x9acaf8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a360] AnonymousClosure: (0x9ad718), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acafc: ldr             x1, [x1, #0x360]
    // 0x9acb00: r0 = AllocateClosure()
    //     0x9acb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acb04: r16 = <LoadPreFetchedItemsEvent>
    //     0x9acb04: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a368] TypeArguments: <LoadPreFetchedItemsEvent>
    //     0x9acb08: ldr             x16, [x16, #0x368]
    // 0x9acb0c: ldur            lr, [fp, #-8]
    // 0x9acb10: stp             lr, x16, [SP, #8]
    // 0x9acb14: str             x0, [SP]
    // 0x9acb18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acb18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acb1c: r0 = on()
    //     0x9acb1c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acb20: ldur            x2, [fp, #-0x10]
    // 0x9acb24: r1 = Function '<anonymous closure>':.
    //     0x9acb24: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a370] AnonymousClosure: (0x9ad664), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acb28: ldr             x1, [x1, #0x370]
    // 0x9acb2c: r0 = AllocateClosure()
    //     0x9acb2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acb30: r16 = <FetchRecentNumbersEvent>
    //     0x9acb30: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a378] TypeArguments: <FetchRecentNumbersEvent>
    //     0x9acb34: ldr             x16, [x16, #0x378]
    // 0x9acb38: ldur            lr, [fp, #-8]
    // 0x9acb3c: stp             lr, x16, [SP, #8]
    // 0x9acb40: str             x0, [SP]
    // 0x9acb44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acb44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acb48: r0 = on()
    //     0x9acb48: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acb4c: ldur            x2, [fp, #-0x10]
    // 0x9acb50: r1 = Function '<anonymous closure>':.
    //     0x9acb50: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a380] AnonymousClosure: (0x9ad404), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acb54: ldr             x1, [x1, #0x380]
    // 0x9acb58: r0 = AllocateClosure()
    //     0x9acb58: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acb5c: r16 = <FetchMyAccountNumberEvent>
    //     0x9acb5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a388] TypeArguments: <FetchMyAccountNumberEvent>
    //     0x9acb60: ldr             x16, [x16, #0x388]
    // 0x9acb64: ldur            lr, [fp, #-8]
    // 0x9acb68: stp             lr, x16, [SP, #8]
    // 0x9acb6c: str             x0, [SP]
    // 0x9acb70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acb70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acb74: r0 = on()
    //     0x9acb74: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acb78: ldur            x2, [fp, #-0x10]
    // 0x9acb7c: r1 = Function '<anonymous closure>':.
    //     0x9acb7c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a390] AnonymousClosure: (0x9ad3bc), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acb80: ldr             x1, [x1, #0x390]
    // 0x9acb84: r0 = AllocateClosure()
    //     0x9acb84: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acb88: r16 = <FilterItemsEvent>
    //     0x9acb88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a398] TypeArguments: <FilterItemsEvent>
    //     0x9acb8c: ldr             x16, [x16, #0x398]
    // 0x9acb90: ldur            lr, [fp, #-8]
    // 0x9acb94: stp             lr, x16, [SP, #8]
    // 0x9acb98: str             x0, [SP]
    // 0x9acb9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acb9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acba0: r0 = on()
    //     0x9acba0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acba4: r1 = Function '<anonymous closure>':.
    //     0x9acba4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3a0] AnonymousClosure: (0x9ad374), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acba8: ldr             x1, [x1, #0x3a0]
    // 0x9acbac: r2 = Null
    //     0x9acbac: mov             x2, NULL
    // 0x9acbb0: r0 = AllocateClosure()
    //     0x9acbb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acbb4: r16 = <PermissionNeededEvent>
    //     0x9acbb4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3a8] TypeArguments: <PermissionNeededEvent>
    //     0x9acbb8: ldr             x16, [x16, #0x3a8]
    // 0x9acbbc: ldur            lr, [fp, #-8]
    // 0x9acbc0: stp             lr, x16, [SP, #8]
    // 0x9acbc4: str             x0, [SP]
    // 0x9acbc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acbc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acbcc: r0 = on()
    //     0x9acbcc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acbd0: ldur            x2, [fp, #-0x10]
    // 0x9acbd4: r1 = Function '<anonymous closure>':.
    //     0x9acbd4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3b0] AnonymousClosure: (0x9ace9c), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acbd8: ldr             x1, [x1, #0x3b0]
    // 0x9acbdc: r0 = AllocateClosure()
    //     0x9acbdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acbe0: r16 = <DecorateItemsEvent>
    //     0x9acbe0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3b8] TypeArguments: <DecorateItemsEvent>
    //     0x9acbe4: ldr             x16, [x16, #0x3b8]
    // 0x9acbe8: ldur            lr, [fp, #-8]
    // 0x9acbec: stp             lr, x16, [SP, #8]
    // 0x9acbf0: str             x0, [SP]
    // 0x9acbf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acbf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acbf8: r0 = on()
    //     0x9acbf8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acbfc: ldur            x2, [fp, #-0x10]
    // 0x9acc00: r1 = Function '<anonymous closure>':.
    //     0x9acc00: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3c0] AnonymousClosure: (0x9acc40), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acc04: ldr             x1, [x1, #0x3c0]
    // 0x9acc08: r0 = AllocateClosure()
    //     0x9acc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acc0c: r16 = <RemoveSavedContactEvent>
    //     0x9acc0c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3c8] TypeArguments: <RemoveSavedContactEvent>
    //     0x9acc10: ldr             x16, [x16, #0x3c8]
    // 0x9acc14: ldur            lr, [fp, #-8]
    // 0x9acc18: stp             lr, x16, [SP, #8]
    // 0x9acc1c: str             x0, [SP]
    // 0x9acc20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9acc20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9acc24: r0 = on()
    //     0x9acc24: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9acc28: r0 = Null
    //     0x9acc28: mov             x0, NULL
    // 0x9acc2c: LeaveFrame
    //     0x9acc2c: mov             SP, fp
    //     0x9acc30: ldp             fp, lr, [SP], #0x10
    // 0x9acc34: ret
    //     0x9acc34: ret             
    // 0x9acc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acc3c: b               #0x9acab0
  }
  [closure] Future<void> <anonymous closure>(dynamic, RemoveSavedContactEvent, Emitter<ItemListState>) async {
    // ** addr: 0x9acc40, size: 0x138
    // 0x9acc40: EnterFrame
    //     0x9acc40: stp             fp, lr, [SP, #-0x10]!
    //     0x9acc44: mov             fp, SP
    // 0x9acc48: AllocStack(0x28)
    //     0x9acc48: sub             SP, SP, #0x28
    // 0x9acc4c: stur            NULL, [fp, #-8]
    // 0x9acc50: r0 = 0
    //     0x9acc50: movz            x0, #0
    // 0x9acc54: add             x1, fp, x0, lsl #2
    // 0x9acc58: ldr             x1, [x1, #0x20]
    // 0x9acc5c: add             x2, fp, x0, lsl #2
    // 0x9acc60: ldr             x2, [x2, #0x18]
    // 0x9acc64: stur            x2, [fp, #-0x20]
    // 0x9acc68: add             x3, fp, x0, lsl #2
    // 0x9acc6c: ldr             x3, [x3, #0x10]
    // 0x9acc70: stur            x3, [fp, #-0x18]
    // 0x9acc74: LoadField: r4 = r1->field_27
    //     0x9acc74: ldur            x4, [x1, #0x27]
    // 0x9acc78: stur            x4, [fp, #-0x10]
    // 0x9acc7c: CheckStackOverflow
    //     0x9acc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acc80: cmp             SP, x16
    //     0x9acc84: b.ls            #0x9acd70
    // 0x9acc88: InitAsync() -> Future<void?>
    //     0x9acc88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9acc8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9acc90: ldur            x4, [fp, #-0x10]
    // 0x9acc94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9acc94: ldur            x0, [x4, #0x17]
    // 0x9acc98: LoadField: r1 = r0->field_57
    //     0x9acc98: ldur            x1, [x0, #0x57]
    // 0x9acc9c: ldur            x0, [fp, #-0x20]
    // 0x9acca0: LoadField: r2 = r0->field_f
    //     0x9acca0: ldur            x2, [x0, #0xf]
    // 0x9acca4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9acca4: ldur            x3, [x0, #0x17]
    // 0x9acca8: LoadField: r5 = r0->field_7
    //     0x9acca8: ldur            x5, [x0, #7]
    // 0x9accac: r0 = LoadClassIdInstr(r1)
    //     0x9accac: ldur            x0, [x1, #-1]
    //     0x9accb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9accb4: r0 = GDT[cid_x0 + 0x46e]()
    //     0x9accb4: add             lr, x0, #0x46e
    //     0x9accb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9accbc: blr             lr
    // 0x9accc0: mov             x1, x0
    // 0x9accc4: stur            x1, [fp, #-0x20]
    // 0x9accc8: r0 = Await()
    //     0x9accc8: bl              #0x1d044  ; AwaitStub
    // 0x9acccc: r16 = true
    //     0x9acccc: add             x16, NULL, #0x20  ; true
    // 0x9accd0: cmp             x0, x16
    // 0x9accd4: b.eq            #0x9accf0
    // 0x9accd8: r0 = ContactRemoveFailedState()
    //     0x9accd8: bl              #0x9ace90  ; AllocateContactRemoveFailedStateStub -> ContactRemoveFailedState (size=0x8)
    // 0x9accdc: ldur            x1, [fp, #-0x18]
    // 0x9acce0: mov             x2, x0
    // 0x9acce4: r0 = call()
    //     0x9acce4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9acce8: r0 = Null
    //     0x9acce8: mov             x0, NULL
    // 0x9accec: r0 = ReturnAsyncNotFuture()
    //     0x9accec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9accf0: ldur            x0, [fp, #-0x10]
    // 0x9accf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9accf4: ldur            x1, [x0, #0x17]
    // 0x9accf8: r0 = createSearchService()
    //     0x9accf8: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9accfc: ldur            x0, [fp, #-0x10]
    // 0x9acd00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9acd00: ldur            x1, [x0, #0x17]
    // 0x9acd04: LoadField: r2 = r1->field_57
    //     0x9acd04: ldur            x2, [x1, #0x57]
    // 0x9acd08: str             x2, [SP]
    // 0x9acd0c: r0 = length()
    //     0x9acd0c: bl              #0x1069384  ; [dart:_internal] MappedListIterable::length
    // 0x9acd10: cbnz            x0, #0x9acd28
    // 0x9acd14: r0 = NoItemFoundState()
    //     0x9acd14: bl              #0x9acd78  ; AllocateNoItemFoundStateStub -> NoItemFoundState (size=0x8)
    // 0x9acd18: ldur            x1, [fp, #-0x18]
    // 0x9acd1c: mov             x2, x0
    // 0x9acd20: r0 = call()
    //     0x9acd20: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9acd24: b               #0x9acd68
    // 0x9acd28: ldur            x0, [fp, #-0x10]
    // 0x9acd2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9acd2c: ldur            x1, [x0, #0x17]
    // 0x9acd30: LoadField: r0 = r1->field_57
    //     0x9acd30: ldur            x0, [x1, #0x57]
    // 0x9acd34: LoadField: r2 = r0->field_f
    //     0x9acd34: ldur            x2, [x0, #0xf]
    // 0x9acd38: stur            x2, [fp, #-0x10]
    // 0x9acd3c: r1 = <BaseItemDataModel>
    //     0x9acd3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9acd40: ldr             x1, [x1, #0x68]
    // 0x9acd44: r0 = ReadAllItemsFinishedState()
    //     0x9acd44: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x9acd48: mov             x1, x0
    // 0x9acd4c: ldur            x0, [fp, #-0x10]
    // 0x9acd50: StoreField: r1->field_f = r0
    //     0x9acd50: stur            x0, [x1, #0xf]
    // 0x9acd54: r0 = false
    //     0x9acd54: add             x0, NULL, #0x30  ; false
    // 0x9acd58: ArrayStore: r1[0] = r0  ; List_8
    //     0x9acd58: stur            x0, [x1, #0x17]
    // 0x9acd5c: mov             x2, x1
    // 0x9acd60: ldur            x1, [fp, #-0x18]
    // 0x9acd64: r0 = call()
    //     0x9acd64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9acd68: r0 = Null
    //     0x9acd68: mov             x0, NULL
    // 0x9acd6c: r0 = ReturnAsyncNotFuture()
    //     0x9acd6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9acd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acd74: b               #0x9acc88
  }
  _ createSearchService(/* No info */) {
    // ** addr: 0x9acd84, size: 0x38
    // 0x9acd84: EnterFrame
    //     0x9acd84: stp             fp, lr, [SP, #-0x10]!
    //     0x9acd88: mov             fp, SP
    // 0x9acd8c: CheckStackOverflow
    //     0x9acd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acd90: cmp             SP, x16
    //     0x9acd94: b.ls            #0x9acdb4
    // 0x9acd98: LoadField: r0 = r1->field_57
    //     0x9acd98: ldur            x0, [x1, #0x57]
    // 0x9acd9c: mov             x1, x0
    // 0x9acda0: r0 = initSearchService()
    //     0x9acda0: bl              #0x9acdbc  ; [package:capp_widget_gallery/gallery/list_segment/base_item_collection/base_item_collection.dart] BaseItemCollection::initSearchService
    // 0x9acda4: r0 = Null
    //     0x9acda4: mov             x0, NULL
    // 0x9acda8: LeaveFrame
    //     0x9acda8: mov             SP, fp
    //     0x9acdac: ldp             fp, lr, [SP], #0x10
    // 0x9acdb0: ret
    //     0x9acdb0: ret             
    // 0x9acdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acdb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acdb8: b               #0x9acd98
  }
  [closure] Null <anonymous closure>(dynamic, DecorateItemsEvent, Emitter<ItemListState>) {
    // ** addr: 0x9ace9c, size: 0x248
    // 0x9ace9c: EnterFrame
    //     0x9ace9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9acea0: mov             fp, SP
    // 0x9acea4: AllocStack(0x20)
    //     0x9acea4: sub             SP, SP, #0x20
    // 0x9acea8: ldr             x0, [fp, #0x20]
    // 0x9aceac: LoadField: r4 = r0->field_27
    //     0x9aceac: ldur            x4, [x0, #0x27]
    // 0x9aceb0: stur            x4, [fp, #-8]
    // 0x9aceb4: CheckStackOverflow
    //     0x9aceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aceb8: cmp             SP, x16
    //     0x9acebc: b.ls            #0x9ad0d8
    // 0x9acec0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9acec0: ldur            x0, [x4, #0x17]
    // 0x9acec4: LoadField: r1 = r0->field_57
    //     0x9acec4: ldur            x1, [x0, #0x57]
    // 0x9acec8: ldr             x5, [fp, #0x18]
    // 0x9acecc: LoadField: r2 = r5->field_f
    //     0x9acecc: ldur            x2, [x5, #0xf]
    // 0x9aced0: LoadField: r3 = r5->field_7
    //     0x9aced0: ldur            x3, [x5, #7]
    // 0x9aced4: r0 = LoadClassIdInstr(r1)
    //     0x9aced4: ldur            x0, [x1, #-1]
    //     0x9aced8: ubfx            x0, x0, #0xc, #0x14
    // 0x9acedc: r0 = GDT[cid_x0 + 0x45f]()
    //     0x9acedc: add             lr, x0, #0x45f
    //     0x9acee0: ldr             lr, [x21, lr, lsl #3]
    //     0x9acee4: blr             lr
    // 0x9acee8: ldur            x0, [fp, #-8]
    // 0x9aceec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9aceec: ldur            x1, [x0, #0x17]
    // 0x9acef0: LoadField: r2 = r1->field_5f
    //     0x9acef0: ldur            x2, [x1, #0x5f]
    // 0x9acef4: tbnz            w2, #4, #0x9acf40
    // 0x9acef8: LoadField: r2 = r1->field_57
    //     0x9acef8: ldur            x2, [x1, #0x57]
    // 0x9acefc: LoadField: r3 = r2->field_f
    //     0x9acefc: ldur            x3, [x2, #0xf]
    // 0x9acf00: stur            x3, [fp, #-0x10]
    // 0x9acf04: r1 = Function '<anonymous closure>':.
    //     0x9acf04: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3d8] AnonymousClosure: (0x9ad320), in [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::_registerEvents (0x9aca94)
    //     0x9acf08: ldr             x1, [x1, #0x3d8]
    // 0x9acf0c: r2 = Null
    //     0x9acf0c: mov             x2, NULL
    // 0x9acf10: r0 = AllocateClosure()
    //     0x9acf10: bl              #0x136e268  ; AllocateClosureStub
    // 0x9acf14: ldur            x1, [fp, #-0x10]
    // 0x9acf18: r2 = LoadClassIdInstr(r1)
    //     0x9acf18: ldur            x2, [x1, #-1]
    //     0x9acf1c: ubfx            x2, x2, #0xc, #0x14
    // 0x9acf20: mov             x16, x0
    // 0x9acf24: mov             x0, x2
    // 0x9acf28: mov             x2, x16
    // 0x9acf2c: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x9acf2c: movz            x17, #0x1d78
    //     0x9acf30: movk            x17, #0x3, lsl #16
    //     0x9acf34: add             lr, x0, x17
    //     0x9acf38: ldr             lr, [x21, lr, lsl #3]
    //     0x9acf3c: blr             lr
    // 0x9acf40: ldur            x2, [fp, #-8]
    // 0x9acf44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9acf44: ldur            x1, [x2, #0x17]
    // 0x9acf48: LoadField: r0 = r1->field_57
    //     0x9acf48: ldur            x0, [x1, #0x57]
    // 0x9acf4c: LoadField: r3 = r0->field_f
    //     0x9acf4c: ldur            x3, [x0, #0xf]
    // 0x9acf50: mov             x0, x3
    // 0x9acf54: stur            x0, [x1, #0x4f]
    // 0x9acf58: ldurb           w16, [x1, #-1]
    // 0x9acf5c: ldurb           w17, [x0, #-1]
    // 0x9acf60: and             x16, x17, x16, lsr #2
    // 0x9acf64: tst             x16, HEAP, lsr #32
    // 0x9acf68: b.eq            #0x9acf70
    // 0x9acf6c: r0 = WriteBarrierWrappers()
    //     0x9acf6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9acf70: r0 = createSearchService()
    //     0x9acf70: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9acf74: ldur            x0, [fp, #-8]
    // 0x9acf78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9acf78: ldur            x3, [x0, #0x17]
    // 0x9acf7c: stur            x3, [fp, #-0x10]
    // 0x9acf80: LoadField: r4 = r3->field_1f
    //     0x9acf80: ldur            x4, [x3, #0x1f]
    // 0x9acf84: stur            x4, [fp, #-8]
    // 0x9acf88: r0 = 60
    //     0x9acf88: movz            x0, #0x3c
    // 0x9acf8c: tbz             w4, #0, #0x9acf98
    // 0x9acf90: r0 = LoadClassIdInstr(r4)
    //     0x9acf90: ldur            x0, [x4, #-1]
    //     0x9acf94: ubfx            x0, x0, #0xc, #0x14
    // 0x9acf98: r17 = -15331
    //     0x9acf98: movn            x17, #0x3be2
    // 0x9acf9c: add             x16, x0, x17
    // 0x9acfa0: cmp             x16, #1
    // 0x9acfa4: b.hi            #0x9ad00c
    // 0x9acfa8: mov             x0, x4
    // 0x9acfac: r2 = Null
    //     0x9acfac: mov             x2, NULL
    // 0x9acfb0: r1 = Null
    //     0x9acfb0: mov             x1, NULL
    // 0x9acfb4: r4 = 60
    //     0x9acfb4: movz            x4, #0x3c
    // 0x9acfb8: tbz             w0, #0, #0x9acfc4
    // 0x9acfbc: r4 = LoadClassIdInstr(r0)
    //     0x9acfbc: ldur            x4, [x0, #-1]
    //     0x9acfc0: ubfx            x4, x4, #0xc, #0x14
    // 0x9acfc4: r17 = -15331
    //     0x9acfc4: movn            x17, #0x3be2
    // 0x9acfc8: add             x4, x4, x17
    // 0x9acfcc: cmp             x4, #1
    // 0x9acfd0: b.ls            #0x9acfe8
    // 0x9acfd4: r8 = ReadAllItemsFinishedState<BaseItemDataModel>
    //     0x9acfd4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] Type: ReadAllItemsFinishedState<BaseItemDataModel>
    //     0x9acfd8: ldr             x8, [x8, #0x3e0]
    // 0x9acfdc: r3 = Null
    //     0x9acfdc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3e8] Null
    //     0x9acfe0: ldr             x3, [x3, #0x3e8]
    // 0x9acfe4: r0 = DefaultTypeTest()
    //     0x9acfe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9acfe8: ldur            x0, [fp, #-8]
    // 0x9acfec: LoadField: r1 = r0->field_1f
    //     0x9acfec: ldur            x1, [x0, #0x1f]
    // 0x9acff0: cmp             x1, NULL
    // 0x9acff4: b.ne            #0x9ad000
    // 0x9acff8: r0 = ""
    //     0x9acff8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9acffc: b               #0x9ad004
    // 0x9ad000: mov             x0, x1
    // 0x9ad004: mov             x2, x0
    // 0x9ad008: b               #0x9ad010
    // 0x9ad00c: r2 = ""
    //     0x9ad00c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ad010: ldr             x0, [fp, #0x18]
    // 0x9ad014: stur            x2, [fp, #-0x18]
    // 0x9ad018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad018: ldur            x1, [x0, #0x17]
    // 0x9ad01c: stur            x1, [fp, #-0x20]
    // 0x9ad020: cmp             x1, NULL
    // 0x9ad024: b.ne            #0x9ad030
    // 0x9ad028: r0 = Null
    //     0x9ad028: mov             x0, NULL
    // 0x9ad02c: b               #0x9ad048
    // 0x9ad030: LoadField: r0 = r1->field_7
    //     0x9ad030: ldur            x0, [x1, #7]
    // 0x9ad034: cbz             x0, #0x9ad040
    // 0x9ad038: r3 = false
    //     0x9ad038: add             x3, NULL, #0x30  ; false
    // 0x9ad03c: b               #0x9ad044
    // 0x9ad040: r3 = true
    //     0x9ad040: add             x3, NULL, #0x20  ; true
    // 0x9ad044: mov             x0, x3
    // 0x9ad048: cmp             x0, NULL
    // 0x9ad04c: b.eq            #0x9ad054
    // 0x9ad050: tbnz            w0, #4, #0x9ad09c
    // 0x9ad054: ldur            x0, [fp, #-0x10]
    // 0x9ad058: LoadField: r1 = r0->field_57
    //     0x9ad058: ldur            x1, [x0, #0x57]
    // 0x9ad05c: LoadField: r0 = r1->field_f
    //     0x9ad05c: ldur            x0, [x1, #0xf]
    // 0x9ad060: stur            x0, [fp, #-8]
    // 0x9ad064: r1 = <BaseItemDataModel, BaseItemDataModel>
    //     0x9ad064: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3f8] TypeArguments: <BaseItemDataModel, BaseItemDataModel>
    //     0x9ad068: ldr             x1, [x1, #0x3f8]
    // 0x9ad06c: r0 = ReadAllItemWithFavouriteStatusState()
    //     0x9ad06c: bl              #0x9ad314  ; AllocateReadAllItemWithFavouriteStatusStateStub -> ReadAllItemWithFavouriteStatusState<C1X0 bound BaseItemDataModel> (size=0x28)
    // 0x9ad070: mov             x1, x0
    // 0x9ad074: ldur            x0, [fp, #-8]
    // 0x9ad078: StoreField: r1->field_f = r0
    //     0x9ad078: stur            x0, [x1, #0xf]
    // 0x9ad07c: r0 = false
    //     0x9ad07c: add             x0, NULL, #0x30  ; false
    // 0x9ad080: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ad080: stur            x0, [x1, #0x17]
    // 0x9ad084: ldur            x0, [fp, #-0x18]
    // 0x9ad088: StoreField: r1->field_1f = r0
    //     0x9ad088: stur            x0, [x1, #0x1f]
    // 0x9ad08c: mov             x2, x1
    // 0x9ad090: ldr             x1, [fp, #0x10]
    // 0x9ad094: r0 = call()
    //     0x9ad094: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad098: b               #0x9ad0c8
    // 0x9ad09c: ldur            x0, [fp, #-0x10]
    // 0x9ad0a0: cmp             x1, NULL
    // 0x9ad0a4: b.eq            #0x9ad0e0
    // 0x9ad0a8: r0 = FilterItemsEvent()
    //     0x9ad0a8: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x9ad0ac: mov             x1, x0
    // 0x9ad0b0: ldur            x0, [fp, #-0x20]
    // 0x9ad0b4: StoreField: r1->field_7 = r0
    //     0x9ad0b4: stur            x0, [x1, #7]
    // 0x9ad0b8: mov             x2, x1
    // 0x9ad0bc: ldur            x1, [fp, #-0x10]
    // 0x9ad0c0: ldr             x3, [fp, #0x10]
    // 0x9ad0c4: r0 = handleFilterContactEvent()
    //     0x9ad0c4: bl              #0x9ad0e4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::handleFilterContactEvent
    // 0x9ad0c8: r0 = Null
    //     0x9ad0c8: mov             x0, NULL
    // 0x9ad0cc: LeaveFrame
    //     0x9ad0cc: mov             SP, fp
    //     0x9ad0d0: ldp             fp, lr, [SP], #0x10
    // 0x9ad0d4: ret
    //     0x9ad0d4: ret             
    // 0x9ad0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad0dc: b               #0x9acec0
    // 0x9ad0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ad0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleFilterContactEvent(/* No info */) {
    // ** addr: 0x9ad0e4, size: 0x218
    // 0x9ad0e4: EnterFrame
    //     0x9ad0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad0e8: mov             fp, SP
    // 0x9ad0ec: AllocStack(0x30)
    //     0x9ad0ec: sub             SP, SP, #0x30
    // 0x9ad0f0: SetupParameters(ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9ad0f0: stur            x1, [fp, #-8]
    //     0x9ad0f4: mov             x16, x3
    //     0x9ad0f8: mov             x3, x1
    //     0x9ad0fc: mov             x1, x16
    //     0x9ad100: stur            x1, [fp, #-0x10]
    // 0x9ad104: CheckStackOverflow
    //     0x9ad104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad108: cmp             SP, x16
    //     0x9ad10c: b.ls            #0x9ad2f4
    // 0x9ad110: LoadField: r0 = r2->field_7
    //     0x9ad110: ldur            x0, [x2, #7]
    // 0x9ad114: r2 = LoadClassIdInstr(r0)
    //     0x9ad114: ldur            x2, [x0, #-1]
    //     0x9ad118: ubfx            x2, x2, #0xc, #0x14
    // 0x9ad11c: str             x0, [SP]
    // 0x9ad120: mov             x0, x2
    // 0x9ad124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ad124: sub             lr, x0, #1, lsl #12
    //     0x9ad128: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad12c: blr             lr
    // 0x9ad130: mov             x1, x0
    // 0x9ad134: ldur            x0, [fp, #-8]
    // 0x9ad138: stur            x1, [fp, #-0x20]
    // 0x9ad13c: LoadField: r2 = r0->field_57
    //     0x9ad13c: ldur            x2, [x0, #0x57]
    // 0x9ad140: stur            x2, [fp, #-0x18]
    // 0x9ad144: str             x2, [SP]
    // 0x9ad148: r0 = length()
    //     0x9ad148: bl              #0x1069384  ; [dart:_internal] MappedListIterable::length
    // 0x9ad14c: cbnz            x0, #0x9ad170
    // 0x9ad150: r0 = NoItemFoundState()
    //     0x9ad150: bl              #0x9acd78  ; AllocateNoItemFoundStateStub -> NoItemFoundState (size=0x8)
    // 0x9ad154: ldur            x1, [fp, #-0x10]
    // 0x9ad158: mov             x2, x0
    // 0x9ad15c: r0 = call()
    //     0x9ad15c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad160: ldur            x4, [fp, #-8]
    // 0x9ad164: ldur            x3, [fp, #-0x20]
    // 0x9ad168: ldur            x5, [fp, #-0x18]
    // 0x9ad16c: b               #0x9ad1f0
    // 0x9ad170: ldur            x3, [fp, #-0x20]
    // 0x9ad174: LoadField: r0 = r3->field_7
    //     0x9ad174: ldur            x0, [x3, #7]
    // 0x9ad178: cbnz            x0, #0x9ad1e8
    // 0x9ad17c: ldur            x4, [fp, #-8]
    // 0x9ad180: ldur            x5, [fp, #-0x18]
    // 0x9ad184: LoadField: r2 = r5->field_f
    //     0x9ad184: ldur            x2, [x5, #0xf]
    // 0x9ad188: mov             x0, x2
    // 0x9ad18c: stur            x2, [fp, #-0x28]
    // 0x9ad190: stur            x0, [x4, #0x4f]
    // 0x9ad194: ldurb           w16, [x4, #-1]
    // 0x9ad198: ldurb           w17, [x0, #-1]
    // 0x9ad19c: and             x16, x17, x16, lsr #2
    // 0x9ad1a0: tst             x16, HEAP, lsr #32
    // 0x9ad1a4: b.eq            #0x9ad1ac
    // 0x9ad1a8: r0 = WriteBarrierWrappers()
    //     0x9ad1a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9ad1ac: r1 = <BaseItemDataModel>
    //     0x9ad1ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ad1b0: ldr             x1, [x1, #0x68]
    // 0x9ad1b4: r0 = ReadAllItemsFinishedState()
    //     0x9ad1b4: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x9ad1b8: mov             x1, x0
    // 0x9ad1bc: ldur            x0, [fp, #-0x28]
    // 0x9ad1c0: StoreField: r1->field_f = r0
    //     0x9ad1c0: stur            x0, [x1, #0xf]
    // 0x9ad1c4: r0 = false
    //     0x9ad1c4: add             x0, NULL, #0x30  ; false
    // 0x9ad1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ad1c8: stur            x0, [x1, #0x17]
    // 0x9ad1cc: mov             x2, x1
    // 0x9ad1d0: ldur            x1, [fp, #-0x10]
    // 0x9ad1d4: r0 = call()
    //     0x9ad1d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad1d8: r0 = Null
    //     0x9ad1d8: mov             x0, NULL
    // 0x9ad1dc: LeaveFrame
    //     0x9ad1dc: mov             SP, fp
    //     0x9ad1e0: ldp             fp, lr, [SP], #0x10
    // 0x9ad1e4: ret
    //     0x9ad1e4: ret             
    // 0x9ad1e8: ldur            x4, [fp, #-8]
    // 0x9ad1ec: ldur            x5, [fp, #-0x18]
    // 0x9ad1f0: r0 = LoadClassIdInstr(r5)
    //     0x9ad1f0: ldur            x0, [x5, #-1]
    //     0x9ad1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad1f8: mov             x1, x5
    // 0x9ad1fc: mov             x2, x3
    // 0x9ad200: r0 = GDT[cid_x0 + -0x5bf]()
    //     0x9ad200: sub             lr, x0, #0x5bf
    //     0x9ad204: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad208: blr             lr
    // 0x9ad20c: mov             x1, x0
    // 0x9ad210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ad210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ad214: r0 = toList()
    //     0x9ad214: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x9ad218: mov             x1, x0
    // 0x9ad21c: ldur            x2, [fp, #-8]
    // 0x9ad220: stur            x0, [x2, #0x4f]
    // 0x9ad224: ldurb           w16, [x2, #-1]
    // 0x9ad228: ldurb           w17, [x0, #-1]
    // 0x9ad22c: and             x16, x17, x16, lsr #2
    // 0x9ad230: tst             x16, HEAP, lsr #32
    // 0x9ad234: b.eq            #0x9ad23c
    // 0x9ad238: r0 = WriteBarrierWrappers()
    //     0x9ad238: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ad23c: r0 = isNotEmpty()
    //     0x9ad23c: bl              #0x10777bc  ; [dart:collection] _HashMap::isNotEmpty
    // 0x9ad240: tbnz            w0, #4, #0x9ad28c
    // 0x9ad244: ldur            x0, [fp, #-8]
    // 0x9ad248: ldur            x2, [fp, #-0x20]
    // 0x9ad24c: LoadField: r3 = r0->field_4f
    //     0x9ad24c: ldur            x3, [x0, #0x4f]
    // 0x9ad250: stur            x3, [fp, #-0x28]
    // 0x9ad254: r1 = <BaseItemDataModel>
    //     0x9ad254: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ad258: ldr             x1, [x1, #0x68]
    // 0x9ad25c: r0 = ReadAllItemsFinishedState()
    //     0x9ad25c: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x9ad260: mov             x1, x0
    // 0x9ad264: ldur            x0, [fp, #-0x28]
    // 0x9ad268: StoreField: r1->field_f = r0
    //     0x9ad268: stur            x0, [x1, #0xf]
    // 0x9ad26c: r0 = true
    //     0x9ad26c: add             x0, NULL, #0x20  ; true
    // 0x9ad270: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ad270: stur            x0, [x1, #0x17]
    // 0x9ad274: ldur            x3, [fp, #-0x20]
    // 0x9ad278: StoreField: r1->field_1f = r3
    //     0x9ad278: stur            x3, [x1, #0x1f]
    // 0x9ad27c: mov             x2, x1
    // 0x9ad280: ldur            x1, [fp, #-0x10]
    // 0x9ad284: r0 = call()
    //     0x9ad284: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad288: b               #0x9ad2e4
    // 0x9ad28c: ldur            x3, [fp, #-0x20]
    // 0x9ad290: ldur            x1, [fp, #-0x18]
    // 0x9ad294: r0 = LoadClassIdInstr(r1)
    //     0x9ad294: ldur            x0, [x1, #-1]
    //     0x9ad298: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad29c: mov             x2, x3
    // 0x9ad2a0: r0 = GDT[cid_x0 + 0x450]()
    //     0x9ad2a0: add             lr, x0, #0x450
    //     0x9ad2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad2a8: blr             lr
    // 0x9ad2ac: tbnz            w0, #4, #0x9ad2d4
    // 0x9ad2b0: ldur            x0, [fp, #-0x20]
    // 0x9ad2b4: r0 = TapToContinueState()
    //     0x9ad2b4: bl              #0x9ad308  ; AllocateTapToContinueStateStub -> TapToContinueState (size=0x10)
    // 0x9ad2b8: mov             x1, x0
    // 0x9ad2bc: ldur            x0, [fp, #-0x20]
    // 0x9ad2c0: StoreField: r1->field_7 = r0
    //     0x9ad2c0: stur            x0, [x1, #7]
    // 0x9ad2c4: mov             x2, x1
    // 0x9ad2c8: ldur            x1, [fp, #-0x10]
    // 0x9ad2cc: r0 = call()
    //     0x9ad2cc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad2d0: b               #0x9ad2e4
    // 0x9ad2d4: r0 = NoMatchingState()
    //     0x9ad2d4: bl              #0x9ad2fc  ; AllocateNoMatchingStateStub -> NoMatchingState (size=0x8)
    // 0x9ad2d8: ldur            x1, [fp, #-0x10]
    // 0x9ad2dc: mov             x2, x0
    // 0x9ad2e0: r0 = call()
    //     0x9ad2e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad2e4: r0 = Null
    //     0x9ad2e4: mov             x0, NULL
    // 0x9ad2e8: LeaveFrame
    //     0x9ad2e8: mov             SP, fp
    //     0x9ad2ec: ldp             fp, lr, [SP], #0x10
    // 0x9ad2f0: ret
    //     0x9ad2f0: ret             
    // 0x9ad2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad2f8: b               #0x9ad110
  }
  [closure] bool <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0x9ad320, size: 0x54
    // 0x9ad320: EnterFrame
    //     0x9ad320: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad324: mov             fp, SP
    // 0x9ad328: AllocStack(0x8)
    //     0x9ad328: sub             SP, SP, #8
    // 0x9ad32c: CheckStackOverflow
    //     0x9ad32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad330: cmp             SP, x16
    //     0x9ad334: b.ls            #0x9ad36c
    // 0x9ad338: ldr             x0, [fp, #0x10]
    // 0x9ad33c: LoadField: r3 = r0->field_5f
    //     0x9ad33c: ldur            x3, [x0, #0x5f]
    // 0x9ad340: stur            x3, [fp, #-8]
    // 0x9ad344: r1 = Function '<anonymous closure>':.
    //     0x9ad344: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e860] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x9ad348: ldr             x1, [x1, #0x860]
    // 0x9ad34c: r2 = Null
    //     0x9ad34c: mov             x2, NULL
    // 0x9ad350: r0 = AllocateClosure()
    //     0x9ad350: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ad354: ldur            x1, [fp, #-8]
    // 0x9ad358: mov             x2, x0
    // 0x9ad35c: r0 = any()
    //     0x9ad35c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x9ad360: LeaveFrame
    //     0x9ad360: mov             SP, fp
    //     0x9ad364: ldp             fp, lr, [SP], #0x10
    // 0x9ad368: ret
    //     0x9ad368: ret             
    // 0x9ad36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad370: b               #0x9ad338
  }
  [closure] void <anonymous closure>(dynamic, PermissionNeededEvent, Emitter<ItemListState>) {
    // ** addr: 0x9ad374, size: 0x3c
    // 0x9ad374: EnterFrame
    //     0x9ad374: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad378: mov             fp, SP
    // 0x9ad37c: CheckStackOverflow
    //     0x9ad37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad380: cmp             SP, x16
    //     0x9ad384: b.ls            #0x9ad3a8
    // 0x9ad388: r0 = NeedPermissionState()
    //     0x9ad388: bl              #0x9ad3b0  ; AllocateNeedPermissionStateStub -> NeedPermissionState (size=0x8)
    // 0x9ad38c: ldr             x1, [fp, #0x10]
    // 0x9ad390: mov             x2, x0
    // 0x9ad394: r0 = call()
    //     0x9ad394: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad398: r0 = Null
    //     0x9ad398: mov             x0, NULL
    // 0x9ad39c: LeaveFrame
    //     0x9ad39c: mov             SP, fp
    //     0x9ad3a0: ldp             fp, lr, [SP], #0x10
    // 0x9ad3a4: ret
    //     0x9ad3a4: ret             
    // 0x9ad3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad3ac: b               #0x9ad388
  }
  [closure] Null <anonymous closure>(dynamic, FilterItemsEvent, Emitter<ItemListState>) {
    // ** addr: 0x9ad3bc, size: 0x48
    // 0x9ad3bc: EnterFrame
    //     0x9ad3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad3c0: mov             fp, SP
    // 0x9ad3c4: ldr             x0, [fp, #0x20]
    // 0x9ad3c8: LoadField: r1 = r0->field_27
    //     0x9ad3c8: ldur            x1, [x0, #0x27]
    // 0x9ad3cc: CheckStackOverflow
    //     0x9ad3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad3d0: cmp             SP, x16
    //     0x9ad3d4: b.ls            #0x9ad3fc
    // 0x9ad3d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ad3d8: ldur            x0, [x1, #0x17]
    // 0x9ad3dc: mov             x1, x0
    // 0x9ad3e0: ldr             x2, [fp, #0x18]
    // 0x9ad3e4: ldr             x3, [fp, #0x10]
    // 0x9ad3e8: r0 = handleFilterContactEvent()
    //     0x9ad3e8: bl              #0x9ad0e4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::handleFilterContactEvent
    // 0x9ad3ec: r0 = Null
    //     0x9ad3ec: mov             x0, NULL
    // 0x9ad3f0: LeaveFrame
    //     0x9ad3f0: mov             SP, fp
    //     0x9ad3f4: ldp             fp, lr, [SP], #0x10
    // 0x9ad3f8: ret
    //     0x9ad3f8: ret             
    // 0x9ad3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad400: b               #0x9ad3d8
  }
  [closure] Null <anonymous closure>(dynamic, FetchMyAccountNumberEvent, Emitter<ItemListState>) {
    // ** addr: 0x9ad404, size: 0x11c
    // 0x9ad404: EnterFrame
    //     0x9ad404: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad408: mov             fp, SP
    // 0x9ad40c: AllocStack(0x18)
    //     0x9ad40c: sub             SP, SP, #0x18
    // 0x9ad410: ldr             x0, [fp, #0x20]
    // 0x9ad414: LoadField: r2 = r0->field_27
    //     0x9ad414: ldur            x2, [x0, #0x27]
    // 0x9ad418: stur            x2, [fp, #-8]
    // 0x9ad41c: CheckStackOverflow
    //     0x9ad41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad420: cmp             SP, x16
    //     0x9ad424: b.ls            #0x9ad518
    // 0x9ad428: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ad428: ldur            x0, [x2, #0x17]
    // 0x9ad42c: LoadField: r1 = r0->field_57
    //     0x9ad42c: ldur            x1, [x0, #0x57]
    // 0x9ad430: LoadField: r0 = r1->field_f
    //     0x9ad430: ldur            x0, [x1, #0xf]
    // 0x9ad434: r1 = LoadClassIdInstr(r0)
    //     0x9ad434: ldur            x1, [x0, #-1]
    //     0x9ad438: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad43c: mov             x16, x0
    // 0x9ad440: mov             x0, x1
    // 0x9ad444: mov             x1, x16
    // 0x9ad448: r0 = GDT[cid_x0 + 0x3174f]()
    //     0x9ad448: movz            x17, #0x174f
    //     0x9ad44c: movk            x17, #0x3, lsl #16
    //     0x9ad450: add             lr, x0, x17
    //     0x9ad454: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad458: blr             lr
    // 0x9ad45c: ldur            x2, [fp, #-8]
    // 0x9ad460: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ad460: ldur            x0, [x2, #0x17]
    // 0x9ad464: LoadField: r1 = r0->field_57
    //     0x9ad464: ldur            x1, [x0, #0x57]
    // 0x9ad468: r0 = LoadClassIdInstr(r1)
    //     0x9ad468: ldur            x0, [x1, #-1]
    //     0x9ad46c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad470: r0 = GDT[cid_x0 + 0x49b]()
    //     0x9ad470: add             lr, x0, #0x49b
    //     0x9ad474: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad478: blr             lr
    // 0x9ad47c: ldur            x0, [fp, #-8]
    // 0x9ad480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad480: ldur            x1, [x0, #0x17]
    // 0x9ad484: r0 = createSearchService()
    //     0x9ad484: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9ad488: ldur            x0, [fp, #-8]
    // 0x9ad48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad48c: ldur            x1, [x0, #0x17]
    // 0x9ad490: LoadField: r2 = r1->field_57
    //     0x9ad490: ldur            x2, [x1, #0x57]
    // 0x9ad494: mov             x1, x2
    // 0x9ad498: r0 = isEmpty()
    //     0x9ad498: bl              #0xbea8b8  ; [dart:collection] ListBase::isEmpty
    // 0x9ad49c: eor             x1, x0, #0x10
    // 0x9ad4a0: tbnz            w1, #4, #0x9ad4f4
    // 0x9ad4a4: ldur            x1, [fp, #-8]
    // 0x9ad4a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ad4a8: ldur            x0, [x1, #0x17]
    // 0x9ad4ac: LoadField: r2 = r0->field_57
    //     0x9ad4ac: ldur            x2, [x0, #0x57]
    // 0x9ad4b0: LoadField: r0 = r2->field_f
    //     0x9ad4b0: ldur            x0, [x2, #0xf]
    // 0x9ad4b4: r2 = LoadClassIdInstr(r0)
    //     0x9ad4b4: ldur            x2, [x0, #-1]
    //     0x9ad4b8: ubfx            x2, x2, #0xc, #0x14
    // 0x9ad4bc: stp             xzr, x0, [SP]
    // 0x9ad4c0: mov             x0, x2
    // 0x9ad4c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9ad4c4: sub             lr, x0, #0xfb3
    //     0x9ad4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad4cc: blr             lr
    // 0x9ad4d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad4d0: ldur            x1, [x0, #0x17]
    // 0x9ad4d4: r0 = LoadClassIdInstr(r1)
    //     0x9ad4d4: ldur            x0, [x1, #-1]
    //     0x9ad4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad4dc: stp             xzr, x1, [SP]
    // 0x9ad4e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9ad4e0: sub             lr, x0, #0xfb3
    //     0x9ad4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad4e8: blr             lr
    // 0x9ad4ec: mov             x2, x0
    // 0x9ad4f0: b               #0x9ad4f8
    // 0x9ad4f4: r2 = ""
    //     0x9ad4f4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ad4f8: ldur            x0, [fp, #-8]
    // 0x9ad4fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad4fc: ldur            x1, [x0, #0x17]
    // 0x9ad500: ldr             x3, [fp, #0x10]
    // 0x9ad504: r0 = createContactLoadedState()
    //     0x9ad504: bl              #0x9ad520  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createContactLoadedState
    // 0x9ad508: r0 = Null
    //     0x9ad508: mov             x0, NULL
    // 0x9ad50c: LeaveFrame
    //     0x9ad50c: mov             SP, fp
    //     0x9ad510: ldp             fp, lr, [SP], #0x10
    // 0x9ad514: ret
    //     0x9ad514: ret             
    // 0x9ad518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad51c: b               #0x9ad428
  }
  _ createContactLoadedState(/* No info */) {
    // ** addr: 0x9ad520, size: 0x144
    // 0x9ad520: EnterFrame
    //     0x9ad520: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad524: mov             fp, SP
    // 0x9ad528: AllocStack(0x28)
    //     0x9ad528: sub             SP, SP, #0x28
    // 0x9ad52c: SetupParameters(ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9ad52c: stur            x1, [fp, #-0x10]
    //     0x9ad530: mov             x16, x3
    //     0x9ad534: mov             x3, x1
    //     0x9ad538: mov             x1, x16
    //     0x9ad53c: stur            x2, [fp, #-0x18]
    //     0x9ad540: stur            x1, [fp, #-0x20]
    // 0x9ad544: CheckStackOverflow
    //     0x9ad544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad548: cmp             SP, x16
    //     0x9ad54c: b.ls            #0x9ad65c
    // 0x9ad550: LoadField: r4 = r3->field_57
    //     0x9ad550: ldur            x4, [x3, #0x57]
    // 0x9ad554: stur            x4, [fp, #-8]
    // 0x9ad558: cmp             x2, NULL
    // 0x9ad55c: b.ne            #0x9ad568
    // 0x9ad560: r0 = Null
    //     0x9ad560: mov             x0, NULL
    // 0x9ad564: b               #0x9ad580
    // 0x9ad568: r0 = LoadClassIdInstr(r2)
    //     0x9ad568: ldur            x0, [x2, #-1]
    //     0x9ad56c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad570: str             x2, [SP]
    // 0x9ad574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ad574: sub             lr, x0, #1, lsl #12
    //     0x9ad578: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad57c: blr             lr
    // 0x9ad580: cmp             x0, NULL
    // 0x9ad584: b.ne            #0x9ad590
    // 0x9ad588: r2 = ""
    //     0x9ad588: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ad58c: b               #0x9ad594
    // 0x9ad590: mov             x2, x0
    // 0x9ad594: ldur            x3, [fp, #-0x10]
    // 0x9ad598: ldur            x1, [fp, #-8]
    // 0x9ad59c: r0 = LoadClassIdInstr(r1)
    //     0x9ad59c: ldur            x0, [x1, #-1]
    //     0x9ad5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad5a4: r0 = GDT[cid_x0 + -0x5bf]()
    //     0x9ad5a4: sub             lr, x0, #0x5bf
    //     0x9ad5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad5ac: blr             lr
    // 0x9ad5b0: mov             x1, x0
    // 0x9ad5b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ad5b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ad5b8: r0 = toList()
    //     0x9ad5b8: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x9ad5bc: mov             x1, x0
    // 0x9ad5c0: ldur            x2, [fp, #-0x10]
    // 0x9ad5c4: stur            x0, [x2, #0x4f]
    // 0x9ad5c8: ldurb           w16, [x2, #-1]
    // 0x9ad5cc: ldurb           w17, [x0, #-1]
    // 0x9ad5d0: and             x16, x17, x16, lsr #2
    // 0x9ad5d4: tst             x16, HEAP, lsr #32
    // 0x9ad5d8: b.eq            #0x9ad5e0
    // 0x9ad5dc: r0 = WriteBarrierWrappers()
    //     0x9ad5dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ad5e0: r0 = isNotEmpty()
    //     0x9ad5e0: bl              #0x10777bc  ; [dart:collection] _HashMap::isNotEmpty
    // 0x9ad5e4: tbnz            w0, #4, #0x9ad624
    // 0x9ad5e8: ldur            x0, [fp, #-0x10]
    // 0x9ad5ec: LoadField: r2 = r0->field_4f
    //     0x9ad5ec: ldur            x2, [x0, #0x4f]
    // 0x9ad5f0: stur            x2, [fp, #-8]
    // 0x9ad5f4: r1 = <BaseItemDataModel>
    //     0x9ad5f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ad5f8: ldr             x1, [x1, #0x68]
    // 0x9ad5fc: r0 = ReadAllItemsFinishedState()
    //     0x9ad5fc: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x9ad600: mov             x1, x0
    // 0x9ad604: ldur            x0, [fp, #-8]
    // 0x9ad608: StoreField: r1->field_f = r0
    //     0x9ad608: stur            x0, [x1, #0xf]
    // 0x9ad60c: r0 = false
    //     0x9ad60c: add             x0, NULL, #0x30  ; false
    // 0x9ad610: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ad610: stur            x0, [x1, #0x17]
    // 0x9ad614: mov             x2, x1
    // 0x9ad618: ldur            x1, [fp, #-0x20]
    // 0x9ad61c: r0 = call()
    //     0x9ad61c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad620: b               #0x9ad64c
    // 0x9ad624: ldur            x0, [fp, #-0x18]
    // 0x9ad628: cmp             x0, NULL
    // 0x9ad62c: b.eq            #0x9ad64c
    // 0x9ad630: r0 = TapToContinueState()
    //     0x9ad630: bl              #0x9ad308  ; AllocateTapToContinueStateStub -> TapToContinueState (size=0x10)
    // 0x9ad634: mov             x1, x0
    // 0x9ad638: ldur            x0, [fp, #-0x18]
    // 0x9ad63c: StoreField: r1->field_7 = r0
    //     0x9ad63c: stur            x0, [x1, #7]
    // 0x9ad640: mov             x2, x1
    // 0x9ad644: ldur            x1, [fp, #-0x20]
    // 0x9ad648: r0 = call()
    //     0x9ad648: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad64c: r0 = Null
    //     0x9ad64c: mov             x0, NULL
    // 0x9ad650: LeaveFrame
    //     0x9ad650: mov             SP, fp
    //     0x9ad654: ldp             fp, lr, [SP], #0x10
    // 0x9ad658: ret
    //     0x9ad658: ret             
    // 0x9ad65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad660: b               #0x9ad550
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchRecentNumbersEvent, Emitter<ItemListState>) async {
    // ** addr: 0x9ad664, size: 0xb4
    // 0x9ad664: EnterFrame
    //     0x9ad664: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad668: mov             fp, SP
    // 0x9ad66c: AllocStack(0x28)
    //     0x9ad66c: sub             SP, SP, #0x28
    // 0x9ad670: stur            NULL, [fp, #-8]
    // 0x9ad674: r0 = 0
    //     0x9ad674: movz            x0, #0
    // 0x9ad678: add             x1, fp, x0, lsl #2
    // 0x9ad67c: ldr             x1, [x1, #0x20]
    // 0x9ad680: add             x2, fp, x0, lsl #2
    // 0x9ad684: ldr             x2, [x2, #0x18]
    // 0x9ad688: stur            x2, [fp, #-0x20]
    // 0x9ad68c: add             x3, fp, x0, lsl #2
    // 0x9ad690: ldr             x3, [x3, #0x10]
    // 0x9ad694: stur            x3, [fp, #-0x18]
    // 0x9ad698: LoadField: r4 = r1->field_27
    //     0x9ad698: ldur            x4, [x1, #0x27]
    // 0x9ad69c: stur            x4, [fp, #-0x10]
    // 0x9ad6a0: CheckStackOverflow
    //     0x9ad6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad6a4: cmp             SP, x16
    //     0x9ad6a8: b.ls            #0x9ad710
    // 0x9ad6ac: InitAsync() -> Future<void?>
    //     0x9ad6ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ad6b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ad6b4: ldur            x3, [fp, #-0x10]
    // 0x9ad6b8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9ad6b8: ldur            x0, [x3, #0x17]
    // 0x9ad6bc: LoadField: r1 = r0->field_57
    //     0x9ad6bc: ldur            x1, [x0, #0x57]
    // 0x9ad6c0: ldur            x4, [fp, #-0x20]
    // 0x9ad6c4: LoadField: r2 = r4->field_7
    //     0x9ad6c4: ldur            x2, [x4, #7]
    // 0x9ad6c8: r0 = LoadClassIdInstr(r1)
    //     0x9ad6c8: ldur            x0, [x1, #-1]
    //     0x9ad6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad6d0: r0 = GDT[cid_x0 + 0x48c]()
    //     0x9ad6d0: add             lr, x0, #0x48c
    //     0x9ad6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad6d8: blr             lr
    // 0x9ad6dc: mov             x1, x0
    // 0x9ad6e0: stur            x1, [fp, #-0x28]
    // 0x9ad6e4: r0 = Await()
    //     0x9ad6e4: bl              #0x1d044  ; AwaitStub
    // 0x9ad6e8: ldur            x0, [fp, #-0x10]
    // 0x9ad6ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad6ec: ldur            x1, [x0, #0x17]
    // 0x9ad6f0: r0 = createSearchService()
    //     0x9ad6f0: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9ad6f4: ldur            x0, [fp, #-0x10]
    // 0x9ad6f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad6f8: ldur            x1, [x0, #0x17]
    // 0x9ad6fc: ldur            x3, [fp, #-0x18]
    // 0x9ad700: r2 = Null
    //     0x9ad700: mov             x2, NULL
    // 0x9ad704: r0 = createContactLoadedState()
    //     0x9ad704: bl              #0x9ad520  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createContactLoadedState
    // 0x9ad708: r0 = Null
    //     0x9ad708: mov             x0, NULL
    // 0x9ad70c: r0 = ReturnAsyncNotFuture()
    //     0x9ad70c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ad710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad714: b               #0x9ad6ac
  }
  [closure] Null <anonymous closure>(dynamic, LoadPreFetchedItemsEvent, Emitter<ItemListState>) {
    // ** addr: 0x9ad718, size: 0x48
    // 0x9ad718: EnterFrame
    //     0x9ad718: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad71c: mov             fp, SP
    // 0x9ad720: ldr             x0, [fp, #0x20]
    // 0x9ad724: LoadField: r1 = r0->field_27
    //     0x9ad724: ldur            x1, [x0, #0x27]
    // 0x9ad728: CheckStackOverflow
    //     0x9ad728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad72c: cmp             SP, x16
    //     0x9ad730: b.ls            #0x9ad758
    // 0x9ad734: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ad734: ldur            x0, [x1, #0x17]
    // 0x9ad738: mov             x1, x0
    // 0x9ad73c: ldr             x2, [fp, #0x18]
    // 0x9ad740: ldr             x3, [fp, #0x10]
    // 0x9ad744: r0 = handleLoadPreFetchedItemsEvent()
    //     0x9ad744: bl              #0x9ad760  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::handleLoadPreFetchedItemsEvent
    // 0x9ad748: r0 = Null
    //     0x9ad748: mov             x0, NULL
    // 0x9ad74c: LeaveFrame
    //     0x9ad74c: mov             SP, fp
    //     0x9ad750: ldp             fp, lr, [SP], #0x10
    // 0x9ad754: ret
    //     0x9ad754: ret             
    // 0x9ad758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad75c: b               #0x9ad734
  }
  _ handleLoadPreFetchedItemsEvent(/* No info */) {
    // ** addr: 0x9ad760, size: 0x98
    // 0x9ad760: EnterFrame
    //     0x9ad760: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad764: mov             fp, SP
    // 0x9ad768: AllocStack(0x18)
    //     0x9ad768: sub             SP, SP, #0x18
    // 0x9ad76c: SetupParameters(ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x9ad76c: mov             x6, x1
    //     0x9ad770: mov             x5, x2
    //     0x9ad774: mov             x4, x3
    //     0x9ad778: stur            x1, [fp, #-8]
    //     0x9ad77c: stur            x2, [fp, #-0x10]
    //     0x9ad780: stur            x3, [fp, #-0x18]
    // 0x9ad784: CheckStackOverflow
    //     0x9ad784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad788: cmp             SP, x16
    //     0x9ad78c: b.ls            #0x9ad7f0
    // 0x9ad790: LoadField: r1 = r6->field_57
    //     0x9ad790: ldur            x1, [x6, #0x57]
    // 0x9ad794: LoadField: r2 = r5->field_7
    //     0x9ad794: ldur            x2, [x5, #7]
    // 0x9ad798: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x9ad798: ldur            x0, [x5, #0x17]
    // 0x9ad79c: cmp             x0, NULL
    // 0x9ad7a0: b.ne            #0x9ad7ac
    // 0x9ad7a4: r3 = ""
    //     0x9ad7a4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ad7a8: b               #0x9ad7b0
    // 0x9ad7ac: mov             x3, x0
    // 0x9ad7b0: r0 = LoadClassIdInstr(r1)
    //     0x9ad7b0: ldur            x0, [x1, #-1]
    //     0x9ad7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad7b8: r0 = GDT[cid_x0 + 0x4aa]()
    //     0x9ad7b8: add             lr, x0, #0x4aa
    //     0x9ad7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad7c0: blr             lr
    // 0x9ad7c4: ldur            x1, [fp, #-8]
    // 0x9ad7c8: r0 = createSearchService()
    //     0x9ad7c8: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9ad7cc: ldur            x0, [fp, #-0x10]
    // 0x9ad7d0: LoadField: r2 = r0->field_f
    //     0x9ad7d0: ldur            x2, [x0, #0xf]
    // 0x9ad7d4: ldur            x1, [fp, #-8]
    // 0x9ad7d8: ldur            x3, [fp, #-0x18]
    // 0x9ad7dc: r0 = createContactLoadedState()
    //     0x9ad7dc: bl              #0x9ad520  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createContactLoadedState
    // 0x9ad7e0: r0 = Null
    //     0x9ad7e0: mov             x0, NULL
    // 0x9ad7e4: LeaveFrame
    //     0x9ad7e4: mov             SP, fp
    //     0x9ad7e8: ldp             fp, lr, [SP], #0x10
    // 0x9ad7ec: ret
    //     0x9ad7ec: ret             
    // 0x9ad7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad7f4: b               #0x9ad790
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetSavedItemsEvent, Emitter<ItemListState>) async {
    // ** addr: 0x9ad7f8, size: 0x13c
    // 0x9ad7f8: EnterFrame
    //     0x9ad7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad7fc: mov             fp, SP
    // 0x9ad800: AllocStack(0x28)
    //     0x9ad800: sub             SP, SP, #0x28
    // 0x9ad804: stur            NULL, [fp, #-8]
    // 0x9ad808: r0 = 0
    //     0x9ad808: movz            x0, #0
    // 0x9ad80c: add             x1, fp, x0, lsl #2
    // 0x9ad810: ldr             x1, [x1, #0x20]
    // 0x9ad814: add             x2, fp, x0, lsl #2
    // 0x9ad818: ldr             x2, [x2, #0x18]
    // 0x9ad81c: stur            x2, [fp, #-0x20]
    // 0x9ad820: add             x3, fp, x0, lsl #2
    // 0x9ad824: ldr             x3, [x3, #0x10]
    // 0x9ad828: stur            x3, [fp, #-0x18]
    // 0x9ad82c: LoadField: r4 = r1->field_27
    //     0x9ad82c: ldur            x4, [x1, #0x27]
    // 0x9ad830: stur            x4, [fp, #-0x10]
    // 0x9ad834: CheckStackOverflow
    //     0x9ad834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad838: cmp             SP, x16
    //     0x9ad83c: b.ls            #0x9ad92c
    // 0x9ad840: InitAsync() -> Future<void?>
    //     0x9ad840: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ad844: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ad848: ldur            x0, [fp, #-0x10]
    // 0x9ad84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad84c: ldur            x1, [x0, #0x17]
    // 0x9ad850: LoadField: r2 = r1->field_57
    //     0x9ad850: ldur            x2, [x1, #0x57]
    // 0x9ad854: mov             x1, x2
    // 0x9ad858: r0 = isEmpty()
    //     0x9ad858: bl              #0xbea8b8  ; [dart:collection] ListBase::isEmpty
    // 0x9ad85c: eor             x1, x0, #0x10
    // 0x9ad860: tbnz            w1, #4, #0x9ad86c
    // 0x9ad864: r0 = Null
    //     0x9ad864: mov             x0, NULL
    // 0x9ad868: r0 = ReturnAsyncNotFuture()
    //     0x9ad868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ad86c: ldur            x0, [fp, #-0x20]
    // 0x9ad870: ldur            x3, [fp, #-0x10]
    // 0x9ad874: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9ad874: ldur            x1, [x3, #0x17]
    // 0x9ad878: LoadField: r2 = r1->field_57
    //     0x9ad878: ldur            x2, [x1, #0x57]
    // 0x9ad87c: LoadField: r1 = r0->field_7
    //     0x9ad87c: ldur            x1, [x0, #7]
    // 0x9ad880: r0 = LoadClassIdInstr(r2)
    //     0x9ad880: ldur            x0, [x2, #-1]
    //     0x9ad884: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad888: mov             x16, x1
    // 0x9ad88c: mov             x1, x2
    // 0x9ad890: mov             x2, x16
    // 0x9ad894: r0 = GDT[cid_x0 + 0x47d]()
    //     0x9ad894: add             lr, x0, #0x47d
    //     0x9ad898: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad89c: blr             lr
    // 0x9ad8a0: mov             x1, x0
    // 0x9ad8a4: stur            x1, [fp, #-0x20]
    // 0x9ad8a8: r0 = Await()
    //     0x9ad8a8: bl              #0x1d044  ; AwaitStub
    // 0x9ad8ac: ldur            x0, [fp, #-0x10]
    // 0x9ad8b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad8b0: ldur            x1, [x0, #0x17]
    // 0x9ad8b4: r0 = createSearchService()
    //     0x9ad8b4: bl              #0x9acd84  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::createSearchService
    // 0x9ad8b8: ldur            x0, [fp, #-0x10]
    // 0x9ad8bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad8bc: ldur            x1, [x0, #0x17]
    // 0x9ad8c0: LoadField: r2 = r1->field_57
    //     0x9ad8c0: ldur            x2, [x1, #0x57]
    // 0x9ad8c4: str             x2, [SP]
    // 0x9ad8c8: r0 = length()
    //     0x9ad8c8: bl              #0x1069384  ; [dart:_internal] MappedListIterable::length
    // 0x9ad8cc: cbnz            x0, #0x9ad8e4
    // 0x9ad8d0: r0 = NoItemFoundState()
    //     0x9ad8d0: bl              #0x9acd78  ; AllocateNoItemFoundStateStub -> NoItemFoundState (size=0x8)
    // 0x9ad8d4: ldur            x1, [fp, #-0x18]
    // 0x9ad8d8: mov             x2, x0
    // 0x9ad8dc: r0 = call()
    //     0x9ad8dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad8e0: b               #0x9ad924
    // 0x9ad8e4: ldur            x0, [fp, #-0x10]
    // 0x9ad8e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ad8e8: ldur            x1, [x0, #0x17]
    // 0x9ad8ec: LoadField: r0 = r1->field_57
    //     0x9ad8ec: ldur            x0, [x1, #0x57]
    // 0x9ad8f0: LoadField: r2 = r0->field_f
    //     0x9ad8f0: ldur            x2, [x0, #0xf]
    // 0x9ad8f4: stur            x2, [fp, #-0x10]
    // 0x9ad8f8: r1 = <BaseItemDataModel>
    //     0x9ad8f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ad8fc: ldr             x1, [x1, #0x68]
    // 0x9ad900: r0 = ReadAllItemsFinishedState()
    //     0x9ad900: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x9ad904: mov             x1, x0
    // 0x9ad908: ldur            x0, [fp, #-0x10]
    // 0x9ad90c: StoreField: r1->field_f = r0
    //     0x9ad90c: stur            x0, [x1, #0xf]
    // 0x9ad910: r0 = false
    //     0x9ad910: add             x0, NULL, #0x30  ; false
    // 0x9ad914: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ad914: stur            x0, [x1, #0x17]
    // 0x9ad918: mov             x2, x1
    // 0x9ad91c: ldur            x1, [fp, #-0x18]
    // 0x9ad920: r0 = call()
    //     0x9ad920: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ad924: r0 = Null
    //     0x9ad924: mov             x0, NULL
    // 0x9ad928: r0 = ReturnAsyncNotFuture()
    //     0x9ad928: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ad92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad930: b               #0x9ad840
  }
}

// class id: 15325, size: 0x8, field offset: 0x8
abstract class ItemListState extends Equatable {
}

// class id: 15326, size: 0x8, field offset: 0x8
class ContactRemoveFailedState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2f0, size: 0xc
    // 0xeef2f0: r0 = "ContactRemoveFailed {}"
    //     0xeef2f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7f8] "ContactRemoveFailed {}"
    //     0xeef2f4: ldr             x0, [x0, #0x7f8]
    // 0xeef2f8: ret
    //     0xeef2f8: ret             
  }
}

// class id: 15327, size: 0x8, field offset: 0x8
class NoItemFoundState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2e4, size: 0xc
    // 0xeef2e4: r0 = "NoItemFoundState"
    //     0xeef2e4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7d8] "NoItemFoundState"
    //     0xeef2e8: ldr             x0, [x0, #0x7d8]
    // 0xeef2ec: ret
    //     0xeef2ec: ret             
  }
}

// class id: 15328, size: 0x8, field offset: 0x8
class NoMatchingState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2d8, size: 0xc
    // 0xeef2d8: r0 = "NoMatchingState"
    //     0xeef2d8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7b8] "NoMatchingState"
    //     0xeef2dc: ldr             x0, [x0, #0x7b8]
    // 0xeef2e0: ret
    //     0xeef2e0: ret             
  }
}

// class id: 15329, size: 0x10, field offset: 0x8
class TapToContinueState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2cc, size: 0xc
    // 0xeef2cc: r0 = "TapToContinueState"
    //     0xeef2cc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7d0] "TapToContinueState"
    //     0xeef2d0: ldr             x0, [x0, #0x7d0]
    // 0xeef2d4: ret
    //     0xeef2d4: ret             
  }
}

// class id: 15330, size: 0x8, field offset: 0x8
class NeedPermissionState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef2c0, size: 0xc
    // 0xeef2c0: r0 = "NeedPermissionState"
    //     0xeef2c0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7e0] "NeedPermissionState"
    //     0xeef2c4: ldr             x0, [x0, #0x7e0]
    // 0xeef2c8: ret
    //     0xeef2c8: ret             
  }
}

// class id: 15331, size: 0x28, field offset: 0x8
class ReadAllItemsFinishedState<X0 bound BaseItemDataModel> extends ItemListState {

  get _ props(/* No info */) {
    // ** addr: 0xe645dc, size: 0x90
    // 0xe645dc: EnterFrame
    //     0xe645dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe645e0: mov             fp, SP
    // 0xe645e4: AllocStack(0x20)
    //     0xe645e4: sub             SP, SP, #0x20
    // 0xe645e8: CheckStackOverflow
    //     0xe645e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe645ec: cmp             SP, x16
    //     0xe645f0: b.ls            #0xe64664
    // 0xe645f4: LoadField: r0 = r1->field_f
    //     0xe645f4: ldur            x0, [x1, #0xf]
    // 0xe645f8: stur            x0, [fp, #-0x10]
    // 0xe645fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe645fc: ldur            x2, [x1, #0x17]
    // 0xe64600: stur            x2, [fp, #-8]
    // 0xe64604: r0 = Uuid()
    //     0xe64604: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0xe64608: mov             x1, x0
    // 0xe6460c: r0 = v4()
    //     0xe6460c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xe64610: r1 = Null
    //     0xe64610: mov             x1, NULL
    // 0xe64614: r2 = 6
    //     0xe64614: movz            x2, #0x6
    // 0xe64618: stur            x0, [fp, #-0x18]
    // 0xe6461c: r0 = AllocateArray()
    //     0xe6461c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64620: mov             x2, x0
    // 0xe64624: ldur            x0, [fp, #-0x10]
    // 0xe64628: stur            x2, [fp, #-0x20]
    // 0xe6462c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6462c: stur            x0, [x2, #0x17]
    // 0xe64630: ldur            x0, [fp, #-8]
    // 0xe64634: StoreField: r2->field_1f = r0
    //     0xe64634: stur            x0, [x2, #0x1f]
    // 0xe64638: ldur            x0, [fp, #-0x18]
    // 0xe6463c: StoreField: r2->field_27 = r0
    //     0xe6463c: stur            x0, [x2, #0x27]
    // 0xe64640: r1 = <Object?>
    //     0xe64640: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64644: r0 = AllocateGrowableArray()
    //     0xe64644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64648: ldur            x1, [fp, #-0x20]
    // 0xe6464c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6464c: stur            x1, [x0, #0x17]
    // 0xe64650: r1 = 6
    //     0xe64650: movz            x1, #0x6
    // 0xe64654: StoreField: r0->field_f = r1
    //     0xe64654: stur            x1, [x0, #0xf]
    // 0xe64658: LeaveFrame
    //     0xe64658: mov             SP, fp
    //     0xe6465c: ldp             fp, lr, [SP], #0x10
    // 0xe64660: ret
    //     0xe64660: ret             
    // 0xe64664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64668: b               #0xe645f4
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef2b4, size: 0xc
    // 0xeef2b4: r0 = "ReadAllItemsFinishedState"
    //     0xeef2b4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7c0] "ReadAllItemsFinishedState"
    //     0xeef2b8: ldr             x0, [x0, #0x7c0]
    // 0xeef2bc: ret
    //     0xeef2bc: ret             
  }
}

// class id: 15332, size: 0x28, field offset: 0x28
class ReadAllItemWithFavouriteStatusState<C1X0 bound BaseItemDataModel> extends ReadAllItemsFinishedState<C1X0 bound BaseItemDataModel> {

  get _ props(/* No info */) {
    // ** addr: 0xe64574, size: 0x68
    // 0xe64574: EnterFrame
    //     0xe64574: stp             fp, lr, [SP, #-0x10]!
    //     0xe64578: mov             fp, SP
    // 0xe6457c: AllocStack(0x18)
    //     0xe6457c: sub             SP, SP, #0x18
    // 0xe64580: r0 = 4
    //     0xe64580: movz            x0, #0x4
    // 0xe64584: LoadField: r3 = r1->field_f
    //     0xe64584: ldur            x3, [x1, #0xf]
    // 0xe64588: stur            x3, [fp, #-0x10]
    // 0xe6458c: LoadField: r4 = r1->field_1f
    //     0xe6458c: ldur            x4, [x1, #0x1f]
    // 0xe64590: mov             x2, x0
    // 0xe64594: stur            x4, [fp, #-8]
    // 0xe64598: r1 = Null
    //     0xe64598: mov             x1, NULL
    // 0xe6459c: r0 = AllocateArray()
    //     0xe6459c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe645a0: mov             x2, x0
    // 0xe645a4: ldur            x0, [fp, #-0x10]
    // 0xe645a8: stur            x2, [fp, #-0x18]
    // 0xe645ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe645ac: stur            x0, [x2, #0x17]
    // 0xe645b0: ldur            x0, [fp, #-8]
    // 0xe645b4: StoreField: r2->field_1f = r0
    //     0xe645b4: stur            x0, [x2, #0x1f]
    // 0xe645b8: r1 = <Object?>
    //     0xe645b8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe645bc: r0 = AllocateGrowableArray()
    //     0xe645bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe645c0: ldur            x1, [fp, #-0x18]
    // 0xe645c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe645c4: stur            x1, [x0, #0x17]
    // 0xe645c8: r1 = 4
    //     0xe645c8: movz            x1, #0x4
    // 0xe645cc: StoreField: r0->field_f = r1
    //     0xe645cc: stur            x1, [x0, #0xf]
    // 0xe645d0: LeaveFrame
    //     0xe645d0: mov             SP, fp
    //     0xe645d4: ldp             fp, lr, [SP], #0x10
    // 0xe645d8: ret
    //     0xe645d8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef2a8, size: 0xc
    // 0xeef2a8: r0 = "ReadAllItemWithFavouriteStatusState{}"
    //     0xeef2a8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7e8] "ReadAllItemWithFavouriteStatusState{}"
    //     0xeef2ac: ldr             x0, [x0, #0x7e8]
    // 0xeef2b0: ret
    //     0xeef2b0: ret             
  }
}

// class id: 15333, size: 0x8, field offset: 0x8
class InitialState extends ItemListState {

  _ toString(/* No info */) {
    // ** addr: 0xeef29c, size: 0xc
    // 0xeef29c: r0 = "InitialState"
    //     0xeef29c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac80] "InitialState"
    //     0xeef2a0: ldr             x0, [x0, #0xc80]
    // 0xeef2a4: ret
    //     0xeef2a4: ret             
  }
}

// class id: 15334, size: 0x8, field offset: 0x8
abstract class ItemListEvent extends Equatable {
}

// class id: 15335, size: 0x20, field offset: 0x8
class ChangeCheckedStatusOfItem extends ItemListEvent {
}

// class id: 15336, size: 0x20, field offset: 0x8
class RemoveSavedContactEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef224, size: 0x78
    // 0xeef224: EnterFrame
    //     0xeef224: stp             fp, lr, [SP, #-0x10]!
    //     0xeef228: mov             fp, SP
    // 0xeef22c: AllocStack(0x8)
    //     0xeef22c: sub             SP, SP, #8
    // 0xeef230: CheckStackOverflow
    //     0xeef230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef234: cmp             SP, x16
    //     0xeef238: b.ls            #0xeef294
    // 0xeef23c: r1 = Null
    //     0xeef23c: mov             x1, NULL
    // 0xeef240: r2 = 10
    //     0xeef240: movz            x2, #0xa
    // 0xeef244: r0 = AllocateArray()
    //     0xeef244: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef248: r16 = "RemoveSavedContactEvent{featureType: "
    //     0xeef248: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc33e8] "RemoveSavedContactEvent{featureType: "
    //     0xeef24c: ldr             x16, [x16, #0x3e8]
    // 0xeef250: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef250: stur            x16, [x0, #0x17]
    // 0xeef254: ldr             x1, [fp, #0x10]
    // 0xeef258: LoadField: r2 = r1->field_f
    //     0xeef258: ldur            x2, [x1, #0xf]
    // 0xeef25c: StoreField: r0->field_1f = r2
    //     0xeef25c: stur            x2, [x0, #0x1f]
    // 0xeef260: r16 = ", accountNumber: "
    //     0xeef260: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc33f0] ", accountNumber: "
    //     0xeef264: ldr             x16, [x16, #0x3f0]
    // 0xeef268: StoreField: r0->field_27 = r16
    //     0xeef268: stur            x16, [x0, #0x27]
    // 0xeef26c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeef26c: ldur            x2, [x1, #0x17]
    // 0xeef270: StoreField: r0->field_2f = r2
    //     0xeef270: stur            x2, [x0, #0x2f]
    // 0xeef274: r16 = "}"
    //     0xeef274: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef278: ldr             x16, [x16, #0xc58]
    // 0xeef27c: StoreField: r0->field_37 = r16
    //     0xeef27c: stur            x16, [x0, #0x37]
    // 0xeef280: str             x0, [SP]
    // 0xeef284: r0 = _interpolate()
    //     0xeef284: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef288: LeaveFrame
    //     0xeef288: mov             SP, fp
    //     0xeef28c: ldp             fp, lr, [SP], #0x10
    // 0xeef290: ret
    //     0xeef290: ret             
    // 0xeef294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef298: b               #0xeef23c
  }
}

// class id: 15337, size: 0x20, field offset: 0x8
class DecorateItemsEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef1ac, size: 0x78
    // 0xeef1ac: EnterFrame
    //     0xeef1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeef1b0: mov             fp, SP
    // 0xeef1b4: AllocStack(0x8)
    //     0xeef1b4: sub             SP, SP, #8
    // 0xeef1b8: CheckStackOverflow
    //     0xeef1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef1bc: cmp             SP, x16
    //     0xeef1c0: b.ls            #0xeef21c
    // 0xeef1c4: r1 = Null
    //     0xeef1c4: mov             x1, NULL
    // 0xeef1c8: r2 = 10
    //     0xeef1c8: movz            x2, #0xa
    // 0xeef1cc: r0 = AllocateArray()
    //     0xeef1cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef1d0: r16 = "UpdateItemsWithFavouriteData{items: "
    //     0xeef1d0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb02c8] "UpdateItemsWithFavouriteData{items: "
    //     0xeef1d4: ldr             x16, [x16, #0x2c8]
    // 0xeef1d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef1d8: stur            x16, [x0, #0x17]
    // 0xeef1dc: ldr             x1, [fp, #0x10]
    // 0xeef1e0: LoadField: r2 = r1->field_7
    //     0xeef1e0: ldur            x2, [x1, #7]
    // 0xeef1e4: StoreField: r0->field_1f = r2
    //     0xeef1e4: stur            x2, [x0, #0x1f]
    // 0xeef1e8: r16 = ", fnfList: "
    //     0xeef1e8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb02d0] ", fnfList: "
    //     0xeef1ec: ldr             x16, [x16, #0x2d0]
    // 0xeef1f0: StoreField: r0->field_27 = r16
    //     0xeef1f0: stur            x16, [x0, #0x27]
    // 0xeef1f4: LoadField: r2 = r1->field_f
    //     0xeef1f4: ldur            x2, [x1, #0xf]
    // 0xeef1f8: StoreField: r0->field_2f = r2
    //     0xeef1f8: stur            x2, [x0, #0x2f]
    // 0xeef1fc: r16 = "}"
    //     0xeef1fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef200: ldr             x16, [x16, #0xc58]
    // 0xeef204: StoreField: r0->field_37 = r16
    //     0xeef204: stur            x16, [x0, #0x37]
    // 0xeef208: str             x0, [SP]
    // 0xeef20c: r0 = _interpolate()
    //     0xeef20c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef210: LeaveFrame
    //     0xeef210: mov             SP, fp
    //     0xeef214: ldp             fp, lr, [SP], #0x10
    // 0xeef218: ret
    //     0xeef218: ret             
    // 0xeef21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef220: b               #0xeef1c4
  }
}

// class id: 15338, size: 0x20, field offset: 0x8
class LoadPreFetchedItemsEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef1a0, size: 0xc
    // 0xeef1a0: r0 = "LoadPreFetchedItemsEvent {}"
    //     0xeef1a0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d800] "LoadPreFetchedItemsEvent {}"
    //     0xeef1a4: ldr             x0, [x0, #0x800]
    // 0xeef1a8: ret
    //     0xeef1a8: ret             
  }
}

// class id: 15339, size: 0x8, field offset: 0x8
class FetchMyAccountNumberEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef194, size: 0xc
    // 0xeef194: r0 = "FetchMyAccountNumberEvent { }"
    //     0xeef194: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb02b8] "FetchMyAccountNumberEvent { }"
    //     0xeef198: ldr             x0, [x0, #0x2b8]
    // 0xeef19c: ret
    //     0xeef19c: ret             
  }
}

// class id: 15340, size: 0x18, field offset: 0x8
class FetchRecentNumbersEvent extends ItemListEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe6451c, size: 0x58
    // 0xe6451c: EnterFrame
    //     0xe6451c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64520: mov             fp, SP
    // 0xe64524: AllocStack(0x10)
    //     0xe64524: sub             SP, SP, #0x10
    // 0xe64528: r0 = 4
    //     0xe64528: movz            x0, #0x4
    // 0xe6452c: LoadField: r3 = r1->field_7
    //     0xe6452c: ldur            x3, [x1, #7]
    // 0xe64530: mov             x2, x0
    // 0xe64534: stur            x3, [fp, #-8]
    // 0xe64538: r1 = Null
    //     0xe64538: mov             x1, NULL
    // 0xe6453c: r0 = AllocateArray()
    //     0xe6453c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64540: mov             x2, x0
    // 0xe64544: ldur            x0, [fp, #-8]
    // 0xe64548: stur            x2, [fp, #-0x10]
    // 0xe6454c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6454c: stur            x0, [x2, #0x17]
    // 0xe64550: r1 = <Object?>
    //     0xe64550: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64554: r0 = AllocateGrowableArray()
    //     0xe64554: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64558: ldur            x1, [fp, #-0x10]
    // 0xe6455c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6455c: stur            x1, [x0, #0x17]
    // 0xe64560: r1 = 4
    //     0xe64560: movz            x1, #0x4
    // 0xe64564: StoreField: r0->field_f = r1
    //     0xe64564: stur            x1, [x0, #0xf]
    // 0xe64568: LeaveFrame
    //     0xe64568: mov             SP, fp
    //     0xe6456c: ldp             fp, lr, [SP], #0x10
    // 0xe64570: ret
    //     0xe64570: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef188, size: 0xc
    // 0xeef188: r0 = "FetchRecentNumbersEvent { FetchRecentNumbersEvent }"
    //     0xeef188: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb02c0] "FetchRecentNumbersEvent { FetchRecentNumbersEvent }"
    //     0xeef18c: ldr             x0, [x0, #0x2c0]
    // 0xeef190: ret
    //     0xeef190: ret             
  }
}

// class id: 15341, size: 0x8, field offset: 0x8
class PermissionNeededEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef17c, size: 0xc
    // 0xeef17c: r0 = "PermissionNeededEvent { PermissionNeededEvent }"
    //     0xeef17c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb02b0] "PermissionNeededEvent { PermissionNeededEvent }"
    //     0xeef180: ldr             x0, [x0, #0x2b0]
    // 0xeef184: ret
    //     0xeef184: ret             
  }
}

// class id: 15342, size: 0x10, field offset: 0x8
class FilterItemsEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef170, size: 0xc
    // 0xeef170: r0 = "FilterItemsEvent { FilterItemsEvent }"
    //     0xeef170: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7f0] "FilterItemsEvent { FilterItemsEvent }"
    //     0xeef174: ldr             x0, [x0, #0x7f0]
    // 0xeef178: ret
    //     0xeef178: ret             
  }
}

// class id: 15343, size: 0x18, field offset: 0x8
class GetSavedItemsEvent extends ItemListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef164, size: 0xc
    // 0xeef164: r0 = "GetSavedItemsEvent"
    //     0xeef164: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d7c8] "GetSavedItemsEvent"
    //     0xeef168: ldr             x0, [x0, #0x7c8]
    // 0xeef16c: ret
    //     0xeef16c: ret             
  }
}
