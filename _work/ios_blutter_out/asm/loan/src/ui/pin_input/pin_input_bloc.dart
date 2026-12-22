// lib: , url: package:loan/src/ui/pin_input/pin_input_bloc.dart

// class id: 1054728, size: 0x8
class :: {
}

// class id: 11227, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0x5a41a4, size: 0x94
    // 0x5a41a4: EnterFrame
    //     0x5a41a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a41a8: mov             fp, SP
    // 0x5a41ac: AllocStack(0x8)
    //     0x5a41ac: sub             SP, SP, #8
    // 0x5a41b0: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x5a41b0: mov             x0, x2
    //     0x5a41b4: mov             x2, x1
    //     0x5a41b8: stur            x1, [fp, #-8]
    //     0x5a41bc: mov             x1, x3
    // 0x5a41c0: CheckStackOverflow
    //     0x5a41c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a41c4: cmp             SP, x16
    //     0x5a41c8: b.ls            #0x5a4230
    // 0x5a41cc: stur            x0, [x2, #0x4f]
    // 0x5a41d0: ldurb           w16, [x2, #-1]
    // 0x5a41d4: ldurb           w17, [x0, #-1]
    // 0x5a41d8: and             x16, x17, x16, lsr #2
    // 0x5a41dc: tst             x16, HEAP, lsr #32
    // 0x5a41e0: b.eq            #0x5a41e8
    // 0x5a41e4: r0 = WriteBarrierWrappers()
    //     0x5a41e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5a41e8: mov             x0, x1
    // 0x5a41ec: stur            x0, [x2, #0x57]
    // 0x5a41f0: ldurb           w16, [x2, #-1]
    // 0x5a41f4: ldurb           w17, [x0, #-1]
    // 0x5a41f8: and             x16, x17, x16, lsr #2
    // 0x5a41fc: tst             x16, HEAP, lsr #32
    // 0x5a4200: b.eq            #0x5a4208
    // 0x5a4204: r0 = WriteBarrierWrappers()
    //     0x5a4204: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5a4208: r0 = PinInputEmptyState()
    //     0x5a4208: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0x5a420c: ldur            x1, [fp, #-8]
    // 0x5a4210: mov             x2, x0
    // 0x5a4214: r0 = Bloc()
    //     0x5a4214: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a4218: ldur            x1, [fp, #-8]
    // 0x5a421c: r0 = _registerEvents()
    //     0x5a421c: bl              #0x5a4238  ; [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0x5a4220: r0 = Null
    //     0x5a4220: mov             x0, NULL
    // 0x5a4224: LeaveFrame
    //     0x5a4224: mov             SP, fp
    //     0x5a4228: ldp             fp, lr, [SP], #0x10
    // 0x5a422c: ret
    //     0x5a422c: ret             
    // 0x5a4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4234: b               #0x5a41cc
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a4238, size: 0xa4
    // 0x5a4238: EnterFrame
    //     0x5a4238: stp             fp, lr, [SP, #-0x10]!
    //     0x5a423c: mov             fp, SP
    // 0x5a4240: AllocStack(0x28)
    //     0x5a4240: sub             SP, SP, #0x28
    // 0x5a4244: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a4244: stur            x1, [fp, #-8]
    // 0x5a4248: CheckStackOverflow
    //     0x5a4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a424c: cmp             SP, x16
    //     0x5a4250: b.ls            #0x5a42d4
    // 0x5a4254: r1 = 1
    //     0x5a4254: movz            x1, #0x1
    // 0x5a4258: r0 = AllocateContext()
    //     0x5a4258: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a425c: mov             x3, x0
    // 0x5a4260: ldur            x0, [fp, #-8]
    // 0x5a4264: stur            x3, [fp, #-0x10]
    // 0x5a4268: ArrayStore: r3[0] = r0  ; List_8
    //     0x5a4268: stur            x0, [x3, #0x17]
    // 0x5a426c: mov             x2, x3
    // 0x5a4270: r1 = Function '<anonymous closure>':.
    //     0x5a4270: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c50] AnonymousClosure: (0x5a42dc), in [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x5a4238)
    //     0x5a4274: ldr             x1, [x1, #0xc50]
    // 0x5a4278: r0 = AllocateClosure()
    //     0x5a4278: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a427c: r16 = <CallPreInit>
    //     0x5a427c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0x5a4280: ldr             x16, [x16, #0xb0]
    // 0x5a4284: ldur            lr, [fp, #-8]
    // 0x5a4288: stp             lr, x16, [SP, #8]
    // 0x5a428c: str             x0, [SP]
    // 0x5a4290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a4290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a4294: r0 = on()
    //     0x5a4294: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a4298: ldur            x2, [fp, #-0x10]
    // 0x5a429c: r1 = Function '<anonymous closure>':.
    //     0x5a429c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c58] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x5a42a0: ldr             x1, [x1, #0xc58]
    // 0x5a42a4: r0 = AllocateClosure()
    //     0x5a42a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a42a8: r16 = <ClickPinArrowButton>
    //     0x5a42a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0x5a42ac: ldr             x16, [x16, #0xc0]
    // 0x5a42b0: ldur            lr, [fp, #-8]
    // 0x5a42b4: stp             lr, x16, [SP, #8]
    // 0x5a42b8: str             x0, [SP]
    // 0x5a42bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a42bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a42c0: r0 = on()
    //     0x5a42c0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a42c4: r0 = Null
    //     0x5a42c4: mov             x0, NULL
    // 0x5a42c8: LeaveFrame
    //     0x5a42c8: mov             SP, fp
    //     0x5a42cc: ldp             fp, lr, [SP], #0x10
    // 0x5a42d0: ret
    //     0x5a42d0: ret             
    // 0x5a42d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a42d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a42d8: b               #0x5a4254
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0x5a42dc, size: 0xfc
    // 0x5a42dc: EnterFrame
    //     0x5a42dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a42e0: mov             fp, SP
    // 0x5a42e4: AllocStack(0x40)
    //     0x5a42e4: sub             SP, SP, #0x40
    // 0x5a42e8: stur            NULL, [fp, #-8]
    // 0x5a42ec: r0 = 0
    //     0x5a42ec: movz            x0, #0
    // 0x5a42f0: add             x1, fp, x0, lsl #2
    // 0x5a42f4: ldr             x1, [x1, #0x20]
    // 0x5a42f8: add             x2, fp, x0, lsl #2
    // 0x5a42fc: ldr             x2, [x2, #0x10]
    // 0x5a4300: stur            x2, [fp, #-0x18]
    // 0x5a4304: LoadField: r0 = r1->field_27
    //     0x5a4304: ldur            x0, [x1, #0x27]
    // 0x5a4308: stur            x0, [fp, #-0x10]
    // 0x5a430c: CheckStackOverflow
    //     0x5a430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4310: cmp             SP, x16
    //     0x5a4314: b.ls            #0x5a43d0
    // 0x5a4318: r1 = 1
    //     0x5a4318: movz            x1, #0x1
    // 0x5a431c: r0 = AllocateContext()
    //     0x5a431c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a4320: mov             x2, x0
    // 0x5a4324: ldur            x1, [fp, #-0x10]
    // 0x5a4328: stur            x2, [fp, #-0x20]
    // 0x5a432c: StoreField: r2->field_f = r1
    //     0x5a432c: stur            x1, [x2, #0xf]
    // 0x5a4330: ldur            x0, [fp, #-0x18]
    // 0x5a4334: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a4334: stur            x0, [x2, #0x17]
    // 0x5a4338: InitAsync() -> Future<void?>
    //     0x5a4338: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a433c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4340: ldur            x0, [fp, #-0x10]
    // 0x5a4344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a4344: ldur            x1, [x0, #0x17]
    // 0x5a4348: LoadField: r0 = r1->field_57
    //     0x5a4348: ldur            x0, [x1, #0x57]
    // 0x5a434c: stur            x0, [fp, #-0x10]
    // 0x5a4350: r0 = NoInput()
    //     0x5a4350: bl              #0x5a4794  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x5a4354: ldur            x1, [fp, #-0x10]
    // 0x5a4358: mov             x2, x0
    // 0x5a435c: r0 = call()
    //     0x5a435c: bl              #0x5a43d8  ; [package:loan/src/domain/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x5a4360: mov             x1, x0
    // 0x5a4364: stur            x1, [fp, #-0x10]
    // 0x5a4368: r0 = Await()
    //     0x5a4368: bl              #0x1d044  ; AwaitStub
    // 0x5a436c: ldur            x2, [fp, #-0x20]
    // 0x5a4370: r1 = Function '<anonymous closure>':.
    //     0x5a4370: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c60] AnonymousClosure: (0x5a47a0), in [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x5a4238)
    //     0x5a4374: ldr             x1, [x1, #0xc60]
    // 0x5a4378: stur            x0, [fp, #-0x10]
    // 0x5a437c: r0 = AllocateClosure()
    //     0x5a437c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4380: r1 = Function '<anonymous closure>':.
    //     0x5a4380: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5a4384: ldr             x1, [x1, #0xc68]
    // 0x5a4388: r2 = Null
    //     0x5a4388: mov             x2, NULL
    // 0x5a438c: stur            x0, [fp, #-0x18]
    // 0x5a4390: r0 = AllocateClosure()
    //     0x5a4390: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4394: mov             x1, x0
    // 0x5a4398: ldur            x0, [fp, #-0x10]
    // 0x5a439c: r2 = LoadClassIdInstr(r0)
    //     0x5a439c: ldur            x2, [x0, #-1]
    //     0x5a43a0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a43a4: r16 = <Null?>
    //     0x5a43a4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a43a8: stp             x0, x16, [SP, #0x10]
    // 0x5a43ac: ldur            x16, [fp, #-0x18]
    // 0x5a43b0: stp             x1, x16, [SP]
    // 0x5a43b4: mov             x0, x2
    // 0x5a43b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a43b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a43bc: mov             lr, x0
    // 0x5a43c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a43c4: blr             lr
    // 0x5a43c8: r0 = Null
    //     0x5a43c8: mov             x0, NULL
    // 0x5a43cc: r0 = ReturnAsyncNotFuture()
    //     0x5a43cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a43d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a43d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a43d4: b               #0x5a4318
  }
  [closure] Null <anonymous closure>(dynamic, PreInit) {
    // ** addr: 0x5a47a0, size: 0x114
    // 0x5a47a0: EnterFrame
    //     0x5a47a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a47a4: mov             fp, SP
    // 0x5a47a8: AllocStack(0x28)
    //     0x5a47a8: sub             SP, SP, #0x28
    // 0x5a47ac: ldr             x0, [fp, #0x18]
    // 0x5a47b0: LoadField: r1 = r0->field_27
    //     0x5a47b0: ldur            x1, [x0, #0x27]
    // 0x5a47b4: stur            x1, [fp, #-0x20]
    // 0x5a47b8: CheckStackOverflow
    //     0x5a47b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a47bc: cmp             SP, x16
    //     0x5a47c0: b.ls            #0x5a48ac
    // 0x5a47c4: LoadField: r0 = r1->field_f
    //     0x5a47c4: ldur            x0, [x1, #0xf]
    // 0x5a47c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a47c8: ldur            x2, [x0, #0x17]
    // 0x5a47cc: LoadField: r0 = r2->field_4f
    //     0x5a47cc: ldur            x0, [x2, #0x4f]
    // 0x5a47d0: ldr             x2, [fp, #0x10]
    // 0x5a47d4: stur            x0, [fp, #-0x18]
    // 0x5a47d8: LoadField: r3 = r2->field_7
    //     0x5a47d8: ldur            x3, [x2, #7]
    // 0x5a47dc: stur            x3, [fp, #-0x10]
    // 0x5a47e0: LoadField: r4 = r2->field_f
    //     0x5a47e0: ldur            x4, [x2, #0xf]
    // 0x5a47e4: stur            x4, [fp, #-8]
    // 0x5a47e8: r0 = SetEncryptionKeysEvent()
    //     0x5a47e8: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x5a47ec: mov             x1, x0
    // 0x5a47f0: ldur            x2, [fp, #-0x10]
    // 0x5a47f4: ldur            x3, [fp, #-8]
    // 0x5a47f8: stur            x0, [fp, #-0x28]
    // 0x5a47fc: r0 = SetEncryptionKeysEvent()
    //     0x5a47fc: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x5a4800: ldur            x1, [fp, #-0x18]
    // 0x5a4804: ldur            x2, [fp, #-0x28]
    // 0x5a4808: r0 = add()
    //     0x5a4808: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5a480c: ldur            x0, [fp, #-0x20]
    // 0x5a4810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a4810: ldur            x1, [x0, #0x17]
    // 0x5a4814: ldur            x0, [fp, #-0x10]
    // 0x5a4818: stur            x1, [fp, #-0x28]
    // 0x5a481c: cmp             x0, NULL
    // 0x5a4820: b.ne            #0x5a482c
    // 0x5a4824: r2 = ""
    //     0x5a4824: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5a4828: b               #0x5a4830
    // 0x5a482c: mov             x2, x0
    // 0x5a4830: ldur            x0, [fp, #-8]
    // 0x5a4834: stur            x2, [fp, #-0x18]
    // 0x5a4838: cmp             x0, NULL
    // 0x5a483c: b.ne            #0x5a4848
    // 0x5a4840: r3 = ""
    //     0x5a4840: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5a4844: b               #0x5a484c
    // 0x5a4848: mov             x3, x0
    // 0x5a484c: ldr             x0, [fp, #0x10]
    // 0x5a4850: stur            x3, [fp, #-0x10]
    // 0x5a4854: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a4854: ldur            x4, [x0, #0x17]
    // 0x5a4858: cmp             x4, NULL
    // 0x5a485c: b.ne            #0x5a4868
    // 0x5a4860: r0 = ""
    //     0x5a4860: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5a4864: b               #0x5a486c
    // 0x5a4868: mov             x0, x4
    // 0x5a486c: stur            x0, [fp, #-8]
    // 0x5a4870: r0 = PreInitCompletedState()
    //     0x5a4870: bl              #0x513fb8  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x20)
    // 0x5a4874: mov             x1, x0
    // 0x5a4878: ldur            x0, [fp, #-0x18]
    // 0x5a487c: StoreField: r1->field_f = r0
    //     0x5a487c: stur            x0, [x1, #0xf]
    // 0x5a4880: ldur            x0, [fp, #-0x10]
    // 0x5a4884: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a4884: stur            x0, [x1, #0x17]
    // 0x5a4888: ldur            x0, [fp, #-8]
    // 0x5a488c: StoreField: r1->field_7 = r0
    //     0x5a488c: stur            x0, [x1, #7]
    // 0x5a4890: mov             x2, x1
    // 0x5a4894: ldur            x1, [fp, #-0x28]
    // 0x5a4898: r0 = call()
    //     0x5a4898: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a489c: r0 = Null
    //     0x5a489c: mov             x0, NULL
    // 0x5a48a0: LeaveFrame
    //     0x5a48a0: mov             SP, fp
    //     0x5a48a4: ldp             fp, lr, [SP], #0x10
    // 0x5a48a8: ret
    //     0x5a48a8: ret             
    // 0x5a48ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a48ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a48b0: b               #0x5a47c4
  }
}
