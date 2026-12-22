// lib: , url: package:ngo_payment/src/ui/dashboard/ngo_list_bloc/ngo_list_bloc.dart

// class id: 1055076, size: 0x8
class :: {
}

// class id: 11049, size: 0x58, field offset: 0x50
class NgoListBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb69180, size: 0xa0
    // 0xb69180: EnterFrame
    //     0xb69180: stp             fp, lr, [SP, #-0x10]!
    //     0xb69184: mov             fp, SP
    // 0xb69188: AllocStack(0x20)
    //     0xb69188: sub             SP, SP, #0x20
    // 0xb6918c: SetupParameters(NgoListBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6918c: stur            x1, [fp, #-8]
    // 0xb69190: CheckStackOverflow
    //     0xb69190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69194: cmp             SP, x16
    //     0xb69198: b.ls            #0xb69218
    // 0xb6919c: r1 = 1
    //     0xb6919c: movz            x1, #0x1
    // 0xb691a0: r0 = AllocateContext()
    //     0xb691a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb691a4: mov             x1, x0
    // 0xb691a8: ldur            x0, [fp, #-8]
    // 0xb691ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb691ac: stur            x0, [x1, #0x17]
    // 0xb691b0: mov             x2, x1
    // 0xb691b4: r1 = Function '<anonymous closure>':.
    //     0xb691b4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6108] AnonymousClosure: (0xb6925c), in [package:ngo_payment/src/ui/dashboard/ngo_list_bloc/ngo_list_bloc.dart] NgoListBloc::_registerEvents (0xb69180)
    //     0xb691b8: ldr             x1, [x1, #0x108]
    // 0xb691bc: r0 = AllocateClosure()
    //     0xb691bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb691c0: r16 = <GetAllNgoListEvent>
    //     0xb691c0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6110] TypeArguments: <GetAllNgoListEvent>
    //     0xb691c4: ldr             x16, [x16, #0x110]
    // 0xb691c8: ldur            lr, [fp, #-8]
    // 0xb691cc: stp             lr, x16, [SP, #8]
    // 0xb691d0: str             x0, [SP]
    // 0xb691d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb691d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb691d8: r0 = on()
    //     0xb691d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb691dc: r1 = Function '<anonymous closure>':.
    //     0xb691dc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6118] AnonymousClosure: (0xb69220), in [package:ngo_payment/src/ui/dashboard/ngo_list_bloc/ngo_list_bloc.dart] NgoListBloc::_registerEvents (0xb69180)
    //     0xb691e0: ldr             x1, [x1, #0x118]
    // 0xb691e4: r2 = Null
    //     0xb691e4: mov             x2, NULL
    // 0xb691e8: r0 = AllocateClosure()
    //     0xb691e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb691ec: r16 = <ResetNgoListBlocEvent>
    //     0xb691ec: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6120] TypeArguments: <ResetNgoListBlocEvent>
    //     0xb691f0: ldr             x16, [x16, #0x120]
    // 0xb691f4: ldur            lr, [fp, #-8]
    // 0xb691f8: stp             lr, x16, [SP, #8]
    // 0xb691fc: str             x0, [SP]
    // 0xb69200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb69200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb69204: r0 = on()
    //     0xb69204: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb69208: r0 = Null
    //     0xb69208: mov             x0, NULL
    // 0xb6920c: LeaveFrame
    //     0xb6920c: mov             SP, fp
    //     0xb69210: ldp             fp, lr, [SP], #0x10
    // 0xb69214: ret
    //     0xb69214: ret             
    // 0xb69218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6921c: b               #0xb6919c
  }
  [closure] void <anonymous closure>(dynamic, ResetNgoListBlocEvent, Emitter<NgoListState>) {
    // ** addr: 0xb69220, size: 0x3c
    // 0xb69220: EnterFrame
    //     0xb69220: stp             fp, lr, [SP, #-0x10]!
    //     0xb69224: mov             fp, SP
    // 0xb69228: CheckStackOverflow
    //     0xb69228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6922c: cmp             SP, x16
    //     0xb69230: b.ls            #0xb69254
    // 0xb69234: r0 = InitialNgoListFetchState()
    //     0xb69234: bl              #0xb6a0a4  ; AllocateInitialNgoListFetchStateStub -> InitialNgoListFetchState (size=0x8)
    // 0xb69238: ldr             x1, [fp, #0x10]
    // 0xb6923c: mov             x2, x0
    // 0xb69240: r0 = call()
    //     0xb69240: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb69244: r0 = Null
    //     0xb69244: mov             x0, NULL
    // 0xb69248: LeaveFrame
    //     0xb69248: mov             SP, fp
    //     0xb6924c: ldp             fp, lr, [SP], #0x10
    // 0xb69250: ret
    //     0xb69250: ret             
    // 0xb69254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69258: b               #0xb69234
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetAllNgoListEvent, Emitter<NgoListState>) async {
    // ** addr: 0xb6925c, size: 0x19c
    // 0xb6925c: EnterFrame
    //     0xb6925c: stp             fp, lr, [SP, #-0x10]!
    //     0xb69260: mov             fp, SP
    // 0xb69264: AllocStack(0x48)
    //     0xb69264: sub             SP, SP, #0x48
    // 0xb69268: stur            NULL, [fp, #-8]
    // 0xb6926c: r0 = 0
    //     0xb6926c: movz            x0, #0
    // 0xb69270: add             x1, fp, x0, lsl #2
    // 0xb69274: ldr             x1, [x1, #0x20]
    // 0xb69278: add             x2, fp, x0, lsl #2
    // 0xb6927c: ldr             x2, [x2, #0x10]
    // 0xb69280: stur            x2, [fp, #-0x18]
    // 0xb69284: LoadField: r3 = r1->field_27
    //     0xb69284: ldur            x3, [x1, #0x27]
    // 0xb69288: stur            x3, [fp, #-0x10]
    // 0xb6928c: CheckStackOverflow
    //     0xb6928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69290: cmp             SP, x16
    //     0xb69294: b.ls            #0xb693ec
    // 0xb69298: InitAsync() -> Future<void?>
    //     0xb69298: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6929c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb692a0: ldur            x0, [fp, #-0x10]
    // 0xb692a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb692a4: ldur            x1, [x0, #0x17]
    // 0xb692a8: LoadField: r2 = r1->field_4f
    //     0xb692a8: ldur            x2, [x1, #0x4f]
    // 0xb692ac: stur            x2, [fp, #-0x38]
    // 0xb692b0: LoadField: r1 = r2->field_f
    //     0xb692b0: ldur            x1, [x2, #0xf]
    // 0xb692b4: stur            x1, [fp, #-0x30]
    // 0xb692b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb692b8: ldur            x3, [x2, #0x17]
    // 0xb692bc: stur            x3, [fp, #-0x28]
    // 0xb692c0: LoadField: r4 = r2->field_1f
    //     0xb692c0: ldur            x4, [x2, #0x1f]
    // 0xb692c4: stur            x4, [fp, #-0x20]
    // 0xb692c8: r0 = DeviceInformation()
    //     0xb692c8: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb692cc: mov             x1, x0
    // 0xb692d0: ldur            x0, [fp, #-0x28]
    // 0xb692d4: stur            x1, [fp, #-0x40]
    // 0xb692d8: StoreField: r1->field_7 = r0
    //     0xb692d8: stur            x0, [x1, #7]
    // 0xb692dc: ldur            x0, [fp, #-0x20]
    // 0xb692e0: StoreField: r1->field_f = r0
    //     0xb692e0: stur            x0, [x1, #0xf]
    // 0xb692e4: r0 = User()
    //     0xb692e4: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb692e8: mov             x1, x0
    // 0xb692ec: ldur            x0, [fp, #-0x30]
    // 0xb692f0: stur            x1, [fp, #-0x28]
    // 0xb692f4: StoreField: r1->field_7 = r0
    //     0xb692f4: stur            x0, [x1, #7]
    // 0xb692f8: ldur            x0, [fp, #-0x40]
    // 0xb692fc: StoreField: r1->field_f = r0
    //     0xb692fc: stur            x0, [x1, #0xf]
    // 0xb69300: ldur            x0, [fp, #-0x38]
    // 0xb69304: LoadField: r2 = r0->field_47
    //     0xb69304: ldur            x2, [x0, #0x47]
    // 0xb69308: stur            x2, [fp, #-0x20]
    // 0xb6930c: LoadField: r3 = r0->field_7
    //     0xb6930c: ldur            x3, [x0, #7]
    // 0xb69310: cmp             x3, NULL
    // 0xb69314: b.eq            #0xb693f4
    // 0xb69318: str             x3, [SP]
    // 0xb6931c: mov             x0, x3
    // 0xb69320: ClosureCall
    //     0xb69320: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb69324: ldur            x2, [x0, #0x37]
    //     0xb69328: blr             x2
    // 0xb6932c: cmp             x0, NULL
    // 0xb69330: b.ne            #0xb6933c
    // 0xb69334: r2 = ""
    //     0xb69334: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb69338: b               #0xb69340
    // 0xb6933c: mov             x2, x0
    // 0xb69340: ldur            x0, [fp, #-0x20]
    // 0xb69344: stur            x2, [fp, #-0x30]
    // 0xb69348: r1 = <AllOrganization?, User>
    //     0xb69348: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6128] TypeArguments: <AllOrganization?, User>
    //     0xb6934c: ldr             x1, [x1, #0x128]
    // 0xb69350: r0 = AllOrganizationUseCase()
    //     0xb69350: bl              #0xb6a080  ; AllocateAllOrganizationUseCaseStub -> AllOrganizationUseCase (size=0x20)
    // 0xb69354: mov             x1, x0
    // 0xb69358: ldur            x0, [fp, #-0x20]
    // 0xb6935c: StoreField: r1->field_f = r0
    //     0xb6935c: stur            x0, [x1, #0xf]
    // 0xb69360: ldur            x0, [fp, #-0x30]
    // 0xb69364: ArrayStore: r1[0] = r0  ; List_8
    //     0xb69364: stur            x0, [x1, #0x17]
    // 0xb69368: ldur            x2, [fp, #-0x28]
    // 0xb6936c: r0 = call()
    //     0xb6936c: bl              #0xb69410  ; [package:ngo_payment/src/domain/use_cases/all_organization_use_case.dart] AllOrganizationUseCase::call
    // 0xb69370: mov             x1, x0
    // 0xb69374: stur            x1, [fp, #-0x20]
    // 0xb69378: r0 = Await()
    //     0xb69378: bl              #0x1d044  ; AwaitStub
    // 0xb6937c: stur            x0, [fp, #-0x20]
    // 0xb69380: cmp             x0, NULL
    // 0xb69384: b.eq            #0xb693b4
    // 0xb69388: LoadField: r3 = r0->field_7
    //     0xb69388: ldur            x3, [x0, #7]
    // 0xb6938c: stur            x3, [fp, #-0x10]
    // 0xb69390: r1 = Function '<anonymous closure>':.
    //     0xb69390: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6130] AnonymousClosure: (0x2eced0), in [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity (0xfbb730)
    //     0xb69394: ldr             x1, [x1, #0x130]
    // 0xb69398: r2 = Null
    //     0xb69398: mov             x2, NULL
    // 0xb6939c: r0 = AllocateClosure()
    //     0xb6939c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb693a0: str             x0, [SP]
    // 0xb693a4: ldur            x1, [fp, #-0x10]
    // 0xb693a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb693a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb693ac: r0 = sort()
    //     0xb693ac: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb693b0: ldur            x0, [fp, #-0x20]
    // 0xb693b4: cmp             x0, NULL
    // 0xb693b8: b.eq            #0xb693d4
    // 0xb693bc: r0 = GetAllNgoOrganizationSuccessfulState()
    //     0xb693bc: bl              #0xb69404  ; AllocateGetAllNgoOrganizationSuccessfulStateStub -> GetAllNgoOrganizationSuccessfulState (size=0x10)
    // 0xb693c0: mov             x1, x0
    // 0xb693c4: ldur            x0, [fp, #-0x20]
    // 0xb693c8: StoreField: r1->field_7 = r0
    //     0xb693c8: stur            x0, [x1, #7]
    // 0xb693cc: mov             x2, x1
    // 0xb693d0: b               #0xb693dc
    // 0xb693d4: r0 = AllOrganizationFetchFailedState()
    //     0xb693d4: bl              #0xb693f8  ; AllocateAllOrganizationFetchFailedStateStub -> AllOrganizationFetchFailedState (size=0x8)
    // 0xb693d8: mov             x2, x0
    // 0xb693dc: ldur            x1, [fp, #-0x18]
    // 0xb693e0: r0 = call()
    //     0xb693e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb693e4: r0 = Null
    //     0xb693e4: mov             x0, NULL
    // 0xb693e8: r0 = ReturnAsyncNotFuture()
    //     0xb693e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb693ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb693ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb693f0: b               #0xb69298
    // 0xb693f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb693f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14688, size: 0x8, field offset: 0x8
abstract class NgoListState extends Equatable {
}

// class id: 14689, size: 0x8, field offset: 0x8
class AllOrganizationFetchFailedState extends NgoListState {
}

// class id: 14690, size: 0x10, field offset: 0x8
class GetAllNgoOrganizationSuccessfulState extends NgoListState {
}

// class id: 14691, size: 0x8, field offset: 0x8
class InitialNgoListFetchState extends NgoListState {
}

// class id: 14692, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class NgoListEvent extends Equatable {
}

// class id: 14693, size: 0x10, field offset: 0x10
abstract class ResetNgoListBlocEvent extends NgoListEvent {
}

// class id: 14694, size: 0x10, field offset: 0x10
class GetAllNgoListEvent extends NgoListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0268, size: 0xc
    // 0xef0268: r0 = "GetAllNgoListEvent"
    //     0xef0268: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeef8] "GetAllNgoListEvent"
    //     0xef026c: ldr             x0, [x0, #0xef8]
    // 0xef0270: ret
    //     0xef0270: ret             
  }
}
