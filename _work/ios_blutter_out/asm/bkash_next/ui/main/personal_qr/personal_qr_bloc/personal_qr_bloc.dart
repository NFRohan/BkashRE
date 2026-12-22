// lib: , url: package:bkash_next/ui/main/personal_qr/personal_qr_bloc/personal_qr_bloc.dart

// class id: 1050885, size: 0x8
class :: {
}

// class id: 11138, size: 0x58, field offset: 0x50
class PersonalQrBlocBloc extends Bloc<dynamic, dynamic> {

  late PersonalQrInfoDao _personalQrInfoDao; // offset: 0x50

  _ PersonalQrBlocBloc(/* No info */) {
    // ** addr: 0xa75a64, size: 0xa8
    // 0xa75a64: EnterFrame
    //     0xa75a64: stp             fp, lr, [SP, #-0x10]!
    //     0xa75a68: mov             fp, SP
    // 0xa75a6c: AllocStack(0x10)
    //     0xa75a6c: sub             SP, SP, #0x10
    // 0xa75a70: r0 = Sentinel
    //     0xa75a70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75a74: stur            x1, [fp, #-8]
    // 0xa75a78: CheckStackOverflow
    //     0xa75a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75a7c: cmp             SP, x16
    //     0xa75a80: b.ls            #0xa75b04
    // 0xa75a84: StoreField: r1->field_4f = r0
    //     0xa75a84: stur            x0, [x1, #0x4f]
    // 0xa75a88: r0 = PersonalQrInitialState()
    //     0xa75a88: bl              #0xa76204  ; AllocatePersonalQrInitialStateStub -> PersonalQrInitialState (size=0x10)
    // 0xa75a8c: mov             x1, x0
    // 0xa75a90: r0 = const []
    //     0xa75a90: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa75a94: ldr             x0, [x0, #0xf90]
    // 0xa75a98: StoreField: r1->field_7 = r0
    //     0xa75a98: stur            x0, [x1, #7]
    // 0xa75a9c: mov             x2, x1
    // 0xa75aa0: ldur            x1, [fp, #-8]
    // 0xa75aa4: r0 = Bloc()
    //     0xa75aa4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa75aa8: ldur            x1, [fp, #-8]
    // 0xa75aac: r0 = _registerEvents()
    //     0xa75aac: bl              #0xa75b0c  ; [package:bkash_next/ui/main/personal_qr/personal_qr_bloc/personal_qr_bloc.dart] PersonalQrBlocBloc::_registerEvents
    // 0xa75ab0: r1 = <PersonalQrInfoModel, String?, PersonalQrInfoModel>
    //     0xa75ab0: add             x1, PP, #8, lsl #12  ; [pp+0x8af0] TypeArguments: <PersonalQrInfoModel, String?, PersonalQrInfoModel>
    //     0xa75ab4: ldr             x1, [x1, #0xaf0]
    // 0xa75ab8: r0 = PersonalQrInfoDao()
    //     0xa75ab8: bl              #0x163574  ; AllocatePersonalQrInfoDaoStub -> PersonalQrInfoDao (size=0x20)
    // 0xa75abc: mov             x1, x0
    // 0xa75ac0: r2 = "personalQrInfo"
    //     0xa75ac0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "personalQrInfo"
    //     0xa75ac4: ldr             x2, [x2, #0xcf0]
    // 0xa75ac8: stur            x0, [fp, #-0x10]
    // 0xa75acc: r0 = StringKeyedDao()
    //     0xa75acc: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0xa75ad0: ldur            x0, [fp, #-0x10]
    // 0xa75ad4: ldur            x1, [fp, #-8]
    // 0xa75ad8: stur            x0, [x1, #0x4f]
    // 0xa75adc: ldurb           w16, [x1, #-1]
    // 0xa75ae0: ldurb           w17, [x0, #-1]
    // 0xa75ae4: and             x16, x17, x16, lsr #2
    // 0xa75ae8: tst             x16, HEAP, lsr #32
    // 0xa75aec: b.eq            #0xa75af4
    // 0xa75af0: r0 = WriteBarrierWrappers()
    //     0xa75af0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa75af4: r0 = Null
    //     0xa75af4: mov             x0, NULL
    // 0xa75af8: LeaveFrame
    //     0xa75af8: mov             SP, fp
    //     0xa75afc: ldp             fp, lr, [SP], #0x10
    // 0xa75b00: ret
    //     0xa75b00: ret             
    // 0xa75b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75b08: b               #0xa75a84
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa75b0c, size: 0x74
    // 0xa75b0c: EnterFrame
    //     0xa75b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa75b10: mov             fp, SP
    // 0xa75b14: AllocStack(0x20)
    //     0xa75b14: sub             SP, SP, #0x20
    // 0xa75b18: SetupParameters(PersonalQrBlocBloc this /* r1 => r1, fp-0x8 */)
    //     0xa75b18: stur            x1, [fp, #-8]
    // 0xa75b1c: CheckStackOverflow
    //     0xa75b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75b20: cmp             SP, x16
    //     0xa75b24: b.ls            #0xa75b78
    // 0xa75b28: r1 = 1
    //     0xa75b28: movz            x1, #0x1
    // 0xa75b2c: r0 = AllocateContext()
    //     0xa75b2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa75b30: mov             x1, x0
    // 0xa75b34: ldur            x0, [fp, #-8]
    // 0xa75b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xa75b38: stur            x0, [x1, #0x17]
    // 0xa75b3c: mov             x2, x1
    // 0xa75b40: r1 = Function '<anonymous closure>':.
    //     0xa75b40: add             x1, PP, #0x62, lsl #12  ; [pp+0x62230] AnonymousClosure: (0xa75b80), in [package:bkash_next/ui/main/personal_qr/personal_qr_bloc/personal_qr_bloc.dart] PersonalQrBlocBloc::_registerEvents (0xa75b0c)
    //     0xa75b44: ldr             x1, [x1, #0x230]
    // 0xa75b48: r0 = AllocateClosure()
    //     0xa75b48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa75b4c: r16 = <LoadPersonalQrDataFromCache>
    //     0xa75b4c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62238] TypeArguments: <LoadPersonalQrDataFromCache>
    //     0xa75b50: ldr             x16, [x16, #0x238]
    // 0xa75b54: ldur            lr, [fp, #-8]
    // 0xa75b58: stp             lr, x16, [SP, #8]
    // 0xa75b5c: str             x0, [SP]
    // 0xa75b60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa75b60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa75b64: r0 = on()
    //     0xa75b64: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa75b68: r0 = Null
    //     0xa75b68: mov             x0, NULL
    // 0xa75b6c: LeaveFrame
    //     0xa75b6c: mov             SP, fp
    //     0xa75b70: ldp             fp, lr, [SP], #0x10
    // 0xa75b74: ret
    //     0xa75b74: ret             
    // 0xa75b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75b7c: b               #0xa75b28
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadPersonalQrDataFromCache, Emitter<PersonalQrState>) async {
    // ** addr: 0xa75b80, size: 0x1b4
    // 0xa75b80: EnterFrame
    //     0xa75b80: stp             fp, lr, [SP, #-0x10]!
    //     0xa75b84: mov             fp, SP
    // 0xa75b88: AllocStack(0x38)
    //     0xa75b88: sub             SP, SP, #0x38
    // 0xa75b8c: stur            NULL, [fp, #-8]
    // 0xa75b90: r0 = 0
    //     0xa75b90: movz            x0, #0
    // 0xa75b94: add             x1, fp, x0, lsl #2
    // 0xa75b98: ldr             x1, [x1, #0x20]
    // 0xa75b9c: add             x2, fp, x0, lsl #2
    // 0xa75ba0: ldr             x2, [x2, #0x10]
    // 0xa75ba4: stur            x2, [fp, #-0x18]
    // 0xa75ba8: LoadField: r3 = r1->field_27
    //     0xa75ba8: ldur            x3, [x1, #0x27]
    // 0xa75bac: stur            x3, [fp, #-0x10]
    // 0xa75bb0: CheckStackOverflow
    //     0xa75bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75bb4: cmp             SP, x16
    //     0xa75bb8: b.ls            #0xa75d20
    // 0xa75bbc: InitAsync() -> Future<void?>
    //     0xa75bbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa75bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa75bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa75bc8: ldr             x0, [x0, #0x2a98]
    // 0xa75bcc: r16 = Sentinel
    //     0xa75bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75bd0: cmp             x0, x16
    // 0xa75bd4: b.ne            #0xa75be4
    // 0xa75bd8: r2 = sl
    //     0xa75bd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa75bdc: ldr             x2, [x2, #0x478]
    // 0xa75be0: r0 = InitLateStaticField()
    //     0xa75be0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa75be4: r16 = <AppStateBloc>
    //     0xa75be4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa75be8: ldr             x16, [x16, #0xa60]
    // 0xa75bec: stp             x0, x16, [SP]
    // 0xa75bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa75bf4: r0 = call()
    //     0xa75bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75bf8: mov             x1, x0
    // 0xa75bfc: r0 = sessionInfoModel()
    //     0xa75bfc: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0xa75c00: cmp             x0, NULL
    // 0xa75c04: b.ne            #0xa75c10
    // 0xa75c08: r0 = Null
    //     0xa75c08: mov             x0, NULL
    // 0xa75c0c: b               #0xa75c18
    // 0xa75c10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa75c10: ldur            x1, [x0, #0x17]
    // 0xa75c14: mov             x0, x1
    // 0xa75c18: cmp             x0, NULL
    // 0xa75c1c: b.ne            #0xa75c28
    // 0xa75c20: r2 = ""
    //     0xa75c20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa75c24: b               #0xa75c2c
    // 0xa75c28: mov             x2, x0
    // 0xa75c2c: ldur            x0, [fp, #-0x10]
    // 0xa75c30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa75c30: ldur            x1, [x0, #0x17]
    // 0xa75c34: LoadField: r3 = r1->field_4f
    //     0xa75c34: ldur            x3, [x1, #0x4f]
    // 0xa75c38: r16 = Sentinel
    //     0xa75c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75c3c: cmp             x3, x16
    // 0xa75c40: b.eq            #0xa75d28
    // 0xa75c44: mov             x1, x3
    // 0xa75c48: r0 = getSingle()
    //     0xa75c48: bl              #0xa75d40  ; [package:bkash_next/data/storage_sembast/daos/personal_qr_info_dao.dart] PersonalQrInfoDao::getSingle
    // 0xa75c4c: mov             x1, x0
    // 0xa75c50: stur            x1, [fp, #-0x20]
    // 0xa75c54: r0 = Await()
    //     0xa75c54: bl              #0x1d044  ; AwaitStub
    // 0xa75c58: cmp             x0, NULL
    // 0xa75c5c: b.ne            #0xa75c68
    // 0xa75c60: r1 = Null
    //     0xa75c60: mov             x1, NULL
    // 0xa75c64: b               #0xa75c6c
    // 0xa75c68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa75c68: ldur            x1, [x0, #0x17]
    // 0xa75c6c: cmp             x1, NULL
    // 0xa75c70: b.ne            #0xa75c7c
    // 0xa75c74: r3 = ""
    //     0xa75c74: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa75c78: b               #0xa75c80
    // 0xa75c7c: mov             x3, x1
    // 0xa75c80: stur            x3, [fp, #-0x20]
    // 0xa75c84: cmp             x0, NULL
    // 0xa75c88: b.ne            #0xa75c94
    // 0xa75c8c: r1 = Null
    //     0xa75c8c: mov             x1, NULL
    // 0xa75c90: b               #0xa75c98
    // 0xa75c94: LoadField: r1 = r0->field_1f
    //     0xa75c94: ldur            x1, [x0, #0x1f]
    // 0xa75c98: cmp             x1, NULL
    // 0xa75c9c: b.ne            #0xa75ca8
    // 0xa75ca0: r4 = ""
    //     0xa75ca0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa75ca4: b               #0xa75cac
    // 0xa75ca8: mov             x4, x1
    // 0xa75cac: stur            x4, [fp, #-0x10]
    // 0xa75cb0: cmp             x0, NULL
    // 0xa75cb4: b.ne            #0xa75cc0
    // 0xa75cb8: r0 = Null
    //     0xa75cb8: mov             x0, NULL
    // 0xa75cbc: b               #0xa75cc8
    // 0xa75cc0: LoadField: r1 = r0->field_27
    //     0xa75cc0: ldur            x1, [x0, #0x27]
    // 0xa75cc4: mov             x0, x1
    // 0xa75cc8: cmp             x0, NULL
    // 0xa75ccc: b.ne            #0xa75ce8
    // 0xa75cd0: r1 = <LocalizationMessageResponse>
    //     0xa75cd0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0xa75cd4: ldr             x1, [x1, #0x658]
    // 0xa75cd8: r2 = 0
    //     0xa75cd8: movz            x2, #0
    // 0xa75cdc: r0 = _GrowableList()
    //     0xa75cdc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa75ce0: mov             x5, x0
    // 0xa75ce4: b               #0xa75cec
    // 0xa75ce8: mov             x5, x0
    // 0xa75cec: stur            x5, [fp, #-0x28]
    // 0xa75cf0: r0 = PersonalQrDataLoadedFromCache()
    //     0xa75cf0: bl              #0xa75d34  ; AllocatePersonalQrDataLoadedFromCacheStub -> PersonalQrDataLoadedFromCache (size=0x28)
    // 0xa75cf4: mov             x1, x0
    // 0xa75cf8: ldur            x2, [fp, #-0x20]
    // 0xa75cfc: ldur            x3, [fp, #-0x10]
    // 0xa75d00: ldur            x5, [fp, #-0x28]
    // 0xa75d04: stur            x0, [fp, #-0x10]
    // 0xa75d08: r0 = InitiatePinReset()
    //     0xa75d08: bl              #0xa6da10  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart] InitiatePinReset::InitiatePinReset
    // 0xa75d0c: ldur            x1, [fp, #-0x18]
    // 0xa75d10: ldur            x2, [fp, #-0x10]
    // 0xa75d14: r0 = call()
    //     0xa75d14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa75d18: r0 = Null
    //     0xa75d18: mov             x0, NULL
    // 0xa75d1c: r0 = ReturnAsyncNotFuture()
    //     0xa75d1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa75d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75d24: b               #0xa75bbc
    // 0xa75d28: r9 = _personalQrInfoDao
    //     0xa75d28: add             x9, PP, #0x62, lsl #12  ; [pp+0x62240] Field <PersonalQrBlocBloc._personalQrInfoDao@4537508670>: late (offset: 0x50)
    //     0xa75d2c: ldr             x9, [x9, #0x240]
    // 0xa75d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa75d30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
