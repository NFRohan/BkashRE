// lib: , url: package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart

// class id: 1048992, size: 0x8
class :: {
}

// class id: 13677, size: 0x10, field offset: 0x8
class DeepLinkHandlerUtilities extends Object {

  late AppStateBloc _appStateBloc; // offset: 0x8

  _ isOnBoarded(/* No info */) async {
    // ** addr: 0x205eb8, size: 0xd0
    // 0x205eb8: EnterFrame
    //     0x205eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x205ebc: mov             fp, SP
    // 0x205ec0: AllocStack(0x18)
    //     0x205ec0: sub             SP, SP, #0x18
    // 0x205ec4: SetupParameters(DeepLinkHandlerUtilities this /* r1 => r1, fp-0x10 */)
    //     0x205ec4: stur            NULL, [fp, #-8]
    //     0x205ec8: stur            x1, [fp, #-0x10]
    // 0x205ecc: CheckStackOverflow
    //     0x205ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205ed0: cmp             SP, x16
    //     0x205ed4: b.ls            #0x205f74
    // 0x205ed8: InitAsync() -> Future<bool>
    //     0x205ed8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x205edc: bl              #0x1d29c  ; InitAsyncStub
    // 0x205ee0: r0 = Duration()
    //     0x205ee0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x205ee4: mov             x1, x0
    // 0x205ee8: r0 = 10
    //     0x205ee8: movz            x0, #0xa
    // 0x205eec: StoreField: r1->field_7 = r0
    //     0x205eec: stur            x0, [x1, #7]
    // 0x205ef0: mov             x2, x1
    // 0x205ef4: r1 = Null
    //     0x205ef4: mov             x1, NULL
    // 0x205ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x205ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x205efc: r0 = Future.delayed()
    //     0x205efc: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x205f00: mov             x1, x0
    // 0x205f04: stur            x1, [fp, #-0x18]
    // 0x205f08: r0 = Await()
    //     0x205f08: bl              #0x1d044  ; AwaitStub
    // 0x205f0c: ldur            x0, [fp, #-0x10]
    // 0x205f10: LoadField: r1 = r0->field_7
    //     0x205f10: ldur            x1, [x0, #7]
    // 0x205f14: r16 = Sentinel
    //     0x205f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x205f18: cmp             x1, x16
    // 0x205f1c: b.eq            #0x205f7c
    // 0x205f20: r0 = sessionInfoModel()
    //     0x205f20: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x205f24: cmp             x0, NULL
    // 0x205f28: b.ne            #0x205f34
    // 0x205f2c: r1 = Null
    //     0x205f2c: mov             x1, NULL
    // 0x205f30: b               #0x205f5c
    // 0x205f34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x205f34: ldur            x1, [x0, #0x17]
    // 0x205f38: cmp             x1, NULL
    // 0x205f3c: b.ne            #0x205f48
    // 0x205f40: r1 = Null
    //     0x205f40: mov             x1, NULL
    // 0x205f44: b               #0x205f5c
    // 0x205f48: LoadField: r2 = r1->field_7
    //     0x205f48: ldur            x2, [x1, #7]
    // 0x205f4c: cbnz            x2, #0x205f58
    // 0x205f50: r1 = false
    //     0x205f50: add             x1, NULL, #0x30  ; false
    // 0x205f54: b               #0x205f5c
    // 0x205f58: r1 = true
    //     0x205f58: add             x1, NULL, #0x20  ; true
    // 0x205f5c: cmp             x1, NULL
    // 0x205f60: b.ne            #0x205f6c
    // 0x205f64: r0 = false
    //     0x205f64: add             x0, NULL, #0x30  ; false
    // 0x205f68: b               #0x205f70
    // 0x205f6c: mov             x0, x1
    // 0x205f70: r0 = ReturnAsyncNotFuture()
    //     0x205f70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205f78: b               #0x205ed8
    // 0x205f7c: r9 = _appStateBloc
    //     0x205f7c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Field <DeepLinkHandlerUtilities._appStateBloc@3204313355>: late (offset: 0x8)
    //     0x205f80: ldr             x9, [x9, #0x4d0]
    // 0x205f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x205f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isGuestModeHomeItemExists(/* No info */) {
    // ** addr: 0x207db8, size: 0x1a0
    // 0x207db8: EnterFrame
    //     0x207db8: stp             fp, lr, [SP, #-0x10]!
    //     0x207dbc: mov             fp, SP
    // 0x207dc0: AllocStack(0x30)
    //     0x207dc0: sub             SP, SP, #0x30
    // 0x207dc4: SetupParameters(DeepLinkHandlerUtilities this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x207dc4: stur            x1, [fp, #-8]
    //     0x207dc8: stur            x2, [fp, #-0x10]
    // 0x207dcc: CheckStackOverflow
    //     0x207dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207dd0: cmp             SP, x16
    //     0x207dd4: b.ls            #0x207f44
    // 0x207dd8: r1 = 1
    //     0x207dd8: movz            x1, #0x1
    // 0x207ddc: r0 = AllocateContext()
    //     0x207ddc: bl              #0x136de9c  ; AllocateContextStub
    // 0x207de0: mov             x2, x0
    // 0x207de4: ldur            x0, [fp, #-0x10]
    // 0x207de8: stur            x2, [fp, #-0x18]
    // 0x207dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x207dec: stur            x0, [x2, #0x17]
    // 0x207df0: ldur            x3, [fp, #-8]
    // 0x207df4: LoadField: r0 = r3->field_7
    //     0x207df4: ldur            x0, [x3, #7]
    // 0x207df8: r16 = Sentinel
    //     0x207df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x207dfc: cmp             x0, x16
    // 0x207e00: b.eq            #0x207f4c
    // 0x207e04: LoadField: r1 = r0->field_4f
    //     0x207e04: ldur            x1, [x0, #0x4f]
    // 0x207e08: cmp             x1, NULL
    // 0x207e0c: b.ne            #0x207e14
    // 0x207e10: LoadField: r1 = r0->field_1f
    //     0x207e10: ldur            x1, [x0, #0x1f]
    // 0x207e14: r0 = LoadClassIdInstr(r1)
    //     0x207e14: ldur            x0, [x1, #-1]
    //     0x207e18: ubfx            x0, x0, #0xc, #0x14
    // 0x207e1c: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x207e1c: sub             lr, x0, #0xf3e
    //     0x207e20: ldr             lr, [x21, lr, lsl #3]
    //     0x207e24: blr             lr
    // 0x207e28: LoadField: r1 = r0->field_7
    //     0x207e28: ldur            x1, [x0, #7]
    // 0x207e2c: cmp             x1, NULL
    // 0x207e30: b.ne            #0x207e3c
    // 0x207e34: r0 = Null
    //     0x207e34: mov             x0, NULL
    // 0x207e38: b               #0x207ec4
    // 0x207e3c: LoadField: r0 = r1->field_7
    //     0x207e3c: ldur            x0, [x1, #7]
    // 0x207e40: stur            x0, [fp, #-0x10]
    // 0x207e44: cmp             x0, NULL
    // 0x207e48: b.ne            #0x207e54
    // 0x207e4c: r0 = Null
    //     0x207e4c: mov             x0, NULL
    // 0x207e50: b               #0x207ec4
    // 0x207e54: r1 = Function '<anonymous closure>':.
    //     0x207e54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc20] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x207e58: ldr             x1, [x1, #0xc20]
    // 0x207e5c: r2 = Null
    //     0x207e5c: mov             x2, NULL
    // 0x207e60: r0 = AllocateClosure()
    //     0x207e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x207e64: r16 = <HomeSegment>
    //     0x207e64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x207e68: ldr             x16, [x16, #0xf68]
    // 0x207e6c: ldur            lr, [fp, #-0x10]
    // 0x207e70: stp             lr, x16, [SP, #8]
    // 0x207e74: str             x0, [SP]
    // 0x207e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x207e78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x207e7c: r0 = IterableExtension.firstWhereOrNull()
    //     0x207e7c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x207e80: cmp             x0, NULL
    // 0x207e84: b.ne            #0x207e90
    // 0x207e88: r0 = Null
    //     0x207e88: mov             x0, NULL
    // 0x207e8c: b               #0x207ec4
    // 0x207e90: LoadField: r3 = r0->field_27
    //     0x207e90: ldur            x3, [x0, #0x27]
    // 0x207e94: stur            x3, [fp, #-0x10]
    // 0x207e98: cmp             x3, NULL
    // 0x207e9c: b.ne            #0x207ea8
    // 0x207ea0: r0 = Null
    //     0x207ea0: mov             x0, NULL
    // 0x207ea4: b               #0x207ec4
    // 0x207ea8: ldur            x2, [fp, #-0x18]
    // 0x207eac: r1 = Function '<anonymous closure>':.
    //     0x207eac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc28] AnonymousClosure: (0x207fb8), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x207eb0: ldr             x1, [x1, #0xc28]
    // 0x207eb4: r0 = AllocateClosure()
    //     0x207eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x207eb8: ldur            x1, [fp, #-0x10]
    // 0x207ebc: mov             x2, x0
    // 0x207ec0: r0 = any()
    //     0x207ec0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x207ec4: cmp             x0, NULL
    // 0x207ec8: b.ne            #0x207ed0
    // 0x207ecc: r0 = false
    //     0x207ecc: add             x0, NULL, #0x30  ; false
    // 0x207ed0: tbz             w0, #4, #0x207f38
    // 0x207ed4: ldur            x0, [fp, #-8]
    // 0x207ed8: LoadField: r1 = r0->field_7
    //     0x207ed8: ldur            x1, [x0, #7]
    // 0x207edc: r0 = guestHomeSettings()
    //     0x207edc: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0x207ee0: cmp             x0, NULL
    // 0x207ee4: b.ne            #0x207ef0
    // 0x207ee8: r1 = Null
    //     0x207ee8: mov             x1, NULL
    // 0x207eec: b               #0x207f28
    // 0x207ef0: LoadField: r3 = r0->field_f
    //     0x207ef0: ldur            x3, [x0, #0xf]
    // 0x207ef4: stur            x3, [fp, #-8]
    // 0x207ef8: cmp             x3, NULL
    // 0x207efc: b.ne            #0x207f08
    // 0x207f00: r1 = Null
    //     0x207f00: mov             x1, NULL
    // 0x207f04: b               #0x207f28
    // 0x207f08: ldur            x2, [fp, #-0x18]
    // 0x207f0c: r1 = Function '<anonymous closure>':.
    //     0x207f0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc30] AnonymousClosure: (0x207fb8), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x207f10: ldr             x1, [x1, #0xc30]
    // 0x207f14: r0 = AllocateClosure()
    //     0x207f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x207f18: ldur            x1, [fp, #-8]
    // 0x207f1c: mov             x2, x0
    // 0x207f20: r0 = any()
    //     0x207f20: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x207f24: mov             x1, x0
    // 0x207f28: cmp             x1, NULL
    // 0x207f2c: b.ne            #0x207f34
    // 0x207f30: r1 = false
    //     0x207f30: add             x1, NULL, #0x30  ; false
    // 0x207f34: mov             x0, x1
    // 0x207f38: LeaveFrame
    //     0x207f38: mov             SP, fp
    //     0x207f3c: ldp             fp, lr, [SP], #0x10
    // 0x207f40: ret
    //     0x207f40: ret             
    // 0x207f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207f48: b               #0x207dd8
    // 0x207f4c: r9 = _appStateBloc
    //     0x207f4c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Field <DeepLinkHandlerUtilities._appStateBloc@3204313355>: late (offset: 0x8)
    //     0x207f50: ldr             x9, [x9, #0x4d0]
    // 0x207f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x207f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x207fb8, size: 0x64
    // 0x207fb8: EnterFrame
    //     0x207fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x207fbc: mov             fp, SP
    // 0x207fc0: AllocStack(0x10)
    //     0x207fc0: sub             SP, SP, #0x10
    // 0x207fc4: ldr             x0, [fp, #0x18]
    // 0x207fc8: LoadField: r1 = r0->field_27
    //     0x207fc8: ldur            x1, [x0, #0x27]
    // 0x207fcc: CheckStackOverflow
    //     0x207fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207fd0: cmp             SP, x16
    //     0x207fd4: b.ls            #0x208014
    // 0x207fd8: ldr             x0, [fp, #0x10]
    // 0x207fdc: LoadField: r2 = r0->field_4f
    //     0x207fdc: ldur            x2, [x0, #0x4f]
    // 0x207fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x207fe0: ldur            x0, [x1, #0x17]
    // 0x207fe4: r1 = LoadClassIdInstr(r2)
    //     0x207fe4: ldur            x1, [x2, #-1]
    //     0x207fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x207fec: stp             x0, x2, [SP]
    // 0x207ff0: mov             x0, x1
    // 0x207ff4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x207ff4: movz            x17, #0x4c28
    //     0x207ff8: movk            x17, #0x1, lsl #16
    //     0x207ffc: add             lr, x0, x17
    //     0x208000: ldr             lr, [x21, lr, lsl #3]
    //     0x208004: blr             lr
    // 0x208008: LeaveFrame
    //     0x208008: mov             SP, fp
    //     0x20800c: ldp             fp, lr, [SP], #0x10
    // 0x208010: ret
    //     0x208010: ret             
    // 0x208014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208018: b               #0x207fd8
  }
  [closure] bool <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x20801c, size: 0x24
    // 0x20801c: ldr             x1, [SP]
    // 0x208020: LoadField: r2 = r1->field_7
    //     0x208020: ldur            x2, [x1, #7]
    // 0x208024: r16 = Instance_HomeSegmentArea
    //     0x208024: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x208028: ldr             x16, [x16, #0xc38]
    // 0x20802c: cmp             x2, x16
    // 0x208030: r16 = true
    //     0x208030: add             x16, NULL, #0x20  ; true
    // 0x208034: r17 = false
    //     0x208034: add             x17, NULL, #0x30  ; false
    // 0x208038: csel            x0, x16, x17, eq
    // 0x20803c: ret
    //     0x20803c: ret             
  }
  _ isLoggedIn(/* No info */) async {
    // ** addr: 0x208114, size: 0xec
    // 0x208114: EnterFrame
    //     0x208114: stp             fp, lr, [SP, #-0x10]!
    //     0x208118: mov             fp, SP
    // 0x20811c: AllocStack(0x18)
    //     0x20811c: sub             SP, SP, #0x18
    // 0x208120: SetupParameters(DeepLinkHandlerUtilities this /* r1 => r1, fp-0x10 */)
    //     0x208120: stur            NULL, [fp, #-8]
    //     0x208124: stur            x1, [fp, #-0x10]
    // 0x208128: CheckStackOverflow
    //     0x208128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20812c: cmp             SP, x16
    //     0x208130: b.ls            #0x2081ec
    // 0x208134: InitAsync() -> Future<bool>
    //     0x208134: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x208138: bl              #0x1d29c  ; InitAsyncStub
    // 0x20813c: ldur            x2, [fp, #-0x10]
    // 0x208140: LoadField: r0 = r2->field_7
    //     0x208140: ldur            x0, [x2, #7]
    // 0x208144: r16 = Sentinel
    //     0x208144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208148: cmp             x0, x16
    // 0x20814c: b.eq            #0x2081f4
    // 0x208150: LoadField: r1 = r0->field_4f
    //     0x208150: ldur            x1, [x0, #0x4f]
    // 0x208154: cmp             x1, NULL
    // 0x208158: b.ne            #0x208160
    // 0x20815c: LoadField: r1 = r0->field_1f
    //     0x20815c: ldur            x1, [x0, #0x1f]
    // 0x208160: r0 = LoadClassIdInstr(r1)
    //     0x208160: ldur            x0, [x1, #-1]
    //     0x208164: ubfx            x0, x0, #0xc, #0x14
    // 0x208168: mov             lr, x0
    // 0x20816c: ldr             lr, [x21, lr, lsl #3]
    // 0x208170: blr             lr
    // 0x208174: LoadField: r1 = r0->field_1f
    //     0x208174: ldur            x1, [x0, #0x1f]
    // 0x208178: tbz             w1, #4, #0x2081a8
    // 0x20817c: r0 = Duration()
    //     0x20817c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x208180: mov             x1, x0
    // 0x208184: r0 = 10
    //     0x208184: movz            x0, #0xa
    // 0x208188: StoreField: r1->field_7 = r0
    //     0x208188: stur            x0, [x1, #7]
    // 0x20818c: mov             x2, x1
    // 0x208190: r1 = Null
    //     0x208190: mov             x1, NULL
    // 0x208194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x208194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x208198: r0 = Future.delayed()
    //     0x208198: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x20819c: mov             x1, x0
    // 0x2081a0: stur            x1, [fp, #-0x18]
    // 0x2081a4: r0 = Await()
    //     0x2081a4: bl              #0x1d044  ; AwaitStub
    // 0x2081a8: ldur            x0, [fp, #-0x10]
    // 0x2081ac: LoadField: r1 = r0->field_7
    //     0x2081ac: ldur            x1, [x0, #7]
    // 0x2081b0: LoadField: r0 = r1->field_4f
    //     0x2081b0: ldur            x0, [x1, #0x4f]
    // 0x2081b4: cmp             x0, NULL
    // 0x2081b8: b.ne            #0x2081c8
    // 0x2081bc: LoadField: r0 = r1->field_1f
    //     0x2081bc: ldur            x0, [x1, #0x1f]
    // 0x2081c0: mov             x1, x0
    // 0x2081c4: b               #0x2081cc
    // 0x2081c8: mov             x1, x0
    // 0x2081cc: r0 = LoadClassIdInstr(r1)
    //     0x2081cc: ldur            x0, [x1, #-1]
    //     0x2081d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2081d4: mov             lr, x0
    // 0x2081d8: ldr             lr, [x21, lr, lsl #3]
    // 0x2081dc: blr             lr
    // 0x2081e0: LoadField: r1 = r0->field_1f
    //     0x2081e0: ldur            x1, [x0, #0x1f]
    // 0x2081e4: mov             x0, x1
    // 0x2081e8: r0 = ReturnAsyncNotFuture()
    //     0x2081e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2081ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2081ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2081f0: b               #0x208134
    // 0x2081f4: r9 = _appStateBloc
    //     0x2081f4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] Field <DeepLinkHandlerUtilities._appStateBloc@3204313355>: late (offset: 0x8)
    //     0x2081f8: ldr             x9, [x9, #0x4d0]
    // 0x2081fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2081fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getExternalServiceViewArguments(/* No info */) async {
    // ** addr: 0x5fe1ec, size: 0x100
    // 0x5fe1ec: EnterFrame
    //     0x5fe1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe1f0: mov             fp, SP
    // 0x5fe1f4: AllocStack(0x28)
    //     0x5fe1f4: sub             SP, SP, #0x28
    // 0x5fe1f8: SetupParameters(DeepLinkHandlerUtilities this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5fe1f8: stur            NULL, [fp, #-8]
    //     0x5fe1fc: stur            x1, [fp, #-0x10]
    //     0x5fe200: mov             x16, x2
    //     0x5fe204: mov             x2, x1
    //     0x5fe208: mov             x1, x16
    //     0x5fe20c: stur            x1, [fp, #-0x18]
    //     0x5fe210: stur            x3, [fp, #-0x20]
    // 0x5fe214: CheckStackOverflow
    //     0x5fe214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe218: cmp             SP, x16
    //     0x5fe21c: b.ls            #0x5fe2e4
    // 0x5fe220: InitAsync() -> Future<ExternalServicePageArguments?>
    //     0x5fe220: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc78] TypeArguments: <ExternalServicePageArguments?>
    //     0x5fe224: ldr             x0, [x0, #0xc78]
    //     0x5fe228: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fe22c: ldur            x0, [fp, #-0x18]
    // 0x5fe230: LoadField: r1 = r0->field_f
    //     0x5fe230: ldur            x1, [x0, #0xf]
    // 0x5fe234: asr             x2, x1, #1
    // 0x5fe238: cmp             x2, #1
    // 0x5fe23c: b.ge            #0x5fe248
    // 0x5fe240: r0 = Null
    //     0x5fe240: mov             x0, NULL
    // 0x5fe244: r0 = ReturnAsyncNotFuture()
    //     0x5fe244: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fe248: mov             x1, x0
    // 0x5fe24c: r0 = first()
    //     0x5fe24c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5fe250: ldur            x1, [fp, #-0x10]
    // 0x5fe254: mov             x2, x0
    // 0x5fe258: ldur            x3, [fp, #-0x20]
    // 0x5fe25c: r0 = getCoreFeatureTitle()
    //     0x5fe25c: bl              #0x5fe560  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getCoreFeatureTitle
    // 0x5fe260: cmp             x0, NULL
    // 0x5fe264: b.ne            #0x5fe288
    // 0x5fe268: ldur            x1, [fp, #-0x18]
    // 0x5fe26c: r0 = first()
    //     0x5fe26c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5fe270: ldur            x1, [fp, #-0x10]
    // 0x5fe274: mov             x2, x0
    // 0x5fe278: ldur            x3, [fp, #-0x20]
    // 0x5fe27c: r0 = getMoreFeatureTitle()
    //     0x5fe27c: bl              #0x5fe398  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getMoreFeatureTitle
    // 0x5fe280: mov             x2, x0
    // 0x5fe284: b               #0x5fe28c
    // 0x5fe288: mov             x2, x0
    // 0x5fe28c: ldur            x1, [fp, #-0x18]
    // 0x5fe290: stur            x2, [fp, #-0x20]
    // 0x5fe294: r0 = first()
    //     0x5fe294: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5fe298: ldur            x1, [fp, #-0x10]
    // 0x5fe29c: ldur            x2, [fp, #-0x20]
    // 0x5fe2a0: stur            x0, [fp, #-0x10]
    // 0x5fe2a4: r0 = _convertToDomainLocalizationMsg()
    //     0x5fe2a4: bl              #0x5fe2ec  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::_convertToDomainLocalizationMsg
    // 0x5fe2a8: stur            x0, [fp, #-0x20]
    // 0x5fe2ac: r16 = "/"
    //     0x5fe2ac: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5fe2b0: str             x16, [SP]
    // 0x5fe2b4: ldur            x1, [fp, #-0x18]
    // 0x5fe2b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5fe2b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5fe2bc: r0 = join()
    //     0x5fe2bc: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x5fe2c0: stur            x0, [fp, #-0x18]
    // 0x5fe2c4: r0 = ExternalServicePageArguments()
    //     0x5fe2c4: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x5fe2c8: ldur            x1, [fp, #-0x10]
    // 0x5fe2cc: StoreField: r0->field_7 = r1
    //     0x5fe2cc: stur            x1, [x0, #7]
    // 0x5fe2d0: ldur            x1, [fp, #-0x20]
    // 0x5fe2d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fe2d4: stur            x1, [x0, #0x17]
    // 0x5fe2d8: ldur            x1, [fp, #-0x18]
    // 0x5fe2dc: StoreField: r0->field_27 = r1
    //     0x5fe2dc: stur            x1, [x0, #0x27]
    // 0x5fe2e0: r0 = ReturnAsyncNotFuture()
    //     0x5fe2e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fe2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe2e8: b               #0x5fe220
  }
  _ _convertToDomainLocalizationMsg(/* No info */) {
    // ** addr: 0x5fe2ec, size: 0xac
    // 0x5fe2ec: EnterFrame
    //     0x5fe2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe2f0: mov             fp, SP
    // 0x5fe2f4: AllocStack(0x20)
    //     0x5fe2f4: sub             SP, SP, #0x20
    // 0x5fe2f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5fe2f8: mov             x0, x2
    //     0x5fe2fc: stur            x2, [fp, #-8]
    // 0x5fe300: CheckStackOverflow
    //     0x5fe300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe304: cmp             SP, x16
    //     0x5fe308: b.ls            #0x5fe390
    // 0x5fe30c: cmp             x0, NULL
    // 0x5fe310: b.ne            #0x5fe31c
    // 0x5fe314: r0 = Null
    //     0x5fe314: mov             x0, NULL
    // 0x5fe318: b               #0x5fe384
    // 0x5fe31c: r1 = Function '<anonymous closure>':.
    //     0x5fe31c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc80] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x5fe320: ldr             x1, [x1, #0xc80]
    // 0x5fe324: r2 = Null
    //     0x5fe324: mov             x2, NULL
    // 0x5fe328: r0 = AllocateClosure()
    //     0x5fe328: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe32c: mov             x1, x0
    // 0x5fe330: ldur            x0, [fp, #-8]
    // 0x5fe334: r2 = LoadClassIdInstr(r0)
    //     0x5fe334: ldur            x2, [x0, #-1]
    //     0x5fe338: ubfx            x2, x2, #0xc, #0x14
    // 0x5fe33c: r16 = <LocalizationMessage>
    //     0x5fe33c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5fe340: ldr             x16, [x16, #0x1a0]
    // 0x5fe344: stp             x0, x16, [SP, #8]
    // 0x5fe348: str             x1, [SP]
    // 0x5fe34c: mov             x0, x2
    // 0x5fe350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fe350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fe354: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5fe354: sub             lr, x0, #0xf5f
    //     0x5fe358: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe35c: blr             lr
    // 0x5fe360: r1 = LoadClassIdInstr(r0)
    //     0x5fe360: ldur            x1, [x0, #-1]
    //     0x5fe364: ubfx            x1, x1, #0xc, #0x14
    // 0x5fe368: mov             x16, x0
    // 0x5fe36c: mov             x0, x1
    // 0x5fe370: mov             x1, x16
    // 0x5fe374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fe374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fe378: mov             lr, x0
    // 0x5fe37c: ldr             lr, [x21, lr, lsl #3]
    // 0x5fe380: blr             lr
    // 0x5fe384: LeaveFrame
    //     0x5fe384: mov             SP, fp
    //     0x5fe388: ldp             fp, lr, [SP], #0x10
    // 0x5fe38c: ret
    //     0x5fe38c: ret             
    // 0x5fe390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe394: b               #0x5fe30c
  }
  _ getMoreFeatureTitle(/* No info */) {
    // ** addr: 0x5fe398, size: 0x114
    // 0x5fe398: EnterFrame
    //     0x5fe398: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe39c: mov             fp, SP
    // 0x5fe3a0: AllocStack(0x30)
    //     0x5fe3a0: sub             SP, SP, #0x30
    // 0x5fe3a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5fe3a4: stur            x2, [fp, #-8]
    //     0x5fe3a8: stur            x3, [fp, #-0x10]
    // 0x5fe3ac: CheckStackOverflow
    //     0x5fe3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe3b0: cmp             SP, x16
    //     0x5fe3b4: b.ls            #0x5fe4a4
    // 0x5fe3b8: r1 = 1
    //     0x5fe3b8: movz            x1, #0x1
    // 0x5fe3bc: r0 = AllocateContext()
    //     0x5fe3bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fe3c0: mov             x3, x0
    // 0x5fe3c4: ldur            x0, [fp, #-8]
    // 0x5fe3c8: stur            x3, [fp, #-0x18]
    // 0x5fe3cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fe3cc: stur            x0, [x3, #0x17]
    // 0x5fe3d0: ldur            x0, [fp, #-0x10]
    // 0x5fe3d4: cmp             x0, NULL
    // 0x5fe3d8: b.ne            #0x5fe3e4
    // 0x5fe3dc: r1 = Null
    //     0x5fe3dc: mov             x1, NULL
    // 0x5fe3e0: b               #0x5fe480
    // 0x5fe3e4: LoadField: r4 = r0->field_7
    //     0x5fe3e4: ldur            x4, [x0, #7]
    // 0x5fe3e8: stur            x4, [fp, #-8]
    // 0x5fe3ec: cmp             x4, NULL
    // 0x5fe3f0: b.ne            #0x5fe3fc
    // 0x5fe3f4: r1 = Null
    //     0x5fe3f4: mov             x1, NULL
    // 0x5fe3f8: b               #0x5fe480
    // 0x5fe3fc: r1 = Function '<anonymous closure>':.
    //     0x5fe3fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc88] AnonymousClosure: (0x5fe53c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getMoreFeatureTitle (0x5fe398)
    //     0x5fe400: ldr             x1, [x1, #0xc88]
    // 0x5fe404: r2 = Null
    //     0x5fe404: mov             x2, NULL
    // 0x5fe408: r0 = AllocateClosure()
    //     0x5fe408: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe40c: r16 = <HomeSegment>
    //     0x5fe40c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5fe410: ldr             x16, [x16, #0xf68]
    // 0x5fe414: ldur            lr, [fp, #-8]
    // 0x5fe418: stp             lr, x16, [SP, #8]
    // 0x5fe41c: str             x0, [SP]
    // 0x5fe420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fe420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fe424: r0 = IterableExtension.firstWhereOrNull()
    //     0x5fe424: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5fe428: cmp             x0, NULL
    // 0x5fe42c: b.ne            #0x5fe438
    // 0x5fe430: r1 = Null
    //     0x5fe430: mov             x1, NULL
    // 0x5fe434: b               #0x5fe480
    // 0x5fe438: LoadField: r3 = r0->field_27
    //     0x5fe438: ldur            x3, [x0, #0x27]
    // 0x5fe43c: stur            x3, [fp, #-8]
    // 0x5fe440: cmp             x3, NULL
    // 0x5fe444: b.ne            #0x5fe450
    // 0x5fe448: r1 = Null
    //     0x5fe448: mov             x1, NULL
    // 0x5fe44c: b               #0x5fe480
    // 0x5fe450: ldur            x2, [fp, #-0x18]
    // 0x5fe454: r1 = Function '<anonymous closure>':.
    //     0x5fe454: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc90] AnonymousClosure: (0x5fe4ac), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getMoreFeatureTitle (0x5fe398)
    //     0x5fe458: ldr             x1, [x1, #0xc90]
    // 0x5fe45c: r0 = AllocateClosure()
    //     0x5fe45c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe460: r16 = <HomeItem>
    //     0x5fe460: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5fe464: ldr             x16, [x16, #0xf78]
    // 0x5fe468: ldur            lr, [fp, #-8]
    // 0x5fe46c: stp             lr, x16, [SP, #8]
    // 0x5fe470: str             x0, [SP]
    // 0x5fe474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fe474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fe478: r0 = IterableExtension.firstWhereOrNull()
    //     0x5fe478: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5fe47c: mov             x1, x0
    // 0x5fe480: cmp             x1, NULL
    // 0x5fe484: b.ne            #0x5fe490
    // 0x5fe488: r0 = Null
    //     0x5fe488: mov             x0, NULL
    // 0x5fe48c: b               #0x5fe498
    // 0x5fe490: LoadField: r2 = r1->field_1f
    //     0x5fe490: ldur            x2, [x1, #0x1f]
    // 0x5fe494: mov             x0, x2
    // 0x5fe498: LeaveFrame
    //     0x5fe498: mov             SP, fp
    //     0x5fe49c: ldp             fp, lr, [SP], #0x10
    // 0x5fe4a0: ret
    //     0x5fe4a0: ret             
    // 0x5fe4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe4a8: b               #0x5fe3b8
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5fe4ac, size: 0x90
    // 0x5fe4ac: EnterFrame
    //     0x5fe4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe4b0: mov             fp, SP
    // 0x5fe4b4: AllocStack(0x10)
    //     0x5fe4b4: sub             SP, SP, #0x10
    // 0x5fe4b8: ldr             x0, [fp, #0x18]
    // 0x5fe4bc: LoadField: r1 = r0->field_27
    //     0x5fe4bc: ldur            x1, [x0, #0x27]
    // 0x5fe4c0: CheckStackOverflow
    //     0x5fe4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe4c4: cmp             SP, x16
    //     0x5fe4c8: b.ls            #0x5fe534
    // 0x5fe4cc: ldr             x2, [fp, #0x10]
    // 0x5fe4d0: LoadField: r0 = r2->field_4f
    //     0x5fe4d0: ldur            x0, [x2, #0x4f]
    // 0x5fe4d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5fe4d4: ldur            x3, [x1, #0x17]
    // 0x5fe4d8: r1 = LoadClassIdInstr(r0)
    //     0x5fe4d8: ldur            x1, [x0, #-1]
    //     0x5fe4dc: ubfx            x1, x1, #0xc, #0x14
    // 0x5fe4e0: stp             x3, x0, [SP]
    // 0x5fe4e4: mov             x0, x1
    // 0x5fe4e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fe4e8: movz            x17, #0x4c28
    //     0x5fe4ec: movk            x17, #0x1, lsl #16
    //     0x5fe4f0: add             lr, x0, x17
    //     0x5fe4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe4f8: blr             lr
    // 0x5fe4fc: tbnz            w0, #4, #0x5fe524
    // 0x5fe500: ldr             x1, [fp, #0x10]
    // 0x5fe504: LoadField: r2 = r1->field_57
    //     0x5fe504: ldur            x2, [x1, #0x57]
    // 0x5fe508: cmp             x2, NULL
    // 0x5fe50c: b.ne            #0x5fe518
    // 0x5fe510: r1 = false
    //     0x5fe510: add             x1, NULL, #0x30  ; false
    // 0x5fe514: b               #0x5fe51c
    // 0x5fe518: mov             x1, x2
    // 0x5fe51c: mov             x0, x1
    // 0x5fe520: b               #0x5fe528
    // 0x5fe524: r0 = false
    //     0x5fe524: add             x0, NULL, #0x30  ; false
    // 0x5fe528: LeaveFrame
    //     0x5fe528: mov             SP, fp
    //     0x5fe52c: ldp             fp, lr, [SP], #0x10
    // 0x5fe530: ret
    //     0x5fe530: ret             
    // 0x5fe534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe538: b               #0x5fe4cc
  }
  [closure] bool <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x5fe53c, size: 0x24
    // 0x5fe53c: ldr             x1, [SP]
    // 0x5fe540: LoadField: r2 = r1->field_7
    //     0x5fe540: ldur            x2, [x1, #7]
    // 0x5fe544: r16 = Instance_HomeSegmentArea
    //     0x5fe544: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5fe548: ldr             x16, [x16, #0xc98]
    // 0x5fe54c: cmp             x2, x16
    // 0x5fe550: r16 = true
    //     0x5fe550: add             x16, NULL, #0x20  ; true
    // 0x5fe554: r17 = false
    //     0x5fe554: add             x17, NULL, #0x30  ; false
    // 0x5fe558: csel            x0, x16, x17, eq
    // 0x5fe55c: ret
    //     0x5fe55c: ret             
  }
  _ getCoreFeatureTitle(/* No info */) {
    // ** addr: 0x5fe560, size: 0x114
    // 0x5fe560: EnterFrame
    //     0x5fe560: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe564: mov             fp, SP
    // 0x5fe568: AllocStack(0x30)
    //     0x5fe568: sub             SP, SP, #0x30
    // 0x5fe56c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5fe56c: stur            x2, [fp, #-8]
    //     0x5fe570: stur            x3, [fp, #-0x10]
    // 0x5fe574: CheckStackOverflow
    //     0x5fe574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe578: cmp             SP, x16
    //     0x5fe57c: b.ls            #0x5fe66c
    // 0x5fe580: r1 = 1
    //     0x5fe580: movz            x1, #0x1
    // 0x5fe584: r0 = AllocateContext()
    //     0x5fe584: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fe588: mov             x3, x0
    // 0x5fe58c: ldur            x0, [fp, #-8]
    // 0x5fe590: stur            x3, [fp, #-0x18]
    // 0x5fe594: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fe594: stur            x0, [x3, #0x17]
    // 0x5fe598: ldur            x0, [fp, #-0x10]
    // 0x5fe59c: cmp             x0, NULL
    // 0x5fe5a0: b.ne            #0x5fe5ac
    // 0x5fe5a4: r1 = Null
    //     0x5fe5a4: mov             x1, NULL
    // 0x5fe5a8: b               #0x5fe648
    // 0x5fe5ac: LoadField: r4 = r0->field_7
    //     0x5fe5ac: ldur            x4, [x0, #7]
    // 0x5fe5b0: stur            x4, [fp, #-8]
    // 0x5fe5b4: cmp             x4, NULL
    // 0x5fe5b8: b.ne            #0x5fe5c4
    // 0x5fe5bc: r1 = Null
    //     0x5fe5bc: mov             x1, NULL
    // 0x5fe5c0: b               #0x5fe648
    // 0x5fe5c4: r1 = Function '<anonymous closure>':.
    //     0x5fe5c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fca0] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x5fe5c8: ldr             x1, [x1, #0xca0]
    // 0x5fe5cc: r2 = Null
    //     0x5fe5cc: mov             x2, NULL
    // 0x5fe5d0: r0 = AllocateClosure()
    //     0x5fe5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe5d4: r16 = <HomeSegment>
    //     0x5fe5d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5fe5d8: ldr             x16, [x16, #0xf68]
    // 0x5fe5dc: ldur            lr, [fp, #-8]
    // 0x5fe5e0: stp             lr, x16, [SP, #8]
    // 0x5fe5e4: str             x0, [SP]
    // 0x5fe5e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fe5e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fe5ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x5fe5ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5fe5f0: cmp             x0, NULL
    // 0x5fe5f4: b.ne            #0x5fe600
    // 0x5fe5f8: r1 = Null
    //     0x5fe5f8: mov             x1, NULL
    // 0x5fe5fc: b               #0x5fe648
    // 0x5fe600: LoadField: r3 = r0->field_27
    //     0x5fe600: ldur            x3, [x0, #0x27]
    // 0x5fe604: stur            x3, [fp, #-8]
    // 0x5fe608: cmp             x3, NULL
    // 0x5fe60c: b.ne            #0x5fe618
    // 0x5fe610: r1 = Null
    //     0x5fe610: mov             x1, NULL
    // 0x5fe614: b               #0x5fe648
    // 0x5fe618: ldur            x2, [fp, #-0x18]
    // 0x5fe61c: r1 = Function '<anonymous closure>':.
    //     0x5fe61c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fca8] AnonymousClosure: (0x5fe4ac), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getMoreFeatureTitle (0x5fe398)
    //     0x5fe620: ldr             x1, [x1, #0xca8]
    // 0x5fe624: r0 = AllocateClosure()
    //     0x5fe624: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe628: r16 = <HomeItem>
    //     0x5fe628: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5fe62c: ldr             x16, [x16, #0xf78]
    // 0x5fe630: ldur            lr, [fp, #-8]
    // 0x5fe634: stp             lr, x16, [SP, #8]
    // 0x5fe638: str             x0, [SP]
    // 0x5fe63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fe63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fe640: r0 = IterableExtension.firstWhereOrNull()
    //     0x5fe640: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5fe644: mov             x1, x0
    // 0x5fe648: cmp             x1, NULL
    // 0x5fe64c: b.ne            #0x5fe658
    // 0x5fe650: r0 = Null
    //     0x5fe650: mov             x0, NULL
    // 0x5fe654: b               #0x5fe660
    // 0x5fe658: LoadField: r2 = r1->field_1f
    //     0x5fe658: ldur            x2, [x1, #0x1f]
    // 0x5fe65c: mov             x0, x2
    // 0x5fe660: LeaveFrame
    //     0x5fe660: mov             SP, fp
    //     0x5fe664: ldp             fp, lr, [SP], #0x10
    // 0x5fe668: ret
    //     0x5fe668: ret             
    // 0x5fe66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe670: b               #0x5fe580
  }
}
