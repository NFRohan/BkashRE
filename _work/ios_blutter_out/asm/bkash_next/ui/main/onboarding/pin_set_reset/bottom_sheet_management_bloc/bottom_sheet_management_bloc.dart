// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart

// class id: 1050732, size: 0x8
class :: {
}

// class id: 11158, size: 0x50, field offset: 0x50
class BottomSheetManagementBloc extends Bloc<dynamic, dynamic> {

  _ BottomSheetManagementBloc(/* No info */) {
    // ** addr: 0xa7d3f0, size: 0x4c
    // 0xa7d3f0: EnterFrame
    //     0xa7d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d3f4: mov             fp, SP
    // 0xa7d3f8: AllocStack(0x8)
    //     0xa7d3f8: sub             SP, SP, #8
    // 0xa7d3fc: SetupParameters(BottomSheetManagementBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7d3fc: stur            x1, [fp, #-8]
    // 0xa7d400: CheckStackOverflow
    //     0xa7d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d404: cmp             SP, x16
    //     0xa7d408: b.ls            #0xa7d434
    // 0xa7d40c: r0 = CustomKeypadInitialState()
    //     0xa7d40c: bl              #0xa7d8f0  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xa7d410: ldur            x1, [fp, #-8]
    // 0xa7d414: mov             x2, x0
    // 0xa7d418: r0 = Bloc()
    //     0xa7d418: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7d41c: ldur            x1, [fp, #-8]
    // 0xa7d420: r0 = _registerEvents()
    //     0xa7d420: bl              #0xa7d43c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents
    // 0xa7d424: r0 = Null
    //     0xa7d424: mov             x0, NULL
    // 0xa7d428: LeaveFrame
    //     0xa7d428: mov             SP, fp
    //     0xa7d42c: ldp             fp, lr, [SP], #0x10
    // 0xa7d430: ret
    //     0xa7d430: ret             
    // 0xa7d434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d438: b               #0xa7d40c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa7d43c, size: 0x128
    // 0xa7d43c: EnterFrame
    //     0xa7d43c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d440: mov             fp, SP
    // 0xa7d444: AllocStack(0x28)
    //     0xa7d444: sub             SP, SP, #0x28
    // 0xa7d448: SetupParameters(BottomSheetManagementBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7d448: stur            x1, [fp, #-8]
    // 0xa7d44c: CheckStackOverflow
    //     0xa7d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d450: cmp             SP, x16
    //     0xa7d454: b.ls            #0xa7d55c
    // 0xa7d458: r1 = 1
    //     0xa7d458: movz            x1, #0x1
    // 0xa7d45c: r0 = AllocateContext()
    //     0xa7d45c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7d460: mov             x3, x0
    // 0xa7d464: ldur            x0, [fp, #-8]
    // 0xa7d468: stur            x3, [fp, #-0x10]
    // 0xa7d46c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa7d46c: stur            x0, [x3, #0x17]
    // 0xa7d470: mov             x2, x3
    // 0xa7d474: r1 = Function '<anonymous closure>':.
    //     0xa7d474: add             x1, PP, #0x64, lsl #12  ; [pp+0x64058] AnonymousClosure: (0xa7d710), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xa7d478: ldr             x1, [x1, #0x58]
    // 0xa7d47c: r0 = AllocateClosure()
    //     0xa7d47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7d480: r16 = <CustomFieldClickEvent>
    //     0xa7d480: add             x16, PP, #0x64, lsl #12  ; [pp+0x64060] TypeArguments: <CustomFieldClickEvent>
    //     0xa7d484: ldr             x16, [x16, #0x60]
    // 0xa7d488: ldur            lr, [fp, #-8]
    // 0xa7d48c: stp             lr, x16, [SP, #8]
    // 0xa7d490: str             x0, [SP]
    // 0xa7d494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7d494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7d498: r0 = on()
    //     0xa7d498: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7d49c: ldur            x2, [fp, #-0x10]
    // 0xa7d4a0: r1 = Function '<anonymous closure>':.
    //     0xa7d4a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64068] AnonymousClosure: (0xa7d6cc), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xa7d4a4: ldr             x1, [x1, #0x68]
    // 0xa7d4a8: r0 = AllocateClosure()
    //     0xa7d4a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7d4ac: r16 = <BottomSheetDisplayedEvent>
    //     0xa7d4ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64070] TypeArguments: <BottomSheetDisplayedEvent>
    //     0xa7d4b0: ldr             x16, [x16, #0x70]
    // 0xa7d4b4: ldur            lr, [fp, #-8]
    // 0xa7d4b8: stp             lr, x16, [SP, #8]
    // 0xa7d4bc: str             x0, [SP]
    // 0xa7d4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7d4c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7d4c4: r0 = on()
    //     0xa7d4c4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7d4c8: ldur            x2, [fp, #-0x10]
    // 0xa7d4cc: r1 = Function '<anonymous closure>':.
    //     0xa7d4cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64078] AnonymousClosure: (0xa7d648), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xa7d4d0: ldr             x1, [x1, #0x78]
    // 0xa7d4d4: r0 = AllocateClosure()
    //     0xa7d4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7d4d8: r16 = <CloseVisibleBottomSheetEvent>
    //     0xa7d4d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64080] TypeArguments: <CloseVisibleBottomSheetEvent>
    //     0xa7d4dc: ldr             x16, [x16, #0x80]
    // 0xa7d4e0: ldur            lr, [fp, #-8]
    // 0xa7d4e4: stp             lr, x16, [SP, #8]
    // 0xa7d4e8: str             x0, [SP]
    // 0xa7d4ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7d4ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7d4f0: r0 = on()
    //     0xa7d4f0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7d4f4: ldur            x2, [fp, #-0x10]
    // 0xa7d4f8: r1 = Function '<anonymous closure>':.
    //     0xa7d4f8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64088] AnonymousClosure: (0xa7d5a0), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xa7d4fc: ldr             x1, [x1, #0x88]
    // 0xa7d500: r0 = AllocateClosure()
    //     0xa7d500: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7d504: r16 = <BottomSheetClosedEvent>
    //     0xa7d504: add             x16, PP, #0x64, lsl #12  ; [pp+0x64090] TypeArguments: <BottomSheetClosedEvent>
    //     0xa7d508: ldr             x16, [x16, #0x90]
    // 0xa7d50c: ldur            lr, [fp, #-8]
    // 0xa7d510: stp             lr, x16, [SP, #8]
    // 0xa7d514: str             x0, [SP]
    // 0xa7d518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7d518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7d51c: r0 = on()
    //     0xa7d51c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7d520: r1 = Function '<anonymous closure>':.
    //     0xa7d520: add             x1, PP, #0x64, lsl #12  ; [pp+0x64098] AnonymousClosure: (0xa7d564), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xa7d524: ldr             x1, [x1, #0x98]
    // 0xa7d528: r2 = Null
    //     0xa7d528: mov             x2, NULL
    // 0xa7d52c: r0 = AllocateClosure()
    //     0xa7d52c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7d530: r16 = <ResetBottomStateEvent>
    //     0xa7d530: add             x16, PP, #0x64, lsl #12  ; [pp+0x640a0] TypeArguments: <ResetBottomStateEvent>
    //     0xa7d534: ldr             x16, [x16, #0xa0]
    // 0xa7d538: ldur            lr, [fp, #-8]
    // 0xa7d53c: stp             lr, x16, [SP, #8]
    // 0xa7d540: str             x0, [SP]
    // 0xa7d544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7d544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7d548: r0 = on()
    //     0xa7d548: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7d54c: r0 = Null
    //     0xa7d54c: mov             x0, NULL
    // 0xa7d550: LeaveFrame
    //     0xa7d550: mov             SP, fp
    //     0xa7d554: ldp             fp, lr, [SP], #0x10
    // 0xa7d558: ret
    //     0xa7d558: ret             
    // 0xa7d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d560: b               #0xa7d458
  }
  [closure] void <anonymous closure>(dynamic, ResetBottomStateEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xa7d564, size: 0x3c
    // 0xa7d564: EnterFrame
    //     0xa7d564: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d568: mov             fp, SP
    // 0xa7d56c: CheckStackOverflow
    //     0xa7d56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d570: cmp             SP, x16
    //     0xa7d574: b.ls            #0xa7d598
    // 0xa7d578: r0 = CustomKeypadInitialState()
    //     0xa7d578: bl              #0xa7d8f0  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xa7d57c: ldr             x1, [fp, #0x10]
    // 0xa7d580: mov             x2, x0
    // 0xa7d584: r0 = call()
    //     0xa7d584: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d588: r0 = Null
    //     0xa7d588: mov             x0, NULL
    // 0xa7d58c: LeaveFrame
    //     0xa7d58c: mov             SP, fp
    //     0xa7d590: ldp             fp, lr, [SP], #0x10
    // 0xa7d594: ret
    //     0xa7d594: ret             
    // 0xa7d598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d59c: b               #0xa7d578
  }
  [closure] Null <anonymous closure>(dynamic, BottomSheetClosedEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xa7d5a0, size: 0x9c
    // 0xa7d5a0: EnterFrame
    //     0xa7d5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d5a4: mov             fp, SP
    // 0xa7d5a8: AllocStack(0x10)
    //     0xa7d5a8: sub             SP, SP, #0x10
    // 0xa7d5ac: ldr             x0, [fp, #0x20]
    // 0xa7d5b0: LoadField: r1 = r0->field_27
    //     0xa7d5b0: ldur            x1, [x0, #0x27]
    // 0xa7d5b4: CheckStackOverflow
    //     0xa7d5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d5b8: cmp             SP, x16
    //     0xa7d5bc: b.ls            #0xa7d634
    // 0xa7d5c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d5c0: ldur            x0, [x1, #0x17]
    // 0xa7d5c4: LoadField: r1 = r0->field_1f
    //     0xa7d5c4: ldur            x1, [x0, #0x1f]
    // 0xa7d5c8: LoadField: r0 = r1->field_f
    //     0xa7d5c8: ldur            x0, [x1, #0xf]
    // 0xa7d5cc: stur            x0, [fp, #-0x10]
    // 0xa7d5d0: cmp             x0, NULL
    // 0xa7d5d4: b.ne            #0xa7d5ec
    // 0xa7d5d8: r0 = CustomKeypadInitialState()
    //     0xa7d5d8: bl              #0xa7d8f0  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xa7d5dc: ldr             x1, [fp, #0x10]
    // 0xa7d5e0: mov             x2, x0
    // 0xa7d5e4: r0 = call()
    //     0xa7d5e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d5e8: b               #0xa7d624
    // 0xa7d5ec: LoadField: r1 = r0->field_7
    //     0xa7d5ec: ldur            x1, [x0, #7]
    // 0xa7d5f0: cbz             x1, #0xa7d624
    // 0xa7d5f4: ldr             x1, [fp, #0x18]
    // 0xa7d5f8: LoadField: r2 = r1->field_f
    //     0xa7d5f8: ldur            x2, [x1, #0xf]
    // 0xa7d5fc: stur            x2, [fp, #-8]
    // 0xa7d600: r0 = BottomSheetShowRequestedState()
    //     0xa7d600: bl              #0xa7d63c  ; AllocateBottomSheetShowRequestedStateStub -> BottomSheetShowRequestedState (size=0x20)
    // 0xa7d604: mov             x1, x0
    // 0xa7d608: ldur            x0, [fp, #-0x10]
    // 0xa7d60c: StoreField: r1->field_7 = r0
    //     0xa7d60c: stur            x0, [x1, #7]
    // 0xa7d610: ldur            x0, [fp, #-8]
    // 0xa7d614: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7d614: stur            x0, [x1, #0x17]
    // 0xa7d618: mov             x2, x1
    // 0xa7d61c: ldr             x1, [fp, #0x10]
    // 0xa7d620: r0 = call()
    //     0xa7d620: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d624: r0 = Null
    //     0xa7d624: mov             x0, NULL
    // 0xa7d628: LeaveFrame
    //     0xa7d628: mov             SP, fp
    //     0xa7d62c: ldp             fp, lr, [SP], #0x10
    // 0xa7d630: ret
    //     0xa7d630: ret             
    // 0xa7d634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d638: b               #0xa7d5c0
  }
  [closure] Null <anonymous closure>(dynamic, CloseVisibleBottomSheetEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xa7d648, size: 0x78
    // 0xa7d648: EnterFrame
    //     0xa7d648: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d64c: mov             fp, SP
    // 0xa7d650: AllocStack(0x8)
    //     0xa7d650: sub             SP, SP, #8
    // 0xa7d654: ldr             x0, [fp, #0x20]
    // 0xa7d658: LoadField: r1 = r0->field_27
    //     0xa7d658: ldur            x1, [x0, #0x27]
    // 0xa7d65c: CheckStackOverflow
    //     0xa7d65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d660: cmp             SP, x16
    //     0xa7d664: b.ls            #0xa7d6b8
    // 0xa7d668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d668: ldur            x0, [x1, #0x17]
    // 0xa7d66c: LoadField: r1 = r0->field_1f
    //     0xa7d66c: ldur            x1, [x0, #0x1f]
    // 0xa7d670: LoadField: r0 = r1->field_f
    //     0xa7d670: ldur            x0, [x1, #0xf]
    // 0xa7d674: cmp             x0, NULL
    // 0xa7d678: b.ne            #0xa7d6a8
    // 0xa7d67c: LoadField: r0 = r1->field_7
    //     0xa7d67c: ldur            x0, [x1, #7]
    // 0xa7d680: stur            x0, [fp, #-8]
    // 0xa7d684: cmp             x0, NULL
    // 0xa7d688: b.eq            #0xa7d6a8
    // 0xa7d68c: r0 = BottomSheetHideRequestedState()
    //     0xa7d68c: bl              #0xa7d6c0  ; AllocateBottomSheetHideRequestedStateStub -> BottomSheetHideRequestedState (size=0x20)
    // 0xa7d690: mov             x1, x0
    // 0xa7d694: ldur            x0, [fp, #-8]
    // 0xa7d698: StoreField: r1->field_7 = r0
    //     0xa7d698: stur            x0, [x1, #7]
    // 0xa7d69c: mov             x2, x1
    // 0xa7d6a0: ldr             x1, [fp, #0x10]
    // 0xa7d6a4: r0 = call()
    //     0xa7d6a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d6a8: r0 = Null
    //     0xa7d6a8: mov             x0, NULL
    // 0xa7d6ac: LeaveFrame
    //     0xa7d6ac: mov             SP, fp
    //     0xa7d6b0: ldp             fp, lr, [SP], #0x10
    // 0xa7d6b4: ret
    //     0xa7d6b4: ret             
    // 0xa7d6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d6bc: b               #0xa7d668
  }
  [closure] Null <anonymous closure>(dynamic, BottomSheetDisplayedEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xa7d6cc, size: 0x44
    // 0xa7d6cc: ldr             x1, [SP, #0x10]
    // 0xa7d6d0: LoadField: r2 = r1->field_27
    //     0xa7d6d0: ldur            x2, [x1, #0x27]
    // 0xa7d6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7d6d4: ldur            x1, [x2, #0x17]
    // 0xa7d6d8: LoadField: r2 = r1->field_1f
    //     0xa7d6d8: ldur            x2, [x1, #0x1f]
    // 0xa7d6dc: ldr             x1, [SP, #8]
    // 0xa7d6e0: LoadField: r0 = r1->field_f
    //     0xa7d6e0: ldur            x0, [x1, #0xf]
    // 0xa7d6e4: stur            x0, [x2, #7]
    // 0xa7d6e8: ldurb           w16, [x2, #-1]
    // 0xa7d6ec: ldurb           w17, [x0, #-1]
    // 0xa7d6f0: and             x16, x17, x16, lsr #2
    // 0xa7d6f4: tst             x16, HEAP, lsr #32
    // 0xa7d6f8: b.eq            #0xa7d708
    // 0xa7d6fc: SaveReg r30
    //     0xa7d6fc: str             lr, [SP, #-8]!
    // 0xa7d700: r0 = WriteBarrierWrappers()
    //     0xa7d700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7d704: RestoreReg r30
    //     0xa7d704: ldr             lr, [SP], #8
    // 0xa7d708: r0 = Null
    //     0xa7d708: mov             x0, NULL
    // 0xa7d70c: ret
    //     0xa7d70c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, CustomFieldClickEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xa7d710, size: 0x1d4
    // 0xa7d710: EnterFrame
    //     0xa7d710: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d714: mov             fp, SP
    // 0xa7d718: AllocStack(0x30)
    //     0xa7d718: sub             SP, SP, #0x30
    // 0xa7d71c: ldr             x0, [fp, #0x20]
    // 0xa7d720: LoadField: r3 = r0->field_27
    //     0xa7d720: ldur            x3, [x0, #0x27]
    // 0xa7d724: stur            x3, [fp, #-0x10]
    // 0xa7d728: CheckStackOverflow
    //     0xa7d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d72c: cmp             SP, x16
    //     0xa7d730: b.ls            #0xa7d8dc
    // 0xa7d734: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa7d734: ldur            x0, [x3, #0x17]
    // 0xa7d738: LoadField: r1 = r0->field_1f
    //     0xa7d738: ldur            x1, [x0, #0x1f]
    // 0xa7d73c: LoadField: r0 = r1->field_7
    //     0xa7d73c: ldur            x0, [x1, #7]
    // 0xa7d740: stur            x0, [fp, #-8]
    // 0xa7d744: cmp             x0, NULL
    // 0xa7d748: b.ne            #0xa7d7e0
    // 0xa7d74c: ldr             x4, [fp, #0x18]
    // 0xa7d750: r1 = Null
    //     0xa7d750: mov             x1, NULL
    // 0xa7d754: r2 = 8
    //     0xa7d754: movz            x2, #0x8
    // 0xa7d758: r0 = AllocateArray()
    //     0xa7d758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7d75c: r16 = "CustomFieldClickEvent: currentdisplay: "
    //     0xa7d75c: add             x16, PP, #0x64, lsl #12  ; [pp+0x640a8] "CustomFieldClickEvent: currentdisplay: "
    //     0xa7d760: ldr             x16, [x16, #0xa8]
    // 0xa7d764: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7d764: stur            x16, [x0, #0x17]
    // 0xa7d768: ldur            x1, [fp, #-8]
    // 0xa7d76c: StoreField: r0->field_1f = r1
    //     0xa7d76c: stur            x1, [x0, #0x1f]
    // 0xa7d770: r16 = ", event widget: "
    //     0xa7d770: add             x16, PP, #0x64, lsl #12  ; [pp+0x640b0] ", event widget: "
    //     0xa7d774: ldr             x16, [x16, #0xb0]
    // 0xa7d778: StoreField: r0->field_27 = r16
    //     0xa7d778: stur            x16, [x0, #0x27]
    // 0xa7d77c: ldr             x2, [fp, #0x18]
    // 0xa7d780: LoadField: r1 = r2->field_f
    //     0xa7d780: ldur            x1, [x2, #0xf]
    // 0xa7d784: stur            x1, [fp, #-0x18]
    // 0xa7d788: StoreField: r0->field_2f = r1
    //     0xa7d788: stur            x1, [x0, #0x2f]
    // 0xa7d78c: str             x0, [SP]
    // 0xa7d790: r0 = _interpolate()
    //     0xa7d790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7d794: mov             x1, x0
    // 0xa7d798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7d798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7d79c: r0 = info()
    //     0xa7d79c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa7d7a0: ldur            x3, [fp, #-0x10]
    // 0xa7d7a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa7d7a4: ldur            x0, [x3, #0x17]
    // 0xa7d7a8: LoadField: r1 = r0->field_1f
    //     0xa7d7a8: ldur            x1, [x0, #0x1f]
    // 0xa7d7ac: LoadField: r0 = r1->field_f
    //     0xa7d7ac: ldur            x0, [x1, #0xf]
    // 0xa7d7b0: stur            x0, [fp, #-0x20]
    // 0xa7d7b4: r0 = BottomSheetShowRequestedState()
    //     0xa7d7b4: bl              #0xa7d63c  ; AllocateBottomSheetShowRequestedStateStub -> BottomSheetShowRequestedState (size=0x20)
    // 0xa7d7b8: mov             x1, x0
    // 0xa7d7bc: ldur            x0, [fp, #-0x18]
    // 0xa7d7c0: StoreField: r1->field_7 = r0
    //     0xa7d7c0: stur            x0, [x1, #7]
    // 0xa7d7c4: ldur            x2, [fp, #-0x20]
    // 0xa7d7c8: StoreField: r1->field_f = r2
    //     0xa7d7c8: stur            x2, [x1, #0xf]
    // 0xa7d7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7d7cc: stur            x0, [x1, #0x17]
    // 0xa7d7d0: mov             x2, x1
    // 0xa7d7d4: ldr             x1, [fp, #0x10]
    // 0xa7d7d8: r0 = call()
    //     0xa7d7d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d7dc: b               #0xa7d8cc
    // 0xa7d7e0: ldr             x2, [fp, #0x18]
    // 0xa7d7e4: mov             x1, x0
    // 0xa7d7e8: LoadField: r4 = r2->field_f
    //     0xa7d7e8: ldur            x4, [x2, #0xf]
    // 0xa7d7ec: stur            x4, [fp, #-0x18]
    // 0xa7d7f0: stp             x4, x1, [SP]
    // 0xa7d7f4: r0 = 94
    //     0xa7d7f4: movz            x0, #0x5e
    // 0xa7d7f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7d7f8: movz            x17, #0x4c28
    //     0xa7d7fc: movk            x17, #0x1, lsl #16
    //     0xa7d800: add             lr, x0, x17
    //     0xa7d804: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d808: blr             lr
    // 0xa7d80c: tbz             w0, #4, #0xa7d854
    // 0xa7d810: ldur            x1, [fp, #-0x10]
    // 0xa7d814: ldur            x0, [fp, #-0x18]
    // 0xa7d818: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7d818: ldur            x2, [x1, #0x17]
    // 0xa7d81c: LoadField: r1 = r2->field_1f
    //     0xa7d81c: ldur            x1, [x2, #0x1f]
    // 0xa7d820: LoadField: r2 = r1->field_7
    //     0xa7d820: ldur            x2, [x1, #7]
    // 0xa7d824: stur            x2, [fp, #-8]
    // 0xa7d828: r0 = BottomSheetHideRequestedState()
    //     0xa7d828: bl              #0xa7d6c0  ; AllocateBottomSheetHideRequestedStateStub -> BottomSheetHideRequestedState (size=0x20)
    // 0xa7d82c: mov             x1, x0
    // 0xa7d830: ldur            x0, [fp, #-8]
    // 0xa7d834: StoreField: r1->field_7 = r0
    //     0xa7d834: stur            x0, [x1, #7]
    // 0xa7d838: ldur            x2, [fp, #-0x18]
    // 0xa7d83c: StoreField: r1->field_f = r2
    //     0xa7d83c: stur            x2, [x1, #0xf]
    // 0xa7d840: ArrayStore: r1[0] = r2  ; List_8
    //     0xa7d840: stur            x2, [x1, #0x17]
    // 0xa7d844: mov             x2, x1
    // 0xa7d848: ldr             x1, [fp, #0x10]
    // 0xa7d84c: r0 = call()
    //     0xa7d84c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d850: b               #0xa7d8cc
    // 0xa7d854: ldur            x1, [fp, #-0x10]
    // 0xa7d858: ldur            x2, [fp, #-0x18]
    // 0xa7d85c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d85c: ldur            x0, [x1, #0x17]
    // 0xa7d860: LoadField: r3 = r0->field_1f
    //     0xa7d860: ldur            x3, [x0, #0x1f]
    // 0xa7d864: LoadField: r0 = r3->field_7
    //     0xa7d864: ldur            x0, [x3, #7]
    // 0xa7d868: r3 = LoadClassIdInstr(r0)
    //     0xa7d868: ldur            x3, [x0, #-1]
    //     0xa7d86c: ubfx            x3, x3, #0xc, #0x14
    // 0xa7d870: stp             x2, x0, [SP]
    // 0xa7d874: mov             x0, x3
    // 0xa7d878: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7d878: movz            x17, #0x4c28
    //     0xa7d87c: movk            x17, #0x1, lsl #16
    //     0xa7d880: add             lr, x0, x17
    //     0xa7d884: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d888: blr             lr
    // 0xa7d88c: tbnz            w0, #4, #0xa7d8cc
    // 0xa7d890: ldur            x0, [fp, #-0x10]
    // 0xa7d894: ldur            x1, [fp, #-0x18]
    // 0xa7d898: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7d898: ldur            x2, [x0, #0x17]
    // 0xa7d89c: LoadField: r0 = r2->field_1f
    //     0xa7d89c: ldur            x0, [x2, #0x1f]
    // 0xa7d8a0: LoadField: r2 = r0->field_7
    //     0xa7d8a0: ldur            x2, [x0, #7]
    // 0xa7d8a4: stur            x2, [fp, #-8]
    // 0xa7d8a8: r0 = BlinkingCursorUpdatedState()
    //     0xa7d8a8: bl              #0xa7d8e4  ; AllocateBlinkingCursorUpdatedStateStub -> BlinkingCursorUpdatedState (size=0x20)
    // 0xa7d8ac: mov             x1, x0
    // 0xa7d8b0: ldur            x0, [fp, #-8]
    // 0xa7d8b4: StoreField: r1->field_7 = r0
    //     0xa7d8b4: stur            x0, [x1, #7]
    // 0xa7d8b8: ldur            x0, [fp, #-0x18]
    // 0xa7d8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7d8bc: stur            x0, [x1, #0x17]
    // 0xa7d8c0: mov             x2, x1
    // 0xa7d8c4: ldr             x1, [fp, #0x10]
    // 0xa7d8c8: r0 = call()
    //     0xa7d8c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d8cc: r0 = Null
    //     0xa7d8cc: mov             x0, NULL
    // 0xa7d8d0: LeaveFrame
    //     0xa7d8d0: mov             SP, fp
    //     0xa7d8d4: ldp             fp, lr, [SP], #0x10
    // 0xa7d8d8: ret
    //     0xa7d8d8: ret             
    // 0xa7d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d8e0: b               #0xa7d734
  }
}
