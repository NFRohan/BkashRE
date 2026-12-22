// lib: , url: package:payoneer/src/ui/account_creation_page/get_link_url_cubit.dart

// class id: 1055466, size: 0x8
class :: {
}

// class id: 11266, size: 0x30, field offset: 0x30
class GetLinkUrlCubit extends Cubit<dynamic> {

  _ getLinkUrl(/* No info */) async {
    // ** addr: 0x8bb354, size: 0xcc
    // 0x8bb354: EnterFrame
    //     0x8bb354: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb358: mov             fp, SP
    // 0x8bb35c: AllocStack(0x28)
    //     0x8bb35c: sub             SP, SP, #0x28
    // 0x8bb360: SetupParameters(GetLinkUrlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x8bb360: stur            NULL, [fp, #-8]
    //     0x8bb364: stur            x1, [fp, #-0x10]
    //     0x8bb368: stur            x2, [fp, #-0x18]
    //     0x8bb36c: stur            x3, [fp, #-0x20]
    //     0x8bb370: stur            x5, [fp, #-0x28]
    // 0x8bb374: CheckStackOverflow
    //     0x8bb374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb378: cmp             SP, x16
    //     0x8bb37c: b.ls            #0x8bb418
    // 0x8bb380: InitAsync() -> Future<void?>
    //     0x8bb380: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8bb384: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bb388: r1 = <LinkUrl?, User>
    //     0x8bb388: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35a8] TypeArguments: <LinkUrl?, User>
    //     0x8bb38c: ldr             x1, [x1, #0x5a8]
    // 0x8bb390: r0 = GetLinkUrlUseCase()
    //     0x8bb390: bl              #0x8bbb34  ; AllocateGetLinkUrlUseCaseStub -> GetLinkUrlUseCase (size=0x20)
    // 0x8bb394: mov             x1, x0
    // 0x8bb398: ldur            x0, [fp, #-0x20]
    // 0x8bb39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bb39c: stur            x0, [x1, #0x17]
    // 0x8bb3a0: ldur            x0, [fp, #-0x28]
    // 0x8bb3a4: StoreField: r1->field_f = r0
    //     0x8bb3a4: stur            x0, [x1, #0xf]
    // 0x8bb3a8: ldur            x2, [fp, #-0x18]
    // 0x8bb3ac: r0 = call()
    //     0x8bb3ac: bl              #0x8bb460  ; [package:payoneer/src/domain/use_cases/get_link_url_use_case.dart] GetLinkUrlUseCase::call
    // 0x8bb3b0: mov             x1, x0
    // 0x8bb3b4: stur            x1, [fp, #-0x18]
    // 0x8bb3b8: r0 = Await()
    //     0x8bb3b8: bl              #0x1d044  ; AwaitStub
    // 0x8bb3bc: stur            x0, [fp, #-0x18]
    // 0x8bb3c0: cmp             x0, NULL
    // 0x8bb3c4: b.eq            #0x8bb410
    // 0x8bb3c8: LoadField: r1 = r0->field_7
    //     0x8bb3c8: ldur            x1, [x0, #7]
    // 0x8bb3cc: LoadField: r2 = r1->field_7
    //     0x8bb3cc: ldur            x2, [x1, #7]
    // 0x8bb3d0: cbz             x2, #0x8bb3e0
    // 0x8bb3d4: LoadField: r1 = r0->field_f
    //     0x8bb3d4: ldur            x1, [x0, #0xf]
    // 0x8bb3d8: LoadField: r2 = r1->field_f
    //     0x8bb3d8: ldur            x2, [x1, #0xf]
    // 0x8bb3dc: cbnz            x2, #0x8bb3f4
    // 0x8bb3e0: r0 = GetLinkUrlFailedState()
    //     0x8bb3e0: bl              #0x8bb454  ; AllocateGetLinkUrlFailedStateStub -> GetLinkUrlFailedState (size=0x8)
    // 0x8bb3e4: ldur            x1, [fp, #-0x10]
    // 0x8bb3e8: mov             x2, x0
    // 0x8bb3ec: r0 = emit()
    //     0x8bb3ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8bb3f0: b               #0x8bb410
    // 0x8bb3f4: r0 = GetLinkUrlSuccessState()
    //     0x8bb3f4: bl              #0x8bb448  ; AllocateGetLinkUrlSuccessStateStub -> GetLinkUrlSuccessState (size=0x10)
    // 0x8bb3f8: mov             x1, x0
    // 0x8bb3fc: ldur            x0, [fp, #-0x18]
    // 0x8bb400: StoreField: r1->field_7 = r0
    //     0x8bb400: stur            x0, [x1, #7]
    // 0x8bb404: mov             x2, x1
    // 0x8bb408: ldur            x1, [fp, #-0x10]
    // 0x8bb40c: r0 = emit()
    //     0x8bb40c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8bb410: r0 = Null
    //     0x8bb410: mov             x0, NULL
    // 0x8bb414: r0 = ReturnAsyncNotFuture()
    //     0x8bb414: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8bb418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb41c: b               #0x8bb380
  }
}

// class id: 14494, size: 0x8, field offset: 0x8
abstract class GetLinkUrlState extends Equatable {
}

// class id: 14495, size: 0x8, field offset: 0x8
class GetLinkUrlFailedState extends GetLinkUrlState {

  _ toString(/* No info */) {
    // ** addr: 0xef0790, size: 0xc
    // 0xef0790: r0 = "GetLinkUrlFailedState"
    //     0xef0790: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe80a0] "GetLinkUrlFailedState"
    //     0xef0794: ldr             x0, [x0, #0xa0]
    // 0xef0798: ret
    //     0xef0798: ret             
  }
}

// class id: 14496, size: 0x10, field offset: 0x8
class GetLinkUrlSuccessState extends GetLinkUrlState {

  _ toString(/* No info */) {
    // ** addr: 0xef0784, size: 0xc
    // 0xef0784: r0 = "GetLinkUrlSuccessState"
    //     0xef0784: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8098] "GetLinkUrlSuccessState"
    //     0xef0788: ldr             x0, [x0, #0x98]
    // 0xef078c: ret
    //     0xef078c: ret             
  }
}

// class id: 14497, size: 0x8, field offset: 0x8
class InitialGetLinkUrlState extends GetLinkUrlState {
}
