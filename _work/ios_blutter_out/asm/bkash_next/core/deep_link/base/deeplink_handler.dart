// lib: , url: package:bkash_next/core/deep_link/base/deeplink_handler.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 13680, size: 0x18, field offset: 0x8
abstract class DeeplinkHandler extends Object {

  _ handle(/* No info */) async {
    // ** addr: 0x205c68, size: 0x250
    // 0x205c68: EnterFrame
    //     0x205c68: stp             fp, lr, [SP, #-0x10]!
    //     0x205c6c: mov             fp, SP
    // 0x205c70: AllocStack(0x30)
    //     0x205c70: sub             SP, SP, #0x30
    // 0x205c74: SetupParameters(DeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x205c74: stur            NULL, [fp, #-8]
    //     0x205c78: stur            x1, [fp, #-0x10]
    //     0x205c7c: stur            x2, [fp, #-0x18]
    // 0x205c80: CheckStackOverflow
    //     0x205c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205c84: cmp             SP, x16
    //     0x205c88: b.ls            #0x205eac
    // 0x205c8c: InitAsync() -> Future<void?>
    //     0x205c8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x205c90: bl              #0x1d29c  ; InitAsyncStub
    // 0x205c94: ldur            x2, [fp, #-0x18]
    // 0x205c98: cmp             x2, NULL
    // 0x205c9c: b.ne            #0x205ca8
    // 0x205ca0: r0 = Null
    //     0x205ca0: mov             x0, NULL
    // 0x205ca4: r0 = ReturnAsyncNotFuture()
    //     0x205ca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205ca8: ldur            x3, [fp, #-0x10]
    // 0x205cac: r0 = LoadClassIdInstr(r3)
    //     0x205cac: ldur            x0, [x3, #-1]
    //     0x205cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x205cb4: mov             x1, x3
    // 0x205cb8: r0 = GDT[cid_x0 + -0x584]()
    //     0x205cb8: sub             lr, x0, #0x584
    //     0x205cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x205cc0: blr             lr
    // 0x205cc4: mov             x1, x0
    // 0x205cc8: stur            x1, [fp, #-0x18]
    // 0x205ccc: r0 = Await()
    //     0x205ccc: bl              #0x1d044  ; AwaitStub
    // 0x205cd0: r16 = true
    //     0x205cd0: add             x16, NULL, #0x20  ; true
    // 0x205cd4: cmp             x0, x16
    // 0x205cd8: b.eq            #0x205ce4
    // 0x205cdc: r0 = Null
    //     0x205cdc: mov             x0, NULL
    // 0x205ce0: r0 = ReturnAsyncNotFuture()
    //     0x205ce0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205ce4: ldur            x1, [fp, #-0x10]
    // 0x205ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x205cec: ldr             x0, [x0, #0x2a98]
    // 0x205cf0: r16 = Sentinel
    //     0x205cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x205cf4: cmp             x0, x16
    // 0x205cf8: b.ne            #0x205d08
    // 0x205cfc: r2 = sl
    //     0x205cfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x205d00: ldr             x2, [x2, #0x478]
    // 0x205d04: r0 = InitLateStaticField()
    //     0x205d04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x205d08: r16 = <AppStateBloc>
    //     0x205d08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x205d0c: ldr             x16, [x16, #0xa60]
    // 0x205d10: stp             x0, x16, [SP]
    // 0x205d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x205d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x205d18: r0 = call()
    //     0x205d18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x205d1c: LoadField: r1 = r0->field_bf
    //     0x205d1c: ldur            x1, [x0, #0xbf]
    // 0x205d20: r0 = resetSavedUIData()
    //     0x205d20: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0x205d24: ldur            x0, [fp, #-0x10]
    // 0x205d28: LoadField: r2 = r0->field_f
    //     0x205d28: ldur            x2, [x0, #0xf]
    // 0x205d2c: mov             x1, x2
    // 0x205d30: stur            x2, [fp, #-0x18]
    // 0x205d34: r0 = isLoggedIn()
    //     0x205d34: bl              #0x208114  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isLoggedIn
    // 0x205d38: mov             x1, x0
    // 0x205d3c: stur            x1, [fp, #-0x20]
    // 0x205d40: r0 = Await()
    //     0x205d40: bl              #0x1d044  ; AwaitStub
    // 0x205d44: r16 = true
    //     0x205d44: add             x16, NULL, #0x20  ; true
    // 0x205d48: cmp             x0, x16
    // 0x205d4c: b.ne            #0x205e34
    // 0x205d50: ldur            x2, [fp, #-0x10]
    // 0x205d54: r0 = LoadClassIdInstr(r2)
    //     0x205d54: ldur            x0, [x2, #-1]
    //     0x205d58: ubfx            x0, x0, #0xc, #0x14
    // 0x205d5c: mov             x1, x2
    // 0x205d60: r0 = GDT[cid_x0 + -0x9d]()
    //     0x205d60: sub             lr, x0, #0x9d
    //     0x205d64: ldr             lr, [x21, lr, lsl #3]
    //     0x205d68: blr             lr
    // 0x205d6c: tbz             w0, #4, #0x205da4
    // 0x205d70: ldur            x0, [fp, #-0x10]
    // 0x205d74: r1 = LoadClassIdInstr(r0)
    //     0x205d74: ldur            x1, [x0, #-1]
    //     0x205d78: ubfx            x1, x1, #0xc, #0x14
    // 0x205d7c: mov             x16, x0
    // 0x205d80: mov             x0, x1
    // 0x205d84: mov             x1, x16
    // 0x205d88: r0 = GDT[cid_x0 + -0x807]()
    //     0x205d88: sub             lr, x0, #0x807
    //     0x205d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x205d90: blr             lr
    // 0x205d94: mov             x1, x0
    // 0x205d98: stur            x1, [fp, #-0x20]
    // 0x205d9c: r0 = Await()
    //     0x205d9c: bl              #0x1d044  ; AwaitStub
    // 0x205da0: b               #0x205ea4
    // 0x205da4: ldur            x0, [fp, #-0x10]
    // 0x205da8: mov             x1, x0
    // 0x205dac: r0 = _isFeatureAccessible()
    //     0x205dac: bl              #0x207d10  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::_isFeatureAccessible
    // 0x205db0: mov             x1, x0
    // 0x205db4: stur            x1, [fp, #-0x20]
    // 0x205db8: r0 = Await()
    //     0x205db8: bl              #0x1d044  ; AwaitStub
    // 0x205dbc: r16 = true
    //     0x205dbc: add             x16, NULL, #0x20  ; true
    // 0x205dc0: cmp             x0, x16
    // 0x205dc4: b.ne            #0x205dfc
    // 0x205dc8: ldur            x0, [fp, #-0x10]
    // 0x205dcc: r1 = LoadClassIdInstr(r0)
    //     0x205dcc: ldur            x1, [x0, #-1]
    //     0x205dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x205dd4: mov             x16, x0
    // 0x205dd8: mov             x0, x1
    // 0x205ddc: mov             x1, x16
    // 0x205de0: r0 = GDT[cid_x0 + -0x807]()
    //     0x205de0: sub             lr, x0, #0x807
    //     0x205de4: ldr             lr, [x21, lr, lsl #3]
    //     0x205de8: blr             lr
    // 0x205dec: mov             x1, x0
    // 0x205df0: stur            x1, [fp, #-0x20]
    // 0x205df4: r0 = Await()
    //     0x205df4: bl              #0x1d044  ; AwaitStub
    // 0x205df8: b               #0x205ea4
    // 0x205dfc: ldur            x0, [fp, #-0x10]
    // 0x205e00: r1 = LoadClassIdInstr(r0)
    //     0x205e00: ldur            x1, [x0, #-1]
    //     0x205e04: ubfx            x1, x1, #0xc, #0x14
    // 0x205e08: mov             x16, x0
    // 0x205e0c: mov             x0, x1
    // 0x205e10: mov             x1, x16
    // 0x205e14: mov             lr, x0
    // 0x205e18: ldr             lr, [x21, lr, lsl #3]
    // 0x205e1c: blr             lr
    // 0x205e20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x205e20: ldur            x1, [x0, #0x17]
    // 0x205e24: cmp             x1, NULL
    // 0x205e28: b.eq            #0x205eb4
    // 0x205e2c: r0 = showFeatureInaccessibleWidget()
    //     0x205e2c: bl              #0x205f88  ; [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureInaccessibleWidget
    // 0x205e30: b               #0x205ea4
    // 0x205e34: ldur            x0, [fp, #-0x10]
    // 0x205e38: ldur            x1, [fp, #-0x18]
    // 0x205e3c: r0 = isOnBoarded()
    //     0x205e3c: bl              #0x205eb8  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isOnBoarded
    // 0x205e40: mov             x1, x0
    // 0x205e44: stur            x1, [fp, #-0x18]
    // 0x205e48: r0 = Await()
    //     0x205e48: bl              #0x1d044  ; AwaitStub
    // 0x205e4c: r16 = true
    //     0x205e4c: add             x16, NULL, #0x20  ; true
    // 0x205e50: cmp             x0, x16
    // 0x205e54: b.eq            #0x205e80
    // 0x205e58: ldur            x1, [fp, #-0x10]
    // 0x205e5c: r0 = LoadClassIdInstr(r1)
    //     0x205e5c: ldur            x0, [x1, #-1]
    //     0x205e60: ubfx            x0, x0, #0xc, #0x14
    // 0x205e64: r0 = GDT[cid_x0 + -0x322]()
    //     0x205e64: sub             lr, x0, #0x322
    //     0x205e68: ldr             lr, [x21, lr, lsl #3]
    //     0x205e6c: blr             lr
    // 0x205e70: mov             x1, x0
    // 0x205e74: stur            x1, [fp, #-0x18]
    // 0x205e78: r0 = Await()
    //     0x205e78: bl              #0x1d044  ; AwaitStub
    // 0x205e7c: b               #0x205ea4
    // 0x205e80: ldur            x1, [fp, #-0x10]
    // 0x205e84: r0 = LoadClassIdInstr(r1)
    //     0x205e84: ldur            x0, [x1, #-1]
    //     0x205e88: ubfx            x0, x0, #0xc, #0x14
    // 0x205e8c: r0 = GDT[cid_x0 + -0x464]()
    //     0x205e8c: sub             lr, x0, #0x464
    //     0x205e90: ldr             lr, [x21, lr, lsl #3]
    //     0x205e94: blr             lr
    // 0x205e98: mov             x1, x0
    // 0x205e9c: stur            x1, [fp, #-0x10]
    // 0x205ea0: r0 = Await()
    //     0x205ea0: bl              #0x1d044  ; AwaitStub
    // 0x205ea4: r0 = Null
    //     0x205ea4: mov             x0, NULL
    // 0x205ea8: r0 = ReturnAsyncNotFuture()
    //     0x205ea8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205eb0: b               #0x205c8c
    // 0x205eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x205eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isFeatureAccessible(/* No info */) async {
    // ** addr: 0x207d10, size: 0xa8
    // 0x207d10: EnterFrame
    //     0x207d10: stp             fp, lr, [SP, #-0x10]!
    //     0x207d14: mov             fp, SP
    // 0x207d18: AllocStack(0x20)
    //     0x207d18: sub             SP, SP, #0x20
    // 0x207d1c: SetupParameters(DeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x207d1c: stur            NULL, [fp, #-8]
    //     0x207d20: stur            x1, [fp, #-0x10]
    // 0x207d24: CheckStackOverflow
    //     0x207d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207d28: cmp             SP, x16
    //     0x207d2c: b.ls            #0x207db0
    // 0x207d30: InitAsync() -> Future<bool>
    //     0x207d30: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x207d34: bl              #0x1d29c  ; InitAsyncStub
    // 0x207d38: ldur            x0, [fp, #-0x10]
    // 0x207d3c: LoadField: r2 = r0->field_f
    //     0x207d3c: ldur            x2, [x0, #0xf]
    // 0x207d40: mov             x1, x2
    // 0x207d44: stur            x2, [fp, #-0x18]
    // 0x207d48: r0 = isLoggedIn()
    //     0x207d48: bl              #0x208114  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isLoggedIn
    // 0x207d4c: mov             x1, x0
    // 0x207d50: stur            x1, [fp, #-0x20]
    // 0x207d54: r0 = Await()
    //     0x207d54: bl              #0x1d044  ; AwaitStub
    // 0x207d58: r16 = true
    //     0x207d58: add             x16, NULL, #0x20  ; true
    // 0x207d5c: cmp             x0, x16
    // 0x207d60: b.ne            #0x207d88
    // 0x207d64: ldur            x1, [fp, #-0x10]
    // 0x207d68: r0 = LoadClassIdInstr(r1)
    //     0x207d68: ldur            x0, [x1, #-1]
    //     0x207d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x207d70: r0 = GDT[cid_x0 + -0x7d2]()
    //     0x207d70: sub             lr, x0, #0x7d2
    //     0x207d74: ldr             lr, [x21, lr, lsl #3]
    //     0x207d78: blr             lr
    // 0x207d7c: mov             x1, x0
    // 0x207d80: r0 = isFeatureAccessible()
    //     0x207d80: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0x207d84: b               #0x207dac
    // 0x207d88: ldur            x1, [fp, #-0x10]
    // 0x207d8c: r0 = LoadClassIdInstr(r1)
    //     0x207d8c: ldur            x0, [x1, #-1]
    //     0x207d90: ubfx            x0, x0, #0xc, #0x14
    // 0x207d94: r0 = GDT[cid_x0 + -0x7d2]()
    //     0x207d94: sub             lr, x0, #0x7d2
    //     0x207d98: ldr             lr, [x21, lr, lsl #3]
    //     0x207d9c: blr             lr
    // 0x207da0: ldur            x1, [fp, #-0x18]
    // 0x207da4: mov             x2, x0
    // 0x207da8: r0 = isGuestModeHomeItemExists()
    //     0x207da8: bl              #0x207db8  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists
    // 0x207dac: r0 = ReturnAsyncNotFuture()
    //     0x207dac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x207db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207db4: b               #0x207d30
  }
  _ handleLinkInGuestMode(/* No info */) async {
    // ** addr: 0x10f8c08, size: 0x70
    // 0x10f8c08: EnterFrame
    //     0x10f8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8c0c: mov             fp, SP
    // 0x10f8c10: AllocStack(0x10)
    //     0x10f8c10: sub             SP, SP, #0x10
    // 0x10f8c14: SetupParameters(DeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x10f8c14: stur            NULL, [fp, #-8]
    //     0x10f8c18: stur            x1, [fp, #-0x10]
    // 0x10f8c1c: CheckStackOverflow
    //     0x10f8c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8c20: cmp             SP, x16
    //     0x10f8c24: b.ls            #0x10f8c6c
    // 0x10f8c28: InitAsync() -> Future<void?>
    //     0x10f8c28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10f8c2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10f8c30: ldur            x1, [fp, #-0x10]
    // 0x10f8c34: r0 = false
    //     0x10f8c34: add             x0, NULL, #0x30  ; false
    // 0x10f8c38: StoreField: r1->field_7 = r0
    //     0x10f8c38: stur            x0, [x1, #7]
    // 0x10f8c3c: r0 = LoadClassIdInstr(r1)
    //     0x10f8c3c: ldur            x0, [x1, #-1]
    //     0x10f8c40: ubfx            x0, x0, #0xc, #0x14
    // 0x10f8c44: mov             lr, x0
    // 0x10f8c48: ldr             lr, [x21, lr, lsl #3]
    // 0x10f8c4c: blr             lr
    // 0x10f8c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f8c50: ldur            x1, [x0, #0x17]
    // 0x10f8c54: cmp             x1, NULL
    // 0x10f8c58: b.eq            #0x10f8c74
    // 0x10f8c5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f8c5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f8c60: r0 = navigateToLoginOrSignupPage()
    //     0x10f8c60: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0x10f8c64: r0 = Null
    //     0x10f8c64: mov             x0, NULL
    // 0x10f8c68: r0 = ReturnAsyncNotFuture()
    //     0x10f8c68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10f8c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8c70: b               #0x10f8c28
    // 0x10f8c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleLinkInOnboardedMode(/* No info */) async {
    // ** addr: 0x10f97c8, size: 0x44
    // 0x10f97c8: EnterFrame
    //     0x10f97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f97cc: mov             fp, SP
    // 0x10f97d0: AllocStack(0x10)
    //     0x10f97d0: sub             SP, SP, #0x10
    // 0x10f97d4: SetupParameters(DeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x10f97d4: stur            NULL, [fp, #-8]
    //     0x10f97d8: stur            x1, [fp, #-0x10]
    // 0x10f97dc: CheckStackOverflow
    //     0x10f97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f97e0: cmp             SP, x16
    //     0x10f97e4: b.ls            #0x10f9804
    // 0x10f97e8: InitAsync() -> Future<void?>
    //     0x10f97e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10f97ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x10f97f0: ldur            x2, [fp, #-0x10]
    // 0x10f97f4: r1 = false
    //     0x10f97f4: add             x1, NULL, #0x30  ; false
    // 0x10f97f8: StoreField: r2->field_7 = r1
    //     0x10f97f8: stur            x1, [x2, #7]
    // 0x10f97fc: r0 = Null
    //     0x10f97fc: mov             x0, NULL
    // 0x10f9800: r0 = ReturnAsyncNotFuture()
    //     0x10f9800: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10f9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9808: b               #0x10f97e8
  }
  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1103124, size: 0x12c
    // 0x1103124: EnterFrame
    //     0x1103124: stp             fp, lr, [SP, #-0x10]!
    //     0x1103128: mov             fp, SP
    // 0x110312c: AllocStack(0x30)
    //     0x110312c: sub             SP, SP, #0x30
    // 0x1103130: SetupParameters(DeeplinkHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1103130: stur            NULL, [fp, #-8]
    //     0x1103134: stur            x1, [fp, #-0x10]
    //     0x1103138: mov             x16, x2
    //     0x110313c: mov             x2, x1
    //     0x1103140: mov             x1, x16
    //     0x1103144: stur            x1, [fp, #-0x18]
    // 0x1103148: CheckStackOverflow
    //     0x1103148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110314c: cmp             SP, x16
    //     0x1103150: b.ls            #0x1103248
    // 0x1103154: InitAsync() -> Future<bool>
    //     0x1103154: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1103158: bl              #0x1d29c  ; InitAsyncStub
    // 0x110315c: ldur            x3, [fp, #-0x18]
    // 0x1103160: r0 = LoadClassIdInstr(r3)
    //     0x1103160: ldur            x0, [x3, #-1]
    //     0x1103164: ubfx            x0, x0, #0xc, #0x14
    // 0x1103168: mov             x1, x3
    // 0x110316c: r2 = "c"
    //     0x110316c: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1103170: mov             lr, x0
    // 0x1103174: ldr             lr, [x21, lr, lsl #3]
    // 0x1103178: blr             lr
    // 0x110317c: cmp             x0, NULL
    // 0x1103180: b.ne            #0x110318c
    // 0x1103184: r0 = Null
    //     0x1103184: mov             x0, NULL
    // 0x1103188: b               #0x11031a8
    // 0x110318c: r1 = LoadClassIdInstr(r0)
    //     0x110318c: ldur            x1, [x0, #-1]
    //     0x1103190: ubfx            x1, x1, #0xc, #0x14
    // 0x1103194: str             x0, [SP]
    // 0x1103198: mov             x0, x1
    // 0x110319c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x110319c: sub             lr, x0, #1, lsl #12
    //     0x11031a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11031a4: blr             lr
    // 0x11031a8: cmp             x0, NULL
    // 0x11031ac: b.ne            #0x11031b8
    // 0x11031b0: r2 = ""
    //     0x11031b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11031b4: b               #0x11031bc
    // 0x11031b8: mov             x2, x0
    // 0x11031bc: ldur            x1, [fp, #-0x10]
    // 0x11031c0: stur            x2, [fp, #-0x20]
    // 0x11031c4: r0 = LoadClassIdInstr(r1)
    //     0x11031c4: ldur            x0, [x1, #-1]
    //     0x11031c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11031cc: r0 = GDT[cid_x0 + -0x6c8]()
    //     0x11031cc: sub             lr, x0, #0x6c8
    //     0x11031d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11031d4: blr             lr
    // 0x11031d8: mov             x1, x0
    // 0x11031dc: ldur            x0, [fp, #-0x20]
    // 0x11031e0: r2 = LoadClassIdInstr(r0)
    //     0x11031e0: ldur            x2, [x0, #-1]
    //     0x11031e4: ubfx            x2, x2, #0xc, #0x14
    // 0x11031e8: stp             x1, x0, [SP]
    // 0x11031ec: mov             x0, x2
    // 0x11031f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11031f0: movz            x17, #0x4c28
    //     0x11031f4: movk            x17, #0x1, lsl #16
    //     0x11031f8: add             lr, x0, x17
    //     0x11031fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1103200: blr             lr
    // 0x1103204: tbnz            w0, #4, #0x1103240
    // 0x1103208: ldur            x1, [fp, #-0x18]
    // 0x110320c: r0 = LoadClassIdInstr(r1)
    //     0x110320c: ldur            x0, [x1, #-1]
    //     0x1103210: ubfx            x0, x0, #0xc, #0x14
    // 0x1103214: r2 = "uuid"
    //     0x1103214: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] "uuid"
    //     0x1103218: ldr             x2, [x2, #0xcf8]
    // 0x110321c: mov             lr, x0
    // 0x1103220: ldr             lr, [x21, lr, lsl #3]
    // 0x1103224: blr             lr
    // 0x1103228: cmp             x0, NULL
    // 0x110322c: r16 = true
    //     0x110322c: add             x16, NULL, #0x20  ; true
    // 0x1103230: r17 = false
    //     0x1103230: add             x17, NULL, #0x30  ; false
    // 0x1103234: csel            x1, x16, x17, ne
    // 0x1103238: mov             x0, x1
    // 0x110323c: b               #0x1103244
    // 0x1103240: r0 = false
    //     0x1103240: add             x0, NULL, #0x30  ; false
    // 0x1103244: r0 = ReturnAsyncNotFuture()
    //     0x1103244: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1103248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110324c: b               #0x1103154
  }
}
