// lib: , url: package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart

// class id: 1050895, size: 0x8
class :: {
}

// class id: 6323, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __TapAndPayManagementPageState&State&UserSettingsUpdateMixin extends State<dynamic>
     with UserSettingsUpdateMixin<X0 bound StatefulWidget> {

  late final UserSettingsBloc _userSettingsBloc; // offset: 0x20
  late final StreamSubscription<UserSettingsState> _userSettingsStreamSubscription; // offset: 0x28
  late AppStateBloc _appStateBloc; // offset: 0x30

  _ updateUserSettings(/* No info */) {
    // ** addr: 0x62b7d8, size: 0x26c
    // 0x62b7d8: EnterFrame
    //     0x62b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x62b7dc: mov             fp, SP
    // 0x62b7e0: AllocStack(0xc8)
    //     0x62b7e0: sub             SP, SP, #0xc8
    // 0x62b7e4: SetupParameters(__TapAndPayManagementPageState&State&UserSettingsUpdateMixin this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x62b7e4: mov             x0, x1
    //     0x62b7e8: stur            x1, [fp, #-0x10]
    //     0x62b7ec: stur            x2, [fp, #-0x18]
    // 0x62b7f0: CheckStackOverflow
    //     0x62b7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b7f4: cmp             SP, x16
    //     0x62b7f8: b.ls            #0x62ba1c
    // 0x62b7fc: LoadField: r3 = r0->field_1f
    //     0x62b7fc: ldur            x3, [x0, #0x1f]
    // 0x62b800: r16 = Sentinel
    //     0x62b800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b804: cmp             x3, x16
    // 0x62b808: b.eq            #0x62ba24
    // 0x62b80c: stur            x3, [fp, #-8]
    // 0x62b810: LoadField: r1 = r0->field_2f
    //     0x62b810: ldur            x1, [x0, #0x2f]
    // 0x62b814: r16 = Sentinel
    //     0x62b814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b818: cmp             x1, x16
    // 0x62b81c: b.eq            #0x62ba30
    // 0x62b820: r0 = user()
    //     0x62b820: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x62b824: stur            x0, [fp, #-0x20]
    // 0x62b828: cmp             x0, NULL
    // 0x62b82c: b.eq            #0x62ba3c
    // 0x62b830: ldur            x1, [fp, #-0x10]
    // 0x62b834: LoadField: r2 = r1->field_2f
    //     0x62b834: ldur            x2, [x1, #0x2f]
    // 0x62b838: mov             x1, x2
    // 0x62b83c: r0 = user()
    //     0x62b83c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x62b840: cmp             x0, NULL
    // 0x62b844: b.eq            #0x62ba40
    // 0x62b848: LoadField: r1 = r0->field_67
    //     0x62b848: ldur            x1, [x0, #0x67]
    // 0x62b84c: ldur            x0, [fp, #-0x20]
    // 0x62b850: LoadField: r2 = r0->field_7
    //     0x62b850: ldur            x2, [x0, #7]
    // 0x62b854: stur            x2, [fp, #-0x10]
    // 0x62b858: LoadField: r3 = r0->field_f
    //     0x62b858: ldur            x3, [x0, #0xf]
    // 0x62b85c: stur            x3, [fp, #-0xb8]
    // 0x62b860: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x62b860: ldur            x4, [x0, #0x17]
    // 0x62b864: stur            x4, [fp, #-0xb0]
    // 0x62b868: LoadField: r5 = r0->field_1f
    //     0x62b868: ldur            x5, [x0, #0x1f]
    // 0x62b86c: stur            x5, [fp, #-0xa8]
    // 0x62b870: LoadField: r6 = r0->field_27
    //     0x62b870: ldur            x6, [x0, #0x27]
    // 0x62b874: stur            x6, [fp, #-0xa0]
    // 0x62b878: LoadField: r7 = r0->field_2f
    //     0x62b878: ldur            x7, [x0, #0x2f]
    // 0x62b87c: stur            x7, [fp, #-0x98]
    // 0x62b880: LoadField: r8 = r0->field_37
    //     0x62b880: ldur            x8, [x0, #0x37]
    // 0x62b884: stur            x8, [fp, #-0x90]
    // 0x62b888: LoadField: r9 = r0->field_3f
    //     0x62b888: ldur            x9, [x0, #0x3f]
    // 0x62b88c: stur            x9, [fp, #-0x88]
    // 0x62b890: LoadField: r10 = r0->field_47
    //     0x62b890: ldur            x10, [x0, #0x47]
    // 0x62b894: stur            x10, [fp, #-0x80]
    // 0x62b898: LoadField: r11 = r0->field_4f
    //     0x62b898: ldur            x11, [x0, #0x4f]
    // 0x62b89c: stur            x11, [fp, #-0x78]
    // 0x62b8a0: LoadField: r12 = r0->field_57
    //     0x62b8a0: ldur            x12, [x0, #0x57]
    // 0x62b8a4: stur            x12, [fp, #-0x70]
    // 0x62b8a8: LoadField: r13 = r0->field_5f
    //     0x62b8a8: ldur            x13, [x0, #0x5f]
    // 0x62b8ac: stur            x13, [fp, #-0x68]
    // 0x62b8b0: r16 = Instance_Freezed
    //     0x62b8b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x62b8b4: ldr             x16, [x16, #0xed8]
    // 0x62b8b8: cmp             x1, x16
    // 0x62b8bc: b.ne            #0x62b8cc
    // 0x62b8c0: LoadField: r1 = r0->field_67
    //     0x62b8c0: ldur            x1, [x0, #0x67]
    // 0x62b8c4: mov             x14, x1
    // 0x62b8c8: b               #0x62b8d0
    // 0x62b8cc: mov             x14, x1
    // 0x62b8d0: ldur            x1, [fp, #-0x18]
    // 0x62b8d4: stur            x14, [fp, #-0x60]
    // 0x62b8d8: LoadField: r19 = r0->field_77
    //     0x62b8d8: ldur            x19, [x0, #0x77]
    // 0x62b8dc: stur            x19, [fp, #-0x58]
    // 0x62b8e0: LoadField: r20 = r0->field_7f
    //     0x62b8e0: ldur            x20, [x0, #0x7f]
    // 0x62b8e4: stur            x20, [fp, #-0x50]
    // 0x62b8e8: LoadField: r23 = r0->field_87
    //     0x62b8e8: ldur            x23, [x0, #0x87]
    // 0x62b8ec: stur            x23, [fp, #-0x48]
    // 0x62b8f0: LoadField: r24 = r0->field_8f
    //     0x62b8f0: ldur            x24, [x0, #0x8f]
    // 0x62b8f4: stur            x24, [fp, #-0x40]
    // 0x62b8f8: LoadField: r25 = r0->field_97
    //     0x62b8f8: ldur            x25, [x0, #0x97]
    // 0x62b8fc: stur            x25, [fp, #-0x38]
    // 0x62b900: LoadField: r1 = r0->field_9f
    //     0x62b900: ldur            x1, [x0, #0x9f]
    // 0x62b904: stur            x1, [fp, #-0x28]
    // 0x62b908: LoadField: r2 = r0->field_a7
    //     0x62b908: ldur            x2, [x0, #0xa7]
    // 0x62b90c: stur            x2, [fp, #-0x30]
    // 0x62b910: r0 = _$UserImpl()
    //     0x62b910: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x62b914: mov             x1, x0
    // 0x62b918: ldur            x0, [fp, #-0x10]
    // 0x62b91c: StoreField: r1->field_7 = r0
    //     0x62b91c: stur            x0, [x1, #7]
    // 0x62b920: ldur            x0, [fp, #-0xb8]
    // 0x62b924: StoreField: r1->field_f = r0
    //     0x62b924: stur            x0, [x1, #0xf]
    // 0x62b928: ldur            x0, [fp, #-0xb0]
    // 0x62b92c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62b92c: stur            x0, [x1, #0x17]
    // 0x62b930: ldur            x0, [fp, #-0xa8]
    // 0x62b934: StoreField: r1->field_1f = r0
    //     0x62b934: stur            x0, [x1, #0x1f]
    // 0x62b938: ldur            x0, [fp, #-0xa0]
    // 0x62b93c: StoreField: r1->field_27 = r0
    //     0x62b93c: stur            x0, [x1, #0x27]
    // 0x62b940: ldur            x0, [fp, #-0x98]
    // 0x62b944: StoreField: r1->field_2f = r0
    //     0x62b944: stur            x0, [x1, #0x2f]
    // 0x62b948: ldur            x0, [fp, #-0x90]
    // 0x62b94c: StoreField: r1->field_37 = r0
    //     0x62b94c: stur            x0, [x1, #0x37]
    // 0x62b950: ldur            x0, [fp, #-0x88]
    // 0x62b954: StoreField: r1->field_3f = r0
    //     0x62b954: stur            x0, [x1, #0x3f]
    // 0x62b958: ldur            x0, [fp, #-0x80]
    // 0x62b95c: StoreField: r1->field_47 = r0
    //     0x62b95c: stur            x0, [x1, #0x47]
    // 0x62b960: ldur            x0, [fp, #-0x78]
    // 0x62b964: StoreField: r1->field_4f = r0
    //     0x62b964: stur            x0, [x1, #0x4f]
    // 0x62b968: ldur            x0, [fp, #-0x70]
    // 0x62b96c: StoreField: r1->field_57 = r0
    //     0x62b96c: stur            x0, [x1, #0x57]
    // 0x62b970: ldur            x0, [fp, #-0x68]
    // 0x62b974: StoreField: r1->field_5f = r0
    //     0x62b974: stur            x0, [x1, #0x5f]
    // 0x62b978: ldur            x0, [fp, #-0x60]
    // 0x62b97c: StoreField: r1->field_67 = r0
    //     0x62b97c: stur            x0, [x1, #0x67]
    // 0x62b980: ldur            x0, [fp, #-0x18]
    // 0x62b984: StoreField: r1->field_6f = r0
    //     0x62b984: stur            x0, [x1, #0x6f]
    // 0x62b988: ldur            x0, [fp, #-0x58]
    // 0x62b98c: StoreField: r1->field_77 = r0
    //     0x62b98c: stur            x0, [x1, #0x77]
    // 0x62b990: ldur            x0, [fp, #-0x50]
    // 0x62b994: StoreField: r1->field_7f = r0
    //     0x62b994: stur            x0, [x1, #0x7f]
    // 0x62b998: ldur            x0, [fp, #-0x48]
    // 0x62b99c: StoreField: r1->field_87 = r0
    //     0x62b99c: stur            x0, [x1, #0x87]
    // 0x62b9a0: ldur            x0, [fp, #-0x40]
    // 0x62b9a4: StoreField: r1->field_8f = r0
    //     0x62b9a4: stur            x0, [x1, #0x8f]
    // 0x62b9a8: ldur            x0, [fp, #-0x38]
    // 0x62b9ac: StoreField: r1->field_97 = r0
    //     0x62b9ac: stur            x0, [x1, #0x97]
    // 0x62b9b0: ldur            x0, [fp, #-0x28]
    // 0x62b9b4: StoreField: r1->field_9f = r0
    //     0x62b9b4: stur            x0, [x1, #0x9f]
    // 0x62b9b8: ldur            x0, [fp, #-0x30]
    // 0x62b9bc: StoreField: r1->field_a7 = r0
    //     0x62b9bc: stur            x0, [x1, #0xa7]
    // 0x62b9c0: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x62b9c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x62b9c4: ldr             x16, [x16, #0x9a0]
    // 0x62b9c8: stp             x1, x16, [SP]
    // 0x62b9cc: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x62b9cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x62b9d0: ldr             x0, [x0, #0x9a0]
    // 0x62b9d4: ClosureCall
    //     0x62b9d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62b9d8: ldur            x2, [x0, #0x37]
    //     0x62b9dc: blr             x2
    // 0x62b9e0: stur            x0, [fp, #-0x10]
    // 0x62b9e4: r0 = UpdateUserSettings()
    //     0x62b9e4: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x62b9e8: mov             x1, x0
    // 0x62b9ec: ldur            x0, [fp, #-0x10]
    // 0x62b9f0: StoreField: r1->field_f = r0
    //     0x62b9f0: stur            x0, [x1, #0xf]
    // 0x62b9f4: r0 = const []
    //     0x62b9f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x62b9f8: ldr             x0, [x0, #0xf90]
    // 0x62b9fc: StoreField: r1->field_7 = r0
    //     0x62b9fc: stur            x0, [x1, #7]
    // 0x62ba00: mov             x2, x1
    // 0x62ba04: ldur            x1, [fp, #-8]
    // 0x62ba08: r0 = add()
    //     0x62ba08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62ba0c: r0 = Null
    //     0x62ba0c: mov             x0, NULL
    // 0x62ba10: LeaveFrame
    //     0x62ba10: mov             SP, fp
    //     0x62ba14: ldp             fp, lr, [SP], #0x10
    // 0x62ba18: ret
    //     0x62ba18: ret             
    // 0x62ba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ba1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ba20: b               #0x62b7fc
    // 0x62ba24: r9 = _userSettingsBloc
    //     0x62ba24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e250] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._userSettingsBloc@4657468598>: late final (offset: 0x20)
    //     0x62ba28: ldr             x9, [x9, #0x250]
    // 0x62ba2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62ba2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62ba30: r9 = _appStateBloc
    //     0x62ba30: add             x9, PP, #0x61, lsl #12  ; [pp+0x61e30] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._appStateBloc@4657468598>: late (offset: 0x30)
    //     0x62ba34: ldr             x9, [x9, #0xe30]
    // 0x62ba38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62ba38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62ba3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ba3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ba40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ba40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9b478, size: 0x110
    // 0xa9b478: EnterFrame
    //     0xa9b478: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b47c: mov             fp, SP
    // 0xa9b480: AllocStack(0x20)
    //     0xa9b480: sub             SP, SP, #0x20
    // 0xa9b484: SetupParameters(__TapAndPayManagementPageState&State&UserSettingsUpdateMixin this /* r1 => r1, fp-0x8 */)
    //     0xa9b484: stur            x1, [fp, #-8]
    // 0xa9b488: CheckStackOverflow
    //     0xa9b488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b48c: cmp             SP, x16
    //     0xa9b490: b.ls            #0xa9b580
    // 0xa9b494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9b498: ldr             x0, [x0, #0x2a98]
    // 0xa9b49c: r16 = Sentinel
    //     0xa9b49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b4a0: cmp             x0, x16
    // 0xa9b4a4: b.ne            #0xa9b4b4
    // 0xa9b4a8: r2 = sl
    //     0xa9b4a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9b4ac: ldr             x2, [x2, #0x478]
    // 0xa9b4b0: r0 = InitLateStaticField()
    //     0xa9b4b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9b4b4: r16 = <AppStateBloc>
    //     0xa9b4b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9b4b8: ldr             x16, [x16, #0xa60]
    // 0xa9b4bc: stp             x0, x16, [SP]
    // 0xa9b4c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b4c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b4c4: r0 = call()
    //     0xa9b4c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b4c8: ldur            x1, [fp, #-8]
    // 0xa9b4cc: stur            x0, [x1, #0x2f]
    // 0xa9b4d0: ldurb           w16, [x1, #-1]
    // 0xa9b4d4: ldurb           w17, [x0, #-1]
    // 0xa9b4d8: and             x16, x17, x16, lsr #2
    // 0xa9b4dc: tst             x16, HEAP, lsr #32
    // 0xa9b4e0: b.eq            #0xa9b4e8
    // 0xa9b4e4: r0 = WriteBarrierWrappers()
    //     0xa9b4e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9b4e8: r0 = FetchUserSettingsUninitialized()
    //     0xa9b4e8: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa9b4ec: mov             x2, x0
    // 0xa9b4f0: r0 = const []
    //     0xa9b4f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9b4f4: ldr             x0, [x0, #0xf90]
    // 0xa9b4f8: stur            x2, [fp, #-0x10]
    // 0xa9b4fc: StoreField: r2->field_7 = r0
    //     0xa9b4fc: stur            x0, [x2, #7]
    // 0xa9b500: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa9b500: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa9b504: ldr             x1, [x1, #0xbc8]
    // 0xa9b508: r0 = UserSettingsBloc()
    //     0xa9b508: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa9b50c: mov             x1, x0
    // 0xa9b510: ldur            x2, [fp, #-0x10]
    // 0xa9b514: stur            x0, [fp, #-0x10]
    // 0xa9b518: r0 = Bloc()
    //     0xa9b518: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9b51c: ldur            x1, [fp, #-0x10]
    // 0xa9b520: r0 = _registerEvents()
    //     0xa9b520: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa9b524: ldur            x1, [fp, #-8]
    // 0xa9b528: LoadField: r0 = r1->field_1f
    //     0xa9b528: ldur            x0, [x1, #0x1f]
    // 0xa9b52c: r16 = Sentinel
    //     0xa9b52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b530: cmp             x0, x16
    // 0xa9b534: b.ne            #0xa9b56c
    // 0xa9b538: ldur            x0, [fp, #-0x10]
    // 0xa9b53c: stur            x0, [x1, #0x1f]
    // 0xa9b540: ldurb           w16, [x1, #-1]
    // 0xa9b544: ldurb           w17, [x0, #-1]
    // 0xa9b548: and             x16, x17, x16, lsr #2
    // 0xa9b54c: tst             x16, HEAP, lsr #32
    // 0xa9b550: b.eq            #0xa9b558
    // 0xa9b554: r0 = WriteBarrierWrappers()
    //     0xa9b554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9b558: r0 = _listenToUserSettingsUpdate()
    //     0xa9b558: bl              #0xa9b588  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::_listenToUserSettingsUpdate
    // 0xa9b55c: r0 = Null
    //     0xa9b55c: mov             x0, NULL
    // 0xa9b560: LeaveFrame
    //     0xa9b560: mov             SP, fp
    //     0xa9b564: ldp             fp, lr, [SP], #0x10
    // 0xa9b568: ret
    //     0xa9b568: ret             
    // 0xa9b56c: r16 = "_userSettingsBloc@4657468598"
    //     0xa9b56c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e18] "_userSettingsBloc@4657468598"
    //     0xa9b570: ldr             x16, [x16, #0xe18]
    // 0xa9b574: str             x16, [SP]
    // 0xa9b578: r0 = _throwFieldAlreadyInitialized()
    //     0xa9b578: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa9b57c: brk             #0
    // 0xa9b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b584: b               #0xa9b494
  }
  _ _listenToUserSettingsUpdate(/* No info */) {
    // ** addr: 0xa9b588, size: 0x104
    // 0xa9b588: EnterFrame
    //     0xa9b588: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b58c: mov             fp, SP
    // 0xa9b590: AllocStack(0x28)
    //     0xa9b590: sub             SP, SP, #0x28
    // 0xa9b594: SetupParameters(__TapAndPayManagementPageState&State&UserSettingsUpdateMixin this /* r1 => r1, fp-0x8 */)
    //     0xa9b594: stur            x1, [fp, #-8]
    // 0xa9b598: CheckStackOverflow
    //     0xa9b598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b59c: cmp             SP, x16
    //     0xa9b5a0: b.ls            #0xa9b678
    // 0xa9b5a4: r1 = 1
    //     0xa9b5a4: movz            x1, #0x1
    // 0xa9b5a8: r0 = AllocateContext()
    //     0xa9b5a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9b5ac: mov             x2, x0
    // 0xa9b5b0: ldur            x0, [fp, #-8]
    // 0xa9b5b4: stur            x2, [fp, #-0x10]
    // 0xa9b5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9b5b8: stur            x0, [x2, #0x17]
    // 0xa9b5bc: LoadField: r1 = r0->field_1f
    //     0xa9b5bc: ldur            x1, [x0, #0x1f]
    // 0xa9b5c0: r16 = Sentinel
    //     0xa9b5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b5c4: cmp             x1, x16
    // 0xa9b5c8: b.eq            #0xa9b680
    // 0xa9b5cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9b5cc: ldur            x0, [x1, #0x17]
    // 0xa9b5d0: r16 = Sentinel
    //     0xa9b5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b5d4: cmp             x0, x16
    // 0xa9b5d8: b.ne            #0xa9b5e8
    // 0xa9b5dc: r2 = _stateController
    //     0xa9b5dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa9b5e0: ldr             x2, [x2, #0xb58]
    // 0xa9b5e4: r0 = InitLateFinalInstanceField()
    //     0xa9b5e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa9b5e8: stur            x0, [fp, #-0x18]
    // 0xa9b5ec: LoadField: r1 = r0->field_7
    //     0xa9b5ec: ldur            x1, [x0, #7]
    // 0xa9b5f0: r0 = _BroadcastStream()
    //     0xa9b5f0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa9b5f4: mov             x3, x0
    // 0xa9b5f8: ldur            x0, [fp, #-0x18]
    // 0xa9b5fc: stur            x3, [fp, #-0x20]
    // 0xa9b600: StoreField: r3->field_f = r0
    //     0xa9b600: stur            x0, [x3, #0xf]
    // 0xa9b604: ldur            x2, [fp, #-0x10]
    // 0xa9b608: r1 = Function '<anonymous closure>':.
    //     0xa9b608: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e20] AnonymousClosure: (0xa9b68c), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::_listenToUserSettingsUpdate (0xa9b588)
    //     0xa9b60c: ldr             x1, [x1, #0xe20]
    // 0xa9b610: r0 = AllocateClosure()
    //     0xa9b610: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9b614: ldur            x1, [fp, #-0x20]
    // 0xa9b618: mov             x2, x0
    // 0xa9b61c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9b61c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9b620: r0 = listen()
    //     0xa9b620: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa9b624: ldur            x1, [fp, #-8]
    // 0xa9b628: LoadField: r2 = r1->field_27
    //     0xa9b628: ldur            x2, [x1, #0x27]
    // 0xa9b62c: r16 = Sentinel
    //     0xa9b62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b630: cmp             x2, x16
    // 0xa9b634: b.ne            #0xa9b664
    // 0xa9b638: stur            x0, [x1, #0x27]
    // 0xa9b63c: ldurb           w16, [x1, #-1]
    // 0xa9b640: ldurb           w17, [x0, #-1]
    // 0xa9b644: and             x16, x17, x16, lsr #2
    // 0xa9b648: tst             x16, HEAP, lsr #32
    // 0xa9b64c: b.eq            #0xa9b654
    // 0xa9b650: r0 = WriteBarrierWrappers()
    //     0xa9b650: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9b654: r0 = Null
    //     0xa9b654: mov             x0, NULL
    // 0xa9b658: LeaveFrame
    //     0xa9b658: mov             SP, fp
    //     0xa9b65c: ldp             fp, lr, [SP], #0x10
    // 0xa9b660: ret
    //     0xa9b660: ret             
    // 0xa9b664: r16 = "_userSettingsStreamSubscription@4657468598"
    //     0xa9b664: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e28] "_userSettingsStreamSubscription@4657468598"
    //     0xa9b668: ldr             x16, [x16, #0xe28]
    // 0xa9b66c: str             x16, [SP]
    // 0xa9b670: r0 = _throwFieldAlreadyInitialized()
    //     0xa9b670: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa9b674: brk             #0
    // 0xa9b678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b67c: b               #0xa9b5a4
    // 0xa9b680: r9 = _userSettingsBloc
    //     0xa9b680: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e250] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._userSettingsBloc@4657468598>: late final (offset: 0x20)
    //     0xa9b684: ldr             x9, [x9, #0x250]
    // 0xa9b688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9b688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xa9b68c, size: 0x168
    // 0xa9b68c: EnterFrame
    //     0xa9b68c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b690: mov             fp, SP
    // 0xa9b694: AllocStack(0x18)
    //     0xa9b694: sub             SP, SP, #0x18
    // 0xa9b698: ldr             x0, [fp, #0x18]
    // 0xa9b69c: LoadField: r1 = r0->field_27
    //     0xa9b69c: ldur            x1, [x0, #0x27]
    // 0xa9b6a0: stur            x1, [fp, #-0x18]
    // 0xa9b6a4: CheckStackOverflow
    //     0xa9b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b6a8: cmp             SP, x16
    //     0xa9b6ac: b.ls            #0xa9b7d0
    // 0xa9b6b0: ldr             x0, [fp, #0x10]
    // 0xa9b6b4: r2 = LoadClassIdInstr(r0)
    //     0xa9b6b4: ldur            x2, [x0, #-1]
    //     0xa9b6b8: ubfx            x2, x2, #0xc, #0x14
    // 0xa9b6bc: r17 = 15895
    //     0xa9b6bc: movz            x17, #0x3e17
    // 0xa9b6c0: cmp             x2, x17
    // 0xa9b6c4: b.ne            #0xa9b724
    // 0xa9b6c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9b6c8: ldur            x0, [x1, #0x17]
    // 0xa9b6cc: LoadField: r2 = r0->field_1f
    //     0xa9b6cc: ldur            x2, [x0, #0x1f]
    // 0xa9b6d0: r16 = Sentinel
    //     0xa9b6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b6d4: cmp             x2, x16
    // 0xa9b6d8: b.eq            #0xa9b7d8
    // 0xa9b6dc: stur            x2, [fp, #-8]
    // 0xa9b6e0: LoadField: r1 = r0->field_2f
    //     0xa9b6e0: ldur            x1, [x0, #0x2f]
    // 0xa9b6e4: r16 = Sentinel
    //     0xa9b6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b6e8: cmp             x1, x16
    // 0xa9b6ec: b.eq            #0xa9b7e4
    // 0xa9b6f0: r0 = accessToken()
    //     0xa9b6f0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9b6f4: stur            x0, [fp, #-0x10]
    // 0xa9b6f8: r0 = FetchUserInfoSettings()
    //     0xa9b6f8: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa9b6fc: mov             x1, x0
    // 0xa9b700: ldur            x0, [fp, #-0x10]
    // 0xa9b704: StoreField: r1->field_f = r0
    //     0xa9b704: stur            x0, [x1, #0xf]
    // 0xa9b708: r0 = const []
    //     0xa9b708: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9b70c: ldr             x0, [x0, #0xf90]
    // 0xa9b710: StoreField: r1->field_7 = r0
    //     0xa9b710: stur            x0, [x1, #7]
    // 0xa9b714: mov             x2, x1
    // 0xa9b718: ldur            x1, [fp, #-8]
    // 0xa9b71c: r0 = add()
    //     0xa9b71c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9b720: b               #0xa9b7c0
    // 0xa9b724: r17 = 15891
    //     0xa9b724: movz            x17, #0x3e13
    // 0xa9b728: cmp             x2, x17
    // 0xa9b72c: b.ne            #0xa9b7c0
    // 0xa9b730: r0 = sharedInstance()
    //     0xa9b730: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa9b734: LoadField: r1 = r0->field_87
    //     0xa9b734: ldur            x1, [x0, #0x87]
    // 0xa9b738: stur            x1, [fp, #-8]
    // 0xa9b73c: cmp             x1, NULL
    // 0xa9b740: b.eq            #0xa9b754
    // 0xa9b744: r0 = LoadingCompletedEvent()
    //     0xa9b744: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa9b748: ldur            x1, [fp, #-8]
    // 0xa9b74c: mov             x2, x0
    // 0xa9b750: r0 = add()
    //     0xa9b750: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9b754: ldr             x0, [fp, #0x10]
    // 0xa9b758: LoadField: r1 = r0->field_f
    //     0xa9b758: ldur            x1, [x0, #0xf]
    // 0xa9b75c: LoadField: r0 = r1->field_6f
    //     0xa9b75c: ldur            x0, [x1, #0x6f]
    // 0xa9b760: cmp             x0, NULL
    // 0xa9b764: b.ne            #0xa9b774
    // 0xa9b768: r1 = Instance_NfcPaymentStatus
    //     0xa9b768: add             x1, PP, #0x32, lsl #12  ; [pp+0x32808] Obj!NfcPaymentStatus@1451c2d1
    //     0xa9b76c: ldr             x1, [x1, #0x808]
    // 0xa9b770: b               #0xa9b778
    // 0xa9b774: mov             x1, x0
    // 0xa9b778: ldur            x0, [fp, #-0x18]
    // 0xa9b77c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9b77c: ldur            x2, [x0, #0x17]
    // 0xa9b780: stur            x2, [fp, #-8]
    // 0xa9b784: r16 = Instance_NfcPaymentStatus
    //     0xa9b784: add             x16, PP, #0x32, lsl #12  ; [pp+0x32810] Obj!NfcPaymentStatus@1451c291
    //     0xa9b788: ldr             x16, [x16, #0x810]
    // 0xa9b78c: cmp             x1, x16
    // 0xa9b790: b.ne            #0xa9b7c0
    // 0xa9b794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9b794: ldur            x1, [x2, #0x17]
    // 0xa9b798: cmp             x1, NULL
    // 0xa9b79c: b.eq            #0xa9b7f0
    // 0xa9b7a0: r0 = of()
    //     0xa9b7a0: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xa9b7a4: ldur            x1, [fp, #-8]
    // 0xa9b7a8: stur            x0, [fp, #-8]
    // 0xa9b7ac: r0 = showSnackBarMessage()
    //     0xa9b7ac: bl              #0xa9b7f4  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::showSnackBarMessage
    // 0xa9b7b0: ldur            x1, [fp, #-8]
    // 0xa9b7b4: mov             x2, x0
    // 0xa9b7b8: r0 = showSnackBar()
    //     0xa9b7b8: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xa9b7bc: r0 = onDisableTapAndPay()
    //     0xa9b7bc: bl              #0x9d94cc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onDisableTapAndPay
    // 0xa9b7c0: r0 = Null
    //     0xa9b7c0: mov             x0, NULL
    // 0xa9b7c4: LeaveFrame
    //     0xa9b7c4: mov             SP, fp
    //     0xa9b7c8: ldp             fp, lr, [SP], #0x10
    // 0xa9b7cc: ret
    //     0xa9b7cc: ret             
    // 0xa9b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b7d4: b               #0xa9b6b0
    // 0xa9b7d8: r9 = _userSettingsBloc
    //     0xa9b7d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e250] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._userSettingsBloc@4657468598>: late final (offset: 0x20)
    //     0xa9b7dc: ldr             x9, [x9, #0x250]
    // 0xa9b7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9b7e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9b7e4: r9 = _appStateBloc
    //     0xa9b7e4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61e30] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._appStateBloc@4657468598>: late (offset: 0x30)
    //     0xa9b7e8: ldr             x9, [x9, #0xe30]
    // 0xa9b7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9b7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9b7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9b7f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fc64, size: 0x8c
    // 0xc8fc64: EnterFrame
    //     0xc8fc64: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fc68: mov             fp, SP
    // 0xc8fc6c: AllocStack(0x8)
    //     0xc8fc6c: sub             SP, SP, #8
    // 0xc8fc70: SetupParameters(__TapAndPayManagementPageState&State&UserSettingsUpdateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8fc70: mov             x0, x1
    //     0xc8fc74: stur            x1, [fp, #-8]
    // 0xc8fc78: CheckStackOverflow
    //     0xc8fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fc7c: cmp             SP, x16
    //     0xc8fc80: b.ls            #0xc8fcd0
    // 0xc8fc84: LoadField: r1 = r0->field_1f
    //     0xc8fc84: ldur            x1, [x0, #0x1f]
    // 0xc8fc88: r16 = Sentinel
    //     0xc8fc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fc8c: cmp             x1, x16
    // 0xc8fc90: b.eq            #0xc8fcd8
    // 0xc8fc94: r0 = close()
    //     0xc8fc94: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8fc98: ldur            x0, [fp, #-8]
    // 0xc8fc9c: LoadField: r1 = r0->field_27
    //     0xc8fc9c: ldur            x1, [x0, #0x27]
    // 0xc8fca0: r16 = Sentinel
    //     0xc8fca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fca4: cmp             x1, x16
    // 0xc8fca8: b.eq            #0xc8fce4
    // 0xc8fcac: r0 = LoadClassIdInstr(r1)
    //     0xc8fcac: ldur            x0, [x1, #-1]
    //     0xc8fcb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fcb4: mov             lr, x0
    // 0xc8fcb8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8fcbc: blr             lr
    // 0xc8fcc0: r0 = Null
    //     0xc8fcc0: mov             x0, NULL
    // 0xc8fcc4: LeaveFrame
    //     0xc8fcc4: mov             SP, fp
    //     0xc8fcc8: ldp             fp, lr, [SP], #0x10
    // 0xc8fccc: ret
    //     0xc8fccc: ret             
    // 0xc8fcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fcd4: b               #0xc8fc84
    // 0xc8fcd8: r9 = _userSettingsBloc
    //     0xc8fcd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e250] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._userSettingsBloc@4657468598>: late final (offset: 0x20)
    //     0xc8fcdc: ldr             x9, [x9, #0x250]
    // 0xc8fce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fce4: r9 = _userSettingsStreamSubscription
    //     0xc8fce4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e258] Field <__TapAndPayManagementPageState&State&UserSettingsUpdateMixin@3073221849._userSettingsStreamSubscription@4657468598>: late final (offset: 0x28)
    //     0xc8fce8: ldr             x9, [x9, #0x258]
    // 0xc8fcec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fcec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6324, size: 0x58, field offset: 0x38
class _TapAndPayManagementPageState extends __TapAndPayManagementPageState&State&UserSettingsUpdateMixin {

  late ValueNotifier<bool> _isAgreedToTapAndPay; // offset: 0x40
  late OneTapTransactionBloc _oneTapTransactionBloc; // offset: 0x38
  late TapAndPayAgreementStatusInBottomModal _tapAndPayAgreementStatus; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x62b2a4, size: 0x12c
    // 0x62b2a4: EnterFrame
    //     0x62b2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x62b2a8: mov             fp, SP
    // 0x62b2ac: AllocStack(0x20)
    //     0x62b2ac: sub             SP, SP, #0x20
    // 0x62b2b0: SetupParameters(_TapAndPayManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x62b2b0: stur            x1, [fp, #-8]
    // 0x62b2b4: CheckStackOverflow
    //     0x62b2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b2b8: cmp             SP, x16
    //     0x62b2bc: b.ls            #0x62b3bc
    // 0x62b2c0: r1 = 1
    //     0x62b2c0: movz            x1, #0x1
    // 0x62b2c4: r0 = AllocateContext()
    //     0x62b2c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x62b2c8: mov             x1, x0
    // 0x62b2cc: ldur            x0, [fp, #-8]
    // 0x62b2d0: stur            x1, [fp, #-0x10]
    // 0x62b2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x62b2d4: stur            x0, [x1, #0x17]
    // 0x62b2d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62b2dc: ldr             x0, [x0, #0x2ed8]
    // 0x62b2e0: r16 = Sentinel
    //     0x62b2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b2e4: cmp             x0, x16
    // 0x62b2e8: b.ne            #0x62b2f8
    // 0x62b2ec: r2 = allTranslations
    //     0x62b2ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62b2f0: ldr             x2, [x2, #0x5f0]
    // 0x62b2f4: r0 = InitLateStaticField()
    //     0x62b2f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62b2f8: mov             x1, x0
    // 0x62b2fc: r2 = "tapAndPay.tapAndPayManagementPageTitle"
    //     0x62b2fc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e50] "tapAndPay.tapAndPayManagementPageTitle"
    //     0x62b300: ldr             x2, [x2, #0xe50]
    // 0x62b304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62b304: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62b308: r0 = text()
    //     0x62b308: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62b30c: mov             x3, x0
    // 0x62b310: ldur            x0, [fp, #-8]
    // 0x62b314: stur            x3, [fp, #-0x20]
    // 0x62b318: LoadField: r4 = r0->field_37
    //     0x62b318: ldur            x4, [x0, #0x37]
    // 0x62b31c: r16 = Sentinel
    //     0x62b31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b320: cmp             x4, x16
    // 0x62b324: b.eq            #0x62b3c4
    // 0x62b328: ldur            x2, [fp, #-0x10]
    // 0x62b32c: stur            x4, [fp, #-0x18]
    // 0x62b330: r1 = Function '<anonymous closure>':.
    //     0x62b330: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e58] AnonymousClosure: (0x62b444), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::build (0x62b2a4)
    //     0x62b334: ldr             x1, [x1, #0xe58]
    // 0x62b338: r0 = AllocateClosure()
    //     0x62b338: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b33c: r1 = <OneTapTransactionBloc, OneTapTransactionState>
    //     0x62b33c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e60] TypeArguments: <OneTapTransactionBloc, OneTapTransactionState>
    //     0x62b340: ldr             x1, [x1, #0xe60]
    // 0x62b344: stur            x0, [fp, #-8]
    // 0x62b348: r0 = BlocBuilder()
    //     0x62b348: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x62b34c: mov             x3, x0
    // 0x62b350: ldur            x0, [fp, #-8]
    // 0x62b354: stur            x3, [fp, #-0x10]
    // 0x62b358: StoreField: r3->field_27 = r0
    //     0x62b358: stur            x0, [x3, #0x27]
    // 0x62b35c: ldur            x0, [fp, #-0x18]
    // 0x62b360: ArrayStore: r3[0] = r0  ; List_8
    //     0x62b360: stur            x0, [x3, #0x17]
    // 0x62b364: r1 = Function '<anonymous closure>':.
    //     0x62b364: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e68] AnonymousClosure: (0x62b3d0), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::build (0x62b2a4)
    //     0x62b368: ldr             x1, [x1, #0xe68]
    // 0x62b36c: r2 = Null
    //     0x62b36c: mov             x2, NULL
    // 0x62b370: r0 = AllocateClosure()
    //     0x62b370: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b374: mov             x1, x0
    // 0x62b378: ldur            x0, [fp, #-0x10]
    // 0x62b37c: StoreField: r0->field_1f = r1
    //     0x62b37c: stur            x1, [x0, #0x1f]
    // 0x62b380: r0 = PageLayout()
    //     0x62b380: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x62b384: ldur            x1, [fp, #-0x10]
    // 0x62b388: ArrayStore: r0[0] = r1  ; List_8
    //     0x62b388: stur            x1, [x0, #0x17]
    // 0x62b38c: ldur            x1, [fp, #-0x20]
    // 0x62b390: StoreField: r0->field_f = r1
    //     0x62b390: stur            x1, [x0, #0xf]
    // 0x62b394: r1 = true
    //     0x62b394: add             x1, NULL, #0x20  ; true
    // 0x62b398: StoreField: r0->field_27 = r1
    //     0x62b398: stur            x1, [x0, #0x27]
    // 0x62b39c: r2 = Instance_Color
    //     0x62b39c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62b3a0: StoreField: r0->field_3f = r2
    //     0x62b3a0: stur            x2, [x0, #0x3f]
    // 0x62b3a4: StoreField: r0->field_4f = r1
    //     0x62b3a4: stur            x1, [x0, #0x4f]
    // 0x62b3a8: r1 = false
    //     0x62b3a8: add             x1, NULL, #0x30  ; false
    // 0x62b3ac: StoreField: r0->field_5f = r1
    //     0x62b3ac: stur            x1, [x0, #0x5f]
    // 0x62b3b0: LeaveFrame
    //     0x62b3b0: mov             SP, fp
    //     0x62b3b4: ldp             fp, lr, [SP], #0x10
    // 0x62b3b8: ret
    //     0x62b3b8: ret             
    // 0x62b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b3c0: b               #0x62b2c0
    // 0x62b3c4: r9 = _oneTapTransactionBloc
    //     0x62b3c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e268] Field <_TapAndPayManagementPageState@3073221849._oneTapTransactionBloc@3073221849>: late (offset: 0x38)
    //     0x62b3c8: ldr             x9, [x9, #0x268]
    // 0x62b3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b3cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, OneTapTransactionState, OneTapTransactionState) {
    // ** addr: 0x62b3d0, size: 0x24
    // 0x62b3d0: ldr             x1, [SP]
    // 0x62b3d4: r2 = LoadClassIdInstr(r1)
    //     0x62b3d4: ldur            x2, [x1, #-1]
    //     0x62b3d8: ubfx            x2, x2, #0xc, #0x14
    // 0x62b3dc: r17 = 15761
    //     0x62b3dc: movz            x17, #0x3d91
    // 0x62b3e0: cmp             x2, x17
    // 0x62b3e4: r16 = true
    //     0x62b3e4: add             x16, NULL, #0x20  ; true
    // 0x62b3e8: r17 = false
    //     0x62b3e8: add             x17, NULL, #0x30  ; false
    // 0x62b3ec: csel            x0, x16, x17, eq
    // 0x62b3f0: ret
    //     0x62b3f0: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, OneTapTransactionState) {
    // ** addr: 0x62b444, size: 0x1e8
    // 0x62b444: EnterFrame
    //     0x62b444: stp             fp, lr, [SP, #-0x10]!
    //     0x62b448: mov             fp, SP
    // 0x62b44c: AllocStack(0x28)
    //     0x62b44c: sub             SP, SP, #0x28
    // 0x62b450: ldr             x0, [fp, #0x20]
    // 0x62b454: LoadField: r1 = r0->field_27
    //     0x62b454: ldur            x1, [x0, #0x27]
    // 0x62b458: stur            x1, [fp, #-8]
    // 0x62b45c: CheckStackOverflow
    //     0x62b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b460: cmp             SP, x16
    //     0x62b464: b.ls            #0x62b618
    // 0x62b468: ldr             x0, [fp, #0x10]
    // 0x62b46c: r2 = LoadClassIdInstr(r0)
    //     0x62b46c: ldur            x2, [x0, #-1]
    //     0x62b470: ubfx            x2, x2, #0xc, #0x14
    // 0x62b474: r17 = 15761
    //     0x62b474: movz            x17, #0x3d91
    // 0x62b478: cmp             x2, x17
    // 0x62b47c: b.ne            #0x62b608
    // 0x62b480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62b484: ldr             x0, [x0, #0x2ed8]
    // 0x62b488: r16 = Sentinel
    //     0x62b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b48c: cmp             x0, x16
    // 0x62b490: b.ne            #0x62b4a0
    // 0x62b494: r2 = allTranslations
    //     0x62b494: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62b498: ldr             x2, [x2, #0x5f0]
    // 0x62b49c: r0 = InitLateStaticField()
    //     0x62b49c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62b4a0: mov             x1, x0
    // 0x62b4a4: r2 = "tapAndPay.tapAndPayToggleSwitchTitle"
    //     0x62b4a4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e70] "tapAndPay.tapAndPayToggleSwitchTitle"
    //     0x62b4a8: ldr             x2, [x2, #0xe70]
    // 0x62b4ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62b4ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62b4b0: r0 = text()
    //     0x62b4b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62b4b4: stur            x0, [fp, #-0x10]
    // 0x62b4b8: r1 = LoadStaticField(0x176c)
    //     0x62b4b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x62b4bc: ldr             x1, [x1, #0x2ed8]
    //     0x62b4c0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e78] "tapAndPay.tapAndPayToggleSwitchSubtitle"
    //     0x62b4c4: ldr             x2, [x2, #0xe78]
    // 0x62b4c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62b4c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62b4cc: r0 = text()
    //     0x62b4cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62b4d0: mov             x1, x0
    // 0x62b4d4: ldur            x0, [fp, #-8]
    // 0x62b4d8: stur            x1, [fp, #-0x20]
    // 0x62b4dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62b4dc: ldur            x2, [x0, #0x17]
    // 0x62b4e0: stur            x2, [fp, #-0x18]
    // 0x62b4e4: LoadField: r0 = r2->field_3f
    //     0x62b4e4: ldur            x0, [x2, #0x3f]
    // 0x62b4e8: r16 = Sentinel
    //     0x62b4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b4ec: cmp             x0, x16
    // 0x62b4f0: b.eq            #0x62b620
    // 0x62b4f4: stur            x0, [fp, #-8]
    // 0x62b4f8: r0 = PinLessTransactionItemRow()
    //     0x62b4f8: bl              #0x62ab30  ; AllocatePinLessTransactionItemRowStub -> PinLessTransactionItemRow (size=0x38)
    // 0x62b4fc: mov             x3, x0
    // 0x62b500: r0 = "assets/payment/tap_and_pay.svg"
    //     0x62b500: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e80] "assets/payment/tap_and_pay.svg"
    //     0x62b504: ldr             x0, [x0, #0xe80]
    // 0x62b508: stur            x3, [fp, #-0x28]
    // 0x62b50c: StoreField: r3->field_f = r0
    //     0x62b50c: stur            x0, [x3, #0xf]
    // 0x62b510: ldur            x0, [fp, #-0x10]
    // 0x62b514: ArrayStore: r3[0] = r0  ; List_8
    //     0x62b514: stur            x0, [x3, #0x17]
    // 0x62b518: ldur            x0, [fp, #-0x20]
    // 0x62b51c: StoreField: r3->field_1f = r0
    //     0x62b51c: stur            x0, [x3, #0x1f]
    // 0x62b520: ldur            x0, [fp, #-8]
    // 0x62b524: StoreField: r3->field_27 = r0
    //     0x62b524: stur            x0, [x3, #0x27]
    // 0x62b528: ldur            x2, [fp, #-0x18]
    // 0x62b52c: r1 = Function '_onSwitchChangedForTapAndPay@3073221849':.
    //     0x62b52c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e88] AnonymousClosure: (0x62b62c), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onSwitchChangedForTapAndPay (0x62b664)
    //     0x62b530: ldr             x1, [x1, #0xe88]
    // 0x62b534: r0 = AllocateClosure()
    //     0x62b534: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b538: mov             x1, x0
    // 0x62b53c: ldur            x0, [fp, #-0x28]
    // 0x62b540: StoreField: r0->field_2f = r1
    //     0x62b540: stur            x1, [x0, #0x2f]
    // 0x62b544: r0 = CustomDividerView()
    //     0x62b544: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x62b548: d0 = 1.000000
    //     0x62b548: fmov            d0, #1.00000000
    // 0x62b54c: stur            x0, [fp, #-8]
    // 0x62b550: StoreField: r0->field_f = d0
    //     0x62b550: stur            d0, [x0, #0xf]
    // 0x62b554: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62b554: stur            xzr, [x0, #0x17]
    // 0x62b558: StoreField: r0->field_1f = rZR
    //     0x62b558: stur            xzr, [x0, #0x1f]
    // 0x62b55c: StoreField: r0->field_27 = rZR
    //     0x62b55c: stur            xzr, [x0, #0x27]
    // 0x62b560: StoreField: r0->field_2f = rZR
    //     0x62b560: stur            xzr, [x0, #0x2f]
    // 0x62b564: r1 = Null
    //     0x62b564: mov             x1, NULL
    // 0x62b568: r2 = 4
    //     0x62b568: movz            x2, #0x4
    // 0x62b56c: r0 = AllocateArray()
    //     0x62b56c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62b570: mov             x2, x0
    // 0x62b574: ldur            x0, [fp, #-0x28]
    // 0x62b578: stur            x2, [fp, #-0x10]
    // 0x62b57c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62b57c: stur            x0, [x2, #0x17]
    // 0x62b580: ldur            x0, [fp, #-8]
    // 0x62b584: StoreField: r2->field_1f = r0
    //     0x62b584: stur            x0, [x2, #0x1f]
    // 0x62b588: r1 = <Widget>
    //     0x62b588: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62b58c: r0 = AllocateGrowableArray()
    //     0x62b58c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62b590: mov             x1, x0
    // 0x62b594: ldur            x0, [fp, #-0x10]
    // 0x62b598: stur            x1, [fp, #-8]
    // 0x62b59c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62b59c: stur            x0, [x1, #0x17]
    // 0x62b5a0: r0 = 4
    //     0x62b5a0: movz            x0, #0x4
    // 0x62b5a4: StoreField: r1->field_f = r0
    //     0x62b5a4: stur            x0, [x1, #0xf]
    // 0x62b5a8: r0 = Column()
    //     0x62b5a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62b5ac: r1 = Instance_Axis
    //     0x62b5ac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62b5b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x62b5b0: stur            x1, [x0, #0x17]
    // 0x62b5b4: r1 = Instance_MainAxisAlignment
    //     0x62b5b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62b5b8: ldr             x1, [x1, #0x460]
    // 0x62b5bc: StoreField: r0->field_1f = r1
    //     0x62b5bc: stur            x1, [x0, #0x1f]
    // 0x62b5c0: r1 = Instance_MainAxisSize
    //     0x62b5c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62b5c4: ldr             x1, [x1, #0xa28]
    // 0x62b5c8: StoreField: r0->field_27 = r1
    //     0x62b5c8: stur            x1, [x0, #0x27]
    // 0x62b5cc: r1 = Instance_CrossAxisAlignment
    //     0x62b5cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62b5d0: ldr             x1, [x1, #0xa50]
    // 0x62b5d4: StoreField: r0->field_2f = r1
    //     0x62b5d4: stur            x1, [x0, #0x2f]
    // 0x62b5d8: r1 = Instance_VerticalDirection
    //     0x62b5d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62b5dc: ldr             x1, [x1, #0x478]
    // 0x62b5e0: StoreField: r0->field_3f = r1
    //     0x62b5e0: stur            x1, [x0, #0x3f]
    // 0x62b5e4: r1 = Instance_Clip
    //     0x62b5e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62b5e8: ldr             x1, [x1, #0x480]
    // 0x62b5ec: StoreField: r0->field_4f = r1
    //     0x62b5ec: stur            x1, [x0, #0x4f]
    // 0x62b5f0: StoreField: r0->field_57 = rZR
    //     0x62b5f0: stur            xzr, [x0, #0x57]
    // 0x62b5f4: ldur            x1, [fp, #-8]
    // 0x62b5f8: StoreField: r0->field_f = r1
    //     0x62b5f8: stur            x1, [x0, #0xf]
    // 0x62b5fc: LeaveFrame
    //     0x62b5fc: mov             SP, fp
    //     0x62b600: ldp             fp, lr, [SP], #0x10
    // 0x62b604: ret
    //     0x62b604: ret             
    // 0x62b608: r0 = Instance_SizedBox
    //     0x62b608: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x62b60c: LeaveFrame
    //     0x62b60c: mov             SP, fp
    //     0x62b610: ldp             fp, lr, [SP], #0x10
    // 0x62b614: ret
    //     0x62b614: ret             
    // 0x62b618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b61c: b               #0x62b468
    // 0x62b620: r9 = _isAgreedToTapAndPay
    //     0x62b620: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e260] Field <_TapAndPayManagementPageState@3073221849._isAgreedToTapAndPay@3073221849>: late (offset: 0x40)
    //     0x62b624: ldr             x9, [x9, #0x260]
    // 0x62b628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSwitchChangedForTapAndPay(dynamic, bool) {
    // ** addr: 0x62b62c, size: 0x38
    // 0x62b62c: EnterFrame
    //     0x62b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x62b630: mov             fp, SP
    // 0x62b634: ldr             x0, [fp, #0x18]
    // 0x62b638: LoadField: r1 = r0->field_27
    //     0x62b638: ldur            x1, [x0, #0x27]
    // 0x62b63c: CheckStackOverflow
    //     0x62b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b640: cmp             SP, x16
    //     0x62b644: b.ls            #0x62b65c
    // 0x62b648: ldr             x2, [fp, #0x10]
    // 0x62b64c: r0 = _onSwitchChangedForTapAndPay()
    //     0x62b64c: bl              #0x62b664  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onSwitchChangedForTapAndPay
    // 0x62b650: LeaveFrame
    //     0x62b650: mov             SP, fp
    //     0x62b654: ldp             fp, lr, [SP], #0x10
    // 0x62b658: ret
    //     0x62b658: ret             
    // 0x62b65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b660: b               #0x62b648
  }
  _ _onSwitchChangedForTapAndPay(/* No info */) {
    // ** addr: 0x62b664, size: 0x174
    // 0x62b664: EnterFrame
    //     0x62b664: stp             fp, lr, [SP, #-0x10]!
    //     0x62b668: mov             fp, SP
    // 0x62b66c: AllocStack(0x50)
    //     0x62b66c: sub             SP, SP, #0x50
    // 0x62b670: SetupParameters(_TapAndPayManagementPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62b670: stur            x1, [fp, #-8]
    //     0x62b674: stur            x2, [fp, #-0x10]
    // 0x62b678: CheckStackOverflow
    //     0x62b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b67c: cmp             SP, x16
    //     0x62b680: b.ls            #0x62b7c8
    // 0x62b684: r1 = 2
    //     0x62b684: movz            x1, #0x2
    // 0x62b688: r0 = AllocateContext()
    //     0x62b688: bl              #0x136de9c  ; AllocateContextStub
    // 0x62b68c: ldur            x1, [fp, #-8]
    // 0x62b690: stur            x0, [fp, #-0x18]
    // 0x62b694: ArrayStore: r0[0] = r1  ; List_8
    //     0x62b694: stur            x1, [x0, #0x17]
    // 0x62b698: r2 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x62b698: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x62b69c: ldr             x2, [x2, #0xe90]
    // 0x62b6a0: StoreField: r1->field_4f = r2
    //     0x62b6a0: stur            x2, [x1, #0x4f]
    // 0x62b6a4: ldur            x2, [fp, #-0x10]
    // 0x62b6a8: tbnz            w2, #4, #0x62b7ac
    // 0x62b6ac: r0 = getOneTapNFCPaymentConfig()
    //     0x62b6ac: bl              #0x62ba98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOneTapNFCPaymentConfig
    // 0x62b6b0: mov             x1, x0
    // 0x62b6b4: ldur            x2, [fp, #-0x18]
    // 0x62b6b8: stur            x0, [x2, #0x1f]
    // 0x62b6bc: ldurb           w16, [x2, #-1]
    // 0x62b6c0: ldurb           w17, [x0, #-1]
    // 0x62b6c4: and             x16, x17, x16, lsr #2
    // 0x62b6c8: tst             x16, HEAP, lsr #32
    // 0x62b6cc: b.eq            #0x62b6d4
    // 0x62b6d0: r0 = WriteBarrierWrappers()
    //     0x62b6d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62b6d4: cmp             x1, NULL
    // 0x62b6d8: b.eq            #0x62b7a0
    // 0x62b6dc: ldur            x0, [fp, #-8]
    // 0x62b6e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62b6e0: ldur            x1, [x0, #0x17]
    // 0x62b6e4: cmp             x1, NULL
    // 0x62b6e8: b.eq            #0x62b7d0
    // 0x62b6ec: r0 = sizeOf()
    //     0x62b6ec: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x62b6f0: LoadField: d0 = r0->field_f
    //     0x62b6f0: ldur            d0, [x0, #0xf]
    // 0x62b6f4: d1 = 0.650000
    //     0x62b6f4: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x62b6f8: ldr             d1, [x17, #0xe98]
    // 0x62b6fc: fmul            d2, d0, d1
    // 0x62b700: stur            d2, [fp, #-0x28]
    // 0x62b704: r0 = BoxConstraints()
    //     0x62b704: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x62b708: stur            x0, [fp, #-0x20]
    // 0x62b70c: StoreField: r0->field_7 = rZR
    //     0x62b70c: stur            xzr, [x0, #7]
    // 0x62b710: d0 = inf
    //     0x62b710: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x62b714: StoreField: r0->field_f = d0
    //     0x62b714: stur            d0, [x0, #0xf]
    // 0x62b718: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62b718: stur            xzr, [x0, #0x17]
    // 0x62b71c: ldur            d0, [fp, #-0x28]
    // 0x62b720: StoreField: r0->field_1f = d0
    //     0x62b720: stur            d0, [x0, #0x1f]
    // 0x62b724: ldur            x1, [fp, #-8]
    // 0x62b728: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x62b728: ldur            x3, [x1, #0x17]
    // 0x62b72c: stur            x3, [fp, #-0x10]
    // 0x62b730: cmp             x3, NULL
    // 0x62b734: b.eq            #0x62b7d4
    // 0x62b738: ldur            x2, [fp, #-0x18]
    // 0x62b73c: r1 = Function '<anonymous closure>':.
    //     0x62b73c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ea0] AnonymousClosure: (0x62bbfc), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onSwitchChangedForTapAndPay (0x62b664)
    //     0x62b740: ldr             x1, [x1, #0xea0]
    // 0x62b744: r0 = AllocateClosure()
    //     0x62b744: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b748: r16 = <void?>
    //     0x62b748: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x62b74c: stp             x0, x16, [SP, #0x18]
    // 0x62b750: ldur            x16, [fp, #-0x10]
    // 0x62b754: ldur            lr, [fp, #-0x20]
    // 0x62b758: stp             lr, x16, [SP, #8]
    // 0x62b75c: r16 = true
    //     0x62b75c: add             x16, NULL, #0x20  ; true
    // 0x62b760: str             x16, [SP]
    // 0x62b764: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x62b764: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x62b768: ldr             x4, [x4, #0xea8]
    // 0x62b76c: r0 = showSafeModalBottomSheet()
    //     0x62b76c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x62b770: ldur            x2, [fp, #-0x18]
    // 0x62b774: r1 = Function '<anonymous closure>':.
    //     0x62b774: add             x1, PP, #0x61, lsl #12  ; [pp+0x61eb0] AnonymousClosure: (0x62bb68), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onSwitchChangedForTapAndPay (0x62b664)
    //     0x62b778: ldr             x1, [x1, #0xeb0]
    // 0x62b77c: stur            x0, [fp, #-0x10]
    // 0x62b780: r0 = AllocateClosure()
    //     0x62b780: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b784: r16 = <Null?>
    //     0x62b784: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x62b788: ldur            lr, [fp, #-0x10]
    // 0x62b78c: stp             lr, x16, [SP, #8]
    // 0x62b790: str             x0, [SP]
    // 0x62b794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62b794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62b798: r0 = then()
    //     0x62b798: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x62b79c: b               #0x62b7b8
    // 0x62b7a0: ldur            x1, [fp, #-8]
    // 0x62b7a4: r0 = _disableToggleButton()
    //     0x62b7a4: bl              #0x62ba44  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_disableToggleButton
    // 0x62b7a8: b               #0x62b7b8
    // 0x62b7ac: r2 = Instance_NfcPaymentStatus
    //     0x62b7ac: add             x2, PP, #0x32, lsl #12  ; [pp+0x32810] Obj!NfcPaymentStatus@1451c291
    //     0x62b7b0: ldr             x2, [x2, #0x810]
    // 0x62b7b4: r0 = updateUserSettings()
    //     0x62b7b4: bl              #0x62b7d8  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::updateUserSettings
    // 0x62b7b8: r0 = Null
    //     0x62b7b8: mov             x0, NULL
    // 0x62b7bc: LeaveFrame
    //     0x62b7bc: mov             SP, fp
    //     0x62b7c0: ldp             fp, lr, [SP], #0x10
    // 0x62b7c4: ret
    //     0x62b7c4: ret             
    // 0x62b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b7cc: b               #0x62b684
    // 0x62b7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62b7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disableToggleButton(/* No info */) {
    // ** addr: 0x62ba44, size: 0x54
    // 0x62ba44: EnterFrame
    //     0x62ba44: stp             fp, lr, [SP, #-0x10]!
    //     0x62ba48: mov             fp, SP
    // 0x62ba4c: CheckStackOverflow
    //     0x62ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ba50: cmp             SP, x16
    //     0x62ba54: b.ls            #0x62ba84
    // 0x62ba58: LoadField: r0 = r1->field_3f
    //     0x62ba58: ldur            x0, [x1, #0x3f]
    // 0x62ba5c: r16 = Sentinel
    //     0x62ba5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62ba60: cmp             x0, x16
    // 0x62ba64: b.eq            #0x62ba8c
    // 0x62ba68: mov             x1, x0
    // 0x62ba6c: r2 = false
    //     0x62ba6c: add             x2, NULL, #0x30  ; false
    // 0x62ba70: r0 = value=()
    //     0x62ba70: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x62ba74: r0 = false
    //     0x62ba74: add             x0, NULL, #0x30  ; false
    // 0x62ba78: LeaveFrame
    //     0x62ba78: mov             SP, fp
    //     0x62ba7c: ldp             fp, lr, [SP], #0x10
    // 0x62ba80: ret
    //     0x62ba80: ret             
    // 0x62ba84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ba84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ba88: b               #0x62ba58
    // 0x62ba8c: r9 = _isAgreedToTapAndPay
    //     0x62ba8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e260] Field <_TapAndPayManagementPageState@3073221849._isAgreedToTapAndPay@3073221849>: late (offset: 0x40)
    //     0x62ba90: ldr             x9, [x9, #0x260]
    // 0x62ba94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62ba94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x62bb68, size: 0x54
    // 0x62bb68: EnterFrame
    //     0x62bb68: stp             fp, lr, [SP, #-0x10]!
    //     0x62bb6c: mov             fp, SP
    // 0x62bb70: AllocStack(0x8)
    //     0x62bb70: sub             SP, SP, #8
    // 0x62bb74: ldr             x0, [fp, #0x18]
    // 0x62bb78: LoadField: r2 = r0->field_27
    //     0x62bb78: ldur            x2, [x0, #0x27]
    // 0x62bb7c: stur            x2, [fp, #-8]
    // 0x62bb80: CheckStackOverflow
    //     0x62bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bb84: cmp             SP, x16
    //     0x62bb88: b.ls            #0x62bbb4
    // 0x62bb8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62bb8c: ldur            x1, [x2, #0x17]
    // 0x62bb90: r0 = _tappedOnEmptyAreaToDismissModal()
    //     0x62bb90: bl              #0x62bbbc  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_tappedOnEmptyAreaToDismissModal
    // 0x62bb94: tbnz            w0, #4, #0x62bba4
    // 0x62bb98: ldur            x0, [fp, #-8]
    // 0x62bb9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62bb9c: ldur            x1, [x0, #0x17]
    // 0x62bba0: r0 = _disableToggleButton()
    //     0x62bba0: bl              #0x62ba44  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_disableToggleButton
    // 0x62bba4: r0 = Null
    //     0x62bba4: mov             x0, NULL
    // 0x62bba8: LeaveFrame
    //     0x62bba8: mov             SP, fp
    //     0x62bbac: ldp             fp, lr, [SP], #0x10
    // 0x62bbb0: ret
    //     0x62bbb0: ret             
    // 0x62bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bbb8: b               #0x62bb8c
  }
  get _ _tappedOnEmptyAreaToDismissModal(/* No info */) {
    // ** addr: 0x62bbbc, size: 0x40
    // 0x62bbbc: LoadField: r2 = r1->field_4f
    //     0x62bbbc: ldur            x2, [x1, #0x4f]
    // 0x62bbc0: r16 = Sentinel
    //     0x62bbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62bbc4: cmp             x2, x16
    // 0x62bbc8: b.eq            #0x62bbe8
    // 0x62bbcc: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x62bbcc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x62bbd0: ldr             x16, [x16, #0xe90]
    // 0x62bbd4: cmp             x2, x16
    // 0x62bbd8: r16 = true
    //     0x62bbd8: add             x16, NULL, #0x20  ; true
    // 0x62bbdc: r17 = false
    //     0x62bbdc: add             x17, NULL, #0x30  ; false
    // 0x62bbe0: csel            x0, x16, x17, eq
    // 0x62bbe4: ret
    //     0x62bbe4: ret             
    // 0x62bbe8: EnterFrame
    //     0x62bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x62bbec: mov             fp, SP
    // 0x62bbf0: r9 = _tapAndPayAgreementStatus
    //     0x62bbf0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61eb8] Field <_TapAndPayManagementPageState@3073221849._tapAndPayAgreementStatus@3073221849>: late (offset: 0x50)
    //     0x62bbf4: ldr             x9, [x9, #0xeb8]
    // 0x62bbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62bbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndPayAgreementBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x62bbfc, size: 0x68
    // 0x62bbfc: EnterFrame
    //     0x62bbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x62bc00: mov             fp, SP
    // 0x62bc04: AllocStack(0x18)
    //     0x62bc04: sub             SP, SP, #0x18
    // 0x62bc08: ldr             x0, [fp, #0x18]
    // 0x62bc0c: LoadField: r1 = r0->field_27
    //     0x62bc0c: ldur            x1, [x0, #0x27]
    // 0x62bc10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x62bc10: ldur            x2, [x1, #0x17]
    // 0x62bc14: stur            x2, [fp, #-0x10]
    // 0x62bc18: LoadField: r0 = r1->field_1f
    //     0x62bc18: ldur            x0, [x1, #0x1f]
    // 0x62bc1c: stur            x0, [fp, #-8]
    // 0x62bc20: r0 = TapAndPayAgreementBottomModal()
    //     0x62bc20: bl              #0x62bc64  ; AllocateTapAndPayAgreementBottomModalStub -> TapAndPayAgreementBottomModal (size=0x28)
    // 0x62bc24: mov             x3, x0
    // 0x62bc28: r0 = false
    //     0x62bc28: add             x0, NULL, #0x30  ; false
    // 0x62bc2c: stur            x3, [fp, #-0x18]
    // 0x62bc30: StoreField: r3->field_f = r0
    //     0x62bc30: stur            x0, [x3, #0xf]
    // 0x62bc34: ldur            x2, [fp, #-0x10]
    // 0x62bc38: r1 = Function '_onTapCtaInTapAndPayBottomModal@3073221849':.
    //     0x62bc38: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ec0] AnonymousClosure: (0x62bc70), in [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onTapCtaInTapAndPayBottomModal (0x62bcf0)
    //     0x62bc3c: ldr             x1, [x1, #0xec0]
    // 0x62bc40: r0 = AllocateClosure()
    //     0x62bc40: bl              #0x136e268  ; AllocateClosureStub
    // 0x62bc44: mov             x1, x0
    // 0x62bc48: ldur            x0, [fp, #-0x18]
    // 0x62bc4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62bc4c: stur            x1, [x0, #0x17]
    // 0x62bc50: ldur            x1, [fp, #-8]
    // 0x62bc54: StoreField: r0->field_1f = r1
    //     0x62bc54: stur            x1, [x0, #0x1f]
    // 0x62bc58: LeaveFrame
    //     0x62bc58: mov             SP, fp
    //     0x62bc5c: ldp             fp, lr, [SP], #0x10
    // 0x62bc60: ret
    //     0x62bc60: ret             
  }
  [closure] void _onTapCtaInTapAndPayBottomModal(dynamic, {TapAndPayAgreementStatusInBottomModal tapAndPayAgreementStatus}) {
    // ** addr: 0x62bc70, size: 0x80
    // 0x62bc70: EnterFrame
    //     0x62bc70: stp             fp, lr, [SP, #-0x10]!
    //     0x62bc74: mov             fp, SP
    // 0x62bc78: AllocStack(0x8)
    //     0x62bc78: sub             SP, SP, #8
    // 0x62bc7c: LoadField: r0 = r4->field_1f
    //     0x62bc7c: ldur            x0, [x4, #0x1f]
    // 0x62bc80: sub             x1, x0, #2
    // 0x62bc84: add             x2, fp, x1, lsl #2
    // 0x62bc88: ldr             x2, [x2, #0x10]
    // 0x62bc8c: LoadField: r1 = r4->field_37
    //     0x62bc8c: ldur            x1, [x4, #0x37]
    // 0x62bc90: r16 = "tapAndPayAgreementStatus"
    //     0x62bc90: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ec8] "tapAndPayAgreementStatus"
    //     0x62bc94: ldr             x16, [x16, #0xec8]
    // 0x62bc98: cmp             x1, x16
    // 0x62bc9c: b.ne            #0x62bcb4
    // 0x62bca0: LoadField: r1 = r4->field_3f
    //     0x62bca0: ldur            x1, [x4, #0x3f]
    // 0x62bca4: sub             x3, x0, x1
    // 0x62bca8: add             x0, fp, x3, lsl #2
    // 0x62bcac: ldr             x0, [x0, #8]
    // 0x62bcb0: b               #0x62bcbc
    // 0x62bcb4: r0 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x62bcb4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x62bcb8: ldr             x0, [x0, #0xe90]
    // 0x62bcbc: LoadField: r1 = r2->field_27
    //     0x62bcbc: ldur            x1, [x2, #0x27]
    // 0x62bcc0: CheckStackOverflow
    //     0x62bcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bcc4: cmp             SP, x16
    //     0x62bcc8: b.ls            #0x62bce8
    // 0x62bccc: str             x0, [SP]
    // 0x62bcd0: r4 = const [0, 0x2, 0x1, 0x1, tapAndPayAgreementStatus, 0x1, null]
    //     0x62bcd0: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ed0] List(7) [0, 0x2, 0x1, 0x1, "tapAndPayAgreementStatus", 0x1, Null]
    //     0x62bcd4: ldr             x4, [x4, #0xed0]
    // 0x62bcd8: r0 = _onTapCtaInTapAndPayBottomModal()
    //     0x62bcd8: bl              #0x62bcf0  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_onTapCtaInTapAndPayBottomModal
    // 0x62bcdc: LeaveFrame
    //     0x62bcdc: mov             SP, fp
    //     0x62bce0: ldp             fp, lr, [SP], #0x10
    // 0x62bce4: ret
    //     0x62bce4: ret             
    // 0x62bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bcec: b               #0x62bccc
  }
  _ _onTapCtaInTapAndPayBottomModal(/* No info */) {
    // ** addr: 0x62bcf0, size: 0xec
    // 0x62bcf0: EnterFrame
    //     0x62bcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x62bcf4: mov             fp, SP
    // 0x62bcf8: AllocStack(0x20)
    //     0x62bcf8: sub             SP, SP, #0x20
    // 0x62bcfc: mov             x0, x1
    // 0x62bd00: stur            x1, [fp, #-0x10]
    // 0x62bd04: LoadField: r1 = r4->field_1f
    //     0x62bd04: ldur            x1, [x4, #0x1f]
    // 0x62bd08: LoadField: r2 = r4->field_37
    //     0x62bd08: ldur            x2, [x4, #0x37]
    // 0x62bd0c: r16 = "tapAndPayAgreementStatus"
    //     0x62bd0c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ec8] "tapAndPayAgreementStatus"
    //     0x62bd10: ldr             x16, [x16, #0xec8]
    // 0x62bd14: cmp             x2, x16
    // 0x62bd18: b.ne            #0x62bd34
    // 0x62bd1c: LoadField: r2 = r4->field_3f
    //     0x62bd1c: ldur            x2, [x4, #0x3f]
    // 0x62bd20: sub             x3, x1, x2
    // 0x62bd24: add             x1, fp, x3, lsl #2
    // 0x62bd28: ldr             x1, [x1, #8]
    // 0x62bd2c: mov             x2, x1
    // 0x62bd30: b               #0x62bd3c
    // 0x62bd34: r2 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x62bd34: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x62bd38: ldr             x2, [x2, #0xe90]
    // 0x62bd3c: stur            x2, [fp, #-8]
    // 0x62bd40: CheckStackOverflow
    //     0x62bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bd44: cmp             SP, x16
    //     0x62bd48: b.ls            #0x62bdd0
    // 0x62bd4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62bd4c: ldur            x1, [x0, #0x17]
    // 0x62bd50: cmp             x1, NULL
    // 0x62bd54: b.eq            #0x62bdd8
    // 0x62bd58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62bd58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62bd5c: r0 = of()
    //     0x62bd5c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x62bd60: r16 = <Object?>
    //     0x62bd60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x62bd64: stp             x0, x16, [SP]
    // 0x62bd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x62bd68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x62bd6c: r0 = pop()
    //     0x62bd6c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x62bd70: ldur            x0, [fp, #-8]
    // 0x62bd74: ldur            x1, [fp, #-0x10]
    // 0x62bd78: stur            x0, [x1, #0x4f]
    // 0x62bd7c: ldurb           w16, [x1, #-1]
    // 0x62bd80: ldurb           w17, [x0, #-1]
    // 0x62bd84: and             x16, x17, x16, lsr #2
    // 0x62bd88: tst             x16, HEAP, lsr #32
    // 0x62bd8c: b.eq            #0x62bd94
    // 0x62bd90: r0 = WriteBarrierWrappers()
    //     0x62bd90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62bd94: ldur            x0, [fp, #-8]
    // 0x62bd98: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x62bd98: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ed8] Obj!TapAndPayAgreementStatusInBottomModal@14519cd1
    //     0x62bd9c: ldr             x16, [x16, #0xed8]
    // 0x62bda0: cmp             x0, x16
    // 0x62bda4: b.ne            #0x62bdbc
    // 0x62bda8: r2 = Instance_NfcPaymentStatus
    //     0x62bda8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x62bdac: ldr             x2, [x2, #0x80]
    // 0x62bdb0: r0 = updateUserSettings()
    //     0x62bdb0: bl              #0x62b7d8  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::updateUserSettings
    // 0x62bdb4: r0 = onEnableTapAndPay()
    //     0x62bdb4: bl              #0x62bddc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onEnableTapAndPay
    // 0x62bdb8: b               #0x62bdc0
    // 0x62bdbc: r0 = _disableToggleButton()
    //     0x62bdbc: bl              #0x62ba44  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_disableToggleButton
    // 0x62bdc0: r0 = Null
    //     0x62bdc0: mov             x0, NULL
    // 0x62bdc4: LeaveFrame
    //     0x62bdc4: mov             SP, fp
    //     0x62bdc8: ldp             fp, lr, [SP], #0x10
    // 0x62bdcc: ret
    //     0x62bdcc: ret             
    // 0x62bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bdd4: b               #0x62bd4c
    // 0x62bdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bdd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9abc0, size: 0x164
    // 0xa9abc0: EnterFrame
    //     0xa9abc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9abc4: mov             fp, SP
    // 0xa9abc8: AllocStack(0x28)
    //     0xa9abc8: sub             SP, SP, #0x28
    // 0xa9abcc: SetupParameters(_TapAndPayManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xa9abcc: mov             x0, x1
    //     0xa9abd0: stur            x1, [fp, #-8]
    // 0xa9abd4: CheckStackOverflow
    //     0xa9abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9abd8: cmp             SP, x16
    //     0xa9abdc: b.ls            #0xa9ad1c
    // 0xa9abe0: mov             x1, x0
    // 0xa9abe4: r0 = initState()
    //     0xa9abe4: bl              #0xa9b478  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::initState
    // 0xa9abe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9abec: ldr             x0, [x0, #0x2a98]
    // 0xa9abf0: r16 = Sentinel
    //     0xa9abf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9abf4: cmp             x0, x16
    // 0xa9abf8: b.ne            #0xa9ac08
    // 0xa9abfc: r2 = sl
    //     0xa9abfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9ac00: ldr             x2, [x2, #0x478]
    // 0xa9ac04: r0 = InitLateStaticField()
    //     0xa9ac04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9ac08: r16 = <AppStateBloc>
    //     0xa9ac08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9ac0c: ldr             x16, [x16, #0xa60]
    // 0xa9ac10: stp             x0, x16, [SP]
    // 0xa9ac14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9ac14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9ac18: r0 = call()
    //     0xa9ac18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9ac1c: ldur            x2, [fp, #-8]
    // 0xa9ac20: stur            x0, [x2, #0x47]
    // 0xa9ac24: ldurb           w16, [x2, #-1]
    // 0xa9ac28: ldurb           w17, [x0, #-1]
    // 0xa9ac2c: and             x16, x17, x16, lsr #2
    // 0xa9ac30: tst             x16, HEAP, lsr #32
    // 0xa9ac34: b.eq            #0xa9ac3c
    // 0xa9ac38: r0 = WriteBarrierWrappers()
    //     0xa9ac38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9ac3c: r1 = <OneTapTransactionState, OneTapTransactionEvent, OneTapTransactionState>
    //     0xa9ac3c: add             x1, PP, #0x48, lsl #12  ; [pp+0x484e0] TypeArguments: <OneTapTransactionState, OneTapTransactionEvent, OneTapTransactionState>
    //     0xa9ac40: ldr             x1, [x1, #0x4e0]
    // 0xa9ac44: r0 = OneTapTransactionBloc()
    //     0xa9ac44: bl              #0xa9b46c  ; AllocateOneTapTransactionBlocStub -> OneTapTransactionBloc (size=0x58)
    // 0xa9ac48: mov             x1, x0
    // 0xa9ac4c: stur            x0, [fp, #-0x10]
    // 0xa9ac50: r0 = OneTapTransactionBloc()
    //     0xa9ac50: bl              #0xa9ada8  ; [package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart] OneTapTransactionBloc::OneTapTransactionBloc
    // 0xa9ac54: ldur            x0, [fp, #-0x10]
    // 0xa9ac58: ldur            x1, [fp, #-8]
    // 0xa9ac5c: stur            x0, [x1, #0x37]
    // 0xa9ac60: ldurb           w16, [x1, #-1]
    // 0xa9ac64: ldurb           w17, [x0, #-1]
    // 0xa9ac68: and             x16, x17, x16, lsr #2
    // 0xa9ac6c: tst             x16, HEAP, lsr #32
    // 0xa9ac70: b.eq            #0xa9ac78
    // 0xa9ac74: r0 = WriteBarrierWrappers()
    //     0xa9ac74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ac78: r0 = FetchOneTapTransactionUiSettingsEvent()
    //     0xa9ac78: bl              #0xa9ad9c  ; AllocateFetchOneTapTransactionUiSettingsEventStub -> FetchOneTapTransactionUiSettingsEvent (size=0x8)
    // 0xa9ac7c: ldur            x1, [fp, #-0x10]
    // 0xa9ac80: mov             x2, x0
    // 0xa9ac84: r0 = add()
    //     0xa9ac84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9ac88: ldur            x1, [fp, #-8]
    // 0xa9ac8c: r0 = _isTapAndPayEnabled()
    //     0xa9ac8c: bl              #0xa9ad24  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] _TapAndPayManagementPageState::_isTapAndPayEnabled
    // 0xa9ac90: r1 = <bool>
    //     0xa9ac90: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9ac94: stur            x0, [fp, #-0x10]
    // 0xa9ac98: r0 = ValueNotifier()
    //     0xa9ac98: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa9ac9c: mov             x1, x0
    // 0xa9aca0: ldur            x0, [fp, #-0x10]
    // 0xa9aca4: stur            x1, [fp, #-0x18]
    // 0xa9aca8: StoreField: r1->field_2f = r0
    //     0xa9aca8: stur            x0, [x1, #0x2f]
    // 0xa9acac: StoreField: r1->field_7 = rZR
    //     0xa9acac: stur            xzr, [x1, #7]
    // 0xa9acb0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa9acb0: stur            xzr, [x1, #0x17]
    // 0xa9acb4: StoreField: r1->field_1f = rZR
    //     0xa9acb4: stur            xzr, [x1, #0x1f]
    // 0xa9acb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9acbc: ldr             x0, [x0, #0xc60]
    // 0xa9acc0: r16 = Sentinel
    //     0xa9acc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9acc4: cmp             x0, x16
    // 0xa9acc8: b.ne            #0xa9acd4
    // 0xa9accc: r2 = _emptyListeners
    //     0xa9accc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa9acd0: r0 = InitLateFinalStaticField()
    //     0xa9acd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9acd4: mov             x1, x0
    // 0xa9acd8: ldur            x0, [fp, #-0x18]
    // 0xa9acdc: StoreField: r0->field_f = r1
    //     0xa9acdc: stur            x1, [x0, #0xf]
    // 0xa9ace0: ldur            x1, [fp, #-8]
    // 0xa9ace4: stur            x0, [x1, #0x3f]
    // 0xa9ace8: ldurb           w16, [x1, #-1]
    // 0xa9acec: ldurb           w17, [x0, #-1]
    // 0xa9acf0: and             x16, x17, x16, lsr #2
    // 0xa9acf4: tst             x16, HEAP, lsr #32
    // 0xa9acf8: b.eq            #0xa9ad00
    // 0xa9acfc: r0 = WriteBarrierWrappers()
    //     0xa9acfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ad00: r2 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0xa9ad00: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0xa9ad04: ldr             x2, [x2, #0xe90]
    // 0xa9ad08: StoreField: r1->field_4f = r2
    //     0xa9ad08: stur            x2, [x1, #0x4f]
    // 0xa9ad0c: r0 = Null
    //     0xa9ad0c: mov             x0, NULL
    // 0xa9ad10: LeaveFrame
    //     0xa9ad10: mov             SP, fp
    //     0xa9ad14: ldp             fp, lr, [SP], #0x10
    // 0xa9ad18: ret
    //     0xa9ad18: ret             
    // 0xa9ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ad1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ad20: b               #0xa9abe0
  }
  get _ _isTapAndPayEnabled(/* No info */) {
    // ** addr: 0xa9ad24, size: 0x78
    // 0xa9ad24: EnterFrame
    //     0xa9ad24: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ad28: mov             fp, SP
    // 0xa9ad2c: CheckStackOverflow
    //     0xa9ad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ad30: cmp             SP, x16
    //     0xa9ad34: b.ls            #0xa9ad88
    // 0xa9ad38: LoadField: r0 = r1->field_47
    //     0xa9ad38: ldur            x0, [x1, #0x47]
    // 0xa9ad3c: r16 = Sentinel
    //     0xa9ad3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ad40: cmp             x0, x16
    // 0xa9ad44: b.eq            #0xa9ad90
    // 0xa9ad48: mov             x1, x0
    // 0xa9ad4c: r0 = user()
    //     0xa9ad4c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa9ad50: cmp             x0, NULL
    // 0xa9ad54: b.ne            #0xa9ad60
    // 0xa9ad58: r1 = Null
    //     0xa9ad58: mov             x1, NULL
    // 0xa9ad5c: b               #0xa9ad64
    // 0xa9ad60: LoadField: r1 = r0->field_6f
    //     0xa9ad60: ldur            x1, [x0, #0x6f]
    // 0xa9ad64: r16 = Instance_NfcPaymentStatus
    //     0xa9ad64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0xa9ad68: ldr             x16, [x16, #0x80]
    // 0xa9ad6c: cmp             x1, x16
    // 0xa9ad70: r16 = true
    //     0xa9ad70: add             x16, NULL, #0x20  ; true
    // 0xa9ad74: r17 = false
    //     0xa9ad74: add             x17, NULL, #0x30  ; false
    // 0xa9ad78: csel            x0, x16, x17, eq
    // 0xa9ad7c: LeaveFrame
    //     0xa9ad7c: mov             SP, fp
    //     0xa9ad80: ldp             fp, lr, [SP], #0x10
    // 0xa9ad84: ret
    //     0xa9ad84: ret             
    // 0xa9ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ad8c: b               #0xa9ad38
    // 0xa9ad90: r9 = _appStateBloc
    //     0xa9ad90: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ef0] Field <_TapAndPayManagementPageState@3073221849._appStateBloc@3073221849>: late (offset: 0x48)
    //     0xa9ad94: ldr             x9, [x9, #0xef0]
    // 0xa9ad98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9ad98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ showSnackBarMessage(/* No info */) {
    // ** addr: 0xa9b7f4, size: 0x158
    // 0xa9b7f4: EnterFrame
    //     0xa9b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b7f8: mov             fp, SP
    // 0xa9b7fc: AllocStack(0x20)
    //     0xa9b7fc: sub             SP, SP, #0x20
    // 0xa9b800: CheckStackOverflow
    //     0xa9b800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b804: cmp             SP, x16
    //     0xa9b808: b.ls            #0xa9b944
    // 0xa9b80c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9b810: ldr             x0, [x0, #0x2ed8]
    // 0xa9b814: r16 = Sentinel
    //     0xa9b814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b818: cmp             x0, x16
    // 0xa9b81c: b.ne            #0xa9b82c
    // 0xa9b820: r2 = allTranslations
    //     0xa9b820: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa9b824: ldr             x2, [x2, #0x5f0]
    // 0xa9b828: r0 = InitLateStaticField()
    //     0xa9b828: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9b82c: mov             x1, x0
    // 0xa9b830: r2 = "tapAndPay.tapAndPayDisableToastMessage"
    //     0xa9b830: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e48] "tapAndPay.tapAndPayDisableToastMessage"
    //     0xa9b834: ldr             x2, [x2, #0xe48]
    // 0xa9b838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9b838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9b83c: r0 = text()
    //     0xa9b83c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9b840: stur            x0, [fp, #-8]
    // 0xa9b844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9b848: ldr             x0, [x0, #0x2180]
    // 0xa9b84c: r16 = Sentinel
    //     0xa9b84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b850: cmp             x0, x16
    // 0xa9b854: b.ne            #0xa9b864
    // 0xa9b858: r2 = regular14white
    //     0xa9b858: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xa9b85c: ldr             x2, [x2, #0x4a8]
    // 0xa9b860: r0 = InitLateFinalStaticField()
    //     0xa9b860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9b864: r16 = 1.500000
    //     0xa9b864: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xa9b868: ldr             x16, [x16, #0xb30]
    // 0xa9b86c: str             x16, [SP]
    // 0xa9b870: mov             x1, x0
    // 0xa9b874: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xa9b874: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xa9b878: ldr             x4, [x4, #0xb48]
    // 0xa9b87c: r0 = copyWith()
    //     0xa9b87c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa9b880: stur            x0, [fp, #-0x10]
    // 0xa9b884: r0 = Text()
    //     0xa9b884: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xa9b888: mov             x1, x0
    // 0xa9b88c: ldur            x0, [fp, #-8]
    // 0xa9b890: stur            x1, [fp, #-0x18]
    // 0xa9b894: StoreField: r1->field_f = r0
    //     0xa9b894: stur            x0, [x1, #0xf]
    // 0xa9b898: ldur            x0, [fp, #-0x10]
    // 0xa9b89c: StoreField: r1->field_1f = r0
    //     0xa9b89c: stur            x0, [x1, #0x1f]
    // 0xa9b8a0: r0 = EdgeInsets()
    //     0xa9b8a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa9b8a4: d0 = 12.000000
    //     0xa9b8a4: fmov            d0, #12.00000000
    // 0xa9b8a8: stur            x0, [fp, #-8]
    // 0xa9b8ac: StoreField: r0->field_7 = d0
    //     0xa9b8ac: stur            d0, [x0, #7]
    // 0xa9b8b0: StoreField: r0->field_f = d0
    //     0xa9b8b0: stur            d0, [x0, #0xf]
    // 0xa9b8b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa9b8b4: stur            d0, [x0, #0x17]
    // 0xa9b8b8: StoreField: r0->field_1f = d0
    //     0xa9b8b8: stur            d0, [x0, #0x1f]
    // 0xa9b8bc: r0 = EdgeInsets()
    //     0xa9b8bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa9b8c0: d0 = 16.000000
    //     0xa9b8c0: fmov            d0, #16.00000000
    // 0xa9b8c4: stur            x0, [fp, #-0x10]
    // 0xa9b8c8: StoreField: r0->field_7 = d0
    //     0xa9b8c8: stur            d0, [x0, #7]
    // 0xa9b8cc: d1 = 12.000000
    //     0xa9b8cc: fmov            d1, #12.00000000
    // 0xa9b8d0: StoreField: r0->field_f = d1
    //     0xa9b8d0: stur            d1, [x0, #0xf]
    // 0xa9b8d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa9b8d4: stur            d0, [x0, #0x17]
    // 0xa9b8d8: StoreField: r0->field_1f = d1
    //     0xa9b8d8: stur            d1, [x0, #0x1f]
    // 0xa9b8dc: r0 = SnackBar()
    //     0xa9b8dc: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0xa9b8e0: ldur            x1, [fp, #-0x18]
    // 0xa9b8e4: StoreField: r0->field_f = r1
    //     0xa9b8e4: stur            x1, [x0, #0xf]
    // 0xa9b8e8: r1 = Instance_Color
    //     0xa9b8e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xa9b8ec: ldr             x1, [x1, #0xd60]
    // 0xa9b8f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa9b8f0: stur            x1, [x0, #0x17]
    // 0xa9b8f4: r1 = 0.000000
    //     0xa9b8f4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa9b8f8: StoreField: r0->field_1f = r1
    //     0xa9b8f8: stur            x1, [x0, #0x1f]
    // 0xa9b8fc: ldur            x1, [fp, #-8]
    // 0xa9b900: StoreField: r0->field_27 = r1
    //     0xa9b900: stur            x1, [x0, #0x27]
    // 0xa9b904: ldur            x1, [fp, #-0x10]
    // 0xa9b908: StoreField: r0->field_2f = r1
    //     0xa9b908: stur            x1, [x0, #0x2f]
    // 0xa9b90c: r1 = Instance_SnackBarBehavior
    //     0xa9b90c: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0xa9b910: ldr             x1, [x1, #0x4c8]
    // 0xa9b914: StoreField: r0->field_4f = r1
    //     0xa9b914: stur            x1, [x0, #0x4f]
    // 0xa9b918: r1 = Instance_Duration
    //     0xa9b918: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xa9b91c: ldr             x1, [x1, #0xd70]
    // 0xa9b920: StoreField: r0->field_77 = r1
    //     0xa9b920: stur            x1, [x0, #0x77]
    // 0xa9b924: r1 = Instance_Clip
    //     0xa9b924: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xa9b928: ldr             x1, [x1, #0x488]
    // 0xa9b92c: StoreField: r0->field_9f = r1
    //     0xa9b92c: stur            x1, [x0, #0x9f]
    // 0xa9b930: r1 = false
    //     0xa9b930: add             x1, NULL, #0x30  ; false
    // 0xa9b934: StoreField: r0->field_7f = r1
    //     0xa9b934: stur            x1, [x0, #0x7f]
    // 0xa9b938: LeaveFrame
    //     0xa9b938: mov             SP, fp
    //     0xa9b93c: ldp             fp, lr, [SP], #0x10
    // 0xa9b940: ret
    //     0xa9b940: ret             
    // 0xa9b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b948: b               #0xa9b80c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fbe0, size: 0x84
    // 0xc8fbe0: EnterFrame
    //     0xc8fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fbe4: mov             fp, SP
    // 0xc8fbe8: AllocStack(0x8)
    //     0xc8fbe8: sub             SP, SP, #8
    // 0xc8fbec: SetupParameters(_TapAndPayManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8fbec: mov             x0, x1
    //     0xc8fbf0: stur            x1, [fp, #-8]
    // 0xc8fbf4: CheckStackOverflow
    //     0xc8fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fbf8: cmp             SP, x16
    //     0xc8fbfc: b.ls            #0xc8fc44
    // 0xc8fc00: LoadField: r1 = r0->field_3f
    //     0xc8fc00: ldur            x1, [x0, #0x3f]
    // 0xc8fc04: r16 = Sentinel
    //     0xc8fc04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fc08: cmp             x1, x16
    // 0xc8fc0c: b.eq            #0xc8fc4c
    // 0xc8fc10: r0 = dispose()
    //     0xc8fc10: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8fc14: ldur            x0, [fp, #-8]
    // 0xc8fc18: LoadField: r1 = r0->field_37
    //     0xc8fc18: ldur            x1, [x0, #0x37]
    // 0xc8fc1c: r16 = Sentinel
    //     0xc8fc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fc20: cmp             x1, x16
    // 0xc8fc24: b.eq            #0xc8fc58
    // 0xc8fc28: r0 = close()
    //     0xc8fc28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8fc2c: ldur            x1, [fp, #-8]
    // 0xc8fc30: r0 = dispose()
    //     0xc8fc30: bl              #0xc8fc64  ; [package:bkash_next/ui/main/pin_less_transaction/tap_and_pay_management_page.dart] __TapAndPayManagementPageState&State&UserSettingsUpdateMixin::dispose
    // 0xc8fc34: r0 = Null
    //     0xc8fc34: mov             x0, NULL
    // 0xc8fc38: LeaveFrame
    //     0xc8fc38: mov             SP, fp
    //     0xc8fc3c: ldp             fp, lr, [SP], #0x10
    // 0xc8fc40: ret
    //     0xc8fc40: ret             
    // 0xc8fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fc48: b               #0xc8fc00
    // 0xc8fc4c: r9 = _isAgreedToTapAndPay
    //     0xc8fc4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e260] Field <_TapAndPayManagementPageState@3073221849._isAgreedToTapAndPay@3073221849>: late (offset: 0x40)
    //     0xc8fc50: ldr             x9, [x9, #0x260]
    // 0xc8fc54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fc54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fc58: r9 = _oneTapTransactionBloc
    //     0xc8fc58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e268] Field <_TapAndPayManagementPageState@3073221849._oneTapTransactionBloc@3073221849>: late (offset: 0x38)
    //     0xc8fc5c: ldr             x9, [x9, #0x268]
    // 0xc8fc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fc60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9365, size: 0x10, field offset: 0x10
//   const constructor, 
class TapAndPayManagementPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbb5c, size: 0x44
    // 0xbfbb5c: EnterFrame
    //     0xbfbb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbb60: mov             fp, SP
    // 0xbfbb64: mov             x0, x1
    // 0xbfbb68: r1 = <TapAndPayManagementPage>
    //     0xbfbb68: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e80] TypeArguments: <TapAndPayManagementPage>
    //     0xbfbb6c: ldr             x1, [x1, #0xe80]
    // 0xbfbb70: r0 = _TapAndPayManagementPageState()
    //     0xbfbb70: bl              #0xbfbba0  ; Allocate_TapAndPayManagementPageStateStub -> _TapAndPayManagementPageState (size=0x58)
    // 0xbfbb74: r1 = Sentinel
    //     0xbfbb74: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbb78: StoreField: r0->field_37 = r1
    //     0xbfbb78: stur            x1, [x0, #0x37]
    // 0xbfbb7c: StoreField: r0->field_3f = r1
    //     0xbfbb7c: stur            x1, [x0, #0x3f]
    // 0xbfbb80: StoreField: r0->field_47 = r1
    //     0xbfbb80: stur            x1, [x0, #0x47]
    // 0xbfbb84: StoreField: r0->field_4f = r1
    //     0xbfbb84: stur            x1, [x0, #0x4f]
    // 0xbfbb88: StoreField: r0->field_1f = r1
    //     0xbfbb88: stur            x1, [x0, #0x1f]
    // 0xbfbb8c: StoreField: r0->field_27 = r1
    //     0xbfbb8c: stur            x1, [x0, #0x27]
    // 0xbfbb90: StoreField: r0->field_2f = r1
    //     0xbfbb90: stur            x1, [x0, #0x2f]
    // 0xbfbb94: LeaveFrame
    //     0xbfbb94: mov             SP, fp
    //     0xbfbb98: ldp             fp, lr, [SP], #0x10
    // 0xbfbb9c: ret
    //     0xbfbb9c: ret             
  }
}
