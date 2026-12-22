// lib: , url: package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart

// class id: 1050980, size: 0x8
class :: {
}

// class id: 11130, size: 0x60, field offset: 0x50
class RequestMoneyPinPageBloc extends Bloc<dynamic, dynamic> {

  late RecentContactsBinding _contactsDao; // offset: 0x58

  _ RequestMoneyPinPageBloc(/* No info */) {
    // ** addr: 0x5150ac, size: 0x98
    // 0x5150ac: EnterFrame
    //     0x5150ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5150b0: mov             fp, SP
    // 0x5150b4: AllocStack(0x8)
    //     0x5150b4: sub             SP, SP, #8
    // 0x5150b8: r0 = Sentinel
    //     0x5150b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5150bc: stur            x1, [fp, #-8]
    // 0x5150c0: CheckStackOverflow
    //     0x5150c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5150c4: cmp             SP, x16
    //     0x5150c8: b.ls            #0x51513c
    // 0x5150cc: StoreField: r1->field_57 = r0
    //     0x5150cc: stur            x0, [x1, #0x57]
    // 0x5150d0: r0 = RequestMoneyPinViewLoadedState()
    //     0x5150d0: bl              #0x51769c  ; AllocateRequestMoneyPinViewLoadedStateStub -> RequestMoneyPinViewLoadedState (size=0x10)
    // 0x5150d4: mov             x1, x0
    // 0x5150d8: r0 = const []
    //     0x5150d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5150dc: ldr             x0, [x0, #0xf90]
    // 0x5150e0: StoreField: r1->field_7 = r0
    //     0x5150e0: stur            x0, [x1, #7]
    // 0x5150e4: mov             x2, x1
    // 0x5150e8: ldur            x1, [fp, #-8]
    // 0x5150ec: r0 = Bloc()
    //     0x5150ec: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5150f0: ldur            x1, [fp, #-8]
    // 0x5150f4: r0 = _registerEvents()
    //     0x5150f4: bl              #0x515144  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents
    // 0x5150f8: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x5150f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x5150fc: ldr             x1, [x1, #0xcb8]
    // 0x515100: r2 = "REQUEST_MONEY"
    //     0x515100: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x515104: ldr             x2, [x2, #0xd28]
    // 0x515108: r0 = RecentContactsBinding.ofFeature()
    //     0x515108: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x51510c: ldur            x1, [fp, #-8]
    // 0x515110: stur            x0, [x1, #0x57]
    // 0x515114: ldurb           w16, [x1, #-1]
    // 0x515118: ldurb           w17, [x0, #-1]
    // 0x51511c: and             x16, x17, x16, lsr #2
    // 0x515120: tst             x16, HEAP, lsr #32
    // 0x515124: b.eq            #0x51512c
    // 0x515128: r0 = WriteBarrierWrappers()
    //     0x515128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x51512c: r0 = Null
    //     0x51512c: mov             x0, NULL
    // 0x515130: LeaveFrame
    //     0x515130: mov             SP, fp
    //     0x515134: ldp             fp, lr, [SP], #0x10
    // 0x515138: ret
    //     0x515138: ret             
    // 0x51513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515140: b               #0x5150cc
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x515144, size: 0xd0
    // 0x515144: EnterFrame
    //     0x515144: stp             fp, lr, [SP, #-0x10]!
    //     0x515148: mov             fp, SP
    // 0x51514c: AllocStack(0x28)
    //     0x51514c: sub             SP, SP, #0x28
    // 0x515150: SetupParameters(RequestMoneyPinPageBloc this /* r1 => r1, fp-0x8 */)
    //     0x515150: stur            x1, [fp, #-8]
    // 0x515154: CheckStackOverflow
    //     0x515154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515158: cmp             SP, x16
    //     0x51515c: b.ls            #0x51520c
    // 0x515160: r1 = 1
    //     0x515160: movz            x1, #0x1
    // 0x515164: r0 = AllocateContext()
    //     0x515164: bl              #0x136de9c  ; AllocateContextStub
    // 0x515168: mov             x3, x0
    // 0x51516c: ldur            x0, [fp, #-8]
    // 0x515170: stur            x3, [fp, #-0x10]
    // 0x515174: ArrayStore: r3[0] = r0  ; List_8
    //     0x515174: stur            x0, [x3, #0x17]
    // 0x515178: mov             x2, x3
    // 0x51517c: r1 = Function '<anonymous closure>':.
    //     0x51517c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243b8] AnonymousClosure: (0x517610), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents (0x515144)
    //     0x515180: ldr             x1, [x1, #0x3b8]
    // 0x515184: r0 = AllocateClosure()
    //     0x515184: bl              #0x136e268  ; AllocateClosureStub
    // 0x515188: r16 = <RequestMoneyUserInputCompleted>
    //     0x515188: add             x16, PP, #0x24, lsl #12  ; [pp+0x243c0] TypeArguments: <RequestMoneyUserInputCompleted>
    //     0x51518c: ldr             x16, [x16, #0x3c0]
    // 0x515190: ldur            lr, [fp, #-8]
    // 0x515194: stp             lr, x16, [SP, #8]
    // 0x515198: str             x0, [SP]
    // 0x51519c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x51519c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5151a0: r0 = on()
    //     0x5151a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5151a4: r1 = Function '<anonymous closure>':.
    //     0x5151a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243c8] AnonymousClosure: (0x5175b8), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents (0x515144)
    //     0x5151a8: ldr             x1, [x1, #0x3c8]
    // 0x5151ac: r2 = Null
    //     0x5151ac: mov             x2, NULL
    // 0x5151b0: r0 = AllocateClosure()
    //     0x5151b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5151b4: r16 = <RequestMoneyPinBlocResetEvent>
    //     0x5151b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x243d0] TypeArguments: <RequestMoneyPinBlocResetEvent>
    //     0x5151b8: ldr             x16, [x16, #0x3d0]
    // 0x5151bc: ldur            lr, [fp, #-8]
    // 0x5151c0: stp             lr, x16, [SP, #8]
    // 0x5151c4: str             x0, [SP]
    // 0x5151c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5151c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5151cc: r0 = on()
    //     0x5151cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5151d0: ldur            x2, [fp, #-0x10]
    // 0x5151d4: r1 = Function '<anonymous closure>':.
    //     0x5151d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243d8] AnonymousClosure: (0x515214), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents (0x515144)
    //     0x5151d8: ldr             x1, [x1, #0x3d8]
    // 0x5151dc: r0 = AllocateClosure()
    //     0x5151dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5151e0: r16 = <RequestMoneyTransactionInitiated>
    //     0x5151e0: add             x16, PP, #0x24, lsl #12  ; [pp+0x243e0] TypeArguments: <RequestMoneyTransactionInitiated>
    //     0x5151e4: ldr             x16, [x16, #0x3e0]
    // 0x5151e8: ldur            lr, [fp, #-8]
    // 0x5151ec: stp             lr, x16, [SP, #8]
    // 0x5151f0: str             x0, [SP]
    // 0x5151f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5151f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5151f8: r0 = on()
    //     0x5151f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5151fc: r0 = Null
    //     0x5151fc: mov             x0, NULL
    // 0x515200: LeaveFrame
    //     0x515200: mov             SP, fp
    //     0x515204: ldp             fp, lr, [SP], #0x10
    // 0x515208: ret
    //     0x515208: ret             
    // 0x51520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51520c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515210: b               #0x515160
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestMoneyTransactionInitiated, Emitter<RequestMoneyPinState>) async {
    // ** addr: 0x515214, size: 0x20c
    // 0x515214: EnterFrame
    //     0x515214: stp             fp, lr, [SP, #-0x10]!
    //     0x515218: mov             fp, SP
    // 0x51521c: AllocStack(0x50)
    //     0x51521c: sub             SP, SP, #0x50
    // 0x515220: stur            NULL, [fp, #-8]
    // 0x515224: r0 = 0
    //     0x515224: movz            x0, #0
    // 0x515228: add             x1, fp, x0, lsl #2
    // 0x51522c: ldr             x1, [x1, #0x20]
    // 0x515230: add             x2, fp, x0, lsl #2
    // 0x515234: ldr             x2, [x2, #0x10]
    // 0x515238: stur            x2, [fp, #-0x18]
    // 0x51523c: LoadField: r3 = r1->field_27
    //     0x51523c: ldur            x3, [x1, #0x27]
    // 0x515240: stur            x3, [fp, #-0x10]
    // 0x515244: CheckStackOverflow
    //     0x515244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515248: cmp             SP, x16
    //     0x51524c: b.ls            #0x515414
    // 0x515250: InitAsync() -> Future<void?>
    //     0x515250: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x515254: bl              #0x1d29c  ; InitAsyncStub
    // 0x515258: r0 = RequestMoneyTransactionInitiatedState()
    //     0x515258: bl              #0x5174c8  ; AllocateRequestMoneyTransactionInitiatedStateStub -> RequestMoneyTransactionInitiatedState (size=0x10)
    // 0x51525c: mov             x1, x0
    // 0x515260: r0 = const []
    //     0x515260: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x515264: ldr             x0, [x0, #0xf90]
    // 0x515268: StoreField: r1->field_7 = r0
    //     0x515268: stur            x0, [x1, #7]
    // 0x51526c: mov             x2, x1
    // 0x515270: ldur            x1, [fp, #-0x18]
    // 0x515274: r0 = call()
    //     0x515274: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x515278: ldur            x0, [fp, #-0x10]
    // 0x51527c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x51527c: ldur            x1, [x0, #0x17]
    // 0x515280: r0 = _getUserAuthenticationInstance()
    //     0x515280: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x515284: mov             x1, x0
    // 0x515288: ldur            x0, [fp, #-0x10]
    // 0x51528c: stur            x1, [fp, #-0x28]
    // 0x515290: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x515290: ldur            x2, [x0, #0x17]
    // 0x515294: LoadField: r3 = r2->field_4f
    //     0x515294: ldur            x3, [x2, #0x4f]
    // 0x515298: stur            x3, [fp, #-0x20]
    // 0x51529c: cmp             x3, NULL
    // 0x5152a0: b.eq            #0x51541c
    // 0x5152a4: r0 = RequestMoneyInput()
    //     0x5152a4: bl              #0x5174bc  ; AllocateRequestMoneyInputStub -> RequestMoneyInput (size=0x18)
    // 0x5152a8: mov             x1, x0
    // 0x5152ac: ldur            x0, [fp, #-0x28]
    // 0x5152b0: stur            x1, [fp, #-0x30]
    // 0x5152b4: StoreField: r1->field_7 = r0
    //     0x5152b4: stur            x0, [x1, #7]
    // 0x5152b8: ldur            x0, [fp, #-0x20]
    // 0x5152bc: StoreField: r1->field_f = r0
    //     0x5152bc: stur            x0, [x1, #0xf]
    // 0x5152c0: LoadField: r2 = r0->field_37
    //     0x5152c0: ldur            x2, [x0, #0x37]
    // 0x5152c4: cmp             x2, NULL
    // 0x5152c8: b.eq            #0x51531c
    // 0x5152cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5152d0: ldr             x0, [x0, #0x2a98]
    // 0x5152d4: r16 = Sentinel
    //     0x5152d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5152d8: cmp             x0, x16
    // 0x5152dc: b.ne            #0x5152ec
    // 0x5152e0: r2 = sl
    //     0x5152e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5152e4: ldr             x2, [x2, #0x478]
    // 0x5152e8: r0 = InitLateStaticField()
    //     0x5152e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5152ec: r16 = <GroupRequestMoneyUseCase>
    //     0x5152ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1d0] TypeArguments: <GroupRequestMoneyUseCase>
    //     0x5152f0: ldr             x16, [x16, #0x1d0]
    // 0x5152f4: stp             x0, x16, [SP]
    // 0x5152f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5152f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5152fc: r0 = call()
    //     0x5152fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x515300: mov             x1, x0
    // 0x515304: ldur            x2, [fp, #-0x30]
    // 0x515308: r0 = call()
    //     0x515308: bl              #0x512b6c  ; [package:bkash_next/domain/request_money/use_cases/group_request_money_use_case.dart] GroupRequestMoneyUseCase::call
    // 0x51530c: mov             x1, x0
    // 0x515310: stur            x1, [fp, #-0x20]
    // 0x515314: r0 = Await()
    //     0x515314: bl              #0x1d044  ; AwaitStub
    // 0x515318: b               #0x515368
    // 0x51531c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x515320: ldr             x0, [x0, #0x2a98]
    // 0x515324: r16 = Sentinel
    //     0x515324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515328: cmp             x0, x16
    // 0x51532c: b.ne            #0x51533c
    // 0x515330: r2 = sl
    //     0x515330: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x515334: ldr             x2, [x2, #0x478]
    // 0x515338: r0 = InitLateStaticField()
    //     0x515338: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51533c: r16 = <RequestMoneyUseCase>
    //     0x51533c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1c0] TypeArguments: <RequestMoneyUseCase>
    //     0x515340: ldr             x16, [x16, #0x1c0]
    // 0x515344: stp             x0, x16, [SP]
    // 0x515348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x515348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51534c: r0 = call()
    //     0x51534c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x515350: mov             x1, x0
    // 0x515354: ldur            x2, [fp, #-0x30]
    // 0x515358: r0 = call()
    //     0x515358: bl              #0x5132f0  ; [package:bkash_next/domain/request_money/use_cases/request_money_use_case.dart] RequestMoneyUseCase::call
    // 0x51535c: mov             x1, x0
    // 0x515360: stur            x1, [fp, #-0x20]
    // 0x515364: r0 = Await()
    //     0x515364: bl              #0x1d044  ; AwaitStub
    // 0x515368: stur            x0, [fp, #-0x20]
    // 0x51536c: r1 = Function '<anonymous closure>':.
    //     0x51536c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243e8] AnonymousClosure: (0x517580), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents (0x515144)
    //     0x515370: ldr             x1, [x1, #0x3e8]
    // 0x515374: r2 = Null
    //     0x515374: mov             x2, NULL
    // 0x515378: r0 = AllocateClosure()
    //     0x515378: bl              #0x136e268  ; AllocateClosureStub
    // 0x51537c: r1 = Function '<anonymous closure>':.
    //     0x51537c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243f0] AnonymousClosure: (0x5174d4), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_registerEvents (0x515144)
    //     0x515380: ldr             x1, [x1, #0x3f0]
    // 0x515384: r2 = Null
    //     0x515384: mov             x2, NULL
    // 0x515388: stur            x0, [fp, #-0x28]
    // 0x51538c: r0 = AllocateClosure()
    //     0x51538c: bl              #0x136e268  ; AllocateClosureStub
    // 0x515390: mov             x1, x0
    // 0x515394: ldur            x0, [fp, #-0x20]
    // 0x515398: r2 = LoadClassIdInstr(r0)
    //     0x515398: ldur            x2, [x0, #-1]
    //     0x51539c: ubfx            x2, x2, #0xc, #0x14
    // 0x5153a0: r16 = <RequestMoneyPinState>
    //     0x5153a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x243f8] TypeArguments: <RequestMoneyPinState>
    //     0x5153a4: ldr             x16, [x16, #0x3f8]
    // 0x5153a8: stp             x0, x16, [SP, #0x10]
    // 0x5153ac: ldur            x16, [fp, #-0x28]
    // 0x5153b0: stp             x1, x16, [SP]
    // 0x5153b4: mov             x0, x2
    // 0x5153b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5153b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5153bc: mov             lr, x0
    // 0x5153c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5153c4: blr             lr
    // 0x5153c8: stur            x0, [fp, #-0x20]
    // 0x5153cc: r1 = 60
    //     0x5153cc: movz            x1, #0x3c
    // 0x5153d0: tbz             w0, #0, #0x5153dc
    // 0x5153d4: r1 = LoadClassIdInstr(r0)
    //     0x5153d4: ldur            x1, [x0, #-1]
    //     0x5153d8: ubfx            x1, x1, #0xc, #0x14
    // 0x5153dc: r17 = 15682
    //     0x5153dc: movz            x17, #0x3d42
    // 0x5153e0: cmp             x1, x17
    // 0x5153e4: b.ne            #0x515400
    // 0x5153e8: ldur            x2, [fp, #-0x10]
    // 0x5153ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5153ec: ldur            x1, [x2, #0x17]
    // 0x5153f0: r0 = _updateRecentContacts()
    //     0x5153f0: bl              #0x515420  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_page_bloc.dart] RequestMoneyPinPageBloc::_updateRecentContacts
    // 0x5153f4: mov             x1, x0
    // 0x5153f8: stur            x1, [fp, #-0x28]
    // 0x5153fc: r0 = Await()
    //     0x5153fc: bl              #0x1d044  ; AwaitStub
    // 0x515400: ldur            x1, [fp, #-0x18]
    // 0x515404: ldur            x2, [fp, #-0x20]
    // 0x515408: r0 = call()
    //     0x515408: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x51540c: r0 = Null
    //     0x51540c: mov             x0, NULL
    // 0x515410: r0 = ReturnAsyncNotFuture()
    //     0x515410: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515418: b               #0x515250
    // 0x51541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51541c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRecentContacts(/* No info */) async {
    // ** addr: 0x515420, size: 0xe8
    // 0x515420: EnterFrame
    //     0x515420: stp             fp, lr, [SP, #-0x10]!
    //     0x515424: mov             fp, SP
    // 0x515428: AllocStack(0x18)
    //     0x515428: sub             SP, SP, #0x18
    // 0x51542c: SetupParameters(RequestMoneyPinPageBloc this /* r1 => r1, fp-0x10 */)
    //     0x51542c: stur            NULL, [fp, #-8]
    //     0x515430: stur            x1, [fp, #-0x10]
    // 0x515434: CheckStackOverflow
    //     0x515434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515438: cmp             SP, x16
    //     0x51543c: b.ls            #0x5154f4
    // 0x515440: InitAsync() -> Future<void?>
    //     0x515440: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x515444: bl              #0x1d29c  ; InitAsyncStub
    // 0x515448: ldur            x0, [fp, #-0x10]
    // 0x51544c: LoadField: r1 = r0->field_4f
    //     0x51544c: ldur            x1, [x0, #0x4f]
    // 0x515450: cmp             x1, NULL
    // 0x515454: b.ne            #0x515460
    // 0x515458: r0 = Null
    //     0x515458: mov             x0, NULL
    // 0x51545c: r0 = ReturnAsyncNotFuture()
    //     0x51545c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x515460: LoadField: r2 = r1->field_37
    //     0x515460: ldur            x2, [x1, #0x37]
    // 0x515464: cmp             x2, NULL
    // 0x515468: b.eq            #0x515490
    // 0x51546c: mov             x1, x2
    // 0x515470: r2 = "REQUEST_MONEY"
    //     0x515470: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x515474: ldr             x2, [x2, #0xd28]
    // 0x515478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x515478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51547c: r0 = putGroupInRecentContacts()
    //     0x51547c: bl              #0x516a9c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::putGroupInRecentContacts
    // 0x515480: mov             x1, x0
    // 0x515484: stur            x1, [fp, #-0x18]
    // 0x515488: r0 = Await()
    //     0x515488: bl              #0x1d044  ; AwaitStub
    // 0x51548c: b               #0x5154ec
    // 0x515490: LoadField: r4 = r0->field_57
    //     0x515490: ldur            x4, [x0, #0x57]
    // 0x515494: r16 = Sentinel
    //     0x515494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515498: cmp             x4, x16
    // 0x51549c: b.eq            #0x5154fc
    // 0x5154a0: stur            x4, [fp, #-0x18]
    // 0x5154a4: LoadField: r0 = r1->field_7
    //     0x5154a4: ldur            x0, [x1, #7]
    // 0x5154a8: cmp             x0, NULL
    // 0x5154ac: b.ne            #0x5154b4
    // 0x5154b0: r0 = ""
    //     0x5154b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5154b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5154b4: ldur            x2, [x1, #0x17]
    // 0x5154b8: cmp             x2, NULL
    // 0x5154bc: b.ne            #0x5154c4
    // 0x5154c0: r2 = ""
    //     0x5154c0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5154c4: mov             x1, x0
    // 0x5154c8: r3 = "REQUEST_MONEY"
    //     0x5154c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x5154cc: ldr             x3, [x3, #0xd28]
    // 0x5154d0: r0 = createContactStorageModel()
    //     0x5154d0: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0x5154d4: ldur            x1, [fp, #-0x18]
    // 0x5154d8: mov             x2, x0
    // 0x5154dc: r0 = put()
    //     0x5154dc: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0x5154e0: mov             x1, x0
    // 0x5154e4: stur            x1, [fp, #-0x10]
    // 0x5154e8: r0 = Await()
    //     0x5154e8: bl              #0x1d044  ; AwaitStub
    // 0x5154ec: r0 = Null
    //     0x5154ec: mov             x0, NULL
    // 0x5154f0: r0 = ReturnAsyncNotFuture()
    //     0x5154f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5154f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5154f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5154f8: b               #0x515440
    // 0x5154fc: r9 = _contactsDao
    //     0x5154fc: add             x9, PP, #0x24, lsl #12  ; [pp+0x24408] Field <RequestMoneyPinPageBloc._contactsDao@1920498506>: late (offset: 0x58)
    //     0x515500: ldr             x9, [x9, #0x408]
    // 0x515504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x515504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RequestMoneyPinState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x5174d4, size: 0x94
    // 0x5174d4: EnterFrame
    //     0x5174d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5174d8: mov             fp, SP
    // 0x5174dc: AllocStack(0x10)
    //     0x5174dc: sub             SP, SP, #0x10
    // 0x5174e0: CheckStackOverflow
    //     0x5174e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5174e4: cmp             SP, x16
    //     0x5174e8: b.ls            #0x517560
    // 0x5174ec: ldr             x0, [fp, #0x10]
    // 0x5174f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5174f0: ldur            x1, [x0, #0x17]
    // 0x5174f4: r0 = LoadClassIdInstr(r1)
    //     0x5174f4: ldur            x0, [x1, #-1]
    //     0x5174f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5174fc: r16 = "2003"
    //     0x5174fc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x517500: ldr             x16, [x16, #0x400]
    // 0x517504: stp             x16, x1, [SP]
    // 0x517508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x517508: movz            x17, #0x4c28
    //     0x51750c: movk            x17, #0x1, lsl #16
    //     0x517510: add             lr, x0, x17
    //     0x517514: ldr             lr, [x21, lr, lsl #3]
    //     0x517518: blr             lr
    // 0x51751c: tbnz            w0, #4, #0x51753c
    // 0x517520: r0 = RequestMoneyPinNonceExpiredState()
    //     0x517520: bl              #0x517574  ; AllocateRequestMoneyPinNonceExpiredStateStub -> RequestMoneyPinNonceExpiredState (size=0x10)
    // 0x517524: mov             x1, x0
    // 0x517528: r0 = const []
    //     0x517528: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x51752c: ldr             x0, [x0, #0xf90]
    // 0x517530: StoreField: r1->field_7 = r0
    //     0x517530: stur            x0, [x1, #7]
    // 0x517534: mov             x0, x1
    // 0x517538: b               #0x517554
    // 0x51753c: r0 = const []
    //     0x51753c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x517540: ldr             x0, [x0, #0xf90]
    // 0x517544: r0 = RequestMoneyFailureState()
    //     0x517544: bl              #0x517568  ; AllocateRequestMoneyFailureStateStub -> RequestMoneyFailureState (size=0x10)
    // 0x517548: r1 = const []
    //     0x517548: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x51754c: ldr             x1, [x1, #0xf90]
    // 0x517550: StoreField: r0->field_7 = r1
    //     0x517550: stur            x1, [x0, #7]
    // 0x517554: LeaveFrame
    //     0x517554: mov             SP, fp
    //     0x517558: ldp             fp, lr, [SP], #0x10
    // 0x51755c: ret
    //     0x51755c: ret             
    // 0x517560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517564: b               #0x5174ec
  }
  [closure] RequestMoneyCompletedState <anonymous closure>(dynamic, RequestMoneyResponseEntity) {
    // ** addr: 0x517580, size: 0x2c
    // 0x517580: EnterFrame
    //     0x517580: stp             fp, lr, [SP, #-0x10]!
    //     0x517584: mov             fp, SP
    // 0x517588: r0 = RequestMoneyCompletedState()
    //     0x517588: bl              #0x5175ac  ; AllocateRequestMoneyCompletedStateStub -> RequestMoneyCompletedState (size=0x18)
    // 0x51758c: ldr             x1, [fp, #0x10]
    // 0x517590: StoreField: r0->field_f = r1
    //     0x517590: stur            x1, [x0, #0xf]
    // 0x517594: r1 = const []
    //     0x517594: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x517598: ldr             x1, [x1, #0xf90]
    // 0x51759c: StoreField: r0->field_7 = r1
    //     0x51759c: stur            x1, [x0, #7]
    // 0x5175a0: LeaveFrame
    //     0x5175a0: mov             SP, fp
    //     0x5175a4: ldp             fp, lr, [SP], #0x10
    // 0x5175a8: ret
    //     0x5175a8: ret             
  }
  [closure] void <anonymous closure>(dynamic, RequestMoneyPinBlocResetEvent, Emitter<RequestMoneyPinState>) {
    // ** addr: 0x5175b8, size: 0x4c
    // 0x5175b8: EnterFrame
    //     0x5175b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5175bc: mov             fp, SP
    // 0x5175c0: CheckStackOverflow
    //     0x5175c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5175c4: cmp             SP, x16
    //     0x5175c8: b.ls            #0x5175fc
    // 0x5175cc: r0 = RequestMoneyPinViewResetState()
    //     0x5175cc: bl              #0x517604  ; AllocateRequestMoneyPinViewResetStateStub -> RequestMoneyPinViewResetState (size=0x10)
    // 0x5175d0: mov             x1, x0
    // 0x5175d4: r0 = const []
    //     0x5175d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5175d8: ldr             x0, [x0, #0xf90]
    // 0x5175dc: StoreField: r1->field_7 = r0
    //     0x5175dc: stur            x0, [x1, #7]
    // 0x5175e0: mov             x2, x1
    // 0x5175e4: ldr             x1, [fp, #0x10]
    // 0x5175e8: r0 = call()
    //     0x5175e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5175ec: r0 = Null
    //     0x5175ec: mov             x0, NULL
    // 0x5175f0: LeaveFrame
    //     0x5175f0: mov             SP, fp
    //     0x5175f4: ldp             fp, lr, [SP], #0x10
    // 0x5175f8: ret
    //     0x5175f8: ret             
    // 0x5175fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5175fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517600: b               #0x5175cc
  }
  [closure] Null <anonymous closure>(dynamic, RequestMoneyUserInputCompleted, Emitter<RequestMoneyPinState>) {
    // ** addr: 0x517610, size: 0x80
    // 0x517610: EnterFrame
    //     0x517610: stp             fp, lr, [SP, #-0x10]!
    //     0x517614: mov             fp, SP
    // 0x517618: ldr             x0, [fp, #0x20]
    // 0x51761c: LoadField: r1 = r0->field_27
    //     0x51761c: ldur            x1, [x0, #0x27]
    // 0x517620: CheckStackOverflow
    //     0x517620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517624: cmp             SP, x16
    //     0x517628: b.ls            #0x517688
    // 0x51762c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x51762c: ldur            x2, [x1, #0x17]
    // 0x517630: ldr             x0, [fp, #0x18]
    // 0x517634: LoadField: r1 = r0->field_f
    //     0x517634: ldur            x1, [x0, #0xf]
    // 0x517638: mov             x0, x1
    // 0x51763c: stur            x0, [x2, #0x4f]
    // 0x517640: ldurb           w16, [x2, #-1]
    // 0x517644: ldurb           w17, [x0, #-1]
    // 0x517648: and             x16, x17, x16, lsr #2
    // 0x51764c: tst             x16, HEAP, lsr #32
    // 0x517650: b.eq            #0x517658
    // 0x517654: r0 = WriteBarrierWrappers()
    //     0x517654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x517658: r0 = RequestMoneyUserInputCompletedState()
    //     0x517658: bl              #0x517690  ; AllocateRequestMoneyUserInputCompletedStateStub -> RequestMoneyUserInputCompletedState (size=0x10)
    // 0x51765c: mov             x1, x0
    // 0x517660: r0 = const []
    //     0x517660: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x517664: ldr             x0, [x0, #0xf90]
    // 0x517668: StoreField: r1->field_7 = r0
    //     0x517668: stur            x0, [x1, #7]
    // 0x51766c: mov             x2, x1
    // 0x517670: ldr             x1, [fp, #0x10]
    // 0x517674: r0 = call()
    //     0x517674: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x517678: r0 = Null
    //     0x517678: mov             x0, NULL
    // 0x51767c: LeaveFrame
    //     0x51767c: mov             SP, fp
    //     0x517680: ldp             fp, lr, [SP], #0x10
    // 0x517684: ret
    //     0x517684: ret             
    // 0x517688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51768c: b               #0x51762c
  }
}
