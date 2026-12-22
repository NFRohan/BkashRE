// lib: , url: package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart

// class id: 1056108, size: 0x8
class :: {
}

// class id: 902, size: 0x8, field offset: 0x8
abstract class SavingsDetailsState extends Object {
}

// class id: 903, size: 0x8, field offset: 0x8
class FailedToCancelEligibilityCheckState extends SavingsDetailsState {

  _ toString(/* No info */) {
    // ** addr: 0xf142e8, size: 0xc
    // 0xf142e8: r0 = "FailedToCancelEligibilityCheckState"
    //     0xf142e8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca50] "FailedToCancelEligibilityCheckState"
    //     0xf142ec: ldr             x0, [x0, #0xa50]
    // 0xf142f0: ret
    //     0xf142f0: ret             
  }
}

// class id: 904, size: 0x10, field offset: 0x8
class SavingsCancelEligibilityFetchedState extends SavingsDetailsState {

  _ toString(/* No info */) {
    // ** addr: 0xf14284, size: 0x64
    // 0xf14284: EnterFrame
    //     0xf14284: stp             fp, lr, [SP, #-0x10]!
    //     0xf14288: mov             fp, SP
    // 0xf1428c: AllocStack(0x8)
    //     0xf1428c: sub             SP, SP, #8
    // 0xf14290: CheckStackOverflow
    //     0xf14290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14294: cmp             SP, x16
    //     0xf14298: b.ls            #0xf142e0
    // 0xf1429c: r1 = Null
    //     0xf1429c: mov             x1, NULL
    // 0xf142a0: r2 = 6
    //     0xf142a0: movz            x2, #0x6
    // 0xf142a4: r0 = AllocateArray()
    //     0xf142a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf142a8: r16 = "SavingsCancelEligibilityFetchedState{isEligible: "
    //     0xf142a8: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcca78] "SavingsCancelEligibilityFetchedState{isEligible: "
    //     0xf142ac: ldr             x16, [x16, #0xa78]
    // 0xf142b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf142b0: stur            x16, [x0, #0x17]
    // 0xf142b4: ldr             x1, [fp, #0x10]
    // 0xf142b8: LoadField: r2 = r1->field_7
    //     0xf142b8: ldur            x2, [x1, #7]
    // 0xf142bc: StoreField: r0->field_1f = r2
    //     0xf142bc: stur            x2, [x0, #0x1f]
    // 0xf142c0: r16 = "}"
    //     0xf142c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf142c4: ldr             x16, [x16, #0xc58]
    // 0xf142c8: StoreField: r0->field_27 = r16
    //     0xf142c8: stur            x16, [x0, #0x27]
    // 0xf142cc: str             x0, [SP]
    // 0xf142d0: r0 = _interpolate()
    //     0xf142d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf142d4: LeaveFrame
    //     0xf142d4: mov             SP, fp
    //     0xf142d8: ldp             fp, lr, [SP], #0x10
    // 0xf142dc: ret
    //     0xf142dc: ret             
    // 0xf142e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf142e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf142e4: b               #0xf1429c
  }
}

// class id: 905, size: 0x8, field offset: 0x8
class FailedToFetchSavingsDetails extends SavingsDetailsState {

  _ toString(/* No info */) {
    // ** addr: 0xf14278, size: 0xc
    // 0xf14278: r0 = "FailedToFetchSavingsDetails"
    //     0xf14278: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca60] "FailedToFetchSavingsDetails"
    //     0xf1427c: ldr             x0, [x0, #0xa60]
    // 0xf14280: ret
    //     0xf14280: ret             
  }
}

// class id: 906, size: 0x10, field offset: 0x8
class SavingsDetailsFetchedState extends SavingsDetailsState {

  _ toString(/* No info */) {
    // ** addr: 0xf14214, size: 0x64
    // 0xf14214: EnterFrame
    //     0xf14214: stp             fp, lr, [SP, #-0x10]!
    //     0xf14218: mov             fp, SP
    // 0xf1421c: AllocStack(0x8)
    //     0xf1421c: sub             SP, SP, #8
    // 0xf14220: CheckStackOverflow
    //     0xf14220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14224: cmp             SP, x16
    //     0xf14228: b.ls            #0xf14270
    // 0xf1422c: r1 = Null
    //     0xf1422c: mov             x1, NULL
    // 0xf14230: r2 = 6
    //     0xf14230: movz            x2, #0x6
    // 0xf14234: r0 = AllocateArray()
    //     0xf14234: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14238: r16 = "SavingsDetailsFetchedState{_savingsDetails: "
    //     0xf14238: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcca58] "SavingsDetailsFetchedState{_savingsDetails: "
    //     0xf1423c: ldr             x16, [x16, #0xa58]
    // 0xf14240: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14240: stur            x16, [x0, #0x17]
    // 0xf14244: ldr             x1, [fp, #0x10]
    // 0xf14248: LoadField: r2 = r1->field_7
    //     0xf14248: ldur            x2, [x1, #7]
    // 0xf1424c: StoreField: r0->field_1f = r2
    //     0xf1424c: stur            x2, [x0, #0x1f]
    // 0xf14250: r16 = "}"
    //     0xf14250: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf14254: ldr             x16, [x16, #0xc58]
    // 0xf14258: StoreField: r0->field_27 = r16
    //     0xf14258: stur            x16, [x0, #0x27]
    // 0xf1425c: str             x0, [SP]
    // 0xf14260: r0 = _interpolate()
    //     0xf14260: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14264: LeaveFrame
    //     0xf14264: mov             SP, fp
    //     0xf14268: ldp             fp, lr, [SP], #0x10
    // 0xf1426c: ret
    //     0xf1426c: ret             
    // 0xf14270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14274: b               #0xf1422c
  }
}

// class id: 907, size: 0x8, field offset: 0x8
class SavingsDetailsInitial extends SavingsDetailsState {

  _ toString(/* No info */) {
    // ** addr: 0xf14208, size: 0xc
    // 0xf14208: r0 = "SavingsDetailsInitial{}"
    //     0xf14208: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca70] "SavingsDetailsInitial{}"
    //     0xf1420c: ldr             x0, [x0, #0xa70]
    // 0xf14210: ret
    //     0xf14210: ret             
  }
}

// class id: 11012, size: 0x58, field offset: 0x50
class SavingsDetailsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbac64c, size: 0xd0
    // 0xbac64c: EnterFrame
    //     0xbac64c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac650: mov             fp, SP
    // 0xbac654: AllocStack(0x28)
    //     0xbac654: sub             SP, SP, #0x28
    // 0xbac658: SetupParameters(SavingsDetailsBloc this /* r1 => r1, fp-0x8 */)
    //     0xbac658: stur            x1, [fp, #-8]
    // 0xbac65c: CheckStackOverflow
    //     0xbac65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac660: cmp             SP, x16
    //     0xbac664: b.ls            #0xbac714
    // 0xbac668: r1 = 1
    //     0xbac668: movz            x1, #0x1
    // 0xbac66c: r0 = AllocateContext()
    //     0xbac66c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbac670: mov             x3, x0
    // 0xbac674: ldur            x0, [fp, #-8]
    // 0xbac678: stur            x3, [fp, #-0x10]
    // 0xbac67c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbac67c: stur            x0, [x3, #0x17]
    // 0xbac680: mov             x2, x3
    // 0xbac684: r1 = Function '<anonymous closure>':.
    //     0xbac684: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8798] AnonymousClosure: (0xbacb80), in [package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart] SavingsDetailsBloc::_registerEvents (0xbac64c)
    //     0xbac688: ldr             x1, [x1, #0x798]
    // 0xbac68c: r0 = AllocateClosure()
    //     0xbac68c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbac690: r16 = <FetchSavingsDetails>
    //     0xbac690: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb87a0] TypeArguments: <FetchSavingsDetails>
    //     0xbac694: ldr             x16, [x16, #0x7a0]
    // 0xbac698: ldur            lr, [fp, #-8]
    // 0xbac69c: stp             lr, x16, [SP, #8]
    // 0xbac6a0: str             x0, [SP]
    // 0xbac6a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbac6a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbac6a8: r0 = on()
    //     0xbac6a8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbac6ac: ldur            x2, [fp, #-0x10]
    // 0xbac6b0: r1 = Function '<anonymous closure>':.
    //     0xbac6b0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb87a8] AnonymousClosure: (0xbac780), in [package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart] SavingsDetailsBloc::_registerEvents (0xbac64c)
    //     0xbac6b4: ldr             x1, [x1, #0x7a8]
    // 0xbac6b8: r0 = AllocateClosure()
    //     0xbac6b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbac6bc: r16 = <CheckSavingsCancelEligibility>
    //     0xbac6bc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb87b0] TypeArguments: <CheckSavingsCancelEligibility>
    //     0xbac6c0: ldr             x16, [x16, #0x7b0]
    // 0xbac6c4: ldur            lr, [fp, #-8]
    // 0xbac6c8: stp             lr, x16, [SP, #8]
    // 0xbac6cc: str             x0, [SP]
    // 0xbac6d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbac6d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbac6d4: r0 = on()
    //     0xbac6d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbac6d8: r1 = Function '<anonymous closure>':.
    //     0xbac6d8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb87b8] AnonymousClosure: (0xbac71c), in [package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart] SavingsDetailsBloc::_registerEvents (0xbac64c)
    //     0xbac6dc: ldr             x1, [x1, #0x7b8]
    // 0xbac6e0: r2 = Null
    //     0xbac6e0: mov             x2, NULL
    // 0xbac6e4: r0 = AllocateClosure()
    //     0xbac6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbac6e8: r16 = <UpdateSavingsDetails>
    //     0xbac6e8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb87c0] TypeArguments: <UpdateSavingsDetails>
    //     0xbac6ec: ldr             x16, [x16, #0x7c0]
    // 0xbac6f0: ldur            lr, [fp, #-8]
    // 0xbac6f4: stp             lr, x16, [SP, #8]
    // 0xbac6f8: str             x0, [SP]
    // 0xbac6fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbac6fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbac700: r0 = on()
    //     0xbac700: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbac704: r0 = Null
    //     0xbac704: mov             x0, NULL
    // 0xbac708: LeaveFrame
    //     0xbac708: mov             SP, fp
    //     0xbac70c: ldp             fp, lr, [SP], #0x10
    // 0xbac710: ret
    //     0xbac710: ret             
    // 0xbac714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac718: b               #0xbac668
  }
  [closure] Null <anonymous closure>(dynamic, UpdateSavingsDetails, Emitter<SavingsDetailsState>) {
    // ** addr: 0xbac71c, size: 0x58
    // 0xbac71c: EnterFrame
    //     0xbac71c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac720: mov             fp, SP
    // 0xbac724: AllocStack(0x8)
    //     0xbac724: sub             SP, SP, #8
    // 0xbac728: CheckStackOverflow
    //     0xbac728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac72c: cmp             SP, x16
    //     0xbac730: b.ls            #0xbac76c
    // 0xbac734: ldr             x0, [fp, #0x18]
    // 0xbac738: LoadField: r1 = r0->field_7
    //     0xbac738: ldur            x1, [x0, #7]
    // 0xbac73c: stur            x1, [fp, #-8]
    // 0xbac740: r0 = SavingsDetailsFetchedState()
    //     0xbac740: bl              #0xbac774  ; AllocateSavingsDetailsFetchedStateStub -> SavingsDetailsFetchedState (size=0x10)
    // 0xbac744: mov             x1, x0
    // 0xbac748: ldur            x0, [fp, #-8]
    // 0xbac74c: StoreField: r1->field_7 = r0
    //     0xbac74c: stur            x0, [x1, #7]
    // 0xbac750: mov             x2, x1
    // 0xbac754: ldr             x1, [fp, #0x10]
    // 0xbac758: r0 = call()
    //     0xbac758: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbac75c: r0 = Null
    //     0xbac75c: mov             x0, NULL
    // 0xbac760: LeaveFrame
    //     0xbac760: mov             SP, fp
    //     0xbac764: ldp             fp, lr, [SP], #0x10
    // 0xbac768: ret
    //     0xbac768: ret             
    // 0xbac76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac770: b               #0xbac734
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckSavingsCancelEligibility, Emitter<SavingsDetailsState>) async {
    // ** addr: 0xbac780, size: 0x16c
    // 0xbac780: EnterFrame
    //     0xbac780: stp             fp, lr, [SP, #-0x10]!
    //     0xbac784: mov             fp, SP
    // 0xbac788: AllocStack(0x40)
    //     0xbac788: sub             SP, SP, #0x40
    // 0xbac78c: stur            NULL, [fp, #-8]
    // 0xbac790: r0 = 0
    //     0xbac790: movz            x0, #0
    // 0xbac794: add             x1, fp, x0, lsl #2
    // 0xbac798: ldr             x1, [x1, #0x20]
    // 0xbac79c: add             x2, fp, x0, lsl #2
    // 0xbac7a0: ldr             x2, [x2, #0x18]
    // 0xbac7a4: stur            x2, [fp, #-0x20]
    // 0xbac7a8: add             x3, fp, x0, lsl #2
    // 0xbac7ac: ldr             x3, [x3, #0x10]
    // 0xbac7b0: stur            x3, [fp, #-0x18]
    // 0xbac7b4: LoadField: r4 = r1->field_27
    //     0xbac7b4: ldur            x4, [x1, #0x27]
    // 0xbac7b8: stur            x4, [fp, #-0x10]
    // 0xbac7bc: CheckStackOverflow
    //     0xbac7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac7c0: cmp             SP, x16
    //     0xbac7c4: b.ls            #0xbac8e4
    // 0xbac7c8: InitAsync() -> Future<void?>
    //     0xbac7c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbac7cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbac7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbac7d4: ldr             x0, [x0, #0x5b00]
    // 0xbac7d8: r16 = Sentinel
    //     0xbac7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbac7dc: cmp             x0, x16
    // 0xbac7e0: b.ne            #0xbac7f0
    // 0xbac7e4: r2 = sl
    //     0xbac7e4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbac7e8: ldr             x2, [x2, #0x440]
    // 0xbac7ec: r0 = InitLateStaticField()
    //     0xbac7ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbac7f0: r16 = <SavingsRepository>
    //     0xbac7f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbac7f4: ldr             x16, [x16, #0x4c8]
    // 0xbac7f8: stp             x0, x16, [SP]
    // 0xbac7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac800: r0 = get()
    //     0xbac800: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbac804: mov             x1, x0
    // 0xbac808: ldur            x0, [fp, #-0x20]
    // 0xbac80c: stur            x1, [fp, #-0x30]
    // 0xbac810: LoadField: r2 = r0->field_7
    //     0xbac810: ldur            x2, [x0, #7]
    // 0xbac814: ldur            x0, [fp, #-0x10]
    // 0xbac818: stur            x2, [fp, #-0x28]
    // 0xbac81c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbac81c: ldur            x3, [x0, #0x17]
    // 0xbac820: LoadField: r4 = r3->field_4f
    //     0xbac820: ldur            x4, [x3, #0x4f]
    // 0xbac824: LoadField: r3 = r4->field_7
    //     0xbac824: ldur            x3, [x4, #7]
    // 0xbac828: str             x3, [SP]
    // 0xbac82c: r4 = 0
    //     0xbac82c: movz            x4, #0
    // 0xbac830: ldr             x0, [SP]
    // 0xbac834: r16 = 2461257873860
    //     0xbac834: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb87c8] IMM: 0x23d0e66b9c4
    //     0xbac838: add             x16, x16, #0x7c8
    // 0xbac83c: ldp             lr, x5, [x16]
    // 0xbac840: blr             lr
    // 0xbac844: cmp             x0, NULL
    // 0xbac848: b.ne            #0xbac854
    // 0xbac84c: r3 = ""
    //     0xbac84c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbac850: b               #0xbac858
    // 0xbac854: mov             x3, x0
    // 0xbac858: ldur            x2, [fp, #-0x28]
    // 0xbac85c: ldur            x0, [fp, #-0x30]
    // 0xbac860: stur            x3, [fp, #-0x20]
    // 0xbac864: r1 = <bool?, dynamic>
    //     0xbac864: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb87d8] TypeArguments: <bool?, dynamic>
    //     0xbac868: ldr             x1, [x1, #0x7d8]
    // 0xbac86c: r0 = SavingsCancelEligibilityUseCase()
    //     0xbac86c: bl              #0xbacb74  ; AllocateSavingsCancelEligibilityUseCaseStub -> SavingsCancelEligibilityUseCase (size=0x28)
    // 0xbac870: mov             x1, x0
    // 0xbac874: ldur            x0, [fp, #-0x30]
    // 0xbac878: StoreField: r1->field_f = r0
    //     0xbac878: stur            x0, [x1, #0xf]
    // 0xbac87c: ldur            x0, [fp, #-0x28]
    // 0xbac880: ArrayStore: r1[0] = r0  ; List_8
    //     0xbac880: stur            x0, [x1, #0x17]
    // 0xbac884: ldur            x0, [fp, #-0x20]
    // 0xbac888: StoreField: r1->field_1f = r0
    //     0xbac888: stur            x0, [x1, #0x1f]
    // 0xbac88c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbac88c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbac890: r0 = call()
    //     0xbac890: bl              #0xbac904  ; [package:savings_domain/src/use_cases/savings_cancel_eligibility_use_case.dart] SavingsCancelEligibilityUseCase::call
    // 0xbac894: mov             x1, x0
    // 0xbac898: stur            x1, [fp, #-0x20]
    // 0xbac89c: r0 = Await()
    //     0xbac89c: bl              #0x1d044  ; AwaitStub
    // 0xbac8a0: stur            x0, [fp, #-0x10]
    // 0xbac8a4: cmp             x0, NULL
    // 0xbac8a8: b.eq            #0xbac8cc
    // 0xbac8ac: r0 = SavingsCancelEligibilityFetchedState()
    //     0xbac8ac: bl              #0xbac8f8  ; AllocateSavingsCancelEligibilityFetchedStateStub -> SavingsCancelEligibilityFetchedState (size=0x10)
    // 0xbac8b0: mov             x1, x0
    // 0xbac8b4: ldur            x0, [fp, #-0x10]
    // 0xbac8b8: StoreField: r1->field_7 = r0
    //     0xbac8b8: stur            x0, [x1, #7]
    // 0xbac8bc: mov             x2, x1
    // 0xbac8c0: ldur            x1, [fp, #-0x18]
    // 0xbac8c4: r0 = call()
    //     0xbac8c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbac8c8: b               #0xbac8dc
    // 0xbac8cc: r0 = FailedToCancelEligibilityCheckState()
    //     0xbac8cc: bl              #0xbac8ec  ; AllocateFailedToCancelEligibilityCheckStateStub -> FailedToCancelEligibilityCheckState (size=0x8)
    // 0xbac8d0: ldur            x1, [fp, #-0x18]
    // 0xbac8d4: mov             x2, x0
    // 0xbac8d8: r0 = call()
    //     0xbac8d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbac8dc: r0 = Null
    //     0xbac8dc: mov             x0, NULL
    // 0xbac8e0: r0 = ReturnAsyncNotFuture()
    //     0xbac8e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbac8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac8e8: b               #0xbac7c8
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSavingsDetails, Emitter<SavingsDetailsState>) async {
    // ** addr: 0xbacb80, size: 0x168
    // 0xbacb80: EnterFrame
    //     0xbacb80: stp             fp, lr, [SP, #-0x10]!
    //     0xbacb84: mov             fp, SP
    // 0xbacb88: AllocStack(0x48)
    //     0xbacb88: sub             SP, SP, #0x48
    // 0xbacb8c: stur            NULL, [fp, #-8]
    // 0xbacb90: r0 = 0
    //     0xbacb90: movz            x0, #0
    // 0xbacb94: add             x1, fp, x0, lsl #2
    // 0xbacb98: ldr             x1, [x1, #0x20]
    // 0xbacb9c: add             x2, fp, x0, lsl #2
    // 0xbacba0: ldr             x2, [x2, #0x18]
    // 0xbacba4: stur            x2, [fp, #-0x20]
    // 0xbacba8: add             x3, fp, x0, lsl #2
    // 0xbacbac: ldr             x3, [x3, #0x10]
    // 0xbacbb0: stur            x3, [fp, #-0x18]
    // 0xbacbb4: LoadField: r4 = r1->field_27
    //     0xbacbb4: ldur            x4, [x1, #0x27]
    // 0xbacbb8: stur            x4, [fp, #-0x10]
    // 0xbacbbc: CheckStackOverflow
    //     0xbacbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacbc0: cmp             SP, x16
    //     0xbacbc4: b.ls            #0xbacce0
    // 0xbacbc8: InitAsync() -> Future<void?>
    //     0xbacbc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbacbcc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbacbd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbacbd4: ldr             x0, [x0, #0x5b00]
    // 0xbacbd8: r16 = Sentinel
    //     0xbacbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbacbdc: cmp             x0, x16
    // 0xbacbe0: b.ne            #0xbacbf0
    // 0xbacbe4: r2 = sl
    //     0xbacbe4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbacbe8: ldr             x2, [x2, #0x440]
    // 0xbacbec: r0 = InitLateStaticField()
    //     0xbacbec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbacbf0: r16 = <SavingsRepository>
    //     0xbacbf0: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbacbf4: ldr             x16, [x16, #0x4c8]
    // 0xbacbf8: stp             x0, x16, [SP]
    // 0xbacbfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbacbfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbacc00: r0 = get()
    //     0xbacc00: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbacc04: mov             x1, x0
    // 0xbacc08: ldur            x0, [fp, #-0x10]
    // 0xbacc0c: stur            x1, [fp, #-0x28]
    // 0xbacc10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbacc10: ldur            x2, [x0, #0x17]
    // 0xbacc14: LoadField: r3 = r2->field_4f
    //     0xbacc14: ldur            x3, [x2, #0x4f]
    // 0xbacc18: LoadField: r2 = r3->field_7
    //     0xbacc18: ldur            x2, [x3, #7]
    // 0xbacc1c: str             x2, [SP]
    // 0xbacc20: r4 = 0
    //     0xbacc20: movz            x4, #0
    // 0xbacc24: ldr             x0, [SP]
    // 0xbacc28: r16 = 2461257873860
    //     0xbacc28: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8800] IMM: 0x23d0e66b9c4
    //     0xbacc2c: add             x16, x16, #0x800
    // 0xbacc30: ldp             lr, x5, [x16]
    // 0xbacc34: blr             lr
    // 0xbacc38: cmp             x0, NULL
    // 0xbacc3c: b.ne            #0xbacc48
    // 0xbacc40: r2 = ""
    //     0xbacc40: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbacc44: b               #0xbacc4c
    // 0xbacc48: mov             x2, x0
    // 0xbacc4c: ldur            x1, [fp, #-0x20]
    // 0xbacc50: ldur            x0, [fp, #-0x28]
    // 0xbacc54: stur            x2, [fp, #-0x38]
    // 0xbacc58: LoadField: r3 = r1->field_7
    //     0xbacc58: ldur            x3, [x1, #7]
    // 0xbacc5c: stur            x3, [fp, #-0x30]
    // 0xbacc60: r1 = <SavingsDetails?, dynamic>
    //     0xbacc60: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8810] TypeArguments: <SavingsDetails?, dynamic>
    //     0xbacc64: ldr             x1, [x1, #0x810]
    // 0xbacc68: r0 = GetSavingsDetailsUseCase()
    //     0xbacc68: bl              #0xbadb40  ; AllocateGetSavingsDetailsUseCaseStub -> GetSavingsDetailsUseCase (size=0x28)
    // 0xbacc6c: mov             x1, x0
    // 0xbacc70: ldur            x0, [fp, #-0x28]
    // 0xbacc74: StoreField: r1->field_f = r0
    //     0xbacc74: stur            x0, [x1, #0xf]
    // 0xbacc78: ldur            x0, [fp, #-0x38]
    // 0xbacc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbacc7c: stur            x0, [x1, #0x17]
    // 0xbacc80: ldur            x0, [fp, #-0x30]
    // 0xbacc84: StoreField: r1->field_1f = r0
    //     0xbacc84: stur            x0, [x1, #0x1f]
    // 0xbacc88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbacc88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbacc8c: r0 = call()
    //     0xbacc8c: bl              #0xbaccf4  ; [package:savings_domain/src/use_cases/get_savings_details_use_case.dart] GetSavingsDetailsUseCase::call
    // 0xbacc90: mov             x1, x0
    // 0xbacc94: stur            x1, [fp, #-0x20]
    // 0xbacc98: r0 = Await()
    //     0xbacc98: bl              #0x1d044  ; AwaitStub
    // 0xbacc9c: stur            x0, [fp, #-0x10]
    // 0xbacca0: cmp             x0, NULL
    // 0xbacca4: b.eq            #0xbaccc8
    // 0xbacca8: r0 = SavingsDetailsFetchedState()
    //     0xbacca8: bl              #0xbac774  ; AllocateSavingsDetailsFetchedStateStub -> SavingsDetailsFetchedState (size=0x10)
    // 0xbaccac: mov             x1, x0
    // 0xbaccb0: ldur            x0, [fp, #-0x10]
    // 0xbaccb4: StoreField: r1->field_7 = r0
    //     0xbaccb4: stur            x0, [x1, #7]
    // 0xbaccb8: mov             x2, x1
    // 0xbaccbc: ldur            x1, [fp, #-0x18]
    // 0xbaccc0: r0 = call()
    //     0xbaccc0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbaccc4: b               #0xbaccd8
    // 0xbaccc8: r0 = FailedToFetchSavingsDetails()
    //     0xbaccc8: bl              #0xbacce8  ; AllocateFailedToFetchSavingsDetailsStub -> FailedToFetchSavingsDetails (size=0x8)
    // 0xbacccc: ldur            x1, [fp, #-0x18]
    // 0xbaccd0: mov             x2, x0
    // 0xbaccd4: r0 = call()
    //     0xbaccd4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbaccd8: r0 = Null
    //     0xbaccd8: mov             x0, NULL
    // 0xbaccdc: r0 = ReturnAsyncNotFuture()
    //     0xbaccdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbacce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacce4: b               #0xbacbc8
  }
}

// class id: 14266, size: 0x8, field offset: 0x8
abstract class SavingsDetailsEvent extends Equatable {
}

// class id: 14267, size: 0x10, field offset: 0x8
class UpdateSavingsDetails extends SavingsDetailsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1034, size: 0x64
    // 0xef1034: EnterFrame
    //     0xef1034: stp             fp, lr, [SP, #-0x10]!
    //     0xef1038: mov             fp, SP
    // 0xef103c: AllocStack(0x8)
    //     0xef103c: sub             SP, SP, #8
    // 0xef1040: CheckStackOverflow
    //     0xef1040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1044: cmp             SP, x16
    //     0xef1048: b.ls            #0xef1090
    // 0xef104c: r1 = Null
    //     0xef104c: mov             x1, NULL
    // 0xef1050: r2 = 6
    //     0xef1050: movz            x2, #0x6
    // 0xef1054: r0 = AllocateArray()
    //     0xef1054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1058: r16 = "UpdateSavingsDetails{_savingsDetails: "
    //     0xef1058: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcca68] "UpdateSavingsDetails{_savingsDetails: "
    //     0xef105c: ldr             x16, [x16, #0xa68]
    // 0xef1060: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1060: stur            x16, [x0, #0x17]
    // 0xef1064: ldr             x1, [fp, #0x10]
    // 0xef1068: LoadField: r2 = r1->field_7
    //     0xef1068: ldur            x2, [x1, #7]
    // 0xef106c: StoreField: r0->field_1f = r2
    //     0xef106c: stur            x2, [x0, #0x1f]
    // 0xef1070: r16 = "}"
    //     0xef1070: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef1074: ldr             x16, [x16, #0xc58]
    // 0xef1078: StoreField: r0->field_27 = r16
    //     0xef1078: stur            x16, [x0, #0x27]
    // 0xef107c: str             x0, [SP]
    // 0xef1080: r0 = _interpolate()
    //     0xef1080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1084: LeaveFrame
    //     0xef1084: mov             SP, fp
    //     0xef1088: ldp             fp, lr, [SP], #0x10
    // 0xef108c: ret
    //     0xef108c: ret             
    // 0xef1090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1094: b               #0xef104c
  }
}

// class id: 14268, size: 0x10, field offset: 0x8
class CheckSavingsCancelEligibility extends SavingsDetailsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1028, size: 0xc
    // 0xef1028: r0 = "CheckSavingsCancelEligibility{}"
    //     0xef1028: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca88] "CheckSavingsCancelEligibility{}"
    //     0xef102c: ldr             x0, [x0, #0xa88]
    // 0xef1030: ret
    //     0xef1030: ret             
  }
}

// class id: 14269, size: 0x10, field offset: 0x8
class FetchSavingsDetails extends SavingsDetailsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef101c, size: 0xc
    // 0xef101c: r0 = "FetchSavingsDetails{}"
    //     0xef101c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca80] "FetchSavingsDetails{}"
    //     0xef1020: ldr             x0, [x0, #0xa80]
    // 0xef1024: ret
    //     0xef1024: ret             
  }
}
