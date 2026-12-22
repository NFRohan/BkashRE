// lib: , url: package:bkash_next/localization/blocs/language_update_bloc.dart

// class id: 1049944, size: 0x8
class :: {
}

// class id: 11214, size: 0x50, field offset: 0x50
class LanguageUpdateBloc extends Bloc<dynamic, dynamic> {

  _ LanguageUpdateBloc(/* No info */) {
    // ** addr: 0x561180, size: 0xa4
    // 0x561180: EnterFrame
    //     0x561180: stp             fp, lr, [SP, #-0x10]!
    //     0x561184: mov             fp, SP
    // 0x561188: AllocStack(0x10)
    //     0x561188: sub             SP, SP, #0x10
    // 0x56118c: SetupParameters(LanguageUpdateBloc this /* r1 => r1, fp-0x8 */)
    //     0x56118c: stur            x1, [fp, #-8]
    // 0x561190: CheckStackOverflow
    //     0x561190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561194: cmp             SP, x16
    //     0x561198: b.ls            #0x56121c
    // 0x56119c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5611a0: ldr             x0, [x0, #0x33d8]
    // 0x5611a4: r16 = Sentinel
    //     0x5611a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5611a8: cmp             x0, x16
    // 0x5611ac: b.ne            #0x5611bc
    // 0x5611b0: r2 = preferences
    //     0x5611b0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x5611b4: ldr             x2, [x2, #0xf38]
    // 0x5611b8: r0 = InitLateStaticField()
    //     0x5611b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5611bc: r0 = Locale()
    //     0x5611bc: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x5611c0: mov             x1, x0
    // 0x5611c4: r0 = "bn"
    //     0x5611c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5611c8: ldr             x0, [x0, #0x670]
    // 0x5611cc: stur            x1, [fp, #-0x10]
    // 0x5611d0: StoreField: r1->field_7 = r0
    //     0x5611d0: stur            x0, [x1, #7]
    // 0x5611d4: r2 = ""
    //     0x5611d4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5611d8: ArrayStore: r1[0] = r2  ; List_8
    //     0x5611d8: stur            x2, [x1, #0x17]
    // 0x5611dc: r0 = LanguageChangeState()
    //     0x5611dc: bl              #0x561b2c  ; AllocateLanguageChangeStateStub -> LanguageChangeState (size=0x18)
    // 0x5611e0: mov             x1, x0
    // 0x5611e4: r0 = "bn"
    //     0x5611e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5611e8: ldr             x0, [x0, #0x670]
    // 0x5611ec: StoreField: r1->field_7 = r0
    //     0x5611ec: stur            x0, [x1, #7]
    // 0x5611f0: ldur            x0, [fp, #-0x10]
    // 0x5611f4: StoreField: r1->field_f = r0
    //     0x5611f4: stur            x0, [x1, #0xf]
    // 0x5611f8: mov             x2, x1
    // 0x5611fc: ldur            x1, [fp, #-8]
    // 0x561200: r0 = Bloc()
    //     0x561200: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x561204: ldur            x1, [fp, #-8]
    // 0x561208: r0 = _registerEvents()
    //     0x561208: bl              #0x561224  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::_registerEvents
    // 0x56120c: r0 = Null
    //     0x56120c: mov             x0, NULL
    // 0x561210: LeaveFrame
    //     0x561210: mov             SP, fp
    //     0x561214: ldp             fp, lr, [SP], #0x10
    // 0x561218: ret
    //     0x561218: ret             
    // 0x56121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56121c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561220: b               #0x56119c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x561224, size: 0xd0
    // 0x561224: EnterFrame
    //     0x561224: stp             fp, lr, [SP, #-0x10]!
    //     0x561228: mov             fp, SP
    // 0x56122c: AllocStack(0x28)
    //     0x56122c: sub             SP, SP, #0x28
    // 0x561230: SetupParameters(LanguageUpdateBloc this /* r1 => r1, fp-0x8 */)
    //     0x561230: stur            x1, [fp, #-8]
    // 0x561234: CheckStackOverflow
    //     0x561234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561238: cmp             SP, x16
    //     0x56123c: b.ls            #0x5612ec
    // 0x561240: r1 = 1
    //     0x561240: movz            x1, #0x1
    // 0x561244: r0 = AllocateContext()
    //     0x561244: bl              #0x136de9c  ; AllocateContextStub
    // 0x561248: mov             x3, x0
    // 0x56124c: ldur            x0, [fp, #-8]
    // 0x561250: stur            x3, [fp, #-0x10]
    // 0x561254: ArrayStore: r3[0] = r0  ; List_8
    //     0x561254: stur            x0, [x3, #0x17]
    // 0x561258: mov             x2, x3
    // 0x56125c: r1 = Function '<anonymous closure>':.
    //     0x56125c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29658] AnonymousClosure: (0x5619e0), in [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::_registerEvents (0x561224)
    //     0x561260: ldr             x1, [x1, #0x658]
    // 0x561264: r0 = AllocateClosure()
    //     0x561264: bl              #0x136e268  ; AllocateClosureStub
    // 0x561268: r16 = <LanguageChangeEvent>
    //     0x561268: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] TypeArguments: <LanguageChangeEvent>
    //     0x56126c: ldr             x16, [x16, #0x660]
    // 0x561270: ldur            lr, [fp, #-8]
    // 0x561274: stp             lr, x16, [SP, #8]
    // 0x561278: str             x0, [SP]
    // 0x56127c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56127c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x561280: r0 = on()
    //     0x561280: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x561284: ldur            x2, [fp, #-0x10]
    // 0x561288: r1 = Function '<anonymous closure>':.
    //     0x561288: add             x1, PP, #0x29, lsl #12  ; [pp+0x29668] AnonymousClosure: (0x5618ac), in [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::_registerEvents (0x561224)
    //     0x56128c: ldr             x1, [x1, #0x668]
    // 0x561290: r0 = AllocateClosure()
    //     0x561290: bl              #0x136e268  ; AllocateClosureStub
    // 0x561294: r16 = <SetInitialLanguageEvent>
    //     0x561294: add             x16, PP, #0x29, lsl #12  ; [pp+0x29670] TypeArguments: <SetInitialLanguageEvent>
    //     0x561298: ldr             x16, [x16, #0x670]
    // 0x56129c: ldur            lr, [fp, #-8]
    // 0x5612a0: stp             lr, x16, [SP, #8]
    // 0x5612a4: str             x0, [SP]
    // 0x5612a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5612a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5612ac: r0 = on()
    //     0x5612ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5612b0: ldur            x2, [fp, #-0x10]
    // 0x5612b4: r1 = Function '<anonymous closure>':.
    //     0x5612b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29678] AnonymousClosure: (0x5612f4), in [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::_registerEvents (0x561224)
    //     0x5612b8: ldr             x1, [x1, #0x678]
    // 0x5612bc: r0 = AllocateClosure()
    //     0x5612bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5612c0: r16 = <ToggleLanguageEvent>
    //     0x5612c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29680] TypeArguments: <ToggleLanguageEvent>
    //     0x5612c4: ldr             x16, [x16, #0x680]
    // 0x5612c8: ldur            lr, [fp, #-8]
    // 0x5612cc: stp             lr, x16, [SP, #8]
    // 0x5612d0: str             x0, [SP]
    // 0x5612d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5612d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5612d8: r0 = on()
    //     0x5612d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5612dc: r0 = Null
    //     0x5612dc: mov             x0, NULL
    // 0x5612e0: LeaveFrame
    //     0x5612e0: mov             SP, fp
    //     0x5612e4: ldp             fp, lr, [SP], #0x10
    // 0x5612e8: ret
    //     0x5612e8: ret             
    // 0x5612ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5612ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5612f0: b               #0x561240
  }
  [closure] Future<void> <anonymous closure>(dynamic, ToggleLanguageEvent, Emitter<LanguageChangeBaseState>) async {
    // ** addr: 0x5612f4, size: 0x1bc
    // 0x5612f4: EnterFrame
    //     0x5612f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5612f8: mov             fp, SP
    // 0x5612fc: AllocStack(0x30)
    //     0x5612fc: sub             SP, SP, #0x30
    // 0x561300: stur            NULL, [fp, #-8]
    // 0x561304: r0 = 0
    //     0x561304: movz            x0, #0
    // 0x561308: add             x1, fp, x0, lsl #2
    // 0x56130c: ldr             x1, [x1, #0x20]
    // 0x561310: add             x2, fp, x0, lsl #2
    // 0x561314: ldr             x2, [x2, #0x10]
    // 0x561318: stur            x2, [fp, #-0x18]
    // 0x56131c: LoadField: r3 = r1->field_27
    //     0x56131c: ldur            x3, [x1, #0x27]
    // 0x561320: stur            x3, [fp, #-0x10]
    // 0x561324: CheckStackOverflow
    //     0x561324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561328: cmp             SP, x16
    //     0x56132c: b.ls            #0x5614a8
    // 0x561330: InitAsync() -> Future<void?>
    //     0x561330: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x561334: bl              #0x1d29c  ; InitAsyncStub
    // 0x561338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56133c: ldr             x0, [x0, #0x2ed8]
    // 0x561340: r16 = Sentinel
    //     0x561340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561344: cmp             x0, x16
    // 0x561348: b.ne            #0x561358
    // 0x56134c: r2 = allTranslations
    //     0x56134c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x561350: ldr             x2, [x2, #0x5f0]
    // 0x561354: r0 = InitLateStaticField()
    //     0x561354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x561358: LoadField: r1 = r0->field_7
    //     0x561358: ldur            x1, [x0, #7]
    // 0x56135c: cmp             x1, NULL
    // 0x561360: b.ne            #0x56136c
    // 0x561364: r0 = ""
    //     0x561364: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x561368: b               #0x56138c
    // 0x56136c: LoadField: r0 = r1->field_7
    //     0x56136c: ldur            x0, [x1, #7]
    // 0x561370: mov             x2, x0
    // 0x561374: stur            x0, [fp, #-0x20]
    // 0x561378: r1 = _ConstMap len:78
    //     0x561378: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x56137c: r0 = []()
    //     0x56137c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x561380: cmp             x0, NULL
    // 0x561384: b.ne            #0x56138c
    // 0x561388: ldur            x0, [fp, #-0x20]
    // 0x56138c: r1 = LoadClassIdInstr(r0)
    //     0x56138c: ldur            x1, [x0, #-1]
    //     0x561390: ubfx            x1, x1, #0xc, #0x14
    // 0x561394: r16 = "bn"
    //     0x561394: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x561398: ldr             x16, [x16, #0x670]
    // 0x56139c: stp             x16, x0, [SP]
    // 0x5613a0: mov             x0, x1
    // 0x5613a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5613a4: movz            x17, #0x4c28
    //     0x5613a8: movk            x17, #0x1, lsl #16
    //     0x5613ac: add             lr, x0, x17
    //     0x5613b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5613b4: blr             lr
    // 0x5613b8: tbnz            w0, #4, #0x5613c8
    // 0x5613bc: r1 = "en"
    //     0x5613bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5613c0: ldr             x1, [x1, #0x660]
    // 0x5613c4: b               #0x5613d0
    // 0x5613c8: r1 = "bn"
    //     0x5613c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5613cc: ldr             x1, [x1, #0x670]
    // 0x5613d0: ldur            x0, [fp, #-0x10]
    // 0x5613d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5613d4: ldur            x2, [x0, #0x17]
    // 0x5613d8: str             x1, [SP]
    // 0x5613dc: mov             x1, x2
    // 0x5613e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5613e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5613e4: r0 = setNewLanguage()
    //     0x5613e4: bl              #0x5614b0  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::setNewLanguage
    // 0x5613e8: mov             x1, x0
    // 0x5613ec: stur            x1, [fp, #-0x20]
    // 0x5613f0: r0 = Await()
    //     0x5613f0: bl              #0x1d044  ; AwaitStub
    // 0x5613f4: r0 = LoadStaticField(0x176c)
    //     0x5613f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5613f8: ldr             x0, [x0, #0x2ed8]
    // 0x5613fc: LoadField: r1 = r0->field_7
    //     0x5613fc: ldur            x1, [x0, #7]
    // 0x561400: cmp             x1, NULL
    // 0x561404: b.ne            #0x561410
    // 0x561408: r3 = ""
    //     0x561408: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56140c: b               #0x561434
    // 0x561410: LoadField: r0 = r1->field_7
    //     0x561410: ldur            x0, [x1, #7]
    // 0x561414: mov             x2, x0
    // 0x561418: stur            x0, [fp, #-0x10]
    // 0x56141c: r1 = _ConstMap len:78
    //     0x56141c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x561420: r0 = []()
    //     0x561420: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x561424: cmp             x0, NULL
    // 0x561428: b.ne            #0x561430
    // 0x56142c: ldur            x0, [fp, #-0x10]
    // 0x561430: mov             x3, x0
    // 0x561434: stur            x3, [fp, #-0x20]
    // 0x561438: r0 = LoadStaticField(0x176c)
    //     0x561438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56143c: ldr             x0, [x0, #0x2ed8]
    // 0x561440: LoadField: r4 = r0->field_7
    //     0x561440: ldur            x4, [x0, #7]
    // 0x561444: mov             x0, x4
    // 0x561448: stur            x4, [fp, #-0x10]
    // 0x56144c: r2 = Null
    //     0x56144c: mov             x2, NULL
    // 0x561450: r1 = Null
    //     0x561450: mov             x1, NULL
    // 0x561454: r4 = LoadClassIdInstr(r0)
    //     0x561454: ldur            x4, [x0, #-1]
    //     0x561458: ubfx            x4, x4, #0xc, #0x14
    // 0x56145c: r17 = 18841
    //     0x56145c: movz            x17, #0x4999
    // 0x561460: cmp             x4, x17
    // 0x561464: b.eq            #0x56147c
    // 0x561468: r8 = Locale
    //     0x561468: add             x8, PP, #0x29, lsl #12  ; [pp+0x29688] Type: Locale
    //     0x56146c: ldr             x8, [x8, #0x688]
    // 0x561470: r3 = Null
    //     0x561470: add             x3, PP, #0x29, lsl #12  ; [pp+0x29690] Null
    //     0x561474: ldr             x3, [x3, #0x690]
    // 0x561478: r0 = Locale()
    //     0x561478: bl              #0x2bfdc  ; IsType_Locale_Stub
    // 0x56147c: r0 = LanguageChangeState()
    //     0x56147c: bl              #0x561b2c  ; AllocateLanguageChangeStateStub -> LanguageChangeState (size=0x18)
    // 0x561480: mov             x1, x0
    // 0x561484: ldur            x0, [fp, #-0x20]
    // 0x561488: StoreField: r1->field_7 = r0
    //     0x561488: stur            x0, [x1, #7]
    // 0x56148c: ldur            x0, [fp, #-0x10]
    // 0x561490: StoreField: r1->field_f = r0
    //     0x561490: stur            x0, [x1, #0xf]
    // 0x561494: mov             x2, x1
    // 0x561498: ldur            x1, [fp, #-0x18]
    // 0x56149c: r0 = call()
    //     0x56149c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5614a0: r0 = Null
    //     0x5614a0: mov             x0, NULL
    // 0x5614a4: r0 = ReturnAsyncNotFuture()
    //     0x5614a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5614a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5614a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5614ac: b               #0x561330
  }
  _ setNewLanguage(/* No info */) async {
    // ** addr: 0x5614b0, size: 0x188
    // 0x5614b0: EnterFrame
    //     0x5614b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5614b4: mov             fp, SP
    // 0x5614b8: AllocStack(0x18)
    //     0x5614b8: sub             SP, SP, #0x18
    // 0x5614bc: stur            NULL, [fp, #-8]
    // 0x5614c0: LoadField: r0 = r4->field_1f
    //     0x5614c0: ldur            x0, [x4, #0x1f]
    // 0x5614c4: sub             x1, x0, #2
    // 0x5614c8: cmp             x1, #2
    // 0x5614cc: b.lt            #0x5614e0
    // 0x5614d0: add             x0, fp, x1, lsl #2
    // 0x5614d4: ldr             x0, [x0, #8]
    // 0x5614d8: mov             x1, x0
    // 0x5614dc: b               #0x5614e4
    // 0x5614e0: r1 = Null
    //     0x5614e0: mov             x1, NULL
    // 0x5614e4: stur            x1, [fp, #-0x10]
    // 0x5614e8: CheckStackOverflow
    //     0x5614e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5614ec: cmp             SP, x16
    //     0x5614f0: b.ls            #0x561630
    // 0x5614f4: InitAsync() -> Future<void?>
    //     0x5614f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5614f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5614fc: ldur            x0, [fp, #-0x10]
    // 0x561500: cmp             x0, NULL
    // 0x561504: b.ne            #0x56153c
    // 0x561508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56150c: ldr             x0, [x0, #0x33d8]
    // 0x561510: r16 = Sentinel
    //     0x561510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561514: cmp             x0, x16
    // 0x561518: b.ne            #0x561528
    // 0x56151c: r2 = preferences
    //     0x56151c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x561520: ldr             x2, [x2, #0xf38]
    // 0x561524: r0 = InitLateStaticField()
    //     0x561524: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x561528: mov             x1, x0
    // 0x56152c: r0 = getPreferredLanguage()
    //     0x56152c: bl              #0x56174c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getPreferredLanguage
    // 0x561530: mov             x1, x0
    // 0x561534: stur            x1, [fp, #-0x18]
    // 0x561538: r0 = Await()
    //     0x561538: bl              #0x1d044  ; AwaitStub
    // 0x56153c: mov             x1, x0
    // 0x561540: stur            x0, [fp, #-0x10]
    // 0x561544: r0 = trim()
    //     0x561544: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x561548: LoadField: r1 = r0->field_7
    //     0x561548: ldur            x1, [x0, #7]
    // 0x56154c: cbnz            x1, #0x56157c
    // 0x561550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x561554: ldr             x0, [x0, #0x33d8]
    // 0x561558: r16 = Sentinel
    //     0x561558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56155c: cmp             x0, x16
    // 0x561560: b.ne            #0x561570
    // 0x561564: r2 = preferences
    //     0x561564: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x561568: ldr             x2, [x2, #0xf38]
    // 0x56156c: r0 = InitLateStaticField()
    //     0x56156c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x561570: r2 = "bn"
    //     0x561570: add             x2, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x561574: ldr             x2, [x2, #0x670]
    // 0x561578: b               #0x561580
    // 0x56157c: ldur            x2, [fp, #-0x10]
    // 0x561580: stur            x2, [fp, #-0x10]
    // 0x561584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x561588: ldr             x0, [x0, #0x2ed8]
    // 0x56158c: r16 = Sentinel
    //     0x56158c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561590: cmp             x0, x16
    // 0x561594: b.ne            #0x5615a4
    // 0x561598: r2 = allTranslations
    //     0x561598: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56159c: ldr             x2, [x2, #0x5f0]
    // 0x5615a0: r0 = InitLateStaticField()
    //     0x5615a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5615a4: mov             x1, x0
    // 0x5615a8: ldur            x2, [fp, #-0x10]
    // 0x5615ac: r0 = setNewLanguage()
    //     0x5615ac: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x5615b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5615b4: ldr             x0, [x0, #0x33d8]
    // 0x5615b8: r16 = Sentinel
    //     0x5615b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5615bc: cmp             x0, x16
    // 0x5615c0: b.ne            #0x5615d0
    // 0x5615c4: r2 = preferences
    //     0x5615c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x5615c8: ldr             x2, [x2, #0xf38]
    // 0x5615cc: r0 = InitLateStaticField()
    //     0x5615cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5615d0: stur            x0, [fp, #-0x18]
    // 0x5615d4: r1 = LoadStaticField(0x176c)
    //     0x5615d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5615d8: ldr             x1, [x1, #0x2ed8]
    // 0x5615dc: LoadField: r2 = r1->field_7
    //     0x5615dc: ldur            x2, [x1, #7]
    // 0x5615e0: cmp             x2, NULL
    // 0x5615e4: b.ne            #0x5615f0
    // 0x5615e8: r2 = ""
    //     0x5615e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5615ec: b               #0x561614
    // 0x5615f0: LoadField: r3 = r2->field_7
    //     0x5615f0: ldur            x3, [x2, #7]
    // 0x5615f4: mov             x2, x3
    // 0x5615f8: stur            x3, [fp, #-0x10]
    // 0x5615fc: r1 = _ConstMap len:78
    //     0x5615fc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x561600: r0 = []()
    //     0x561600: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x561604: cmp             x0, NULL
    // 0x561608: b.ne            #0x561610
    // 0x56160c: ldur            x0, [fp, #-0x10]
    // 0x561610: mov             x2, x0
    // 0x561614: ldur            x1, [fp, #-0x18]
    // 0x561618: r0 = setPreferredLanguage()
    //     0x561618: bl              #0x561638  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setPreferredLanguage
    // 0x56161c: mov             x1, x0
    // 0x561620: stur            x1, [fp, #-0x10]
    // 0x561624: r0 = Await()
    //     0x561624: bl              #0x1d044  ; AwaitStub
    // 0x561628: r0 = Null
    //     0x561628: mov             x0, NULL
    // 0x56162c: r0 = ReturnAsyncNotFuture()
    //     0x56162c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x561630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561634: b               #0x5614f4
  }
  [closure] Future<void> <anonymous closure>(dynamic, SetInitialLanguageEvent, Emitter<LanguageChangeBaseState>) async {
    // ** addr: 0x5618ac, size: 0x134
    // 0x5618ac: EnterFrame
    //     0x5618ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5618b0: mov             fp, SP
    // 0x5618b4: AllocStack(0x20)
    //     0x5618b4: sub             SP, SP, #0x20
    // 0x5618b8: stur            NULL, [fp, #-8]
    // 0x5618bc: r0 = 0
    //     0x5618bc: movz            x0, #0
    // 0x5618c0: add             x1, fp, x0, lsl #2
    // 0x5618c4: ldr             x1, [x1, #0x20]
    // 0x5618c8: add             x2, fp, x0, lsl #2
    // 0x5618cc: ldr             x2, [x2, #0x10]
    // 0x5618d0: stur            x2, [fp, #-0x18]
    // 0x5618d4: LoadField: r3 = r1->field_27
    //     0x5618d4: ldur            x3, [x1, #0x27]
    // 0x5618d8: stur            x3, [fp, #-0x10]
    // 0x5618dc: CheckStackOverflow
    //     0x5618dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5618e0: cmp             SP, x16
    //     0x5618e4: b.ls            #0x5619d8
    // 0x5618e8: InitAsync() -> Future<void?>
    //     0x5618e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5618ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x5618f0: ldur            x0, [fp, #-0x10]
    // 0x5618f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5618f4: ldur            x1, [x0, #0x17]
    // 0x5618f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5618f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5618fc: r0 = setNewLanguage()
    //     0x5618fc: bl              #0x5614b0  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::setNewLanguage
    // 0x561900: mov             x1, x0
    // 0x561904: stur            x1, [fp, #-0x20]
    // 0x561908: r0 = Await()
    //     0x561908: bl              #0x1d044  ; AwaitStub
    // 0x56190c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x561910: ldr             x0, [x0, #0x2ed8]
    // 0x561914: r16 = Sentinel
    //     0x561914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561918: cmp             x0, x16
    // 0x56191c: b.ne            #0x56192c
    // 0x561920: r2 = allTranslations
    //     0x561920: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x561924: ldr             x2, [x2, #0x5f0]
    // 0x561928: r0 = InitLateStaticField()
    //     0x561928: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56192c: LoadField: r1 = r0->field_7
    //     0x56192c: ldur            x1, [x0, #7]
    // 0x561930: cmp             x1, NULL
    // 0x561934: b.ne            #0x561940
    // 0x561938: r3 = ""
    //     0x561938: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56193c: b               #0x561964
    // 0x561940: LoadField: r0 = r1->field_7
    //     0x561940: ldur            x0, [x1, #7]
    // 0x561944: mov             x2, x0
    // 0x561948: stur            x0, [fp, #-0x10]
    // 0x56194c: r1 = _ConstMap len:78
    //     0x56194c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x561950: r0 = []()
    //     0x561950: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x561954: cmp             x0, NULL
    // 0x561958: b.ne            #0x561960
    // 0x56195c: ldur            x0, [fp, #-0x10]
    // 0x561960: mov             x3, x0
    // 0x561964: stur            x3, [fp, #-0x20]
    // 0x561968: r0 = LoadStaticField(0x176c)
    //     0x561968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56196c: ldr             x0, [x0, #0x2ed8]
    // 0x561970: LoadField: r4 = r0->field_7
    //     0x561970: ldur            x4, [x0, #7]
    // 0x561974: mov             x0, x4
    // 0x561978: stur            x4, [fp, #-0x10]
    // 0x56197c: r2 = Null
    //     0x56197c: mov             x2, NULL
    // 0x561980: r1 = Null
    //     0x561980: mov             x1, NULL
    // 0x561984: r4 = LoadClassIdInstr(r0)
    //     0x561984: ldur            x4, [x0, #-1]
    //     0x561988: ubfx            x4, x4, #0xc, #0x14
    // 0x56198c: r17 = 18841
    //     0x56198c: movz            x17, #0x4999
    // 0x561990: cmp             x4, x17
    // 0x561994: b.eq            #0x5619ac
    // 0x561998: r8 = Locale
    //     0x561998: add             x8, PP, #0x29, lsl #12  ; [pp+0x29688] Type: Locale
    //     0x56199c: ldr             x8, [x8, #0x688]
    // 0x5619a0: r3 = Null
    //     0x5619a0: add             x3, PP, #0x29, lsl #12  ; [pp+0x296b8] Null
    //     0x5619a4: ldr             x3, [x3, #0x6b8]
    // 0x5619a8: r0 = Locale()
    //     0x5619a8: bl              #0x2bfdc  ; IsType_Locale_Stub
    // 0x5619ac: r0 = LanguageChangeState()
    //     0x5619ac: bl              #0x561b2c  ; AllocateLanguageChangeStateStub -> LanguageChangeState (size=0x18)
    // 0x5619b0: mov             x1, x0
    // 0x5619b4: ldur            x0, [fp, #-0x20]
    // 0x5619b8: StoreField: r1->field_7 = r0
    //     0x5619b8: stur            x0, [x1, #7]
    // 0x5619bc: ldur            x0, [fp, #-0x10]
    // 0x5619c0: StoreField: r1->field_f = r0
    //     0x5619c0: stur            x0, [x1, #0xf]
    // 0x5619c4: mov             x2, x1
    // 0x5619c8: ldur            x1, [fp, #-0x18]
    // 0x5619cc: r0 = call()
    //     0x5619cc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5619d0: r0 = Null
    //     0x5619d0: mov             x0, NULL
    // 0x5619d4: r0 = ReturnAsyncNotFuture()
    //     0x5619d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5619d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5619d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5619dc: b               #0x5618e8
  }
  [closure] Future<void> <anonymous closure>(dynamic, LanguageChangeEvent, Emitter<LanguageChangeBaseState>) async {
    // ** addr: 0x5619e0, size: 0x14c
    // 0x5619e0: EnterFrame
    //     0x5619e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5619e4: mov             fp, SP
    // 0x5619e8: AllocStack(0x28)
    //     0x5619e8: sub             SP, SP, #0x28
    // 0x5619ec: stur            NULL, [fp, #-8]
    // 0x5619f0: r0 = 0
    //     0x5619f0: movz            x0, #0
    // 0x5619f4: add             x1, fp, x0, lsl #2
    // 0x5619f8: ldr             x1, [x1, #0x20]
    // 0x5619fc: add             x2, fp, x0, lsl #2
    // 0x561a00: ldr             x2, [x2, #0x18]
    // 0x561a04: stur            x2, [fp, #-0x20]
    // 0x561a08: add             x3, fp, x0, lsl #2
    // 0x561a0c: ldr             x3, [x3, #0x10]
    // 0x561a10: stur            x3, [fp, #-0x18]
    // 0x561a14: LoadField: r4 = r1->field_27
    //     0x561a14: ldur            x4, [x1, #0x27]
    // 0x561a18: stur            x4, [fp, #-0x10]
    // 0x561a1c: CheckStackOverflow
    //     0x561a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561a20: cmp             SP, x16
    //     0x561a24: b.ls            #0x561b24
    // 0x561a28: InitAsync() -> Future<void?>
    //     0x561a28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x561a2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x561a30: ldur            x0, [fp, #-0x10]
    // 0x561a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x561a34: ldur            x1, [x0, #0x17]
    // 0x561a38: ldur            x2, [fp, #-0x20]
    // 0x561a3c: LoadField: r3 = r2->field_7
    //     0x561a3c: ldur            x3, [x2, #7]
    // 0x561a40: str             x3, [SP]
    // 0x561a44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x561a44: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x561a48: r0 = setNewLanguage()
    //     0x561a48: bl              #0x5614b0  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::setNewLanguage
    // 0x561a4c: mov             x1, x0
    // 0x561a50: stur            x1, [fp, #-0x20]
    // 0x561a54: r0 = Await()
    //     0x561a54: bl              #0x1d044  ; AwaitStub
    // 0x561a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x561a5c: ldr             x0, [x0, #0x2ed8]
    // 0x561a60: r16 = Sentinel
    //     0x561a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561a64: cmp             x0, x16
    // 0x561a68: b.ne            #0x561a78
    // 0x561a6c: r2 = allTranslations
    //     0x561a6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x561a70: ldr             x2, [x2, #0x5f0]
    // 0x561a74: r0 = InitLateStaticField()
    //     0x561a74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x561a78: LoadField: r1 = r0->field_7
    //     0x561a78: ldur            x1, [x0, #7]
    // 0x561a7c: cmp             x1, NULL
    // 0x561a80: b.ne            #0x561a8c
    // 0x561a84: r3 = ""
    //     0x561a84: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x561a88: b               #0x561ab0
    // 0x561a8c: LoadField: r0 = r1->field_7
    //     0x561a8c: ldur            x0, [x1, #7]
    // 0x561a90: mov             x2, x0
    // 0x561a94: stur            x0, [fp, #-0x10]
    // 0x561a98: r1 = _ConstMap len:78
    //     0x561a98: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x561a9c: r0 = []()
    //     0x561a9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x561aa0: cmp             x0, NULL
    // 0x561aa4: b.ne            #0x561aac
    // 0x561aa8: ldur            x0, [fp, #-0x10]
    // 0x561aac: mov             x3, x0
    // 0x561ab0: stur            x3, [fp, #-0x20]
    // 0x561ab4: r0 = LoadStaticField(0x176c)
    //     0x561ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x561ab8: ldr             x0, [x0, #0x2ed8]
    // 0x561abc: LoadField: r4 = r0->field_7
    //     0x561abc: ldur            x4, [x0, #7]
    // 0x561ac0: mov             x0, x4
    // 0x561ac4: stur            x4, [fp, #-0x10]
    // 0x561ac8: r2 = Null
    //     0x561ac8: mov             x2, NULL
    // 0x561acc: r1 = Null
    //     0x561acc: mov             x1, NULL
    // 0x561ad0: r4 = LoadClassIdInstr(r0)
    //     0x561ad0: ldur            x4, [x0, #-1]
    //     0x561ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x561ad8: r17 = 18841
    //     0x561ad8: movz            x17, #0x4999
    // 0x561adc: cmp             x4, x17
    // 0x561ae0: b.eq            #0x561af8
    // 0x561ae4: r8 = Locale
    //     0x561ae4: add             x8, PP, #0x29, lsl #12  ; [pp+0x29688] Type: Locale
    //     0x561ae8: ldr             x8, [x8, #0x688]
    // 0x561aec: r3 = Null
    //     0x561aec: add             x3, PP, #0x29, lsl #12  ; [pp+0x296c8] Null
    //     0x561af0: ldr             x3, [x3, #0x6c8]
    // 0x561af4: r0 = Locale()
    //     0x561af4: bl              #0x2bfdc  ; IsType_Locale_Stub
    // 0x561af8: r0 = LanguageChangeState()
    //     0x561af8: bl              #0x561b2c  ; AllocateLanguageChangeStateStub -> LanguageChangeState (size=0x18)
    // 0x561afc: mov             x1, x0
    // 0x561b00: ldur            x0, [fp, #-0x20]
    // 0x561b04: StoreField: r1->field_7 = r0
    //     0x561b04: stur            x0, [x1, #7]
    // 0x561b08: ldur            x0, [fp, #-0x10]
    // 0x561b0c: StoreField: r1->field_f = r0
    //     0x561b0c: stur            x0, [x1, #0xf]
    // 0x561b10: mov             x2, x1
    // 0x561b14: ldur            x1, [fp, #-0x18]
    // 0x561b18: r0 = call()
    //     0x561b18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x561b1c: r0 = Null
    //     0x561b1c: mov             x0, NULL
    // 0x561b20: r0 = ReturnAsyncNotFuture()
    //     0x561b20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x561b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561b28: b               #0x561a28
  }
}

// class id: 16537, size: 0x18, field offset: 0x8
abstract class LanguageChangeBaseState extends Equatable {
}

// class id: 16538, size: 0x18, field offset: 0x18
class LanguageChangeState extends LanguageChangeBaseState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb694, size: 0xc
    // 0xeeb694: r0 = "LanguageChangeState"
    //     0xeeb694: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dcc8] "LanguageChangeState"
    //     0xeeb698: ldr             x0, [x0, #0xcc8]
    // 0xeeb69c: ret
    //     0xeeb69c: ret             
  }
}

// class id: 16539, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LanguageChangeBaseEvent extends Equatable {
}

// class id: 16540, size: 0x8, field offset: 0x8
//   const constructor, 
class SetInitialLanguageEvent extends LanguageChangeBaseEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb688, size: 0xc
    // 0xeeb688: r0 = "SetInitialLanguageEvent {}"
    //     0xeeb688: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dcd0] "SetInitialLanguageEvent {}"
    //     0xeeb68c: ldr             x0, [x0, #0xcd0]
    // 0xeeb690: ret
    //     0xeeb690: ret             
  }
}

// class id: 16541, size: 0x8, field offset: 0x8
abstract class ToggleLanguageEvent extends LanguageChangeBaseEvent {
}

// class id: 16542, size: 0x10, field offset: 0x8
//   const constructor, 
class LanguageChangeEvent extends LanguageChangeBaseEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb67c, size: 0xc
    // 0xeeb67c: r0 = "LanguageChangeEvent {}"
    //     0xeeb67c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5050] "LanguageChangeEvent {}"
    //     0xeeb680: ldr             x0, [x0, #0x50]
    // 0xeeb684: ret
    //     0xeeb684: ret             
  }
}
