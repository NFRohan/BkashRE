// lib: , url: package:bkash_next/core/deep_link/features/mobile_recharge_deeplink_handler.dart

// class id: 1049008, size: 0x8
class :: {
}

// class id: 13700, size: 0x30, field offset: 0x18
class MobileRechargeDeeplinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102ad0, size: 0xdc
    // 0x1102ad0: EnterFrame
    //     0x1102ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1102ad4: mov             fp, SP
    // 0x1102ad8: AllocStack(0x18)
    //     0x1102ad8: sub             SP, SP, #0x18
    // 0x1102adc: SetupParameters(MobileRechargeDeeplinkHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1102adc: stur            NULL, [fp, #-8]
    //     0x1102ae0: stur            x1, [fp, #-0x10]
    //     0x1102ae4: mov             x16, x2
    //     0x1102ae8: mov             x2, x1
    //     0x1102aec: mov             x1, x16
    //     0x1102af0: stur            x1, [fp, #-0x18]
    // 0x1102af4: CheckStackOverflow
    //     0x1102af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102af8: cmp             SP, x16
    //     0x1102afc: b.ls            #0x1102ba4
    // 0x1102b00: InitAsync() -> Future<bool>
    //     0x1102b00: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102b04: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102b08: ldur            x3, [fp, #-0x18]
    // 0x1102b0c: r0 = LoadClassIdInstr(r3)
    //     0x1102b0c: ldur            x0, [x3, #-1]
    //     0x1102b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1102b14: mov             x1, x3
    // 0x1102b18: r2 = "t"
    //     0x1102b18: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x1102b1c: ldr             x2, [x2, #0x7d8]
    // 0x1102b20: mov             lr, x0
    // 0x1102b24: ldr             lr, [x21, lr, lsl #3]
    // 0x1102b28: blr             lr
    // 0x1102b2c: ldur            x3, [fp, #-0x10]
    // 0x1102b30: stur            x0, [x3, #0x1f]
    // 0x1102b34: tbz             w0, #0, #0x1102b50
    // 0x1102b38: ldurb           w16, [x3, #-1]
    // 0x1102b3c: ldurb           w17, [x0, #-1]
    // 0x1102b40: and             x16, x17, x16, lsr #2
    // 0x1102b44: tst             x16, HEAP, lsr #32
    // 0x1102b48: b.eq            #0x1102b50
    // 0x1102b4c: r0 = WriteBarrierWrappers()
    //     0x1102b4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1102b50: ldur            x4, [fp, #-0x18]
    // 0x1102b54: r0 = LoadClassIdInstr(r4)
    //     0x1102b54: ldur            x0, [x4, #-1]
    //     0x1102b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1102b5c: mov             x1, x4
    // 0x1102b60: r2 = "o"
    //     0x1102b60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a738] "o"
    //     0x1102b64: ldr             x2, [x2, #0x738]
    // 0x1102b68: mov             lr, x0
    // 0x1102b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1102b70: blr             lr
    // 0x1102b74: ldur            x1, [fp, #-0x10]
    // 0x1102b78: stur            x0, [x1, #0x27]
    // 0x1102b7c: tbz             w0, #0, #0x1102b98
    // 0x1102b80: ldurb           w16, [x1, #-1]
    // 0x1102b84: ldurb           w17, [x0, #-1]
    // 0x1102b88: and             x16, x17, x16, lsr #2
    // 0x1102b8c: tst             x16, HEAP, lsr #32
    // 0x1102b90: b.eq            #0x1102b98
    // 0x1102b94: r0 = WriteBarrierWrappers()
    //     0x1102b94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102b98: ldur            x2, [fp, #-0x18]
    // 0x1102b9c: r0 = isLinkValid()
    //     0x1102b9c: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102ba0: r0 = ReturnAsync()
    //     0x1102ba0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1102ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102ba8: b               #0x1102b00
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f418, size: 0xc
    // 0x110f418: r0 = "mr"
    //     0x110f418: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc48] "mr"
    //     0x110f41c: ldr             x0, [x0, #0xc48]
    // 0x110f420: ret
    //     0x110f420: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135e4, size: 0xc
    // 0x11135e4: r0 = "AIRTIME"
    //     0x11135e4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x11135e8: ldr             x0, [x0, #0x378]
    // 0x11135ec: ret
    //     0x11135ec: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114d00, size: 0x378
    // 0x1114d00: EnterFrame
    //     0x1114d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1114d04: mov             fp, SP
    // 0x1114d08: AllocStack(0x48)
    //     0x1114d08: sub             SP, SP, #0x48
    // 0x1114d0c: SetupParameters(MobileRechargeDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114d0c: stur            NULL, [fp, #-8]
    //     0x1114d10: stur            x1, [fp, #-0x10]
    // 0x1114d14: CheckStackOverflow
    //     0x1114d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114d18: cmp             SP, x16
    //     0x1114d1c: b.ls            #0x111506c
    // 0x1114d20: InitAsync() -> Future<void?>
    //     0x1114d20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114d24: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114d28: ldur            x1, [fp, #-0x10]
    // 0x1114d2c: LoadField: r0 = r1->field_1f
    //     0x1114d2c: ldur            x0, [x1, #0x1f]
    // 0x1114d30: cmp             x0, NULL
    // 0x1114d34: b.ne            #0x1114d40
    // 0x1114d38: r0 = Null
    //     0x1114d38: mov             x0, NULL
    // 0x1114d3c: b               #0x1114d5c
    // 0x1114d40: r2 = LoadClassIdInstr(r0)
    //     0x1114d40: ldur            x2, [x0, #-1]
    //     0x1114d44: ubfx            x2, x2, #0xc, #0x14
    // 0x1114d48: str             x0, [SP]
    // 0x1114d4c: mov             x0, x2
    // 0x1114d50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1114d50: sub             lr, x0, #1, lsl #12
    //     0x1114d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1114d58: blr             lr
    // 0x1114d5c: r1 = LoadClassIdInstr(r0)
    //     0x1114d5c: ldur            x1, [x0, #-1]
    //     0x1114d60: ubfx            x1, x1, #0xc, #0x14
    // 0x1114d64: r16 = "offer"
    //     0x1114d64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb98] "offer"
    //     0x1114d68: ldr             x16, [x16, #0xb98]
    // 0x1114d6c: stp             x16, x0, [SP]
    // 0x1114d70: mov             x0, x1
    // 0x1114d74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1114d74: movz            x17, #0x4c28
    //     0x1114d78: movk            x17, #0x1, lsl #16
    //     0x1114d7c: add             lr, x0, x17
    //     0x1114d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1114d84: blr             lr
    // 0x1114d88: tbnz            w0, #4, #0x1115040
    // 0x1114d8c: ldur            x0, [fp, #-0x10]
    // 0x1114d90: r1 = Null
    //     0x1114d90: mov             x1, NULL
    // 0x1114d94: r2 = 6
    //     0x1114d94: movz            x2, #0x6
    // 0x1114d98: r0 = AllocateArray()
    //     0x1114d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1114d9c: r16 = "AIRTIME/"
    //     0x1114d9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fba0] "AIRTIME/"
    //     0x1114da0: ldr             x16, [x16, #0xba0]
    // 0x1114da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1114da4: stur            x16, [x0, #0x17]
    // 0x1114da8: ldur            x1, [fp, #-0x10]
    // 0x1114dac: LoadField: r2 = r1->field_27
    //     0x1114dac: ldur            x2, [x1, #0x27]
    // 0x1114db0: StoreField: r0->field_1f = r2
    //     0x1114db0: stur            x2, [x0, #0x1f]
    // 0x1114db4: r16 = "/MNO_OFFER"
    //     0x1114db4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fba8] "/MNO_OFFER"
    //     0x1114db8: ldr             x16, [x16, #0xba8]
    // 0x1114dbc: StoreField: r0->field_27 = r16
    //     0x1114dbc: stur            x16, [x0, #0x27]
    // 0x1114dc0: str             x0, [SP]
    // 0x1114dc4: r0 = _interpolate()
    //     0x1114dc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1114dc8: stur            x0, [fp, #-0x18]
    // 0x1114dcc: r0 = _$HomeItemImpl()
    //     0x1114dcc: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x1114dd0: mov             x1, x0
    // 0x1114dd4: ldur            x0, [fp, #-0x18]
    // 0x1114dd8: stur            x1, [fp, #-0x20]
    // 0x1114ddc: StoreField: r1->field_2f = r0
    //     0x1114ddc: stur            x0, [x1, #0x2f]
    // 0x1114de0: r0 = Instance_AppAction
    //     0x1114de0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x1114de4: ldr             x0, [x0, #0x150]
    // 0x1114de8: StoreField: r1->field_37 = r0
    //     0x1114de8: stur            x0, [x1, #0x37]
    // 0x1114dec: r0 = "AIRTIME"
    //     0x1114dec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x1114df0: ldr             x0, [x0, #0x378]
    // 0x1114df4: StoreField: r1->field_4f = r0
    //     0x1114df4: stur            x0, [x1, #0x4f]
    // 0x1114df8: r0 = true
    //     0x1114df8: add             x0, NULL, #0x20  ; true
    // 0x1114dfc: StoreField: r1->field_57 = r0
    //     0x1114dfc: stur            x0, [x1, #0x57]
    // 0x1114e00: r0 = false
    //     0x1114e00: add             x0, NULL, #0x30  ; false
    // 0x1114e04: StoreField: r1->field_77 = r0
    //     0x1114e04: stur            x0, [x1, #0x77]
    // 0x1114e08: StoreField: r1->field_97 = r0
    //     0x1114e08: stur            x0, [x1, #0x97]
    // 0x1114e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1114e10: ldr             x0, [x0, #0x2a98]
    // 0x1114e14: r16 = Sentinel
    //     0x1114e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1114e18: cmp             x0, x16
    // 0x1114e1c: b.ne            #0x1114e2c
    // 0x1114e20: r2 = sl
    //     0x1114e20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1114e24: ldr             x2, [x2, #0x478]
    // 0x1114e28: r0 = InitLateStaticField()
    //     0x1114e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1114e2c: r16 = <MobileRechargeBloc>
    //     0x1114e2c: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x1114e30: ldr             x16, [x16, #0xa70]
    // 0x1114e34: stp             x0, x16, [SP]
    // 0x1114e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114e38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114e3c: r0 = call()
    //     0x1114e3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114e40: LoadField: r1 = r0->field_1f
    //     0x1114e40: ldur            x1, [x0, #0x1f]
    // 0x1114e44: r0 = 60
    //     0x1114e44: movz            x0, #0x3c
    // 0x1114e48: tbz             w1, #0, #0x1114e54
    // 0x1114e4c: r0 = LoadClassIdInstr(r1)
    //     0x1114e4c: ldur            x0, [x1, #-1]
    //     0x1114e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1114e54: r17 = 16142
    //     0x1114e54: movz            x17, #0x3f0e
    // 0x1114e58: cmp             x0, x17
    // 0x1114e5c: b.eq            #0x1114e68
    // 0x1114e60: r0 = Null
    //     0x1114e60: mov             x0, NULL
    // 0x1114e64: r0 = ReturnAsyncNotFuture()
    //     0x1114e64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114e68: r0 = LoadStaticField(0x154c)
    //     0x1114e68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1114e6c: ldr             x0, [x0, #0x2a98]
    //     0x1114e70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114e74: ldr             x16, [x16, #0xa60]
    // 0x1114e78: stp             x0, x16, [SP]
    // 0x1114e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114e7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114e80: r0 = call()
    //     0x1114e80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114e84: mov             x1, x0
    // 0x1114e88: r0 = user()
    //     0x1114e88: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x1114e8c: cmp             x0, NULL
    // 0x1114e90: b.ne            #0x1114e9c
    // 0x1114e94: r0 = Null
    //     0x1114e94: mov             x0, NULL
    // 0x1114e98: b               #0x1114ec0
    // 0x1114e9c: mov             x1, x0
    // 0x1114ea0: r0 = name()
    //     0x1114ea0: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x1114ea4: mov             x1, x0
    // 0x1114ea8: r0 = trim()
    //     0x1114ea8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1114eac: LoadField: r1 = r0->field_7
    //     0x1114eac: ldur            x1, [x0, #7]
    // 0x1114eb0: cbz             x1, #0x1114ebc
    // 0x1114eb4: r0 = false
    //     0x1114eb4: add             x0, NULL, #0x30  ; false
    // 0x1114eb8: b               #0x1114ec0
    // 0x1114ebc: r0 = true
    //     0x1114ebc: add             x0, NULL, #0x20  ; true
    // 0x1114ec0: cmp             x0, NULL
    // 0x1114ec4: b.eq            #0x1114ecc
    // 0x1114ec8: tbnz            w0, #4, #0x1114ef8
    // 0x1114ecc: r0 = LoadStaticField(0x154c)
    //     0x1114ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1114ed0: ldr             x0, [x0, #0x2a98]
    //     0x1114ed4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114ed8: ldr             x16, [x16, #0xa60]
    // 0x1114edc: stp             x0, x16, [SP]
    // 0x1114ee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114ee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114ee4: r0 = call()
    //     0x1114ee4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114ee8: mov             x1, x0
    // 0x1114eec: r0 = wallet()
    //     0x1114eec: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x1114ef0: mov             x2, x0
    // 0x1114ef4: b               #0x1114f38
    // 0x1114ef8: r0 = LoadStaticField(0x154c)
    //     0x1114ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1114efc: ldr             x0, [x0, #0x2a98]
    //     0x1114f00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114f04: ldr             x16, [x16, #0xa60]
    // 0x1114f08: stp             x0, x16, [SP]
    // 0x1114f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114f10: r0 = call()
    //     0x1114f10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114f14: mov             x1, x0
    // 0x1114f18: r0 = user()
    //     0x1114f18: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x1114f1c: cmp             x0, NULL
    // 0x1114f20: b.ne            #0x1114f2c
    // 0x1114f24: r0 = Null
    //     0x1114f24: mov             x0, NULL
    // 0x1114f28: b               #0x1114f34
    // 0x1114f2c: mov             x1, x0
    // 0x1114f30: r0 = name()
    //     0x1114f30: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x1114f34: mov             x2, x0
    // 0x1114f38: stur            x2, [fp, #-0x18]
    // 0x1114f3c: r0 = LoadStaticField(0x154c)
    //     0x1114f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1114f40: ldr             x0, [x0, #0x2a98]
    //     0x1114f44: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1114f48: ldr             x16, [x16, #0xa20]
    // 0x1114f4c: stp             x0, x16, [SP]
    // 0x1114f50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114f50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114f54: r0 = call()
    //     0x1114f54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114f58: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x1114f58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x1114f5c: ldr             x1, [x1, #0x28]
    // 0x1114f60: r0 = forCommonFeature()
    //     0x1114f60: bl              #0x323fb8  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forCommonFeature
    // 0x1114f64: stur            x0, [fp, #-0x28]
    // 0x1114f68: r1 = LoadStaticField(0x154c)
    //     0x1114f68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1114f6c: ldr             x1, [x1, #0x2a98]
    //     0x1114f70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114f74: ldr             x16, [x16, #0xa60]
    // 0x1114f78: stp             x1, x16, [SP]
    // 0x1114f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114f80: r0 = call()
    //     0x1114f80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114f84: mov             x1, x0
    // 0x1114f88: r0 = wallet()
    //     0x1114f88: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x1114f8c: stur            x0, [fp, #-0x30]
    // 0x1114f90: r1 = LoadStaticField(0x154c)
    //     0x1114f90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1114f94: ldr             x1, [x1, #0x2a98]
    //     0x1114f98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114f9c: ldr             x16, [x16, #0xa60]
    // 0x1114fa0: stp             x1, x16, [SP]
    // 0x1114fa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114fa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114fa8: r0 = call()
    //     0x1114fa8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114fac: mov             x1, x0
    // 0x1114fb0: r0 = user()
    //     0x1114fb0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x1114fb4: cmp             x0, NULL
    // 0x1114fb8: b.ne            #0x1114fc4
    // 0x1114fbc: r1 = Null
    //     0x1114fbc: mov             x1, NULL
    // 0x1114fc0: b               #0x1114fc8
    // 0x1114fc4: LoadField: r1 = r0->field_47
    //     0x1114fc4: ldur            x1, [x0, #0x47]
    // 0x1114fc8: ldur            x0, [fp, #-0x10]
    // 0x1114fcc: str             x1, [SP]
    // 0x1114fd0: ldur            x1, [fp, #-0x28]
    // 0x1114fd4: ldur            x2, [fp, #-0x18]
    // 0x1114fd8: ldur            x3, [fp, #-0x30]
    // 0x1114fdc: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x1114fdc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x1114fe0: ldr             x4, [x4, #0xbb0]
    // 0x1114fe4: r0 = generate()
    //     0x1114fe4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x1114fe8: stur            x0, [fp, #-0x18]
    // 0x1114fec: r1 = LoadStaticField(0x154c)
    //     0x1114fec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1114ff0: ldr             x1, [x1, #0x2a98]
    //     0x1114ff4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114ff8: ldr             x16, [x16, #0xa60]
    // 0x1114ffc: stp             x1, x16, [SP]
    // 0x1115000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115004: r0 = call()
    //     0x1115004: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115008: LoadField: r1 = r0->field_bf
    //     0x1115008: ldur            x1, [x0, #0xbf]
    // 0x111500c: ldur            x3, [fp, #-0x18]
    // 0x1115010: r2 = Instance_UserUIInfo
    //     0x1115010: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x1115014: ldr             x2, [x2, #0x40]
    // 0x1115018: r0 = updateSavedUIData()
    //     0x1115018: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x111501c: ldur            x0, [fp, #-0x10]
    // 0x1115020: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115020: ldur            x1, [x0, #0x17]
    // 0x1115024: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1115024: ldur            x2, [x1, #0x17]
    // 0x1115028: cmp             x2, NULL
    // 0x111502c: b.eq            #0x1115074
    // 0x1115030: ldur            x1, [fp, #-0x20]
    // 0x1115034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1115034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1115038: r0 = navigate()
    //     0x1115038: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x111503c: b               #0x1115064
    // 0x1115040: ldur            x0, [fp, #-0x10]
    // 0x1115044: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115044: ldur            x1, [x0, #0x17]
    // 0x1115048: r16 = <Object?>
    //     0x1115048: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x111504c: stp             x1, x16, [SP, #8]
    // 0x1115050: r16 = "/mobile_recharge"
    //     0x1115050: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x1115054: ldr             x16, [x16, #0xdf0]
    // 0x1115058: str             x16, [SP]
    // 0x111505c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x111505c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1115060: r0 = pushNamed()
    //     0x1115060: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1115064: r0 = Null
    //     0x1115064: mov             x0, NULL
    // 0x1115068: r0 = ReturnAsyncNotFuture()
    //     0x1115068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115070: b               #0x1114d20
    // 0x1115074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1115074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
