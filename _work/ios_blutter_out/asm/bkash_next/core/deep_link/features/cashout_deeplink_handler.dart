// lib: , url: package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart

// class id: 1048997, size: 0x8
class :: {
}

// class id: 13711, size: 0x28, field offset: 0x18
class CashOutDeepLinkHandler extends DeeplinkHandler {

  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd24c8c, size: 0x5c
    // 0xd24c8c: EnterFrame
    //     0xd24c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24c90: mov             fp, SP
    // 0xd24c94: AllocStack(0x10)
    //     0xd24c94: sub             SP, SP, #0x10
    // 0xd24c98: CheckStackOverflow
    //     0xd24c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24c9c: cmp             SP, x16
    //     0xd24ca0: b.ls            #0xd24ce0
    // 0xd24ca4: ldr             x0, [fp, #0x10]
    // 0xd24ca8: LoadField: r1 = r0->field_4f
    //     0xd24ca8: ldur            x1, [x0, #0x4f]
    // 0xd24cac: r0 = LoadClassIdInstr(r1)
    //     0xd24cac: ldur            x0, [x1, #-1]
    //     0xd24cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xd24cb4: r16 = "CASH_OUT"
    //     0xd24cb4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd24cb8: ldr             x16, [x16, #0xcd8]
    // 0xd24cbc: stp             x16, x1, [SP]
    // 0xd24cc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd24cc0: movz            x17, #0x4c28
    //     0xd24cc4: movk            x17, #0x1, lsl #16
    //     0xd24cc8: add             lr, x0, x17
    //     0xd24ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xd24cd0: blr             lr
    // 0xd24cd4: LeaveFrame
    //     0xd24cd4: mov             SP, fp
    //     0xd24cd8: ldp             fp, lr, [SP], #0x10
    // 0xd24cdc: ret
    //     0xd24cdc: ret             
    // 0xd24ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24ce4: b               #0xd24ca4
  }
  _ _hasCashOut(/* No info */) {
    // ** addr: 0xd24ce8, size: 0xe8
    // 0xd24ce8: EnterFrame
    //     0xd24ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xd24cec: mov             fp, SP
    // 0xd24cf0: AllocStack(0x20)
    //     0xd24cf0: sub             SP, SP, #0x20
    // 0xd24cf4: CheckStackOverflow
    //     0xd24cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24cf8: cmp             SP, x16
    //     0xd24cfc: b.ls            #0xd24dc8
    // 0xd24d00: cmp             x2, NULL
    // 0xd24d04: b.ne            #0xd24d10
    // 0xd24d08: r0 = Null
    //     0xd24d08: mov             x0, NULL
    // 0xd24d0c: b               #0xd24d54
    // 0xd24d10: LoadField: r0 = r2->field_7
    //     0xd24d10: ldur            x0, [x2, #7]
    // 0xd24d14: stur            x0, [fp, #-8]
    // 0xd24d18: cmp             x0, NULL
    // 0xd24d1c: b.ne            #0xd24d28
    // 0xd24d20: r0 = Null
    //     0xd24d20: mov             x0, NULL
    // 0xd24d24: b               #0xd24d54
    // 0xd24d28: r1 = Function '<anonymous closure>':.
    //     0xd24d28: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc00] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0xd24d2c: ldr             x1, [x1, #0xc00]
    // 0xd24d30: r2 = Null
    //     0xd24d30: mov             x2, NULL
    // 0xd24d34: r0 = AllocateClosure()
    //     0xd24d34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24d38: r16 = <HomeSegment>
    //     0xd24d38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0xd24d3c: ldr             x16, [x16, #0xf68]
    // 0xd24d40: ldur            lr, [fp, #-8]
    // 0xd24d44: stp             lr, x16, [SP, #8]
    // 0xd24d48: str             x0, [SP]
    // 0xd24d4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd24d4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd24d50: r0 = IterableExtension.firstWhereOrNull()
    //     0xd24d50: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd24d54: cmp             x0, NULL
    // 0xd24d58: b.ne            #0xd24d64
    // 0xd24d5c: r1 = Null
    //     0xd24d5c: mov             x1, NULL
    // 0xd24d60: b               #0xd24dac
    // 0xd24d64: LoadField: r3 = r0->field_27
    //     0xd24d64: ldur            x3, [x0, #0x27]
    // 0xd24d68: stur            x3, [fp, #-8]
    // 0xd24d6c: cmp             x3, NULL
    // 0xd24d70: b.ne            #0xd24d7c
    // 0xd24d74: r1 = Null
    //     0xd24d74: mov             x1, NULL
    // 0xd24d78: b               #0xd24dac
    // 0xd24d7c: r1 = Function '<anonymous closure>':.
    //     0xd24d7c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc08] AnonymousClosure: (0xd24c8c), in [package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart] CashOutDeepLinkHandler::_hasCashOut (0xd24ce8)
    //     0xd24d80: ldr             x1, [x1, #0xc08]
    // 0xd24d84: r2 = Null
    //     0xd24d84: mov             x2, NULL
    // 0xd24d88: r0 = AllocateClosure()
    //     0xd24d88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24d8c: r16 = <HomeItem>
    //     0xd24d8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd24d90: ldr             x16, [x16, #0xf78]
    // 0xd24d94: ldur            lr, [fp, #-8]
    // 0xd24d98: stp             lr, x16, [SP, #8]
    // 0xd24d9c: str             x0, [SP]
    // 0xd24da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd24da0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd24da4: r0 = IterableExtension.firstWhereOrNull()
    //     0xd24da4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd24da8: mov             x1, x0
    // 0xd24dac: cmp             x1, NULL
    // 0xd24db0: r16 = true
    //     0xd24db0: add             x16, NULL, #0x20  ; true
    // 0xd24db4: r17 = false
    //     0xd24db4: add             x17, NULL, #0x30  ; false
    // 0xd24db8: csel            x0, x16, x17, ne
    // 0xd24dbc: LeaveFrame
    //     0xd24dbc: mov             SP, fp
    //     0xd24dc0: ldp             fp, lr, [SP], #0x10
    // 0xd24dc4: ret
    //     0xd24dc4: ret             
    // 0xd24dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24dcc: b               #0xd24d00
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3a0, size: 0xc
    // 0x110f3a0: r0 = "co"
    //     0x110f3a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "co"
    //     0x110f3a4: ldr             x0, [x0, #0xcb8]
    // 0x110f3a8: ret
    //     0x110f3a8: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x111356c, size: 0xc
    // 0x111356c: r0 = "CASH_OUT"
    //     0x111356c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x1113570: ldr             x0, [x0, #0xcd8]
    // 0x1113574: ret
    //     0x1113574: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x111420c, size: 0x13c
    // 0x111420c: EnterFrame
    //     0x111420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1114210: mov             fp, SP
    // 0x1114214: AllocStack(0x38)
    //     0x1114214: sub             SP, SP, #0x38
    // 0x1114218: SetupParameters(CashOutDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114218: stur            NULL, [fp, #-8]
    //     0x111421c: stur            x1, [fp, #-0x10]
    // 0x1114220: CheckStackOverflow
    //     0x1114220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114224: cmp             SP, x16
    //     0x1114228: b.ls            #0x1114340
    // 0x111422c: InitAsync() -> Future<void?>
    //     0x111422c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114230: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1114238: ldr             x0, [x0, #0x2a98]
    // 0x111423c: r16 = Sentinel
    //     0x111423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1114240: cmp             x0, x16
    // 0x1114244: b.ne            #0x1114254
    // 0x1114248: r2 = sl
    //     0x1114248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x111424c: ldr             x2, [x2, #0x478]
    // 0x1114250: r0 = InitLateStaticField()
    //     0x1114250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1114254: r16 = <AppStateBloc>
    //     0x1114254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1114258: ldr             x16, [x16, #0xa60]
    // 0x111425c: stp             x0, x16, [SP]
    // 0x1114260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114264: r0 = call()
    //     0x1114264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114268: mov             x1, x0
    // 0x111426c: r0 = loggedInHomeSettings()
    //     0x111426c: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x1114270: ldur            x1, [fp, #-0x10]
    // 0x1114274: mov             x2, x0
    // 0x1114278: r0 = _hasCashOut()
    //     0x1114278: bl              #0xd24ce8  ; [package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart] CashOutDeepLinkHandler::_hasCashOut
    // 0x111427c: tbnz            w0, #4, #0x1114338
    // 0x1114280: ldur            x1, [fp, #-0x10]
    // 0x1114284: LoadField: r0 = r1->field_1f
    //     0x1114284: ldur            x0, [x1, #0x1f]
    // 0x1114288: r2 = LoadClassIdInstr(r0)
    //     0x1114288: ldur            x2, [x0, #-1]
    //     0x111428c: ubfx            x2, x2, #0xc, #0x14
    // 0x1114290: r16 = "fnf"
    //     0x1114290: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "fnf"
    //     0x1114294: ldr             x16, [x16, #0x230]
    // 0x1114298: stp             x16, x0, [SP]
    // 0x111429c: mov             x0, x2
    // 0x11142a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11142a0: movz            x17, #0x4c28
    //     0x11142a4: movk            x17, #0x1, lsl #16
    //     0x11142a8: add             lr, x0, x17
    //     0x11142ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11142b0: blr             lr
    // 0x11142b4: tbnz            w0, #4, #0x1114314
    // 0x11142b8: ldur            x0, [fp, #-0x10]
    // 0x11142bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11142bc: ldur            x1, [x0, #0x17]
    // 0x11142c0: stur            x1, [fp, #-0x18]
    // 0x11142c4: r0 = FnfViewModel()
    //     0x11142c4: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x11142c8: mov             x1, x0
    // 0x11142cc: r0 = "CASH_OUT"
    //     0x11142cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x11142d0: ldr             x0, [x0, #0xcd8]
    // 0x11142d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11142d4: stur            x0, [x1, #0x17]
    // 0x11142d8: r0 = "deeplink"
    //     0x11142d8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef60] "deeplink"
    //     0x11142dc: ldr             x0, [x0, #0xf60]
    // 0x11142e0: StoreField: r1->field_1f = r0
    //     0x11142e0: stur            x0, [x1, #0x1f]
    // 0x11142e4: r0 = false
    //     0x11142e4: add             x0, NULL, #0x30  ; false
    // 0x11142e8: StoreField: r1->field_27 = r0
    //     0x11142e8: stur            x0, [x1, #0x27]
    // 0x11142ec: r16 = <Object?>
    //     0x11142ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11142f0: ldur            lr, [fp, #-0x18]
    // 0x11142f4: stp             lr, x16, [SP, #0x10]
    // 0x11142f8: r16 = "fnf-home"
    //     0x11142f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x11142fc: ldr             x16, [x16, #0x120]
    // 0x1114300: stp             x1, x16, [SP]
    // 0x1114304: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1114304: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114308: ldr             x4, [x4, #0xf58]
    // 0x111430c: r0 = pushNamed()
    //     0x111430c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114310: b               #0x1114338
    // 0x1114314: ldur            x0, [fp, #-0x10]
    // 0x1114318: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114318: ldur            x1, [x0, #0x17]
    // 0x111431c: r16 = <Object?>
    //     0x111431c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114320: stp             x1, x16, [SP, #8]
    // 0x1114324: r16 = "/cashout"
    //     0x1114324: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x1114328: ldr             x16, [x16, #0xd90]
    // 0x111432c: str             x16, [SP]
    // 0x1114330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1114330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1114334: r0 = pushNamed()
    //     0x1114334: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114338: r0 = Null
    //     0x1114338: mov             x0, NULL
    // 0x111433c: r0 = ReturnAsyncNotFuture()
    //     0x111433c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114344: b               #0x111422c
  }
}
