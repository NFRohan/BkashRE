// lib: , url: package:electronic_toll/src/ui/toll_ui_handler.dart

// class id: 1052455, size: 0x8
class :: {
}

// class id: 10036, size: 0x8, field offset: 0x8
abstract class TollUIHandler extends Object {

  static _ showVehicleReapplyBottomModal(/* No info */) async {
    // ** addr: 0x7232b8, size: 0xa0
    // 0x7232b8: EnterFrame
    //     0x7232b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7232bc: mov             fp, SP
    // 0x7232c0: AllocStack(0x50)
    //     0x7232c0: sub             SP, SP, #0x50
    // 0x7232c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7232c4: stur            NULL, [fp, #-8]
    //     0x7232c8: stur            x1, [fp, #-0x10]
    //     0x7232cc: stur            x2, [fp, #-0x18]
    //     0x7232d0: stur            x3, [fp, #-0x20]
    // 0x7232d4: CheckStackOverflow
    //     0x7232d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7232d8: cmp             SP, x16
    //     0x7232dc: b.ls            #0x723350
    // 0x7232e0: r1 = 2
    //     0x7232e0: movz            x1, #0x2
    // 0x7232e4: r0 = AllocateContext()
    //     0x7232e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7232e8: mov             x1, x0
    // 0x7232ec: ldur            x0, [fp, #-0x18]
    // 0x7232f0: stur            x1, [fp, #-0x28]
    // 0x7232f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7232f4: stur            x0, [x1, #0x17]
    // 0x7232f8: ldur            x0, [fp, #-0x20]
    // 0x7232fc: StoreField: r1->field_1f = r0
    //     0x7232fc: stur            x0, [x1, #0x1f]
    // 0x723300: InitAsync() -> Future<void?>
    //     0x723300: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x723304: bl              #0x1d29c  ; InitAsyncStub
    // 0x723308: ldur            x2, [fp, #-0x28]
    // 0x72330c: r1 = Function '<anonymous closure>': static.
    //     0x72330c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c50] AnonymousClosure: static (0x723358), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReapplyBottomModal (0x7232b8)
    //     0x723310: ldr             x1, [x1, #0xc50]
    // 0x723314: r0 = AllocateClosure()
    //     0x723314: bl              #0x136e268  ; AllocateClosureStub
    // 0x723318: stp             x0, NULL, [SP, #0x18]
    // 0x72331c: ldur            x16, [fp, #-0x10]
    // 0x723320: r30 = true
    //     0x723320: add             lr, NULL, #0x20  ; true
    // 0x723324: stp             lr, x16, [SP, #8]
    // 0x723328: r16 = true
    //     0x723328: add             x16, NULL, #0x20  ; true
    // 0x72332c: str             x16, [SP]
    // 0x723330: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x723330: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x723334: ldr             x4, [x4, #0x8c8]
    // 0x723338: r0 = showSafeModalBottomSheet()
    //     0x723338: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x72333c: mov             x1, x0
    // 0x723340: stur            x1, [fp, #-0x10]
    // 0x723344: r0 = Await()
    //     0x723344: bl              #0x1d044  ; AwaitStub
    // 0x723348: r0 = Null
    //     0x723348: mov             x0, NULL
    // 0x72334c: r0 = ReturnAsyncNotFuture()
    //     0x72334c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x723350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723354: b               #0x7232e0
  }
  [closure] static VehicleReapplyModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x723358, size: 0x44
    // 0x723358: EnterFrame
    //     0x723358: stp             fp, lr, [SP, #-0x10]!
    //     0x72335c: mov             fp, SP
    // 0x723360: AllocStack(0x10)
    //     0x723360: sub             SP, SP, #0x10
    // 0x723364: ldr             x0, [fp, #0x18]
    // 0x723368: LoadField: r1 = r0->field_27
    //     0x723368: ldur            x1, [x0, #0x27]
    // 0x72336c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72336c: ldur            x0, [x1, #0x17]
    // 0x723370: stur            x0, [fp, #-0x10]
    // 0x723374: LoadField: r2 = r1->field_1f
    //     0x723374: ldur            x2, [x1, #0x1f]
    // 0x723378: stur            x2, [fp, #-8]
    // 0x72337c: r0 = VehicleReapplyModalView()
    //     0x72337c: bl              #0x72339c  ; AllocateVehicleReapplyModalViewStub -> VehicleReapplyModalView (size=0x20)
    // 0x723380: ldur            x1, [fp, #-8]
    // 0x723384: StoreField: r0->field_f = r1
    //     0x723384: stur            x1, [x0, #0xf]
    // 0x723388: ldur            x1, [fp, #-0x10]
    // 0x72338c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72338c: stur            x1, [x0, #0x17]
    // 0x723390: LeaveFrame
    //     0x723390: mov             SP, fp
    //     0x723394: ldp             fp, lr, [SP], #0x10
    // 0x723398: ret
    //     0x723398: ret             
  }
  static _ showVehicleReApplyLimitReachedBottomModal(/* No info */) async {
    // ** addr: 0x7233cc, size: 0x94
    // 0x7233cc: EnterFrame
    //     0x7233cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7233d0: mov             fp, SP
    // 0x7233d4: AllocStack(0x48)
    //     0x7233d4: sub             SP, SP, #0x48
    // 0x7233d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7233d8: stur            NULL, [fp, #-8]
    //     0x7233dc: stur            x1, [fp, #-0x10]
    //     0x7233e0: stur            x2, [fp, #-0x18]
    // 0x7233e4: CheckStackOverflow
    //     0x7233e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7233e8: cmp             SP, x16
    //     0x7233ec: b.ls            #0x723458
    // 0x7233f0: r1 = 1
    //     0x7233f0: movz            x1, #0x1
    // 0x7233f4: r0 = AllocateContext()
    //     0x7233f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7233f8: mov             x1, x0
    // 0x7233fc: ldur            x0, [fp, #-0x18]
    // 0x723400: stur            x1, [fp, #-0x20]
    // 0x723404: ArrayStore: r1[0] = r0  ; List_8
    //     0x723404: stur            x0, [x1, #0x17]
    // 0x723408: InitAsync() -> Future<void?>
    //     0x723408: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72340c: bl              #0x1d29c  ; InitAsyncStub
    // 0x723410: ldur            x2, [fp, #-0x20]
    // 0x723414: r1 = Function '<anonymous closure>': static.
    //     0x723414: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c58] AnonymousClosure: static (0x723460), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReApplyLimitReachedBottomModal (0x7233cc)
    //     0x723418: ldr             x1, [x1, #0xc58]
    // 0x72341c: r0 = AllocateClosure()
    //     0x72341c: bl              #0x136e268  ; AllocateClosureStub
    // 0x723420: stp             x0, NULL, [SP, #0x18]
    // 0x723424: ldur            x16, [fp, #-0x10]
    // 0x723428: r30 = true
    //     0x723428: add             lr, NULL, #0x20  ; true
    // 0x72342c: stp             lr, x16, [SP, #8]
    // 0x723430: r16 = true
    //     0x723430: add             x16, NULL, #0x20  ; true
    // 0x723434: str             x16, [SP]
    // 0x723438: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x723438: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x72343c: ldr             x4, [x4, #0x8c8]
    // 0x723440: r0 = showSafeModalBottomSheet()
    //     0x723440: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x723444: mov             x1, x0
    // 0x723448: stur            x1, [fp, #-0x10]
    // 0x72344c: r0 = Await()
    //     0x72344c: bl              #0x1d044  ; AwaitStub
    // 0x723450: r0 = Null
    //     0x723450: mov             x0, NULL
    // 0x723454: r0 = ReturnAsyncNotFuture()
    //     0x723454: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x723458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72345c: b               #0x7233f0
  }
  [closure] static VehicleReApplyLimitReachedModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x723460, size: 0x34
    // 0x723460: EnterFrame
    //     0x723460: stp             fp, lr, [SP, #-0x10]!
    //     0x723464: mov             fp, SP
    // 0x723468: AllocStack(0x8)
    //     0x723468: sub             SP, SP, #8
    // 0x72346c: ldr             x0, [fp, #0x18]
    // 0x723470: LoadField: r1 = r0->field_27
    //     0x723470: ldur            x1, [x0, #0x27]
    // 0x723474: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x723474: ldur            x0, [x1, #0x17]
    // 0x723478: stur            x0, [fp, #-8]
    // 0x72347c: r0 = VehicleReApplyLimitReachedModalView()
    //     0x72347c: bl              #0x723494  ; AllocateVehicleReApplyLimitReachedModalViewStub -> VehicleReApplyLimitReachedModalView (size=0x18)
    // 0x723480: ldur            x1, [fp, #-8]
    // 0x723484: StoreField: r0->field_f = r1
    //     0x723484: stur            x1, [x0, #0xf]
    // 0x723488: LeaveFrame
    //     0x723488: mov             SP, fp
    //     0x72348c: ldp             fp, lr, [SP], #0x10
    // 0x723490: ret
    //     0x723490: ret             
  }
  static _ showRetryRegistrationBottomModal(/* No info */) async {
    // ** addr: 0x72cf94, size: 0xb8
    // 0x72cf94: EnterFrame
    //     0x72cf94: stp             fp, lr, [SP, #-0x10]!
    //     0x72cf98: mov             fp, SP
    // 0x72cf9c: AllocStack(0x60)
    //     0x72cf9c: sub             SP, SP, #0x60
    // 0x72cfa0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x72cfa0: stur            NULL, [fp, #-8]
    //     0x72cfa4: stur            x1, [fp, #-0x10]
    //     0x72cfa8: stur            x2, [fp, #-0x18]
    //     0x72cfac: stur            x3, [fp, #-0x20]
    //     0x72cfb0: stur            x5, [fp, #-0x28]
    //     0x72cfb4: stur            x6, [fp, #-0x30]
    // 0x72cfb8: CheckStackOverflow
    //     0x72cfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cfbc: cmp             SP, x16
    //     0x72cfc0: b.ls            #0x72d044
    // 0x72cfc4: r1 = 4
    //     0x72cfc4: movz            x1, #0x4
    // 0x72cfc8: r0 = AllocateContext()
    //     0x72cfc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x72cfcc: mov             x1, x0
    // 0x72cfd0: ldur            x0, [fp, #-0x18]
    // 0x72cfd4: stur            x1, [fp, #-0x38]
    // 0x72cfd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x72cfd8: stur            x0, [x1, #0x17]
    // 0x72cfdc: ldur            x0, [fp, #-0x20]
    // 0x72cfe0: StoreField: r1->field_1f = r0
    //     0x72cfe0: stur            x0, [x1, #0x1f]
    // 0x72cfe4: ldur            x0, [fp, #-0x28]
    // 0x72cfe8: StoreField: r1->field_27 = r0
    //     0x72cfe8: stur            x0, [x1, #0x27]
    // 0x72cfec: ldur            x0, [fp, #-0x30]
    // 0x72cff0: StoreField: r1->field_2f = r0
    //     0x72cff0: stur            x0, [x1, #0x2f]
    // 0x72cff4: InitAsync() -> Future<void?>
    //     0x72cff4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72cff8: bl              #0x1d29c  ; InitAsyncStub
    // 0x72cffc: ldur            x2, [fp, #-0x38]
    // 0x72d000: r1 = Function '<anonymous closure>': static.
    //     0x72d000: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3b8] AnonymousClosure: static (0x72d04c), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRetryRegistrationBottomModal (0x72cf94)
    //     0x72d004: ldr             x1, [x1, #0x3b8]
    // 0x72d008: r0 = AllocateClosure()
    //     0x72d008: bl              #0x136e268  ; AllocateClosureStub
    // 0x72d00c: stp             x0, NULL, [SP, #0x18]
    // 0x72d010: ldur            x16, [fp, #-0x10]
    // 0x72d014: r30 = true
    //     0x72d014: add             lr, NULL, #0x20  ; true
    // 0x72d018: stp             lr, x16, [SP, #8]
    // 0x72d01c: r16 = true
    //     0x72d01c: add             x16, NULL, #0x20  ; true
    // 0x72d020: str             x16, [SP]
    // 0x72d024: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x72d024: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x72d028: ldr             x4, [x4, #0x8c8]
    // 0x72d02c: r0 = showSafeModalBottomSheet()
    //     0x72d02c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x72d030: mov             x1, x0
    // 0x72d034: stur            x1, [fp, #-0x10]
    // 0x72d038: r0 = Await()
    //     0x72d038: bl              #0x1d044  ; AwaitStub
    // 0x72d03c: r0 = Null
    //     0x72d03c: mov             x0, NULL
    // 0x72d040: r0 = ReturnAsyncNotFuture()
    //     0x72d040: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72d044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d048: b               #0x72cfc4
  }
  [closure] static RetryRegistrationModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x72d04c, size: 0x64
    // 0x72d04c: EnterFrame
    //     0x72d04c: stp             fp, lr, [SP, #-0x10]!
    //     0x72d050: mov             fp, SP
    // 0x72d054: AllocStack(0x20)
    //     0x72d054: sub             SP, SP, #0x20
    // 0x72d058: ldr             x0, [fp, #0x18]
    // 0x72d05c: LoadField: r1 = r0->field_27
    //     0x72d05c: ldur            x1, [x0, #0x27]
    // 0x72d060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72d060: ldur            x0, [x1, #0x17]
    // 0x72d064: stur            x0, [fp, #-0x20]
    // 0x72d068: LoadField: r2 = r1->field_1f
    //     0x72d068: ldur            x2, [x1, #0x1f]
    // 0x72d06c: stur            x2, [fp, #-0x18]
    // 0x72d070: LoadField: r3 = r1->field_27
    //     0x72d070: ldur            x3, [x1, #0x27]
    // 0x72d074: stur            x3, [fp, #-0x10]
    // 0x72d078: LoadField: r4 = r1->field_2f
    //     0x72d078: ldur            x4, [x1, #0x2f]
    // 0x72d07c: stur            x4, [fp, #-8]
    // 0x72d080: r0 = RetryRegistrationModalView()
    //     0x72d080: bl              #0x72d0b0  ; AllocateRetryRegistrationModalViewStub -> RetryRegistrationModalView (size=0x30)
    // 0x72d084: ldur            x1, [fp, #-8]
    // 0x72d088: StoreField: r0->field_f = r1
    //     0x72d088: stur            x1, [x0, #0xf]
    // 0x72d08c: ldur            x1, [fp, #-0x10]
    // 0x72d090: ArrayStore: r0[0] = r1  ; List_8
    //     0x72d090: stur            x1, [x0, #0x17]
    // 0x72d094: ldur            x1, [fp, #-0x18]
    // 0x72d098: StoreField: r0->field_1f = r1
    //     0x72d098: stur            x1, [x0, #0x1f]
    // 0x72d09c: ldur            x1, [fp, #-0x20]
    // 0x72d0a0: StoreField: r0->field_27 = r1
    //     0x72d0a0: stur            x1, [x0, #0x27]
    // 0x72d0a4: LeaveFrame
    //     0x72d0a4: mov             SP, fp
    //     0x72d0a8: ldp             fp, lr, [SP], #0x10
    // 0x72d0ac: ret
    //     0x72d0ac: ret             
  }
  static _ showRegistrationPendingBottomModal(/* No info */) async {
    // ** addr: 0x72e028, size: 0x78
    // 0x72e028: EnterFrame
    //     0x72e028: stp             fp, lr, [SP, #-0x10]!
    //     0x72e02c: mov             fp, SP
    // 0x72e030: AllocStack(0x38)
    //     0x72e030: sub             SP, SP, #0x38
    // 0x72e034: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x72e034: stur            NULL, [fp, #-8]
    //     0x72e038: stur            x1, [fp, #-0x10]
    // 0x72e03c: CheckStackOverflow
    //     0x72e03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e040: cmp             SP, x16
    //     0x72e044: b.ls            #0x72e098
    // 0x72e048: InitAsync() -> Future<void?>
    //     0x72e048: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72e04c: bl              #0x1d29c  ; InitAsyncStub
    // 0x72e050: r1 = Function '<anonymous closure>': static.
    //     0x72e050: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3c8] AnonymousClosure: static (0x72e0a0), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRegistrationPendingBottomModal (0x72e028)
    //     0x72e054: ldr             x1, [x1, #0x3c8]
    // 0x72e058: r2 = Null
    //     0x72e058: mov             x2, NULL
    // 0x72e05c: r0 = AllocateClosure()
    //     0x72e05c: bl              #0x136e268  ; AllocateClosureStub
    // 0x72e060: stp             x0, NULL, [SP, #0x18]
    // 0x72e064: ldur            x16, [fp, #-0x10]
    // 0x72e068: r30 = true
    //     0x72e068: add             lr, NULL, #0x20  ; true
    // 0x72e06c: stp             lr, x16, [SP, #8]
    // 0x72e070: r16 = true
    //     0x72e070: add             x16, NULL, #0x20  ; true
    // 0x72e074: str             x16, [SP]
    // 0x72e078: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x72e078: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x72e07c: ldr             x4, [x4, #0x8c8]
    // 0x72e080: r0 = showSafeModalBottomSheet()
    //     0x72e080: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x72e084: mov             x1, x0
    // 0x72e088: stur            x1, [fp, #-0x10]
    // 0x72e08c: r0 = Await()
    //     0x72e08c: bl              #0x1d044  ; AwaitStub
    // 0x72e090: r0 = Null
    //     0x72e090: mov             x0, NULL
    // 0x72e094: r0 = ReturnAsyncNotFuture()
    //     0x72e094: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e09c: b               #0x72e048
  }
  [closure] static RegistrationPendingModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x72e0a0, size: 0xc
    // 0x72e0a0: r0 = Instance_RegistrationPendingModalView
    //     0x72e0a0: add             x0, PP, #0xea, lsl #12  ; [pp+0xea3d0] Obj!RegistrationPendingModalView@14479eb1
    //     0x72e0a4: ldr             x0, [x0, #0x3d0]
    // 0x72e0a8: ret
    //     0x72e0a8: ret             
  }
  static _ showRemoveVehicleModal(/* No info */) async {
    // ** addr: 0x73182c, size: 0x90
    // 0x73182c: EnterFrame
    //     0x73182c: stp             fp, lr, [SP, #-0x10]!
    //     0x731830: mov             fp, SP
    // 0x731834: AllocStack(0x40)
    //     0x731834: sub             SP, SP, #0x40
    // 0x731838: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x731838: stur            NULL, [fp, #-8]
    //     0x73183c: stur            x1, [fp, #-0x10]
    //     0x731840: stur            x2, [fp, #-0x18]
    //     0x731844: stur            x3, [fp, #-0x20]
    // 0x731848: CheckStackOverflow
    //     0x731848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73184c: cmp             SP, x16
    //     0x731850: b.ls            #0x7318b4
    // 0x731854: r1 = 2
    //     0x731854: movz            x1, #0x2
    // 0x731858: r0 = AllocateContext()
    //     0x731858: bl              #0x136de9c  ; AllocateContextStub
    // 0x73185c: mov             x1, x0
    // 0x731860: ldur            x0, [fp, #-0x18]
    // 0x731864: stur            x1, [fp, #-0x28]
    // 0x731868: ArrayStore: r1[0] = r0  ; List_8
    //     0x731868: stur            x0, [x1, #0x17]
    // 0x73186c: ldur            x0, [fp, #-0x20]
    // 0x731870: StoreField: r1->field_1f = r0
    //     0x731870: stur            x0, [x1, #0x1f]
    // 0x731874: InitAsync() -> Future<void?>
    //     0x731874: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x731878: bl              #0x1d29c  ; InitAsyncStub
    // 0x73187c: ldur            x2, [fp, #-0x28]
    // 0x731880: r1 = Function '<anonymous closure>': static.
    //     0x731880: add             x1, PP, #0xea, lsl #12  ; [pp+0xea078] AnonymousClosure: static (0x7318bc), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRemoveVehicleModal (0x73182c)
    //     0x731884: ldr             x1, [x1, #0x78]
    // 0x731888: r0 = AllocateClosure()
    //     0x731888: bl              #0x136e268  ; AllocateClosureStub
    // 0x73188c: stp             x0, NULL, [SP, #8]
    // 0x731890: ldur            x16, [fp, #-0x10]
    // 0x731894: str             x16, [SP]
    // 0x731898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x731898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73189c: r0 = showDialog()
    //     0x73189c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7318a0: mov             x1, x0
    // 0x7318a4: stur            x1, [fp, #-0x10]
    // 0x7318a8: r0 = Await()
    //     0x7318a8: bl              #0x1d044  ; AwaitStub
    // 0x7318ac: r0 = Null
    //     0x7318ac: mov             x0, NULL
    // 0x7318b0: r0 = ReturnAsyncNotFuture()
    //     0x7318b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7318b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7318b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7318b8: b               #0x731854
  }
  [closure] static RemoveVehicleModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7318bc, size: 0x44
    // 0x7318bc: EnterFrame
    //     0x7318bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7318c0: mov             fp, SP
    // 0x7318c4: AllocStack(0x10)
    //     0x7318c4: sub             SP, SP, #0x10
    // 0x7318c8: ldr             x0, [fp, #0x18]
    // 0x7318cc: LoadField: r1 = r0->field_27
    //     0x7318cc: ldur            x1, [x0, #0x27]
    // 0x7318d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7318d0: ldur            x0, [x1, #0x17]
    // 0x7318d4: stur            x0, [fp, #-0x10]
    // 0x7318d8: LoadField: r2 = r1->field_1f
    //     0x7318d8: ldur            x2, [x1, #0x1f]
    // 0x7318dc: stur            x2, [fp, #-8]
    // 0x7318e0: r0 = RemoveVehicleModal()
    //     0x7318e0: bl              #0x731900  ; AllocateRemoveVehicleModalStub -> RemoveVehicleModal (size=0x20)
    // 0x7318e4: ldur            x1, [fp, #-8]
    // 0x7318e8: StoreField: r0->field_f = r1
    //     0x7318e8: stur            x1, [x0, #0xf]
    // 0x7318ec: ldur            x1, [fp, #-0x10]
    // 0x7318f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7318f0: stur            x1, [x0, #0x17]
    // 0x7318f4: LeaveFrame
    //     0x7318f4: mov             SP, fp
    //     0x7318f8: ldp             fp, lr, [SP], #0x10
    // 0x7318fc: ret
    //     0x7318fc: ret             
  }
  static _ showEditVehicleBottomModal(/* No info */) async {
    // ** addr: 0x731b18, size: 0xa0
    // 0x731b18: EnterFrame
    //     0x731b18: stp             fp, lr, [SP, #-0x10]!
    //     0x731b1c: mov             fp, SP
    // 0x731b20: AllocStack(0x50)
    //     0x731b20: sub             SP, SP, #0x50
    // 0x731b24: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x731b24: stur            NULL, [fp, #-8]
    //     0x731b28: stur            x1, [fp, #-0x10]
    //     0x731b2c: stur            x2, [fp, #-0x18]
    //     0x731b30: stur            x3, [fp, #-0x20]
    // 0x731b34: CheckStackOverflow
    //     0x731b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731b38: cmp             SP, x16
    //     0x731b3c: b.ls            #0x731bb0
    // 0x731b40: r1 = 2
    //     0x731b40: movz            x1, #0x2
    // 0x731b44: r0 = AllocateContext()
    //     0x731b44: bl              #0x136de9c  ; AllocateContextStub
    // 0x731b48: mov             x1, x0
    // 0x731b4c: ldur            x0, [fp, #-0x18]
    // 0x731b50: stur            x1, [fp, #-0x28]
    // 0x731b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x731b54: stur            x0, [x1, #0x17]
    // 0x731b58: ldur            x0, [fp, #-0x20]
    // 0x731b5c: StoreField: r1->field_1f = r0
    //     0x731b5c: stur            x0, [x1, #0x1f]
    // 0x731b60: InitAsync() -> Future<void?>
    //     0x731b60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x731b64: bl              #0x1d29c  ; InitAsyncStub
    // 0x731b68: ldur            x2, [fp, #-0x28]
    // 0x731b6c: r1 = Function '<anonymous closure>': static.
    //     0x731b6c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0e8] AnonymousClosure: static (0x731bb8), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showEditVehicleBottomModal (0x731b18)
    //     0x731b70: ldr             x1, [x1, #0xe8]
    // 0x731b74: r0 = AllocateClosure()
    //     0x731b74: bl              #0x136e268  ; AllocateClosureStub
    // 0x731b78: stp             x0, NULL, [SP, #0x18]
    // 0x731b7c: ldur            x16, [fp, #-0x10]
    // 0x731b80: r30 = true
    //     0x731b80: add             lr, NULL, #0x20  ; true
    // 0x731b84: stp             lr, x16, [SP, #8]
    // 0x731b88: r16 = true
    //     0x731b88: add             x16, NULL, #0x20  ; true
    // 0x731b8c: str             x16, [SP]
    // 0x731b90: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x731b90: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x731b94: ldr             x4, [x4, #0x8c8]
    // 0x731b98: r0 = showSafeModalBottomSheet()
    //     0x731b98: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x731b9c: mov             x1, x0
    // 0x731ba0: stur            x1, [fp, #-0x10]
    // 0x731ba4: r0 = Await()
    //     0x731ba4: bl              #0x1d044  ; AwaitStub
    // 0x731ba8: r0 = Null
    //     0x731ba8: mov             x0, NULL
    // 0x731bac: r0 = ReturnAsyncNotFuture()
    //     0x731bac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x731bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731bb4: b               #0x731b40
  }
  [closure] static EditVehicleBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x731bb8, size: 0x44
    // 0x731bb8: EnterFrame
    //     0x731bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x731bbc: mov             fp, SP
    // 0x731bc0: AllocStack(0x10)
    //     0x731bc0: sub             SP, SP, #0x10
    // 0x731bc4: ldr             x0, [fp, #0x18]
    // 0x731bc8: LoadField: r1 = r0->field_27
    //     0x731bc8: ldur            x1, [x0, #0x27]
    // 0x731bcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x731bcc: ldur            x0, [x1, #0x17]
    // 0x731bd0: stur            x0, [fp, #-0x10]
    // 0x731bd4: LoadField: r2 = r1->field_1f
    //     0x731bd4: ldur            x2, [x1, #0x1f]
    // 0x731bd8: stur            x2, [fp, #-8]
    // 0x731bdc: r0 = EditVehicleBottomModal()
    //     0x731bdc: bl              #0x731bfc  ; AllocateEditVehicleBottomModalStub -> EditVehicleBottomModal (size=0x20)
    // 0x731be0: ldur            x1, [fp, #-8]
    // 0x731be4: StoreField: r0->field_f = r1
    //     0x731be4: stur            x1, [x0, #0xf]
    // 0x731be8: ldur            x1, [fp, #-0x10]
    // 0x731bec: ArrayStore: r0[0] = r1  ; List_8
    //     0x731bec: stur            x1, [x0, #0x17]
    // 0x731bf0: LeaveFrame
    //     0x731bf0: mov             SP, fp
    //     0x731bf4: ldp             fp, lr, [SP], #0x10
    // 0x731bf8: ret
    //     0x731bf8: ret             
  }
  static _ showAppUpdateBottomModal(/* No info */) async {
    // ** addr: 0xbcb7c8, size: 0xa4
    // 0xbcb7c8: EnterFrame
    //     0xbcb7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb7cc: mov             fp, SP
    // 0xbcb7d0: AllocStack(0x58)
    //     0xbcb7d0: sub             SP, SP, #0x58
    // 0xbcb7d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbcb7d4: stur            NULL, [fp, #-8]
    //     0xbcb7d8: stur            x1, [fp, #-0x10]
    //     0xbcb7dc: stur            x2, [fp, #-0x18]
    //     0xbcb7e0: stur            x3, [fp, #-0x20]
    // 0xbcb7e4: CheckStackOverflow
    //     0xbcb7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb7e8: cmp             SP, x16
    //     0xbcb7ec: b.ls            #0xbcb864
    // 0xbcb7f0: r1 = 2
    //     0xbcb7f0: movz            x1, #0x2
    // 0xbcb7f4: r0 = AllocateContext()
    //     0xbcb7f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcb7f8: mov             x1, x0
    // 0xbcb7fc: ldur            x0, [fp, #-0x18]
    // 0xbcb800: stur            x1, [fp, #-0x28]
    // 0xbcb804: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcb804: stur            x0, [x1, #0x17]
    // 0xbcb808: ldur            x0, [fp, #-0x20]
    // 0xbcb80c: StoreField: r1->field_1f = r0
    //     0xbcb80c: stur            x0, [x1, #0x1f]
    // 0xbcb810: InitAsync() -> Future<void?>
    //     0xbcb810: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbcb814: bl              #0x1d29c  ; InitAsyncStub
    // 0xbcb818: ldur            x2, [fp, #-0x28]
    // 0xbcb81c: r1 = Function '<anonymous closure>': static.
    //     0xbcb81c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea308] AnonymousClosure: static (0xbcb86c), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showAppUpdateBottomModal (0xbcb7c8)
    //     0xbcb820: ldr             x1, [x1, #0x308]
    // 0xbcb824: r0 = AllocateClosure()
    //     0xbcb824: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb828: stp             x0, NULL, [SP, #0x20]
    // 0xbcb82c: ldur            x16, [fp, #-0x10]
    // 0xbcb830: r30 = false
    //     0xbcb830: add             lr, NULL, #0x30  ; false
    // 0xbcb834: stp             lr, x16, [SP, #0x10]
    // 0xbcb838: r16 = false
    //     0xbcb838: add             x16, NULL, #0x30  ; false
    // 0xbcb83c: r30 = true
    //     0xbcb83c: add             lr, NULL, #0x20  ; true
    // 0xbcb840: stp             lr, x16, [SP]
    // 0xbcb844: r4 = const [0x1, 0x5, 0x5, 0x2, enableDrag, 0x3, isDismissible, 0x2, useRootNavigator, 0x4, null]
    //     0xbcb844: add             x4, PP, #0xea, lsl #12  ; [pp+0xea310] List(11) [0x1, 0x5, 0x5, 0x2, "enableDrag", 0x3, "isDismissible", 0x2, "useRootNavigator", 0x4, Null]
    //     0xbcb848: ldr             x4, [x4, #0x310]
    // 0xbcb84c: r0 = showSafeModalBottomSheet()
    //     0xbcb84c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xbcb850: mov             x1, x0
    // 0xbcb854: stur            x1, [fp, #-0x10]
    // 0xbcb858: r0 = Await()
    //     0xbcb858: bl              #0x1d044  ; AwaitStub
    // 0xbcb85c: r0 = Null
    //     0xbcb85c: mov             x0, NULL
    // 0xbcb860: r0 = ReturnAsyncNotFuture()
    //     0xbcb860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbcb864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb868: b               #0xbcb7f0
  }
  [closure] static PopScope<dynamic> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbcb86c, size: 0xac
    // 0xbcb86c: EnterFrame
    //     0xbcb86c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb870: mov             fp, SP
    // 0xbcb874: AllocStack(0x20)
    //     0xbcb874: sub             SP, SP, #0x20
    // 0xbcb878: ldr             x0, [fp, #0x18]
    // 0xbcb87c: LoadField: r1 = r0->field_27
    //     0xbcb87c: ldur            x1, [x0, #0x27]
    // 0xbcb880: stur            x1, [fp, #-8]
    // 0xbcb884: r1 = 1
    //     0xbcb884: movz            x1, #0x1
    // 0xbcb888: r0 = AllocateContext()
    //     0xbcb888: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcb88c: mov             x1, x0
    // 0xbcb890: ldur            x0, [fp, #-8]
    // 0xbcb894: stur            x1, [fp, #-0x20]
    // 0xbcb898: StoreField: r1->field_f = r0
    //     0xbcb898: stur            x0, [x1, #0xf]
    // 0xbcb89c: ldr             x2, [fp, #0x10]
    // 0xbcb8a0: ArrayStore: r1[0] = r2  ; List_8
    //     0xbcb8a0: stur            x2, [x1, #0x17]
    // 0xbcb8a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcb8a4: ldur            x2, [x0, #0x17]
    // 0xbcb8a8: stur            x2, [fp, #-0x18]
    // 0xbcb8ac: LoadField: r3 = r0->field_1f
    //     0xbcb8ac: ldur            x3, [x0, #0x1f]
    // 0xbcb8b0: stur            x3, [fp, #-0x10]
    // 0xbcb8b4: r0 = AppUpdateBottomModalView()
    //     0xbcb8b4: bl              #0xbcb918  ; AllocateAppUpdateBottomModalViewStub -> AppUpdateBottomModalView (size=0x20)
    // 0xbcb8b8: mov             x2, x0
    // 0xbcb8bc: ldur            x0, [fp, #-0x10]
    // 0xbcb8c0: stur            x2, [fp, #-8]
    // 0xbcb8c4: StoreField: r2->field_f = r0
    //     0xbcb8c4: stur            x0, [x2, #0xf]
    // 0xbcb8c8: ldur            x0, [fp, #-0x18]
    // 0xbcb8cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcb8cc: stur            x0, [x2, #0x17]
    // 0xbcb8d0: r1 = Null
    //     0xbcb8d0: mov             x1, NULL
    // 0xbcb8d4: r0 = PopScope()
    //     0xbcb8d4: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0xbcb8d8: mov             x3, x0
    // 0xbcb8dc: ldur            x0, [fp, #-8]
    // 0xbcb8e0: stur            x3, [fp, #-0x10]
    // 0xbcb8e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbcb8e4: stur            x0, [x3, #0x17]
    // 0xbcb8e8: r0 = false
    //     0xbcb8e8: add             x0, NULL, #0x30  ; false
    // 0xbcb8ec: StoreField: r3->field_2f = r0
    //     0xbcb8ec: stur            x0, [x3, #0x2f]
    // 0xbcb8f0: ldur            x2, [fp, #-0x20]
    // 0xbcb8f4: r1 = Function '<anonymous closure>': static.
    //     0xbcb8f4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea318] AnonymousClosure: static (0xbcb924), in [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showAppUpdateBottomModal (0xbcb7c8)
    //     0xbcb8f8: ldr             x1, [x1, #0x318]
    // 0xbcb8fc: r0 = AllocateClosure()
    //     0xbcb8fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb900: mov             x1, x0
    // 0xbcb904: ldur            x0, [fp, #-0x10]
    // 0xbcb908: StoreField: r0->field_27 = r1
    //     0xbcb908: stur            x1, [x0, #0x27]
    // 0xbcb90c: LeaveFrame
    //     0xbcb90c: mov             SP, fp
    //     0xbcb910: ldp             fp, lr, [SP], #0x10
    // 0xbcb914: ret
    //     0xbcb914: ret             
  }
  [closure] static void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbcb924, size: 0x74
    // 0xbcb924: EnterFrame
    //     0xbcb924: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb928: mov             fp, SP
    // 0xbcb92c: AllocStack(0x8)
    //     0xbcb92c: sub             SP, SP, #8
    // 0xbcb930: ldr             x0, [fp, #0x18]
    // 0xbcb934: LoadField: r1 = r0->field_27
    //     0xbcb934: ldur            x1, [x0, #0x27]
    // 0xbcb938: CheckStackOverflow
    //     0xbcb938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb93c: cmp             SP, x16
    //     0xbcb940: b.ls            #0xbcb990
    // 0xbcb944: ldr             x0, [fp, #0x10]
    // 0xbcb948: tbnz            w0, #4, #0xbcb95c
    // 0xbcb94c: r0 = Null
    //     0xbcb94c: mov             x0, NULL
    // 0xbcb950: LeaveFrame
    //     0xbcb950: mov             SP, fp
    //     0xbcb954: ldp             fp, lr, [SP], #0x10
    // 0xbcb958: ret
    //     0xbcb958: ret             
    // 0xbcb95c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcb95c: ldur            x0, [x1, #0x17]
    // 0xbcb960: stur            x0, [fp, #-8]
    // 0xbcb964: r1 = Function '<anonymous closure>': static.
    //     0xbcb964: add             x1, PP, #0xea, lsl #12  ; [pp+0xea320] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0xbcb968: ldr             x1, [x1, #0x320]
    // 0xbcb96c: r2 = Null
    //     0xbcb96c: mov             x2, NULL
    // 0xbcb970: r0 = AllocateClosure()
    //     0xbcb970: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb974: ldur            x1, [fp, #-8]
    // 0xbcb978: mov             x2, x0
    // 0xbcb97c: r0 = popUntil()
    //     0xbcb97c: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0xbcb980: r0 = Null
    //     0xbcb980: mov             x0, NULL
    // 0xbcb984: LeaveFrame
    //     0xbcb984: mov             SP, fp
    //     0xbcb988: ldp             fp, lr, [SP], #0x10
    // 0xbcb98c: ret
    //     0xbcb98c: ret             
    // 0xbcb990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb994: b               #0xbcb944
  }
}
