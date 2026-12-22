// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart

// class id: 1051558, size: 0x8
class :: {
}

// class id: 3631, size: 0x218, field offset: 0x208
class BundlePurchaseFailureModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ad8dc, size: 0x13c
    // 0x2ad8dc: EnterFrame
    //     0x2ad8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad8e0: mov             fp, SP
    // 0x2ad8e4: AllocStack(0x18)
    //     0x2ad8e4: sub             SP, SP, #0x18
    // 0x2ad8e8: SetupParameters(BundlePurchaseFailureModal this /* r1 => r3, fp-0x8 */)
    //     0x2ad8e8: mov             x3, x1
    //     0x2ad8ec: stur            x1, [fp, #-8]
    // 0x2ad8f0: CheckStackOverflow
    //     0x2ad8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad8f4: cmp             SP, x16
    //     0x2ad8f8: b.ls            #0x2ada04
    // 0x2ad8fc: r0 = LoadStaticField(0x1a60)
    //     0x2ad8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad900: ldr             x0, [x0, #0x34c0]
    //     0x2ad904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad908: cmp             x0, x16
    // 0x2ad90c: b.eq            #0x2ada0c
    // 0x2ad910: mov             x1, x0
    // 0x2ad914: r2 = "bundle.time"
    //     0x2ad914: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef00] "bundle.time"
    //     0x2ad918: ldr             x2, [x2, #0xf00]
    // 0x2ad91c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad91c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad920: r0 = text()
    //     0x2ad920: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad924: mov             x1, x0
    // 0x2ad928: ldur            x0, [fp, #-8]
    // 0x2ad92c: stur            x1, [fp, #-0x18]
    // 0x2ad930: r17 = 519
    //     0x2ad930: movz            x17, #0x207
    // 0x2ad934: ldr             x2, [x0, x17]
    // 0x2ad938: stur            x2, [fp, #-0x10]
    // 0x2ad93c: r0 = ConfirmationCell()
    //     0x2ad93c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ad940: mov             x3, x0
    // 0x2ad944: ldur            x0, [fp, #-0x18]
    // 0x2ad948: stur            x3, [fp, #-8]
    // 0x2ad94c: StoreField: r3->field_7 = r0
    //     0x2ad94c: stur            x0, [x3, #7]
    // 0x2ad950: ldur            x0, [fp, #-0x10]
    // 0x2ad954: StoreField: r3->field_f = r0
    //     0x2ad954: stur            x0, [x3, #0xf]
    // 0x2ad958: r1 = Null
    //     0x2ad958: mov             x1, NULL
    // 0x2ad95c: r2 = 2
    //     0x2ad95c: movz            x2, #0x2
    // 0x2ad960: r0 = AllocateArray()
    //     0x2ad960: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad964: mov             x2, x0
    // 0x2ad968: ldur            x0, [fp, #-8]
    // 0x2ad96c: stur            x2, [fp, #-0x10]
    // 0x2ad970: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ad970: stur            x0, [x2, #0x17]
    // 0x2ad974: r1 = <ConfirmationCell>
    //     0x2ad974: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ad978: ldr             x1, [x1, #0x698]
    // 0x2ad97c: r0 = AllocateGrowableArray()
    //     0x2ad97c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ad980: mov             x1, x0
    // 0x2ad984: ldur            x0, [fp, #-0x10]
    // 0x2ad988: stur            x1, [fp, #-8]
    // 0x2ad98c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad98c: stur            x0, [x1, #0x17]
    // 0x2ad990: r2 = 2
    //     0x2ad990: movz            x2, #0x2
    // 0x2ad994: StoreField: r1->field_f = r2
    //     0x2ad994: stur            x2, [x1, #0xf]
    // 0x2ad998: r0 = ConfirmationRow()
    //     0x2ad998: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ad99c: mov             x3, x0
    // 0x2ad9a0: ldur            x0, [fp, #-8]
    // 0x2ad9a4: stur            x3, [fp, #-0x10]
    // 0x2ad9a8: StoreField: r3->field_7 = r0
    //     0x2ad9a8: stur            x0, [x3, #7]
    // 0x2ad9ac: r1 = Null
    //     0x2ad9ac: mov             x1, NULL
    // 0x2ad9b0: r2 = 2
    //     0x2ad9b0: movz            x2, #0x2
    // 0x2ad9b4: r0 = AllocateArray()
    //     0x2ad9b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad9b8: mov             x2, x0
    // 0x2ad9bc: ldur            x0, [fp, #-0x10]
    // 0x2ad9c0: stur            x2, [fp, #-8]
    // 0x2ad9c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ad9c4: stur            x0, [x2, #0x17]
    // 0x2ad9c8: r1 = <ConfirmationRow>
    //     0x2ad9c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ad9cc: ldr             x1, [x1, #0x168]
    // 0x2ad9d0: r0 = AllocateGrowableArray()
    //     0x2ad9d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ad9d4: mov             x1, x0
    // 0x2ad9d8: ldur            x0, [fp, #-8]
    // 0x2ad9dc: stur            x1, [fp, #-0x10]
    // 0x2ad9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad9e0: stur            x0, [x1, #0x17]
    // 0x2ad9e4: r0 = 2
    //     0x2ad9e4: movz            x0, #0x2
    // 0x2ad9e8: StoreField: r1->field_f = r0
    //     0x2ad9e8: stur            x0, [x1, #0xf]
    // 0x2ad9ec: r0 = ConfirmationTableModel()
    //     0x2ad9ec: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ad9f0: ldur            x1, [fp, #-0x10]
    // 0x2ad9f4: StoreField: r0->field_7 = r1
    //     0x2ad9f4: stur            x1, [x0, #7]
    // 0x2ad9f8: LeaveFrame
    //     0x2ad9f8: mov             SP, fp
    //     0x2ad9fc: ldp             fp, lr, [SP], #0x10
    // 0x2ada00: ret
    //     0x2ada00: ret             
    // 0x2ada04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ada04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ada08: b               #0x2ad8fc
    // 0x2ada0c: r9 = bundleTranslations
    //     0x2ada0c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x2ada10: ldr             x9, [x9, #0xd50]
    // 0x2ada14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ada14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BundlePurchaseFailureModal(/* No info */) {
    // ** addr: 0xaf4334, size: 0xb4
    // 0xaf4334: EnterFrame
    //     0xaf4334: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4338: mov             fp, SP
    // 0xaf433c: AllocStack(0x10)
    //     0xaf433c: sub             SP, SP, #0x10
    // 0xaf4340: SetupParameters(BundlePurchaseFailureModal this /* r1 => r4 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xaf4340: mov             x4, x1
    //     0xaf4344: mov             x16, x3
    //     0xaf4348: mov             x3, x2
    //     0xaf434c: mov             x2, x16
    //     0xaf4350: mov             x0, x5
    //     0xaf4354: mov             x1, x6
    // 0xaf4358: CheckStackOverflow
    //     0xaf4358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf435c: cmp             SP, x16
    //     0xaf4360: b.ls            #0xaf43e0
    // 0xaf4364: r17 = 519
    //     0xaf4364: movz            x17, #0x207
    // 0xaf4368: str             x0, [x4, x17]
    // 0xaf436c: ldurb           w16, [x4, #-1]
    // 0xaf4370: ldurb           w17, [x0, #-1]
    // 0xaf4374: and             x16, x17, x16, lsr #2
    // 0xaf4378: tst             x16, HEAP, lsr #32
    // 0xaf437c: b.eq            #0xaf4384
    // 0xaf4380: r0 = WriteBarrierWrappers()
    //     0xaf4380: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaf4384: mov             x0, x1
    // 0xaf4388: r17 = 527
    //     0xaf4388: movz            x17, #0x20f
    // 0xaf438c: str             x0, [x4, x17]
    // 0xaf4390: ldurb           w16, [x4, #-1]
    // 0xaf4394: ldurb           w17, [x0, #-1]
    // 0xaf4398: and             x16, x17, x16, lsr #2
    // 0xaf439c: tst             x16, HEAP, lsr #32
    // 0xaf43a0: b.eq            #0xaf43a8
    // 0xaf43a4: r0 = WriteBarrierWrappers()
    //     0xaf43a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaf43a8: r16 = true
    //     0xaf43a8: add             x16, NULL, #0x20  ; true
    // 0xaf43ac: r30 = 44.000000
    //     0xaf43ac: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xaf43b0: ldr             lr, [lr, #0x6e8]
    // 0xaf43b4: stp             lr, x16, [SP]
    // 0xaf43b8: mov             x1, x4
    // 0xaf43bc: r5 = "assets/global_avatar.png"
    //     0xaf43bc: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xaf43c0: ldr             x5, [x5, #0x9e8]
    // 0xaf43c4: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0xaf43c4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62998] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0xaf43c8: ldr             x4, [x4, #0x998]
    // 0xaf43cc: r0 = ConfirmationModal()
    //     0xaf43cc: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaf43d0: r0 = Null
    //     0xaf43d0: mov             x0, NULL
    // 0xaf43d4: LeaveFrame
    //     0xaf43d4: mov             SP, fp
    //     0xaf43d8: ldp             fp, lr, [SP], #0x10
    // 0xaf43dc: ret
    //     0xaf43dc: ret             
    // 0xaf43e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf43e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf43e4: b               #0xaf4364
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd340c, size: 0x40
    // 0xbd340c: EnterFrame
    //     0xbd340c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3410: mov             fp, SP
    // 0xbd3414: AllocStack(0x8)
    //     0xbd3414: sub             SP, SP, #8
    // 0xbd3418: SetupParameters(BundlePurchaseFailureModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3418: stur            x1, [fp, #-8]
    // 0xbd341c: r1 = 1
    //     0xbd341c: movz            x1, #0x1
    // 0xbd3420: r0 = AllocateContext()
    //     0xbd3420: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3424: mov             x1, x0
    // 0xbd3428: ldur            x0, [fp, #-8]
    // 0xbd342c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd342c: stur            x0, [x1, #0x17]
    // 0xbd3430: mov             x2, x1
    // 0xbd3434: r1 = Function '<anonymous closure>':.
    //     0xbd3434: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef20] AnonymousClosure: (0xbd344c), in [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart] BundlePurchaseFailureModal::onWillPop (0xbd340c)
    //     0xbd3438: ldr             x1, [x1, #0xf20]
    // 0xbd343c: r0 = AllocateClosure()
    //     0xbd343c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3440: LeaveFrame
    //     0xbd3440: mov             SP, fp
    //     0xbd3444: ldp             fp, lr, [SP], #0x10
    // 0xbd3448: ret
    //     0xbd3448: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd344c, size: 0x98
    // 0xbd344c: EnterFrame
    //     0xbd344c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3450: mov             fp, SP
    // 0xbd3454: AllocStack(0x10)
    //     0xbd3454: sub             SP, SP, #0x10
    // 0xbd3458: stur            NULL, [fp, #-8]
    // 0xbd345c: r0 = 0
    //     0xbd345c: movz            x0, #0
    // 0xbd3460: add             x1, fp, x0, lsl #2
    // 0xbd3464: ldr             x1, [x1, #0x10]
    // 0xbd3468: LoadField: r2 = r1->field_27
    //     0xbd3468: ldur            x2, [x1, #0x27]
    // 0xbd346c: stur            x2, [fp, #-0x10]
    // 0xbd3470: CheckStackOverflow
    //     0xbd3470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3474: cmp             SP, x16
    //     0xbd3478: b.ls            #0xbd34dc
    // 0xbd347c: InitAsync() -> Future<bool>
    //     0xbd347c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3480: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd3484: ldur            x0, [fp, #-0x10]
    // 0xbd3488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3488: ldur            x1, [x0, #0x17]
    // 0xbd348c: r0 = _backToHome()
    //     0xbd348c: bl              #0xbd34e4  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart] BundlePurchaseFailureModal::_backToHome
    // 0xbd3490: r1 = <bool>
    //     0xbd3490: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd3494: r0 = _Future()
    //     0xbd3494: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd3498: stur            x0, [fp, #-0x10]
    // 0xbd349c: StoreField: r0->field_f = rZR
    //     0xbd349c: stur            xzr, [x0, #0xf]
    // 0xbd34a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd34a4: ldr             x0, [x0, #0x760]
    // 0xbd34a8: r16 = Sentinel
    //     0xbd34a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd34ac: cmp             x0, x16
    // 0xbd34b0: b.ne            #0xbd34bc
    // 0xbd34b4: r2 = _current
    //     0xbd34b4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd34b8: r0 = InitLateStaticField()
    //     0xbd34b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd34bc: mov             x1, x0
    // 0xbd34c0: ldur            x0, [fp, #-0x10]
    // 0xbd34c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd34c4: stur            x1, [x0, #0x17]
    // 0xbd34c8: mov             x1, x0
    // 0xbd34cc: r2 = true
    //     0xbd34cc: add             x2, NULL, #0x20  ; true
    // 0xbd34d0: r0 = _asyncComplete()
    //     0xbd34d0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd34d4: ldur            x0, [fp, #-0x10]
    // 0xbd34d8: r0 = ReturnAsync()
    //     0xbd34d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd34dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd34dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd34e0: b               #0xbd347c
  }
  _ _backToHome(/* No info */) {
    // ** addr: 0xbd34e4, size: 0x9c
    // 0xbd34e4: EnterFrame
    //     0xbd34e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd34e8: mov             fp, SP
    // 0xbd34ec: AllocStack(0x10)
    //     0xbd34ec: sub             SP, SP, #0x10
    // 0xbd34f0: CheckStackOverflow
    //     0xbd34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd34f4: cmp             SP, x16
    //     0xbd34f8: b.ls            #0xbd356c
    // 0xbd34fc: r17 = 495
    //     0xbd34fc: movz            x17, #0x1ef
    // 0xbd3500: ldr             x0, [x1, x17]
    // 0xbd3504: r16 = Sentinel
    //     0xbd3504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3508: cmp             x0, x16
    // 0xbd350c: b.eq            #0xbd3574
    // 0xbd3510: r16 = true
    //     0xbd3510: add             x16, NULL, #0x20  ; true
    // 0xbd3514: str             x16, [SP]
    // 0xbd3518: mov             x1, x0
    // 0xbd351c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd351c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3520: ldr             x4, [x4, #0x548]
    // 0xbd3524: r0 = of()
    //     0xbd3524: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3528: stur            x0, [fp, #-8]
    // 0xbd352c: r1 = 1
    //     0xbd352c: movz            x1, #0x1
    // 0xbd3530: r0 = AllocateContext()
    //     0xbd3530: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3534: mov             x1, x0
    // 0xbd3538: r0 = "/"
    //     0xbd3538: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd353c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd353c: stur            x0, [x1, #0x17]
    // 0xbd3540: mov             x2, x1
    // 0xbd3544: r1 = Function '<anonymous closure>': static.
    //     0xbd3544: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3548: ldr             x1, [x1, #0xf30]
    // 0xbd354c: r0 = AllocateClosure()
    //     0xbd354c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3550: ldur            x1, [fp, #-8]
    // 0xbd3554: mov             x2, x0
    // 0xbd3558: r0 = popUntil()
    //     0xbd3558: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd355c: r0 = Null
    //     0xbd355c: mov             x0, NULL
    // 0xbd3560: LeaveFrame
    //     0xbd3560: mov             SP, fp
    //     0xbd3564: ldp             fp, lr, [SP], #0x10
    // 0xbd3568: ret
    //     0xbd3568: ret             
    // 0xbd356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd356c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3570: b               #0xbd34fc
    // 0xbd3574: r9 = context
    //     0xbd3574: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3578: ldr             x9, [x9, #0x588]
    // 0xbd357c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd357c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _backToHome(dynamic) {
    // ** addr: 0xbd3580, size: 0x34
    // 0xbd3580: EnterFrame
    //     0xbd3580: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3584: mov             fp, SP
    // 0xbd3588: ldr             x0, [fp, #0x10]
    // 0xbd358c: LoadField: r1 = r0->field_27
    //     0xbd358c: ldur            x1, [x0, #0x27]
    // 0xbd3590: CheckStackOverflow
    //     0xbd3590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3594: cmp             SP, x16
    //     0xbd3598: b.ls            #0xbd35ac
    // 0xbd359c: r0 = _backToHome()
    //     0xbd359c: bl              #0xbd34e4  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart] BundlePurchaseFailureModal::_backToHome
    // 0xbd35a0: LeaveFrame
    //     0xbd35a0: mov             SP, fp
    //     0xbd35a4: ldp             fp, lr, [SP], #0x10
    // 0xbd35a8: ret
    //     0xbd35a8: ret             
    // 0xbd35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd35ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd35b0: b               #0xbd359c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8034, size: 0xd4
    // 0xbe8034: EnterFrame
    //     0xbe8034: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8038: mov             fp, SP
    // 0xbe803c: AllocStack(0x10)
    //     0xbe803c: sub             SP, SP, #0x10
    // 0xbe8040: CheckStackOverflow
    //     0xbe8040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8044: cmp             SP, x16
    //     0xbe8048: b.ls            #0xbe80f4
    // 0xbe804c: r0 = LoadStaticField(0x1a60)
    //     0xbe804c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8050: ldr             x0, [x0, #0x34c0]
    //     0xbe8054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8058: cmp             x0, x16
    // 0xbe805c: b.eq            #0xbe80fc
    // 0xbe8060: mov             x1, x0
    // 0xbe8064: r2 = "bundle.purchaseFailureModalHeadingTitle"
    //     0xbe8064: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef28] "bundle.purchaseFailureModalHeadingTitle"
    //     0xbe8068: ldr             x2, [x2, #0xf28]
    // 0xbe806c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe806c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8070: r0 = text()
    //     0xbe8070: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8074: stur            x0, [fp, #-8]
    // 0xbe8078: r0 = MultiStyleText()
    //     0xbe8078: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe807c: mov             x1, x0
    // 0xbe8080: ldur            x0, [fp, #-8]
    // 0xbe8084: stur            x1, [fp, #-0x10]
    // 0xbe8088: StoreField: r1->field_f = r0
    //     0xbe8088: stur            x0, [x1, #0xf]
    // 0xbe808c: d0 = 1.500000
    //     0xbe808c: fmov            d0, #1.50000000
    // 0xbe8090: StoreField: r1->field_27 = d0
    //     0xbe8090: stur            d0, [x1, #0x27]
    // 0xbe8094: d0 = 22.000000
    //     0xbe8094: fmov            d0, #22.00000000
    // 0xbe8098: StoreField: r1->field_2f = d0
    //     0xbe8098: stur            d0, [x1, #0x2f]
    // 0xbe809c: r0 = Instance_TextAlign
    //     0xbe809c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe80a0: StoreField: r1->field_37 = r0
    //     0xbe80a0: stur            x0, [x1, #0x37]
    // 0xbe80a4: r0 = XmlBasedHeaderText()
    //     0xbe80a4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe80a8: mov             x1, x0
    // 0xbe80ac: ldur            x0, [fp, #-0x10]
    // 0xbe80b0: stur            x1, [fp, #-8]
    // 0xbe80b4: StoreField: r1->field_7 = r0
    //     0xbe80b4: stur            x0, [x1, #7]
    // 0xbe80b8: r0 = ConfirmationHeading()
    //     0xbe80b8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe80bc: ldur            x1, [fp, #-8]
    // 0xbe80c0: StoreField: r0->field_1f = r1
    //     0xbe80c0: stur            x1, [x0, #0x1f]
    // 0xbe80c4: r1 = Instance_EdgeInsets
    //     0xbe80c4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0xbe80c8: ldr             x1, [x1, #0x300]
    // 0xbe80cc: StoreField: r0->field_f = r1
    //     0xbe80cc: stur            x1, [x0, #0xf]
    // 0xbe80d0: d0 = 44.000000
    //     0xbe80d0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe80d4: ldr             d0, [x17, #0xe10]
    // 0xbe80d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe80d8: stur            d0, [x0, #0x17]
    // 0xbe80dc: r1 = Instance__ConfirmationType
    //     0xbe80dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe80e0: ldr             x1, [x1, #0x9e8]
    // 0xbe80e4: StoreField: r0->field_27 = r1
    //     0xbe80e4: stur            x1, [x0, #0x27]
    // 0xbe80e8: LeaveFrame
    //     0xbe80e8: mov             SP, fp
    //     0xbe80ec: ldp             fp, lr, [SP], #0x10
    // 0xbe80f0: ret
    //     0xbe80f0: ret             
    // 0xbe80f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe80f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe80f8: b               #0xbe804c
    // 0xbe80fc: r9 = bundleTranslations
    //     0xbe80fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xbe8100: ldr             x9, [x9, #0xd50]
    // 0xbe8104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc8240c, size: 0x28
    // 0xc8240c: EnterFrame
    //     0xc8240c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82410: mov             fp, SP
    // 0xc82414: mov             x2, x1
    // 0xc82418: mov             x0, x1
    // 0xc8241c: r1 = Function '_backToHome@5217193221':.
    //     0xc8241c: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef30] AnonymousClosure: (0xbd3580), in [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart] BundlePurchaseFailureModal::_backToHome (0xbd34e4)
    //     0xc82420: ldr             x1, [x1, #0xf30]
    // 0xc82424: r0 = AllocateClosure()
    //     0xc82424: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82428: LeaveFrame
    //     0xc82428: mov             SP, fp
    //     0xc8242c: ldp             fp, lr, [SP], #0x10
    // 0xc82430: ret
    //     0xc82430: ret             
  }
}
