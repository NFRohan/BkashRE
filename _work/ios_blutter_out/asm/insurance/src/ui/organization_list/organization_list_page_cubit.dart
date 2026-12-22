// lib: , url: package:insurance/src/ui/organization_list/organization_list_page_cubit.dart

// class id: 1054092, size: 0x8
class :: {
}

// class id: 11292, size: 0x38, field offset: 0x30
class OrganizationListPageCubit extends Cubit<dynamic> {

  _ fetchOrganizationList(/* No info */) async {
    // ** addr: 0xb4cb14, size: 0x80
    // 0xb4cb14: EnterFrame
    //     0xb4cb14: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cb18: mov             fp, SP
    // 0xb4cb1c: AllocStack(0x18)
    //     0xb4cb1c: sub             SP, SP, #0x18
    // 0xb4cb20: SetupParameters(OrganizationListPageCubit this /* r1 => r1, fp-0x10 */)
    //     0xb4cb20: stur            NULL, [fp, #-8]
    //     0xb4cb24: stur            x1, [fp, #-0x10]
    // 0xb4cb28: CheckStackOverflow
    //     0xb4cb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cb2c: cmp             SP, x16
    //     0xb4cb30: b.ls            #0xb4cb8c
    // 0xb4cb34: InitAsync() -> Future<void?>
    //     0xb4cb34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4cb38: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4cb3c: ldur            x0, [fp, #-0x10]
    // 0xb4cb40: LoadField: r1 = r0->field_2f
    //     0xb4cb40: ldur            x1, [x0, #0x2f]
    // 0xb4cb44: r2 = Instance_NoInput
    //     0xb4cb44: add             x2, PP, #0x57, lsl #12  ; [pp+0x572c8] Obj!NoInput@14446b81
    //     0xb4cb48: ldr             x2, [x2, #0x2c8]
    // 0xb4cb4c: r0 = call()
    //     0xb4cb4c: bl              #0xa070d8  ; [package:insurance_domain/src/use_cases/fetch_organization_list_use_case.dart] FetchOrganizationListUseCase::call
    // 0xb4cb50: mov             x1, x0
    // 0xb4cb54: stur            x1, [fp, #-0x18]
    // 0xb4cb58: r0 = Await()
    //     0xb4cb58: bl              #0x1d044  ; AwaitStub
    // 0xb4cb5c: stur            x0, [fp, #-0x18]
    // 0xb4cb60: cmp             x0, NULL
    // 0xb4cb64: b.eq            #0xb4cb84
    // 0xb4cb68: r0 = OrganizationListPageSuccessfulState()
    //     0xb4cb68: bl              #0xb4cb94  ; AllocateOrganizationListPageSuccessfulStateStub -> OrganizationListPageSuccessfulState (size=0x10)
    // 0xb4cb6c: mov             x1, x0
    // 0xb4cb70: ldur            x0, [fp, #-0x18]
    // 0xb4cb74: StoreField: r1->field_7 = r0
    //     0xb4cb74: stur            x0, [x1, #7]
    // 0xb4cb78: mov             x2, x1
    // 0xb4cb7c: ldur            x1, [fp, #-0x10]
    // 0xb4cb80: r0 = emit()
    //     0xb4cb80: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4cb84: r0 = Null
    //     0xb4cb84: mov             x0, NULL
    // 0xb4cb88: r0 = ReturnAsyncNotFuture()
    //     0xb4cb88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4cb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cb90: b               #0xb4cb34
  }
}

// class id: 14947, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class OrganizationListPageState extends Equatable {
}

// class id: 14948, size: 0x10, field offset: 0x8
//   const constructor, 
class OrganizationListPageSuccessfulState extends OrganizationListPageState {

  get _ props(/* No info */) {
    // ** addr: 0xe654e8, size: 0x5c
    // 0xe654e8: EnterFrame
    //     0xe654e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe654ec: mov             fp, SP
    // 0xe654f0: AllocStack(0x10)
    //     0xe654f0: sub             SP, SP, #0x10
    // 0xe654f4: r0 = 2
    //     0xe654f4: movz            x0, #0x2
    // 0xe654f8: LoadField: r3 = r1->field_7
    //     0xe654f8: ldur            x3, [x1, #7]
    // 0xe654fc: mov             x2, x0
    // 0xe65500: stur            x3, [fp, #-8]
    // 0xe65504: r1 = Null
    //     0xe65504: mov             x1, NULL
    // 0xe65508: r0 = AllocateArray()
    //     0xe65508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6550c: mov             x2, x0
    // 0xe65510: ldur            x0, [fp, #-8]
    // 0xe65514: stur            x2, [fp, #-0x10]
    // 0xe65518: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65518: stur            x0, [x2, #0x17]
    // 0xe6551c: r1 = <OrganizationListResult>
    //     0xe6551c: add             x1, PP, #0x75, lsl #12  ; [pp+0x756a8] TypeArguments: <OrganizationListResult>
    //     0xe65520: ldr             x1, [x1, #0x6a8]
    // 0xe65524: r0 = AllocateGrowableArray()
    //     0xe65524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65528: ldur            x1, [fp, #-0x10]
    // 0xe6552c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6552c: stur            x1, [x0, #0x17]
    // 0xe65530: r1 = 2
    //     0xe65530: movz            x1, #0x2
    // 0xe65534: StoreField: r0->field_f = r1
    //     0xe65534: stur            x1, [x0, #0xf]
    // 0xe65538: LeaveFrame
    //     0xe65538: mov             SP, fp
    //     0xe6553c: ldp             fp, lr, [SP], #0x10
    // 0xe65540: ret
    //     0xe65540: ret             
  }
}

// class id: 14949, size: 0x8, field offset: 0x8
//   const constructor, 
class OrganizationListPageInitialState extends OrganizationListPageState {
}
