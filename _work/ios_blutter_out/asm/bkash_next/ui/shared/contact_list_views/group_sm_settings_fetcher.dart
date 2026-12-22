// lib: , url: package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart

// class id: 1051220, size: 0x8
class :: {
}

// class id: 11568, size: 0x20, field offset: 0x8
class GroupSendMoneySettingsFetcher extends Object {

  late StreamSubscription<GroupSendMoneyState> _groupSendMoneyCubitSubscription; // offset: 0x18
  late GroupSendMoneySettingsCubit _groupSendMoneySettingsCubit; // offset: 0x10

  _ fetchIfNotAvailable(/* No info */) {
    // ** addr: 0x9f1b5c, size: 0x68
    // 0x9f1b5c: EnterFrame
    //     0x9f1b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1b60: mov             fp, SP
    // 0x9f1b64: CheckStackOverflow
    //     0x9f1b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1b68: cmp             SP, x16
    //     0x9f1b6c: b.ls            #0x9f1bbc
    // 0x9f1b70: LoadField: r0 = r1->field_7
    //     0x9f1b70: ldur            x0, [x1, #7]
    // 0x9f1b74: r17 = 327
    //     0x9f1b74: movz            x17, #0x147
    // 0x9f1b78: ldr             x2, [x0, x17]
    // 0x9f1b7c: cmp             x2, NULL
    // 0x9f1b80: b.eq            #0x9f1ba8
    // 0x9f1b84: r17 = 343
    //     0x9f1b84: movz            x17, #0x157
    // 0x9f1b88: ldr             x2, [x0, x17]
    // 0x9f1b8c: LoadField: r0 = r2->field_1f
    //     0x9f1b8c: ldur            x0, [x2, #0x1f]
    // 0x9f1b90: asr             x3, x0, #1
    // 0x9f1b94: asr             x0, x3, #1
    // 0x9f1b98: LoadField: r3 = r2->field_27
    //     0x9f1b98: ldur            x3, [x2, #0x27]
    // 0x9f1b9c: asr             x2, x3, #1
    // 0x9f1ba0: sub             x3, x0, x2
    // 0x9f1ba4: cbnz            x3, #0x9f1bac
    // 0x9f1ba8: r0 = fetch()
    //     0x9f1ba8: bl              #0x9f1bc4  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::fetch
    // 0x9f1bac: r0 = Null
    //     0x9f1bac: mov             x0, NULL
    // 0x9f1bb0: LeaveFrame
    //     0x9f1bb0: mov             SP, fp
    //     0x9f1bb4: ldp             fp, lr, [SP], #0x10
    // 0x9f1bb8: ret
    //     0x9f1bb8: ret             
    // 0x9f1bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1bc0: b               #0x9f1b70
  }
  _ fetch(/* No info */) {
    // ** addr: 0x9f1bc4, size: 0x50
    // 0x9f1bc4: EnterFrame
    //     0x9f1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1bc8: mov             fp, SP
    // 0x9f1bcc: CheckStackOverflow
    //     0x9f1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1bd0: cmp             SP, x16
    //     0x9f1bd4: b.ls            #0x9f1c00
    // 0x9f1bd8: LoadField: r0 = r1->field_f
    //     0x9f1bd8: ldur            x0, [x1, #0xf]
    // 0x9f1bdc: r16 = Sentinel
    //     0x9f1bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1be0: cmp             x0, x16
    // 0x9f1be4: b.eq            #0x9f1c08
    // 0x9f1be8: mov             x1, x0
    // 0x9f1bec: r0 = fetchGroupSendMoneySettings()
    //     0x9f1bec: bl              #0x9f1c14  ; [package:bkash_next/ui/main/send_money/group_send_money_settings_cubit.dart] GroupSendMoneySettingsCubit::fetchGroupSendMoneySettings
    // 0x9f1bf0: r0 = Null
    //     0x9f1bf0: mov             x0, NULL
    // 0x9f1bf4: LeaveFrame
    //     0x9f1bf4: mov             SP, fp
    //     0x9f1bf8: ldp             fp, lr, [SP], #0x10
    // 0x9f1bfc: ret
    //     0x9f1bfc: ret             
    // 0x9f1c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1c04: b               #0x9f1bd8
    // 0x9f1c08: r9 = _groupSendMoneySettingsCubit
    //     0x9f1c08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f0] Field <GroupSendMoneySettingsFetcher._groupSendMoneySettingsCubit@4111078017>: late (offset: 0x10)
    //     0x9f1c0c: ldr             x9, [x9, #0x9f0]
    // 0x9f1c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ GroupSendMoneySettingsFetcher(/* No info */) {
    // ** addr: 0x9f1e7c, size: 0x13c
    // 0x9f1e7c: EnterFrame
    //     0x9f1e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1e80: mov             fp, SP
    // 0x9f1e84: AllocStack(0x28)
    //     0x9f1e84: sub             SP, SP, #0x28
    // 0x9f1e88: r0 = Sentinel
    //     0x9f1e88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1e8c: stur            x1, [fp, #-8]
    // 0x9f1e90: mov             x16, x2
    // 0x9f1e94: mov             x2, x1
    // 0x9f1e98: mov             x1, x16
    // 0x9f1e9c: CheckStackOverflow
    //     0x9f1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1ea0: cmp             SP, x16
    //     0x9f1ea4: b.ls            #0x9f1fb0
    // 0x9f1ea8: StoreField: r2->field_f = r0
    //     0x9f1ea8: stur            x0, [x2, #0xf]
    // 0x9f1eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x9f1eac: stur            x0, [x2, #0x17]
    // 0x9f1eb0: mov             x0, x1
    // 0x9f1eb4: stur            x0, [x2, #7]
    // 0x9f1eb8: ldurb           w16, [x2, #-1]
    // 0x9f1ebc: ldurb           w17, [x0, #-1]
    // 0x9f1ec0: and             x16, x17, x16, lsr #2
    // 0x9f1ec4: tst             x16, HEAP, lsr #32
    // 0x9f1ec8: b.eq            #0x9f1ed0
    // 0x9f1ecc: r0 = WriteBarrierWrappers()
    //     0x9f1ecc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f1ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1ed4: ldr             x0, [x0, #0x2a98]
    // 0x9f1ed8: r16 = Sentinel
    //     0x9f1ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1edc: cmp             x0, x16
    // 0x9f1ee0: b.ne            #0x9f1ef0
    // 0x9f1ee4: r2 = sl
    //     0x9f1ee4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f1ee8: ldr             x2, [x2, #0x478]
    // 0x9f1eec: r0 = InitLateStaticField()
    //     0x9f1eec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f1ef0: r16 = <GroupSendMoneySettingsCubit>
    //     0x9f1ef0: add             x16, PP, #9, lsl #12  ; [pp+0x9fb0] TypeArguments: <GroupSendMoneySettingsCubit>
    //     0x9f1ef4: ldr             x16, [x16, #0xfb0]
    // 0x9f1ef8: stp             x0, x16, [SP]
    // 0x9f1efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1efc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1f00: r0 = call()
    //     0x9f1f00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1f04: mov             x1, x0
    // 0x9f1f08: ldur            x2, [fp, #-8]
    // 0x9f1f0c: stur            x0, [x2, #0xf]
    // 0x9f1f10: ldurb           w16, [x2, #-1]
    // 0x9f1f14: ldurb           w17, [x0, #-1]
    // 0x9f1f18: and             x16, x17, x16, lsr #2
    // 0x9f1f1c: tst             x16, HEAP, lsr #32
    // 0x9f1f20: b.eq            #0x9f1f28
    // 0x9f1f24: r0 = WriteBarrierWrappers()
    //     0x9f1f24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f1f28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f1f28: ldur            x0, [x1, #0x17]
    // 0x9f1f2c: r16 = Sentinel
    //     0x9f1f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1f30: cmp             x0, x16
    // 0x9f1f34: b.ne            #0x9f1f44
    // 0x9f1f38: r2 = _stateController
    //     0x9f1f38: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f1f3c: ldr             x2, [x2, #0xb58]
    // 0x9f1f40: r0 = InitLateFinalInstanceField()
    //     0x9f1f40: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f1f44: stur            x0, [fp, #-0x10]
    // 0x9f1f48: LoadField: r1 = r0->field_7
    //     0x9f1f48: ldur            x1, [x0, #7]
    // 0x9f1f4c: r0 = _BroadcastStream()
    //     0x9f1f4c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f1f50: mov             x3, x0
    // 0x9f1f54: ldur            x0, [fp, #-0x10]
    // 0x9f1f58: stur            x3, [fp, #-0x18]
    // 0x9f1f5c: StoreField: r3->field_f = r0
    //     0x9f1f5c: stur            x0, [x3, #0xf]
    // 0x9f1f60: ldur            x2, [fp, #-8]
    // 0x9f1f64: r1 = Function '_listenGroupSendMoneyCubit@4111078017':.
    //     0x9f1f64: add             x1, PP, #0x68, lsl #12  ; [pp+0x68260] AnonymousClosure: (0x9f1fb8), in [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::_listenGroupSendMoneyCubit (0x9f1ff0)
    //     0x9f1f68: ldr             x1, [x1, #0x260]
    // 0x9f1f6c: r0 = AllocateClosure()
    //     0x9f1f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f1f70: ldur            x1, [fp, #-0x18]
    // 0x9f1f74: mov             x2, x0
    // 0x9f1f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1f78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1f7c: r0 = listen()
    //     0x9f1f7c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f1f80: ldur            x1, [fp, #-8]
    // 0x9f1f84: stur            x0, [x1, #0x17]
    // 0x9f1f88: ldurb           w16, [x1, #-1]
    // 0x9f1f8c: ldurb           w17, [x0, #-1]
    // 0x9f1f90: and             x16, x17, x16, lsr #2
    // 0x9f1f94: tst             x16, HEAP, lsr #32
    // 0x9f1f98: b.eq            #0x9f1fa0
    // 0x9f1f9c: r0 = WriteBarrierWrappers()
    //     0x9f1f9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f1fa0: r0 = Null
    //     0x9f1fa0: mov             x0, NULL
    // 0x9f1fa4: LeaveFrame
    //     0x9f1fa4: mov             SP, fp
    //     0x9f1fa8: ldp             fp, lr, [SP], #0x10
    // 0x9f1fac: ret
    //     0x9f1fac: ret             
    // 0x9f1fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1fb4: b               #0x9f1ea8
  }
  [closure] void _listenGroupSendMoneyCubit(dynamic, GroupSendMoneyState) {
    // ** addr: 0x9f1fb8, size: 0x38
    // 0x9f1fb8: EnterFrame
    //     0x9f1fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1fbc: mov             fp, SP
    // 0x9f1fc0: ldr             x0, [fp, #0x18]
    // 0x9f1fc4: LoadField: r1 = r0->field_27
    //     0x9f1fc4: ldur            x1, [x0, #0x27]
    // 0x9f1fc8: CheckStackOverflow
    //     0x9f1fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1fcc: cmp             SP, x16
    //     0x9f1fd0: b.ls            #0x9f1fe8
    // 0x9f1fd4: ldr             x2, [fp, #0x10]
    // 0x9f1fd8: r0 = _listenGroupSendMoneyCubit()
    //     0x9f1fd8: bl              #0x9f1ff0  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::_listenGroupSendMoneyCubit
    // 0x9f1fdc: LeaveFrame
    //     0x9f1fdc: mov             SP, fp
    //     0x9f1fe0: ldp             fp, lr, [SP], #0x10
    // 0x9f1fe4: ret
    //     0x9f1fe4: ret             
    // 0x9f1fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1fec: b               #0x9f1fd4
  }
  _ _listenGroupSendMoneyCubit(/* No info */) {
    // ** addr: 0x9f1ff0, size: 0x90
    // 0x9f1ff0: EnterFrame
    //     0x9f1ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1ff4: mov             fp, SP
    // 0x9f1ff8: AllocStack(0x8)
    //     0x9f1ff8: sub             SP, SP, #8
    // 0x9f1ffc: CheckStackOverflow
    //     0x9f1ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2000: cmp             SP, x16
    //     0x9f2004: b.ls            #0x9f2078
    // 0x9f2008: r0 = LoadClassIdInstr(r2)
    //     0x9f2008: ldur            x0, [x2, #-1]
    //     0x9f200c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2010: r17 = 11633
    //     0x9f2010: movz            x17, #0x2d71
    // 0x9f2014: cmp             x0, x17
    // 0x9f2018: b.ne            #0x9f2068
    // 0x9f201c: LoadField: r3 = r2->field_7
    //     0x9f201c: ldur            x3, [x2, #7]
    // 0x9f2020: LoadField: r2 = r1->field_7
    //     0x9f2020: ldur            x2, [x1, #7]
    // 0x9f2024: mov             x0, x3
    // 0x9f2028: r17 = 327
    //     0x9f2028: movz            x17, #0x147
    // 0x9f202c: str             x0, [x2, x17]
    // 0x9f2030: ldurb           w16, [x2, #-1]
    // 0x9f2034: ldurb           w17, [x0, #-1]
    // 0x9f2038: and             x16, x17, x16, lsr #2
    // 0x9f203c: tst             x16, HEAP, lsr #32
    // 0x9f2040: b.eq            #0x9f2048
    // 0x9f2044: r0 = WriteBarrierWrappers()
    //     0x9f2044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f2048: r17 = 343
    //     0x9f2048: movz            x17, #0x157
    // 0x9f204c: ldr             x0, [x2, x17]
    // 0x9f2050: mov             x1, x3
    // 0x9f2054: stur            x0, [fp, #-8]
    // 0x9f2058: r0 = getConfigMapForSendMoney()
    //     0x9f2058: bl              #0x9f2080  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getConfigMapForSendMoney
    // 0x9f205c: ldur            x1, [fp, #-8]
    // 0x9f2060: mov             x2, x0
    // 0x9f2064: r0 = addAll()
    //     0x9f2064: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x9f2068: r0 = Null
    //     0x9f2068: mov             x0, NULL
    // 0x9f206c: LeaveFrame
    //     0x9f206c: mov             SP, fp
    //     0x9f2070: ldp             fp, lr, [SP], #0x10
    // 0x9f2074: ret
    //     0x9f2074: ret             
    // 0x9f2078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f207c: b               #0x9f2008
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89df4, size: 0x8c
    // 0xc89df4: EnterFrame
    //     0xc89df4: stp             fp, lr, [SP, #-0x10]!
    //     0xc89df8: mov             fp, SP
    // 0xc89dfc: AllocStack(0x8)
    //     0xc89dfc: sub             SP, SP, #8
    // 0xc89e00: SetupParameters(GroupSendMoneySettingsFetcher this /* r1 => r2, fp-0x8 */)
    //     0xc89e00: mov             x2, x1
    //     0xc89e04: stur            x1, [fp, #-8]
    // 0xc89e08: CheckStackOverflow
    //     0xc89e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89e0c: cmp             SP, x16
    //     0xc89e10: b.ls            #0xc89e60
    // 0xc89e14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc89e14: ldur            x1, [x2, #0x17]
    // 0xc89e18: r16 = Sentinel
    //     0xc89e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89e1c: cmp             x1, x16
    // 0xc89e20: b.eq            #0xc89e68
    // 0xc89e24: r0 = LoadClassIdInstr(r1)
    //     0xc89e24: ldur            x0, [x1, #-1]
    //     0xc89e28: ubfx            x0, x0, #0xc, #0x14
    // 0xc89e2c: mov             lr, x0
    // 0xc89e30: ldr             lr, [x21, lr, lsl #3]
    // 0xc89e34: blr             lr
    // 0xc89e38: ldur            x0, [fp, #-8]
    // 0xc89e3c: LoadField: r1 = r0->field_f
    //     0xc89e3c: ldur            x1, [x0, #0xf]
    // 0xc89e40: r16 = Sentinel
    //     0xc89e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89e44: cmp             x1, x16
    // 0xc89e48: b.eq            #0xc89e74
    // 0xc89e4c: r0 = close()
    //     0xc89e4c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89e50: r0 = Null
    //     0xc89e50: mov             x0, NULL
    // 0xc89e54: LeaveFrame
    //     0xc89e54: mov             SP, fp
    //     0xc89e58: ldp             fp, lr, [SP], #0x10
    // 0xc89e5c: ret
    //     0xc89e5c: ret             
    // 0xc89e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89e64: b               #0xc89e14
    // 0xc89e68: r9 = _groupSendMoneyCubitSubscription
    //     0xc89e68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] Field <GroupSendMoneySettingsFetcher._groupSendMoneyCubitSubscription@4111078017>: late (offset: 0x18)
    //     0xc89e6c: ldr             x9, [x9, #0x9e8]
    // 0xc89e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89e74: r9 = _groupSendMoneySettingsCubit
    //     0xc89e74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f0] Field <GroupSendMoneySettingsFetcher._groupSendMoneySettingsCubit@4111078017>: late (offset: 0x10)
    //     0xc89e78: ldr             x9, [x9, #0x9f0]
    // 0xc89e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89e7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
