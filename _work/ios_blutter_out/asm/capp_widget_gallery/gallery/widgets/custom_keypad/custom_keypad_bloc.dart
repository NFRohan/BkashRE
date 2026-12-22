// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart

// class id: 1051725, size: 0x8
class :: {
}

// class id: 11096, size: 0x68, field offset: 0x50
class CustomKeypadBloc extends Bloc<dynamic, dynamic> {

  late PinEncryption _pinEncryption; // offset: 0x60

  _ CustomKeypadBloc(/* No info */) {
    // ** addr: 0x514028, size: 0xbc
    // 0x514028: EnterFrame
    //     0x514028: stp             fp, lr, [SP, #-0x10]!
    //     0x51402c: mov             fp, SP
    // 0x514030: AllocStack(0x8)
    //     0x514030: sub             SP, SP, #8
    // 0x514034: stur            x1, [fp, #-8]
    // 0x514038: LoadField: r0 = r4->field_1f
    //     0x514038: ldur            x0, [x4, #0x1f]
    // 0x51403c: LoadField: r2 = r4->field_37
    //     0x51403c: ldur            x2, [x4, #0x37]
    // 0x514040: r16 = "shouldClearOtpOnCloseKeyPad"
    //     0x514040: add             x16, PP, #0x24, lsl #12  ; [pp+0x240f0] "shouldClearOtpOnCloseKeyPad"
    //     0x514044: ldr             x16, [x16, #0xf0]
    // 0x514048: cmp             x2, x16
    // 0x51404c: b.ne            #0x514068
    // 0x514050: LoadField: r2 = r4->field_3f
    //     0x514050: ldur            x2, [x4, #0x3f]
    // 0x514054: sub             x3, x0, x2
    // 0x514058: add             x0, fp, x3, lsl #2
    // 0x51405c: ldr             x0, [x0, #8]
    // 0x514060: mov             x2, x0
    // 0x514064: b               #0x51406c
    // 0x514068: r2 = false
    //     0x514068: add             x2, NULL, #0x30  ; false
    // 0x51406c: r0 = Sentinel
    //     0x51406c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514070: CheckStackOverflow
    //     0x514070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514074: cmp             SP, x16
    //     0x514078: b.ls            #0x5140dc
    // 0x51407c: StoreField: r1->field_57 = rZR
    //     0x51407c: stur            xzr, [x1, #0x57]
    // 0x514080: StoreField: r1->field_5f = r0
    //     0x514080: stur            x0, [x1, #0x5f]
    // 0x514084: StoreField: r1->field_4f = r2
    //     0x514084: stur            x2, [x1, #0x4f]
    // 0x514088: r0 = InitialCustomKeypadState()
    //     0x514088: bl              #0x514ffc  ; AllocateInitialCustomKeypadStateStub -> InitialCustomKeypadState (size=0x18)
    // 0x51408c: StoreField: r0->field_7 = rZR
    //     0x51408c: stur            xzr, [x0, #7]
    // 0x514090: r1 = ""
    //     0x514090: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x514094: StoreField: r0->field_f = r1
    //     0x514094: stur            x1, [x0, #0xf]
    // 0x514098: ldur            x1, [fp, #-8]
    // 0x51409c: mov             x2, x0
    // 0x5140a0: r0 = Bloc()
    //     0x5140a0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5140a4: r0 = PinEncryption()
    //     0x5140a4: bl              #0x23ccc0  ; AllocatePinEncryptionStub -> PinEncryption (size=0x18)
    // 0x5140a8: ldur            x1, [fp, #-8]
    // 0x5140ac: stur            x0, [x1, #0x5f]
    // 0x5140b0: ldurb           w16, [x1, #-1]
    // 0x5140b4: ldurb           w17, [x0, #-1]
    // 0x5140b8: and             x16, x17, x16, lsr #2
    // 0x5140bc: tst             x16, HEAP, lsr #32
    // 0x5140c0: b.eq            #0x5140c8
    // 0x5140c4: r0 = WriteBarrierWrappers()
    //     0x5140c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5140c8: r0 = _registerEvents()
    //     0x5140c8: bl              #0x5140e4  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents
    // 0x5140cc: r0 = Null
    //     0x5140cc: mov             x0, NULL
    // 0x5140d0: LeaveFrame
    //     0x5140d0: mov             SP, fp
    //     0x5140d4: ldp             fp, lr, [SP], #0x10
    // 0x5140d8: ret
    //     0x5140d8: ret             
    // 0x5140dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5140dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5140e0: b               #0x51407c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5140e4, size: 0x1d8
    // 0x5140e4: EnterFrame
    //     0x5140e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5140e8: mov             fp, SP
    // 0x5140ec: AllocStack(0x28)
    //     0x5140ec: sub             SP, SP, #0x28
    // 0x5140f0: SetupParameters(CustomKeypadBloc this /* r1 => r1, fp-0x8 */)
    //     0x5140f0: stur            x1, [fp, #-8]
    // 0x5140f4: CheckStackOverflow
    //     0x5140f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5140f8: cmp             SP, x16
    //     0x5140fc: b.ls            #0x5142b4
    // 0x514100: r1 = 1
    //     0x514100: movz            x1, #0x1
    // 0x514104: r0 = AllocateContext()
    //     0x514104: bl              #0x136de9c  ; AllocateContextStub
    // 0x514108: mov             x3, x0
    // 0x51410c: ldur            x0, [fp, #-8]
    // 0x514110: stur            x3, [fp, #-0x10]
    // 0x514114: ArrayStore: r3[0] = r0  ; List_8
    //     0x514114: stur            x0, [x3, #0x17]
    // 0x514118: mov             x2, x3
    // 0x51411c: r1 = Function '<anonymous closure>':.
    //     0x51411c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240f8] AnonymousClosure: (0x514f74), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x514120: ldr             x1, [x1, #0xf8]
    // 0x514124: r0 = AllocateClosure()
    //     0x514124: bl              #0x136e268  ; AllocateClosureStub
    // 0x514128: r16 = <ShowCustomKeypadEvent>
    //     0x514128: add             x16, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <ShowCustomKeypadEvent>
    //     0x51412c: ldr             x16, [x16, #0x100]
    // 0x514130: ldur            lr, [fp, #-8]
    // 0x514134: stp             lr, x16, [SP, #8]
    // 0x514138: str             x0, [SP]
    // 0x51413c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x51413c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x514140: r0 = on()
    //     0x514140: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x514144: ldur            x2, [fp, #-0x10]
    // 0x514148: r1 = Function '<anonymous closure>':.
    //     0x514148: add             x1, PP, #0x24, lsl #12  ; [pp+0x24108] AnonymousClosure: (0x514dd8), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x51414c: ldr             x1, [x1, #0x108]
    // 0x514150: r0 = AllocateClosure()
    //     0x514150: bl              #0x136e268  ; AllocateClosureStub
    // 0x514154: r16 = <SetEncryptionKeysEvent>
    //     0x514154: add             x16, PP, #0x24, lsl #12  ; [pp+0x24110] TypeArguments: <SetEncryptionKeysEvent>
    //     0x514158: ldr             x16, [x16, #0x110]
    // 0x51415c: ldur            lr, [fp, #-8]
    // 0x514160: stp             lr, x16, [SP, #8]
    // 0x514164: str             x0, [SP]
    // 0x514168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x514168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x51416c: r0 = on()
    //     0x51416c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x514170: ldur            x2, [fp, #-0x10]
    // 0x514174: r1 = Function '<anonymous closure>':.
    //     0x514174: add             x1, PP, #0x24, lsl #12  ; [pp+0x24118] AnonymousClosure: (0x5147d4), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x514178: ldr             x1, [x1, #0x118]
    // 0x51417c: r0 = AllocateClosure()
    //     0x51417c: bl              #0x136e268  ; AllocateClosureStub
    // 0x514180: r16 = <PressButtonEvent>
    //     0x514180: add             x16, PP, #0x24, lsl #12  ; [pp+0x24120] TypeArguments: <PressButtonEvent>
    //     0x514184: ldr             x16, [x16, #0x120]
    // 0x514188: ldur            lr, [fp, #-8]
    // 0x51418c: stp             lr, x16, [SP, #8]
    // 0x514190: str             x0, [SP]
    // 0x514194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x514194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x514198: r0 = on()
    //     0x514198: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x51419c: ldur            x2, [fp, #-0x10]
    // 0x5141a0: r1 = Function '<anonymous closure>':.
    //     0x5141a0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24128] AnonymousClosure: (0x51473c), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x5141a4: ldr             x1, [x1, #0x128]
    // 0x5141a8: r0 = AllocateClosure()
    //     0x5141a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5141ac: r16 = <CheckValidationEvent>
    //     0x5141ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24130] TypeArguments: <CheckValidationEvent>
    //     0x5141b0: ldr             x16, [x16, #0x130]
    // 0x5141b4: ldur            lr, [fp, #-8]
    // 0x5141b8: stp             lr, x16, [SP, #8]
    // 0x5141bc: str             x0, [SP]
    // 0x5141c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5141c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5141c4: r0 = on()
    //     0x5141c4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5141c8: ldur            x2, [fp, #-0x10]
    // 0x5141cc: r1 = Function '<anonymous closure>':.
    //     0x5141cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24138] AnonymousClosure: (0x514620), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x5141d0: ldr             x1, [x1, #0x138]
    // 0x5141d4: r0 = AllocateClosure()
    //     0x5141d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5141d8: r16 = <ProvideValueEvent>
    //     0x5141d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24140] TypeArguments: <ProvideValueEvent>
    //     0x5141dc: ldr             x16, [x16, #0x140]
    // 0x5141e0: ldur            lr, [fp, #-8]
    // 0x5141e4: stp             lr, x16, [SP, #8]
    // 0x5141e8: str             x0, [SP]
    // 0x5141ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5141ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5141f0: r0 = on()
    //     0x5141f0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5141f4: ldur            x2, [fp, #-0x10]
    // 0x5141f8: r1 = Function '<anonymous closure>':.
    //     0x5141f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24148] AnonymousClosure: (0x5145ac), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x5141fc: ldr             x1, [x1, #0x148]
    // 0x514200: r0 = AllocateClosure()
    //     0x514200: bl              #0x136e268  ; AllocateClosureStub
    // 0x514204: r16 = <ResetValueEvent>
    //     0x514204: add             x16, PP, #0x24, lsl #12  ; [pp+0x24150] TypeArguments: <ResetValueEvent>
    //     0x514208: ldr             x16, [x16, #0x150]
    // 0x51420c: ldur            lr, [fp, #-8]
    // 0x514210: stp             lr, x16, [SP, #8]
    // 0x514214: str             x0, [SP]
    // 0x514218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x514218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x51421c: r0 = on()
    //     0x51421c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x514220: ldur            x2, [fp, #-0x10]
    // 0x514224: r1 = Function '<anonymous closure>':.
    //     0x514224: add             x1, PP, #0x24, lsl #12  ; [pp+0x24158] AnonymousClosure: (0x5144f8), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x514228: ldr             x1, [x1, #0x158]
    // 0x51422c: r0 = AllocateClosure()
    //     0x51422c: bl              #0x136e268  ; AllocateClosureStub
    // 0x514230: r16 = <BackSpaceEvent>
    //     0x514230: add             x16, PP, #0x24, lsl #12  ; [pp+0x24160] TypeArguments: <BackSpaceEvent>
    //     0x514234: ldr             x16, [x16, #0x160]
    // 0x514238: ldur            lr, [fp, #-8]
    // 0x51423c: stp             lr, x16, [SP, #8]
    // 0x514240: str             x0, [SP]
    // 0x514244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x514244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x514248: r0 = on()
    //     0x514248: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x51424c: ldur            x2, [fp, #-0x10]
    // 0x514250: r1 = Function '<anonymous closure>':.
    //     0x514250: add             x1, PP, #0x24, lsl #12  ; [pp+0x24168] AnonymousClosure: (0x514344), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x514254: ldr             x1, [x1, #0x168]
    // 0x514258: r0 = AllocateClosure()
    //     0x514258: bl              #0x136e268  ; AllocateClosureStub
    // 0x51425c: r16 = <CloseCustomKeypadEvent>
    //     0x51425c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24170] TypeArguments: <CloseCustomKeypadEvent>
    //     0x514260: ldr             x16, [x16, #0x170]
    // 0x514264: ldur            lr, [fp, #-8]
    // 0x514268: stp             lr, x16, [SP, #8]
    // 0x51426c: str             x0, [SP]
    // 0x514270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x514270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x514274: r0 = on()
    //     0x514274: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x514278: ldur            x2, [fp, #-0x10]
    // 0x51427c: r1 = Function '<anonymous closure>':.
    //     0x51427c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24178] AnonymousClosure: (0x5142bc), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::_registerEvents (0x5140e4)
    //     0x514280: ldr             x1, [x1, #0x178]
    // 0x514284: r0 = AllocateClosure()
    //     0x514284: bl              #0x136e268  ; AllocateClosureStub
    // 0x514288: r16 = <HideCustomKeypadEvent>
    //     0x514288: add             x16, PP, #0x24, lsl #12  ; [pp+0x24180] TypeArguments: <HideCustomKeypadEvent>
    //     0x51428c: ldr             x16, [x16, #0x180]
    // 0x514290: ldur            lr, [fp, #-8]
    // 0x514294: stp             lr, x16, [SP, #8]
    // 0x514298: str             x0, [SP]
    // 0x51429c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x51429c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5142a0: r0 = on()
    //     0x5142a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5142a4: r0 = Null
    //     0x5142a4: mov             x0, NULL
    // 0x5142a8: LeaveFrame
    //     0x5142a8: mov             SP, fp
    //     0x5142ac: ldp             fp, lr, [SP], #0x10
    // 0x5142b0: ret
    //     0x5142b0: ret             
    // 0x5142b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5142b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5142b8: b               #0x514100
  }
  [closure] Null <anonymous closure>(dynamic, HideCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x5142bc, size: 0x7c
    // 0x5142bc: EnterFrame
    //     0x5142bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5142c0: mov             fp, SP
    // 0x5142c4: AllocStack(0x10)
    //     0x5142c4: sub             SP, SP, #0x10
    // 0x5142c8: ldr             x0, [fp, #0x20]
    // 0x5142cc: LoadField: r1 = r0->field_27
    //     0x5142cc: ldur            x1, [x0, #0x27]
    // 0x5142d0: CheckStackOverflow
    //     0x5142d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5142d4: cmp             SP, x16
    //     0x5142d8: b.ls            #0x514330
    // 0x5142dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5142dc: ldur            x0, [x1, #0x17]
    // 0x5142e0: LoadField: r1 = r0->field_1f
    //     0x5142e0: ldur            x1, [x0, #0x1f]
    // 0x5142e4: LoadField: r0 = r1->field_7
    //     0x5142e4: ldur            x0, [x1, #7]
    // 0x5142e8: stur            x0, [fp, #-0x10]
    // 0x5142ec: LoadField: r2 = r1->field_f
    //     0x5142ec: ldur            x2, [x1, #0xf]
    // 0x5142f0: stur            x2, [fp, #-8]
    // 0x5142f4: r0 = PopCustomKeypadState()
    //     0x5142f4: bl              #0x514338  ; AllocatePopCustomKeypadStateStub -> PopCustomKeypadState (size=0x28)
    // 0x5142f8: mov             x1, x0
    // 0x5142fc: ldur            x0, [fp, #-0x10]
    // 0x514300: ArrayStore: r1[0] = r0  ; List_8
    //     0x514300: stur            x0, [x1, #0x17]
    // 0x514304: ldur            x2, [fp, #-8]
    // 0x514308: StoreField: r1->field_1f = r2
    //     0x514308: stur            x2, [x1, #0x1f]
    // 0x51430c: StoreField: r1->field_7 = r0
    //     0x51430c: stur            x0, [x1, #7]
    // 0x514310: StoreField: r1->field_f = r2
    //     0x514310: stur            x2, [x1, #0xf]
    // 0x514314: mov             x2, x1
    // 0x514318: ldr             x1, [fp, #0x10]
    // 0x51431c: r0 = call()
    //     0x51431c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514320: r0 = Null
    //     0x514320: mov             x0, NULL
    // 0x514324: LeaveFrame
    //     0x514324: mov             SP, fp
    //     0x514328: ldp             fp, lr, [SP], #0x10
    // 0x51432c: ret
    //     0x51432c: ret             
    // 0x514330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514334: b               #0x5142dc
  }
  [closure] Null <anonymous closure>(dynamic, CloseCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x514344, size: 0xd4
    // 0x514344: EnterFrame
    //     0x514344: stp             fp, lr, [SP, #-0x10]!
    //     0x514348: mov             fp, SP
    // 0x51434c: AllocStack(0x10)
    //     0x51434c: sub             SP, SP, #0x10
    // 0x514350: ldr             x0, [fp, #0x20]
    // 0x514354: LoadField: r2 = r0->field_27
    //     0x514354: ldur            x2, [x0, #0x27]
    // 0x514358: stur            x2, [fp, #-8]
    // 0x51435c: CheckStackOverflow
    //     0x51435c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514360: cmp             SP, x16
    //     0x514364: b.ls            #0x514404
    // 0x514368: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x514368: ldur            x0, [x2, #0x17]
    // 0x51436c: LoadField: r1 = r0->field_4f
    //     0x51436c: ldur            x1, [x0, #0x4f]
    // 0x514370: tbnz            w1, #4, #0x5143ac
    // 0x514374: LoadField: r1 = r0->field_5f
    //     0x514374: ldur            x1, [x0, #0x5f]
    // 0x514378: r16 = Sentinel
    //     0x514378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51437c: cmp             x1, x16
    // 0x514380: b.eq            #0x51440c
    // 0x514384: r0 = clear()
    //     0x514384: bl              #0x514430  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::clear
    // 0x514388: r0 = EnteredValueState()
    //     0x514388: bl              #0x514424  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0x51438c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x51438c: stur            xzr, [x0, #0x17]
    // 0x514390: r1 = ""
    //     0x514390: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x514394: StoreField: r0->field_1f = r1
    //     0x514394: stur            x1, [x0, #0x1f]
    // 0x514398: StoreField: r0->field_7 = rZR
    //     0x514398: stur            xzr, [x0, #7]
    // 0x51439c: StoreField: r0->field_f = r1
    //     0x51439c: stur            x1, [x0, #0xf]
    // 0x5143a0: ldr             x1, [fp, #0x10]
    // 0x5143a4: mov             x2, x0
    // 0x5143a8: r0 = call()
    //     0x5143a8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5143ac: ldur            x0, [fp, #-8]
    // 0x5143b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5143b0: ldur            x1, [x0, #0x17]
    // 0x5143b4: LoadField: r0 = r1->field_1f
    //     0x5143b4: ldur            x0, [x1, #0x1f]
    // 0x5143b8: LoadField: r1 = r0->field_7
    //     0x5143b8: ldur            x1, [x0, #7]
    // 0x5143bc: stur            x1, [fp, #-0x10]
    // 0x5143c0: LoadField: r2 = r0->field_f
    //     0x5143c0: ldur            x2, [x0, #0xf]
    // 0x5143c4: stur            x2, [fp, #-8]
    // 0x5143c8: r0 = CloseKeypadState()
    //     0x5143c8: bl              #0x514418  ; AllocateCloseKeypadStateStub -> CloseKeypadState (size=0x28)
    // 0x5143cc: mov             x1, x0
    // 0x5143d0: ldur            x0, [fp, #-0x10]
    // 0x5143d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5143d4: stur            x0, [x1, #0x17]
    // 0x5143d8: ldur            x2, [fp, #-8]
    // 0x5143dc: StoreField: r1->field_1f = r2
    //     0x5143dc: stur            x2, [x1, #0x1f]
    // 0x5143e0: StoreField: r1->field_7 = r0
    //     0x5143e0: stur            x0, [x1, #7]
    // 0x5143e4: StoreField: r1->field_f = r2
    //     0x5143e4: stur            x2, [x1, #0xf]
    // 0x5143e8: mov             x2, x1
    // 0x5143ec: ldr             x1, [fp, #0x10]
    // 0x5143f0: r0 = call()
    //     0x5143f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5143f4: r0 = Null
    //     0x5143f4: mov             x0, NULL
    // 0x5143f8: LeaveFrame
    //     0x5143f8: mov             SP, fp
    //     0x5143fc: ldp             fp, lr, [SP], #0x10
    // 0x514400: ret
    //     0x514400: ret             
    // 0x514404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514408: b               #0x514368
    // 0x51440c: r9 = _pinEncryption
    //     0x51440c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514410: ldr             x9, [x9, #0x188]
    // 0x514414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, BackSpaceEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x5144f8, size: 0xa8
    // 0x5144f8: EnterFrame
    //     0x5144f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5144fc: mov             fp, SP
    // 0x514500: AllocStack(0x8)
    //     0x514500: sub             SP, SP, #8
    // 0x514504: ldr             x0, [fp, #0x20]
    // 0x514508: LoadField: r1 = r0->field_27
    //     0x514508: ldur            x1, [x0, #0x27]
    // 0x51450c: stur            x1, [fp, #-8]
    // 0x514510: CheckStackOverflow
    //     0x514510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514514: cmp             SP, x16
    //     0x514518: b.ls            #0x51458c
    // 0x51451c: r0 = EnteredValueState()
    //     0x51451c: bl              #0x514424  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0x514520: ArrayStore: r0[0] = rZR  ; List_8
    //     0x514520: stur            xzr, [x0, #0x17]
    // 0x514524: r3 = ""
    //     0x514524: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x514528: StoreField: r0->field_1f = r3
    //     0x514528: stur            x3, [x0, #0x1f]
    // 0x51452c: StoreField: r0->field_7 = rZR
    //     0x51452c: stur            xzr, [x0, #7]
    // 0x514530: StoreField: r0->field_f = r3
    //     0x514530: stur            x3, [x0, #0xf]
    // 0x514534: ldr             x1, [fp, #0x10]
    // 0x514538: mov             x2, x0
    // 0x51453c: r0 = call()
    //     0x51453c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514540: ldur            x0, [fp, #-8]
    // 0x514544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x514544: ldur            x1, [x0, #0x17]
    // 0x514548: LoadField: r0 = r1->field_5f
    //     0x514548: ldur            x0, [x1, #0x5f]
    // 0x51454c: r16 = Sentinel
    //     0x51454c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514550: cmp             x0, x16
    // 0x514554: b.eq            #0x514594
    // 0x514558: mov             x1, x0
    // 0x51455c: r0 = clear()
    //     0x51455c: bl              #0x514430  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::clear
    // 0x514560: r0 = BlankState()
    //     0x514560: bl              #0x5145a0  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0x514564: StoreField: r0->field_7 = rZR
    //     0x514564: stur            xzr, [x0, #7]
    // 0x514568: r1 = ""
    //     0x514568: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51456c: StoreField: r0->field_f = r1
    //     0x51456c: stur            x1, [x0, #0xf]
    // 0x514570: ldr             x1, [fp, #0x10]
    // 0x514574: mov             x2, x0
    // 0x514578: r0 = call()
    //     0x514578: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x51457c: r0 = Null
    //     0x51457c: mov             x0, NULL
    // 0x514580: LeaveFrame
    //     0x514580: mov             SP, fp
    //     0x514584: ldp             fp, lr, [SP], #0x10
    // 0x514588: ret
    //     0x514588: ret             
    // 0x51458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51458c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514590: b               #0x51451c
    // 0x514594: r9 = _pinEncryption
    //     0x514594: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514598: ldr             x9, [x9, #0x188]
    // 0x51459c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x51459c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ResetValueEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x5145ac, size: 0x74
    // 0x5145ac: EnterFrame
    //     0x5145ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5145b0: mov             fp, SP
    // 0x5145b4: ldr             x0, [fp, #0x20]
    // 0x5145b8: LoadField: r1 = r0->field_27
    //     0x5145b8: ldur            x1, [x0, #0x27]
    // 0x5145bc: CheckStackOverflow
    //     0x5145bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5145c0: cmp             SP, x16
    //     0x5145c4: b.ls            #0x51460c
    // 0x5145c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5145c8: ldur            x0, [x1, #0x17]
    // 0x5145cc: LoadField: r1 = r0->field_5f
    //     0x5145cc: ldur            x1, [x0, #0x5f]
    // 0x5145d0: r16 = Sentinel
    //     0x5145d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5145d4: cmp             x1, x16
    // 0x5145d8: b.eq            #0x514614
    // 0x5145dc: r0 = clear()
    //     0x5145dc: bl              #0x514430  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::clear
    // 0x5145e0: r0 = BlankState()
    //     0x5145e0: bl              #0x5145a0  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0x5145e4: StoreField: r0->field_7 = rZR
    //     0x5145e4: stur            xzr, [x0, #7]
    // 0x5145e8: r1 = ""
    //     0x5145e8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5145ec: StoreField: r0->field_f = r1
    //     0x5145ec: stur            x1, [x0, #0xf]
    // 0x5145f0: ldr             x1, [fp, #0x10]
    // 0x5145f4: mov             x2, x0
    // 0x5145f8: r0 = call()
    //     0x5145f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5145fc: r0 = Null
    //     0x5145fc: mov             x0, NULL
    // 0x514600: LeaveFrame
    //     0x514600: mov             SP, fp
    //     0x514604: ldp             fp, lr, [SP], #0x10
    // 0x514608: ret
    //     0x514608: ret             
    // 0x51460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51460c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514610: b               #0x5145c8
    // 0x514614: r9 = _pinEncryption
    //     0x514614: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514618: ldr             x9, [x9, #0x188]
    // 0x51461c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x51461c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ProvideValueEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x514620, size: 0x110
    // 0x514620: EnterFrame
    //     0x514620: stp             fp, lr, [SP, #-0x10]!
    //     0x514624: mov             fp, SP
    // 0x514628: AllocStack(0x18)
    //     0x514628: sub             SP, SP, #0x18
    // 0x51462c: ldr             x0, [fp, #0x20]
    // 0x514630: LoadField: r1 = r0->field_27
    //     0x514630: ldur            x1, [x0, #0x27]
    // 0x514634: stur            x1, [fp, #-0x18]
    // 0x514638: CheckStackOverflow
    //     0x514638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51463c: cmp             SP, x16
    //     0x514640: b.ls            #0x51471c
    // 0x514644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x514644: ldur            x0, [x1, #0x17]
    // 0x514648: LoadField: r2 = r0->field_1f
    //     0x514648: ldur            x2, [x0, #0x1f]
    // 0x51464c: LoadField: r0 = r2->field_7
    //     0x51464c: ldur            x0, [x2, #7]
    // 0x514650: stur            x0, [fp, #-0x10]
    // 0x514654: LoadField: r3 = r2->field_f
    //     0x514654: ldur            x3, [x2, #0xf]
    // 0x514658: stur            x3, [fp, #-8]
    // 0x51465c: r0 = ProvideValueState()
    //     0x51465c: bl              #0x514730  ; AllocateProvideValueStateStub -> ProvideValueState (size=0x28)
    // 0x514660: mov             x1, x0
    // 0x514664: ldur            x0, [fp, #-0x10]
    // 0x514668: ArrayStore: r1[0] = r0  ; List_8
    //     0x514668: stur            x0, [x1, #0x17]
    // 0x51466c: ldur            x2, [fp, #-8]
    // 0x514670: StoreField: r1->field_1f = r2
    //     0x514670: stur            x2, [x1, #0x1f]
    // 0x514674: StoreField: r1->field_7 = r0
    //     0x514674: stur            x0, [x1, #7]
    // 0x514678: StoreField: r1->field_f = r2
    //     0x514678: stur            x2, [x1, #0xf]
    // 0x51467c: mov             x2, x1
    // 0x514680: ldr             x1, [fp, #0x10]
    // 0x514684: r0 = call()
    //     0x514684: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514688: ldur            x0, [fp, #-0x18]
    // 0x51468c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x51468c: ldur            x1, [x0, #0x17]
    // 0x514690: LoadField: r2 = r1->field_1f
    //     0x514690: ldur            x2, [x1, #0x1f]
    // 0x514694: LoadField: r1 = r2->field_7
    //     0x514694: ldur            x1, [x2, #7]
    // 0x514698: stur            x1, [fp, #-0x10]
    // 0x51469c: LoadField: r3 = r2->field_f
    //     0x51469c: ldur            x3, [x2, #0xf]
    // 0x5146a0: stur            x3, [fp, #-8]
    // 0x5146a4: r0 = PopCustomKeypadState()
    //     0x5146a4: bl              #0x514338  ; AllocatePopCustomKeypadStateStub -> PopCustomKeypadState (size=0x28)
    // 0x5146a8: mov             x1, x0
    // 0x5146ac: ldur            x0, [fp, #-0x10]
    // 0x5146b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5146b0: stur            x0, [x1, #0x17]
    // 0x5146b4: ldur            x2, [fp, #-8]
    // 0x5146b8: StoreField: r1->field_1f = r2
    //     0x5146b8: stur            x2, [x1, #0x1f]
    // 0x5146bc: StoreField: r1->field_7 = r0
    //     0x5146bc: stur            x0, [x1, #7]
    // 0x5146c0: StoreField: r1->field_f = r2
    //     0x5146c0: stur            x2, [x1, #0xf]
    // 0x5146c4: mov             x2, x1
    // 0x5146c8: ldr             x1, [fp, #0x10]
    // 0x5146cc: r0 = call()
    //     0x5146cc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5146d0: ldur            x0, [fp, #-0x18]
    // 0x5146d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5146d4: ldur            x1, [x0, #0x17]
    // 0x5146d8: LoadField: r0 = r1->field_5f
    //     0x5146d8: ldur            x0, [x1, #0x5f]
    // 0x5146dc: r16 = Sentinel
    //     0x5146dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5146e0: cmp             x0, x16
    // 0x5146e4: b.eq            #0x514724
    // 0x5146e8: mov             x1, x0
    // 0x5146ec: r0 = clear()
    //     0x5146ec: bl              #0x514430  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::clear
    // 0x5146f0: r0 = BlankState()
    //     0x5146f0: bl              #0x5145a0  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0x5146f4: StoreField: r0->field_7 = rZR
    //     0x5146f4: stur            xzr, [x0, #7]
    // 0x5146f8: r1 = ""
    //     0x5146f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5146fc: StoreField: r0->field_f = r1
    //     0x5146fc: stur            x1, [x0, #0xf]
    // 0x514700: ldr             x1, [fp, #0x10]
    // 0x514704: mov             x2, x0
    // 0x514708: r0 = call()
    //     0x514708: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x51470c: r0 = Null
    //     0x51470c: mov             x0, NULL
    // 0x514710: LeaveFrame
    //     0x514710: mov             SP, fp
    //     0x514714: ldp             fp, lr, [SP], #0x10
    // 0x514718: ret
    //     0x514718: ret             
    // 0x51471c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51471c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514720: b               #0x514644
    // 0x514724: r9 = _pinEncryption
    //     0x514724: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514728: ldr             x9, [x9, #0x188]
    // 0x51472c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x51472c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, CheckValidationEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x51473c, size: 0x98
    // 0x51473c: EnterFrame
    //     0x51473c: stp             fp, lr, [SP, #-0x10]!
    //     0x514740: mov             fp, SP
    // 0x514744: AllocStack(0x10)
    //     0x514744: sub             SP, SP, #0x10
    // 0x514748: ldr             x0, [fp, #0x20]
    // 0x51474c: LoadField: r1 = r0->field_27
    //     0x51474c: ldur            x1, [x0, #0x27]
    // 0x514750: CheckStackOverflow
    //     0x514750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514754: cmp             SP, x16
    //     0x514758: b.ls            #0x5147cc
    // 0x51475c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x51475c: ldur            x0, [x1, #0x17]
    // 0x514760: LoadField: r1 = r0->field_1f
    //     0x514760: ldur            x1, [x0, #0x1f]
    // 0x514764: LoadField: r0 = r1->field_7
    //     0x514764: ldur            x0, [x1, #7]
    // 0x514768: stur            x0, [fp, #-0x10]
    // 0x51476c: LoadField: r2 = r1->field_f
    //     0x51476c: ldur            x2, [x1, #0xf]
    // 0x514770: stur            x2, [fp, #-8]
    // 0x514774: r0 = EnteredValueState()
    //     0x514774: bl              #0x514424  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0x514778: mov             x1, x0
    // 0x51477c: ldur            x0, [fp, #-0x10]
    // 0x514780: ArrayStore: r1[0] = r0  ; List_8
    //     0x514780: stur            x0, [x1, #0x17]
    // 0x514784: ldur            x2, [fp, #-8]
    // 0x514788: StoreField: r1->field_1f = r2
    //     0x514788: stur            x2, [x1, #0x1f]
    // 0x51478c: StoreField: r1->field_7 = r0
    //     0x51478c: stur            x0, [x1, #7]
    // 0x514790: StoreField: r1->field_f = r2
    //     0x514790: stur            x2, [x1, #0xf]
    // 0x514794: mov             x2, x1
    // 0x514798: ldr             x1, [fp, #0x10]
    // 0x51479c: r0 = call()
    //     0x51479c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5147a0: r0 = BlankState()
    //     0x5147a0: bl              #0x5145a0  ; AllocateBlankStateStub -> BlankState (size=0x18)
    // 0x5147a4: StoreField: r0->field_7 = rZR
    //     0x5147a4: stur            xzr, [x0, #7]
    // 0x5147a8: r1 = ""
    //     0x5147a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5147ac: StoreField: r0->field_f = r1
    //     0x5147ac: stur            x1, [x0, #0xf]
    // 0x5147b0: ldr             x1, [fp, #0x10]
    // 0x5147b4: mov             x2, x0
    // 0x5147b8: r0 = call()
    //     0x5147b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5147bc: r0 = Null
    //     0x5147bc: mov             x0, NULL
    // 0x5147c0: LeaveFrame
    //     0x5147c0: mov             SP, fp
    //     0x5147c4: ldp             fp, lr, [SP], #0x10
    // 0x5147c8: ret
    //     0x5147c8: ret             
    // 0x5147cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5147cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5147d0: b               #0x51475c
  }
  [closure] Null <anonymous closure>(dynamic, PressButtonEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x5147d4, size: 0x178
    // 0x5147d4: EnterFrame
    //     0x5147d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5147d8: mov             fp, SP
    // 0x5147dc: AllocStack(0x18)
    //     0x5147dc: sub             SP, SP, #0x18
    // 0x5147e0: ldr             x0, [fp, #0x20]
    // 0x5147e4: LoadField: r3 = r0->field_27
    //     0x5147e4: ldur            x3, [x0, #0x27]
    // 0x5147e8: stur            x3, [fp, #-0x10]
    // 0x5147ec: CheckStackOverflow
    //     0x5147ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5147f0: cmp             SP, x16
    //     0x5147f4: b.ls            #0x514934
    // 0x5147f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5147f8: ldur            x0, [x3, #0x17]
    // 0x5147fc: LoadField: r1 = r0->field_5f
    //     0x5147fc: ldur            x1, [x0, #0x5f]
    // 0x514800: r16 = Sentinel
    //     0x514800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514804: cmp             x1, x16
    // 0x514808: b.eq            #0x51493c
    // 0x51480c: LoadField: r2 = r1->field_7
    //     0x51480c: ldur            x2, [x1, #7]
    // 0x514810: cmp             x2, NULL
    // 0x514814: b.eq            #0x514824
    // 0x514818: LoadField: r2 = r1->field_f
    //     0x514818: ldur            x2, [x1, #0xf]
    // 0x51481c: cmp             x2, NULL
    // 0x514820: b.ne            #0x514850
    // 0x514824: r0 = KeysUnavailableState()
    //     0x514824: bl              #0x514dcc  ; AllocateKeysUnavailableStateStub -> KeysUnavailableState (size=0x18)
    // 0x514828: StoreField: r0->field_7 = rZR
    //     0x514828: stur            xzr, [x0, #7]
    // 0x51482c: r1 = ""
    //     0x51482c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x514830: StoreField: r0->field_f = r1
    //     0x514830: stur            x1, [x0, #0xf]
    // 0x514834: ldr             x1, [fp, #0x10]
    // 0x514838: mov             x2, x0
    // 0x51483c: r0 = call()
    //     0x51483c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514840: r0 = Null
    //     0x514840: mov             x0, NULL
    // 0x514844: LeaveFrame
    //     0x514844: mov             SP, fp
    //     0x514848: ldp             fp, lr, [SP], #0x10
    // 0x51484c: ret
    //     0x51484c: ret             
    // 0x514850: LoadField: r4 = r0->field_1f
    //     0x514850: ldur            x4, [x0, #0x1f]
    // 0x514854: stur            x4, [fp, #-8]
    // 0x514858: LoadField: r0 = r4->field_7
    //     0x514858: ldur            x0, [x4, #7]
    // 0x51485c: add             x2, x0, #1
    // 0x514860: StoreField: r4->field_7 = r2
    //     0x514860: stur            x2, [x4, #7]
    // 0x514864: cmp             x2, #4
    // 0x514868: b.ge            #0x51489c
    // 0x51486c: ldr             x0, [fp, #0x18]
    // 0x514870: LoadField: r2 = r0->field_f
    //     0x514870: ldur            x2, [x0, #0xf]
    // 0x514874: r0 = update()
    //     0x514874: bl              #0x514a14  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::update
    // 0x514878: ldur            x3, [fp, #-8]
    // 0x51487c: stur            x0, [x3, #0xf]
    // 0x514880: ldurb           w16, [x3, #-1]
    // 0x514884: ldurb           w17, [x0, #-1]
    // 0x514888: and             x16, x17, x16, lsr #2
    // 0x51488c: tst             x16, HEAP, lsr #32
    // 0x514890: b.eq            #0x514898
    // 0x514894: r0 = WriteBarrierWrappers()
    //     0x514894: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x514898: b               #0x5148dc
    // 0x51489c: ldr             x0, [fp, #0x18]
    // 0x5148a0: mov             x3, x4
    // 0x5148a4: cmp             x2, #5
    // 0x5148a8: b.gt            #0x5148dc
    // 0x5148ac: LoadField: r2 = r0->field_f
    //     0x5148ac: ldur            x2, [x0, #0xf]
    // 0x5148b0: r0 = finish()
    //     0x5148b0: bl              #0x51494c  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::finish
    // 0x5148b4: cmp             x0, NULL
    // 0x5148b8: b.eq            #0x514948
    // 0x5148bc: ldur            x1, [fp, #-8]
    // 0x5148c0: stur            x0, [x1, #0xf]
    // 0x5148c4: ldurb           w16, [x1, #-1]
    // 0x5148c8: ldurb           w17, [x0, #-1]
    // 0x5148cc: and             x16, x17, x16, lsr #2
    // 0x5148d0: tst             x16, HEAP, lsr #32
    // 0x5148d4: b.eq            #0x5148dc
    // 0x5148d8: r0 = WriteBarrierWrappers()
    //     0x5148d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5148dc: ldur            x0, [fp, #-0x10]
    // 0x5148e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5148e0: ldur            x1, [x0, #0x17]
    // 0x5148e4: LoadField: r0 = r1->field_1f
    //     0x5148e4: ldur            x0, [x1, #0x1f]
    // 0x5148e8: LoadField: r1 = r0->field_7
    //     0x5148e8: ldur            x1, [x0, #7]
    // 0x5148ec: stur            x1, [fp, #-0x18]
    // 0x5148f0: LoadField: r2 = r0->field_f
    //     0x5148f0: ldur            x2, [x0, #0xf]
    // 0x5148f4: stur            x2, [fp, #-8]
    // 0x5148f8: r0 = EnteredValueState()
    //     0x5148f8: bl              #0x514424  ; AllocateEnteredValueStateStub -> EnteredValueState (size=0x28)
    // 0x5148fc: mov             x1, x0
    // 0x514900: ldur            x0, [fp, #-0x18]
    // 0x514904: ArrayStore: r1[0] = r0  ; List_8
    //     0x514904: stur            x0, [x1, #0x17]
    // 0x514908: ldur            x2, [fp, #-8]
    // 0x51490c: StoreField: r1->field_1f = r2
    //     0x51490c: stur            x2, [x1, #0x1f]
    // 0x514910: StoreField: r1->field_7 = r0
    //     0x514910: stur            x0, [x1, #7]
    // 0x514914: StoreField: r1->field_f = r2
    //     0x514914: stur            x2, [x1, #0xf]
    // 0x514918: mov             x2, x1
    // 0x51491c: ldr             x1, [fp, #0x10]
    // 0x514920: r0 = call()
    //     0x514920: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514924: r0 = Null
    //     0x514924: mov             x0, NULL
    // 0x514928: LeaveFrame
    //     0x514928: mov             SP, fp
    //     0x51492c: ldp             fp, lr, [SP], #0x10
    // 0x514930: ret
    //     0x514930: ret             
    // 0x514934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514938: b               #0x5147f8
    // 0x51493c: r9 = _pinEncryption
    //     0x51493c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514940: ldr             x9, [x9, #0x188]
    // 0x514944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x514948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514948: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SetEncryptionKeysEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x514dd8, size: 0x98
    // 0x514dd8: EnterFrame
    //     0x514dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x514ddc: mov             fp, SP
    // 0x514de0: ldr             x0, [fp, #0x20]
    // 0x514de4: LoadField: r1 = r0->field_27
    //     0x514de4: ldur            x1, [x0, #0x27]
    // 0x514de8: CheckStackOverflow
    //     0x514de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514dec: cmp             SP, x16
    //     0x514df0: b.ls            #0x514e54
    // 0x514df4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x514df4: ldur            x0, [x1, #0x17]
    // 0x514df8: LoadField: r1 = r0->field_5f
    //     0x514df8: ldur            x1, [x0, #0x5f]
    // 0x514dfc: r16 = Sentinel
    //     0x514dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514e00: cmp             x1, x16
    // 0x514e04: b.eq            #0x514e5c
    // 0x514e08: ldr             x0, [fp, #0x18]
    // 0x514e0c: LoadField: r2 = r0->field_f
    //     0x514e0c: ldur            x2, [x0, #0xf]
    // 0x514e10: cmp             x2, NULL
    // 0x514e14: b.eq            #0x514e68
    // 0x514e18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x514e18: ldur            x3, [x0, #0x17]
    // 0x514e1c: cmp             x3, NULL
    // 0x514e20: b.eq            #0x514e6c
    // 0x514e24: r0 = setKeys()
    //     0x514e24: bl              #0x514e7c  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::setKeys
    // 0x514e28: r0 = EncryptionKeysSetState()
    //     0x514e28: bl              #0x514e70  ; AllocateEncryptionKeysSetStateStub -> EncryptionKeysSetState (size=0x18)
    // 0x514e2c: StoreField: r0->field_7 = rZR
    //     0x514e2c: stur            xzr, [x0, #7]
    // 0x514e30: r1 = ""
    //     0x514e30: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x514e34: StoreField: r0->field_f = r1
    //     0x514e34: stur            x1, [x0, #0xf]
    // 0x514e38: ldr             x1, [fp, #0x10]
    // 0x514e3c: mov             x2, x0
    // 0x514e40: r0 = call()
    //     0x514e40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514e44: r0 = Null
    //     0x514e44: mov             x0, NULL
    // 0x514e48: LeaveFrame
    //     0x514e48: mov             SP, fp
    //     0x514e4c: ldp             fp, lr, [SP], #0x10
    // 0x514e50: ret
    //     0x514e50: ret             
    // 0x514e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514e58: b               #0x514df4
    // 0x514e5c: r9 = _pinEncryption
    //     0x514e5c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24188] Field <CustomKeypadBloc._pinEncryption@1314507634>: late (offset: 0x60)
    //     0x514e60: ldr             x9, [x9, #0x188]
    // 0x514e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x514e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x514e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ShowCustomKeypadEvent, Emitter<CustomKeypadState>) {
    // ** addr: 0x514f74, size: 0x7c
    // 0x514f74: EnterFrame
    //     0x514f74: stp             fp, lr, [SP, #-0x10]!
    //     0x514f78: mov             fp, SP
    // 0x514f7c: AllocStack(0x10)
    //     0x514f7c: sub             SP, SP, #0x10
    // 0x514f80: ldr             x0, [fp, #0x20]
    // 0x514f84: LoadField: r1 = r0->field_27
    //     0x514f84: ldur            x1, [x0, #0x27]
    // 0x514f88: CheckStackOverflow
    //     0x514f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514f8c: cmp             SP, x16
    //     0x514f90: b.ls            #0x514fe8
    // 0x514f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x514f94: ldur            x0, [x1, #0x17]
    // 0x514f98: LoadField: r1 = r0->field_1f
    //     0x514f98: ldur            x1, [x0, #0x1f]
    // 0x514f9c: LoadField: r0 = r1->field_7
    //     0x514f9c: ldur            x0, [x1, #7]
    // 0x514fa0: stur            x0, [fp, #-0x10]
    // 0x514fa4: LoadField: r2 = r1->field_f
    //     0x514fa4: ldur            x2, [x1, #0xf]
    // 0x514fa8: stur            x2, [fp, #-8]
    // 0x514fac: r0 = ShowCustomKeypadState()
    //     0x514fac: bl              #0x514ff0  ; AllocateShowCustomKeypadStateStub -> ShowCustomKeypadState (size=0x28)
    // 0x514fb0: mov             x1, x0
    // 0x514fb4: ldur            x0, [fp, #-0x10]
    // 0x514fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x514fb8: stur            x0, [x1, #0x17]
    // 0x514fbc: ldur            x2, [fp, #-8]
    // 0x514fc0: StoreField: r1->field_1f = r2
    //     0x514fc0: stur            x2, [x1, #0x1f]
    // 0x514fc4: StoreField: r1->field_7 = r0
    //     0x514fc4: stur            x0, [x1, #7]
    // 0x514fc8: StoreField: r1->field_f = r2
    //     0x514fc8: stur            x2, [x1, #0xf]
    // 0x514fcc: mov             x2, x1
    // 0x514fd0: ldr             x1, [fp, #0x10]
    // 0x514fd4: r0 = call()
    //     0x514fd4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x514fd8: r0 = Null
    //     0x514fd8: mov             x0, NULL
    // 0x514fdc: LeaveFrame
    //     0x514fdc: mov             SP, fp
    //     0x514fe0: ldp             fp, lr, [SP], #0x10
    // 0x514fe4: ret
    //     0x514fe4: ret             
    // 0x514fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514fec: b               #0x514f94
  }
}
