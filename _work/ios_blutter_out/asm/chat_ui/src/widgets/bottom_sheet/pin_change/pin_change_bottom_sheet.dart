// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart

// class id: 1052043, size: 0x8
class :: {
}

// class id: 6016, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __PinChangeBottomSheetState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6017, size: 0x90, field offset: 0x20
class _PinChangeBottomSheetState extends __PinChangeBottomSheetState&State&WidgetsBindingObserver {

  late CustomKeypadBloc newPinCustomKeypadBloc; // offset: 0x28
  late CustomKeypadBloc confirmPinCustomKeypadBloc; // offset: 0x30
  late BottomSheetManagementBloc bottomSheetManagementBloc; // offset: 0x50
  late BehaviorSubject<bool> pinValidationBehaviorSubject; // offset: 0x58
  late PinChangeUiSwitchCubit pinChangeUiSwitchCubit; // offset: 0x68
  late CustomKeypadBloc currentPinCustomKeypadBloc; // offset: 0x20
  late PinSetResetBloc? pinSetResetBloc; // offset: 0x60
  late RequiredProps _requiredProps; // offset: 0x70
  late PinSetKeypad newPinWidget; // offset: 0x40
  late PinSetKeypad confirmPinWidget; // offset: 0x48
  late PinSetKeypad currentPinWidget; // offset: 0x38

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x227f0c, size: 0x154
    // 0x227f0c: EnterFrame
    //     0x227f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x227f10: mov             fp, SP
    // 0x227f14: AllocStack(0x10)
    //     0x227f14: sub             SP, SP, #0x10
    // 0x227f18: SetupParameters(_PinChangeBottomSheetState this /* r1 => r1, fp-0x10 */)
    //     0x227f18: stur            x1, [fp, #-0x10]
    // 0x227f1c: CheckStackOverflow
    //     0x227f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227f20: cmp             SP, x16
    //     0x227f24: b.ls            #0x228028
    // 0x227f28: r16 = Instance_AppLifecycleState
    //     0x227f28: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x227f2c: cmp             x2, x16
    // 0x227f30: b.ne            #0x228018
    // 0x227f34: LoadField: r0 = r1->field_67
    //     0x227f34: ldur            x0, [x1, #0x67]
    // 0x227f38: r16 = Sentinel
    //     0x227f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227f3c: cmp             x0, x16
    // 0x227f40: b.eq            #0x228030
    // 0x227f44: LoadField: r2 = r0->field_1f
    //     0x227f44: ldur            x2, [x0, #0x1f]
    // 0x227f48: r0 = 60
    //     0x227f48: movz            x0, #0x3c
    // 0x227f4c: tbz             w2, #0, #0x227f58
    // 0x227f50: r0 = LoadClassIdInstr(r2)
    //     0x227f50: ldur            x0, [x2, #-1]
    //     0x227f54: ubfx            x0, x0, #0xc, #0x14
    // 0x227f58: r17 = 10547
    //     0x227f58: movz            x17, #0x2933
    // 0x227f5c: cmp             x0, x17
    // 0x227f60: b.ne            #0x227fd0
    // 0x227f64: LoadField: r0 = r1->field_27
    //     0x227f64: ldur            x0, [x1, #0x27]
    // 0x227f68: r16 = Sentinel
    //     0x227f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227f6c: cmp             x0, x16
    // 0x227f70: b.eq            #0x22803c
    // 0x227f74: stur            x0, [fp, #-8]
    // 0x227f78: r0 = BackSpaceEvent()
    //     0x227f78: bl              #0x228084  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x227f7c: mov             x1, x0
    // 0x227f80: r0 = const []
    //     0x227f80: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227f84: ldr             x0, [x0, #0xf90]
    // 0x227f88: StoreField: r1->field_7 = r0
    //     0x227f88: stur            x0, [x1, #7]
    // 0x227f8c: mov             x2, x1
    // 0x227f90: ldur            x1, [fp, #-8]
    // 0x227f94: r0 = add()
    //     0x227f94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x227f98: ldur            x1, [fp, #-0x10]
    // 0x227f9c: LoadField: r0 = r1->field_2f
    //     0x227f9c: ldur            x0, [x1, #0x2f]
    // 0x227fa0: r16 = Sentinel
    //     0x227fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227fa4: cmp             x0, x16
    // 0x227fa8: b.eq            #0x228048
    // 0x227fac: stur            x0, [fp, #-8]
    // 0x227fb0: r0 = BackSpaceEvent()
    //     0x227fb0: bl              #0x228084  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x227fb4: r2 = const []
    //     0x227fb4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227fb8: ldr             x2, [x2, #0xf90]
    // 0x227fbc: StoreField: r0->field_7 = r2
    //     0x227fbc: stur            x2, [x0, #7]
    // 0x227fc0: ldur            x1, [fp, #-8]
    // 0x227fc4: mov             x2, x0
    // 0x227fc8: r0 = add()
    //     0x227fc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x227fcc: b               #0x228018
    // 0x227fd0: r2 = const []
    //     0x227fd0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227fd4: ldr             x2, [x2, #0xf90]
    // 0x227fd8: r17 = 10548
    //     0x227fd8: movz            x17, #0x2934
    // 0x227fdc: cmp             x0, x17
    // 0x227fe0: b.ne            #0x228018
    // 0x227fe4: LoadField: r0 = r1->field_1f
    //     0x227fe4: ldur            x0, [x1, #0x1f]
    // 0x227fe8: r16 = Sentinel
    //     0x227fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227fec: cmp             x0, x16
    // 0x227ff0: b.eq            #0x228054
    // 0x227ff4: stur            x0, [fp, #-8]
    // 0x227ff8: r0 = BackSpaceEvent()
    //     0x227ff8: bl              #0x228084  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x227ffc: mov             x1, x0
    // 0x228000: r0 = const []
    //     0x228000: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x228004: ldr             x0, [x0, #0xf90]
    // 0x228008: StoreField: r1->field_7 = r0
    //     0x228008: stur            x0, [x1, #7]
    // 0x22800c: mov             x2, x1
    // 0x228010: ldur            x1, [fp, #-8]
    // 0x228014: r0 = add()
    //     0x228014: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x228018: r0 = Null
    //     0x228018: mov             x0, NULL
    // 0x22801c: LeaveFrame
    //     0x22801c: mov             SP, fp
    //     0x228020: ldp             fp, lr, [SP], #0x10
    // 0x228024: ret
    //     0x228024: ret             
    // 0x228028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22802c: b               #0x227f28
    // 0x228030: r9 = pinChangeUiSwitchCubit
    //     0x228030: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5168] Field <_PinChangeBottomSheetState@5429504944.pinChangeUiSwitchCubit>: late (offset: 0x68)
    //     0x228034: ldr             x9, [x9, #0x168]
    // 0x228038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x22803c: r9 = newPinCustomKeypadBloc
    //     0x22803c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0x228040: ldr             x9, [x9, #0x148]
    // 0x228044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x228048: r9 = confirmPinCustomKeypadBloc
    //     0x228048: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x22804c: ldr             x9, [x9, #0x150]
    // 0x228050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x228054: r9 = currentPinCustomKeypadBloc
    //     0x228054: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0x228058: ldr             x9, [x9, #0x170]
    // 0x22805c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x22805c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onConfirmPinInput(dynamic) {
    // ** addr: 0x70533c, size: 0x34
    // 0x70533c: EnterFrame
    //     0x70533c: stp             fp, lr, [SP, #-0x10]!
    //     0x705340: mov             fp, SP
    // 0x705344: ldr             x0, [fp, #0x10]
    // 0x705348: LoadField: r1 = r0->field_27
    //     0x705348: ldur            x1, [x0, #0x27]
    // 0x70534c: CheckStackOverflow
    //     0x70534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705350: cmp             SP, x16
    //     0x705354: b.ls            #0x705368
    // 0x705358: r0 = _onConfirmPinInput()
    //     0x705358: bl              #0x705370  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_onConfirmPinInput
    // 0x70535c: LeaveFrame
    //     0x70535c: mov             SP, fp
    //     0x705360: ldp             fp, lr, [SP], #0x10
    // 0x705364: ret
    //     0x705364: ret             
    // 0x705368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70536c: b               #0x705358
  }
  _ _onConfirmPinInput(/* No info */) {
    // ** addr: 0x705370, size: 0x144
    // 0x705370: EnterFrame
    //     0x705370: stp             fp, lr, [SP, #-0x10]!
    //     0x705374: mov             fp, SP
    // 0x705378: AllocStack(0x30)
    //     0x705378: sub             SP, SP, #0x30
    // 0x70537c: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x70537c: mov             x0, x1
    //     0x705380: stur            x1, [fp, #-8]
    // 0x705384: CheckStackOverflow
    //     0x705384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705388: cmp             SP, x16
    //     0x70538c: b.ls            #0x70549c
    // 0x705390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x705390: ldur            x1, [x0, #0x17]
    // 0x705394: cmp             x1, NULL
    // 0x705398: b.eq            #0x7054a4
    // 0x70539c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70539c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7053a0: r0 = of()
    //     0x7053a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7053a4: r16 = <Object?>
    //     0x7053a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7053a8: stp             x0, x16, [SP]
    // 0x7053ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7053ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7053b0: r0 = pop()
    //     0x7053b0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7053b4: ldur            x1, [fp, #-8]
    // 0x7053b8: LoadField: r0 = r1->field_f
    //     0x7053b8: ldur            x0, [x1, #0xf]
    // 0x7053bc: cmp             x0, NULL
    // 0x7053c0: b.eq            #0x7054a8
    // 0x7053c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7053c4: ldur            x2, [x0, #0x17]
    // 0x7053c8: stur            x2, [fp, #-0x10]
    // 0x7053cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7053cc: ldur            x0, [x1, #0x17]
    // 0x7053d0: cmp             x0, NULL
    // 0x7053d4: b.eq            #0x7054ac
    // 0x7053d8: r16 = <RequiredProps>
    //     0x7053d8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x7053dc: ldr             x16, [x16, #0xca0]
    // 0x7053e0: stp             x0, x16, [SP]
    // 0x7053e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7053e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7053e8: r0 = ReadContext.read()
    //     0x7053e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7053ec: LoadField: r3 = r0->field_2f
    //     0x7053ec: ldur            x3, [x0, #0x2f]
    // 0x7053f0: stur            x3, [fp, #-0x18]
    // 0x7053f4: r1 = Null
    //     0x7053f4: mov             x1, NULL
    // 0x7053f8: r2 = 4
    //     0x7053f8: movz            x2, #0x4
    // 0x7053fc: r0 = AllocateArray()
    //     0x7053fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x705400: stur            x0, [fp, #-0x20]
    // 0x705404: r16 = "text"
    //     0x705404: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x705408: ArrayStore: r0[0] = r16  ; List_8
    //     0x705408: stur            x16, [x0, #0x17]
    // 0x70540c: ldur            x1, [fp, #-8]
    // 0x705410: r0 = _getEncryptedPinKvMap()
    //     0x705410: bl              #0x7054b4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_getEncryptedPinKvMap
    // 0x705414: mov             x1, x0
    // 0x705418: ldur            x0, [fp, #-8]
    // 0x70541c: LoadField: r2 = r0->field_f
    //     0x70541c: ldur            x2, [x0, #0xf]
    // 0x705420: cmp             x2, NULL
    // 0x705424: b.eq            #0x7054b0
    // 0x705428: LoadField: r0 = r2->field_f
    //     0x705428: ldur            x0, [x2, #0xf]
    // 0x70542c: LoadField: r2 = r0->field_47
    //     0x70542c: ldur            x2, [x0, #0x47]
    // 0x705430: r0 = ReplacePlaceholderWithLocalizationText.replacePlaceholders()
    //     0x705430: bl              #0x703ed0  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ReplacePlaceholderWithLocalizationText.replacePlaceholders
    // 0x705434: ldur            x1, [fp, #-0x20]
    // 0x705438: add             x25, x1, #0x1f
    // 0x70543c: str             x0, [x25]
    // 0x705440: tbz             w0, #0, #0x70545c
    // 0x705444: ldurb           w16, [x1, #-1]
    // 0x705448: ldurb           w17, [x0, #-1]
    // 0x70544c: and             x16, x17, x16, lsr #2
    // 0x705450: tst             x16, HEAP, lsr #32
    // 0x705454: b.eq            #0x70545c
    // 0x705458: r0 = ArrayWriteBarrier()
    //     0x705458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70545c: r16 = <String, String>
    //     0x70545c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x705460: ldr             x16, [x16, #0xba8]
    // 0x705464: ldur            lr, [fp, #-0x20]
    // 0x705468: stp             lr, x16, [SP]
    // 0x70546c: r0 = Map._fromLiteral()
    //     0x70546c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x705470: r16 = true
    //     0x705470: add             x16, NULL, #0x20  ; true
    // 0x705474: stp             x0, x16, [SP]
    // 0x705478: ldur            x1, [fp, #-0x10]
    // 0x70547c: ldur            x2, [fp, #-0x18]
    // 0x705480: r4 = const [0, 0x4, 0x2, 0x2, input, 0x3, silently, 0x2, null]
    //     0x705480: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5238] List(9) [0, 0x4, 0x2, 0x2, "input", 0x3, "silently", 0x2, Null]
    //     0x705484: ldr             x4, [x4, #0x238]
    // 0x705488: r0 = process()
    //     0x705488: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x70548c: r0 = Null
    //     0x70548c: mov             x0, NULL
    // 0x705490: LeaveFrame
    //     0x705490: mov             SP, fp
    //     0x705494: ldp             fp, lr, [SP], #0x10
    // 0x705498: ret
    //     0x705498: ret             
    // 0x70549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70549c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7054a0: b               #0x705390
    // 0x7054a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7054a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7054a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7054a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7054ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7054ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7054b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7054b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getEncryptedPinKvMap(/* No info */) {
    // ** addr: 0x7054b4, size: 0x184
    // 0x7054b4: EnterFrame
    //     0x7054b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7054b8: mov             fp, SP
    // 0x7054bc: AllocStack(0x38)
    //     0x7054bc: sub             SP, SP, #0x38
    // 0x7054c0: SetupParameters(_PinChangeBottomSheetState this /* r1 => r3, fp-0x18 */)
    //     0x7054c0: mov             x3, x1
    //     0x7054c4: stur            x1, [fp, #-0x18]
    // 0x7054c8: CheckStackOverflow
    //     0x7054c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7054cc: cmp             SP, x16
    //     0x7054d0: b.ls            #0x70562c
    // 0x7054d4: LoadField: r0 = r3->field_f
    //     0x7054d4: ldur            x0, [x3, #0xf]
    // 0x7054d8: cmp             x0, NULL
    // 0x7054dc: b.eq            #0x705634
    // 0x7054e0: LoadField: r4 = r0->field_f
    //     0x7054e0: ldur            x4, [x0, #0xf]
    // 0x7054e4: stur            x4, [fp, #-0x10]
    // 0x7054e8: LoadField: r5 = r4->field_2f
    //     0x7054e8: ldur            x5, [x4, #0x2f]
    // 0x7054ec: mov             x0, x5
    // 0x7054f0: stur            x5, [fp, #-8]
    // 0x7054f4: r2 = Null
    //     0x7054f4: mov             x2, NULL
    // 0x7054f8: r1 = Null
    //     0x7054f8: mov             x1, NULL
    // 0x7054fc: r4 = LoadClassIdInstr(r0)
    //     0x7054fc: ldur            x4, [x0, #-1]
    //     0x705500: ubfx            x4, x4, #0xc, #0x14
    // 0x705504: r17 = 14179
    //     0x705504: movz            x17, #0x3763
    // 0x705508: cmp             x4, x17
    // 0x70550c: b.eq            #0x705524
    // 0x705510: r8 = PinInputBoxWidgetSettings
    //     0x705510: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0x705514: ldr             x8, [x8, #0x250]
    // 0x705518: r3 = Null
    //     0x705518: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5258] Null
    //     0x70551c: ldr             x3, [x3, #0x258]
    // 0x705520: r0 = DefaultTypeTest()
    //     0x705520: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x705524: ldur            x0, [fp, #-8]
    // 0x705528: LoadField: r3 = r0->field_7
    //     0x705528: ldur            x3, [x0, #7]
    // 0x70552c: stur            x3, [fp, #-0x20]
    // 0x705530: r1 = Null
    //     0x705530: mov             x1, NULL
    // 0x705534: r2 = 12
    //     0x705534: movz            x2, #0xc
    // 0x705538: r0 = AllocateArray()
    //     0x705538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70553c: mov             x3, x0
    // 0x705540: ldur            x0, [fp, #-0x20]
    // 0x705544: stur            x3, [fp, #-0x28]
    // 0x705548: ArrayStore: r3[0] = r0  ; List_8
    //     0x705548: stur            x0, [x3, #0x17]
    // 0x70554c: ldur            x4, [fp, #-0x18]
    // 0x705550: LoadField: r0 = r4->field_77
    //     0x705550: ldur            x0, [x4, #0x77]
    // 0x705554: StoreField: r3->field_1f = r0
    //     0x705554: stur            x0, [x3, #0x1f]
    // 0x705558: ldur            x5, [fp, #-0x10]
    // 0x70555c: LoadField: r6 = r5->field_37
    //     0x70555c: ldur            x6, [x5, #0x37]
    // 0x705560: mov             x0, x6
    // 0x705564: stur            x6, [fp, #-8]
    // 0x705568: r2 = Null
    //     0x705568: mov             x2, NULL
    // 0x70556c: r1 = Null
    //     0x70556c: mov             x1, NULL
    // 0x705570: r4 = LoadClassIdInstr(r0)
    //     0x705570: ldur            x4, [x0, #-1]
    //     0x705574: ubfx            x4, x4, #0xc, #0x14
    // 0x705578: r17 = 14179
    //     0x705578: movz            x17, #0x3763
    // 0x70557c: cmp             x4, x17
    // 0x705580: b.eq            #0x705598
    // 0x705584: r8 = PinInputBoxWidgetSettings
    //     0x705584: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0x705588: ldr             x8, [x8, #0x250]
    // 0x70558c: r3 = Null
    //     0x70558c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5268] Null
    //     0x705590: ldr             x3, [x3, #0x268]
    // 0x705594: r0 = DefaultTypeTest()
    //     0x705594: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x705598: ldur            x0, [fp, #-8]
    // 0x70559c: LoadField: r1 = r0->field_7
    //     0x70559c: ldur            x1, [x0, #7]
    // 0x7055a0: ldur            x3, [fp, #-0x28]
    // 0x7055a4: StoreField: r3->field_27 = r1
    //     0x7055a4: stur            x1, [x3, #0x27]
    // 0x7055a8: ldur            x4, [fp, #-0x18]
    // 0x7055ac: LoadField: r0 = r4->field_7f
    //     0x7055ac: ldur            x0, [x4, #0x7f]
    // 0x7055b0: StoreField: r3->field_2f = r0
    //     0x7055b0: stur            x0, [x3, #0x2f]
    // 0x7055b4: ldur            x0, [fp, #-0x10]
    // 0x7055b8: LoadField: r5 = r0->field_3f
    //     0x7055b8: ldur            x5, [x0, #0x3f]
    // 0x7055bc: mov             x0, x5
    // 0x7055c0: stur            x5, [fp, #-8]
    // 0x7055c4: r2 = Null
    //     0x7055c4: mov             x2, NULL
    // 0x7055c8: r1 = Null
    //     0x7055c8: mov             x1, NULL
    // 0x7055cc: r4 = LoadClassIdInstr(r0)
    //     0x7055cc: ldur            x4, [x0, #-1]
    //     0x7055d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7055d4: r17 = 14179
    //     0x7055d4: movz            x17, #0x3763
    // 0x7055d8: cmp             x4, x17
    // 0x7055dc: b.eq            #0x7055f4
    // 0x7055e0: r8 = PinInputBoxWidgetSettings
    //     0x7055e0: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0x7055e4: ldr             x8, [x8, #0x250]
    // 0x7055e8: r3 = Null
    //     0x7055e8: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5278] Null
    //     0x7055ec: ldr             x3, [x3, #0x278]
    // 0x7055f0: r0 = DefaultTypeTest()
    //     0x7055f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7055f4: ldur            x0, [fp, #-8]
    // 0x7055f8: LoadField: r1 = r0->field_7
    //     0x7055f8: ldur            x1, [x0, #7]
    // 0x7055fc: ldur            x0, [fp, #-0x28]
    // 0x705600: StoreField: r0->field_37 = r1
    //     0x705600: stur            x1, [x0, #0x37]
    // 0x705604: ldur            x1, [fp, #-0x18]
    // 0x705608: LoadField: r2 = r1->field_87
    //     0x705608: ldur            x2, [x1, #0x87]
    // 0x70560c: StoreField: r0->field_3f = r2
    //     0x70560c: stur            x2, [x0, #0x3f]
    // 0x705610: r16 = <String, String>
    //     0x705610: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x705614: ldr             x16, [x16, #0xba8]
    // 0x705618: stp             x0, x16, [SP]
    // 0x70561c: r0 = Map._fromLiteral()
    //     0x70561c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x705620: LeaveFrame
    //     0x705620: mov             SP, fp
    //     0x705624: ldp             fp, lr, [SP], #0x10
    // 0x705628: ret
    //     0x705628: ret             
    // 0x70562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70562c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705630: b               #0x7054d4
    // 0x705634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x705634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x705760, size: 0xa8
    // 0x705760: EnterFrame
    //     0x705760: stp             fp, lr, [SP, #-0x10]!
    //     0x705764: mov             fp, SP
    // 0x705768: AllocStack(0x20)
    //     0x705768: sub             SP, SP, #0x20
    // 0x70576c: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x70576c: mov             x0, x1
    //     0x705770: stur            x1, [fp, #-8]
    // 0x705774: r1 = 1
    //     0x705774: movz            x1, #0x1
    // 0x705778: r0 = AllocateContext()
    //     0x705778: bl              #0x136de9c  ; AllocateContextStub
    // 0x70577c: mov             x1, x0
    // 0x705780: ldur            x0, [fp, #-8]
    // 0x705784: ArrayStore: r1[0] = r0  ; List_8
    //     0x705784: stur            x0, [x1, #0x17]
    // 0x705788: LoadField: r3 = r0->field_5f
    //     0x705788: ldur            x3, [x0, #0x5f]
    // 0x70578c: r16 = Sentinel
    //     0x70578c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705790: cmp             x3, x16
    // 0x705794: b.eq            #0x7057fc
    // 0x705798: mov             x2, x1
    // 0x70579c: stur            x3, [fp, #-0x10]
    // 0x7057a0: r1 = Function '<anonymous closure>':.
    //     0x7057a0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5178] AnonymousClosure: (0x7059f0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::build (0x705760)
    //     0x7057a4: ldr             x1, [x1, #0x178]
    // 0x7057a8: r0 = AllocateClosure()
    //     0x7057a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7057ac: r1 = <PinSetResetBloc, PinSetResetState>
    //     0x7057ac: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5180] TypeArguments: <PinSetResetBloc, PinSetResetState>
    //     0x7057b0: ldr             x1, [x1, #0x180]
    // 0x7057b4: stur            x0, [fp, #-0x18]
    // 0x7057b8: r0 = BlocConsumer()
    //     0x7057b8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x7057bc: mov             x3, x0
    // 0x7057c0: ldur            x0, [fp, #-0x18]
    // 0x7057c4: stur            x3, [fp, #-0x20]
    // 0x7057c8: StoreField: r3->field_1f = r0
    //     0x7057c8: stur            x0, [x3, #0x1f]
    // 0x7057cc: ldur            x2, [fp, #-8]
    // 0x7057d0: r1 = Function '_pinSetResetBlocListener@5429504944':.
    //     0x7057d0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5188] AnonymousClosure: (0x705858), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_pinSetResetBlocListener (0x705894)
    //     0x7057d4: ldr             x1, [x1, #0x188]
    // 0x7057d8: r0 = AllocateClosure()
    //     0x7057d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7057dc: mov             x1, x0
    // 0x7057e0: ldur            x0, [fp, #-0x20]
    // 0x7057e4: StoreField: r0->field_27 = r1
    //     0x7057e4: stur            x1, [x0, #0x27]
    // 0x7057e8: ldur            x1, [fp, #-0x10]
    // 0x7057ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7057ec: stur            x1, [x0, #0x17]
    // 0x7057f0: LeaveFrame
    //     0x7057f0: mov             SP, fp
    //     0x7057f4: ldp             fp, lr, [SP], #0x10
    // 0x7057f8: ret
    //     0x7057f8: ret             
    // 0x7057fc: r9 = pinSetResetBloc
    //     0x7057fc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5190] Field <_PinChangeBottomSheetState@5429504944.pinSetResetBloc>: late (offset: 0x60)
    //     0x705800: ldr             x9, [x9, #0x190]
    // 0x705804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _pinSetResetBlocListener(dynamic, BuildContext, PinSetResetState) {
    // ** addr: 0x705858, size: 0x3c
    // 0x705858: EnterFrame
    //     0x705858: stp             fp, lr, [SP, #-0x10]!
    //     0x70585c: mov             fp, SP
    // 0x705860: ldr             x0, [fp, #0x20]
    // 0x705864: LoadField: r1 = r0->field_27
    //     0x705864: ldur            x1, [x0, #0x27]
    // 0x705868: CheckStackOverflow
    //     0x705868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70586c: cmp             SP, x16
    //     0x705870: b.ls            #0x70588c
    // 0x705874: ldr             x2, [fp, #0x18]
    // 0x705878: ldr             x3, [fp, #0x10]
    // 0x70587c: r0 = _pinSetResetBlocListener()
    //     0x70587c: bl              #0x705894  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_pinSetResetBlocListener
    // 0x705880: LeaveFrame
    //     0x705880: mov             SP, fp
    //     0x705884: ldp             fp, lr, [SP], #0x10
    // 0x705888: ret
    //     0x705888: ret             
    // 0x70588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70588c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705890: b               #0x705874
  }
  _ _pinSetResetBlocListener(/* No info */) {
    // ** addr: 0x705894, size: 0x15c
    // 0x705894: EnterFrame
    //     0x705894: stp             fp, lr, [SP, #-0x10]!
    //     0x705898: mov             fp, SP
    // 0x70589c: AllocStack(0x10)
    //     0x70589c: sub             SP, SP, #0x10
    // 0x7058a0: SetupParameters(_PinChangeBottomSheetState this /* r1 => r4, fp-0x10 */)
    //     0x7058a0: mov             x4, x1
    //     0x7058a4: stur            x1, [fp, #-0x10]
    // 0x7058a8: CheckStackOverflow
    //     0x7058a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7058ac: cmp             SP, x16
    //     0x7058b0: b.ls            #0x7059c4
    // 0x7058b4: r0 = LoadClassIdInstr(r3)
    //     0x7058b4: ldur            x0, [x3, #-1]
    //     0x7058b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7058bc: r17 = 15147
    //     0x7058bc: movz            x17, #0x3b2b
    // 0x7058c0: cmp             x0, x17
    // 0x7058c4: b.ne            #0x705974
    // 0x7058c8: LoadField: r0 = r3->field_7
    //     0x7058c8: ldur            x0, [x3, #7]
    // 0x7058cc: stur            x0, [x4, #0x77]
    // 0x7058d0: ldurb           w16, [x4, #-1]
    // 0x7058d4: ldurb           w17, [x0, #-1]
    // 0x7058d8: and             x16, x17, x16, lsr #2
    // 0x7058dc: tst             x16, HEAP, lsr #32
    // 0x7058e0: b.eq            #0x7058e8
    // 0x7058e4: r0 = WriteBarrierWrappers()
    //     0x7058e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7058e8: LoadField: r0 = r3->field_f
    //     0x7058e8: ldur            x0, [x3, #0xf]
    // 0x7058ec: stur            x0, [x4, #0x7f]
    // 0x7058f0: ldurb           w16, [x4, #-1]
    // 0x7058f4: ldurb           w17, [x0, #-1]
    // 0x7058f8: and             x16, x17, x16, lsr #2
    // 0x7058fc: tst             x16, HEAP, lsr #32
    // 0x705900: b.eq            #0x705908
    // 0x705904: r0 = WriteBarrierWrappers()
    //     0x705904: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x705908: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x705908: ldur            x0, [x3, #0x17]
    // 0x70590c: stur            x0, [x4, #0x87]
    // 0x705910: ldurb           w16, [x4, #-1]
    // 0x705914: ldurb           w17, [x0, #-1]
    // 0x705918: and             x16, x17, x16, lsr #2
    // 0x70591c: tst             x16, HEAP, lsr #32
    // 0x705920: b.eq            #0x705928
    // 0x705924: r0 = WriteBarrierWrappers()
    //     0x705924: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x705928: LoadField: r0 = r4->field_57
    //     0x705928: ldur            x0, [x4, #0x57]
    // 0x70592c: r16 = Sentinel
    //     0x70592c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705930: cmp             x0, x16
    // 0x705934: b.eq            #0x7059cc
    // 0x705938: stur            x0, [fp, #-8]
    // 0x70593c: r1 = <bool>
    //     0x70593c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x705940: r0 = _StreamSinkWrapper()
    //     0x705940: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x705944: mov             x1, x0
    // 0x705948: ldur            x0, [fp, #-8]
    // 0x70594c: StoreField: r1->field_f = r0
    //     0x70594c: stur            x0, [x1, #0xf]
    // 0x705950: r2 = true
    //     0x705950: add             x2, NULL, #0x20  ; true
    // 0x705954: r0 = add()
    //     0x705954: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x705958: ldur            x1, [fp, #-0x10]
    // 0x70595c: LoadField: r0 = r1->field_6f
    //     0x70595c: ldur            x0, [x1, #0x6f]
    // 0x705960: r16 = Sentinel
    //     0x705960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705964: cmp             x0, x16
    // 0x705968: b.eq            #0x7059d8
    // 0x70596c: r0 = setUserAsActive()
    //     0x70596c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x705970: b               #0x7059b4
    // 0x705974: mov             x1, x4
    // 0x705978: r17 = 15146
    //     0x705978: movz            x17, #0x3b2a
    // 0x70597c: cmp             x0, x17
    // 0x705980: b.ne            #0x7059b4
    // 0x705984: LoadField: r0 = r1->field_57
    //     0x705984: ldur            x0, [x1, #0x57]
    // 0x705988: r16 = Sentinel
    //     0x705988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70598c: cmp             x0, x16
    // 0x705990: b.eq            #0x7059e4
    // 0x705994: stur            x0, [fp, #-8]
    // 0x705998: r1 = <bool>
    //     0x705998: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x70599c: r0 = _StreamSinkWrapper()
    //     0x70599c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x7059a0: mov             x1, x0
    // 0x7059a4: ldur            x0, [fp, #-8]
    // 0x7059a8: StoreField: r1->field_f = r0
    //     0x7059a8: stur            x0, [x1, #0xf]
    // 0x7059ac: r2 = false
    //     0x7059ac: add             x2, NULL, #0x30  ; false
    // 0x7059b0: r0 = add()
    //     0x7059b0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x7059b4: r0 = Null
    //     0x7059b4: mov             x0, NULL
    // 0x7059b8: LeaveFrame
    //     0x7059b8: mov             SP, fp
    //     0x7059bc: ldp             fp, lr, [SP], #0x10
    // 0x7059c0: ret
    //     0x7059c0: ret             
    // 0x7059c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7059c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7059c8: b               #0x7058b4
    // 0x7059cc: r9 = pinValidationBehaviorSubject
    //     0x7059cc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5160] Field <_PinChangeBottomSheetState@5429504944.pinValidationBehaviorSubject>: late (offset: 0x58)
    //     0x7059d0: ldr             x9, [x9, #0x160]
    // 0x7059d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7059d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7059d8: r9 = _requiredProps
    //     0x7059d8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5198] Field <_PinChangeBottomSheetState@5429504944._requiredProps@5429504944>: late (offset: 0x70)
    //     0x7059dc: ldr             x9, [x9, #0x198]
    // 0x7059e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7059e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7059e4: r9 = pinValidationBehaviorSubject
    //     0x7059e4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5160] Field <_PinChangeBottomSheetState@5429504944.pinValidationBehaviorSubject>: late (offset: 0x58)
    //     0x7059e8: ldr             x9, [x9, #0x160]
    // 0x7059ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7059ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x7059f0, size: 0x27c
    // 0x7059f0: EnterFrame
    //     0x7059f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7059f4: mov             fp, SP
    // 0x7059f8: AllocStack(0x38)
    //     0x7059f8: sub             SP, SP, #0x38
    // 0x7059fc: ldr             x0, [fp, #0x20]
    // 0x705a00: LoadField: r1 = r0->field_27
    //     0x705a00: ldur            x1, [x0, #0x27]
    // 0x705a04: stur            x1, [fp, #-8]
    // 0x705a08: CheckStackOverflow
    //     0x705a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705a0c: cmp             SP, x16
    //     0x705a10: b.ls            #0x705c48
    // 0x705a14: r1 = 1
    //     0x705a14: movz            x1, #0x1
    // 0x705a18: r0 = AllocateContext()
    //     0x705a18: bl              #0x136de9c  ; AllocateContextStub
    // 0x705a1c: mov             x1, x0
    // 0x705a20: ldur            x0, [fp, #-8]
    // 0x705a24: stur            x1, [fp, #-0x10]
    // 0x705a28: StoreField: r1->field_f = r0
    //     0x705a28: stur            x0, [x1, #0xf]
    // 0x705a2c: ldr             x2, [fp, #0x18]
    // 0x705a30: ArrayStore: r1[0] = r2  ; List_8
    //     0x705a30: stur            x2, [x1, #0x17]
    // 0x705a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x705a38: ldr             x0, [x0, #0x3cf8]
    // 0x705a3c: r16 = Sentinel
    //     0x705a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705a40: cmp             x0, x16
    // 0x705a44: b.ne            #0x705a54
    // 0x705a48: r2 = pinChangeStyle
    //     0x705a48: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x705a4c: ldr             x2, [x2, #0x1a0]
    // 0x705a50: r0 = InitLateFinalStaticField()
    //     0x705a50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x705a54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x705a54: ldur            x1, [x0, #0x17]
    // 0x705a58: stur            x1, [fp, #-0x30]
    // 0x705a5c: LoadField: r2 = r0->field_1f
    //     0x705a5c: ldur            x2, [x0, #0x1f]
    // 0x705a60: ldur            x0, [fp, #-8]
    // 0x705a64: stur            x2, [fp, #-0x28]
    // 0x705a68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x705a68: ldur            x3, [x0, #0x17]
    // 0x705a6c: stur            x3, [fp, #-0x20]
    // 0x705a70: LoadField: r0 = r3->field_f
    //     0x705a70: ldur            x0, [x3, #0xf]
    // 0x705a74: cmp             x0, NULL
    // 0x705a78: b.eq            #0x705c50
    // 0x705a7c: LoadField: r4 = r0->field_f
    //     0x705a7c: ldur            x4, [x0, #0xf]
    // 0x705a80: LoadField: r0 = r4->field_f
    //     0x705a80: ldur            x0, [x4, #0xf]
    // 0x705a84: stur            x0, [fp, #-0x18]
    // 0x705a88: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x705a88: ldur            x5, [x4, #0x17]
    // 0x705a8c: stur            x5, [fp, #-8]
    // 0x705a90: r0 = PinChangeBottomSheetHeader()
    //     0x705a90: bl              #0x705c6c  ; AllocatePinChangeBottomSheetHeaderStub -> PinChangeBottomSheetHeader (size=0x40)
    // 0x705a94: mov             x3, x0
    // 0x705a98: ldur            x0, [fp, #-0x30]
    // 0x705a9c: stur            x3, [fp, #-0x38]
    // 0x705aa0: StoreField: r3->field_f = r0
    //     0x705aa0: stur            x0, [x3, #0xf]
    // 0x705aa4: ldur            x0, [fp, #-0x28]
    // 0x705aa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x705aa8: stur            x0, [x3, #0x17]
    // 0x705aac: r0 = Instance_Color
    //     0x705aac: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x705ab0: ldr             x0, [x0, #0x710]
    // 0x705ab4: StoreField: r3->field_1f = r0
    //     0x705ab4: stur            x0, [x3, #0x1f]
    // 0x705ab8: ldur            x2, [fp, #-0x10]
    // 0x705abc: r1 = Function '<anonymous closure>':.
    //     0x705abc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51a8] AnonymousClosure: (0x706530), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::build (0x705760)
    //     0x705ac0: ldr             x1, [x1, #0x1a8]
    // 0x705ac4: r0 = AllocateClosure()
    //     0x705ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x705ac8: mov             x1, x0
    // 0x705acc: ldur            x0, [fp, #-0x38]
    // 0x705ad0: StoreField: r0->field_37 = r1
    //     0x705ad0: stur            x1, [x0, #0x37]
    // 0x705ad4: ldur            x1, [fp, #-0x18]
    // 0x705ad8: StoreField: r0->field_27 = r1
    //     0x705ad8: stur            x1, [x0, #0x27]
    // 0x705adc: ldur            x1, [fp, #-8]
    // 0x705ae0: StoreField: r0->field_2f = r1
    //     0x705ae0: stur            x1, [x0, #0x2f]
    // 0x705ae4: ldur            x3, [fp, #-0x20]
    // 0x705ae8: LoadField: r4 = r3->field_67
    //     0x705ae8: ldur            x4, [x3, #0x67]
    // 0x705aec: r16 = Sentinel
    //     0x705aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705af0: cmp             x4, x16
    // 0x705af4: b.eq            #0x705c54
    // 0x705af8: mov             x2, x3
    // 0x705afc: stur            x4, [fp, #-8]
    // 0x705b00: r1 = Function '_pinChangeUiSwitchCubitStateBuilder@5429504944':.
    //     0x705b00: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51b0] AnonymousClosure: (0x7062b8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_pinChangeUiSwitchCubitStateBuilder (0x7062f4)
    //     0x705b04: ldr             x1, [x1, #0x1b0]
    // 0x705b08: r0 = AllocateClosure()
    //     0x705b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x705b0c: r1 = <PinChangeUiSwitchCubit, PinChangeUiSwitchState>
    //     0x705b0c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51b8] TypeArguments: <PinChangeUiSwitchCubit, PinChangeUiSwitchState>
    //     0x705b10: ldr             x1, [x1, #0x1b8]
    // 0x705b14: stur            x0, [fp, #-0x10]
    // 0x705b18: r0 = BlocConsumer()
    //     0x705b18: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x705b1c: mov             x3, x0
    // 0x705b20: ldur            x0, [fp, #-0x10]
    // 0x705b24: stur            x3, [fp, #-0x18]
    // 0x705b28: StoreField: r3->field_1f = r0
    //     0x705b28: stur            x0, [x3, #0x1f]
    // 0x705b2c: r1 = Function '<anonymous closure>':.
    //     0x705b2c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x705b30: ldr             x1, [x1, #0x1c0]
    // 0x705b34: r2 = Null
    //     0x705b34: mov             x2, NULL
    // 0x705b38: r0 = AllocateClosure()
    //     0x705b38: bl              #0x136e268  ; AllocateClosureStub
    // 0x705b3c: mov             x1, x0
    // 0x705b40: ldur            x0, [fp, #-0x18]
    // 0x705b44: StoreField: r0->field_27 = r1
    //     0x705b44: stur            x1, [x0, #0x27]
    // 0x705b48: ldur            x1, [fp, #-8]
    // 0x705b4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x705b4c: stur            x1, [x0, #0x17]
    // 0x705b50: ldur            x2, [fp, #-0x20]
    // 0x705b54: LoadField: r3 = r2->field_4f
    //     0x705b54: ldur            x3, [x2, #0x4f]
    // 0x705b58: r16 = Sentinel
    //     0x705b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705b5c: cmp             x3, x16
    // 0x705b60: b.eq            #0x705c60
    // 0x705b64: stur            x3, [fp, #-8]
    // 0x705b68: r1 = Function '_bottomSheetManagementStateBuilder@5429504944':.
    //     0x705b68: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51c8] AnonymousClosure: (0x705ca0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705b6c: ldr             x1, [x1, #0x1c8]
    // 0x705b70: r0 = AllocateClosure()
    //     0x705b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x705b74: r1 = <BottomSheetManagementBloc, BottomSheetState>
    //     0x705b74: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51d0] TypeArguments: <BottomSheetManagementBloc, BottomSheetState>
    //     0x705b78: ldr             x1, [x1, #0x1d0]
    // 0x705b7c: stur            x0, [fp, #-0x10]
    // 0x705b80: r0 = BlocBuilder()
    //     0x705b80: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x705b84: mov             x3, x0
    // 0x705b88: ldur            x0, [fp, #-0x10]
    // 0x705b8c: stur            x3, [fp, #-0x20]
    // 0x705b90: StoreField: r3->field_27 = r0
    //     0x705b90: stur            x0, [x3, #0x27]
    // 0x705b94: ldur            x0, [fp, #-8]
    // 0x705b98: ArrayStore: r3[0] = r0  ; List_8
    //     0x705b98: stur            x0, [x3, #0x17]
    // 0x705b9c: r1 = Null
    //     0x705b9c: mov             x1, NULL
    // 0x705ba0: r2 = 6
    //     0x705ba0: movz            x2, #0x6
    // 0x705ba4: r0 = AllocateArray()
    //     0x705ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x705ba8: mov             x2, x0
    // 0x705bac: ldur            x0, [fp, #-0x38]
    // 0x705bb0: stur            x2, [fp, #-8]
    // 0x705bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x705bb4: stur            x0, [x2, #0x17]
    // 0x705bb8: ldur            x0, [fp, #-0x18]
    // 0x705bbc: StoreField: r2->field_1f = r0
    //     0x705bbc: stur            x0, [x2, #0x1f]
    // 0x705bc0: ldur            x0, [fp, #-0x20]
    // 0x705bc4: StoreField: r2->field_27 = r0
    //     0x705bc4: stur            x0, [x2, #0x27]
    // 0x705bc8: r1 = <Widget>
    //     0x705bc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x705bcc: r0 = AllocateGrowableArray()
    //     0x705bcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x705bd0: mov             x1, x0
    // 0x705bd4: ldur            x0, [fp, #-8]
    // 0x705bd8: stur            x1, [fp, #-0x10]
    // 0x705bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x705bdc: stur            x0, [x1, #0x17]
    // 0x705be0: r0 = 6
    //     0x705be0: movz            x0, #0x6
    // 0x705be4: StoreField: r1->field_f = r0
    //     0x705be4: stur            x0, [x1, #0xf]
    // 0x705be8: r0 = Column()
    //     0x705be8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x705bec: r1 = Instance_Axis
    //     0x705bec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x705bf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x705bf0: stur            x1, [x0, #0x17]
    // 0x705bf4: r1 = Instance_MainAxisAlignment
    //     0x705bf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x705bf8: ldr             x1, [x1, #0x460]
    // 0x705bfc: StoreField: r0->field_1f = r1
    //     0x705bfc: stur            x1, [x0, #0x1f]
    // 0x705c00: r1 = Instance_MainAxisSize
    //     0x705c00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x705c04: ldr             x1, [x1, #0x468]
    // 0x705c08: StoreField: r0->field_27 = r1
    //     0x705c08: stur            x1, [x0, #0x27]
    // 0x705c0c: r1 = Instance_CrossAxisAlignment
    //     0x705c0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x705c10: ldr             x1, [x1, #0x470]
    // 0x705c14: StoreField: r0->field_2f = r1
    //     0x705c14: stur            x1, [x0, #0x2f]
    // 0x705c18: r1 = Instance_VerticalDirection
    //     0x705c18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x705c1c: ldr             x1, [x1, #0x478]
    // 0x705c20: StoreField: r0->field_3f = r1
    //     0x705c20: stur            x1, [x0, #0x3f]
    // 0x705c24: r1 = Instance_Clip
    //     0x705c24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x705c28: ldr             x1, [x1, #0x480]
    // 0x705c2c: StoreField: r0->field_4f = r1
    //     0x705c2c: stur            x1, [x0, #0x4f]
    // 0x705c30: StoreField: r0->field_57 = rZR
    //     0x705c30: stur            xzr, [x0, #0x57]
    // 0x705c34: ldur            x1, [fp, #-0x10]
    // 0x705c38: StoreField: r0->field_f = r1
    //     0x705c38: stur            x1, [x0, #0xf]
    // 0x705c3c: LeaveFrame
    //     0x705c3c: mov             SP, fp
    //     0x705c40: ldp             fp, lr, [SP], #0x10
    // 0x705c44: ret
    //     0x705c44: ret             
    // 0x705c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705c4c: b               #0x705a14
    // 0x705c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x705c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x705c54: r9 = pinChangeUiSwitchCubit
    //     0x705c54: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5168] Field <_PinChangeBottomSheetState@5429504944.pinChangeUiSwitchCubit>: late (offset: 0x68)
    //     0x705c58: ldr             x9, [x9, #0x168]
    // 0x705c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x705c60: r9 = bottomSheetManagementBloc
    //     0x705c60: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0x705c64: ldr             x9, [x9, #0x158]
    // 0x705c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _bottomSheetManagementStateBuilder(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x705ca0, size: 0x3c
    // 0x705ca0: EnterFrame
    //     0x705ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x705ca4: mov             fp, SP
    // 0x705ca8: ldr             x0, [fp, #0x20]
    // 0x705cac: LoadField: r1 = r0->field_27
    //     0x705cac: ldur            x1, [x0, #0x27]
    // 0x705cb0: CheckStackOverflow
    //     0x705cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705cb4: cmp             SP, x16
    //     0x705cb8: b.ls            #0x705cd4
    // 0x705cbc: ldr             x2, [fp, #0x18]
    // 0x705cc0: ldr             x3, [fp, #0x10]
    // 0x705cc4: r0 = _bottomSheetManagementStateBuilder()
    //     0x705cc4: bl              #0x705cdc  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder
    // 0x705cc8: LeaveFrame
    //     0x705cc8: mov             SP, fp
    //     0x705ccc: ldp             fp, lr, [SP], #0x10
    // 0x705cd0: ret
    //     0x705cd0: ret             
    // 0x705cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705cd8: b               #0x705cbc
  }
  _ _bottomSheetManagementStateBuilder(/* No info */) {
    // ** addr: 0x705cdc, size: 0x2d8
    // 0x705cdc: EnterFrame
    //     0x705cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x705ce0: mov             fp, SP
    // 0x705ce4: AllocStack(0x38)
    //     0x705ce4: sub             SP, SP, #0x38
    // 0x705ce8: SetupParameters(_PinChangeBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x705ce8: stur            x1, [fp, #-8]
    //     0x705cec: stur            x3, [fp, #-0x10]
    // 0x705cf0: CheckStackOverflow
    //     0x705cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705cf4: cmp             SP, x16
    //     0x705cf8: b.ls            #0x705f88
    // 0x705cfc: r1 = 1
    //     0x705cfc: movz            x1, #0x1
    // 0x705d00: r0 = AllocateContext()
    //     0x705d00: bl              #0x136de9c  ; AllocateContextStub
    // 0x705d04: mov             x2, x0
    // 0x705d08: ldur            x1, [fp, #-8]
    // 0x705d0c: stur            x2, [fp, #-0x18]
    // 0x705d10: ArrayStore: r2[0] = r1  ; List_8
    //     0x705d10: stur            x1, [x2, #0x17]
    // 0x705d14: ldur            x3, [fp, #-0x10]
    // 0x705d18: r0 = LoadClassIdInstr(r3)
    //     0x705d18: ldur            x0, [x3, #-1]
    //     0x705d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x705d20: r17 = 15176
    //     0x705d20: movz            x17, #0x3b48
    // 0x705d24: cmp             x0, x17
    // 0x705d28: b.ne            #0x705f78
    // 0x705d2c: LoadField: r0 = r3->field_7
    //     0x705d2c: ldur            x0, [x3, #7]
    // 0x705d30: r4 = LoadClassIdInstr(r0)
    //     0x705d30: ldur            x4, [x0, #-1]
    //     0x705d34: ubfx            x4, x4, #0xc, #0x14
    // 0x705d38: r16 = "current_pin_key"
    //     0x705d38: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe51d8] "current_pin_key"
    //     0x705d3c: ldr             x16, [x16, #0x1d8]
    // 0x705d40: stp             x16, x0, [SP]
    // 0x705d44: mov             x0, x4
    // 0x705d48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x705d48: movz            x17, #0x4c28
    //     0x705d4c: movk            x17, #0x1, lsl #16
    //     0x705d50: add             lr, x0, x17
    //     0x705d54: ldr             lr, [x21, lr, lsl #3]
    //     0x705d58: blr             lr
    // 0x705d5c: tbnz            w0, #4, #0x705de4
    // 0x705d60: ldur            x1, [fp, #-8]
    // 0x705d64: LoadField: r0 = r1->field_1f
    //     0x705d64: ldur            x0, [x1, #0x1f]
    // 0x705d68: r16 = Sentinel
    //     0x705d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705d6c: cmp             x0, x16
    // 0x705d70: b.eq            #0x705f90
    // 0x705d74: stur            x0, [fp, #-0x20]
    // 0x705d78: r0 = CustomKeypad()
    //     0x705d78: bl              #0x705fb4  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x40)
    // 0x705d7c: mov             x3, x0
    // 0x705d80: ldur            x0, [fp, #-0x20]
    // 0x705d84: stur            x3, [fp, #-0x28]
    // 0x705d88: StoreField: r3->field_f = r0
    //     0x705d88: stur            x0, [x3, #0xf]
    // 0x705d8c: ldur            x2, [fp, #-0x18]
    // 0x705d90: r1 = Function '<anonymous closure>':.
    //     0x705d90: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51e0] AnonymousClosure: (0x706210), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705d94: ldr             x1, [x1, #0x1e0]
    // 0x705d98: r0 = AllocateClosure()
    //     0x705d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x705d9c: mov             x1, x0
    // 0x705da0: ldur            x0, [fp, #-0x28]
    // 0x705da4: StoreField: r0->field_2f = r1
    //     0x705da4: stur            x1, [x0, #0x2f]
    // 0x705da8: ldur            x2, [fp, #-0x18]
    // 0x705dac: r1 = Function '<anonymous closure>':.
    //     0x705dac: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51e8] AnonymousClosure: (0x7061b4), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705db0: ldr             x1, [x1, #0x1e8]
    // 0x705db4: r0 = AllocateClosure()
    //     0x705db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x705db8: mov             x1, x0
    // 0x705dbc: ldur            x0, [fp, #-0x28]
    // 0x705dc0: StoreField: r0->field_37 = r1
    //     0x705dc0: stur            x1, [x0, #0x37]
    // 0x705dc4: r2 = true
    //     0x705dc4: add             x2, NULL, #0x20  ; true
    // 0x705dc8: ArrayStore: r0[0] = r2  ; List_8
    //     0x705dc8: stur            x2, [x0, #0x17]
    // 0x705dcc: r1 = Instance_ValueKey
    //     0x705dcc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51f0] Obj!ValueKey<String>@14456a81
    //     0x705dd0: ldr             x1, [x1, #0x1f0]
    // 0x705dd4: StoreField: r0->field_7 = r1
    //     0x705dd4: stur            x1, [x0, #7]
    // 0x705dd8: LeaveFrame
    //     0x705dd8: mov             SP, fp
    //     0x705ddc: ldp             fp, lr, [SP], #0x10
    // 0x705de0: ret
    //     0x705de0: ret             
    // 0x705de4: ldur            x1, [fp, #-8]
    // 0x705de8: ldur            x3, [fp, #-0x10]
    // 0x705dec: r2 = true
    //     0x705dec: add             x2, NULL, #0x20  ; true
    // 0x705df0: LoadField: r0 = r3->field_7
    //     0x705df0: ldur            x0, [x3, #7]
    // 0x705df4: r4 = LoadClassIdInstr(r0)
    //     0x705df4: ldur            x4, [x0, #-1]
    //     0x705df8: ubfx            x4, x4, #0xc, #0x14
    // 0x705dfc: r16 = "new_pin"
    //     0x705dfc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e98] "new_pin"
    //     0x705e00: ldr             x16, [x16, #0xe98]
    // 0x705e04: stp             x16, x0, [SP]
    // 0x705e08: mov             x0, x4
    // 0x705e0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x705e0c: movz            x17, #0x4c28
    //     0x705e10: movk            x17, #0x1, lsl #16
    //     0x705e14: add             lr, x0, x17
    //     0x705e18: ldr             lr, [x21, lr, lsl #3]
    //     0x705e1c: blr             lr
    // 0x705e20: tbnz            w0, #4, #0x705ea8
    // 0x705e24: ldur            x1, [fp, #-8]
    // 0x705e28: LoadField: r0 = r1->field_27
    //     0x705e28: ldur            x0, [x1, #0x27]
    // 0x705e2c: r16 = Sentinel
    //     0x705e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705e30: cmp             x0, x16
    // 0x705e34: b.eq            #0x705f9c
    // 0x705e38: stur            x0, [fp, #-0x20]
    // 0x705e3c: r0 = CustomKeypad()
    //     0x705e3c: bl              #0x705fb4  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x40)
    // 0x705e40: mov             x3, x0
    // 0x705e44: ldur            x0, [fp, #-0x20]
    // 0x705e48: stur            x3, [fp, #-0x28]
    // 0x705e4c: StoreField: r3->field_f = r0
    //     0x705e4c: stur            x0, [x3, #0xf]
    // 0x705e50: ldur            x2, [fp, #-0x18]
    // 0x705e54: r1 = Function '<anonymous closure>':.
    //     0x705e54: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51f8] AnonymousClosure: (0x7060f0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705e58: ldr             x1, [x1, #0x1f8]
    // 0x705e5c: r0 = AllocateClosure()
    //     0x705e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x705e60: mov             x1, x0
    // 0x705e64: ldur            x0, [fp, #-0x28]
    // 0x705e68: StoreField: r0->field_2f = r1
    //     0x705e68: stur            x1, [x0, #0x2f]
    // 0x705e6c: ldur            x2, [fp, #-0x18]
    // 0x705e70: r1 = Function '<anonymous closure>':.
    //     0x705e70: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5200] AnonymousClosure: (0x706130), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705e74: ldr             x1, [x1, #0x200]
    // 0x705e78: r0 = AllocateClosure()
    //     0x705e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x705e7c: mov             x1, x0
    // 0x705e80: ldur            x0, [fp, #-0x28]
    // 0x705e84: StoreField: r0->field_37 = r1
    //     0x705e84: stur            x1, [x0, #0x37]
    // 0x705e88: r2 = true
    //     0x705e88: add             x2, NULL, #0x20  ; true
    // 0x705e8c: ArrayStore: r0[0] = r2  ; List_8
    //     0x705e8c: stur            x2, [x0, #0x17]
    // 0x705e90: r1 = Instance_ValueKey
    //     0x705e90: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5208] Obj!ValueKey<String>@14456a61
    //     0x705e94: ldr             x1, [x1, #0x208]
    // 0x705e98: StoreField: r0->field_7 = r1
    //     0x705e98: stur            x1, [x0, #7]
    // 0x705e9c: LeaveFrame
    //     0x705e9c: mov             SP, fp
    //     0x705ea0: ldp             fp, lr, [SP], #0x10
    // 0x705ea4: ret
    //     0x705ea4: ret             
    // 0x705ea8: ldur            x1, [fp, #-8]
    // 0x705eac: ldur            x0, [fp, #-0x10]
    // 0x705eb0: r2 = true
    //     0x705eb0: add             x2, NULL, #0x20  ; true
    // 0x705eb4: LoadField: r3 = r0->field_7
    //     0x705eb4: ldur            x3, [x0, #7]
    // 0x705eb8: r0 = LoadClassIdInstr(r3)
    //     0x705eb8: ldur            x0, [x3, #-1]
    //     0x705ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x705ec0: r16 = "confirm_pin"
    //     0x705ec0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ea8] "confirm_pin"
    //     0x705ec4: ldr             x16, [x16, #0xea8]
    // 0x705ec8: stp             x16, x3, [SP]
    // 0x705ecc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x705ecc: movz            x17, #0x4c28
    //     0x705ed0: movk            x17, #0x1, lsl #16
    //     0x705ed4: add             lr, x0, x17
    //     0x705ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x705edc: blr             lr
    // 0x705ee0: tbnz            w0, #4, #0x705f68
    // 0x705ee4: ldur            x0, [fp, #-8]
    // 0x705ee8: LoadField: r1 = r0->field_2f
    //     0x705ee8: ldur            x1, [x0, #0x2f]
    // 0x705eec: r16 = Sentinel
    //     0x705eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705ef0: cmp             x1, x16
    // 0x705ef4: b.eq            #0x705fa8
    // 0x705ef8: stur            x1, [fp, #-0x10]
    // 0x705efc: r0 = CustomKeypad()
    //     0x705efc: bl              #0x705fb4  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x40)
    // 0x705f00: mov             x3, x0
    // 0x705f04: ldur            x0, [fp, #-0x10]
    // 0x705f08: stur            x3, [fp, #-8]
    // 0x705f0c: StoreField: r3->field_f = r0
    //     0x705f0c: stur            x0, [x3, #0xf]
    // 0x705f10: ldur            x2, [fp, #-0x18]
    // 0x705f14: r1 = Function '<anonymous closure>':.
    //     0x705f14: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5210] AnonymousClosure: (0x7060f0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705f18: ldr             x1, [x1, #0x210]
    // 0x705f1c: r0 = AllocateClosure()
    //     0x705f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x705f20: mov             x1, x0
    // 0x705f24: ldur            x0, [fp, #-8]
    // 0x705f28: StoreField: r0->field_2f = r1
    //     0x705f28: stur            x1, [x0, #0x2f]
    // 0x705f2c: ldur            x2, [fp, #-0x18]
    // 0x705f30: r1 = Function '<anonymous closure>':.
    //     0x705f30: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5218] AnonymousClosure: (0x705fc0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_bottomSheetManagementStateBuilder (0x705cdc)
    //     0x705f34: ldr             x1, [x1, #0x218]
    // 0x705f38: r0 = AllocateClosure()
    //     0x705f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x705f3c: mov             x1, x0
    // 0x705f40: ldur            x0, [fp, #-8]
    // 0x705f44: StoreField: r0->field_37 = r1
    //     0x705f44: stur            x1, [x0, #0x37]
    // 0x705f48: r1 = true
    //     0x705f48: add             x1, NULL, #0x20  ; true
    // 0x705f4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x705f4c: stur            x1, [x0, #0x17]
    // 0x705f50: r1 = Instance_ValueKey
    //     0x705f50: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5220] Obj!ValueKey<String>@14456a41
    //     0x705f54: ldr             x1, [x1, #0x220]
    // 0x705f58: StoreField: r0->field_7 = r1
    //     0x705f58: stur            x1, [x0, #7]
    // 0x705f5c: LeaveFrame
    //     0x705f5c: mov             SP, fp
    //     0x705f60: ldp             fp, lr, [SP], #0x10
    // 0x705f64: ret
    //     0x705f64: ret             
    // 0x705f68: r0 = Instance_SizedBox
    //     0x705f68: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x705f6c: LeaveFrame
    //     0x705f6c: mov             SP, fp
    //     0x705f70: ldp             fp, lr, [SP], #0x10
    // 0x705f74: ret
    //     0x705f74: ret             
    // 0x705f78: r0 = Instance_SizedBox
    //     0x705f78: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x705f7c: LeaveFrame
    //     0x705f7c: mov             SP, fp
    //     0x705f80: ldp             fp, lr, [SP], #0x10
    // 0x705f84: ret
    //     0x705f84: ret             
    // 0x705f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705f8c: b               #0x705cfc
    // 0x705f90: r9 = currentPinCustomKeypadBloc
    //     0x705f90: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0x705f94: ldr             x9, [x9, #0x170]
    // 0x705f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705f98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x705f9c: r9 = newPinCustomKeypadBloc
    //     0x705f9c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0x705fa0: ldr             x9, [x9, #0x148]
    // 0x705fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x705fa8: r9 = confirmPinCustomKeypadBloc
    //     0x705fa8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x705fac: ldr             x9, [x9, #0x150]
    // 0x705fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x705fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x705fc0, size: 0x84
    // 0x705fc0: EnterFrame
    //     0x705fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x705fc4: mov             fp, SP
    // 0x705fc8: AllocStack(0x8)
    //     0x705fc8: sub             SP, SP, #8
    // 0x705fcc: ldr             x0, [fp, #0x10]
    // 0x705fd0: LoadField: r1 = r0->field_27
    //     0x705fd0: ldur            x1, [x0, #0x27]
    // 0x705fd4: CheckStackOverflow
    //     0x705fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705fd8: cmp             SP, x16
    //     0x705fdc: b.ls            #0x706024
    // 0x705fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x705fe0: ldur            x0, [x1, #0x17]
    // 0x705fe4: LoadField: r1 = r0->field_2f
    //     0x705fe4: ldur            x1, [x0, #0x2f]
    // 0x705fe8: r16 = Sentinel
    //     0x705fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705fec: cmp             x1, x16
    // 0x705ff0: b.eq            #0x70602c
    // 0x705ff4: LoadField: r2 = r0->field_27
    //     0x705ff4: ldur            x2, [x0, #0x27]
    // 0x705ff8: r16 = Sentinel
    //     0x705ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705ffc: cmp             x2, x16
    // 0x706000: b.eq            #0x706038
    // 0x706004: str             x2, [SP]
    // 0x706008: r2 = 5
    //     0x706008: movz            x2, #0x5
    // 0x70600c: r4 = const [0, 0x3, 0x1, 0x2, matchWith, 0x2, null]
    //     0x70600c: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5228] List(7) [0, 0x3, 0x1, 0x2, "matchWith", 0x2, Null]
    //     0x706010: ldr             x4, [x4, #0x228]
    // 0x706014: r0 = CustomKeypadUtils.shouldEnableEnterButton()
    //     0x706014: bl              #0x706044  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_extensions.dart] ::CustomKeypadUtils.shouldEnableEnterButton
    // 0x706018: LeaveFrame
    //     0x706018: mov             SP, fp
    //     0x70601c: ldp             fp, lr, [SP], #0x10
    // 0x706020: ret
    //     0x706020: ret             
    // 0x706024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706028: b               #0x705fe0
    // 0x70602c: r9 = confirmPinCustomKeypadBloc
    //     0x70602c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x706030: ldr             x9, [x9, #0x150]
    // 0x706034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x706038: r9 = newPinCustomKeypadBloc
    //     0x706038: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0x70603c: ldr             x9, [x9, #0x148]
    // 0x706040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7060f0, size: 0x40
    // 0x7060f0: EnterFrame
    //     0x7060f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7060f4: mov             fp, SP
    // 0x7060f8: ldr             x0, [fp, #0x10]
    // 0x7060fc: LoadField: r1 = r0->field_27
    //     0x7060fc: ldur            x1, [x0, #0x27]
    // 0x706100: CheckStackOverflow
    //     0x706100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706104: cmp             SP, x16
    //     0x706108: b.ls            #0x706128
    // 0x70610c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70610c: ldur            x0, [x1, #0x17]
    // 0x706110: mov             x1, x0
    // 0x706114: r0 = _onConfirmPinInput()
    //     0x706114: bl              #0x705370  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_onConfirmPinInput
    // 0x706118: r0 = Null
    //     0x706118: mov             x0, NULL
    // 0x70611c: LeaveFrame
    //     0x70611c: mov             SP, fp
    //     0x706120: ldp             fp, lr, [SP], #0x10
    // 0x706124: ret
    //     0x706124: ret             
    // 0x706128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70612c: b               #0x70610c
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x706130, size: 0x84
    // 0x706130: EnterFrame
    //     0x706130: stp             fp, lr, [SP, #-0x10]!
    //     0x706134: mov             fp, SP
    // 0x706138: AllocStack(0x8)
    //     0x706138: sub             SP, SP, #8
    // 0x70613c: ldr             x0, [fp, #0x10]
    // 0x706140: LoadField: r1 = r0->field_27
    //     0x706140: ldur            x1, [x0, #0x27]
    // 0x706144: CheckStackOverflow
    //     0x706144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706148: cmp             SP, x16
    //     0x70614c: b.ls            #0x706194
    // 0x706150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x706150: ldur            x0, [x1, #0x17]
    // 0x706154: LoadField: r1 = r0->field_27
    //     0x706154: ldur            x1, [x0, #0x27]
    // 0x706158: r16 = Sentinel
    //     0x706158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70615c: cmp             x1, x16
    // 0x706160: b.eq            #0x70619c
    // 0x706164: LoadField: r2 = r0->field_2f
    //     0x706164: ldur            x2, [x0, #0x2f]
    // 0x706168: r16 = Sentinel
    //     0x706168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70616c: cmp             x2, x16
    // 0x706170: b.eq            #0x7061a8
    // 0x706174: str             x2, [SP]
    // 0x706178: r2 = 5
    //     0x706178: movz            x2, #0x5
    // 0x70617c: r4 = const [0, 0x3, 0x1, 0x2, matchWith, 0x2, null]
    //     0x70617c: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5228] List(7) [0, 0x3, 0x1, 0x2, "matchWith", 0x2, Null]
    //     0x706180: ldr             x4, [x4, #0x228]
    // 0x706184: r0 = CustomKeypadUtils.shouldEnableEnterButton()
    //     0x706184: bl              #0x706044  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_extensions.dart] ::CustomKeypadUtils.shouldEnableEnterButton
    // 0x706188: LeaveFrame
    //     0x706188: mov             SP, fp
    //     0x70618c: ldp             fp, lr, [SP], #0x10
    // 0x706190: ret
    //     0x706190: ret             
    // 0x706194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706198: b               #0x706150
    // 0x70619c: r9 = newPinCustomKeypadBloc
    //     0x70619c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0x7061a0: ldr             x9, [x9, #0x148]
    // 0x7061a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7061a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7061a8: r9 = confirmPinCustomKeypadBloc
    //     0x7061a8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x7061ac: ldr             x9, [x9, #0x150]
    // 0x7061b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7061b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x7061b4, size: 0x5c
    // 0x7061b4: EnterFrame
    //     0x7061b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7061b8: mov             fp, SP
    // 0x7061bc: ldr             x0, [fp, #0x10]
    // 0x7061c0: LoadField: r1 = r0->field_27
    //     0x7061c0: ldur            x1, [x0, #0x27]
    // 0x7061c4: CheckStackOverflow
    //     0x7061c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7061c8: cmp             SP, x16
    //     0x7061cc: b.ls            #0x7061fc
    // 0x7061d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7061d0: ldur            x0, [x1, #0x17]
    // 0x7061d4: LoadField: r1 = r0->field_1f
    //     0x7061d4: ldur            x1, [x0, #0x1f]
    // 0x7061d8: r16 = Sentinel
    //     0x7061d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7061dc: cmp             x1, x16
    // 0x7061e0: b.eq            #0x706204
    // 0x7061e4: r2 = 4
    //     0x7061e4: movz            x2, #0x4
    // 0x7061e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7061e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7061ec: r0 = CustomKeypadUtils.shouldEnableEnterButton()
    //     0x7061ec: bl              #0x706044  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_extensions.dart] ::CustomKeypadUtils.shouldEnableEnterButton
    // 0x7061f0: LeaveFrame
    //     0x7061f0: mov             SP, fp
    //     0x7061f4: ldp             fp, lr, [SP], #0x10
    // 0x7061f8: ret
    //     0x7061f8: ret             
    // 0x7061fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7061fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706200: b               #0x7061d0
    // 0x706204: r9 = currentPinCustomKeypadBloc
    //     0x706204: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0x706208: ldr             x9, [x9, #0x170]
    // 0x70620c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70620c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x706210, size: 0x58
    // 0x706210: EnterFrame
    //     0x706210: stp             fp, lr, [SP, #-0x10]!
    //     0x706214: mov             fp, SP
    // 0x706218: ldr             x0, [fp, #0x10]
    // 0x70621c: LoadField: r1 = r0->field_27
    //     0x70621c: ldur            x1, [x0, #0x27]
    // 0x706220: CheckStackOverflow
    //     0x706220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706224: cmp             SP, x16
    //     0x706228: b.ls            #0x706254
    // 0x70622c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70622c: ldur            x0, [x1, #0x17]
    // 0x706230: LoadField: r1 = r0->field_67
    //     0x706230: ldur            x1, [x0, #0x67]
    // 0x706234: r16 = Sentinel
    //     0x706234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706238: cmp             x1, x16
    // 0x70623c: b.eq            #0x70625c
    // 0x706240: r0 = showNewPinUI()
    //     0x706240: bl              #0x706268  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_change_ui_switch_bloc/pin_change_ui_switch_cubit.dart] PinChangeUiSwitchCubit::showNewPinUI
    // 0x706244: r0 = Null
    //     0x706244: mov             x0, NULL
    // 0x706248: LeaveFrame
    //     0x706248: mov             SP, fp
    //     0x70624c: ldp             fp, lr, [SP], #0x10
    // 0x706250: ret
    //     0x706250: ret             
    // 0x706254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706258: b               #0x70622c
    // 0x70625c: r9 = pinChangeUiSwitchCubit
    //     0x70625c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5168] Field <_PinChangeBottomSheetState@5429504944.pinChangeUiSwitchCubit>: late (offset: 0x68)
    //     0x706260: ldr             x9, [x9, #0x168]
    // 0x706264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _pinChangeUiSwitchCubitStateBuilder(dynamic, BuildContext, PinChangeUiSwitchState) {
    // ** addr: 0x7062b8, size: 0x3c
    // 0x7062b8: EnterFrame
    //     0x7062b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7062bc: mov             fp, SP
    // 0x7062c0: ldr             x0, [fp, #0x20]
    // 0x7062c4: LoadField: r1 = r0->field_27
    //     0x7062c4: ldur            x1, [x0, #0x27]
    // 0x7062c8: CheckStackOverflow
    //     0x7062c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7062cc: cmp             SP, x16
    //     0x7062d0: b.ls            #0x7062ec
    // 0x7062d4: ldr             x2, [fp, #0x18]
    // 0x7062d8: ldr             x3, [fp, #0x10]
    // 0x7062dc: r0 = _pinChangeUiSwitchCubitStateBuilder()
    //     0x7062dc: bl              #0x7062f4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_pinChangeUiSwitchCubitStateBuilder
    // 0x7062e0: LeaveFrame
    //     0x7062e0: mov             SP, fp
    //     0x7062e4: ldp             fp, lr, [SP], #0x10
    // 0x7062e8: ret
    //     0x7062e8: ret             
    // 0x7062ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7062ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7062f0: b               #0x7062d4
  }
  _ _pinChangeUiSwitchCubitStateBuilder(/* No info */) {
    // ** addr: 0x7062f4, size: 0x224
    // 0x7062f4: EnterFrame
    //     0x7062f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7062f8: mov             fp, SP
    // 0x7062fc: AllocStack(0x40)
    //     0x7062fc: sub             SP, SP, #0x40
    // 0x706300: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x38 */)
    //     0x706300: mov             x0, x1
    //     0x706304: stur            x1, [fp, #-0x38]
    // 0x706308: r1 = LoadClassIdInstr(r3)
    //     0x706308: ldur            x1, [x3, #-1]
    //     0x70630c: ubfx            x1, x1, #0xc, #0x14
    // 0x706310: r17 = 10547
    //     0x706310: movz            x17, #0x2933
    // 0x706314: cmp             x1, x17
    // 0x706318: b.ne            #0x706408
    // 0x70631c: LoadField: r1 = r0->field_3f
    //     0x70631c: ldur            x1, [x0, #0x3f]
    // 0x706320: r16 = Sentinel
    //     0x706320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706324: cmp             x1, x16
    // 0x706328: b.eq            #0x706498
    // 0x70632c: stur            x1, [fp, #-0x30]
    // 0x706330: LoadField: r2 = r0->field_47
    //     0x706330: ldur            x2, [x0, #0x47]
    // 0x706334: r16 = Sentinel
    //     0x706334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706338: cmp             x2, x16
    // 0x70633c: b.eq            #0x7064a4
    // 0x706340: stur            x2, [fp, #-0x28]
    // 0x706344: LoadField: r3 = r0->field_27
    //     0x706344: ldur            x3, [x0, #0x27]
    // 0x706348: r16 = Sentinel
    //     0x706348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70634c: cmp             x3, x16
    // 0x706350: b.eq            #0x7064b0
    // 0x706354: stur            x3, [fp, #-0x20]
    // 0x706358: LoadField: r4 = r0->field_2f
    //     0x706358: ldur            x4, [x0, #0x2f]
    // 0x70635c: r16 = Sentinel
    //     0x70635c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706360: cmp             x4, x16
    // 0x706364: b.eq            #0x7064bc
    // 0x706368: stur            x4, [fp, #-0x18]
    // 0x70636c: LoadField: r5 = r0->field_f
    //     0x70636c: ldur            x5, [x0, #0xf]
    // 0x706370: cmp             x5, NULL
    // 0x706374: b.eq            #0x7064c8
    // 0x706378: LoadField: r6 = r5->field_f
    //     0x706378: ldur            x6, [x5, #0xf]
    // 0x70637c: stur            x6, [fp, #-0x10]
    // 0x706380: LoadField: r5 = r0->field_67
    //     0x706380: ldur            x5, [x0, #0x67]
    // 0x706384: r16 = Sentinel
    //     0x706384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706388: cmp             x5, x16
    // 0x70638c: b.eq            #0x7064cc
    // 0x706390: LoadField: r5 = r0->field_4f
    //     0x706390: ldur            x5, [x0, #0x4f]
    // 0x706394: r16 = Sentinel
    //     0x706394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706398: cmp             x5, x16
    // 0x70639c: b.eq            #0x7064d8
    // 0x7063a0: stur            x5, [fp, #-8]
    // 0x7063a4: r0 = NewPinSection()
    //     0x7063a4: bl              #0x706524  ; AllocateNewPinSectionStub -> NewPinSection (size=0x48)
    // 0x7063a8: mov             x3, x0
    // 0x7063ac: ldur            x0, [fp, #-0x30]
    // 0x7063b0: stur            x3, [fp, #-0x40]
    // 0x7063b4: StoreField: r3->field_f = r0
    //     0x7063b4: stur            x0, [x3, #0xf]
    // 0x7063b8: ldur            x0, [fp, #-0x28]
    // 0x7063bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7063bc: stur            x0, [x3, #0x17]
    // 0x7063c0: ldur            x0, [fp, #-0x10]
    // 0x7063c4: StoreField: r3->field_2f = r0
    //     0x7063c4: stur            x0, [x3, #0x2f]
    // 0x7063c8: ldur            x0, [fp, #-8]
    // 0x7063cc: StoreField: r3->field_37 = r0
    //     0x7063cc: stur            x0, [x3, #0x37]
    // 0x7063d0: ldur            x2, [fp, #-0x38]
    // 0x7063d4: r1 = Function '_onConfirmPinInput@5429504944':.
    //     0x7063d4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5288] AnonymousClosure: (0x70533c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_onConfirmPinInput (0x705370)
    //     0x7063d8: ldr             x1, [x1, #0x288]
    // 0x7063dc: r0 = AllocateClosure()
    //     0x7063dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7063e0: mov             x1, x0
    // 0x7063e4: ldur            x0, [fp, #-0x40]
    // 0x7063e8: StoreField: r0->field_3f = r1
    //     0x7063e8: stur            x1, [x0, #0x3f]
    // 0x7063ec: ldur            x1, [fp, #-0x20]
    // 0x7063f0: StoreField: r0->field_1f = r1
    //     0x7063f0: stur            x1, [x0, #0x1f]
    // 0x7063f4: ldur            x1, [fp, #-0x18]
    // 0x7063f8: StoreField: r0->field_27 = r1
    //     0x7063f8: stur            x1, [x0, #0x27]
    // 0x7063fc: LeaveFrame
    //     0x7063fc: mov             SP, fp
    //     0x706400: ldp             fp, lr, [SP], #0x10
    // 0x706404: ret
    //     0x706404: ret             
    // 0x706408: LoadField: r1 = r0->field_f
    //     0x706408: ldur            x1, [x0, #0xf]
    // 0x70640c: cmp             x1, NULL
    // 0x706410: b.eq            #0x7064e4
    // 0x706414: LoadField: r2 = r1->field_f
    //     0x706414: ldur            x2, [x1, #0xf]
    // 0x706418: stur            x2, [fp, #-0x20]
    // 0x70641c: LoadField: r1 = r0->field_37
    //     0x70641c: ldur            x1, [x0, #0x37]
    // 0x706420: r16 = Sentinel
    //     0x706420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706424: cmp             x1, x16
    // 0x706428: b.eq            #0x7064e8
    // 0x70642c: stur            x1, [fp, #-0x18]
    // 0x706430: LoadField: r3 = r0->field_1f
    //     0x706430: ldur            x3, [x0, #0x1f]
    // 0x706434: r16 = Sentinel
    //     0x706434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706438: cmp             x3, x16
    // 0x70643c: b.eq            #0x7064f4
    // 0x706440: stur            x3, [fp, #-0x10]
    // 0x706444: LoadField: r4 = r0->field_67
    //     0x706444: ldur            x4, [x0, #0x67]
    // 0x706448: r16 = Sentinel
    //     0x706448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70644c: cmp             x4, x16
    // 0x706450: b.eq            #0x706500
    // 0x706454: stur            x4, [fp, #-8]
    // 0x706458: LoadField: r5 = r0->field_4f
    //     0x706458: ldur            x5, [x0, #0x4f]
    // 0x70645c: r16 = Sentinel
    //     0x70645c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706460: cmp             x5, x16
    // 0x706464: b.eq            #0x70650c
    // 0x706468: r0 = CurrentPinSection()
    //     0x706468: bl              #0x706518  ; AllocateCurrentPinSectionStub -> CurrentPinSection (size=0x30)
    // 0x70646c: ldur            x1, [fp, #-0x18]
    // 0x706470: StoreField: r0->field_f = r1
    //     0x706470: stur            x1, [x0, #0xf]
    // 0x706474: ldur            x1, [fp, #-0x10]
    // 0x706478: StoreField: r0->field_1f = r1
    //     0x706478: stur            x1, [x0, #0x1f]
    // 0x70647c: ldur            x1, [fp, #-0x20]
    // 0x706480: ArrayStore: r0[0] = r1  ; List_8
    //     0x706480: stur            x1, [x0, #0x17]
    // 0x706484: ldur            x1, [fp, #-8]
    // 0x706488: StoreField: r0->field_27 = r1
    //     0x706488: stur            x1, [x0, #0x27]
    // 0x70648c: LeaveFrame
    //     0x70648c: mov             SP, fp
    //     0x706490: ldp             fp, lr, [SP], #0x10
    // 0x706494: ret
    //     0x706494: ret             
    // 0x706498: r9 = newPinWidget
    //     0x706498: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5290] Field <_PinChangeBottomSheetState@5429504944.newPinWidget>: late (offset: 0x40)
    //     0x70649c: ldr             x9, [x9, #0x290]
    // 0x7064a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064a4: r9 = confirmPinWidget
    //     0x7064a4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5298] Field <_PinChangeBottomSheetState@5429504944.confirmPinWidget>: late (offset: 0x48)
    //     0x7064a8: ldr             x9, [x9, #0x298]
    // 0x7064ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064b0: r9 = newPinCustomKeypadBloc
    //     0x7064b0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0x7064b4: ldr             x9, [x9, #0x148]
    // 0x7064b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064bc: r9 = confirmPinCustomKeypadBloc
    //     0x7064bc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x7064c0: ldr             x9, [x9, #0x150]
    // 0x7064c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7064c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7064cc: r9 = pinChangeUiSwitchCubit
    //     0x7064cc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5168] Field <_PinChangeBottomSheetState@5429504944.pinChangeUiSwitchCubit>: late (offset: 0x68)
    //     0x7064d0: ldr             x9, [x9, #0x168]
    // 0x7064d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064d8: r9 = bottomSheetManagementBloc
    //     0x7064d8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0x7064dc: ldr             x9, [x9, #0x158]
    // 0x7064e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7064e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7064e8: r9 = currentPinWidget
    //     0x7064e8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe52a0] Field <_PinChangeBottomSheetState@5429504944.currentPinWidget>: late (offset: 0x38)
    //     0x7064ec: ldr             x9, [x9, #0x2a0]
    // 0x7064f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7064f4: r9 = currentPinCustomKeypadBloc
    //     0x7064f4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0x7064f8: ldr             x9, [x9, #0x170]
    // 0x7064fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7064fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x706500: r9 = pinChangeUiSwitchCubit
    //     0x706500: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5168] Field <_PinChangeBottomSheetState@5429504944.pinChangeUiSwitchCubit>: late (offset: 0x68)
    //     0x706504: ldr             x9, [x9, #0x168]
    // 0x706508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70650c: r9 = bottomSheetManagementBloc
    //     0x70650c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0x706510: ldr             x9, [x9, #0x158]
    // 0x706514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x706530, size: 0xd4
    // 0x706530: EnterFrame
    //     0x706530: stp             fp, lr, [SP, #-0x10]!
    //     0x706534: mov             fp, SP
    // 0x706538: AllocStack(0x28)
    //     0x706538: sub             SP, SP, #0x28
    // 0x70653c: ldr             x0, [fp, #0x10]
    // 0x706540: LoadField: r2 = r0->field_27
    //     0x706540: ldur            x2, [x0, #0x27]
    // 0x706544: stur            x2, [fp, #-8]
    // 0x706548: CheckStackOverflow
    //     0x706548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70654c: cmp             SP, x16
    //     0x706550: b.ls            #0x7065f4
    // 0x706554: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x706554: ldur            x1, [x2, #0x17]
    // 0x706558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x706558: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70655c: r0 = of()
    //     0x70655c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x706560: r16 = <Object?>
    //     0x706560: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x706564: stp             x0, x16, [SP]
    // 0x706568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x706568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70656c: r0 = pop()
    //     0x70656c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x706570: ldur            x0, [fp, #-8]
    // 0x706574: LoadField: r1 = r0->field_f
    //     0x706574: ldur            x1, [x0, #0xf]
    // 0x706578: stur            x1, [fp, #-0x18]
    // 0x70657c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70657c: ldur            x2, [x1, #0x17]
    // 0x706580: LoadField: r3 = r2->field_f
    //     0x706580: ldur            x3, [x2, #0xf]
    // 0x706584: cmp             x3, NULL
    // 0x706588: b.eq            #0x7065fc
    // 0x70658c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x70658c: ldur            x2, [x3, #0x17]
    // 0x706590: stur            x2, [fp, #-0x10]
    // 0x706594: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x706594: ldur            x3, [x0, #0x17]
    // 0x706598: r16 = <RequiredProps>
    //     0x706598: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x70659c: ldr             x16, [x16, #0xca0]
    // 0x7065a0: stp             x3, x16, [SP]
    // 0x7065a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7065a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7065a8: r0 = ReadContext.read()
    //     0x7065a8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7065ac: LoadField: r2 = r0->field_2f
    //     0x7065ac: ldur            x2, [x0, #0x2f]
    // 0x7065b0: ldur            x0, [fp, #-0x18]
    // 0x7065b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7065b4: ldur            x1, [x0, #0x17]
    // 0x7065b8: LoadField: r0 = r1->field_f
    //     0x7065b8: ldur            x0, [x1, #0xf]
    // 0x7065bc: cmp             x0, NULL
    // 0x7065c0: b.eq            #0x706600
    // 0x7065c4: LoadField: r1 = r0->field_f
    //     0x7065c4: ldur            x1, [x0, #0xf]
    // 0x7065c8: LoadField: r0 = r1->field_4f
    //     0x7065c8: ldur            x0, [x1, #0x4f]
    // 0x7065cc: r16 = true
    //     0x7065cc: add             x16, NULL, #0x20  ; true
    // 0x7065d0: stp             x0, x16, [SP]
    // 0x7065d4: ldur            x1, [fp, #-0x10]
    // 0x7065d8: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, silently, 0x2, null]
    //     0x7065d8: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8618] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "silently", 0x2, Null]
    //     0x7065dc: ldr             x4, [x4, #0x618]
    // 0x7065e0: r0 = process()
    //     0x7065e0: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x7065e4: r0 = Null
    //     0x7065e4: mov             x0, NULL
    // 0x7065e8: LeaveFrame
    //     0x7065e8: mov             SP, fp
    //     0x7065ec: ldp             fp, lr, [SP], #0x10
    // 0x7065f0: ret
    //     0x7065f0: ret             
    // 0x7065f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7065f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7065f8: b               #0x706554
    // 0x7065fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7065fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x706600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1824c, size: 0x24c
    // 0xb1824c: EnterFrame
    //     0xb1824c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18250: mov             fp, SP
    // 0xb18254: AllocStack(0x28)
    //     0xb18254: sub             SP, SP, #0x28
    // 0xb18258: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x18 */)
    //     0xb18258: mov             x0, x1
    //     0xb1825c: stur            x1, [fp, #-0x18]
    // 0xb18260: CheckStackOverflow
    //     0xb18260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18264: cmp             SP, x16
    //     0xb18268: b.ls            #0xb1847c
    // 0xb1826c: r1 = LoadStaticField(0x708)
    //     0xb1826c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb18270: ldr             x1, [x1, #0xe10]
    // 0xb18274: cmp             x1, NULL
    // 0xb18278: b.eq            #0xb18484
    // 0xb1827c: r17 = 439
    //     0xb1827c: movz            x17, #0x1b7
    // 0xb18280: ldr             x2, [x1, x17]
    // 0xb18284: stur            x2, [fp, #-0x10]
    // 0xb18288: LoadField: r1 = r2->field_f
    //     0xb18288: ldur            x1, [x2, #0xf]
    // 0xb1828c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb1828c: ldur            x3, [x2, #0x17]
    // 0xb18290: LoadField: r4 = r3->field_f
    //     0xb18290: ldur            x4, [x3, #0xf]
    // 0xb18294: asr             x3, x1, #1
    // 0xb18298: stur            x3, [fp, #-8]
    // 0xb1829c: asr             x1, x4, #1
    // 0xb182a0: cmp             x3, x1
    // 0xb182a4: b.ne            #0xb182b0
    // 0xb182a8: mov             x1, x2
    // 0xb182ac: r0 = _growToNextCapacity()
    //     0xb182ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb182b0: ldur            x2, [fp, #-0x18]
    // 0xb182b4: ldur            x0, [fp, #-0x10]
    // 0xb182b8: ldur            x3, [fp, #-8]
    // 0xb182bc: add             x1, x3, #1
    // 0xb182c0: lsl             x4, x1, #1
    // 0xb182c4: StoreField: r0->field_f = r4
    //     0xb182c4: stur            x4, [x0, #0xf]
    // 0xb182c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb182c8: ldur            x1, [x0, #0x17]
    // 0xb182cc: mov             x0, x2
    // 0xb182d0: add             x25, x1, x3, lsl #3
    // 0xb182d4: add             x25, x25, #0x17
    // 0xb182d8: str             x0, [x25]
    // 0xb182dc: tbz             w0, #0, #0xb182f8
    // 0xb182e0: ldurb           w16, [x1, #-1]
    // 0xb182e4: ldurb           w17, [x0, #-1]
    // 0xb182e8: and             x16, x17, x16, lsr #2
    // 0xb182ec: tst             x16, HEAP, lsr #32
    // 0xb182f0: b.eq            #0xb182f8
    // 0xb182f4: r0 = ArrayWriteBarrier()
    //     0xb182f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb182f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb182f8: ldur            x0, [x2, #0x17]
    // 0xb182fc: cmp             x0, NULL
    // 0xb18300: b.eq            #0xb18488
    // 0xb18304: r16 = <RequiredProps>
    //     0xb18304: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb18308: ldr             x16, [x16, #0xca0]
    // 0xb1830c: stp             x0, x16, [SP]
    // 0xb18310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb18310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb18314: r0 = ReadContext.read()
    //     0xb18314: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb18318: ldur            x2, [fp, #-0x18]
    // 0xb1831c: stur            x0, [x2, #0x6f]
    // 0xb18320: ldurb           w16, [x2, #-1]
    // 0xb18324: ldurb           w17, [x0, #-1]
    // 0xb18328: and             x16, x17, x16, lsr #2
    // 0xb1832c: tst             x16, HEAP, lsr #32
    // 0xb18330: b.eq            #0xb18338
    // 0xb18334: r0 = WriteBarrierWrappers()
    //     0xb18334: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb18338: mov             x1, x2
    // 0xb1833c: r0 = _initPinCustomKeypadBloc()
    //     0xb1833c: bl              #0xb18d84  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_initPinCustomKeypadBloc
    // 0xb18340: r1 = <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xb18340: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe52a8] TypeArguments: <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xb18344: ldr             x1, [x1, #0x2a8]
    // 0xb18348: r0 = BottomSheetManagementBloc()
    //     0xb18348: bl              #0xb18d78  ; AllocateBottomSheetManagementBlocStub -> BottomSheetManagementBloc (size=0x50)
    // 0xb1834c: stur            x0, [fp, #-0x10]
    // 0xb18350: r0 = CustomKeypadInitialState()
    //     0xb18350: bl              #0xb18d6c  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xb18354: ldur            x1, [fp, #-0x10]
    // 0xb18358: mov             x2, x0
    // 0xb1835c: r0 = Bloc()
    //     0xb1835c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb18360: ldur            x1, [fp, #-0x10]
    // 0xb18364: r0 = _registerEvents()
    //     0xb18364: bl              #0xb18b28  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents
    // 0xb18368: ldur            x0, [fp, #-0x10]
    // 0xb1836c: ldur            x1, [fp, #-0x18]
    // 0xb18370: stur            x0, [x1, #0x4f]
    // 0xb18374: ldurb           w16, [x1, #-1]
    // 0xb18378: ldurb           w17, [x0, #-1]
    // 0xb1837c: and             x16, x17, x16, lsr #2
    // 0xb18380: tst             x16, HEAP, lsr #32
    // 0xb18384: b.eq            #0xb1838c
    // 0xb18388: r0 = WriteBarrierWrappers()
    //     0xb18388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1838c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1838c: ldur            x0, [x1, #0x17]
    // 0xb18390: cmp             x0, NULL
    // 0xb18394: b.eq            #0xb1848c
    // 0xb18398: r16 = <RequiredProps>
    //     0xb18398: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1839c: ldr             x16, [x16, #0xca0]
    // 0xb183a0: stp             x0, x16, [SP]
    // 0xb183a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb183a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb183a8: r0 = ReadContext.read()
    //     0xb183a8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb183ac: ldur            x1, [fp, #-0x18]
    // 0xb183b0: LoadField: r0 = r1->field_f
    //     0xb183b0: ldur            x0, [x1, #0xf]
    // 0xb183b4: cmp             x0, NULL
    // 0xb183b8: b.eq            #0xb18490
    // 0xb183bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb183bc: ldur            x0, [x1, #0x17]
    // 0xb183c0: cmp             x0, NULL
    // 0xb183c4: b.eq            #0xb18494
    // 0xb183c8: r16 = <DataLayer>
    //     0xb183c8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0xb183cc: ldr             x16, [x16, #0xc90]
    // 0xb183d0: stp             x0, x16, [SP]
    // 0xb183d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb183d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb183d8: r0 = ReadContext.read()
    //     0xb183d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb183dc: r16 = <ChatRepository>
    //     0xb183dc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a140] TypeArguments: <ChatRepository>
    //     0xb183e0: ldr             x16, [x16, #0x140]
    // 0xb183e4: stp             x0, x16, [SP]
    // 0xb183e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb183e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb183ec: r0 = createRepo()
    //     0xb183ec: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb183f0: r1 = <PinChangeUiSwitchState>
    //     0xb183f0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe52b0] TypeArguments: <PinChangeUiSwitchState>
    //     0xb183f4: ldr             x1, [x1, #0x2b0]
    // 0xb183f8: r0 = PinChangeUiSwitchCubit()
    //     0xb183f8: bl              #0xb18b1c  ; AllocatePinChangeUiSwitchCubitStub -> PinChangeUiSwitchCubit (size=0x30)
    // 0xb183fc: stur            x0, [fp, #-0x10]
    // 0xb18400: r0 = PinChangeUiSwitchInitial()
    //     0xb18400: bl              #0xb18b10  ; AllocatePinChangeUiSwitchInitialStub -> PinChangeUiSwitchInitial (size=0x8)
    // 0xb18404: ldur            x1, [fp, #-0x10]
    // 0xb18408: mov             x2, x0
    // 0xb1840c: r0 = BlocBase()
    //     0xb1840c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb18410: ldur            x0, [fp, #-0x10]
    // 0xb18414: ldur            x2, [fp, #-0x18]
    // 0xb18418: stur            x0, [x2, #0x67]
    // 0xb1841c: ldurb           w16, [x2, #-1]
    // 0xb18420: ldurb           w17, [x0, #-1]
    // 0xb18424: and             x16, x17, x16, lsr #2
    // 0xb18428: tst             x16, HEAP, lsr #32
    // 0xb1842c: b.eq            #0xb18434
    // 0xb18430: r0 = WriteBarrierWrappers()
    //     0xb18430: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb18434: r1 = <bool>
    //     0xb18434: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb18438: r0 = BehaviorSubject()
    //     0xb18438: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb1843c: ldur            x2, [fp, #-0x18]
    // 0xb18440: stur            x0, [x2, #0x57]
    // 0xb18444: ldurb           w16, [x2, #-1]
    // 0xb18448: ldurb           w17, [x0, #-1]
    // 0xb1844c: and             x16, x17, x16, lsr #2
    // 0xb18450: tst             x16, HEAP, lsr #32
    // 0xb18454: b.eq            #0xb1845c
    // 0xb18458: r0 = WriteBarrierWrappers()
    //     0xb18458: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1845c: mov             x1, x2
    // 0xb18460: r0 = _setEncryptionKeysEvent()
    //     0xb18460: bl              #0xb18990  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_setEncryptionKeysEvent
    // 0xb18464: ldur            x1, [fp, #-0x18]
    // 0xb18468: r0 = _initPinWidgets()
    //     0xb18468: bl              #0xb18498  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_initPinWidgets
    // 0xb1846c: r0 = Null
    //     0xb1846c: mov             x0, NULL
    // 0xb18470: LeaveFrame
    //     0xb18470: mov             SP, fp
    //     0xb18474: ldp             fp, lr, [SP], #0x10
    // 0xb18478: ret
    //     0xb18478: ret             
    // 0xb1847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1847c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18480: b               #0xb1826c
    // 0xb18484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1848c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1848c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPinWidgets(/* No info */) {
    // ** addr: 0xb18498, size: 0x2a8
    // 0xb18498: EnterFrame
    //     0xb18498: stp             fp, lr, [SP, #-0x10]!
    //     0xb1849c: mov             fp, SP
    // 0xb184a0: AllocStack(0x18)
    //     0xb184a0: sub             SP, SP, #0x18
    // 0xb184a4: SetupParameters(_PinChangeBottomSheetState this /* r1 => r3, fp-0x18 */)
    //     0xb184a4: mov             x3, x1
    //     0xb184a8: stur            x1, [fp, #-0x18]
    // 0xb184ac: CheckStackOverflow
    //     0xb184ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb184b0: cmp             SP, x16
    //     0xb184b4: b.ls            #0xb186fc
    // 0xb184b8: LoadField: r4 = r3->field_1f
    //     0xb184b8: ldur            x4, [x3, #0x1f]
    // 0xb184bc: r16 = Sentinel
    //     0xb184bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb184c0: cmp             x4, x16
    // 0xb184c4: b.eq            #0xb18704
    // 0xb184c8: stur            x4, [fp, #-0x10]
    // 0xb184cc: LoadField: r0 = r3->field_f
    //     0xb184cc: ldur            x0, [x3, #0xf]
    // 0xb184d0: cmp             x0, NULL
    // 0xb184d4: b.eq            #0xb18710
    // 0xb184d8: LoadField: r1 = r0->field_f
    //     0xb184d8: ldur            x1, [x0, #0xf]
    // 0xb184dc: LoadField: r5 = r1->field_2f
    //     0xb184dc: ldur            x5, [x1, #0x2f]
    // 0xb184e0: mov             x0, x5
    // 0xb184e4: stur            x5, [fp, #-8]
    // 0xb184e8: r2 = Null
    //     0xb184e8: mov             x2, NULL
    // 0xb184ec: r1 = Null
    //     0xb184ec: mov             x1, NULL
    // 0xb184f0: r4 = LoadClassIdInstr(r0)
    //     0xb184f0: ldur            x4, [x0, #-1]
    //     0xb184f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb184f8: r17 = 14179
    //     0xb184f8: movz            x17, #0x3763
    // 0xb184fc: cmp             x4, x17
    // 0xb18500: b.eq            #0xb18518
    // 0xb18504: r8 = PinInputBoxWidgetSettings
    //     0xb18504: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0xb18508: ldr             x8, [x8, #0x250]
    // 0xb1850c: r3 = Null
    //     0xb1850c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe52b8] Null
    //     0xb18510: ldr             x3, [x3, #0x2b8]
    // 0xb18514: r0 = DefaultTypeTest()
    //     0xb18514: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb18518: ldur            x0, [fp, #-8]
    // 0xb1851c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb1851c: ldur            x3, [x0, #0x17]
    // 0xb18520: ldur            x1, [fp, #-0x18]
    // 0xb18524: ldur            x2, [fp, #-0x10]
    // 0xb18528: r5 = "current_pin_key"
    //     0xb18528: add             x5, PP, #0xe5, lsl #12  ; [pp+0xe51d8] "current_pin_key"
    //     0xb1852c: ldr             x5, [x5, #0x1d8]
    // 0xb18530: r0 = _getCustomKeyPadField()
    //     0xb18530: bl              #0xb18740  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_getCustomKeyPadField
    // 0xb18534: ldur            x3, [fp, #-0x18]
    // 0xb18538: stur            x0, [x3, #0x37]
    // 0xb1853c: ldurb           w16, [x3, #-1]
    // 0xb18540: ldurb           w17, [x0, #-1]
    // 0xb18544: and             x16, x17, x16, lsr #2
    // 0xb18548: tst             x16, HEAP, lsr #32
    // 0xb1854c: b.eq            #0xb18554
    // 0xb18550: r0 = WriteBarrierWrappers()
    //     0xb18550: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb18554: LoadField: r4 = r3->field_27
    //     0xb18554: ldur            x4, [x3, #0x27]
    // 0xb18558: r16 = Sentinel
    //     0xb18558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1855c: cmp             x4, x16
    // 0xb18560: b.eq            #0xb18714
    // 0xb18564: stur            x4, [fp, #-0x10]
    // 0xb18568: LoadField: r0 = r3->field_f
    //     0xb18568: ldur            x0, [x3, #0xf]
    // 0xb1856c: cmp             x0, NULL
    // 0xb18570: b.eq            #0xb18720
    // 0xb18574: LoadField: r1 = r0->field_f
    //     0xb18574: ldur            x1, [x0, #0xf]
    // 0xb18578: LoadField: r5 = r1->field_37
    //     0xb18578: ldur            x5, [x1, #0x37]
    // 0xb1857c: mov             x0, x5
    // 0xb18580: stur            x5, [fp, #-8]
    // 0xb18584: r2 = Null
    //     0xb18584: mov             x2, NULL
    // 0xb18588: r1 = Null
    //     0xb18588: mov             x1, NULL
    // 0xb1858c: r4 = LoadClassIdInstr(r0)
    //     0xb1858c: ldur            x4, [x0, #-1]
    //     0xb18590: ubfx            x4, x4, #0xc, #0x14
    // 0xb18594: r17 = 14179
    //     0xb18594: movz            x17, #0x3763
    // 0xb18598: cmp             x4, x17
    // 0xb1859c: b.eq            #0xb185b4
    // 0xb185a0: r8 = PinInputBoxWidgetSettings
    //     0xb185a0: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0xb185a4: ldr             x8, [x8, #0x250]
    // 0xb185a8: r3 = Null
    //     0xb185a8: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe52c8] Null
    //     0xb185ac: ldr             x3, [x3, #0x2c8]
    // 0xb185b0: r0 = DefaultTypeTest()
    //     0xb185b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb185b4: ldur            x0, [fp, #-8]
    // 0xb185b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb185b8: ldur            x3, [x0, #0x17]
    // 0xb185bc: ldur            x1, [fp, #-0x18]
    // 0xb185c0: ldur            x2, [fp, #-0x10]
    // 0xb185c4: r5 = "new_pin"
    //     0xb185c4: add             x5, PP, #0x63, lsl #12  ; [pp+0x63e98] "new_pin"
    //     0xb185c8: ldr             x5, [x5, #0xe98]
    // 0xb185cc: r0 = _getCustomKeyPadField()
    //     0xb185cc: bl              #0xb18740  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_getCustomKeyPadField
    // 0xb185d0: ldur            x3, [fp, #-0x18]
    // 0xb185d4: stur            x0, [x3, #0x3f]
    // 0xb185d8: ldurb           w16, [x3, #-1]
    // 0xb185dc: ldurb           w17, [x0, #-1]
    // 0xb185e0: and             x16, x17, x16, lsr #2
    // 0xb185e4: tst             x16, HEAP, lsr #32
    // 0xb185e8: b.eq            #0xb185f0
    // 0xb185ec: r0 = WriteBarrierWrappers()
    //     0xb185ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb185f0: LoadField: r4 = r3->field_2f
    //     0xb185f0: ldur            x4, [x3, #0x2f]
    // 0xb185f4: r16 = Sentinel
    //     0xb185f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb185f8: cmp             x4, x16
    // 0xb185fc: b.eq            #0xb18724
    // 0xb18600: stur            x4, [fp, #-0x10]
    // 0xb18604: LoadField: r0 = r3->field_f
    //     0xb18604: ldur            x0, [x3, #0xf]
    // 0xb18608: cmp             x0, NULL
    // 0xb1860c: b.eq            #0xb18730
    // 0xb18610: LoadField: r1 = r0->field_f
    //     0xb18610: ldur            x1, [x0, #0xf]
    // 0xb18614: LoadField: r5 = r1->field_3f
    //     0xb18614: ldur            x5, [x1, #0x3f]
    // 0xb18618: mov             x0, x5
    // 0xb1861c: stur            x5, [fp, #-8]
    // 0xb18620: r2 = Null
    //     0xb18620: mov             x2, NULL
    // 0xb18624: r1 = Null
    //     0xb18624: mov             x1, NULL
    // 0xb18628: r4 = LoadClassIdInstr(r0)
    //     0xb18628: ldur            x4, [x0, #-1]
    //     0xb1862c: ubfx            x4, x4, #0xc, #0x14
    // 0xb18630: r17 = 14179
    //     0xb18630: movz            x17, #0x3763
    // 0xb18634: cmp             x4, x17
    // 0xb18638: b.eq            #0xb18650
    // 0xb1863c: r8 = PinInputBoxWidgetSettings
    //     0xb1863c: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0xb18640: ldr             x8, [x8, #0x250]
    // 0xb18644: r3 = Null
    //     0xb18644: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe52d8] Null
    //     0xb18648: ldr             x3, [x3, #0x2d8]
    // 0xb1864c: r0 = DefaultTypeTest()
    //     0xb1864c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb18650: ldur            x0, [fp, #-8]
    // 0xb18654: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb18654: ldur            x3, [x0, #0x17]
    // 0xb18658: ldur            x1, [fp, #-0x18]
    // 0xb1865c: ldur            x2, [fp, #-0x10]
    // 0xb18660: r5 = "confirm_pin"
    //     0xb18660: add             x5, PP, #0x63, lsl #12  ; [pp+0x63ea8] "confirm_pin"
    //     0xb18664: ldr             x5, [x5, #0xea8]
    // 0xb18668: r0 = _getCustomKeyPadField()
    //     0xb18668: bl              #0xb18740  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_getCustomKeyPadField
    // 0xb1866c: ldur            x1, [fp, #-0x18]
    // 0xb18670: stur            x0, [x1, #0x47]
    // 0xb18674: ldurb           w16, [x1, #-1]
    // 0xb18678: ldurb           w17, [x0, #-1]
    // 0xb1867c: and             x16, x17, x16, lsr #2
    // 0xb18680: tst             x16, HEAP, lsr #32
    // 0xb18684: b.eq            #0xb1868c
    // 0xb18688: r0 = WriteBarrierWrappers()
    //     0xb18688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1868c: LoadField: r0 = r1->field_4f
    //     0xb1868c: ldur            x0, [x1, #0x4f]
    // 0xb18690: r16 = Sentinel
    //     0xb18690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb18694: cmp             x0, x16
    // 0xb18698: b.eq            #0xb18734
    // 0xb1869c: stur            x0, [fp, #-0x10]
    // 0xb186a0: LoadField: r1 = r0->field_1f
    //     0xb186a0: ldur            x1, [x0, #0x1f]
    // 0xb186a4: LoadField: r2 = r1->field_7
    //     0xb186a4: ldur            x2, [x1, #7]
    // 0xb186a8: cmp             x2, NULL
    // 0xb186ac: b.ne            #0xb186bc
    // 0xb186b0: r1 = "current_pin_key"
    //     0xb186b0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51d8] "current_pin_key"
    //     0xb186b4: ldr             x1, [x1, #0x1d8]
    // 0xb186b8: b               #0xb186c0
    // 0xb186bc: mov             x1, x2
    // 0xb186c0: stur            x1, [fp, #-8]
    // 0xb186c4: r0 = CustomFieldClickEvent()
    //     0xb186c4: bl              #0x706fc8  ; AllocateCustomFieldClickEventStub -> CustomFieldClickEvent (size=0x18)
    // 0xb186c8: mov             x1, x0
    // 0xb186cc: r0 = Instance_CustomFieldActionType
    //     0xb186cc: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe52e8] Obj!CustomFieldActionType@14514eb1
    //     0xb186d0: ldr             x0, [x0, #0x2e8]
    // 0xb186d4: StoreField: r1->field_7 = r0
    //     0xb186d4: stur            x0, [x1, #7]
    // 0xb186d8: ldur            x0, [fp, #-8]
    // 0xb186dc: StoreField: r1->field_f = r0
    //     0xb186dc: stur            x0, [x1, #0xf]
    // 0xb186e0: mov             x2, x1
    // 0xb186e4: ldur            x1, [fp, #-0x10]
    // 0xb186e8: r0 = add()
    //     0xb186e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb186ec: r0 = Null
    //     0xb186ec: mov             x0, NULL
    // 0xb186f0: LeaveFrame
    //     0xb186f0: mov             SP, fp
    //     0xb186f4: ldp             fp, lr, [SP], #0x10
    // 0xb186f8: ret
    //     0xb186f8: ret             
    // 0xb186fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb186fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18700: b               #0xb184b8
    // 0xb18704: r9 = currentPinCustomKeypadBloc
    //     0xb18704: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0xb18708: ldr             x9, [x9, #0x170]
    // 0xb1870c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1870c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18714: r9 = newPinCustomKeypadBloc
    //     0xb18714: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0xb18718: ldr             x9, [x9, #0x148]
    // 0xb1871c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1871c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18724: r9 = confirmPinCustomKeypadBloc
    //     0xb18724: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0xb18728: ldr             x9, [x9, #0x150]
    // 0xb1872c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1872c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18734: r9 = bottomSheetManagementBloc
    //     0xb18734: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0xb18738: ldr             x9, [x9, #0x158]
    // 0xb1873c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1873c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomKeyPadField(/* No info */) {
    // ** addr: 0xb18740, size: 0x130
    // 0xb18740: EnterFrame
    //     0xb18740: stp             fp, lr, [SP, #-0x10]!
    //     0xb18744: mov             fp, SP
    // 0xb18748: AllocStack(0x38)
    //     0xb18748: sub             SP, SP, #0x38
    // 0xb1874c: SetupParameters(_PinChangeBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r7, fp-0x20 */)
    //     0xb1874c: mov             x0, x2
    //     0xb18750: mov             x7, x5
    //     0xb18754: stur            x1, [fp, #-8]
    //     0xb18758: stur            x2, [fp, #-0x10]
    //     0xb1875c: stur            x3, [fp, #-0x18]
    //     0xb18760: stur            x5, [fp, #-0x20]
    // 0xb18764: CheckStackOverflow
    //     0xb18764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18768: cmp             SP, x16
    //     0xb1876c: b.ls            #0xb1884c
    // 0xb18770: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb18770: ldur            x2, [x1, #0x17]
    // 0xb18774: cmp             x2, NULL
    // 0xb18778: b.eq            #0xb18854
    // 0xb1877c: r16 = <RequiredProps>
    //     0xb1877c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb18780: ldr             x16, [x16, #0xca0]
    // 0xb18784: stp             x2, x16, [SP]
    // 0xb18788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb18788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1878c: r0 = ReadContext.read()
    //     0xb1878c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb18790: LoadField: r1 = r0->field_7
    //     0xb18790: ldur            x1, [x0, #7]
    // 0xb18794: r0 = value()
    //     0xb18794: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb18798: r16 = Instance_Locale
    //     0xb18798: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xb1879c: ldr             x16, [x16, #0x838]
    // 0xb187a0: cmp             x0, x16
    // 0xb187a4: b.ne            #0xb187b8
    // 0xb187a8: ldur            x0, [fp, #-0x18]
    // 0xb187ac: LoadField: r1 = r0->field_7
    //     0xb187ac: ldur            x1, [x0, #7]
    // 0xb187b0: mov             x6, x1
    // 0xb187b4: b               #0xb187c4
    // 0xb187b8: ldur            x0, [fp, #-0x18]
    // 0xb187bc: LoadField: r1 = r0->field_f
    //     0xb187bc: ldur            x1, [x0, #0xf]
    // 0xb187c0: mov             x6, x1
    // 0xb187c4: ldur            x0, [fp, #-8]
    // 0xb187c8: stur            x6, [fp, #-0x28]
    // 0xb187cc: LoadField: r2 = r0->field_4f
    //     0xb187cc: ldur            x2, [x0, #0x4f]
    // 0xb187d0: r16 = Sentinel
    //     0xb187d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb187d4: cmp             x2, x16
    // 0xb187d8: b.eq            #0xb18858
    // 0xb187dc: stur            x2, [fp, #-0x18]
    // 0xb187e0: LoadField: r1 = r0->field_57
    //     0xb187e0: ldur            x1, [x0, #0x57]
    // 0xb187e4: r16 = Sentinel
    //     0xb187e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb187e8: cmp             x1, x16
    // 0xb187ec: b.eq            #0xb18864
    // 0xb187f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb187f4: ldr             x0, [x0, #0x3cf8]
    // 0xb187f8: r16 = Sentinel
    //     0xb187f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb187fc: cmp             x0, x16
    // 0xb18800: b.ne            #0xb18810
    // 0xb18804: r2 = pinChangeStyle
    //     0xb18804: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0xb18808: ldr             x2, [x2, #0x1a0]
    // 0xb1880c: r0 = InitLateFinalStaticField()
    //     0xb1880c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb18810: LoadField: r5 = r0->field_f
    //     0xb18810: ldur            x5, [x0, #0xf]
    // 0xb18814: stur            x5, [fp, #-8]
    // 0xb18818: r0 = PinSetKeypad()
    //     0xb18818: bl              #0xb18984  ; AllocatePinSetKeypadStub -> PinSetKeypad (size=0x68)
    // 0xb1881c: mov             x1, x0
    // 0xb18820: ldur            x2, [fp, #-0x18]
    // 0xb18824: ldur            x3, [fp, #-0x10]
    // 0xb18828: ldur            x5, [fp, #-8]
    // 0xb1882c: ldur            x6, [fp, #-0x28]
    // 0xb18830: ldur            x7, [fp, #-0x20]
    // 0xb18834: stur            x0, [fp, #-8]
    // 0xb18838: r0 = PinSetKeypad()
    //     0xb18838: bl              #0xb18870  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] PinSetKeypad::PinSetKeypad
    // 0xb1883c: ldur            x0, [fp, #-8]
    // 0xb18840: LeaveFrame
    //     0xb18840: mov             SP, fp
    //     0xb18844: ldp             fp, lr, [SP], #0x10
    // 0xb18848: ret
    //     0xb18848: ret             
    // 0xb1884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1884c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18850: b               #0xb18770
    // 0xb18854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18858: r9 = bottomSheetManagementBloc
    //     0xb18858: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0xb1885c: ldr             x9, [x9, #0x158]
    // 0xb18860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb18860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18864: r9 = pinValidationBehaviorSubject
    //     0xb18864: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5160] Field <_PinChangeBottomSheetState@5429504944.pinValidationBehaviorSubject>: late (offset: 0x58)
    //     0xb18868: ldr             x9, [x9, #0x160]
    // 0xb1886c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1886c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setEncryptionKeysEvent(/* No info */) {
    // ** addr: 0xb18990, size: 0x174
    // 0xb18990: EnterFrame
    //     0xb18990: stp             fp, lr, [SP, #-0x10]!
    //     0xb18994: mov             fp, SP
    // 0xb18998: AllocStack(0x20)
    //     0xb18998: sub             SP, SP, #0x20
    // 0xb1899c: SetupParameters(_PinChangeBottomSheetState this /* r1 => r1, fp-0x20 */)
    //     0xb1899c: stur            x1, [fp, #-0x20]
    // 0xb189a0: CheckStackOverflow
    //     0xb189a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb189a4: cmp             SP, x16
    //     0xb189a8: b.ls            #0xb18acc
    // 0xb189ac: LoadField: r0 = r1->field_1f
    //     0xb189ac: ldur            x0, [x1, #0x1f]
    // 0xb189b0: r16 = Sentinel
    //     0xb189b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb189b4: cmp             x0, x16
    // 0xb189b8: b.eq            #0xb18ad4
    // 0xb189bc: stur            x0, [fp, #-0x18]
    // 0xb189c0: LoadField: r2 = r1->field_f
    //     0xb189c0: ldur            x2, [x1, #0xf]
    // 0xb189c4: cmp             x2, NULL
    // 0xb189c8: b.eq            #0xb18ae0
    // 0xb189cc: LoadField: r3 = r2->field_f
    //     0xb189cc: ldur            x3, [x2, #0xf]
    // 0xb189d0: LoadField: r2 = r3->field_57
    //     0xb189d0: ldur            x2, [x3, #0x57]
    // 0xb189d4: stur            x2, [fp, #-0x10]
    // 0xb189d8: LoadField: r4 = r3->field_5f
    //     0xb189d8: ldur            x4, [x3, #0x5f]
    // 0xb189dc: stur            x4, [fp, #-8]
    // 0xb189e0: r0 = SetEncryptionKeysEvent()
    //     0xb189e0: bl              #0xb18b04  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xb189e4: mov             x1, x0
    // 0xb189e8: ldur            x2, [fp, #-0x10]
    // 0xb189ec: ldur            x3, [fp, #-8]
    // 0xb189f0: stur            x0, [fp, #-8]
    // 0xb189f4: r0 = SetEncryptionKeysEvent()
    //     0xb189f4: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xb189f8: ldur            x1, [fp, #-0x18]
    // 0xb189fc: ldur            x2, [fp, #-8]
    // 0xb18a00: r0 = add()
    //     0xb18a00: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb18a04: ldur            x0, [fp, #-0x20]
    // 0xb18a08: LoadField: r1 = r0->field_27
    //     0xb18a08: ldur            x1, [x0, #0x27]
    // 0xb18a0c: r16 = Sentinel
    //     0xb18a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb18a10: cmp             x1, x16
    // 0xb18a14: b.eq            #0xb18ae4
    // 0xb18a18: stur            x1, [fp, #-0x18]
    // 0xb18a1c: LoadField: r2 = r0->field_f
    //     0xb18a1c: ldur            x2, [x0, #0xf]
    // 0xb18a20: cmp             x2, NULL
    // 0xb18a24: b.eq            #0xb18af0
    // 0xb18a28: LoadField: r3 = r2->field_f
    //     0xb18a28: ldur            x3, [x2, #0xf]
    // 0xb18a2c: LoadField: r2 = r3->field_57
    //     0xb18a2c: ldur            x2, [x3, #0x57]
    // 0xb18a30: stur            x2, [fp, #-0x10]
    // 0xb18a34: LoadField: r4 = r3->field_5f
    //     0xb18a34: ldur            x4, [x3, #0x5f]
    // 0xb18a38: stur            x4, [fp, #-8]
    // 0xb18a3c: r0 = SetEncryptionKeysEvent()
    //     0xb18a3c: bl              #0xb18b04  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xb18a40: mov             x1, x0
    // 0xb18a44: ldur            x2, [fp, #-0x10]
    // 0xb18a48: ldur            x3, [fp, #-8]
    // 0xb18a4c: stur            x0, [fp, #-8]
    // 0xb18a50: r0 = SetEncryptionKeysEvent()
    //     0xb18a50: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xb18a54: ldur            x1, [fp, #-0x18]
    // 0xb18a58: ldur            x2, [fp, #-8]
    // 0xb18a5c: r0 = add()
    //     0xb18a5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb18a60: ldur            x0, [fp, #-0x20]
    // 0xb18a64: LoadField: r1 = r0->field_2f
    //     0xb18a64: ldur            x1, [x0, #0x2f]
    // 0xb18a68: r16 = Sentinel
    //     0xb18a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb18a6c: cmp             x1, x16
    // 0xb18a70: b.eq            #0xb18af4
    // 0xb18a74: stur            x1, [fp, #-0x18]
    // 0xb18a78: LoadField: r2 = r0->field_f
    //     0xb18a78: ldur            x2, [x0, #0xf]
    // 0xb18a7c: cmp             x2, NULL
    // 0xb18a80: b.eq            #0xb18b00
    // 0xb18a84: LoadField: r0 = r2->field_f
    //     0xb18a84: ldur            x0, [x2, #0xf]
    // 0xb18a88: LoadField: r2 = r0->field_57
    //     0xb18a88: ldur            x2, [x0, #0x57]
    // 0xb18a8c: stur            x2, [fp, #-0x10]
    // 0xb18a90: LoadField: r3 = r0->field_5f
    //     0xb18a90: ldur            x3, [x0, #0x5f]
    // 0xb18a94: stur            x3, [fp, #-8]
    // 0xb18a98: r0 = SetEncryptionKeysEvent()
    //     0xb18a98: bl              #0xb18b04  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xb18a9c: mov             x1, x0
    // 0xb18aa0: ldur            x2, [fp, #-0x10]
    // 0xb18aa4: ldur            x3, [fp, #-8]
    // 0xb18aa8: stur            x0, [fp, #-8]
    // 0xb18aac: r0 = SetEncryptionKeysEvent()
    //     0xb18aac: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xb18ab0: ldur            x1, [fp, #-0x18]
    // 0xb18ab4: ldur            x2, [fp, #-8]
    // 0xb18ab8: r0 = add()
    //     0xb18ab8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb18abc: r0 = Null
    //     0xb18abc: mov             x0, NULL
    // 0xb18ac0: LeaveFrame
    //     0xb18ac0: mov             SP, fp
    //     0xb18ac4: ldp             fp, lr, [SP], #0x10
    // 0xb18ac8: ret
    //     0xb18ac8: ret             
    // 0xb18acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18ad0: b               #0xb189ac
    // 0xb18ad4: r9 = currentPinCustomKeypadBloc
    //     0xb18ad4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5170] Field <_PinChangeBottomSheetState@5429504944.currentPinCustomKeypadBloc>: late (offset: 0x20)
    //     0xb18ad8: ldr             x9, [x9, #0x170]
    // 0xb18adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb18adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18ae4: r9 = newPinCustomKeypadBloc
    //     0xb18ae4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0xb18ae8: ldr             x9, [x9, #0x148]
    // 0xb18aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb18aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18af4: r9 = confirmPinCustomKeypadBloc
    //     0xb18af4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0xb18af8: ldr             x9, [x9, #0x150]
    // 0xb18afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb18afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb18b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPinCustomKeypadBloc(/* No info */) {
    // ** addr: 0xb18d84, size: 0x144
    // 0xb18d84: EnterFrame
    //     0xb18d84: stp             fp, lr, [SP, #-0x10]!
    //     0xb18d88: mov             fp, SP
    // 0xb18d8c: AllocStack(0x20)
    //     0xb18d8c: sub             SP, SP, #0x20
    // 0xb18d90: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xb18d90: mov             x0, x1
    //     0xb18d94: stur            x1, [fp, #-8]
    // 0xb18d98: CheckStackOverflow
    //     0xb18d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18d9c: cmp             SP, x16
    //     0xb18da0: b.ls            #0xb18ec0
    // 0xb18da4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18da4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5340] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18da8: ldr             x1, [x1, #0x340]
    // 0xb18dac: r0 = CustomKeypadBloc()
    //     0xb18dac: bl              #0xb1aa50  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb18db0: mov             x1, x0
    // 0xb18db4: stur            x0, [fp, #-0x10]
    // 0xb18db8: r0 = CustomKeypadBloc()
    //     0xb18db8: bl              #0xb19540  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb18dbc: ldur            x0, [fp, #-0x10]
    // 0xb18dc0: ldur            x2, [fp, #-8]
    // 0xb18dc4: stur            x0, [x2, #0x1f]
    // 0xb18dc8: ldurb           w16, [x2, #-1]
    // 0xb18dcc: ldurb           w17, [x0, #-1]
    // 0xb18dd0: and             x16, x17, x16, lsr #2
    // 0xb18dd4: tst             x16, HEAP, lsr #32
    // 0xb18dd8: b.eq            #0xb18de0
    // 0xb18ddc: r0 = WriteBarrierWrappers()
    //     0xb18ddc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb18de0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18de0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5340] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18de4: ldr             x1, [x1, #0x340]
    // 0xb18de8: r0 = CustomKeypadBloc()
    //     0xb18de8: bl              #0xb1aa50  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb18dec: mov             x1, x0
    // 0xb18df0: stur            x0, [fp, #-0x10]
    // 0xb18df4: r0 = CustomKeypadBloc()
    //     0xb18df4: bl              #0xb19540  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb18df8: ldur            x0, [fp, #-0x10]
    // 0xb18dfc: ldur            x2, [fp, #-8]
    // 0xb18e00: stur            x0, [x2, #0x27]
    // 0xb18e04: ldurb           w16, [x2, #-1]
    // 0xb18e08: ldurb           w17, [x0, #-1]
    // 0xb18e0c: and             x16, x17, x16, lsr #2
    // 0xb18e10: tst             x16, HEAP, lsr #32
    // 0xb18e14: b.eq            #0xb18e1c
    // 0xb18e18: r0 = WriteBarrierWrappers()
    //     0xb18e18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb18e1c: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18e1c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5340] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb18e20: ldr             x1, [x1, #0x340]
    // 0xb18e24: r0 = CustomKeypadBloc()
    //     0xb18e24: bl              #0xb1aa50  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb18e28: mov             x1, x0
    // 0xb18e2c: stur            x0, [fp, #-0x10]
    // 0xb18e30: r0 = CustomKeypadBloc()
    //     0xb18e30: bl              #0xb19540  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/custom_keypad_bloc/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb18e34: ldur            x0, [fp, #-0x10]
    // 0xb18e38: ldur            x2, [fp, #-8]
    // 0xb18e3c: stur            x0, [x2, #0x2f]
    // 0xb18e40: ldurb           w16, [x2, #-1]
    // 0xb18e44: ldurb           w17, [x0, #-1]
    // 0xb18e48: and             x16, x17, x16, lsr #2
    // 0xb18e4c: tst             x16, HEAP, lsr #32
    // 0xb18e50: b.eq            #0xb18e58
    // 0xb18e54: r0 = WriteBarrierWrappers()
    //     0xb18e54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb18e58: LoadField: r0 = r2->field_1f
    //     0xb18e58: ldur            x0, [x2, #0x1f]
    // 0xb18e5c: stur            x0, [fp, #-0x20]
    // 0xb18e60: LoadField: r3 = r2->field_27
    //     0xb18e60: ldur            x3, [x2, #0x27]
    // 0xb18e64: stur            x3, [fp, #-0x18]
    // 0xb18e68: r1 = <PinSetResetState, PinSetResetEvent, PinSetResetState>
    //     0xb18e68: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5348] TypeArguments: <PinSetResetState, PinSetResetEvent, PinSetResetState>
    //     0xb18e6c: ldr             x1, [x1, #0x348]
    // 0xb18e70: r0 = PinSetResetBloc()
    //     0xb18e70: bl              #0xb19534  ; AllocatePinSetResetBlocStub -> PinSetResetBloc (size=0x70)
    // 0xb18e74: mov             x1, x0
    // 0xb18e78: ldur            x2, [fp, #-0x20]
    // 0xb18e7c: ldur            x3, [fp, #-0x18]
    // 0xb18e80: ldur            x5, [fp, #-0x10]
    // 0xb18e84: stur            x0, [fp, #-0x10]
    // 0xb18e88: r0 = PinSetResetBloc()
    //     0xb18e88: bl              #0xb18ec8  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::PinSetResetBloc
    // 0xb18e8c: ldur            x0, [fp, #-0x10]
    // 0xb18e90: ldur            x1, [fp, #-8]
    // 0xb18e94: stur            x0, [x1, #0x5f]
    // 0xb18e98: ldurb           w16, [x1, #-1]
    // 0xb18e9c: ldurb           w17, [x0, #-1]
    // 0xb18ea0: and             x16, x17, x16, lsr #2
    // 0xb18ea4: tst             x16, HEAP, lsr #32
    // 0xb18ea8: b.eq            #0xb18eb0
    // 0xb18eac: r0 = WriteBarrierWrappers()
    //     0xb18eac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb18eb0: r0 = Null
    //     0xb18eb0: mov             x0, NULL
    // 0xb18eb4: LeaveFrame
    //     0xb18eb4: mov             SP, fp
    //     0xb18eb8: ldp             fp, lr, [SP], #0x10
    // 0xb18ebc: ret
    //     0xb18ebc: ret             
    // 0xb18ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18ec4: b               #0xb18da4
  }
  _ _PinChangeBottomSheetState(/* No info */) {
    // ** addr: 0xc01ee4, size: 0x48
    // 0xc01ee4: r3 = Sentinel
    //     0xc01ee4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01ee8: r2 = ""
    //     0xc01ee8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc01eec: StoreField: r1->field_1f = r3
    //     0xc01eec: stur            x3, [x1, #0x1f]
    // 0xc01ef0: StoreField: r1->field_27 = r3
    //     0xc01ef0: stur            x3, [x1, #0x27]
    // 0xc01ef4: StoreField: r1->field_2f = r3
    //     0xc01ef4: stur            x3, [x1, #0x2f]
    // 0xc01ef8: StoreField: r1->field_37 = r3
    //     0xc01ef8: stur            x3, [x1, #0x37]
    // 0xc01efc: StoreField: r1->field_3f = r3
    //     0xc01efc: stur            x3, [x1, #0x3f]
    // 0xc01f00: StoreField: r1->field_47 = r3
    //     0xc01f00: stur            x3, [x1, #0x47]
    // 0xc01f04: StoreField: r1->field_4f = r3
    //     0xc01f04: stur            x3, [x1, #0x4f]
    // 0xc01f08: StoreField: r1->field_57 = r3
    //     0xc01f08: stur            x3, [x1, #0x57]
    // 0xc01f0c: StoreField: r1->field_5f = r3
    //     0xc01f0c: stur            x3, [x1, #0x5f]
    // 0xc01f10: StoreField: r1->field_67 = r3
    //     0xc01f10: stur            x3, [x1, #0x67]
    // 0xc01f14: StoreField: r1->field_6f = r3
    //     0xc01f14: stur            x3, [x1, #0x6f]
    // 0xc01f18: StoreField: r1->field_77 = r2
    //     0xc01f18: stur            x2, [x1, #0x77]
    // 0xc01f1c: StoreField: r1->field_7f = r2
    //     0xc01f1c: stur            x2, [x1, #0x7f]
    // 0xc01f20: StoreField: r1->field_87 = r2
    //     0xc01f20: stur            x2, [x1, #0x87]
    // 0xc01f24: r0 = Null
    //     0xc01f24: mov             x0, NULL
    // 0xc01f28: ret
    //     0xc01f28: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9811c, size: 0xe4
    // 0xc9811c: EnterFrame
    //     0xc9811c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98120: mov             fp, SP
    // 0xc98124: AllocStack(0x8)
    //     0xc98124: sub             SP, SP, #8
    // 0xc98128: SetupParameters(_PinChangeBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc98128: mov             x0, x1
    //     0xc9812c: stur            x1, [fp, #-8]
    // 0xc98130: CheckStackOverflow
    //     0xc98130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98134: cmp             SP, x16
    //     0xc98138: b.ls            #0xc981c4
    // 0xc9813c: r1 = LoadStaticField(0x708)
    //     0xc9813c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc98140: ldr             x1, [x1, #0xe10]
    // 0xc98144: cmp             x1, NULL
    // 0xc98148: b.eq            #0xc981cc
    // 0xc9814c: mov             x2, x0
    // 0xc98150: r0 = removeObserver()
    //     0xc98150: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc98154: ldur            x0, [fp, #-8]
    // 0xc98158: LoadField: r1 = r0->field_27
    //     0xc98158: ldur            x1, [x0, #0x27]
    // 0xc9815c: r16 = Sentinel
    //     0xc9815c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98160: cmp             x1, x16
    // 0xc98164: b.eq            #0xc981d0
    // 0xc98168: r0 = close()
    //     0xc98168: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9816c: ldur            x0, [fp, #-8]
    // 0xc98170: LoadField: r1 = r0->field_2f
    //     0xc98170: ldur            x1, [x0, #0x2f]
    // 0xc98174: r16 = Sentinel
    //     0xc98174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98178: cmp             x1, x16
    // 0xc9817c: b.eq            #0xc981dc
    // 0xc98180: r0 = close()
    //     0xc98180: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc98184: ldur            x0, [fp, #-8]
    // 0xc98188: LoadField: r1 = r0->field_4f
    //     0xc98188: ldur            x1, [x0, #0x4f]
    // 0xc9818c: r16 = Sentinel
    //     0xc9818c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98190: cmp             x1, x16
    // 0xc98194: b.eq            #0xc981e8
    // 0xc98198: r0 = close()
    //     0xc98198: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9819c: ldur            x0, [fp, #-8]
    // 0xc981a0: LoadField: r1 = r0->field_57
    //     0xc981a0: ldur            x1, [x0, #0x57]
    // 0xc981a4: r16 = Sentinel
    //     0xc981a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc981a8: cmp             x1, x16
    // 0xc981ac: b.eq            #0xc981f4
    // 0xc981b0: r0 = close()
    //     0xc981b0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc981b4: r0 = Null
    //     0xc981b4: mov             x0, NULL
    // 0xc981b8: LeaveFrame
    //     0xc981b8: mov             SP, fp
    //     0xc981bc: ldp             fp, lr, [SP], #0x10
    // 0xc981c0: ret
    //     0xc981c0: ret             
    // 0xc981c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc981c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc981c8: b               #0xc9813c
    // 0xc981cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc981cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc981d0: r9 = newPinCustomKeypadBloc
    //     0xc981d0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5148] Field <_PinChangeBottomSheetState@5429504944.newPinCustomKeypadBloc>: late (offset: 0x28)
    //     0xc981d4: ldr             x9, [x9, #0x148]
    // 0xc981d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc981d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc981dc: r9 = confirmPinCustomKeypadBloc
    //     0xc981dc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5150] Field <_PinChangeBottomSheetState@5429504944.confirmPinCustomKeypadBloc>: late (offset: 0x30)
    //     0xc981e0: ldr             x9, [x9, #0x150]
    // 0xc981e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc981e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc981e8: r9 = bottomSheetManagementBloc
    //     0xc981e8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5158] Field <_PinChangeBottomSheetState@5429504944.bottomSheetManagementBloc>: late (offset: 0x50)
    //     0xc981ec: ldr             x9, [x9, #0x158]
    // 0xc981f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc981f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc981f4: r9 = pinValidationBehaviorSubject
    //     0xc981f4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5160] Field <_PinChangeBottomSheetState@5429504944.pinValidationBehaviorSubject>: late (offset: 0x58)
    //     0xc981f8: ldr             x9, [x9, #0x160]
    // 0xc981fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc981fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9119, size: 0x20, field offset: 0x10
//   const constructor, 
class PinChangeBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01e9c, size: 0x48
    // 0xc01e9c: EnterFrame
    //     0xc01e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ea0: mov             fp, SP
    // 0xc01ea4: AllocStack(0x8)
    //     0xc01ea4: sub             SP, SP, #8
    // 0xc01ea8: CheckStackOverflow
    //     0xc01ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01eac: cmp             SP, x16
    //     0xc01eb0: b.ls            #0xc01edc
    // 0xc01eb4: r1 = <PinChangeBottomSheet>
    //     0xc01eb4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0178] TypeArguments: <PinChangeBottomSheet>
    //     0xc01eb8: ldr             x1, [x1, #0x178]
    // 0xc01ebc: r0 = _PinChangeBottomSheetState()
    //     0xc01ebc: bl              #0xc01f2c  ; Allocate_PinChangeBottomSheetStateStub -> _PinChangeBottomSheetState (size=0x90)
    // 0xc01ec0: mov             x1, x0
    // 0xc01ec4: stur            x0, [fp, #-8]
    // 0xc01ec8: r0 = _PinChangeBottomSheetState()
    //     0xc01ec8: bl              #0xc01ee4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_PinChangeBottomSheetState
    // 0xc01ecc: ldur            x0, [fp, #-8]
    // 0xc01ed0: LeaveFrame
    //     0xc01ed0: mov             SP, fp
    //     0xc01ed4: ldp             fp, lr, [SP], #0x10
    // 0xc01ed8: ret
    //     0xc01ed8: ret             
    // 0xc01edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01ee0: b               #0xc01eb4
  }
}
