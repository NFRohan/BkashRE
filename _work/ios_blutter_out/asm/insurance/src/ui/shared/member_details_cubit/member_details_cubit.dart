// lib: , url: package:insurance/src/ui/shared/member_details_cubit/member_details_cubit.dart

// class id: 1054146, size: 0x8
class :: {
}

// class id: 11284, size: 0x38, field offset: 0x30
class MemberDetailsCubit extends Cubit<dynamic> {

  _ fetchDetailsSettings(/* No info */) async {
    // ** addr: 0xb41a30, size: 0xdc
    // 0xb41a30: EnterFrame
    //     0xb41a30: stp             fp, lr, [SP, #-0x10]!
    //     0xb41a34: mov             fp, SP
    // 0xb41a38: AllocStack(0x40)
    //     0xb41a38: sub             SP, SP, #0x40
    // 0xb41a3c: SetupParameters(MemberDetailsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb41a3c: stur            NULL, [fp, #-8]
    //     0xb41a40: stur            x1, [fp, #-0x10]
    //     0xb41a44: stur            x2, [fp, #-0x18]
    // 0xb41a48: CheckStackOverflow
    //     0xb41a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41a4c: cmp             SP, x16
    //     0xb41a50: b.ls            #0xb41b04
    // 0xb41a54: r1 = 1
    //     0xb41a54: movz            x1, #0x1
    // 0xb41a58: r0 = AllocateContext()
    //     0xb41a58: bl              #0x136de9c  ; AllocateContextStub
    // 0xb41a5c: mov             x2, x0
    // 0xb41a60: ldur            x1, [fp, #-0x10]
    // 0xb41a64: stur            x2, [fp, #-0x20]
    // 0xb41a68: ArrayStore: r2[0] = r1  ; List_8
    //     0xb41a68: stur            x1, [x2, #0x17]
    // 0xb41a6c: InitAsync() -> Future<void?>
    //     0xb41a6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb41a70: bl              #0x1d29c  ; InitAsyncStub
    // 0xb41a74: r0 = MemberDetailsLoading()
    //     0xb41a74: bl              #0xb41b0c  ; AllocateMemberDetailsLoadingStub -> MemberDetailsLoading (size=0x8)
    // 0xb41a78: ldur            x1, [fp, #-0x10]
    // 0xb41a7c: mov             x2, x0
    // 0xb41a80: r0 = emit()
    //     0xb41a80: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb41a84: ldur            x0, [fp, #-0x10]
    // 0xb41a88: LoadField: r1 = r0->field_2f
    //     0xb41a88: ldur            x1, [x0, #0x2f]
    // 0xb41a8c: ldur            x2, [fp, #-0x18]
    // 0xb41a90: r0 = call()
    //     0xb41a90: bl              #0xa03ed0  ; [package:insurance_domain/src/use_cases/member_details_use_case.dart] MemberDetailsUseCase::call
    // 0xb41a94: mov             x1, x0
    // 0xb41a98: stur            x1, [fp, #-0x10]
    // 0xb41a9c: r0 = Await()
    //     0xb41a9c: bl              #0x1d044  ; AwaitStub
    // 0xb41aa0: ldur            x2, [fp, #-0x20]
    // 0xb41aa4: r1 = Function '<anonymous closure>':.
    //     0xb41aa4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd910] AnonymousClosure: (0xb41b18), in [package:insurance/src/ui/shared/member_details_cubit/member_details_cubit.dart] MemberDetailsCubit::fetchDetailsSettings (0xb41a30)
    //     0xb41aa8: ldr             x1, [x1, #0x910]
    // 0xb41aac: stur            x0, [fp, #-0x10]
    // 0xb41ab0: r0 = AllocateClosure()
    //     0xb41ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb41ab4: r1 = Function '<anonymous closure>':.
    //     0xb41ab4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd918] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb41ab8: ldr             x1, [x1, #0x918]
    // 0xb41abc: r2 = Null
    //     0xb41abc: mov             x2, NULL
    // 0xb41ac0: stur            x0, [fp, #-0x18]
    // 0xb41ac4: r0 = AllocateClosure()
    //     0xb41ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb41ac8: mov             x1, x0
    // 0xb41acc: ldur            x0, [fp, #-0x10]
    // 0xb41ad0: r2 = LoadClassIdInstr(r0)
    //     0xb41ad0: ldur            x2, [x0, #-1]
    //     0xb41ad4: ubfx            x2, x2, #0xc, #0x14
    // 0xb41ad8: r16 = <void?>
    //     0xb41ad8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb41adc: stp             x0, x16, [SP, #0x10]
    // 0xb41ae0: ldur            x16, [fp, #-0x18]
    // 0xb41ae4: stp             x1, x16, [SP]
    // 0xb41ae8: mov             x0, x2
    // 0xb41aec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb41aec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb41af0: mov             lr, x0
    // 0xb41af4: ldr             lr, [x21, lr, lsl #3]
    // 0xb41af8: blr             lr
    // 0xb41afc: r0 = Null
    //     0xb41afc: mov             x0, NULL
    // 0xb41b00: r0 = ReturnAsyncNotFuture()
    //     0xb41b00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb41b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41b08: b               #0xb41a54
  }
  [closure] void <anonymous closure>(dynamic, MemberDetailsSettings) {
    // ** addr: 0xb41b18, size: 0x5c
    // 0xb41b18: EnterFrame
    //     0xb41b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb41b1c: mov             fp, SP
    // 0xb41b20: AllocStack(0x8)
    //     0xb41b20: sub             SP, SP, #8
    // 0xb41b24: ldr             x0, [fp, #0x18]
    // 0xb41b28: LoadField: r1 = r0->field_27
    //     0xb41b28: ldur            x1, [x0, #0x27]
    // 0xb41b2c: CheckStackOverflow
    //     0xb41b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41b30: cmp             SP, x16
    //     0xb41b34: b.ls            #0xb41b6c
    // 0xb41b38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb41b38: ldur            x0, [x1, #0x17]
    // 0xb41b3c: stur            x0, [fp, #-8]
    // 0xb41b40: r0 = MemberDetailsFetched()
    //     0xb41b40: bl              #0xb41b74  ; AllocateMemberDetailsFetchedStub -> MemberDetailsFetched (size=0x10)
    // 0xb41b44: mov             x1, x0
    // 0xb41b48: ldr             x0, [fp, #0x10]
    // 0xb41b4c: StoreField: r1->field_7 = r0
    //     0xb41b4c: stur            x0, [x1, #7]
    // 0xb41b50: mov             x2, x1
    // 0xb41b54: ldur            x1, [fp, #-8]
    // 0xb41b58: r0 = emit()
    //     0xb41b58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb41b5c: r0 = Null
    //     0xb41b5c: mov             x0, NULL
    // 0xb41b60: LeaveFrame
    //     0xb41b60: mov             SP, fp
    //     0xb41b64: ldp             fp, lr, [SP], #0x10
    // 0xb41b68: ret
    //     0xb41b68: ret             
    // 0xb41b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41b70: b               #0xb41b38
  }
}

// class id: 14860, size: 0x8, field offset: 0x8
abstract class MemberDetailsState extends Equatable {
}

// class id: 14861, size: 0x10, field offset: 0x8
class MemberDetailsFetched extends MemberDetailsState {
}

// class id: 14862, size: 0x8, field offset: 0x8
class MemberDetailsLoading extends MemberDetailsState {
}

// class id: 14863, size: 0x8, field offset: 0x8
class MemberDetailsInitial extends MemberDetailsState {
}
