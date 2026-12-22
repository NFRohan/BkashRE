// lib: , url: package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart

// class id: 1051256, size: 0x8
class :: {
}

// class id: 11232, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0x56f9ec, size: 0x94
    // 0x56f9ec: EnterFrame
    //     0x56f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x56f9f0: mov             fp, SP
    // 0x56f9f4: AllocStack(0x8)
    //     0x56f9f4: sub             SP, SP, #8
    // 0x56f9f8: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x56f9f8: mov             x0, x2
    //     0x56f9fc: mov             x2, x1
    //     0x56fa00: stur            x1, [fp, #-8]
    //     0x56fa04: mov             x1, x3
    // 0x56fa08: CheckStackOverflow
    //     0x56fa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fa0c: cmp             SP, x16
    //     0x56fa10: b.ls            #0x56fa78
    // 0x56fa14: stur            x0, [x2, #0x4f]
    // 0x56fa18: ldurb           w16, [x2, #-1]
    // 0x56fa1c: ldurb           w17, [x0, #-1]
    // 0x56fa20: and             x16, x17, x16, lsr #2
    // 0x56fa24: tst             x16, HEAP, lsr #32
    // 0x56fa28: b.eq            #0x56fa30
    // 0x56fa2c: r0 = WriteBarrierWrappers()
    //     0x56fa2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x56fa30: mov             x0, x1
    // 0x56fa34: stur            x0, [x2, #0x57]
    // 0x56fa38: ldurb           w16, [x2, #-1]
    // 0x56fa3c: ldurb           w17, [x0, #-1]
    // 0x56fa40: and             x16, x17, x16, lsr #2
    // 0x56fa44: tst             x16, HEAP, lsr #32
    // 0x56fa48: b.eq            #0x56fa50
    // 0x56fa4c: r0 = WriteBarrierWrappers()
    //     0x56fa4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x56fa50: r0 = PinInputEmptyState()
    //     0x56fa50: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0x56fa54: ldur            x1, [fp, #-8]
    // 0x56fa58: mov             x2, x0
    // 0x56fa5c: r0 = Bloc()
    //     0x56fa5c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x56fa60: ldur            x1, [fp, #-8]
    // 0x56fa64: r0 = _registerEvents()
    //     0x56fa64: bl              #0x56fa80  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0x56fa68: r0 = Null
    //     0x56fa68: mov             x0, NULL
    // 0x56fa6c: LeaveFrame
    //     0x56fa6c: mov             SP, fp
    //     0x56fa70: ldp             fp, lr, [SP], #0x10
    // 0x56fa74: ret
    //     0x56fa74: ret             
    // 0x56fa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fa7c: b               #0x56fa14
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x56fa80, size: 0xa4
    // 0x56fa80: EnterFrame
    //     0x56fa80: stp             fp, lr, [SP, #-0x10]!
    //     0x56fa84: mov             fp, SP
    // 0x56fa88: AllocStack(0x28)
    //     0x56fa88: sub             SP, SP, #0x28
    // 0x56fa8c: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x56fa8c: stur            x1, [fp, #-8]
    // 0x56fa90: CheckStackOverflow
    //     0x56fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fa94: cmp             SP, x16
    //     0x56fa98: b.ls            #0x56fb1c
    // 0x56fa9c: r1 = 1
    //     0x56fa9c: movz            x1, #0x1
    // 0x56faa0: r0 = AllocateContext()
    //     0x56faa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x56faa4: mov             x3, x0
    // 0x56faa8: ldur            x0, [fp, #-8]
    // 0x56faac: stur            x3, [fp, #-0x10]
    // 0x56fab0: ArrayStore: r3[0] = r0  ; List_8
    //     0x56fab0: stur            x0, [x3, #0x17]
    // 0x56fab4: mov             x2, x3
    // 0x56fab8: r1 = Function '<anonymous closure>':.
    //     0x56fab8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53908] AnonymousClosure: (0x56fb24), in [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x56fa80)
    //     0x56fabc: ldr             x1, [x1, #0x908]
    // 0x56fac0: r0 = AllocateClosure()
    //     0x56fac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x56fac4: r16 = <CallPreInit>
    //     0x56fac4: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0x56fac8: ldr             x16, [x16, #0xb0]
    // 0x56facc: ldur            lr, [fp, #-8]
    // 0x56fad0: stp             lr, x16, [SP, #8]
    // 0x56fad4: str             x0, [SP]
    // 0x56fad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56fad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56fadc: r0 = on()
    //     0x56fadc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x56fae0: ldur            x2, [fp, #-0x10]
    // 0x56fae4: r1 = Function '<anonymous closure>':.
    //     0x56fae4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53910] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x56fae8: ldr             x1, [x1, #0x910]
    // 0x56faec: r0 = AllocateClosure()
    //     0x56faec: bl              #0x136e268  ; AllocateClosureStub
    // 0x56faf0: r16 = <ClickPinArrowButton>
    //     0x56faf0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0x56faf4: ldr             x16, [x16, #0xc0]
    // 0x56faf8: ldur            lr, [fp, #-8]
    // 0x56fafc: stp             lr, x16, [SP, #8]
    // 0x56fb00: str             x0, [SP]
    // 0x56fb04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56fb04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56fb08: r0 = on()
    //     0x56fb08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x56fb0c: r0 = Null
    //     0x56fb0c: mov             x0, NULL
    // 0x56fb10: LeaveFrame
    //     0x56fb10: mov             SP, fp
    //     0x56fb14: ldp             fp, lr, [SP], #0x10
    // 0x56fb18: ret
    //     0x56fb18: ret             
    // 0x56fb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fb20: b               #0x56fa9c
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0x56fb24, size: 0xec
    // 0x56fb24: EnterFrame
    //     0x56fb24: stp             fp, lr, [SP, #-0x10]!
    //     0x56fb28: mov             fp, SP
    // 0x56fb2c: AllocStack(0x40)
    //     0x56fb2c: sub             SP, SP, #0x40
    // 0x56fb30: stur            NULL, [fp, #-8]
    // 0x56fb34: r0 = 0
    //     0x56fb34: movz            x0, #0
    // 0x56fb38: add             x1, fp, x0, lsl #2
    // 0x56fb3c: ldr             x1, [x1, #0x20]
    // 0x56fb40: add             x2, fp, x0, lsl #2
    // 0x56fb44: ldr             x2, [x2, #0x18]
    // 0x56fb48: stur            x2, [fp, #-0x20]
    // 0x56fb4c: add             x3, fp, x0, lsl #2
    // 0x56fb50: ldr             x3, [x3, #0x10]
    // 0x56fb54: stur            x3, [fp, #-0x18]
    // 0x56fb58: LoadField: r4 = r1->field_27
    //     0x56fb58: ldur            x4, [x1, #0x27]
    // 0x56fb5c: stur            x4, [fp, #-0x10]
    // 0x56fb60: CheckStackOverflow
    //     0x56fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fb64: cmp             SP, x16
    //     0x56fb68: b.ls            #0x56fc08
    // 0x56fb6c: InitAsync() -> Future<void?>
    //     0x56fb6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x56fb70: bl              #0x1d29c  ; InitAsyncStub
    // 0x56fb74: ldur            x2, [fp, #-0x10]
    // 0x56fb78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x56fb78: ldur            x1, [x2, #0x17]
    // 0x56fb7c: r0 = preInit()
    //     0x56fb7c: bl              #0x56fc10  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::preInit
    // 0x56fb80: mov             x1, x0
    // 0x56fb84: stur            x1, [fp, #-0x20]
    // 0x56fb88: r0 = Await()
    //     0x56fb88: bl              #0x1d044  ; AwaitStub
    // 0x56fb8c: ldur            x2, [fp, #-0x10]
    // 0x56fb90: r1 = Function '<anonymous closure>':.
    //     0x56fb90: add             x1, PP, #0x53, lsl #12  ; [pp+0x53918] AnonymousClosure: (0x56fc8c), in [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x56fa80)
    //     0x56fb94: ldr             x1, [x1, #0x918]
    // 0x56fb98: stur            x0, [fp, #-0x10]
    // 0x56fb9c: r0 = AllocateClosure()
    //     0x56fb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56fba0: r1 = Function '<anonymous closure>':.
    //     0x56fba0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53920] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x56fba4: ldr             x1, [x1, #0x920]
    // 0x56fba8: r2 = Null
    //     0x56fba8: mov             x2, NULL
    // 0x56fbac: stur            x0, [fp, #-0x20]
    // 0x56fbb0: r0 = AllocateClosure()
    //     0x56fbb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x56fbb4: mov             x1, x0
    // 0x56fbb8: ldur            x0, [fp, #-0x10]
    // 0x56fbbc: r2 = LoadClassIdInstr(r0)
    //     0x56fbbc: ldur            x2, [x0, #-1]
    //     0x56fbc0: ubfx            x2, x2, #0xc, #0x14
    // 0x56fbc4: r16 = <PinInputState?>
    //     0x56fbc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0x56fbc8: ldr             x16, [x16, #0xd8]
    // 0x56fbcc: stp             x0, x16, [SP, #0x10]
    // 0x56fbd0: ldur            x16, [fp, #-0x20]
    // 0x56fbd4: stp             x1, x16, [SP]
    // 0x56fbd8: mov             x0, x2
    // 0x56fbdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x56fbdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x56fbe0: mov             lr, x0
    // 0x56fbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x56fbe8: blr             lr
    // 0x56fbec: cmp             x0, NULL
    // 0x56fbf0: b.eq            #0x56fc00
    // 0x56fbf4: ldur            x1, [fp, #-0x18]
    // 0x56fbf8: mov             x2, x0
    // 0x56fbfc: r0 = call()
    //     0x56fbfc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x56fc00: r0 = Null
    //     0x56fc00: mov             x0, NULL
    // 0x56fc04: r0 = ReturnAsyncNotFuture()
    //     0x56fc04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x56fc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fc0c: b               #0x56fb6c
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x56fc10, size: 0x7c
    // 0x56fc10: EnterFrame
    //     0x56fc10: stp             fp, lr, [SP, #-0x10]!
    //     0x56fc14: mov             fp, SP
    // 0x56fc18: AllocStack(0x18)
    //     0x56fc18: sub             SP, SP, #0x18
    // 0x56fc1c: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */)
    //     0x56fc1c: stur            NULL, [fp, #-8]
    //     0x56fc20: stur            x1, [fp, #-0x10]
    // 0x56fc24: CheckStackOverflow
    //     0x56fc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fc28: cmp             SP, x16
    //     0x56fc2c: b.ls            #0x56fc84
    // 0x56fc30: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x56fc30: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x56fc34: ldr             x0, [x0, #0xe0]
    //     0x56fc38: bl              #0x1d29c  ; InitAsyncStub
    // 0x56fc3c: ldur            x0, [fp, #-0x10]
    // 0x56fc40: LoadField: r2 = r0->field_4f
    //     0x56fc40: ldur            x2, [x0, #0x4f]
    // 0x56fc44: stur            x2, [fp, #-0x18]
    // 0x56fc48: r1 = <BaseRequest>
    //     0x56fc48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x56fc4c: ldr             x1, [x1, #0x618]
    // 0x56fc50: r0 = PreInitRequest()
    //     0x56fc50: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x56fc54: mov             x1, x0
    // 0x56fc58: stur            x0, [fp, #-0x10]
    // 0x56fc5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56fc5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56fc60: r0 = BaseRequest()
    //     0x56fc60: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x56fc64: ldur            x1, [fp, #-0x18]
    // 0x56fc68: ldur            x2, [fp, #-0x10]
    // 0x56fc6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56fc6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56fc70: r0 = post()
    //     0x56fc70: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x56fc74: mov             x1, x0
    // 0x56fc78: stur            x1, [fp, #-0x10]
    // 0x56fc7c: r0 = Await()
    //     0x56fc7c: bl              #0x1d044  ; AwaitStub
    // 0x56fc80: r0 = ReturnAsync()
    //     0x56fc80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x56fc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fc88: b               #0x56fc30
  }
  [closure] PreInitCompletedState <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x56fc8c, size: 0xdc
    // 0x56fc8c: EnterFrame
    //     0x56fc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x56fc90: mov             fp, SP
    // 0x56fc94: AllocStack(0x18)
    //     0x56fc94: sub             SP, SP, #0x18
    // 0x56fc98: ldr             x0, [fp, #0x18]
    // 0x56fc9c: LoadField: r1 = r0->field_27
    //     0x56fc9c: ldur            x1, [x0, #0x27]
    // 0x56fca0: CheckStackOverflow
    //     0x56fca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fca4: cmp             SP, x16
    //     0x56fca8: b.ls            #0x56fd60
    // 0x56fcac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56fcac: ldur            x0, [x1, #0x17]
    // 0x56fcb0: LoadField: r1 = r0->field_57
    //     0x56fcb0: ldur            x1, [x0, #0x57]
    // 0x56fcb4: ldr             x0, [fp, #0x10]
    // 0x56fcb8: stur            x1, [fp, #-0x18]
    // 0x56fcbc: LoadField: r2 = r0->field_f
    //     0x56fcbc: ldur            x2, [x0, #0xf]
    // 0x56fcc0: stur            x2, [fp, #-0x10]
    // 0x56fcc4: LoadField: r3 = r0->field_1f
    //     0x56fcc4: ldur            x3, [x0, #0x1f]
    // 0x56fcc8: stur            x3, [fp, #-8]
    // 0x56fccc: r0 = SetEncryptionKeysEvent()
    //     0x56fccc: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x56fcd0: mov             x1, x0
    // 0x56fcd4: ldur            x2, [fp, #-0x10]
    // 0x56fcd8: ldur            x3, [fp, #-8]
    // 0x56fcdc: stur            x0, [fp, #-8]
    // 0x56fce0: r0 = SetEncryptionKeysEvent()
    //     0x56fce0: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x56fce4: ldur            x1, [fp, #-0x18]
    // 0x56fce8: ldur            x2, [fp, #-8]
    // 0x56fcec: r0 = add()
    //     0x56fcec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56fcf0: ldr             x0, [fp, #0x10]
    // 0x56fcf4: LoadField: r1 = r0->field_f
    //     0x56fcf4: ldur            x1, [x0, #0xf]
    // 0x56fcf8: cmp             x1, NULL
    // 0x56fcfc: b.ne            #0x56fd04
    // 0x56fd00: r1 = ""
    //     0x56fd00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56fd04: stur            x1, [fp, #-0x18]
    // 0x56fd08: LoadField: r2 = r0->field_1f
    //     0x56fd08: ldur            x2, [x0, #0x1f]
    // 0x56fd0c: cmp             x2, NULL
    // 0x56fd10: b.ne            #0x56fd18
    // 0x56fd14: r2 = ""
    //     0x56fd14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56fd18: stur            x2, [fp, #-0x10]
    // 0x56fd1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x56fd1c: ldur            x3, [x0, #0x17]
    // 0x56fd20: cmp             x3, NULL
    // 0x56fd24: b.ne            #0x56fd30
    // 0x56fd28: r0 = ""
    //     0x56fd28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56fd2c: b               #0x56fd34
    // 0x56fd30: mov             x0, x3
    // 0x56fd34: stur            x0, [fp, #-8]
    // 0x56fd38: r0 = PreInitCompletedState()
    //     0x56fd38: bl              #0x513fb8  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x20)
    // 0x56fd3c: ldur            x1, [fp, #-0x18]
    // 0x56fd40: StoreField: r0->field_f = r1
    //     0x56fd40: stur            x1, [x0, #0xf]
    // 0x56fd44: ldur            x1, [fp, #-0x10]
    // 0x56fd48: ArrayStore: r0[0] = r1  ; List_8
    //     0x56fd48: stur            x1, [x0, #0x17]
    // 0x56fd4c: ldur            x1, [fp, #-8]
    // 0x56fd50: StoreField: r0->field_7 = r1
    //     0x56fd50: stur            x1, [x0, #7]
    // 0x56fd54: LeaveFrame
    //     0x56fd54: mov             SP, fp
    //     0x56fd58: ldp             fp, lr, [SP], #0x10
    // 0x56fd5c: ret
    //     0x56fd5c: ret             
    // 0x56fd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fd64: b               #0x56fcac
  }
}
