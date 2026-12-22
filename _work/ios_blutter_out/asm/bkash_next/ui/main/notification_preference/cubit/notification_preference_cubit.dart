// lib: , url: package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart

// class id: 1050652, size: 0x8
class :: {
}

// class id: 11372, size: 0x40, field offset: 0x30
class NotificationPreferenceCubit extends Cubit<dynamic> {

  _ updateStatus(/* No info */) async {
    // ** addr: 0x5f2100, size: 0x174
    // 0x5f2100: EnterFrame
    //     0x5f2100: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2104: mov             fp, SP
    // 0x5f2108: AllocStack(0x50)
    //     0x5f2108: sub             SP, SP, #0x50
    // 0x5f210c: SetupParameters(NotificationPreferenceCubit this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5f210c: stur            NULL, [fp, #-8]
    //     0x5f2110: mov             x0, x1
    //     0x5f2114: stur            x1, [fp, #-0x10]
    //     0x5f2118: stur            x2, [fp, #-0x18]
    //     0x5f211c: stur            x3, [fp, #-0x20]
    // 0x5f2120: CheckStackOverflow
    //     0x5f2120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2124: cmp             SP, x16
    //     0x5f2128: b.ls            #0x5f226c
    // 0x5f212c: r1 = 3
    //     0x5f212c: movz            x1, #0x3
    // 0x5f2130: r0 = AllocateContext()
    //     0x5f2130: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f2134: mov             x1, x0
    // 0x5f2138: ldur            x2, [fp, #-0x10]
    // 0x5f213c: stur            x1, [fp, #-0x28]
    // 0x5f2140: ArrayStore: r1[0] = r2  ; List_8
    //     0x5f2140: stur            x2, [x1, #0x17]
    // 0x5f2144: ldur            x0, [fp, #-0x18]
    // 0x5f2148: StoreField: r1->field_1f = r0
    //     0x5f2148: stur            x0, [x1, #0x1f]
    // 0x5f214c: ldur            x0, [fp, #-0x20]
    // 0x5f2150: StoreField: r1->field_27 = r0
    //     0x5f2150: stur            x0, [x1, #0x27]
    // 0x5f2154: InitAsync() -> Future<void?>
    //     0x5f2154: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f2158: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f215c: ldur            x2, [fp, #-0x28]
    // 0x5f2160: LoadField: r0 = r2->field_1f
    //     0x5f2160: ldur            x0, [x2, #0x1f]
    // 0x5f2164: ldur            x3, [fp, #-0x10]
    // 0x5f2168: stur            x0, [fp, #-0x18]
    // 0x5f216c: LoadField: r1 = r3->field_37
    //     0x5f216c: ldur            x1, [x3, #0x37]
    // 0x5f2170: r0 = accessToken()
    //     0x5f2170: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x5f2174: cmp             x0, NULL
    // 0x5f2178: b.ne            #0x5f2184
    // 0x5f217c: r1 = ""
    //     0x5f217c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f2180: b               #0x5f2188
    // 0x5f2184: mov             x1, x0
    // 0x5f2188: ldur            x0, [fp, #-0x18]
    // 0x5f218c: stur            x1, [fp, #-0x20]
    // 0x5f2190: r0 = NotificationPreferenceUpdateInput()
    //     0x5f2190: bl              #0x5f2274  ; AllocateNotificationPreferenceUpdateInputStub -> NotificationPreferenceUpdateInput (size=0x18)
    // 0x5f2194: mov             x1, x0
    // 0x5f2198: ldur            x0, [fp, #-0x18]
    // 0x5f219c: stur            x1, [fp, #-0x30]
    // 0x5f21a0: StoreField: r1->field_7 = r0
    //     0x5f21a0: stur            x0, [x1, #7]
    // 0x5f21a4: ldur            x0, [fp, #-0x20]
    // 0x5f21a8: StoreField: r1->field_f = r0
    //     0x5f21a8: stur            x0, [x1, #0xf]
    // 0x5f21ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f21b0: ldr             x0, [x0, #0x2a98]
    // 0x5f21b4: r16 = Sentinel
    //     0x5f21b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f21b8: cmp             x0, x16
    // 0x5f21bc: b.ne            #0x5f21cc
    // 0x5f21c0: r2 = sl
    //     0x5f21c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f21c4: ldr             x2, [x2, #0x478]
    // 0x5f21c8: r0 = InitLateStaticField()
    //     0x5f21c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f21cc: r16 = <UpdateNotificationPreferenceUseCase>
    //     0x5f21cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa460] TypeArguments: <UpdateNotificationPreferenceUseCase>
    //     0x5f21d0: ldr             x16, [x16, #0x460]
    // 0x5f21d4: stp             x0, x16, [SP]
    // 0x5f21d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f21d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f21dc: r0 = call()
    //     0x5f21dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f21e0: mov             x1, x0
    // 0x5f21e4: ldur            x2, [fp, #-0x30]
    // 0x5f21e8: r0 = call()
    //     0x5f21e8: bl              #0x50c36c  ; [package:bkash_next/domain/notification_preference/use_cases/update_notification_preference_use_case.dart] UpdateNotificationPreferenceUseCase::call
    // 0x5f21ec: mov             x1, x0
    // 0x5f21f0: stur            x1, [fp, #-0x18]
    // 0x5f21f4: r0 = Await()
    //     0x5f21f4: bl              #0x1d044  ; AwaitStub
    // 0x5f21f8: ldur            x2, [fp, #-0x28]
    // 0x5f21fc: r1 = Function '<anonymous closure>':.
    //     0x5f21fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55118] AnonymousClosure: (0x5f233c), in [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::updateStatus (0x5f2100)
    //     0x5f2200: ldr             x1, [x1, #0x118]
    // 0x5f2204: stur            x0, [fp, #-0x18]
    // 0x5f2208: r0 = AllocateClosure()
    //     0x5f2208: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f220c: ldur            x2, [fp, #-0x10]
    // 0x5f2210: r1 = Function '_handleNotificationPreferenceUpdateFailedResult@4431192119':.
    //     0x5f2210: add             x1, PP, #0x55, lsl #12  ; [pp+0x55120] AnonymousClosure: (0x5f2280), in [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::_handleNotificationPreferenceUpdateFailedResult (0x5f22b8)
    //     0x5f2214: ldr             x1, [x1, #0x120]
    // 0x5f2218: stur            x0, [fp, #-0x20]
    // 0x5f221c: r0 = AllocateClosure()
    //     0x5f221c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2220: mov             x1, x0
    // 0x5f2224: ldur            x0, [fp, #-0x18]
    // 0x5f2228: r2 = LoadClassIdInstr(r0)
    //     0x5f2228: ldur            x2, [x0, #-1]
    //     0x5f222c: ubfx            x2, x2, #0xc, #0x14
    // 0x5f2230: r16 = <NotificationPreferenceState>
    //     0x5f2230: add             x16, PP, #0x48, lsl #12  ; [pp+0x48438] TypeArguments: <NotificationPreferenceState>
    //     0x5f2234: ldr             x16, [x16, #0x438]
    // 0x5f2238: stp             x0, x16, [SP, #0x10]
    // 0x5f223c: ldur            x16, [fp, #-0x20]
    // 0x5f2240: stp             x1, x16, [SP]
    // 0x5f2244: mov             x0, x2
    // 0x5f2248: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5f2248: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5f224c: mov             lr, x0
    // 0x5f2250: ldr             lr, [x21, lr, lsl #3]
    // 0x5f2254: blr             lr
    // 0x5f2258: ldur            x1, [fp, #-0x10]
    // 0x5f225c: mov             x2, x0
    // 0x5f2260: r0 = emit()
    //     0x5f2260: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5f2264: r0 = Null
    //     0x5f2264: mov             x0, NULL
    // 0x5f2268: r0 = ReturnAsyncNotFuture()
    //     0x5f2268: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f226c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2270: b               #0x5f212c
  }
  [closure] NotificationPreferenceState _handleNotificationPreferenceUpdateFailedResult(dynamic, ErrorDataModel) {
    // ** addr: 0x5f2280, size: 0x38
    // 0x5f2280: EnterFrame
    //     0x5f2280: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2284: mov             fp, SP
    // 0x5f2288: ldr             x0, [fp, #0x18]
    // 0x5f228c: LoadField: r1 = r0->field_27
    //     0x5f228c: ldur            x1, [x0, #0x27]
    // 0x5f2290: CheckStackOverflow
    //     0x5f2290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2294: cmp             SP, x16
    //     0x5f2298: b.ls            #0x5f22b0
    // 0x5f229c: ldr             x2, [fp, #0x10]
    // 0x5f22a0: r0 = _handleNotificationPreferenceUpdateFailedResult()
    //     0x5f22a0: bl              #0x5f22b8  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::_handleNotificationPreferenceUpdateFailedResult
    // 0x5f22a4: LeaveFrame
    //     0x5f22a4: mov             SP, fp
    //     0x5f22a8: ldp             fp, lr, [SP], #0x10
    // 0x5f22ac: ret
    //     0x5f22ac: ret             
    // 0x5f22b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f22b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f22b4: b               #0x5f229c
  }
  _ _handleNotificationPreferenceUpdateFailedResult(/* No info */) {
    // ** addr: 0x5f22b8, size: 0x6c
    // 0x5f22b8: EnterFrame
    //     0x5f22b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f22bc: mov             fp, SP
    // 0x5f22c0: AllocStack(0x10)
    //     0x5f22c0: sub             SP, SP, #0x10
    // 0x5f22c4: CheckStackOverflow
    //     0x5f22c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f22c8: cmp             SP, x16
    //     0x5f22cc: b.ls            #0x5f231c
    // 0x5f22d0: LoadField: r0 = r2->field_1f
    //     0x5f22d0: ldur            x0, [x2, #0x1f]
    // 0x5f22d4: r1 = LoadClassIdInstr(r0)
    //     0x5f22d4: ldur            x1, [x0, #-1]
    //     0x5f22d8: ubfx            x1, x1, #0xc, #0x14
    // 0x5f22dc: r16 = "NOTIFICATION_PREFERENCES_UPDATE_LIMIT_EXCEEDED"
    //     0x5f22dc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55128] "NOTIFICATION_PREFERENCES_UPDATE_LIMIT_EXCEEDED"
    //     0x5f22e0: ldr             x16, [x16, #0x128]
    // 0x5f22e4: stp             x16, x0, [SP]
    // 0x5f22e8: mov             x0, x1
    // 0x5f22ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f22ec: movz            x17, #0x4c28
    //     0x5f22f0: movk            x17, #0x1, lsl #16
    //     0x5f22f4: add             lr, x0, x17
    //     0x5f22f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f22fc: blr             lr
    // 0x5f2300: tbnz            w0, #4, #0x5f230c
    // 0x5f2304: r0 = NotificationPreferenceUpdateLimitReachedState()
    //     0x5f2304: bl              #0x5f2330  ; AllocateNotificationPreferenceUpdateLimitReachedStateStub -> NotificationPreferenceUpdateLimitReachedState (size=0x8)
    // 0x5f2308: b               #0x5f2310
    // 0x5f230c: r0 = NotificationPreferenceUpdateFailedState()
    //     0x5f230c: bl              #0x5f2324  ; AllocateNotificationPreferenceUpdateFailedStateStub -> NotificationPreferenceUpdateFailedState (size=0x8)
    // 0x5f2310: LeaveFrame
    //     0x5f2310: mov             SP, fp
    //     0x5f2314: ldp             fp, lr, [SP], #0x10
    // 0x5f2318: ret
    //     0x5f2318: ret             
    // 0x5f231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f231c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2320: b               #0x5f22d0
  }
  [closure] NotificationPreferenceState <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5f233c, size: 0x48
    // 0x5f233c: EnterFrame
    //     0x5f233c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2340: mov             fp, SP
    // 0x5f2344: ldr             x0, [fp, #0x18]
    // 0x5f2348: LoadField: r1 = r0->field_27
    //     0x5f2348: ldur            x1, [x0, #0x27]
    // 0x5f234c: CheckStackOverflow
    //     0x5f234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2350: cmp             SP, x16
    //     0x5f2354: b.ls            #0x5f237c
    // 0x5f2358: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f2358: ldur            x0, [x1, #0x17]
    // 0x5f235c: LoadField: r3 = r1->field_1f
    //     0x5f235c: ldur            x3, [x1, #0x1f]
    // 0x5f2360: LoadField: r5 = r1->field_27
    //     0x5f2360: ldur            x5, [x1, #0x27]
    // 0x5f2364: mov             x1, x0
    // 0x5f2368: ldr             x2, [fp, #0x10]
    // 0x5f236c: r0 = _handleNotificationPreferenceUpdateSuccessfulResult()
    //     0x5f236c: bl              #0x5f2384  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::_handleNotificationPreferenceUpdateSuccessfulResult
    // 0x5f2370: LeaveFrame
    //     0x5f2370: mov             SP, fp
    //     0x5f2374: ldp             fp, lr, [SP], #0x10
    // 0x5f2378: ret
    //     0x5f2378: ret             
    // 0x5f237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f237c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2380: b               #0x5f2358
  }
  _ _handleNotificationPreferenceUpdateSuccessfulResult(/* No info */) {
    // ** addr: 0x5f2384, size: 0x48
    // 0x5f2384: EnterFrame
    //     0x5f2384: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2388: mov             fp, SP
    // 0x5f238c: AllocStack(0x10)
    //     0x5f238c: sub             SP, SP, #0x10
    // 0x5f2390: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x5f2390: stur            x3, [fp, #-8]
    //     0x5f2394: stur            x5, [fp, #-0x10]
    // 0x5f2398: tbnz            w2, #4, #0x5f23bc
    // 0x5f239c: r0 = NotificationPreferenceUpdatedState()
    //     0x5f239c: bl              #0x5f23cc  ; AllocateNotificationPreferenceUpdatedStateStub -> NotificationPreferenceUpdatedState (size=0x18)
    // 0x5f23a0: mov             x1, x0
    // 0x5f23a4: ldur            x0, [fp, #-8]
    // 0x5f23a8: StoreField: r1->field_7 = r0
    //     0x5f23a8: stur            x0, [x1, #7]
    // 0x5f23ac: ldur            x0, [fp, #-0x10]
    // 0x5f23b0: StoreField: r1->field_f = r0
    //     0x5f23b0: stur            x0, [x1, #0xf]
    // 0x5f23b4: mov             x0, x1
    // 0x5f23b8: b               #0x5f23c0
    // 0x5f23bc: r0 = NotificationPreferenceUpdateFailedState()
    //     0x5f23bc: bl              #0x5f2324  ; AllocateNotificationPreferenceUpdateFailedStateStub -> NotificationPreferenceUpdateFailedState (size=0x8)
    // 0x5f23c0: LeaveFrame
    //     0x5f23c0: mov             SP, fp
    //     0x5f23c4: ldp             fp, lr, [SP], #0x10
    // 0x5f23c8: ret
    //     0x5f23c8: ret             
  }
  _ fetchUiSettings(/* No info */) async {
    // ** addr: 0xa5dbec, size: 0x18c
    // 0xa5dbec: EnterFrame
    //     0xa5dbec: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dbf0: mov             fp, SP
    // 0xa5dbf4: AllocStack(0x40)
    //     0xa5dbf4: sub             SP, SP, #0x40
    // 0xa5dbf8: SetupParameters(NotificationPreferenceCubit this /* r1 => r1, fp-0x10 */)
    //     0xa5dbf8: stur            NULL, [fp, #-8]
    //     0xa5dbfc: stur            x1, [fp, #-0x10]
    // 0xa5dc00: CheckStackOverflow
    //     0xa5dc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dc04: cmp             SP, x16
    //     0xa5dc08: b.ls            #0xa5dd64
    // 0xa5dc0c: InitAsync() -> Future<void?>
    //     0xa5dc0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5dc10: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5dc14: ldur            x0, [fp, #-0x10]
    // 0xa5dc18: LoadField: r2 = r0->field_37
    //     0xa5dc18: ldur            x2, [x0, #0x37]
    // 0xa5dc1c: mov             x1, x2
    // 0xa5dc20: stur            x2, [fp, #-0x18]
    // 0xa5dc24: r0 = accessToken()
    //     0xa5dc24: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa5dc28: cmp             x0, NULL
    // 0xa5dc2c: b.ne            #0xa5dc38
    // 0xa5dc30: r1 = ""
    //     0xa5dc30: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5dc34: b               #0xa5dc3c
    // 0xa5dc38: mov             x1, x0
    // 0xa5dc3c: ldur            x0, [fp, #-0x18]
    // 0xa5dc40: stur            x1, [fp, #-0x28]
    // 0xa5dc44: LoadField: r2 = r0->field_77
    //     0xa5dc44: ldur            x2, [x0, #0x77]
    // 0xa5dc48: r16 = Sentinel
    //     0xa5dc48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5dc4c: cmp             x2, x16
    // 0xa5dc50: b.eq            #0xa5dd6c
    // 0xa5dc54: LoadField: r0 = r2->field_2f
    //     0xa5dc54: ldur            x0, [x2, #0x2f]
    // 0xa5dc58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa5dc58: ldur            x2, [x0, #0x17]
    // 0xa5dc5c: cmp             x2, NULL
    // 0xa5dc60: b.ne            #0xa5dc6c
    // 0xa5dc64: r2 = Null
    //     0xa5dc64: mov             x2, NULL
    // 0xa5dc68: b               #0xa5dc74
    // 0xa5dc6c: LoadField: r3 = r2->field_47
    //     0xa5dc6c: ldur            x3, [x2, #0x47]
    // 0xa5dc70: mov             x2, x3
    // 0xa5dc74: cmp             x2, NULL
    // 0xa5dc78: b.ne            #0xa5dc80
    // 0xa5dc7c: r2 = false
    //     0xa5dc7c: add             x2, NULL, #0x30  ; false
    // 0xa5dc80: stur            x2, [fp, #-0x18]
    // 0xa5dc84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5dc84: ldur            x3, [x0, #0x17]
    // 0xa5dc88: cmp             x3, NULL
    // 0xa5dc8c: b.ne            #0xa5dc98
    // 0xa5dc90: r0 = Null
    //     0xa5dc90: mov             x0, NULL
    // 0xa5dc94: b               #0xa5dca0
    // 0xa5dc98: r17 = 463
    //     0xa5dc98: movz            x17, #0x1cf
    // 0xa5dc9c: ldr             x0, [x3, x17]
    // 0xa5dca0: cmp             x0, NULL
    // 0xa5dca4: b.ne            #0xa5dcb0
    // 0xa5dca8: r0 = 0
    //     0xa5dca8: movz            x0, #0
    // 0xa5dcac: b               #0xa5dcc0
    // 0xa5dcb0: asr             x3, x0, #1
    // 0xa5dcb4: tbz             w0, #0, #0xa5dcbc
    // 0xa5dcb8: LoadField: r3 = r0->field_7
    //     0xa5dcb8: ldur            x3, [x0, #7]
    // 0xa5dcbc: mov             x0, x3
    // 0xa5dcc0: stur            x0, [fp, #-0x20]
    // 0xa5dcc4: r0 = NotificationPreferenceUISettingsInput()
    //     0xa5dcc4: bl              #0xa5dd84  ; AllocateNotificationPreferenceUISettingsInputStub -> NotificationPreferenceUISettingsInput (size=0x20)
    // 0xa5dcc8: mov             x1, x0
    // 0xa5dccc: ldur            x0, [fp, #-0x28]
    // 0xa5dcd0: stur            x1, [fp, #-0x30]
    // 0xa5dcd4: StoreField: r1->field_7 = r0
    //     0xa5dcd4: stur            x0, [x1, #7]
    // 0xa5dcd8: ldur            x0, [fp, #-0x18]
    // 0xa5dcdc: StoreField: r1->field_f = r0
    //     0xa5dcdc: stur            x0, [x1, #0xf]
    // 0xa5dce0: ldur            x0, [fp, #-0x20]
    // 0xa5dce4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5dce4: stur            x0, [x1, #0x17]
    // 0xa5dce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5dcec: ldr             x0, [x0, #0x2a98]
    // 0xa5dcf0: r16 = Sentinel
    //     0xa5dcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5dcf4: cmp             x0, x16
    // 0xa5dcf8: b.ne            #0xa5dd08
    // 0xa5dcfc: r2 = sl
    //     0xa5dcfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5dd00: ldr             x2, [x2, #0x478]
    // 0xa5dd04: r0 = InitLateStaticField()
    //     0xa5dd04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5dd08: r16 = <FetchNotificationPreferenceUiSettingsUseCase>
    //     0xa5dd08: add             x16, PP, #0xa, lsl #12  ; [pp+0xa450] TypeArguments: <FetchNotificationPreferenceUiSettingsUseCase>
    //     0xa5dd0c: ldr             x16, [x16, #0x450]
    // 0xa5dd10: stp             x0, x16, [SP]
    // 0xa5dd14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5dd14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5dd18: r0 = call()
    //     0xa5dd18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5dd1c: mov             x1, x0
    // 0xa5dd20: ldur            x2, [fp, #-0x30]
    // 0xa5dd24: r0 = call()
    //     0xa5dd24: bl              #0x50c988  ; [package:bkash_next/domain/notification_preference/use_cases/fetch_notification_preference_ui_settings_use_case.dart] FetchNotificationPreferenceUiSettingsUseCase::call
    // 0xa5dd28: mov             x1, x0
    // 0xa5dd2c: stur            x1, [fp, #-0x18]
    // 0xa5dd30: r0 = Await()
    //     0xa5dd30: bl              #0x1d044  ; AwaitStub
    // 0xa5dd34: stur            x0, [fp, #-0x18]
    // 0xa5dd38: cmp             x0, NULL
    // 0xa5dd3c: b.eq            #0xa5dd5c
    // 0xa5dd40: r0 = NotificationPreferenceUISettingsFetchSuccessfulState()
    //     0xa5dd40: bl              #0xa5dd78  ; AllocateNotificationPreferenceUISettingsFetchSuccessfulStateStub -> NotificationPreferenceUISettingsFetchSuccessfulState (size=0x10)
    // 0xa5dd44: mov             x1, x0
    // 0xa5dd48: ldur            x0, [fp, #-0x18]
    // 0xa5dd4c: StoreField: r1->field_7 = r0
    //     0xa5dd4c: stur            x0, [x1, #7]
    // 0xa5dd50: mov             x2, x1
    // 0xa5dd54: ldur            x1, [fp, #-0x10]
    // 0xa5dd58: r0 = emit()
    //     0xa5dd58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa5dd5c: r0 = Null
    //     0xa5dd5c: mov             x0, NULL
    // 0xa5dd60: r0 = ReturnAsyncNotFuture()
    //     0xa5dd60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dd68: b               #0xa5dc0c
    // 0xa5dd6c: r9 = latestAppSettingsValueNotifier
    //     0xa5dd6c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa5dd70: ldr             x9, [x9, #0xfd0]
    // 0xa5dd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5dd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NotificationPreferenceCubit(/* No info */) {
    // ** addr: 0xa5dd90, size: 0xd4
    // 0xa5dd90: EnterFrame
    //     0xa5dd90: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dd94: mov             fp, SP
    // 0xa5dd98: AllocStack(0x18)
    //     0xa5dd98: sub             SP, SP, #0x18
    // 0xa5dd9c: SetupParameters(NotificationPreferenceCubit this /* r1 => r1, fp-0x8 */)
    //     0xa5dd9c: stur            x1, [fp, #-8]
    // 0xa5dda0: CheckStackOverflow
    //     0xa5dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dda4: cmp             SP, x16
    //     0xa5dda8: b.ls            #0xa5de5c
    // 0xa5ddac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5ddb0: ldr             x0, [x0, #0x2a98]
    // 0xa5ddb4: r16 = Sentinel
    //     0xa5ddb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5ddb8: cmp             x0, x16
    // 0xa5ddbc: b.ne            #0xa5ddcc
    // 0xa5ddc0: r2 = sl
    //     0xa5ddc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5ddc4: ldr             x2, [x2, #0x478]
    // 0xa5ddc8: r0 = InitLateStaticField()
    //     0xa5ddc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5ddcc: r16 = <NotificationPreferenceDataContainer>
    //     0xa5ddcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0xa5ddd0: ldr             x16, [x16, #0x3f0]
    // 0xa5ddd4: stp             x0, x16, [SP]
    // 0xa5ddd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5ddd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5dddc: r0 = call()
    //     0xa5dddc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5dde0: ldur            x1, [fp, #-8]
    // 0xa5dde4: stur            x0, [x1, #0x2f]
    // 0xa5dde8: ldurb           w16, [x1, #-1]
    // 0xa5ddec: ldurb           w17, [x0, #-1]
    // 0xa5ddf0: and             x16, x17, x16, lsr #2
    // 0xa5ddf4: tst             x16, HEAP, lsr #32
    // 0xa5ddf8: b.eq            #0xa5de00
    // 0xa5ddfc: r0 = WriteBarrierWrappers()
    //     0xa5ddfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5de00: r0 = LoadStaticField(0x154c)
    //     0xa5de00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5de04: ldr             x0, [x0, #0x2a98]
    //     0xa5de08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5de0c: ldr             x16, [x16, #0xa60]
    // 0xa5de10: stp             x0, x16, [SP]
    // 0xa5de14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5de14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5de18: r0 = call()
    //     0xa5de18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5de1c: ldur            x1, [fp, #-8]
    // 0xa5de20: stur            x0, [x1, #0x37]
    // 0xa5de24: ldurb           w16, [x1, #-1]
    // 0xa5de28: ldurb           w17, [x0, #-1]
    // 0xa5de2c: and             x16, x17, x16, lsr #2
    // 0xa5de30: tst             x16, HEAP, lsr #32
    // 0xa5de34: b.eq            #0xa5de3c
    // 0xa5de38: r0 = WriteBarrierWrappers()
    //     0xa5de38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5de3c: r0 = NotificationPreferenceNavigationState()
    //     0xa5de3c: bl              #0xa5de64  ; AllocateNotificationPreferenceNavigationStateStub -> NotificationPreferenceNavigationState (size=0x8)
    // 0xa5de40: ldur            x1, [fp, #-8]
    // 0xa5de44: mov             x2, x0
    // 0xa5de48: r0 = BlocBase()
    //     0xa5de48: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa5de4c: r0 = Null
    //     0xa5de4c: mov             x0, NULL
    // 0xa5de50: LeaveFrame
    //     0xa5de50: mov             SP, fp
    //     0xa5de54: ldp             fp, lr, [SP], #0x10
    // 0xa5de58: ret
    //     0xa5de58: ret             
    // 0xa5de5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5de5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5de60: b               #0xa5ddac
  }
  _ checkNotificationPermission(/* No info */) async {
    // ** addr: 0x119246c, size: 0x80
    // 0x119246c: EnterFrame
    //     0x119246c: stp             fp, lr, [SP, #-0x10]!
    //     0x1192470: mov             fp, SP
    // 0x1192474: AllocStack(0x18)
    //     0x1192474: sub             SP, SP, #0x18
    // 0x1192478: SetupParameters(NotificationPreferenceCubit this /* r1 => r1, fp-0x10 */)
    //     0x1192478: stur            NULL, [fp, #-8]
    //     0x119247c: stur            x1, [fp, #-0x10]
    // 0x1192480: CheckStackOverflow
    //     0x1192480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192484: cmp             SP, x16
    //     0x1192488: b.ls            #0x11924e4
    // 0x119248c: InitAsync() -> Future<void?>
    //     0x119248c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1192490: bl              #0x1d29c  ; InitAsyncStub
    // 0x1192494: ldur            x0, [fp, #-0x10]
    // 0x1192498: LoadField: r1 = r0->field_2f
    //     0x1192498: ldur            x1, [x0, #0x2f]
    // 0x119249c: r0 = isNotificationDeniedFromDevice()
    //     0x119249c: bl              #0x226b90  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::isNotificationDeniedFromDevice
    // 0x11924a0: mov             x1, x0
    // 0x11924a4: stur            x1, [fp, #-0x18]
    // 0x11924a8: r0 = Await()
    //     0x11924a8: bl              #0x1d044  ; AwaitStub
    // 0x11924ac: r16 = true
    //     0x11924ac: add             x16, NULL, #0x20  ; true
    // 0x11924b0: cmp             x0, x16
    // 0x11924b4: b.ne            #0x11924cc
    // 0x11924b8: r0 = NotificationPermissionRequiredState()
    //     0x11924b8: bl              #0x11924f8  ; AllocateNotificationPermissionRequiredStateStub -> NotificationPermissionRequiredState (size=0x8)
    // 0x11924bc: ldur            x1, [fp, #-0x10]
    // 0x11924c0: mov             x2, x0
    // 0x11924c4: r0 = emit()
    //     0x11924c4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11924c8: b               #0x11924dc
    // 0x11924cc: r0 = NotificationPermissionGrantedState()
    //     0x11924cc: bl              #0x11924ec  ; AllocateNotificationPermissionGrantedStateStub -> NotificationPermissionGrantedState (size=0x8)
    // 0x11924d0: ldur            x1, [fp, #-0x10]
    // 0x11924d4: mov             x2, x0
    // 0x11924d8: r0 = emit()
    //     0x11924d8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11924dc: r0 = Null
    //     0x11924dc: mov             x0, NULL
    // 0x11924e0: r0 = ReturnAsyncNotFuture()
    //     0x11924e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11924e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11924e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11924e8: b               #0x119248c
  }
}

// class id: 11785, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NotificationPreferenceState extends Object {
}

// class id: 11786, size: 0x8, field offset: 0x8
//   const constructor, 
class NotificationPreferenceUpdateFailedState extends NotificationPreferenceState {
}

// class id: 11787, size: 0x8, field offset: 0x8
//   const constructor, 
class NotificationPreferenceUpdateLimitReachedState extends NotificationPreferenceState {
}

// class id: 11788, size: 0x18, field offset: 0x8
//   const constructor, 
class NotificationPreferenceUpdatedState extends NotificationPreferenceState {
}

// class id: 11789, size: 0x8, field offset: 0x8
//   const constructor, 
class NotificationPermissionGrantedState extends NotificationPreferenceState {
}

// class id: 11790, size: 0x8, field offset: 0x8
//   const constructor, 
class NotificationPermissionRequiredState extends NotificationPreferenceState {
}

// class id: 11791, size: 0x10, field offset: 0x8
//   const constructor, 
class NotificationPreferenceUISettingsFetchSuccessfulState extends NotificationPreferenceState {
}

// class id: 11792, size: 0x8, field offset: 0x8
//   const constructor, 
class NotificationPreferenceNavigationState extends NotificationPreferenceState {
}
