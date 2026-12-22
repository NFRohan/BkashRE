// lib: , url: package:bkash_next/ui/shared/language_toggle_button/language_toggle_button.dart

// class id: 1051292, size: 0x8
class :: {
}

// class id: 6180, size: 0x28, field offset: 0x20
class _LanguageToggleButtonState extends State<dynamic> {

  late LanguageUpdateBloc translationsBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a3260, size: 0x2c
    // 0x6a3260: EnterFrame
    //     0x6a3260: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3264: mov             fp, SP
    // 0x6a3268: CheckStackOverflow
    //     0x6a3268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a326c: cmp             SP, x16
    //     0x6a3270: b.ls            #0x6a3284
    // 0x6a3274: r0 = _buildButtons()
    //     0x6a3274: bl              #0x6a328c  ; [package:bkash_next/ui/shared/language_toggle_button/language_toggle_button.dart] _LanguageToggleButtonState::_buildButtons
    // 0x6a3278: LeaveFrame
    //     0x6a3278: mov             SP, fp
    //     0x6a327c: ldp             fp, lr, [SP], #0x10
    // 0x6a3280: ret
    //     0x6a3280: ret             
    // 0x6a3284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3288: b               #0x6a3274
  }
  _ _buildButtons(/* No info */) {
    // ** addr: 0x6a328c, size: 0x80
    // 0x6a328c: EnterFrame
    //     0x6a328c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3290: mov             fp, SP
    // 0x6a3294: AllocStack(0x10)
    //     0x6a3294: sub             SP, SP, #0x10
    // 0x6a3298: SetupParameters(_LanguageToggleButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6a3298: stur            x1, [fp, #-8]
    // 0x6a329c: r1 = 1
    //     0x6a329c: movz            x1, #0x1
    // 0x6a32a0: r0 = AllocateContext()
    //     0x6a32a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a32a4: mov             x1, x0
    // 0x6a32a8: ldur            x0, [fp, #-8]
    // 0x6a32ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a32ac: stur            x0, [x1, #0x17]
    // 0x6a32b0: LoadField: r3 = r0->field_1f
    //     0x6a32b0: ldur            x3, [x0, #0x1f]
    // 0x6a32b4: r16 = Sentinel
    //     0x6a32b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a32b8: cmp             x3, x16
    // 0x6a32bc: b.eq            #0x6a3300
    // 0x6a32c0: mov             x2, x1
    // 0x6a32c4: stur            x3, [fp, #-0x10]
    // 0x6a32c8: r1 = Function '<anonymous closure>':.
    //     0x6a32c8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfa0] AnonymousClosure: (0x6a330c), in [package:bkash_next/ui/shared/language_toggle_button/language_toggle_button.dart] _LanguageToggleButtonState::_buildButtons (0x6a328c)
    //     0x6a32cc: ldr             x1, [x1, #0xfa0]
    // 0x6a32d0: r0 = AllocateClosure()
    //     0x6a32d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a32d4: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x6a32d4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x6a32d8: ldr             x1, [x1, #0xac0]
    // 0x6a32dc: stur            x0, [fp, #-8]
    // 0x6a32e0: r0 = BlocBuilder()
    //     0x6a32e0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a32e4: ldur            x1, [fp, #-8]
    // 0x6a32e8: StoreField: r0->field_27 = r1
    //     0x6a32e8: stur            x1, [x0, #0x27]
    // 0x6a32ec: ldur            x1, [fp, #-0x10]
    // 0x6a32f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a32f0: stur            x1, [x0, #0x17]
    // 0x6a32f4: LeaveFrame
    //     0x6a32f4: mov             SP, fp
    //     0x6a32f8: ldp             fp, lr, [SP], #0x10
    // 0x6a32fc: ret
    //     0x6a32fc: ret             
    // 0x6a3300: r9 = translationsBloc
    //     0x6a3300: add             x9, PP, #0xad, lsl #12  ; [pp+0xadfa8] Field <_LanguageToggleButtonState@5034060065.translationsBloc>: late (offset: 0x20)
    //     0x6a3304: ldr             x9, [x9, #0xfa8]
    // 0x6a3308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a3308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSwitch <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x6a330c, size: 0x154
    // 0x6a330c: EnterFrame
    //     0x6a330c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3310: mov             fp, SP
    // 0x6a3314: AllocStack(0x38)
    //     0x6a3314: sub             SP, SP, #0x38
    // 0x6a3318: ldr             x0, [fp, #0x20]
    // 0x6a331c: LoadField: r2 = r0->field_27
    //     0x6a331c: ldur            x2, [x0, #0x27]
    // 0x6a3320: stur            x2, [fp, #-8]
    // 0x6a3324: CheckStackOverflow
    //     0x6a3324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3328: cmp             SP, x16
    //     0x6a332c: b.ls            #0x6a3458
    // 0x6a3330: ldr             x0, [fp, #0x10]
    // 0x6a3334: LoadField: r1 = r0->field_7
    //     0x6a3334: ldur            x1, [x0, #7]
    // 0x6a3338: r0 = LoadClassIdInstr(r1)
    //     0x6a3338: ldur            x0, [x1, #-1]
    //     0x6a333c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3340: r16 = "en"
    //     0x6a3340: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6a3344: ldr             x16, [x16, #0x660]
    // 0x6a3348: stp             x16, x1, [SP]
    // 0x6a334c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6a334c: movz            x17, #0x4c28
    //     0x6a3350: movk            x17, #0x1, lsl #16
    //     0x6a3354: add             lr, x0, x17
    //     0x6a3358: ldr             lr, [x21, lr, lsl #3]
    //     0x6a335c: blr             lr
    // 0x6a3360: tbnz            w0, #4, #0x6a3370
    // 0x6a3364: r0 = Instance_Locale
    //     0x6a3364: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b00] Obj!Locale@14519591
    //     0x6a3368: ldr             x0, [x0, #0xb00]
    // 0x6a336c: b               #0x6a3378
    // 0x6a3370: r0 = Instance_Locale
    //     0x6a3370: add             x0, PP, #0x28, lsl #12  ; [pp+0x28af8] Obj!Locale@145195b1
    //     0x6a3374: ldr             x0, [x0, #0xaf8]
    // 0x6a3378: stur            x0, [fp, #-0x10]
    // 0x6a337c: r0 = SwitchItem()
    //     0x6a337c: bl              #0x6a3478  ; AllocateSwitchItemStub -> SwitchItem (size=0x18)
    // 0x6a3380: mov             x1, x0
    // 0x6a3384: r0 = Instance_Locale
    //     0x6a3384: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b00] Obj!Locale@14519591
    //     0x6a3388: ldr             x0, [x0, #0xb00]
    // 0x6a338c: stur            x1, [fp, #-0x18]
    // 0x6a3390: StoreField: r1->field_7 = r0
    //     0x6a3390: stur            x0, [x1, #7]
    // 0x6a3394: r0 = "Eng"
    //     0x6a3394: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a60] "Eng"
    //     0x6a3398: ldr             x0, [x0, #0xa60]
    // 0x6a339c: StoreField: r1->field_f = r0
    //     0x6a339c: stur            x0, [x1, #0xf]
    // 0x6a33a0: r0 = SwitchItem()
    //     0x6a33a0: bl              #0x6a3478  ; AllocateSwitchItemStub -> SwitchItem (size=0x18)
    // 0x6a33a4: mov             x1, x0
    // 0x6a33a8: r0 = Instance_Locale
    //     0x6a33a8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28af8] Obj!Locale@145195b1
    //     0x6a33ac: ldr             x0, [x0, #0xaf8]
    // 0x6a33b0: stur            x1, [fp, #-0x20]
    // 0x6a33b4: StoreField: r1->field_7 = r0
    //     0x6a33b4: stur            x0, [x1, #7]
    // 0x6a33b8: r0 = "বাং"
    //     0x6a33b8: add             x0, PP, #0xad, lsl #12  ; [pp+0xadfb0] "বাং"
    //     0x6a33bc: ldr             x0, [x0, #0xfb0]
    // 0x6a33c0: StoreField: r1->field_f = r0
    //     0x6a33c0: stur            x0, [x1, #0xf]
    // 0x6a33c4: r0 = SwitchModel()
    //     0x6a33c4: bl              #0x6a346c  ; AllocateSwitchModelStub -> SwitchModel (size=0x18)
    // 0x6a33c8: mov             x1, x0
    // 0x6a33cc: ldur            x0, [fp, #-0x18]
    // 0x6a33d0: stur            x1, [fp, #-0x28]
    // 0x6a33d4: StoreField: r1->field_7 = r0
    //     0x6a33d4: stur            x0, [x1, #7]
    // 0x6a33d8: ldur            x0, [fp, #-0x20]
    // 0x6a33dc: StoreField: r1->field_f = r0
    //     0x6a33dc: stur            x0, [x1, #0xf]
    // 0x6a33e0: r0 = CustomSwitch()
    //     0x6a33e0: bl              #0x6a3460  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x50)
    // 0x6a33e4: mov             x3, x0
    // 0x6a33e8: ldur            x0, [fp, #-0x10]
    // 0x6a33ec: stur            x3, [fp, #-0x18]
    // 0x6a33f0: StoreField: r3->field_f = r0
    //     0x6a33f0: stur            x0, [x3, #0xf]
    // 0x6a33f4: ldur            x0, [fp, #-0x28]
    // 0x6a33f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a33f8: stur            x0, [x3, #0x17]
    // 0x6a33fc: d0 = 4.000000
    //     0x6a33fc: fmov            d0, #4.00000000
    // 0x6a3400: StoreField: r3->field_1f = d0
    //     0x6a3400: stur            d0, [x3, #0x1f]
    // 0x6a3404: d0 = 1.000000
    //     0x6a3404: fmov            d0, #1.00000000
    // 0x6a3408: StoreField: r3->field_27 = d0
    //     0x6a3408: stur            d0, [x3, #0x27]
    // 0x6a340c: r0 = Instance_BorderRadius
    //     0x6a340c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x6a3410: ldr             x0, [x0, #0x350]
    // 0x6a3414: StoreField: r3->field_2f = r0
    //     0x6a3414: stur            x0, [x3, #0x2f]
    // 0x6a3418: r0 = Instance_Color
    //     0x6a3418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6a341c: ldr             x0, [x0, #0xa70]
    // 0x6a3420: StoreField: r3->field_37 = r0
    //     0x6a3420: stur            x0, [x3, #0x37]
    // 0x6a3424: r0 = Instance_BorderRadius
    //     0x6a3424: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x6a3428: ldr             x0, [x0, #0x358]
    // 0x6a342c: StoreField: r3->field_3f = r0
    //     0x6a342c: stur            x0, [x3, #0x3f]
    // 0x6a3430: ldur            x2, [fp, #-8]
    // 0x6a3434: r1 = Function '<anonymous closure>':.
    //     0x6a3434: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfb8] AnonymousClosure: (0x6a3484), in [package:bkash_next/ui/shared/language_toggle_button/language_toggle_button.dart] _LanguageToggleButtonState::_buildButtons (0x6a328c)
    //     0x6a3438: ldr             x1, [x1, #0xfb8]
    // 0x6a343c: r0 = AllocateClosure()
    //     0x6a343c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a3440: mov             x1, x0
    // 0x6a3444: ldur            x0, [fp, #-0x18]
    // 0x6a3448: StoreField: r0->field_47 = r1
    //     0x6a3448: stur            x1, [x0, #0x47]
    // 0x6a344c: LeaveFrame
    //     0x6a344c: mov             SP, fp
    //     0x6a3450: ldp             fp, lr, [SP], #0x10
    // 0x6a3454: ret
    //     0x6a3454: ret             
    // 0x6a3458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a345c: b               #0x6a3330
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6a3484, size: 0x130
    // 0x6a3484: EnterFrame
    //     0x6a3484: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3488: mov             fp, SP
    // 0x6a348c: AllocStack(0x28)
    //     0x6a348c: sub             SP, SP, #0x28
    // 0x6a3490: ldr             x0, [fp, #0x18]
    // 0x6a3494: LoadField: r1 = r0->field_27
    //     0x6a3494: ldur            x1, [x0, #0x27]
    // 0x6a3498: stur            x1, [fp, #-0x10]
    // 0x6a349c: CheckStackOverflow
    //     0x6a349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a34a0: cmp             SP, x16
    //     0x6a34a4: b.ls            #0x6a359c
    // 0x6a34a8: ldr             x0, [fp, #0x10]
    // 0x6a34ac: tbnz            w0, #4, #0x6a34bc
    // 0x6a34b0: r0 = "en"
    //     0x6a34b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6a34b4: ldr             x0, [x0, #0x660]
    // 0x6a34b8: b               #0x6a34c4
    // 0x6a34bc: r0 = "bn"
    //     0x6a34bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6a34c0: ldr             x0, [x0, #0x670]
    // 0x6a34c4: stur            x0, [fp, #-8]
    // 0x6a34c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a34cc: ldr             x0, [x0, #0x2a98]
    // 0x6a34d0: r16 = Sentinel
    //     0x6a34d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a34d4: cmp             x0, x16
    // 0x6a34d8: b.ne            #0x6a34e8
    // 0x6a34dc: r2 = sl
    //     0x6a34dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6a34e0: ldr             x2, [x2, #0x478]
    // 0x6a34e4: r0 = InitLateStaticField()
    //     0x6a34e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a34e8: r16 = <AppStateBloc>
    //     0x6a34e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6a34ec: ldr             x16, [x16, #0xa60]
    // 0x6a34f0: stp             x0, x16, [SP]
    // 0x6a34f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a34f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a34f8: r0 = call()
    //     0x6a34f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6a34fc: LoadField: r3 = r0->field_97
    //     0x6a34fc: ldur            x3, [x0, #0x97]
    // 0x6a3500: stur            x3, [fp, #-0x18]
    // 0x6a3504: cmp             x3, NULL
    // 0x6a3508: b.eq            #0x6a35a4
    // 0x6a350c: r1 = Null
    //     0x6a350c: mov             x1, NULL
    // 0x6a3510: r2 = 4
    //     0x6a3510: movz            x2, #0x4
    // 0x6a3514: r0 = AllocateArray()
    //     0x6a3514: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a3518: r16 = "languageStatus"
    //     0x6a3518: add             x16, PP, #0xad, lsl #12  ; [pp+0xadfc0] "languageStatus"
    //     0x6a351c: ldr             x16, [x16, #0xfc0]
    // 0x6a3520: ArrayStore: r0[0] = r16  ; List_8
    //     0x6a3520: stur            x16, [x0, #0x17]
    // 0x6a3524: ldur            x1, [fp, #-8]
    // 0x6a3528: StoreField: r0->field_1f = r1
    //     0x6a3528: stur            x1, [x0, #0x1f]
    // 0x6a352c: r16 = <String, dynamic>
    //     0x6a352c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6a3530: stp             x0, x16, [SP]
    // 0x6a3534: r0 = Map._fromLiteral()
    //     0x6a3534: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3538: str             x0, [SP]
    // 0x6a353c: ldur            x1, [fp, #-0x18]
    // 0x6a3540: r2 = Instance_AppEvent
    //     0x6a3540: add             x2, PP, #0xad, lsl #12  ; [pp+0xadfc8] Obj!AppEvent@14518231
    //     0x6a3544: ldr             x2, [x2, #0xfc8]
    // 0x6a3548: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6a3548: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6a354c: ldr             x4, [x4, #0xd18]
    // 0x6a3550: r0 = trackEvent()
    //     0x6a3550: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6a3554: ldur            x0, [fp, #-0x10]
    // 0x6a3558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a3558: ldur            x1, [x0, #0x17]
    // 0x6a355c: LoadField: r0 = r1->field_1f
    //     0x6a355c: ldur            x0, [x1, #0x1f]
    // 0x6a3560: r16 = Sentinel
    //     0x6a3560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a3564: cmp             x0, x16
    // 0x6a3568: b.eq            #0x6a35a8
    // 0x6a356c: stur            x0, [fp, #-0x10]
    // 0x6a3570: r0 = LanguageChangeEvent()
    //     0x6a3570: bl              #0x6a35b4  ; AllocateLanguageChangeEventStub -> LanguageChangeEvent (size=0x10)
    // 0x6a3574: mov             x1, x0
    // 0x6a3578: ldur            x0, [fp, #-8]
    // 0x6a357c: StoreField: r1->field_7 = r0
    //     0x6a357c: stur            x0, [x1, #7]
    // 0x6a3580: mov             x2, x1
    // 0x6a3584: ldur            x1, [fp, #-0x10]
    // 0x6a3588: r0 = add()
    //     0x6a3588: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a358c: r0 = Null
    //     0x6a358c: mov             x0, NULL
    // 0x6a3590: LeaveFrame
    //     0x6a3590: mov             SP, fp
    //     0x6a3594: ldp             fp, lr, [SP], #0x10
    // 0x6a3598: ret
    //     0x6a3598: ret             
    // 0x6a359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a359c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a35a0: b               #0x6a34a8
    // 0x6a35a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a35a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a35a8: r9 = translationsBloc
    //     0x6a35a8: add             x9, PP, #0xad, lsl #12  ; [pp+0xadfa8] Field <_LanguageToggleButtonState@5034060065.translationsBloc>: late (offset: 0x20)
    //     0x6a35ac: ldr             x9, [x9, #0xfa8]
    // 0x6a35b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a35b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae3568, size: 0x78
    // 0xae3568: EnterFrame
    //     0xae3568: stp             fp, lr, [SP, #-0x10]!
    //     0xae356c: mov             fp, SP
    // 0xae3570: AllocStack(0x18)
    //     0xae3570: sub             SP, SP, #0x18
    // 0xae3574: SetupParameters(_LanguageToggleButtonState this /* r1 => r1, fp-0x8 */)
    //     0xae3574: stur            x1, [fp, #-8]
    // 0xae3578: CheckStackOverflow
    //     0xae3578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae357c: cmp             SP, x16
    //     0xae3580: b.ls            #0xae35d4
    // 0xae3584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae3584: ldur            x0, [x1, #0x17]
    // 0xae3588: cmp             x0, NULL
    // 0xae358c: b.eq            #0xae35dc
    // 0xae3590: r16 = <LanguageUpdateBloc>
    //     0xae3590: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xae3594: ldr             x16, [x16, #0x5b0]
    // 0xae3598: stp             x0, x16, [SP]
    // 0xae359c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae359c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae35a0: r0 = of()
    //     0xae35a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae35a4: ldur            x1, [fp, #-8]
    // 0xae35a8: stur            x0, [x1, #0x1f]
    // 0xae35ac: ldurb           w16, [x1, #-1]
    // 0xae35b0: ldurb           w17, [x0, #-1]
    // 0xae35b4: and             x16, x17, x16, lsr #2
    // 0xae35b8: tst             x16, HEAP, lsr #32
    // 0xae35bc: b.eq            #0xae35c4
    // 0xae35c0: r0 = WriteBarrierWrappers()
    //     0xae35c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae35c4: r0 = Null
    //     0xae35c4: mov             x0, NULL
    // 0xae35c8: LeaveFrame
    //     0xae35c8: mov             SP, fp
    //     0xae35cc: ldp             fp, lr, [SP], #0x10
    // 0xae35d0: ret
    //     0xae35d0: ret             
    // 0xae35d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae35d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae35d8: b               #0xae3584
    // 0xae35dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae35dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9252, size: 0x10, field offset: 0x10
//   const constructor, 
class LanguageToggleButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfeb88, size: 0x2c
    // 0xbfeb88: EnterFrame
    //     0xbfeb88: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeb8c: mov             fp, SP
    // 0xbfeb90: mov             x0, x1
    // 0xbfeb94: r1 = <LanguageToggleButton>
    //     0xbfeb94: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf18] TypeArguments: <LanguageToggleButton>
    //     0xbfeb98: ldr             x1, [x1, #0xf18]
    // 0xbfeb9c: r0 = _LanguageToggleButtonState()
    //     0xbfeb9c: bl              #0xbfebb4  ; Allocate_LanguageToggleButtonStateStub -> _LanguageToggleButtonState (size=0x28)
    // 0xbfeba0: r1 = Sentinel
    //     0xbfeba0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfeba4: StoreField: r0->field_1f = r1
    //     0xbfeba4: stur            x1, [x0, #0x1f]
    // 0xbfeba8: LeaveFrame
    //     0xbfeba8: mov             SP, fp
    //     0xbfebac: ldp             fp, lr, [SP], #0x10
    // 0xbfebb0: ret
    //     0xbfebb0: ret             
  }
}
