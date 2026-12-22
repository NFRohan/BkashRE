// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart

// class id: 1052032, size: 0x8
class :: {
}

// class id: 11085, size: 0x68, field offset: 0x50
class CustomKeypadBloc extends Bloc<dynamic, dynamic> {

  late PinEncryption _pinEncryption; // offset: 0x60

  _ CustomKeypadBloc(/* No info */) {
    // ** addr: 0xb19540, size: 0x8c
    // 0xb19540: EnterFrame
    //     0xb19540: stp             fp, lr, [SP, #-0x10]!
    //     0xb19544: mov             fp, SP
    // 0xb19548: AllocStack(0x8)
    //     0xb19548: sub             SP, SP, #8
    // 0xb1954c: r2 = Sentinel
    //     0xb1954c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19550: r0 = false
    //     0xb19550: add             x0, NULL, #0x30  ; false
    // 0xb19554: stur            x1, [fp, #-8]
    // 0xb19558: CheckStackOverflow
    //     0xb19558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1955c: cmp             SP, x16
    //     0xb19560: b.ls            #0xb195c4
    // 0xb19564: StoreField: r1->field_57 = rZR
    //     0xb19564: stur            xzr, [x1, #0x57]
    // 0xb19568: StoreField: r1->field_5f = r2
    //     0xb19568: stur            x2, [x1, #0x5f]
    // 0xb1956c: StoreField: r1->field_4f = r0
    //     0xb1956c: stur            x0, [x1, #0x4f]
    // 0xb19570: r0 = InitialCustomKeypadState()
    //     0xb19570: bl              #0xb1aa44  ; AllocateInitialCustomKeypadStateStub -> InitialCustomKeypadState (size=0x18)
    // 0xb19574: StoreField: r0->field_7 = rZR
    //     0xb19574: stur            xzr, [x0, #7]
    // 0xb19578: r1 = ""
    //     0xb19578: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1957c: StoreField: r0->field_f = r1
    //     0xb1957c: stur            x1, [x0, #0xf]
    // 0xb19580: ldur            x1, [fp, #-8]
    // 0xb19584: mov             x2, x0
    // 0xb19588: r0 = Bloc()
    //     0xb19588: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb1958c: r0 = PinEncryption()
    //     0xb1958c: bl              #0xb1aa38  ; AllocatePinEncryptionStub -> PinEncryption (size=0x18)
    // 0xb19590: ldur            x1, [fp, #-8]
    // 0xb19594: stur            x0, [x1, #0x5f]
    // 0xb19598: ldurb           w16, [x1, #-1]
    // 0xb1959c: ldurb           w17, [x0, #-1]
    // 0xb195a0: and             x16, x17, x16, lsr #2
    // 0xb195a4: tst             x16, HEAP, lsr #32
    // 0xb195a8: b.eq            #0xb195b0
    // 0xb195ac: r0 = WriteBarrierWrappers()
    //     0xb195ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb195b0: r0 = _registerEvents()
    //     0xb195b0: bl              #0xb195cc  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents
    // 0xb195b4: r0 = Null
    //     0xb195b4: mov             x0, NULL
    // 0xb195b8: LeaveFrame
    //     0xb195b8: mov             SP, fp
    //     0xb195bc: ldp             fp, lr, [SP], #0x10
    // 0xb195c0: ret
    //     0xb195c0: ret             
    // 0xb195c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb195c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb195c8: b               #0xb19564
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb195cc, size: 0x1d8
    // 0xb195cc: EnterFrame
    //     0xb195cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb195d0: mov             fp, SP
    // 0xb195d4: AllocStack(0x28)
    //     0xb195d4: sub             SP, SP, #0x28
    // 0xb195d8: SetupParameters(CustomKeypadBloc this /* r1 => r1, fp-0x8 */)
    //     0xb195d8: stur            x1, [fp, #-8]
    // 0xb195dc: CheckStackOverflow
    //     0xb195dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb195e0: cmp             SP, x16
    //     0xb195e4: b.ls            #0xb1979c
    // 0xb195e8: r1 = 1
    //     0xb195e8: movz            x1, #0x1
    // 0xb195ec: r0 = AllocateContext()
    //     0xb195ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xb195f0: mov             x3, x0
    // 0xb195f4: ldur            x0, [fp, #-8]
    // 0xb195f8: stur            x3, [fp, #-0x10]
    // 0xb195fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xb195fc: stur            x0, [x3, #0x17]
    // 0xb19600: mov             x2, x3
    // 0xb19604: r1 = Function '<anonymous closure>':.
    //     0xb19604: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53a8] AnonymousClosure: (0xb1a9b0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb19608: ldr             x1, [x1, #0x3a8]
    // 0xb1960c: r0 = AllocateClosure()
    //     0xb1960c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19610: r16 = <ShowCustomKeypadEvent>
    //     0xb19610: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53b0] TypeArguments: <ShowCustomKeypadEvent>
    //     0xb19614: ldr             x16, [x16, #0x3b0]
    // 0xb19618: ldur            lr, [fp, #-8]
    // 0xb1961c: stp             lr, x16, [SP, #8]
    // 0xb19620: str             x0, [SP]
    // 0xb19624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19628: r0 = on()
    //     0xb19628: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1962c: ldur            x2, [fp, #-0x10]
    // 0xb19630: r1 = Function '<anonymous closure>':.
    //     0xb19630: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53b8] AnonymousClosure: (0xb1a6bc), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb19634: ldr             x1, [x1, #0x3b8]
    // 0xb19638: r0 = AllocateClosure()
    //     0xb19638: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1963c: r16 = <SetEncryptionKeysEvent>
    //     0xb1963c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53c0] TypeArguments: <SetEncryptionKeysEvent>
    //     0xb19640: ldr             x16, [x16, #0x3c0]
    // 0xb19644: ldur            lr, [fp, #-8]
    // 0xb19648: stp             lr, x16, [SP, #8]
    // 0xb1964c: str             x0, [SP]
    // 0xb19650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19654: r0 = on()
    //     0xb19654: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19658: ldur            x2, [fp, #-0x10]
    // 0xb1965c: r1 = Function '<anonymous closure>':.
    //     0xb1965c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53c8] AnonymousClosure: (0xb19be0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb19660: ldr             x1, [x1, #0x3c8]
    // 0xb19664: r0 = AllocateClosure()
    //     0xb19664: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19668: r16 = <PressButtonEvent>
    //     0xb19668: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53d0] TypeArguments: <PressButtonEvent>
    //     0xb1966c: ldr             x16, [x16, #0x3d0]
    // 0xb19670: ldur            lr, [fp, #-8]
    // 0xb19674: stp             lr, x16, [SP, #8]
    // 0xb19678: str             x0, [SP]
    // 0xb1967c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1967c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19680: r0 = on()
    //     0xb19680: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19684: ldur            x2, [fp, #-0x10]
    // 0xb19688: r1 = Function '<anonymous closure>':.
    //     0xb19688: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53d8] AnonymousClosure: (0xb19b48), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb1968c: ldr             x1, [x1, #0x3d8]
    // 0xb19690: r0 = AllocateClosure()
    //     0xb19690: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19694: r16 = <CheckValidationEvent>
    //     0xb19694: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53e0] TypeArguments: <CheckValidationEvent>
    //     0xb19698: ldr             x16, [x16, #0x3e0]
    // 0xb1969c: ldur            lr, [fp, #-8]
    // 0xb196a0: stp             lr, x16, [SP, #8]
    // 0xb196a4: str             x0, [SP]
    // 0xb196a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb196a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb196ac: r0 = on()
    //     0xb196ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb196b0: ldur            x2, [fp, #-0x10]
    // 0xb196b4: r1 = Function '<anonymous closure>':.
    //     0xb196b4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53e8] AnonymousClosure: (0xb19a2c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb196b8: ldr             x1, [x1, #0x3e8]
    // 0xb196bc: r0 = AllocateClosure()
    //     0xb196bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb196c0: r16 = <ProvideValueEvent>
    //     0xb196c0: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53f0] TypeArguments: <ProvideValueEvent>
    //     0xb196c4: ldr             x16, [x16, #0x3f0]
    // 0xb196c8: ldur            lr, [fp, #-8]
    // 0xb196cc: stp             lr, x16, [SP, #8]
    // 0xb196d0: str             x0, [SP]
    // 0xb196d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb196d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb196d8: r0 = on()
    //     0xb196d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb196dc: ldur            x2, [fp, #-0x10]
    // 0xb196e0: r1 = Function '<anonymous closure>':.
    //     0xb196e0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe53f8] AnonymousClosure: (0xb199b8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb196e4: ldr             x1, [x1, #0x3f8]
    // 0xb196e8: r0 = AllocateClosure()
    //     0xb196e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb196ec: r16 = <ResetValueEvent>
    //     0xb196ec: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5400] TypeArguments: <ResetValueEvent>
    //     0xb196f0: ldr             x16, [x16, #0x400]
    // 0xb196f4: ldur            lr, [fp, #-8]
    // 0xb196f8: stp             lr, x16, [SP, #8]
    // 0xb196fc: str             x0, [SP]
    // 0xb19700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19704: r0 = on()
    //     0xb19704: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19708: ldur            x2, [fp, #-0x10]
    // 0xb1970c: r1 = Function '<anonymous closure>':.
    //     0xb1970c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5408] AnonymousClosure: (0xb198b4), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb19710: ldr             x1, [x1, #0x408]
    // 0xb19714: r0 = AllocateClosure()
    //     0xb19714: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19718: r16 = <BackSpaceEvent>
    //     0xb19718: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5410] TypeArguments: <BackSpaceEvent>
    //     0xb1971c: ldr             x16, [x16, #0x410]
    // 0xb19720: ldur            lr, [fp, #-8]
    // 0xb19724: stp             lr, x16, [SP, #8]
    // 0xb19728: str             x0, [SP]
    // 0xb1972c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1972c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19730: r0 = on()
    //     0xb19730: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19734: ldur            x2, [fp, #-0x10]
    // 0xb19738: r1 = Function '<anonymous closure>':.
    //     0xb19738: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5418] AnonymousClosure: (0xb1982c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb1973c: ldr             x1, [x1, #0x418]
    // 0xb19740: r0 = AllocateClosure()
    //     0xb19740: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19744: r16 = <CloseCustomKeypadEvent>
    //     0xb19744: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5420] TypeArguments: <CloseCustomKeypadEvent>
    //     0xb19748: ldr             x16, [x16, #0x420]
    // 0xb1974c: ldur            lr, [fp, #-8]
    // 0xb19750: stp             lr, x16, [SP, #8]
    // 0xb19754: str             x0, [SP]
    // 0xb19758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1975c: r0 = on()
    //     0xb1975c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19760: ldur            x2, [fp, #-0x10]
    // 0xb19764: r1 = Function '<anonymous closure>':.
    //     0xb19764: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5428] AnonymousClosure: (0xb197a4), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0xb195cc)
    //     0xb19768: ldr             x1, [x1, #0x428]
    // 0xb1976c: r0 = AllocateClosure()
    //     0xb1976c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19770: r16 = <HideCustomKeypadEvent>
    //     0xb19770: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5430] TypeArguments: <HideCustomKeypadEvent>
    //     0xb19774: ldr             x16, [x16, #0x430]
    // 0xb19778: ldur            lr, [fp, #-8]
    // 0xb1977c: stp             lr, x16, [SP, #8]
    // 0xb19780: str             x0, [SP]
    // 0xb19784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19788: r0 = on()
    //     0xb19788: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1978c: r0 = Null
    //     0xb1978c: mov             x0, NULL
    // 0xb19790: LeaveFrame
    //     0xb19790: mov             SP, fp
    //     0xb19794: ldp             fp, lr, [SP], #0x10
    // 0xb19798: ret
    //     0xb19798: ret             
    // 0xb1979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb197a0: b               #0xb195e8
  }
  [closure] Null <anonymous closure>(dynamic, HideCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb197a4, size: 0x7c
    // 0xb197a4: EnterFrame
    //     0xb197a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb197a8: mov             fp, SP
    // 0xb197ac: AllocStack(0x10)
    //     0xb197ac: sub             SP, SP, #0x10
    // 0xb197b0: ldr             x0, [fp, #0x20]
    // 0xb197b4: LoadField: r1 = r0->field_27
    //     0xb197b4: ldur            x1, [x0, #0x27]
    // 0xb197b8: CheckStackOverflow
    //     0xb197b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb197bc: cmp             SP, x16
    //     0xb197c0: b.ls            #0xb19818
    // 0xb197c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb197c4: ldur            x0, [x1, #0x17]
    // 0xb197c8: LoadField: r1 = r0->field_1f
    //     0xb197c8: ldur            x1, [x0, #0x1f]
    // 0xb197cc: LoadField: r0 = r1->field_7
    //     0xb197cc: ldur            x0, [x1, #7]
    // 0xb197d0: stur            x0, [fp, #-0x10]
    // 0xb197d4: LoadField: r2 = r1->field_f
    //     0xb197d4: ldur            x2, [x1, #0xf]
    // 0xb197d8: stur            x2, [fp, #-8]
    // 0xb197dc: r0 = PopCustomKeypadState()
    //     0xb197dc: bl              #0xb19820  ; AllocatePopCustomKeypadStateStub -> PopCustomKeypadState (size=0x28)
    // 0xb197e0: mov             x1, x0
    // 0xb197e4: ldur            x0, [fp, #-0x10]
    // 0xb197e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb197e8: stur            x0, [x1, #0x17]
    // 0xb197ec: ldur            x2, [fp, #-8]
    // 0xb197f0: StoreField: r1->field_1f = r2
    //     0xb197f0: stur            x2, [x1, #0x1f]
    // 0xb197f4: StoreField: r1->field_7 = r0
    //     0xb197f4: stur            x0, [x1, #7]
    // 0xb197f8: StoreField: r1->field_f = r2
    //     0xb197f8: stur            x2, [x1, #0xf]
    // 0xb197fc: mov             x2, x1
    // 0xb19800: ldr             x1, [fp, #0x10]
    // 0xb19804: r0 = call()
    //     0xb19804: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19808: r0 = Null
    //     0xb19808: mov             x0, NULL
    // 0xb1980c: LeaveFrame
    //     0xb1980c: mov             SP, fp
    //     0xb19810: ldp             fp, lr, [SP], #0x10
    // 0xb19814: ret
    //     0xb19814: ret             
    // 0xb19818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1981c: b               #0xb197c4
  }
  [closure] Null <anonymous closure>(dynamic, CloseCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb1982c, size: 0x7c
    // 0xb1982c: EnterFrame
    //     0xb1982c: stp             fp, lr, [SP, #-0x10]!
    //     0xb19830: mov             fp, SP
    // 0xb19834: AllocStack(0x10)
    //     0xb19834: sub             SP, SP, #0x10
    // 0xb19838: ldr             x0, [fp, #0x20]
    // 0xb1983c: LoadField: r1 = r0->field_27
    //     0xb1983c: ldur            x1, [x0, #0x27]
    // 0xb19840: CheckStackOverflow
    //     0xb19840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19844: cmp             SP, x16
    //     0xb19848: b.ls            #0xb198a0
    // 0xb1984c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1984c: ldur            x0, [x1, #0x17]
    // 0xb19850: LoadField: r1 = r0->field_1f
    //     0xb19850: ldur            x1, [x0, #0x1f]
    // 0xb19854: LoadField: r0 = r1->field_7
    //     0xb19854: ldur            x0, [x1, #7]
    // 0xb19858: stur            x0, [fp, #-0x10]
    // 0xb1985c: LoadField: r2 = r1->field_f
    //     0xb1985c: ldur            x2, [x1, #0xf]
    // 0xb19860: stur            x2, [fp, #-8]
    // 0xb19864: r0 = CloseKeypadState()
    //     0xb19864: bl              #0xb198a8  ; AllocateCloseKeypadStateStub -> CloseKeypadState (size=0x28)
    // 0xb19868: mov             x1, x0
    // 0xb1986c: ldur            x0, [fp, #-0x10]
    // 0xb19870: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19870: stur            x0, [x1, #0x17]
    // 0xb19874: ldur            x2, [fp, #-8]
    // 0xb19878: StoreField: r1->field_1f = r2
    //     0xb19878: stur            x2, [x1, #0x1f]
    // 0xb1987c: StoreField: r1->field_7 = r0
    //     0xb1987c: stur            x0, [x1, #7]
    // 0xb19880: StoreField: r1->field_f = r2
    //     0xb19880: stur            x2, [x1, #0xf]
    // 0xb19884: mov             x2, x1
    // 0xb19888: ldr             x1, [fp, #0x10]
    // 0xb1988c: r0 = call()
    //     0xb1988c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19890: r0 = Null
    //     0xb19890: mov             x0, NULL
    // 0xb19894: LeaveFrame
    //     0xb19894: mov             SP, fp
    //     0xb19898: ldp             fp, lr, [SP], #0x10
    // 0xb1989c: ret
    //     0xb1989c: ret             
    // 0xb198a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb198a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb198a4: b               #0xb1984c
  }
  [closure] Null <anonymous closure>(dynamic, BackSpaceEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb198b4, size: 0xa8
    // 0xb198b4: EnterFrame
    //     0xb198b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb198b8: mov             fp, SP
    // 0xb198bc: AllocStack(0x8)
    //     0xb198bc: sub             SP, SP, #8
    // 0xb198c0: ldr             x0, [fp, #0x20]
    // 0xb198c4: LoadField: r1 = r0->field_27
    //     0xb198c4: ldur            x1, [x0, #0x27]
    // 0xb198c8: stur            x1, [fp, #-8]
    // 0xb198cc: CheckStackOverflow
    //     0xb198cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb198d0: cmp             SP, x16
    //     0xb198d4: b.ls            #0xb19948
    // 0xb198d8: r0 = EnteredValueState()
    //     0xb198d8: bl              #0xb199ac  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0xb198dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb198dc: stur            xzr, [x0, #0x17]
    // 0xb198e0: r3 = ""
    //     0xb198e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb198e4: StoreField: r0->field_1f = r3
    //     0xb198e4: stur            x3, [x0, #0x1f]
    // 0xb198e8: StoreField: r0->field_7 = rZR
    //     0xb198e8: stur            xzr, [x0, #7]
    // 0xb198ec: StoreField: r0->field_f = r3
    //     0xb198ec: stur            x3, [x0, #0xf]
    // 0xb198f0: ldr             x1, [fp, #0x10]
    // 0xb198f4: mov             x2, x0
    // 0xb198f8: r0 = call()
    //     0xb198f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb198fc: ldur            x0, [fp, #-8]
    // 0xb19900: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb19900: ldur            x1, [x0, #0x17]
    // 0xb19904: LoadField: r0 = r1->field_5f
    //     0xb19904: ldur            x0, [x1, #0x5f]
    // 0xb19908: r16 = Sentinel
    //     0xb19908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1990c: cmp             x0, x16
    // 0xb19910: b.eq            #0xb19950
    // 0xb19914: mov             x1, x0
    // 0xb19918: r0 = clear()
    //     0xb19918: bl              #0xb19968  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::clear
    // 0xb1991c: r0 = BlankState()
    //     0xb1991c: bl              #0xb1995c  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0xb19920: StoreField: r0->field_7 = rZR
    //     0xb19920: stur            xzr, [x0, #7]
    // 0xb19924: r1 = ""
    //     0xb19924: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb19928: StoreField: r0->field_f = r1
    //     0xb19928: stur            x1, [x0, #0xf]
    // 0xb1992c: ldr             x1, [fp, #0x10]
    // 0xb19930: mov             x2, x0
    // 0xb19934: r0 = call()
    //     0xb19934: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19938: r0 = Null
    //     0xb19938: mov             x0, NULL
    // 0xb1993c: LeaveFrame
    //     0xb1993c: mov             SP, fp
    //     0xb19940: ldp             fp, lr, [SP], #0x10
    // 0xb19944: ret
    //     0xb19944: ret             
    // 0xb19948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1994c: b               #0xb198d8
    // 0xb19950: r9 = _pinEncryption
    //     0xb19950: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5438] Field <CustomKeypadBloc._pinEncryption@5451397077>: late (offset: 0x60)
    //     0xb19954: ldr             x9, [x9, #0x438]
    // 0xb19958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb19958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ResetValueEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb199b8, size: 0x74
    // 0xb199b8: EnterFrame
    //     0xb199b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb199bc: mov             fp, SP
    // 0xb199c0: ldr             x0, [fp, #0x20]
    // 0xb199c4: LoadField: r1 = r0->field_27
    //     0xb199c4: ldur            x1, [x0, #0x27]
    // 0xb199c8: CheckStackOverflow
    //     0xb199c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb199cc: cmp             SP, x16
    //     0xb199d0: b.ls            #0xb19a18
    // 0xb199d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb199d4: ldur            x0, [x1, #0x17]
    // 0xb199d8: LoadField: r1 = r0->field_5f
    //     0xb199d8: ldur            x1, [x0, #0x5f]
    // 0xb199dc: r16 = Sentinel
    //     0xb199dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb199e0: cmp             x1, x16
    // 0xb199e4: b.eq            #0xb19a20
    // 0xb199e8: r0 = clear()
    //     0xb199e8: bl              #0xb19968  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::clear
    // 0xb199ec: r0 = BlankState()
    //     0xb199ec: bl              #0xb1995c  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0xb199f0: StoreField: r0->field_7 = rZR
    //     0xb199f0: stur            xzr, [x0, #7]
    // 0xb199f4: r1 = ""
    //     0xb199f4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb199f8: StoreField: r0->field_f = r1
    //     0xb199f8: stur            x1, [x0, #0xf]
    // 0xb199fc: ldr             x1, [fp, #0x10]
    // 0xb19a00: mov             x2, x0
    // 0xb19a04: r0 = call()
    //     0xb19a04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19a08: r0 = Null
    //     0xb19a08: mov             x0, NULL
    // 0xb19a0c: LeaveFrame
    //     0xb19a0c: mov             SP, fp
    //     0xb19a10: ldp             fp, lr, [SP], #0x10
    // 0xb19a14: ret
    //     0xb19a14: ret             
    // 0xb19a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19a1c: b               #0xb199d4
    // 0xb19a20: r9 = _pinEncryption
    //     0xb19a20: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5438] Field <CustomKeypadBloc._pinEncryption@5451397077>: late (offset: 0x60)
    //     0xb19a24: ldr             x9, [x9, #0x438]
    // 0xb19a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb19a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ProvideValueEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb19a2c, size: 0x110
    // 0xb19a2c: EnterFrame
    //     0xb19a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb19a30: mov             fp, SP
    // 0xb19a34: AllocStack(0x18)
    //     0xb19a34: sub             SP, SP, #0x18
    // 0xb19a38: ldr             x0, [fp, #0x20]
    // 0xb19a3c: LoadField: r1 = r0->field_27
    //     0xb19a3c: ldur            x1, [x0, #0x27]
    // 0xb19a40: stur            x1, [fp, #-0x18]
    // 0xb19a44: CheckStackOverflow
    //     0xb19a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19a48: cmp             SP, x16
    //     0xb19a4c: b.ls            #0xb19b28
    // 0xb19a50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb19a50: ldur            x0, [x1, #0x17]
    // 0xb19a54: LoadField: r2 = r0->field_1f
    //     0xb19a54: ldur            x2, [x0, #0x1f]
    // 0xb19a58: LoadField: r0 = r2->field_7
    //     0xb19a58: ldur            x0, [x2, #7]
    // 0xb19a5c: stur            x0, [fp, #-0x10]
    // 0xb19a60: LoadField: r3 = r2->field_f
    //     0xb19a60: ldur            x3, [x2, #0xf]
    // 0xb19a64: stur            x3, [fp, #-8]
    // 0xb19a68: r0 = ProvideValueState()
    //     0xb19a68: bl              #0xb19b3c  ; AllocateProvideValueStateStub -> ProvideValueState (size=0x28)
    // 0xb19a6c: mov             x1, x0
    // 0xb19a70: ldur            x0, [fp, #-0x10]
    // 0xb19a74: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19a74: stur            x0, [x1, #0x17]
    // 0xb19a78: ldur            x2, [fp, #-8]
    // 0xb19a7c: StoreField: r1->field_1f = r2
    //     0xb19a7c: stur            x2, [x1, #0x1f]
    // 0xb19a80: StoreField: r1->field_7 = r0
    //     0xb19a80: stur            x0, [x1, #7]
    // 0xb19a84: StoreField: r1->field_f = r2
    //     0xb19a84: stur            x2, [x1, #0xf]
    // 0xb19a88: mov             x2, x1
    // 0xb19a8c: ldr             x1, [fp, #0x10]
    // 0xb19a90: r0 = call()
    //     0xb19a90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19a94: ldur            x0, [fp, #-0x18]
    // 0xb19a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb19a98: ldur            x1, [x0, #0x17]
    // 0xb19a9c: LoadField: r2 = r1->field_1f
    //     0xb19a9c: ldur            x2, [x1, #0x1f]
    // 0xb19aa0: LoadField: r1 = r2->field_7
    //     0xb19aa0: ldur            x1, [x2, #7]
    // 0xb19aa4: stur            x1, [fp, #-0x10]
    // 0xb19aa8: LoadField: r3 = r2->field_f
    //     0xb19aa8: ldur            x3, [x2, #0xf]
    // 0xb19aac: stur            x3, [fp, #-8]
    // 0xb19ab0: r0 = PopCustomKeypadState()
    //     0xb19ab0: bl              #0xb19820  ; AllocatePopCustomKeypadStateStub -> PopCustomKeypadState (size=0x28)
    // 0xb19ab4: mov             x1, x0
    // 0xb19ab8: ldur            x0, [fp, #-0x10]
    // 0xb19abc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19abc: stur            x0, [x1, #0x17]
    // 0xb19ac0: ldur            x2, [fp, #-8]
    // 0xb19ac4: StoreField: r1->field_1f = r2
    //     0xb19ac4: stur            x2, [x1, #0x1f]
    // 0xb19ac8: StoreField: r1->field_7 = r0
    //     0xb19ac8: stur            x0, [x1, #7]
    // 0xb19acc: StoreField: r1->field_f = r2
    //     0xb19acc: stur            x2, [x1, #0xf]
    // 0xb19ad0: mov             x2, x1
    // 0xb19ad4: ldr             x1, [fp, #0x10]
    // 0xb19ad8: r0 = call()
    //     0xb19ad8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19adc: ldur            x0, [fp, #-0x18]
    // 0xb19ae0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb19ae0: ldur            x1, [x0, #0x17]
    // 0xb19ae4: LoadField: r0 = r1->field_5f
    //     0xb19ae4: ldur            x0, [x1, #0x5f]
    // 0xb19ae8: r16 = Sentinel
    //     0xb19ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19aec: cmp             x0, x16
    // 0xb19af0: b.eq            #0xb19b30
    // 0xb19af4: mov             x1, x0
    // 0xb19af8: r0 = clear()
    //     0xb19af8: bl              #0xb19968  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::clear
    // 0xb19afc: r0 = BlankState()
    //     0xb19afc: bl              #0xb1995c  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0xb19b00: StoreField: r0->field_7 = rZR
    //     0xb19b00: stur            xzr, [x0, #7]
    // 0xb19b04: r1 = ""
    //     0xb19b04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb19b08: StoreField: r0->field_f = r1
    //     0xb19b08: stur            x1, [x0, #0xf]
    // 0xb19b0c: ldr             x1, [fp, #0x10]
    // 0xb19b10: mov             x2, x0
    // 0xb19b14: r0 = call()
    //     0xb19b14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19b18: r0 = Null
    //     0xb19b18: mov             x0, NULL
    // 0xb19b1c: LeaveFrame
    //     0xb19b1c: mov             SP, fp
    //     0xb19b20: ldp             fp, lr, [SP], #0x10
    // 0xb19b24: ret
    //     0xb19b24: ret             
    // 0xb19b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19b2c: b               #0xb19a50
    // 0xb19b30: r9 = _pinEncryption
    //     0xb19b30: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5438] Field <CustomKeypadBloc._pinEncryption@5451397077>: late (offset: 0x60)
    //     0xb19b34: ldr             x9, [x9, #0x438]
    // 0xb19b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb19b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, CheckValidationEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb19b48, size: 0x98
    // 0xb19b48: EnterFrame
    //     0xb19b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb19b4c: mov             fp, SP
    // 0xb19b50: AllocStack(0x10)
    //     0xb19b50: sub             SP, SP, #0x10
    // 0xb19b54: ldr             x0, [fp, #0x20]
    // 0xb19b58: LoadField: r1 = r0->field_27
    //     0xb19b58: ldur            x1, [x0, #0x27]
    // 0xb19b5c: CheckStackOverflow
    //     0xb19b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19b60: cmp             SP, x16
    //     0xb19b64: b.ls            #0xb19bd8
    // 0xb19b68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb19b68: ldur            x0, [x1, #0x17]
    // 0xb19b6c: LoadField: r1 = r0->field_1f
    //     0xb19b6c: ldur            x1, [x0, #0x1f]
    // 0xb19b70: LoadField: r0 = r1->field_7
    //     0xb19b70: ldur            x0, [x1, #7]
    // 0xb19b74: stur            x0, [fp, #-0x10]
    // 0xb19b78: LoadField: r2 = r1->field_f
    //     0xb19b78: ldur            x2, [x1, #0xf]
    // 0xb19b7c: stur            x2, [fp, #-8]
    // 0xb19b80: r0 = EnteredValueState()
    //     0xb19b80: bl              #0xb199ac  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0xb19b84: mov             x1, x0
    // 0xb19b88: ldur            x0, [fp, #-0x10]
    // 0xb19b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19b8c: stur            x0, [x1, #0x17]
    // 0xb19b90: ldur            x2, [fp, #-8]
    // 0xb19b94: StoreField: r1->field_1f = r2
    //     0xb19b94: stur            x2, [x1, #0x1f]
    // 0xb19b98: StoreField: r1->field_7 = r0
    //     0xb19b98: stur            x0, [x1, #7]
    // 0xb19b9c: StoreField: r1->field_f = r2
    //     0xb19b9c: stur            x2, [x1, #0xf]
    // 0xb19ba0: mov             x2, x1
    // 0xb19ba4: ldr             x1, [fp, #0x10]
    // 0xb19ba8: r0 = call()
    //     0xb19ba8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19bac: r0 = BlankState()
    //     0xb19bac: bl              #0xb1995c  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0xb19bb0: StoreField: r0->field_7 = rZR
    //     0xb19bb0: stur            xzr, [x0, #7]
    // 0xb19bb4: r1 = ""
    //     0xb19bb4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb19bb8: StoreField: r0->field_f = r1
    //     0xb19bb8: stur            x1, [x0, #0xf]
    // 0xb19bbc: ldr             x1, [fp, #0x10]
    // 0xb19bc0: mov             x2, x0
    // 0xb19bc4: r0 = call()
    //     0xb19bc4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19bc8: r0 = Null
    //     0xb19bc8: mov             x0, NULL
    // 0xb19bcc: LeaveFrame
    //     0xb19bcc: mov             SP, fp
    //     0xb19bd0: ldp             fp, lr, [SP], #0x10
    // 0xb19bd4: ret
    //     0xb19bd4: ret             
    // 0xb19bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19bdc: b               #0xb19b68
  }
  [closure] Null <anonymous closure>(dynamic, PressButtonEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb19be0, size: 0x178
    // 0xb19be0: EnterFrame
    //     0xb19be0: stp             fp, lr, [SP, #-0x10]!
    //     0xb19be4: mov             fp, SP
    // 0xb19be8: AllocStack(0x18)
    //     0xb19be8: sub             SP, SP, #0x18
    // 0xb19bec: ldr             x0, [fp, #0x20]
    // 0xb19bf0: LoadField: r3 = r0->field_27
    //     0xb19bf0: ldur            x3, [x0, #0x27]
    // 0xb19bf4: stur            x3, [fp, #-0x10]
    // 0xb19bf8: CheckStackOverflow
    //     0xb19bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19bfc: cmp             SP, x16
    //     0xb19c00: b.ls            #0xb19d40
    // 0xb19c04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb19c04: ldur            x0, [x3, #0x17]
    // 0xb19c08: LoadField: r1 = r0->field_5f
    //     0xb19c08: ldur            x1, [x0, #0x5f]
    // 0xb19c0c: r16 = Sentinel
    //     0xb19c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19c10: cmp             x1, x16
    // 0xb19c14: b.eq            #0xb19d48
    // 0xb19c18: LoadField: r2 = r1->field_7
    //     0xb19c18: ldur            x2, [x1, #7]
    // 0xb19c1c: cmp             x2, NULL
    // 0xb19c20: b.eq            #0xb19c30
    // 0xb19c24: LoadField: r2 = r1->field_f
    //     0xb19c24: ldur            x2, [x1, #0xf]
    // 0xb19c28: cmp             x2, NULL
    // 0xb19c2c: b.ne            #0xb19c5c
    // 0xb19c30: r0 = KeysUnavailableState()
    //     0xb19c30: bl              #0xb1a6b0  ; AllocateKeysUnavailableStateStub -> KeysUnavailableState (size=0x18)
    // 0xb19c34: StoreField: r0->field_7 = rZR
    //     0xb19c34: stur            xzr, [x0, #7]
    // 0xb19c38: r1 = ""
    //     0xb19c38: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb19c3c: StoreField: r0->field_f = r1
    //     0xb19c3c: stur            x1, [x0, #0xf]
    // 0xb19c40: ldr             x1, [fp, #0x10]
    // 0xb19c44: mov             x2, x0
    // 0xb19c48: r0 = call()
    //     0xb19c48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19c4c: r0 = Null
    //     0xb19c4c: mov             x0, NULL
    // 0xb19c50: LeaveFrame
    //     0xb19c50: mov             SP, fp
    //     0xb19c54: ldp             fp, lr, [SP], #0x10
    // 0xb19c58: ret
    //     0xb19c58: ret             
    // 0xb19c5c: LoadField: r4 = r0->field_1f
    //     0xb19c5c: ldur            x4, [x0, #0x1f]
    // 0xb19c60: stur            x4, [fp, #-8]
    // 0xb19c64: LoadField: r0 = r4->field_7
    //     0xb19c64: ldur            x0, [x4, #7]
    // 0xb19c68: add             x2, x0, #1
    // 0xb19c6c: StoreField: r4->field_7 = r2
    //     0xb19c6c: stur            x2, [x4, #7]
    // 0xb19c70: cmp             x2, #4
    // 0xb19c74: b.ge            #0xb19ca8
    // 0xb19c78: ldr             x0, [fp, #0x18]
    // 0xb19c7c: LoadField: r2 = r0->field_f
    //     0xb19c7c: ldur            x2, [x0, #0xf]
    // 0xb19c80: r0 = update()
    //     0xb19c80: bl              #0xb1a2f8  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::update
    // 0xb19c84: ldur            x3, [fp, #-8]
    // 0xb19c88: stur            x0, [x3, #0xf]
    // 0xb19c8c: ldurb           w16, [x3, #-1]
    // 0xb19c90: ldurb           w17, [x0, #-1]
    // 0xb19c94: and             x16, x17, x16, lsr #2
    // 0xb19c98: tst             x16, HEAP, lsr #32
    // 0xb19c9c: b.eq            #0xb19ca4
    // 0xb19ca0: r0 = WriteBarrierWrappers()
    //     0xb19ca0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb19ca4: b               #0xb19ce8
    // 0xb19ca8: ldr             x0, [fp, #0x18]
    // 0xb19cac: mov             x3, x4
    // 0xb19cb0: cmp             x2, #5
    // 0xb19cb4: b.gt            #0xb19ce8
    // 0xb19cb8: LoadField: r2 = r0->field_f
    //     0xb19cb8: ldur            x2, [x0, #0xf]
    // 0xb19cbc: r0 = finish()
    //     0xb19cbc: bl              #0xb19d58  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::finish
    // 0xb19cc0: cmp             x0, NULL
    // 0xb19cc4: b.eq            #0xb19d54
    // 0xb19cc8: ldur            x1, [fp, #-8]
    // 0xb19ccc: stur            x0, [x1, #0xf]
    // 0xb19cd0: ldurb           w16, [x1, #-1]
    // 0xb19cd4: ldurb           w17, [x0, #-1]
    // 0xb19cd8: and             x16, x17, x16, lsr #2
    // 0xb19cdc: tst             x16, HEAP, lsr #32
    // 0xb19ce0: b.eq            #0xb19ce8
    // 0xb19ce4: r0 = WriteBarrierWrappers()
    //     0xb19ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb19ce8: ldur            x0, [fp, #-0x10]
    // 0xb19cec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb19cec: ldur            x1, [x0, #0x17]
    // 0xb19cf0: LoadField: r0 = r1->field_1f
    //     0xb19cf0: ldur            x0, [x1, #0x1f]
    // 0xb19cf4: LoadField: r1 = r0->field_7
    //     0xb19cf4: ldur            x1, [x0, #7]
    // 0xb19cf8: stur            x1, [fp, #-0x18]
    // 0xb19cfc: LoadField: r2 = r0->field_f
    //     0xb19cfc: ldur            x2, [x0, #0xf]
    // 0xb19d00: stur            x2, [fp, #-8]
    // 0xb19d04: r0 = EnteredValueState()
    //     0xb19d04: bl              #0xb199ac  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0xb19d08: mov             x1, x0
    // 0xb19d0c: ldur            x0, [fp, #-0x18]
    // 0xb19d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19d10: stur            x0, [x1, #0x17]
    // 0xb19d14: ldur            x2, [fp, #-8]
    // 0xb19d18: StoreField: r1->field_1f = r2
    //     0xb19d18: stur            x2, [x1, #0x1f]
    // 0xb19d1c: StoreField: r1->field_7 = r0
    //     0xb19d1c: stur            x0, [x1, #7]
    // 0xb19d20: StoreField: r1->field_f = r2
    //     0xb19d20: stur            x2, [x1, #0xf]
    // 0xb19d24: mov             x2, x1
    // 0xb19d28: ldr             x1, [fp, #0x10]
    // 0xb19d2c: r0 = call()
    //     0xb19d2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19d30: r0 = Null
    //     0xb19d30: mov             x0, NULL
    // 0xb19d34: LeaveFrame
    //     0xb19d34: mov             SP, fp
    //     0xb19d38: ldp             fp, lr, [SP], #0x10
    // 0xb19d3c: ret
    //     0xb19d3c: ret             
    // 0xb19d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19d44: b               #0xb19c04
    // 0xb19d48: r9 = _pinEncryption
    //     0xb19d48: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5438] Field <CustomKeypadBloc._pinEncryption@5451397077>: late (offset: 0x60)
    //     0xb19d4c: ldr             x9, [x9, #0x438]
    // 0xb19d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb19d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb19d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SetEncryptionKeysEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb1a6bc, size: 0x80
    // 0xb1a6bc: EnterFrame
    //     0xb1a6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a6c0: mov             fp, SP
    // 0xb1a6c4: ldr             x0, [fp, #0x20]
    // 0xb1a6c8: LoadField: r1 = r0->field_27
    //     0xb1a6c8: ldur            x1, [x0, #0x27]
    // 0xb1a6cc: CheckStackOverflow
    //     0xb1a6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a6d0: cmp             SP, x16
    //     0xb1a6d4: b.ls            #0xb1a728
    // 0xb1a6d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1a6d8: ldur            x0, [x1, #0x17]
    // 0xb1a6dc: LoadField: r1 = r0->field_5f
    //     0xb1a6dc: ldur            x1, [x0, #0x5f]
    // 0xb1a6e0: r16 = Sentinel
    //     0xb1a6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1a6e4: cmp             x1, x16
    // 0xb1a6e8: b.eq            #0xb1a730
    // 0xb1a6ec: ldr             x0, [fp, #0x18]
    // 0xb1a6f0: LoadField: r2 = r0->field_f
    //     0xb1a6f0: ldur            x2, [x0, #0xf]
    // 0xb1a6f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb1a6f4: ldur            x3, [x0, #0x17]
    // 0xb1a6f8: r0 = setKeys()
    //     0xb1a6f8: bl              #0xb1a748  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart] PinEncryption::setKeys
    // 0xb1a6fc: r0 = EncryptionKeysSetState()
    //     0xb1a6fc: bl              #0xb1a73c  ; AllocateEncryptionKeysSetStateStub -> EncryptionKeysSetState (size=0x18)
    // 0xb1a700: StoreField: r0->field_7 = rZR
    //     0xb1a700: stur            xzr, [x0, #7]
    // 0xb1a704: r1 = ""
    //     0xb1a704: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1a708: StoreField: r0->field_f = r1
    //     0xb1a708: stur            x1, [x0, #0xf]
    // 0xb1a70c: ldr             x1, [fp, #0x10]
    // 0xb1a710: mov             x2, x0
    // 0xb1a714: r0 = call()
    //     0xb1a714: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1a718: r0 = Null
    //     0xb1a718: mov             x0, NULL
    // 0xb1a71c: LeaveFrame
    //     0xb1a71c: mov             SP, fp
    //     0xb1a720: ldp             fp, lr, [SP], #0x10
    // 0xb1a724: ret
    //     0xb1a724: ret             
    // 0xb1a728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a72c: b               #0xb1a6d8
    // 0xb1a730: r9 = _pinEncryption
    //     0xb1a730: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5438] Field <CustomKeypadBloc._pinEncryption@5451397077>: late (offset: 0x60)
    //     0xb1a734: ldr             x9, [x9, #0x438]
    // 0xb1a738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1a738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ShowCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0xb1a9b0, size: 0x7c
    // 0xb1a9b0: EnterFrame
    //     0xb1a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a9b4: mov             fp, SP
    // 0xb1a9b8: AllocStack(0x10)
    //     0xb1a9b8: sub             SP, SP, #0x10
    // 0xb1a9bc: ldr             x0, [fp, #0x20]
    // 0xb1a9c0: LoadField: r1 = r0->field_27
    //     0xb1a9c0: ldur            x1, [x0, #0x27]
    // 0xb1a9c4: CheckStackOverflow
    //     0xb1a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a9c8: cmp             SP, x16
    //     0xb1a9cc: b.ls            #0xb1aa24
    // 0xb1a9d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1a9d0: ldur            x0, [x1, #0x17]
    // 0xb1a9d4: LoadField: r1 = r0->field_1f
    //     0xb1a9d4: ldur            x1, [x0, #0x1f]
    // 0xb1a9d8: LoadField: r0 = r1->field_7
    //     0xb1a9d8: ldur            x0, [x1, #7]
    // 0xb1a9dc: stur            x0, [fp, #-0x10]
    // 0xb1a9e0: LoadField: r2 = r1->field_f
    //     0xb1a9e0: ldur            x2, [x1, #0xf]
    // 0xb1a9e4: stur            x2, [fp, #-8]
    // 0xb1a9e8: r0 = ShowCustomKeypadState()
    //     0xb1a9e8: bl              #0xb1aa2c  ; AllocateShowCustomKeypadStateStub -> ShowCustomKeypadState (size=0x28)
    // 0xb1a9ec: mov             x1, x0
    // 0xb1a9f0: ldur            x0, [fp, #-0x10]
    // 0xb1a9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1a9f4: stur            x0, [x1, #0x17]
    // 0xb1a9f8: ldur            x2, [fp, #-8]
    // 0xb1a9fc: StoreField: r1->field_1f = r2
    //     0xb1a9fc: stur            x2, [x1, #0x1f]
    // 0xb1aa00: StoreField: r1->field_7 = r0
    //     0xb1aa00: stur            x0, [x1, #7]
    // 0xb1aa04: StoreField: r1->field_f = r2
    //     0xb1aa04: stur            x2, [x1, #0xf]
    // 0xb1aa08: mov             x2, x1
    // 0xb1aa0c: ldr             x1, [fp, #0x10]
    // 0xb1aa10: r0 = call()
    //     0xb1aa10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1aa14: r0 = Null
    //     0xb1aa14: mov             x0, NULL
    // 0xb1aa18: LeaveFrame
    //     0xb1aa18: mov             SP, fp
    //     0xb1aa1c: ldp             fp, lr, [SP], #0x10
    // 0xb1aa20: ret
    //     0xb1aa20: ret             
    // 0xb1aa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1aa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1aa28: b               #0xb1a9d0
  }
}

// class id: 15154, size: 0x18, field offset: 0x8
abstract class CustomKeypadState extends Equatable {
}

// class id: 15155, size: 0x18, field offset: 0x18
class KeysUnavailableState extends CustomKeypadState {
}

// class id: 15156, size: 0x18, field offset: 0x18
class EncryptionKeysSetState extends CustomKeypadState {

  get _ props(/* No info */) {
    // ** addr: 0xe649ec, size: 0x54
    // 0xe649ec: EnterFrame
    //     0xe649ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe649f0: mov             fp, SP
    // 0xe649f4: AllocStack(0x8)
    //     0xe649f4: sub             SP, SP, #8
    // 0xe649f8: r0 = 4
    //     0xe649f8: movz            x0, #0x4
    // 0xe649fc: mov             x2, x0
    // 0xe64a00: mov             x3, x1
    // 0xe64a04: r1 = Null
    //     0xe64a04: mov             x1, NULL
    // 0xe64a08: r0 = AllocateArray()
    //     0xe64a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64a0c: stur            x0, [fp, #-8]
    // 0xe64a10: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe64a10: stur            xzr, [x0, #0x17]
    // 0xe64a14: r16 = ""
    //     0xe64a14: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe64a18: StoreField: r0->field_1f = r16
    //     0xe64a18: stur            x16, [x0, #0x1f]
    // 0xe64a1c: r1 = <Object?>
    //     0xe64a1c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64a20: r0 = AllocateGrowableArray()
    //     0xe64a20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64a24: ldur            x1, [fp, #-8]
    // 0xe64a28: ArrayStore: r0[0] = r1  ; List_8
    //     0xe64a28: stur            x1, [x0, #0x17]
    // 0xe64a2c: r1 = 4
    //     0xe64a2c: movz            x1, #0x4
    // 0xe64a30: StoreField: r0->field_f = r1
    //     0xe64a30: stur            x1, [x0, #0xf]
    // 0xe64a34: LeaveFrame
    //     0xe64a34: mov             SP, fp
    //     0xe64a38: ldp             fp, lr, [SP], #0x10
    // 0xe64a3c: ret
    //     0xe64a3c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef838, size: 0xc
    // 0xeef838: r0 = "EncryptionKeysSetState"
    //     0xeef838: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df78] "EncryptionKeysSetState"
    //     0xeef83c: ldr             x0, [x0, #0xf78]
    // 0xeef840: ret
    //     0xeef840: ret             
  }
}

// class id: 15157, size: 0x28, field offset: 0x18
class PopCustomKeypadState extends CustomKeypadState {

  get _ props(/* No info */) {
    // ** addr: 0xe64974, size: 0x78
    // 0xe64974: EnterFrame
    //     0xe64974: stp             fp, lr, [SP, #-0x10]!
    //     0xe64978: mov             fp, SP
    // 0xe6497c: AllocStack(0x18)
    //     0xe6497c: sub             SP, SP, #0x18
    // 0xe64980: r3 = 4
    //     0xe64980: movz            x3, #0x4
    // 0xe64984: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe64984: ldur            x2, [x1, #0x17]
    // 0xe64988: LoadField: r4 = r1->field_1f
    //     0xe64988: ldur            x4, [x1, #0x1f]
    // 0xe6498c: stur            x4, [fp, #-0x10]
    // 0xe64990: adds            x0, x2, x2
    // 0xe64994: b.vc            #0xe649a0
    // 0xe64998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe64998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6499c: StoreField: r0->field_7 = r2
    //     0xe6499c: stur            x2, [x0, #7]
    // 0xe649a0: mov             x2, x3
    // 0xe649a4: r1 = Null
    //     0xe649a4: mov             x1, NULL
    // 0xe649a8: stur            x0, [fp, #-8]
    // 0xe649ac: r0 = AllocateArray()
    //     0xe649ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe649b0: mov             x2, x0
    // 0xe649b4: ldur            x0, [fp, #-8]
    // 0xe649b8: stur            x2, [fp, #-0x18]
    // 0xe649bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe649bc: stur            x0, [x2, #0x17]
    // 0xe649c0: ldur            x0, [fp, #-0x10]
    // 0xe649c4: StoreField: r2->field_1f = r0
    //     0xe649c4: stur            x0, [x2, #0x1f]
    // 0xe649c8: r1 = <Object?>
    //     0xe649c8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe649cc: r0 = AllocateGrowableArray()
    //     0xe649cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe649d0: ldur            x1, [fp, #-0x18]
    // 0xe649d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe649d4: stur            x1, [x0, #0x17]
    // 0xe649d8: r1 = 4
    //     0xe649d8: movz            x1, #0x4
    // 0xe649dc: StoreField: r0->field_f = r1
    //     0xe649dc: stur            x1, [x0, #0xf]
    // 0xe649e0: LeaveFrame
    //     0xe649e0: mov             SP, fp
    //     0xe649e4: ldp             fp, lr, [SP], #0x10
    // 0xe649e8: ret
    //     0xe649e8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef82c, size: 0xc
    // 0xeef82c: r0 = "PopCustomKeypadState"
    //     0xeef82c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df58] "PopCustomKeypadState"
    //     0xeef830: ldr             x0, [x0, #0xf58]
    // 0xeef834: ret
    //     0xeef834: ret             
  }
}

// class id: 15158, size: 0x18, field offset: 0x18
class BlankState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef820, size: 0xc
    // 0xeef820: r0 = "BlankState"
    //     0xeef820: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df68] "BlankState"
    //     0xeef824: ldr             x0, [x0, #0xf68]
    // 0xeef828: ret
    //     0xeef828: ret             
  }
}

// class id: 15159, size: 0x28, field offset: 0x18
class CloseKeypadState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef814, size: 0xc
    // 0xeef814: r0 = "CloseKeypadState"
    //     0xeef814: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df50] "CloseKeypadState"
    //     0xeef818: ldr             x0, [x0, #0xf50]
    // 0xeef81c: ret
    //     0xeef81c: ret             
  }
}

// class id: 15160, size: 0x28, field offset: 0x18
class ProvideValueState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef808, size: 0xc
    // 0xeef808: r0 = "ProvideValueState"
    //     0xeef808: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df40] "ProvideValueState"
    //     0xeef80c: ldr             x0, [x0, #0xf40]
    // 0xeef810: ret
    //     0xeef810: ret             
  }
}

// class id: 15161, size: 0x28, field offset: 0x18
class EnteredValueState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef7fc, size: 0xc
    // 0xeef7fc: r0 = "EnteredValueState"
    //     0xeef7fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df48] "EnteredValueState"
    //     0xeef800: ldr             x0, [x0, #0xf48]
    // 0xeef804: ret
    //     0xeef804: ret             
  }
}

// class id: 15162, size: 0x28, field offset: 0x18
class ShowCustomKeypadState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef7f0, size: 0xc
    // 0xeef7f0: r0 = "ShowCustomKeypadState"
    //     0xeef7f0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df70] "ShowCustomKeypadState"
    //     0xeef7f4: ldr             x0, [x0, #0xf70]
    // 0xeef7f8: ret
    //     0xeef7f8: ret             
  }
}

// class id: 15163, size: 0x18, field offset: 0x18
class InitialCustomKeypadState extends CustomKeypadState {

  _ toString(/* No info */) {
    // ** addr: 0xeef7e4, size: 0xc
    // 0xeef7e4: r0 = "InitialCustomKeypadState"
    //     0xeef7e4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df60] "InitialCustomKeypadState"
    //     0xeef7e8: ldr             x0, [x0, #0xf60]
    // 0xeef7ec: ret
    //     0xeef7ec: ret             
  }
}

// class id: 15164, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomKeypadEvent extends Equatable {
}

// class id: 15165, size: 0x20, field offset: 0x10
class SetEncryptionKeysEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef76c, size: 0x78
    // 0xeef76c: EnterFrame
    //     0xeef76c: stp             fp, lr, [SP, #-0x10]!
    //     0xeef770: mov             fp, SP
    // 0xeef774: AllocStack(0x8)
    //     0xeef774: sub             SP, SP, #8
    // 0xeef778: CheckStackOverflow
    //     0xeef778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef77c: cmp             SP, x16
    //     0xeef780: b.ls            #0xeef7dc
    // 0xeef784: r1 = Null
    //     0xeef784: mov             x1, NULL
    // 0xeef788: r2 = 10
    //     0xeef788: movz            x2, #0xa
    // 0xeef78c: r0 = AllocateArray()
    //     0xeef78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef790: r16 = "SetEncryptionKeysEvent{aesKey: "
    //     0xeef790: add             x16, PP, #0x84, lsl #12  ; [pp+0x848c8] "SetEncryptionKeysEvent{aesKey: "
    //     0xeef794: ldr             x16, [x16, #0x8c8]
    // 0xeef798: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef798: stur            x16, [x0, #0x17]
    // 0xeef79c: ldr             x1, [fp, #0x10]
    // 0xeef7a0: LoadField: r2 = r1->field_f
    //     0xeef7a0: ldur            x2, [x1, #0xf]
    // 0xeef7a4: StoreField: r0->field_1f = r2
    //     0xeef7a4: stur            x2, [x0, #0x1f]
    // 0xeef7a8: r16 = ", rsaKey: "
    //     0xeef7a8: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] ", rsaKey: "
    //     0xeef7ac: ldr             x16, [x16, #0x1f8]
    // 0xeef7b0: StoreField: r0->field_27 = r16
    //     0xeef7b0: stur            x16, [x0, #0x27]
    // 0xeef7b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeef7b4: ldur            x2, [x1, #0x17]
    // 0xeef7b8: StoreField: r0->field_2f = r2
    //     0xeef7b8: stur            x2, [x0, #0x2f]
    // 0xeef7bc: r16 = "}"
    //     0xeef7bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef7c0: ldr             x16, [x16, #0xc58]
    // 0xeef7c4: StoreField: r0->field_37 = r16
    //     0xeef7c4: stur            x16, [x0, #0x37]
    // 0xeef7c8: str             x0, [SP]
    // 0xeef7cc: r0 = _interpolate()
    //     0xeef7cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef7d0: LeaveFrame
    //     0xeef7d0: mov             SP, fp
    //     0xeef7d4: ldp             fp, lr, [SP], #0x10
    // 0xeef7d8: ret
    //     0xeef7d8: ret             
    // 0xeef7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef7e0: b               #0xeef784
  }
}

// class id: 15166, size: 0x10, field offset: 0x10
class BackSpaceEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef760, size: 0xc
    // 0xeef760: r0 = "BackSpaceEvent"
    //     0xeef760: add             x0, PP, #0x84, lsl #12  ; [pp+0x848d0] "BackSpaceEvent"
    //     0xeef764: ldr             x0, [x0, #0x8d0]
    // 0xeef768: ret
    //     0xeef768: ret             
  }
}

// class id: 15167, size: 0x10, field offset: 0x10
class ResetValueEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef754, size: 0xc
    // 0xeef754: r0 = "ResetValueEvent"
    //     0xeef754: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d600] "ResetValueEvent"
    //     0xeef758: ldr             x0, [x0, #0x600]
    // 0xeef75c: ret
    //     0xeef75c: ret             
  }
}

// class id: 15168, size: 0x10, field offset: 0x10
abstract class ProvideValueEvent extends CustomKeypadEvent {
}

// class id: 15169, size: 0x18, field offset: 0x10
class PressButtonEvent extends CustomKeypadEvent {

  String toString(PressButtonEvent) {
    // ** addr: 0xeef748, size: 0xc
    // 0xeef748: r0 = "PressButtonEvent"
    //     0xeef748: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6800] "PressButtonEvent"
    //     0xeef74c: ldr             x0, [x0, #0x800]
    // 0xeef750: ret
    //     0xeef750: ret             
  }
}

// class id: 15170, size: 0x10, field offset: 0x10
abstract class CheckValidationEvent extends CustomKeypadEvent {
}

// class id: 15171, size: 0x10, field offset: 0x10
abstract class HideCustomKeypadEvent extends CustomKeypadEvent {
}

// class id: 15172, size: 0x10, field offset: 0x10
abstract class CloseCustomKeypadEvent extends CustomKeypadEvent {
}

// class id: 15173, size: 0x10, field offset: 0x10
class ShowCustomKeypadEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef73c, size: 0xc
    // 0xeef73c: r0 = "ShowCustomKeypadEvent"
    //     0xeef73c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1bd8] "ShowCustomKeypadEvent"
    //     0xeef740: ldr             x0, [x0, #0xbd8]
    // 0xeef744: ret
    //     0xeef744: ret             
  }
}
