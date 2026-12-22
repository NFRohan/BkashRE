// lib: , url: package:bkash_next/ui/shared/feature_based_card/feature_based_card_settings_cubit.dart

// class id: 1051234, size: 0x8
class :: {
}

// class id: 11330, size: 0x38, field offset: 0x30
class FeatureBasedCardSettingsCubit extends Cubit<dynamic> {

  late final FetchFeatureBasedCardSettingsUseCase _fetchFeatureBasedCardSettingsUseCase; // offset: 0x30

  _ fetchFeatureBasedCardSettings(/* No info */) async {
    // ** addr: 0xae02b8, size: 0x12c
    // 0xae02b8: EnterFrame
    //     0xae02b8: stp             fp, lr, [SP, #-0x10]!
    //     0xae02bc: mov             fp, SP
    // 0xae02c0: AllocStack(0x30)
    //     0xae02c0: sub             SP, SP, #0x30
    // 0xae02c4: SetupParameters(FeatureBasedCardSettingsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */)
    //     0xae02c4: stur            NULL, [fp, #-8]
    //     0xae02c8: mov             x4, x5
    //     0xae02cc: stur            x1, [fp, #-0x10]
    //     0xae02d0: stur            x2, [fp, #-0x18]
    //     0xae02d4: stur            x3, [fp, #-0x20]
    //     0xae02d8: stur            x5, [fp, #-0x28]
    // 0xae02dc: CheckStackOverflow
    //     0xae02dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae02e0: cmp             SP, x16
    //     0xae02e4: b.ls            #0xae03d0
    // 0xae02e8: InitAsync() -> Future<void?>
    //     0xae02e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae02ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xae02f0: ldur            x0, [fp, #-0x20]
    // 0xae02f4: cmp             x0, NULL
    // 0xae02f8: b.ne            #0xae0304
    // 0xae02fc: r2 = 0
    //     0xae02fc: movz            x2, #0
    // 0xae0300: b               #0xae0314
    // 0xae0304: asr             x1, x0, #1
    // 0xae0308: tbz             w0, #0, #0xae0310
    // 0xae030c: LoadField: r1 = r0->field_7
    //     0xae030c: ldur            x1, [x0, #7]
    // 0xae0310: mov             x2, x1
    // 0xae0314: ldur            x5, [fp, #-0x10]
    // 0xae0318: adds            x0, x2, x2
    // 0xae031c: b.vc            #0xae0328
    // 0xae0320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xae0320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xae0324: StoreField: r0->field_7 = r2
    //     0xae0324: stur            x2, [x0, #7]
    // 0xae0328: LoadField: r1 = r5->field_2f
    //     0xae0328: ldur            x1, [x5, #0x2f]
    // 0xae032c: r16 = Sentinel
    //     0xae032c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0330: cmp             x1, x16
    // 0xae0334: b.eq            #0xae03d8
    // 0xae0338: ldur            x2, [fp, #-0x18]
    // 0xae033c: mov             x3, x0
    // 0xae0340: ldur            x4, [fp, #-0x28]
    // 0xae0344: stur            x1, [fp, #-0x20]
    // 0xae0348: r0 = AllocateRecord3()
    //     0xae0348: bl              #0x136da70  ; AllocateRecord3Stub
    // 0xae034c: ldur            x1, [fp, #-0x20]
    // 0xae0350: mov             x2, x0
    // 0xae0354: r0 = call()
    //     0xae0354: bl              #0xae03f0  ; [package:bkash_next/domain/feature_based_card_settings/use_cases/fetch_feature_based_card_settings_use_case.dart] FetchFeatureBasedCardSettingsUseCase::call
    // 0xae0358: mov             x1, x0
    // 0xae035c: stur            x1, [fp, #-0x18]
    // 0xae0360: r0 = Await()
    //     0xae0360: bl              #0x1d044  ; AwaitStub
    // 0xae0364: stur            x0, [fp, #-0x20]
    // 0xae0368: cmp             x0, NULL
    // 0xae036c: b.eq            #0xae03b8
    // 0xae0370: LoadField: r3 = r0->field_7
    //     0xae0370: ldur            x3, [x0, #7]
    // 0xae0374: stur            x3, [fp, #-0x18]
    // 0xae0378: r1 = Function '<anonymous closure>':.
    //     0xae0378: add             x1, PP, #0x96, lsl #12  ; [pp+0x96910] AnonymousClosure: (0x673d70), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings (0x673de0)
    //     0xae037c: ldr             x1, [x1, #0x910]
    // 0xae0380: r2 = Null
    //     0xae0380: mov             x2, NULL
    // 0xae0384: r0 = AllocateClosure()
    //     0xae0384: bl              #0x136e268  ; AllocateClosureStub
    // 0xae0388: str             x0, [SP]
    // 0xae038c: ldur            x1, [fp, #-0x18]
    // 0xae0390: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xae0390: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xae0394: r0 = sort()
    //     0xae0394: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xae0398: r0 = FeatureBasedCardSettingsFetchSuccessfulState()
    //     0xae0398: bl              #0xae03e4  ; AllocateFeatureBasedCardSettingsFetchSuccessfulStateStub -> FeatureBasedCardSettingsFetchSuccessfulState (size=0x10)
    // 0xae039c: mov             x1, x0
    // 0xae03a0: ldur            x0, [fp, #-0x20]
    // 0xae03a4: StoreField: r1->field_7 = r0
    //     0xae03a4: stur            x0, [x1, #7]
    // 0xae03a8: mov             x2, x1
    // 0xae03ac: ldur            x1, [fp, #-0x10]
    // 0xae03b0: r0 = emit()
    //     0xae03b0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae03b4: b               #0xae03c8
    // 0xae03b8: ldur            x1, [fp, #-0x10]
    // 0xae03bc: r2 = Instance_FeatureBasedCardSettingsFetchFailedState
    //     0xae03bc: add             x2, PP, #0x96, lsl #12  ; [pp+0x96918] Obj!FeatureBasedCardSettingsFetchFailedState@1447b521
    //     0xae03c0: ldr             x2, [x2, #0x918]
    // 0xae03c4: r0 = emit()
    //     0xae03c4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae03c8: r0 = Null
    //     0xae03c8: mov             x0, NULL
    // 0xae03cc: r0 = ReturnAsyncNotFuture()
    //     0xae03cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae03d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae03d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae03d4: b               #0xae02e8
    // 0xae03d8: r9 = _fetchFeatureBasedCardSettingsUseCase
    //     0xae03d8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96920] Field <FeatureBasedCardSettingsCubit._fetchFeatureBasedCardSettingsUseCase@3922454500>: late final (offset: 0x30)
    //     0xae03dc: ldr             x9, [x9, #0x920]
    // 0xae03e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae03e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FeatureBasedCardSettingsCubit(/* No info */) {
    // ** addr: 0xae0fe4, size: 0x134
    // 0xae0fe4: EnterFrame
    //     0xae0fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xae0fe8: mov             fp, SP
    // 0xae0fec: AllocStack(0x28)
    //     0xae0fec: sub             SP, SP, #0x28
    // 0xae0ff0: r0 = Sentinel
    //     0xae0ff0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0ff4: mov             x3, x1
    // 0xae0ff8: stur            x1, [fp, #-8]
    // 0xae0ffc: CheckStackOverflow
    //     0xae0ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1000: cmp             SP, x16
    //     0xae1004: b.ls            #0xae1110
    // 0xae1008: StoreField: r3->field_2f = r0
    //     0xae1008: stur            x0, [x3, #0x2f]
    // 0xae100c: mov             x1, x3
    // 0xae1010: r2 = Instance_FeatureBasedCardSettingsInitialState
    //     0xae1010: add             x2, PP, #0x96, lsl #12  ; [pp+0x969a8] Obj!FeatureBasedCardSettingsInitialState@1447b531
    //     0xae1014: ldr             x2, [x2, #0x9a8]
    // 0xae1018: r0 = BlocBase()
    //     0xae1018: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xae101c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae1020: ldr             x0, [x0, #0x2a98]
    // 0xae1024: r16 = Sentinel
    //     0xae1024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1028: cmp             x0, x16
    // 0xae102c: b.ne            #0xae103c
    // 0xae1030: r2 = sl
    //     0xae1030: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae1034: ldr             x2, [x2, #0x478]
    // 0xae1038: r0 = InitLateStaticField()
    //     0xae1038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae103c: r16 = <FeatureBasedCardSettingsRepository>
    //     0xae103c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa370] TypeArguments: <FeatureBasedCardSettingsRepository>
    //     0xae1040: ldr             x16, [x16, #0x370]
    // 0xae1044: stp             x0, x16, [SP]
    // 0xae1048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae1048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae104c: r0 = call()
    //     0xae104c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae1050: stur            x0, [fp, #-0x10]
    // 0xae1054: r1 = LoadStaticField(0x154c)
    //     0xae1054: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xae1058: ldr             x1, [x1, #0x2a98]
    //     0xae105c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae1060: ldr             x16, [x16, #0xa60]
    // 0xae1064: stp             x1, x16, [SP]
    // 0xae1068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae1068: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae106c: r0 = call()
    //     0xae106c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae1070: mov             x1, x0
    // 0xae1074: r0 = accessToken()
    //     0xae1074: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xae1078: cmp             x0, NULL
    // 0xae107c: b.ne            #0xae1088
    // 0xae1080: r3 = ""
    //     0xae1080: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae1084: b               #0xae108c
    // 0xae1088: mov             x3, x0
    // 0xae108c: ldur            x2, [fp, #-8]
    // 0xae1090: ldur            x0, [fp, #-0x10]
    // 0xae1094: stur            x3, [fp, #-0x18]
    // 0xae1098: r1 = <FeatureBasedCardSettingsList?, (String, int, String?)>
    //     0xae1098: add             x1, PP, #0x96, lsl #12  ; [pp+0x969b0] TypeArguments: <FeatureBasedCardSettingsList?, (String, int, String?)>
    //     0xae109c: ldr             x1, [x1, #0x9b0]
    // 0xae10a0: r0 = FetchFeatureBasedCardSettingsUseCase()
    //     0xae10a0: bl              #0xae1118  ; AllocateFetchFeatureBasedCardSettingsUseCaseStub -> FetchFeatureBasedCardSettingsUseCase (size=0x20)
    // 0xae10a4: mov             x1, x0
    // 0xae10a8: ldur            x0, [fp, #-0x10]
    // 0xae10ac: StoreField: r1->field_f = r0
    //     0xae10ac: stur            x0, [x1, #0xf]
    // 0xae10b0: ldur            x0, [fp, #-0x18]
    // 0xae10b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xae10b4: stur            x0, [x1, #0x17]
    // 0xae10b8: ldur            x2, [fp, #-8]
    // 0xae10bc: LoadField: r0 = r2->field_2f
    //     0xae10bc: ldur            x0, [x2, #0x2f]
    // 0xae10c0: r16 = Sentinel
    //     0xae10c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae10c4: cmp             x0, x16
    // 0xae10c8: b.ne            #0xae10fc
    // 0xae10cc: mov             x0, x1
    // 0xae10d0: stur            x0, [x2, #0x2f]
    // 0xae10d4: ldurb           w16, [x2, #-1]
    // 0xae10d8: ldurb           w17, [x0, #-1]
    // 0xae10dc: and             x16, x17, x16, lsr #2
    // 0xae10e0: tst             x16, HEAP, lsr #32
    // 0xae10e4: b.eq            #0xae10ec
    // 0xae10e8: r0 = WriteBarrierWrappers()
    //     0xae10e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae10ec: r0 = Null
    //     0xae10ec: mov             x0, NULL
    // 0xae10f0: LeaveFrame
    //     0xae10f0: mov             SP, fp
    //     0xae10f4: ldp             fp, lr, [SP], #0x10
    // 0xae10f8: ret
    //     0xae10f8: ret             
    // 0xae10fc: r16 = "_fetchFeatureBasedCardSettingsUseCase@3922454500"
    //     0xae10fc: add             x16, PP, #0x96, lsl #12  ; [pp+0x969b8] "_fetchFeatureBasedCardSettingsUseCase@3922454500"
    //     0xae1100: ldr             x16, [x16, #0x9b8]
    // 0xae1104: str             x16, [SP]
    // 0xae1108: r0 = _throwFieldAlreadyInitialized()
    //     0xae1108: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae110c: brk             #0
    // 0xae1110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1114: b               #0xae1008
  }
  _ updateMnoSpecificCardVisibility(/* No info */) {
    // ** addr: 0xae134c, size: 0x54
    // 0xae134c: EnterFrame
    //     0xae134c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1350: mov             fp, SP
    // 0xae1354: AllocStack(0x10)
    //     0xae1354: sub             SP, SP, #0x10
    // 0xae1358: SetupParameters(FeatureBasedCardSettingsCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae1358: stur            x1, [fp, #-8]
    //     0xae135c: stur            x2, [fp, #-0x10]
    // 0xae1360: CheckStackOverflow
    //     0xae1360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1364: cmp             SP, x16
    //     0xae1368: b.ls            #0xae1398
    // 0xae136c: r0 = UpdateMnoSpecificCardVisibilityState()
    //     0xae136c: bl              #0xae13a0  ; AllocateUpdateMnoSpecificCardVisibilityStateStub -> UpdateMnoSpecificCardVisibilityState (size=0x10)
    // 0xae1370: mov             x1, x0
    // 0xae1374: ldur            x0, [fp, #-0x10]
    // 0xae1378: StoreField: r1->field_7 = r0
    //     0xae1378: stur            x0, [x1, #7]
    // 0xae137c: mov             x2, x1
    // 0xae1380: ldur            x1, [fp, #-8]
    // 0xae1384: r0 = emit()
    //     0xae1384: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae1388: r0 = Null
    //     0xae1388: mov             x0, NULL
    // 0xae138c: LeaveFrame
    //     0xae138c: mov             SP, fp
    //     0xae1390: ldp             fp, lr, [SP], #0x10
    // 0xae1394: ret
    //     0xae1394: ret             
    // 0xae1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae139c: b               #0xae136c
  }
  _ updateCardVisibility(/* No info */) {
    // ** addr: 0xae13ac, size: 0x88
    // 0xae13ac: EnterFrame
    //     0xae13ac: stp             fp, lr, [SP, #-0x10]!
    //     0xae13b0: mov             fp, SP
    // 0xae13b4: AllocStack(0x28)
    //     0xae13b4: sub             SP, SP, #0x28
    // 0xae13b8: SetupParameters(FeatureBasedCardSettingsCubit this /* r1 => r1, fp-0x28 */)
    //     0xae13b8: stur            x1, [fp, #-0x28]
    // 0xae13bc: CheckStackOverflow
    //     0xae13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae13c0: cmp             SP, x16
    //     0xae13c4: b.ls            #0xae142c
    // 0xae13c8: LoadField: r0 = r2->field_7
    //     0xae13c8: ldur            x0, [x2, #7]
    // 0xae13cc: stur            x0, [fp, #-0x20]
    // 0xae13d0: LoadField: r3 = r2->field_f
    //     0xae13d0: ldur            x3, [x2, #0xf]
    // 0xae13d4: stur            x3, [fp, #-0x18]
    // 0xae13d8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xae13d8: ldur            x4, [x2, #0x17]
    // 0xae13dc: stur            x4, [fp, #-0x10]
    // 0xae13e0: LoadField: r5 = r2->field_1f
    //     0xae13e0: ldur            x5, [x2, #0x1f]
    // 0xae13e4: stur            x5, [fp, #-8]
    // 0xae13e8: r0 = UpdateCardVisibilityState()
    //     0xae13e8: bl              #0xae1434  ; AllocateUpdateCardVisibilityStateStub -> UpdateCardVisibilityState (size=0x28)
    // 0xae13ec: mov             x1, x0
    // 0xae13f0: ldur            x0, [fp, #-0x20]
    // 0xae13f4: StoreField: r1->field_7 = r0
    //     0xae13f4: stur            x0, [x1, #7]
    // 0xae13f8: ldur            x0, [fp, #-0x18]
    // 0xae13fc: StoreField: r1->field_f = r0
    //     0xae13fc: stur            x0, [x1, #0xf]
    // 0xae1400: ldur            x0, [fp, #-0x10]
    // 0xae1404: ArrayStore: r1[0] = r0  ; List_8
    //     0xae1404: stur            x0, [x1, #0x17]
    // 0xae1408: ldur            x0, [fp, #-8]
    // 0xae140c: StoreField: r1->field_1f = r0
    //     0xae140c: stur            x0, [x1, #0x1f]
    // 0xae1410: mov             x2, x1
    // 0xae1414: ldur            x1, [fp, #-0x28]
    // 0xae1418: r0 = emit()
    //     0xae1418: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae141c: r0 = Null
    //     0xae141c: mov             x0, NULL
    // 0xae1420: LeaveFrame
    //     0xae1420: mov             SP, fp
    //     0xae1424: ldp             fp, lr, [SP], #0x10
    // 0xae1428: ret
    //     0xae1428: ret             
    // 0xae142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1430: b               #0xae13c8
  }
}

// class id: 11557, size: 0x8, field offset: 0x8
abstract class WidgetCardVisibilityBaseEvent extends Object {
}

// class id: 11558, size: 0x10, field offset: 0x8
class MnoSpecificWidgetCardVisibilityEvent extends WidgetCardVisibilityBaseEvent {
}

// class id: 11559, size: 0x28, field offset: 0x8
class WidgetCardVisibilityEvent extends WidgetCardVisibilityBaseEvent {
}

// class id: 11560, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FeatureBasedCardSettingsState extends Object {
}

// class id: 11561, size: 0x10, field offset: 0x8
class UpdateMnoSpecificCardVisibilityState extends FeatureBasedCardSettingsState {
}

// class id: 11562, size: 0x28, field offset: 0x8
class UpdateCardVisibilityState extends FeatureBasedCardSettingsState {
}

// class id: 11563, size: 0x8, field offset: 0x8
//   const constructor, 
class FeatureBasedCardSettingsFetchFailedState extends FeatureBasedCardSettingsState {
}

// class id: 11564, size: 0x10, field offset: 0x8
//   const constructor, 
class FeatureBasedCardSettingsFetchSuccessfulState extends FeatureBasedCardSettingsState {
}

// class id: 11565, size: 0x8, field offset: 0x8
//   const constructor, 
class FeatureBasedCardSettingsInitialState extends FeatureBasedCardSettingsState {
}
